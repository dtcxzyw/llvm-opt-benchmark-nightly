Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/argon2?download=true
inline.NumInlined: 176
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 11
begin_hunk_0_@initialize:bb.a
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !23 ; 2 uses
  %.not61.i = icmp eq ptr %i.bk, null
  br i1 %.not61.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = load i32, ptr %i.bg, align 8, !tbaa !24
  %i.bm = zext i32 %i.bl to i64
  %i.bn = call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.bk, i64 noundef %i.bm) #10
  %.not62.i = icmp eq i32 %i.bn, 1
  br i1 %.not62.i, label %bb.s, label %initial_hash.exit

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !47
  %.not63.i = icmp eq i32 %i.bp, 0
  br i1 %.not63.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = load ptr, ptr %i.bj, align 8, !tbaa !23
  %i.br = load i32, ptr %i.bg, align 8, !tbaa !24
  %i.bs = zext i32 %i.br to i64
  call void @OPENSSL_cleanse(ptr noundef %i.bq, i64 noundef %i.bs) #10
  store i32 0, ptr %i.bg, align 8, !tbaa !24
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !26
  store i32 %i.bu, ptr %i.c, align 4
  %i.bv = call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.c, i64 noundef 4) #10
  %.not64.i = icmp eq i32 %i.bv, 1
  br i1 %.not64.i, label %bb.v, label %initial_hash.exit

bb.v:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 2 uses
  %.not65.i = icmp eq ptr %i.bx, null
  br i1 %.not65.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = load i32, ptr %i.bt, align 8, !tbaa !26
  %i.bz = zext i32 %i.by to i64
  %i.ca = call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.bx, i64 noundef %i.bz) #10
  %.not66.i = icmp eq i32 %i.ca, 1
  br i1 %.not66.i, label %bb.x, label %initial_hash.exit

bb.x:                                             ; preds = %bb.w, %bb.v
  store i32 64, ptr %i.d, align 4, !tbaa !16
  %i.cb = call i32 @EVP_DigestFinal_ex(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d) #10 ; 0 uses
  br label %initial_hash.exit

.loopexit.i:                                      ; preds = %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %storemerge69.lcssa.wide.i = phi i32 [ 0, %.preheader.preheader.i ], [ 1, %.preheader.1.i ], [ 2, %.preheader.2.i ], [ 3, %.preheader.3.i ], [ 4, %.preheader.4.i ], [ 5, %.preheader.5.i ], [ 6, %.preheader.6.i ]
  store i32 %storemerge69.lcssa.wide.i, ptr %i.d, align 4, !tbaa !16
  br label %initial_hash.exit

initial_hash.exit:                                ; preds = %bb.g, %bb.h, %bb.j, %bb.m, %bb.o, %bb.p, %bb.r, %bb.u, %bb.w, %bb.x, %.loopexit.i
  call void @EVP_MD_CTX_free(ptr noundef %i.ac) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 3 uses
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.cc, i64 noundef 8) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.cd = load i32, ptr %i.p, align 4, !tbaa !33
  %.not.i13 = icmp eq i32 %i.cd, 0
  br i1 %.not.i13, label %fill_first_blocks.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %initial_hash.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 768
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 800
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 832
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 848
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 864
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 880
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 912
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 928
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 944
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 960
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 992
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 1008
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.fh = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  %i.gd = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.ge = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.gf = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  %i.gg = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  %i.gh = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  %i.gi = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  %i.gj = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  %i.gk = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  %i.gl = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  %i.gn = getelementptr inbounds nuw i8, ptr %i.a, i64 768
  %i.go = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 800
  %i.gq = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 832
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 848
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 864
  %i.gu = getelementptr inbounds nuw i8, ptr %i.a, i64 880
  %i.gv = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  %i.gw = getelementptr inbounds nuw i8, ptr %i.a, i64 912
  %i.gx = getelementptr inbounds nuw i8, ptr %i.a, i64 928
  %i.gy = getelementptr inbounds nuw i8, ptr %i.a, i64 944
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 960
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 992
  %i.hc = getelementptr inbounds nuw i8, ptr %i.a, i64 1008
  br label %vector.memcheck25

vector.memcheck25:                                ; preds = %load_block.exit21.i, %.lr.ph.i
  %.022.i = phi i32 [ 0, %.lr.ph.i ], [ %i.oa, %load_block.exit21.i ] ; 5 uses
  store i32 0, ptr %i.cc, align 16
  store i32 %.022.i, ptr %i.ce, align 4
  %i.hd = load ptr, ptr %i.cf, align 8, !tbaa !27
  call fastcc void @blake2b_long(ptr noundef %i.hd, ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef nonnull %i.e, i64 noundef 72)
  %i.he = load ptr, ptr %i.n, align 8, !tbaa !35  ; 2 uses
  %i.hf = load i32, ptr %i.cg, align 4, !tbaa !40 ; 2 uses
  %i.hg = mul i32 %i.hf, %.022.i
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [1024 x i8], ptr %i.he, i64 %i.hh ; 68 uses
  %i.hj = ptrtoaddr ptr %i.he to i64
  %1 = mul i32 %i.hf, %.022.i
  %2 = zext i32 %1 to i64
  %i.hk = shl nuw nsw i64 %2, 10
  %i.hl = add i64 %i.hk, %i.hj
  %i.hm = sub i64 %i.b, %i.hl
  %diff.check26 = icmp ugt i64 %i.hm, -32
  br i1 %diff.check26, label %scalar.ph24, label %vector.body28

vector.body28:                                    ; preds = %vector.memcheck25
  %wide.load30 = load <2 x i64>, ptr %i.a, align 16
  %wide.load31 = load <2 x i64>, ptr %i.ch, align 16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store <2 x i64> %wide.load30, ptr %i.hi, align 8, !tbaa !46
  store <2 x i64> %wide.load31, ptr %i.hn, align 8, !tbaa !46
  %wide.load30.1 = load <2 x i64>, ptr %i.ci, align 16
  %wide.load31.1 = load <2 x i64>, ptr %i.cj, align 16
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hi, i64 32
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hi, i64 48
  store <2 x i64> %wide.load30.1, ptr %i.ho, align 8, !tbaa !46
  store <2 x i64> %wide.load31.1, ptr %i.hp, align 8, !tbaa !46
  %wide.load30.2 = load <2 x i64>, ptr %i.ck, align 16
  %wide.load31.2 = load <2 x i64>, ptr %i.cl, align 16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 64
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hi, i64 80
  store <2 x i64> %wide.load30.2, ptr %i.hq, align 8, !tbaa !46
  store <2 x i64> %wide.load31.2, ptr %i.hr, align 8, !tbaa !46
  %wide.load30.3 = load <2 x i64>, ptr %i.cm, align 16
  %wide.load31.3 = load <2 x i64>, ptr %i.cn, align 16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hi, i64 96
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hi, i64 112
  store <2 x i64> %wide.load30.3, ptr %i.hs, align 8, !tbaa !46
  store <2 x i64> %wide.load31.3, ptr %i.ht, align 8, !tbaa !46
  %wide.load30.4 = load <2 x i64>, ptr %i.co, align 16
  %wide.load31.4 = load <2 x i64>, ptr %i.cp, align 16
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hi, i64 128
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hi, i64 144
  store <2 x i64> %wide.load30.4, ptr %i.hu, align 8, !tbaa !46
  store <2 x i64> %wide.load31.4, ptr %i.hv, align 8, !tbaa !46
  %wide.load30.5 = load <2 x i64>, ptr %i.cq, align 16
  %wide.load31.5 = load <2 x i64>, ptr %i.cr, align 16
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hi, i64 160
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hi, i64 176
  store <2 x i64> %wide.load30.5, ptr %i.hw, align 8, !tbaa !46
  store <2 x i64> %wide.load31.5, ptr %i.hx, align 8, !tbaa !46
  %wide.load30.6 = load <2 x i64>, ptr %i.cs, align 16
  %wide.load31.6 = load <2 x i64>, ptr %i.ct, align 16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hi, i64 192
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hi, i64 208
  store <2 x i64> %wide.load30.6, ptr %i.hy, align 8, !tbaa !46
  store <2 x i64> %wide.load31.6, ptr %i.hz, align 8, !tbaa !46
  %wide.load30.7 = load <2 x i64>, ptr %i.cu, align 16
  %wide.load31.7 = load <2 x i64>, ptr %i.cv, align 16
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hi, i64 224
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hi, i64 240
  store <2 x i64> %wide.load30.7, ptr %i.ia, align 8, !tbaa !46
  store <2 x i64> %wide.load31.7, ptr %i.ib, align 8, !tbaa !46
  %wide.load30.8 = load <2 x i64>, ptr %i.cw, align 16
  %wide.load31.8 = load <2 x i64>, ptr %i.cx, align 16
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hi, i64 256
  %i.id = getelementptr inbounds nuw i8, ptr %i.hi, i64 272
  store <2 x i64> %wide.load30.8, ptr %i.ic, align 8, !tbaa !46
  store <2 x i64> %wide.load31.8, ptr %i.id, align 8, !tbaa !46
  %wide.load30.9 = load <2 x i64>, ptr %i.cy, align 16
  %wide.load31.9 = load <2 x i64>, ptr %i.cz, align 16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hi, i64 288
  %i.if = getelementptr inbounds nuw i8, ptr %i.hi, i64 304
  store <2 x i64> %wide.load30.9, ptr %i.ie, align 8, !tbaa !46
  store <2 x i64> %wide.load31.9, ptr %i.if, align 8, !tbaa !46
  %wide.load30.10 = load <2 x i64>, ptr %i.da, align 16
  %wide.load31.10 = load <2 x i64>, ptr %i.db, align 16
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hi, i64 320
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hi, i64 336
  store <2 x i64> %wide.load30.10, ptr %i.ig, align 8, !tbaa !46
  store <2 x i64> %wide.load31.10, ptr %i.ih, align 8, !tbaa !46
  %wide.load30.11 = load <2 x i64>, ptr %i.dc, align 16
  %wide.load31.11 = load <2 x i64>, ptr %i.dd, align 16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hi, i64 352
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hi, i64 368
  store <2 x i64> %wide.load30.11, ptr %i.ii, align 8, !tbaa !46
  store <2 x i64> %wide.load31.11, ptr %i.ij, align 8, !tbaa !46
  %wide.load30.12 = load <2 x i64>, ptr %i.de, align 16
  %wide.load31.12 = load <2 x i64>, ptr %i.df, align 16
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hi, i64 384
  %i.il = getelementptr inbounds nuw i8, ptr %i.hi, i64 400
  store <2 x i64> %wide.load30.12, ptr %i.ik, align 8, !tbaa !46
  store <2 x i64> %wide.load31.12, ptr %i.il, align 8, !tbaa !46
  %wide.load30.13 = load <2 x i64>, ptr %i.dg, align 16
  %wide.load31.13 = load <2 x i64>, ptr %i.dh, align 16
  %i.im = getelementptr inbounds nuw i8, ptr %i.hi, i64 416
  %i.in = getelementptr inbounds nuw i8, ptr %i.hi, i64 432
  store <2 x i64> %wide.load30.13, ptr %i.im, align 8, !tbaa !46
  store <2 x i64> %wide.load31.13, ptr %i.in, align 8, !tbaa !46
  %wide.load30.14 = load <2 x i64>, ptr %i.di, align 16
  %wide.load31.14 = load <2 x i64>, ptr %i.dj, align 16
  %i.io = getelementptr inbounds nuw i8, ptr %i.hi, i64 448
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hi, i64 464
  store <2 x i64> %wide.load30.14, ptr %i.io, align 8, !tbaa !46
  store <2 x i64> %wide.load31.14, ptr %i.ip, align 8, !tbaa !46
  %wide.load30.15 = load <2 x i64>, ptr %i.dk, align 16
  %wide.load31.15 = load <2 x i64>, ptr %i.dl, align 16
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hi, i64 480
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hi, i64 496
  store <2 x i64> %wide.load30.15, ptr %i.iq, align 8, !tbaa !46
  store <2 x i64> %wide.load31.15, ptr %i.ir, align 8, !tbaa !46
  %wide.load30.16 = load <2 x i64>, ptr %i.dm, align 16
  %wide.load31.16 = load <2 x i64>, ptr %i.dn, align 16
  %i.is = getelementptr inbounds nuw i8, ptr %i.hi, i64 512
  %i.it = getelementptr inbounds nuw i8, ptr %i.hi, i64 528
  store <2 x i64> %wide.load30.16, ptr %i.is, align 8, !tbaa !46
  store <2 x i64> %wide.load31.16, ptr %i.it, align 8, !tbaa !46
  %wide.load30.17 = load <2 x i64>, ptr %i.do, align 16
  %wide.load31.17 = load <2 x i64>, ptr %i.dp, align 16
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hi, i64 544
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hi, i64 560
  store <2 x i64> %wide.load30.17, ptr %i.iu, align 8, !tbaa !46
  store <2 x i64> %wide.load31.17, ptr %i.iv, align 8, !tbaa !46
  %wide.load30.18 = load <2 x i64>, ptr %i.dq, align 16
  %wide.load31.18 = load <2 x i64>, ptr %i.dr, align 16
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hi, i64 576
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hi, i64 592
  store <2 x i64> %wide.load30.18, ptr %i.iw, align 8, !tbaa !46
  store <2 x i64> %wide.load31.18, ptr %i.ix, align 8, !tbaa !46
  %wide.load30.19 = load <2 x i64>, ptr %i.ds, align 16
  %wide.load31.19 = load <2 x i64>, ptr %i.dt, align 16
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hi, i64 608
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hi, i64 624
  store <2 x i64> %wide.load30.19, ptr %i.iy, align 8, !tbaa !46
  store <2 x i64> %wide.load31.19, ptr %i.iz, align 8, !tbaa !46
  %wide.load30.20 = load <2 x i64>, ptr %i.du, align 16
  %wide.load31.20 = load <2 x i64>, ptr %i.dv, align 16
  %i.ja = getelementptr inbounds nuw i8, ptr %i.hi, i64 640
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hi, i64 656
  store <2 x i64> %wide.load30.20, ptr %i.ja, align 8, !tbaa !46
  store <2 x i64> %wide.load31.20, ptr %i.jb, align 8, !tbaa !46
  %wide.load30.21 = load <2 x i64>, ptr %i.dw, align 16
  %wide.load31.21 = load <2 x i64>, ptr %i.dx, align 16
  %i.jc = getelementptr inbounds nuw i8, ptr %i.hi, i64 672
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hi, i64 688
  store <2 x i64> %wide.load30.21, ptr %i.jc, align 8, !tbaa !46
  store <2 x i64> %wide.load31.21, ptr %i.jd, align 8, !tbaa !46
  %wide.load30.22 = load <2 x i64>, ptr %i.dy, align 16
  %wide.load31.22 = load <2 x i64>, ptr %i.dz, align 16
  %i.je = getelementptr inbounds nuw i8, ptr %i.hi, i64 704
  %i.jf = getelementptr inbounds nuw i8, ptr %i.hi, i64 720
  store <2 x i64> %wide.load30.22, ptr %i.je, align 8, !tbaa !46
  store <2 x i64> %wide.load31.22, ptr %i.jf, align 8, !tbaa !46
  %wide.load30.23 = load <2 x i64>, ptr %i.ea, align 16
  %wide.load31.23 = load <2 x i64>, ptr %i.eb, align 16
  %i.jg = getelementptr inbounds nuw i8, ptr %i.hi, i64 736
  %i.jh = getelementptr inbounds nuw i8, ptr %i.hi, i64 752
  store <2 x i64> %wide.load30.23, ptr %i.jg, align 8, !tbaa !46
  store <2 x i64> %wide.load31.23, ptr %i.jh, align 8, !tbaa !46
  %wide.load30.24 = load <2 x i64>, ptr %i.ec, align 16
  %wide.load31.24 = load <2 x i64>, ptr %i.ed, align 16
  %i.ji = getelementptr inbounds nuw i8, ptr %i.hi, i64 768
  %i.jj = getelementptr inbounds nuw i8, ptr %i.hi, i64 784
  store <2 x i64> %wide.load30.24, ptr %i.ji, align 8, !tbaa !46
  store <2 x i64> %wide.load31.24, ptr %i.jj, align 8, !tbaa !46
  %wide.load30.25 = load <2 x i64>, ptr %i.ee, align 16
  %wide.load31.25 = load <2 x i64>, ptr %i.ef, align 16
  %i.jk = getelementptr inbounds nuw i8, ptr %i.hi, i64 800
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hi, i64 816
  store <2 x i64> %wide.load30.25, ptr %i.jk, align 8, !tbaa !46
  store <2 x i64> %wide.load31.25, ptr %i.jl, align 8, !tbaa !46
  %wide.load30.26 = load <2 x i64>, ptr %i.eg, align 16
  %wide.load31.26 = load <2 x i64>, ptr %i.eh, align 16
  %i.jm = getelementptr inbounds nuw i8, ptr %i.hi, i64 832
  %i.jn = getelementptr inbounds nuw i8, ptr %i.hi, i64 848
  store <2 x i64> %wide.load30.26, ptr %i.jm, align 8, !tbaa !46
  store <2 x i64> %wide.load31.26, ptr %i.jn, align 8, !tbaa !46
  %wide.load30.27 = load <2 x i64>, ptr %i.ei, align 16
  %wide.load31.27 = load <2 x i64>, ptr %i.ej, align 16
  %i.jo = getelementptr inbounds nuw i8, ptr %i.hi, i64 864
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hi, i64 880
  store <2 x i64> %wide.load30.27, ptr %i.jo, align 8, !tbaa !46
  store <2 x i64> %wide.load31.27, ptr %i.jp, align 8, !tbaa !46
  %wide.load30.28 = load <2 x i64>, ptr %i.ek, align 16
  %wide.load31.28 = load <2 x i64>, ptr %i.el, align 16
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hi, i64 896
  %i.jr = getelementptr inbounds nuw i8, ptr %i.hi, i64 912
  store <2 x i64> %wide.load30.28, ptr %i.jq, align 8, !tbaa !46
  store <2 x i64> %wide.load31.28, ptr %i.jr, align 8, !tbaa !46
  %wide.load30.29 = load <2 x i64>, ptr %i.em, align 16
  %wide.load31.29 = load <2 x i64>, ptr %i.en, align 16
  %i.js = getelementptr inbounds nuw i8, ptr %i.hi, i64 928
  %i.jt = getelementptr inbounds nuw i8, ptr %i.hi, i64 944
  store <2 x i64> %wide.load30.29, ptr %i.js, align 8, !tbaa !46
  store <2 x i64> %wide.load31.29, ptr %i.jt, align 8, !tbaa !46
  %wide.load30.30 = load <2 x i64>, ptr %i.eo, align 16
  %wide.load31.30 = load <2 x i64>, ptr %i.ep, align 16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.hi, i64 960
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hi, i64 976
  store <2 x i64> %wide.load30.30, ptr %i.ju, align 8, !tbaa !46
  store <2 x i64> %wide.load31.30, ptr %i.jv, align 8, !tbaa !46
  %wide.load30.31 = load <2 x i64>, ptr %i.eq, align 16
  %wide.load31.31 = load <2 x i64>, ptr %i.er, align 16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hi, i64 992
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hi, i64 1008
  store <2 x i64> %wide.load30.31, ptr %i.jw, align 8, !tbaa !46
  store <2 x i64> %wide.load31.31, ptr %i.jx, align 8, !tbaa !46
  br label %load_block.exit.i

scalar.ph24:                                      ; preds = %vector.memcheck25, %scalar.ph24
end_hunk_0

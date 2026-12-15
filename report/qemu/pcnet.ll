Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/pcnet?download=true
inline.NumInlined: 117
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@pcnet_receive:bb.a
  %i.li = zext i16 %i.lh to i32
  %i.lj = shl nuw i32 %i.li, 16
  %i.lk = or i32 %i.lj, %i.le
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %i.ll = phi i32 [ %i.lk, %bb.ai ], [ %i.le, %bb.ah ]
  %i.lm = zext i32 %i.ll to i64
  %i.ln = load ptr, ptr %i.ip, align 16
  %i.lo = load ptr, ptr %i.ir, align 8
  %i.lp = load i16, ptr %i.it, align 2
  %i.lq = lshr i16 %i.lp, 2
  %.lobit262 = and i16 %i.lq, 1
  %i.lr = zext nneg i16 %.lobit262 to i32
  call void %i.ln(ptr noundef %i.lo, i64 noundef %i.lm, ptr noundef nonnull %i.iy, i32 noundef %i.lb, i32 noundef %i.lr) #10
  %i.ls = zext nneg i32 %i.lb to i64
  %i.lt = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.ls
  %i.lu = sub nsw i32 %i.iz, %i.lb                ; 4 uses
  %i.lv = load i16, ptr %i.hw, align 2
  %i.lw = and i16 %i.lv, 32767
  store i16 %i.lw, ptr %i.hw, align 2
  %i.lx = load i16, ptr %i.gk, align 4
  %i.ly = and i16 %i.lx, 256
  %.not263 = icmp eq i16 %i.ly, 0
  br i1 %.not263, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.lz = getelementptr inbounds nuw i8, ptr %i.b, i64 8272
  %i.ma = load i16, ptr %i.lz, align 16
  %i.mb = and i16 %i.ma, -256
  %i.mc = zext i16 %i.mb to i64
  %i.md = shl nuw nsw i64 %i.mc, 16
  %i.me = or i64 %i.md, %i.kn
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.mf = phi i64 [ %i.me, %bb.ak ], [ %i.kn, %bb.aj ]
  call fastcc void @pcnet_rmd_store(ptr noundef nonnull %i.b, ptr noundef %11, i64 noundef %i.mf)
  %i.mg = icmp sgt i32 %i.lu, 0
  br i1 %i.mg, label %bb.am, label %bb.av

bb.am:                                            ; preds = %bb.al
  %i.mh = getelementptr inbounds nuw i8, ptr %i.b, i64 8340
  %i.mi = load i32, ptr %i.mh, align 4            ; 2 uses
  %i.mj = zext i32 %i.mi to i64                   ; 5 uses
  %.not264 = icmp eq i32 %i.mi, 0
  br i1 %.not264, label %bb.av, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mk = load i16, ptr %i.gk, align 4
  %i.ml = and i16 %i.mk, 256
  %.not265 = icmp eq i16 %i.ml, 0
  br i1 %.not265, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.mm = getelementptr inbounds nuw i8, ptr %i.b, i64 8272
  %i.mn = load i16, ptr %i.mm, align 16
  %i.mo = and i16 %i.mn, -256
  %i.mp = zext i16 %i.mo to i64
  %i.mq = shl nuw nsw i64 %i.mp, 16
  %i.mr = or i64 %i.mq, %i.mj
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %i.ms = phi i64 [ %i.mr, %bb.ao ], [ %i.mj, %bb.an ]
  call fastcc void @pcnet_rmd_load(ptr noundef nonnull %i.b, ptr noundef %11, i64 noundef %i.ms)
  %i.mt = load i16, ptr %i.hw, align 2
  %.not266 = icmp sgt i16 %i.mt, -1
  br i1 %.not266, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.mu = load i16, ptr %i.ia, align 4
  %i.mv = and i16 %i.mu, 4095
  %narrow267 = sub nuw nsw i16 4096, %i.mv
  %i.mw = zext nneg i16 %narrow267 to i32
  %i.mx = call i32 @llvm.umin.i32(i32 %i.lu, i32 %i.mw) ; 2 uses
  %i.my = load i16, ptr %i.gk, align 4
  %i.mz = and i16 %i.my, 256
  %.not268 = icmp eq i16 %i.mz, 0
  %i.na = load i32, ptr %11, align 4              ; 2 uses
  br i1 %.not268, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.nb = getelementptr inbounds nuw i8, ptr %i.b, i64 8272
  %i.nc = load i16, ptr %i.nb, align 16
  %i.nd = and i16 %i.nc, -256
  %i.ne = zext i16 %i.nd to i32
  %i.nf = shl nuw i32 %i.ne, 16
  %i.ng = or i32 %i.nf, %i.na
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.nh = phi i32 [ %i.ng, %bb.ar ], [ %i.na, %bb.aq ]
  %i.ni = zext i32 %i.nh to i64
  %i.nj = load ptr, ptr %i.ip, align 16
  %i.nk = load ptr, ptr %i.ir, align 8
  %i.nl = load i16, ptr %i.it, align 2
  %i.nm = lshr i16 %i.nl, 2
  %.lobit269 = and i16 %i.nm, 1
  %i.nn = zext nneg i16 %.lobit269 to i32
  call void %i.nj(ptr noundef %i.nk, i64 noundef %i.ni, ptr noundef nonnull %i.lt, i32 noundef %i.mx, i32 noundef %i.nn) #10
  %i.no = sub nsw i32 %i.lu, %i.mx
  %i.np = load i16, ptr %i.hw, align 2
  %i.nq = and i16 %i.np, 32767
  store i16 %i.nq, ptr %i.hw, align 2
  %i.nr = load i16, ptr %i.gk, align 4
  %i.ns = and i16 %i.nr, 256
  %.not270 = icmp eq i16 %i.ns, 0
  br i1 %.not270, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.nt = getelementptr inbounds nuw i8, ptr %i.b, i64 8272
  %i.nu = load i16, ptr %i.nt, align 16
  %i.nv = and i16 %i.nu, -256
  %i.nw = zext i16 %i.nv to i64
  %i.nx = shl nuw nsw i64 %i.nw, 16
  %i.ny = or i64 %i.nx, %i.mj
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %i.nz = phi i64 [ %i.ny, %bb.at ], [ %i.mj, %bb.as ]
  call fastcc void @pcnet_rmd_store(ptr noundef nonnull %i.b, ptr noundef %11, i64 noundef %i.nz)
  br label %bb.av

bb.av:                                            ; preds = %bb.ag, %bb.ap, %bb.au, %bb.am, %bb.al, %bb.ad, %pcnet_rmd_store.exit
  %.1222 = phi i64 [ %i.dc, %pcnet_rmd_store.exit ], [ %i.dc, %bb.ad ], [ %i.mj, %bb.au ], [ %i.kn, %bb.ap ], [ %i.kn, %bb.am ], [ %i.kn, %bb.al ], [ %i.dc, %bb.ag ] ; 4 uses
  %.not278 = phi i1 [ true, %pcnet_rmd_store.exit ], [ true, %bb.ad ], [ false, %bb.au ], [ false, %bb.ap ], [ false, %bb.am ], [ false, %bb.al ], [ true, %bb.ag ]
  %.not278.1 = phi i1 [ false, %pcnet_rmd_store.exit ], [ false, %bb.ad ], [ false, %bb.au ], [ true, %bb.ap ], [ true, %bb.am ], [ true, %bb.al ], [ false, %bb.ag ]
  %.1 = phi i32 [ %i.iz, %pcnet_rmd_store.exit ], [ 1, %bb.ad ], [ %i.no, %bb.au ], [ 1, %bb.ap ], [ 1, %bb.am ], [ %i.lu, %bb.al ], [ 1, %bb.ag ]
  %i.oa = load i16, ptr %i.gk, align 4
  %i.ob = and i16 %i.oa, 256
  %.not271 = icmp eq i16 %i.ob, 0
  br i1 %.not271, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.oc = getelementptr inbounds nuw i8, ptr %i.b, i64 8272
  %i.od = load i16, ptr %i.oc, align 16
  %i.oe = and i16 %i.od, -256
  %i.of = zext i16 %i.oe to i64
  %i.og = shl nuw nsw i64 %i.of, 16
  %i.oh = or i64 %i.og, %.1222
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store i64 0, ptr %5, align 8, !annotation !9
  %i.oi = getelementptr inbounds nuw i8, ptr %i.b, i64 12984
  %i.oj = load ptr, ptr %i.oi, align 8
  %i.ok = load ptr, ptr %i.ir, align 8
  call void %i.oj(ptr noundef %i.ok, i64 noundef range(i64 0, 4294967296) %i.oh, ptr noundef nonnull %5, i32 noundef 8, i32 noundef 0) #10, !inline_history !10
  %i.ol = load i32, ptr %5, align 8               ; 2 uses
  %i.om = and i32 %i.ol, 16777215
  store i32 %i.om, ptr %11, align 4
  %i.on = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.oo = load i16, ptr %i.on, align 4
  store i16 %i.oo, ptr %i.ia, align 4
  %i.op = lshr i32 %i.ol, 16
  %i.oq = trunc nuw i32 %i.op to i16
  %i.or = and i16 %i.oq, -256
  store i16 %i.or, ptr %i.hw, align 2
  %i.os = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ot = load i16, ptr %i.os, align 2
  %i.ou = zext i16 %i.ot to i32
  %i.ov = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %i.ou, ptr %i.ov, align 4
  %i.ow = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 0, ptr %i.ow, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %pcnet_rmd_load.exit287

bb.ax:                                            ; preds = %bb.av
  %i.ox = getelementptr inbounds nuw i8, ptr %i.b, i64 12984
  %i.oy = load ptr, ptr %i.ox, align 8
  %i.oz = load ptr, ptr %i.ir, align 8
  call void %i.oy(ptr noundef %i.oz, i64 noundef range(i64 0, 4294967296) %.1222, ptr noundef nonnull %11, i32 noundef 16, i32 noundef 0) #10, !inline_history !10
  %i.pa = load i16, ptr %i.gk, align 4
  %i.pb = and i16 %i.pa, 255
  %i.pc = icmp eq i16 %i.pb, 3
  br i1 %i.pc, label %bb.ay, label %pcnet_rmd_load.exit287

bb.ay:                                            ; preds = %bb.ax
  %i.pd = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.pe = load i32, ptr %11, align 4
  %i.pf = load i32, ptr %i.pd, align 4
  store i32 %i.pf, ptr %11, align 4
  store i32 %i.pe, ptr %i.pd, align 4
  br label %pcnet_rmd_load.exit287

pcnet_rmd_load.exit287:                           ; preds = %bb.aw, %bb.ax, %bb.ay
  %i.pg = icmp eq i32 %.1, 0
  br i1 %i.pg, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %pcnet_rmd_load.exit287
  %i.ph = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 4
  %i.pj = and i32 %i.pi, -4096
  %i.pk = or i32 %i.pj, %i.hz
  store i32 %i.pk, ptr %i.ph, align 4
  %i.pl = load i16, ptr %i.hw, align 2
  %i.pm = and i16 %i.pl, -369
  %i.pn = load i16, ptr %i.d, align 2
  %.not272 = icmp sgt i16 %i.pn, -1               ; 3 uses
  %i.po = and i1 %.0209, %.not272
  %i.pp = select i1 %i.po, i16 64, i16 0
  %i.pq = or disjoint i16 %i.pm, %i.pp
  %i.pr = and i1 %.0211, %.not272
  %i.ps = select i1 %i.pr, i16 32, i16 0
  %i.pt = or disjoint i16 %i.pq, %i.ps
  %i.pu = and i1 %.0210, %.not272
  %i.pv = select i1 %i.pu, i16 16, i16 0
  %12 = or disjoint i16 %i.pt, %i.pv              ; 2 uses
  %i.pw = or disjoint i16 %12, 256                ; 2 uses
  store i16 %i.pw, ptr %i.hw, align 2
  br i1 %.0213, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.px = or i16 %12, 18688
  br label %.sink.split

bb.bb:                                            ; preds = %pcnet_rmd_load.exit287
  %i.py = load i16, ptr %i.hw, align 2
  %i.pz = or i16 %i.py, 21504
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bb, %bb.ba
  %.sink = phi i16 [ %i.px, %bb.ba ], [ %i.pz, %bb.bb ] ; 2 uses
  store i16 %.sink, ptr %i.hw, align 2
  br label %bb.bc

bb.bc:                                            ; preds = %.sink.split, %bb.az
  %i.qa = phi i16 [ %i.pw, %bb.az ], [ %.sink, %.sink.split ] ; 2 uses
  %i.qb = load i16, ptr %i.gk, align 4            ; 2 uses
  %i.qc = and i16 %i.qb, 256
  %.not277 = icmp eq i16 %i.qc, 0
  br i1 %.not277, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.qd = getelementptr inbounds nuw i8, ptr %i.b, i64 8272
  %i.qe = load i16, ptr %i.qd, align 16
  %i.qf = and i16 %i.qe, -256
  %i.qg = zext i16 %i.qf to i64
  %i.qh = shl nuw nsw i64 %i.qg, 16
  %i.qi = or i64 %i.qh, %.1222
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.qj = load i32, ptr %11, align 4
  %i.qk = and i32 %i.qj, 16777215
  %i.ql = and i16 %i.qa, -256
  %i.qm = zext i16 %i.ql to i32
  %i.qn = shl nuw i32 %i.qm, 16
  %i.qo = or disjoint i32 %i.qn, %i.qk
  store i32 %i.qo, ptr %3, align 4
  %i.qp = load i16, ptr %i.ia, align 4
  %i.qq = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 %i.qp, ptr %i.qq, align 4
  %i.qr = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.qs = load i32, ptr %i.qr, align 4
  %i.qt = trunc i32 %i.qs to i16
  %i.qu = getelementptr inbounds nuw i8, ptr %3, i64 6
  store i16 %i.qt, ptr %i.qu, align 2
  %i.qv = load ptr, ptr %i.ip, align 16
  %i.qw = load ptr, ptr %i.ir, align 8
  call void %i.qv(ptr noundef %i.qw, i64 noundef range(i64 0, 4294967296) %i.qi, ptr noundef nonnull %3, i32 noundef 8, i32 noundef 0) #10, !inline_history !19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %pcnet_rmd_store.exit289

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.qx = load i32, ptr %11, align 4              ; 2 uses
  store i32 %i.qx, ptr %4, align 4
  %i.qy = load i16, ptr %i.ia, align 4
  %i.qz = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.qy, ptr %i.qz, align 4
  %i.ra = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.qa, ptr %i.ra, align 2
  %i.rb = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.rd = load <2 x i32>, ptr %i.rb, align 4
  %i.re = load i32, ptr %i.rb, align 4
  store <2 x i32> %i.rd, ptr %i.rc, align 4
  %i.rf = and i16 %i.qb, 255
  %i.rg = icmp eq i16 %i.rf, 3
  br i1 %i.rg, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 %i.re, ptr %4, align 4
  store i32 %i.qx, ptr %i.rc, align 4
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.rh = load ptr, ptr %i.ip, align 16
  %i.ri = load ptr, ptr %i.ir, align 8
  call void %i.rh(ptr noundef %i.ri, i64 noundef range(i64 0, 4294967296) %.1222, ptr noundef nonnull %4, i32 noundef 16, i32 noundef 0) #10, !inline_history !19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %pcnet_rmd_store.exit289

pcnet_rmd_store.exit289:                          ; preds = %bb.bd, %bb.bg
  %i.rj = load i16, ptr %i.c, align 4
  %i.rk = or i16 %i.rj, 1024
  store i16 %i.rk, ptr %i.c, align 4
  %i.rl = getelementptr inbounds nuw i8, ptr %i.b, i64 8412 ; 2 uses
  %.promoted = load i16, ptr %i.rl, align 4       ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.b, i64 8420 ; 3 uses
  %i.rn = icmp ult i16 %.promoted, 2
  br i1 %i.rn, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %pcnet_rmd_store.exit289
  %i.ro = load i16, ptr %i.rm, align 4
  br label %bb.bj

bb.bi:                                            ; preds = %pcnet_rmd_store.exit289
  %i.rp = add i16 %.promoted, -1
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %storemerge = phi i16 [ %i.rp, %bb.bi ], [ %i.ro, %bb.bh ] ; 3 uses
  br i1 %.not278, label %bb.br, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.rq = icmp ult i16 %storemerge, 2
  br i1 %i.rq, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.rr = add i16 %storemerge, -1
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.rs = load i16, ptr %i.rm, align 4
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %storemerge.1 = phi i16 [ %i.rr, %bb.bl ], [ %i.rs, %bb.bm ] ; 3 uses
  br i1 %.not278.1, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.rt = icmp ult i16 %storemerge.1, 2
  br i1 %i.rt, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ru = add i16 %storemerge.1, -1
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.rv = load i16, ptr %i.rm, align 4
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq, %bb.bn, %bb.bj
  %storemerge.lcssa = phi i16 [ %storemerge, %bb.bj ], [ %storemerge.1, %bb.bn ], [ %i.ru, %bb.bp ], [ %i.rv, %bb.bq ]
  store i16 %storemerge.lcssa, ptr %i.rl, align 4
  call fastcc void @pcnet_rdte_poll(ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.bs

bb.bs:                                            ; preds = %.thread328, %bb.br, %padr_bcast.exit.thread
  %i.rw = load i16, ptr %i.c, align 4             ; 2 uses
  %i.rx = and i16 %i.rw, 32
  %.not.i290 = icmp eq i16 %i.rx, 0
  br i1 %.not.i290, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call fastcc void @pcnet_rdte_poll(ptr noundef nonnull %i.b)
  %.pre.i = load i16, ptr %i.c, align 4
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.ry = phi i16 [ %.pre.i, %bb.bt ], [ %i.rw, %bb.bs ]
  %i.rz = zext i16 %i.ry to i32                   ; 2 uses
  %i.sa = and i32 %i.rz, 8
  %.not8.i = icmp eq i32 %i.sa, 0
  br i1 %.not8.i, label %bb.bv, label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.sb = and i32 %i.rz, 16
  %.not9.i291 = icmp eq i32 %i.sb, 0
  br i1 %.not9.i291, label %pcnet_poll.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.sc = getelementptr inbounds nuw i8, ptr %i.b, i64 8276
  %i.sd = load i16, ptr %i.sc, align 4
  %i.se = and i16 %i.sd, 4096
  %.not10.i = icmp eq i16 %i.se, 0
  br i1 %.not10.i, label %bb.bx, label %pcnet_poll.exit

bb.bx:                                            ; preds = %bb.bw
  %i.sf = call fastcc i32 @pcnet_tdte_poll(ptr noundef nonnull %i.b)
  %.not11.i = icmp eq i32 %i.sf, 0
  br i1 %.not11.i, label %pcnet_poll.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bu
  %i.sg = getelementptr inbounds nuw i8, ptr %i.b, i64 13008
  %i.sh = load i32, ptr %i.sg, align 16
  %.not12.i = icmp eq i32 %i.sh, 0
  br i1 %.not12.i, label %bb.bz, label %pcnet_poll.exit

bb.bz:                                            ; preds = %bb.by
  call fastcc void @pcnet_transmit(ptr noundef nonnull %i.b)
  br label %pcnet_poll.exit

pcnet_poll.exit:                                  ; preds = %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz
  call fastcc void @pcnet_update_irq(ptr noundef nonnull %i.b)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.a, %bb.b, %bb.c, %bb.e, %pcnet_poll.exit
  %.0 = phi i64 [ %2, %pcnet_poll.exit ], [ -1, %bb.e ], [ -1, %bb.c ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @qemu_get_nic_opaque(ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @ladr_match(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %1, align 2
  %i.c = and i8 %i.b, 1
end_hunk_0

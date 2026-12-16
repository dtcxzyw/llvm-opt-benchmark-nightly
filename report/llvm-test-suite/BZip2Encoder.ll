Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/BZip2Encoder?download=true
inline.NumInlined: 188
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN9NCompress6NBZip211CThreadInfo11EncodeBlockEPKhj:bb.a
  %i.ka = add <4 x i32> %wide.load688.17, %i.jz
  %i.kb = add <4 x i32> %wide.load688.18, %i.ka
  %i.kc = add <4 x i32> %wide.load688.19, %i.kb
  %i.kd = add <4 x i32> %wide.load688.20, %i.kc
  %i.ke = add <4 x i32> %wide.load688.21, %i.kd
  %i.kf = add <4 x i32> %wide.load688.22, %i.ke
  %i.kg = add <4 x i32> %wide.load688.23, %i.kf
  %i.kh = add <4 x i32> %wide.load688.24, %i.kg
  %i.ki = add <4 x i32> %wide.load688.25, %i.kh
  %i.kj = add <4 x i32> %wide.load688.26, %i.ki
  %i.kk = add <4 x i32> %wide.load688.27, %i.kj
  %i.kl = add <4 x i32> %wide.load688.28, %i.kk
  %i.km = add <4 x i32> %wide.load688.29, %i.kl
  %i.kn = add <4 x i32> %wide.load688.30, %i.km
  %i.ko = add <4 x i32> %wide.load688.31, %i.kn
  %i.kp = getelementptr inbounds nuw i8, ptr %i.c, i64 992
  %wide.load.31 = load <4 x i32>, ptr %i.kp, align 16, !tbaa !10
  %i.kq = getelementptr inbounds nuw i8, ptr %i.c, i64 960
  %wide.load.30 = load <4 x i32>, ptr %i.kq, align 16, !tbaa !10
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 928
  %wide.load.29 = load <4 x i32>, ptr %i.kr, align 16, !tbaa !10
  %i.ks = getelementptr inbounds nuw i8, ptr %i.c, i64 896
  %wide.load.28 = load <4 x i32>, ptr %i.ks, align 16, !tbaa !10
  %i.kt = getelementptr inbounds nuw i8, ptr %i.c, i64 864
  %wide.load.27 = load <4 x i32>, ptr %i.kt, align 16, !tbaa !10
  %i.ku = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  %wide.load.26 = load <4 x i32>, ptr %i.ku, align 16, !tbaa !10
  %i.kv = getelementptr inbounds nuw i8, ptr %i.c, i64 800
  %wide.load.25 = load <4 x i32>, ptr %i.kv, align 16, !tbaa !10
  %i.kw = getelementptr inbounds nuw i8, ptr %i.c, i64 768
  %wide.load.24 = load <4 x i32>, ptr %i.kw, align 16, !tbaa !10
  %i.kx = getelementptr inbounds nuw i8, ptr %i.c, i64 736
  %wide.load.23 = load <4 x i32>, ptr %i.kx, align 16, !tbaa !10
  %i.ky = getelementptr inbounds nuw i8, ptr %i.c, i64 704
  %wide.load.22 = load <4 x i32>, ptr %i.ky, align 16, !tbaa !10
  %i.kz = getelementptr inbounds nuw i8, ptr %i.c, i64 672
  %wide.load.21 = load <4 x i32>, ptr %i.kz, align 16, !tbaa !10
  %i.la = getelementptr inbounds nuw i8, ptr %i.c, i64 640
  %wide.load.20 = load <4 x i32>, ptr %i.la, align 16, !tbaa !10
  %i.lb = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %wide.load.19 = load <4 x i32>, ptr %i.lb, align 16, !tbaa !10
  %i.lc = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %wide.load.18 = load <4 x i32>, ptr %i.lc, align 16, !tbaa !10
  %i.ld = getelementptr inbounds nuw i8, ptr %i.c, i64 544
  %wide.load.17 = load <4 x i32>, ptr %i.ld, align 16, !tbaa !10
  %i.le = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %wide.load.16 = load <4 x i32>, ptr %i.le, align 16, !tbaa !10
  %i.lf = getelementptr inbounds nuw i8, ptr %i.c, i64 480
  %wide.load.15 = load <4 x i32>, ptr %i.lf, align 16, !tbaa !10
  %i.lg = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %wide.load.14 = load <4 x i32>, ptr %i.lg, align 16, !tbaa !10
  %i.lh = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %wide.load.13 = load <4 x i32>, ptr %i.lh, align 16, !tbaa !10
  %i.li = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  %wide.load.12 = load <4 x i32>, ptr %i.li, align 16, !tbaa !10
  %i.lj = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %wide.load.11 = load <4 x i32>, ptr %i.lj, align 16, !tbaa !10
  %i.lk = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %wide.load.10 = load <4 x i32>, ptr %i.lk, align 16, !tbaa !10
  %i.ll = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %wide.load.9 = load <4 x i32>, ptr %i.ll, align 16, !tbaa !10
  %i.lm = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %wide.load.8 = load <4 x i32>, ptr %i.lm, align 16, !tbaa !10
  %i.ln = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %wide.load.7 = load <4 x i32>, ptr %i.ln, align 16, !tbaa !10
  %i.lo = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %wide.load.6 = load <4 x i32>, ptr %i.lo, align 16, !tbaa !10
  %i.lp = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %wide.load.5 = load <4 x i32>, ptr %i.lp, align 16, !tbaa !10
  %i.lq = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %wide.load.4 = load <4 x i32>, ptr %i.lq, align 16, !tbaa !10
  %i.lr = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %wide.load.3 = load <4 x i32>, ptr %i.lr, align 16, !tbaa !10
  %i.ls = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %wide.load.2 = load <4 x i32>, ptr %i.ls, align 16, !tbaa !10
  %i.lt = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %wide.load.1 = load <4 x i32>, ptr %i.lt, align 16, !tbaa !10
  %wide.load = load <4 x i32>, ptr %i.c, align 16, !tbaa !10
  %i.lu = add <4 x i32> %wide.load.1, %wide.load
  %i.lv = add <4 x i32> %wide.load.2, %i.lu
  %i.lw = add <4 x i32> %wide.load.3, %i.lv
  %i.lx = add <4 x i32> %wide.load.4, %i.lw
  %i.ly = add <4 x i32> %wide.load.5, %i.lx
  %i.lz = add <4 x i32> %wide.load.6, %i.ly
  %i.ma = add <4 x i32> %wide.load.7, %i.lz
  %i.mb = add <4 x i32> %wide.load.8, %i.ma
  %i.mc = add <4 x i32> %wide.load.9, %i.mb
  %i.md = add <4 x i32> %wide.load.10, %i.mc
  %i.me = add <4 x i32> %wide.load.11, %i.md
  %i.mf = add <4 x i32> %wide.load.12, %i.me
  %i.mg = add <4 x i32> %wide.load.13, %i.mf
  %i.mh = add <4 x i32> %wide.load.14, %i.mg
  %i.mi = add <4 x i32> %wide.load.15, %i.mh
  %i.mj = add <4 x i32> %wide.load.16, %i.mi
  %i.mk = add <4 x i32> %wide.load.17, %i.mj
  %i.ml = add <4 x i32> %wide.load.18, %i.mk
  %i.mm = add <4 x i32> %wide.load.19, %i.ml
  %i.mn = add <4 x i32> %wide.load.20, %i.mm
  %i.mo = add <4 x i32> %wide.load.21, %i.mn
  %i.mp = add <4 x i32> %wide.load.22, %i.mo
  %i.mq = add <4 x i32> %wide.load.23, %i.mp
  %i.mr = add <4 x i32> %wide.load.24, %i.mq
  %i.ms = add <4 x i32> %wide.load.25, %i.mr
  %i.mt = add <4 x i32> %wide.load.26, %i.ms
  %i.mu = add <4 x i32> %wide.load.27, %i.mt
  %i.mv = add <4 x i32> %wide.load.28, %i.mu
  %i.mw = add <4 x i32> %wide.load.29, %i.mv
  %i.mx = add <4 x i32> %wide.load.30, %i.mw
  %i.my = add <4 x i32> %wide.load.31, %i.mx
  %bin.rdx = add <4 x i32> %i.ko, %i.my
  %i.mz = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.na = getelementptr inbounds nuw i8, ptr %i.c, i64 1024
  %i.nb = load i32, ptr %i.na, align 16, !tbaa !10
  %i.nc = add i32 %i.nb, %i.mz
  %i.nd = getelementptr inbounds nuw i8, ptr %i.c, i64 1028
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !10
  %i.nf = add i32 %i.ne, %i.nc                    ; 6 uses
  %i.ng = load ptr, ptr %i.f, align 8, !tbaa !90  ; 4 uses
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !87
  %i.ni = shl i32 %i.nh, 3
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ng, i64 4
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !88 ; 2 uses
  %reass.sub1.i = sub i32 %i.ni, %i.nk            ; 3 uses
  %i.nl = add i32 %reass.sub1.i, 8
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %i.nn = load i8, ptr %i.nm, align 8, !tbaa !89  ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 36080 ; 2 uses
  %i.np = icmp ult i32 %i.nf, 200
  %i.nq = icmp ult i32 %i.nf, 600
  %i.nr = icmp ult i32 %i.nf, 1200
  %i.ns = icmp ult i32 %i.nf, 2400
  %. = select i1 %i.ns, i32 5, i32 6
  %i.nt = lshr i32 %i.nl, 3
  %i.nu = and i32 %reass.sub1.i, 7
  %i.nv = sub nuw nsw i32 8, %i.nu                ; 2 uses
  %i.nw = add i32 %i.nf, 49
  %i.nx = udiv i32 %i.nw, 50                      ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 11 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 1588 ; 12 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 13972 ; 6 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 7780 ; 5 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.hp, i32 1)
  %scevgep575 = getelementptr i8, ptr %i.e, i64 -1
  %umax582 = tail call i32 @llvm.umax.i32(i32 %i.nx, i32 1)
  %.pre = load i8, ptr %i.no, align 8, !tbaa !113, !range !70
  %i.oc = trunc nuw i8 %.pre to i1
  %.mux = select i1 %i.np, i32 2, i32 3
  %spec.select = select i1 %i.nr, i32 4, i32 %.
  %spec.select481 = select i1 %i.nq, i32 %.mux, i32 %spec.select
  %wide.trip.count525 = zext nneg i32 %smax to i64 ; 19 uses
  %wide.trip.count583 = zext nneg i32 %umax582 to i64
  %min.iters.check813 = icmp slt i32 %i.hp, 8
  %min.iters.check815 = icmp slt i32 %i.hp, 16
  %i.od = and i64 %wide.trip.count525, 8
  %n.vec817 = and i64 %wide.trip.count525, 2147483632 ; 4 uses
  %cmp.n828 = icmp eq i64 %n.vec817, %wide.trip.count525
  %min.epilog.iters.check832.not.not = icmp eq i64 %i.od, 0
  %n.vec835 = and i64 %wide.trip.count525, 2147483640 ; 3 uses
  %cmp.n849 = icmp eq i64 %n.vec835, %wide.trip.count525
  %min.iters.check785 = icmp slt i32 %i.hp, 8
  %n.vec787 = and i64 %wide.trip.count525, 2147483640 ; 3 uses
  %cmp.n810 = icmp eq i64 %n.vec787, %wide.trip.count525
  %min.iters.check757 = icmp slt i32 %i.hp, 8
  %n.vec759 = and i64 %wide.trip.count525, 2147483640 ; 3 uses
  %cmp.n782 = icmp eq i64 %n.vec759, %wide.trip.count525
  %min.iters.check729 = icmp slt i32 %i.hp, 8
  %n.vec731 = and i64 %wide.trip.count525, 2147483640 ; 3 uses
  %cmp.n754 = icmp eq i64 %n.vec731, %wide.trip.count525
  %min.iters.check703 = icmp slt i32 %i.hp, 8
  %n.vec705 = and i64 %wide.trip.count525, 2147483640 ; 3 uses
  %cmp.n726 = icmp eq i64 %n.vec705, %wide.trip.count525
  br label %bb.x

bb.x:                                             ; preds = %vector.ph, %bb.dn
  %.pre.i.i347597 = phi i32 [ %i.nk, %vector.ph ], [ %i.avn, %bb.dn ]
  %i.oe = phi ptr [ %i.ng, %vector.ph ], [ %i.avj, %bb.dn ] ; 9 uses
  %i.of = phi i1 [ %i.oc, %vector.ph ], [ true, %bb.dn ]
  %.0272480 = phi i32 [ 2, %vector.ph ], [ %i.avr, %bb.dn ] ; 5 uses
  %.0273479 = phi i32 [ -1, %vector.ph ], [ %.3.ph, %bb.dn ] ; 2 uses
  %.0276478 = phi i32 [ 2, %vector.ph ], [ %.3279.ph, %bb.dn ] ; 2 uses
  br i1 %i.of, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 %i.nt, ptr %i.oe, align 8, !tbaa !87
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 4
  store i32 %i.nv, ptr %i.og, align 4, !tbaa !88
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  store i8 %i.nn, ptr %i.oh, align 8, !tbaa !89
  %.not324 = icmp eq i32 %.0272480, 7
  %.0276..0272 = select i1 %.not324, i32 %.0276478, i32 %.0272480
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %.pre16.i.i348.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !89
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pre16.i.i348 = phi i8 [ %i.nn, %bb.y ], [ %.pre16.i.i348.pre, %bb.z ]
  %.pre.i.i347 = phi i32 [ %i.nv, %bb.y ], [ %.pre.i.i347597, %bb.z ]
  %.0269 = phi i32 [ %.0276..0272, %bb.y ], [ %spec.select481, %bb.z ] ; 8 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oe, i64 4 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oe, i64 8 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %bb.aa
  %i.ol = phi i8 [ %.pre16.i.i348, %bb.aa ], [ %i.pc, %bb.ad ]
  %i.om = phi i32 [ %.pre.i.i347, %bb.aa ], [ %i.pd, %bb.ad ] ; 3 uses
  %.014.i.i349 = phi i32 [ 3, %bb.aa ], [ %i.oo, %bb.ad ] ; 3 uses
  %.01213.i.i350 = phi i32 [ %.0269, %bb.aa ], [ %i.ov, %bb.ad ] ; 2 uses
  %i.on = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i349, i32 %i.om) ; 3 uses
  %i.oo = sub nsw i32 %.014.i.i349, %i.on         ; 4 uses
  %i.op = zext i8 %i.ol to i32
  %i.oq = shl i32 %i.op, %i.on
  %i.or = lshr i32 %.01213.i.i350, %i.oo          ; 2 uses
  %i.os = or i32 %i.or, %i.oq
  %i.ot = trunc i32 %i.os to i8                   ; 3 uses
  store i8 %i.ot, ptr %i.oj, align 8, !tbaa !89
  %i.ou = shl i32 %i.or, %i.oo
  %i.ov = sub i32 %.01213.i.i350, %i.ou
  %i.ow = sub nsw i32 %i.om, %i.on                ; 2 uses
  store i32 %i.ow, ptr %i.oi, align 4, !tbaa !88
  %.not.i.i351 = icmp sgt i32 %i.om, %.014.i.i349
  br i1 %.not.i.i351, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ox = load ptr, ptr %i.ok, align 8, !tbaa !86
  %i.oy = load i32, ptr %i.oe, align 8, !tbaa !87 ; 2 uses
  %i.oz = add i32 %i.oy, 1
  store i32 %i.oz, ptr %i.oe, align 8, !tbaa !87
  %i.pa = zext i32 %i.oy to i64
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.pa
  store i8 %i.ot, ptr %i.pb, align 1, !tbaa !74
  store i32 8, ptr %i.oi, align 4, !tbaa !88
  %.pre15.i.i352 = load i8, ptr %i.oj, align 8, !tbaa !89
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.pc = phi i8 [ %.pre15.i.i352, %bb.ac ], [ %i.ot, %bb.ab ]
  %i.pd = phi i32 [ 8, %bb.ac ], [ %i.ow, %bb.ab ]
  %i.pe = icmp sgt i32 %i.oo, 0
  br i1 %i.pe, label %bb.ab, label %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit353, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit353: ; preds = %bb.ad
  %i.pf = load ptr, ptr %i.f, align 8, !tbaa !90  ; 5 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 4 ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pf, i64 8 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %.pre.i.i354 = load i32, ptr %i.pg, align 4, !tbaa !88
  %.pre16.i.i355 = load i8, ptr %i.ph, align 8, !tbaa !89
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ag, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit353
  %i.pj = phi i8 [ %.pre16.i.i355, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit353 ], [ %i.qa, %bb.ag ]
  %i.pk = phi i32 [ %.pre.i.i354, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit353 ], [ %i.qb, %bb.ag ] ; 3 uses
  %.014.i.i356 = phi i32 [ 15, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit353 ], [ %i.pm, %bb.ag ] ; 3 uses
  %.01213.i.i357 = phi i32 [ %i.nx, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit353 ], [ %i.pt, %bb.ag ] ; 2 uses
  %i.pl = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i356, i32 %i.pk) ; 3 uses
  %i.pm = sub nsw i32 %.014.i.i356, %i.pl         ; 4 uses
  %i.pn = zext i8 %i.pj to i32
  %i.po = shl i32 %i.pn, %i.pl
  %i.pp = lshr i32 %.01213.i.i357, %i.pm          ; 2 uses
  %i.pq = or i32 %i.pp, %i.po
  %i.pr = trunc i32 %i.pq to i8                   ; 3 uses
  store i8 %i.pr, ptr %i.ph, align 8, !tbaa !89
  %i.ps = shl i32 %i.pp, %i.pm
  %i.pt = sub i32 %.01213.i.i357, %i.ps
  %i.pu = sub nsw i32 %i.pk, %i.pl                ; 2 uses
  store i32 %i.pu, ptr %i.pg, align 4, !tbaa !88
  %.not.i.i358 = icmp sgt i32 %i.pk, %.014.i.i356
  br i1 %.not.i.i358, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.pv = load ptr, ptr %i.pi, align 8, !tbaa !86
  %i.pw = load i32, ptr %i.pf, align 8, !tbaa !87 ; 2 uses
  %i.px = add i32 %i.pw, 1
  store i32 %i.px, ptr %i.pf, align 8, !tbaa !87
  %i.py = zext i32 %i.pw to i64
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pv, i64 %i.py
  store i8 %i.pr, ptr %i.pz, align 1, !tbaa !74
  store i32 8, ptr %i.pg, align 4, !tbaa !88
  %.pre15.i.i359 = load i8, ptr %i.ph, align 8, !tbaa !89
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.qa = phi i8 [ %.pre15.i.i359, %bb.af ], [ %i.pr, %bb.ae ]
  %i.qb = phi i32 [ 8, %bb.af ], [ %i.pu, %bb.ae ]
  %i.qc = icmp sgt i32 %i.pm, 0
  br i1 %i.qc, label %bb.ae, label %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360.preheader, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360.preheader: ; preds = %bb.ag
  %i.qd = zext i32 %.0269 to i64                  ; 2 uses
  %i.qe = sext i32 %.0269 to i64
  br label %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360

_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360: ; preds = %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360.preheader, %.loopexit854
  %indvars.iv527 = phi i64 [ %i.qd, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360.preheader ], [ %indvars.iv.next528, %.loopexit854 ] ; 6 uses
  %.0268 = phi i32 [ %i.nf, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360.preheader ], [ %i.rs, %.loopexit854 ] ; 3 uses
  %.0267 = phi i32 [ 0, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360.preheader ], [ %.1265, %.loopexit854 ] ; 4 uses
  %i.qf = trunc nsw i64 %indvars.iv527 to i32     ; 2 uses
  %i.qg = udiv i32 %.0268, %i.qf
  %.not483 = icmp ult i32 %.0268, %i.qf
  br i1 %.not483, label %._crit_edge461, label %.lr.ph460.preheader

.lr.ph460.preheader:                              ; preds = %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360
  %i.qh = sext i32 %.0267 to i64
  br label %.lr.ph460

.lr.ph460:                                        ; preds = %.lr.ph460.preheader, %.lr.ph460
  %indvars.iv519 = phi i64 [ %i.qh, %.lr.ph460.preheader ], [ %indvars.iv.next520, %.lr.ph460 ] ; 2 uses
  %.0262459 = phi i32 [ 0, %.lr.ph460.preheader ], [ %i.qk, %.lr.ph460 ]
  %indvars.iv.next520 = add nsw i64 %indvars.iv519, 1 ; 2 uses
  %i.qi = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv519
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !10
  %i.qk = add i32 %i.qj, %.0262459                ; 3 uses
  %i.ql = icmp ult i32 %i.qk, %i.qg
  br i1 %i.ql, label %.lr.ph460, label %._crit_edge461.loopexit, !llvm.loop !178

._crit_edge461.loopexit:                          ; preds = %.lr.ph460
  %i.qm = trunc nsw i64 %indvars.iv.next520 to i32
  br label %._crit_edge461

._crit_edge461:                                   ; preds = %._crit_edge461.loopexit, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360
  %.0264.lcssa = phi i32 [ %.0267, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360 ], [ %i.qm, %._crit_edge461.loopexit ] ; 4 uses
  %.0262.lcssa = phi i32 [ 0, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360 ], [ %i.qk, %._crit_edge461.loopexit ] ; 4 uses
  %i.qn = add nsw i32 %.0264.lcssa, -1            ; 3 uses
  %i.qo = icmp sgt i32 %i.qn, %.0267
  br i1 %i.qo, label %bb.ah, label %iter.check829

bb.ah:                                            ; preds = %._crit_edge461
  %i.qp = icmp ne i64 %indvars.iv527, %i.qe
  %i.qq = icmp ne i64 %indvars.iv527, 1
  %or.cond = and i1 %i.qp, %i.qq
  br i1 %or.cond, label %bb.ai, label %iter.check829

bb.ai:                                            ; preds = %bb.ah
  %i.qr = trunc i64 %indvars.iv527 to i32
  %i.qs = sub i32 %.0269, %i.qr
  %i.qt = and i32 %i.qs, 1
  %.not325 = icmp eq i32 %i.qt, 0
  br i1 %.not325, label %iter.check829, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.qu = sext i32 %i.qn to i64
  %i.qv = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.qu
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !10
  %i.qx = sub i32 %.0262.lcssa, %i.qw
  br label %iter.check829

iter.check829:                                    ; preds = %bb.aj, %bb.ai, %bb.ah, %._crit_edge461
  %.1265 = phi i32 [ %i.qn, %bb.aj ], [ %.0264.lcssa, %bb.ai ], [ %.0264.lcssa, %bb.ah ], [ %.0264.lcssa, %._crit_edge461 ] ; 2 uses
  %.1263 = phi i32 [ %i.qx, %bb.aj ], [ %.0262.lcssa, %bb.ai ], [ %.0262.lcssa, %bb.ah ], [ %.0262.lcssa, %._crit_edge461 ]
  %i.qy = getelementptr [258 x i8], ptr %i.ny, i64 %indvars.iv527
  %i.qz = getelementptr i8, ptr %i.qy, i64 -258   ; 3 uses
  %i.ra = sext i32 %.0267 to i64                  ; 3 uses
  %i.rb = sext i32 %.1265 to i64                  ; 3 uses
  br i1 %min.iters.check813, label %vec.epilog.scalar.ph831.preheader, label %vector.main.loop.iter.check814

vector.main.loop.iter.check814:                   ; preds = %iter.check829
  br i1 %min.iters.check815, label %vec.epilog.ph833, label %vector.ph816

vector.ph816:                                     ; preds = %vector.main.loop.iter.check814
  %broadcast.splatinsert818 = insertelement <16 x i64> poison, i64 %i.ra, i64 0
  %broadcast.splat819 = shufflevector <16 x i64> %broadcast.splatinsert818, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert820 = insertelement <16 x i64> poison, i64 %i.rb, i64 0
  %broadcast.splat821 = shufflevector <16 x i64> %broadcast.splatinsert820, <16 x i64> poison, <16 x i32> zeroinitializer
  br label %vector.body822

vector.body822:                                   ; preds = %vector.ph816, %vector.body822
  %index823 = phi i64 [ 0, %vector.ph816 ], [ %index.next825, %vector.body822 ] ; 2 uses
  %vec.ind824 = phi <16 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>, %vector.ph816 ], [ %vec.ind.next826, %vector.body822 ] ; 3 uses
  %i.rc = icmp slt <16 x i64> %vec.ind824, %broadcast.splat819
  %i.rd = icmp sge <16 x i64> %vec.ind824, %broadcast.splat821
  %i.re = or <16 x i1> %i.rc, %i.rd
  %i.rf = zext <16 x i1> %i.re to <16 x i8>
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qz, i64 %index823
  store <16 x i8> %i.rf, ptr %i.rg, align 2, !tbaa !74
  %index.next825 = add nuw i64 %index823, 16      ; 2 uses
  %vec.ind.next826 = add nuw nsw <16 x i64> %vec.ind824, splat (i64 16)
  %i.rh = icmp eq i64 %index.next825, %n.vec817
  br i1 %i.rh, label %middle.block827, label %vector.body822, !llvm.loop !179

middle.block827:                                  ; preds = %vector.body822
  br i1 %cmp.n828, label %.loopexit854, label %vec.epilog.iter.check830

vec.epilog.iter.check830:                         ; preds = %middle.block827
  br i1 %min.epilog.iters.check832.not.not, label %vec.epilog.scalar.ph831.preheader, label %vec.epilog.ph833, !prof !217

vec.epilog.ph833:                                 ; preds = %vector.main.loop.iter.check814, %vec.epilog.iter.check830
  %vec.epilog.resume.val834 = phi i64 [ %n.vec817, %vec.epilog.iter.check830 ], [ 0, %vector.main.loop.iter.check814 ] ; 2 uses
  %broadcast.splatinsert836 = insertelement <8 x i64> poison, i64 %i.ra, i64 0
  %broadcast.splat837 = shufflevector <8 x i64> %broadcast.splatinsert836, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert838 = insertelement <8 x i64> poison, i64 %i.rb, i64 0
  %broadcast.splat839 = shufflevector <8 x i64> %broadcast.splatinsert838, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert840 = insertelement <8 x i64> poison, i64 %vec.epilog.resume.val834, i64 0
  %broadcast.splat841 = shufflevector <8 x i64> %broadcast.splatinsert840, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction842 = or disjoint <8 x i64> %broadcast.splat841, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %vec.epilog.vector.body843

vec.epilog.vector.body843:                        ; preds = %vec.epilog.vector.body843, %vec.epilog.ph833
  %index844 = phi i64 [ %vec.epilog.resume.val834, %vec.epilog.ph833 ], [ %index.next846, %vec.epilog.vector.body843 ] ; 2 uses
  %vec.ind845 = phi <8 x i64> [ %induction842, %vec.epilog.ph833 ], [ %vec.ind.next847, %vec.epilog.vector.body843 ] ; 3 uses
  %i.ri = icmp slt <8 x i64> %vec.ind845, %broadcast.splat837
  %i.rj = icmp sge <8 x i64> %vec.ind845, %broadcast.splat839
  %i.rk = or <8 x i1> %i.ri, %i.rj
  %i.rl = zext <8 x i1> %i.rk to <8 x i8>
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qz, i64 %index844
  store <8 x i8> %i.rl, ptr %i.rm, align 2, !tbaa !74
  %index.next846 = add nuw i64 %index844, 8       ; 2 uses
  %vec.ind.next847 = add nuw nsw <8 x i64> %vec.ind845, splat (i64 8)
  %i.rn = icmp eq i64 %index.next846, %n.vec835
  br i1 %i.rn, label %vec.epilog.middle.block848, label %vec.epilog.vector.body843, !llvm.loop !180

vec.epilog.middle.block848:                       ; preds = %vec.epilog.vector.body843
  br i1 %cmp.n849, label %.loopexit854, label %vec.epilog.scalar.ph831.preheader

vec.epilog.scalar.ph831.preheader:                ; preds = %iter.check829, %vec.epilog.iter.check830, %vec.epilog.middle.block848
  %indvars.iv522.ph = phi i64 [ 0, %iter.check829 ], [ %n.vec817, %vec.epilog.iter.check830 ], [ %n.vec835, %vec.epilog.middle.block848 ]
  br label %vec.epilog.scalar.ph831

vec.epilog.scalar.ph831:                          ; preds = %vec.epilog.scalar.ph831.preheader, %vec.epilog.scalar.ph831
  %indvars.iv522 = phi i64 [ %indvars.iv.next523, %vec.epilog.scalar.ph831 ], [ %indvars.iv522.ph, %vec.epilog.scalar.ph831.preheader ] ; 4 uses
  %i.ro = icmp slt i64 %indvars.iv522, %i.ra
  %i.rp = icmp sge i64 %indvars.iv522, %i.rb
  %.not328 = or i1 %i.ro, %i.rp
  %i.rq = zext i1 %.not328 to i8
  %i.rr = getelementptr inbounds nuw i8, ptr %i.qz, i64 %indvars.iv522
  store i8 %i.rq, ptr %i.rr, align 1, !tbaa !74
  %indvars.iv.next523 = add nuw nsw i64 %indvars.iv522, 1 ; 2 uses
  %exitcond526.not = icmp eq i64 %indvars.iv.next523, %wide.trip.count525
  br i1 %exitcond526.not, label %.loopexit854, label %vec.epilog.scalar.ph831, !llvm.loop !181

.loopexit854:                                     ; preds = %vec.epilog.scalar.ph831, %vec.epilog.middle.block848, %middle.block827
  %i.rs = sub i32 %.0268, %.1263
  %indvars.iv.next528 = add nsw i64 %indvars.iv527, -1 ; 2 uses
  %i.rt = icmp eq i64 %indvars.iv.next528, 0
  br i1 %i.rt, label %.preheader423.preheader, label %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit360, !llvm.loop !182

.preheader423.preheader:                          ; preds = %.loopexit854
  %umax530 = tail call i64 @llvm.umax.i64(i64 %i.qd, i64 1)
  %4 = mul nuw nsw i64 %umax530, 1032             ; 4 uses
  %smax530 = tail call i32 @llvm.umax.i32(i32 %.0269, i32 1)
  %smax564 = tail call i32 @llvm.smax.i32(i32 %.0269, i32 1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.nz, i8 0, i64 %4, i1 false)
  %wide.trip.count548 = zext i32 %smax530 to i64  ; 11 uses
  br label %.preheader422

.preheader422:                                    ; preds = %.preheader423.preheader, %.epilog-lcssa899
  %.0256 = phi i32 [ %.2258, %.epilog-lcssa899 ], [ 0, %.preheader423.preheader ]
  %.0255 = phi i32 [ %i.vn, %.epilog-lcssa899 ], [ 0, %.preheader423.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.preheader422
  %indvars.iv540 = phi i32 [ %indvars.iv.next541, %bb.am ], [ 1, %.preheader422 ] ; 2 uses
  %indvars.iv534 = phi i64 [ %indvars.iv.next535, %bb.am ], [ 0, %.preheader422 ] ; 5 uses
  %.1257 = phi i32 [ %.2258, %bb.am ], [ %.0256, %.preheader422 ] ; 3 uses
  %i.ru = add nuw i32 %.1257, 1                   ; 2 uses
  %i.rv = zext i32 %.1257 to i64
  %i.rw = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.rv
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !74  ; 2 uses
  %i.ry = zext i8 %i.rx to i32
  %i.rz = icmp eq i8 %i.rx, -1
  br i1 %i.rz, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.sa = add i32 %.1257, 2
  %i.sb = zext i32 %i.ru to i64
  %i.sc = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.sb
  %i.sd = load i8, ptr %i.sc, align 1, !tbaa !74
  %i.se = zext i8 %i.sd to i32
  %i.sf = add nuw nsw i32 %i.se, 255
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.2258 = phi i32 [ %i.sa, %bb.al ], [ %i.ru, %bb.ak ] ; 3 uses
  %.0253 = phi i32 [ %i.sf, %bb.al ], [ %i.ry, %bb.ak ]
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv534
  store i32 %.0253, ptr %i.sg, align 4, !tbaa !10
  %indvars.iv.next535 = add nuw nsw i64 %indvars.iv534, 1
  %i.sh = icmp samesign ult i64 %indvars.iv534, 49
  %i.si = icmp ult i32 %.2258, %i.hw              ; 2 uses
  %i.sj = select i1 %i.sh, i1 %i.si, i1 false
  %indvars.iv.next541 = add nuw nsw i32 %indvars.iv540, 1
  br i1 %i.sj, label %bb.ak, label %.preheader, !llvm.loop !183

.preheader:                                       ; preds = %bb.am
  %i.sk = zext i32 %.0255 to i64
  %i.sl = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.sk ; 2 uses
  %wide.trip.count542 = zext nneg i32 %indvars.iv540 to i64 ; 4 uses
  %xtraiter877 = and i64 %wide.trip.count542, 3   ; 3 uses
  %i.sm = icmp samesign ult i64 %indvars.iv534, 3
  %unroll_iter882 = and i64 %wide.trip.count542, 2147483644
  %lcmp.mod879.not = icmp eq i64 %xtraiter877, 0
  %lcmp.mod881 = icmp ne i64 %xtraiter877, 0
  br label %bb.an

bb.an:                                            ; preds = %.preheader, %bb.aq
  %indvars.iv544 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next545, %bb.aq ] ; 3 uses
  %.0251 = phi i32 [ -1, %.preheader ], [ %.1252, %bb.aq ] ; 2 uses
  %i.sn = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv544 ; 5 uses
  br i1 %i.sm, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.an, %.new
  %indvars.iv537 = phi i64 [ %indvars.iv.next538.3892, %.new ], [ 0, %bb.an ] ; 5 uses
  %.0249 = phi i32 [ %i.ts, %.new ], [ 0, %bb.an ]
  %niter883 = phi i64 [ %niter883.next.3, %.new ], [ 0, %bb.an ]
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537
  %i.sp = load i32, ptr %i.so, align 16, !tbaa !10
  %i.sq = zext i32 %i.sp to i64
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.sq
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !74
  %i.st = zext i8 %i.ss to i32
  %i.su = add i32 %.0249, %i.st
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 4
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !10
  %i.sy = zext i32 %i.sx to i64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.sy
  %i.ta = load i8, ptr %i.sz, align 1, !tbaa !74
  %i.tb = zext i8 %i.ta to i32
  %i.tc = add i32 %i.su, %i.tb
  %i.td = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  %i.tf = load i32, ptr %i.te, align 8, !tbaa !10
  %i.tg = zext i32 %i.tf to i64
  %i.th = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.tg
  %i.ti = load i8, ptr %i.th, align 1, !tbaa !74
  %i.tj = zext i8 %i.ti to i32
  %i.tk = add i32 %i.tc, %i.tj
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 12
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !10
  %i.to = zext i32 %i.tn to i64
  %i.tp = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.to
  %i.tq = load i8, ptr %i.tp, align 1, !tbaa !74
  %i.tr = zext i8 %i.tq to i32
  %i.ts = add i32 %i.tk, %i.tr                    ; 3 uses
  %indvars.iv.next538.3892 = add nuw nsw i64 %indvars.iv537, 4 ; 2 uses
  %niter883.next.3 = add i64 %niter883, 4         ; 2 uses
  %niter883.ncmp.3 = icmp eq i64 %niter883.next.3, %unroll_iter882
  br i1 %niter883.ncmp.3, label %.unr-lcssa, label %.new, !llvm.loop !184

.unr-lcssa:                                       ; preds = %.new
  br i1 %lcmp.mod879.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.an
  %indvars.iv537.epil.init = phi i64 [ 0, %bb.an ], [ %indvars.iv.next538.3892, %.unr-lcssa ]
  %.0249.epil.init = phi i32 [ 0, %bb.an ], [ %i.ts, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod881)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %.epil.preheader
  %indvars.iv537.epil = phi i64 [ %indvars.iv.next538.epil, %bb.ao ], [ %indvars.iv537.epil.init, %.epil.preheader ] ; 2 uses
  %.0249.epil = phi i32 [ %i.tz, %bb.ao ], [ %.0249.epil.init, %.epil.preheader ]
  %epil.iter878 = phi i64 [ %epil.iter878.next, %bb.ao ], [ 0, %.epil.preheader ]
  %i.tt = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.epil
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !10
  %i.tv = zext i32 %i.tu to i64
  %i.tw = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.tv
  %i.tx = load i8, ptr %i.tw, align 1, !tbaa !74
  %i.ty = zext i8 %i.tx to i32
  %i.tz = add i32 %.0249.epil, %i.ty              ; 2 uses
  %indvars.iv.next538.epil = add nuw nsw i64 %indvars.iv537.epil, 1
  %epil.iter878.next = add i64 %epil.iter878, 1   ; 2 uses
  %epil.iter878.cmp.not = icmp eq i64 %epil.iter878.next, %xtraiter877
  br i1 %epil.iter878.cmp.not, label %.epilog-lcssa, label %bb.ao, !llvm.loop !185

.epilog-lcssa:                                    ; preds = %bb.ao, %.unr-lcssa
  %.lcssa857 = phi i32 [ %i.ts, %.unr-lcssa ], [ %i.tz, %bb.ao ] ; 2 uses
  %i.ua = icmp ult i32 %.lcssa857, %.0251
  br i1 %i.ua, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.epilog-lcssa
  %i.ub = trunc i64 %indvars.iv544 to i8
  store i8 %i.ub, ptr %i.sl, align 1, !tbaa !74
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.epilog-lcssa
  %.1252 = phi i32 [ %.lcssa857, %bb.ap ], [ %.0251, %.epilog-lcssa ]
  %indvars.iv.next545 = add nuw nsw i64 %indvars.iv544, 1 ; 2 uses
  %exitcond549.not = icmp eq i64 %indvars.iv.next545, %wide.trip.count548
  br i1 %exitcond549.not, label %bb.ar, label %bb.an, !llvm.loop !186

bb.ar:                                            ; preds = %bb.aq
  %i.uc = load i8, ptr %i.sl, align 1, !tbaa !74
  %i.ud = zext i8 %i.uc to i64
  %i.ue = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %i.ud ; 5 uses
  %xtraiter896 = and i64 %wide.trip.count542, 3   ; 3 uses
  %i.uf = icmp samesign ult i64 %indvars.iv534, 3
  br i1 %i.uf, label %.epil.preheader895, label %.new893

.new893:                                          ; preds = %bb.ar
  %unroll_iter901 = and i64 %wide.trip.count542, 2147483644
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %.new893
  %indvars.iv550 = phi i64 [ 0, %.new893 ], [ %indvars.iv.next551.3908, %bb.as ] ; 5 uses
  %niter902 = phi i64 [ 0, %.new893 ], [ %niter902.next.3, %bb.as ]
  %i.ug = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550
  %i.uh = load i32, ptr %i.ug, align 16, !tbaa !10
  %i.ui = zext i32 %i.uh to i64
  %i.uj = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.ui ; 2 uses
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !10
  %i.ul = add i32 %i.uk, 1
  store i32 %i.ul, ptr %i.uj, align 4, !tbaa !10
  %i.um = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 4
  %i.uo = load i32, ptr %i.un, align 4, !tbaa !10
  %i.up = zext i32 %i.uo to i64
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.up ; 2 uses
  %i.ur = load i32, ptr %i.uq, align 4, !tbaa !10
  %i.us = add i32 %i.ur, 1
  store i32 %i.us, ptr %i.uq, align 4, !tbaa !10
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 8
  %i.uv = load i32, ptr %i.uu, align 8, !tbaa !10
  %i.uw = zext i32 %i.uv to i64
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.uw ; 2 uses
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !10
  %i.uz = add i32 %i.uy, 1
  store i32 %i.uz, ptr %i.ux, align 4, !tbaa !10
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 12
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !10
  %i.vd = zext i32 %i.vc to i64
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.vd ; 2 uses
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !10
  %i.vg = add i32 %i.vf, 1
  store i32 %i.vg, ptr %i.ve, align 4, !tbaa !10
  %indvars.iv.next551.3908 = add nuw nsw i64 %indvars.iv550, 4 ; 2 uses
  %niter902.next.3 = add i64 %niter902, 4         ; 2 uses
  %niter902.ncmp.3 = icmp eq i64 %niter902.next.3, %unroll_iter901
  br i1 %niter902.ncmp.3, label %.unr-lcssa894, label %bb.as, !llvm.loop !187

.unr-lcssa894:                                    ; preds = %bb.as
  %lcmp.mod898.not = icmp eq i64 %xtraiter896, 0
  br i1 %lcmp.mod898.not, label %.epilog-lcssa899, label %.epil.preheader895

.epil.preheader895:                               ; preds = %.unr-lcssa894, %bb.ar
  %indvars.iv550.epil.init = phi i64 [ 0, %bb.ar ], [ %indvars.iv.next551.3908, %.unr-lcssa894 ]
  %lcmp.mod900 = icmp ne i64 %xtraiter896, 0
  tail call void @llvm.assume(i1 %lcmp.mod900)
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.epil.preheader895
  %indvars.iv550.epil = phi i64 [ %indvars.iv.next551.epil, %bb.at ], [ %indvars.iv550.epil.init, %.epil.preheader895 ] ; 2 uses
  %epil.iter897 = phi i64 [ %epil.iter897.next, %bb.at ], [ 0, %.epil.preheader895 ]
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.epil
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !10
  %i.vj = zext i32 %i.vi to i64
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.vj ; 2 uses
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !10
  %i.vm = add i32 %i.vl, 1
  store i32 %i.vm, ptr %i.vk, align 4, !tbaa !10
  %indvars.iv.next551.epil = add nuw nsw i64 %indvars.iv550.epil, 1
  %epil.iter897.next = add i64 %epil.iter897, 1   ; 2 uses
  %epil.iter897.cmp.not = icmp eq i64 %epil.iter897.next, %xtraiter896
  br i1 %epil.iter897.cmp.not, label %.epilog-lcssa899, label %bb.at, !llvm.loop !188

.epilog-lcssa899:                                 ; preds = %bb.at, %.unr-lcssa894
  %i.vn = add i32 %.0255, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br i1 %i.si, label %.preheader422, label %.preheader421.preheader, !llvm.loop !189

.preheader421.preheader:                          ; preds = %.epilog-lcssa899
  %wide.trip.count565 = zext nneg i32 %smax564 to i64 ; 4 uses
  br label %.preheader421

.preheader421:                                    ; preds = %.preheader421.preheader, %.loopexit853
  %indvars.iv561 = phi i64 [ 0, %.preheader421.preheader ], [ %indvars.iv.next562, %.loopexit853 ] ; 4 uses
  %i.vo = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %indvars.iv561 ; 10 uses
  br i1 %min.iters.check785, label %scalar.ph784.preheader, label %vector.body788

vector.body788:                                   ; preds = %.preheader421, %pred.store.continue807
  %index789 = phi i64 [ %index.next808, %pred.store.continue807 ], [ 0, %.preheader421 ] ; 9 uses
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789 ; 3 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 16
  %wide.load790 = load <4 x i32>, ptr %i.vp, align 4, !tbaa !10
  %wide.load791 = load <4 x i32>, ptr %i.vq, align 4, !tbaa !10
  %i.vr = icmp eq <4 x i32> %wide.load790, zeroinitializer ; 4 uses
  %i.vs = icmp eq <4 x i32> %wide.load791, zeroinitializer ; 4 uses
  %i.vt = extractelement <4 x i1> %i.vr, i64 0
  br i1 %i.vt, label %pred.store.if792, label %pred.store.continue793

pred.store.if792:                                 ; preds = %vector.body788
  store i32 1, ptr %i.vp, align 4, !tbaa !10
  br label %pred.store.continue793

pred.store.continue793:                           ; preds = %pred.store.if792, %vector.body788
  %i.vu = extractelement <4 x i1> %i.vr, i64 1
  br i1 %i.vu, label %pred.store.if794, label %pred.store.continue795

pred.store.if794:                                 ; preds = %pred.store.continue793
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 4
  store i32 1, ptr %i.vw, align 8, !tbaa !10
  br label %pred.store.continue795

pred.store.continue795:                           ; preds = %pred.store.if794, %pred.store.continue793
  %i.vx = extractelement <4 x i1> %i.vr, i64 2
  br i1 %i.vx, label %pred.store.if796, label %pred.store.continue797

pred.store.if796:                                 ; preds = %pred.store.continue795
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  store i32 1, ptr %i.vz, align 4, !tbaa !10
  br label %pred.store.continue797

pred.store.continue797:                           ; preds = %pred.store.if796, %pred.store.continue795
  %i.wa = extractelement <4 x i1> %i.vr, i64 3
  br i1 %i.wa, label %pred.store.if798, label %pred.store.continue799

pred.store.if798:                                 ; preds = %pred.store.continue797
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 12
  store i32 1, ptr %i.wc, align 8, !tbaa !10
  br label %pred.store.continue799

pred.store.continue799:                           ; preds = %pred.store.if798, %pred.store.continue797
  %i.wd = extractelement <4 x i1> %i.vs, i64 0
  br i1 %i.wd, label %pred.store.if800, label %pred.store.continue801

pred.store.if800:                                 ; preds = %pred.store.continue799
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  store i32 1, ptr %i.wf, align 4, !tbaa !10
  br label %pred.store.continue801

pred.store.continue801:                           ; preds = %pred.store.if800, %pred.store.continue799
  %i.wg = extractelement <4 x i1> %i.vs, i64 1
  br i1 %i.wg, label %pred.store.if802, label %pred.store.continue803

pred.store.if802:                                 ; preds = %pred.store.continue801
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 20
  store i32 1, ptr %i.wi, align 8, !tbaa !10
  br label %pred.store.continue803

pred.store.continue803:                           ; preds = %pred.store.if802, %pred.store.continue801
  %i.wj = extractelement <4 x i1> %i.vs, i64 2
  br i1 %i.wj, label %pred.store.if804, label %pred.store.continue805

pred.store.if804:                                 ; preds = %pred.store.continue803
  %i.wk = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 24
  store i32 1, ptr %i.wl, align 4, !tbaa !10
  br label %pred.store.continue805

pred.store.continue805:                           ; preds = %pred.store.if804, %pred.store.continue803
  %i.wm = extractelement <4 x i1> %i.vs, i64 3
  br i1 %i.wm, label %pred.store.if806, label %pred.store.continue807

pred.store.if806:                                 ; preds = %pred.store.continue805
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %index789
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 28
  store i32 1, ptr %i.wo, align 8, !tbaa !10
  br label %pred.store.continue807

pred.store.continue807:                           ; preds = %pred.store.if806, %pred.store.continue805
  %index.next808 = add nuw i64 %index789, 8       ; 2 uses
  %i.wp = icmp eq i64 %index.next808, %n.vec787
  br i1 %i.wp, label %middle.block809, label %vector.body788, !llvm.loop !190

middle.block809:                                  ; preds = %pred.store.continue807
  br i1 %cmp.n810, label %.loopexit853, label %scalar.ph784.preheader

scalar.ph784.preheader:                           ; preds = %.preheader421, %middle.block809
  %indvars.iv556.ph = phi i64 [ 0, %.preheader421 ], [ %n.vec787, %middle.block809 ]
  br label %scalar.ph784

scalar.ph784:                                     ; preds = %scalar.ph784.preheader, %bb.av
  %indvars.iv556 = phi i64 [ %indvars.iv.next557, %bb.av ], [ %indvars.iv556.ph, %scalar.ph784.preheader ] ; 2 uses
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.vo, i64 %indvars.iv556 ; 2 uses
  %i.wr = load i32, ptr %i.wq, align 4, !tbaa !10
  %i.ws = icmp eq i32 %i.wr, 0
  br i1 %i.ws, label %bb.au, label %bb.av

bb.au:                                            ; preds = %scalar.ph784
  store i32 1, ptr %i.wq, align 4, !tbaa !10
  br label %bb.av

bb.av:                                            ; preds = %scalar.ph784, %bb.au
  %indvars.iv.next557 = add nuw nsw i64 %indvars.iv556, 1 ; 2 uses
  %exitcond560.not = icmp eq i64 %indvars.iv.next557, %wide.trip.count525
  br i1 %exitcond560.not, label %.loopexit853, label %scalar.ph784, !llvm.loop !191

.loopexit853:                                     ; preds = %bb.av, %middle.block809
  %i.wt = getelementptr inbounds nuw [1032 x i8], ptr %i.ob, i64 %indvars.iv561
  %i.wu = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv561
  tail call void @Huffman_Generate(ptr noundef nonnull %i.vo, ptr noundef nonnull %i.wt, ptr noundef nonnull %i.wu, i32 noundef 258, i32 noundef 16)
  %indvars.iv.next562 = add nuw nsw i64 %indvars.iv561, 1 ; 2 uses
  %exitcond565.not = icmp eq i64 %indvars.iv.next562, %wide.trip.count565
  br i1 %exitcond565.not, label %.preheader423.1, label %.preheader421, !llvm.loop !192

.preheader423.1:                                  ; preds = %.loopexit853
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.nz, i8 0, i64 %4, i1 false)
  br label %.preheader422.1

.preheader422.1:                                  ; preds = %.epilog-lcssa926, %.preheader423.1
  %.0256.1 = phi i32 [ %.2258.1, %.epilog-lcssa926 ], [ 0, %.preheader423.1 ]
  %.0255.1 = phi i32 [ %i.aao, %.epilog-lcssa926 ], [ 0, %.preheader423.1 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ay, %.preheader422.1
  %indvars.iv540.1 = phi i32 [ %indvars.iv.next541.1, %bb.ay ], [ 1, %.preheader422.1 ] ; 2 uses
  %indvars.iv534.1 = phi i64 [ %indvars.iv.next535.1, %bb.ay ], [ 0, %.preheader422.1 ] ; 5 uses
  %.1257.1 = phi i32 [ %.2258.1, %bb.ay ], [ %.0256.1, %.preheader422.1 ] ; 3 uses
  %i.wv = add nuw i32 %.1257.1, 1                 ; 2 uses
  %i.ww = zext i32 %.1257.1 to i64
  %i.wx = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.ww
  %i.wy = load i8, ptr %i.wx, align 1, !tbaa !74  ; 2 uses
  %i.wz = zext i8 %i.wy to i32
  %i.xa = icmp eq i8 %i.wy, -1
  br i1 %i.xa, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.xb = add i32 %.1257.1, 2
  %i.xc = zext i32 %i.wv to i64
  %i.xd = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.xc
  %i.xe = load i8, ptr %i.xd, align 1, !tbaa !74
  %i.xf = zext i8 %i.xe to i32
  %i.xg = add nuw nsw i32 %i.xf, 255
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.2258.1 = phi i32 [ %i.xb, %bb.ax ], [ %i.wv, %bb.aw ] ; 3 uses
  %.0253.1 = phi i32 [ %i.xg, %bb.ax ], [ %i.wz, %bb.aw ]
  %i.xh = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv534.1
  store i32 %.0253.1, ptr %i.xh, align 4, !tbaa !10
  %indvars.iv.next535.1 = add nuw nsw i64 %indvars.iv534.1, 1
  %i.xi = icmp samesign ult i64 %indvars.iv534.1, 49
  %i.xj = icmp ult i32 %.2258.1, %i.hw            ; 2 uses
  %i.xk = select i1 %i.xi, i1 %i.xj, i1 false
  %indvars.iv.next541.1 = add nuw nsw i32 %indvars.iv540.1, 1
  br i1 %i.xk, label %bb.aw, label %.preheader.1, !llvm.loop !183

.preheader.1:                                     ; preds = %bb.ay
  %i.xl = zext i32 %.0255.1 to i64
  %i.xm = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.xl ; 2 uses
  %wide.trip.count542.1 = zext nneg i32 %indvars.iv540.1 to i64 ; 4 uses
  %xtraiter912 = and i64 %wide.trip.count542.1, 3 ; 3 uses
  %i.xn = icmp samesign ult i64 %indvars.iv534.1, 3
  %unroll_iter918 = and i64 %wide.trip.count542.1, 2147483644
  %lcmp.mod914.not = icmp eq i64 %xtraiter912, 0
  %lcmp.mod917 = icmp ne i64 %xtraiter912, 0
  br label %bb.az

bb.az:                                            ; preds = %bb.bc, %.preheader.1
  %indvars.iv544.1 = phi i64 [ 0, %.preheader.1 ], [ %indvars.iv.next545.1, %bb.bc ] ; 3 uses
  %.0251.1 = phi i32 [ -1, %.preheader.1 ], [ %.1252.1, %bb.bc ] ; 2 uses
  %i.xo = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv544.1 ; 5 uses
  br i1 %i.xn, label %.epil.preheader911, label %.new909

.new909:                                          ; preds = %bb.az, %.new909
  %indvars.iv537.1 = phi i64 [ %indvars.iv.next538.1.3, %.new909 ], [ 0, %bb.az ] ; 5 uses
  %.0249.1 = phi i32 [ %i.yt, %.new909 ], [ 0, %bb.az ]
  %niter919 = phi i64 [ %niter919.next.3, %.new909 ], [ 0, %bb.az ]
  %i.xp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.1
  %i.xq = load i32, ptr %i.xp, align 16, !tbaa !10
  %i.xr = zext i32 %i.xq to i64
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xo, i64 %i.xr
  %i.xt = load i8, ptr %i.xs, align 1, !tbaa !74
  %i.xu = zext i8 %i.xt to i32
  %i.xv = add i32 %.0249.1, %i.xu
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.1
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 4
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !10
  %i.xz = zext i32 %i.xy to i64
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xo, i64 %i.xz
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !74
  %i.yc = zext i8 %i.yb to i32
  %i.yd = add i32 %i.xv, %i.yc
  %i.ye = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.1
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.yg = load i32, ptr %i.yf, align 8, !tbaa !10
  %i.yh = zext i32 %i.yg to i64
  %i.yi = getelementptr inbounds nuw i8, ptr %i.xo, i64 %i.yh
  %i.yj = load i8, ptr %i.yi, align 1, !tbaa !74
  %i.yk = zext i8 %i.yj to i32
  %i.yl = add i32 %i.yd, %i.yk
  %i.ym = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.1
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 12
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !10
  %i.yp = zext i32 %i.yo to i64
  %i.yq = getelementptr inbounds nuw i8, ptr %i.xo, i64 %i.yp
  %i.yr = load i8, ptr %i.yq, align 1, !tbaa !74
  %i.ys = zext i8 %i.yr to i32
  %i.yt = add i32 %i.yl, %i.ys                    ; 3 uses
  %indvars.iv.next538.1.3 = add nuw nsw i64 %indvars.iv537.1, 4 ; 2 uses
  %niter919.next.3 = add i64 %niter919, 4         ; 2 uses
  %niter919.ncmp.3 = icmp eq i64 %niter919.next.3, %unroll_iter918
  br i1 %niter919.ncmp.3, label %.unr-lcssa910, label %.new909, !llvm.loop !184

.unr-lcssa910:                                    ; preds = %.new909
  br i1 %lcmp.mod914.not, label %.epilog-lcssa915, label %.epil.preheader911

.epil.preheader911:                               ; preds = %.unr-lcssa910, %bb.az
  %indvars.iv537.1.epil.init = phi i64 [ 0, %bb.az ], [ %indvars.iv.next538.1.3, %.unr-lcssa910 ]
  %.0249.1.epil.init = phi i32 [ 0, %bb.az ], [ %i.yt, %.unr-lcssa910 ]
  tail call void @llvm.assume(i1 %lcmp.mod917)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ba, %.epil.preheader911
  %indvars.iv537.1.epil = phi i64 [ %indvars.iv.next538.1.epil, %bb.ba ], [ %indvars.iv537.1.epil.init, %.epil.preheader911 ] ; 2 uses
  %.0249.1.epil = phi i32 [ %i.za, %bb.ba ], [ %.0249.1.epil.init, %.epil.preheader911 ]
  %epil.iter913 = phi i64 [ %epil.iter913.next, %bb.ba ], [ 0, %.epil.preheader911 ]
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.1.epil
  %i.yv = load i32, ptr %i.yu, align 4, !tbaa !10
  %i.yw = zext i32 %i.yv to i64
  %i.yx = getelementptr inbounds nuw i8, ptr %i.xo, i64 %i.yw
  %i.yy = load i8, ptr %i.yx, align 1, !tbaa !74
  %i.yz = zext i8 %i.yy to i32
  %i.za = add i32 %.0249.1.epil, %i.yz            ; 2 uses
  %indvars.iv.next538.1.epil = add nuw nsw i64 %indvars.iv537.1.epil, 1
  %epil.iter913.next = add i64 %epil.iter913, 1   ; 2 uses
  %epil.iter913.cmp.not = icmp eq i64 %epil.iter913.next, %xtraiter912
  br i1 %epil.iter913.cmp.not, label %.epilog-lcssa915, label %bb.ba, !llvm.loop !193

.epilog-lcssa915:                                 ; preds = %bb.ba, %.unr-lcssa910
  %.lcssa859 = phi i32 [ %i.yt, %.unr-lcssa910 ], [ %i.za, %bb.ba ] ; 2 uses
  %i.zb = icmp ult i32 %.lcssa859, %.0251.1
  br i1 %i.zb, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.epilog-lcssa915
  %i.zc = trunc i64 %indvars.iv544.1 to i8
  store i8 %i.zc, ptr %i.xm, align 1, !tbaa !74
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.epilog-lcssa915
  %.1252.1 = phi i32 [ %.lcssa859, %bb.bb ], [ %.0251.1, %.epilog-lcssa915 ]
  %indvars.iv.next545.1 = add nuw nsw i64 %indvars.iv544.1, 1 ; 2 uses
  %exitcond549.1.not = icmp eq i64 %indvars.iv.next545.1, %wide.trip.count548
  br i1 %exitcond549.1.not, label %bb.bd, label %bb.az, !llvm.loop !186

bb.bd:                                            ; preds = %bb.bc
  %i.zd = load i8, ptr %i.xm, align 1, !tbaa !74
  %i.ze = zext i8 %i.zd to i64
  %i.zf = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %i.ze ; 5 uses
  %xtraiter923 = and i64 %wide.trip.count542.1, 3 ; 3 uses
  %i.zg = icmp samesign ult i64 %indvars.iv534.1, 3
  br i1 %i.zg, label %.epil.preheader922, label %.new920

.new920:                                          ; preds = %bb.bd
  %unroll_iter928 = and i64 %wide.trip.count542.1, 2147483644
  br label %bb.be

bb.be:                                            ; preds = %bb.be, %.new920
  %indvars.iv550.1 = phi i64 [ 0, %.new920 ], [ %indvars.iv.next551.1.3, %bb.be ] ; 5 uses
  %niter929 = phi i64 [ 0, %.new920 ], [ %niter929.next.3, %bb.be ]
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.1
  %i.zi = load i32, ptr %i.zh, align 16, !tbaa !10
  %i.zj = zext i32 %i.zi to i64
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %i.zj ; 2 uses
  %i.zl = load i32, ptr %i.zk, align 4, !tbaa !10
  %i.zm = add i32 %i.zl, 1
  store i32 %i.zm, ptr %i.zk, align 4, !tbaa !10
  %i.zn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.1
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 4
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !10
  %i.zq = zext i32 %i.zp to i64
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %i.zq ; 2 uses
  %i.zs = load i32, ptr %i.zr, align 4, !tbaa !10
  %i.zt = add i32 %i.zs, 1
  store i32 %i.zt, ptr %i.zr, align 4, !tbaa !10
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.1
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zw = load i32, ptr %i.zv, align 8, !tbaa !10
  %i.zx = zext i32 %i.zw to i64
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %i.zx ; 2 uses
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !10
  %i.aaa = add i32 %i.zz, 1
  store i32 %i.aaa, ptr %i.zy, align 4, !tbaa !10
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.1
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 12
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !10
  %i.aae = zext i32 %i.aad to i64
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %i.aae ; 2 uses
  %i.aag = load i32, ptr %i.aaf, align 4, !tbaa !10
  %i.aah = add i32 %i.aag, 1
  store i32 %i.aah, ptr %i.aaf, align 4, !tbaa !10
  %indvars.iv.next551.1.3 = add nuw nsw i64 %indvars.iv550.1, 4 ; 2 uses
  %niter929.next.3 = add i64 %niter929, 4         ; 2 uses
  %niter929.ncmp.3 = icmp eq i64 %niter929.next.3, %unroll_iter928
  br i1 %niter929.ncmp.3, label %.unr-lcssa921, label %bb.be, !llvm.loop !187

.unr-lcssa921:                                    ; preds = %bb.be
  %lcmp.mod925.not = icmp eq i64 %xtraiter923, 0
  br i1 %lcmp.mod925.not, label %.epilog-lcssa926, label %.epil.preheader922

.epil.preheader922:                               ; preds = %.unr-lcssa921, %bb.bd
  %indvars.iv550.1.epil.init = phi i64 [ 0, %bb.bd ], [ %indvars.iv.next551.1.3, %.unr-lcssa921 ]
  %lcmp.mod927 = icmp ne i64 %xtraiter923, 0
  tail call void @llvm.assume(i1 %lcmp.mod927)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bf, %.epil.preheader922
  %indvars.iv550.1.epil = phi i64 [ %indvars.iv.next551.1.epil, %bb.bf ], [ %indvars.iv550.1.epil.init, %.epil.preheader922 ] ; 2 uses
  %epil.iter924 = phi i64 [ %epil.iter924.next, %bb.bf ], [ 0, %.epil.preheader922 ]
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.1.epil
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !10
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %i.aak ; 2 uses
  %i.aam = load i32, ptr %i.aal, align 4, !tbaa !10
  %i.aan = add i32 %i.aam, 1
  store i32 %i.aan, ptr %i.aal, align 4, !tbaa !10
  %indvars.iv.next551.1.epil = add nuw nsw i64 %indvars.iv550.1.epil, 1
  %epil.iter924.next = add i64 %epil.iter924, 1   ; 2 uses
  %epil.iter924.cmp.not = icmp eq i64 %epil.iter924.next, %xtraiter923
  br i1 %epil.iter924.cmp.not, label %.epilog-lcssa926, label %bb.bf, !llvm.loop !194

.epilog-lcssa926:                                 ; preds = %bb.bf, %.unr-lcssa921
  %i.aao = add i32 %.0255.1, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br i1 %i.xj, label %.preheader422.1, label %.preheader421.1, !llvm.loop !189

.preheader421.1:                                  ; preds = %.epilog-lcssa926, %.loopexit852
  %indvars.iv561.1 = phi i64 [ %indvars.iv.next562.1, %.loopexit852 ], [ 0, %.epilog-lcssa926 ] ; 4 uses
  %i.aap = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %indvars.iv561.1 ; 10 uses
  br i1 %min.iters.check757, label %scalar.ph756.preheader, label %vector.body760

vector.body760:                                   ; preds = %.preheader421.1, %pred.store.continue779
  %index761 = phi i64 [ %index.next780, %pred.store.continue779 ], [ 0, %.preheader421.1 ] ; 9 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761 ; 3 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 16
  %wide.load762 = load <4 x i32>, ptr %i.aaq, align 4, !tbaa !10
  %wide.load763 = load <4 x i32>, ptr %i.aar, align 4, !tbaa !10
  %i.aas = icmp eq <4 x i32> %wide.load762, zeroinitializer ; 4 uses
  %i.aat = icmp eq <4 x i32> %wide.load763, zeroinitializer ; 4 uses
  %i.aau = extractelement <4 x i1> %i.aas, i64 0
  br i1 %i.aau, label %pred.store.if764, label %pred.store.continue765

pred.store.if764:                                 ; preds = %vector.body760
  store i32 1, ptr %i.aaq, align 4, !tbaa !10
  br label %pred.store.continue765

pred.store.continue765:                           ; preds = %pred.store.if764, %vector.body760
  %i.aav = extractelement <4 x i1> %i.aas, i64 1
  br i1 %i.aav, label %pred.store.if766, label %pred.store.continue767

pred.store.if766:                                 ; preds = %pred.store.continue765
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaw, i64 4
  store i32 1, ptr %i.aax, align 8, !tbaa !10
  br label %pred.store.continue767

pred.store.continue767:                           ; preds = %pred.store.if766, %pred.store.continue765
  %i.aay = extractelement <4 x i1> %i.aas, i64 2
  br i1 %i.aay, label %pred.store.if768, label %pred.store.continue769

pred.store.if768:                                 ; preds = %pred.store.continue767
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8
  store i32 1, ptr %i.aba, align 4, !tbaa !10
  br label %pred.store.continue769

pred.store.continue769:                           ; preds = %pred.store.if768, %pred.store.continue767
  %i.abb = extractelement <4 x i1> %i.aas, i64 3
  br i1 %i.abb, label %pred.store.if770, label %pred.store.continue771

pred.store.if770:                                 ; preds = %pred.store.continue769
  %i.abc = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abc, i64 12
  store i32 1, ptr %i.abd, align 8, !tbaa !10
  br label %pred.store.continue771

pred.store.continue771:                           ; preds = %pred.store.if770, %pred.store.continue769
  %i.abe = extractelement <4 x i1> %i.aat, i64 0
  br i1 %i.abe, label %pred.store.if772, label %pred.store.continue773

pred.store.if772:                                 ; preds = %pred.store.continue771
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 16
  store i32 1, ptr %i.abg, align 4, !tbaa !10
  br label %pred.store.continue773

pred.store.continue773:                           ; preds = %pred.store.if772, %pred.store.continue771
  %i.abh = extractelement <4 x i1> %i.aat, i64 1
  br i1 %i.abh, label %pred.store.if774, label %pred.store.continue775

pred.store.if774:                                 ; preds = %pred.store.continue773
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 20
  store i32 1, ptr %i.abj, align 8, !tbaa !10
  br label %pred.store.continue775

pred.store.continue775:                           ; preds = %pred.store.if774, %pred.store.continue773
  %i.abk = extractelement <4 x i1> %i.aat, i64 2
  br i1 %i.abk, label %pred.store.if776, label %pred.store.continue777

pred.store.if776:                                 ; preds = %pred.store.continue775
  %i.abl = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 24
  store i32 1, ptr %i.abm, align 4, !tbaa !10
  br label %pred.store.continue777

pred.store.continue777:                           ; preds = %pred.store.if776, %pred.store.continue775
  %i.abn = extractelement <4 x i1> %i.aat, i64 3
  br i1 %i.abn, label %pred.store.if778, label %pred.store.continue779

pred.store.if778:                                 ; preds = %pred.store.continue777
  %i.abo = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %index761
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 28
  store i32 1, ptr %i.abp, align 8, !tbaa !10
  br label %pred.store.continue779

pred.store.continue779:                           ; preds = %pred.store.if778, %pred.store.continue777
  %index.next780 = add nuw i64 %index761, 8       ; 2 uses
  %i.abq = icmp eq i64 %index.next780, %n.vec759
  br i1 %i.abq, label %middle.block781, label %vector.body760, !llvm.loop !195

middle.block781:                                  ; preds = %pred.store.continue779
  br i1 %cmp.n782, label %.loopexit852, label %scalar.ph756.preheader

scalar.ph756.preheader:                           ; preds = %.preheader421.1, %middle.block781
  %indvars.iv556.1.ph = phi i64 [ 0, %.preheader421.1 ], [ %n.vec759, %middle.block781 ]
  br label %scalar.ph756

scalar.ph756:                                     ; preds = %scalar.ph756.preheader, %bb.bh
  %indvars.iv556.1 = phi i64 [ %indvars.iv.next557.1, %bb.bh ], [ %indvars.iv556.1.ph, %scalar.ph756.preheader ] ; 2 uses
  %i.abr = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %indvars.iv556.1 ; 2 uses
  %i.abs = load i32, ptr %i.abr, align 4, !tbaa !10
  %i.abt = icmp eq i32 %i.abs, 0
  br i1 %i.abt, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %scalar.ph756
  store i32 1, ptr %i.abr, align 4, !tbaa !10
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %scalar.ph756
  %indvars.iv.next557.1 = add nuw nsw i64 %indvars.iv556.1, 1 ; 2 uses
  %exitcond560.1.not = icmp eq i64 %indvars.iv.next557.1, %wide.trip.count525
  br i1 %exitcond560.1.not, label %.loopexit852, label %scalar.ph756, !llvm.loop !196

.loopexit852:                                     ; preds = %bb.bh, %middle.block781
  %i.abu = getelementptr inbounds nuw [1032 x i8], ptr %i.ob, i64 %indvars.iv561.1
  %i.abv = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv561.1
  tail call void @Huffman_Generate(ptr noundef nonnull %i.aap, ptr noundef nonnull %i.abu, ptr noundef nonnull %i.abv, i32 noundef 258, i32 noundef 16)
  %indvars.iv.next562.1 = add nuw nsw i64 %indvars.iv561.1, 1 ; 2 uses
  %exitcond565.1.not = icmp eq i64 %indvars.iv.next562.1, %wide.trip.count565
  br i1 %exitcond565.1.not, label %.preheader423.2, label %.preheader421.1, !llvm.loop !192

.preheader423.2:                                  ; preds = %.loopexit852
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.nz, i8 0, i64 %4, i1 false)
  br label %.preheader422.2

.preheader422.2:                                  ; preds = %.epilog-lcssa947, %.preheader423.2
  %.0256.2 = phi i32 [ %.2258.2, %.epilog-lcssa947 ], [ 0, %.preheader423.2 ]
  %.0255.2 = phi i32 [ %i.afp, %.epilog-lcssa947 ], [ 0, %.preheader423.2 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bk, %.preheader422.2
  %indvars.iv540.2 = phi i32 [ %indvars.iv.next541.2, %bb.bk ], [ 1, %.preheader422.2 ] ; 2 uses
  %indvars.iv534.2 = phi i64 [ %indvars.iv.next535.2, %bb.bk ], [ 0, %.preheader422.2 ] ; 5 uses
  %.1257.2 = phi i32 [ %.2258.2, %bb.bk ], [ %.0256.2, %.preheader422.2 ] ; 3 uses
  %i.abw = add nuw i32 %.1257.2, 1                ; 2 uses
  %i.abx = zext i32 %.1257.2 to i64
  %i.aby = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.abx
  %i.abz = load i8, ptr %i.aby, align 1, !tbaa !74 ; 2 uses
  %i.aca = zext i8 %i.abz to i32
  %i.acb = icmp eq i8 %i.abz, -1
  br i1 %i.acb, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.acc = add i32 %.1257.2, 2
  %i.acd = zext i32 %i.abw to i64
  %i.ace = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.acd
  %i.acf = load i8, ptr %i.ace, align 1, !tbaa !74
  %i.acg = zext i8 %i.acf to i32
  %i.ach = add nuw nsw i32 %i.acg, 255
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.2258.2 = phi i32 [ %i.acc, %bb.bj ], [ %i.abw, %bb.bi ] ; 3 uses
  %.0253.2 = phi i32 [ %i.ach, %bb.bj ], [ %i.aca, %bb.bi ]
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv534.2
  store i32 %.0253.2, ptr %i.aci, align 4, !tbaa !10
  %indvars.iv.next535.2 = add nuw nsw i64 %indvars.iv534.2, 1
  %i.acj = icmp samesign ult i64 %indvars.iv534.2, 49
  %i.ack = icmp ult i32 %.2258.2, %i.hw           ; 2 uses
  %i.acl = select i1 %i.acj, i1 %i.ack, i1 false
  %indvars.iv.next541.2 = add nuw nsw i32 %indvars.iv540.2, 1
  br i1 %i.acl, label %bb.bi, label %.preheader.2, !llvm.loop !183

.preheader.2:                                     ; preds = %bb.bk
  %i.acm = zext i32 %.0255.2 to i64
  %i.acn = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.acm ; 2 uses
  %wide.trip.count542.2 = zext nneg i32 %indvars.iv540.2 to i64 ; 4 uses
  %xtraiter933 = and i64 %wide.trip.count542.2, 3 ; 3 uses
  %i.aco = icmp samesign ult i64 %indvars.iv534.2, 3
  %unroll_iter939 = and i64 %wide.trip.count542.2, 2147483644
  %lcmp.mod935.not = icmp eq i64 %xtraiter933, 0
  %lcmp.mod938 = icmp ne i64 %xtraiter933, 0
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bo, %.preheader.2
  %indvars.iv544.2 = phi i64 [ 0, %.preheader.2 ], [ %indvars.iv.next545.2, %bb.bo ] ; 3 uses
  %.0251.2 = phi i32 [ -1, %.preheader.2 ], [ %.1252.2, %bb.bo ] ; 2 uses
  %i.acp = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv544.2 ; 5 uses
  br i1 %i.aco, label %.epil.preheader932, label %.new930

.new930:                                          ; preds = %bb.bl, %.new930
  %indvars.iv537.2 = phi i64 [ %indvars.iv.next538.2.3, %.new930 ], [ 0, %bb.bl ] ; 5 uses
  %.0249.2 = phi i32 [ %i.adu, %.new930 ], [ 0, %bb.bl ]
  %niter940 = phi i64 [ %niter940.next.3, %.new930 ], [ 0, %bb.bl ]
  %i.acq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.2
  %i.acr = load i32, ptr %i.acq, align 16, !tbaa !10
  %i.acs = zext i32 %i.acr to i64
  %i.act = getelementptr inbounds nuw i8, ptr %i.acp, i64 %i.acs
  %i.acu = load i8, ptr %i.act, align 1, !tbaa !74
  %i.acv = zext i8 %i.acu to i32
  %i.acw = add i32 %.0249.2, %i.acv
  %i.acx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.2
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 4
  %i.acz = load i32, ptr %i.acy, align 4, !tbaa !10
  %i.ada = zext i32 %i.acz to i64
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acp, i64 %i.ada
  %i.adc = load i8, ptr %i.adb, align 1, !tbaa !74
  %i.add = zext i8 %i.adc to i32
  %i.ade = add i32 %i.acw, %i.add
  %i.adf = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.2
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 8
  %i.adh = load i32, ptr %i.adg, align 8, !tbaa !10
  %i.adi = zext i32 %i.adh to i64
  %i.adj = getelementptr inbounds nuw i8, ptr %i.acp, i64 %i.adi
  %i.adk = load i8, ptr %i.adj, align 1, !tbaa !74
  %i.adl = zext i8 %i.adk to i32
  %i.adm = add i32 %i.ade, %i.adl
  %i.adn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.2
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adn, i64 12
  %i.adp = load i32, ptr %i.ado, align 4, !tbaa !10
  %i.adq = zext i32 %i.adp to i64
  %i.adr = getelementptr inbounds nuw i8, ptr %i.acp, i64 %i.adq
  %i.ads = load i8, ptr %i.adr, align 1, !tbaa !74
  %i.adt = zext i8 %i.ads to i32
  %i.adu = add i32 %i.adm, %i.adt                 ; 3 uses
  %indvars.iv.next538.2.3 = add nuw nsw i64 %indvars.iv537.2, 4 ; 2 uses
  %niter940.next.3 = add i64 %niter940, 4         ; 2 uses
  %niter940.ncmp.3 = icmp eq i64 %niter940.next.3, %unroll_iter939
  br i1 %niter940.ncmp.3, label %.unr-lcssa931, label %.new930, !llvm.loop !184

.unr-lcssa931:                                    ; preds = %.new930
  br i1 %lcmp.mod935.not, label %.epilog-lcssa936, label %.epil.preheader932

.epil.preheader932:                               ; preds = %.unr-lcssa931, %bb.bl
  %indvars.iv537.2.epil.init = phi i64 [ 0, %bb.bl ], [ %indvars.iv.next538.2.3, %.unr-lcssa931 ]
  %.0249.2.epil.init = phi i32 [ 0, %bb.bl ], [ %i.adu, %.unr-lcssa931 ]
  tail call void @llvm.assume(i1 %lcmp.mod938)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bm, %.epil.preheader932
  %indvars.iv537.2.epil = phi i64 [ %indvars.iv.next538.2.epil, %bb.bm ], [ %indvars.iv537.2.epil.init, %.epil.preheader932 ] ; 2 uses
  %.0249.2.epil = phi i32 [ %i.aeb, %bb.bm ], [ %.0249.2.epil.init, %.epil.preheader932 ]
  %epil.iter934 = phi i64 [ %epil.iter934.next, %bb.bm ], [ 0, %.epil.preheader932 ]
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.2.epil
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !10
  %i.adx = zext i32 %i.adw to i64
  %i.ady = getelementptr inbounds nuw i8, ptr %i.acp, i64 %i.adx
  %i.adz = load i8, ptr %i.ady, align 1, !tbaa !74
  %i.aea = zext i8 %i.adz to i32
  %i.aeb = add i32 %.0249.2.epil, %i.aea          ; 2 uses
  %indvars.iv.next538.2.epil = add nuw nsw i64 %indvars.iv537.2.epil, 1
  %epil.iter934.next = add i64 %epil.iter934, 1   ; 2 uses
  %epil.iter934.cmp.not = icmp eq i64 %epil.iter934.next, %xtraiter933
  br i1 %epil.iter934.cmp.not, label %.epilog-lcssa936, label %bb.bm, !llvm.loop !197

.epilog-lcssa936:                                 ; preds = %bb.bm, %.unr-lcssa931
  %.lcssa861 = phi i32 [ %i.adu, %.unr-lcssa931 ], [ %i.aeb, %bb.bm ] ; 2 uses
  %i.aec = icmp ult i32 %.lcssa861, %.0251.2
  br i1 %i.aec, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.epilog-lcssa936
  %i.aed = trunc i64 %indvars.iv544.2 to i8
  store i8 %i.aed, ptr %i.acn, align 1, !tbaa !74
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %.epilog-lcssa936
  %.1252.2 = phi i32 [ %.lcssa861, %bb.bn ], [ %.0251.2, %.epilog-lcssa936 ]
  %indvars.iv.next545.2 = add nuw nsw i64 %indvars.iv544.2, 1 ; 2 uses
  %exitcond549.2.not = icmp eq i64 %indvars.iv.next545.2, %wide.trip.count548
  br i1 %exitcond549.2.not, label %bb.bp, label %bb.bl, !llvm.loop !186

bb.bp:                                            ; preds = %bb.bo
  %i.aee = load i8, ptr %i.acn, align 1, !tbaa !74
  %i.aef = zext i8 %i.aee to i64
  %i.aeg = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %i.aef ; 5 uses
  %xtraiter944 = and i64 %wide.trip.count542.2, 3 ; 3 uses
  %i.aeh = icmp samesign ult i64 %indvars.iv534.2, 3
  br i1 %i.aeh, label %.epil.preheader943, label %.new941

.new941:                                          ; preds = %bb.bp
  %unroll_iter949 = and i64 %wide.trip.count542.2, 2147483644
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bq, %.new941
  %indvars.iv550.2 = phi i64 [ 0, %.new941 ], [ %indvars.iv.next551.2.3, %bb.bq ] ; 5 uses
  %niter950 = phi i64 [ 0, %.new941 ], [ %niter950.next.3, %bb.bq ]
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.2
  %i.aej = load i32, ptr %i.aei, align 16, !tbaa !10
  %i.aek = zext i32 %i.aej to i64
  %i.ael = getelementptr inbounds nuw [4 x i8], ptr %i.aeg, i64 %i.aek ; 2 uses
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !10
  %i.aen = add i32 %i.aem, 1
  store i32 %i.aen, ptr %i.ael, align 4, !tbaa !10
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.2
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 4
  %i.aeq = load i32, ptr %i.aep, align 4, !tbaa !10
  %i.aer = zext i32 %i.aeq to i64
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %i.aeg, i64 %i.aer ; 2 uses
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !10
  %i.aeu = add i32 %i.aet, 1
  store i32 %i.aeu, ptr %i.aes, align 4, !tbaa !10
  %i.aev = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.2
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 8
  %i.aex = load i32, ptr %i.aew, align 8, !tbaa !10
  %i.aey = zext i32 %i.aex to i64
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %i.aeg, i64 %i.aey ; 2 uses
  %i.afa = load i32, ptr %i.aez, align 4, !tbaa !10
  %i.afb = add i32 %i.afa, 1
  store i32 %i.afb, ptr %i.aez, align 4, !tbaa !10
  %i.afc = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.2
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 12
  %i.afe = load i32, ptr %i.afd, align 4, !tbaa !10
  %i.aff = zext i32 %i.afe to i64
  %i.afg = getelementptr inbounds nuw [4 x i8], ptr %i.aeg, i64 %i.aff ; 2 uses
  %i.afh = load i32, ptr %i.afg, align 4, !tbaa !10
  %i.afi = add i32 %i.afh, 1
  store i32 %i.afi, ptr %i.afg, align 4, !tbaa !10
  %indvars.iv.next551.2.3 = add nuw nsw i64 %indvars.iv550.2, 4 ; 2 uses
  %niter950.next.3 = add i64 %niter950, 4         ; 2 uses
  %niter950.ncmp.3 = icmp eq i64 %niter950.next.3, %unroll_iter949
  br i1 %niter950.ncmp.3, label %.unr-lcssa942, label %bb.bq, !llvm.loop !187

.unr-lcssa942:                                    ; preds = %bb.bq
  %lcmp.mod946.not = icmp eq i64 %xtraiter944, 0
  br i1 %lcmp.mod946.not, label %.epilog-lcssa947, label %.epil.preheader943

.epil.preheader943:                               ; preds = %.unr-lcssa942, %bb.bp
  %indvars.iv550.2.epil.init = phi i64 [ 0, %bb.bp ], [ %indvars.iv.next551.2.3, %.unr-lcssa942 ]
  %lcmp.mod948 = icmp ne i64 %xtraiter944, 0
  tail call void @llvm.assume(i1 %lcmp.mod948)
  br label %bb.br

bb.br:                                            ; preds = %bb.br, %.epil.preheader943
  %indvars.iv550.2.epil = phi i64 [ %indvars.iv.next551.2.epil, %bb.br ], [ %indvars.iv550.2.epil.init, %.epil.preheader943 ] ; 2 uses
  %epil.iter945 = phi i64 [ %epil.iter945.next, %bb.br ], [ 0, %.epil.preheader943 ]
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.2.epil
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !10
  %i.afl = zext i32 %i.afk to i64
  %i.afm = getelementptr inbounds nuw [4 x i8], ptr %i.aeg, i64 %i.afl ; 2 uses
  %i.afn = load i32, ptr %i.afm, align 4, !tbaa !10
  %i.afo = add i32 %i.afn, 1
  store i32 %i.afo, ptr %i.afm, align 4, !tbaa !10
  %indvars.iv.next551.2.epil = add nuw nsw i64 %indvars.iv550.2.epil, 1
  %epil.iter945.next = add i64 %epil.iter945, 1   ; 2 uses
  %epil.iter945.cmp.not = icmp eq i64 %epil.iter945.next, %xtraiter944
  br i1 %epil.iter945.cmp.not, label %.epilog-lcssa947, label %bb.br, !llvm.loop !198

.epilog-lcssa947:                                 ; preds = %bb.br, %.unr-lcssa942
  %i.afp = add i32 %.0255.2, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br i1 %i.ack, label %.preheader422.2, label %.preheader421.2, !llvm.loop !189

.preheader421.2:                                  ; preds = %.epilog-lcssa947, %.loopexit851
  %indvars.iv561.2 = phi i64 [ %indvars.iv.next562.2, %.loopexit851 ], [ 0, %.epilog-lcssa947 ] ; 4 uses
  %i.afq = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %indvars.iv561.2 ; 10 uses
  br i1 %min.iters.check729, label %scalar.ph728.preheader, label %vector.body732

vector.body732:                                   ; preds = %.preheader421.2, %pred.store.continue751
  %index733 = phi i64 [ %index.next752, %pred.store.continue751 ], [ 0, %.preheader421.2 ] ; 9 uses
  %i.afr = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733 ; 3 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afr, i64 16
  %wide.load734 = load <4 x i32>, ptr %i.afr, align 4, !tbaa !10
  %wide.load735 = load <4 x i32>, ptr %i.afs, align 4, !tbaa !10
  %i.aft = icmp eq <4 x i32> %wide.load734, zeroinitializer ; 4 uses
  %i.afu = icmp eq <4 x i32> %wide.load735, zeroinitializer ; 4 uses
  %i.afv = extractelement <4 x i1> %i.aft, i64 0
  br i1 %i.afv, label %pred.store.if736, label %pred.store.continue737

pred.store.if736:                                 ; preds = %vector.body732
  store i32 1, ptr %i.afr, align 4, !tbaa !10
  br label %pred.store.continue737

pred.store.continue737:                           ; preds = %pred.store.if736, %vector.body732
  %i.afw = extractelement <4 x i1> %i.aft, i64 1
  br i1 %i.afw, label %pred.store.if738, label %pred.store.continue739

pred.store.if738:                                 ; preds = %pred.store.continue737
  %i.afx = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 4
  store i32 1, ptr %i.afy, align 8, !tbaa !10
  br label %pred.store.continue739

pred.store.continue739:                           ; preds = %pred.store.if738, %pred.store.continue737
  %i.afz = extractelement <4 x i1> %i.aft, i64 2
  br i1 %i.afz, label %pred.store.if740, label %pred.store.continue741

pred.store.if740:                                 ; preds = %pred.store.continue739
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 8
  store i32 1, ptr %i.agb, align 4, !tbaa !10
  br label %pred.store.continue741

pred.store.continue741:                           ; preds = %pred.store.if740, %pred.store.continue739
  %i.agc = extractelement <4 x i1> %i.aft, i64 3
  br i1 %i.agc, label %pred.store.if742, label %pred.store.continue743

pred.store.if742:                                 ; preds = %pred.store.continue741
  %i.agd = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 12
  store i32 1, ptr %i.age, align 8, !tbaa !10
  br label %pred.store.continue743

pred.store.continue743:                           ; preds = %pred.store.if742, %pred.store.continue741
  %i.agf = extractelement <4 x i1> %i.afu, i64 0
  br i1 %i.agf, label %pred.store.if744, label %pred.store.continue745

pred.store.if744:                                 ; preds = %pred.store.continue743
  %i.agg = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 16
  store i32 1, ptr %i.agh, align 4, !tbaa !10
  br label %pred.store.continue745

pred.store.continue745:                           ; preds = %pred.store.if744, %pred.store.continue743
  %i.agi = extractelement <4 x i1> %i.afu, i64 1
  br i1 %i.agi, label %pred.store.if746, label %pred.store.continue747

pred.store.if746:                                 ; preds = %pred.store.continue745
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 20
  store i32 1, ptr %i.agk, align 8, !tbaa !10
  br label %pred.store.continue747

pred.store.continue747:                           ; preds = %pred.store.if746, %pred.store.continue745
  %i.agl = extractelement <4 x i1> %i.afu, i64 2
  br i1 %i.agl, label %pred.store.if748, label %pred.store.continue749

pred.store.if748:                                 ; preds = %pred.store.continue747
  %i.agm = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 24
  store i32 1, ptr %i.agn, align 4, !tbaa !10
  br label %pred.store.continue749

pred.store.continue749:                           ; preds = %pred.store.if748, %pred.store.continue747
  %i.ago = extractelement <4 x i1> %i.afu, i64 3
  br i1 %i.ago, label %pred.store.if750, label %pred.store.continue751

pred.store.if750:                                 ; preds = %pred.store.continue749
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %index733
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 28
  store i32 1, ptr %i.agq, align 8, !tbaa !10
  br label %pred.store.continue751

pred.store.continue751:                           ; preds = %pred.store.if750, %pred.store.continue749
  %index.next752 = add nuw i64 %index733, 8       ; 2 uses
  %i.agr = icmp eq i64 %index.next752, %n.vec731
  br i1 %i.agr, label %middle.block753, label %vector.body732, !llvm.loop !199

middle.block753:                                  ; preds = %pred.store.continue751
  br i1 %cmp.n754, label %.loopexit851, label %scalar.ph728.preheader

scalar.ph728.preheader:                           ; preds = %.preheader421.2, %middle.block753
  %indvars.iv556.2.ph = phi i64 [ 0, %.preheader421.2 ], [ %n.vec731, %middle.block753 ]
  br label %scalar.ph728

scalar.ph728:                                     ; preds = %scalar.ph728.preheader, %bb.bt
  %indvars.iv556.2 = phi i64 [ %indvars.iv.next557.2, %bb.bt ], [ %indvars.iv556.2.ph, %scalar.ph728.preheader ] ; 2 uses
  %i.ags = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %indvars.iv556.2 ; 2 uses
  %i.agt = load i32, ptr %i.ags, align 4, !tbaa !10
  %i.agu = icmp eq i32 %i.agt, 0
  br i1 %i.agu, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %scalar.ph728
  store i32 1, ptr %i.ags, align 4, !tbaa !10
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %scalar.ph728
  %indvars.iv.next557.2 = add nuw nsw i64 %indvars.iv556.2, 1 ; 2 uses
  %exitcond560.2.not = icmp eq i64 %indvars.iv.next557.2, %wide.trip.count525
  br i1 %exitcond560.2.not, label %.loopexit851, label %scalar.ph728, !llvm.loop !200

.loopexit851:                                     ; preds = %bb.bt, %middle.block753
  %i.agv = getelementptr inbounds nuw [1032 x i8], ptr %i.ob, i64 %indvars.iv561.2
  %i.agw = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv561.2
  tail call void @Huffman_Generate(ptr noundef nonnull %i.afq, ptr noundef nonnull %i.agv, ptr noundef nonnull %i.agw, i32 noundef 258, i32 noundef 16)
  %indvars.iv.next562.2 = add nuw nsw i64 %indvars.iv561.2, 1 ; 2 uses
  %exitcond565.2.not = icmp eq i64 %indvars.iv.next562.2, %wide.trip.count565
  br i1 %exitcond565.2.not, label %.preheader423.3, label %.preheader421.2, !llvm.loop !192

.preheader423.3:                                  ; preds = %.loopexit851
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.nz, i8 0, i64 %4, i1 false)
  br label %.preheader422.3

.preheader422.3:                                  ; preds = %.epilog-lcssa968, %.preheader423.3
  %.0256.3 = phi i32 [ %.2258.3, %.epilog-lcssa968 ], [ 0, %.preheader423.3 ]
  %.0255.3 = phi i32 [ %i.akq, %.epilog-lcssa968 ], [ 0, %.preheader423.3 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bw, %.preheader422.3
  %indvars.iv540.3 = phi i32 [ %indvars.iv.next541.3, %bb.bw ], [ 1, %.preheader422.3 ] ; 2 uses
  %indvars.iv534.3 = phi i64 [ %indvars.iv.next535.3, %bb.bw ], [ 0, %.preheader422.3 ] ; 5 uses
  %.1257.3 = phi i32 [ %.2258.3, %bb.bw ], [ %.0256.3, %.preheader422.3 ] ; 3 uses
  %i.agx = add nuw i32 %.1257.3, 1                ; 2 uses
  %i.agy = zext i32 %.1257.3 to i64
  %i.agz = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.agy
  %i.aha = load i8, ptr %i.agz, align 1, !tbaa !74 ; 2 uses
  %i.ahb = zext i8 %i.aha to i32
  %i.ahc = icmp eq i8 %i.aha, -1
  br i1 %i.ahc, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.ahd = add i32 %.1257.3, 2
  %i.ahe = zext i32 %i.agx to i64
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.ahe
  %i.ahg = load i8, ptr %i.ahf, align 1, !tbaa !74
  %i.ahh = zext i8 %i.ahg to i32
  %i.ahi = add nuw nsw i32 %i.ahh, 255
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.2258.3 = phi i32 [ %i.ahd, %bb.bv ], [ %i.agx, %bb.bu ] ; 3 uses
  %.0253.3 = phi i32 [ %i.ahi, %bb.bv ], [ %i.ahb, %bb.bu ]
  %i.ahj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv534.3
  store i32 %.0253.3, ptr %i.ahj, align 4, !tbaa !10
  %indvars.iv.next535.3 = add nuw nsw i64 %indvars.iv534.3, 1
  %i.ahk = icmp samesign ult i64 %indvars.iv534.3, 49
  %i.ahl = icmp ult i32 %.2258.3, %i.hw           ; 2 uses
  %i.ahm = select i1 %i.ahk, i1 %i.ahl, i1 false
  %indvars.iv.next541.3 = add nuw nsw i32 %indvars.iv540.3, 1
  br i1 %i.ahm, label %bb.bu, label %.preheader.3, !llvm.loop !183

.preheader.3:                                     ; preds = %bb.bw
  %i.ahn = zext i32 %.0255.3 to i64
  %i.aho = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.ahn ; 2 uses
  %wide.trip.count542.3 = zext nneg i32 %indvars.iv540.3 to i64 ; 4 uses
  %xtraiter954 = and i64 %wide.trip.count542.3, 3 ; 3 uses
  %i.ahp = icmp samesign ult i64 %indvars.iv534.3, 3
  %unroll_iter960 = and i64 %wide.trip.count542.3, 2147483644
  %lcmp.mod956.not = icmp eq i64 %xtraiter954, 0
  %lcmp.mod959 = icmp ne i64 %xtraiter954, 0
  br label %bb.bx

bb.bx:                                            ; preds = %bb.ca, %.preheader.3
  %indvars.iv544.3 = phi i64 [ 0, %.preheader.3 ], [ %indvars.iv.next545.3, %bb.ca ] ; 3 uses
  %.0251.3 = phi i32 [ -1, %.preheader.3 ], [ %.1252.3, %bb.ca ] ; 2 uses
  %i.ahq = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv544.3 ; 5 uses
  br i1 %i.ahp, label %.epil.preheader953, label %.new951

.new951:                                          ; preds = %bb.bx, %.new951
  %indvars.iv537.3 = phi i64 [ %indvars.iv.next538.3.3, %.new951 ], [ 0, %bb.bx ] ; 5 uses
  %.0249.3 = phi i32 [ %i.aiv, %.new951 ], [ 0, %bb.bx ]
  %niter961 = phi i64 [ %niter961.next.3, %.new951 ], [ 0, %bb.bx ]
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.3
  %i.ahs = load i32, ptr %i.ahr, align 16, !tbaa !10
  %i.aht = zext i32 %i.ahs to i64
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %i.aht
  %i.ahv = load i8, ptr %i.ahu, align 1, !tbaa !74
  %i.ahw = zext i8 %i.ahv to i32
  %i.ahx = add i32 %.0249.3, %i.ahw
  %i.ahy = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.3
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 4
  %i.aia = load i32, ptr %i.ahz, align 4, !tbaa !10
  %i.aib = zext i32 %i.aia to i64
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %i.aib
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !74
  %i.aie = zext i8 %i.aid to i32
  %i.aif = add i32 %i.ahx, %i.aie
  %i.aig = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.3
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aig, i64 8
  %i.aii = load i32, ptr %i.aih, align 8, !tbaa !10
  %i.aij = zext i32 %i.aii to i64
  %i.aik = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %i.aij
  %i.ail = load i8, ptr %i.aik, align 1, !tbaa !74
  %i.aim = zext i8 %i.ail to i32
  %i.ain = add i32 %i.aif, %i.aim
  %i.aio = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.3
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aio, i64 12
  %i.aiq = load i32, ptr %i.aip, align 4, !tbaa !10
  %i.air = zext i32 %i.aiq to i64
  %i.ais = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %i.air
  %i.ait = load i8, ptr %i.ais, align 1, !tbaa !74
  %i.aiu = zext i8 %i.ait to i32
  %i.aiv = add i32 %i.ain, %i.aiu                 ; 3 uses
  %indvars.iv.next538.3.3 = add nuw nsw i64 %indvars.iv537.3, 4 ; 2 uses
  %niter961.next.3 = add i64 %niter961, 4         ; 2 uses
  %niter961.ncmp.3 = icmp eq i64 %niter961.next.3, %unroll_iter960
  br i1 %niter961.ncmp.3, label %.unr-lcssa952, label %.new951, !llvm.loop !184

.unr-lcssa952:                                    ; preds = %.new951
  br i1 %lcmp.mod956.not, label %.epilog-lcssa957, label %.epil.preheader953

.epil.preheader953:                               ; preds = %.unr-lcssa952, %bb.bx
  %indvars.iv537.3.epil.init = phi i64 [ 0, %bb.bx ], [ %indvars.iv.next538.3.3, %.unr-lcssa952 ]
  %.0249.3.epil.init = phi i32 [ 0, %bb.bx ], [ %i.aiv, %.unr-lcssa952 ]
  tail call void @llvm.assume(i1 %lcmp.mod959)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader953
  %indvars.iv537.3.epil = phi i64 [ %indvars.iv.next538.3.epil, %bb.by ], [ %indvars.iv537.3.epil.init, %.epil.preheader953 ] ; 2 uses
  %.0249.3.epil = phi i32 [ %i.ajc, %bb.by ], [ %.0249.3.epil.init, %.epil.preheader953 ]
  %epil.iter955 = phi i64 [ %epil.iter955.next, %bb.by ], [ 0, %.epil.preheader953 ]
  %i.aiw = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv537.3.epil
  %i.aix = load i32, ptr %i.aiw, align 4, !tbaa !10
  %i.aiy = zext i32 %i.aix to i64
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %i.aiy
  %i.aja = load i8, ptr %i.aiz, align 1, !tbaa !74
  %i.ajb = zext i8 %i.aja to i32
  %i.ajc = add i32 %.0249.3.epil, %i.ajb          ; 2 uses
  %indvars.iv.next538.3.epil = add nuw nsw i64 %indvars.iv537.3.epil, 1
  %epil.iter955.next = add i64 %epil.iter955, 1   ; 2 uses
  %epil.iter955.cmp.not = icmp eq i64 %epil.iter955.next, %xtraiter954
  br i1 %epil.iter955.cmp.not, label %.epilog-lcssa957, label %bb.by, !llvm.loop !201

.epilog-lcssa957:                                 ; preds = %bb.by, %.unr-lcssa952
  %.lcssa863 = phi i32 [ %i.aiv, %.unr-lcssa952 ], [ %i.ajc, %bb.by ] ; 2 uses
  %i.ajd = icmp ult i32 %.lcssa863, %.0251.3
  br i1 %i.ajd, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.epilog-lcssa957
  %i.aje = trunc i64 %indvars.iv544.3 to i8
  store i8 %i.aje, ptr %i.aho, align 1, !tbaa !74
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %.epilog-lcssa957
  %.1252.3 = phi i32 [ %.lcssa863, %bb.bz ], [ %.0251.3, %.epilog-lcssa957 ]
  %indvars.iv.next545.3 = add nuw nsw i64 %indvars.iv544.3, 1 ; 2 uses
  %exitcond549.3.not = icmp eq i64 %indvars.iv.next545.3, %wide.trip.count548
  br i1 %exitcond549.3.not, label %bb.cb, label %bb.bx, !llvm.loop !186

bb.cb:                                            ; preds = %bb.ca
  %i.ajf = load i8, ptr %i.aho, align 1, !tbaa !74
  %i.ajg = zext i8 %i.ajf to i64
  %i.ajh = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %i.ajg ; 5 uses
  %xtraiter965 = and i64 %wide.trip.count542.3, 3 ; 3 uses
  %i.aji = icmp samesign ult i64 %indvars.iv534.3, 3
  br i1 %i.aji, label %.epil.preheader964, label %.new962

.new962:                                          ; preds = %bb.cb
  %unroll_iter970 = and i64 %wide.trip.count542.3, 2147483644
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cc, %.new962
  %indvars.iv550.3 = phi i64 [ 0, %.new962 ], [ %indvars.iv.next551.3.3, %bb.cc ] ; 5 uses
  %niter971 = phi i64 [ 0, %.new962 ], [ %niter971.next.3, %bb.cc ]
  %i.ajj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.3
  %i.ajk = load i32, ptr %i.ajj, align 16, !tbaa !10
  %i.ajl = zext i32 %i.ajk to i64
  %i.ajm = getelementptr inbounds nuw [4 x i8], ptr %i.ajh, i64 %i.ajl ; 2 uses
  %i.ajn = load i32, ptr %i.ajm, align 4, !tbaa !10
  %i.ajo = add i32 %i.ajn, 1
  store i32 %i.ajo, ptr %i.ajm, align 4, !tbaa !10
  %i.ajp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.3
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajp, i64 4
  %i.ajr = load i32, ptr %i.ajq, align 4, !tbaa !10
  %i.ajs = zext i32 %i.ajr to i64
  %i.ajt = getelementptr inbounds nuw [4 x i8], ptr %i.ajh, i64 %i.ajs ; 2 uses
  %i.aju = load i32, ptr %i.ajt, align 4, !tbaa !10
  %i.ajv = add i32 %i.aju, 1
  store i32 %i.ajv, ptr %i.ajt, align 4, !tbaa !10
  %i.ajw = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.3
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajw, i64 8
  %i.ajy = load i32, ptr %i.ajx, align 8, !tbaa !10
  %i.ajz = zext i32 %i.ajy to i64
  %i.aka = getelementptr inbounds nuw [4 x i8], ptr %i.ajh, i64 %i.ajz ; 2 uses
  %i.akb = load i32, ptr %i.aka, align 4, !tbaa !10
  %i.akc = add i32 %i.akb, 1
  store i32 %i.akc, ptr %i.aka, align 4, !tbaa !10
  %i.akd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.3
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 12
  %i.akf = load i32, ptr %i.ake, align 4, !tbaa !10
  %i.akg = zext i32 %i.akf to i64
  %i.akh = getelementptr inbounds nuw [4 x i8], ptr %i.ajh, i64 %i.akg ; 2 uses
  %i.aki = load i32, ptr %i.akh, align 4, !tbaa !10
  %i.akj = add i32 %i.aki, 1
  store i32 %i.akj, ptr %i.akh, align 4, !tbaa !10
  %indvars.iv.next551.3.3 = add nuw nsw i64 %indvars.iv550.3, 4 ; 2 uses
  %niter971.next.3 = add i64 %niter971, 4         ; 2 uses
  %niter971.ncmp.3 = icmp eq i64 %niter971.next.3, %unroll_iter970
  br i1 %niter971.ncmp.3, label %.unr-lcssa963, label %bb.cc, !llvm.loop !187

.unr-lcssa963:                                    ; preds = %bb.cc
  %lcmp.mod967.not = icmp eq i64 %xtraiter965, 0
  br i1 %lcmp.mod967.not, label %.epilog-lcssa968, label %.epil.preheader964

.epil.preheader964:                               ; preds = %.unr-lcssa963, %bb.cb
  %indvars.iv550.3.epil.init = phi i64 [ 0, %bb.cb ], [ %indvars.iv.next551.3.3, %.unr-lcssa963 ]
  %lcmp.mod969 = icmp ne i64 %xtraiter965, 0
  tail call void @llvm.assume(i1 %lcmp.mod969)
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cd, %.epil.preheader964
  %indvars.iv550.3.epil = phi i64 [ %indvars.iv.next551.3.epil, %bb.cd ], [ %indvars.iv550.3.epil.init, %.epil.preheader964 ] ; 2 uses
  %epil.iter966 = phi i64 [ %epil.iter966.next, %bb.cd ], [ 0, %.epil.preheader964 ]
  %i.akk = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv550.3.epil
  %i.akl = load i32, ptr %i.akk, align 4, !tbaa !10
  %i.akm = zext i32 %i.akl to i64
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %i.ajh, i64 %i.akm ; 2 uses
  %i.ako = load i32, ptr %i.akn, align 4, !tbaa !10
  %i.akp = add i32 %i.ako, 1
  store i32 %i.akp, ptr %i.akn, align 4, !tbaa !10
  %indvars.iv.next551.3.epil = add nuw nsw i64 %indvars.iv550.3.epil, 1
  %epil.iter966.next = add i64 %epil.iter966, 1   ; 2 uses
  %epil.iter966.cmp.not = icmp eq i64 %epil.iter966.next, %xtraiter965
  br i1 %epil.iter966.cmp.not, label %.epilog-lcssa968, label %bb.cd, !llvm.loop !202

.epilog-lcssa968:                                 ; preds = %bb.cd, %.unr-lcssa963
  %i.akq = add i32 %.0255.3, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br i1 %i.ahl, label %.preheader422.3, label %.preheader421.3, !llvm.loop !189

.preheader421.3:                                  ; preds = %.epilog-lcssa968, %.loopexit
  %indvars.iv561.3 = phi i64 [ %indvars.iv.next562.3, %.loopexit ], [ 0, %.epilog-lcssa968 ] ; 4 uses
  %i.akr = getelementptr inbounds nuw [1032 x i8], ptr %i.nz, i64 %indvars.iv561.3 ; 10 uses
  br i1 %min.iters.check703, label %scalar.ph702.preheader, label %vector.body706

vector.body706:                                   ; preds = %.preheader421.3, %pred.store.continue723
  %index707 = phi i64 [ %index.next724, %pred.store.continue723 ], [ 0, %.preheader421.3 ] ; 9 uses
  %i.aks = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707 ; 3 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %i.aks, i64 16
  %wide.load708 = load <4 x i32>, ptr %i.aks, align 4, !tbaa !10
  %wide.load709 = load <4 x i32>, ptr %i.akt, align 4, !tbaa !10
  %i.aku = icmp eq <4 x i32> %wide.load708, zeroinitializer ; 4 uses
  %i.akv = icmp eq <4 x i32> %wide.load709, zeroinitializer ; 4 uses
  %i.akw = extractelement <4 x i1> %i.aku, i64 0
  br i1 %i.akw, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body706
  store i32 1, ptr %i.aks, align 4, !tbaa !10
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body706
  %i.akx = extractelement <4 x i1> %i.aku, i64 1
  br i1 %i.akx, label %pred.store.if710, label %pred.store.continue711

pred.store.if710:                                 ; preds = %pred.store.continue
  %i.aky = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 4
  store i32 1, ptr %i.akz, align 8, !tbaa !10
  br label %pred.store.continue711

pred.store.continue711:                           ; preds = %pred.store.if710, %pred.store.continue
  %i.ala = extractelement <4 x i1> %i.aku, i64 2
  br i1 %i.ala, label %pred.store.if712, label %pred.store.continue713

pred.store.if712:                                 ; preds = %pred.store.continue711
  %i.alb = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 8
  store i32 1, ptr %i.alc, align 4, !tbaa !10
  br label %pred.store.continue713

pred.store.continue713:                           ; preds = %pred.store.if712, %pred.store.continue711
  %i.ald = extractelement <4 x i1> %i.aku, i64 3
  br i1 %i.ald, label %pred.store.if714, label %pred.store.continue715

pred.store.if714:                                 ; preds = %pred.store.continue713
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ale, i64 12
  store i32 1, ptr %i.alf, align 8, !tbaa !10
  br label %pred.store.continue715

pred.store.continue715:                           ; preds = %pred.store.if714, %pred.store.continue713
  %i.alg = extractelement <4 x i1> %i.akv, i64 0
  br i1 %i.alg, label %pred.store.if716, label %pred.store.continue717

pred.store.if716:                                 ; preds = %pred.store.continue715
  %i.alh = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707
  %i.ali = getelementptr inbounds nuw i8, ptr %i.alh, i64 16
  store i32 1, ptr %i.ali, align 4, !tbaa !10
  br label %pred.store.continue717

pred.store.continue717:                           ; preds = %pred.store.if716, %pred.store.continue715
  %i.alj = extractelement <4 x i1> %i.akv, i64 1
  br i1 %i.alj, label %pred.store.if718, label %pred.store.continue719

pred.store.if718:                                 ; preds = %pred.store.continue717
  %i.alk = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707
  %i.all = getelementptr inbounds nuw i8, ptr %i.alk, i64 20
  store i32 1, ptr %i.all, align 8, !tbaa !10
  br label %pred.store.continue719

pred.store.continue719:                           ; preds = %pred.store.if718, %pred.store.continue717
  %i.alm = extractelement <4 x i1> %i.akv, i64 2
  br i1 %i.alm, label %pred.store.if720, label %pred.store.continue721

pred.store.if720:                                 ; preds = %pred.store.continue719
  %i.aln = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aln, i64 24
  store i32 1, ptr %i.alo, align 4, !tbaa !10
  br label %pred.store.continue721

pred.store.continue721:                           ; preds = %pred.store.if720, %pred.store.continue719
  %i.alp = extractelement <4 x i1> %i.akv, i64 3
  br i1 %i.alp, label %pred.store.if722, label %pred.store.continue723

pred.store.if722:                                 ; preds = %pred.store.continue721
  %i.alq = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %index707
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alq, i64 28
  store i32 1, ptr %i.alr, align 8, !tbaa !10
  br label %pred.store.continue723

pred.store.continue723:                           ; preds = %pred.store.if722, %pred.store.continue721
  %index.next724 = add nuw i64 %index707, 8       ; 2 uses
  %i.als = icmp eq i64 %index.next724, %n.vec705
  br i1 %i.als, label %middle.block725, label %vector.body706, !llvm.loop !203

middle.block725:                                  ; preds = %pred.store.continue723
  br i1 %cmp.n726, label %.loopexit, label %scalar.ph702.preheader

scalar.ph702.preheader:                           ; preds = %.preheader421.3, %middle.block725
  %indvars.iv556.3.ph = phi i64 [ 0, %.preheader421.3 ], [ %n.vec705, %middle.block725 ]
  br label %scalar.ph702

scalar.ph702:                                     ; preds = %scalar.ph702.preheader, %bb.cf
  %indvars.iv556.3 = phi i64 [ %indvars.iv.next557.3, %bb.cf ], [ %indvars.iv556.3.ph, %scalar.ph702.preheader ] ; 2 uses
  %i.alt = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %indvars.iv556.3 ; 2 uses
  %i.alu = load i32, ptr %i.alt, align 4, !tbaa !10
  %i.alv = icmp eq i32 %i.alu, 0
  br i1 %i.alv, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %scalar.ph702
  store i32 1, ptr %i.alt, align 4, !tbaa !10
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %scalar.ph702
  %indvars.iv.next557.3 = add nuw nsw i64 %indvars.iv556.3, 1 ; 2 uses
  %exitcond560.3.not = icmp eq i64 %indvars.iv.next557.3, %wide.trip.count525
  br i1 %exitcond560.3.not, label %.loopexit, label %scalar.ph702, !llvm.loop !204

.loopexit:                                        ; preds = %bb.cf, %middle.block725
  %i.alw = getelementptr inbounds nuw [1032 x i8], ptr %i.ob, i64 %indvars.iv561.3
  %i.alx = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv561.3
  tail call void @Huffman_Generate(ptr noundef nonnull %i.akr, ptr noundef nonnull %i.alw, ptr noundef nonnull %i.alx, i32 noundef 258, i32 noundef 16)
  %indvars.iv.next562.3 = add nuw nsw i64 %indvars.iv561.3, 1 ; 2 uses
  %exitcond565.3.not = icmp eq i64 %indvars.iv.next562.3, %wide.trip.count565
  br i1 %exitcond565.3.not, label %iter.check, label %.preheader421.3, !llvm.loop !192

iter.check:                                       ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %min.iters.check = icmp ult i32 %.0269, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check690 = icmp ult i32 %.0269, 32
  br i1 %min.iters.check690, label %vec.epilog.ph, label %vector.ph691

vector.ph691:                                     ; preds = %vector.main.loop.iter.check
  %i.aly = and i64 %wide.trip.count548, 24
  %n.vec = and i64 %wide.trip.count548, 4294967264 ; 4 uses
  br label %vector.body692

vector.body692:                                   ; preds = %vector.ph691, %vector.body692
  %index693 = phi i64 [ 0, %vector.ph691 ], [ %index.next694, %vector.body692 ] ; 2 uses
  %vec.ind = phi <16 x i8> [ <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, %vector.ph691 ], [ %vec.ind.next, %vector.body692 ] ; 3 uses
  %step.add = add <16 x i8> %vec.ind, splat (i8 16)
  %i.alz = getelementptr inbounds nuw i8, ptr %i.e, i64 %index693 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 16
  store <16 x i8> %vec.ind, ptr %i.alz, align 1, !tbaa !74
  store <16 x i8> %step.add, ptr %i.ama, align 1, !tbaa !74
  %index.next694 = add nuw i64 %index693, 32      ; 2 uses
  %vec.ind.next = add <16 x i8> %vec.ind, splat (i8 32)
  %i.amb = icmp eq i64 %index.next694, %n.vec
  br i1 %i.amb, label %middle.block695, label %vector.body692, !llvm.loop !205

middle.block695:                                  ; preds = %vector.body692
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count548
  br i1 %cmp.n, label %.preheader425, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block695
  %min.epilog.iters.check = icmp eq i64 %i.aly, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !218

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec696 = and i64 %wide.trip.count548, 4294967288 ; 3 uses
  %i.amc = trunc i64 %vec.epilog.resume.val to i8
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.amc, i64 0
  %broadcast.splat = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i8> %broadcast.splat, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index697 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next699, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind698 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next700, %vec.epilog.vector.body ] ; 2 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.e, i64 %index697
  store <8 x i8> %vec.ind698, ptr %i.amd, align 1, !tbaa !74
  %index.next699 = add nuw i64 %index697, 8       ; 2 uses
  %vec.ind.next700 = add <8 x i8> %vec.ind698, splat (i8 8)
  %i.ame = icmp eq i64 %index.next699, %n.vec696
  br i1 %i.ame, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !206

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n701 = icmp eq i64 %n.vec696, %wide.trip.count548
  br i1 %cmp.n701, label %.preheader425, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv567.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec696, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv567 = phi i64 [ %indvars.iv.next568, %vec.epilog.scalar.ph ], [ %indvars.iv567.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.amf = trunc i64 %indvars.iv567 to i8
  %i.amg = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv567
  store i8 %i.amf, ptr %i.amg, align 1, !tbaa !74
  %indvars.iv.next568 = add nuw nsw i64 %indvars.iv567, 1 ; 2 uses
  %exitcond571.not = icmp eq i64 %indvars.iv.next568, %wide.trip.count548
  br i1 %exitcond571.not, label %.preheader425, label %vec.epilog.scalar.ph, !llvm.loop !207

.preheader425:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block695
  %.promoted = load i8, ptr %i.e, align 1, !tbaa !74
  br label %bb.cg

bb.cg:                                            ; preds = %.preheader425, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374._crit_edge
  %indvars.iv580 = phi i64 [ 0, %.preheader425 ], [ %indvars.iv.next581, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374._crit_edge ] ; 2 uses
  %i.amh = phi i8 [ %.promoted, %.preheader425 ], [ %i.amj, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374._crit_edge ]
  %i.ami = getelementptr inbounds nuw i8, ptr %i.oa, i64 %indvars.iv580
  %i.amj = load i8, ptr %i.ami, align 1, !tbaa !74 ; 4 uses
  %.not330465 = icmp eq i8 %i.amh, %i.amj
  br i1 %.not330465, label %._crit_edge469, label %.lr.ph468

.lr.ph468:                                        ; preds = %bb.cg, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit367
  %indvars.iv572 = phi i64 [ %indvars.iv.next573, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit367 ], [ 0, %bb.cg ]
  %i.amk = load ptr, ptr %i.f, align 8, !tbaa !90 ; 5 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %i.amk, i64 4 ; 3 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %i.amk, i64 8 ; 3 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amk, i64 16
  %.pre.i.i.i361 = load i32, ptr %i.aml, align 4, !tbaa !88
  %.pre16.i.i.i362 = load i8, ptr %i.amm, align 8, !tbaa !89
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cj, %.lr.ph468
  %i.amo = phi i8 [ %.pre16.i.i.i362, %.lr.ph468 ], [ %i.anf, %bb.cj ]
  %i.amp = phi i32 [ %.pre.i.i.i361, %.lr.ph468 ], [ %i.ang, %bb.cj ] ; 3 uses
  %.014.i.i.i363 = phi i32 [ 1, %.lr.ph468 ], [ %i.amr, %bb.cj ] ; 3 uses
  %.01213.i.i.i364 = phi i32 [ 1, %.lr.ph468 ], [ %i.amy, %bb.cj ] ; 2 uses
  %i.amq = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i.i363, i32 %i.amp) ; 3 uses
  %i.amr = sub nsw i32 %.014.i.i.i363, %i.amq     ; 4 uses
  %i.ams = zext i8 %i.amo to i32
  %i.amt = shl i32 %i.ams, %i.amq
  %i.amu = lshr i32 %.01213.i.i.i364, %i.amr      ; 2 uses
  %i.amv = or i32 %i.amu, %i.amt
  %i.amw = trunc i32 %i.amv to i8                 ; 3 uses
  store i8 %i.amw, ptr %i.amm, align 8, !tbaa !89
  %i.amx = shl i32 %i.amu, %i.amr
  %i.amy = sub i32 %.01213.i.i.i364, %i.amx
  %i.amz = sub nsw i32 %i.amp, %i.amq             ; 2 uses
  store i32 %i.amz, ptr %i.aml, align 4, !tbaa !88
  %.not.i.i.i365 = icmp sgt i32 %i.amp, %.014.i.i.i363
  br i1 %.not.i.i.i365, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ana = load ptr, ptr %i.amn, align 8, !tbaa !86
  %i.anb = load i32, ptr %i.amk, align 8, !tbaa !87 ; 2 uses
  %i.anc = add i32 %i.anb, 1
  store i32 %i.anc, ptr %i.amk, align 8, !tbaa !87
  %i.and = zext i32 %i.anb to i64
  %i.ane = getelementptr inbounds nuw i8, ptr %i.ana, i64 %i.and
  store i8 %i.amw, ptr %i.ane, align 1, !tbaa !74
  store i32 8, ptr %i.aml, align 4, !tbaa !88
  %.pre15.i.i.i366 = load i8, ptr %i.amm, align 8, !tbaa !89
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.anf = phi i8 [ %.pre15.i.i.i366, %bb.ci ], [ %i.amw, %bb.ch ]
  %i.ang = phi i32 [ 8, %bb.ci ], [ %i.amz, %bb.ch ]
  %i.anh = icmp sgt i32 %i.amr, 0
  br i1 %i.anh, label %bb.ch, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit367, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit367: ; preds = %bb.cj
  %indvars.iv.next573 = add nuw nsw i64 %indvars.iv572, 1 ; 3 uses
  %i.ani = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next573
  %i.anj = load i8, ptr %i.ani, align 1, !tbaa !74
  %.not330 = icmp eq i8 %i.anj, %i.amj
  br i1 %.not330, label %._crit_edge469.loopexit, label %.lr.ph468, !llvm.loop !208

._crit_edge469.loopexit:                          ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit367
  %i.ank = trunc nuw nsw i64 %indvars.iv.next573 to i32
  br label %._crit_edge469

._crit_edge469:                                   ; preds = %._crit_edge469.loopexit, %bb.cg
  %.0241.lcssa = phi i32 [ 0, %bb.cg ], [ %i.ank, %._crit_edge469.loopexit ] ; 3 uses
  %i.anl = load ptr, ptr %i.f, align 8, !tbaa !90 ; 5 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 4 ; 3 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anl, i64 8 ; 3 uses
  %i.ano = getelementptr inbounds nuw i8, ptr %i.anl, i64 16
  %.pre.i.i.i368 = load i32, ptr %i.anm, align 4, !tbaa !88
  %.pre16.i.i.i369 = load i8, ptr %i.ann, align 8, !tbaa !89
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cm, %._crit_edge469
  %i.anp = phi i8 [ %.pre16.i.i.i369, %._crit_edge469 ], [ %i.aog, %bb.cm ]
  %i.anq = phi i32 [ %.pre.i.i.i368, %._crit_edge469 ], [ %i.aoh, %bb.cm ] ; 3 uses
  %.014.i.i.i370 = phi i32 [ 1, %._crit_edge469 ], [ %i.ans, %bb.cm ] ; 3 uses
  %.01213.i.i.i371 = phi i32 [ 0, %._crit_edge469 ], [ %i.anz, %bb.cm ] ; 2 uses
  %i.anr = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i.i370, i32 %i.anq) ; 3 uses
  %i.ans = sub nsw i32 %.014.i.i.i370, %i.anr     ; 4 uses
  %i.ant = zext i8 %i.anp to i32
  %i.anu = shl i32 %i.ant, %i.anr
  %i.anv = lshr i32 %.01213.i.i.i371, %i.ans      ; 2 uses
  %i.anw = or i32 %i.anv, %i.anu
  %i.anx = trunc i32 %i.anw to i8                 ; 3 uses
  store i8 %i.anx, ptr %i.ann, align 8, !tbaa !89
  %i.any = shl i32 %i.anv, %i.ans
  %i.anz = sub i32 %.01213.i.i.i371, %i.any
  %i.aoa = sub nsw i32 %i.anq, %i.anr             ; 2 uses
  store i32 %i.aoa, ptr %i.anm, align 4, !tbaa !88
  %.not.i.i.i372 = icmp sgt i32 %i.anq, %.014.i.i.i370
  br i1 %.not.i.i.i372, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.aob = load ptr, ptr %i.ano, align 8, !tbaa !86
  %i.aoc = load i32, ptr %i.anl, align 8, !tbaa !87 ; 2 uses
  %i.aod = add i32 %i.aoc, 1
  store i32 %i.aod, ptr %i.anl, align 8, !tbaa !87
  %i.aoe = zext i32 %i.aoc to i64
  %i.aof = getelementptr inbounds nuw i8, ptr %i.aob, i64 %i.aoe
  store i8 %i.anx, ptr %i.aof, align 1, !tbaa !74
  store i32 8, ptr %i.anm, align 4, !tbaa !88
  %.pre15.i.i.i373 = load i8, ptr %i.ann, align 8, !tbaa !89
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.aog = phi i8 [ %.pre15.i.i.i373, %bb.cl ], [ %i.anx, %bb.ck ]
  %i.aoh = phi i32 [ 8, %bb.cl ], [ %i.aoa, %bb.ck ]
  %i.aoi = icmp sgt i32 %i.ans, 0
  br i1 %i.aoi, label %bb.ck, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374.preheader, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374.preheader: ; preds = %bb.cm
  %i.aoj = icmp sgt i32 %.0241.lcssa, 0
  br i1 %i.aoj, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374.preheader484, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374._crit_edge

_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374.preheader484: ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374.preheader
  %i.aok = zext nneg i32 %.0241.lcssa to i64      ; 2 uses
  %i.aol = add nsw i32 %.0241.lcssa, -1
  %i.aom = zext nneg i32 %i.aol to i64
  %i.aon = sub nsw i64 %i.aok, %i.aom             ; 2 uses
  %scevgep = getelementptr i8, ptr %i.e, i64 %i.aon
  %scevgep576 = getelementptr i8, ptr %scevgep575, i64 %i.aon
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep576, i64 %i.aok, i1 false), !tbaa !74
  br label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374._crit_edge

_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374._crit_edge: ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374.preheader484, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374.preheader
  store i8 %i.amj, ptr %i.e, align 1, !tbaa !74
  %indvars.iv.next581 = add nuw nsw i64 %indvars.iv580, 1 ; 2 uses
  %exitcond584.not = icmp eq i64 %indvars.iv.next581, %wide.trip.count583
  br i1 %exitcond584.not, label %bb.cn, label %bb.cg, !llvm.loop !209

bb.cn:                                            ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit374._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  br label %bb.co

bb.co:                                            ; preds = %bb.dc, %bb.cn
  %indvars.iv590 = phi i64 [ %indvars.iv.next591, %bb.dc ], [ 0, %bb.cn ] ; 2 uses
  %i.aoo = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %indvars.iv590 ; 2 uses
  %i.aop = load i8, ptr %i.aoo, align 2, !tbaa !74
  %i.aoq = zext i8 %i.aop to i32                  ; 2 uses
  %i.aor = load ptr, ptr %i.f, align 8, !tbaa !90 ; 5 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 4 ; 3 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aor, i64 8 ; 3 uses
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aor, i64 16
  %.pre.i.i375 = load i32, ptr %i.aos, align 4, !tbaa !88
  %.pre16.i.i376 = load i8, ptr %i.aot, align 8, !tbaa !89
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cr, %bb.co
  %i.aov = phi i8 [ %.pre16.i.i376, %bb.co ], [ %i.apm, %bb.cr ]
  %i.aow = phi i32 [ %.pre.i.i375, %bb.co ], [ %i.apn, %bb.cr ] ; 3 uses
  %.014.i.i377 = phi i32 [ 5, %bb.co ], [ %i.aoy, %bb.cr ] ; 3 uses
  %.01213.i.i378 = phi i32 [ %i.aoq, %bb.co ], [ %i.apf, %bb.cr ] ; 2 uses
  %i.aox = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i377, i32 %i.aow) ; 3 uses
  %i.aoy = sub nsw i32 %.014.i.i377, %i.aox       ; 4 uses
  %i.aoz = zext i8 %i.aov to i32
  %i.apa = shl i32 %i.aoz, %i.aox
  %i.apb = lshr i32 %.01213.i.i378, %i.aoy        ; 2 uses
  %i.apc = or i32 %i.apb, %i.apa
  %i.apd = trunc i32 %i.apc to i8                 ; 3 uses
  store i8 %i.apd, ptr %i.aot, align 8, !tbaa !89
  %i.ape = shl i32 %i.apb, %i.aoy
  %i.apf = sub i32 %.01213.i.i378, %i.ape
  %i.apg = sub nsw i32 %i.aow, %i.aox             ; 2 uses
  store i32 %i.apg, ptr %i.aos, align 4, !tbaa !88
  %.not.i.i379 = icmp sgt i32 %i.aow, %.014.i.i377
  br i1 %.not.i.i379, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.aph = load ptr, ptr %i.aou, align 8, !tbaa !86
  %i.api = load i32, ptr %i.aor, align 8, !tbaa !87 ; 2 uses
  %i.apj = add i32 %i.api, 1
  store i32 %i.apj, ptr %i.aor, align 8, !tbaa !87
  %i.apk = zext i32 %i.api to i64
  %i.apl = getelementptr inbounds nuw i8, ptr %i.aph, i64 %i.apk
  store i8 %i.apd, ptr %i.apl, align 1, !tbaa !74
  store i32 8, ptr %i.aos, align 4, !tbaa !88
  %.pre15.i.i380 = load i8, ptr %i.aot, align 8, !tbaa !89
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.apm = phi i8 [ %.pre15.i.i380, %bb.cq ], [ %i.apd, %bb.cp ]
  %i.apn = phi i32 [ 8, %bb.cq ], [ %i.apg, %bb.cp ]
  %i.apo = icmp sgt i32 %i.aoy, 0
  br i1 %i.apo, label %bb.cp, label %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit381, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit381: ; preds = %bb.cr, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit409
  %indvars.iv585 = phi i64 [ %indvars.iv.next586, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit409 ], [ 0, %bb.cr ] ; 2 uses
  %.0238 = phi i32 [ %.1239.lcssa, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit409 ], [ %i.aoq, %bb.cr ] ; 3 uses
  %i.app = getelementptr inbounds nuw i8, ptr %i.aoo, i64 %indvars.iv585
  %i.apq = load i8, ptr %i.app, align 1, !tbaa !74
  %i.apr = zext i8 %i.apq to i32                  ; 4 uses
  %.not331473 = icmp eq i32 %.0238, %i.apr
  br i1 %.not331473, label %._crit_edge476, label %.lr.ph475

.lr.ph475:                                        ; preds = %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit381, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit395
  %.1239474 = phi i32 [ %i.asj, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit395 ], [ %.0238, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit381 ] ; 2 uses
  %i.aps = load ptr, ptr %i.f, align 8, !tbaa !90 ; 5 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aps, i64 4 ; 3 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %i.aps, i64 8 ; 3 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %i.aps, i64 16
  %.pre.i.i.i382 = load i32, ptr %i.apt, align 4, !tbaa !88
  %.pre16.i.i.i383 = load i8, ptr %i.apu, align 8, !tbaa !89
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cu, %.lr.ph475
  %i.apw = phi i8 [ %.pre16.i.i.i383, %.lr.ph475 ], [ %i.aqn, %bb.cu ]
  %i.apx = phi i32 [ %.pre.i.i.i382, %.lr.ph475 ], [ %i.aqo, %bb.cu ] ; 3 uses
  %.014.i.i.i384 = phi i32 [ 1, %.lr.ph475 ], [ %i.apz, %bb.cu ] ; 3 uses
  %.01213.i.i.i385 = phi i32 [ 1, %.lr.ph475 ], [ %i.aqg, %bb.cu ] ; 2 uses
  %i.apy = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i.i384, i32 %i.apx) ; 3 uses
  %i.apz = sub nsw i32 %.014.i.i.i384, %i.apy     ; 4 uses
  %i.aqa = zext i8 %i.apw to i32
  %i.aqb = shl i32 %i.aqa, %i.apy
  %i.aqc = lshr i32 %.01213.i.i.i385, %i.apz      ; 2 uses
  %i.aqd = or i32 %i.aqc, %i.aqb
  %i.aqe = trunc i32 %i.aqd to i8                 ; 3 uses
  store i8 %i.aqe, ptr %i.apu, align 8, !tbaa !89
  %i.aqf = shl i32 %i.aqc, %i.apz
  %i.aqg = sub i32 %.01213.i.i.i385, %i.aqf
  %i.aqh = sub nsw i32 %i.apx, %i.apy             ; 2 uses
  store i32 %i.aqh, ptr %i.apt, align 4, !tbaa !88
  %.not.i.i.i386 = icmp sgt i32 %i.apx, %.014.i.i.i384
  br i1 %.not.i.i.i386, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.aqi = load ptr, ptr %i.apv, align 8, !tbaa !86
  %i.aqj = load i32, ptr %i.aps, align 8, !tbaa !87 ; 2 uses
  %i.aqk = add i32 %i.aqj, 1
  store i32 %i.aqk, ptr %i.aps, align 8, !tbaa !87
  %i.aql = zext i32 %i.aqj to i64
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqi, i64 %i.aql
  store i8 %i.aqe, ptr %i.aqm, align 1, !tbaa !74
  store i32 8, ptr %i.apt, align 4, !tbaa !88
  %.pre15.i.i.i387 = load i8, ptr %i.apu, align 8, !tbaa !89
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.aqn = phi i8 [ %.pre15.i.i.i387, %bb.ct ], [ %i.aqe, %bb.cs ]
  %i.aqo = phi i32 [ 8, %bb.ct ], [ %i.aqh, %bb.cs ]
  %i.aqp = icmp sgt i32 %i.apz, 0
  br i1 %i.aqp, label %bb.cs, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388: ; preds = %bb.cu
  %i.aqq = icmp ult i32 %.1239474, %i.apr
  %i.aqr = load ptr, ptr %i.f, align 8, !tbaa !90 ; 7 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqr, i64 4 ; 5 uses
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqr, i64 8 ; 5 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqr, i64 16 ; 2 uses
  %.pre.i.i.i389 = load i32, ptr %i.aqs, align 4, !tbaa !88 ; 2 uses
  %.pre16.i.i.i390 = load i8, ptr %i.aqt, align 8, !tbaa !89 ; 2 uses
  br i1 %i.aqq, label %.preheader667, label %.preheader668

.preheader667:                                    ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388, %bb.cw
  %i.aqv = phi i8 [ %i.arm, %bb.cw ], [ %.pre16.i.i.i390, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ]
  %i.aqw = phi i32 [ %i.arn, %bb.cw ], [ %.pre.i.i.i389, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ] ; 3 uses
  %.014.i.i.i391 = phi i32 [ %i.aqy, %bb.cw ], [ 1, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ] ; 3 uses
  %.01213.i.i.i392 = phi i32 [ %i.arf, %bb.cw ], [ 0, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ] ; 2 uses
  %i.aqx = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i.i391, i32 %i.aqw) ; 3 uses
  %i.aqy = sub nsw i32 %.014.i.i.i391, %i.aqx     ; 4 uses
  %i.aqz = zext i8 %i.aqv to i32
  %i.ara = shl i32 %i.aqz, %i.aqx
  %i.arb = lshr i32 %.01213.i.i.i392, %i.aqy      ; 2 uses
  %i.arc = or i32 %i.arb, %i.ara
  %i.ard = trunc i32 %i.arc to i8                 ; 3 uses
  store i8 %i.ard, ptr %i.aqt, align 8, !tbaa !89
  %i.are = shl i32 %i.arb, %i.aqy
  %i.arf = sub i32 %.01213.i.i.i392, %i.are
  %i.arg = sub nsw i32 %i.aqw, %i.aqx             ; 2 uses
  store i32 %i.arg, ptr %i.aqs, align 4, !tbaa !88
  %.not.i.i.i393 = icmp sgt i32 %i.aqw, %.014.i.i.i391
  br i1 %.not.i.i.i393, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %.preheader667
  %i.arh = load ptr, ptr %i.aqu, align 8, !tbaa !86
  %i.ari = load i32, ptr %i.aqr, align 8, !tbaa !87 ; 2 uses
  %i.arj = add i32 %i.ari, 1
  store i32 %i.arj, ptr %i.aqr, align 8, !tbaa !87
  %i.ark = zext i32 %i.ari to i64
  %i.arl = getelementptr inbounds nuw i8, ptr %i.arh, i64 %i.ark
  store i8 %i.ard, ptr %i.arl, align 1, !tbaa !74
  store i32 8, ptr %i.aqs, align 4, !tbaa !88
  %.pre15.i.i.i394 = load i8, ptr %i.aqt, align 8, !tbaa !89
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.preheader667
  %i.arm = phi i8 [ %.pre15.i.i.i394, %bb.cv ], [ %i.ard, %.preheader667 ]
  %i.arn = phi i32 [ 8, %bb.cv ], [ %i.arg, %.preheader667 ]
  %i.aro = icmp sgt i32 %i.aqy, 0
  br i1 %i.aro, label %.preheader667, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit395, !llvm.loop !1

.preheader668:                                    ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388, %bb.cy
  %i.arp = phi i8 [ %i.asg, %bb.cy ], [ %.pre16.i.i.i390, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ]
  %i.arq = phi i32 [ %i.ash, %bb.cy ], [ %.pre.i.i.i389, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ] ; 3 uses
  %.014.i.i.i398 = phi i32 [ %i.ars, %bb.cy ], [ 1, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ] ; 3 uses
  %.01213.i.i.i399 = phi i32 [ %i.arz, %bb.cy ], [ 1, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit388 ] ; 2 uses
  %i.arr = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i.i398, i32 %i.arq) ; 3 uses
  %i.ars = sub nsw i32 %.014.i.i.i398, %i.arr     ; 4 uses
  %i.art = zext i8 %i.arp to i32
  %i.aru = shl i32 %i.art, %i.arr
  %i.arv = lshr i32 %.01213.i.i.i399, %i.ars      ; 2 uses
  %i.arw = or i32 %i.arv, %i.aru
  %i.arx = trunc i32 %i.arw to i8                 ; 3 uses
  store i8 %i.arx, ptr %i.aqt, align 8, !tbaa !89
  %i.ary = shl i32 %i.arv, %i.ars
  %i.arz = sub i32 %.01213.i.i.i399, %i.ary
  %i.asa = sub nsw i32 %i.arq, %i.arr             ; 2 uses
  store i32 %i.asa, ptr %i.aqs, align 4, !tbaa !88
  %.not.i.i.i400 = icmp sgt i32 %i.arq, %.014.i.i.i398
  br i1 %.not.i.i.i400, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %.preheader668
  %i.asb = load ptr, ptr %i.aqu, align 8, !tbaa !86
  %i.asc = load i32, ptr %i.aqr, align 8, !tbaa !87 ; 2 uses
  %i.asd = add i32 %i.asc, 1
  store i32 %i.asd, ptr %i.aqr, align 8, !tbaa !87
  %i.ase = zext i32 %i.asc to i64
  %i.asf = getelementptr inbounds nuw i8, ptr %i.asb, i64 %i.ase
  store i8 %i.arx, ptr %i.asf, align 1, !tbaa !74
  store i32 8, ptr %i.aqs, align 4, !tbaa !88
  %.pre15.i.i.i401 = load i8, ptr %i.aqt, align 8, !tbaa !89
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.preheader668
  %i.asg = phi i8 [ %.pre15.i.i.i401, %bb.cx ], [ %i.arx, %.preheader668 ]
  %i.ash = phi i32 [ 8, %bb.cx ], [ %i.asa, %.preheader668 ]
  %i.asi = icmp sgt i32 %i.ars, 0
  br i1 %i.asi, label %.preheader668, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit395, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit395: ; preds = %bb.cy, %bb.cw
  %.sink = phi i32 [ 1, %bb.cw ], [ -1, %bb.cy ]
  %i.asj = add i32 %.1239474, %.sink              ; 2 uses
  %.not331 = icmp eq i32 %i.asj, %i.apr
  br i1 %.not331, label %._crit_edge476, label %.lr.ph475, !llvm.loop !210

._crit_edge476:                                   ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit395, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit381
  %.1239.lcssa = phi i32 [ %.0238, %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit381 ], [ %i.apr, %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit395 ]
  %i.ask = load ptr, ptr %i.f, align 8, !tbaa !90 ; 5 uses
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ask, i64 4 ; 3 uses
  %i.asm = getelementptr inbounds nuw i8, ptr %i.ask, i64 8 ; 3 uses
  %i.asn = getelementptr inbounds nuw i8, ptr %i.ask, i64 16
  %.pre.i.i.i403 = load i32, ptr %i.asl, align 4, !tbaa !88
  %.pre16.i.i.i404 = load i8, ptr %i.asm, align 8, !tbaa !89
  br label %bb.cz

bb.cz:                                            ; preds = %bb.db, %._crit_edge476
  %i.aso = phi i8 [ %.pre16.i.i.i404, %._crit_edge476 ], [ %i.atf, %bb.db ]
  %i.asp = phi i32 [ %.pre.i.i.i403, %._crit_edge476 ], [ %i.atg, %bb.db ] ; 3 uses
  %.014.i.i.i405 = phi i32 [ 1, %._crit_edge476 ], [ %i.asr, %bb.db ] ; 3 uses
  %.01213.i.i.i406 = phi i32 [ 0, %._crit_edge476 ], [ %i.asy, %bb.db ] ; 2 uses
  %i.asq = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i.i405, i32 %i.asp) ; 3 uses
  %i.asr = sub nsw i32 %.014.i.i.i405, %i.asq     ; 4 uses
  %i.ass = zext i8 %i.aso to i32
  %i.ast = shl i32 %i.ass, %i.asq
  %i.asu = lshr i32 %.01213.i.i.i406, %i.asr      ; 2 uses
  %i.asv = or i32 %i.asu, %i.ast
  %i.asw = trunc i32 %i.asv to i8                 ; 3 uses
  store i8 %i.asw, ptr %i.asm, align 8, !tbaa !89
  %i.asx = shl i32 %i.asu, %i.asr
  %i.asy = sub i32 %.01213.i.i.i406, %i.asx
  %i.asz = sub nsw i32 %i.asp, %i.asq             ; 2 uses
  store i32 %i.asz, ptr %i.asl, align 4, !tbaa !88
  %.not.i.i.i407 = icmp sgt i32 %i.asp, %.014.i.i.i405
  br i1 %.not.i.i.i407, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ata = load ptr, ptr %i.asn, align 8, !tbaa !86
  %i.atb = load i32, ptr %i.ask, align 8, !tbaa !87 ; 2 uses
  %i.atc = add i32 %i.atb, 1
  store i32 %i.atc, ptr %i.ask, align 8, !tbaa !87
  %i.atd = zext i32 %i.atb to i64
  %i.ate = getelementptr inbounds nuw i8, ptr %i.ata, i64 %i.atd
  store i8 %i.asw, ptr %i.ate, align 1, !tbaa !74
  store i32 8, ptr %i.asl, align 4, !tbaa !88
  %.pre15.i.i.i408 = load i8, ptr %i.asm, align 8, !tbaa !89
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.atf = phi i8 [ %.pre15.i.i.i408, %bb.da ], [ %i.asw, %bb.cz ]
  %i.atg = phi i32 [ 8, %bb.da ], [ %i.asz, %bb.cz ]
  %i.ath = icmp sgt i32 %i.asr, 0
  br i1 %i.ath, label %bb.cz, label %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit409, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit409: ; preds = %bb.db
  %indvars.iv.next586 = add nuw nsw i64 %indvars.iv585, 1 ; 2 uses
  %exitcond589.not = icmp eq i64 %indvars.iv.next586, %wide.trip.count525
  br i1 %exitcond589.not, label %bb.dc, label %_ZN9NCompress6NBZip211CThreadInfo10WriteBits2Ejj.exit381, !llvm.loop !211

bb.dc:                                            ; preds = %_ZN9NCompress6NBZip211CThreadInfo9WriteBit2Eb.exit409
  %indvars.iv.next591 = add nuw nsw i64 %indvars.iv590, 1 ; 2 uses
  %exitcond594.not = icmp eq i64 %indvars.iv.next591, %wide.trip.count548
  br i1 %exitcond594.not, label %.preheader424, label %bb.co, !llvm.loop !212

.preheader424:                                    ; preds = %bb.dc, %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit
  %.0235 = phi i32 [ %i.auc, %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit ], [ 0, %bb.dc ] ; 2 uses
  %.0233 = phi i32 [ %.1234, %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit ], [ 0, %bb.dc ] ; 3 uses
  %.0231 = phi ptr [ %.1232, %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit ], [ null, %bb.dc ]
  %.0229 = phi ptr [ %.1230, %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit ], [ null, %bb.dc ]
  %.0228 = phi i32 [ %.1, %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit ], [ 0, %bb.dc ] ; 3 uses
  %i.ati = add nuw i32 %.0228, 1                  ; 2 uses
  %i.atj = zext i32 %.0228 to i64
  %i.atk = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.atj
  %i.atl = load i8, ptr %i.atk, align 1, !tbaa !74 ; 2 uses
  %i.atm = zext i8 %i.atl to i64
  %i.atn = icmp eq i8 %i.atl, -1
  br i1 %i.atn, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.preheader424
  %i.ato = add i32 %.0228, 2
  %i.atp = zext i32 %i.ati to i64
  %i.atq = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.atp
  %i.atr = load i8, ptr %i.atq, align 1, !tbaa !74
  %i.ats = zext i8 %i.atr to i64
  %i.att = add nuw nsw i64 %i.ats, 255
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.preheader424
  %.1 = phi i32 [ %i.ato, %bb.dd ], [ %i.ati, %.preheader424 ] ; 2 uses
  %.0 = phi i64 [ %i.att, %bb.dd ], [ %i.atm, %.preheader424 ] ; 2 uses
  %i.atu = icmp eq i32 %.0235, 0
  br i1 %i.atu, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.atv = add i32 %.0233, 1
  %i.atw = zext i32 %.0233 to i64
  %i.atx = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.atw
  %i.aty = load i8, ptr %i.atx, align 1, !tbaa !74
  %i.atz = zext i8 %i.aty to i64                  ; 2 uses
  %i.aua = getelementptr inbounds nuw [258 x i8], ptr %i.ny, i64 %i.atz
  %i.aub = getelementptr inbounds nuw [1032 x i8], ptr %i.ob, i64 %i.atz
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.1236 = phi i32 [ 50, %bb.df ], [ %.0235, %bb.de ]
  %.1234 = phi i32 [ %i.atv, %bb.df ], [ %.0233, %bb.de ]
  %.1232 = phi ptr [ %i.aua, %bb.df ], [ %.0231, %bb.de ] ; 2 uses
  %.1230 = phi ptr [ %i.aub, %bb.df ], [ %.0229, %bb.de ] ; 2 uses
  %i.auc = add nsw i32 %.1236, -1
  %i.aud = load ptr, ptr %i.f, align 8, !tbaa !90 ; 5 uses
  %i.aue = getelementptr inbounds nuw i8, ptr %.1232, i64 %.0
  %i.auf = load i8, ptr %i.aue, align 1, !tbaa !74 ; 2 uses
  %.not418 = icmp eq i8 %i.auf, 0
  br i1 %.not418, label %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit, label %.lr.ph.i410

.lr.ph.i410:                                      ; preds = %bb.dg
  %i.aug = zext i8 %i.auf to i32
  %i.auh = getelementptr inbounds nuw [4 x i8], ptr %.1230, i64 %.0
  %i.aui = load i32, ptr %i.auh, align 4, !tbaa !10
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aud, i64 4 ; 3 uses
  %i.auk = getelementptr inbounds nuw i8, ptr %i.aud, i64 8 ; 3 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.aud, i64 16
  %.pre.i = load i32, ptr %i.auj, align 4, !tbaa !88
  %.pre16.i = load i8, ptr %i.auk, align 8, !tbaa !89
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dj, %.lr.ph.i410
  %i.aum = phi i8 [ %.pre16.i, %.lr.ph.i410 ], [ %i.avd, %bb.dj ]
  %i.aun = phi i32 [ %.pre.i, %.lr.ph.i410 ], [ %i.ave, %bb.dj ] ; 3 uses
  %.014.i = phi i32 [ %i.aug, %.lr.ph.i410 ], [ %i.aup, %bb.dj ] ; 3 uses
  %.01213.i = phi i32 [ %i.aui, %.lr.ph.i410 ], [ %i.auw, %bb.dj ] ; 2 uses
  %i.auo = tail call noundef i32 @llvm.smin.i32(i32 %.014.i, i32 %i.aun) ; 3 uses
  %i.aup = sub nsw i32 %.014.i, %i.auo            ; 4 uses
  %i.auq = zext i8 %i.aum to i32
  %i.aur = shl i32 %i.auq, %i.auo
  %i.aus = lshr i32 %.01213.i, %i.aup             ; 2 uses
  %i.aut = or i32 %i.aus, %i.aur
  %i.auu = trunc i32 %i.aut to i8                 ; 3 uses
  store i8 %i.auu, ptr %i.auk, align 8, !tbaa !89
  %i.auv = shl i32 %i.aus, %i.aup
  %i.auw = sub i32 %.01213.i, %i.auv
  %i.aux = sub nsw i32 %i.aun, %i.auo             ; 2 uses
  store i32 %i.aux, ptr %i.auj, align 4, !tbaa !88
  %.not.i411 = icmp sgt i32 %i.aun, %.014.i
  br i1 %.not.i411, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.auy = load ptr, ptr %i.aul, align 8, !tbaa !86
  %i.auz = load i32, ptr %i.aud, align 8, !tbaa !87 ; 2 uses
  %i.ava = add i32 %i.auz, 1
  store i32 %i.ava, ptr %i.aud, align 8, !tbaa !87
  %i.avb = zext i32 %i.auz to i64
  %i.avc = getelementptr inbounds nuw i8, ptr %i.auy, i64 %i.avb
  store i8 %i.auu, ptr %i.avc, align 1, !tbaa !74
  store i32 8, ptr %i.auj, align 4, !tbaa !88
  %.pre15.i = load i8, ptr %i.auk, align 8, !tbaa !89
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.avd = phi i8 [ %.pre15.i, %bb.di ], [ %i.auu, %bb.dh ]
  %i.ave = phi i32 [ 8, %bb.di ], [ %i.aux, %bb.dh ]
  %i.avf = icmp sgt i32 %i.aup, 0
  br i1 %i.avf, label %bb.dh, label %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit, !llvm.loop !1

_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit: ; preds = %bb.dj, %bb.dg
  %i.avg = icmp ult i32 %.1, %i.hw
  br i1 %i.avg, label %.preheader424, label %bb.dk, !llvm.loop !213

bb.dk:                                            ; preds = %_ZN9NCompress6NBZip216CMsbfEncoderTemp9WriteBitsEji.exit
  %i.avh = load i8, ptr %i.no, align 8, !tbaa !113, !range !70, !noundef !71
  %i.avi = trunc nuw i8 %i.avh to i1
  br i1 %i.avi, label %bb.dl, label %bb.do

bb.dl:                                            ; preds = %bb.dk
  %i.avj = load ptr, ptr %i.f, align 8, !tbaa !90 ; 3 uses
  %i.avk = load i32, ptr %i.avj, align 8, !tbaa !87
  %i.avl = shl i32 %i.avk, 3
  %i.avm = getelementptr inbounds nuw i8, ptr %i.avj, i64 4
  %i.avn = load i32, ptr %i.avm, align 4, !tbaa !88 ; 2 uses
  %i.avo = add i32 %reass.sub1.i, %i.avn
  %i.avp = sub i32 %i.avl, %i.avo                 ; 2 uses
  %.not332 = icmp ugt i32 %i.avp, %.0273479
  br i1 %.not332, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.avq = icmp eq i32 %.0272480, 6
  br i1 %i.avq, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.3279.ph = phi i32 [ %.0276478, %bb.dl ], [ %.0272480, %bb.dm ]
  %.3.ph = phi i32 [ %.0273479, %bb.dl ], [ %i.avp, %bb.dm ]
  %i.avr = add nuw nsw i32 %.0272480, 1           ; 2 uses
  %exitcond595.not = icmp eq i32 %i.avr, 8
  br i1 %exitcond595.not, label %bb.do, label %bb.x, !llvm.loop !214

bb.do:                                            ; preds = %bb.dk, %bb.dm, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void
}

declare i32 @BlockSort(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

declare void @Huffman_Generate(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN9NCompress6NBZip211CThreadInfo22EncodeBlockWithHeadersEPKhj(ptr noundef nonnull align 8 dereferenceable(36688) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 !guid !221 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.pre.i.i.i = load i32, ptr %i.c, align 4, !tbaa !88
  %.pre16.i.i.i = load i8, ptr %i.d, align 8, !tbaa !89
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.f = phi i8 [ %.pre16.i.i.i, %bb.a ], [ %i.w, %bb.d ]
  %i.g = phi i32 [ %.pre.i.i.i, %bb.a ], [ %i.x, %bb.d ] ; 3 uses
  %.014.i.i.i = phi i32 [ 8, %bb.a ], [ %i.i, %bb.d ] ; 3 uses
  %.01213.i.i.i = phi i32 [ 49, %bb.a ], [ %i.p, %bb.d ] ; 2 uses
  %i.h = tail call noundef i32 @llvm.smin.i32(i32 %.014.i.i.i, i32 %i.g) ; 3 uses
  %i.i = sub nsw i32 %.014.i.i.i, %i.h            ; 4 uses
  %i.j = zext i8 %i.f to i32
  %i.k = shl i32 %i.j, %i.h
  %i.l = lshr i32 %.01213.i.i.i, %i.i             ; 2 uses
  %i.m = or i32 %i.l, %i.k
  %i.n = trunc i32 %i.m to i8                     ; 3 uses
  store i8 %i.n, ptr %i.d, align 8, !tbaa !89
  %i.o = shl i32 %i.l, %i.i
  %i.p = sub i32 %.01213.i.i.i, %i.o
  %i.q = sub nsw i32 %i.g, %i.h                   ; 2 uses
  store i32 %i.q, ptr %i.c, align 4, !tbaa !88
  %.not.i.i.i = icmp sgt i32 %i.g, %.014.i.i.i
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !86
  %i.s = load i32, ptr %i.b, align 8, !tbaa !87   ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.b, align 8, !tbaa !87
  %i.u = zext i32 %i.s to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.u
  store i8 %i.n, ptr %i.v, align 1, !tbaa !74
  store i32 8, ptr %i.c, align 4, !tbaa !88
  %.pre15.i.i.i = load i8, ptr %i.d, align 8, !tbaa !89
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.w = phi i8 [ %.pre15.i.i.i, %bb.c ], [ %i.n, %bb.b ]
  %i.x = phi i32 [ 8, %bb.c ], [ %i.q, %bb.b ]
  %i.y = icmp sgt i32 %i.i, 0
  br i1 %i.y, label %bb.b, label %_ZN9NCompress6NBZip211CThreadInfo10WriteByte2Eh.exit, !llvm.loop !1

_ZN9NCompress6NBZip211CThreadInfo10WriteByte2Eh.exit: ; preds = %bb.d
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !90   ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN9NCompress6NBZip28CEncoder14QueryInterfaceERK4GUIDPPv:bb.a
  br i1 %.not.14.i41, label %_ZeqRK4GUIDS1_.exit44, label %_ZeqRK4GUIDS1_.exit44.thread

_ZeqRK4GUIDS1_.exit44:                            ; preds = %bb.aq
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !74
  %i.ei = load i8, ptr getelementptr inbounds nuw (i8, ptr @IID_ICompressSetCoderProperties, i64 15), align 1, !tbaa !74
  %.not.15.i42.not = icmp eq i8 %i.eh, %i.ei
  br i1 %.not.15.i42.not, label %_ZeqRK4GUIDS1_.exit44.thread.sink.split, label %_ZeqRK4GUIDS1_.exit44.thread

_ZeqRK4GUIDS1_.exit44.thread.sink.split:          ; preds = %_ZeqRK4GUIDS1_.exit44, %_ZeqRK4GUIDS1_.exit26, %_ZeqRK4GUIDS1_.exit
  %.sink49 = phi i64 [ 16, %_ZeqRK4GUIDS1_.exit26 ], [ 16, %_ZeqRK4GUIDS1_.exit ], [ 8, %_ZeqRK4GUIDS1_.exit44 ]
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 %.sink49
  store ptr %i.ej, ptr %2, align 8, !tbaa !246
  %i.ek = load ptr, ptr %0, align 8, !tbaa !101
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = tail call noundef i32 %i.em(ptr noundef nonnull align 8 dereferenceable(712) %0) ; 0 uses
  br label %_ZeqRK4GUIDS1_.exit44.thread

_ZeqRK4GUIDS1_.exit44.thread:                     ; preds = %_ZeqRK4GUIDS1_.exit44.thread.sink.split, %bb.ao, %bb.aj, %bb.an, %bb.ai, %bb.ap, %bb.ah, %bb.al, %bb.ag, %bb.aq, %bb.af, %bb.am, %bb.ae, %bb.ad, %bb.ak, %_ZeqRK4GUIDS1_.exit26.thread, %_ZeqRK4GUIDS1_.exit44
  %.0 = phi i32 [ -2147467262, %bb.an ], [ -2147467262, %bb.aj ], [ -2147467262, %bb.ao ], [ -2147467262, %_ZeqRK4GUIDS1_.exit44 ], [ -2147467262, %_ZeqRK4GUIDS1_.exit26.thread ], [ -2147467262, %bb.ak ], [ -2147467262, %bb.ad ], [ -2147467262, %bb.ae ], [ -2147467262, %bb.am ], [ -2147467262, %bb.af ], [ -2147467262, %bb.aq ], [ -2147467262, %bb.ag ], [ -2147467262, %bb.al ], [ -2147467262, %bb.ah ], [ -2147467262, %bb.ap ], [ -2147467262, %bb.ai ], [ 0, %_ZeqRK4GUIDS1_.exit44.thread.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZN9NCompress6NBZip28CEncoder6AddRefEv(ptr noundef nonnull align 8 dereferenceable(712) %0) unnamed_addr #5 comdat align 2 !guid !247 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !102
  ret i32 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZN9NCompress6NBZip28CEncoder7ReleaseEv(ptr noundef nonnull align 8 dereferenceable(712) %0) unnamed_addr #5 comdat align 2 !guid !248 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102
  %i.c = add i32 %i.b, -1                         ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !102
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(712) %0) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 %i.c
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn8_N9NCompress6NBZip28CEncoder14QueryInterfaceERK4GUIDPPv(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2) unnamed_addr #16 comdat align 2 !guid !249 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = tail call noundef i32 @_ZN9NCompress6NBZip28CEncoder14QueryInterfaceERK4GUIDPPv(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2)
  ret i32 %i.b
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn8_N9NCompress6NBZip28CEncoder6AddRefEv(ptr noundef %0) unnamed_addr #16 comdat align 2 !guid !250 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !102
  ret i32 %i.c
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn8_N9NCompress6NBZip28CEncoder7ReleaseEv(ptr noundef %0) unnamed_addr #16 comdat align 2 !guid !251 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102
  %i.c = add i32 %i.b, -1                         ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %_ZN9NCompress6NBZip28CEncoder7ReleaseEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %0, i64 -8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !101
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(712) %i.d) #20, !inline_history !121
  br label %_ZN9NCompress6NBZip28CEncoder7ReleaseEv.exit

_ZN9NCompress6NBZip28CEncoder7ReleaseEv.exit:     ; preds = %bb.a, %bb.b
  ret i32 %i.c
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn16_N9NCompress6NBZip28CEncoder14QueryInterfaceERK4GUIDPPv(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2) unnamed_addr #16 comdat align 2 !guid !252 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  %i.b = tail call noundef i32 @_ZN9NCompress6NBZip28CEncoder14QueryInterfaceERK4GUIDPPv(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2)
  ret i32 %i.b
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn16_N9NCompress6NBZip28CEncoder6AddRefEv(ptr noundef %0) unnamed_addr #16 comdat align 2 !guid !253 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !102
  ret i32 %i.c
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn16_N9NCompress6NBZip28CEncoder7ReleaseEv(ptr noundef %0) unnamed_addr #16 comdat align 2 !guid !254 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102
  %i.c = add i32 %i.b, -1                         ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %_ZN9NCompress6NBZip28CEncoder7ReleaseEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !101
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(712) %i.d) #20, !inline_history !121
  br label %_ZN9NCompress6NBZip28CEncoder7ReleaseEv.exit

_ZN9NCompress6NBZip28CEncoder7ReleaseEv.exit:     ; preds = %bb.a, %bb.b
  ret i32 %i.c
}

declare i32 @AutoResetEvent_CreateNotSignaled(ptr noundef) local_unnamed_addr #1

declare i32 @Thread_Create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Event_Set(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #17

declare i32 @Event_Wait(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #17

declare i32 @CriticalSection_Init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #17

declare i32 @Event_Close(ptr noundef) local_unnamed_addr #1

declare void @_ZN10COutBuffer4FreeEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

declare void @_ZN9CInBuffer4FreeEv(ptr noundef nonnull align 8 dereferenceable(45)) local_unnamed_addr #1

declare i32 @ManualResetEvent_CreateNotSignaled(ptr noundef) local_unnamed_addr #1

declare i32 @Thread_Close(ptr noundef) local_unnamed_addr #1

declare i32 @Thread_Wait(ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN9CInBuffer9ReadBlockEv(ptr noundef nonnull align 8 dereferenceable(45)) local_unnamed_addr #1

declare i32 @Event_Reset(ptr noundef) local_unnamed_addr #1

declare noundef i32 @_ZN10COutBuffer5FlushEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

declare void @_ZN10COutBuffer14FlushWithCheckEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

declare noundef i64 @_ZNK10COutBuffer16GetProcessedSizeEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN10COutBuffer6CreateEj(ptr noundef nonnull align 8 dereferenceable(49), i32 noundef) local_unnamed_addr #1

declare void @_ZN10COutBuffer9SetStreamEP20ISequentialOutStream(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef) local_unnamed_addr #1

declare void @_ZN10COutBuffer4InitEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #18

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind memory(none) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { builtin allocsize(0) }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !76}
!1 = distinct !{!1, !76}
!2 = distinct !{!2, !76}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 7466283055434630833}
!12 = !{i64 -5090611655762498436}
!13 = !{i64 7367448937054282451}
!14 = !{i64 -4527084504067105241}
!15 = !{i64 -7549555615735210061}
!16 = !{i64 -3282058702176984282}
!17 = !{i64 -3039860808033537111}
!18 = !{i64 1842220214858609786}
!19 = !{i64 -7139601278544209815}
!20 = !{i64 -851182405670838273}
!21 = !{i64 -8648067092002920374}
!22 = !{i64 7413333136251369125}
!23 = !{i64 -2411702611815912518}
!24 = !{i64 8689831586868999419}
!25 = !{i64 5977147745505929209}
!26 = !{i64 -4361723630489361470}
!27 = !{i64 -112784035522081359}
!28 = !{i64 -7597560232417450372}
!29 = !{i64 -6584376941372079293}
!30 = !{!"any pointer", !8, i64 0}
!31 = !{!"p1 omnipotent char", !30, i64 0}
!32 = !{!"p1 int", !30, i64 0}
!33 = !{!"p1 _ZTSN9NCompress6NBZip216CMsbfEncoderTempE", !30, i64 0}
!34 = !{!"bool", !8, i64 0}
!35 = !{!"p1 _ZTSN9NCompress6NBZip28CEncoderE", !30, i64 0}
!36 = !{!"long", !8, i64 0}
!37 = !{!"_ZTS8_CThread", !36, i64 0, !9, i64 8}
!38 = !{!"_ZTSN8NWindows7CThreadE", !37, i64 0}
!39 = !{!"_ZTS7_CEvent", !9, i64 0, !9, i64 4, !9, i64 8, !8, i64 16, !8, i64 56}
!40 = !{!"_ZTSN8NWindows16NSynchronization10CBaseEventE", !39, i64 0}
!41 = !{!"_ZTSN8NWindows16NSynchronization15CAutoResetEventE", !40, i64 0}
!42 = !{!"long long", !8, i64 0}
!43 = !{!"_ZTSN9NCompress6NBZip211CThreadInfoE", !31, i64 0, !31, i64 8, !31, i64 16, !32, i64 24, !33, i64 32, !8, i64 40, !8, i64 1588, !8, i64 7780, !8, i64 13972, !8, i64 31976, !9, i64 36072, !9, i64 36076, !34, i64 36080, !35, i64 36088, !38, i64 36096, !41, i64 36112, !41, i64 36216, !41, i64 36320, !42, i64 36424, !8, i64 36432}
!44 = !{!43, !32, i64 24}
!45 = !{!43, !31, i64 0}
!46 = !{!43, !31, i64 8}
!47 = !{!43, !31, i64 16}
!48 = !{!43, !35, i64 36088}
!49 = !{!"_ZTS8IUnknown"}
!50 = !{!"_ZTS14ICompressCoder", !49, i64 0}
!51 = !{!"_ZTS27ICompressSetCoderProperties", !49, i64 0}
!52 = !{!"_ZTS19ICompressSetCoderMt", !49, i64 0}
!53 = !{!"_ZTS13CMyUnknownImp", !9, i64 0}
!54 = !{!"p1 _ZTS19ISequentialInStream", !30, i64 0}
!55 = !{!"_ZTS9CMyComPtrI19ISequentialInStreamE", !54, i64 0}
!56 = !{!"_ZTS9CInBuffer", !31, i64 0, !31, i64 8, !31, i64 16, !55, i64 24, !42, i64 32, !9, i64 40, !34, i64 44}
!57 = !{!"p1 _ZTS20ISequentialOutStream", !30, i64 0}
!58 = !{!"_ZTS9CMyComPtrI20ISequentialOutStreamE", !57, i64 0}
!59 = !{!"_ZTS10COutBuffer", !31, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !58, i64 24, !42, i64 32, !31, i64 40, !34, i64 48}
!60 = !{!"_ZTS12CBitmEncoderI10COutBufferE", !59, i64 0, !9, i64 56, !8, i64 60}
!61 = !{!"_ZTS17CBZip2CombinedCrc", !9, i64 0}
!62 = !{!"p1 _ZTSN9NCompress6NBZip211CThreadInfoE", !30, i64 0}
!63 = !{!"_ZTSN8NWindows16NSynchronization17CManualResetEventE", !40, i64 0}
!64 = !{!"_ZTS16CCriticalSection", !8, i64 0}
!65 = !{!"_ZTSN8NWindows16NSynchronization16CCriticalSectionE", !64, i64 0}
!66 = !{!"p1 _ZTS21ICompressProgressInfo", !30, i64 0}
!67 = !{!"_ZTSN9NCompress6NBZip28CEncoderE", !50, i64 0, !51, i64 8, !52, i64 16, !53, i64 24, !9, i64 28, !34, i64 32, !9, i64 36, !9, i64 40, !56, i64 48, !8, i64 96, !60, i64 352, !9, i64 416, !61, i64 420, !62, i64 424, !63, i64 432, !65, i64 536, !9, i64 576, !34, i64 580, !9, i64 584, !34, i64 588, !34, i64 589, !63, i64 592, !9, i64 696, !66, i64 704}
!68 = !{!67, !34, i64 589}
!69 = !{!67, !34, i64 588}
!70 = !{i8 0, i8 2}
!71 = !{}
!72 = !{!56, !31, i64 0}
!73 = !{!56, !31, i64 8}
!74 = !{!8, !8, i64 0}
!75 = !{!67, !9, i64 28}
!76 = !{!"llvm.loop.mustprogress"}
!77 = !{!56, !42, i64 32}
!78 = !{!56, !31, i64 16}
!79 = !{!67, !9, i64 584}
!80 = !{!43, !9, i64 36076}
!81 = !{!67, !9, i64 576}
!82 = !{!"_ZTS16CSystemException", !9, i64 0}
!83 = !{!82, !9, i64 0}
!84 = !{!67, !9, i64 696}
!85 = !{!"_ZTSN9NCompress6NBZip216CMsbfEncoderTempE", !9, i64 0, !9, i64 4, !8, i64 8, !31, i64 16}
!86 = !{!85, !31, i64 16}
!87 = !{!85, !9, i64 0}
!88 = !{!85, !9, i64 4}
!89 = !{!85, !8, i64 8}
!90 = !{!43, !33, i64 32}
!91 = !{!43, !9, i64 36072}
!92 = !{!67, !9, i64 416}
!93 = !{!67, !34, i64 580}
!94 = !{!67, !62, i64 424}
!95 = !{!61, !9, i64 0}
!96 = !{!"llvm.loop.unroll.disable"}
!97 = !{!67, !66, i64 704}
!98 = !{!60, !9, i64 56}
!99 = !{!42, !42, i64 0}
!100 = !{!"vtable pointer", !7, i64 0}
!101 = !{!100, !100, i64 0}
!102 = !{!53, !9, i64 0}
!103 = !{!67, !34, i64 32}
!104 = !{!59, !31, i64 0}
!105 = !{!59, !9, i64 8}
!106 = !{!58, !57, i64 0}
!107 = !{!40, !9, i64 0}
!108 = !{!67, !9, i64 40}
!109 = !{!55, !54, i64 0}
!110 = !{ptr @_ZN9NCompress6NBZip28CEncoderD0Ev}
!111 = !{!60, !8, i64 60}
!112 = !{!59, !9, i64 12}
!113 = !{!43, !34, i64 36080}
!114 = !{!"llvm.loop.isvectorized", i32 1}
!115 = !{!"llvm.loop.unroll.runtime.disable"}
!116 = !{!"_ZTSN9NCompress6NBZip28CEncoder8CFlusherE", !35, i64 0}
!117 = !{!116, !35, i64 0}
!118 = !{!"short", !8, i64 0}
!119 = !{!"_ZTS14tagPROPVARIANT", !118, i64 0, !118, i64 2, !118, i64 4, !118, i64 6, !8, i64 8}
!120 = !{!119, !118, i64 0}
!121 = !{ptr @_ZN9NCompress6NBZip28CEncoder7ReleaseEv}
!122 = !{i64 -92784901178728100}
!123 = !{i64 9078709661512176476}
!124 = !{i64 -4489566454635849897}
!125 = !{i64 2872798722188387366}
!126 = !{i64 -8626825483217907390}
!127 = distinct !{!127, !76}
!128 = !{i64 7390499210085150619}
!129 = !{!43, !42, i64 36424}
!130 = !{i64 3505765184615462941}
!131 = distinct !{!131, !96}
!132 = distinct !{!132, !76}
!133 = !{i64 -8328324468538332704}
!134 = !{i64 3749149980184705635}
!135 = !{!59, !31, i64 40}
!136 = distinct !{null, null}
!137 = !{i64 7502109079286746053}
!138 = distinct !{null}
!139 = !{i64 -1349504478472132845}
!140 = distinct !{ptr @_ZN12CBitmEncoderI10COutBufferED2Ev, null, null}
!141 = distinct !{ptr @_ZN9CInBufferD2Ev, null}
!142 = !{i64 1697984540184899992}
!143 = distinct !{!143, !76}
!144 = !{i64 -9216114393854959460}
!145 = !{i64 1080103601501470593}
!146 = !{i64 -4371133512322483342}
!147 = !{i64 -390141773930824617}
!148 = !{i64 -3207269422566948489}
!149 = !{i64 7698440668738406244}
!150 = !{i64 -567023284279281796}
!151 = distinct !{!151, !76}
!152 = distinct !{!152, !76, !156}
!153 = distinct !{!153, !96}
!154 = !{i64 794158652951016588}
!155 = !{!38, !9, i64 8}
!156 = !{!"llvm.loop.unswitch.partial.disable"}
!157 = !{i64 -8223886106276960123}
!158 = !{i64 -8242111086113678599}
!159 = !{i64 8614081105978181153}
!160 = !{i64 5504656245896953531}
!161 = !{i64 7804975151021946371}
!162 = distinct !{!162, !76, !164}
!163 = !{i64 -5077207205285330369}
!164 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_1

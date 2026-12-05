Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/transform8x8?download=true
inline.NumInlined: 20
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumUnrolled: 29
begin_hunk_0_@intrapred_luma8x8:bb.a
  store <8 x i16> %i.ls, ptr %gep.6, align 8, !tbaa !145
  store <8 x i16> %i.ls, ptr %gep.7, align 8, !tbaa !145
  %i.lt = getelementptr inbounds nuw i8, ptr %i.kq, i64 7488
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kq, i64 7472
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kq, i64 7456
  %i.lw = getelementptr inbounds nuw i8, ptr %i.kq, i64 7440
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kq, i64 7424
  %i.ly = getelementptr inbounds nuw i8, ptr %i.kq, i64 7408
  %i.lz = getelementptr inbounds nuw i8, ptr %i.kq, i64 7392
  %i.ma = load <8 x i16>, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 2), align 2, !tbaa !145 ; 8 uses
  store <8 x i16> %i.ma, ptr %i.lt, align 8, !tbaa !145
  store <8 x i16> %i.ma, ptr %i.lu, align 8, !tbaa !145
  store <8 x i16> %i.ma, ptr %i.lv, align 8, !tbaa !145
  store <8 x i16> %i.ma, ptr %i.lw, align 8, !tbaa !145
  store <8 x i16> %i.ma, ptr %i.lx, align 8, !tbaa !145
  store <8 x i16> %i.ma, ptr %i.ly, align 8, !tbaa !145
  store <8 x i16> %i.ma, ptr %i.lz, align 8, !tbaa !145
  store <8 x i16> %i.ma, ptr %i.kr, align 8, !tbaa !145
  br i1 %i.el, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.preheader
  store i16 -1, ptr %i.kr, align 8, !tbaa !145
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.preheader
  %i.mb = getelementptr inbounds nuw i8, ptr %i.kq, i64 7504 ; 2 uses
  %i.mc = load <1 x i16>, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 34), align 2
  %i.md = shufflevector <1 x i16> %i.mc, <1 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.md, ptr %i.mb, align 8, !tbaa !145
  %i.me = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 36), align 4, !tbaa !145
  %i.mf = getelementptr inbounds nuw i8, ptr %i.kq, i64 7520
  %i.mg = insertelement <8 x i16> poison, i16 %i.me, i64 0
  %i.mh = shufflevector <8 x i16> %i.mg, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.mh, ptr %i.mf, align 8, !tbaa !145
  %i.mi = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 38), align 2, !tbaa !145
  %i.mj = getelementptr inbounds nuw i8, ptr %i.kq, i64 7536
  %i.mk = insertelement <8 x i16> poison, i16 %i.mi, i64 0
  %i.ml = shufflevector <8 x i16> %i.mk, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.ml, ptr %i.mj, align 8, !tbaa !145
  %i.mm = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 40), align 8, !tbaa !145
  %i.mn = getelementptr inbounds nuw i8, ptr %i.kq, i64 7552
  %i.mo = insertelement <8 x i16> poison, i16 %i.mm, i64 0
  %i.mp = shufflevector <8 x i16> %i.mo, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.mp, ptr %i.mn, align 8, !tbaa !145
  %i.mq = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 42), align 2, !tbaa !145
  %i.mr = getelementptr inbounds nuw i8, ptr %i.kq, i64 7568
  %i.ms = insertelement <8 x i16> poison, i16 %i.mq, i64 0
  %i.mt = shufflevector <8 x i16> %i.ms, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.mt, ptr %i.mr, align 8, !tbaa !145
  %i.mu = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 44), align 4, !tbaa !145
  %i.mv = getelementptr inbounds nuw i8, ptr %i.kq, i64 7584
  %i.mw = insertelement <8 x i16> poison, i16 %i.mu, i64 0
  %i.mx = shufflevector <8 x i16> %i.mw, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.mx, ptr %i.mv, align 8, !tbaa !145
  %i.my = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 46), align 2, !tbaa !145
  %i.mz = getelementptr inbounds nuw i8, ptr %i.kq, i64 7600
  %i.na = insertelement <8 x i16> poison, i16 %i.my, i64 0
  %i.nb = shufflevector <8 x i16> %i.na, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.nb, ptr %i.mz, align 8, !tbaa !145
  %i.nc = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 48), align 16, !tbaa !145
  %i.nd = getelementptr inbounds nuw i8, ptr %i.kq, i64 7616
  %i.ne = insertelement <8 x i16> poison, i16 %i.nc, i64 0
  %i.nf = shufflevector <8 x i16> %i.ne, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.nf, ptr %i.nd, align 8, !tbaa !145
  br i1 %i.em, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i16 -1, ptr %i.mb, align 8, !tbaa !145
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  br i1 %i.el, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ng = getelementptr inbounds nuw i8, ptr %i.kq, i64 7760
  %i.nh = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 2), align 2, !tbaa !145
  %i.ni = zext i16 %i.nh to i32                   ; 2 uses
  %i.nj = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 6), align 2, !tbaa !145
  %i.nk = zext i16 %i.nj to i32                   ; 3 uses
  %i.nl = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 4), align 4, !tbaa !145
  %i.nm = zext i16 %i.nl to i32                   ; 4 uses
  %i.nn = shl nuw nsw i32 %i.nm, 1
  %i.no = add nuw nsw i32 %i.nk, 2                ; 2 uses
  %i.np = add nuw nsw i32 %i.no, %i.ni
  %i.nq = add nuw nsw i32 %i.np, %i.nn
  %i.nr = lshr i32 %i.nq, 2
  %i.ns = trunc nuw i32 %i.nr to i16              ; 2 uses
  store i16 %i.ns, ptr %i.ng, align 8, !tbaa !145
  %i.nt = shl nuw nsw i32 %i.nk, 1
  %i.nu = getelementptr inbounds nuw i8, ptr %i.kq, i64 7776
  %i.nv = getelementptr inbounds nuw i8, ptr %i.kq, i64 7762
  %i.nw = getelementptr inbounds nuw i8, ptr %i.kq, i64 7792
  %i.nx = getelementptr inbounds nuw i8, ptr %i.kq, i64 7778
  %i.ny = getelementptr inbounds nuw i8, ptr %i.kq, i64 7764
  %i.nz = getelementptr inbounds nuw i8, ptr %i.kq, i64 7794
  %i.oa = getelementptr inbounds nuw i8, ptr %i.kq, i64 7780
  %i.ob = getelementptr inbounds nuw i8, ptr %i.kq, i64 7766
  %i.oc = getelementptr inbounds nuw i8, ptr %i.kq, i64 7796
  %i.od = getelementptr inbounds nuw i8, ptr %i.kq, i64 7782
  %i.oe = getelementptr inbounds nuw i8, ptr %i.kq, i64 7768
  %i.of = getelementptr inbounds nuw i8, ptr %i.kq, i64 7840
  %i.og = getelementptr inbounds nuw i8, ptr %i.kq, i64 7784
  %i.oh = getelementptr inbounds nuw i8, ptr %i.kq, i64 7770
  %i.oi = getelementptr inbounds nuw i8, ptr %i.kq, i64 7856
  %i.oj = getelementptr inbounds nuw i8, ptr %i.kq, i64 7842
  %i.ok = getelementptr inbounds nuw i8, ptr %i.kq, i64 7828
  %i.ol = getelementptr inbounds nuw i8, ptr %i.kq, i64 7786
  %i.om = getelementptr inbounds nuw i8, ptr %i.kq, i64 7772
  %i.on = getelementptr inbounds nuw i8, ptr %i.kq, i64 7872
  %i.oo = getelementptr inbounds nuw i8, ptr %i.kq, i64 7844
  %i.op = getelementptr inbounds nuw i8, ptr %i.kq, i64 7830
  %i.oq = getelementptr inbounds nuw i8, ptr %i.kq, i64 7788
  %i.or = getelementptr inbounds nuw i8, ptr %i.kq, i64 7774
  %i.os = getelementptr inbounds nuw i8, ptr %i.kq, i64 7874
  %i.ot = getelementptr inbounds nuw i8, ptr %i.kq, i64 7846
  %i.ou = getelementptr inbounds nuw i8, ptr %i.kq, i64 7832
  %i.ov = getelementptr inbounds nuw i8, ptr %i.kq, i64 7790
  %i.ow = getelementptr inbounds nuw i8, ptr %i.kq, i64 7848
  %i.ox = getelementptr inbounds nuw i8, ptr %i.kq, i64 7834
  %i.oy = getelementptr inbounds nuw i8, ptr %i.kq, i64 7836
  %i.oz = getelementptr inbounds nuw i8, ptr %i.kq, i64 7882
  %i.pa = load <8 x i16>, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 14), align 2, !tbaa !145
  %i.pb = load <8 x i16>, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 16), align 16, !tbaa !145
  %i.pc = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 32), align 16, !tbaa !145
  %i.pd = load <8 x i16>, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 18), align 2, !tbaa !145
  %i.pe = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 30), align 2, !tbaa !145
  %i.pf = zext <8 x i16> %i.pa to <8 x i32>       ; 3 uses
  %i.pg = zext <8 x i16> %i.pb to <8 x i32>
  %i.ph = zext i16 %i.pc to i32
  %i.pi = zext <8 x i16> %i.pd to <8 x i32>
  %i.pj = zext i16 %i.pe to i32
  %i.pk = add nuw nsw <8 x i32> %i.pf, splat (i32 2) ; 5 uses
  %i.pl = shl nuw nsw <8 x i32> %i.pg, splat (i32 1) ; 3 uses
  %i.pm = add nuw nsw <8 x i32> %i.pk, %i.pl
  %i.pn = add nuw nsw <8 x i32> %i.pm, %i.pi
  %i.po = lshr <8 x i32> %i.pn, splat (i32 2)     ; 2 uses
  %i.pp = trunc nuw <8 x i32> %i.po to <8 x i16>  ; 10 uses
  %i.pq = extractelement <8 x i16> %i.pp, i64 0   ; 4 uses
  store i16 %i.pq, ptr %i.oj, align 2, !tbaa !145
  store i16 %i.pq, ptr %i.ok, align 4, !tbaa !145
  store i16 %i.pq, ptr %i.ol, align 2, !tbaa !145
  store i16 %i.pq, ptr %i.om, align 4, !tbaa !145
  %i.pr = extractelement <8 x i16> %i.pp, i64 1   ; 5 uses
  store i16 %i.pr, ptr %i.on, align 8, !tbaa !145
  store i16 %i.pr, ptr %i.oo, align 4, !tbaa !145
  store i16 %i.pr, ptr %i.op, align 2, !tbaa !145
  store i16 %i.pr, ptr %i.oq, align 4, !tbaa !145
  store i16 %i.pr, ptr %i.or, align 2, !tbaa !145
  %i.ps = extractelement <8 x i16> %i.pp, i64 2   ; 3 uses
  store i16 %i.ps, ptr %i.ot, align 2, !tbaa !145
  store i16 %i.ps, ptr %i.ou, align 8, !tbaa !145
  store i16 %i.ps, ptr %i.ov, align 2, !tbaa !145
  %i.pt = extractelement <8 x i16> %i.pp, i64 3   ; 3 uses
  store i16 %i.pt, ptr %i.ox, align 2, !tbaa !145
  %i.pu = extractelement <8 x i16> %i.pp, i64 4
  %i.pv = shufflevector <8 x i16> %i.pp, <8 x i16> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  store <4 x i16> %i.pv, ptr %i.os, align 2, !tbaa !145
  %i.pw = shufflevector <8 x i32> %i.po, <8 x i32> poison, <2 x i32> <i32 4, i32 5>
  %i.px = trunc nuw <2 x i32> %i.pw to <2 x i16>
  store <2 x i16> %i.px, ptr %i.oy, align 4, !tbaa !145
  %i.py = shufflevector <8 x i16> %i.pp, <8 x i16> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  store <4 x i16> %i.py, ptr %i.ow, align 8, !tbaa !145
  %i.pz = shufflevector <8 x i16> %i.pp, <8 x i16> poison, <2 x i32> <i32 6, i32 7>
  store <2 x i16> %i.pz, ptr %i.oz, align 2, !tbaa !145
  store <8 x i16> %i.pp, ptr %i.oi, align 8, !tbaa !145
  %i.qa = mul nuw nsw i32 %i.ph, 3
  %i.qb = add nuw nsw i32 %i.pj, 2
  %i.qc = add nuw nsw i32 %i.qb, %i.qa
  %i.qd = lshr i32 %i.qc, 2
  %i.qe = trunc nuw i32 %i.qd to i16
  %i.qf = getelementptr inbounds nuw i8, ptr %i.kq, i64 7886
  store i16 %i.qe, ptr %i.qf, align 2, !tbaa !145
  %i.qg = getelementptr inbounds nuw i8, ptr %i.kq, i64 8272
  %i.qh = add nuw nsw i32 %i.nm, 1
  %i.qi = add nuw nsw i32 %i.qh, %i.ni
  %i.qj = lshr i32 %i.qi, 1
  %i.qk = trunc nuw i32 %i.qj to i16
  store i16 %i.qk, ptr %i.qg, align 8, !tbaa !145
  %i.ql = add nuw nsw i32 %i.nk, 1                ; 2 uses
  %i.qm = add nuw nsw i32 %i.ql, %i.nm
  %i.qn = lshr i32 %i.qm, 1
  %i.qo = trunc nuw i32 %i.qn to i16              ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.kq, i64 8304
  store i16 %i.qo, ptr %i.qp, align 8, !tbaa !145
  %i.qq = getelementptr inbounds nuw i8, ptr %i.kq, i64 8274
  store i16 %i.qo, ptr %i.qq, align 2, !tbaa !145
  %i.qr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8336
  %i.qs = getelementptr inbounds nuw i8, ptr %i.kq, i64 8306
  %i.qt = getelementptr inbounds nuw i8, ptr %i.kq, i64 8276
  %i.qu = getelementptr inbounds nuw i8, ptr %i.kq, i64 8368
  %i.qv = getelementptr inbounds nuw i8, ptr %i.kq, i64 8338
  %i.qw = getelementptr inbounds nuw i8, ptr %i.kq, i64 8308
  %i.qx = getelementptr inbounds nuw i8, ptr %i.kq, i64 8278
  %i.qy = getelementptr inbounds nuw i8, ptr %i.kq, i64 8312
  %i.qz = getelementptr inbounds nuw i8, ptr %i.kq, i64 8282
  %i.ra = getelementptr inbounds nuw i8, ptr %i.kq, i64 8346
  %i.rb = getelementptr inbounds nuw i8, ptr %i.kq, i64 8286
  %i.rc = getelementptr inbounds nuw i8, ptr %i.kq, i64 8350
  %i.rd = load <5 x i16>, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 8), align 8, !tbaa !145
  %i.re = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 8), align 8, !tbaa !145
  %i.rf = zext <5 x i16> %i.rd to <5 x i32>       ; 6 uses
  %i.rg = zext i16 %i.re to i32                   ; 4 uses
  %i.rh = shufflevector <5 x i32> %i.rf, <5 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 poison, i32 poison, i32 poison>
  %i.ri = shufflevector <8 x i32> %i.pf, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 4, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.rj = shufflevector <8 x i32> %i.rh, <8 x i32> %i.ri, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 9, i32 10>
  %i.rk = add nuw nsw i32 %i.rg, 2
  %i.rl = add nuw nsw i32 %i.rk, %i.nm
  %i.rm = add nuw nsw i32 %i.rl, %i.nt
  %i.rn = lshr i32 %i.rm, 2
  %i.ro = trunc nuw i32 %i.rn to i16              ; 4 uses
  store i16 %i.ro, ptr %i.nu, align 8, !tbaa !145
  store i16 %i.ro, ptr %i.nv, align 2, !tbaa !145
  %i.rp = shl nuw nsw i32 %i.rg, 1
  %i.rq = add nuw nsw i32 %i.no, %i.rp
  %i.rr = extractelement <5 x i32> %i.rf, i64 1   ; 3 uses
  %i.rs = add nuw nsw i32 %i.rq, %i.rr
  %i.rt = lshr i32 %i.rs, 2
  %i.ru = trunc nuw i32 %i.rt to i16              ; 6 uses
  store i16 %i.ru, ptr %i.nw, align 8, !tbaa !145
  store i16 %i.ru, ptr %i.nx, align 2, !tbaa !145
  store i16 %i.ru, ptr %i.ny, align 4, !tbaa !145
  %i.rv = shl nuw nsw i32 %i.rr, 1                ; 2 uses
  %i.rw = extractelement <5 x i32> %i.rf, i64 2   ; 2 uses
  %i.rx = add nuw nsw i32 %i.rw, 2                ; 3 uses
  %i.ry = add nuw nsw i32 %i.rx, %i.rg
  %i.rz = add nuw nsw i32 %i.ry, %i.rv
  %i.sa = lshr i32 %i.rz, 2
  %i.sb = shl nuw nsw i32 %i.rw, 1
  %i.sc = extractelement <5 x i32> %i.rf, i64 3   ; 2 uses
  %i.sd = add nuw nsw i32 %i.sc, 2                ; 2 uses
  %i.se = add nuw nsw i32 %i.sd, %i.rr
  %i.sf = add nuw nsw i32 %i.se, %i.sb
  %i.sg = lshr i32 %i.sf, 2
  %i.sh = shl nuw nsw i32 %i.sc, 1
  %i.si = add nuw nsw i32 %i.rx, %i.sh
  %i.sj = extractelement <5 x i32> %i.rf, i64 4   ; 2 uses
  %i.sk = add nuw nsw i32 %i.si, %i.sj
  %i.sl = lshr i32 %i.sk, 2
  %i.sm = trunc i32 %i.sa to i16                  ; 4 uses
  store i16 %i.sm, ptr %i.nz, align 2, !tbaa !145
  store i16 %i.sm, ptr %i.oa, align 4, !tbaa !145
  store i16 %i.sm, ptr %i.ob, align 2, !tbaa !145
  %i.sn = trunc i32 %i.sg to i16                  ; 3 uses
  store i16 %i.sn, ptr %i.od, align 2, !tbaa !145
  store i16 %i.sn, ptr %i.oe, align 8, !tbaa !145
  %i.so = trunc i32 %i.sl to i16                  ; 4 uses
  store i16 %i.so, ptr %i.of, align 8, !tbaa !145
  %i.sp = shufflevector <8 x i16> %i.pp, <8 x i16> poison, <8 x i32> <i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3, i32 poison, i32 4>
  %i.sq = insertelement <8 x i16> %i.sp, i16 %i.sn, i64 0
  %i.sr = insertelement <8 x i16> %i.sq, i16 %i.so, i64 1
  %i.ss = insertelement <8 x i16> %i.sr, i16 %i.sm, i64 6
  %i.st = shufflevector <8 x i16> %i.ss, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 7, i32 0, i32 1>
  store <16 x i16> %i.st, ptr %i.oc, align 4, !tbaa !145
  store i16 %i.so, ptr %i.og, align 8, !tbaa !145
  store i16 %i.so, ptr %i.oh, align 2, !tbaa !145
  %i.su = shl nuw nsw i32 %i.sj, 1
  %i.sv = add nuw nsw i32 %i.ql, %i.rg
  %i.sw = lshr i32 %i.sv, 1
  %i.sx = trunc nuw i32 %i.sw to i16              ; 3 uses
  store i16 %i.sx, ptr %i.qr, align 8, !tbaa !145
  store i16 %i.sx, ptr %i.qs, align 2, !tbaa !145
  store i16 %i.sx, ptr %i.qt, align 4, !tbaa !145
  %i.sy = add nuw nsw <8 x i32> %i.rj, splat (i32 1)
  %9 = shufflevector <5 x i32> %i.rf, <5 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 poison, i32 poison, i32 poison, i32 poison>
  %10 = shufflevector <8 x i32> %i.pf, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 poison, i32 poison, i32 poison, i32 poison>
  %11 = shufflevector <8 x i32> %9, <8 x i32> %10, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.sz = add nuw nsw <8 x i32> %i.sy, %11
  %i.ta = lshr <8 x i32> %i.sz, splat (i32 1)     ; 2 uses
  %i.tb = trunc nuw <8 x i32> %i.ta to <8 x i16>  ; 7 uses
  %i.tc = shufflevector <8 x i16> %i.tb, <8 x i16> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  store <2 x i16> %i.tc, ptr %i.qw, align 4, !tbaa !145
  store <2 x i16> %i.tc, ptr %i.qx, align 2, !tbaa !145
  %i.td = shufflevector <8 x i16> %i.tb, <8 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i16> %i.td, ptr %i.qv, align 2, !tbaa !145
  %i.te = shufflevector <8 x i16> %i.tb, <8 x i16> poison, <2 x i32> <i32 2, i32 3>
  store <2 x i16> %i.te, ptr %i.qz, align 2, !tbaa !145
  %i.tf = extractelement <8 x i16> %i.tb, i64 4
  store i16 %i.tf, ptr %i.rb, align 2, !tbaa !145
  %i.tg = shufflevector <8 x i32> %i.ta, <8 x i32> poison, <2 x i32> <i32 4, i32 5>
  %i.th = trunc nuw <2 x i32> %i.tg to <2 x i16>
  store <2 x i16> %i.th, ptr %i.ra, align 2, !tbaa !145
  %i.ti = shufflevector <8 x i16> %i.tb, <8 x i16> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  store <4 x i16> %i.ti, ptr %i.qy, align 8, !tbaa !145
  %i.tj = extractelement <8 x i16> %i.tb, i64 6
  store i16 %i.tj, ptr %i.rc, align 2, !tbaa !145
  store <8 x i16> %i.tb, ptr %i.qu, align 8, !tbaa !145
  %i.tk = getelementptr inbounds nuw i8, ptr %i.kq, i64 8288
  store i16 %i.ns, ptr %i.tk, align 8, !tbaa !145
  %i.tl = getelementptr inbounds nuw i8, ptr %i.kq, i64 8320
  store i16 %i.ro, ptr %i.tl, align 8, !tbaa !145
  %i.tm = getelementptr inbounds nuw i8, ptr %i.kq, i64 8290
  store i16 %i.ro, ptr %i.tm, align 2, !tbaa !145
  %i.tn = getelementptr inbounds nuw i8, ptr %i.kq, i64 8352
  store i16 %i.ru, ptr %i.tn, align 8, !tbaa !145
  %i.to = getelementptr inbounds nuw i8, ptr %i.kq, i64 8322
  store i16 %i.ru, ptr %i.to, align 2, !tbaa !145
  %i.tp = getelementptr inbounds nuw i8, ptr %i.kq, i64 8292
  store i16 %i.ru, ptr %i.tp, align 4, !tbaa !145
  %i.tq = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 8), align 8, !tbaa !145
  %i.tr = zext i16 %i.tq to i32
  %i.ts = add nuw nsw i32 %i.rx, %i.rv
  %i.tt = add nuw nsw i32 %i.ts, %i.tr
  %i.tu = lshr i32 %i.tt, 2
  %i.tv = trunc nuw i32 %i.tu to i16              ; 4 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.kq, i64 8384
  store i16 %i.tv, ptr %i.tw, align 8, !tbaa !145
  %i.tx = getelementptr inbounds nuw i8, ptr %i.kq, i64 8354
  store i16 %i.tv, ptr %i.tx, align 2, !tbaa !145
  %i.ty = getelementptr inbounds nuw i8, ptr %i.kq, i64 8324
  store i16 %i.tv, ptr %i.ty, align 4, !tbaa !145
  %i.tz = getelementptr inbounds nuw i8, ptr %i.kq, i64 8294
  store i16 %i.tv, ptr %i.tz, align 2, !tbaa !145
  %i.ua = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 10), align 2, !tbaa !145
  %i.ub = zext i16 %i.ua to i32
  %i.uc = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 12), align 4, !tbaa !145
  %i.ud = zext i16 %i.uc to i32                   ; 2 uses
  %i.ue = shl nuw nsw i32 %i.ud, 1
  %i.uf = add nuw nsw i32 %i.sd, %i.ub
  %i.ug = add nuw nsw i32 %i.uf, %i.ue
  %i.uh = lshr i32 %i.ug, 2
  %i.ui = trunc nuw i32 %i.uh to i16              ; 4 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.kq, i64 8386
  store i16 %i.ui, ptr %i.uj, align 2, !tbaa !145
  %i.uk = getelementptr inbounds nuw i8, ptr %i.kq, i64 8356
  store i16 %i.ui, ptr %i.uk, align 4, !tbaa !145
  %i.ul = getelementptr inbounds nuw i8, ptr %i.kq, i64 8326
  store i16 %i.ui, ptr %i.ul, align 2, !tbaa !145
  %i.um = getelementptr inbounds nuw i8, ptr %i.kq, i64 8296
  store i16 %i.ui, ptr %i.um, align 8, !tbaa !145
  %i.un = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 14), align 2, !tbaa !145
  %i.uo = zext i16 %i.un to i32                   ; 2 uses
  %i.up = shl nuw nsw i32 %i.uo, 1
  %i.uq = extractelement <8 x i32> %i.pk, i64 1
  %i.ur = add nuw nsw i32 %i.uq, %i.ud
  %i.us = add nuw nsw i32 %i.ur, %i.up
  %i.ut = lshr i32 %i.us, 2
  %i.uu = trunc nuw i32 %i.ut to i16              ; 4 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.kq, i64 8388
  store i16 %i.uu, ptr %i.uv, align 4, !tbaa !145
  %i.uw = getelementptr inbounds nuw i8, ptr %i.kq, i64 8358
  store i16 %i.uu, ptr %i.uw, align 2, !tbaa !145
  %i.ux = getelementptr inbounds nuw i8, ptr %i.kq, i64 8328
  store i16 %i.uu, ptr %i.ux, align 8, !tbaa !145
  %i.uy = getelementptr inbounds nuw i8, ptr %i.kq, i64 8298
  store i16 %i.uu, ptr %i.uy, align 2, !tbaa !145
  %i.uz = extractelement <8 x i32> %i.pk, i64 2
  %i.va = add nuw nsw i32 %i.uz, %i.su
  %i.vb = add nuw nsw i32 %i.va, %i.uo
  %i.vc = lshr i32 %i.vb, 2
  %i.vd = trunc nuw i32 %i.vc to i16              ; 4 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.kq, i64 8390
  store i16 %i.vd, ptr %i.ve, align 2, !tbaa !145
  %i.vf = getelementptr inbounds nuw i8, ptr %i.kq, i64 8360
  store i16 %i.vd, ptr %i.vf, align 8, !tbaa !145
  %i.vg = getelementptr inbounds nuw i8, ptr %i.kq, i64 8330
  store i16 %i.vd, ptr %i.vg, align 2, !tbaa !145
  %i.vh = getelementptr inbounds nuw i8, ptr %i.kq, i64 8300
  store i16 %i.vd, ptr %i.vh, align 4, !tbaa !145
  %i.vi = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 16), align 16, !tbaa !145
  %i.vj = zext i16 %i.vi to i32
  %shift = shufflevector <8 x i32> %i.pk, <8 x i32> poison, <8 x i32> <i32 poison, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = add nuw nsw <8 x i32> %shift, %i.pl
  %i.vk = extractelement <8 x i32> %foldExtExtBinop, i64 1
  %i.vl = add nuw nsw i32 %i.vk, %i.vj
  %i.vm = lshr i32 %i.vl, 2
  %i.vn = trunc nuw i32 %i.vm to i16              ; 4 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.kq, i64 8392
  store i16 %i.vn, ptr %i.vo, align 8, !tbaa !145
  %i.vp = getelementptr inbounds nuw i8, ptr %i.kq, i64 8362
  store i16 %i.vn, ptr %i.vp, align 2, !tbaa !145
  %i.vq = getelementptr inbounds nuw i8, ptr %i.kq, i64 8332
  store i16 %i.vn, ptr %i.vq, align 4, !tbaa !145
  %i.vr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8302
  store i16 %i.vn, ptr %i.vr, align 2, !tbaa !145
  %i.vs = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 18), align 2, !tbaa !145
  %i.vt = zext i16 %i.vs to i32
  %shift566 = shufflevector <8 x i32> %i.pl, <8 x i32> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop567 = add nuw nsw <8 x i32> %i.pk, %shift566
  %i.vu = extractelement <8 x i32> %foldExtExtBinop567, i64 4
  %i.vv = add nuw nsw i32 %i.vu, %i.vt
  %i.vw = lshr i32 %i.vv, 2
  %i.vx = trunc nuw i32 %i.vw to i16              ; 3 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.kq, i64 8394
  store i16 %i.vx, ptr %i.vy, align 2, !tbaa !145
  %i.vz = getelementptr inbounds nuw i8, ptr %i.kq, i64 8364
  store i16 %i.vx, ptr %i.vz, align 4, !tbaa !145
  %i.wa = getelementptr inbounds nuw i8, ptr %i.kq, i64 8334
  store i16 %i.vx, ptr %i.wa, align 2, !tbaa !145
  %i.wb = getelementptr inbounds nuw i8, ptr %i.kq, i64 8396
  store i16 %i.pt, ptr %i.wb, align 4, !tbaa !145
  %i.wc = getelementptr inbounds nuw i8, ptr %i.kq, i64 8366
  store i16 %i.pt, ptr %i.wc, align 2, !tbaa !145
  %i.wd = getelementptr inbounds nuw i8, ptr %i.kq, i64 8398
  store i16 %i.pu, ptr %i.wd, align 2, !tbaa !145
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %or.cond11 = and i1 %or.cond, %i.en
  br i1 %or.cond11, label %.thread, label %bb.aw

.thread:                                          ; preds = %bb.av
  %i.we = load ptr, ptr @img, align 8, !tbaa !107 ; 128 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 7888
  %i.wg = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 48), align 16, !tbaa !145
  %i.wh = zext i16 %i.wg to i32
  %i.wi = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 44), align 4, !tbaa !145
  %i.wj = zext i16 %i.wi to i32                   ; 2 uses
  %i.wk = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 46), align 2, !tbaa !145
  %i.wl = zext i16 %i.wk to i32                   ; 2 uses
  %i.wm = shl nuw nsw i32 %i.wl, 1
  %i.wn = add nuw nsw i32 %i.wj, 2                ; 2 uses
  %i.wo = add nuw nsw i32 %i.wn, %i.wh
  %i.wp = add nuw nsw i32 %i.wo, %i.wm
  %i.wq = lshr i32 %i.wp, 2
  %i.wr = trunc nuw i32 %i.wq to i16
  %i.ws = getelementptr inbounds nuw i8, ptr %i.we, i64 8000
  store i16 %i.wr, ptr %i.ws, align 2, !tbaa !145
  %i.wt = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 42), align 2, !tbaa !145
  %i.wu = zext i16 %i.wt to i32                   ; 2 uses
  %i.wv = shl nuw nsw i32 %i.wj, 1
  %i.ww = add nuw nsw i32 %i.wu, 2                ; 2 uses
  %i.wx = add nuw nsw i32 %i.ww, %i.wl
  %i.wy = add nuw nsw i32 %i.wx, %i.wv
  %i.wz = lshr i32 %i.wy, 2
  %i.xa = trunc nuw i32 %i.wz to i16              ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.we, i64 8002
  store i16 %i.xa, ptr %i.xb, align 2, !tbaa !145
  %i.xc = getelementptr inbounds nuw i8, ptr %i.we, i64 7984
  store i16 %i.xa, ptr %i.xc, align 2, !tbaa !145
  %i.xd = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 40), align 8, !tbaa !145
  %i.xe = zext i16 %i.xd to i32                   ; 3 uses
  %i.xf = shl nuw nsw i32 %i.wu, 1
  %i.xg = add nuw nsw i32 %i.wn, %i.xf
  %i.xh = add nuw nsw i32 %i.xg, %i.xe
  %i.xi = lshr i32 %i.xh, 2
  %i.xj = trunc nuw i32 %i.xi to i16              ; 3 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.we, i64 8004
  store i16 %i.xj, ptr %i.xk, align 2, !tbaa !145
  %i.xl = getelementptr inbounds nuw i8, ptr %i.we, i64 7986
  store i16 %i.xj, ptr %i.xl, align 2, !tbaa !145
  %i.xm = getelementptr inbounds nuw i8, ptr %i.we, i64 7968
  store i16 %i.xj, ptr %i.xm, align 2, !tbaa !145
  %i.xn = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 38), align 2, !tbaa !145
  %i.xo = zext i16 %i.xn to i32                   ; 3 uses
  %i.xp = shl nuw nsw i32 %i.xe, 1
  %i.xq = add nuw nsw i32 %i.ww, %i.xp
  %i.xr = add nuw nsw i32 %i.xq, %i.xo
  %i.xs = lshr i32 %i.xr, 2
  %i.xt = trunc nuw i32 %i.xs to i16              ; 4 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.we, i64 8006
  store i16 %i.xt, ptr %i.xu, align 2, !tbaa !145
  %i.xv = getelementptr inbounds nuw i8, ptr %i.we, i64 7988
  store i16 %i.xt, ptr %i.xv, align 2, !tbaa !145
  %i.xw = getelementptr inbounds nuw i8, ptr %i.we, i64 7970
  store i16 %i.xt, ptr %i.xw, align 2, !tbaa !145
  %i.xx = getelementptr inbounds nuw i8, ptr %i.we, i64 7952
  store i16 %i.xt, ptr %i.xx, align 2, !tbaa !145
  %i.xy = load i16, ptr getelementptr inbounds nuw (i8, ptr @intrapred_luma8x8.PredPel, i64 36), align 4, !tbaa !145
  %i.xz = zext i16 %i.xy to i32                   ; 3 uses
  %i.ya = shl nuw nsw i32 %i.xo, 1
  %i.yb = add nuw nsw i32 %i.xe, 2
  %i.yc = add nuw nsw i32 %i.yb, %i.ya
  %i.yd = add nuw nsw i32 %i.yc, %i.xz
  %i.ye = lshr i32 %i.yd, 2
  %i.yf = trunc nuw i32 %i.ye to i16              ; 5 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.we, i64 8008
  store i16 %i.yf, ptr %i.yg, align 2, !tbaa !145
end_hunk_0

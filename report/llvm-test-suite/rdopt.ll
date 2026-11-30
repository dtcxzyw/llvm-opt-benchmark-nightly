Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/rdopt?download=true
inline.NumInlined: 29
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 172
loop-unroll.NumUnrolled: 172
begin_hunk_0_@assign_enc_picture_params:bb.a
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !241
  %i.lg = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %i.iv
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !243
  %i.li = getelementptr inbounds [8 x i8], ptr %i.lh, i64 %i.jf
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !245 ; 2 uses
  store i16 %i.lb, ptr %i.lj, align 2, !tbaa !246
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kp, i64 2
  %i.ll = load i16, ptr %i.lk, align 2, !tbaa !246
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 2
  store i16 %i.ll, ptr %i.lm, align 2, !tbaa !246
  br label %.thread294.us.us.1

.thread294.us.us.1:                               ; preds = %bb.b, %.split330.us.us
  %i.ln = load ptr, ptr @img, align 8, !tbaa !202
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 168
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !235
  %i.lq = add i32 %i.y, %i.lp
  %i.lr = getelementptr inbounds nuw i8, ptr %.pre437, i64 6488
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !284
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !229
  %i.lu = getelementptr inbounds [8 x i8], ptr %i.lt, i64 %i.iv
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !230
  %i.lw = sext i32 %i.lq to i64                   ; 6 uses
  %i.lx = getelementptr inbounds i8, ptr %i.lv, i64 %i.lw
  store i8 -1, ptr %i.lx, align 1, !tbaa !231
  %i.ly = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 6496
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !285
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !287
  %i.mc = getelementptr inbounds [8 x i8], ptr %i.mb, i64 %i.iv
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.me = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.lw
  store i64 -1, ptr %i.me, align 8, !tbaa !291
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ly, i64 6512
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !299
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !241
  %i.mi = getelementptr inbounds [8 x i8], ptr %i.mh, i64 %i.iv
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !243
  %i.mk = getelementptr inbounds [8 x i8], ptr %i.mj, i64 %i.lw
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !245 ; 2 uses
  store i16 0, ptr %i.ml, align 2, !tbaa !246
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 2
  store i16 0, ptr %i.mm, align 2, !tbaa !246
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ly, i64 6488
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !284
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !229
  %i.mr = getelementptr inbounds [8 x i8], ptr %i.mq, i64 %i.iv
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !230
  %i.mt = getelementptr inbounds i8, ptr %i.ms, i64 %i.lw
  store i8 %i.r, ptr %i.mt, align 1, !tbaa !231
  br i1 %i.s, label %bb.c, label %.split332.us.us.split

bb.c:                                             ; preds = %.thread294.us.us.1
  %i.mu = load ptr, ptr @img, align 8, !tbaa !202
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 14384
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !233
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv414
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !237
  %i.mz = getelementptr [8 x i8], ptr %i.my, i64 %i.x
  %i.na = getelementptr i8, ptr %i.mz, i64 8
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !239
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !241
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.nd, i64 %i.t
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !243
  %i.ng = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.n
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !245 ; 2 uses
  %i.ni = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 3 uses
  %i.nj = getelementptr [264 x i8], ptr %i.ni, i64 %i.p
  %i.nk = getelementptr i8, ptr %i.nj, i64 288
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %i.t
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !291
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ni, i64 6496
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !285
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !287
  %i.nr = getelementptr inbounds [8 x i8], ptr %i.nq, i64 %i.iv
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !289
  %i.nt = getelementptr inbounds [8 x i8], ptr %i.ns, i64 %i.lw
  store i64 %i.nm, ptr %i.nt, align 8, !tbaa !291
  %i.nu = load i16, ptr %i.nh, align 2, !tbaa !246
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ni, i64 6512
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !299
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !241
  %i.nz = getelementptr inbounds [8 x i8], ptr %i.ny, i64 %i.iv
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !243
  %i.ob = getelementptr inbounds [8 x i8], ptr %i.oa, i64 %i.lw
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !245 ; 2 uses
  store i16 %i.nu, ptr %i.oc, align 2, !tbaa !246
  %i.od = getelementptr inbounds nuw i8, ptr %i.nh, i64 2
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !246
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 2
  store i16 %i.oe, ptr %i.of, align 2, !tbaa !246
  br label %.split332.us.us.split

.split332.us.us.split:                            ; preds = %bb.c, %.thread294.us.us.1
  %indvars.iv.next415 = add nuw nsw i64 %indvars.iv414, 1 ; 2 uses
  %exitcond417.not = icmp eq i64 %indvars.iv.next415, 4
  br i1 %exitcond417.not, label %.loopexit, label %.split330.us.us, !llvm.loop !497

bb.d:                                             ; preds = %bb.a
  %i.og = icmp eq i8 %1, 1
  %i.oh = load ptr, ptr @img, align 8, !tbaa !202 ; 7 uses
  br i1 %i.og, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 172
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !234 ; 3 uses
  %i.ok = and i32 %2, 2                           ; 2 uses
  %i.ol = add nsw i32 %i.oj, %i.ok
  %i.om = or disjoint i32 %i.ok, 4                ; 2 uses
  %i.on = add i32 %i.om, %i.oj
  %i.oo = icmp slt i32 %i.ol, %i.on
  br i1 %i.oo, label %.lr.ph, label %.loopexit302

.lr.ph:                                           ; preds = %bb.e
  %i.op = shl i32 %2, 1
  %i.oq = and i32 %i.op, 2                        ; 2 uses
  %.mask = shl i32 %2, 4
  %i.or = and i32 %.mask, 16
  %i.os = zext nneg i32 %i.or to i64
  %i.ot = trunc i32 %2 to i1
  %i.ou = select i1 %i.ot, i32 -2, i32 0
  %i.ov = add nuw nsw i32 %i.oq, 3
  %.lobit = and i32 %2, 2
  %i.ow = zext nneg i32 %.lobit to i64
  %i.ox = sext i32 %i.oj to i64
  %i.oy = add nsw i64 %i.ow, %i.ox
  %.pre430 = load ptr, ptr @enc_picture, align 8, !tbaa !251
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %i.oz = phi ptr [ %.pre430, %.lr.ph ], [ %i.pt, %bb.f ]
  %indvars.iv372 = phi i64 [ %i.oy, %.lr.ph ], [ %indvars.iv.next373, %bb.f ] ; 4 uses
  %i.pa = phi ptr [ %i.oh, %.lr.ph ], [ %i.qh, %bb.f ]
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 168
  %i.pc = load i32, ptr %i.pb, align 8, !tbaa !235 ; 4 uses
  %i.pd = add nsw i32 %i.pc, %i.oq                ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oz, i64 6488
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !284
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !229
  %i.ph = getelementptr inbounds [8 x i8], ptr %i.pg, i64 %indvars.iv372
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !230
  %i.pj = sext i32 %i.pd to i64                   ; 2 uses
  %i.pk = getelementptr inbounds i8, ptr %i.pi, i64 %i.pj
  store i32 -1, ptr %i.pk, align 1
  %i.pl = load ptr, ptr @enc_picture, align 8, !tbaa !251
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 6512
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !299
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !241
  %i.pp = getelementptr inbounds [8 x i8], ptr %i.po, i64 %indvars.iv372
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !243
  %i.pr = getelementptr inbounds [8 x i8], ptr %i.pq, i64 %i.pj
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !245
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.ps, i8 0, i64 16, i1 false)
  %i.pt = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 6496
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !285
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !287
  %i.px = getelementptr inbounds [8 x i8], ptr %i.pw, i64 %indvars.iv372
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !289
  %scevgep = getelementptr i8, ptr %i.py, i64 %i.os
  %i.pz = sext i32 %i.pc to i64
  %i.qa = shl nsw i64 %i.pz, 3
  %scevgep368 = getelementptr i8, ptr %scevgep, i64 %i.qa
  %i.qb = add i32 %i.ov, %i.pc
  %smax = tail call i32 @llvm.smax.i32(i32 %i.qb, i32 %i.pd)
  %i.qc = add i32 %i.ou, %smax
  %i.qd = sub i32 %i.qc, %i.pc
  %i.qe = zext i32 %i.qd to i64
  %i.qf = shl nuw nsw i64 %i.qe, 3
  %i.qg = add nuw nsw i64 %i.qf, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep368, i8 -1, i64 range(i64 0, 33) %i.qg, i1 false), !tbaa !291
  %indvars.iv.next373 = add nsw i64 %indvars.iv372, 1 ; 2 uses
  %i.qh = load ptr, ptr @img, align 8, !tbaa !202 ; 3 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 172
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !234
  %i.qk = add i32 %i.om, %i.qj
  %i.ql = sext i32 %i.qk to i64
  %i.qm = icmp slt i64 %indvars.iv.next373, %i.ql
  br i1 %i.qm, label %bb.f, label %.loopexit302, !llvm.loop !498

bb.g:                                             ; preds = %bb.d
  %i.qn = getelementptr inbounds nuw i8, ptr %i.oh, i64 14410
  %i.qo = load i16, ptr %i.qn, align 2, !tbaa !246
  %.not286 = icmp eq i16 %i.qo, 0
  %i.qp = and i32 %2, 2                           ; 5 uses
  %i.qq = shl i32 %2, 1
  %i.qr = and i32 %i.qq, 2                        ; 5 uses
  br i1 %.not286, label %.preheader303, label %.preheader305

.preheader305:                                    ; preds = %bb.g
  %i.qs = sext i32 %3 to i64
  %.pre429 = load ptr, ptr @enc_picture, align 8, !tbaa !251
  br label %bb.h

.preheader303:                                    ; preds = %bb.g
  %7 = trunc i32 %4 to i8                         ; 4 uses
  %i.qt = sext i32 %4 to i64                      ; 20 uses
  %i.qu = sext i32 %3 to i64                      ; 4 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.oh, i64 172
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !234
  %i.qx = add i32 %i.qp, %i.qw
  %i.qy = getelementptr inbounds nuw i8, ptr %i.oh, i64 168
  %i.qz = load i32, ptr %i.qy, align 8, !tbaa !235
  %i.ra = add nsw i32 %i.qz, %i.qr
  %i.rb = load ptr, ptr @enc_picture, align 8, !tbaa !251
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 6488
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !284
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !229
  %i.rf = sext i32 %i.qx to i64                   ; 3 uses
  %i.rg = getelementptr inbounds [8 x i8], ptr %i.re, i64 %i.rf
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !230
  %i.ri = sext i32 %i.ra to i64                   ; 6 uses
  %i.rj = getelementptr inbounds i8, ptr %i.rh, i64 %i.ri
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.rj, i8 %7, i64 4, i1 false)
  %i.rk = load ptr, ptr @img, align 8, !tbaa !202 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 14384
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !233
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !237 ; 4 uses
  %i.ro = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 4 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %i.rq = getelementptr inbounds [264 x i8], ptr %i.rp, i64 %i.qu
  %i.rr = getelementptr inbounds [8 x i8], ptr %i.rq, i64 %i.qt ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.ro, i64 6496
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !285
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !287
  %i.rv = getelementptr inbounds [8 x i8], ptr %i.ru, i64 %i.rf
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !289 ; 4 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ro, i64 6512
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !299
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !241
  %i.sa = getelementptr inbounds [8 x i8], ptr %i.rz, i64 %i.rf
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !243 ; 4 uses
  %i.sc = load ptr, ptr %i.rn, align 8, !tbaa !239
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !241
  %i.se = getelementptr inbounds [8 x i8], ptr %i.sd, i64 %i.qt
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !243
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !245 ; 2 uses
  %i.si = load i64, ptr %i.rr, align 8, !tbaa !291 ; 2 uses
  %i.sj = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.ri
  store i64 %i.si, ptr %i.sj, align 8, !tbaa !291
  %i.sk = load i16, ptr %i.sh, align 2, !tbaa !246
  %i.sl = getelementptr inbounds [8 x i8], ptr %i.sb, i64 %i.ri
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !245 ; 2 uses
  store i16 %i.sk, ptr %i.sm, align 2, !tbaa !246
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sh, i64 2
  %i.so = load i16, ptr %i.sn, align 2, !tbaa !246
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sm, i64 2
  store i16 %i.so, ptr %i.sp, align 2, !tbaa !246
  %i.sq = getelementptr inbounds nuw i8, ptr %i.rn, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !239
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !241
  %i.st = getelementptr inbounds [8 x i8], ptr %i.ss, i64 %i.qt
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !243
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !245 ; 2 uses
  %i.sx = add nsw i64 %i.ri, 1                    ; 2 uses
  %i.sy = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.sx
  store i64 %i.si, ptr %i.sy, align 8, !tbaa !291
  %i.sz = load i16, ptr %i.sw, align 2, !tbaa !246
  %i.ta = getelementptr inbounds [8 x i8], ptr %i.sb, i64 %i.sx
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !245 ; 2 uses
  store i16 %i.sz, ptr %i.tb, align 2, !tbaa !246
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sw, i64 2
  %i.td = load i16, ptr %i.tc, align 2, !tbaa !246
  %i.te = getelementptr inbounds nuw i8, ptr %i.tb, i64 2
  store i16 %i.td, ptr %i.te, align 2, !tbaa !246
  %i.tf = getelementptr inbounds nuw i8, ptr %i.rn, i64 16
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !239
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !241
  %i.ti = getelementptr inbounds [8 x i8], ptr %i.th, i64 %i.qt
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !243
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !245 ; 2 uses
  %i.tm = load i64, ptr %i.rr, align 8, !tbaa !291 ; 2 uses
  %i.tn = add nsw i64 %i.ri, 2                    ; 2 uses
  %i.to = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.tn
  store i64 %i.tm, ptr %i.to, align 8, !tbaa !291
  %i.tp = load i16, ptr %i.tl, align 2, !tbaa !246
  %i.tq = getelementptr inbounds [8 x i8], ptr %i.sb, i64 %i.tn
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !245 ; 2 uses
  store i16 %i.tp, ptr %i.tr, align 2, !tbaa !246
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tl, i64 2
  %i.tt = load i16, ptr %i.ts, align 2, !tbaa !246
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tr, i64 2
  store i16 %i.tt, ptr %i.tu, align 2, !tbaa !246
  %i.tv = getelementptr inbounds nuw i8, ptr %i.rn, i64 24
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !239
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !241
  %i.ty = getelementptr inbounds [8 x i8], ptr %i.tx, i64 %i.qt
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !243
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !245 ; 2 uses
  %i.uc = add nsw i64 %i.ri, 3                    ; 2 uses
  %i.ud = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.uc
  store i64 %i.tm, ptr %i.ud, align 8, !tbaa !291
  %i.ue = load i16, ptr %i.ub, align 2, !tbaa !246
  %i.uf = getelementptr inbounds [8 x i8], ptr %i.sb, i64 %i.uc
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !245 ; 2 uses
  store i16 %i.ue, ptr %i.ug, align 2, !tbaa !246
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ub, i64 2
  %i.ui = load i16, ptr %i.uh, align 2, !tbaa !246
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ug, i64 2
  store i16 %i.ui, ptr %i.uj, align 2, !tbaa !246
  %i.uk = getelementptr inbounds nuw i8, ptr %i.rk, i64 172
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !234
  %i.um = or disjoint i32 %i.qp, 1
  %i.un = add i32 %i.um, %i.ul
  %i.uo = getelementptr inbounds nuw i8, ptr %i.rk, i64 168
  %i.up = load i32, ptr %i.uo, align 8, !tbaa !235
  %i.uq = add nsw i32 %i.up, %i.qr
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ro, i64 6488
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !284
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !229
  %i.uu = sext i32 %i.un to i64                   ; 3 uses
  %i.uv = getelementptr inbounds [8 x i8], ptr %i.ut, i64 %i.uu
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !230
  %i.ux = sext i32 %i.uq to i64                   ; 6 uses
  %i.uy = getelementptr inbounds i8, ptr %i.uw, i64 %i.ux
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.uy, i8 %7, i64 4, i1 false)
  %i.uz = load ptr, ptr @img, align 8, !tbaa !202 ; 3 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 14384
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !233
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !237 ; 4 uses
  %i.ve = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 4 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 24
  %i.vg = getelementptr inbounds [264 x i8], ptr %i.vf, i64 %i.qu
  %i.vh = getelementptr inbounds [8 x i8], ptr %i.vg, i64 %i.qt ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.ve, i64 6496
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !285
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !287
  %i.vl = getelementptr inbounds [8 x i8], ptr %i.vk, i64 %i.uu
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !289 ; 4 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ve, i64 6512
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !299
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !241
  %i.vq = getelementptr inbounds [8 x i8], ptr %i.vp, i64 %i.uu
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !243 ; 4 uses
  %i.vs = load ptr, ptr %i.vd, align 8, !tbaa !239
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !241
  %i.vu = getelementptr inbounds [8 x i8], ptr %i.vt, i64 %i.qt
  %i.vv = load ptr, ptr %i.vu, align 8, !tbaa !243
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !245 ; 2 uses
  %i.vy = load i64, ptr %i.vh, align 8, !tbaa !291 ; 2 uses
  %i.vz = getelementptr inbounds [8 x i8], ptr %i.vm, i64 %i.ux
  store i64 %i.vy, ptr %i.vz, align 8, !tbaa !291
  %i.wa = load i16, ptr %i.vx, align 2, !tbaa !246
  %i.wb = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.ux
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !245 ; 2 uses
  store i16 %i.wa, ptr %i.wc, align 2, !tbaa !246
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vx, i64 2
  %i.we = load i16, ptr %i.wd, align 2, !tbaa !246
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wc, i64 2
  store i16 %i.we, ptr %i.wf, align 2, !tbaa !246
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vd, i64 8
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !239
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !241
  %i.wj = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %i.qt
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !243
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 8
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !245 ; 2 uses
  %i.wn = add nsw i64 %i.ux, 1                    ; 2 uses
  %i.wo = getelementptr inbounds [8 x i8], ptr %i.vm, i64 %i.wn
  store i64 %i.vy, ptr %i.wo, align 8, !tbaa !291
  %i.wp = load i16, ptr %i.wm, align 2, !tbaa !246
  %i.wq = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.wn
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !245 ; 2 uses
  store i16 %i.wp, ptr %i.wr, align 2, !tbaa !246
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wm, i64 2
  %i.wt = load i16, ptr %i.ws, align 2, !tbaa !246
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wr, i64 2
  store i16 %i.wt, ptr %i.wu, align 2, !tbaa !246
  %i.wv = getelementptr inbounds nuw i8, ptr %i.vd, i64 16
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !239
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !241
  %i.wy = getelementptr inbounds [8 x i8], ptr %i.wx, i64 %i.qt
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !243
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !245 ; 2 uses
  %i.xc = load i64, ptr %i.vh, align 8, !tbaa !291 ; 2 uses
  %i.xd = add nsw i64 %i.ux, 2                    ; 2 uses
  %i.xe = getelementptr inbounds [8 x i8], ptr %i.vm, i64 %i.xd
  store i64 %i.xc, ptr %i.xe, align 8, !tbaa !291
  %i.xf = load i16, ptr %i.xb, align 2, !tbaa !246
  %i.xg = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.xd
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !245 ; 2 uses
  store i16 %i.xf, ptr %i.xh, align 2, !tbaa !246
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xb, i64 2
  %i.xj = load i16, ptr %i.xi, align 2, !tbaa !246
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xh, i64 2
  store i16 %i.xj, ptr %i.xk, align 2, !tbaa !246
  %i.xl = getelementptr inbounds nuw i8, ptr %i.vd, i64 24
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !239
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !241
  %i.xo = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %i.qt
  %i.xp = load ptr, ptr %i.xo, align 8, !tbaa !243
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 8
  %i.xr = load ptr, ptr %i.xq, align 8, !tbaa !245 ; 2 uses
  %i.xs = add nsw i64 %i.ux, 3                    ; 2 uses
  %i.xt = getelementptr inbounds [8 x i8], ptr %i.vm, i64 %i.xs
  store i64 %i.xc, ptr %i.xt, align 8, !tbaa !291
  %i.xu = load i16, ptr %i.xr, align 2, !tbaa !246
  %i.xv = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.xs
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !245 ; 2 uses
  store i16 %i.xu, ptr %i.xw, align 2, !tbaa !246
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xr, i64 2
  %i.xy = load i16, ptr %i.xx, align 2, !tbaa !246
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xw, i64 2
  store i16 %i.xy, ptr %i.xz, align 2, !tbaa !246
  %i.ya = getelementptr inbounds nuw i8, ptr %i.uz, i64 172
  %i.yb = load i32, ptr %i.ya, align 4, !tbaa !234
  %i.yc = add nuw nsw i32 %i.qp, 2
  %i.yd = add i32 %i.yc, %i.yb
  %i.ye = getelementptr inbounds nuw i8, ptr %i.uz, i64 168
  %i.yf = load i32, ptr %i.ye, align 8, !tbaa !235
  %i.yg = add nsw i32 %i.yf, %i.qr
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ve, i64 6488
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !284
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !229
  %i.yk = sext i32 %i.yd to i64                   ; 3 uses
  %i.yl = getelementptr inbounds [8 x i8], ptr %i.yj, i64 %i.yk
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !230
  %i.yn = sext i32 %i.yg to i64                   ; 6 uses
  %i.yo = getelementptr inbounds i8, ptr %i.ym, i64 %i.yn
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.yo, i8 %7, i64 4, i1 false)
  %i.yp = load ptr, ptr @img, align 8, !tbaa !202 ; 3 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 14384
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !233
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !237 ; 4 uses
  %i.yu = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 4 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 24
  %i.yw = getelementptr inbounds [264 x i8], ptr %i.yv, i64 %i.qu
  %i.yx = getelementptr inbounds [8 x i8], ptr %i.yw, i64 %i.qt ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yu, i64 6496
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !285
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !287
  %i.zb = getelementptr inbounds [8 x i8], ptr %i.za, i64 %i.yk
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !289 ; 4 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yu, i64 6512
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !299
  %i.zf = load ptr, ptr %i.ze, align 8, !tbaa !241
  %i.zg = getelementptr inbounds [8 x i8], ptr %i.zf, i64 %i.yk
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !243 ; 4 uses
  %i.zi = load ptr, ptr %i.yt, align 8, !tbaa !239
  %i.zj = load ptr, ptr %i.zi, align 8, !tbaa !241
  %i.zk = getelementptr inbounds [8 x i8], ptr %i.zj, i64 %i.qt
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !243
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !245 ; 2 uses
  %i.zo = load i64, ptr %i.yx, align 8, !tbaa !291 ; 2 uses
  %i.zp = getelementptr inbounds [8 x i8], ptr %i.zc, i64 %i.yn
  store i64 %i.zo, ptr %i.zp, align 8, !tbaa !291
  %i.zq = load i16, ptr %i.zn, align 2, !tbaa !246
  %i.zr = getelementptr inbounds [8 x i8], ptr %i.zh, i64 %i.yn
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !245 ; 2 uses
  store i16 %i.zq, ptr %i.zs, align 2, !tbaa !246
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zn, i64 2
  %i.zu = load i16, ptr %i.zt, align 2, !tbaa !246
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zs, i64 2
  store i16 %i.zu, ptr %i.zv, align 2, !tbaa !246
  %i.zw = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !239
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !241
  %i.zz = getelementptr inbounds [8 x i8], ptr %i.zy, i64 %i.qt
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !243
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %i.aac = load ptr, ptr %i.aab, align 8, !tbaa !245 ; 2 uses
  %i.aad = add nsw i64 %i.yn, 1                   ; 2 uses
  %i.aae = getelementptr inbounds [8 x i8], ptr %i.zc, i64 %i.aad
  store i64 %i.zo, ptr %i.aae, align 8, !tbaa !291
  %i.aaf = load i16, ptr %i.aac, align 2, !tbaa !246
  %i.aag = getelementptr inbounds [8 x i8], ptr %i.zh, i64 %i.aad
  %i.aah = load ptr, ptr %i.aag, align 8, !tbaa !245 ; 2 uses
  store i16 %i.aaf, ptr %i.aah, align 2, !tbaa !246
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aac, i64 2
  %i.aaj = load i16, ptr %i.aai, align 2, !tbaa !246
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aah, i64 2
  store i16 %i.aaj, ptr %i.aak, align 2, !tbaa !246
  %i.aal = getelementptr inbounds nuw i8, ptr %i.yt, i64 16
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !239
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !241
  %i.aao = getelementptr inbounds [8 x i8], ptr %i.aan, i64 %i.qt
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !243
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 8
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !245 ; 2 uses
  %i.aas = load i64, ptr %i.yx, align 8, !tbaa !291 ; 2 uses
  %i.aat = add nsw i64 %i.yn, 2                   ; 2 uses
  %i.aau = getelementptr inbounds [8 x i8], ptr %i.zc, i64 %i.aat
  store i64 %i.aas, ptr %i.aau, align 8, !tbaa !291
  %i.aav = load i16, ptr %i.aar, align 2, !tbaa !246
  %i.aaw = getelementptr inbounds [8 x i8], ptr %i.zh, i64 %i.aat
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !245 ; 2 uses
  store i16 %i.aav, ptr %i.aax, align 2, !tbaa !246
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aar, i64 2
  %i.aaz = load i16, ptr %i.aay, align 2, !tbaa !246
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aax, i64 2
  store i16 %i.aaz, ptr %i.aba, align 2, !tbaa !246
  %i.abb = getelementptr inbounds nuw i8, ptr %i.yt, i64 24
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !239
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !241
  %i.abe = getelementptr inbounds [8 x i8], ptr %i.abd, i64 %i.qt
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !243
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 8
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !245 ; 2 uses
  %i.abi = add nsw i64 %i.yn, 3                   ; 2 uses
  %i.abj = getelementptr inbounds [8 x i8], ptr %i.zc, i64 %i.abi
  store i64 %i.aas, ptr %i.abj, align 8, !tbaa !291
  %i.abk = load i16, ptr %i.abh, align 2, !tbaa !246
  %i.abl = getelementptr inbounds [8 x i8], ptr %i.zh, i64 %i.abi
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !245 ; 2 uses
  store i16 %i.abk, ptr %i.abm, align 2, !tbaa !246
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abh, i64 2
  %i.abo = load i16, ptr %i.abn, align 2, !tbaa !246
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abm, i64 2
  store i16 %i.abo, ptr %i.abp, align 2, !tbaa !246
  %i.abq = getelementptr inbounds nuw i8, ptr %i.yp, i64 172
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !234
  %narrow = add nuw nsw i32 %i.qp, 3
  %i.abs = add i32 %narrow, %i.abr
  %i.abt = getelementptr inbounds nuw i8, ptr %i.yp, i64 168
  %i.abu = load i32, ptr %i.abt, align 8, !tbaa !235
  %i.abv = add nsw i32 %i.abu, %i.qr
  %i.abw = getelementptr inbounds nuw i8, ptr %i.yu, i64 6488
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !284
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !229
  %i.abz = sext i32 %i.abs to i64                 ; 3 uses
  %i.aca = getelementptr inbounds [8 x i8], ptr %i.aby, i64 %i.abz
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !230
  %i.acc = sext i32 %i.abv to i64                 ; 6 uses
  %i.acd = getelementptr inbounds i8, ptr %i.acb, i64 %i.acc
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.acd, i8 %7, i64 4, i1 false)
  %i.ace = load ptr, ptr @img, align 8, !tbaa !202 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 14384
  %i.acg = load ptr, ptr %i.acf, align 8, !tbaa !233
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 24
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !237 ; 4 uses
  %i.acj = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 3 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 24
  %i.acl = getelementptr inbounds [264 x i8], ptr %i.ack, i64 %i.qu
  %i.acm = getelementptr inbounds [8 x i8], ptr %i.acl, i64 %i.qt ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acj, i64 6496
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !285
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !287
  %i.acq = getelementptr inbounds [8 x i8], ptr %i.acp, i64 %i.abz
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !289 ; 4 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acj, i64 6512
  %i.act = load ptr, ptr %i.acs, align 8, !tbaa !299
  %i.acu = load ptr, ptr %i.act, align 8, !tbaa !241
  %i.acv = getelementptr inbounds [8 x i8], ptr %i.acu, i64 %i.abz
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !243 ; 4 uses
  %i.acx = load ptr, ptr %i.aci, align 8, !tbaa !239
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !241
  %i.acz = getelementptr inbounds [8 x i8], ptr %i.acy, i64 %i.qt
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !243
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !245 ; 2 uses
  %i.add = load i64, ptr %i.acm, align 8, !tbaa !291 ; 2 uses
  %i.ade = getelementptr inbounds [8 x i8], ptr %i.acr, i64 %i.acc
  store i64 %i.add, ptr %i.ade, align 8, !tbaa !291
  %i.adf = load i16, ptr %i.adc, align 2, !tbaa !246
  %i.adg = getelementptr inbounds [8 x i8], ptr %i.acw, i64 %i.acc
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !245 ; 2 uses
  store i16 %i.adf, ptr %i.adh, align 2, !tbaa !246
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adc, i64 2
  %i.adj = load i16, ptr %i.adi, align 2, !tbaa !246
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adh, i64 2
  store i16 %i.adj, ptr %i.adk, align 2, !tbaa !246
  %i.adl = getelementptr inbounds nuw i8, ptr %i.aci, i64 8
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !239
  %i.adn = load ptr, ptr %i.adm, align 8, !tbaa !241
  %i.ado = getelementptr inbounds [8 x i8], ptr %i.adn, i64 %i.qt
  %i.adp = load ptr, ptr %i.ado, align 8, !tbaa !243
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !245 ; 2 uses
  %i.ads = add nsw i64 %i.acc, 1                  ; 2 uses
  %i.adt = getelementptr inbounds [8 x i8], ptr %i.acr, i64 %i.ads
  store i64 %i.add, ptr %i.adt, align 8, !tbaa !291
  %i.adu = load i16, ptr %i.adr, align 2, !tbaa !246
  %i.adv = getelementptr inbounds [8 x i8], ptr %i.acw, i64 %i.ads
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !245 ; 2 uses
  store i16 %i.adu, ptr %i.adw, align 2, !tbaa !246
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adr, i64 2
  %i.ady = load i16, ptr %i.adx, align 2, !tbaa !246
  %i.adz = getelementptr inbounds nuw i8, ptr %i.adw, i64 2
  store i16 %i.ady, ptr %i.adz, align 2, !tbaa !246
  %i.aea = getelementptr inbounds nuw i8, ptr %i.aci, i64 16
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !239
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !241
  %i.aed = getelementptr inbounds [8 x i8], ptr %i.aec, i64 %i.qt
  %i.aee = load ptr, ptr %i.aed, align 8, !tbaa !243
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 8
  %i.aeg = load ptr, ptr %i.aef, align 8, !tbaa !245 ; 2 uses
  %i.aeh = load i64, ptr %i.acm, align 8, !tbaa !291 ; 2 uses
  %i.aei = add nsw i64 %i.acc, 2                  ; 2 uses
  %i.aej = getelementptr inbounds [8 x i8], ptr %i.acr, i64 %i.aei
  store i64 %i.aeh, ptr %i.aej, align 8, !tbaa !291
  %i.aek = load i16, ptr %i.aeg, align 2, !tbaa !246
  %i.ael = getelementptr inbounds [8 x i8], ptr %i.acw, i64 %i.aei
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !245 ; 2 uses
  store i16 %i.aek, ptr %i.aem, align 2, !tbaa !246
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aeg, i64 2
  %i.aeo = load i16, ptr %i.aen, align 2, !tbaa !246
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aem, i64 2
  store i16 %i.aeo, ptr %i.aep, align 2, !tbaa !246
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aci, i64 24
  %i.aer = load ptr, ptr %i.aeq, align 8, !tbaa !239
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !241
  %i.aet = getelementptr inbounds [8 x i8], ptr %i.aes, i64 %i.qt
  %i.aeu = load ptr, ptr %i.aet, align 8, !tbaa !243
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 8
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !245 ; 2 uses
  %i.aex = add nsw i64 %i.acc, 3                  ; 2 uses
  %i.aey = getelementptr inbounds [8 x i8], ptr %i.acr, i64 %i.aex
  store i64 %i.aeh, ptr %i.aey, align 8, !tbaa !291
  %i.aez = load i16, ptr %i.aew, align 2, !tbaa !246
  %i.afa = getelementptr inbounds [8 x i8], ptr %i.acw, i64 %i.aex
  %i.afb = load ptr, ptr %i.afa, align 8, !tbaa !245 ; 2 uses
  store i16 %i.aez, ptr %i.afb, align 2, !tbaa !246
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aew, i64 2
  %i.afd = load i16, ptr %i.afc, align 2, !tbaa !246
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afb, i64 2
  store i16 %i.afd, ptr %i.afe, align 2, !tbaa !246
  br label %.loopexit302

bb.h:                                             ; preds = %.preheader305, %bb.h
  %i.aff = phi ptr [ %.pre429, %.preheader305 ], [ %i.afz, %bb.h ]
  %i.afg = phi ptr [ %i.oh, %.preheader305 ], [ %i.afx, %bb.h ] ; 2 uses
  %indvars.iv356 = phi i64 [ 0, %.preheader305 ], [ %indvars.iv.next357, %bb.h ] ; 6 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 172
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !234
  %i.afj = trunc i64 %indvars.iv356 to i32
  %i.afk = add i32 %i.qp, %i.afj
  %i.afl = add i32 %i.afk, %i.afi
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afg, i64 168
  %i.afn = load i32, ptr %i.afm, align 8, !tbaa !235
  %i.afo = add nsw i32 %i.afn, %i.qr
  %i.afp = getelementptr inbounds nuw i8, ptr %i.aff, i64 6488
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !284
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !229
  %i.afs = sext i32 %i.afl to i64                 ; 3 uses
  %i.aft = getelementptr inbounds [8 x i8], ptr %i.afr, i64 %i.afs
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !230
  %i.afv = sext i32 %i.afo to i64                 ; 6 uses
  %i.afw = getelementptr inbounds i8, ptr %i.afu, i64 %i.afv
  store i32 0, ptr %i.afw, align 1
  %i.afx = load ptr, ptr @img, align 8, !tbaa !202 ; 5 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 14410 ; 4 uses
  %i.afz = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 4 uses
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 24
  %i.agb = getelementptr inbounds [264 x i8], ptr %i.aga, i64 %i.qs ; 2 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afz, i64 6496
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !285
  %i.age = load ptr, ptr %i.agd, align 8, !tbaa !287
  %i.agf = getelementptr inbounds [8 x i8], ptr %i.age, i64 %i.afs
  %i.agg = load ptr, ptr %i.agf, align 8, !tbaa !289 ; 4 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afz, i64 6512
  %i.agi = load ptr, ptr %i.agh, align 8, !tbaa !299
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !241
  %i.agk = getelementptr inbounds [8 x i8], ptr %i.agj, i64 %i.afs
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !243 ; 4 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.afx, i64 14400 ; 4 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %i.afx, i64 14392 ; 4 uses
  %i.ago = load i16, ptr %i.afy, align 2, !tbaa !246
  %i.agp = icmp eq i16 %i.ago, 1
  %spec.select = select i1 %i.agp, ptr %i.agn, ptr %i.agm
  %.pn438.in = load ptr, ptr %spec.select, align 8, !tbaa !300
  %.pn438 = load ptr, ptr %.pn438.in, align 8, !tbaa !237
  %.pn.in.in.in = getelementptr inbounds nuw [8 x i8], ptr %.pn438, i64 %indvars.iv356
  %.pn.in.in = load ptr, ptr %.pn.in.in.in, align 8, !tbaa !239
  %.pn.in = load ptr, ptr %.pn.in.in, align 8, !tbaa !241
  %.pn = load ptr, ptr %.pn.in, align 8, !tbaa !243
  %.in = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %i.agq = load ptr, ptr %.in, align 8, !tbaa !245 ; 2 uses
  %i.agr = load i64, ptr %i.agb, align 8, !tbaa !291 ; 2 uses
  %i.ags = getelementptr inbounds [8 x i8], ptr %i.agg, i64 %i.afv
  store i64 %i.agr, ptr %i.ags, align 8, !tbaa !291
  %i.agt = load i16, ptr %i.agq, align 2, !tbaa !246
  %i.agu = getelementptr inbounds [8 x i8], ptr %i.agl, i64 %i.afv
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !245 ; 2 uses
  store i16 %i.agt, ptr %i.agv, align 2, !tbaa !246
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agq, i64 2
  %i.agx = load i16, ptr %i.agw, align 2, !tbaa !246
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agv, i64 2
  store i16 %i.agx, ptr %i.agy, align 2, !tbaa !246
  %i.agz = load i16, ptr %i.afy, align 2, !tbaa !246
  %i.aha = icmp eq i16 %i.agz, 1
  %.pn440.in = select i1 %i.aha, ptr %i.agn, ptr %i.agm
  %.pn440 = load ptr, ptr %.pn440.in, align 8, !tbaa !300
  %.pn439.in = getelementptr inbounds nuw i8, ptr %.pn440, i64 8
  %.pn439 = load ptr, ptr %.pn439.in, align 8, !tbaa !237
  %.pn.in.in.in.1 = getelementptr inbounds nuw [8 x i8], ptr %.pn439, i64 %indvars.iv356
  %.pn.in.in.1 = load ptr, ptr %.pn.in.in.in.1, align 8, !tbaa !239
  %.pn.in.1 = load ptr, ptr %.pn.in.in.1, align 8, !tbaa !241
  %.pn.1 = load ptr, ptr %.pn.in.1, align 8, !tbaa !243
  %.in.1 = getelementptr inbounds nuw i8, ptr %.pn.1, i64 8
  %i.ahb = load ptr, ptr %.in.1, align 8, !tbaa !245 ; 2 uses
  %i.ahc = add nsw i64 %i.afv, 1                  ; 2 uses
  %i.ahd = getelementptr inbounds [8 x i8], ptr %i.agg, i64 %i.ahc
  store i64 %i.agr, ptr %i.ahd, align 8, !tbaa !291
  %i.ahe = load i16, ptr %i.ahb, align 2, !tbaa !246
  %i.ahf = getelementptr inbounds [8 x i8], ptr %i.agl, i64 %i.ahc
  %i.ahg = load ptr, ptr %i.ahf, align 8, !tbaa !245 ; 2 uses
  store i16 %i.ahe, ptr %i.ahg, align 2, !tbaa !246
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahb, i64 2
  %i.ahi = load i16, ptr %i.ahh, align 2, !tbaa !246
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahg, i64 2
  store i16 %i.ahi, ptr %i.ahj, align 2, !tbaa !246
  %i.ahk = load i16, ptr %i.afy, align 2, !tbaa !246
  %i.ahl = icmp eq i16 %i.ahk, 1
  %.pn442.in = select i1 %i.ahl, ptr %i.agn, ptr %i.agm
  %.pn442 = load ptr, ptr %.pn442.in, align 8, !tbaa !300
  %.pn441.in = getelementptr inbounds nuw i8, ptr %.pn442, i64 16
  %.pn441 = load ptr, ptr %.pn441.in, align 8, !tbaa !237
  %.pn.in.in.in.2 = getelementptr inbounds nuw [8 x i8], ptr %.pn441, i64 %indvars.iv356
  %.pn.in.in.2 = load ptr, ptr %.pn.in.in.in.2, align 8, !tbaa !239
  %.pn.in.2 = load ptr, ptr %.pn.in.in.2, align 8, !tbaa !241
  %.pn.2 = load ptr, ptr %.pn.in.2, align 8, !tbaa !243
  %.in.2 = getelementptr inbounds nuw i8, ptr %.pn.2, i64 8
  %i.ahm = load ptr, ptr %.in.2, align 8, !tbaa !245 ; 2 uses
  %i.ahn = load i64, ptr %i.agb, align 8, !tbaa !291 ; 2 uses
  %i.aho = add nsw i64 %i.afv, 2                  ; 2 uses
  %i.ahp = getelementptr inbounds [8 x i8], ptr %i.agg, i64 %i.aho
  store i64 %i.ahn, ptr %i.ahp, align 8, !tbaa !291
  %i.ahq = load i16, ptr %i.ahm, align 2, !tbaa !246
  %i.ahr = getelementptr inbounds [8 x i8], ptr %i.agl, i64 %i.aho
  %i.ahs = load ptr, ptr %i.ahr, align 8, !tbaa !245 ; 2 uses
  store i16 %i.ahq, ptr %i.ahs, align 2, !tbaa !246
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahm, i64 2
  %i.ahu = load i16, ptr %i.aht, align 2, !tbaa !246
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahs, i64 2
  store i16 %i.ahu, ptr %i.ahv, align 2, !tbaa !246
  %i.ahw = load i16, ptr %i.afy, align 2, !tbaa !246
  %i.ahx = icmp eq i16 %i.ahw, 1
  %.pn444.in = select i1 %i.ahx, ptr %i.agn, ptr %i.agm
  %.pn444 = load ptr, ptr %.pn444.in, align 8, !tbaa !300
  %.pn443.in = getelementptr inbounds nuw i8, ptr %.pn444, i64 24
  %.pn443 = load ptr, ptr %.pn443.in, align 8, !tbaa !237
  %.pn.in.in.in.3 = getelementptr inbounds nuw [8 x i8], ptr %.pn443, i64 %indvars.iv356
  %.pn.in.in.3 = load ptr, ptr %.pn.in.in.in.3, align 8, !tbaa !239
  %.pn.in.3 = load ptr, ptr %.pn.in.in.3, align 8, !tbaa !241
  %.pn.3 = load ptr, ptr %.pn.in.3, align 8, !tbaa !243
  %.in.3 = getelementptr inbounds nuw i8, ptr %.pn.3, i64 8
  %i.ahy = load ptr, ptr %.in.3, align 8, !tbaa !245 ; 2 uses
  %i.ahz = add nsw i64 %i.afv, 3                  ; 2 uses
  %i.aia = getelementptr inbounds [8 x i8], ptr %i.agg, i64 %i.ahz
  store i64 %i.ahn, ptr %i.aia, align 8, !tbaa !291
  %i.aib = load i16, ptr %i.ahy, align 2, !tbaa !246
  %i.aic = getelementptr inbounds [8 x i8], ptr %i.agl, i64 %i.ahz
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !245 ; 2 uses
  store i16 %i.aib, ptr %i.aid, align 2, !tbaa !246
  %i.aie = getelementptr inbounds nuw i8, ptr %i.ahy, i64 2
  %i.aif = load i16, ptr %i.aie, align 2, !tbaa !246
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aid, i64 2
  store i16 %i.aif, ptr %i.aig, align 2, !tbaa !246
  %indvars.iv.next357 = add nuw nsw i64 %indvars.iv356, 1 ; 2 uses
  %exitcond359.not = icmp eq i64 %indvars.iv.next357, 4
  br i1 %exitcond359.not, label %.loopexit302, label %bb.h, !llvm.loop !499

.loopexit302:                                     ; preds = %bb.h, %bb.f, %.preheader303, %bb.e
  %i.aih = phi ptr [ %i.qh, %bb.f ], [ %i.ace, %.preheader303 ], [ %i.oh, %bb.e ], [ %i.afx, %bb.h ] ; 2 uses
  %.not287 = icmp eq i32 %6, 0
  br i1 %.not287, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.loopexit302
  %i.aii = icmp eq i8 %1, 0
  %i.aij = and i32 %2, 2                          ; 4 uses
  br i1 %i.aii, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aik = load ptr, ptr @img, align 8, !tbaa !202 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 172
  %i.aim = load i32, ptr %i.ail, align 4, !tbaa !234 ; 3 uses
  %i.ain = add nsw i32 %i.aim, %i.aij
  %i.aio = or disjoint i32 %i.aij, 4              ; 2 uses
  %i.aip = add i32 %i.aio, %i.aim
  %i.aiq = icmp slt i32 %i.ain, %i.aip
  br i1 %i.aiq, label %.lr.ph328, label %.loopexit

.lr.ph328:                                        ; preds = %bb.j
  %i.air = shl i32 %2, 1
  %i.ais = and i32 %i.air, 2                      ; 2 uses
  %.mask452 = shl i32 %2, 4
  %i.ait = and i32 %.mask452, 16
  %i.aiu = zext nneg i32 %i.ait to i64
  %i.aiv = trunc i32 %2 to i1
  %i.aiw = select i1 %i.aiv, i32 -2, i32 0
  %i.aix = add nuw nsw i32 %i.ais, 3
  %.lobit453 = and i32 %2, 2
  %i.aiy = zext nneg i32 %.lobit453 to i64
  %i.aiz = sext i32 %i.aim to i64
  %i.aja = add nsw i64 %i.aiy, %i.aiz
  %.pre433 = load ptr, ptr @enc_picture, align 8, !tbaa !251
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph328, %bb.k
  %i.ajb = phi ptr [ %.pre433, %.lr.ph328 ], [ %i.ajx, %bb.k ]
  %indvars.iv401 = phi i64 [ %i.aja, %.lr.ph328 ], [ %indvars.iv.next402, %bb.k ] ; 4 uses
  %i.ajc = phi ptr [ %i.aik, %.lr.ph328 ], [ %i.akm, %bb.k ]
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 168
  %i.aje = load i32, ptr %i.ajd, align 8, !tbaa !235 ; 4 uses
  %i.ajf = add nsw i32 %i.aje, %i.ais             ; 2 uses
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajb, i64 6488
  %i.ajh = load ptr, ptr %i.ajg, align 8, !tbaa !284
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 8
  %i.ajj = load ptr, ptr %i.aji, align 8, !tbaa !229
  %i.ajk = getelementptr inbounds [8 x i8], ptr %i.ajj, i64 %indvars.iv401
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !230
  %i.ajm = sext i32 %i.ajf to i64                 ; 2 uses
  %i.ajn = getelementptr inbounds i8, ptr %i.ajl, i64 %i.ajm
  store i32 -1, ptr %i.ajn, align 1
  %i.ajo = load ptr, ptr @enc_picture, align 8, !tbaa !251
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 6512
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !299
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajq, i64 8
  %i.ajs = load ptr, ptr %i.ajr, align 8, !tbaa !241
  %i.ajt = getelementptr inbounds [8 x i8], ptr %i.ajs, i64 %indvars.iv401
  %i.aju = load ptr, ptr %i.ajt, align 8, !tbaa !243
  %i.ajv = getelementptr inbounds [8 x i8], ptr %i.aju, i64 %i.ajm
  %i.ajw = load ptr, ptr %i.ajv, align 8, !tbaa !245
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.ajw, i8 0, i64 16, i1 false)
  %i.ajx = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 6496
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !285
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 8
  %i.akb = load ptr, ptr %i.aka, align 8, !tbaa !287
  %i.akc = getelementptr inbounds [8 x i8], ptr %i.akb, i64 %indvars.iv401
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !289
  %scevgep395 = getelementptr i8, ptr %i.akd, i64 %i.aiu
  %i.ake = sext i32 %i.aje to i64
  %i.akf = shl nsw i64 %i.ake, 3
  %scevgep396 = getelementptr i8, ptr %scevgep395, i64 %i.akf
  %i.akg = add i32 %i.aix, %i.aje
  %smax397 = tail call i32 @llvm.smax.i32(i32 %i.akg, i32 %i.ajf)
  %i.akh = add i32 %i.aiw, %smax397
  %i.aki = sub i32 %i.akh, %i.aje
  %i.akj = zext i32 %i.aki to i64
  %i.akk = shl nuw nsw i64 %i.akj, 3
  %i.akl = add nuw nsw i64 %i.akk, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep396, i8 -1, i64 range(i64 0, 33) %i.akl, i1 false), !tbaa !291
  %indvars.iv.next402 = add nsw i64 %indvars.iv401, 1 ; 2 uses
  %i.akm = load ptr, ptr @img, align 8, !tbaa !202 ; 2 uses
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akm, i64 172
  %i.ako = load i32, ptr %i.akn, align 4, !tbaa !234
  %i.akp = add i32 %i.aio, %i.ako
  %i.akq = sext i32 %i.akp to i64
  %i.akr = icmp slt i64 %indvars.iv.next402, %i.akq
  br i1 %i.akr, label %bb.k, label %.loopexit, !llvm.loop !500

bb.l:                                             ; preds = %bb.i
  %i.aks = getelementptr inbounds nuw i8, ptr %i.aih, i64 14410
  %i.akt = load i16, ptr %i.aks, align 2, !tbaa !246
  %.not288 = icmp eq i16 %i.akt, 0
  %i.aku = shl i32 %2, 1
  %i.akv = and i32 %i.aku, 2                      ; 2 uses
  br i1 %.not288, label %.preheader298, label %.preheader300

.preheader300:                                    ; preds = %bb.l
  %i.akw = sext i32 %3 to i64
  %.pre431 = load ptr, ptr @enc_picture, align 8, !tbaa !251
  br label %bb.m

.preheader298:                                    ; preds = %bb.l
  %8 = trunc i32 %5 to i8
  %i.akx = sext i32 %3 to i64
  %i.aky = sext i32 %5 to i64                     ; 5 uses
  %i.akz = icmp sgt i32 %5, -1
  %.pre432 = load ptr, ptr @enc_picture, align 8, !tbaa !251
  br label %bb.n

bb.m:                                             ; preds = %.preheader300, %bb.m
  %i.ala = phi ptr [ %.pre431, %.preheader300 ], [ %i.alv, %bb.m ]
  %i.alb = phi ptr [ %i.aih, %.preheader300 ], [ %i.alt, %bb.m ] ; 2 uses
  %indvars.iv379 = phi i64 [ 0, %.preheader300 ], [ %indvars.iv.next380, %bb.m ] ; 6 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 172
  %i.ald = load i32, ptr %i.alc, align 4, !tbaa !234
  %i.ale = trunc i64 %indvars.iv379 to i32
  %i.alf = add i32 %i.aij, %i.ale
  %i.alg = add i32 %i.alf, %i.ald
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alb, i64 168
  %i.ali = load i32, ptr %i.alh, align 8, !tbaa !235
  %i.alj = add nsw i32 %i.ali, %i.akv
  %i.alk = getelementptr inbounds nuw i8, ptr %i.ala, i64 6488
  %i.all = load ptr, ptr %i.alk, align 8, !tbaa !284
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 8
  %i.aln = load ptr, ptr %i.alm, align 8, !tbaa !229
  %i.alo = sext i32 %i.alg to i64                 ; 3 uses
  %i.alp = getelementptr inbounds [8 x i8], ptr %i.aln, i64 %i.alo
  %i.alq = load ptr, ptr %i.alp, align 8, !tbaa !230
  %i.alr = sext i32 %i.alj to i64                 ; 6 uses
  %i.als = getelementptr inbounds i8, ptr %i.alq, i64 %i.alr
  store i32 0, ptr %i.als, align 1
  %i.alt = load ptr, ptr @img, align 8, !tbaa !202 ; 4 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %i.alt, i64 14410 ; 4 uses
  %i.alv = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 4 uses
  %i.alw = getelementptr [264 x i8], ptr %i.alv, i64 %i.akw
  %i.alx = getelementptr i8, ptr %i.alw, i64 288  ; 2 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alv, i64 6496
  %i.alz = load ptr, ptr %i.aly, align 8, !tbaa !285
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 8
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !287
  %i.amc = getelementptr inbounds [8 x i8], ptr %i.amb, i64 %i.alo
  %i.amd = load ptr, ptr %i.amc, align 8, !tbaa !289 ; 4 uses
  %i.ame = getelementptr inbounds nuw i8, ptr %i.alv, i64 6512
  %i.amf = load ptr, ptr %i.ame, align 8, !tbaa !299
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 8
  %i.amh = load ptr, ptr %i.amg, align 8, !tbaa !241
  %i.ami = getelementptr inbounds [8 x i8], ptr %i.amh, i64 %i.alo
  %i.amj = load ptr, ptr %i.ami, align 8, !tbaa !243 ; 4 uses
  %i.amk = getelementptr inbounds nuw i8, ptr %i.alt, i64 14400 ; 4 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %i.alt, i64 14392 ; 4 uses
  %i.amm = load i16, ptr %i.alu, align 2, !tbaa !246
  %i.amn = icmp eq i16 %i.amm, 1
  %spec.select461 = select i1 %i.amn, ptr %i.aml, ptr %i.amk
  %.pn445.in = load ptr, ptr %spec.select461, align 8, !tbaa !300
  %.pn445 = load ptr, ptr %.pn445.in, align 8, !tbaa !237
  %.pn291.in = getelementptr inbounds nuw [8 x i8], ptr %.pn445, i64 %indvars.iv379
  %.pn291 = load ptr, ptr %.pn291.in, align 8, !tbaa !239
  %.pn290.in.in = getelementptr inbounds nuw i8, ptr %.pn291, i64 8
  %.pn290.in = load ptr, ptr %.pn290.in.in, align 8, !tbaa !241
  %.pn290 = load ptr, ptr %.pn290.in, align 8, !tbaa !243
  %.in289 = getelementptr inbounds nuw i8, ptr %.pn290, i64 8
  %i.amo = load ptr, ptr %.in289, align 8, !tbaa !245 ; 2 uses
  %i.amp = load i64, ptr %i.alx, align 8, !tbaa !291 ; 2 uses
  %i.amq = getelementptr inbounds [8 x i8], ptr %i.amd, i64 %i.alr
  store i64 %i.amp, ptr %i.amq, align 8, !tbaa !291
  %i.amr = load i16, ptr %i.amo, align 2, !tbaa !246
  %i.ams = getelementptr inbounds [8 x i8], ptr %i.amj, i64 %i.alr
  %i.amt = load ptr, ptr %i.ams, align 8, !tbaa !245 ; 2 uses
  store i16 %i.amr, ptr %i.amt, align 2, !tbaa !246
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amo, i64 2
  %i.amv = load i16, ptr %i.amu, align 2, !tbaa !246
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amt, i64 2
  store i16 %i.amv, ptr %i.amw, align 2, !tbaa !246
  %i.amx = load i16, ptr %i.alu, align 2, !tbaa !246
  %i.amy = icmp eq i16 %i.amx, 1
  %.pn447.in = select i1 %i.amy, ptr %i.aml, ptr %i.amk
  %.pn447 = load ptr, ptr %.pn447.in, align 8, !tbaa !300
  %.pn446.in = getelementptr inbounds nuw i8, ptr %.pn447, i64 8
  %.pn446 = load ptr, ptr %.pn446.in, align 8, !tbaa !237
  %.pn291.in.1 = getelementptr inbounds nuw [8 x i8], ptr %.pn446, i64 %indvars.iv379
  %.pn291.1 = load ptr, ptr %.pn291.in.1, align 8, !tbaa !239
  %.pn290.in.in.1 = getelementptr inbounds nuw i8, ptr %.pn291.1, i64 8
  %.pn290.in.1 = load ptr, ptr %.pn290.in.in.1, align 8, !tbaa !241
  %.pn290.1 = load ptr, ptr %.pn290.in.1, align 8, !tbaa !243
  %.in289.1 = getelementptr inbounds nuw i8, ptr %.pn290.1, i64 8
  %i.amz = load ptr, ptr %.in289.1, align 8, !tbaa !245 ; 2 uses
  %i.ana = add nsw i64 %i.alr, 1                  ; 2 uses
  %i.anb = getelementptr inbounds [8 x i8], ptr %i.amd, i64 %i.ana
  store i64 %i.amp, ptr %i.anb, align 8, !tbaa !291
  %i.anc = load i16, ptr %i.amz, align 2, !tbaa !246
  %i.and = getelementptr inbounds [8 x i8], ptr %i.amj, i64 %i.ana
  %i.ane = load ptr, ptr %i.and, align 8, !tbaa !245 ; 2 uses
  store i16 %i.anc, ptr %i.ane, align 2, !tbaa !246
  %i.anf = getelementptr inbounds nuw i8, ptr %i.amz, i64 2
  %i.ang = load i16, ptr %i.anf, align 2, !tbaa !246
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ane, i64 2
  store i16 %i.ang, ptr %i.anh, align 2, !tbaa !246
  %i.ani = load i16, ptr %i.alu, align 2, !tbaa !246
  %i.anj = icmp eq i16 %i.ani, 1
  %.pn449.in = select i1 %i.anj, ptr %i.aml, ptr %i.amk
  %.pn449 = load ptr, ptr %.pn449.in, align 8, !tbaa !300
  %.pn448.in = getelementptr inbounds nuw i8, ptr %.pn449, i64 16
  %.pn448 = load ptr, ptr %.pn448.in, align 8, !tbaa !237
  %.pn291.in.2 = getelementptr inbounds nuw [8 x i8], ptr %.pn448, i64 %indvars.iv379
  %.pn291.2 = load ptr, ptr %.pn291.in.2, align 8, !tbaa !239
  %.pn290.in.in.2 = getelementptr inbounds nuw i8, ptr %.pn291.2, i64 8
  %.pn290.in.2 = load ptr, ptr %.pn290.in.in.2, align 8, !tbaa !241
  %.pn290.2 = load ptr, ptr %.pn290.in.2, align 8, !tbaa !243
  %.in289.2 = getelementptr inbounds nuw i8, ptr %.pn290.2, i64 8
  %i.ank = load ptr, ptr %.in289.2, align 8, !tbaa !245 ; 2 uses
  %i.anl = load i64, ptr %i.alx, align 8, !tbaa !291 ; 2 uses
  %i.anm = add nsw i64 %i.alr, 2                  ; 2 uses
  %i.ann = getelementptr inbounds [8 x i8], ptr %i.amd, i64 %i.anm
  store i64 %i.anl, ptr %i.ann, align 8, !tbaa !291
  %i.ano = load i16, ptr %i.ank, align 2, !tbaa !246
  %i.anp = getelementptr inbounds [8 x i8], ptr %i.amj, i64 %i.anm
  %i.anq = load ptr, ptr %i.anp, align 8, !tbaa !245 ; 2 uses
  store i16 %i.ano, ptr %i.anq, align 2, !tbaa !246
  %i.anr = getelementptr inbounds nuw i8, ptr %i.ank, i64 2
  %i.ans = load i16, ptr %i.anr, align 2, !tbaa !246
  %i.ant = getelementptr inbounds nuw i8, ptr %i.anq, i64 2
  store i16 %i.ans, ptr %i.ant, align 2, !tbaa !246
  %i.anu = load i16, ptr %i.alu, align 2, !tbaa !246
  %i.anv = icmp eq i16 %i.anu, 1
  %.pn451.in = select i1 %i.anv, ptr %i.aml, ptr %i.amk
  %.pn451 = load ptr, ptr %.pn451.in, align 8, !tbaa !300
  %.pn450.in = getelementptr inbounds nuw i8, ptr %.pn451, i64 24
  %.pn450 = load ptr, ptr %.pn450.in, align 8, !tbaa !237
  %.pn291.in.3 = getelementptr inbounds nuw [8 x i8], ptr %.pn450, i64 %indvars.iv379
  %.pn291.3 = load ptr, ptr %.pn291.in.3, align 8, !tbaa !239
  %.pn290.in.in.3 = getelementptr inbounds nuw i8, ptr %.pn291.3, i64 8
  %.pn290.in.3 = load ptr, ptr %.pn290.in.in.3, align 8, !tbaa !241
  %.pn290.3 = load ptr, ptr %.pn290.in.3, align 8, !tbaa !243
  %.in289.3 = getelementptr inbounds nuw i8, ptr %.pn290.3, i64 8
  %i.anw = load ptr, ptr %.in289.3, align 8, !tbaa !245 ; 2 uses
  %i.anx = add nsw i64 %i.alr, 3                  ; 2 uses
  %i.any = getelementptr inbounds [8 x i8], ptr %i.amd, i64 %i.anx
  store i64 %i.anl, ptr %i.any, align 8, !tbaa !291
  %i.anz = load i16, ptr %i.anw, align 2, !tbaa !246
  %i.aoa = getelementptr inbounds [8 x i8], ptr %i.amj, i64 %i.anx
  %i.aob = load ptr, ptr %i.aoa, align 8, !tbaa !245 ; 2 uses
  store i16 %i.anz, ptr %i.aob, align 2, !tbaa !246
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.anw, i64 2
  %i.aod = load i16, ptr %i.aoc, align 2, !tbaa !246
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.aob, i64 2
  store i16 %i.aod, ptr %i.aoe, align 2, !tbaa !246
  %indvars.iv.next380 = add nuw nsw i64 %indvars.iv379, 1 ; 2 uses
  %exitcond382.not = icmp eq i64 %indvars.iv.next380, 4
  br i1 %exitcond382.not, label %.loopexit, label %bb.m, !llvm.loop !501

bb.n:                                             ; preds = %.preheader298, %.split324.us
  %i.aof = phi ptr [ %.pre432, %.preheader298 ], [ %i.aoy, %.split324.us ]
  %indvars.iv391 = phi i64 [ 0, %.preheader298 ], [ %indvars.iv.next392, %.split324.us ] ; 3 uses
  %i.aog = load ptr, ptr @img, align 8, !tbaa !202 ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aog, i64 172
  %i.aoi = load i32, ptr %i.aoh, align 4, !tbaa !234
  %i.aoj = trunc i64 %indvars.iv391 to i32
  %i.aok = add i32 %i.aij, %i.aoj
  %i.aol = add i32 %i.aok, %i.aoi
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aog, i64 168
  %i.aon = load i32, ptr %i.aom, align 8, !tbaa !235
  %i.aoo = add nsw i32 %i.aon, %i.akv
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aof, i64 6488
  %i.aoq = load ptr, ptr %i.aop, align 8, !tbaa !284
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 8
  %i.aos = load ptr, ptr %i.aor, align 8, !tbaa !229
  %i.aot = sext i32 %i.aol to i64                 ; 3 uses
  %i.aou = getelementptr inbounds [8 x i8], ptr %i.aos, i64 %i.aot
  %i.aov = load ptr, ptr %i.aou, align 8, !tbaa !230
  %i.aow = sext i32 %i.aoo to i64                 ; 10 uses
  %i.aox = getelementptr inbounds i8, ptr %i.aov, i64 %i.aow
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.aox, i8 %8, i64 4, i1 false)
  %i.aoy = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 4 uses
  %i.aoz = getelementptr [264 x i8], ptr %i.aoy, i64 %i.akx
  %i.apa = getelementptr i8, ptr %i.aoz, i64 288
  %i.apb = getelementptr inbounds [8 x i8], ptr %i.apa, i64 %i.aky ; 4 uses
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aoy, i64 6496
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !285
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 8
  %i.apf = load ptr, ptr %i.ape, align 8, !tbaa !287
  %i.apg = getelementptr inbounds [8 x i8], ptr %i.apf, i64 %i.aot
  %i.aph = load ptr, ptr %i.apg, align 8, !tbaa !289 ; 8 uses
  br i1 %i.akz, label %.split322.us, label %.split322.preheader

.split322.preheader:                              ; preds = %bb.n
  %i.api = load i64, ptr %i.apb, align 8, !tbaa !291 ; 2 uses
  %i.apj = getelementptr inbounds [8 x i8], ptr %i.aph, i64 %i.aow
  store i64 %i.api, ptr %i.apj, align 8, !tbaa !291
  %i.apk = getelementptr [8 x i8], ptr %i.aph, i64 %i.aow
  %i.apl = getelementptr i8, ptr %i.apk, i64 8
  store i64 %i.api, ptr %i.apl, align 8, !tbaa !291
  %i.apm = load i64, ptr %i.apb, align 8, !tbaa !291 ; 2 uses
  %i.apn = getelementptr [8 x i8], ptr %i.aph, i64 %i.aow
  %i.apo = getelementptr i8, ptr %i.apn, i64 16
  store i64 %i.apm, ptr %i.apo, align 8, !tbaa !291
  %i.app = getelementptr [8 x i8], ptr %i.aph, i64 %i.aow
  %i.apq = getelementptr i8, ptr %i.app, i64 24
  store i64 %i.apm, ptr %i.apq, align 8, !tbaa !291
  br label %.split324.us

.split322.us:                                     ; preds = %bb.n
  %i.apr = getelementptr inbounds nuw i8, ptr %i.aoy, i64 6512
  %i.aps = load ptr, ptr @img, align 8
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aps, i64 14384
  %i.apu = load ptr, ptr %i.apt, align 8, !tbaa !233
  %i.apv = getelementptr inbounds nuw [8 x i8], ptr %i.apu, i64 %indvars.iv391
  %i.apw = load ptr, ptr %i.apv, align 8, !tbaa !237 ; 4 uses
  %i.apx = load ptr, ptr %i.apr, align 8, !tbaa !299
  %i.apy = getelementptr inbounds nuw i8, ptr %i.apx, i64 8
  %i.apz = load ptr, ptr %i.apy, align 8, !tbaa !241
  %i.aqa = getelementptr inbounds [8 x i8], ptr %i.apz, i64 %i.aot
  %i.aqb = load ptr, ptr %i.aqa, align 8, !tbaa !243 ; 4 uses
  %i.aqc = load i64, ptr %i.apb, align 8, !tbaa !291 ; 2 uses
  %i.aqd = getelementptr inbounds [8 x i8], ptr %i.aph, i64 %i.aow
  store i64 %i.aqc, ptr %i.aqd, align 8, !tbaa !291
  %i.aqe = load ptr, ptr %i.apw, align 8, !tbaa !239
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 8
  %i.aqg = load ptr, ptr %i.aqf, align 8, !tbaa !241
  %i.aqh = getelementptr inbounds nuw [8 x i8], ptr %i.aqg, i64 %i.aky
  %i.aqi = load ptr, ptr %i.aqh, align 8, !tbaa !243
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqi, i64 8
  %i.aqk = load ptr, ptr %i.aqj, align 8, !tbaa !245 ; 2 uses
  %i.aql = load i16, ptr %i.aqk, align 2, !tbaa !246
  %i.aqm = getelementptr inbounds [8 x i8], ptr %i.aqb, i64 %i.aow
  %i.aqn = load ptr, ptr %i.aqm, align 8, !tbaa !245 ; 2 uses
  store i16 %i.aql, ptr %i.aqn, align 2, !tbaa !246
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqk, i64 2
  %i.aqp = load i16, ptr %i.aqo, align 2, !tbaa !246
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqn, i64 2
  store i16 %i.aqp, ptr %i.aqq, align 2, !tbaa !246
  %i.aqr = add nsw i64 %i.aow, 1                  ; 2 uses
  %i.aqs = getelementptr inbounds [8 x i8], ptr %i.aph, i64 %i.aqr
  store i64 %i.aqc, ptr %i.aqs, align 8, !tbaa !291
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.apw, i64 8
  %i.aqu = load ptr, ptr %i.aqt, align 8, !tbaa !239
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqu, i64 8
  %i.aqw = load ptr, ptr %i.aqv, align 8, !tbaa !241
  %i.aqx = getelementptr inbounds nuw [8 x i8], ptr %i.aqw, i64 %i.aky
  %i.aqy = load ptr, ptr %i.aqx, align 8, !tbaa !243
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqy, i64 8
  %i.ara = load ptr, ptr %i.aqz, align 8, !tbaa !245 ; 2 uses
  %i.arb = load i16, ptr %i.ara, align 2, !tbaa !246
  %i.arc = getelementptr inbounds [8 x i8], ptr %i.aqb, i64 %i.aqr
  %i.ard = load ptr, ptr %i.arc, align 8, !tbaa !245 ; 2 uses
  store i16 %i.arb, ptr %i.ard, align 2, !tbaa !246
  %i.are = getelementptr inbounds nuw i8, ptr %i.ara, i64 2
  %i.arf = load i16, ptr %i.are, align 2, !tbaa !246
  %i.arg = getelementptr inbounds nuw i8, ptr %i.ard, i64 2
  store i16 %i.arf, ptr %i.arg, align 2, !tbaa !246
  %i.arh = load i64, ptr %i.apb, align 8, !tbaa !291 ; 2 uses
  %i.ari = add nsw i64 %i.aow, 2                  ; 2 uses
  %i.arj = getelementptr inbounds [8 x i8], ptr %i.aph, i64 %i.ari
  store i64 %i.arh, ptr %i.arj, align 8, !tbaa !291
  %i.ark = getelementptr inbounds nuw i8, ptr %i.apw, i64 16
  %i.arl = load ptr, ptr %i.ark, align 8, !tbaa !239
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 8
  %i.arn = load ptr, ptr %i.arm, align 8, !tbaa !241
  %i.aro = getelementptr inbounds nuw [8 x i8], ptr %i.arn, i64 %i.aky
  %i.arp = load ptr, ptr %i.aro, align 8, !tbaa !243
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arp, i64 8
  %i.arr = load ptr, ptr %i.arq, align 8, !tbaa !245 ; 2 uses
  %i.ars = load i16, ptr %i.arr, align 2, !tbaa !246
  %i.art = getelementptr inbounds [8 x i8], ptr %i.aqb, i64 %i.ari
  %i.aru = load ptr, ptr %i.art, align 8, !tbaa !245 ; 2 uses
  store i16 %i.ars, ptr %i.aru, align 2, !tbaa !246
  %i.arv = getelementptr inbounds nuw i8, ptr %i.arr, i64 2
  %i.arw = load i16, ptr %i.arv, align 2, !tbaa !246
  %i.arx = getelementptr inbounds nuw i8, ptr %i.aru, i64 2
  store i16 %i.arw, ptr %i.arx, align 2, !tbaa !246
  %i.ary = add nsw i64 %i.aow, 3                  ; 2 uses
  %i.arz = getelementptr inbounds [8 x i8], ptr %i.aph, i64 %i.ary
  store i64 %i.arh, ptr %i.arz, align 8, !tbaa !291
  %i.asa = getelementptr inbounds nuw i8, ptr %i.apw, i64 24
  %i.asb = load ptr, ptr %i.asa, align 8, !tbaa !239
  %i.asc = getelementptr inbounds nuw i8, ptr %i.asb, i64 8
  %i.asd = load ptr, ptr %i.asc, align 8, !tbaa !241
  %i.ase = getelementptr inbounds nuw [8 x i8], ptr %i.asd, i64 %i.aky
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !243
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 8
  %i.ash = load ptr, ptr %i.asg, align 8, !tbaa !245 ; 2 uses
  %i.asi = load i16, ptr %i.ash, align 2, !tbaa !246
  %i.asj = getelementptr inbounds [8 x i8], ptr %i.aqb, i64 %i.ary
  %i.ask = load ptr, ptr %i.asj, align 8, !tbaa !245 ; 2 uses
  store i16 %i.asi, ptr %i.ask, align 2, !tbaa !246
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ash, i64 2
  %i.asm = load i16, ptr %i.asl, align 2, !tbaa !246
  %i.asn = getelementptr inbounds nuw i8, ptr %i.ask, i64 2
  store i16 %i.asm, ptr %i.asn, align 2, !tbaa !246
  br label %.split324.us

.split324.us:                                     ; preds = %.split322.preheader, %.split322.us
  %indvars.iv.next392 = add nuw nsw i64 %indvars.iv391, 1 ; 2 uses
  %exitcond394.not = icmp eq i64 %indvars.iv.next392, 4
  br i1 %exitcond394.not, label %.loopexit, label %bb.n, !llvm.loop !502

bb.o:                                             ; preds = %.preheader307, %.split311.us
  %i.aso = phi i1 [ true, %.preheader307 ], [ false, %.split311.us ]
  %indvars.iv349 = phi i64 [ 0, %.preheader307 ], [ 1, %.split311.us ] ; 2 uses
  %i.asp = load ptr, ptr @img, align 8, !tbaa !202 ; 2 uses
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asp, i64 172
  %i.asr = load i32, ptr %i.asq, align 4, !tbaa !234
  %i.ass = trunc nuw nsw i64 %indvars.iv349 to i32
  %i.ast = or disjoint i32 %i.a, %i.ass
  %i.asu = add i32 %i.ast, %i.asr
  %i.asv = or disjoint i64 %indvars.iv349, %i.j   ; 12 uses
  %i.asw = sext i32 %i.asu to i64                 ; 56 uses
  br i1 %i.b, label %.thread.us.preheader, label %.split

.thread.us.preheader:                             ; preds = %bb.o
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asp, i64 168
  %i.asy = load i32, ptr %i.asx, align 8, !tbaa !235
  %i.asz = load ptr, ptr @enc_picture, align 8, !tbaa !251
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asz, i64 6488
  %i.atb = load ptr, ptr %i.ata, align 8, !tbaa !284
  %i.atc = load ptr, ptr %i.atb, align 8, !tbaa !229
  %i.atd = getelementptr inbounds [8 x i8], ptr %i.atc, i64 %i.asw
  %i.ate = load ptr, ptr %i.atd, align 8, !tbaa !230
  %i.atf = sext i32 %i.asy to i64                 ; 6 uses
  %i.atg = getelementptr inbounds i8, ptr %i.ate, i64 %i.atf
  store i8 -1, ptr %i.atg, align 1, !tbaa !231
  %i.ath = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 4 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %i.ath, i64 6496
  %i.atj = load ptr, ptr %i.ati, align 8, !tbaa !285
  %i.atk = load ptr, ptr %i.atj, align 8, !tbaa !287
  %i.atl = getelementptr inbounds [8 x i8], ptr %i.atk, i64 %i.asw
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !289
  %i.atn = getelementptr inbounds [8 x i8], ptr %i.atm, i64 %i.atf
  store i64 -1, ptr %i.atn, align 8, !tbaa !291
  %i.ato = getelementptr inbounds nuw i8, ptr %i.ath, i64 6512
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !299
  %i.atq = load ptr, ptr %i.atp, align 8, !tbaa !241
  %i.atr = getelementptr inbounds [8 x i8], ptr %i.atq, i64 %i.asw
  %i.ats = load ptr, ptr %i.atr, align 8, !tbaa !243
  %i.att = getelementptr inbounds [8 x i8], ptr %i.ats, i64 %i.atf
  %i.atu = load ptr, ptr %i.att, align 8, !tbaa !245 ; 2 uses
  store i16 0, ptr %i.atu, align 2, !tbaa !246
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atu, i64 2
  store i16 0, ptr %i.atv, align 2, !tbaa !246
  br i1 %.not285, label %.thread.us.preheader..thread.us.1_crit_edge, label %.thread293.us

.thread.us.preheader..thread.us.1_crit_edge:      ; preds = %.thread.us.preheader
  %.pre420 = load ptr, ptr @img, align 8, !tbaa !202
  br label %.thread.us.1

.thread293.us:                                    ; preds = %.thread.us.preheader
  %i.atw = getelementptr inbounds nuw i8, ptr %i.ath, i64 6488
  %i.atx = load ptr, ptr %i.atw, align 8, !tbaa !284
  %i.aty = getelementptr inbounds nuw i8, ptr %i.atx, i64 8
  %i.atz = load ptr, ptr %i.aty, align 8, !tbaa !229
  %i.aua = getelementptr inbounds [8 x i8], ptr %i.atz, i64 %i.asw
  %i.aub = load ptr, ptr %i.aua, align 8, !tbaa !230
  %i.auc = getelementptr inbounds i8, ptr %i.aub, i64 %i.atf
  store i8 %i.g, ptr %i.auc, align 1, !tbaa !231
  %.pre421 = load ptr, ptr @img, align 8, !tbaa !202 ; 3 uses
  %.pre422 = load ptr, ptr @enc_picture, align 8, !tbaa !251 ; 5 uses
  br i1 %i.h, label %bb.p, label %.thread.us.1

bb.p:                                             ; preds = %.thread293.us
  %i.aud = getelementptr inbounds nuw i8, ptr %.pre421, i64 14384
  %i.aue = load ptr, ptr %i.aud, align 8, !tbaa !233
  %i.auf = getelementptr inbounds [8 x i8], ptr %i.aue, i64 %i.asv
  %i.aug = load ptr, ptr %i.auf, align 8, !tbaa !237
  %i.auh = load ptr, ptr %i.aug, align 8, !tbaa !239
  %i.aui = getelementptr inbounds nuw i8, ptr %i.auh, i64 8
  %i.auj = load ptr, ptr %i.aui, align 8, !tbaa !241
  %i.auk = getelementptr inbounds nuw [8 x i8], ptr %i.auj, i64 %i.i
  %i.aul = load ptr, ptr %i.auk, align 8, !tbaa !243
  %i.aum = getelementptr inbounds nuw i8, ptr %i.aul, i64 16
  %i.aun = load ptr, ptr %i.aum, align 8, !tbaa !245 ; 2 uses
  %i.auo = getelementptr [264 x i8], ptr %.pre422, i64 %i.e
  %i.aup = getelementptr i8, ptr %i.auo, i64 288
  %i.auq = getelementptr inbounds nuw [8 x i8], ptr %i.aup, i64 %i.i
end_hunk_0

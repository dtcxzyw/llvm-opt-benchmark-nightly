Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/cistpl?download=true
inline.NumInlined: 81
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 25
begin_hunk_0_@pcmcia_parse_tuple:bb.a
bb.cx:                                            ; preds = %bb.b
  %i.oh = icmp ult i8 %i.b, 4
  br i1 %i.oh, label %parse_device.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.oi = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.oj = load ptr, ptr %i.oi, align 8
  %.val5.i = load i16, ptr %i.oj, align 1
  store i16 %.val5.i, ptr %1, align 2
  %i.ok = load ptr, ptr %i.oi, align 8
  %i.ol = getelementptr i8, ptr %i.ok, i64 2
  %.val.i75 = load i16, ptr %i.ol, align 1
  %i.om = getelementptr i8, ptr %1, i64 2
  store i16 %.val.i75, ptr %i.om, align 2
  br label %parse_device.exit

bb.cz:                                            ; preds = %bb.b
  %i.on = icmp ult i8 %i.b, 2
  br i1 %i.on, label %parse_device.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.oo = getelementptr i8, ptr %0, i64 32
  %i.op = load ptr, ptr %i.oo, align 8            ; 2 uses
  %i.oq = load i8, ptr %i.op, align 1
  store i8 %i.oq, ptr %1, align 1
  %i.or = getelementptr i8, ptr %i.op, i64 1
  %i.os = load i8, ptr %i.or, align 1
  %i.ot = getelementptr i8, ptr %1, i64 1
  store i8 %i.os, ptr %i.ot, align 1
  br label %parse_device.exit

bb.db:                                            ; preds = %bb.b
  %i.ou = icmp eq i8 %i.b, 0
  br i1 %i.ou, label %parse_device.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ov = getelementptr i8, ptr %0, i64 32
  %i.ow = load ptr, ptr %i.ov, align 8            ; 2 uses
  %i.ox = load i8, ptr %i.ow, align 1
  store i8 %i.ox, ptr %1, align 1
  %i.oy = load i8, ptr %i.a, align 8
  %i.oz = icmp ugt i8 %i.oy, 1
  br i1 %i.oz, label %.lr.ph.i79, label %parse_device.exit

.lr.ph.i79:                                       ; preds = %bb.dc, %.lr.ph.i79
  %indvars.iv.i80 = phi i64 [ %indvars.iv.next.i81, %.lr.ph.i79 ], [ 1, %bb.dc ] ; 3 uses
  %i.pa = getelementptr i8, ptr %i.ow, i64 %indvars.iv.i80
  %i.pb = load i8, ptr %i.pa, align 1
  %i.pc = getelementptr i8, ptr %1, i64 %indvars.iv.i80
  store i8 %i.pb, ptr %i.pc, align 1
  %indvars.iv.next.i81 = add nuw nsw i64 %indvars.iv.i80, 1 ; 2 uses
  %i.pd = load i8, ptr %i.a, align 8
  %i.pe = zext i8 %i.pd to i64
  %i.pf = icmp samesign ult i64 %indvars.iv.next.i81, %i.pe
  br i1 %i.pf, label %.lr.ph.i79, label %parse_device.exit, !llvm.loop !40

bb.dd:                                            ; preds = %bb.b
  %i.pg = getelementptr i8, ptr %0, i64 32
  %i.ph = load ptr, ptr %i.pg, align 8            ; 6 uses
  %i.pi = load i8, ptr %i.ph, align 1
  %i.pj = zext i8 %i.pi to i32                    ; 3 uses
  %i.pk = and i32 %i.pj, 3                        ; 4 uses
  %i.pl = lshr i32 %i.pj, 2
  %i.pm = and i32 %i.pl, 15                       ; 2 uses
  %i.pn = zext i8 %i.b to i32
  %i.po = or disjoint i32 %i.pk, 4
  %i.pp = add nuw nsw i32 %i.po, %i.pm            ; 2 uses
  %i.pq = icmp samesign ugt i32 %i.pp, %i.pn
  br i1 %i.pq, label %parse_device.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.pr = getelementptr i8, ptr %i.ph, i64 1
  %i.ps = load i8, ptr %i.pr, align 1
  store i8 %i.ps, ptr %1, align 4
  %i.pt = getelementptr i8, ptr %i.ph, i64 2      ; 2 uses
  %i.pu = getelementptr i8, ptr %1, i64 4         ; 5 uses
  store i32 0, ptr %i.pu, align 4
  %i.pv = add nuw nsw i32 %i.pk, 1                ; 2 uses
  %i.pw = load i8, ptr %i.pt, align 1
  %i.px = zext i8 %i.pw to i32                    ; 2 uses
  store i32 %i.px, ptr %i.pu, align 4
  %exitcond.not.i85 = icmp eq i32 %i.pk, 0
  br i1 %exitcond.not.i85, label %.preheader.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.py = getelementptr i8, ptr %i.ph, i64 3
  %i.pz = load i8, ptr %i.py, align 1
  %i.qa = zext i8 %i.pz to i32
  %i.qb = shl nuw nsw i32 %i.qa, 8
  %i.qc = or disjoint i32 %i.qb, %i.px            ; 2 uses
  store i32 %i.qc, ptr %i.pu, align 4
  %exitcond.not.i85.1 = icmp eq i32 %i.pv, 2
  br i1 %exitcond.not.i85.1, label %.preheader.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.qd = getelementptr i8, ptr %i.ph, i64 4
  %i.qe = load i8, ptr %i.qd, align 1
  %i.qf = zext i8 %i.qe to i32
  %i.qg = shl nuw nsw i32 %i.qf, 16
  %i.qh = or disjoint i32 %i.qg, %i.qc            ; 2 uses
  store i32 %i.qh, ptr %i.pu, align 4
  %exitcond.not.i85.2 = icmp eq i32 %i.pv, 3
  br i1 %exitcond.not.i85.2, label %.preheader.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qi = getelementptr i8, ptr %i.ph, i64 5
  %i.qj = load i8, ptr %i.qi, align 1
  %i.qk = zext i8 %i.qj to i32
  %i.ql = shl nuw i32 %i.qk, 24
  %i.qm = or disjoint i32 %i.ql, %i.qh
  store i32 %i.qm, ptr %i.pu, align 4
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.dh, %bb.dg, %bb.df, %bb.de
  %i.qn = getelementptr i8, ptr %1, i64 8         ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 4 dereferenceable(16) %i.qn, i8 0, i64 16, i1 false)
  %i.qo = zext nneg i32 %i.pk to i64
  %i.qp = getelementptr i8, ptr %i.pt, i64 %i.qo
  %i.qq = getelementptr i8, ptr %i.qp, i64 1      ; 3 uses
  %i.qr = add nuw nsw i32 %i.pm, 1                ; 2 uses
  %wide.trip.count49.i = zext nneg i32 %i.qr to i64 ; 2 uses
  %xtraiter551 = and i64 %wide.trip.count49.i, 1
  %i.qs = and i32 %i.pj, 60
  %i.qt = icmp eq i32 %i.qs, 0
  br i1 %i.qt, label %.epil.preheader, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.preheader.i
  %unroll_iter555 = and i64 %wide.trip.count49.i, 30
  br label %bb.di

bb.di:                                            ; preds = %bb.di, %.preheader.i.new
  %indvars.iv46.i = phi i64 [ 0, %.preheader.i.new ], [ %indvars.iv.next47.i.1, %bb.di ] ; 6 uses
  %niter556 = phi i64 [ 0, %.preheader.i.new ], [ %niter556.next.1, %bb.di ]
  %i.qu = getelementptr i8, ptr %i.qq, i64 %indvars.iv46.i
  %i.qv = load i8, ptr %i.qu, align 1
  %i.qw = zext i8 %i.qv to i32
  %indvars.iv46.tr.i = trunc nuw nsw i64 %indvars.iv46.i to i32
  %i.qx = shl nuw nsw i32 %indvars.iv46.tr.i, 3
  %i.qy = and i32 %i.qx, 16
  %i.qz = shl nuw nsw i32 %i.qw, %i.qy
  %i.ra = lshr i64 %indvars.iv46.i, 2
  %i.rb = and i64 %i.ra, 1073741823
  %i.rc = getelementptr [4 x i8], ptr %i.qn, i64 %i.rb ; 2 uses
  %i.rd = load i32, ptr %i.rc, align 4
  %i.re = add i32 %i.qz, %i.rd
  store i32 %i.re, ptr %i.rc, align 4
  %indvars.iv.next47.i = or disjoint i64 %indvars.iv46.i, 1 ; 2 uses
  %i.rf = getelementptr i8, ptr %i.qq, i64 %indvars.iv.next47.i
  %i.rg = load i8, ptr %i.rf, align 1
  %i.rh = zext i8 %i.rg to i32
  %indvars.iv46.tr.i.1 = trunc nuw nsw i64 %indvars.iv.next47.i to i32
  %i.ri = shl nuw nsw i32 %indvars.iv46.tr.i.1, 3
  %i.rj = and i32 %i.ri, 24
  %i.rk = shl nuw i32 %i.rh, %i.rj
  %i.rl = lshr i64 %indvars.iv46.i, 2
  %i.rm = and i64 %i.rl, 1073741823
  %i.rn = getelementptr [4 x i8], ptr %i.qn, i64 %i.rm ; 2 uses
  %i.ro = load i32, ptr %i.rn, align 4
  %i.rp = add i32 %i.rk, %i.ro
  store i32 %i.rp, ptr %i.rn, align 4
  %indvars.iv.next47.i.1 = add nuw nsw i64 %indvars.iv46.i, 2 ; 2 uses
  %niter556.next.1 = add i64 %niter556, 2         ; 2 uses
  %niter556.ncmp.1 = icmp eq i64 %niter556.next.1, %unroll_iter555
  br i1 %niter556.ncmp.1, label %.unr-lcssa, label %bb.di, !llvm.loop !41

.unr-lcssa:                                       ; preds = %bb.di
  %lcmp.mod553.not = icmp eq i64 %xtraiter551, 0
  br i1 %lcmp.mod553.not, label %bb.dj, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.preheader.i
  %indvars.iv46.i.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next47.i.1, %.unr-lcssa ] ; 3 uses
  %lcmp.mod554 = trunc i32 %i.qr to i1
  tail call void @llvm.assume(i1 %lcmp.mod554)
  %i.rq = getelementptr i8, ptr %i.qq, i64 %indvars.iv46.i.epil.init
  %i.rr = load i8, ptr %i.rq, align 1
  %i.rs = zext i8 %i.rr to i32
  %indvars.iv46.tr.i.epil = trunc nuw nsw i64 %indvars.iv46.i.epil.init to i32
  %i.rt = shl nuw nsw i32 %indvars.iv46.tr.i.epil, 3
  %i.ru = and i32 %i.rt, 24
  %i.rv = shl nuw i32 %i.rs, %i.ru
  %i.rw = lshr i64 %indvars.iv46.i.epil.init, 2
  %i.rx = and i64 %i.rw, 1073741823
  %i.ry = getelementptr [4 x i8], ptr %i.qn, i64 %i.rx ; 2 uses
  %i.rz = load i32, ptr %i.ry, align 4
  %i.sa = add i32 %i.rv, %i.rz
  store i32 %i.sa, ptr %i.ry, align 4
  br label %bb.dj

bb.dj:                                            ; preds = %.unr-lcssa, %.epil.preheader
  %i.sb = load i8, ptr %i.a, align 8
  %i.sc = trunc nuw nsw i32 %i.pp to i8
  %i.sd = sub i8 %i.sb, %i.sc
  %i.se = getelementptr i8, ptr %1, i64 24
  store i8 %i.sd, ptr %i.se, align 4
  br label %parse_device.exit

bb.dk:                                            ; preds = %bb.b
  %i.sf = getelementptr i8, ptr %0, i64 32
  %.val46 = load ptr, ptr %i.sf, align 8          ; 6 uses
  %i.sg = zext i8 %i.b to i64
  %i.sh = getelementptr i8, ptr %.val46, i64 %i.sg ; 57 uses
  %i.si = load i8, ptr %.val46, align 1
  %i.sj = and i8 %i.si, 63
  store i8 %i.sj, ptr %1, align 4
  %i.sk = getelementptr i8, ptr %1, i64 2         ; 8 uses
  store i16 0, ptr %i.sk, align 2
  %i.sl = load i8, ptr %.val46, align 1
  %i.sm = lshr i8 %i.sl, 6
  %.lobit.i86 = and i8 %i.sm, 1
  %spec.store.select.i = zext nneg i8 %.lobit.i86 to i16 ; 3 uses
  store i16 %spec.store.select.i, ptr %i.sk, align 2
  %i.sn = load i8, ptr %.val46, align 1
  %.not113.i = icmp sgt i8 %i.sn, -1
  br i1 %.not113.i, label %bb.dv, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.so = getelementptr i8, ptr %.val46, i64 1    ; 6 uses
  %i.sp = icmp eq i8 %i.b, 1
  br i1 %i.sp, label %parse_device.exit, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.sq = load i8, ptr %i.so, align 1             ; 2 uses
  %i.sr = and i8 %i.sq, 16
  %.not114.i = icmp eq i8 %i.sr, 0
  br i1 %.not114.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ss = or disjoint i16 %spec.store.select.i, 2 ; 2 uses
  store i16 %i.ss, ptr %i.sk, align 2
  %.pre.i = load i8, ptr %i.so, align 1
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.st = phi i16 [ %i.ss, %bb.dn ], [ %spec.store.select.i, %bb.dm ] ; 2 uses
  %i.su = phi i8 [ %.pre.i, %bb.dn ], [ %i.sq, %bb.dm ] ; 2 uses
  %i.sv = and i8 %i.su, 32
  %.not115.i = icmp eq i8 %i.sv, 0
  br i1 %.not115.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.sw = or i16 %i.st, 4                         ; 2 uses
  store i16 %i.sw, ptr %i.sk, align 2
  %.pre83.i = load i8, ptr %i.so, align 1
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.sx = phi i16 [ %i.sw, %bb.dp ], [ %i.st, %bb.do ] ; 2 uses
  %i.sy = phi i8 [ %.pre83.i, %bb.dp ], [ %i.su, %bb.do ] ; 2 uses
  %i.sz = and i8 %i.sy, 64
  %.not116.i = icmp eq i8 %i.sz, 0
  br i1 %.not116.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ta = or i16 %i.sx, 8                         ; 2 uses
  store i16 %i.ta, ptr %i.sk, align 2
  %.pr.i = load i8, ptr %i.so, align 1
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.tb = phi i16 [ %i.ta, %bb.dr ], [ %i.sx, %bb.dq ]
  %i.tc = phi i8 [ %.pr.i, %bb.dr ], [ %i.sy, %bb.dq ] ; 2 uses
  %.not117.i = icmp sgt i8 %i.tc, -1
  br i1 %.not117.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.td = or i16 %i.tb, 16
  store i16 %i.td, ptr %i.sk, align 2
  %.pre84.i = load i8, ptr %i.so, align 1
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.te = phi i8 [ %.pre84.i, %bb.dt ], [ %i.tc, %bb.ds ]
  %i.tf = and i8 %i.te, 15
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dk
  %.sink.i87 = phi i8 [ %i.tf, %bb.du ], [ 0, %bb.dk ]
  %.0.i88 = phi ptr [ %i.so, %bb.du ], [ %.val46, %bb.dk ] ; 3 uses
  %i.tg = getelementptr i8, ptr %1, i64 4
  store i8 %.sink.i87, ptr %i.tg, align 4
  %i.th = getelementptr i8, ptr %.0.i88, i64 1    ; 2 uses
  %i.ti = icmp eq ptr %i.th, %i.sh
  br i1 %i.ti, label %parse_device.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.tj = load i8, ptr %i.th, align 1             ; 2 uses
  %i.tk = getelementptr i8, ptr %.0.i88, i64 2    ; 3 uses
  %i.tl = zext i8 %i.tj to i32                    ; 5 uses
  %i.tm = and i32 %i.tl, 3                        ; 3 uses
  %.not118.i = icmp eq i32 %i.tm, 0
  br i1 %.not118.i, label %.thread.i, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.tn = icmp eq ptr %i.tk, %i.sh
  br i1 %i.tn, label %parse_device.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.to = getelementptr i8, ptr %1, i64 8
  %i.tp = load i8, ptr %i.tk, align 1             ; 2 uses
  store i8 %i.tp, ptr %i.to, align 4
  %i.tq = getelementptr i8, ptr %1, i64 9         ; 5 uses
  store i8 0, ptr %i.tq, align 1
  %i.tr = getelementptr i8, ptr %.0.i88, i64 3
  %i.ts = zext i8 %i.tp to i32
  %i.tt = getelementptr i8, ptr %1, i64 12
  br label %bb.dz

bb.dz:                                            ; preds = %bb.ei, %bb.dy
  %indvars.iv.i.i89 = phi i64 [ 0, %bb.dy ], [ %indvars.iv.next.i.i91, %bb.ei ] ; 3 uses
  %.03546.i.i = phi ptr [ %i.tr, %bb.dy ], [ %.2.i.i, %bb.ei ] ; 6 uses
  %i.tu = trunc nuw nsw i64 %indvars.iv.i.i89 to i32
  %i.tv = shl nuw nsw i32 1, %i.tu
  %i.tw = and i32 %i.tv, %i.ts
  %.not.i.i90 = icmp eq i32 %i.tw, 0
  br i1 %.not.i.i90, label %bb.ei, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.tx = icmp eq ptr %.03546.i.i, %i.sh
  br i1 %i.tx, label %parse_device.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.ty = load i8, ptr %.03546.i.i, align 1
  %i.tz = zext i8 %i.ty to i32                    ; 2 uses
  %i.ua = lshr i32 %i.tz, 3
  %i.ub = and i32 %i.ua, 15
  %i.uc = zext nneg i32 %i.ub to i64
  %i.ud = getelementptr i8, ptr @mantissa, i64 %i.uc
  %i.ue = load i8, ptr %i.ud, align 1
  %i.uf = zext i8 %i.ue to i32
  %i.ug = and i32 %i.tz, 7
  %i.uh = zext nneg i32 %i.ug to i64
  %i.ui = getelementptr [4 x i8], ptr @exponent, i64 %i.uh
  %i.uj = load i32, ptr %i.ui, align 4
  %i.uk = mul i32 %i.uj, %i.uf
  %i.ul = udiv i32 %i.uk, 10
  %i.um = getelementptr [4 x i8], ptr %i.tt, i64 %indvars.iv.i.i89 ; 4 uses
  store i32 %i.ul, ptr %i.um, align 4
  %i.un = load i8, ptr %.03546.i.i, align 1       ; 2 uses
  %i.uo = and i8 %i.un, 7
  %i.up = zext nneg i8 %i.uo to i64
  %i.uq = getelementptr [4 x i8], ptr @exponent, i64 %i.up
  %i.ur = load i32, ptr %i.uq, align 4
  %.not4144.i.i = icmp sgt i8 %i.un, -1
  br i1 %.not4144.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.eb
  %i.us = getelementptr i8, ptr %.03546.i.i, i64 1 ; 2 uses
  %i.ut = icmp eq ptr %i.us, %i.sh
  br i1 %i.ut, label %parse_device.exit, label %.lr.ph461

.lr.ph.i.i:                                       ; preds = %bb.eh
  %i.uu = getelementptr i8, ptr %i.uw, i64 1      ; 2 uses
  %i.uv = icmp eq ptr %i.uu, %i.sh
  br i1 %i.uv, label %parse_device.exit, label %.lr.ph461, !llvm.loop !42

.lr.ph461:                                        ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.uw = phi ptr [ %i.uu, %.lr.ph.i.i ], [ %i.us, %.lr.ph.i.i.preheader ] ; 4 uses
  %i.ux = load i8, ptr %i.uw, align 1             ; 2 uses
  %i.uy = and i8 %i.ux, 127                       ; 2 uses
  %i.uz = icmp samesign ult i8 %i.uy, 100
  br i1 %i.uz, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %.lr.ph461
  %i.va = zext nneg i8 %i.uy to i32
  %i.vb = mul i32 %i.ur, %i.va
  %i.vc = udiv i32 %i.vb, 100
  %i.vd = load i32, ptr %i.um, align 4
  %i.ve = add i32 %i.vd, %i.vc
  store i32 %i.ve, ptr %i.um, align 4
  br label %bb.eh

bb.ed:                                            ; preds = %.lr.ph461
  switch i8 %i.ux, label %parse_device.exit [
    i8 125, label %bb.ee
    i8 126, label %bb.ef
    i8 127, label %bb.eg
  ]

bb.ee:                                            ; preds = %bb.ed
  %i.vf = load i8, ptr %i.tq, align 1
  %i.vg = or i8 %i.vf, 1
  store i8 %i.vg, ptr %i.tq, align 1
  br label %bb.eh

bb.ef:                                            ; preds = %bb.ed
  store i32 0, ptr %i.um, align 4
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ed
  %i.vh = load i8, ptr %i.tq, align 1
  %i.vi = or i8 %i.vh, 2
  store i8 %i.vi, ptr %i.tq, align 1
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ee, %bb.ec
  %.pr.i.i = load i8, ptr %i.uw, align 1
  %.not41.i.i = icmp sgt i8 %.pr.i.i, -1
  br i1 %.not41.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !42

._crit_edge.i.i:                                  ; preds = %bb.eh, %bb.eb
  %.1.lcssa.i.i = phi ptr [ %.03546.i.i, %bb.eb ], [ %i.uw, %bb.eh ]
end_hunk_0
begin_hunk_1_@pcmcia_parse_tuple:bb.a
  %.2.i150.i = phi ptr [ %i.zi, %._crit_edge.i148.i ], [ %.03546.i141.i, %bb.ez ] ; 3 uses
  %indvars.iv.next.i151.i = add nuw nsw i64 %indvars.iv.i140.i, 1 ; 2 uses
  %exitcond.not.i152.i = icmp eq i64 %indvars.iv.next.i151.i, 7
  br i1 %exitcond.not.i152.i, label %parse_power.exit154.i, label %bb.ez, !llvm.loop !43

parse_power.exit154.i:                            ; preds = %bb.fi
  %i.zj = icmp eq ptr %.2.i150.i, null
  br i1 %i.zj, label %parse_device.exit, label %bb.fk

bb.fj:                                            ; preds = %bb.ew, %.thread5.i
  %.27.i = phi ptr [ %.13.i, %.thread5.i ], [ %.2.i135.i, %bb.ew ]
  %i.zk = getelementptr i8, ptr %1, i64 72
  store i8 0, ptr %i.zk, align 4
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %parse_power.exit154.i
  %.3.i = phi ptr [ %.2.i150.i, %parse_power.exit154.i ], [ %.27.i, %bb.fj ] ; 5 uses
  %i.zl = and i32 %i.tl, 4
  %.not119.i = icmp eq i32 %i.zl, 0
  %i.zm = getelementptr i8, ptr %1, i64 104       ; 5 uses
  br i1 %.not119.i, label %bb.fw, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.zn = icmp eq ptr %.3.i, %i.sh
  br i1 %i.zn, label %parse_device.exit, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.zo = load i8, ptr %.3.i, align 1             ; 3 uses
  %i.zp = and i8 %i.zo, 3                         ; 2 uses
  %.not.i155.i = icmp eq i8 %i.zp, 3
  br i1 %.not.i155.i, label %bb.fp, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.zq = getelementptr i8, ptr %.3.i, i64 1      ; 3 uses
  %i.zr = icmp eq ptr %i.zq, %i.sh
  br i1 %i.zr, label %parse_device.exit, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.zs = load i8, ptr %i.zq, align 1
  %i.zt = zext i8 %i.zs to i32                    ; 2 uses
  %i.zu = lshr i32 %i.zt, 3
  %i.zv = and i32 %i.zu, 15
  %i.zw = zext nneg i32 %i.zv to i64
  %i.zx = getelementptr i8, ptr @mantissa, i64 %i.zw
  %i.zy = getelementptr i8, ptr %i.zx, i64 -1
  %i.zz = load i8, ptr %i.zy, align 1
  %i.aaa = zext i8 %i.zz to i32
  %i.aab = and i32 %i.zt, 7
  %i.aac = zext nneg i32 %i.aab to i64
  %i.aad = getelementptr [4 x i8], ptr @exponent, i64 %i.aac
  %i.aae = load i32, ptr %i.aad, align 4
  %i.aaf = mul i32 %i.aae, %i.aaa
  %i.aag = udiv i32 %i.aaf, 10
  store i32 %i.aag, ptr %i.zm, align 4
  %i.aah = zext nneg i8 %i.zp to i64
  %i.aai = getelementptr [4 x i8], ptr @exponent, i64 %i.aah
  %i.aaj = load i32, ptr %i.aai, align 4
  %i.aak = getelementptr i8, ptr %1, i64 108
  store i32 %i.aaj, ptr %i.aak, align 4
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fm
  store i32 0, ptr %i.zm, align 4
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %.034.i156.i = phi ptr [ %i.zq, %bb.fo ], [ %.3.i, %bb.fp ] ; 2 uses
  %i.aal = lshr i8 %i.zo, 2
  %i.aam = and i8 %i.aal, 7                       ; 2 uses
  %.not42.i.i = icmp eq i8 %i.aam, 7
  br i1 %.not42.i.i, label %bb.ft, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.aan = getelementptr i8, ptr %.034.i156.i, i64 1 ; 3 uses
  %i.aao = icmp eq ptr %i.aan, %i.sh
  br i1 %i.aao, label %parse_device.exit, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.aap = load i8, ptr %i.aan, align 1
  %i.aaq = zext i8 %i.aap to i32                  ; 2 uses
  %i.aar = lshr i32 %i.aaq, 3
  %i.aas = and i32 %i.aar, 15
  %i.aat = zext nneg i32 %i.aas to i64
  %i.aau = getelementptr i8, ptr @mantissa, i64 %i.aat
  %i.aav = getelementptr i8, ptr %i.aau, i64 -1
  %i.aaw = load i8, ptr %i.aav, align 1
  %i.aax = zext i8 %i.aaw to i32
  %i.aay = and i32 %i.aaq, 7
  %i.aaz = zext nneg i32 %i.aay to i64
  %i.aba = getelementptr [4 x i8], ptr @exponent, i64 %i.aaz
  %i.abb = load i32, ptr %i.aba, align 4
  %i.abc = mul i32 %i.abb, %i.aax
  %i.abd = udiv i32 %i.abc, 10
  %i.abe = getelementptr i8, ptr %1, i64 112
  store i32 %i.abd, ptr %i.abe, align 4
  %i.abf = zext nneg i8 %i.aam to i64
  %i.abg = getelementptr [4 x i8], ptr @exponent, i64 %i.abf
  %i.abh = load i32, ptr %i.abg, align 4
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fq
  %.sink53.i.i = phi i64 [ 12, %bb.fs ], [ 8, %bb.fq ]
  %.sink.i.i = phi i32 [ %i.abh, %bb.fs ], [ 0, %bb.fq ]
  %.1.i.i = phi ptr [ %i.aan, %bb.fs ], [ %.034.i156.i, %bb.fq ] ; 2 uses
  %i.abi = getelementptr i8, ptr %i.zm, i64 %.sink53.i.i
  store i32 %.sink.i.i, ptr %i.abi, align 4
  %i.abj = lshr i8 %i.zo, 5                       ; 2 uses
  %.not43.i.i = icmp eq i8 %i.abj, 7
  br i1 %.not43.i.i, label %parse_timing.exit.i, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.abk = getelementptr i8, ptr %.1.i.i, i64 1   ; 3 uses
  %i.abl = icmp eq ptr %i.abk, %i.sh
  br i1 %i.abl, label %parse_device.exit, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.abm = load i8, ptr %i.abk, align 1
  %i.abn = zext i8 %i.abm to i32                  ; 2 uses
  %i.abo = lshr i32 %i.abn, 3
  %i.abp = and i32 %i.abo, 15
  %i.abq = zext nneg i32 %i.abp to i64
  %i.abr = getelementptr i8, ptr @mantissa, i64 %i.abq
  %i.abs = getelementptr i8, ptr %i.abr, i64 -1
  %i.abt = load i8, ptr %i.abs, align 1
  %i.abu = zext i8 %i.abt to i32
  %i.abv = and i32 %i.abn, 7
  %i.abw = zext nneg i32 %i.abv to i64
  %i.abx = getelementptr [4 x i8], ptr @exponent, i64 %i.abw
  %i.aby = load i32, ptr %i.abx, align 4
  %i.abz = mul i32 %i.aby, %i.abu
  %i.aca = udiv i32 %i.abz, 10
  %i.acb = getelementptr i8, ptr %1, i64 120
  store i32 %i.aca, ptr %i.acb, align 4
  %i.acc = zext nneg i8 %i.abj to i64
  %i.acd = getelementptr [4 x i8], ptr @exponent, i64 %i.acc
  %i.ace = load i32, ptr %i.acd, align 4
  br label %parse_timing.exit.i

parse_timing.exit.i:                              ; preds = %bb.fv, %bb.ft
  %.sink56.i.i = phi i64 [ 20, %bb.fv ], [ 16, %bb.ft ]
  %.sink54.i.i = phi i32 [ %i.ace, %bb.fv ], [ 0, %bb.ft ]
  %.2.i157.i = phi ptr [ %i.abk, %bb.fv ], [ %.1.i.i, %bb.ft ]
  %i.acf = getelementptr i8, ptr %i.zm, i64 %.sink56.i.i
  store i32 %.sink54.i.i, ptr %i.acf, align 4
  %i.acg = getelementptr i8, ptr %.2.i157.i, i64 1 ; 2 uses
  %i.ach = icmp eq ptr %i.acg, null
  br i1 %i.ach, label %parse_device.exit, label %bb.fx

bb.fw:                                            ; preds = %bb.fk
  store i32 0, ptr %i.zm, align 4
  %i.aci = getelementptr i8, ptr %1, i64 112
  store i32 0, ptr %i.aci, align 4
  %i.acj = getelementptr i8, ptr %1, i64 120
  store i32 0, ptr %i.acj, align 4
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %parse_timing.exit.i
  %.4.i = phi ptr [ %i.acg, %parse_timing.exit.i ], [ %.3.i, %bb.fw ] ; 6 uses
  %i.ack = and i32 %i.tl, 8
  %.not120.i = icmp eq i32 %i.ack, 0
  br i1 %.not120.i, label %bb.hj, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.acl = icmp eq ptr %.4.i, %i.sh
  br i1 %i.acl, label %parse_device.exit, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.acm = getelementptr i8, ptr %1, i64 128
  %i.acn = load i8, ptr %.4.i, align 1            ; 3 uses
  store i8 %i.acn, ptr %i.acm, align 4
  %.not.i158.i = icmp sgt i8 %i.acn, -1
  br i1 %.not.i158.i, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.aco = getelementptr i8, ptr %1, i64 129
  store i8 1, ptr %i.aco, align 1
  %i.acp = getelementptr i8, ptr %1, i64 132
  store i32 0, ptr %i.acp, align 4
  %i.acq = and i8 %i.acn, 31
  %i.acr = zext nneg i8 %i.acq to i32
  %i.acs = shl nuw i32 1, %i.acr
  %i.act = getelementptr i8, ptr %1, i64 136
  store i32 %i.acs, ptr %i.act, align 4
  %i.acu = getelementptr i8, ptr %.4.i, i64 1
  br label %parse_io.exit.i

bb.gb:                                            ; preds = %bb.fz
  %i.acv = getelementptr i8, ptr %.4.i, i64 1     ; 3 uses
  %i.acw = icmp eq ptr %i.acv, %i.sh
  br i1 %i.acw, label %parse_device.exit, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.acx = load i8, ptr %i.acv, align 1           ; 2 uses
  %i.acy = and i8 %i.acx, 15
  %narrow.i.i = add nuw nsw i8 %i.acy, 1          ; 2 uses
  %i.acz = getelementptr i8, ptr %1, i64 129
  store i8 %narrow.i.i, ptr %i.acz, align 1
  %i.ada = load i8, ptr %i.acv, align 1           ; 2 uses
  %i.adb = lshr i8 %i.ada, 4
  %i.adc = and i8 %i.adb, 3                       ; 2 uses
  %i.add = icmp eq i8 %i.adc, 3                   ; 3 uses
  %narrow62.i.i = select i1 %i.add, i8 4, i8 %i.adc ; 5 uses
  %i.ade = lshr i8 %i.ada, 6                      ; 2 uses
  %i.adf = icmp eq i8 %i.ade, 3
  %narrow63.i.i = select i1 %i.adf, i8 4, i8 %i.ade
  %narrow63.fr.i.i = freeze i8 %narrow63.i.i      ; 13 uses
  %i.adg = getelementptr i8, ptr %.4.i, i64 2     ; 5 uses
  %i.adh = getelementptr i8, ptr %1, i64 132      ; 8 uses
  %.not90.i.i = icmp eq i8 %narrow62.i.i, 0
  %.not91.i.i = icmp eq i8 %narrow63.fr.i.i, 0    ; 2 uses
  %wide.trip.count120.i.i = zext nneg i8 %narrow.i.i to i64 ; 5 uses
  br i1 %.not90.i.i, label %.split.i.i, label %.split.us.i.i

.split.us.i.i:                                    ; preds = %bb.gc
  br i1 %.not91.i.i, label %.lr.ph.us.i.i.preheader, label %.lr.ph.us.us.i.i.preheader

.lr.ph.us.us.i.i.preheader:                       ; preds = %.split.us.i.i
  %exitcond.not.i161.i = icmp eq i8 %narrow62.i.i, 1
  %exitcond.not.i161.i.1 = icmp eq i8 %narrow62.i.i, 2
  %exitcond102.not.i.i = icmp eq i8 %narrow63.fr.i.i, 1
  %exitcond102.not.i.i.1 = icmp eq i8 %narrow63.fr.i.i, 2
  %exitcond102.not.i.i.2 = icmp eq i8 %narrow63.fr.i.i, 3
  %exitcond102.not.i.i.3 = icmp eq i8 %narrow63.fr.i.i, 4
  %exitcond102.not.i.i.4 = icmp eq i8 %narrow63.fr.i.i, 5
  %exitcond102.not.i.i.5 = icmp eq i8 %narrow63.fr.i.i, 6
  br label %.lr.ph.us.us.i.i

.lr.ph.us.i.i.preheader:                          ; preds = %.split.us.i.i
  %exitcond105.not.i.i = icmp eq i8 %narrow62.i.i, 1
  %exitcond105.not.i.i.1 = icmp eq i8 %narrow62.i.i, 2
  br label %.lr.ph.us.i.i

.lr.ph.us.us.i.i:                                 ; preds = %.lr.ph.us.us.i.i.preheader, %._crit_edge.us.us.i.i
  %indvars.iv.i160.i = phi i64 [ %indvars.iv.next.i162.i, %._crit_edge.us.us.i.i ], [ 0, %.lr.ph.us.us.i.i.preheader ] ; 2 uses
  %.05376.us.us.i.i = phi ptr [ %.lcssa509, %._crit_edge.us.us.i.i ], [ %i.adg, %.lr.ph.us.us.i.i.preheader ] ; 9 uses
  %i.adi = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv.i160.i ; 6 uses
  store i32 0, ptr %i.adi, align 4
  %i.adj = getelementptr i8, ptr %i.adi, i64 4    ; 5 uses
  store i32 1, ptr %i.adj, align 4
  %i.adk = icmp eq ptr %.05376.us.us.i.i, %i.sh
  br i1 %i.adk, label %parse_device.exit, label %bb.gd

bb.gd:                                            ; preds = %.lr.ph.us.us.i.i
  %i.adl = load i8, ptr %.05376.us.us.i.i, align 1
  %i.adm = zext i8 %i.adl to i32                  ; 2 uses
  store i32 %i.adm, ptr %i.adi, align 4
  %i.adn = getelementptr i8, ptr %.05376.us.us.i.i, i64 1 ; 3 uses
  br i1 %exitcond.not.i161.i, label %..preheader_crit_edge.us.us.i.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.ado = icmp eq ptr %i.adn, %i.sh
  br i1 %i.ado, label %parse_device.exit, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.adp = load i8, ptr %i.adn, align 1
  %i.adq = zext i8 %i.adp to i32
  %i.adr = shl nuw nsw i32 %i.adq, 8
  %i.ads = or disjoint i32 %i.adr, %i.adm         ; 2 uses
  store i32 %i.ads, ptr %i.adi, align 4
  %i.adt = getelementptr i8, ptr %.05376.us.us.i.i, i64 2 ; 3 uses
  br i1 %exitcond.not.i161.i.1, label %..preheader_crit_edge.us.us.i.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.adu = icmp eq ptr %i.adt, %i.sh
  br i1 %i.adu, label %parse_device.exit, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.adv = load i8, ptr %i.adt, align 1
  %i.adw = zext i8 %i.adv to i32
  %i.adx = shl nuw nsw i32 %i.adw, 16
  %i.ady = or disjoint i32 %i.adx, %i.ads         ; 2 uses
  store i32 %i.ady, ptr %i.adi, align 4
  %i.adz = getelementptr i8, ptr %.05376.us.us.i.i, i64 3 ; 2 uses
  %i.aea = icmp eq ptr %i.adz, %i.sh
  br i1 %i.aea, label %parse_device.exit, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.aeb = load i8, ptr %i.adz, align 1
  %i.aec = zext i8 %i.aeb to i32
  %i.aed = shl nuw i32 %i.aec, 24
  %i.aee = or disjoint i32 %i.aed, %i.ady
  store i32 %i.aee, ptr %i.adi, align 4
  %i.aef = getelementptr i8, ptr %.05376.us.us.i.i, i64 4 ; 2 uses
  br i1 %i.add, label %..preheader_crit_edge.us.us.i.i, label %2

2:                                                ; preds = %bb.gi
  %3 = icmp eq ptr %i.aef, %i.sh
  %4 = getelementptr i8, ptr %.05376.us.us.i.i, i64 5
  %5 = icmp eq ptr %4, %i.sh
  %or.cond = or i1 %3, %5
  %6 = getelementptr i8, ptr %.05376.us.us.i.i, i64 6
  %7 = icmp eq ptr %6, %i.sh
  %or.cond623 = or i1 %or.cond, %7
  br i1 %or.cond623, label %parse_device.exit, label %8

8:                                                ; preds = %2
  %9 = getelementptr i8, ptr %.05376.us.us.i.i, i64 7
  br label %..preheader_crit_edge.us.us.i.i

..preheader_crit_edge.us.us.i.i:                  ; preds = %bb.gd, %bb.gf, %bb.gi, %8
  %.lcssa508 = phi ptr [ %i.adn, %bb.gd ], [ %i.adt, %bb.gf ], [ %9, %8 ], [ %i.aef, %bb.gi ] ; 9 uses
  %i.aeg = icmp eq ptr %.lcssa508, %i.sh
  br i1 %i.aeg, label %parse_device.exit, label %bb.gj

bb.gj:                                            ; preds = %..preheader_crit_edge.us.us.i.i
  %i.aeh = load i8, ptr %.lcssa508, align 1
  %i.aei = zext i8 %i.aeh to i32
  %i.aej = add nuw nsw i32 %i.aei, 1              ; 2 uses
  store i32 %i.aej, ptr %i.adj, align 4
  %i.aek = getelementptr i8, ptr %.lcssa508, i64 1 ; 3 uses
  br i1 %exitcond102.not.i.i, label %._crit_edge.us.us.i.i, label %..preheader_crit_edge.us.us.i.i.1

..preheader_crit_edge.us.us.i.i.1:                ; preds = %bb.gj
  %i.ael = icmp eq ptr %i.aek, %i.sh
  br i1 %i.ael, label %parse_device.exit, label %bb.gk

bb.gk:                                            ; preds = %..preheader_crit_edge.us.us.i.i.1
  %i.aem = load i8, ptr %i.aek, align 1
  %i.aen = zext i8 %i.aem to i32
  %i.aeo = shl nuw nsw i32 %i.aen, 8
  %i.aep = add nuw nsw i32 %i.aeo, %i.aej         ; 2 uses
  store i32 %i.aep, ptr %i.adj, align 4
  %i.aeq = getelementptr i8, ptr %.lcssa508, i64 2 ; 3 uses
  br i1 %exitcond102.not.i.i.1, label %._crit_edge.us.us.i.i, label %..preheader_crit_edge.us.us.i.i.2

..preheader_crit_edge.us.us.i.i.2:                ; preds = %bb.gk
  %i.aer = icmp eq ptr %i.aeq, %i.sh
  br i1 %i.aer, label %parse_device.exit, label %bb.gl

bb.gl:                                            ; preds = %..preheader_crit_edge.us.us.i.i.2
  %i.aes = load i8, ptr %i.aeq, align 1
  %i.aet = zext i8 %i.aes to i32
  %i.aeu = shl nuw nsw i32 %i.aet, 16
  %i.aev = add nuw nsw i32 %i.aeu, %i.aep         ; 2 uses
  store i32 %i.aev, ptr %i.adj, align 4
  %i.aew = getelementptr i8, ptr %.lcssa508, i64 3 ; 3 uses
  br i1 %exitcond102.not.i.i.2, label %._crit_edge.us.us.i.i, label %..preheader_crit_edge.us.us.i.i.3

..preheader_crit_edge.us.us.i.i.3:                ; preds = %bb.gl
  %i.aex = icmp eq ptr %i.aew, %i.sh
  br i1 %i.aex, label %parse_device.exit, label %bb.gm

bb.gm:                                            ; preds = %..preheader_crit_edge.us.us.i.i.3
  %i.aey = load i8, ptr %i.aew, align 1
  %i.aez = zext i8 %i.aey to i32
  %i.afa = shl nuw i32 %i.aez, 24
  %i.afb = add i32 %i.afa, %i.aev
  store i32 %i.afb, ptr %i.adj, align 4
  %i.afc = getelementptr i8, ptr %.lcssa508, i64 4 ; 2 uses
  br i1 %exitcond102.not.i.i.3, label %._crit_edge.us.us.i.i, label %..preheader_crit_edge.us.us.i.i.4

..preheader_crit_edge.us.us.i.i.4:                ; preds = %bb.gm
  %i.afd = icmp eq ptr %i.afc, %i.sh
  br i1 %i.afd, label %parse_device.exit, label %bb.gn

bb.gn:                                            ; preds = %..preheader_crit_edge.us.us.i.i.4
  %i.afe = getelementptr i8, ptr %.lcssa508, i64 5 ; 2 uses
  br i1 %exitcond102.not.i.i.4, label %._crit_edge.us.us.i.i, label %..preheader_crit_edge.us.us.i.i.5

..preheader_crit_edge.us.us.i.i.5:                ; preds = %bb.gn
  %i.aff = icmp eq ptr %i.afe, %i.sh
  br i1 %i.aff, label %parse_device.exit, label %bb.go

bb.go:                                            ; preds = %..preheader_crit_edge.us.us.i.i.5
  %i.afg = getelementptr i8, ptr %.lcssa508, i64 6 ; 2 uses
  br i1 %exitcond102.not.i.i.5, label %._crit_edge.us.us.i.i, label %..preheader_crit_edge.us.us.i.i.6

..preheader_crit_edge.us.us.i.i.6:                ; preds = %bb.go
  %i.afh = icmp eq ptr %i.afg, %i.sh
  br i1 %i.afh, label %parse_device.exit, label %bb.gp

bb.gp:                                            ; preds = %..preheader_crit_edge.us.us.i.i.6
  %i.afi = getelementptr i8, ptr %.lcssa508, i64 7
  br label %._crit_edge.us.us.i.i

._crit_edge.us.us.i.i:                            ; preds = %bb.gp, %bb.go, %bb.gn, %bb.gm, %bb.gl, %bb.gk, %bb.gj
  %.lcssa509 = phi ptr [ %i.aek, %bb.gj ], [ %i.aeq, %bb.gk ], [ %i.aew, %bb.gl ], [ %i.afc, %bb.gm ], [ %i.afe, %bb.gn ], [ %i.afg, %bb.go ], [ %i.afi, %bb.gp ] ; 2 uses
  %indvars.iv.next.i162.i = add nuw nsw i64 %indvars.iv.i160.i, 1 ; 2 uses
  %exitcond104.not.i.i = icmp eq i64 %indvars.iv.next.i162.i, %wide.trip.count120.i.i
  br i1 %exitcond104.not.i.i, label %parse_io.exit.i, label %.lr.ph.us.us.i.i, !llvm.loop !44

.lr.ph.us.i.i:                                    ; preds = %.lr.ph.us.i.i.preheader, %..preheader_crit_edge.us.i.i
  %indvars.iv106.i.i = phi i64 [ %indvars.iv.next107.i.i, %..preheader_crit_edge.us.i.i ], [ 0, %.lr.ph.us.i.i.preheader ] ; 2 uses
  %.05376.us.i.i = phi ptr [ %.lcssa504, %..preheader_crit_edge.us.i.i ], [ %i.adg, %.lr.ph.us.i.i.preheader ] ; 9 uses
  %i.afj = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv106.i.i ; 6 uses
  store i32 0, ptr %i.afj, align 4
  %i.afk = getelementptr i8, ptr %i.afj, i64 4
  store i32 1, ptr %i.afk, align 4
  %i.afl = icmp eq ptr %.05376.us.i.i, %i.sh
  br i1 %i.afl, label %parse_device.exit, label %bb.gq

bb.gq:                                            ; preds = %.lr.ph.us.i.i
  %i.afm = load i8, ptr %.05376.us.i.i, align 1
  %i.afn = zext i8 %i.afm to i32                  ; 2 uses
  store i32 %i.afn, ptr %i.afj, align 4
  %i.afo = getelementptr i8, ptr %.05376.us.i.i, i64 1 ; 3 uses
  br i1 %exitcond105.not.i.i, label %..preheader_crit_edge.us.i.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.afp = icmp eq ptr %i.afo, %i.sh
  br i1 %i.afp, label %parse_device.exit, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.afq = load i8, ptr %i.afo, align 1
  %i.afr = zext i8 %i.afq to i32
  %i.afs = shl nuw nsw i32 %i.afr, 8
  %i.aft = or disjoint i32 %i.afs, %i.afn         ; 2 uses
  store i32 %i.aft, ptr %i.afj, align 4
  %i.afu = getelementptr i8, ptr %.05376.us.i.i, i64 2 ; 3 uses
  br i1 %exitcond105.not.i.i.1, label %..preheader_crit_edge.us.i.i, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.afv = icmp eq ptr %i.afu, %i.sh
  br i1 %i.afv, label %parse_device.exit, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.afw = load i8, ptr %i.afu, align 1
  %i.afx = zext i8 %i.afw to i32
  %i.afy = shl nuw nsw i32 %i.afx, 16
  %i.afz = or disjoint i32 %i.afy, %i.aft         ; 2 uses
  store i32 %i.afz, ptr %i.afj, align 4
  %i.aga = getelementptr i8, ptr %.05376.us.i.i, i64 3 ; 2 uses
  %i.agb = icmp eq ptr %i.aga, %i.sh
  br i1 %i.agb, label %parse_device.exit, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.agc = load i8, ptr %i.aga, align 1
  %i.agd = zext i8 %i.agc to i32
  %i.age = shl nuw i32 %i.agd, 24
  %i.agf = or disjoint i32 %i.age, %i.afz
  store i32 %i.agf, ptr %i.afj, align 4
  %i.agg = getelementptr i8, ptr %.05376.us.i.i, i64 4 ; 2 uses
  br i1 %i.add, label %..preheader_crit_edge.us.i.i, label %10

10:                                               ; preds = %bb.gv
  %11 = icmp eq ptr %i.agg, %i.sh
  %12 = getelementptr i8, ptr %.05376.us.i.i, i64 5
  %13 = icmp eq ptr %12, %i.sh
  %or.cond625 = or i1 %11, %13
  %14 = getelementptr i8, ptr %.05376.us.i.i, i64 6
  %15 = icmp eq ptr %14, %i.sh
  %or.cond627 = or i1 %or.cond625, %15
  br i1 %or.cond627, label %parse_device.exit, label %16

16:                                               ; preds = %10
  %17 = getelementptr i8, ptr %.05376.us.i.i, i64 7
  br label %..preheader_crit_edge.us.i.i

..preheader_crit_edge.us.i.i:                     ; preds = %16, %bb.gv, %bb.gs, %bb.gq
  %.lcssa504 = phi ptr [ %i.afo, %bb.gq ], [ %i.afu, %bb.gs ], [ %17, %16 ], [ %i.agg, %bb.gv ] ; 2 uses
  %indvars.iv.next107.i.i = add nuw nsw i64 %indvars.iv106.i.i, 1 ; 2 uses
  %exitcond110.not.i.i = icmp eq i64 %indvars.iv.next107.i.i, %wide.trip.count120.i.i
  br i1 %exitcond110.not.i.i, label %parse_io.exit.i, label %.lr.ph.us.i.i, !llvm.loop !44

.split.i.i:                                       ; preds = %bb.gc
  br i1 %.not91.i.i, label %.preheader.i.i95.preheader, label %.preheader.us78.i.i.preheader

.preheader.us78.i.i.preheader:                    ; preds = %.split.i.i
  %exitcond111.not.i.i = icmp eq i8 %narrow63.fr.i.i, 1
  %exitcond111.not.i.i.1 = icmp eq i8 %narrow63.fr.i.i, 2
  %exitcond111.not.i.i.2 = icmp eq i8 %narrow63.fr.i.i, 3
  %exitcond111.not.i.i.3 = icmp eq i8 %narrow63.fr.i.i, 4
  %exitcond111.not.i.i.4 = icmp eq i8 %narrow63.fr.i.i, 5
  %exitcond111.not.i.i.5 = icmp eq i8 %narrow63.fr.i.i, 6
  br label %.preheader.us78.i.i

.preheader.i.i95.preheader:                       ; preds = %.split.i.i
  %i.agh = and i8 %i.acx, 15
  %xtraiter = and i64 %wide.trip.count120.i.i, 3  ; 3 uses
  %i.agi = icmp samesign ult i8 %i.agh, 3
  br i1 %i.agi, label %.preheader.i.i95.epil.preheader, label %.preheader.i.i95.preheader.new

.preheader.i.i95.preheader.new:                   ; preds = %.preheader.i.i95.preheader
  %unroll_iter = and i64 %wide.trip.count120.i.i, 28
  br label %.preheader.i.i95

.preheader.us78.i.i:                              ; preds = %.preheader.us78.i.i.preheader, %._crit_edge.us84.i.i
  %indvars.iv112.i.i = phi i64 [ %indvars.iv.next113.i.i, %._crit_edge.us84.i.i ], [ 0, %.preheader.us78.i.i.preheader ] ; 2 uses
  %.05376.us80.i.i = phi ptr [ %.lcssa501, %._crit_edge.us84.i.i ], [ %i.adg, %.preheader.us78.i.i.preheader ] ; 9 uses
  %i.agj = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv112.i.i ; 2 uses
  store i32 0, ptr %i.agj, align 4
  %i.agk = getelementptr i8, ptr %i.agj, i64 4    ; 5 uses
  store i32 1, ptr %i.agk, align 4
  %i.agl = icmp eq ptr %.05376.us80.i.i, %i.sh
  br i1 %i.agl, label %parse_device.exit, label %bb.gw

bb.gw:                                            ; preds = %.preheader.us78.i.i
  %i.agm = load i8, ptr %.05376.us80.i.i, align 1
  %i.agn = zext i8 %i.agm to i32
  %i.ago = add nuw nsw i32 %i.agn, 1              ; 2 uses
  store i32 %i.ago, ptr %i.agk, align 4
  %i.agp = getelementptr i8, ptr %.05376.us80.i.i, i64 1 ; 3 uses
  br i1 %exitcond111.not.i.i, label %._crit_edge.us84.i.i, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.agq = icmp eq ptr %i.agp, %i.sh
  br i1 %i.agq, label %parse_device.exit, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.agr = load i8, ptr %i.agp, align 1
  %i.ags = zext i8 %i.agr to i32
  %i.agt = shl nuw nsw i32 %i.ags, 8
  %i.agu = add nuw nsw i32 %i.agt, %i.ago         ; 2 uses
  store i32 %i.agu, ptr %i.agk, align 4
  %i.agv = getelementptr i8, ptr %.05376.us80.i.i, i64 2 ; 3 uses
  br i1 %exitcond111.not.i.i.1, label %._crit_edge.us84.i.i, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.agw = icmp eq ptr %i.agv, %i.sh
  br i1 %i.agw, label %parse_device.exit, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.agx = load i8, ptr %i.agv, align 1
  %i.agy = zext i8 %i.agx to i32
  %i.agz = shl nuw nsw i32 %i.agy, 16
  %i.aha = add nuw nsw i32 %i.agz, %i.agu         ; 2 uses
  store i32 %i.aha, ptr %i.agk, align 4
  %i.ahb = getelementptr i8, ptr %.05376.us80.i.i, i64 3 ; 3 uses
  br i1 %exitcond111.not.i.i.2, label %._crit_edge.us84.i.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.ahc = icmp eq ptr %i.ahb, %i.sh
  br i1 %i.ahc, label %parse_device.exit, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.ahd = load i8, ptr %i.ahb, align 1
  %i.ahe = zext i8 %i.ahd to i32
  %i.ahf = shl nuw i32 %i.ahe, 24
  %i.ahg = add i32 %i.ahf, %i.aha
  store i32 %i.ahg, ptr %i.agk, align 4
  %i.ahh = getelementptr i8, ptr %.05376.us80.i.i, i64 4 ; 2 uses
  br i1 %exitcond111.not.i.i.3, label %._crit_edge.us84.i.i, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.ahi = icmp eq ptr %i.ahh, %i.sh
  br i1 %i.ahi, label %parse_device.exit, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.ahj = getelementptr i8, ptr %.05376.us80.i.i, i64 5 ; 2 uses
  br i1 %exitcond111.not.i.i.4, label %._crit_edge.us84.i.i, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.ahk = icmp eq ptr %i.ahj, %i.sh
  br i1 %i.ahk, label %parse_device.exit, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.ahl = getelementptr i8, ptr %.05376.us80.i.i, i64 6 ; 2 uses
  br i1 %exitcond111.not.i.i.5, label %._crit_edge.us84.i.i, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.ahm = icmp eq ptr %i.ahl, %i.sh
  br i1 %i.ahm, label %parse_device.exit, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.ahn = getelementptr i8, ptr %.05376.us80.i.i, i64 7
  br label %._crit_edge.us84.i.i

._crit_edge.us84.i.i:                             ; preds = %bb.hi, %bb.hg, %bb.he, %bb.hc, %bb.ha, %bb.gy, %bb.gw
  %.lcssa501 = phi ptr [ %i.agp, %bb.gw ], [ %i.agv, %bb.gy ], [ %i.ahb, %bb.ha ], [ %i.ahh, %bb.hc ], [ %i.ahj, %bb.he ], [ %i.ahl, %bb.hg ], [ %i.ahn, %bb.hi ] ; 2 uses
  %indvars.iv.next113.i.i = add nuw nsw i64 %indvars.iv112.i.i, 1 ; 2 uses
  %exitcond116.not.i.i = icmp eq i64 %indvars.iv.next113.i.i, %wide.trip.count120.i.i
  br i1 %exitcond116.not.i.i, label %parse_io.exit.i, label %.preheader.us78.i.i, !llvm.loop !44

.preheader.i.i95:                                 ; preds = %.preheader.i.i95, %.preheader.i.i95.preheader.new
  %indvars.iv117.i.i = phi i64 [ 0, %.preheader.i.i95.preheader.new ], [ %indvars.iv.next118.i.i.3, %.preheader.i.i95 ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.i.i95.preheader.new ], [ %niter.next.3, %.preheader.i.i95 ]
  %i.aho = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv117.i.i ; 2 uses
  store i32 0, ptr %i.aho, align 4
  %i.ahp = getelementptr i8, ptr %i.aho, i64 4
  store i32 1, ptr %i.ahp, align 4
  %i.ahq = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv117.i.i ; 2 uses
  %i.ahr = getelementptr i8, ptr %i.ahq, i64 8
  store i32 0, ptr %i.ahr, align 4
  %i.ahs = getelementptr i8, ptr %i.ahq, i64 12
  store i32 1, ptr %i.ahs, align 4
  %i.aht = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv117.i.i ; 2 uses
  %i.ahu = getelementptr i8, ptr %i.aht, i64 16
  store i32 0, ptr %i.ahu, align 4
  %i.ahv = getelementptr i8, ptr %i.aht, i64 20
  store i32 1, ptr %i.ahv, align 4
  %i.ahw = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv117.i.i ; 2 uses
  %i.ahx = getelementptr i8, ptr %i.ahw, i64 24
  store i32 0, ptr %i.ahx, align 4
  %i.ahy = getelementptr i8, ptr %i.ahw, i64 28
  store i32 1, ptr %i.ahy, align 4
  %indvars.iv.next118.i.i.3 = add nuw nsw i64 %indvars.iv117.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %parse_io.exit.i.loopexit.unr-lcssa, label %.preheader.i.i95, !llvm.loop !44

parse_io.exit.i.loopexit.unr-lcssa:               ; preds = %.preheader.i.i95
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %parse_io.exit.i, label %.preheader.i.i95.epil.preheader

.preheader.i.i95.epil.preheader:                  ; preds = %parse_io.exit.i.loopexit.unr-lcssa, %.preheader.i.i95.preheader
  %indvars.iv117.i.i.epil.init = phi i64 [ 0, %.preheader.i.i95.preheader ], [ %indvars.iv.next118.i.i.3, %parse_io.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod533 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod533)
  br label %.preheader.i.i95.epil

.preheader.i.i95.epil:                            ; preds = %.preheader.i.i95.epil, %.preheader.i.i95.epil.preheader
  %indvars.iv117.i.i.epil = phi i64 [ %indvars.iv.next118.i.i.epil, %.preheader.i.i95.epil ], [ %indvars.iv117.i.i.epil.init, %.preheader.i.i95.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i95.epil ], [ 0, %.preheader.i.i95.epil.preheader ]
  %i.ahz = getelementptr [8 x i8], ptr %i.adh, i64 %indvars.iv117.i.i.epil ; 2 uses
  store i32 0, ptr %i.ahz, align 4
  %i.aia = getelementptr i8, ptr %i.ahz, i64 4
  store i32 1, ptr %i.aia, align 4
  %indvars.iv.next118.i.i.epil = add nuw nsw i64 %indvars.iv117.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %parse_io.exit.i, label %.preheader.i.i95.epil, !llvm.loop !45

parse_io.exit.i:                                  ; preds = %._crit_edge.us.us.i.i, %..preheader_crit_edge.us.i.i, %._crit_edge.us84.i.i, %parse_io.exit.i.loopexit.unr-lcssa, %.preheader.i.i95.epil, %bb.ga
  %.052.i.i = phi ptr [ %i.acu, %bb.ga ], [ %.lcssa501, %._crit_edge.us84.i.i ], [ %i.adg, %parse_io.exit.i.loopexit.unr-lcssa ], [ %.lcssa504, %..preheader_crit_edge.us.i.i ], [ %i.adg, %.preheader.i.i95.epil ], [ %.lcssa509, %._crit_edge.us.us.i.i ] ; 2 uses
  %i.aib = icmp eq ptr %.052.i.i, null
  br i1 %i.aib, label %parse_device.exit, label %bb.hk

bb.hj:                                            ; preds = %bb.fx
  %i.aic = getelementptr i8, ptr %1, i64 129
  store i8 0, ptr %i.aic, align 1
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %parse_io.exit.i
  %.5.i = phi ptr [ %.052.i.i, %parse_io.exit.i ], [ %.4.i, %bb.hj ] ; 5 uses
  %i.aid = and i32 %i.tl, 16
  %.not121.i = icmp eq i32 %i.aid, 0
  br i1 %.not121.i, label %bb.hp, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.aie = icmp eq ptr %.5.i, %i.sh
  br i1 %i.aie, label %parse_device.exit, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.aif = getelementptr i8, ptr %1, i64 260
  %i.aig = load i8, ptr %.5.i, align 1
  %i.aih = zext i8 %i.aig to i32                  ; 2 uses
  store i32 %i.aih, ptr %i.aif, align 4
  %i.aii = getelementptr i8, ptr %.5.i, i64 1     ; 2 uses
  %i.aij = and i32 %i.aih, 16
  %.not.i163.i = icmp eq i32 %i.aij, 0
  br i1 %.not.i163.i, label %parse_irq.exit.i, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.aik = getelementptr i8, ptr %.5.i, i64 3     ; 2 uses
  %i.ail = icmp ugt ptr %i.aik, %i.sh
  br i1 %i.ail, label %parse_device.exit, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.aim = load i16, ptr %i.aii, align 1
  %i.ain = zext i16 %i.aim to i32
end_hunk_1
begin_hunk_2_@pcmcia_parse_tuple:bb.a

bb.ko:                                            ; preds = %bb.kn
  %i.bsw = icmp eq i8 %i.b, 20
  br i1 %i.bsw, label %parse_device.exit, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.bsx = getelementptr i8, ptr %.val50, i64 20
  %i.bsy = load i8, ptr %i.bsx, align 1           ; 2 uses
  %i.bsz = getelementptr i8, ptr %1, i64 20
  store i8 %i.bsy, ptr %i.bsz, align 1
  %i.bta = icmp eq i8 %i.bsy, 0
  br i1 %i.bta, label %parse_device.exit, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.btb = icmp eq i8 %i.b, 21
  br i1 %i.btb, label %parse_device.exit, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.btc = getelementptr i8, ptr %.val50, i64 21
  %i.btd = load i8, ptr %i.btc, align 1           ; 2 uses
  %i.bte = getelementptr i8, ptr %1, i64 21
  store i8 %i.btd, ptr %i.bte, align 1
  %i.btf = icmp eq i8 %i.btd, 0
  br i1 %i.btf, label %parse_device.exit, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.btg = icmp eq i8 %i.b, 22
  br i1 %i.btg, label %parse_device.exit, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.bth = getelementptr i8, ptr %.val50, i64 22
  %i.bti = load i8, ptr %i.bth, align 1           ; 2 uses
  %i.btj = getelementptr i8, ptr %1, i64 22
  store i8 %i.bti, ptr %i.btj, align 1
  %i.btk = icmp eq i8 %i.bti, 0
  br i1 %i.btk, label %parse_device.exit, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.btl = icmp eq i8 %i.b, 23
  br i1 %i.btl, label %parse_device.exit, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.btm = getelementptr i8, ptr %.val50, i64 23
  %i.btn = load i8, ptr %i.btm, align 1           ; 2 uses
  %i.bto = getelementptr i8, ptr %1, i64 23
  store i8 %i.btn, ptr %i.bto, align 1
  %i.btp = icmp eq i8 %i.btn, 0
  br i1 %i.btp, label %parse_device.exit, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.btq = icmp eq i8 %i.b, 24
  br i1 %i.btq, label %parse_device.exit, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.btr = getelementptr i8, ptr %.val50, i64 24
  %i.bts = load i8, ptr %i.btr, align 1           ; 2 uses
  %i.btt = getelementptr i8, ptr %1, i64 24
  store i8 %i.bts, ptr %i.btt, align 1
  %i.btu = icmp eq i8 %i.bts, 0
  br i1 %i.btu, label %parse_device.exit, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.btv = icmp eq i8 %i.b, 25
  br i1 %i.btv, label %parse_device.exit, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.btw = getelementptr i8, ptr %.val50, i64 25
  %i.btx = load i8, ptr %i.btw, align 1           ; 2 uses
  %i.bty = getelementptr i8, ptr %1, i64 25
  store i8 %i.btx, ptr %i.bty, align 1
  %i.btz = icmp eq i8 %i.btx, 0
  br i1 %i.btz, label %parse_device.exit, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.bua = icmp eq i8 %i.b, 26
  br i1 %i.bua, label %parse_device.exit, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.bub = getelementptr i8, ptr %.val50, i64 26
  %i.buc = load i8, ptr %i.bub, align 1           ; 2 uses
  %i.bud = getelementptr i8, ptr %1, i64 26
  store i8 %i.buc, ptr %i.bud, align 1
  %i.bue = icmp eq i8 %i.buc, 0
  br i1 %i.bue, label %parse_device.exit, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.buf = icmp eq i8 %i.b, 27
  br i1 %i.buf, label %parse_device.exit, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %i.bug = getelementptr i8, ptr %.val50, i64 27
  %i.buh = load i8, ptr %i.bug, align 1           ; 2 uses
  %i.bui = getelementptr i8, ptr %1, i64 27
  store i8 %i.buh, ptr %i.bui, align 1
  %i.buj = icmp eq i8 %i.buh, 0
  br i1 %i.buj, label %parse_device.exit, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.buk = icmp eq i8 %i.b, 28
  br i1 %i.buk, label %parse_device.exit, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.bul = getelementptr i8, ptr %.val50, i64 28
  %i.bum = load i8, ptr %i.bul, align 1           ; 2 uses
  %i.bun = getelementptr i8, ptr %1, i64 28
  store i8 %i.bum, ptr %i.bun, align 1
  %i.buo = icmp eq i8 %i.bum, 0
  br i1 %i.buo, label %parse_device.exit, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.bup = icmp eq i8 %i.b, 29
  br i1 %i.bup, label %parse_device.exit, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.buq = getelementptr i8, ptr %.val50, i64 29
  %i.bur = load i8, ptr %i.buq, align 1           ; 2 uses
  %i.bus = getelementptr i8, ptr %1, i64 29
  store i8 %i.bur, ptr %i.bus, align 1
  %i.but = icmp eq i8 %i.bur, 0
  br i1 %i.but, label %parse_device.exit, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.buu = icmp eq i8 %i.b, 30
  br i1 %i.buu, label %parse_device.exit, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.buv = getelementptr i8, ptr %.val50, i64 30
  %i.buw = load i8, ptr %i.buv, align 1           ; 2 uses
  %i.bux = getelementptr i8, ptr %1, i64 30
  store i8 %i.buw, ptr %i.bux, align 1
  %i.buy = icmp eq i8 %i.buw, 0
  br i1 %i.buy, label %parse_device.exit, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.buz = icmp eq i8 %i.b, 31
  %spec.select.i = select i1 %i.buz, i32 -22, i32 0
  br label %parse_device.exit

bb.ll:                                            ; preds = %bb.je
  %i.bva = icmp eq i8 %i.b, 2
  br i1 %i.bva, label %parse_device.exit, label %bb.jf

bb.lm:                                            ; preds = %bb.b, %bb.b
  %i.bvb = icmp ult i8 %i.b, 10
  br i1 %i.bvb, label %parse_device.exit, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.bvc = getelementptr i8, ptr %0, i64 32
  %i.bvd = load ptr, ptr %i.bvc, align 8          ; 4 uses
  %i.bve = load i8, ptr %i.bvd, align 1
  store i8 %i.bve, ptr %1, align 4
  %i.bvf = getelementptr i8, ptr %i.bvd, i64 1
  %i.bvg = load i8, ptr %i.bvf, align 1
  %i.bvh = getelementptr i8, ptr %1, i64 1
  store i8 %i.bvg, ptr %i.bvh, align 1
  %i.bvi = getelementptr i8, ptr %i.bvd, i64 2
  %.val10.i = load i32, ptr %i.bvi, align 1
  %i.bvj = getelementptr i8, ptr %1, i64 4
  store i32 %.val10.i, ptr %i.bvj, align 4
  %i.bvk = getelementptr i8, ptr %i.bvd, i64 6
  %.val.i118 = load i32, ptr %i.bvk, align 1
  %i.bvl = getelementptr i8, ptr %1, i64 8
  store i32 %.val.i118, ptr %i.bvl, align 4
  br label %parse_device.exit

bb.lo:                                            ; preds = %bb.b
  br label %parse_device.exit

.parse_device.exit.loopexit420_crit_edge:         ; preds = %bb.ix, %bb.jb
  %.lcssa530 = phi i32 [ -22, %bb.jb ], [ 0, %bb.ix ]
  br label %parse_device.exit, !llvm.loop !50

parse_device.exit.loopexit471.unr-lcssa:          ; preds = %bb.bi
  %lcmp.mod566.not = icmp eq i64 %xtraiter564, 0
  br i1 %lcmp.mod566.not, label %parse_device.exit, label %.epil.preheader563

.epil.preheader563:                               ; preds = %parse_device.exit.loopexit471.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %parse_device.exit.loopexit471.unr-lcssa ]
  %.01719.i.epil.init = phi ptr [ %i.hd, %.lr.ph.i ], [ %i.ic, %parse_device.exit.loopexit471.unr-lcssa ]
  %lcmp.mod567 = icmp ne i64 %xtraiter564, 0
  tail call void @llvm.assume(i1 %lcmp.mod567)
  br label %bb.lp

bb.lp:                                            ; preds = %bb.lp, %.epil.preheader563
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader563 ], [ %indvars.iv.next.i.epil, %bb.lp ] ; 2 uses
  %.01719.i.epil = phi ptr [ %.01719.i.epil.init, %.epil.preheader563 ], [ %i.bvq, %bb.lp ] ; 3 uses
  %epil.iter565 = phi i64 [ 0, %.epil.preheader563 ], [ %epil.iter565.next, %bb.lp ]
  %i.bvm = load i8, ptr %.01719.i.epil, align 1
  %i.bvn = getelementptr [8 x i8], ptr %i.he, i64 %indvars.iv.i.epil ; 2 uses
  store i8 %i.bvm, ptr %i.bvn, align 4
  %i.bvo = getelementptr i8, ptr %.01719.i.epil, i64 1
  %.val.i55.epil = load i32, ptr %i.bvo, align 1
  %i.bvp = getelementptr i8, ptr %i.bvn, i64 4
  store i32 %.val.i55.epil, ptr %i.bvp, align 4
  %i.bvq = getelementptr i8, ptr %.01719.i.epil, i64 5
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter565.next = add i64 %epil.iter565, 1   ; 2 uses
  %epil.iter565.cmp.not = icmp eq i64 %epil.iter565.next, %xtraiter564
  br i1 %epil.iter565.cmp.not, label %parse_device.exit, label %bb.lp, !llvm.loop !51

parse_device.exit:                                ; preds = %.preheader.i.i103, %bb.ja, %bb.iy, %bb.ea, %.lr.ph.i.i.preheader, %bb.ed, %.lr.ph.i.i, %bb.en, %.lr.ph.i129.i.preheader, %bb.eq, %.lr.ph.i129.i, %bb.fa, %.lr.ph.i144.i.preheader, %bb.fd, %.lr.ph.i144.i, %.lr.ph.us.us.i.i, %bb.ge, %bb.gg, %bb.gh, %2, %..preheader_crit_edge.us.us.i.i, %..preheader_crit_edge.us.us.i.i.1, %..preheader_crit_edge.us.us.i.i.2, %..preheader_crit_edge.us.us.i.i.3, %..preheader_crit_edge.us.us.i.i.4, %..preheader_crit_edge.us.us.i.i.5, %..preheader_crit_edge.us.us.i.i.6, %.lr.ph.us.i.i, %bb.gr, %bb.gt, %bb.gu, %10, %.preheader.us78.i.i, %bb.gx, %bb.gz, %bb.hb, %bb.hd, %bb.hf, %bb.hh, %.preheader66.us97.i.i, %.lr.ph86.us110.preheader.i.i, %.lr.ph92.us.preheader.i.i, %.preheader66.us121.us.preheader.i.i, %._crit_edge.us128.us.i.i, %.preheader66.us121.us.i.i.1, %._crit_edge.us128.us.i.i.1, %.preheader66.us121.us.i.i.2, %._crit_edge.us128.us.i.i.2, %.preheader66.us121.us.i.i.3, %._crit_edge.us128.us.i.i.3, %.preheader66.us121.us.i.i.4, %._crit_edge.us128.us.i.i.4, %.preheader66.us121.us.i.i.5, %._crit_edge.us128.us.i.i.5, %.preheader66.us121.us.i.i.6, %._crit_edge.us128.us.i.i.6, %.preheader66.us121.us.i.i.7, %._crit_edge.us128.us.i.i.7, %.lr.ph.us.preheader.i.i, %.lr.ph86.us.preheader.i.i, %.lr.ph.us.preheader.i.i.1, %.lr.ph86.us.preheader.i.i.1, %.lr.ph.us.preheader.i.i.2, %.lr.ph86.us.preheader.i.i.2, %.lr.ph.us.preheader.i.i.3, %.lr.ph86.us.preheader.i.i.3, %.lr.ph.us.preheader.i.i.4, %.lr.ph86.us.preheader.i.i.4, %.lr.ph.us.preheader.i.i.5, %.lr.ph86.us.preheader.i.i.5, %.lr.ph.us.preheader.i.i.6, %.lr.ph86.us.preheader.i.i.6, %.lr.ph.us.preheader.i.i.7, %.lr.ph86.us.preheader.i.i.7, %bb.iq, %.lr.ph.i79, %bb.ce, %bb.cj, %bb.cn, %bb.cq, %bb.bm, %bb.br, %bb.bv, %bb.by, %parse_device.exit.loopexit471.unr-lcssa, %bb.lp, %bb.ay, %bb.i, %bb.v, %bb.ai, %bb.cr, %bb.bz, %bb.iw, %.parse_device.exit.loopexit420_crit_edge, %parse_jedec.exit, %parse_device_geo.exit, %bb.lo, %bb.b, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %.loopexit.1.i, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %.loopexit.2.i, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %.loopexit.3.i, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.av, %.loopexit.i, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bj, %bb.ca, %bb.cb, %bb.cs, %bb.cx, %bb.cy, %bb.cz, %bb.da, %bb.db, %bb.dc, %bb.dd, %bb.dj, %bb.dl, %bb.dv, %bb.dx, %parse_power.exit.i, %bb.ek, %parse_power.exit139.i, %bb.ex, %parse_power.exit154.i, %bb.fl, %bb.fn, %bb.fr, %bb.fu, %parse_timing.exit.i, %bb.fy, %bb.gb, %parse_io.exit.i, %bb.hl, %bb.hn, %parse_irq.exit.i, %bb.hs, %bb.ht, %bb.hu, %bb.hv, %parse_mem.exit.i, %bb.in, %.loopexit, %bb.iv, %bb.jc, %bb.jd, %bb.je, %bb.jf, %bb.jg, %bb.jh, %bb.ji, %bb.jj, %bb.jk, %bb.jl, %bb.jm, %bb.jn, %bb.jo, %bb.jp, %bb.jq, %bb.jr, %bb.js, %bb.jt, %bb.ju, %bb.jv, %bb.jw, %bb.jx, %bb.jy, %bb.jz, %bb.ka, %bb.kb, %bb.kc, %bb.kd, %bb.ke, %bb.kf, %bb.kg, %bb.kh, %bb.ki, %bb.kj, %bb.kk, %bb.kl, %bb.km, %bb.kn, %bb.ko, %bb.kp, %bb.kq, %bb.kr, %bb.ks, %bb.kt, %bb.ku, %bb.kv, %bb.kw, %bb.kx, %bb.ky, %bb.kz, %bb.la, %bb.lb, %bb.lc, %bb.ld, %bb.le, %bb.lf, %bb.lg, %bb.lh, %bb.li, %bb.lj, %bb.lk, %bb.ll, %bb.lm, %bb.ln, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ -22, %bb.lo ], [ 0, %bb.b ], [ -22, %bb.fd ], [ -22, %bb.bc ], [ -22, %bb.be ], [ -22, %bb.ce ], [ -22, %bb.eq ], [ 0, %parse_jedec.exit ], [ -22, %bb.bm ], [ -22, %bb.cx ], [ -22, %bb.cz ], [ -22, %bb.ed ], [ -22, %bb.dd ], [ 0, %parse_device_geo.exit ], [ -22, %.preheader66.us97.i.i ], [ -22, %bb.v ], [ -22, %bb.ky ], [ 0, %bb.b ], [ -22, %.lr.ph.us.i.i ], [ -22, %.loopexit.3.i ], [ -22, %bb.ay ], [ -22, %bb.lm ], [ 0, %bb.an ], [ -22, %bb.aq ], [ -22, %.loopexit.i ], [ -22, %bb.av ], [ 0, %bb.bb ], [ 0, %bb.az ], [ 0, %bb.c ], [ -22, %bb.ba ], [ 0, %bb.d ], [ -22, %bb.e ], [ -22, %bb.f ], [ -22, %.loopexit.1.i ], [ 0, %bb.n ], [ -22, %bb.o ], [ 0, %bb.p ], [ 0, %bb.ap ], [ 0, %bb.q ], [ -22, %bb.r ], [ -22, %bb.s ], [ -22, %.loopexit.2.i ], [ 0, %bb.aa ], [ -22, %bb.ab ], [ 0, %bb.ac ], [ -22, %bb.ao ], [ 0, %bb.ad ], [ -22, %bb.ae ], [ -22, %bb.af ], [ 0, %bb.bd ], [ 0, %bb.bf ], [ -22, %bb.bg ], [ 0, %bb.bh ], [ -22, %bb.bj ], [ -22, %bb.ja ], [ 0, %bb.ca ], [ -22, %bb.cb ], [ 0, %bb.cs ], [ %i.kr, %bb.bz ], [ 0, %bb.cy ], [ 0, %bb.da ], [ -22, %bb.db ], [ 0, %bb.dc ], [ 0, %bb.dj ], [ -22, %bb.ht ], [ -22, %bb.dl ], [ -22, %bb.dv ], [ -22, %parse_power.exit.i ], [ -22, %parse_power.exit139.i ], [ -22, %parse_power.exit154.i ], [ -22, %parse_timing.exit.i ], [ -22, %parse_io.exit.i ], [ -22, %parse_mem.exit.i ], [ -22, %bb.in ], [ 0, %.loopexit ], [ -22, %parse_irq.exit.i ], [ -22, %bb.hs ], [ 0, %bb.kz ], [ -22, %bb.hl ], [ -22, %bb.en ], [ -22, %..preheader_crit_edge.us.us.i.i ], [ 0, %bb.kv ], [ -22, %bb.fu ], [ -22, %bb.ea ], [ -22, %bb.hu ], [ -22, %bb.dx ], [ -22, %.lr.ph.us.preheader.i.i ], [ -22, %bb.hv ], [ -22, %bb.ek ], [ -22, %bb.i ], [ -22, %bb.ko ], [ -22, %bb.ex ], [ -22, %bb.kq ], [ -22, %bb.fl ], [ -22, %bb.fn ], [ -22, %bb.fr ], [ -22, %bb.fy ], [ -22, %bb.gb ], [ 0, %bb.ln ], [ 0, %parse_device.exit.loopexit471.unr-lcssa ], [ 0, %bb.kn ], [ -22, %bb.hn ], [ -22, %bb.iw ], [ %i.nb, %bb.cr ], [ -22, %bb.ai ], [ 0, %bb.kp ], [ -22, %.preheader.us78.i.i ], [ -22, %bb.fa ], [ %.lcssa530, %.parse_device.exit.loopexit420_crit_edge ], [ -22, %.preheader66.us121.us.preheader.i.i ], [ -22, %bb.iv ], [ -22, %.lr.ph.us.us.i.i ], [ -22, %bb.jd ], [ -22, %bb.jc ], [ -22, %bb.ll ], [ 0, %bb.je ], [ 0, %bb.kr ], [ 0, %bb.jf ], [ -22, %bb.jg ], [ %spec.select.i, %bb.lk ], [ 0, %bb.jh ], [ -22, %bb.ji ], [ 0, %bb.lj ], [ 0, %bb.jj ], [ -22, %bb.jk ], [ -22, %bb.ks ], [ 0, %bb.jl ], [ -22, %bb.jm ], [ -22, %bb.li ], [ 0, %bb.jn ], [ -22, %bb.jo ], [ 0, %bb.lh ], [ 0, %bb.jp ], [ -22, %bb.jq ], [ 0, %bb.kx ], [ 0, %bb.jr ], [ -22, %bb.js ], [ -22, %bb.lg ], [ 0, %bb.jt ], [ -22, %bb.ju ], [ 0, %bb.lf ], [ 0, %bb.jv ], [ -22, %bb.jw ], [ 0, %bb.kt ], [ 0, %bb.jx ], [ -22, %bb.jy ], [ -22, %bb.le ], [ 0, %bb.jz ], [ -22, %bb.ka ], [ 0, %bb.ld ], [ 0, %bb.kb ], [ -22, %bb.kc ], [ -22, %bb.ku ], [ 0, %bb.kd ], [ -22, %bb.ke ], [ -22, %bb.lc ], [ 0, %bb.kf ], [ -22, %bb.kg ], [ 0, %bb.lb ], [ 0, %bb.kh ], [ -22, %bb.ki ], [ -22, %bb.kw ], [ 0, %bb.kj ], [ -22, %bb.kk ], [ -22, %bb.la ], [ 0, %bb.kl ], [ -22, %bb.km ], [ 0, %.lr.ph.i79 ], [ -22, %bb.iq ], [ 0, %bb.lp ], [ -22, %bb.by ], [ -22, %bb.bv ], [ -22, %bb.br ], [ -22, %bb.cq ], [ -22, %bb.cn ], [ -22, %bb.cj ], [ -22, %.lr.ph86.us.preheader.i.i.7 ], [ -22, %.lr.ph.us.preheader.i.i.7 ], [ -22, %.lr.ph86.us.preheader.i.i.6 ], [ -22, %.lr.ph.us.preheader.i.i.6 ], [ -22, %.lr.ph86.us.preheader.i.i.5 ], [ -22, %.lr.ph.us.preheader.i.i.5 ], [ -22, %.lr.ph86.us.preheader.i.i.4 ], [ -22, %.lr.ph.us.preheader.i.i.4 ], [ -22, %.lr.ph86.us.preheader.i.i.3 ], [ -22, %.lr.ph.us.preheader.i.i.3 ], [ -22, %.lr.ph86.us.preheader.i.i.2 ], [ -22, %.lr.ph.us.preheader.i.i.2 ], [ -22, %.lr.ph86.us.preheader.i.i.1 ], [ -22, %.lr.ph.us.preheader.i.i.1 ], [ -22, %.lr.ph86.us.preheader.i.i ], [ -22, %._crit_edge.us128.us.i.i.7 ], [ -22, %.preheader66.us121.us.i.i.7 ], [ -22, %._crit_edge.us128.us.i.i.6 ], [ -22, %.preheader66.us121.us.i.i.6 ], [ -22, %._crit_edge.us128.us.i.i.5 ], [ -22, %.preheader66.us121.us.i.i.5 ], [ -22, %._crit_edge.us128.us.i.i.4 ], [ -22, %.preheader66.us121.us.i.i.4 ], [ -22, %._crit_edge.us128.us.i.i.3 ], [ -22, %.preheader66.us121.us.i.i.3 ], [ -22, %._crit_edge.us128.us.i.i.2 ], [ -22, %.preheader66.us121.us.i.i.2 ], [ -22, %._crit_edge.us128.us.i.i.1 ], [ -22, %.preheader66.us121.us.i.i.1 ], [ -22, %._crit_edge.us128.us.i.i ], [ -22, %.lr.ph92.us.preheader.i.i ], [ -22, %.lr.ph86.us110.preheader.i.i ], [ -22, %bb.hh ], [ -22, %bb.hf ], [ -22, %bb.hd ], [ -22, %bb.hb ], [ -22, %bb.gz ], [ -22, %bb.gx ], [ -22, %10 ], [ -22, %bb.gu ], [ -22, %bb.gt ], [ -22, %bb.gr ], [ -22, %..preheader_crit_edge.us.us.i.i.6 ], [ -22, %..preheader_crit_edge.us.us.i.i.5 ], [ -22, %..preheader_crit_edge.us.us.i.i.4 ], [ -22, %..preheader_crit_edge.us.us.i.i.3 ], [ -22, %..preheader_crit_edge.us.us.i.i.2 ], [ -22, %..preheader_crit_edge.us.us.i.i.1 ], [ -22, %2 ], [ -22, %bb.gh ], [ -22, %bb.gg ], [ -22, %bb.ge ], [ -22, %.lr.ph.i144.i ], [ -22, %.lr.ph.i144.i.preheader ], [ -22, %.lr.ph.i129.i ], [ -22, %.lr.ph.i129.i.preheader ], [ -22, %.lr.ph.i.i ], [ -22, %.lr.ph.i.i.preheader ], [ -22, %bb.iy ], [ -22, %.preheader.i.i103 ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @pccard_validate_cis(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 28
  %i.b = load i16, ptr %i.a, align 4
  %.not108 = icmp eq i16 %i.b, 0
  br i1 %.not108, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %0, i64 20         ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 8
  %.not109 = icmp eq i32 %i.e, 0
  br i1 %.not109, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void asm sideeffect "629: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 629b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 629) #13, !srcloc !54
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.4, ptr @.str.5, i32 1387, i32 2305, i64 16) #13, !srcloc !55
  tail call void asm sideeffect "630: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 630b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 630) #13, !srcloc !56
  br label %bb.v

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 472        ; 4 uses
  tail call void @mutex_lock(ptr noundef %i.f) #11
  %i.g = getelementptr i8, ptr %0, i64 232        ; 6 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not12.i = icmp eq ptr %i.h, %i.g
  br i1 %.not12.i, label %_kmalloc_noprof.exit122, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.013.i = phi ptr [ %.011.i, %.lr.ph.i ], [ %i.h, %bb.e ] ; 4 uses
  %.011.i = load ptr, ptr %.013.i, align 8        ; 4 uses
  %i.i = getelementptr i8, ptr %.013.i, i64 8     ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr i8, ptr %.011.i, i64 8
  store ptr %i.j, ptr %i.k, align 8
  store volatile ptr %.011.i, ptr %i.j, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.013.i, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.i, align 8
  tail call void @kfree(ptr noundef %.013.i) #11
  %.not.i = icmp eq ptr %.011.i, %i.g
  br i1 %.not.i, label %_kmalloc_noprof.exit122, label %.lr.ph.i, !llvm.loop !0

_kmalloc_noprof.exit122:                          ; preds = %.lr.ph.i, %bb.e
  tail call void @mutex_unlock(ptr noundef %i.f) #11
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.m = tail call noalias align 8 dereferenceable_or_null(40) ptr @__kmalloc_cache_noprof(ptr noundef %i.l, i32 noundef 3264, i64 noundef range(i64 0, 4294967328) 40) #15 ; 12 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %_kmalloc_noprof.exit

bb.f:                                             ; preds = %_kmalloc_noprof.exit122
  %i.o = getelementptr i8, ptr %0, i64 544
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.o, ptr noundef @.str.6) #14
  br label %bb.v

_kmalloc_noprof.exit:                             ; preds = %_kmalloc_noprof.exit122
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 72), align 8
  %i.q = tail call noalias align 8 dereferenceable_or_null(372) ptr @__kmalloc_cache_noprof(ptr noundef %i.p, i32 noundef 3264, i64 noundef range(i64 0, 4294967328) 372) #15 ; 7 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_kmalloc_noprof.exit
  tail call void @kfree(ptr noundef nonnull %i.m) #11
  %i.s = getelementptr i8, ptr %0, i64 544
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.s, ptr noundef @.str.6) #14
  br label %bb.v

bb.h:                                             ; preds = %_kmalloc_noprof.exit
  %i.t = getelementptr i8, ptr %i.m, i64 4
  store i8 -1, ptr %i.t, align 4
  store i32 2, ptr %i.m, align 8
  %i.u = load i32, ptr %i.c, align 4
  %i.v = and i32 %i.u, 32776
  %or.cond.i = icmp eq i32 %i.v, 8
  br i1 %or.cond.i, label %pccard_get_first_tuple.exit, label %.thread

pccard_get_first_tuple.exit:                      ; preds = %bb.h
  %i.w = getelementptr i8, ptr %i.m, i64 8
  store i32 272, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %i.m, i64 21
  store i8 0, ptr %i.x, align 1
  %i.y = getelementptr i8, ptr %i.m, i64 12
  store i32 0, ptr %i.y, align 4
  %i.z = getelementptr i8, ptr %i.m, i64 16
  store i32 0, ptr %i.z, align 8
  %i.aa = tail call i32 @pccard_get_next_tuple(ptr noundef nonnull %0, i32 noundef 255, ptr noundef nonnull %i.m) #12
  %.not110 = icmp eq i32 %i.aa, 0
  br i1 %.not110, label %bb.i, label %.thread

bb.i:                                             ; preds = %pccard_get_first_tuple.exit
  %i.ab = getelementptr i8, ptr %i.m, i64 20      ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4
  %i.ad = icmp eq i8 %i.ac, 1
  br i1 %i.ad, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = tail call i32 @pccard_read_tuple(ptr noundef nonnull %0, i32 noundef 255, i8 noundef zeroext 27, ptr noundef nonnull %i.q) #11
  %.not111 = icmp eq i32 %i.ae, 0
  br i1 %.not111, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = tail call i32 @pccard_read_tuple(ptr noundef nonnull %0, i32 noundef 255, i8 noundef zeroext 5, ptr noundef nonnull %i.q) #11
  %.not112 = icmp eq i32 %i.af, 0
  br i1 %.not112, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ag = phi i1 [ true, %bb.l ], [ false, %bb.k ] ; 4 uses
  %i.ah = tail call i32 @pccard_read_tuple(ptr noundef nonnull %0, i32 noundef 255, i8 noundef zeroext 32, ptr noundef nonnull %i.q) #11
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.preheader.preheader, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = tail call i32 @pccard_read_tuple(ptr noundef nonnull %0, i32 noundef 255, i8 noundef zeroext 21, ptr noundef nonnull %i.q) #11
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %.preheader.preheader, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = tail call i32 @pccard_read_tuple(ptr noundef nonnull %0, i32 noundef 255, i8 noundef zeroext 64, ptr noundef nonnull %i.q) #11
  %.not113 = icmp ne i32 %i.al, -28               ; 2 uses
  %brmerge = or i1 %.not113, %i.ag
  %.mux168 = and i1 %.not113, %i.ag
  br i1 %brmerge, label %.preheader.preheader, label %.thread

.preheader.preheader:                             ; preds = %bb.o, %bb.n, %bb.m
  %.pre = phi i1 [ %.mux168, %bb.o ], [ %i.ag, %bb.m ], [ %i.ag, %bb.n ] ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.p
  %.091146 = phi i32 [ %i.ar, %bb.p ], [ 1, %.preheader.preheader ] ; 5 uses
  %.094145 = phi i32 [ %.195, %bb.p ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.am = tail call i32 @pccard_get_next_tuple(ptr noundef nonnull %0, i32 noundef 255, ptr noundef nonnull %i.m) #12
  %.not114 = icmp eq i32 %i.am, 0
  br i1 %.not114, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.preheader
  %i.an = load i8, ptr %i.ab, align 4             ; 3 uses
  %i.ao = add i8 %i.an, -36
  %or.cond118 = icmp ult i8 %i.ao, 28
  %or.cond119 = icmp sgt i8 %i.an, 71
  %or.cond143.not147.not148 = or i1 %or.cond119, %or.cond118
  %i.ap = add i8 %i.an, 111
  %or.cond120 = icmp ult i8 %i.ap, 110
  %or.cond144.not = or i1 %or.cond120, %or.cond143.not147.not148
  %i.aq = zext i1 %or.cond144.not to i32
  %.195 = add i32 %.094145, %i.aq
  %i.ar = add nuw nsw i32 %.091146, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ar, 200
  br i1 %exitcond.not, label %..thread140_crit_edge, label %.preheader, !llvm.loop !53

bb.q:                                             ; preds = %.preheader
  %i.as = icmp eq i32 %.091146, 200
  %i.at = icmp sgt i32 %.094145, 5
  %or.cond3 = select i1 %i.as, i1 true, i1 %i.at
  br i1 %or.cond3, label %..thread140_crit_edge, label %bb.r

..thread140_crit_edge:                            ; preds = %bb.p, %bb.q
  %i.au = select i1 %.pre, i32 -14, i32 -5
  br label %.thread

bb.r:                                             ; preds = %bb.q
  %i.av = icmp samesign ult i32 %.091146, 11
  %or.cond7.not.not = select i1 %.pre, i1 true, i1 %i.av
  %.mux = select i1 %or.cond7.not.not, i32 %.091146, i32 0
  br i1 %.pre, label %bb.s, label %.thread

.thread:                                          ; preds = %bb.o, %bb.r, %..thread140_crit_edge, %bb.h, %pccard_get_first_tuple.exit
  %.2138 = phi i32 [ 0, %bb.h ], [ %.mux, %bb.r ], [ 0, %pccard_get_first_tuple.exit ], [ 0, %bb.o ], [ 0, %..thread140_crit_edge ]
  %.198137 = phi i32 [ -5, %bb.h ], [ -5, %bb.r ], [ -5, %pccard_get_first_tuple.exit ], [ -5, %bb.o ], [ %i.au, %..thread140_crit_edge ]
  tail call void @mutex_lock(ptr noundef %i.f) #11
  %i.aw = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not12.i125 = icmp eq ptr %i.aw, %i.g
  br i1 %.not12.i125, label %destroy_cis_cache.exit130, label %.lr.ph.i126

.lr.ph.i126:                                      ; preds = %.thread, %.lr.ph.i126
  %.013.i127 = phi ptr [ %.011.i128, %.lr.ph.i126 ], [ %i.aw, %.thread ] ; 4 uses
  %.011.i128 = load ptr, ptr %.013.i127, align 8  ; 4 uses
  %i.ax = getelementptr i8, ptr %.013.i127, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %i.az = getelementptr i8, ptr %.011.i128, i64 8
  store ptr %i.ay, ptr %i.az, align 8
  store volatile ptr %.011.i128, ptr %i.ay, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.013.i127, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.ax, align 8
  tail call void @kfree(ptr noundef %.013.i127) #11
  %.not.i129 = icmp eq ptr %.011.i128, %i.g
  br i1 %.not.i129, label %destroy_cis_cache.exit130, label %.lr.ph.i126, !llvm.loop !0

destroy_cis_cache.exit130:                        ; preds = %.lr.ph.i126, %.thread
  tail call void @mutex_unlock(ptr noundef %i.f) #11
  br label %bb.s
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/cistpl?download=true
inline.NumInlined: 81
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 25
begin_hunk_0_@pcmcia_parse_tuple:bb.a
  %i.ne = getelementptr i8, ptr %.val44, i64 %i.nd
  %i.nf = getelementptr i8, ptr %i.ne, i64 -2     ; 4 uses
  %i.ng = icmp ugt ptr %.val44, %i.nf
  br i1 %i.ng, label %parse_jedec.exit, label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.ct
  %i.nh = getelementptr i8, ptr %1, i64 1
  %i.ni = load i8, ptr %.val44, align 1
  store i8 %i.ni, ptr %i.nh, align 1
  %i.nj = getelementptr i8, ptr %.val44, i64 1
  %i.nk = load i8, ptr %i.nj, align 1
  %i.nl = getelementptr i8, ptr %1, i64 2
  store i8 %i.nk, ptr %i.nl, align 1
  %i.nm = getelementptr i8, ptr %.val44, i64 2    ; 2 uses
  %i.nn = icmp ugt ptr %i.nm, %i.nf
  br i1 %i.nn, label %parse_jedec.exit, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.i72
  %i.no = load i8, ptr %i.nm, align 1
  %i.np = getelementptr i8, ptr %1, i64 3
  store i8 %i.no, ptr %i.np, align 1
  %i.nq = getelementptr i8, ptr %.val44, i64 3
  %i.nr = load i8, ptr %i.nq, align 1
  %i.ns = getelementptr i8, ptr %1, i64 4
  store i8 %i.nr, ptr %i.ns, align 1
  %i.nt = getelementptr i8, ptr %.val44, i64 4    ; 2 uses
  %i.nu = icmp ugt ptr %i.nt, %i.nf
  br i1 %i.nu, label %parse_jedec.exit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.nv = load i8, ptr %i.nt, align 1
  %i.nw = getelementptr i8, ptr %1, i64 5
  store i8 %i.nv, ptr %i.nw, align 1
  %i.nx = getelementptr i8, ptr %.val44, i64 5
  %i.ny = load i8, ptr %i.nx, align 1
  %i.nz = getelementptr i8, ptr %1, i64 6
  store i8 %i.ny, ptr %i.nz, align 1
  %i.oa = getelementptr i8, ptr %.val44, i64 6    ; 2 uses
  %i.ob = icmp ugt ptr %i.oa, %i.nf
  br i1 %i.ob, label %parse_jedec.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.oc = load i8, ptr %i.oa, align 1
  %i.od = getelementptr i8, ptr %1, i64 7
  store i8 %i.oc, ptr %i.od, align 1
  %i.oe = getelementptr i8, ptr %.val44, i64 7
  %i.of = load i8, ptr %i.oe, align 1
  %i.og = getelementptr i8, ptr %1, i64 8
  store i8 %i.of, ptr %i.og, align 1
  br label %parse_jedec.exit

parse_jedec.exit:                                 ; preds = %.lr.ph.i72, %bb.cu, %bb.cv, %bb.cw, %bb.ct
  %.0.lcssa.i = phi i8 [ 0, %bb.ct ], [ 1, %.lr.ph.i72 ], [ 2, %bb.cu ], [ 3, %bb.cv ], [ 4, %bb.cw ]
  store i8 %.0.lcssa.i, ptr %1, align 1
  br label %parse_device.exit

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
  %2 = load i32, ptr %i.rn, align 4
  %i.ro = add i32 %i.rk, %2
  store i32 %i.ro, ptr %i.rn, align 4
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
  %i.rp = getelementptr i8, ptr %i.qq, i64 %indvars.iv46.i.epil.init
  %i.rq = load i8, ptr %i.rp, align 1
  %i.rr = zext i8 %i.rq to i32
  %indvars.iv46.tr.i.epil = trunc nuw nsw i64 %indvars.iv46.i.epil.init to i32
  %i.rs = shl nuw nsw i32 %indvars.iv46.tr.i.epil, 3
  %i.rt = and i32 %i.rs, 24
  %i.ru = shl nuw i32 %i.rr, %i.rt
  %i.rv = lshr i64 %indvars.iv46.i.epil.init, 2
  %i.rw = and i64 %i.rv, 1073741823
  %i.rx = getelementptr [4 x i8], ptr %i.qn, i64 %i.rw ; 2 uses
  %i.ry = load i32, ptr %i.rx, align 4
  %i.rz = add i32 %i.ru, %i.ry
  store i32 %i.rz, ptr %i.rx, align 4
  br label %bb.dj

bb.dj:                                            ; preds = %.unr-lcssa, %.epil.preheader
  %i.sa = load i8, ptr %i.a, align 8
  %i.sb = trunc nuw nsw i32 %i.pp to i8
  %i.sc = sub i8 %i.sa, %i.sb
  %i.sd = getelementptr i8, ptr %1, i64 24
  store i8 %i.sc, ptr %i.sd, align 4
  br label %parse_device.exit

bb.dk:                                            ; preds = %bb.b
  %i.se = getelementptr i8, ptr %0, i64 32
  %.val46 = load ptr, ptr %i.se, align 8          ; 6 uses
  %i.sf = zext i8 %i.b to i64
  %i.sg = getelementptr i8, ptr %.val46, i64 %i.sf ; 57 uses
  %i.sh = load i8, ptr %.val46, align 1
  %i.si = and i8 %i.sh, 63
  store i8 %i.si, ptr %1, align 4
  %i.sj = getelementptr i8, ptr %1, i64 2         ; 8 uses
  store i16 0, ptr %i.sj, align 2
  %i.sk = load i8, ptr %.val46, align 1
  %i.sl = lshr i8 %i.sk, 6
  %.lobit.i86 = and i8 %i.sl, 1
  %spec.store.select.i = zext nneg i8 %.lobit.i86 to i16 ; 3 uses
  store i16 %spec.store.select.i, ptr %i.sj, align 2
  %i.sm = load i8, ptr %.val46, align 1
  %.not113.i = icmp sgt i8 %i.sm, -1
  br i1 %.not113.i, label %bb.dv, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.sn = getelementptr i8, ptr %.val46, i64 1    ; 6 uses
  %i.so = icmp eq i8 %i.b, 1
  br i1 %i.so, label %parse_device.exit, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.sp = load i8, ptr %i.sn, align 1             ; 2 uses
  %i.sq = and i8 %i.sp, 16
  %.not114.i = icmp eq i8 %i.sq, 0
  br i1 %.not114.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.sr = or disjoint i16 %spec.store.select.i, 2 ; 2 uses
  store i16 %i.sr, ptr %i.sj, align 2
  %.pre.i = load i8, ptr %i.sn, align 1
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.ss = phi i16 [ %i.sr, %bb.dn ], [ %spec.store.select.i, %bb.dm ] ; 2 uses
  %i.st = phi i8 [ %.pre.i, %bb.dn ], [ %i.sp, %bb.dm ] ; 2 uses
  %i.su = and i8 %i.st, 32
  %.not115.i = icmp eq i8 %i.su, 0
  br i1 %.not115.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.sv = or i16 %i.ss, 4                         ; 2 uses
  store i16 %i.sv, ptr %i.sj, align 2
  %.pre83.i = load i8, ptr %i.sn, align 1
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.sw = phi i16 [ %i.sv, %bb.dp ], [ %i.ss, %bb.do ] ; 2 uses
  %i.sx = phi i8 [ %.pre83.i, %bb.dp ], [ %i.st, %bb.do ] ; 2 uses
  %i.sy = and i8 %i.sx, 64
  %.not116.i = icmp eq i8 %i.sy, 0
  br i1 %.not116.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.sz = or i16 %i.sw, 8                         ; 2 uses
  store i16 %i.sz, ptr %i.sj, align 2
  %.pr.i = load i8, ptr %i.sn, align 1
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.ta = phi i16 [ %i.sz, %bb.dr ], [ %i.sw, %bb.dq ]
  %i.tb = phi i8 [ %.pr.i, %bb.dr ], [ %i.sx, %bb.dq ] ; 2 uses
  %.not117.i = icmp sgt i8 %i.tb, -1
  br i1 %.not117.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.tc = or i16 %i.ta, 16
  store i16 %i.tc, ptr %i.sj, align 2
  %.pre84.i = load i8, ptr %i.sn, align 1
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.td = phi i8 [ %.pre84.i, %bb.dt ], [ %i.tb, %bb.ds ]
  %i.te = and i8 %i.td, 15
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dk
  %.sink.i87 = phi i8 [ %i.te, %bb.du ], [ 0, %bb.dk ]
  %.0.i88 = phi ptr [ %i.sn, %bb.du ], [ %.val46, %bb.dk ] ; 3 uses
  %i.tf = getelementptr i8, ptr %1, i64 4
  store i8 %.sink.i87, ptr %i.tf, align 4
  %i.tg = getelementptr i8, ptr %.0.i88, i64 1    ; 2 uses
  %i.th = icmp eq ptr %i.tg, %i.sg
  br i1 %i.th, label %parse_device.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ti = load i8, ptr %i.tg, align 1             ; 2 uses
  %i.tj = getelementptr i8, ptr %.0.i88, i64 2    ; 3 uses
  %i.tk = zext i8 %i.ti to i32                    ; 5 uses
  %i.tl = and i32 %i.tk, 3                        ; 3 uses
  %.not118.i = icmp eq i32 %i.tl, 0
  br i1 %.not118.i, label %.thread.i, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.tm = icmp eq ptr %i.tj, %i.sg
  br i1 %i.tm, label %parse_device.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.tn = getelementptr i8, ptr %1, i64 8
  %i.to = load i8, ptr %i.tj, align 1             ; 2 uses
  store i8 %i.to, ptr %i.tn, align 4
  %i.tp = getelementptr i8, ptr %1, i64 9         ; 5 uses
  store i8 0, ptr %i.tp, align 1
  %i.tq = getelementptr i8, ptr %.0.i88, i64 3
  %i.tr = zext i8 %i.to to i32
  %i.ts = getelementptr i8, ptr %1, i64 12
  br label %bb.dz

bb.dz:                                            ; preds = %bb.ei, %bb.dy
  %indvars.iv.i.i89 = phi i64 [ 0, %bb.dy ], [ %indvars.iv.next.i.i91, %bb.ei ] ; 3 uses
  %.03546.i.i = phi ptr [ %i.tq, %bb.dy ], [ %.2.i.i, %bb.ei ] ; 6 uses
  %i.tt = trunc nuw nsw i64 %indvars.iv.i.i89 to i32
  %i.tu = shl nuw nsw i32 1, %i.tt
  %i.tv = and i32 %i.tu, %i.tr
  %.not.i.i90 = icmp eq i32 %i.tv, 0
  br i1 %.not.i.i90, label %bb.ei, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.tw = icmp eq ptr %.03546.i.i, %i.sg
  br i1 %i.tw, label %parse_device.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.tx = load i8, ptr %.03546.i.i, align 1
  %i.ty = zext i8 %i.tx to i32                    ; 2 uses
  %i.tz = lshr i32 %i.ty, 3
  %i.ua = and i32 %i.tz, 15
  %i.ub = zext nneg i32 %i.ua to i64
  %i.uc = getelementptr i8, ptr @mantissa, i64 %i.ub
  %i.ud = load i8, ptr %i.uc, align 1
  %i.ue = zext i8 %i.ud to i32
  %i.uf = and i32 %i.ty, 7
  %i.ug = zext nneg i32 %i.uf to i64
  %i.uh = getelementptr [4 x i8], ptr @exponent, i64 %i.ug
  %i.ui = load i32, ptr %i.uh, align 4
  %i.uj = mul i32 %i.ui, %i.ue
  %i.uk = udiv i32 %i.uj, 10
  %i.ul = getelementptr [4 x i8], ptr %i.ts, i64 %indvars.iv.i.i89 ; 4 uses
  store i32 %i.uk, ptr %i.ul, align 4
  %i.um = load i8, ptr %.03546.i.i, align 1       ; 2 uses
  %i.un = and i8 %i.um, 7
  %i.uo = zext nneg i8 %i.un to i64
  %i.up = getelementptr [4 x i8], ptr @exponent, i64 %i.uo
  %i.uq = load i32, ptr %i.up, align 4
  %.not4144.i.i = icmp sgt i8 %i.um, -1
  br i1 %.not4144.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.eb
  %i.ur = getelementptr i8, ptr %.03546.i.i, i64 1 ; 2 uses
  %i.us = icmp eq ptr %i.ur, %i.sg
  br i1 %i.us, label %parse_device.exit, label %.lr.ph461

.lr.ph.i.i:                                       ; preds = %bb.eh
  %i.ut = getelementptr i8, ptr %i.uv, i64 1      ; 2 uses
  %i.uu = icmp eq ptr %i.ut, %i.sg
  br i1 %i.uu, label %parse_device.exit, label %.lr.ph461, !llvm.loop !42

.lr.ph461:                                        ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.uv = phi ptr [ %i.ut, %.lr.ph.i.i ], [ %i.ur, %.lr.ph.i.i.preheader ] ; 4 uses
  %i.uw = load i8, ptr %i.uv, align 1             ; 2 uses
  %i.ux = and i8 %i.uw, 127                       ; 2 uses
end_hunk_0

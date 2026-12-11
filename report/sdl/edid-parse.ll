Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/edid-parse?download=true
inline.NumInlined: 85
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@decode_edid:vector.ph
  %i.oy = mul nuw nsw i32 %i.ox, 3
  br label %bb.cf

bb.ce:                                            ; preds = %bb.ca
  %i.oz = lshr i32 %i.or, 4
  %i.pa = mul nuw nsw i32 %i.oz, 10
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc, %bb.cb
  %.0.4.i = phi i32 [ %i.ot, %bb.cb ], [ %i.pa, %bb.ce ], [ %i.oy, %bb.cd ], [ %i.ow, %bb.cc ]
  %i.pb = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store i32 %i.or, ptr %i.pb, align 8
  %i.pc = getelementptr inbounds nuw i8, ptr %i.a, i64 540
  store i32 %.0.4.i, ptr %i.pc, align 4
  %i.pd = and i8 %i.om, 63
  %narrow.4.i = add nuw nsw i8 %i.pd, 60
  %i.pe = zext nneg i8 %narrow.4.i to i32
  %i.pf = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  store i32 %i.pe, ptr %i.pf, align 8
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.bz
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ph = load i8, ptr %i.pg, align 1             ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.pj = load i8, ptr %i.pi, align 1             ; 3 uses
  %i.pk = icmp ne i8 %i.ph, 1
  %i.pl = icmp ne i8 %i.pj, 1
  %or.cond.5.i = select i1 %i.pk, i1 %i.pl, i1 false
  br i1 %or.cond.5.i, label %bb.ch, label %bb.cn

bb.ch:                                            ; preds = %bb.cg
  %i.pm = zext i8 %i.ph to i32
  %i.pn = shl nuw nsw i32 %i.pm, 3
  %i.po = add nuw nsw i32 %i.pn, 248              ; 5 uses
  %trunc.5.i = lshr i8 %i.pj, 6
  switch i8 %trunc.5.i, label %default.unreachable [
    i8 0, label %bb.cl
    i8 1, label %bb.ck
    i8 2, label %bb.cj
    i8 3, label %bb.ci
  ]

bb.ci:                                            ; preds = %bb.ch
  %i.pp = lshr i32 %i.po, 4
  %i.pq = mul nuw nsw i32 %i.pp, 9
  br label %bb.cm

bb.cj:                                            ; preds = %bb.ch
  %.lhs.trunc.5.i = trunc nuw nsw i32 %i.po to i16
  %i.pr = udiv i16 %.lhs.trunc.5.i, 5
  %i.ps = shl nuw nsw i16 %i.pr, 2
  %i.pt = zext nneg i16 %i.ps to i32
  br label %bb.cm

bb.ck:                                            ; preds = %bb.ch
  %i.pu = lshr exact i32 %i.po, 2
  %i.pv = mul nuw nsw i32 %i.pu, 3
  br label %bb.cm

bb.cl:                                            ; preds = %bb.ch
  %i.pw = lshr i32 %i.po, 4
  %i.px = mul nuw nsw i32 %i.pw, 10
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.ci
  %.0.5.i = phi i32 [ %i.pq, %bb.ci ], [ %i.px, %bb.cl ], [ %i.pv, %bb.ck ], [ %i.pt, %bb.cj ]
  %i.py = getelementptr inbounds nuw i8, ptr %i.a, i64 548
  store i32 %i.po, ptr %i.py, align 4
  %i.pz = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store i32 %.0.5.i, ptr %i.pz, align 8
  %i.qa = and i8 %i.pj, 63
  %narrow.5.i = add nuw nsw i8 %i.qa, 60
  %i.qb = zext nneg i8 %narrow.5.i to i32
  %i.qc = getelementptr inbounds nuw i8, ptr %i.a, i64 556
  store i32 %i.qb, ptr %i.qc, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cg
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.qe = load i8, ptr %i.qd, align 1             ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.qg = load i8, ptr %i.qf, align 1             ; 3 uses
  %i.qh = icmp ne i8 %i.qe, 1
  %i.qi = icmp ne i8 %i.qg, 1
  %or.cond.6.i = select i1 %i.qh, i1 %i.qi, i1 false
  br i1 %or.cond.6.i, label %bb.co, label %bb.cu

bb.co:                                            ; preds = %bb.cn
  %i.qj = zext i8 %i.qe to i32
  %i.qk = shl nuw nsw i32 %i.qj, 3
  %i.ql = add nuw nsw i32 %i.qk, 248              ; 5 uses
  %trunc.6.i = lshr i8 %i.qg, 6
  switch i8 %trunc.6.i, label %default.unreachable [
    i8 0, label %bb.cs
    i8 1, label %bb.cr
    i8 2, label %bb.cq
    i8 3, label %bb.cp
  ]

bb.cp:                                            ; preds = %bb.co
  %i.qm = lshr i32 %i.ql, 4
  %i.qn = mul nuw nsw i32 %i.qm, 9
  br label %bb.ct

bb.cq:                                            ; preds = %bb.co
  %.lhs.trunc.6.i = trunc nuw nsw i32 %i.ql to i16
  %i.qo = udiv i16 %.lhs.trunc.6.i, 5
  %i.qp = shl nuw nsw i16 %i.qo, 2
  %i.qq = zext nneg i16 %i.qp to i32
  br label %bb.ct

bb.cr:                                            ; preds = %bb.co
  %i.qr = lshr exact i32 %i.ql, 2
  %i.qs = mul nuw nsw i32 %i.qr, 3
  br label %bb.ct

bb.cs:                                            ; preds = %bb.co
  %i.qt = lshr i32 %i.ql, 4
  %i.qu = mul nuw nsw i32 %i.qt, 10
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp
  %.0.6.i = phi i32 [ %i.qn, %bb.cp ], [ %i.qu, %bb.cs ], [ %i.qs, %bb.cr ], [ %i.qq, %bb.cq ]
  %i.qv = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store i32 %i.ql, ptr %i.qv, align 8
  %i.qw = getelementptr inbounds nuw i8, ptr %i.a, i64 564
  store i32 %.0.6.i, ptr %i.qw, align 4
  %i.qx = and i8 %i.qg, 63
  %narrow.6.i = add nuw nsw i8 %i.qx, 60
  %i.qy = zext nneg i8 %narrow.6.i to i32
  %i.qz = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i32 %i.qy, ptr %i.qz, align 8
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cn
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.rb = load i8, ptr %i.ra, align 1             ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.rd = load i8, ptr %i.rc, align 1             ; 3 uses
  %i.re = icmp ne i8 %i.rb, 1
  %i.rf = icmp ne i8 %i.rd, 1
  %or.cond.7.i = select i1 %i.re, i1 %i.rf, i1 false
  br i1 %or.cond.7.i, label %bb.cv, label %decode_standard_timings.exit

bb.cv:                                            ; preds = %bb.cu
  %i.rg = zext i8 %i.rb to i32
  %i.rh = shl nuw nsw i32 %i.rg, 3
  %i.ri = add nuw nsw i32 %i.rh, 248              ; 5 uses
  %trunc.7.i = lshr i8 %i.rd, 6
  switch i8 %trunc.7.i, label %default.unreachable [
    i8 0, label %bb.cz
    i8 1, label %bb.cy
    i8 2, label %bb.cx
    i8 3, label %bb.cw
  ]

bb.cw:                                            ; preds = %bb.cv
  %i.rj = lshr i32 %i.ri, 4
  %i.rk = mul nuw nsw i32 %i.rj, 9
  br label %bb.da

bb.cx:                                            ; preds = %bb.cv
  %.lhs.trunc.7.i = trunc nuw nsw i32 %i.ri to i16
  %i.rl = udiv i16 %.lhs.trunc.7.i, 5
  %i.rm = shl nuw nsw i16 %i.rl, 2
  %i.rn = zext nneg i16 %i.rm to i32
  br label %bb.da

bb.cy:                                            ; preds = %bb.cv
  %i.ro = lshr exact i32 %i.ri, 2
  %i.rp = mul nuw nsw i32 %i.ro, 3
  br label %bb.da

bb.cz:                                            ; preds = %bb.cv
  %i.rq = lshr i32 %i.ri, 4
  %i.rr = mul nuw nsw i32 %i.rq, 10
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy, %bb.cx, %bb.cw
  %.0.7.i = phi i32 [ %i.rk, %bb.cw ], [ %i.rr, %bb.cz ], [ %i.rp, %bb.cy ], [ %i.rn, %bb.cx ]
  %i.rs = getelementptr inbounds nuw i8, ptr %i.a, i64 572
  store i32 %i.ri, ptr %i.rs, align 4
  %i.rt = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store i32 %.0.7.i, ptr %i.rt, align 8
  %i.ru = and i8 %i.rd, 63
  %narrow.7.i = add nuw nsw i8 %i.ru, 60
  %i.rv = zext nneg i8 %narrow.7.i to i32
  %i.rw = getelementptr inbounds nuw i8, ptr %i.a, i64 580
  store i32 %i.rv, ptr %i.rw, align 4
  br label %decode_standard_timings.exit

decode_standard_timings.exit:                     ; preds = %bb.cu, %bb.da
  %i.rx = getelementptr inbounds nuw i8, ptr %i.a, i64 588
  br label %bb.db

bb.db:                                            ; preds = %decode_display_descriptor.exit.i, %decode_standard_timings.exit
  %indvars.iv.i23 = phi i64 [ 0, %decode_standard_timings.exit ], [ %indvars.iv.next.i25, %decode_display_descriptor.exit.i ] ; 2 uses
  %.017.i = phi i32 [ 0, %decode_standard_timings.exit ], [ %.1.i, %decode_display_descriptor.exit.i ] ; 5 uses
  %i.ry = mul nuw nsw i64 %indvars.iv.i23, 18
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 %i.ry ; 29 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 54 ; 2 uses
  %i.sb = load i8, ptr %i.sa, align 1
  %i.sc = icmp eq i8 %i.sb, 0
  br i1 %i.sc, label %bb.dc, label %bb.eg

bb.dc:                                            ; preds = %bb.db
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rz, i64 55
  %i.se = load i8, ptr %i.sd, align 1
  %i.sf = icmp eq i8 %i.se, 0
  br i1 %i.sf, label %bb.dd, label %bb.eg

bb.dd:                                            ; preds = %bb.dc
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rz, i64 57
  %i.sh = load i8, ptr %i.sg, align 1
  switch i8 %i.sh, label %decode_display_descriptor.exit.i [
    i8 -4, label %.sink.split.i.i
    i8 -1, label %bb.de
    i8 -2, label %bb.df
  ]

bb.de:                                            ; preds = %bb.dd
  br label %.sink.split.i.i

bb.df:                                            ; preds = %bb.dd
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.df, %bb.de, %bb.dd
  %.sink8.i.i = phi i64 [ 936, %bb.df ], [ 908, %bb.de ], [ 922, %bb.dd ]
  %i.si = getelementptr inbounds nuw i8, ptr %i.rz, i64 59
  %i.sj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink8.i.i ; 14 uses
  %i.sk = load i8, ptr %i.si, align 1             ; 2 uses
  switch i8 %i.sk, label %bb.dh [
    i8 10, label %bb.dg
    i8 0, label %bb.di
  ]

bb.dg:                                            ; preds = %bb.ee, %bb.ec, %bb.ea, %bb.dy, %bb.dw, %bb.du, %bb.ds, %bb.dq, %bb.do, %bb.dm, %bb.dk, %bb.di, %.sink.split.i.i
  %.01114.lcssa.i.i = phi ptr [ %i.sj, %.sink.split.i.i ], [ %.1.i.i, %bb.di ], [ %.1.1.i.i, %bb.dk ], [ %.1.2.i.i, %bb.dm ], [ %.1.3.i.i, %bb.do ], [ %.1.4.i.i, %bb.dq ], [ %.1.5.i.i, %bb.ds ], [ %.1.6.i.i, %bb.du ], [ %.1.7.i.i, %bb.dw ], [ %.1.8.i.i, %bb.dy ], [ %.1.9.i.i, %bb.ea ], [ %.1.10.i.i, %bb.ec ], [ %.1.11.i.i, %bb.ee ]
  store i8 0, ptr %.01114.lcssa.i.i, align 1
  br label %decode_display_descriptor.exit.i

bb.dh:                                            ; preds = %.sink.split.i.i
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %.sink.split.i.i
  %storemerge.i.i = phi i8 [ %i.sk, %bb.dh ], [ 32, %.sink.split.i.i ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 1 ; 2 uses
  store i8 %storemerge.i.i, ptr %i.sj, align 1
  %i.sl = getelementptr inbounds nuw i8, ptr %i.rz, i64 60
  %i.sm = load i8, ptr %i.sl, align 1             ; 2 uses
  switch i8 %i.sm, label %bb.dj [
    i8 10, label %bb.dg
    i8 0, label %bb.dk
  ]

bb.dj:                                            ; preds = %bb.di
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %storemerge.1.i.i = phi i8 [ %i.sm, %bb.dj ], [ 32, %bb.di ]
  %.1.1.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 2 ; 2 uses
  store i8 %storemerge.1.i.i, ptr %.1.i.i, align 1
  %i.sn = getelementptr inbounds nuw i8, ptr %i.rz, i64 61
  %i.so = load i8, ptr %i.sn, align 1             ; 2 uses
  switch i8 %i.so, label %bb.dl [
    i8 10, label %bb.dg
    i8 0, label %bb.dm
  ]

bb.dl:                                            ; preds = %bb.dk
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %storemerge.2.i.i = phi i8 [ %i.so, %bb.dl ], [ 32, %bb.dk ]
  %.1.2.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 3 ; 2 uses
  store i8 %storemerge.2.i.i, ptr %.1.1.i.i, align 1
  %i.sp = getelementptr inbounds nuw i8, ptr %i.rz, i64 62
  %i.sq = load i8, ptr %i.sp, align 1             ; 2 uses
  switch i8 %i.sq, label %bb.dn [
    i8 10, label %bb.dg
    i8 0, label %bb.do
  ]

bb.dn:                                            ; preds = %bb.dm
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %storemerge.3.i.i = phi i8 [ %i.sq, %bb.dn ], [ 32, %bb.dm ]
  %.1.3.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 4 ; 2 uses
  store i8 %storemerge.3.i.i, ptr %.1.2.i.i, align 1
  %i.sr = getelementptr inbounds nuw i8, ptr %i.rz, i64 63
  %i.ss = load i8, ptr %i.sr, align 1             ; 2 uses
  switch i8 %i.ss, label %bb.dp [
    i8 10, label %bb.dg
    i8 0, label %bb.dq
  ]

bb.dp:                                            ; preds = %bb.do
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %storemerge.4.i.i = phi i8 [ %i.ss, %bb.dp ], [ 32, %bb.do ]
  %.1.4.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 5 ; 2 uses
  store i8 %storemerge.4.i.i, ptr %.1.3.i.i, align 1
  %i.st = getelementptr inbounds nuw i8, ptr %i.rz, i64 64
  %i.su = load i8, ptr %i.st, align 1             ; 2 uses
  switch i8 %i.su, label %bb.dr [
    i8 10, label %bb.dg
    i8 0, label %bb.ds
  ]

bb.dr:                                            ; preds = %bb.dq
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %storemerge.5.i.i = phi i8 [ %i.su, %bb.dr ], [ 32, %bb.dq ]
  %.1.5.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 6 ; 2 uses
  store i8 %storemerge.5.i.i, ptr %.1.4.i.i, align 1
  %i.sv = getelementptr inbounds nuw i8, ptr %i.rz, i64 65
  %i.sw = load i8, ptr %i.sv, align 1             ; 2 uses
  switch i8 %i.sw, label %bb.dt [
    i8 10, label %bb.dg
    i8 0, label %bb.du
  ]

bb.dt:                                            ; preds = %bb.ds
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %storemerge.6.i.i = phi i8 [ %i.sw, %bb.dt ], [ 32, %bb.ds ]
  %.1.6.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 7 ; 2 uses
  store i8 %storemerge.6.i.i, ptr %.1.5.i.i, align 1
  %i.sx = getelementptr inbounds nuw i8, ptr %i.rz, i64 66
  %i.sy = load i8, ptr %i.sx, align 1             ; 2 uses
  switch i8 %i.sy, label %bb.dv [
    i8 10, label %bb.dg
    i8 0, label %bb.dw
  ]

bb.dv:                                            ; preds = %bb.du
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %storemerge.7.i.i = phi i8 [ %i.sy, %bb.dv ], [ 32, %bb.du ]
  %.1.7.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 8 ; 2 uses
  store i8 %storemerge.7.i.i, ptr %.1.6.i.i, align 1
  %i.sz = getelementptr inbounds nuw i8, ptr %i.rz, i64 67
  %i.ta = load i8, ptr %i.sz, align 1             ; 2 uses
  switch i8 %i.ta, label %bb.dx [
    i8 10, label %bb.dg
    i8 0, label %bb.dy
  ]

bb.dx:                                            ; preds = %bb.dw
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %storemerge.8.i.i = phi i8 [ %i.ta, %bb.dx ], [ 32, %bb.dw ]
  %.1.8.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 9 ; 2 uses
  store i8 %storemerge.8.i.i, ptr %.1.7.i.i, align 1
  %i.tb = getelementptr inbounds nuw i8, ptr %i.rz, i64 68
  %i.tc = load i8, ptr %i.tb, align 1             ; 2 uses
  switch i8 %i.tc, label %bb.dz [
    i8 10, label %bb.dg
    i8 0, label %bb.ea
  ]

bb.dz:                                            ; preds = %bb.dy
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %storemerge.9.i.i = phi i8 [ %i.tc, %bb.dz ], [ 32, %bb.dy ]
  %.1.9.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 10 ; 2 uses
  store i8 %storemerge.9.i.i, ptr %.1.8.i.i, align 1
  %i.td = getelementptr inbounds nuw i8, ptr %i.rz, i64 69
  %i.te = load i8, ptr %i.td, align 1             ; 2 uses
  switch i8 %i.te, label %bb.eb [
    i8 10, label %bb.dg
    i8 0, label %bb.ec
  ]

bb.eb:                                            ; preds = %bb.ea
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %storemerge.10.i.i = phi i8 [ %i.te, %bb.eb ], [ 32, %bb.ea ]
  %.1.10.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 11 ; 2 uses
  store i8 %storemerge.10.i.i, ptr %.1.9.i.i, align 1
  %i.tf = getelementptr inbounds nuw i8, ptr %i.rz, i64 70
  %i.tg = load i8, ptr %i.tf, align 1             ; 2 uses
  switch i8 %i.tg, label %bb.ed [
    i8 10, label %bb.dg
    i8 0, label %bb.ee
  ]

bb.ed:                                            ; preds = %bb.ec
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %storemerge.11.i.i = phi i8 [ %i.tg, %bb.ed ], [ 32, %bb.ec ]
  %.1.11.i.i = getelementptr inbounds nuw i8, ptr %i.sj, i64 12 ; 2 uses
  store i8 %storemerge.11.i.i, ptr %.1.10.i.i, align 1
  %i.th = getelementptr inbounds nuw i8, ptr %i.rz, i64 71
  %i.ti = load i8, ptr %i.th, align 1             ; 2 uses
  switch i8 %i.ti, label %bb.ef [
    i8 10, label %bb.dg
    i8 0, label %.loopexit.loopexit.i.i
  ]

bb.ef:                                            ; preds = %bb.ee
  br label %.loopexit.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %bb.ef, %bb.ee
  %storemerge.12.i.i = phi i8 [ %i.ti, %bb.ef ], [ 32, %bb.ee ]
  store i8 %storemerge.12.i.i, ptr %.1.11.i.i, align 1
  br label %decode_display_descriptor.exit.i

bb.eg:                                            ; preds = %bb.dc, %bb.db
  %i.tj = add nsw i32 %.017.i, 1
  %i.tk = sext i32 %.017.i to i64
  %i.tl = getelementptr inbounds [80 x i8], ptr %i.rx, i64 %i.tk ; 17 uses
  %i.tm = load i16, ptr %i.sa, align 1
  %i.tn = zext i16 %i.tm to i32
  %i.to = mul nuw nsw i32 %i.tn, 10000
  store i32 %i.to, ptr %i.tl, align 4
  %i.tp = getelementptr inbounds nuw i8, ptr %i.rz, i64 56
  %i.tq = getelementptr inbounds nuw i8, ptr %i.rz, i64 58
  %1 = load i8, ptr %i.tq, align 1
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tl, i64 4
  %2 = load <2 x i8>, ptr %i.tp, align 1
  %3 = zext <2 x i8> %2 to <2 x i16>
  %4 = insertelement <2 x i8> poison, i8 %1, i64 0
  %5 = shufflevector <2 x i8> %4, <2 x i8> poison, <2 x i32> zeroinitializer
  %6 = and <2 x i8> %5, <i8 -16, i8 15>
  %7 = zext <2 x i8> %6 to <2 x i16>
  %8 = shl <2 x i16> %7, <i16 4, i16 8>
  %9 = or disjoint <2 x i16> %8, %3
  %10 = zext <2 x i16> %9 to <2 x i32>
  store <2 x i32> %10, ptr %i.tr, align 4
  %i.ts = getelementptr inbounds nuw i8, ptr %i.rz, i64 59
  %i.tt = getelementptr inbounds nuw i8, ptr %i.rz, i64 61
  %i.tu = load i8, ptr %i.tt, align 1
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tl, i64 20
  %i.tw = load <2 x i8>, ptr %i.ts, align 1
  %i.tx = zext <2 x i8> %i.tw to <2 x i16>
  %i.ty = insertelement <2 x i8> poison, i8 %i.tu, i64 0
  %i.tz = shufflevector <2 x i8> %i.ty, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.ua = and <2 x i8> %i.tz, <i8 -16, i8 15>
  %i.ub = zext <2 x i8> %i.ua to <2 x i16>
  %i.uc = shl <2 x i16> %i.ub, <i16 4, i16 8>
  %i.ud = or disjoint <2 x i16> %i.uc, %i.tx
  %i.ue = zext <2 x i16> %i.ud to <2 x i32>
  store <2 x i32> %i.ue, ptr %i.tv, align 4
  %i.uf = getelementptr inbounds nuw i8, ptr %i.rz, i64 62
  %11 = load i8, ptr %i.uf, align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds nuw i8, ptr %i.rz, i64 65
  %i.ug = load i8, ptr %13, align 1               ; 4 uses
  %14 = lshr i8 %i.ug, 6
  %15 = zext nneg i8 %14 to i32
  %16 = shl nuw nsw i32 %15, 8
  %17 = or disjoint i32 %16, %12
  %18 = getelementptr inbounds nuw i8, ptr %i.tl, i64 16
  store i32 %17, ptr %18, align 4
  %19 = getelementptr inbounds nuw i8, ptr %i.rz, i64 63
  %20 = load i8, ptr %19, align 1
  %21 = zext i8 %20 to i32
  %22 = lshr i8 %i.ug, 4
  %23 = and i8 %22, 3
  %24 = zext nneg i8 %23 to i32
  %25 = shl nuw nsw i32 %24, 8
  %26 = or disjoint i32 %25, %21
  %27 = getelementptr inbounds nuw i8, ptr %i.tl, i64 12
  store i32 %26, ptr %27, align 4
  %i.uh = getelementptr inbounds nuw i8, ptr %i.rz, i64 64
  %i.ui = load i8, ptr %i.uh, align 1             ; 2 uses
  %i.uj = lshr i8 %i.ui, 4
  %i.uk = shl i8 %i.ug, 2
  %i.ul = and i8 %i.uk, 48
  %i.um = or disjoint i8 %i.uj, %i.ul
  %i.un = zext nneg i8 %i.um to i32
  %i.uo = getelementptr inbounds nuw i8, ptr %i.tl, i64 32
  store i32 %i.un, ptr %i.uo, align 4
  %i.up = and i8 %i.ui, 15
  %i.uq = shl i8 %i.ug, 4
  %i.ur = and i8 %i.uq, 48
  %i.us = or disjoint i8 %i.up, %i.ur
  %i.ut = zext nneg i8 %i.us to i32
  %i.uu = getelementptr inbounds nuw i8, ptr %i.tl, i64 28
  store i32 %i.ut, ptr %i.uu, align 4
  %i.uv = getelementptr inbounds nuw i8, ptr %i.rz, i64 66
  %i.uw = load i8, ptr %i.uv, align 1
  %i.ux = zext i8 %i.uw to i32
  %i.uy = getelementptr inbounds nuw i8, ptr %i.rz, i64 68
  %i.uz = load i8, ptr %i.uy, align 1             ; 2 uses
  %i.va = lshr i8 %i.uz, 4
  %i.vb = zext nneg i8 %i.va to i32
  %i.vc = shl nuw nsw i32 %i.vb, 8
  %i.vd = or disjoint i32 %i.vc, %i.ux
  %i.ve = getelementptr inbounds nuw i8, ptr %i.tl, i64 36
  store i32 %i.vd, ptr %i.ve, align 4
  %i.vf = getelementptr inbounds nuw i8, ptr %i.rz, i64 67
  %i.vg = load i8, ptr %i.vf, align 1
  %i.vh = zext i8 %i.vg to i32
  %i.vi = and i8 %i.uz, 15
  %i.vj = zext nneg i8 %i.vi to i32
  %i.vk = shl nuw nsw i32 %i.vj, 8
  %i.vl = or disjoint i32 %i.vk, %i.vh
  %i.vm = getelementptr inbounds nuw i8, ptr %i.tl, i64 40
  store i32 %i.vl, ptr %i.vm, align 4
  %i.vn = getelementptr inbounds nuw i8, ptr %i.rz, i64 69
  %i.vo = getelementptr inbounds nuw i8, ptr %i.tl, i64 44
  %i.vp = load <2 x i8>, ptr %i.vn, align 1
  %i.vq = zext <2 x i8> %i.vp to <2 x i32>
  store <2 x i32> %i.vq, ptr %i.vo, align 4
  %i.vr = getelementptr inbounds nuw i8, ptr %i.rz, i64 71
  %i.vs = load i8, ptr %i.vr, align 1             ; 2 uses
  %i.vt = lshr i8 %i.vs, 7
  %i.vu = zext nneg i8 %i.vt to i32
  %i.vv = getelementptr inbounds nuw i8, ptr %i.tl, i64 52
  store i32 %i.vu, ptr %i.vv, align 4
  %i.vw = zext i8 %i.vs to i32                    ; 7 uses
  %i.vx = lshr i32 %i.vw, 4                       ; 2 uses
  %i.vy = and i32 %i.vx, 6
  %i.vz = and i32 %i.vw, 1                        ; 2 uses
  %i.wa = or disjoint i32 %i.vy, %i.vz
  %i.wb = zext nneg i32 %i.wa to i64
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr @__const.decode_detailed_timing.stereo, i64 %i.wb
  %i.wd = load i32, ptr %i.wc, align 4
  %i.we = getelementptr inbounds nuw i8, ptr %i.tl, i64 56
  store i32 %i.wd, ptr %i.we, align 4
  %i.wf = and i32 %i.vx, 1                        ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.tl, i64 60
  store i32 %i.wf, ptr %i.wg, align 4
  %.not.i.i = icmp eq i32 %i.wf, 0
  br i1 %.not.i.i, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.wh = and i32 %i.vw, 8                        ; 2 uses
  %.not64.i.i = icmp eq i32 %i.wh, 0              ; 2 uses
  %.lobit.i.i = lshr exact i32 %i.wh, 3
  %i.wi = xor i32 %.lobit.i.i, 1
  %i.wj = lshr i32 %i.vw, 2
  %i.wk = and i32 %i.wj, 1                        ; 2 uses
  %i.wl = xor i32 %i.wk, 1
  %.sink69.i.i = select i1 %.not64.i.i, i32 %i.wk, i32 0
  %.sink.i.i = select i1 %.not64.i.i, i32 0, i32 %i.wl
  %i.wm = getelementptr inbounds nuw i8, ptr %i.tl, i64 72
  store i32 %.sink.i.i, ptr %i.wm, align 4
  br label %decode_detailed_timing.exit.i

bb.ei:                                            ; preds = %bb.eg
  %i.wn = lshr i32 %i.vw, 3
  %i.wo = and i32 %i.wn, 1
  %i.wp = lshr i32 %i.vw, 2
  %i.wq = and i32 %i.wp, 1
  %i.wr = lshr i32 %i.vw, 1
  %.pre = and i32 %i.wr, 1
  br label %decode_detailed_timing.exit.i

decode_detailed_timing.exit.i:                    ; preds = %bb.ei, %bb.eh
  %.lobit68.i.i.pre-phi = phi i32 [ %.pre, %bb.ei ], [ %i.vz, %bb.eh ]
  %.sink.i24 = phi i32 [ %i.wo, %bb.ei ], [ %i.wi, %bb.eh ]
  %.sink69.i.sink.i = phi i32 [ %i.wq, %bb.ei ], [ %.sink69.i.i, %bb.eh ]
  %.sink72.i.i = phi i64 [ 72, %bb.ei ], [ 76, %bb.eh ]
  %i.ws = getelementptr inbounds nuw i8, ptr %i.tl, i64 64
  store i32 %.sink.i24, ptr %i.ws, align 4
  %i.wt = getelementptr inbounds nuw i8, ptr %i.tl, i64 68
  store i32 %.sink69.i.sink.i, ptr %i.wt, align 4
  %i.wu = xor i32 %.lobit68.i.i.pre-phi, 1
  %i.wv = getelementptr inbounds nuw i8, ptr %i.tl, i64 %.sink72.i.i
  store i32 %i.wu, ptr %i.wv, align 4
  br label %decode_display_descriptor.exit.i

decode_display_descriptor.exit.i:                 ; preds = %decode_detailed_timing.exit.i, %.loopexit.loopexit.i.i, %bb.dg, %bb.dd
  %.1.i = phi i32 [ %i.tj, %decode_detailed_timing.exit.i ], [ %.017.i, %.loopexit.loopexit.i.i ], [ %.017.i, %bb.dg ], [ %.017.i, %bb.dd ] ; 2 uses
  %indvars.iv.next.i25 = add nuw nsw i64 %indvars.iv.i23, 1 ; 2 uses
  %exitcond.not.i26 = icmp eq i64 %indvars.iv.next.i25, 4
  br i1 %exitcond.not.i26, label %decode_descriptors.exit, label %bb.db, !llvm.loop !4

decode_descriptors.exit:                          ; preds = %decode_display_descriptor.exit.i
  %i.ww = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  store i32 %.1.i, ptr %i.ww, align 8
  br label %bb.ek

bb.ej:                                            ; preds = %vector.ph
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.a) #9
  br label %bb.ek

bb.ek:                                            ; preds = %decode_descriptors.exit, %bb.ej
  %.0 = phi ptr [ %i.a, %decode_descriptors.exit ], [ null, %bb.ej ]
  ret ptr %.0
}

; Function Attrs: allocsize(0,1)
declare noalias ptr @SDL_calloc_REAL(i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @SDL_free_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define hidden void @dump_monitor_info(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8                ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not, ptr @.str.2, ptr @.str.1
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull %i.d) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.g) ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.j) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %.not118 = icmp eq i32 %i.m, -1
  br i1 %.not118, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.m) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %.not119 = icmp eq i32 %i.p, -1
  br i1 %.not119, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.p) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %puts120 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %.not121 = icmp eq i32 %i.s, -1
  br i1 %.not121, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.s) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %puts122 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.v = load i32, ptr %i.u, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i32, ptr %i.w, align 8
  %i.y = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.v, i32 noundef %i.x) ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %.not123 = icmp eq i32 %i.aa, 0
  %i.ab = select i1 %.not123, ptr @.str.15, ptr @.str.14
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.ab) ; 0 uses
  %i.ad = load i32, ptr %i.z, align 4
  %.not124 = icmp eq i32 %i.ad, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br i1 %.not124, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %.not125 = icmp eq i32 %i.af, -1
  br i1 %.not125, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.af) ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %puts126 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
end_hunk_0

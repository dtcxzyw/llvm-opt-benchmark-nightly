Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/dcutr_example.dcutr_example.80ff0e7698673356-cgu.06?download=true
inline.NumInlined: 1702
inline.NumDeleted: 737
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtNCNvCsb4DWTO89qhm_13dcutr_example4main09BehaviourE15poll_next_eventBP_:bb.a
  %i.qf = alloca [16 x i8], align 8               ; 5 uses
  %i.qg = alloca [16 x i8], align 8               ; 5 uses
  %i.qh = alloca [96 x i8], align 8               ; 7 uses
  %i.qi = alloca [696 x i8], align 8              ; 20 uses
  %.sroa.25470 = alloca [56 x i8], align 8        ; 15 uses
  %.sroa.31 = alloca [96 x i8], align 8           ; 15 uses
  %.sroa.36 = alloca [384 x i8], align 8          ; 6 uses
  %.sroa.37 = alloca [80 x i8], align 8           ; 7 uses
  %i.qj = alloca [696 x i8], align 8              ; 13 uses
  %.sroa.9357 = alloca [88 x i8], align 8         ; 3 uses
  %i.qk = alloca [80 x i8], align 8               ; 5 uses
  %.sroa.0355 = alloca [96 x i8], align 8         ; 3 uses
  %.sroa.9 = alloca [80 x i8], align 8            ; 3 uses
  %.sroa.8347 = alloca [88 x i8], align 8         ; 3 uses
  %i.ql = alloca [96 x i8], align 8               ; 10 uses
  %i.qm = alloca [96 x i8], align 8               ; 7 uses
  %i.qn = alloca [696 x i8], align 8              ; 6 uses
  %i.qo = alloca [32 x i8], align 8               ; 7 uses
  %i.qp = alloca [40 x i8], align 8               ; 7 uses
  %i.qq = alloca [32 x i8], align 8               ; 7 uses
  %i.qr = alloca [40 x i8], align 8               ; 5 uses
  %i.qs = alloca [40 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.qs)
  %i.qt = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %.sink637.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.fy, i64 24 ; 2 uses
  %.sink637.i.sroa.gep523 = getelementptr inbounds nuw i8, ptr %i.fy, i64 48 ; 2 uses
  %i.qu = icmp ult i64 %i.qt, 2
  br i1 %i.qu, label %bb.c, label %bb.b

.body:                                            ; preds = %.thread547.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mr, %.noexc42.i123, %.body158, %.body162, %.body.thread.i, %bb.acs, %bb.aee, %bb.aef, %bb.afg, %bb.afh, %bb.ux, %bb.vd, %bb.vh, %bb.vm, %bb.xf, %.thread543.i, %bb.xj, %bb.za, %.critedge.i173, %.body424.i, %bb.aaf, %bb.ne, %bb.fi, %.critedge.thread.i, %bb.ls, %.body95.i.i, %bb.bk, %bb.cz, %bb.dj, %bb.dk, %bb.dn, %bb.dq, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ef, %.body70.thread.i, %bb.el, %bb.ev, %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn67 = phi { ptr, i32 } [ %.pn2659.i, %.noexc42.i123 ], [ %lpad.loopexit.split-lp4146, %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bwc, %bb.ux ], [ %.pn46.i.i, %.body95.i.i ], [ %lpad.thr_comm.split-lp.i147, %bb.ne ], [ %i.bjc, %bb.mr ], [ %lpad.thr_comm121.i, %bb.ev ], [ %lpad.thr_comm111.i, %bb.el ], [ %eh.lpad-body71103.i, %.body70.thread.i ], [ %lpad.thr_comm95.i, %bb.ef ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body60.i, %bb.dq ], [ %lpad.thr_comm.split-lp.i, %bb.dn ], [ %i.app, %bb.dk ], [ %i.app, %bb.dj ], [ %i.aph, %bb.cz ], [ %i.amj, %bb.bk ], [ %.pn149.pn272.i, %bb.ls ], [ %.pn149.i, %.critedge.thread.i ], [ %i.atx, %bb.fi ], [ %eh.lpad-body184.i, %.body.thread.i ], [ %eh.lpad-body159, %.body158 ], [ %i.cix, %bb.aaf ], [ %.pn.i166, %.body424.i ], [ %lpad.thr_comm561.i, %.critedge.i173 ], [ %lpad.thr_comm553.i, %bb.za ], [ %.pn246.i, %bb.xj ], [ %.pn246.i, %.thread543.i ], [ %i.cbr, %bb.xf ], [ %.pn269533.i, %bb.vm ], [ %i.bww, %bb.vh ], [ %.pn269.i, %bb.vd ], [ %lpad.thr_comm216.i, %bb.afh ], [ %.pn209.i, %bb.afg ], [ %eh.lpad-body154.i, %bb.aef ], [ %eh.lpad-body123203.i, %bb.aee ], [ %lpad.thr_comm193.i, %bb.acs ], [ %eh.lpad-body163, %.body162 ], [ %lpad.loopexit.split-lp4152, %.thread547.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  br i1 %.sroa.039.2, label %bb.afn, label %.thread

.body.thread:                                     ; preds = %bb.r, %bb.p, %bb.i, %bb.f, %bb.e
  %.sroa.041.1.ph.ph.ph.ph.ph = phi i1 [ true, %bb.p ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.i ], [ true, %bb.r ]
  %lpad.loopexit.split-lp640 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.qv = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.qv, 0
  br i1 %.not, label %bb.c, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit: ; preds = %.noexc71, %bb.q, %.noexc72, %bb.b
  %.sroa.039.2 = phi i1 [ false, %bb.b ], [ true, %.noexc72 ], [ true, %bb.q ], [ true, %.noexc71 ] ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 1768 ; 18 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 15 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 7 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 6 uses
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 14 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ky, i64 88 ; 3 uses
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 6 uses
  %.sroa.5353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %.sroa.6354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ku, i64 96 ; 3 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ku, i64 104 ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ku, i64 88
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %i.re = getelementptr inbounds nuw i8, ptr %1, i64 1840 ; 12 uses
  %.sroa.5.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.kx, i64 8 ; 5 uses
  %.sroa.6.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %.sroa.7.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ky, i64 16 ; 2 uses
  %.sroa.419.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  %i.rg = getelementptr inbounds nuw i8, ptr %i.ks, i64 88
  %i.rh = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %.sroa.7.0..sroa_idx4.i.i150 = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %.sroa.57.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.ql, i64 8 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx351 = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 24 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 984 ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %1, i64 1048 ; 23 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %1, i64 1448 ; 23 uses
  %.sroa.5376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qj, i64 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qj, i64 16
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qj, i64 24 ; 11 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qj, i64 120 ; 5 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qj, i64 200
  %.sroa.14.8..sroa_idx390 = getelementptr inbounds nuw i8, ptr %i.pc, i64 8 ; 2 uses
  %.sroa.16.8..sroa_idx401 = getelementptr inbounds nuw i8, ptr %i.pc, i64 16 ; 2 uses
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %i.rn = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.ro = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pa, i64 40
  %i.rq = getelementptr inbounds nuw i8, ptr %1, i64 1872 ; 8 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 40 ; 2 uses
  %.sroa.14.8..sroa_idx392 = getelementptr inbounds nuw i8, ptr %i.pf, i64 8 ; 2 uses
  %.sroa.16.8..sroa_idx402 = getelementptr inbounds nuw i8, ptr %i.pf, i64 16 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.rs = getelementptr inbounds nuw i8, ptr %1, i64 2160 ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %.sroa.14.8..sroa_idx394 = getelementptr inbounds nuw i8, ptr %i.pi, i64 8 ; 2 uses
  %.sroa.16.8..sroa_idx403 = getelementptr inbounds nuw i8, ptr %i.pi, i64 16 ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.pi, i64 24 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.rw = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %.sroa.14.8..sroa_idx396 = getelementptr inbounds nuw i8, ptr %i.pl, i64 8 ; 3 uses
  %.sroa.16.8..sroa_idx404 = getelementptr inbounds nuw i8, ptr %i.pl, i64 16 ; 3 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pj, i64 8
  %i.rz = getelementptr inbounds nuw i8, ptr %i.pl, i64 24 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %1, i64 1864 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 1848 ; 2 uses
  %.sroa.3.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %.sroa.46.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.pn, i64 16
  %i.sc = getelementptr inbounds nuw i8, ptr %1, i64 2144 ; 3 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 2152 ; 2 uses
  %.sroa.14.8..sroa_idx388 = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  %.sroa.16.8..sroa_idx400 = getelementptr inbounds nuw i8, ptr %i.pr, i64 16
  %i.se = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.sf = getelementptr inbounds nuw i8, ptr %i.pq, i64 32
  %i.sg = getelementptr inbounds nuw i8, ptr %i.pq, i64 16 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.pq, i64 24
  %i.si = getelementptr inbounds nuw i8, ptr %i.oy, i64 8 ; 2 uses
  %.sroa.14.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %.sroa.16.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %.sroa.22.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pv, i64 112 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.ov, i64 123
  %i.sk = getelementptr inbounds nuw i8, ptr %i.ov, i64 112
  %i.sl = getelementptr inbounds nuw i8, ptr %i.ou, i64 8 ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.oo, i64 8 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.oo, i64 16 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.ov, i64 121 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.ov, i64 120
  %i.sq = getelementptr inbounds nuw i8, ptr %i.om, i64 16 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.ss = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %i.st = getelementptr inbounds nuw i8, ptr %i.oj, i64 24
  %i.su = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  %i.sv = getelementptr inbounds nuw i8, ptr %i.oj, i64 40
  %.sroa.010.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %.sroa.010.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ok, i64 24
  %i.sw = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.sx = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  %i.sy = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  %i.sz = getelementptr inbounds nuw i8, ptr %i.of, i64 16
  %i.ta = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  %i.tb = getelementptr inbounds nuw i8, ptr %i.od, i64 16
  %i.tc = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  %i.td = getelementptr inbounds nuw i8, ptr %i.od, i64 32
  %i.te = getelementptr inbounds nuw i8, ptr %i.od, i64 40
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  %i.tf = getelementptr inbounds nuw i8, ptr %i.oe, i64 24
  %i.tg = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.th = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %i.ti = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.tj = getelementptr inbounds nuw i8, ptr %i.nr, i64 24
  %.sroa.438.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nx, i64 32
  %.sroa.539.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nx, i64 40
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 2208 ; 4 uses
  %.sroa.419.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  %.sroa.520.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nt, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  %i.tl = getelementptr inbounds nuw i8, ptr %i.nt, i64 32
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nt, i64 40
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nt, i64 48
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 1800 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.ov, i64 122
  %i.to = getelementptr inbounds nuw i8, ptr %i.ov, i64 124
  %i.tp = getelementptr inbounds nuw i8, ptr %i.ov, i64 88 ; 6 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nv, i64 96
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nv, i64 104
  %i.tr = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.ts = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ny, i64 96
  %.sroa.514.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ny, i64 104
  %i.tu = getelementptr inbounds nuw i8, ptr %i.oq, i64 1
  %i.tv = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.op, i64 96
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.op, i64 104
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ps, i64 8
  %i.tx = getelementptr inbounds nuw i8, ptr %i.ps, i64 96
  %.sroa.5376.0..sroa_idx377 = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %.sroa.14.0..sroa_idx386 = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  %.sroa.16.0..sroa_idx399 = getelementptr inbounds nuw i8, ptr %i.pw, i64 24
  %.sroa.22.0..sroa_idx406 = getelementptr inbounds nuw i8, ptr %i.pw, i64 120
  %.sroa.25.0..sroa_idx407 = getelementptr inbounds nuw i8, ptr %i.pw, i64 200
  %.sroa.499.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %.sroa.5100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %i.ty = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  %i.tz = getelementptr inbounds nuw i8, ptr %i.mw, i64 32
  %.sroa.4104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %.sroa.5105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  %i.ua = getelementptr inbounds nuw i8, ptr %i.mv, i64 24
  %i.ub = getelementptr inbounds nuw i8, ptr %i.mz, i64 24 ; 3 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.mz, i64 32 ; 3 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.ue = getelementptr inbounds nuw i8, ptr %1, i64 1920 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %1, i64 2120 ; 5 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %1, i64 2128 ; 4 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %1, i64 1944 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.mg, i64 8 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %1, i64 2088 ; 9 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.mf, i64 32
  %i.ul = getelementptr inbounds nuw i8, ptr %1, i64 2096 ; 4 uses
  %i.um = getelementptr inbounds nuw i8, ptr %1, i64 2104 ; 4 uses
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 2112
  %i.uo = getelementptr inbounds nuw i8, ptr %i.md, i64 136
  %i.up = getelementptr inbounds nuw i8, ptr %i.me, i64 136 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.me, i64 120
  %i.ur = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %.sroa.43.0..sroa_idx.i.i.i207.i = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.us = getelementptr inbounds nuw i8, ptr %i.me, i64 96
  %i.ut = getelementptr inbounds nuw i8, ptr %i.me, i64 80 ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.me, i64 88 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.me, i64 104 ; 4 uses
  %.sroa.4524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %i.uw = getelementptr inbounds nuw i8, ptr %i.lx, i64 104
  %i.ux = getelementptr inbounds nuw i8, ptr %i.lx, i64 88
  %i.uy = getelementptr inbounds nuw i8, ptr %i.lx, i64 96
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.va = getelementptr inbounds nuw i8, ptr %i.lx, i64 168 ; 6 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %1, i64 2048 ; 6 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %1, i64 2052 ; 4 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.lt, i64 64 ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.lt, i64 96 ; 3 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.vg = getelementptr inbounds nuw i8, ptr %i.lt, i64 32 ; 2 uses
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lt, i64 40 ; 2 uses
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lt, i64 41
  %i.vh = getelementptr inbounds nuw i8, ptr %i.lz, i64 42
  %i.vi = getelementptr inbounds nuw i8, ptr %i.lt, i64 8 ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.lt, i64 9
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lt, i64 88 ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.me, i64 144
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 8 ; 6 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 32 ; 8 uses
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 40 ; 5 uses
  %.sroa.637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 41
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 42
  %.sroa.341.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 8 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 1968
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 104 ; 3 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.lv, i64 16 ; 5 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.lv, i64 24 ; 5 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 184
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i309 = getelementptr inbounds nuw i8, ptr %i.ls, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i310 = getelementptr inbounds nuw i8, ptr %i.ls, i64 96 ; 3 uses
  %.sroa.6.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %i.ls, i64 216 ; 3 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.lv, i64 56 ; 4 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.lv, i64 48 ; 4 uses
  %.sroa.536.0..sroa_idx.i303 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.7.0..sroa_idx.i305 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.647.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.749.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.5.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 48 ; 2 uses
  %.sroa.5.sroa.441.0..sroa.5.0..sroa_idx23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 56 ; 2 uses
  %.sroa.5.sroa.542.0..sroa.5.0..sroa_idx23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 64
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 72
  %.sroa.624.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 80
  %.sroa.725.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 112 ; 2 uses
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %.sroa.658.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 96
  %.sroa.19.0..sroa_idx428 = getelementptr inbounds nuw i8, ptr %i.ls, i64 24
  %.sroa.21.0..sroa_idx446 = getelementptr inbounds nuw i8, ptr %i.ls, i64 40
  %.sroa.31.0..sroa_idx480 = getelementptr inbounds nuw i8, ptr %i.ls, i64 120
  %.sroa.36.0..sroa_idx488 = getelementptr inbounds nuw i8, ptr %i.ls, i64 224
  %.sroa.36490.0..sroa_idx491 = getelementptr inbounds nuw i8, ptr %i.ls, i64 608
  %.sroa.37.0..sroa_idx493 = getelementptr inbounds nuw i8, ptr %i.ls, i64 616
  %i.vq = getelementptr inbounds nuw i8, ptr %i.lo, i64 24
  %.sroa.31.136..sroa_idx483 = getelementptr inbounds nuw i8, ptr %.sroa.31, i64 16 ; 2 uses
  %.sroa.31.200..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.31, i64 80
  %.sroa.34.200..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  %.sroa.19.8..sroa_idx436 = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %.sroa.30.56..sroa_idx478 = getelementptr inbounds nuw i8, ptr %i.mb, i64 56
  %.sroa.31.56..sroa_idx482 = getelementptr inbounds nuw i8, ptr %i.mb, i64 64
  %i.vr = getelementptr inbounds nuw i8, ptr %i.ll, i64 104
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 112
  %i.vs = getelementptr inbounds nuw i8, ptr %i.lk, i64 64 ; 4 uses
  %.sroa.569.0..sroa_idx70.i = getelementptr inbounds nuw i8, ptr %i.lk, i64 8 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.ll, i64 136
  %.sroa.25470.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 144
  %.sroa.25470.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25470, i64 24
  %i.vu = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %.sroa.18.8..sroa_idx424 = getelementptr inbounds nuw i8, ptr %i.lm, i64 16 ; 2 uses
  %.sroa.19.8..sroa_idx434 = getelementptr inbounds nuw i8, ptr %i.lm, i64 24 ; 2 uses
  %.sroa.21.8..sroa_idx452 = getelementptr inbounds nuw i8, ptr %i.lm, i64 40
  %.sroa.25470.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25470, i64 40
  %.sroa.18.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %.sroa.19.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %.sroa.21.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 32
  %.sroa.22463.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 40
  %.sroa.25470.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 48
  %i.vv = getelementptr inbounds nuw i8, ptr %i.ll, i64 168 ; 7 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.mu, i64 24 ; 3 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.mu, i64 32 ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.mu, i64 8 ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.mu, i64 16 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.mk, i64 80
  %i.wb = getelementptr inbounds nuw i8, ptr %i.ml, i64 64
  %i.wc = getelementptr inbounds nuw i8, ptr %1, i64 2056 ; 4 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %1, i64 2060 ; 4 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %.sroa.4508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mm, i64 56
  %i.wf = getelementptr inbounds nuw i8, ptr %i.mu, i64 608
  %i.wg = getelementptr inbounds nuw i8, ptr %i.mu, i64 616
  %.sroa.21.0..sroa_idx448 = getelementptr inbounds nuw i8, ptr %i.mu, i64 40 ; 2 uses
  %.sroa.22463.0..sroa_idx466 = getelementptr inbounds nuw i8, ptr %i.mu, i64 48 ; 2 uses
  %.sroa.25470.0..sroa_idx472 = getelementptr inbounds nuw i8, ptr %i.mu, i64 56
  %.sroa.30.0..sroa_idx476 = getelementptr inbounds nuw i8, ptr %i.mu, i64 112
  %.sroa.31.0..sroa_idx481 = getelementptr inbounds nuw i8, ptr %i.mu, i64 120
  %.sroa.34.0..sroa_idx486 = getelementptr inbounds nuw i8, ptr %i.mu, i64 216
  %.sroa.36.0..sroa_idx489 = getelementptr inbounds nuw i8, ptr %i.mu, i64 224
  %.sroa.6.0..sroa_idx.i.i115 = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lg, i64 24
  %i.wh = getelementptr inbounds nuw i8, ptr %i.mr, i64 32 ; 4 uses
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.mr, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.mr, i64 16 ; 4 uses
  %.sroa.7.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.mr, i64 24 ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.mr, i64 40 ; 4 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.mr, i64 41 ; 2 uses
  %.sroa.5213.0..sroa_idx214.i = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %.sroa.6216.0..sroa_idx217.i = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %.sroa.7.0..sroa_idx220.i = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  %.sroa.6.0..sroa_idx.i172.i = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  %.sroa.7.0..sroa_idx.i174.i = getelementptr inbounds nuw i8, ptr %i.le, i64 24
  %i.wk = getelementptr inbounds nuw i8, ptr %i.mr, i64 56
  %i.wl = getelementptr inbounds nuw i8, ptr %i.mr, i64 48 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %.sroa.5.0..sroa_idx2.i177.i = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  %.sroa.6.0..sroa_idx4.i178.i = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %.sroa.7.0..sroa_idx6.i179.i = getelementptr inbounds nuw i8, ptr %i.mp, i64 24
  %i.wn = getelementptr inbounds nuw i8, ptr %i.mp, i64 40
  %i.wo = getelementptr inbounds nuw i8, ptr %i.mp, i64 41
  %.sroa.25470.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25470, i64 16
  %i.wp = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 8 ; 5 uses
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 16 ; 6 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 24 ; 2 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 40
  %.sroa.22463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 48 ; 2 uses
  %.sroa.25470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 56 ; 3 uses
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 112
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 120
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 216
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 224
  %.sroa.36490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 608
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qi, i64 616 ; 3 uses
  %.sroa.5117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.wq = getelementptr inbounds nuw i8, ptr %i.qi, i64 72
  %i.wr = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %.sroa.4116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %.sroa.6118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fx, i64 104
  %i.ws = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.fy, i64 32 ; 3 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.fy, i64 56 ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.fy, i64 40 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.fz, i64 24 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.fz, i64 32 ; 3 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.fz, i64 56 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.fz, i64 40 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.fz, i64 48 ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %.sroa.4176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.xf = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.xg = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %.sroa.074.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %.sroa.074.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.xh = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.xi = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.xj = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.xk = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %.sroa.4183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.xl = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.xm = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %.sroa.4185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %.sroa.5186.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.xn = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %i.xo = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %.sroa.477.0..sroa_idx.i169 = getelementptr inbounds nuw i8, ptr %i.hk, i64 96
  %.sroa.578.0..sroa_idx.i170 = getelementptr inbounds nuw i8, ptr %i.hk, i64 104
  %.sroa.679.0..sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %i.hk, i64 112
  %.sroa.780.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.hk, i64 120
  %i.xp = getelementptr inbounds nuw i8, ptr %i.hj, i64 248
  %i.xq = getelementptr inbounds nuw i8, ptr %i.hj, i64 280
  %i.xr = getelementptr inbounds nuw i8, ptr %i.hj, i64 96
  %i.xs = getelementptr inbounds nuw i8, ptr %i.hj, i64 312
  %i.xt = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.xu = getelementptr inbounds nuw i8, ptr %i.qi, i64 96
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qi, i64 104 ; 3 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8 ; 3 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.iu, i64 88
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.xx = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.it, i64 96
  %.sroa.643.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.it, i64 104
  %.sroa.4161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.xy = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  %i.xz = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %.sroa.062.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %.sroa.062.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %.sroa.463.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ig, i64 24
end_hunk_0
begin_hunk_1_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtNCNvCsb4DWTO89qhm_13dcutr_example4main09BehaviourE15poll_next_eventBP_:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4550
  unreachable

_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i: ; preds = %bb.gr, %.noexc181.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25470.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.avk, i64 40, i1 false)
  %.sroa.30.72..sroa_idx = getelementptr inbounds nuw i8, ptr %i.avk, i64 40
  %.sroa.30.72.copyload = load i64, ptr %.sroa.30.72..sroa_idx, align 8
  %.sroa.31.72..sroa_idx = getelementptr inbounds nuw i8, ptr %i.avk, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.72..sroa_idx, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.avk, ptr noundef nonnull align 16 dereferenceable(64) %i.mp, i64 64, i1 false), !noalias !4539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mp), !noalias !4538
  %.sroa.13.8.copyload415 = load i64, ptr %i.mr, align 16, !noalias !4543
  %.sroa.18.8.copyload423 = load ptr, ptr %.sroa.5.0..sroa_idx2.i.i, align 8, !noalias !4543
  %i.axs = load <2 x i64>, ptr %.sroa.6.0..sroa_idx4.i.i, align 16, !noalias !4543
  %i.axt = load <2 x i32>, ptr %i.wh, align 16, !noalias !4543
  %.sroa.22463.8.copyload469 = load i64, ptr %i.wi, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25470, ptr noundef nonnull align 16 dereferenceable(16) %i.wl, i64 16, i1 false), !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.31.136..sroa_idx483, ptr noundef nonnull align 8 dereferenceable(80) %i.ms, i64 80, i1 false), !noalias !4543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mr), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ms), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mt), !noalias !4538
  br label %bb.gt

bb.gt:                                            ; preds = %bb.hh, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i, %bb.ga
  %.sroa.36490.4 = phi i64 [ undef, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %i.avd, %bb.ga ], [ undef, %bb.hh ]
  %.sroa.34.5 = phi i64 [ %i.avb, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %.sroa.34.0.copyload487, %bb.ga ], [ undef, %bb.hh ]
  %.sroa.30.5 = phi i64 [ %.sroa.30.72.copyload, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %.sroa.30.0.copyload477, %bb.ga ], [ %.sroa.4508.0.copyload, %bb.hh ]
  %.sroa.22463.5 = phi i64 [ %.sroa.22463.8.copyload469, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %.sroa.22463.0.copyload467, %bb.ga ], [ %i.avg, %bb.hh ]
  %.sroa.18.5 = phi ptr [ %.sroa.18.8.copyload423, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %.sroa.18.0.copyload421, %bb.ga ], [ %i.avi, %bb.hh ]
  %.sroa.13.5 = phi i64 [ %.sroa.13.8.copyload415, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %.sroa.13.0.copyload414, %bb.ga ], [ %i.avh, %bb.hh ]
  %.sroa.0408.5 = phi i64 [ 9, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %i.auk, %bb.ga ], [ 5, %bb.hh ]
  %i.axu = phi <2 x i32> [ %i.axt, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %i.avf, %bb.ga ], [ %i.aym, %bb.hh ]
  %i.axv = phi <2 x i64> [ %i.axs, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184.i ], [ %i.ave, %bb.ga ], [ %i.ayl, %bb.hh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mu), !noalias !4538
  br label %bb.hm

.thread.i:                                        ; preds = %.loopexit.split-lp666.loopexit.split-lp, %bb.gj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.awn, %bb.gj ], [ %lpad.loopexit.split-lp4163, %.loopexit.split-lp666.loopexit.split-lp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0211.0.copyload.i) ]
  %i.axw = getelementptr inbounds nuw i8, ptr %.sroa.0211.0.copyload.i, i64 32
  %i.axx = load ptr, ptr %i.axw, align 8, !noalias !4552, !nonnull !16, !noundef !16
  invoke void %i.axx(ptr noundef %.sroa.7.0.copyload.i, ptr noundef %.sroa.5213.0.copyload.i, i64 noundef %.sroa.6216.0.copyload.i)
          to label %.critedge.i unwind label %bb.fq, !noalias !4552, !inline_history !1

bb.gu:                                            ; preds = %.loopexit.split-lp661.loopexit.split-lp, %bb.gz
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.gz ], [ %lpad.loopexit.split-lp4160, %.loopexit.split-lp661.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error15ConnectionErrorEECsb4DWTO89qhm_13dcutr_example(i64 %i.avh, ptr %i.avi) #26
          to label %.critedge.i unwind label %bb.fq, !noalias !4539

.loopexit.split-lp661.loopexit.split-lp:          ; preds = %bb.gw, %bb.gb, %.invoke328.i
  %lpad.loopexit.split-lp4160 = landingpad { ptr, i32 }
          cleanup
  br label %bb.gu

bb.gv:                                            ; preds = %bb.gb
  %.not113.i = icmp eq ptr %i.avj, null
  br i1 %.not113.i, label %.invoke328.i, label %bb.gw, !prof !41

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ml), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mk), !noalias !4538
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2l_IB2l_IB2l_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB2l_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE6removeBO_ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.mk, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.avj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.mo)
          to label %bb.gx unwind label %.loopexit.split-lp661.loopexit.split-lp, !noalias !4539

bb.gx:                                            ; preds = %bb.gw
  %i.axy = load i8, ptr %i.wa, align 8, !range !44, !noalias !4538, !noundef !16
  %.not114.i = icmp eq i8 %i.axy, -1
  br i1 %.not114.i, label %.invoke328.i, label %bb.gy, !prof !41

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ml, ptr noundef nonnull align 8 dereferenceable(88) %i.mk, i64 88, i1 false), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mk), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mm), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.mm, ptr noundef nonnull align 8 dereferenceable(64) %i.ml, i64 64, i1 false), !noalias !4538
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherIB2t_IB2t_IB2t_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB2t_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.wb)
          to label %bb.hb unwind label %bb.ha, !noalias !4539

.invoke328.i:                                     ; preds = %bb.gx, %bb.gv
  %i.axz = phi ptr [ @77, %bb.gv ], [ @79, %bb.gx ]
  %i.aya = phi i64 [ 41, %bb.gv ], [ 24, %bb.gx ]
  %i.ayb = phi ptr [ @78, %bb.gv ], [ @80, %bb.gx ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.axz, i64 noundef %i.aya, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ayb) #32
          to label %.cont329.i unwind label %.loopexit.split-lp661.loopexit.split-lp, !noalias !4539

.cont329.i:                                       ; preds = %.invoke328.i
  unreachable

bb.gz:                                            ; preds = %bb.hj, %bb.ha
  %.pn.i = phi { ptr, i32 } [ %i.ayn, %bb.hj ], [ %i.ayc, %bb.ha ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.mm) #26
          to label %bb.gu unwind label %bb.fq, !noalias !4539

bb.ha:                                            ; preds = %bb.hf, %bb.he, %bb.gy
  %i.ayc = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.hb:                                            ; preds = %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ml), !noalias !4538
  %i.ayd = load ptr, ptr %i.mm, align 8, !noalias !4538, !noundef !16
  %.not115.i = icmp eq ptr %i.ayd, null
  br i1 %.not115.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.aye = load i32, ptr %i.wc, align 8, !alias.scope !4536, !noundef !16
  %i.ayf = add i32 %i.aye, -1
  store i32 %i.ayf, ptr %i.wc, align 8, !alias.scope !4536
  br label %bb.he

bb.hd:                                            ; preds = %bb.hb
  %i.ayg = load i32, ptr %i.wd, align 4, !alias.scope !4536, !noundef !16
  %i.ayh = add i32 %i.ayg, -1
  store i32 %i.ayh, ptr %i.wd, align 4, !alias.scope !4536
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mj), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mi), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lj), !noalias !4538
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBP_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2k_IB2k_IB2k_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB2k_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE4iterCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.lj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.avj)
          to label %bb.hf unwind label %bb.ha, !noalias !4539

bb.hf:                                            ; preds = %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.mi, ptr noundef nonnull align 8 dereferenceable(40) %i.lj, i64 40, i1 false), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lj), !noalias !4538
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysBU_INtNtBW_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB4D_IB4D_IB4D_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB4D_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEEE9from_iterCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.mj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.mi)
          to label %bb.hg unwind label %bb.ha, !noalias !4539

bb.hg:                                            ; preds = %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mi), !noalias !4538
  %i.ayi = load i64, ptr %i.we, align 16, !noalias !4538, !noundef !16 ; 3 uses
  %i.ayj = icmp ult i64 %i.ayi, 1152921504606846976
  call void @llvm.assume(i1 %i.ayj)
  %i.ayk = icmp eq i64 %i.ayi, 0
  br i1 %i.ayk, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB3p_IB3p_IB3p_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB3p_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsb4DWTO89qhm_13dcutr_example.exit.i, %bb.hg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25470, ptr noundef nonnull align 8 dereferenceable(56) %i.mm, i64 56, i1 false), !noalias !4543
  %.sroa.4508.0.copyload = load i64, ptr %.sroa.4508.0..sroa_idx, align 8, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(80) %i.mn, i64 80, i1 false), !noalias !4543
  %i.ayl = load <2 x i64>, ptr %i.mj, align 16, !noalias !4543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mj), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mm), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mn), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mo), !noalias !4538
  %i.aym = bitcast i64 %i.ayi to <2 x i32>
  br label %bb.gt

bb.hi:                                            ; preds = %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mh), !noalias !4538
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB44_IB44_IB44_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB44_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB7I_E6removeBO_ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.mh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.re, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.mn)
          to label %bb.hk unwind label %bb.hj, !noalias !4539

bb.hj:                                            ; preds = %bb.hl, %bb.hi
  %i.ayn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.mj) #26
          to label %bb.gz unwind label %bb.fq, !noalias !4539

bb.hk:                                            ; preds = %bb.hi
  %i.ayo = load ptr, ptr %i.mh, align 8, !alias.scope !4553, !noalias !4538, !noundef !16
  %i.ayp = icmp eq ptr %i.ayo, null
  br i1 %i.ayp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB3p_IB3p_IB3p_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB3p_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsb4DWTO89qhm_13dcutr_example.exit.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2m_IB2m_IB2m_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB2m_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.mh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB3p_IB3p_IB3p_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB3p_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsb4DWTO89qhm_13dcutr_example.exit.i unwind label %bb.hj, !noalias !4539

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB3p_IB3p_IB3p_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB3p_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsb4DWTO89qhm_13dcutr_example.exit.i: ; preds = %bb.hl, %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mh), !noalias !4538
  br label %bb.hh

bb.hm:                                            ; preds = %bb.la, %bb.gt
  %.sroa.36490.3 = phi i64 [ %.sroa.36490.4, %bb.gt ], [ %.sroa.36490.2, %bb.la ] ; 4 uses
  %.sroa.34.3 = phi i64 [ %.sroa.34.5, %bb.gt ], [ %.sroa.34.2, %bb.la ] ; 4 uses
  %.sroa.30.3 = phi i64 [ %.sroa.30.5, %bb.gt ], [ %.sroa.30.2, %bb.la ] ; 4 uses
  %.sroa.22463.3 = phi i64 [ %.sroa.22463.5, %bb.gt ], [ %.sroa.22463.2, %bb.la ] ; 4 uses
  %.sroa.18.3 = phi ptr [ %.sroa.18.5, %bb.gt ], [ %.sroa.18.2, %bb.la ] ; 4 uses
  %.sroa.13.3 = phi i64 [ %.sroa.13.5, %bb.gt ], [ %.sroa.13.2, %bb.la ] ; 4 uses
  %.sroa.0408.3 = phi i64 [ %.sroa.0408.5, %bb.gt ], [ %.sroa.0408.2, %bb.la ] ; 4 uses
  %i.ayq = phi <2 x i32> [ %i.axu, %bb.gt ], [ %i.bgr, %bb.la ] ; 4 uses
  %i.ayr = phi <2 x i64> [ %i.axv, %bb.gt ], [ %i.bgs, %bb.la ] ; 4 uses
  %i.ays = trunc nuw i8 %.sroa.085.2.i to i1
  br i1 %i.ays, label %bb.lb, label %.thread579

.thread579:                                       ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mz), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.341.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.738.i)
  br label %bb.nw

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mg), !noalias !4538
  invoke void @_RNvXs5_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.mg, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.uh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hn unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4539

bb.hn:                                            ; preds = %.backedge.i
  %i.ayt = load i64, ptr %i.mg, align 8, !range !31, !noalias !4538, !noundef !16
  %3 = and i64 %i.ayt, 1
  %or.cond.not.i = icmp eq i64 %3, 0
  br i1 %or.cond.not.i, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mg), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.me), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.md), !noalias !4538
  invoke void @_RNvXsu_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.md, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.un, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hx unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4539

bb.hp:                                            ; preds = %bb.hn
  %i.ayu = load ptr, ptr %i.ui, align 8, !noalias !4538, !noundef !16
  %i.ayv = icmp eq ptr %i.ayu, null
  br i1 %i.ayv, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB1A_IB1A_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB2y_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB43_EEE4poll0ECsb4DWTO89qhm_13dcutr_example.exit.i, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mg), !noalias !4538
  br label %.backedge.i.backedge

bb.hr:                                            ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mf), !noalias !4538
  %i.ayw = load <2 x ptr>, ptr %i.ui, align 8, !noalias !4538
  store <2 x ptr> %i.ayw, ptr %i.mf, align 16, !noalias !4538
  store i8 0, ptr %i.uk, align 16, !noalias !4538
  call void @llvm.experimental.noalias.scope.decl(metadata !4554)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !4555
  %i.ayx = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 73) 40, i64 noundef 8) #29, !noalias !4555 ; 4 uses
  %i.ayy = icmp eq ptr %i.ayx, null
  br i1 %i.ayy, label %bb.hs, label %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectIB19_IB19_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBe_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB27_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3C_EEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsb4DWTO89qhm_13dcutr_example.exit.i.i, !prof !41

bb.hs:                                            ; preds = %bb.hr
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #32
          to label %.noexc.i.i.i unwind label %bb.ht, !noalias !4555

.noexc.i.i.i:                                     ; preds = %bb.hs
  unreachable

bb.ht:                                            ; preds = %bb.hs
  %i.ayz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBJ_4PoolINtNtNtBN_7handler6select23ConnectionHandlerSelectIB1I_IB1I_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBN_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB2G_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4b_EEE4poll0ECsb4DWTO89qhm_13dcutr_example(ptr noundef nonnull readonly align 8 dereferenceable(40) %i.mf) #26
          to label %.critedge.i unwind label %bb.hu, !noalias !4556

bb.hu:                                            ; preds = %bb.ht
  %i.aza = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4557
  unreachable

_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectIB19_IB19_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBe_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB27_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3C_EEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsb4DWTO89qhm_13dcutr_example.exit.i.i: ; preds = %bb.hr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ayx, ptr noundef nonnull readonly align 16 dereferenceable(40) %i.mf, i64 40, i1 false), !noalias !4556
  %i.azb = load ptr, ptr %i.uj, align 8, !alias.scope !4558, !noundef !16
  %.not.i187.i = icmp eq ptr %i.azb, null
  br i1 %.not.i187.i, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectIB19_IB19_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBe_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB27_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3C_EEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsb4DWTO89qhm_13dcutr_example.exit.i.i
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsb4DWTO89qhm_13dcutr_example(ptr noundef nonnull align 8 dereferenceable(24) %i.uj, ptr noundef nonnull %i.ayx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @449)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB1A_IB1A_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB2y_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB43_EEE4poll0ECsb4DWTO89qhm_13dcutr_example.exit.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4559

bb.hw:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectIB19_IB19_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBe_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB27_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3C_EEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsb4DWTO89qhm_13dcutr_example.exit.i.i
  %i.azc = load ptr, ptr %i.ul, align 8, !alias.scope !4558, !nonnull !16, !noundef !16
  %i.azd = load ptr, ptr %i.um, align 8, !alias.scope !4558, !nonnull !16, !align !22, !noundef !16
  %i.aze = getelementptr inbounds nuw i8, ptr %i.azd, i64 24
  %i.azf = load ptr, ptr %i.aze, align 8, !invariant.load !16, !noalias !4560, !nonnull !16
  invoke void %i.azf(ptr noundef nonnull %i.azc, ptr noundef nonnull %i.ayx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @449, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #28
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB1A_IB1A_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB2y_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB43_EEE4poll0ECsb4DWTO89qhm_13dcutr_example.exit.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4560, !inline_history !3916

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB1A_IB1A_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB2y_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB43_EEE4poll0ECsb4DWTO89qhm_13dcutr_example.exit.i: ; preds = %bb.hw, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mf), !noalias !4538
  br label %bb.hq

bb.hx:                                            ; preds = %bb.ho
  %i.azg = load i64, ptr %i.uo, align 8, !range !4561, !noalias !4538, !noundef !16
  switch i64 %i.azg, label %bb.hz [
    i64 -4, label %bb.hy
    i64 -3, label %bb.ia
  ], !prof !4562

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.md), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.me), !noalias !4538
  invoke void @_RNvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB2_10ExecSwitch13advance_local(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.uj, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.lm unwind label %.loopexit.split-lp.i.loopexit, !noalias !4539

bb.hz:                                            ; preds = %bb.hx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.me, ptr noundef nonnull align 8 dereferenceable(160) %i.md, i64 160, i1 false), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.md), !noalias !4538
  %i.azh = load i64, ptr %i.up, align 8, !range !29, !noalias !4538, !noundef !16
  %.not148.i = icmp eq i64 %i.azh, -2             ; 2 uses
  br i1 %.not148.i, label %bb.ib, label %bb.ic

bb.ia:                                            ; preds = %bb.hx
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @82, ptr noundef nonnull inttoptr (i64 157 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #32
          to label %bb.ge unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4539

bb.ib:                                            ; preds = %bb.hz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ln), !noalias !4538
  %i.azi = load i64, ptr %i.uq, align 8, !noalias !4538, !noundef !16 ; 3 uses
  store i64 %i.azi, ptr %i.ln, align 8, !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lm), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.lm, ptr noundef nonnull align 8 dereferenceable(120) %i.me, i64 120, i1 false), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ll), !noalias !4538
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.ll, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.rq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ln)
          to label %bb.kd unwind label %bb.lg, !noalias !4539

bb.ic:                                            ; preds = %bb.hz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mc), !noalias !4538
  %i.azj = load i64, ptr %i.us, align 8, !noalias !4538, !noundef !16 ; 6 uses
  store i64 %i.azj, ptr %i.mc, align 8, !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mb), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.mb, ptr noundef nonnull align 8 dereferenceable(80) %i.me, i64 80, i1 false), !noalias !4538
  %i.azk = load ptr, ptr %i.ut, align 8, !noalias !4538, !nonnull !16, !noundef !16 ; 3 uses
  %i.azl = load ptr, ptr %i.uu, align 8, !noalias !4538, !nonnull !16, !align !22, !noundef !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ma), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ma, ptr noundef nonnull align 8 dereferenceable(56) %i.uv, i64 56, i1 false), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lx), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lw), !noalias !4538
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.lw, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.rq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.mc)
          to label %bb.id unwind label %.loopexit.split-lp651.loopexit.split-lp, !noalias !4539

.loopexit.split-lp651.loopexit.split-lp:          ; preds = %bb.ic, %bb.il
  %lpad.loopexit.split-lp4157 = landingpad { ptr, i32 }
          cleanup
  br label %bb.kc

bb.id:                                            ; preds = %bb.ic
  %i.azm = load i64, ptr %i.lw, align 8, !range !31, !noalias !4538, !noundef !16
  %.not122.i = icmp eq i64 %i.azm, 2
  br i1 %.not122.i, label %bb.il, label %bb.ie, !prof !41

bb.ie:                                            ; preds = %bb.id
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.lx, ptr noundef nonnull align 8 dereferenceable(176) %i.lw, i64 176, i1 false), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lw), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4524)
  %.sroa.0.0.copyload = load i64, ptr %i.lx, align 8, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4524, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4524.0..sroa_idx, i64 80, i1 false), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lz), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.lz, ptr noundef nonnull align 8 dereferenceable(64) %i.uw, i64 64, i1 false), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ly), !noalias !4538
  %i.azn = load i64, ptr %i.ux, align 8, !noalias !4538, !noundef !16
  %i.azo = load i32, ptr %i.uy, align 8, !range !4563, !noalias !4538, !noundef !16
  store i64 %i.azn, ptr %i.ly, align 8, !noalias !4538
  store i32 %i.azo, ptr %i.uz, align 8, !noalias !4538
  %i.azp = load ptr, ptr %i.va, align 8, !alias.scope !4564, !noalias !4539, !noundef !16
  %i.azq = icmp eq ptr %i.azp, null
  br i1 %i.azq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit324, label %bb.if

bb.if:                                            ; preds = %bb.ie
  invoke void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderzENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.va)
          to label %bb.ii unwind label %bb.ig, !noalias !4539

bb.ig:                                            ; preds = %bb.if
  %i.azr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4565), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4566), !noalias !4539
  %i.azs = load ptr, ptr %i.va, align 8, !alias.scope !4567, !noalias !4539, !nonnull !16, !noundef !16
  %i.azt = atomicrmw add ptr %i.azs, i64 -1 release, align 8, !noalias !4568
  %i.azu = icmp eq i64 %i.azt, 1
  br i1 %i.azu, label %bb.ih, label %.body322

bb.ih:                                            ; preds = %bb.ig
  fence acquire, !noalias !4539
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.va) #30
          to label %.body322 unwind label %bb.ik, !noalias !4539

bb.ii:                                            ; preds = %bb.if
  call void @llvm.experimental.noalias.scope.decl(metadata !4569), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4570), !noalias !4539
  %i.azv = load ptr, ptr %i.va, align 8, !alias.scope !4571, !noalias !4539, !nonnull !16, !noundef !16
  %i.azw = atomicrmw add ptr %i.azv, i64 -1 release, align 8, !noalias !4572
  %i.azx = icmp eq i64 %i.azw, 1
  br i1 %i.azx, label %bb.ij, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit324

bb.ij:                                            ; preds = %bb.ii
  fence acquire, !noalias !4539
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.va) #30
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit324 unwind label %bb.ka, !noalias !4539

bb.ik:                                            ; preds = %bb.ih
  %i.azy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4539
  unreachable

bb.il:                                            ; preds = %bb.id
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 58, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #32
          to label %bb.ge unwind label %.loopexit.split-lp651.loopexit.split-lp, !noalias !4539

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit324: ; preds = %bb.ii, %bb.ie, %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lx), !noalias !4538
  %i.azz = load ptr, ptr %i.lz, align 8, !noalias !4538, !noundef !16
  %.not123.i = icmp eq ptr %i.azz, null
  br i1 %.not123.i, label %bb.in, label %bb.im

bb.im:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit324
  %i.baa = load i32, ptr %i.vb, align 8, !alias.scope !4536, !noundef !16
  %i.bab = add i32 %i.baa, -1
  store i32 %i.bab, ptr %i.vb, align 8, !alias.scope !4536
  br label %bb.io

bb.in:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit324
  %i.bac = load i32, ptr %i.vc, align 4, !alias.scope !4536, !noundef !16
  %i.bad = add i32 %i.bac, -1
  store i32 %i.bad, ptr %i.vc, align 4, !alias.scope !4536
  br label %bb.io

bb.io:                                            ; preds = %bb.in, %bb.im
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lt), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.lt, ptr noundef nonnull align 8 dereferenceable(64) %i.lz, i64 64, i1 false), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vd, ptr noundef nonnull align 8 dereferenceable(56) %i.uv, i64 56, i1 false), !noalias !4538
  %i.bae = load ptr, ptr %i.lt, align 8, !noalias !4538, !noundef !16 ; 2 uses
  %.not124.i = icmp eq ptr %i.bae, null
  %i.baf = load i64, ptr %i.ve, align 8, !range !19, !noalias !4538, !noundef !16 ; 2 uses
  %.not125.i = icmp eq i64 %i.baf, -1             ; 2 uses
  br i1 %.not124.i, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  br i1 %.not125.i, label %bb.jh, label %.invoke330.i, !prof !24

bb.iq:                                            ; preds = %bb.io
  br i1 %.not125.i, label %.invoke330.i, label %bb.ir, !prof !41

bb.ir:                                            ; preds = %bb.iq
  %i.bag = load i8, ptr %i.vi, align 8, !range !18, !noalias !4538, !noundef !16
  %i.bah = load i8, ptr %i.vj, align 1, !range !18, !noalias !4538, !noundef !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.uv, i64 24, i1 false), !noalias !4538
  %.sroa.454.0.copyload.i = load i64, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.i, ptr noundef nonnull align 8 dereferenceable(16) %i.vk, i64 16, i1 false), !noalias !4538
  br label %bb.it

bb.is:                                            ; preds = %.invoke330.i
  %i.bai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.baj = load ptr, ptr %i.lt, align 8, !noalias !4538, !noundef !16 ; 2 uses
  %.not132.i = icmp eq ptr %i.baj, null
  br i1 %.not132.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit195.i, label %bb.jy

bb.it:                                            ; preds = %bb.jh, %bb.ir
  %.sroa.3.sroa.3.0.i = phi i64 [ %.sroa.047.0.copyload.i, %bb.jh ], [ %.sroa.454.0.copyload.i, %bb.ir ]
  %.sroa.637.0.i = phi i8 [ %.sroa.550.0.copyload.i, %bb.jh ], [ %i.bah, %bb.ir ]
  %.sroa.536.0.i = phi i8 [ %.sroa.449.0.copyload.i, %bb.jh ], [ %i.bag, %bb.ir ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lv), !noalias !4538
  store ptr %i.bae, ptr %i.lv, align 8, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0.i, i64 24, i1 false), !noalias !4538
  store i64 %.sroa.3.sroa.3.0.i, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !4538
  store i8 %.sroa.536.0.i, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !4538
  store i8 %.sroa.637.0.i, ptr %.sroa.637.0..sroa_idx.i, align 1, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738.i, i64 22, i1 false), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lu), !noalias !4538
  store i64 %i.baf, ptr %i.lu, align 8, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.0..sroa_idx42.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.i, i64 16, i1 false), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lt), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ls), !noalias !4538
  call void @llvm.experimental.noalias.scope.decl(metadata !4573)
  %i.bak = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.bak, label %bb.iu, label %._crit_edge.i299

bb.iu:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4524, i64 80, i1 false), !noalias !4574
  %i.bal = invoke noundef zeroext i1 @_RNvXs2_NtCsgW4lhAJgVdS_9multihash9multihashINtB5_9MultihashKj40_ENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.mb)
          to label %.noexc312 unwind label %.loopexit655, !noalias !4574

.noexc312:                                        ; preds = %bb.iu
  br i1 %i.bal, label %bb.iv, label %bb.iw

._crit_edge.i299:                                 ; preds = %bb.it, %bb.iv
  %i.bam = invoke noundef zeroext i1 @_RNvXs2_NtCsgW4lhAJgVdS_9multihash9multihashINtB5_9MultihashKj40_ENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.vl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.mb)
          to label %.noexc313 unwind label %.loopexit655, !noalias !4574

.noexc313:                                        ; preds = %._crit_edge.i299
  br i1 %i.bam, label %bb.iz, label %bb.jk

bb.iv:                                            ; preds = %.noexc312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4574
  br label %._crit_edge.i299

bb.iw:                                            ; preds = %.noexc312
  %i.ban = load ptr, ptr %i.lv, align 8, !noalias !4574, !noundef !16
  %.not33.i = icmp eq ptr %i.ban, null
  br i1 %.not33.i, label %bb.iy, label %bb.ix, !prof !24

bb.ix:                                            ; preds = %bb.iw
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 207 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #31
          to label %.noexc314 unwind label %.loopexit.split-lp656, !noalias !4574

.noexc314:                                        ; preds = %bb.ix
  unreachable

bb.iy:                                            ; preds = %bb.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.mb, i64 80, i1 false), !noalias !4575
  %i.bao = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4574, !nonnull !16, !align !22, !noundef !16
  %i.bap = load ptr, ptr %i.bao, align 8, !noalias !4574, !nonnull !16, !noundef !16
  %i.baq = load ptr, ptr %i.vm, align 8, !noalias !4574, !noundef !16
  %i.bar = load i64, ptr %i.vn, align 8, !noalias !4574, !noundef !16
  invoke void %i.bap(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, ptr noundef %i.baq, i64 noundef %i.bar)
          to label %.noexc315 unwind label %.loopexit655, !noalias !4575, !inline_history !3932

.noexc315:                                        ; preds = %bb.iy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !4575
  store i64 6, ptr %i.ls, align 8, !alias.scope !4573, !noalias !4539
  store i64 1, ptr %.sroa.4.0..sroa_idx.i309, align 8, !alias.scope !4573, !noalias !4539
  store i64 2, ptr %.sroa.5.0..sroa_idx.i310, align 8, !alias.scope !4573, !noalias !4539
  store i64 %i.azj, ptr %.sroa.6.0..sroa_idx.i311, align 8, !alias.scope !4573, !noalias !4539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4574
  br label %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectIB16_IB16_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBb_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB24_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3z_EEE4polls_0Csb4DWTO89qhm_13dcutr_example.exit

bb.iz:                                            ; preds = %.noexc313
  %i.bas = load ptr, ptr %i.lv, align 8, !noalias !4574, !noundef !16
  %.not.i302 = icmp eq ptr %i.bas, null
  br i1 %.not.i302, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4574
  %i.bat = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !4574, !nonnull !16, !align !22, !noundef !16
  %i.bau = load ptr, ptr %i.bat, align 8, !noalias !4574, !nonnull !16, !noundef !16
  %i.bav = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !4574, !noundef !16
  %i.baw = load i64, ptr %i.vp, align 8, !noalias !4574, !noundef !16
  invoke void %i.bau(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %i.vo, ptr noundef %i.bav, i64 noundef %i.baw)
          to label %.noexc316 unwind label %.loopexit655, !noalias !4574, !inline_history !3932

.noexc316:                                        ; preds = %bb.ja
  %.sroa.0.0.copyload.i = load ptr, ptr %i.g, align 8, !noalias !4574 ; 3 uses
  %.sroa.536.0.copyload.i = load ptr, ptr %.sroa.536.0..sroa_idx.i303, align 8, !noalias !4574 ; 2 uses
  %.sroa.6.0.copyload.i304 = load i64, ptr %.sroa.6.0..sroa_idx38.i, align 8, !noalias !4574 ; 2 uses
  %.sroa.7.0.copyload.i306 = load ptr, ptr %.sroa.7.0..sroa_idx.i305, align 8, !noalias !4574 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4574
  %i.bax = load ptr, ptr %i.lv, align 8, !noalias !4574, !nonnull !16, !align !22, !noundef !16
  %i.bay = load ptr, ptr %i.bax, align 8, !noalias !4574, !nonnull !16, !noundef !16
  %i.baz = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4574, !noundef !16
  %i.bba = load i64, ptr %i.vm, align 8, !noalias !4574, !noundef !16
  invoke void %i.bay(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %i.vn, ptr noundef %i.baz, i64 noundef %i.bba)
          to label %bb.jd unwind label %bb.jc, !noalias !4574

bb.jb:                                            ; preds = %bb.iz
  %i.bbb = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4574, !nonnull !16, !align !22, !noundef !16
  %i.bbc = load ptr, ptr %i.bbb, align 8, !noalias !4574, !nonnull !16, !noundef !16
  %i.bbd = load ptr, ptr %i.vm, align 8, !noalias !4574, !noundef !16
  %i.bbe = load i64, ptr %i.vn, align 8, !noalias !4574, !noundef !16
  invoke void %i.bbc(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, ptr noundef %i.bbd, i64 noundef %i.bbe)
          to label %.noexc317 unwind label %.loopexit655, !noalias !4575, !inline_history !3932

.noexc317:                                        ; preds = %bb.jb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.mb, i64 80, i1 false), !noalias !4575
  store i64 6, ptr %i.ls, align 8, !alias.scope !4573, !noalias !4539
  store i64 1, ptr %.sroa.4.0..sroa_idx.i309, align 8, !alias.scope !4573, !noalias !4539
  store i64 3, ptr %.sroa.5.0..sroa_idx.i310, align 8, !alias.scope !4573, !noalias !4539
  store i64 %i.azj, ptr %.sroa.6.0..sroa_idx.i311, align 8, !alias.scope !4573, !noalias !4539
  br label %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectIB16_IB16_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBb_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB24_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3z_EEE4polls_0Csb4DWTO89qhm_13dcutr_example.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit34.i: ; preds = %bb.je, %bb.jc
  %.pn.i307 = phi { ptr, i32 } [ %i.bbh, %bb.jc ], [ %i.bbn, %bb.je ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ], !noalias !4539
  %i.bbf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 32
  %i.bbg = load ptr, ptr %i.bbf, align 8, !noalias !4576, !nonnull !16, !noundef !16
  invoke void %i.bbg(ptr noundef %.sroa.7.0.copyload.i306, ptr noundef %.sroa.536.0.copyload.i, i64 noundef %.sroa.6.0.copyload.i304)
          to label %.body318 unwind label %bb.jg, !noalias !4576, !inline_history !1

bb.jc:                                            ; preds = %.noexc316
  %i.bbh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit34.i

bb.jd:                                            ; preds = %.noexc316
  %i.bbi = load <2 x ptr>, ptr %i.f, align 16, !noalias !4574 ; 3 uses
  %.sroa.647.0.copyload.i = load i64, ptr %.sroa.647.0..sroa_idx.i, align 16, !noalias !4574 ; 2 uses
  %.sroa.749.0.copyload.i = load ptr, ptr %.sroa.749.0..sroa_idx.i, align 8, !noalias !4574 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4574
  %i.bbj = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !4574, !nonnull !16, !align !22, !noundef !16
  %i.bbk = load ptr, ptr %i.bbj, align 8, !noalias !4574, !nonnull !16, !noundef !16
  %i.bbl = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !4574, !noundef !16
  %i.bbm = load i64, ptr %i.vp, align 8, !noalias !4574, !noundef !16
  invoke void %i.bbk(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noundef nonnull align 8 %i.vo, ptr noundef %i.bbl, i64 noundef %i.bbm)
          to label %bb.jf unwind label %bb.je, !noalias !4574

bb.je:                                            ; preds = %bb.jd
  %i.bbn = landingpad { ptr, i32 }
          cleanup
  %i.bbo = extractelement <2 x ptr> %i.bbi, i64 0 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bbo) ], !noalias !4539
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.bbo, i64 32
  %i.bbq = load ptr, ptr %i.bbp, align 8, !noalias !4577, !nonnull !16, !noundef !16
  %i.bbr = extractelement <2 x ptr> %i.bbi, i64 1
  invoke void %i.bbq(ptr noundef %.sroa.749.0.copyload.i, ptr noundef %i.bbr, i64 noundef %.sroa.647.0.copyload.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit34.i unwind label %bb.jg, !noalias !4577, !inline_history !1

bb.jf:                                            ; preds = %bb.jd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !4575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4574
  store i64 7, ptr %i.ls, align 8, !alias.scope !4573, !noalias !4539
  store i64 2, ptr %.sroa.4.0..sroa_idx.i309, align 8, !alias.scope !4573, !noalias !4539
  store ptr %.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx23.i, align 8, !alias.scope !4573, !noalias !4539
  store ptr %.sroa.536.0.copyload.i, ptr %.sroa.5.sroa.441.0..sroa.5.0..sroa_idx23.sroa_idx.i, align 8, !alias.scope !4573, !noalias !4539
  store i64 %.sroa.6.0.copyload.i304, ptr %.sroa.5.sroa.542.0..sroa.5.0..sroa_idx23.sroa_idx.i, align 8, !alias.scope !4573, !noalias !4539
  store ptr %.sroa.7.0.copyload.i306, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx23.sroa_idx.i, align 8, !alias.scope !4573, !noalias !4539
  store <2 x ptr> %i.bbi, ptr %.sroa.624.0..sroa_idx.i, align 8, !alias.scope !4573, !noalias !4539
  store i64 %.sroa.647.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i310, align 8, !alias.scope !4573, !noalias !4539
  store ptr %.sroa.749.0.copyload.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4573, !noalias !4539
  store i64 %i.azj, ptr %.sroa.725.0..sroa_idx.i, align 8, !alias.scope !4573, !noalias !4539
  br label %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectIB16_IB16_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBb_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB24_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3z_EEE4polls_0Csb4DWTO89qhm_13dcutr_example.exit

bb.jg:                                            ; preds = %bb.je, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit34.i
  %i.bbs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4574
  unreachable

.invoke330.i:                                     ; preds = %bb.iq, %bb.ip
  %i.bbt = phi ptr [ @89, %bb.ip ], [ @86, %bb.iq ]
  %i.bbu = phi ptr [ @90, %bb.ip ], [ @87, %bb.iq ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.bbt, ptr noundef nonnull inttoptr (i64 213 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bbu) #32
          to label %.cont331.i unwind label %bb.is, !noalias !4539

.cont331.i:                                       ; preds = %.invoke330.i
  unreachable

bb.jh:                                            ; preds = %bb.ip
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.vf, i64 24, i1 false), !noalias !4538
  %.sroa.047.0.copyload.i = load i64, ptr %i.vg, align 8, !noalias !4538
  %.sroa.449.0.copyload.i = load i8, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !4538
  %.sroa.550.0.copyload.i = load i8, ptr %.sroa.550.0..sroa_idx.i, align 1, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738.i, ptr noundef nonnull align 2 dereferenceable(22) %i.vh, i64 22, i1 false), !noalias !4538
  br label %bb.it

.body318:                                         ; preds = %.loopexit655, %.loopexit.split-lp656, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit34.i, %bb.jw, %bb.jl
  %.sroa.091.3.i = phi i1 [ false, %bb.jl ], [ false, %bb.jw ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit34.i ], [ %.sroa.091.4.i.ph, %.loopexit655 ], [ true, %.loopexit.split-lp656 ]
  %.pn128.i = phi { ptr, i32 } [ %i.bce, %bb.jl ], [ %i.bds, %bb.jw ], [ %.pn.i307, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit34.i ], [ %lpad.loopexit657, %.loopexit655 ], [ %lpad.loopexit.split-lp658, %.loopexit.split-lp656 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.lu) #26
          to label %.body292 unwind label %bb.fq, !noalias !4539

.loopexit655:                                     ; preds = %bb.jk, %bb.ju, %bb.iu, %._crit_edge.i299, %bb.iy, %bb.ja, %bb.jb
  %.sroa.091.4.i.ph = phi i1 [ true, %bb.ja ], [ true, %bb.iy ], [ true, %._crit_edge.i299 ], [ true, %bb.iu ], [ true, %bb.jb ], [ true, %bb.jk ], [ false, %bb.ju ]
  %lpad.loopexit657 = landingpad { ptr, i32 }
          cleanup
  br label %.body318

.loopexit.split-lp656:                            ; preds = %bb.ix
  %lpad.loopexit.split-lp658 = landingpad { ptr, i32 }
          cleanup
  br label %.body318

_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectIB16_IB16_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBb_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB24_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3z_EEE4polls_0Csb4DWTO89qhm_13dcutr_example.exit: ; preds = %.noexc315, %.noexc317, %bb.jf
  %.sroa.13.0.copyload412 = phi i64 [ 2, %bb.jf ], [ 1, %.noexc317 ], [ 1, %.noexc315 ]
  %.pr534 = phi i64 [ 7, %bb.jf ], [ 6, %.noexc317 ], [ 6, %.noexc315 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lr), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %i.lr, ptr noundef nonnull align 8 dereferenceable(696) %i.ls, i64 696, i1 false), !noalias !4538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lq), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.557.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.mb, i64 80, i1 false), !noalias !4538
  store ptr %i.azk, ptr %i.lq, align 8, !noalias !4538
  store ptr %i.azl, ptr %.sroa.456.0..sroa_idx.i, align 8, !noalias !4538
  store i64 %i.azj, ptr %.sroa.658.0..sroa_idx.i, align 8, !noalias !4538
  call void @llvm.experimental.noalias.scope.decl(metadata !4578)
  %i.bbv = invoke { ptr, ptr } @_RNvYINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB15_4PoolINtNtNtB19_7handler6select23ConnectionHandlerSelectIB25_IB25_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB19_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB34_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4z_EEE4polls0_0ENtNtB7_6future9FutureExt5boxedCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.lq)
          to label %.noexc296 unwind label %bb.jl, !noalias !4579 ; 2 uses

.noexc296:                                        ; preds = %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectIB16_IB16_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBb_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB24_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3z_EEE4polls_0Csb4DWTO89qhm_13dcutr_example.exit
  %i.bbw = extractvalue { ptr, ptr } %i.bbv, 0    ; 2 uses
  %i.bbx = extractvalue { ptr, ptr } %i.bbv, 1    ; 2 uses
  %i.bby = load ptr, ptr %i.uj, align 8, !alias.scope !4578, !noalias !4539, !noundef !16
  %.not.i295 = icmp eq ptr %i.bby, null
  br i1 %.not.i295, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %.noexc296
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsb4DWTO89qhm_13dcutr_example(ptr noundef nonnull align 8 dereferenceable(24) %i.uj, ptr noundef nonnull %i.bbw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bbx)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB2v_IB2v_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB3t_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4Y_EEE4polls0_0EECsb4DWTO89qhm_13dcutr_example.exit unwind label %bb.jl, !noalias !4580

bb.jj:                                            ; preds = %.noexc296
  %i.bbz = load ptr, ptr %i.ul, align 8, !alias.scope !4578, !noalias !4539, !nonnull !16, !noundef !16
  %i.bca = load ptr, ptr %i.um, align 8, !alias.scope !4578, !noalias !4539, !nonnull !16, !align !22, !noundef !16
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bca, i64 24
  %i.bcc = load ptr, ptr %i.bcb, align 8, !invariant.load !16, !noalias !4581, !nonnull !16
  invoke void %i.bcc(ptr noundef nonnull %i.bbz, ptr noundef nonnull %i.bbw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bbx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #28
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB2v_IB2v_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB3t_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4Y_EEE4polls0_0EECsb4DWTO89qhm_13dcutr_example.exit unwind label %bb.jl, !noalias !4581, !inline_history !3948

bb.jk:                                            ; preds = %.noexc313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ls), !noalias !4538
  %i.bcd = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ly)
          to label %bb.ju unwind label %.loopexit655, !noalias !4539 ; 2 uses

bb.jl:                                            ; preds = %bb.jj, %bb.ji, %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectIB16_IB16_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBb_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB24_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3z_EEE4polls_0Csb4DWTO89qhm_13dcutr_example.exit
  %i.bce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool9PoolEventINtCscu2bAJ62uie_6either6EitherIB1C_IB1C_IB1C_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler5EventzEINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEENtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventEIB1C_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed5EventzEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(696) %i.lr) #26
          to label %.body318 unwind label %bb.fq, !noalias !4539

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB2v_IB2v_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB3t_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4Y_EEE4polls0_0EECsb4DWTO89qhm_13dcutr_example.exit: ; preds = %bb.ji, %bb.jj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lq), !noalias !4538
  %.sroa.18.0.copyload419 = load ptr, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !4543
  %i.bcf = load <2 x i64>, ptr %.sroa.19.0..sroa_idx428, align 8, !noalias !4543
  %i.bcg = load <2 x i32>, ptr %.sroa.21.0..sroa_idx446, align 8, !noalias !4543
  %.sroa.22463.0.copyload465 = load i64, ptr %.sroa.5.0..sroa_idx23.i, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25470, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.sroa.441.0..sroa.5.0..sroa_idx23.sroa_idx.i, i64 56, i1 false), !noalias !4543
  %.sroa.30.0.copyload475 = load i64, ptr %.sroa.725.0..sroa_idx.i, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.31.0..sroa_idx480, i64 96, i1 false), !noalias !4543
  %.sroa.34.0.copyload485 = load i64, ptr %.sroa.6.0..sroa_idx.i311, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %.sroa.36, ptr noundef nonnull align 8 dereferenceable(384) %.sroa.36.0..sroa_idx488, i64 384, i1 false), !noalias !4543
  %.sroa.36490.0.copyload492 = load i64, ptr %.sroa.36490.0..sroa_idx491, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.37, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.37.0..sroa_idx493, i64 80, i1 false), !noalias !4543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lr), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ls), !noalias !4538
  %i.bch = load i64, ptr %i.lu, align 8, !range !19, !alias.scope !4582, !noalias !4539, !noundef !16
  %i.bci = icmp eq i64 %i.bch, -1
  br i1 %i.bci, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsb4DWTO89qhm_13dcutr_example.exit, label %bb.jm

bb.jm:                                            ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB2v_IB2v_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB3t_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4Y_EEE4polls0_0EECsb4DWTO89qhm_13dcutr_example.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2i_3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i unwind label %bb.jn, !noalias !4539

bb.jn:                                            ; preds = %bb.jm
  %i.bcj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2p_3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lu)
          to label %.body292 unwind label %bb.jo, !noalias !4539

bb.jo:                                            ; preds = %bb.jn
  %i.bck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4539
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i: ; preds = %bb.jm
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2p_3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsb4DWTO89qhm_13dcutr_example.exit unwind label %bb.jp, !noalias !4539

bb.jp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i
  %i.bcl = landingpad { ptr, i32 }
          cleanup
  br label %.body292

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsb4DWTO89qhm_13dcutr_example.exit: ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectIB2v_IB2v_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB3t_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4Y_EEE4polls0_0EECsb4DWTO89qhm_13dcutr_example.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lu), !noalias !4538
  call void @llvm.experimental.noalias.scope.decl(metadata !4583)
  %i.bcm = load ptr, ptr %i.lv, align 8, !alias.scope !4583, !noalias !4539, !noundef !16 ; 2 uses
  %i.bcn = icmp eq ptr %i.bcm, null
  br i1 %i.bcn, label %bb.jq, label %bb.jr

bb.jq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsb4DWTO89qhm_13dcutr_example.exit
  %i.bco = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4584, !noalias !4539, !noundef !16
  %i.bcp = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !4584, !noalias !4539, !nonnull !16, !align !22, !noundef !16
  %i.bcq = load ptr, ptr %i.vm, align 8, !alias.scope !4584, !noalias !4539, !noundef !16
  %i.bcr = load i64, ptr %i.vn, align 8, !alias.scope !4584, !noalias !4539, !noundef !16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke

bb.jr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsb4DWTO89qhm_13dcutr_example.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4585), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4586), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4587), !noalias !4539
  %i.bcs = load ptr, ptr %i.vn, align 8, !alias.scope !4588, !noalias !4539, !noundef !16
  %i.bct = getelementptr inbounds nuw i8, ptr %i.bcm, i64 32
  %i.bcu = load ptr, ptr %i.bct, align 8, !noalias !4589, !nonnull !16, !noundef !16
  %i.bcv = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !4588, !noalias !4539, !noundef !16
  %i.bcw = load i64, ptr %i.vm, align 8, !alias.scope !4588, !noalias !4539, !noundef !16
  invoke void %i.bcu(ptr noundef %i.bcs, ptr noundef %i.bcv, i64 noundef %i.bcw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287 unwind label %bb.js, !noalias !4589, !inline_history !1

bb.js:                                            ; preds = %bb.jr
  %i.bcx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !4590), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4591), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4592), !noalias !4539
  %i.bcy = load ptr, ptr %i.vo, align 8, !alias.scope !4593, !noalias !4539, !noundef !16
  %i.bcz = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4593, !noalias !4539, !nonnull !16, !align !22, !noundef !16
  %i.bda = getelementptr inbounds nuw i8, ptr %i.bcz, i64 32
  %i.bdb = load ptr, ptr %i.bda, align 8, !noalias !4594, !nonnull !16, !noundef !16
  %i.bdc = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !alias.scope !4593, !noalias !4539, !noundef !16
  %i.bdd = load i64, ptr %i.vp, align 8, !alias.scope !4593, !noalias !4539, !noundef !16
  invoke void %i.bdb(ptr noundef %i.bcy, ptr noundef %i.bdc, i64 noundef %i.bdd)
          to label %.thread263.i unwind label %bb.jt, !noalias !4594, !inline_history !1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287: ; preds = %bb.jr
  call void @llvm.experimental.noalias.scope.decl(metadata !4595), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4596), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4597), !noalias !4539
  %i.bde = load ptr, ptr %i.vo, align 8, !alias.scope !4598, !noalias !4539, !noundef !16
  %i.bdf = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4598, !noalias !4539, !nonnull !16, !align !22, !noundef !16
  %i.bdg = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !alias.scope !4598, !noalias !4539, !noundef !16
  %i.bdh = load i64, ptr %i.vp, align 8, !alias.scope !4598, !noalias !4539, !noundef !16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke: ; preds = %bb.jq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287
  %i.bdi = phi ptr [ %i.bde, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287 ], [ %i.bco, %bb.jq ]
  %i.bdj = phi ptr [ %i.bdg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287 ], [ %i.bcq, %bb.jq ]
  %i.bdk = phi i64 [ %i.bdh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287 ], [ %i.bcr, %bb.jq ]
  %.pn = phi ptr [ %i.bdf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287 ], [ %i.bcp, %bb.jq ]
  %.in = getelementptr inbounds nuw i8, ptr %.pn, i64 32
  %i.bdl = load ptr, ptr %.in, align 8, !noalias !4599, !nonnull !16, !noundef !16
  invoke void %i.bdl(ptr noundef %i.bdi, ptr noundef %i.bdj, i64 noundef %i.bdk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example.exit unwind label %.loopexit.split-lp278.i, !noalias !4600, !inline_history !2

bb.jt:                                            ; preds = %bb.js
  %i.bdm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4599
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke, %bb.jx
  %.sroa.36490.1 = phi i64 [ undef, %bb.jx ], [ %.sroa.36490.0.copyload492, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %.sroa.34.1 = phi i64 [ %.sroa.34.200.copyload, %bb.jx ], [ %.sroa.34.0.copyload485, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %.sroa.30.1 = phi i64 [ %.sroa.30.56.copyload479, %bb.jx ], [ %.sroa.30.0.copyload475, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %.sroa.22463.1 = phi i64 [ %i.azj, %bb.jx ], [ %.sroa.22463.0.copyload465, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %.sroa.18.1 = phi ptr [ %.sroa.18.8.copyload427, %bb.jx ], [ %.sroa.18.0.copyload419, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %.sroa.13.1 = phi i64 [ %.sroa.13.8.copyload417, %bb.jx ], [ %.sroa.13.0.copyload412, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %.sroa.0408.1 = phi i64 [ 4, %bb.jx ], [ %.pr534, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %i.bdn = phi <2 x i32> [ %i.bdt, %bb.jx ], [ %i.bcg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  %i.bdo = phi <2 x i64> [ %i.bdv, %bb.jx ], [ %i.bcf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit.i287.invoke ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lv), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4524)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mc), !noalias !4538
  br label %bb.la

bb.ju:                                            ; preds = %bb.jk
  %i.bdp = extractvalue { i64, i32 } %i.bcd, 0
  %i.bdq = extractvalue { i64, i32 } %i.bcd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lo), !noalias !4538
  invoke void @_RNvMs3_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB5_13NewConnection3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.lo, ptr noundef nonnull %i.azk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.azl)
          to label %bb.jv unwind label %.loopexit655, !noalias !4539

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lp), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lp, ptr noundef nonnull align 8 dereferenceable(24) %i.lo, i64 24, i1 false), !noalias !4538
  %i.bdr = load ptr, ptr %i.vq, align 8, !noalias !4538, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lo), !noalias !4538
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEE4pushCsb4DWTO89qhm_13dcutr_example(ptr noundef nonnull align 8 %i.uh, ptr noundef nonnull %i.bdr)
          to label %bb.jx unwind label %bb.jw, !noalias !4539

bb.jw:                                            ; preds = %bb.jv
  %i.bds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool13NewConnectionECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.lp) #26
          to label %.body318 unwind label %bb.fq, !noalias !4539

bb.jx:                                            ; preds = %bb.jv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.31.136..sroa_idx483, ptr noundef nonnull align 8 dereferenceable(64) %i.lv, i64 64, i1 false), !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.200..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.lp, i64 16, i1 false), !noalias !4543
  %.sroa.34.200.copyload = load i64, ptr %.sroa.34.200..sroa_idx, align 8, !noalias !4543
  %.sroa.13.8.copyload417 = load i64, ptr %i.lu, align 8, !noalias !4543
  %.sroa.18.8.copyload427 = load ptr, ptr %.sroa.341.0..sroa_idx42.i, align 8, !noalias !4543
  %.sroa.19.8.copyload437 = load i64, ptr %.sroa.19.8..sroa_idx436, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25470, ptr noundef nonnull align 8 dereferenceable(56) %i.mb, i64 56, i1 false), !noalias !4543
  %.sroa.30.56.copyload479 = load i64, ptr %.sroa.30.56..sroa_idx478, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.56..sroa_idx482, i64 16, i1 false), !noalias !4543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lp), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lu), !noalias !4538
  %i.bdt = insertelement <2 x i32> <i32 poison, i32 undef>, i32 %i.bdq, i64 0
  %i.bdu = insertelement <2 x i64> poison, i64 %.sroa.19.8.copyload437, i64 0
  %i.bdv = insertelement <2 x i64> %i.bdu, i64 %i.bdp, i64 1
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example.exit

.body292:                                         ; preds = %bb.jp, %bb.jn, %.body318
  %.sroa.091.5.i = phi i1 [ %.sroa.091.3.i, %.body318 ], [ false, %bb.jn ], [ false, %bb.jp ]
  %.pn130.i = phi { ptr, i32 } [ %.pn128.i, %.body318 ], [ %i.bcj, %bb.jn ], [ %i.bcl, %bb.jp ] ; 2 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.lv) #26
          to label %bb.kb unwind label %bb.fq, !noalias !4539

bb.jy:                                            ; preds = %bb.is
  call void @llvm.experimental.noalias.scope.decl(metadata !4601)
  call void @llvm.experimental.noalias.scope.decl(metadata !4602)
  call void @llvm.experimental.noalias.scope.decl(metadata !4603)
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.lt, i64 24
  %i.bdx = load ptr, ptr %i.bdw, align 8, !alias.scope !4604, !noalias !4538, !noundef !16
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.baj, i64 32
  %i.bdz = load ptr, ptr %i.bdy, align 8, !noalias !4605, !nonnull !16, !noundef !16
  %i.bea = load ptr, ptr %i.vi, align 8, !alias.scope !4604, !noalias !4538, !noundef !16
  %i.beb = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  %i.bec = load i64, ptr %i.beb, align 8, !alias.scope !4604, !noalias !4538, !noundef !16
  invoke void %i.bdz(ptr noundef %i.bdx, ptr noundef %i.bea, i64 noundef %i.bec)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit193.i unwind label %bb.fq, !noalias !4605, !inline_history !1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit195.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit193.i, %bb.is
  %i.bed = load i64, ptr %i.ve, align 8, !range !19, !noalias !4538, !noundef !16
  %.not133.i = icmp eq i64 %i.bed, -1
  br i1 %.not133.i, label %.thread251.i, label %bb.jz

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit193.i: ; preds = %bb.jy
  call void @llvm.experimental.noalias.scope.decl(metadata !4606)
  call void @llvm.experimental.noalias.scope.decl(metadata !4607)
  call void @llvm.experimental.noalias.scope.decl(metadata !4608)
  %i.bee = getelementptr inbounds nuw i8, ptr %i.lt, i64 56
  %i.bef = load ptr, ptr %i.bee, align 8, !alias.scope !4609, !noalias !4538, !noundef !16
  %i.beg = load ptr, ptr %i.vg, align 8, !alias.scope !4609, !noalias !4538, !nonnull !16, !align !22, !noundef !16
  %i.beh = getelementptr inbounds nuw i8, ptr %i.beg, i64 32
  %i.bei = load ptr, ptr %i.beh, align 8, !noalias !4610, !nonnull !16, !noundef !16
  %i.bej = load ptr, ptr %.sroa.449.0..sroa_idx.i, align 8, !alias.scope !4609, !noalias !4538, !noundef !16
  %i.bek = getelementptr inbounds nuw i8, ptr %i.lt, i64 48
  %i.bel = load i64, ptr %i.bek, align 8, !alias.scope !4609, !noalias !4538, !noundef !16
  invoke void %i.bei(ptr noundef %i.bef, ptr noundef %i.bej, i64 noundef %i.bel)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit195.i unwind label %bb.fq, !noalias !4610, !inline_history !1

bb.jz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit195.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4611)
  call void @llvm.experimental.noalias.scope.decl(metadata !4612)
  call void @llvm.experimental.noalias.scope.decl(metadata !4613)
  %i.bem = load ptr, ptr %.sroa.454.0..sroa_idx.i, align 8, !alias.scope !4614, !noalias !4538, !noundef !16
  %i.ben = load ptr, ptr %i.vd, align 8, !alias.scope !4614, !noalias !4538, !nonnull !16, !align !22, !noundef !16
  %i.beo = getelementptr inbounds nuw i8, ptr %i.ben, i64 32
  %i.bep = load ptr, ptr %i.beo, align 8, !noalias !4615, !nonnull !16, !noundef !16
  %i.beq = getelementptr inbounds nuw i8, ptr %i.lt, i64 72
  %i.ber = load ptr, ptr %i.beq, align 8, !alias.scope !4614, !noalias !4538, !noundef !16
  %i.bes = getelementptr inbounds nuw i8, ptr %i.lt, i64 80
  %i.bet = load i64, ptr %i.bes, align 8, !alias.scope !4614, !noalias !4538, !noundef !16
  invoke void %i.bep(ptr noundef %i.bem, ptr noundef %i.ber, i64 noundef %i.bet)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit197.i unwind label %bb.fq, !noalias !4615, !inline_history !1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit197.i: ; preds = %bb.jz
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ve) #26
          to label %.thread251.i unwind label %bb.fq, !noalias !4539

bb.ka:                                            ; preds = %bb.ij
  %i.beu = landingpad { ptr, i32 }
          cleanup
  br label %.body322

.body322:                                         ; preds = %bb.ig, %bb.ih, %bb.ka
  %eh.lpad-body323 = phi { ptr, i32 } [ %i.beu, %bb.ka ], [ %i.azr, %bb.ih ], [ %i.azr, %bb.ig ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12PendingPointECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(64) %i.lz) #26
          to label %bb.kc unwind label %bb.fq, !noalias !4539

bb.kb:                                            ; preds = %.body292
  br i1 %.sroa.091.5.i, label %.thread251.i, label %.thread263.i

bb.kc:                                            ; preds = %.loopexit.split-lp651.loopexit.split-lp, %.body322
  %.pn134.pn.ph.i = phi { ptr, i32 } [ %eh.lpad-body323, %.body322 ], [ %lpad.loopexit.split-lp4157, %.loopexit.split-lp651.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsexYYUdYSQU6_5alloc3vec3VecTBY_INtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ma) #26
          to label %.thread251.i unwind label %bb.fq, !noalias !4539

.thread263.i:                                     ; preds = %bb.kw, %bb.kv, %bb.js, %.loopexit.split-lp278.i, %bb.lg, %.loopexit277.i, %bb.ks, %bb.kr, %.thread251.i, %bb.kb
  %.not148.i3079 = phi i1 [ true, %bb.lg ], [ true, %bb.ks ], [ true, %bb.kr ], [ false, %.thread251.i ], [ false, %bb.kb ], [ true, %.loopexit277.i ], [ %.not148.i, %.loopexit.split-lp278.i ], [ false, %bb.js ], [ true, %bb.kv ], [ true, %bb.kw ] ; 2 uses
  %.pn144.pn.i = phi { ptr, i32 } [ %i.bhe, %bb.lg ], [ %i.bff, %bb.ks ], [ %i.bff, %bb.kr ], [ %.pn134.pn241254.i, %.thread251.i ], [ %.pn130.i, %bb.kb ], [ %lpad.loopexit279.i, %.loopexit277.i ], [ %lpad.loopexit.split-lp280.i, %.loopexit.split-lp278.i ], [ %i.bcx, %bb.js ], [ %i.bgj, %bb.kv ], [ %i.bgj, %bb.kw ] ; 4 uses
  %i.bev = load i64, ptr %i.up, align 8, !range !29, !noalias !4538, !noundef !16
  %.not147.i = icmp eq i64 %i.bev, -2
  br i1 %.not147.i, label %bb.li, label %bb.lh

.thread251.i:                                     ; preds = %bb.kc, %bb.kb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit197.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit195.i
  %.pn134.pn241254.i = phi { ptr, i32 } [ %.pn134.pn.ph.i, %bb.kc ], [ %.pn130.i, %bb.kb ], [ %i.bai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit195.i ], [ %i.bai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit197.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxECsb4DWTO89qhm_13dcutr_example(ptr nonnull %i.azk, ptr nonnull %i.azl) #26
          to label %.thread263.i unwind label %bb.fq, !noalias !4539

bb.kd:                                            ; preds = %bb.ib
  %i.bew = load i64, ptr %i.ll, align 8, !range !31, !noalias !4538, !noundef !16 ; 2 uses
  %.not137.i = icmp eq i64 %i.bew, 2
  br i1 %.not137.i, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %.sroa.067.0.copyload.i = load ptr, ptr %i.vr, align 8, !noalias !4538 ; 2 uses
  %.not138.i = icmp eq ptr %.sroa.067.0.copyload.i, null ; 2 uses
  br i1 %.not138.i, label %bb.kh, label %bb.kg

bb.kf:                                            ; preds = %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll), !noalias !4538
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorNtB1x_29PendingInboundConnectionErrorEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(120) %i.lm)
          to label %bb.lf unwind label %.loopexit277.i, !noalias !4539

bb.kg:                                            ; preds = %bb.ke
  %i.bex = load i32, ptr %i.vb, align 8, !alias.scope !4536, !noundef !16
  %i.bey = add i32 %i.bex, -1
  store i32 %i.bey, ptr %i.vb, align 8, !alias.scope !4536
  br label %bb.ki

bb.kh:                                            ; preds = %bb.ke
  %i.bez = load i32, ptr %i.vc, align 4, !alias.scope !4536, !noundef !16
  %i.bfa = add i32 %i.bez, -1
  store i32 %i.bfa, ptr %i.vc, align 4, !alias.scope !4536
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lk), !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.vs, ptr noundef nonnull align 8 dereferenceable(120) %i.lm, i64 120, i1 false), !noalias !4538
  store ptr %.sroa.067.0.copyload.i, ptr %i.lk, align 8, !noalias !4538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx70.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx.i, i64 56, i1 false), !noalias !4538
  %i.bfb = load i64, ptr %i.vs, align 8, !range !34, !noalias !4538, !noundef !16
  %i.bfc = icmp eq i64 %i.bfb, -1                 ; 2 uses
  br i1 %.not138.i, label %bb.kk, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  br i1 %i.bfc, label %bb.kn, label %.invoke332.i, !prof !24

bb.kk:                                            ; preds = %bb.ki
  br i1 %i.bfc, label %.invoke332.i, label %bb.kl, !prof !41

bb.kl:                                            ; preds = %bb.kk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25470.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.lm, i64 16, i1 false), !noalias !4543
  %.sroa.30.96.copyload = load i64, ptr %.sroa.18.8..sroa_idx424, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.19.8..sroa_idx434, i64 96, i1 false), !noalias !4543
  %.sroa.18.8.copyload = load ptr, ptr %.sroa.18.8..sroa_idx, align 8, !noalias !4543
  %i.bfd = load <2 x i64>, ptr %.sroa.19.8..sroa_idx, align 8, !noalias !4543
  %i.bfe = load <2 x i32>, ptr %.sroa.21.8..sroa_idx, align 8, !noalias !4543
  %.sroa.22463.8.copyload = load i64, ptr %.sroa.22463.8..sroa_idx, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25470, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25470.8..sroa_idx, i64 40, i1 false), !noalias !4543
  br label %bb.kt

bb.km:                                            ; preds = %.invoke332.i
  %i.bff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bfg = load ptr, ptr %i.lk, align 8, !noalias !4538, !noundef !16 ; 2 uses
  %.not140.i = icmp eq ptr %i.bfg, null
  br i1 %.not140.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit201.i, label %bb.ko

bb.kn:                                            ; preds = %bb.kj
  %.sroa.22463.48.copyload = load i64, ptr %i.vt, align 8, !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25470, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25470.48..sroa_idx, i64 24, i1 false), !noalias !4543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25470.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.lk, i64 32, i1 false), !noalias !4543
  %.sroa.13.8.copyload416 = load i64, ptr %i.vu, align 8, !noalias !4543
  %.sroa.18.8.copyload425 = load ptr, ptr %.sroa.18.8..sroa_idx424, align 8, !noalias !4543
  %i.bfh = load <2 x i64>, ptr %.sroa.19.8..sroa_idx434, align 8, !noalias !4543
  %i.bfi = load <2 x i32>, ptr %.sroa.21.8..sroa_idx452, align 8, !noalias !4543
  br label %bb.kt

.invoke332.i:                                     ; preds = %bb.kk, %bb.kj
  %i.bfj = phi ptr [ @93, %bb.kj ], [ @91, %bb.kk ]
  %i.bfk = phi ptr [ @94, %bb.kj ], [ @92, %bb.kk ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.bfj, ptr noundef nonnull inttoptr (i64 161 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bfk) #32
          to label %.cont333.i unwind label %bb.km, !noalias !4539

.cont333.i:                                       ; preds = %.invoke332.i
  unreachable

bb.ko:                                            ; preds = %bb.km
  call void @llvm.experimental.noalias.scope.decl(metadata !4616)
  call void @llvm.experimental.noalias.scope.decl(metadata !4617)
  call void @llvm.experimental.noalias.scope.decl(metadata !4618)
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.lk, i64 24
  %i.bfm = load ptr, ptr %i.bfl, align 8, !alias.scope !4619, !noalias !4538, !noundef !16
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.bfg, i64 32
  %i.bfo = load ptr, ptr %i.bfn, align 8, !noalias !4620, !nonnull !16, !noundef !16
  %i.bfp = load ptr, ptr %.sroa.569.0..sroa_idx70.i, align 8, !alias.scope !4619, !noalias !4538, !noundef !16
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %i.bfr = load i64, ptr %i.bfq, align 8, !alias.scope !4619, !noalias !4538, !noundef !16
  invoke void %i.bfo(ptr noundef %i.bfm, ptr noundef %i.bfp, i64 noundef %i.bfr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit199.i unwind label %bb.fq, !noalias !4620, !inline_history !1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit201.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit199.i, %bb.km
  %i.bfs = load i64, ptr %i.vs, align 8, !range !34, !noalias !4538, !noundef !16
  %.not141.i = icmp eq i64 %i.bfs, -1
  br i1 %.not141.i, label %bb.kq, label %bb.kp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit199.i: ; preds = %bb.ko
  %i.bft = getelementptr inbounds nuw i8, ptr %i.lk, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !4621)
  call void @llvm.experimental.noalias.scope.decl(metadata !4622)
  call void @llvm.experimental.noalias.scope.decl(metadata !4623)
  %i.bfu = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  %i.bfv = load ptr, ptr %i.bfu, align 8, !alias.scope !4624, !noalias !4538, !noundef !16
  %i.bfw = load ptr, ptr %i.bft, align 8, !alias.scope !4624, !noalias !4538, !nonnull !16, !align !22, !noundef !16
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.bfw, i64 32
  %i.bfy = load ptr, ptr %i.bfx, align 8, !noalias !4625, !nonnull !16, !noundef !16
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.lk, i64 40
  %i.bga = load ptr, ptr %i.bfz, align 8, !alias.scope !4624, !noalias !4538, !noundef !16
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.lk, i64 48
  %i.bgc = load i64, ptr %i.bgb, align 8, !alias.scope !4624, !noalias !4538, !noundef !16
  invoke void %i.bfy(ptr noundef %i.bfv, ptr noundef %i.bga, i64 noundef %i.bgc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit201.i unwind label %bb.fq, !noalias !4625, !inline_history !1

bb.kp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit201.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(120) %i.vs) #26
          to label %bb.kr unwind label %bb.fq, !noalias !4539

bb.kq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsb4DWTO89qhm_13dcutr_example.exit201.i
  %i.bgd = getelementptr inbounds nuw i8, ptr %i.lk, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error29PendingInboundConnectionErrorECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bgd) #26
          to label %bb.kr unwind label %bb.fq, !noalias !4539

bb.kr:                                            ; preds = %bb.kq, %bb.kp
  %i.bge = load i64, ptr %i.ll, align 8, !range !31, !noalias !4538, !noundef !16
  %.not142.i = icmp eq i64 %i.bge, 2
  br i1 %.not142.i, label %.thread263.i, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.vv) #26
          to label %.thread263.i unwind label %bb.fq, !noalias !4539

bb.kt:                                            ; preds = %bb.kn, %bb.kl
  %.sroa.30.4 = phi i64 [ %.sroa.30.96.copyload, %bb.kl ], [ %i.azi, %bb.kn ]
  %.sroa.22463.4 = phi i64 [ %.sroa.22463.8.copyload, %bb.kl ], [ %.sroa.22463.48.copyload, %bb.kn ]
  %.sroa.18.4 = phi ptr [ %.sroa.18.8.copyload, %bb.kl ], [ %.sroa.18.8.copyload425, %bb.kn ]
  %.sroa.13.4 = phi i64 [ %i.bew, %bb.kl ], [ %.sroa.13.8.copyload416, %bb.kn ]
  %.sroa.0408.4 = phi i64 [ 6, %bb.kl ], [ 7, %bb.kn ]
  %i.bgf = phi <2 x i32> [ %i.bfe, %bb.kl ], [ %i.bfi, %bb.kn ]
  %i.bgg = phi <2 x i64> [ %i.bfd, %bb.kl ], [ %i.bfh, %bb.kn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lk), !noalias !4538
  %i.bgh = load ptr, ptr %i.vv, align 8, !alias.scope !4626, !noalias !4539, !noundef !16
  %i.bgi = icmp eq ptr %i.bgh, null
  br i1 %i.bgi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  invoke void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderzENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vv)
          to label %bb.kx unwind label %bb.kv, !noalias !4539

bb.kv:                                            ; preds = %bb.ku
  %i.bgj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4627), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4628), !noalias !4539
  %i.bgk = load ptr, ptr %i.vv, align 8, !alias.scope !4629, !noalias !4539, !nonnull !16, !noundef !16
  %i.bgl = atomicrmw add ptr %i.bgk, i64 -1 release, align 8, !noalias !4630
  %i.bgm = icmp eq i64 %i.bgl, 1
  br i1 %i.bgm, label %bb.kw, label %.thread263.i

bb.kw:                                            ; preds = %bb.kv
  fence acquire, !noalias !4539
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vv) #30
          to label %.thread263.i unwind label %bb.kz, !noalias !4539

bb.kx:                                            ; preds = %bb.ku
  call void @llvm.experimental.noalias.scope.decl(metadata !4631), !noalias !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4632), !noalias !4539
  %i.bgn = load ptr, ptr %i.vv, align 8, !alias.scope !4633, !noalias !4539, !nonnull !16, !noundef !16
  %i.bgo = atomicrmw add ptr %i.bgn, i64 -1 release, align 8, !noalias !4634
  %i.bgp = icmp eq i64 %i.bgo, 1
  br i1 %i.bgp, label %bb.ky, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit

bb.ky:                                            ; preds = %bb.kx
  fence acquire, !noalias !4539
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vv) #30
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit unwind label %.loopexit.split-lp278.i, !noalias !4539

bb.kz:                                            ; preds = %bb.kw
  %i.bgq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4539
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit: ; preds = %bb.kx, %bb.kt, %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lm), !noalias !4538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ln), !noalias !4538
  br label %bb.la

bb.la:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example.exit
  %.sroa.36490.2 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example.exit ], [ %.sroa.36490.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example.exit ]
end_hunk_1
begin_hunk_2_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtNCNvCsb4DWTO89qhm_13dcutr_example4main09BehaviourE15poll_next_eventBP_:bb.a
  %.not48.i.i = icmp eq ptr %i.btc, null
  br i1 %.not48.i.i, label %bb.sr, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  %i.bte = getelementptr inbounds nuw i8, ptr %i.btc, i64 8
  %i.btf = load ptr, ptr %i.bte, align 8, !noalias !4758, !nonnull !16, !noundef !16
  invoke void %i.btf(ptr noundef %i.btd)
          to label %bb.sr unwind label %bb.sh, !noalias !4758

bb.sr:                                            ; preds = %bb.sq, %bb.sp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !4755
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bqt), "nonnull"(ptr %i.bqu) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !noalias !4755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4784) %i.ee, ptr noundef nonnull align 8 dereferenceable(4784) %i.jl, i64 4784, i1 false), !noalias !4782
  %i.btg = load i8, ptr %i.ada, align 1, !range !23, !alias.scope !4761, !noundef !16
  %i.bth = load i64, ptr %i.adb, align 8, !alias.scope !4761, !noundef !16
  %i.bti = load i64, ptr %i.tm, align 8, !alias.scope !4761, !noundef !16
  %i.btj = load i32, ptr %i.adc, align 8, !range !4563, !alias.scope !4761, !noundef !16
  invoke void @_RNvMs2_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB5_10ConnectionINtNtNtB7_7handler6select23ConnectionHandlerSelectIB14_IB14_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB22_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3x_EEE3newCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([5048 x i8]) align 8 captures(none) dereferenceable(5048) %i.ef, ptr noundef nonnull %i.bqt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bqu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(4784) %i.ee, i8 noundef %i.btg, i64 noundef %i.bth, i64 noundef %i.bti, i32 noundef %i.btj)
          to label %bb.st unwind label %bb.sh, !noalias !4758

bb.ss:                                            ; preds = %bb.th, %bb.sz, %bb.sw, %bb.sv
  %i.btk = landingpad { ptr, i32 }
          cleanup
  br label %bb.tn

bb.st:                                            ; preds = %bb.sr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !4755
  %i.btl = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !4755
  %i.btm = icmp ult i64 %i.btl, 2
  br i1 %i.btm, label %bb.su, label %bb.tc

bb.su:                                            ; preds = %bb.st
  %i.btn = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, i64 16) monotonic, align 8, !noalias !4755 ; 3 uses
  switch i8 %i.btn, label %bb.sv [
    i8 0, label %bb.tc
    i8 1, label %bb.sw
    i8 2, label %bb.sw
  ], !prof !21

bb.sv:                                            ; preds = %bb.su
  %i.bto = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE)
          to label %bb.sx unwind label %bb.ss, !noalias !4758 ; 2 uses

bb.sw:                                            ; preds = %bb.su, %bb.sx, %bb.su
  %.sroa.08.0.i.i212 = phi i8 [ %i.bto, %bb.sx ], [ %i.btn, %bb.su ], [ %i.btn, %bb.su ]
  %i.btp = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, align 8, !noalias !4755, !nonnull !16, !align !22, !noundef !16
  %i.btq = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.btp, i8 noundef %.sroa.08.0.i.i212)
          to label %bb.sy unwind label %bb.ss, !noalias !4758

bb.sx:                                            ; preds = %bb.sv
  %.not49.i.i = icmp eq i8 %i.bto, 0
  br i1 %.not49.i.i, label %bb.tc, label %bb.sw

bb.sy:                                            ; preds = %bb.sw
  br i1 %i.btq, label %bb.sz, label %bb.tc

bb.sz:                                            ; preds = %bb.sy
  %i.btr = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, align 8, !noalias !4755, !nonnull !16, !align !22, !noundef !16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !4755
  store i64 2, ptr %i.ec, align 8, !noalias !4755
  store ptr null, ptr %i.add, align 8, !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !4755
  %i.bts = getelementptr inbounds nuw i8, ptr %i.btr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !4755
  %i.btt = load ptr, ptr %i.kg, align 8, !noalias !4755, !noundef !16
  %.not52.i.i = icmp eq ptr %i.btt, null
  %storemerge53.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel = select i1 %.not52.i.i, ptr %i.aal, ptr %i.aan
  store ptr %storemerge53.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel, ptr %i.dy, align 8, !noalias !4755
  store ptr %i.dy, ptr %i.dz, align 8, !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !4755
  store ptr %i.ep, ptr %i.dx, align 8, !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !4755
  store ptr %i.ft, ptr %i.dw, align 8, !noalias !4755
  store ptr %i.dz, ptr %i.ea, align 8, !noalias !4755
  store ptr @10, ptr %i.ade, align 8, !noalias !4755
  store ptr %i.dx, ptr %i.adf, align 8, !noalias !4755
  store ptr @5, ptr %i.adg, align 8, !noalias !4755
  store ptr %i.dw, ptr %i.adh, align 8, !noalias !4755
  store ptr @50, ptr %i.adi, align 8, !noalias !4755
  store i64 1, ptr %i.eb, align 8, !noalias !4755
  store ptr %i.ea, ptr %.sroa.424.0..sroa_idx.i.i, align 8, !noalias !4755
  store i64 3, ptr %.sroa.525.0..sroa_idx.i.i, align 8, !noalias !4755
  store ptr %i.bts, ptr %i.adj, align 8, !noalias !4755
  %i.btu = invoke noundef i64 @_RNvXs4_NtCs1SQIzZDXHNl_7tracing4spanINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdEINtNtBD_7convert4FromNtB5_4SpanE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ec)
          to label %bb.th unwind label %bb.ss, !noalias !4783

bb.ta:                                            ; preds = %bb.te, %bb.tc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ed, ptr noundef nonnull align 8 dereferenceable(40) %i.dv, i64 40, i1 false), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !4755
  br label %bb.tf

bb.tb:                                            ; preds = %bb.td
  %i.btv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.dv) #26
          to label %bb.tn unwind label %bb.tg, !noalias !4783

bb.tc:                                            ; preds = %bb.sy, %bb.sx, %bb.su, %bb.st
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !4755
  %i.btw = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, align 8, !noalias !4755, !nonnull !16, !align !22, !noundef !16 ; 2 uses
  store i64 2, ptr %i.dv, align 8, !noalias !4755
  store ptr %i.btw, ptr %i.adm, align 8, !noalias !4755
  %i.btx = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !4755
  %.not50.i.i = icmp eq i8 %i.btx, 0
  br i1 %.not50.i.i, label %bb.td, label %bb.ta

bb.td:                                            ; preds = %bb.tc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !4755
  %i.bty = getelementptr inbounds nuw i8, ptr %i.btw, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !4755
  %i.btz = load ptr, ptr %i.kg, align 8, !noalias !4755, !noundef !16
  %.not51.i.i = icmp eq ptr %i.btz, null
  %storemerge.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel = select i1 %.not51.i.i, ptr %i.aal, ptr %i.aan
  store ptr %storemerge.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel, ptr %i.dr, align 8, !noalias !4755
  store ptr %i.dr, ptr %i.ds, align 8, !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !4755
  store ptr %i.ep, ptr %i.dq, align 8, !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !4755
  store ptr %i.ft, ptr %i.dp, align 8, !noalias !4755
  store ptr %i.ds, ptr %i.dt, align 8, !noalias !4755
  store ptr @10, ptr %i.adn, align 8, !noalias !4755
  store ptr %i.dq, ptr %i.ado, align 8, !noalias !4755
  store ptr @5, ptr %i.adp, align 8, !noalias !4755
  store ptr %i.dp, ptr %i.adq, align 8, !noalias !4755
  store ptr @50, ptr %i.adr, align 8, !noalias !4755
  store i64 1, ptr %i.du, align 8, !noalias !4755
  store ptr %i.dt, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !4755
  store i64 3, ptr %.sroa.530.0..sroa_idx.i.i, align 8, !noalias !4755
  store ptr %i.bty, ptr %i.ads, align 8, !noalias !4755
  %i.bua = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.du)
          to label %bb.te unwind label %bb.tb, !noalias !4783 ; 0 uses

bb.te:                                            ; preds = %bb.td
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !4755
  br label %bb.ta

bb.tf:                                            ; preds = %bb.ti, %bb.ta
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !4755
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span7current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.do)
          to label %bb.tj unwind label %bb.tm, !noalias !4783

bb.tg:                                            ; preds = %bb.ts, %bb.tr, %bb.tq, %bb.tp, %.thread162.i.i, %.thread127.i.i, %bb.tn, %bb.tm, %bb.tb
  %i.bub = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4784
  unreachable

bb.th:                                            ; preds = %bb.sz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !4755
  store i64 %i.btu, ptr %i.adk, align 8, !noalias !4755
  store ptr %i.btr, ptr %i.dl, align 8, !noalias !4755
  store ptr %i.eb, ptr %i.adl, align 8, !noalias !4755
  invoke void @_RINvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher11get_defaultNtNtCs1SQIzZDXHNl_7tracing4span4SpanNCINvMBX_BV_8child_ofBV_E0ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ed, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.dl)
          to label %bb.ti unwind label %bb.ss, !noalias !4783

bb.ti:                                            ; preds = %bb.th
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !4755
  br label %bb.tf

bb.tj:                                            ; preds = %bb.tf
  %i.buc = invoke noundef nonnull align 8 ptr @_RINvMNtCs1SQIzZDXHNl_7tracing4spanNtB3_4Span12follows_fromBw_ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ed, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.do)
          to label %.noexc70.i.i209 unwind label %bb.tm, !noalias !4783 ; 0 uses

.noexc70.i.i209:                                  ; preds = %bb.tj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !4755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !4755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5048) %.sroa.010.i.i, ptr noundef nonnull align 8 dereferenceable(5048) %i.ef, i64 5048, i1 false), !noalias !4755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.5048..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 24, i1 false), !noalias !4755
  %i.bud = load i64, ptr %i.ep, align 8, !noalias !4755, !noundef !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dn, ptr noundef nonnull align 8 dereferenceable(40) %i.ed, i64 40, i1 false), !noalias !4755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5072) %i.adt, ptr noundef nonnull align 8 dereferenceable(5072) %.sroa.010.i.i, i64 5072, i1 false), !noalias !4755
  store i64 %i.bud, ptr %.sroa.439.0..sroa_idx.i.i, align 8, !noalias !4755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.540.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ft, i64 80, i1 false), !noalias !4757
  store ptr %i.brf, ptr %.sroa.641.0..sroa_idx.i.i, align 8, !noalias !4755
  store i8 0, ptr %.sroa.843.0..sroa_idx.i.i, align 8, !noalias !4755
  call void @llvm.experimental.noalias.scope.decl(metadata !4785)
  %i.bue = invoke { ptr, ptr } @_RNvYINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task30new_for_established_connectionINtNtNtB14_7handler6select23ConnectionHandlerSelectIB2p_IB2p_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB14_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB3o_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB4T_EEE0ENtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(17160) %i.dn)
          to label %.noexc368.i unwind label %.loopexit675, !noalias !4786 ; 2 uses

.noexc368.i:                                      ; preds = %.noexc70.i.i209
  %i.buf = extractvalue { ptr, ptr } %i.bue, 0    ; 2 uses
  %i.bug = extractvalue { ptr, ptr } %i.bue, 1    ; 2 uses
  %i.buh = load ptr, ptr %i.uj, align 8, !alias.scope !4787, !noundef !16
  %.not.i69.i.i = icmp eq ptr %i.buh, null
  br i1 %.not.i69.i.i, label %bb.tl, label %bb.tk

bb.tk:                                            ; preds = %.noexc368.i
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsb4DWTO89qhm_13dcutr_example(ptr noundef nonnull align 8 dereferenceable(24) %i.uj, ptr noundef nonnull %i.buf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bug)
          to label %bb.tv unwind label %.loopexit675, !noalias !4788

bb.tl:                                            ; preds = %.noexc368.i
  %i.bui = load ptr, ptr %i.ul, align 8, !alias.scope !4787, !nonnull !16, !noundef !16
  %i.buj = load ptr, ptr %i.um, align 8, !alias.scope !4787, !nonnull !16, !align !22, !noundef !16
  %i.buk = getelementptr inbounds nuw i8, ptr %i.buj, i64 24
  %i.bul = load ptr, ptr %i.buk, align 8, !invariant.load !16, !noalias !4789, !nonnull !16
  invoke void %i.bul(ptr noundef nonnull %i.bui, ptr noundef nonnull %i.buf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bug, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28
          to label %bb.tv unwind label %.loopexit675, !noalias !4789, !inline_history !4215

bb.tm:                                            ; preds = %bb.tj, %bb.tf
  %lpad.thr_comm.split-lp149.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ed) #26
          to label %bb.tn unwind label %bb.tg, !noalias !4783

bb.tn:                                            ; preds = %bb.tm, %bb.tb, %bb.ss
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.btv, %bb.tb ], [ %i.btk, %bb.ss ], [ %lpad.thr_comm.split-lp149.i.i, %bb.tm ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection10ConnectionINtNtNtBG_7handler6select23ConnectionHandlerSelectIB1x_IB1x_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBG_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB2v_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB40_EEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(5048) %i.ef) #26
          to label %.thread162.i.i unwind label %bb.tg, !noalias !4783

.thread127.i.i:                                   ; preds = %.body.i.i.i.i, %.thread133.i.i, %bb.se
  %eh.lpad-body126.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %lpad.thr_comm.i.i208, %.thread133.i.i ], [ %i.bry, %bb.se ]
  %.sroa.018.2.lpad-body125.i.i = phi i1 [ false, %.body.i.i.i.i ], [ %.sroa.018.2.ph.i.i, %.thread133.i.i ], [ true, %bb.se ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherIB2P_IB2P_IB2P_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler5EventzEINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEENtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventEIB2P_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed5EventzEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ek) #26
          to label %.thread162.i.i unwind label %bb.tg, !noalias !4758

.thread162.i.i:                                   ; preds = %.thread127.i.i, %bb.tn, %bb.sh
  %.sroa.019.2115161.i.i = phi i1 [ false, %bb.tn ], [ %.sroa.019.3.ph.i.i, %bb.sh ], [ true, %.thread127.i.i ]
  %.sroa.018.1116160.i.i = phi i1 [ false, %bb.tn ], [ false, %bb.sh ], [ %.sroa.018.2.lpad-body125.i.i, %.thread127.i.i ]
  %.pn.pn118159.i.i = phi { ptr, i32 } [ %.pn.ph.i.i, %bb.tn ], [ %lpad.thr_comm.split-lp.i.i, %bb.sh ], [ %eh.lpad-body126.i.i, %.thread127.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherIB2N_IB2N_IB2N_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler5EventzEINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEENtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventEIB2N_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed5EventzEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.el) #26
          to label %bb.tp unwind label %bb.tg, !noalias !4783

bb.to:                                            ; preds = %bb.tp
  br i1 %.sroa.018.0.ph.i.i, label %bb.tq, label %bb.rr

bb.tp:                                            ; preds = %.thread162.i.i, %bb.sa
  %.sroa.019.1.ph.i.i = phi i1 [ true, %bb.sa ], [ %.sroa.019.2115161.i.i, %.thread162.i.i ]
  %.sroa.018.0.ph.i.i = phi i1 [ true, %bb.sa ], [ %.sroa.018.1116160.i.i, %.thread162.i.i ]
  %.pn.pn.pn.ph.i.i = phi { ptr, i32 } [ %i.brh, %bb.sa ], [ %.pn.pn118159.i.i, %.thread162.i.i ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherIB2v_IB2v_IB2v_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB2v_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.en) #26
          to label %bb.to unwind label %bb.tg, !noalias !4783

bb.tq:                                            ; preds = %bb.to
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherIB2t_IB2t_IB2t_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB2t_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eo) #26
          to label %bb.rr unwind label %bb.tg, !noalias !4783

bb.tr:                                            ; preds = %.thread86.i.i, %bb.rr
  %.pn.pn.pn.pn89.i.i = phi { ptr, i32 } [ %i.bqv, %.thread86.i.i ], [ %.pn.pn.pn.ph.i.i, %bb.rr ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bqu) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxECsb4DWTO89qhm_13dcutr_example(ptr %i.bqt, ptr nonnull %i.bqu) #26
          to label %bb.ts unwind label %bb.tg, !noalias !4783

bb.ts:                                            ; preds = %bb.tr, %bb.rp
  %.pn.pn.pn.pn.pn.ph.i.i = phi { ptr, i32 } [ %i.bqs, %bb.rp ], [ %.pn.pn.pn.pn89.i.i, %bb.tr ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6select23ConnectionHandlerSelectIBC_IBC_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtBI_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB1X_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3s_EEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(4784) %i.jl) #26
          to label %.body371.i unwind label %bb.tg, !noalias !4784

bb.tt:                                            ; preds = %bb.rn
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #32
          to label %bb.tu unwind label %.loopexit.split-lp676, !noalias !4675

bb.tu:                                            ; preds = %bb.tt
  unreachable

bb.tv:                                            ; preds = %bb.tl, %bb.tk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jl), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jm), !noalias !4676
  %i.bum = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !4676
  %i.bun = icmp ult i64 %i.bum, 2
  br i1 %i.bun, label %bb.tw, label %bb.ue

bb.tw:                                            ; preds = %bb.tv
  %i.buo = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, i64 16) monotonic, align 8, !noalias !4676 ; 3 uses
  switch i8 %i.buo, label %bb.tx [
    i8 0, label %bb.ue
    i8 1, label %bb.ty
    i8 2, label %bb.ty
  ], !prof !21

bb.tx:                                            ; preds = %bb.tw
  %i.bup = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE)
          to label %bb.tz unwind label %.loopexit675, !noalias !4675 ; 2 uses

bb.ty:                                            ; preds = %bb.tw, %bb.tz, %bb.tw
  %.sroa.021.0.i = phi i8 [ %i.bup, %bb.tz ], [ %i.buo, %bb.tw ], [ %i.buo, %bb.tw ]
  %i.buq = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, align 8, !noalias !4676, !nonnull !16, !align !22, !noundef !16
  %i.bur = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.buq, i8 noundef %.sroa.021.0.i)
          to label %bb.ua unwind label %.loopexit675, !noalias !4675

bb.tz:                                            ; preds = %bb.tx
  %i.bus = icmp eq i8 %i.bup, 0
  br i1 %i.bus, label %bb.ue, label %bb.ty

bb.ua:                                            ; preds = %bb.ty
  br i1 %i.bur, label %bb.ub, label %bb.ue

bb.ub:                                            ; preds = %bb.ua
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jk), !noalias !4676
  %i.but = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, align 8, !noalias !4676, !nonnull !16, !align !22, !noundef !16
  %i.buu = getelementptr inbounds nuw i8, ptr %i.but, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jj), !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ji), !noalias !4676
  store <2 x ptr> <ptr @49, ptr inttoptr (i64 45 to ptr)>, ptr %i.ji, align 16, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jh), !noalias !4676
  store ptr %i.kh, ptr %i.jh, align 8, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jg), !noalias !4676
  store ptr %i.kg, ptr %i.jg, align 8, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jf), !noalias !4676
  store ptr %i.jn, ptr %i.jf, align 8, !noalias !4676
  store ptr %i.ji, ptr %i.jj, align 8, !noalias !4676
  store ptr @4, ptr %i.adu, align 8, !noalias !4676
  store ptr %i.jh, ptr %i.adv, align 8, !noalias !4676
  store ptr @50, ptr %i.adw, align 8, !noalias !4676
  store ptr %i.jg, ptr %i.adx, align 8, !noalias !4676
  store ptr @51, ptr %i.ady, align 8, !noalias !4676
  store ptr %i.jf, ptr %i.adz, align 8, !noalias !4676
  store ptr @52, ptr %i.aea, align 8, !noalias !4676
  store i64 1, ptr %i.jk, align 8, !noalias !4676
  store ptr %i.jj, ptr %.sroa.023.sroa.4.0..sroa_idx.i, align 8, !noalias !4676
  store i64 4, ptr %.sroa.023.sroa.5.0..sroa_idx.i, align 8, !noalias !4676
  store ptr %i.buu, ptr %.sroa.424.0..sroa_idx.i211, align 8, !noalias !4676
  invoke fastcc void @_RNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmNtNCNvCsb4DWTO89qhm_13dcutr_example4main09BehaviourE17handle_pool_events0_0BR_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.jk)
          to label %bb.uc unwind label %.loopexit675, !noalias !4675

bb.uc:                                            ; preds = %bb.ub
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jk), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jf), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jg), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jh), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ji), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jj), !noalias !4676
  br label %bb.ud

bb.ud:                                            ; preds = %bb.uk, %bb.uf, %bb.ue, %bb.uc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ix), !noalias !4676
  %i.buv = load i64, ptr %i.ke, align 8, !range !19, !noalias !4676, !noundef !16
  %.not255.i = icmp eq i64 %i.buv, -1
  br i1 %.not255.i, label %bb.un, label %bb.um

bb.ue:                                            ; preds = %bb.ua, %bb.tz, %bb.tw, %bb.tv
  %i.buw = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !4676
  %.not254.i = icmp eq i8 %i.buw, 0
  br i1 %.not254.i, label %bb.uf, label %bb.ud

bb.uf:                                            ; preds = %bb.ue
  %i.bux = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4676 ; 2 uses
  %i.buy = icmp ult i64 %i.bux, 6
  call void @llvm.assume(i1 %i.buy)
  %i.buz = icmp samesign ugt i64 %i.bux, 3
  br i1 %i.buz, label %bb.ug, label %bb.ud

bb.ug:                                            ; preds = %bb.uf
  %i.bva = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, align 8, !noalias !4676, !nonnull !16, !align !22, !noundef !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.je), !noalias !4676
  %i.bvb = getelementptr inbounds nuw i8, ptr %i.bva, i64 32
  %i.bvc = load ptr, ptr %i.bvb, align 8, !noalias !4675, !nonnull !16, !noundef !16
  %i.bvd = getelementptr inbounds nuw i8, ptr %i.bva, i64 40
  %i.bve = load i64, ptr %i.bvd, align 8, !noalias !4675, !noundef !16
  store i64 4, ptr %i.je, align 8, !noalias !4676
  store ptr %i.bvc, ptr %i.aeb, align 8, !noalias !4676
  store i64 %i.bve, ptr %i.aec, align 8, !noalias !4676
  %i.bvf = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %bb.uh unwind label %.loopexit675, !noalias !4675 ; 2 uses

bb.uh:                                            ; preds = %bb.ug
  %i.bvg = extractvalue { ptr, ptr } %i.bvf, 0    ; 2 uses
  %i.bvh = extractvalue { ptr, ptr } %i.bvf, 1    ; 2 uses
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.bvh, i64 24
  %i.bvj = load ptr, ptr %i.bvi, align 8, !invariant.load !16, !noalias !4675, !nonnull !16
  %i.bvk = invoke noundef zeroext i1 %i.bvj(ptr noundef %i.bvg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.je)
          to label %bb.ui unwind label %.loopexit675, !noalias !4675

bb.ui:                                            ; preds = %bb.uh
  br i1 %i.bvk, label %bb.uj, label %bb.uk

bb.uj:                                            ; preds = %bb.ui
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jd), !noalias !4676
  %i.bvl = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, align 8, !noalias !4676, !nonnull !16, !align !22, !noundef !16
  %i.bvm = getelementptr inbounds nuw i8, ptr %i.bvl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jc), !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jb), !noalias !4676
  store <2 x ptr> <ptr @49, ptr inttoptr (i64 45 to ptr)>, ptr %i.jb, align 16, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ja), !noalias !4676
  store ptr %i.kh, ptr %i.ja, align 8, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iz), !noalias !4676
  store ptr %i.kg, ptr %i.iz, align 8, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iy), !noalias !4676
  store ptr %i.jn, ptr %i.iy, align 8, !noalias !4676
  store ptr %i.jb, ptr %i.jc, align 8, !noalias !4676
  store ptr @4, ptr %i.aed, align 8, !noalias !4676
  store ptr %i.ja, ptr %i.aee, align 8, !noalias !4676
  store ptr @50, ptr %i.aef, align 8, !noalias !4676
  store ptr %i.iz, ptr %i.aeg, align 8, !noalias !4676
end_hunk_2
begin_hunk_3_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtNCNvCsb4DWTO89qhm_13dcutr_example4main09BehaviourE15poll_next_eventBP_:bb.a

.thread102.thread.thread.i.i:                     ; preds = %.thread118.i.i
  br i1 %.sroa.015.186124.i.i, label %bb.aeb, label %bb.acu

.thread73.i.i:                                    ; preds = %bb.acv
  %i.coy = landingpad { ptr, i32 }
          cleanup
  br label %bb.aeb

.thread102.thread.thread131.i.i:                  ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsb4DWTO89qhm_13dcutr_example.exit.i.i, %bb.adt, %bb.ads, %bb.adr
  %.sroa.015.3.ph.ph.i.i = phi i1 [ false, %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsb4DWTO89qhm_13dcutr_example.exit.i.i ], [ true, %bb.adt ], [ true, %bb.adr ], [ true, %bb.ads ]
  %lpad.thr_comm129.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread118.i.i

.thread102.i.i:                                   ; preds = %.thread92.i.i
  br i1 %.sroa.013.1101.i.i, label %.thread79.i.i, label %.thread118.i.i

bb.acw:                                           ; preds = %bb.adl, %bb.add, %bb.ada, %bb.acz
  %i.coz = landingpad { ptr, i32 }
          cleanup
  br label %.thread79.i.i

bb.acx:                                           ; preds = %bb.acv
  %i.cpa = extractvalue { ptr, ptr } %i.cox, 0    ; 3 uses
  %i.cpb = extractvalue { ptr, ptr } %i.cox, 1    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !4915
  store ptr %i.cpa, ptr %i.am, align 8, !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !4915
  store ptr %i.cpb, ptr %i.al, align 8, !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !4915
  %i.cpc = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !4915
  %i.cpd = icmp ult i64 %i.cpc, 2
  br i1 %i.cpd, label %bb.acy, label %bb.adg

bb.acy:                                           ; preds = %bb.acx
  %i.cpe = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, i64 16) monotonic, align 8, !noalias !4915 ; 3 uses
  switch i8 %i.cpe, label %bb.acz [
    i8 0, label %bb.adg
    i8 1, label %bb.ada
    i8 2, label %bb.ada
  ], !prof !21

bb.acz:                                           ; preds = %bb.acy
  %i.cpf = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE)
          to label %bb.adb unwind label %bb.acw, !noalias !4916 ; 2 uses

bb.ada:                                           ; preds = %bb.acy, %bb.adb, %bb.acy
  %.sroa.05.0.i.i = phi i8 [ %i.cpf, %bb.adb ], [ %i.cpe, %bb.acy ], [ %i.cpe, %bb.acy ]
  %i.cpg = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, align 8, !noalias !4915, !nonnull !16, !align !22, !noundef !16
  %i.cph = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cpg, i8 noundef %.sroa.05.0.i.i)
          to label %bb.adc unwind label %bb.acw, !noalias !4916

bb.adb:                                           ; preds = %bb.acz
  %.not.i119.i = icmp eq i8 %i.cpf, 0
  br i1 %.not.i119.i, label %bb.adg, label %bb.ada

bb.adc:                                           ; preds = %bb.ada
  br i1 %i.cph, label %bb.add, label %bb.adg

bb.add:                                           ; preds = %bb.adc
  %i.cpi = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, align 8, !noalias !4915, !nonnull !16, !align !22, !noundef !16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !4915
  store i64 2, ptr %i.aj, align 8, !noalias !4915
  store ptr null, ptr %i.agi, align 8, !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4915
  %i.cpj = getelementptr inbounds nuw i8, ptr %i.cpi, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4915
  store ptr %i.agh, ptr %i.ag, align 8, !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4915
  store ptr %i.ao, ptr %i.af, align 8, !noalias !4915
  store ptr %i.ag, ptr %i.ah, align 8, !noalias !4915
  store ptr @10, ptr %i.agj, align 8, !noalias !4915
  store ptr %i.af, ptr %i.agk, align 8, !noalias !4915
  store ptr @5, ptr %i.agl, align 8, !noalias !4915
  store i64 1, ptr %i.ai, align 8, !noalias !4915
  store ptr %i.ah, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !4915
  store i64 2, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !4915
  store ptr %i.cpj, ptr %i.agm, align 8, !noalias !4915
  %i.cpk = invoke noundef i64 @_RNvXs4_NtCs1SQIzZDXHNl_7tracing4spanINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdEINtNtBD_7convert4FromNtB5_4SpanE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.aj)
          to label %bb.adl unwind label %bb.acw, !noalias !4916

bb.ade:                                           ; preds = %bb.adi, %bb.adg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4915
  br label %bb.adj

bb.adf:                                           ; preds = %bb.adh
  %i.cpl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ae) #26
          to label %.thread79.i.i unwind label %bb.adk, !noalias !4916

bb.adg:                                           ; preds = %bb.adc, %bb.adb, %bb.acy, %bb.acx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4915
  %i.cpm = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, align 8, !noalias !4915, !nonnull !16, !align !22, !noundef !16 ; 2 uses
  store i64 2, ptr %i.ae, align 8, !noalias !4915
  store ptr %i.cpm, ptr %i.agp, align 8, !noalias !4915
  %i.cpn = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !4915
  %.not57.i.i = icmp eq i8 %i.cpn, 0
  br i1 %.not57.i.i, label %bb.adh, label %bb.ade

bb.adh:                                           ; preds = %bb.adg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4915
  %i.cpo = getelementptr inbounds nuw i8, ptr %i.cpm, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !4915
  store ptr %i.agh, ptr %i.ab, align 8, !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !4915
  store ptr %i.ao, ptr %i.aa, align 8, !noalias !4915
  store ptr %i.ab, ptr %i.ac, align 8, !noalias !4915
  store ptr @10, ptr %i.agq, align 8, !noalias !4915
  store ptr %i.aa, ptr %i.agr, align 8, !noalias !4915
  store ptr @5, ptr %i.ags, align 8, !noalias !4915
  store i64 1, ptr %i.ad, align 8, !noalias !4915
  store ptr %i.ac, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !4915
  store i64 2, ptr %.sroa.527.0..sroa_idx.i.i, align 8, !noalias !4915
  store ptr %i.cpo, ptr %i.agt, align 8, !noalias !4915
  %i.cpp = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ad)
          to label %bb.adi unwind label %bb.adf, !noalias !4916 ; 0 uses

bb.adi:                                           ; preds = %bb.adh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4915
  br label %bb.ade

bb.adj:                                           ; preds = %bb.adm, %bb.ade
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4915
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span7current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.z)
          to label %bb.ado unwind label %bb.adn, !noalias !4916

bb.adk:                                           ; preds = %bb.aec, %bb.aeb, %.thread118.i.i, %.thread79.i.i, %.thread92.i.i, %bb.aea, %bb.adz, %bb.adx, %bb.adu, %bb.adf
  %i.cpq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4885
  unreachable

bb.adl:                                           ; preds = %bb.add
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4915
  store i64 %i.cpk, ptr %i.agn, align 8, !noalias !4915
  store ptr %i.cpi, ptr %i.r, align 8, !noalias !4915
  store ptr %i.ai, ptr %i.ago, align 8, !noalias !4915
  invoke void @_RINvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher11get_defaultNtNtCs1SQIzZDXHNl_7tracing4span4SpanNCINvMBX_BV_8child_ofBV_E0ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
          to label %bb.adm unwind label %bb.acw, !noalias !4916

bb.adm:                                           ; preds = %bb.adl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !4915
  br label %bb.adj

bb.adn:                                           ; preds = %bb.ado, %bb.adj
  %lpad.thr_comm.split-lp.i.i255 = landingpad { ptr, i32 }
          cleanup
  br label %.thread92.i.i

bb.ado:                                           ; preds = %bb.adj
  %i.cpr = invoke noundef nonnull align 8 ptr @_RINvMNtCs1SQIzZDXHNl_7tracing4spanNtB3_4Span12follows_fromBw_ECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.z)
          to label %bb.adp unwind label %bb.adn, !noalias !4916 ; 0 uses

bb.adp:                                           ; preds = %bb.ado
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4915
  store ptr %i.cpb, ptr %i.x, align 8, !noalias !4915
  %i.cps = load i8, ptr %i.agu, align 8, !range !23, !alias.scope !4917, !noundef !16
  %.not58.i.i = icmp eq i8 %i.cps, 2
  br i1 %.not58.i.i, label %bb.adr, label %bb.adq

bb.adq:                                           ; preds = %bb.adp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4915
  invoke void @_RNvXsm_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_18BoundedSenderInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.agv)
          to label %bb.adv unwind label %bb.adu, !noalias !4918

bb.adr:                                           ; preds = %bb.adv, %bb.adp
  %.sroa.429.0.i.i = phi i8 [ %.sroa.429.0.copyload31.i.i, %bb.adv ], [ 2, %bb.adp ]
  %i.cpt = load i64, ptr %i.ao, align 8, !noalias !4915, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i64 40, i1 false), !noalias !4915
  store ptr %.sroa.8.0.copyload, ptr %i.agw, align 8, !noalias !4915
  store ptr %.sroa.13502.0.copyload, ptr %.sroa.445.0..sroa_idx.i.i, align 8, !noalias !4915
  store i64 %i.cpt, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !noalias !4915
  store ptr %i.cpb, ptr %.sroa.748.0..sroa_idx.i.i, align 8, !noalias !4915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.849.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.028.i.i, i64 16, i1 false), !noalias !4915
  store i8 %.sroa.429.0.i.i, ptr %.sroa.950.0..sroa_idx.i.i, align 8, !noalias !4915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1051.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.532.i.i, i64 7, i1 false), !noalias !4915
  store i8 0, ptr %.sroa.1253.0..sroa_idx.i.i, align 2, !noalias !4915
  call void @llvm.experimental.noalias.scope.decl(metadata !4919)
  %i.cpu = invoke { ptr, ptr } @_RNvYINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2y_6future6future6Futurep6OutputINtNtB2y_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2y_2io5error5ErrorENtNtB2y_6marker4SendEL_EEE0ENtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(408) %i.y)
          to label %.noexc.i.i256 unwind label %.thread102.thread.thread131.i.i, !noalias !4920 ; 2 uses

.noexc.i.i256:                                    ; preds = %bb.adr
  %i.cpv = extractvalue { ptr, ptr } %i.cpu, 0    ; 2 uses
  %i.cpw = extractvalue { ptr, ptr } %i.cpu, 1    ; 2 uses
  %i.cpx = load ptr, ptr %i.uj, align 8, !alias.scope !4921, !noundef !16
  %.not.i.i.i257 = icmp eq ptr %i.cpx, null
  br i1 %.not.i.i.i257, label %bb.adt, label %bb.ads

bb.ads:                                           ; preds = %.noexc.i.i256
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsb4DWTO89qhm_13dcutr_example(ptr noundef nonnull align 8 dereferenceable(24) %i.uj, ptr noundef nonnull %i.cpv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cpw)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsb4DWTO89qhm_13dcutr_example.exit.i.i unwind label %.thread102.thread.thread131.i.i, !noalias !4922

bb.adt:                                           ; preds = %.noexc.i.i256
  %i.cpy = load ptr, ptr %i.ul, align 8, !alias.scope !4921, !nonnull !16, !noundef !16
  %i.cpz = load ptr, ptr %i.um, align 8, !alias.scope !4921, !nonnull !16, !align !22, !noundef !16
  %i.cqa = getelementptr inbounds nuw i8, ptr %i.cpz, i64 24
  %i.cqb = load ptr, ptr %i.cqa, align 8, !invariant.load !16, !noalias !4923, !nonnull !16
  invoke void %i.cqb(ptr noundef nonnull %i.cpy, ptr noundef nonnull %i.cpv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cpw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #28
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsb4DWTO89qhm_13dcutr_example.exit.i.i unwind label %.thread102.thread.thread131.i.i, !noalias !4923, !inline_history !4399

bb.adu:                                           ; preds = %bb.adq
  %i.cqc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverzEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.x) #26
          to label %bb.aea unwind label %bb.adk, !noalias !4918

bb.adv:                                           ; preds = %bb.adq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.028.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false), !noalias !4915
  %.sroa.429.0.copyload31.i.i = load i8, ptr %.sroa.429.0..sroa_idx30.i.i, align 8, !noalias !4915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.532.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.532.0..sroa_idx33.i.i, i64 7, i1 false), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4915
  br label %bb.adr

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsb4DWTO89qhm_13dcutr_example.exit.i.i: ; preds = %bb.adt, %bb.ads
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4915
  %i.cqd = load i32, ptr %i.vb, align 8, !alias.scope !4917, !noundef !16
  %i.cqe = add i32 %i.cqd, 1
  store i32 %i.cqe, ptr %i.vb, align 8, !alias.scope !4917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %i.an, i64 64, i1 false), !noalias !4915
  invoke void @_RNvXse_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionNtB5_12PendingPointINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.t)
          to label %bb.adw unwind label %.thread102.thread.thread131.i.i, !noalias !4885

bb.adw:                                           ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsb4DWTO89qhm_13dcutr_example.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4915
  store ptr %i.cpa, ptr %i.s, align 8, !noalias !4915
  %i.cqf = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %bb.ady unwind label %bb.adx, !noalias !4885 ; 2 uses

bb.adx:                                           ; preds = %bb.adw
  %i.cqg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.s) #26
          to label %bb.adz unwind label %bb.adk, !noalias !4885

bb.ady:                                           ; preds = %bb.adw
  %i.cqh = extractvalue { i64, i32 } %i.cqf, 0
  %i.cqi = extractvalue { i64, i32 } %i.cqf, 1
  store i64 0, ptr %i.v, align 8, !noalias !4915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.agx, ptr noundef nonnull align 8 dereferenceable(64) %i.u, i64 64, i1 false), !noalias !4915
  store ptr %i.cpa, ptr %i.agy, align 8, !noalias !4915
  store i64 %i.cqh, ptr %i.agz, align 8, !noalias !4915
  store i32 %i.cqi, ptr %i.aha, align 8, !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4915
  %i.cqj = load i64, ptr %i.ao, align 8, !noalias !4915, !noundef !16
  invoke void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBP_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.rq, i64 noundef %i.cqj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.v)
          to label %.noexc120.i unwind label %.body122.thread206.i, !noalias !4885

.noexc120.i:                                      ; preds = %bb.ady
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4915
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool17PendingConnectionEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(176) %i.w)
          to label %bb.aed unwind label %.body122.thread206.i, !noalias !4885

bb.adz:                                           ; preds = %bb.adx
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12PendingPointECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(64) %i.u) #26
          to label %.body122.thread.i unwind label %bb.adk, !noalias !4885

bb.aea:                                           ; preds = %bb.adu
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendEL_EEECsb4DWTO89qhm_13dcutr_example(ptr nonnull %.sroa.8.0.copyload, ptr nonnull readonly align 8 dereferenceable(32) %.sroa.13502.0.copyload) #26
          to label %.thread92.i.i unwind label %bb.adk, !noalias !4885

.thread92.i.i:                                    ; preds = %bb.aea, %bb.adn
  %.sroa.013.1101.i.i = phi i1 [ true, %bb.adn ], [ false, %bb.aea ]
  %.pn98.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i255, %bb.adn ], [ %i.cqc, %bb.aea ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #26
          to label %.thread102.i.i unwind label %bb.adk, !noalias !4918

.thread79.i.i:                                    ; preds = %bb.adf, %bb.acw, %.thread102.i.i
  %.pn.pn85.i.i = phi { ptr, i32 } [ %.pn98.i.i, %.thread102.i.i ], [ %i.cpl, %bb.adf ], [ %i.coz, %bb.acw ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverzEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.al) #26
          to label %.thread118.i.i unwind label %bb.adk, !noalias !4918

.thread118.i.i:                                   ; preds = %.thread79.i.i, %.thread102.i.i, %.thread102.thread.thread131.i.i
  %.pn.pn84125.i.i = phi { ptr, i32 } [ %lpad.thr_comm129.i.i, %.thread102.thread.thread131.i.i ], [ %.pn98.i.i, %.thread102.i.i ], [ %.pn.pn85.i.i, %.thread79.i.i ] ; 2 uses
  %.sroa.015.186124.i.i = phi i1 [ %.sroa.015.3.ph.ph.i.i, %.thread102.thread.thread131.i.i ], [ true, %.thread102.i.i ], [ true, %.thread79.i.i ]
  %.sroa.013.090123.i.i = phi i1 [ false, %.thread102.thread.thread131.i.i ], [ false, %.thread102.i.i ], [ true, %.thread79.i.i ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.am) #26
          to label %.thread102.thread.thread.i.i unwind label %bb.adk, !noalias !4885

bb.aeb:                                           ; preds = %.thread73.i.i, %.thread102.thread.thread.i.i
  %.sroa.016.178.i.i = phi i1 [ true, %.thread73.i.i ], [ %.sroa.013.090123.i.i, %.thread102.thread.thread.i.i ]
  %.pn.pn.pn77.i.i = phi { ptr, i32 } [ %i.coy, %.thread73.i.i ], [ %.pn.pn84125.i.i, %.thread102.thread.thread.i.i ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.an) #26
          to label %bb.acu unwind label %bb.adk, !noalias !4885

bb.aec:                                           ; preds = %.thread.i.i254, %bb.acu
  %.pn.pn.pn.pn72.i.i = phi { ptr, i32 } [ %i.cow, %.thread.i.i254 ], [ %.pn.pn.pn.pn.i.i, %bb.acu ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendEL_EEECsb4DWTO89qhm_13dcutr_example(ptr nonnull %.sroa.8.0.copyload, ptr nonnull readonly align 8 dereferenceable(32) %.sroa.13502.0.copyload) #26
          to label %.body122.thread.i unwind label %bb.adk, !noalias !4885

bb.aed:                                           ; preds = %.noexc120.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.028.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.532.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !4884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !4884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !4884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ahb, ptr noundef nonnull align 8 dereferenceable(32) %i.db, i64 32, i1 false), !noalias !4884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ahc, ptr noundef nonnull align 8 dereferenceable(32) %i.da, i64 32, i1 false), !noalias !4884
  store i64 %i.cov, ptr %i.ahd, align 8, !noalias !4884
  store i64 10, ptr %i.cz, align 8, !noalias !4884
  %i.cqk = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtCs6b9j1MKPRPC_12libp2p_swarm10SwarmEventNtNCNvCsb4DWTO89qhm_13dcutr_example4main014BehaviourEventEE13push_back_mutB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.qw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(696) %i.cz)
          to label %.noexc279 unwind label %.thread547.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4885 ; 0 uses

.noexc279:                                        ; preds = %bb.aed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !4884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !4884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !4884
  br label %.backedge.backedge

.body122.thread.i:                                ; preds = %bb.aec, %bb.adz, %bb.acu, %.body122.thread206.i
  %eh.lpad-body123203.i = phi { ptr, i32 } [ %lpad.thr_comm204.i, %.body122.thread206.i ], [ %.pn.pn.pn.pn72.i.i, %bb.aec ], [ %.pn.pn.pn.pn.i.i, %bb.acu ], [ %i.cqg, %bb.adz ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4924)
  call void @llvm.experimental.noalias.scope.decl(metadata !4925)
  call void @llvm.experimental.noalias.scope.decl(metadata !4926)
  %i.cql = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.cqm = load ptr, ptr %i.cql, align 8, !alias.scope !4927, !noalias !4884, !noundef !16
  %i.cqn = load ptr, ptr %i.da, align 8, !alias.scope !4927, !noalias !4884, !nonnull !16, !align !22, !noundef !16
  %i.cqo = getelementptr inbounds nuw i8, ptr %i.cqn, i64 32
  %i.cqp = load ptr, ptr %i.cqo, align 8, !noalias !4928, !nonnull !16, !noundef !16
  %i.cqq = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.cqr = load ptr, ptr %i.cqq, align 8, !alias.scope !4927, !noalias !4884, !noundef !16
  %i.cqs = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.cqt = load i64, ptr %i.cqs, align 8, !alias.scope !4927, !noalias !4884, !noundef !16
  invoke void %i.cqp(ptr noundef %i.cqm, ptr noundef %i.cqr, i64 noundef %i.cqt)
          to label %bb.aee unwind label %bb.abv, !noalias !4928, !inline_history !1

bb.aee:                                           ; preds = %.body122.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4929)
  call void @llvm.experimental.noalias.scope.decl(metadata !4930)
  call void @llvm.experimental.noalias.scope.decl(metadata !4931)
  %i.cqu = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.cqv = load ptr, ptr %i.cqu, align 8, !alias.scope !4932, !noalias !4884, !noundef !16
  %i.cqw = load ptr, ptr %i.db, align 8, !alias.scope !4932, !noalias !4884, !nonnull !16, !align !22, !noundef !16
  %i.cqx = getelementptr inbounds nuw i8, ptr %i.cqw, i64 32
  %i.cqy = load ptr, ptr %i.cqx, align 8, !noalias !4933, !nonnull !16, !noundef !16
  %i.cqz = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.cra = load ptr, ptr %i.cqz, align 8, !alias.scope !4932, !noalias !4884, !noundef !16
  %i.crb = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.crc = load i64, ptr %i.crb, align 8, !alias.scope !4932, !noalias !4884, !noundef !16
  invoke void %i.cqy(ptr noundef %i.cqv, ptr noundef %i.cra, i64 noundef %i.crc)
          to label %.body unwind label %bb.abv, !noalias !4933, !inline_history !1

bb.aef:                                           ; preds = %.body153.i
  br i1 %.sroa.049.2.lpad-body.i, label %bb.afg, label %.body

.split.thread.i:                                  ; preds = %bb.aew, %bb.aeu, %bb.aet, %bb.aeq, %bb.aep, %.noexc130.i, %bb.aeo, %bb.aem, %bb.aej, %bb.aei
  %lpad.thr_comm210.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.afg

bb.aeg:                                           ; preds = %bb.aak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !4884
  store i64 %.sroa.4495.0.copyload, ptr %i.bu, align 8, !noalias !4884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !4884
  store ptr %.sroa.8.0.copyload, ptr %i.bt, align 8, !noalias !4884
  %i.crd = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !4884
  %i.cre = icmp ult i64 %i.crd, 2
  br i1 %i.cre, label %bb.aeh, label %bb.aer

bb.aeh:                                           ; preds = %bb.aeg
  %i.crf = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE22handle_transport_events0_10___CALLSITE, i64 16) monotonic, align 8, !noalias !4884 ; 3 uses
  switch i8 %i.crf, label %bb.aei [
    i8 0, label %bb.aer
    i8 1, label %bb.aej
    i8 2, label %bb.aej
  ], !prof !21

bb.aei:                                           ; preds = %bb.aeh
  %i.crg = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE22handle_transport_events0_10___CALLSITE)
          to label %bb.aek unwind label %.split.thread.i, !noalias !4885 ; 2 uses

bb.aej:                                           ; preds = %bb.aeh, %bb.aek, %bb.aeh
  %.sroa.035.0.i = phi i8 [ %i.crg, %bb.aek ], [ %i.crf, %bb.aeh ], [ %i.crf, %bb.aeh ]
  %i.crh = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE22handle_transport_events0_10___CALLSITE, align 8, !noalias !4884, !nonnull !16, !align !22, !noundef !16
  %i.cri = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.crh, i8 noundef %.sroa.035.0.i)
          to label %bb.ael unwind label %.split.thread.i, !noalias !4885

bb.aek:                                           ; preds = %bb.aei
  %i.crj = icmp eq i8 %i.crg, 0
  br i1 %i.crj, label %bb.aer, label %bb.aej

bb.ael:                                           ; preds = %bb.aej
  br i1 %i.cri, label %bb.aem, label %bb.aer

bb.aem:                                           ; preds = %bb.ael
end_hunk_3

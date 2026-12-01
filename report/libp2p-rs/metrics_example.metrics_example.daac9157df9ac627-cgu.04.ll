Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/metrics_example.metrics_example.daac9157df9ac627-cgu.04?download=true
inline.NumInlined: 1603
inline.NumDeleted: 644
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE15poll_next_eventBL_:bb.a
  %i.ou = alloca [40 x i8], align 8               ; 8 uses
  %i.ov = alloca [40 x i8], align 8               ; 6 uses
  %i.ow = alloca [696 x i8], align 8              ; 6 uses
  %i.ox = alloca [120 x i8], align 8              ; 11 uses
  %i.oy = alloca [88 x i8], align 8               ; 4 uses
  %i.oz = alloca [128 x i8], align 8              ; 9 uses
  %i.pa = alloca [696 x i8], align 8              ; 8 uses
  %i.pb = alloca [16 x i8], align 8               ; 5 uses
  %i.pc = alloca [16 x i8], align 8               ; 5 uses
  %i.pd = alloca [96 x i8], align 8               ; 7 uses
  %i.pe = alloca [696 x i8], align 8              ; 20 uses
  %.sroa.25463 = alloca [56 x i8], align 8        ; 15 uses
  %.sroa.31 = alloca [96 x i8], align 8           ; 15 uses
  %.sroa.36 = alloca [384 x i8], align 8          ; 6 uses
  %.sroa.37 = alloca [80 x i8], align 8           ; 7 uses
  %i.pf = alloca [696 x i8], align 8              ; 11 uses
  %.sroa.9351 = alloca [88 x i8], align 8         ; 3 uses
  %i.pg = alloca [80 x i8], align 8               ; 5 uses
  %.sroa.0349 = alloca [48 x i8], align 8         ; 3 uses
  %.sroa.9 = alloca [80 x i8], align 8            ; 3 uses
  %.sroa.8 = alloca [48 x i8], align 8            ; 5 uses
  %i.ph = alloca [48 x i8], align 8               ; 11 uses
  %i.pi = alloca [48 x i8], align 8               ; 9 uses
  %i.pj = alloca [696 x i8], align 8              ; 6 uses
  %i.pk = alloca [32 x i8], align 8               ; 7 uses
  %i.pl = alloca [40 x i8], align 8               ; 7 uses
  %i.pm = alloca [32 x i8], align 8               ; 7 uses
  %i.pn = alloca [40 x i8], align 8               ; 5 uses
  %i.po = alloca [40 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.po)
  %i.pp = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %.sink485.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.fd, i64 24 ; 2 uses
  %.sink485.i.sroa.gep517 = getelementptr inbounds nuw i8, ptr %i.fd, i64 48 ; 2 uses
  %i.pq = icmp ult i64 %i.pp, 2
  br i1 %i.pq, label %bb.c, label %bb.b

.body:                                            ; preds = %.thread542.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.nc, %.noexc43.i, %.body152, %.body159, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.agm, %.body.thread.i, %bb.add, %bb.aew, %bb.aex, %bb.aez, %bb.afb, %bb.afc, %bb.age, %bb.agg, %bb.uz, %bb.vh, %bb.vl, %bb.vq, %bb.xk, %.thread395.i, %bb.xo, %bb.zg, %.critedge.i168, %.body340.i, %bb.aan, %bb.ns, %bb.nr, %bb.fi, %.critedge.thread.i, %bb.md, %.body84.i.i, %bb.be, %bb.ct, %bb.df, %bb.dg, %bb.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEECsiLZOIpitoQl_15metrics_example.exit.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dz, %bb.ee, %.body63.thread.i, %bb.ek, %bb.ev
  %.pn66 = phi { ptr, i32 } [ %.pn2151.i, %.noexc43.i ], [ %eh.lpad-body179.i, %.body.thread.i ], [ %i.bwd, %bb.uz ], [ %.pn46.i.i, %.body84.i.i ], [ %lpad.thr_comm.split-lp.i134, %bb.ns ], [ %i.bio, %bb.nc ], [ %i.ary, %bb.ev ], [ %lpad.thr_comm105.i, %bb.ek ], [ %eh.lpad-body6497.i, %.body63.thread.i ], [ %lpad.thr_comm89.i, %bb.ee ], [ %lpad.loopexit.split-lp, %bb.dz ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body58.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEECsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ %lpad.thr_comm.split-lp.i, %bb.dj ], [ %i.aoa, %bb.dg ], [ %i.aoa, %bb.df ], [ %i.ans, %bb.ct ], [ %i.aku, %bb.be ], [ %.pn149.pn282.i, %bb.md ], [ %.pn149.i, %.critedge.thread.i ], [ %i.ass, %bb.fi ], [ %lpad.loopexit.split-lp4472, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body153, %.body152 ], [ %lpad.thr_comm.split-lp.i134, %bb.nr ], [ %i.cja, %bb.aan ], [ %.pn.i162, %.body340.i ], [ %lpad.thr_comm413.i, %.critedge.i168 ], [ %lpad.thr_comm405.i, %bb.zg ], [ %.pn246.i, %bb.xo ], [ %.pn246.i, %.thread395.i ], [ %i.cbu, %bb.xk ], [ %.pn269388.i, %bb.vq ], [ %i.bwy, %bb.vl ], [ %.pn269.i, %bb.vh ], [ %i.cvd, %bb.agg ], [ %.pn233.i, %bb.age ], [ %eh.lpad-body147.i, %bb.afc ], [ %.pn87200229.i, %bb.afb ], [ %.pn87208.i, %bb.aez ], [ %i.cqz, %bb.aex ], [ %i.cqz, %bb.aew ], [ %lpad.thr_comm188.i, %bb.add ], [ %lpad.loopexit.split-lp4472, %bb.agm ], [ %eh.lpad-body160, %.body159 ], [ %lpad.loopexit.split-lp4478, %.thread542.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  br i1 %.sroa.039.2, label %bb.agn, label %.thread

.body.thread:                                     ; preds = %bb.r, %bb.p, %bb.i, %bb.f, %bb.e
  %.sroa.041.1.ph.ph.ph.ph.ph = phi i1 [ true, %bb.p ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.i ], [ true, %bb.r ]
  %lpad.loopexit.split-lp628 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.pr = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.pr, 0
  br i1 %.not, label %bb.c, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit: ; preds = %.noexc70, %bb.q, %.noexc71, %bb.b
  %.sroa.039.2 = phi i1 [ false, %bb.b ], [ true, %.noexc71 ], [ true, %bb.q ], [ true, %.noexc70 ] ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %1, i64 1088 ; 19 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 15 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 7 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 6 uses
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 20 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.kf, i64 88 ; 3 uses
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 6 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ke, i64 8 ; 11 uses
  %.sroa.5347.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %.sroa.6348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.pw = getelementptr inbounds nuw i8, ptr %i.kb, i64 96 ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.kb, i64 104 ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.kb, i64 88
  %i.pz = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.qa = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.qb = getelementptr inbounds nuw i8, ptr %1, i64 1160 ; 12 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.qd = getelementptr inbounds nuw i8, ptr %i.kf, i64 16 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.jz, i64 88
  %i.qf = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.qg = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %.sroa.6.0..sroa_idx3.i.i138 = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.qh = getelementptr inbounds nuw i8, ptr %i.jr, i64 8 ; 3 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 26 uses
  %.sroa.5369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pf, i64 24 ; 11 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pf, i64 152
  %.sroa.14.8..sroa_idx383 = getelementptr inbounds nuw i8, ptr %i.og, i64 8 ; 2 uses
  %.sroa.16.8..sroa_idx394 = getelementptr inbounds nuw i8, ptr %i.og, i64 16 ; 2 uses
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.of, i64 16
  %i.qj = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  %i.qk = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.oe, i64 40
  %i.qm = getelementptr inbounds nuw i8, ptr %1, i64 1192 ; 8 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mm, i64 40 ; 2 uses
  %.sroa.14.8..sroa_idx385 = getelementptr inbounds nuw i8, ptr %i.oj, i64 8 ; 2 uses
  %.sroa.16.8..sroa_idx395 = getelementptr inbounds nuw i8, ptr %i.oj, i64 16 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 1480 ; 3 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %.sroa.14.8..sroa_idx387 = getelementptr inbounds nuw i8, ptr %i.om, i64 8 ; 2 uses
  %.sroa.16.8..sroa_idx396 = getelementptr inbounds nuw i8, ptr %i.om, i64 16 ; 3 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.om, i64 24 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %.sroa.14.8..sroa_idx389 = getelementptr inbounds nuw i8, ptr %i.op, i64 8 ; 3 uses
  %.sroa.16.8..sroa_idx397 = getelementptr inbounds nuw i8, ptr %i.op, i64 16 ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.qu = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.qv = getelementptr inbounds nuw i8, ptr %i.op, i64 24 ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 1184 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 1168 ; 2 uses
  %.sroa.3.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %.sroa.46.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.or, i64 16
  %i.qy = getelementptr inbounds nuw i8, ptr %1, i64 1464 ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %1, i64 1472 ; 2 uses
  %.sroa.14.8..sroa_idx381 = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %.sroa.16.8..sroa_idx393 = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ou, i64 32
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ou, i64 16 ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ou, i64 24
  %i.re = getelementptr inbounds nuw i8, ptr %i.oc, i64 8 ; 2 uses
  %.sroa.14.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  %.sroa.16.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oz, i64 16
  %i.rf = getelementptr inbounds nuw i8, ptr %i.oz, i64 112
  %i.rg = getelementptr inbounds nuw i8, ptr %i.oa, i64 123
  %i.rh = getelementptr inbounds nuw i8, ptr %i.oa, i64 112
  %i.ri = getelementptr inbounds nuw i8, ptr %i.nz, i64 8 ; 4 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.nt, i64 8 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.nt, i64 16 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.oa, i64 121 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.oa, i64 120
  %i.rn = getelementptr inbounds nuw i8, ptr %i.nr, i64 16 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %i.rp = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.rq = getelementptr inbounds nuw i8, ptr %i.no, i64 24
  %i.rr = getelementptr inbounds nuw i8, ptr %i.no, i64 32
  %i.rs = getelementptr inbounds nuw i8, ptr %i.no, i64 40
  %.sroa.010.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %.sroa.010.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.np, i64 24
  %i.rt = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.rv = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.rw = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ni, i64 24
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ni, i64 32
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ni, i64 40
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nj, i64 16
  %i.sc = getelementptr inbounds nuw i8, ptr %i.nj, i64 24
  %i.sd = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.se = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %i.sf = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.sg = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  %.sroa.438.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nc, i64 32
  %.sroa.539.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nc, i64 40
  %i.sh = getelementptr inbounds nuw i8, ptr %1, i64 1528 ; 4 uses
  %.sroa.419.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %.sroa.520.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.si = getelementptr inbounds nuw i8, ptr %i.my, i64 32
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.my, i64 40
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.my, i64 48
  %i.sj = getelementptr inbounds nuw i8, ptr %1, i64 1120 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.oa, i64 122
  %i.sl = getelementptr inbounds nuw i8, ptr %i.oa, i64 124
  %i.sm = getelementptr inbounds nuw i8, ptr %i.oa, i64 88 ; 6 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.na, i64 96
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.na, i64 104
  %i.so = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.sp = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  %i.sq = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 96
  %.sroa.514.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 104
  %i.sr = getelementptr inbounds nuw i8, ptr %i.nv, i64 1
  %i.ss = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nu, i64 96
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nu, i64 104
  %i.st = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  %i.su = getelementptr inbounds nuw i8, ptr %i.ow, i64 96
  %.sroa.5369.0..sroa_idx370 = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %.sroa.14.0..sroa_idx379 = getelementptr inbounds nuw i8, ptr %i.pa, i64 16
  %.sroa.16.0..sroa_idx392 = getelementptr inbounds nuw i8, ptr %i.pa, i64 24
  %.sroa.25.0..sroa_idx401 = getelementptr inbounds nuw i8, ptr %i.pa, i64 152
  %.sroa.499.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %.sroa.5100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  %i.sv = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  %i.sw = getelementptr inbounds nuw i8, ptr %i.mf, i64 32
  %.sroa.4104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  %.sroa.5105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.sx = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.sy = getelementptr inbounds nuw i8, ptr %i.mi, i64 24 ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.mi, i64 32 ; 3 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.tb = getelementptr inbounds nuw i8, ptr %1, i64 1240 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %1, i64 1440 ; 5 uses
  %i.td = getelementptr inbounds nuw i8, ptr %1, i64 1448 ; 4 uses
  %i.te = getelementptr inbounds nuw i8, ptr %1, i64 1264 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.lp, i64 8 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 9 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.lo, i64 32
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 1416 ; 4 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 1424 ; 4 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 1432 ; 7 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.kl, i64 136
  %i.tm = getelementptr inbounds nuw i8, ptr %i.kk, i64 136 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.lm, i64 136
  %i.to = getelementptr inbounds nuw i8, ptr %i.ln, i64 136 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.ln, i64 120
  %i.tq = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %.sroa.43.0..sroa_idx.i.i.i217.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.tr = getelementptr inbounds nuw i8, ptr %i.ln, i64 96
  %i.ts = getelementptr inbounds nuw i8, ptr %i.ln, i64 80 ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ln, i64 88 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ln, i64 104 ; 4 uses
  %.sroa.4518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.tv = getelementptr inbounds nuw i8, ptr %i.lg, i64 104
  %i.tw = getelementptr inbounds nuw i8, ptr %i.lg, i64 88
  %i.tx = getelementptr inbounds nuw i8, ptr %i.lg, i64 96
  %i.ty = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.tz = getelementptr inbounds nuw i8, ptr %i.lg, i64 168 ; 4 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 1368 ; 6 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %1, i64 1372 ; 4 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.lc, i64 64 ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.lc, i64 96 ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  %i.uf = getelementptr inbounds nuw i8, ptr %i.lc, i64 32 ; 2 uses
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 40 ; 2 uses
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 41
  %i.ug = getelementptr inbounds nuw i8, ptr %i.li, i64 42
  %i.uh = getelementptr inbounds nuw i8, ptr %i.lc, i64 8 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.lc, i64 9
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 88 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ln, i64 144
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.le, i64 8 ; 6 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.le, i64 32 ; 8 uses
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.le, i64 40 ; 5 uses
  %.sroa.637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.le, i64 41
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.le, i64 42
  %.sroa.341.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 8 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 1288
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 104 ; 3 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.le, i64 16 ; 5 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.le, i64 24 ; 5 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 184
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i303 = getelementptr inbounds nuw i8, ptr %i.lb, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i304 = getelementptr inbounds nuw i8, ptr %i.lb, i64 96 ; 3 uses
  %.sroa.6.0..sroa_idx.i305 = getelementptr inbounds nuw i8, ptr %i.lb, i64 216 ; 3 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.le, i64 56 ; 4 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.le, i64 48 ; 4 uses
  %.sroa.536.0..sroa_idx.i297 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.7.0..sroa_idx.i299 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.647.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.749.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.5.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 48 ; 2 uses
  %.sroa.5.sroa.441.0..sroa.5.0..sroa_idx23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 56 ; 2 uses
  %.sroa.5.sroa.542.0..sroa.5.0..sroa_idx23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 64
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 72
  %.sroa.624.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 80
  %.sroa.725.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 112 ; 2 uses
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %.sroa.658.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kz, i64 96
  %.sroa.19.0..sroa_idx422 = getelementptr inbounds nuw i8, ptr %i.lb, i64 24
  %.sroa.21.0..sroa_idx440 = getelementptr inbounds nuw i8, ptr %i.lb, i64 40
  %.sroa.31.0..sroa_idx473 = getelementptr inbounds nuw i8, ptr %i.lb, i64 120
  %.sroa.36.0..sroa_idx481 = getelementptr inbounds nuw i8, ptr %i.lb, i64 224
  %.sroa.36483.0..sroa_idx484 = getelementptr inbounds nuw i8, ptr %i.lb, i64 608
  %.sroa.37.0..sroa_idx486 = getelementptr inbounds nuw i8, ptr %i.lb, i64 616
  %i.up = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  %.sroa.31.136..sroa_idx476 = getelementptr inbounds nuw i8, ptr %.sroa.31, i64 16 ; 2 uses
  %.sroa.31.200..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.31, i64 80
  %.sroa.34.200..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %.sroa.19.8..sroa_idx430 = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  %.sroa.30.56..sroa_idx471 = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  %.sroa.31.56..sroa_idx475 = getelementptr inbounds nuw i8, ptr %i.lk, i64 64
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ku, i64 104
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ku, i64 112
  %i.ur = getelementptr inbounds nuw i8, ptr %i.kt, i64 64 ; 4 uses
  %.sroa.569.0..sroa_idx70.i = getelementptr inbounds nuw i8, ptr %i.kt, i64 8 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.ku, i64 136
  %.sroa.25463.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ku, i64 144
  %.sroa.25463.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25463, i64 24
  %i.ut = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %.sroa.18.8..sroa_idx418 = getelementptr inbounds nuw i8, ptr %i.kv, i64 16 ; 2 uses
  %.sroa.19.8..sroa_idx428 = getelementptr inbounds nuw i8, ptr %i.kv, i64 24 ; 2 uses
  %.sroa.21.8..sroa_idx446 = getelementptr inbounds nuw i8, ptr %i.kv, i64 40
  %.sroa.25463.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25463, i64 40
  %.sroa.18.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %.sroa.19.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %.sroa.21.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ku, i64 32
  %.sroa.22456.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ku, i64 40
  %.sroa.25463.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ku, i64 48
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ku, i64 168 ; 5 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.md, i64 24 ; 3 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.md, i64 32 ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.md, i64 8 ; 3 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.md, i64 16 ; 3 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.lt, i64 80
  %i.va = getelementptr inbounds nuw i8, ptr %i.lu, i64 64
  %i.vb = getelementptr inbounds nuw i8, ptr %1, i64 1376 ; 4 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %1, i64 1380 ; 4 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  %.sroa.4502.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lv, i64 56
  %i.ve = getelementptr inbounds nuw i8, ptr %i.md, i64 608
  %i.vf = getelementptr inbounds nuw i8, ptr %i.md, i64 616
  %.sroa.21.0..sroa_idx442 = getelementptr inbounds nuw i8, ptr %i.md, i64 40 ; 2 uses
  %.sroa.22456.0..sroa_idx459 = getelementptr inbounds nuw i8, ptr %i.md, i64 48 ; 2 uses
  %.sroa.25463.0..sroa_idx465 = getelementptr inbounds nuw i8, ptr %i.md, i64 56
  %.sroa.30.0..sroa_idx469 = getelementptr inbounds nuw i8, ptr %i.md, i64 112
  %.sroa.31.0..sroa_idx474 = getelementptr inbounds nuw i8, ptr %i.md, i64 120
  %.sroa.34.0..sroa_idx479 = getelementptr inbounds nuw i8, ptr %i.md, i64 216
  %.sroa.36.0..sroa_idx482 = getelementptr inbounds nuw i8, ptr %i.md, i64 224
  %.sroa.6.0..sroa_idx.i.i102 = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ma, i64 32 ; 4 uses
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.ma, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.ma, i64 16 ; 4 uses
  %.sroa.7.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.ma, i64 24 ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ma, i64 40 ; 4 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.ma, i64 41 ; 2 uses
  %.sroa.5223.0..sroa_idx224.i = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %.sroa.6226.0..sroa_idx227.i = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %.sroa.7.0..sroa_idx230.i = getelementptr inbounds nuw i8, ptr %i.lz, i64 24
  %.sroa.6.0..sroa_idx.i173.i = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %.sroa.7.0..sroa_idx.i175.i = getelementptr inbounds nuw i8, ptr %i.kn, i64 24
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ma, i64 56
  %i.vk = getelementptr inbounds nuw i8, ptr %i.ma, i64 48 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ly, i64 32
  %.sroa.5.0..sroa_idx2.i178.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %.sroa.6.0..sroa_idx4.i179.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %.sroa.7.0..sroa_idx6.i180.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  %i.vm = getelementptr inbounds nuw i8, ptr %i.ly, i64 40
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ly, i64 41
  %.sroa.25463.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25463, i64 16
  %i.vo = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 8 ; 3 uses
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 16 ; 5 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 24 ; 2 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 40
  %.sroa.22456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 48 ; 2 uses
  %.sroa.25463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 56 ; 3 uses
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 112
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 120
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 216
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 224
  %.sroa.36483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 608
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 616
  %.sroa.5117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.vp = getelementptr inbounds nuw i8, ptr %i.pe, i64 72
  %i.vq = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %.sroa.4116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %.sroa.6118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fc, i64 104
  %i.vr = getelementptr inbounds nuw i8, ptr %i.fd, i64 16 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 3 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.fd, i64 56 ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.fd, i64 40 ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.fe, i64 24 ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.fe, i64 32 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.fe, i64 56 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.fe, i64 40 ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.fe, i64 48 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %.sroa.4176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.we = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.wf = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.074.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %.sroa.074.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.wg = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.wh = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.wi = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.wj = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %.sroa.4183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.wk = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.wl = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %.sroa.4185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %.sroa.5186.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.wm = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.wn = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %.sroa.477.0..sroa_idx.i164 = getelementptr inbounds nuw i8, ptr %i.gp, i64 96
  %.sroa.578.0..sroa_idx.i165 = getelementptr inbounds nuw i8, ptr %i.gp, i64 104
  %.sroa.679.0..sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %i.gp, i64 112
  %.sroa.780.0..sroa_idx.i167 = getelementptr inbounds nuw i8, ptr %i.gp, i64 120
  %i.wo = getelementptr inbounds nuw i8, ptr %i.go, i64 248
  %i.wp = getelementptr inbounds nuw i8, ptr %i.go, i64 280
  %i.wq = getelementptr inbounds nuw i8, ptr %i.go, i64 96
  %i.wr = getelementptr inbounds nuw i8, ptr %i.go, i64 312
  %i.ws = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.wt = getelementptr inbounds nuw i8, ptr %i.pe, i64 96
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pe, i64 104 ; 3 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.hz, i64 8 ; 3 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.hz, i64 88
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %i.ww = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 96
  %.sroa.643.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 104
  %.sroa.4161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.wx = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.wy = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %.sroa.062.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %.sroa.062.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %.sroa.463.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
end_hunk_0
begin_hunk_1_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE15poll_next_eventBL_:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2891
  unreachable

_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i: ; preds = %bb.gr, %.noexc182.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25463.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.auf, i64 40, i1 false)
  %.sroa.30.72..sroa_idx = getelementptr inbounds nuw i8, ptr %i.auf, i64 40
  %.sroa.30.72.copyload = load i64, ptr %.sroa.30.72..sroa_idx, align 8
  %.sroa.31.72..sroa_idx = getelementptr inbounds nuw i8, ptr %i.auf, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.72..sroa_idx, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.auf, ptr noundef nonnull align 16 dereferenceable(64) %i.ly, i64 64, i1 false), !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly), !noalias !2880
  %.sroa.13.8.copyload409 = load i64, ptr %i.ma, align 16, !noalias !2884
  %.sroa.18.8.copyload417 = load ptr, ptr %.sroa.5.0..sroa_idx2.i.i, align 8, !noalias !2884
  %i.awn = load <2 x i64>, ptr %.sroa.6.0..sroa_idx4.i.i, align 16, !noalias !2884
  %i.awo = load <2 x i32>, ptr %i.vg, align 16, !noalias !2884
  %.sroa.22456.8.copyload462 = load i64, ptr %i.vh, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25463, ptr noundef nonnull align 16 dereferenceable(16) %i.vk, i64 16, i1 false), !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.31.136..sroa_idx476, ptr noundef nonnull align 8 dereferenceable(80) %i.mb, i64 80, i1 false), !noalias !2884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mc), !noalias !2880
  br label %bb.gt

bb.gt:                                            ; preds = %bb.hh, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i, %bb.ga
  %.sroa.36483.4 = phi i64 [ undef, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %i.aty, %bb.ga ], [ undef, %bb.hh ]
  %.sroa.34.5 = phi i64 [ %i.atw, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %.sroa.34.0.copyload480, %bb.ga ], [ undef, %bb.hh ]
  %.sroa.30.5 = phi i64 [ %.sroa.30.72.copyload, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %.sroa.30.0.copyload470, %bb.ga ], [ %.sroa.4502.0.copyload, %bb.hh ]
  %.sroa.22456.5 = phi i64 [ %.sroa.22456.8.copyload462, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %.sroa.22456.0.copyload460, %bb.ga ], [ %i.aub, %bb.hh ]
  %.sroa.18.5 = phi ptr [ %.sroa.18.8.copyload417, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %.sroa.18.0.copyload415, %bb.ga ], [ %i.aud, %bb.hh ]
  %.sroa.13.5 = phi i64 [ %.sroa.13.8.copyload409, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %.sroa.13.0.copyload408, %bb.ga ], [ %i.auc, %bb.hh ]
  %.sroa.0402.5 = phi i64 [ 9, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %i.atf, %bb.ga ], [ 5, %bb.hh ]
  %i.awp = phi <2 x i32> [ %i.awo, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %i.aua, %bb.ga ], [ %i.axh, %bb.hh ]
  %i.awq = phi <2 x i64> [ %i.awn, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit185.i ], [ %i.atz, %bb.ga ], [ %i.axg, %bb.hh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.md), !noalias !2880
  br label %bb.hm

.thread.i:                                        ; preds = %.loopexit.split-lp654.loopexit.split-lp, %bb.gj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.avi, %bb.gj ], [ %lpad.loopexit.split-lp4489, %.loopexit.split-lp654.loopexit.split-lp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  %i.awr = getelementptr inbounds nuw i8, ptr %.sroa.0221.0.copyload.i, i64 32
  %i.aws = load ptr, ptr %i.awr, align 8, !noalias !2893, !nonnull !17, !noundef !17
  invoke void %i.aws(ptr noundef %.sroa.7.0.copyload.i, ptr noundef %.sroa.5223.0.copyload.i, i64 noundef %.sroa.6226.0.copyload.i)
          to label %.critedge.i unwind label %bb.fq, !noalias !2893, !inline_history !2

bb.gu:                                            ; preds = %.loopexit.split-lp649.loopexit.split-lp, %bb.gz
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.gz ], [ %lpad.loopexit.split-lp4486, %.loopexit.split-lp649.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error15ConnectionErrorEECsiLZOIpitoQl_15metrics_example(i64 %i.auc, ptr %i.aud) #29
          to label %.critedge.i unwind label %bb.fq, !noalias !2881

.loopexit.split-lp649.loopexit.split-lp:          ; preds = %bb.gw, %bb.gb, %.invoke351.i
  %lpad.loopexit.split-lp4486 = landingpad { ptr, i32 }
          cleanup
  br label %bb.gu

bb.gv:                                            ; preds = %bb.gb
  %.not113.i = icmp eq ptr %i.aue, null
  br i1 %.not113.i, label %.invoke351.i, label %bb.gw, !prof !26

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lu), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lt), !noalias !2880
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE6removeBO_ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.lt, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aue, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.lx)
          to label %bb.gx unwind label %.loopexit.split-lp649.loopexit.split-lp, !noalias !2881

bb.gx:                                            ; preds = %bb.gw
  %i.awt = load i8, ptr %i.uz, align 8, !range !2894, !noalias !2880, !noundef !17
  %.not114.i = icmp eq i8 %i.awt, -1
  br i1 %.not114.i, label %.invoke351.i, label %bb.gy, !prof !26

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.lu, ptr noundef nonnull align 8 dereferenceable(88) %i.lt, i64 88, i1 false), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lt), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lv), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.lv, ptr noundef nonnull align 8 dereferenceable(64) %i.lu, i64 64, i1 false), !noalias !2880
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.va)
          to label %bb.hb unwind label %bb.ha, !noalias !2881

.invoke351.i:                                     ; preds = %bb.gx, %bb.gv
  %i.awu = phi ptr [ @83, %bb.gv ], [ @85, %bb.gx ]
  %i.awv = phi i64 [ 41, %bb.gv ], [ 24, %bb.gx ]
  %i.aww = phi ptr [ @84, %bb.gv ], [ @86, %bb.gx ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.awu, i64 noundef %i.awv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aww) #32
          to label %.cont352.i unwind label %.loopexit.split-lp649.loopexit.split-lp, !noalias !2881

.cont352.i:                                       ; preds = %.invoke351.i
  unreachable

bb.gz:                                            ; preds = %bb.hj, %bb.ha
  %.pn.i = phi { ptr, i32 } [ %i.axi, %bb.hj ], [ %i.awx, %bb.ha ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.lv) #29
          to label %bb.gu unwind label %bb.fq, !noalias !2881

bb.ha:                                            ; preds = %bb.hf, %bb.he, %bb.gy
  %i.awx = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.hb:                                            ; preds = %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lu), !noalias !2880
  %i.awy = load ptr, ptr %i.lv, align 8, !noalias !2880, !noundef !17
  %.not115.i = icmp eq ptr %i.awy, null
  br i1 %.not115.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.awz = load i32, ptr %i.vb, align 8, !alias.scope !2878, !noundef !17
  %i.axa = add i32 %i.awz, -1
  store i32 %i.axa, ptr %i.vb, align 8, !alias.scope !2878
  br label %bb.he

bb.hd:                                            ; preds = %bb.hb
  %i.axb = load i32, ptr %i.vc, align 4, !alias.scope !2878, !noundef !17
  %i.axc = add i32 %i.axb, -1
  store i32 %i.axc, ptr %i.vc, align 4, !alias.scope !2878
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ls), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lr), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ks), !noalias !2880
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBP_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE4iterCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ks, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aue)
          to label %bb.hf unwind label %bb.ha, !noalias !2881

bb.hf:                                            ; preds = %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.lr, ptr noundef nonnull align 8 dereferenceable(40) %i.ks, i64 40, i1 false), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ks), !noalias !2880
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysBU_INtNtBW_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEEE9from_iterCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ls, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.lr)
          to label %bb.hg unwind label %bb.ha, !noalias !2881

bb.hg:                                            ; preds = %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lr), !noalias !2880
  %i.axd = load i64, ptr %i.vd, align 16, !noalias !2880, !noundef !17 ; 3 uses
  %i.axe = icmp ult i64 %i.axd, 1152921504606846976
  call void @llvm.assume(i1 %i.axe)
  %i.axf = icmp eq i64 %i.axd, 0
  br i1 %i.axf, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsiLZOIpitoQl_15metrics_example.exit.i, %bb.hg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25463, ptr noundef nonnull align 8 dereferenceable(56) %i.lv, i64 56, i1 false), !noalias !2884
  %.sroa.4502.0.copyload = load i64, ptr %.sroa.4502.0..sroa_idx, align 8, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(80) %i.lw, i64 80, i1 false), !noalias !2884
  %i.axg = load <2 x i64>, ptr %i.ls, align 16, !noalias !2884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ls), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lv), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lw), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lx), !noalias !2880
  %i.axh = bitcast i64 %i.axd to <2 x i32>
  br label %bb.gt

bb.hi:                                            ; preds = %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lq), !noalias !2880
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB5q_E6removeBO_ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.lq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.qb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.lw)
          to label %bb.hk unwind label %bb.hj, !noalias !2881

bb.hj:                                            ; preds = %bb.hl, %bb.hi
  %i.axi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ls) #29
          to label %bb.gz unwind label %bb.fq, !noalias !2881

bb.hk:                                            ; preds = %bb.hi
  %i.axj = load ptr, ptr %i.lq, align 8, !alias.scope !2895, !noalias !2880, !noundef !17
  %i.axk = icmp eq ptr %i.axj, null
  br i1 %i.axk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsiLZOIpitoQl_15metrics_example.exit.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.lq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.hj, !noalias !2881

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.hl, %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lq), !noalias !2880
  br label %bb.hh

bb.hm:                                            ; preds = %bb.ll, %bb.gt
  %.sroa.36483.3 = phi i64 [ %.sroa.36483.4, %bb.gt ], [ %.sroa.36483.2, %bb.ll ] ; 4 uses
  %.sroa.34.3 = phi i64 [ %.sroa.34.5, %bb.gt ], [ %.sroa.34.2, %bb.ll ] ; 4 uses
  %.sroa.30.3 = phi i64 [ %.sroa.30.5, %bb.gt ], [ %.sroa.30.2, %bb.ll ] ; 4 uses
  %.sroa.22456.3 = phi i64 [ %.sroa.22456.5, %bb.gt ], [ %.sroa.22456.2, %bb.ll ] ; 4 uses
  %.sroa.18.3 = phi ptr [ %.sroa.18.5, %bb.gt ], [ %.sroa.18.2, %bb.ll ] ; 4 uses
  %.sroa.13.3 = phi i64 [ %.sroa.13.5, %bb.gt ], [ %.sroa.13.2, %bb.ll ] ; 4 uses
  %.sroa.0402.3 = phi i64 [ %.sroa.0402.5, %bb.gt ], [ %.sroa.0402.2, %bb.ll ] ; 4 uses
  %i.axl = phi <2 x i32> [ %i.awp, %bb.gt ], [ %i.bfv, %bb.ll ] ; 4 uses
  %i.axm = phi <2 x i64> [ %i.awq, %bb.gt ], [ %i.bfw, %bb.ll ] ; 4 uses
  %i.axn = trunc nuw i8 %.sroa.085.2.i to i1
  br i1 %i.axn, label %bb.lm, label %.thread567

.thread567:                                       ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mi), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.341.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.738.i)
  br label %bb.op

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lp), !noalias !2880
  invoke void @_RNvXs5_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.lp, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.te, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hn unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2881

bb.hn:                                            ; preds = %.backedge.i
  %i.axo = load i64, ptr %i.lp, align 8, !range !33, !noalias !2880, !noundef !17
  %3 = and i64 %i.axo, 1
  %or.cond.not.i = icmp eq i64 %3, 0
  br i1 %or.cond.not.i, label %bb.ho, label %bb.ia

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lp), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ln), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lm), !noalias !2880
  %.val161.i = load ptr, ptr %2, align 8, !alias.scope !2879 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2896)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kl), !noalias !2897
  invoke fastcc void @_RNvMsr_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventE12next_messageCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.kl, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tk)
          to label %.noexc189.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2898

.noexc189.i:                                      ; preds = %bb.ho
  %i.axp = load i64, ptr %i.tl, align 8, !range !47, !noalias !2897, !noundef !17
  %i.axq = icmp eq i64 %i.axp, -4
  br i1 %i.axq, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %.noexc189.i
  %i.axr = load ptr, ptr %i.tk, align 8, !alias.scope !2899, !noundef !17 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.axr, null
  br i1 %.not6.i.i, label %bb.hz, label %bb.hy, !prof !26

bb.hq:                                            ; preds = %.noexc189.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kk), !noalias !2897
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.kk, ptr noundef nonnull align 8 dereferenceable(160) %i.kl, i64 160, i1 false), !noalias !2897
  %i.axs = load i64, ptr %i.tm, align 8, !range !36, !noalias !2897, !noundef !17
  %.not.i188.i = icmp eq i64 %i.axs, -3
  br i1 %.not.i188.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventEEEECsiLZOIpitoQl_15metrics_example.exit.i.i, %bb.hq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.lm, ptr noundef nonnull align 8 dereferenceable(160) %i.kk, i64 160, i1 false), !noalias !2900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kk), !noalias !2897
  br label %bb.ii

bb.hs:                                            ; preds = %bb.hq
  call void @llvm.experimental.noalias.scope.decl(metadata !2901)
  %i.axt = load ptr, ptr %i.tk, align 8, !alias.scope !2902, !noundef !17 ; 2 uses
  %i.axu = icmp eq ptr %i.axt, null
  br i1 %i.axu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventEEEECsiLZOIpitoQl_15metrics_example.exit.i.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.axv = atomicrmw add ptr %i.axt, i64 -1 release, align 8, !noalias !2903
  %i.axw = icmp eq i64 %i.axv, 1
  br i1 %i.axw, label %bb.hu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventEEEECsiLZOIpitoQl_15metrics_example.exit.i.i

bb.hu:                                            ; preds = %bb.ht
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventEE9drop_slowCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tk) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventEEEECsiLZOIpitoQl_15metrics_example.exit.i.i unwind label %bb.hv, !noalias !2898

bb.hv:                                            ; preds = %bb.hu
  %i.axx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr null, ptr %i.tk, align 8, !alias.scope !2899
  %i.axy = load i64, ptr %i.tm, align 8, !range !36, !alias.scope !2904, !noalias !2897, !noundef !17
  %i.axz = icmp eq i64 %i.axy, -3
  br i1 %i.axz, label %.critedge.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.kk)
          to label %.critedge.i unwind label %bb.hx, !noalias !2898

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventEEEECsiLZOIpitoQl_15metrics_example.exit.i.i: ; preds = %bb.hu, %bb.ht, %bb.hs
  store ptr null, ptr %i.tk, align 8, !alias.scope !2899
  br label %bb.hr

bb.hx:                                            ; preds = %bb.hw
  %i.aya = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2898
  unreachable

bb.hy:                                            ; preds = %bb.hp
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.axr, i64 72
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val161.i) ]
  invoke void @_RNvMNtNtNtCsgtKVDLJNbYN_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.ayb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val161.i)
          to label %.noexc192.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2898

.noexc192.i:                                      ; preds = %bb.hy
  invoke fastcc void @_RNvMsr_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventE12next_messageCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(160) %i.lm, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tk)
          to label %bb.ii unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2881

bb.hz:                                            ; preds = %bb.hp
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @418) #31
          to label %.noexc194.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2898

.noexc194.i:                                      ; preds = %bb.hz
  unreachable

bb.ia:                                            ; preds = %bb.hn
  %i.ayc = load ptr, ptr %i.tf, align 8, !noalias !2880, !noundef !17
  %i.ayd = icmp eq ptr %i.ayc, null
  br i1 %i.ayd, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0ECsiLZOIpitoQl_15metrics_example.exit.i, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lp), !noalias !2880
  br label %.backedge.i.backedge

bb.ic:                                            ; preds = %bb.ia
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lo), !noalias !2880
  %i.aye = load <2 x ptr>, ptr %i.tf, align 8, !noalias !2880
  store <2 x ptr> %i.aye, ptr %i.lo, align 16, !noalias !2880
  store i8 0, ptr %i.th, align 16, !noalias !2880
  call void @llvm.experimental.noalias.scope.decl(metadata !2905)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !2906
  %i.ayf = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 705) 40, i64 noundef 8) #19, !noalias !2906 ; 4 uses
  %i.ayg = icmp eq ptr %i.ayf, null
  br i1 %i.ayg, label %bb.id, label %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsiLZOIpitoQl_15metrics_example.exit.i.i, !prof !26

bb.id:                                            ; preds = %bb.ic
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #32
          to label %.noexc.i.i.i unwind label %bb.ie, !noalias !2906

.noexc.i.i.i:                                     ; preds = %bb.id
  unreachable

bb.ie:                                            ; preds = %bb.id
  %i.ayh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBJ_4PoolINtNtNtBN_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0ECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull readonly align 8 dereferenceable(40) %i.lo) #29
          to label %.critedge.i unwind label %bb.if, !noalias !2907

bb.if:                                            ; preds = %bb.ie
  %i.ayi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2908
  unreachable

_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsiLZOIpitoQl_15metrics_example.exit.i.i: ; preds = %bb.ic
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ayf, ptr noundef nonnull readonly align 16 dereferenceable(40) %i.lo, i64 40, i1 false), !noalias !2907
  %i.ayj = load ptr, ptr %i.tg, align 8, !alias.scope !2909, !noundef !17
  %.not.i195.i = icmp eq ptr %i.ayj, null
  br i1 %.not.i195.i, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsiLZOIpitoQl_15metrics_example.exit.i.i
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 dereferenceable(24) %i.tg, ptr noundef nonnull %i.ayf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @440)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0ECsiLZOIpitoQl_15metrics_example.exit.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2910

bb.ih:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsiLZOIpitoQl_15metrics_example.exit.i.i
  %i.ayk = load ptr, ptr %i.ti, align 8, !alias.scope !2909, !nonnull !17, !noundef !17
  %i.ayl = load ptr, ptr %i.tj, align 8, !alias.scope !2909, !nonnull !17, !align !24, !noundef !17
  %i.aym = getelementptr inbounds nuw i8, ptr %i.ayl, i64 24
  %i.ayn = load ptr, ptr %i.aym, align 8, !invariant.load !17, !noalias !2911, !nonnull !17
  invoke void %i.ayn(ptr noundef nonnull %i.ayk, ptr noundef nonnull %i.ayf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @440, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #28
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0ECsiLZOIpitoQl_15metrics_example.exit.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2911, !inline_history !2246

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4poll0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.ih, %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lo), !noalias !2880
  br label %bb.ib

bb.ii:                                            ; preds = %.noexc192.i, %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kl), !noalias !2897
  %i.ayo = load i64, ptr %i.tn, align 8, !range !47, !noalias !2880, !noundef !17
  switch i64 %i.ayo, label %bb.ik [
    i64 -4, label %bb.ij
    i64 -3, label %bb.il
  ], !prof !2912

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lm), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ln), !noalias !2880
  invoke void @_RNvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB2_10ExecSwitch13advance_local(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tg, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.lx unwind label %.loopexit.split-lp.i.loopexit, !noalias !2881

bb.ik:                                            ; preds = %bb.ii
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ln, ptr noundef nonnull align 8 dereferenceable(160) %i.lm, i64 160, i1 false), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lm), !noalias !2880
  %i.ayp = load i64, ptr %i.to, align 8, !range !31, !noalias !2880, !noundef !17
  %.not148.i = icmp eq i64 %i.ayp, -2             ; 2 uses
  br i1 %.not148.i, label %bb.im, label %bb.in

bb.il:                                            ; preds = %bb.ii
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @88, ptr noundef nonnull inttoptr (i64 157 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #32
          to label %bb.ge unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2881

bb.im:                                            ; preds = %bb.ik
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kw), !noalias !2880
  %i.ayq = load i64, ptr %i.tp, align 8, !noalias !2880, !noundef !17 ; 3 uses
  store i64 %i.ayq, ptr %i.kw, align 8, !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kv), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.kv, ptr noundef nonnull align 8 dereferenceable(120) %i.ln, i64 120, i1 false), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ku), !noalias !2880
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.ku, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.qm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.kw)
          to label %bb.ko unwind label %bb.lr, !noalias !2881

bb.in:                                            ; preds = %bb.ik
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ll), !noalias !2880
  %i.ayr = load i64, ptr %i.tr, align 8, !noalias !2880, !noundef !17 ; 6 uses
  store i64 %i.ayr, ptr %i.ll, align 8, !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lk), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.lk, ptr noundef nonnull align 8 dereferenceable(80) %i.ln, i64 80, i1 false), !noalias !2880
  %i.ays = load ptr, ptr %i.ts, align 8, !noalias !2880, !nonnull !17, !noundef !17 ; 3 uses
  %i.ayt = load ptr, ptr %i.tt, align 8, !noalias !2880, !nonnull !17, !align !24, !noundef !17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lj), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.lj, ptr noundef nonnull align 8 dereferenceable(56) %i.tu, i64 56, i1 false), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lg), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lf), !noalias !2880
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.lf, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.qm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ll)
          to label %bb.io unwind label %.loopexit.split-lp639.loopexit.split-lp, !noalias !2881

.loopexit.split-lp639.loopexit.split-lp:          ; preds = %bb.in, %bb.iw
  %lpad.loopexit.split-lp4483 = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.io:                                            ; preds = %bb.in
  %i.ayu = load i64, ptr %i.lf, align 8, !range !33, !noalias !2880, !noundef !17
  %.not122.i = icmp eq i64 %i.ayu, 2
  br i1 %.not122.i, label %bb.iw, label %bb.ip, !prof !26

bb.ip:                                            ; preds = %bb.io
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.lg, ptr noundef nonnull align 8 dereferenceable(176) %i.lf, i64 176, i1 false), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lf), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4518)
  %.sroa.0.0.copyload = load i64, ptr %i.lg, align 8, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4518, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4518.0..sroa_idx, i64 80, i1 false), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.li), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.li, ptr noundef nonnull align 8 dereferenceable(64) %i.tv, i64 64, i1 false), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lh), !noalias !2880
  %i.ayv = load i64, ptr %i.tw, align 8, !noalias !2880, !noundef !17
  %i.ayw = load i32, ptr %i.tx, align 8, !range !2913, !noalias !2880, !noundef !17
  store i64 %i.ayv, ptr %i.lh, align 8, !noalias !2880
  store i32 %i.ayw, ptr %i.ty, align 8, !noalias !2880
  call void @llvm.experimental.noalias.scope.decl(metadata !2914)
  %i.ayx = load ptr, ptr %i.tz, align 8, !alias.scope !2914, !noalias !2881, !noundef !17 ; 3 uses
  %i.ayy = icmp eq ptr %i.ayx, null
  br i1 %i.ayy, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit318, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  invoke void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderzENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tz)
          to label %bb.it unwind label %bb.ir, !noalias !2881

bb.ir:                                            ; preds = %bb.iq
  %i.ayz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aza = atomicrmw add ptr %i.ayx, i64 -1 release, align 8, !noalias !2915
  %i.azb = icmp eq i64 %i.aza, 1
  br i1 %i.azb, label %bb.is, label %.body316

bb.is:                                            ; preds = %bb.ir
  fence acquire, !noalias !2881
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs2Oh2t0PQ1E_7reqwest(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tz) #33
          to label %.body316 unwind label %bb.iv, !noalias !2881

bb.it:                                            ; preds = %bb.iq
  %i.azc = atomicrmw add ptr %i.ayx, i64 -1 release, align 8, !noalias !2916
  %i.azd = icmp eq i64 %i.azc, 1
  br i1 %i.azd, label %bb.iu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit318

bb.iu:                                            ; preds = %bb.it
  fence acquire, !noalias !2881
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs2Oh2t0PQ1E_7reqwest(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tz) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit318 unwind label %bb.kl, !noalias !2881

bb.iv:                                            ; preds = %bb.is
  %i.aze = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2881
  unreachable

bb.iw:                                            ; preds = %bb.io
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 58, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #32
          to label %bb.ge unwind label %.loopexit.split-lp639.loopexit.split-lp, !noalias !2881

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit318: ; preds = %bb.it, %bb.ip, %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lg), !noalias !2880
  %i.azf = load ptr, ptr %i.li, align 8, !noalias !2880, !noundef !17
  %.not123.i = icmp eq ptr %i.azf, null
  br i1 %.not123.i, label %bb.iy, label %bb.ix

bb.ix:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit318
  %i.azg = load i32, ptr %i.ua, align 8, !alias.scope !2878, !noundef !17
  %i.azh = add i32 %i.azg, -1
  store i32 %i.azh, ptr %i.ua, align 8, !alias.scope !2878
  br label %bb.iz

bb.iy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit318
  %i.azi = load i32, ptr %i.ub, align 4, !alias.scope !2878, !noundef !17
  %i.azj = add i32 %i.azi, -1
  store i32 %i.azj, ptr %i.ub, align 4, !alias.scope !2878
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lc), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.lc, ptr noundef nonnull align 8 dereferenceable(64) %i.li, i64 64, i1 false), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.uc, ptr noundef nonnull align 8 dereferenceable(56) %i.tu, i64 56, i1 false), !noalias !2880
  %i.azk = load ptr, ptr %i.lc, align 8, !noalias !2880, !noundef !17 ; 2 uses
  %.not124.i = icmp eq ptr %i.azk, null
  %i.azl = load i64, ptr %i.ud, align 8, !range !21, !noalias !2880, !noundef !17 ; 2 uses
  %.not125.i = icmp eq i64 %i.azl, -1             ; 2 uses
  br i1 %.not124.i, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  br i1 %.not125.i, label %bb.js, label %.invoke353.i, !prof !25

bb.jb:                                            ; preds = %bb.iz
  br i1 %.not125.i, label %.invoke353.i, label %bb.jc, !prof !26

bb.jc:                                            ; preds = %bb.jb
  %i.azm = load i8, ptr %i.uh, align 8, !range !20, !noalias !2880, !noundef !17
  %i.azn = load i8, ptr %i.ui, align 1, !range !20, !noalias !2880, !noundef !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.tu, i64 24, i1 false), !noalias !2880
  %.sroa.454.0.copyload.i = load i64, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.i, ptr noundef nonnull align 8 dereferenceable(16) %i.uj, i64 16, i1 false), !noalias !2880
  br label %bb.je

bb.jd:                                            ; preds = %.invoke353.i
  %i.azo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.azp = load ptr, ptr %i.lc, align 8, !noalias !2880, !noundef !17 ; 2 uses
  %.not132.i = icmp eq ptr %i.azp, null
  br i1 %.not132.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit205.i, label %bb.kj

bb.je:                                            ; preds = %bb.js, %bb.jc
  %.sroa.3.sroa.3.0.i = phi i64 [ %.sroa.047.0.copyload.i, %bb.js ], [ %.sroa.454.0.copyload.i, %bb.jc ]
  %.sroa.637.0.i = phi i8 [ %.sroa.550.0.copyload.i, %bb.js ], [ %i.azn, %bb.jc ]
  %.sroa.536.0.i = phi i8 [ %.sroa.449.0.copyload.i, %bb.js ], [ %i.azm, %bb.jc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.le), !noalias !2880
  store ptr %i.azk, ptr %i.le, align 8, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0.i, i64 24, i1 false), !noalias !2880
  store i64 %.sroa.3.sroa.3.0.i, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !2880
  store i8 %.sroa.536.0.i, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !2880
  store i8 %.sroa.637.0.i, ptr %.sroa.637.0..sroa_idx.i, align 1, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738.i, i64 22, i1 false), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ld), !noalias !2880
  store i64 %i.azl, ptr %i.ld, align 8, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.0..sroa_idx42.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.i, i64 16, i1 false), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lc), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lb), !noalias !2880
  call void @llvm.experimental.noalias.scope.decl(metadata !2917)
  %i.azq = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.azq, label %bb.jf, label %._crit_edge.i293

bb.jf:                                            ; preds = %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4518, i64 80, i1 false), !noalias !2918
  %i.azr = invoke noundef zeroext i1 @_RNvXs2_NtCsgW4lhAJgVdS_9multihash9multihashINtB5_9MultihashKj40_ENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.lk)
          to label %.noexc306 unwind label %.loopexit643, !noalias !2918

.noexc306:                                        ; preds = %bb.jf
  br i1 %i.azr, label %bb.jg, label %bb.jh

._crit_edge.i293:                                 ; preds = %bb.je, %bb.jg
  %i.azs = invoke noundef zeroext i1 @_RNvXs2_NtCsgW4lhAJgVdS_9multihash9multihashINtB5_9MultihashKj40_ENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.uk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.lk)
          to label %.noexc307 unwind label %.loopexit643, !noalias !2918

.noexc307:                                        ; preds = %._crit_edge.i293
  br i1 %i.azs, label %bb.jk, label %bb.jv

bb.jg:                                            ; preds = %.noexc306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2918
  br label %._crit_edge.i293

bb.jh:                                            ; preds = %.noexc306
  %i.azt = load ptr, ptr %i.le, align 8, !noalias !2918, !noundef !17
  %.not33.i = icmp eq ptr %i.azt, null
  br i1 %.not33.i, label %bb.jj, label %bb.ji, !prof !25

bb.ji:                                            ; preds = %bb.jh
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull inttoptr (i64 207 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #31
          to label %.noexc308 unwind label %.loopexit.split-lp644, !noalias !2918

.noexc308:                                        ; preds = %bb.ji
  unreachable

bb.jj:                                            ; preds = %bb.jh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.lk, i64 80, i1 false), !noalias !2919
  %i.azu = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !2918, !nonnull !17, !align !24, !noundef !17
  %i.azv = load ptr, ptr %i.azu, align 8, !noalias !2918, !nonnull !17, !noundef !17
  %i.azw = load ptr, ptr %i.ul, align 8, !noalias !2918, !noundef !17
  %i.azx = load i64, ptr %i.um, align 8, !noalias !2918, !noundef !17
  invoke void %i.azv(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, ptr noundef %i.azw, i64 noundef %i.azx)
          to label %.noexc309 unwind label %.loopexit643, !noalias !2919, !inline_history !2262

.noexc309:                                        ; preds = %bb.jj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !2919
  store i64 6, ptr %i.lb, align 8, !alias.scope !2917, !noalias !2881
  store i64 1, ptr %.sroa.4.0..sroa_idx.i303, align 8, !alias.scope !2917, !noalias !2881
  store i64 2, ptr %.sroa.5.0..sroa_idx.i304, align 8, !alias.scope !2917, !noalias !2881
  store i64 %i.ayr, ptr %.sroa.6.0..sroa_idx.i305, align 8, !alias.scope !2917, !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2918
  br label %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls_0CsiLZOIpitoQl_15metrics_example.exit

bb.jk:                                            ; preds = %.noexc307
  %i.azy = load ptr, ptr %i.le, align 8, !noalias !2918, !noundef !17
  %.not.i296 = icmp eq ptr %i.azy, null
  br i1 %.not.i296, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2918
  %i.azz = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !2918, !nonnull !17, !align !24, !noundef !17
  %i.baa = load ptr, ptr %i.azz, align 8, !noalias !2918, !nonnull !17, !noundef !17
  %i.bab = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !2918, !noundef !17
  %i.bac = load i64, ptr %i.uo, align 8, !noalias !2918, !noundef !17
  invoke void %i.baa(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull align 8 %i.un, ptr noundef %i.bab, i64 noundef %i.bac)
          to label %.noexc310 unwind label %.loopexit643, !noalias !2918, !inline_history !2262

.noexc310:                                        ; preds = %bb.jl
  %.sroa.0.0.copyload.i = load ptr, ptr %i.h, align 8, !noalias !2918 ; 3 uses
  %.sroa.536.0.copyload.i = load ptr, ptr %.sroa.536.0..sroa_idx.i297, align 8, !noalias !2918 ; 2 uses
  %.sroa.6.0.copyload.i298 = load i64, ptr %.sroa.6.0..sroa_idx38.i, align 8, !noalias !2918 ; 2 uses
  %.sroa.7.0.copyload.i300 = load ptr, ptr %.sroa.7.0..sroa_idx.i299, align 8, !noalias !2918 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2918
  %i.bad = load ptr, ptr %i.le, align 8, !noalias !2918, !nonnull !17, !align !24, !noundef !17
  %i.bae = load ptr, ptr %i.bad, align 8, !noalias !2918, !nonnull !17, !noundef !17
  %i.baf = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !2918, !noundef !17
  %i.bag = load i64, ptr %i.ul, align 8, !noalias !2918, !noundef !17
  invoke void %i.bae(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %i.um, ptr noundef %i.baf, i64 noundef %i.bag)
          to label %bb.jo unwind label %bb.jn, !noalias !2918

bb.jm:                                            ; preds = %bb.jk
  %i.bah = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !2918, !nonnull !17, !align !24, !noundef !17
  %i.bai = load ptr, ptr %i.bah, align 8, !noalias !2918, !nonnull !17, !noundef !17
  %i.baj = load ptr, ptr %i.ul, align 8, !noalias !2918, !noundef !17
  %i.bak = load i64, ptr %i.um, align 8, !noalias !2918, !noundef !17
  invoke void %i.bai(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, ptr noundef %i.baj, i64 noundef %i.bak)
          to label %.noexc311 unwind label %.loopexit643, !noalias !2919, !inline_history !2262

.noexc311:                                        ; preds = %bb.jm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.lk, i64 80, i1 false), !noalias !2919
  store i64 6, ptr %i.lb, align 8, !alias.scope !2917, !noalias !2881
  store i64 1, ptr %.sroa.4.0..sroa_idx.i303, align 8, !alias.scope !2917, !noalias !2881
  store i64 3, ptr %.sroa.5.0..sroa_idx.i304, align 8, !alias.scope !2917, !noalias !2881
  store i64 %i.ayr, ptr %.sroa.6.0..sroa_idx.i305, align 8, !alias.scope !2917, !noalias !2881
  br label %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls_0CsiLZOIpitoQl_15metrics_example.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit34.i: ; preds = %bb.jp, %bb.jn
  %.pn.i301 = phi { ptr, i32 } [ %i.ban, %bb.jn ], [ %i.bat, %bb.jp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ], !noalias !2881
  %i.bal = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 32
  %i.bam = load ptr, ptr %i.bal, align 8, !noalias !2920, !nonnull !17, !noundef !17
  invoke void %i.bam(ptr noundef %.sroa.7.0.copyload.i300, ptr noundef %.sroa.536.0.copyload.i, i64 noundef %.sroa.6.0.copyload.i298)
          to label %.body312 unwind label %bb.jr, !noalias !2920, !inline_history !2

bb.jn:                                            ; preds = %.noexc310
  %i.ban = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit34.i

bb.jo:                                            ; preds = %.noexc310
  %i.bao = load <2 x ptr>, ptr %i.g, align 16, !noalias !2918 ; 3 uses
  %.sroa.647.0.copyload.i = load i64, ptr %.sroa.647.0..sroa_idx.i, align 16, !noalias !2918 ; 2 uses
  %.sroa.749.0.copyload.i = load ptr, ptr %.sroa.749.0..sroa_idx.i, align 8, !noalias !2918 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2918
  %i.bap = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !2918, !nonnull !17, !align !24, !noundef !17
  %i.baq = load ptr, ptr %i.bap, align 8, !noalias !2918, !nonnull !17, !noundef !17
  %i.bar = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !2918, !noundef !17
  %i.bas = load i64, ptr %i.uo, align 8, !noalias !2918, !noundef !17
  invoke void %i.baq(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %i.un, ptr noundef %i.bar, i64 noundef %i.bas)
          to label %bb.jq unwind label %bb.jp, !noalias !2918

bb.jp:                                            ; preds = %bb.jo
  %i.bat = landingpad { ptr, i32 }
          cleanup
  %i.bau = extractelement <2 x ptr> %i.bao, i64 0 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bau) ], !noalias !2881
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bau, i64 32
  %i.baw = load ptr, ptr %i.bav, align 8, !noalias !2921, !nonnull !17, !noundef !17
  %i.bax = extractelement <2 x ptr> %i.bao, i64 1
  invoke void %i.baw(ptr noundef %.sroa.749.0.copyload.i, ptr noundef %i.bax, i64 noundef %.sroa.647.0.copyload.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit34.i unwind label %bb.jr, !noalias !2921, !inline_history !2

bb.jq:                                            ; preds = %bb.jo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !2919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2918
  store i64 7, ptr %i.lb, align 8, !alias.scope !2917, !noalias !2881
  store i64 2, ptr %.sroa.4.0..sroa_idx.i303, align 8, !alias.scope !2917, !noalias !2881
  store ptr %.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx23.i, align 8, !alias.scope !2917, !noalias !2881
  store ptr %.sroa.536.0.copyload.i, ptr %.sroa.5.sroa.441.0..sroa.5.0..sroa_idx23.sroa_idx.i, align 8, !alias.scope !2917, !noalias !2881
  store i64 %.sroa.6.0.copyload.i298, ptr %.sroa.5.sroa.542.0..sroa.5.0..sroa_idx23.sroa_idx.i, align 8, !alias.scope !2917, !noalias !2881
  store ptr %.sroa.7.0.copyload.i300, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx23.sroa_idx.i, align 8, !alias.scope !2917, !noalias !2881
  store <2 x ptr> %i.bao, ptr %.sroa.624.0..sroa_idx.i, align 8, !alias.scope !2917, !noalias !2881
  store i64 %.sroa.647.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i304, align 8, !alias.scope !2917, !noalias !2881
  store ptr %.sroa.749.0.copyload.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2917, !noalias !2881
  store i64 %i.ayr, ptr %.sroa.725.0..sroa_idx.i, align 8, !alias.scope !2917, !noalias !2881
  br label %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls_0CsiLZOIpitoQl_15metrics_example.exit

bb.jr:                                            ; preds = %bb.jp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit34.i
  %i.bay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2918
  unreachable

.invoke353.i:                                     ; preds = %bb.jb, %bb.ja
  %i.baz = phi ptr [ @95, %bb.ja ], [ @92, %bb.jb ]
  %i.bba = phi ptr [ @96, %bb.ja ], [ @93, %bb.jb ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.baz, ptr noundef nonnull inttoptr (i64 213 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bba) #32
          to label %.cont354.i unwind label %bb.jd, !noalias !2881

.cont354.i:                                       ; preds = %.invoke353.i
  unreachable

bb.js:                                            ; preds = %bb.ja
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ue, i64 24, i1 false), !noalias !2880
  %.sroa.047.0.copyload.i = load i64, ptr %i.uf, align 8, !noalias !2880
  %.sroa.449.0.copyload.i = load i8, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !2880
  %.sroa.550.0.copyload.i = load i8, ptr %.sroa.550.0..sroa_idx.i, align 1, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738.i, ptr noundef nonnull align 2 dereferenceable(22) %i.ug, i64 22, i1 false), !noalias !2880
  br label %bb.je

.body312:                                         ; preds = %.loopexit643, %.loopexit.split-lp644, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit34.i, %bb.kh, %bb.jw
  %.sroa.091.3.i = phi i1 [ false, %bb.jw ], [ false, %bb.kh ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit34.i ], [ %.sroa.091.4.i.ph, %.loopexit643 ], [ true, %.loopexit.split-lp644 ]
  %.pn128.i = phi { ptr, i32 } [ %i.bbk, %bb.jw ], [ %i.bcy, %bb.kh ], [ %.pn.i301, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit34.i ], [ %lpad.loopexit645, %.loopexit643 ], [ %lpad.loopexit.split-lp646, %.loopexit.split-lp644 ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ld) #29
          to label %.body286 unwind label %bb.fq, !noalias !2881

.loopexit643:                                     ; preds = %bb.jv, %bb.kf, %bb.jf, %._crit_edge.i293, %bb.jj, %bb.jl, %bb.jm
  %.sroa.091.4.i.ph = phi i1 [ true, %bb.jl ], [ true, %bb.jj ], [ true, %._crit_edge.i293 ], [ true, %bb.jf ], [ true, %bb.jm ], [ true, %bb.jv ], [ false, %bb.kf ]
  %lpad.loopexit645 = landingpad { ptr, i32 }
          cleanup
  br label %.body312

.loopexit.split-lp644:                            ; preds = %bb.ji
  %lpad.loopexit.split-lp646 = landingpad { ptr, i32 }
          cleanup
  br label %.body312

_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls_0CsiLZOIpitoQl_15metrics_example.exit: ; preds = %.noexc309, %.noexc311, %bb.jq
  %.sroa.13.0.copyload406 = phi i64 [ 2, %bb.jq ], [ 1, %.noexc311 ], [ 1, %.noexc309 ]
  %.pr = phi i64 [ 7, %bb.jq ], [ 6, %.noexc311 ], [ 6, %.noexc309 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.la), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %i.la, ptr noundef nonnull align 8 dereferenceable(696) %i.lb, i64 696, i1 false), !noalias !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kz), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.557.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.lk, i64 80, i1 false), !noalias !2880
  store ptr %i.ays, ptr %i.kz, align 8, !noalias !2880
  store ptr %i.ayt, ptr %.sroa.456.0..sroa_idx.i, align 8, !noalias !2880
  store i64 %i.ayr, ptr %.sroa.658.0..sroa_idx.i, align 8, !noalias !2880
  call void @llvm.experimental.noalias.scope.decl(metadata !2922)
  %i.bbb = invoke { ptr, ptr } @_RNvYINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB15_4PoolINtNtNtB19_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls0_0ENtNtB7_6future9FutureExt5boxedCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.kz)
          to label %.noexc290 unwind label %bb.jw, !noalias !2923 ; 2 uses

.noexc290:                                        ; preds = %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls_0CsiLZOIpitoQl_15metrics_example.exit
  %i.bbc = extractvalue { ptr, ptr } %i.bbb, 0    ; 2 uses
  %i.bbd = extractvalue { ptr, ptr } %i.bbb, 1    ; 2 uses
  %i.bbe = load ptr, ptr %i.tg, align 8, !alias.scope !2922, !noalias !2881, !noundef !17
  %.not.i289 = icmp eq ptr %i.bbe, null
  br i1 %.not.i289, label %bb.ju, label %bb.jt

bb.jt:                                            ; preds = %.noexc290
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 dereferenceable(24) %i.tg, ptr noundef nonnull %i.bbc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bbd)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls0_0EECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.jw, !noalias !2924

bb.ju:                                            ; preds = %.noexc290
  %i.bbf = load ptr, ptr %i.ti, align 8, !alias.scope !2922, !noalias !2881, !nonnull !17, !noundef !17
  %i.bbg = load ptr, ptr %i.tj, align 8, !alias.scope !2922, !noalias !2881, !nonnull !17, !align !24, !noundef !17
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.bbg, i64 24
  %i.bbi = load ptr, ptr %i.bbh, align 8, !invariant.load !17, !noalias !2925, !nonnull !17
  invoke void %i.bbi(ptr noundef nonnull %i.bbf, ptr noundef nonnull %i.bbc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bbd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #28
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls0_0EECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.jw, !noalias !2925, !inline_history !2278

bb.jv:                                            ; preds = %.noexc307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lb), !noalias !2880
  %i.bbj = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lh)
          to label %bb.kf unwind label %.loopexit643, !noalias !2881 ; 2 uses

bb.jw:                                            ; preds = %bb.ju, %bb.jt, %_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls_0CsiLZOIpitoQl_15metrics_example.exit
  %i.bbk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool9PoolEventINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(696) %i.la) #29
          to label %.body312 unwind label %bb.fq, !noalias !2881

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls0_0EECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.jt, %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kz), !noalias !2880
  %.sroa.18.0.copyload413 = load ptr, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !2884
  %i.bbl = load <2 x i64>, ptr %.sroa.19.0..sroa_idx422, align 8, !noalias !2884
  %i.bbm = load <2 x i32>, ptr %.sroa.21.0..sroa_idx440, align 8, !noalias !2884
  %.sroa.22456.0.copyload458 = load i64, ptr %.sroa.5.0..sroa_idx23.i, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25463, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.sroa.441.0..sroa.5.0..sroa_idx23.sroa_idx.i, i64 56, i1 false), !noalias !2884
  %.sroa.30.0.copyload468 = load i64, ptr %.sroa.725.0..sroa_idx.i, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.31.0..sroa_idx473, i64 96, i1 false), !noalias !2884
  %.sroa.34.0.copyload478 = load i64, ptr %.sroa.6.0..sroa_idx.i305, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %.sroa.36, ptr noundef nonnull align 8 dereferenceable(384) %.sroa.36.0..sroa_idx481, i64 384, i1 false), !noalias !2884
  %.sroa.36483.0.copyload485 = load i64, ptr %.sroa.36483.0..sroa_idx484, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.37, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.37.0..sroa_idx486, i64 80, i1 false), !noalias !2884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.la), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lb), !noalias !2880
  %i.bbn = load i64, ptr %i.ld, align 8, !range !21, !alias.scope !2926, !noalias !2881, !noundef !17
  %i.bbo = icmp eq i64 %i.bbn, -1
  br i1 %i.bbo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsiLZOIpitoQl_15metrics_example.exit, label %bb.jx

bb.jx:                                            ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls0_0EECsiLZOIpitoQl_15metrics_example.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2i_3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ld)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.jy, !noalias !2881

bb.jy:                                            ; preds = %bb.jx
  %i.bbp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2p_3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ld)
          to label %.body286 unwind label %bb.jz, !noalias !2881

bb.jz:                                            ; preds = %bb.jy
  %i.bbq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2881
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.jx
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2p_3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ld)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.ka, !noalias !2881

bb.ka:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsiLZOIpitoQl_15metrics_example.exit.i
  %i.bbr = landingpad { ptr, i32 }
          cleanup
  br label %.body286

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE4polls0_0EECsiLZOIpitoQl_15metrics_example.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsiLZOIpitoQl_15metrics_example.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ld), !noalias !2880
  call void @llvm.experimental.noalias.scope.decl(metadata !2927)
  %i.bbs = load ptr, ptr %i.le, align 8, !alias.scope !2927, !noalias !2881, !noundef !17 ; 2 uses
  %i.bbt = icmp eq ptr %i.bbs, null
  br i1 %i.bbt, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsiLZOIpitoQl_15metrics_example.exit
  %i.bbu = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2928, !noalias !2881, !noundef !17
  %i.bbv = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !2928, !noalias !2881, !nonnull !17, !align !24, !noundef !17
  %i.bbw = load ptr, ptr %i.ul, align 8, !alias.scope !2928, !noalias !2881, !noundef !17
  %i.bbx = load i64, ptr %i.um, align 8, !alias.scope !2928, !noalias !2881, !noundef !17
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke

bb.kc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECsiLZOIpitoQl_15metrics_example.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2929), !noalias !2881
  call void @llvm.experimental.noalias.scope.decl(metadata !2930), !noalias !2881
  call void @llvm.experimental.noalias.scope.decl(metadata !2931), !noalias !2881
  %i.bby = load ptr, ptr %i.um, align 8, !alias.scope !2932, !noalias !2881, !noundef !17
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bbs, i64 32
  %i.bca = load ptr, ptr %i.bbz, align 8, !noalias !2933, !nonnull !17, !noundef !17
  %i.bcb = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !2932, !noalias !2881, !noundef !17
  %i.bcc = load i64, ptr %i.ul, align 8, !alias.scope !2932, !noalias !2881, !noundef !17
  invoke void %i.bca(ptr noundef %i.bby, ptr noundef %i.bcb, i64 noundef %i.bcc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.kd, !noalias !2933, !inline_history !2

bb.kd:                                            ; preds = %bb.kc
  %i.bcd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !2934), !noalias !2881
  call void @llvm.experimental.noalias.scope.decl(metadata !2935), !noalias !2881
  call void @llvm.experimental.noalias.scope.decl(metadata !2936), !noalias !2881
  %i.bce = load ptr, ptr %i.un, align 8, !alias.scope !2937, !noalias !2881, !noundef !17
  %i.bcf = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2937, !noalias !2881, !nonnull !17, !align !24, !noundef !17
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcf, i64 32
  %i.bch = load ptr, ptr %i.bcg, align 8, !noalias !2938, !nonnull !17, !noundef !17
  %i.bci = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !alias.scope !2937, !noalias !2881, !noundef !17
  %i.bcj = load i64, ptr %i.uo, align 8, !alias.scope !2937, !noalias !2881, !noundef !17
  invoke void %i.bch(ptr noundef %i.bce, ptr noundef %i.bci, i64 noundef %i.bcj)
          to label %.thread273.i unwind label %bb.ke, !noalias !2938, !inline_history !2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.kc
  call void @llvm.experimental.noalias.scope.decl(metadata !2939), !noalias !2881
  call void @llvm.experimental.noalias.scope.decl(metadata !2940), !noalias !2881
  call void @llvm.experimental.noalias.scope.decl(metadata !2941), !noalias !2881
  %i.bck = load ptr, ptr %i.un, align 8, !alias.scope !2942, !noalias !2881, !noundef !17
  %i.bcl = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2942, !noalias !2881, !nonnull !17, !align !24, !noundef !17
  %i.bcm = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !alias.scope !2942, !noalias !2881, !noundef !17
  %i.bcn = load i64, ptr %i.uo, align 8, !alias.scope !2942, !noalias !2881, !noundef !17
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke: ; preds = %bb.kb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i
  %i.bco = phi ptr [ %i.bck, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i ], [ %i.bbu, %bb.kb ]
  %i.bcp = phi ptr [ %i.bcm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i ], [ %i.bbw, %bb.kb ]
  %i.bcq = phi i64 [ %i.bcn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i ], [ %i.bbx, %bb.kb ]
  %.pn = phi ptr [ %i.bcl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i ], [ %i.bbv, %bb.kb ]
  %.in = getelementptr inbounds nuw i8, ptr %.pn, i64 32
  %i.bcr = load ptr, ptr %.in, align 8, !noalias !2943, !nonnull !17, !noundef !17
  invoke void %i.bcr(ptr noundef %i.bco, ptr noundef %i.bcp, i64 noundef %i.bcq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit unwind label %.loopexit.split-lp288.i, !noalias !2944, !inline_history !7

bb.ke:                                            ; preds = %bb.kd
  %i.bcs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2943
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke, %bb.ki
  %.sroa.36483.1 = phi i64 [ undef, %bb.ki ], [ %.sroa.36483.0.copyload485, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %.sroa.34.1 = phi i64 [ %.sroa.34.200.copyload, %bb.ki ], [ %.sroa.34.0.copyload478, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %.sroa.30.1 = phi i64 [ %.sroa.30.56.copyload472, %bb.ki ], [ %.sroa.30.0.copyload468, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %.sroa.22456.1 = phi i64 [ %i.ayr, %bb.ki ], [ %.sroa.22456.0.copyload458, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %.sroa.18.1 = phi ptr [ %.sroa.18.8.copyload421, %bb.ki ], [ %.sroa.18.0.copyload413, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %.sroa.13.1 = phi i64 [ %.sroa.13.8.copyload411, %bb.ki ], [ %.sroa.13.0.copyload406, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %.sroa.0402.1 = phi i64 [ 4, %bb.ki ], [ %.pr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %i.bct = phi <2 x i32> [ %i.bcz, %bb.ki ], [ %i.bbm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  %i.bcu = phi <2 x i64> [ %i.bdb, %bb.ki ], [ %i.bbl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit.i.invoke ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.le), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lh), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.li), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4518)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lj), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lk), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll), !noalias !2880
  br label %bb.ll

bb.kf:                                            ; preds = %bb.jv
  %i.bcv = extractvalue { i64, i32 } %i.bbj, 0
  %i.bcw = extractvalue { i64, i32 } %i.bbj, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kx), !noalias !2880
  invoke void @_RNvMs3_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB5_13NewConnection3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.kx, ptr noundef nonnull %i.ays, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ayt)
          to label %bb.kg unwind label %.loopexit643, !noalias !2881

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ky), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ky, ptr noundef nonnull align 8 dereferenceable(24) %i.kx, i64 24, i1 false), !noalias !2880
  %i.bcx = load ptr, ptr %i.up, align 8, !noalias !2880, !nonnull !17, !noundef !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kx), !noalias !2880
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEE4pushCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %i.te, ptr noundef nonnull %i.bcx)
          to label %bb.ki unwind label %bb.kh, !noalias !2881

bb.kh:                                            ; preds = %bb.kg
  %i.bcy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool13NewConnectionECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ky) #29
          to label %.body312 unwind label %bb.fq, !noalias !2881

bb.ki:                                            ; preds = %bb.kg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.31.136..sroa_idx476, ptr noundef nonnull align 8 dereferenceable(64) %i.le, i64 64, i1 false), !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.200..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ky, i64 16, i1 false), !noalias !2884
  %.sroa.34.200.copyload = load i64, ptr %.sroa.34.200..sroa_idx, align 8, !noalias !2884
  %.sroa.13.8.copyload411 = load i64, ptr %i.ld, align 8, !noalias !2884
  %.sroa.18.8.copyload421 = load ptr, ptr %.sroa.341.0..sroa_idx42.i, align 8, !noalias !2884
  %.sroa.19.8.copyload431 = load i64, ptr %.sroa.19.8..sroa_idx430, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25463, ptr noundef nonnull align 8 dereferenceable(56) %i.lk, i64 56, i1 false), !noalias !2884
  %.sroa.30.56.copyload472 = load i64, ptr %.sroa.30.56..sroa_idx471, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.56..sroa_idx475, i64 16, i1 false), !noalias !2884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ky), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ld), !noalias !2880
  %i.bcz = insertelement <2 x i32> <i32 poison, i32 undef>, i32 %i.bcw, i64 0
  %i.bda = insertelement <2 x i64> poison, i64 %.sroa.19.8.copyload431, i64 0
  %i.bdb = insertelement <2 x i64> %i.bda, i64 %i.bcv, i64 1
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit

.body286:                                         ; preds = %bb.ka, %bb.jy, %.body312
  %.sroa.091.5.i = phi i1 [ %.sroa.091.3.i, %.body312 ], [ false, %bb.jy ], [ false, %bb.ka ]
  %.pn130.i = phi { ptr, i32 } [ %.pn128.i, %.body312 ], [ %i.bbp, %bb.jy ], [ %i.bbr, %bb.ka ] ; 2 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.le) #29
          to label %bb.km unwind label %bb.fq, !noalias !2881

bb.kj:                                            ; preds = %bb.jd
  call void @llvm.experimental.noalias.scope.decl(metadata !2945)
  call void @llvm.experimental.noalias.scope.decl(metadata !2946)
  call void @llvm.experimental.noalias.scope.decl(metadata !2947)
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  %i.bdd = load ptr, ptr %i.bdc, align 8, !alias.scope !2948, !noalias !2880, !noundef !17
  %i.bde = getelementptr inbounds nuw i8, ptr %i.azp, i64 32
  %i.bdf = load ptr, ptr %i.bde, align 8, !noalias !2949, !nonnull !17, !noundef !17
  %i.bdg = load ptr, ptr %i.uh, align 8, !alias.scope !2948, !noalias !2880, !noundef !17
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.bdi = load i64, ptr %i.bdh, align 8, !alias.scope !2948, !noalias !2880, !noundef !17
  invoke void %i.bdf(ptr noundef %i.bdd, ptr noundef %i.bdg, i64 noundef %i.bdi)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit203.i unwind label %bb.fq, !noalias !2949, !inline_history !2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit205.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit203.i, %bb.jd
  %i.bdj = load i64, ptr %i.ud, align 8, !range !21, !noalias !2880, !noundef !17
  %.not133.i = icmp eq i64 %i.bdj, -1
  br i1 %.not133.i, label %.thread261.i, label %bb.kk

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit203.i: ; preds = %bb.kj
  call void @llvm.experimental.noalias.scope.decl(metadata !2950)
  call void @llvm.experimental.noalias.scope.decl(metadata !2951)
  call void @llvm.experimental.noalias.scope.decl(metadata !2952)
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.lc, i64 56
  %i.bdl = load ptr, ptr %i.bdk, align 8, !alias.scope !2953, !noalias !2880, !noundef !17
  %i.bdm = load ptr, ptr %i.uf, align 8, !alias.scope !2953, !noalias !2880, !nonnull !17, !align !24, !noundef !17
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 32
  %i.bdo = load ptr, ptr %i.bdn, align 8, !noalias !2954, !nonnull !17, !noundef !17
  %i.bdp = load ptr, ptr %.sroa.449.0..sroa_idx.i, align 8, !alias.scope !2953, !noalias !2880, !noundef !17
  %i.bdq = getelementptr inbounds nuw i8, ptr %i.lc, i64 48
  %i.bdr = load i64, ptr %i.bdq, align 8, !alias.scope !2953, !noalias !2880, !noundef !17
  invoke void %i.bdo(ptr noundef %i.bdl, ptr noundef %i.bdp, i64 noundef %i.bdr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit205.i unwind label %bb.fq, !noalias !2954, !inline_history !2

bb.kk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit205.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2955)
  call void @llvm.experimental.noalias.scope.decl(metadata !2956)
  call void @llvm.experimental.noalias.scope.decl(metadata !2957)
  %i.bds = load ptr, ptr %.sroa.454.0..sroa_idx.i, align 8, !alias.scope !2958, !noalias !2880, !noundef !17
  %i.bdt = load ptr, ptr %i.uc, align 8, !alias.scope !2958, !noalias !2880, !nonnull !17, !align !24, !noundef !17
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.bdt, i64 32
  %i.bdv = load ptr, ptr %i.bdu, align 8, !noalias !2959, !nonnull !17, !noundef !17
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.lc, i64 72
  %i.bdx = load ptr, ptr %i.bdw, align 8, !alias.scope !2958, !noalias !2880, !noundef !17
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.lc, i64 80
  %i.bdz = load i64, ptr %i.bdy, align 8, !alias.scope !2958, !noalias !2880, !noundef !17
  invoke void %i.bdv(ptr noundef %i.bds, ptr noundef %i.bdx, i64 noundef %i.bdz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit207.i unwind label %bb.fq, !noalias !2959, !inline_history !2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit207.i: ; preds = %bb.kk
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ud) #29
          to label %.thread261.i unwind label %bb.fq, !noalias !2881

bb.kl:                                            ; preds = %bb.iu
  %i.bea = landingpad { ptr, i32 }
          cleanup
  br label %.body316

.body316:                                         ; preds = %bb.ir, %bb.is, %bb.kl
  %eh.lpad-body317 = phi { ptr, i32 } [ %i.bea, %bb.kl ], [ %i.ayz, %bb.is ], [ %i.ayz, %bb.ir ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12PendingPointECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(64) %i.li) #29
          to label %bb.kn unwind label %bb.fq, !noalias !2881

bb.km:                                            ; preds = %.body286
  br i1 %.sroa.091.5.i, label %.thread261.i, label %.thread273.i

bb.kn:                                            ; preds = %.loopexit.split-lp639.loopexit.split-lp, %.body316
  %.pn134.pn.ph.i = phi { ptr, i32 } [ %eh.lpad-body317, %.body316 ], [ %lpad.loopexit.split-lp4483, %.loopexit.split-lp639.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsexYYUdYSQU6_5alloc3vec3VecTBY_INtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(56) %i.lj) #29
          to label %.thread261.i unwind label %bb.fq, !noalias !2881

.thread273.i:                                     ; preds = %bb.lh, %bb.lg, %bb.kd, %.loopexit.split-lp288.i, %bb.lr, %.loopexit287.i, %bb.ld, %bb.lc, %.thread261.i, %bb.km
  %.not148.i3281 = phi i1 [ true, %bb.lr ], [ true, %bb.ld ], [ true, %bb.lc ], [ false, %.thread261.i ], [ false, %bb.km ], [ true, %.loopexit287.i ], [ %.not148.i, %.loopexit.split-lp288.i ], [ false, %bb.kd ], [ true, %bb.lg ], [ true, %bb.lh ] ; 2 uses
  %.pn144.pn.i = phi { ptr, i32 } [ %i.bgi, %bb.lr ], [ %i.bel, %bb.ld ], [ %i.bel, %bb.lc ], [ %.pn134.pn251264.i, %.thread261.i ], [ %.pn130.i, %bb.km ], [ %lpad.loopexit289.i, %.loopexit287.i ], [ %lpad.loopexit.split-lp290.i, %.loopexit.split-lp288.i ], [ %i.bcd, %bb.kd ], [ %i.bfp, %bb.lg ], [ %i.bfp, %bb.lh ] ; 4 uses
  %i.beb = load i64, ptr %i.to, align 8, !range !31, !noalias !2880, !noundef !17
  %.not147.i = icmp eq i64 %i.beb, -2
  br i1 %.not147.i, label %bb.lt, label %bb.ls

.thread261.i:                                     ; preds = %bb.kn, %bb.km, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit207.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit205.i
  %.pn134.pn251264.i = phi { ptr, i32 } [ %.pn134.pn.ph.i, %bb.kn ], [ %.pn130.i, %bb.km ], [ %i.azo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit205.i ], [ %i.azo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit207.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxECsiLZOIpitoQl_15metrics_example(ptr nonnull %i.ays, ptr nonnull %i.ayt) #29
          to label %.thread273.i unwind label %bb.fq, !noalias !2881

bb.ko:                                            ; preds = %bb.im
  %i.bec = load i64, ptr %i.ku, align 8, !range !33, !noalias !2880, !noundef !17 ; 2 uses
  %.not137.i = icmp eq i64 %i.bec, 2
  br i1 %.not137.i, label %bb.kq, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %.sroa.067.0.copyload.i = load ptr, ptr %i.uq, align 8, !noalias !2880 ; 2 uses
  %.not138.i = icmp eq ptr %.sroa.067.0.copyload.i, null ; 2 uses
  br i1 %.not138.i, label %bb.ks, label %bb.kr

bb.kq:                                            ; preds = %bb.ko
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ku), !noalias !2880
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorNtB1x_29PendingInboundConnectionErrorEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(120) %i.kv)
          to label %bb.lq unwind label %.loopexit287.i, !noalias !2881

bb.kr:                                            ; preds = %bb.kp
  %i.bed = load i32, ptr %i.ua, align 8, !alias.scope !2878, !noundef !17
  %i.bee = add i32 %i.bed, -1
  store i32 %i.bee, ptr %i.ua, align 8, !alias.scope !2878
  br label %bb.kt

bb.ks:                                            ; preds = %bb.kp
  %i.bef = load i32, ptr %i.ub, align 4, !alias.scope !2878, !noundef !17
  %i.beg = add i32 %i.bef, -1
  store i32 %i.beg, ptr %i.ub, align 4, !alias.scope !2878
  br label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kt), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ur, ptr noundef nonnull align 8 dereferenceable(120) %i.kv, i64 120, i1 false), !noalias !2880
  store ptr %.sroa.067.0.copyload.i, ptr %i.kt, align 8, !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx70.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx.i, i64 56, i1 false), !noalias !2880
  %i.beh = load i64, ptr %i.ur, align 8, !range !27, !noalias !2880, !noundef !17
  %i.bei = icmp eq i64 %i.beh, -1                 ; 2 uses
  br i1 %.not138.i, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  br i1 %i.bei, label %bb.ky, label %.invoke355.i, !prof !25

bb.kv:                                            ; preds = %bb.kt
  br i1 %i.bei, label %.invoke355.i, label %bb.kw, !prof !26

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25463.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.kv, i64 16, i1 false), !noalias !2884
  %.sroa.30.96.copyload = load i64, ptr %.sroa.18.8..sroa_idx418, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.19.8..sroa_idx428, i64 96, i1 false), !noalias !2884
  %.sroa.18.8.copyload = load ptr, ptr %.sroa.18.8..sroa_idx, align 8, !noalias !2884
  %i.bej = load <2 x i64>, ptr %.sroa.19.8..sroa_idx, align 8, !noalias !2884
  %i.bek = load <2 x i32>, ptr %.sroa.21.8..sroa_idx, align 8, !noalias !2884
  %.sroa.22456.8.copyload = load i64, ptr %.sroa.22456.8..sroa_idx, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25463, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25463.8..sroa_idx, i64 40, i1 false), !noalias !2884
  br label %bb.le

bb.kx:                                            ; preds = %.invoke355.i
  %i.bel = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bem = load ptr, ptr %i.kt, align 8, !noalias !2880, !noundef !17 ; 2 uses
  %.not140.i = icmp eq ptr %i.bem, null
  br i1 %.not140.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit211.i, label %bb.kz

bb.ky:                                            ; preds = %bb.ku
  %.sroa.22456.48.copyload = load i64, ptr %i.us, align 8, !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25463, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25463.48..sroa_idx, i64 24, i1 false), !noalias !2884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25463.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.kt, i64 32, i1 false), !noalias !2884
  %.sroa.13.8.copyload410 = load i64, ptr %i.ut, align 8, !noalias !2884
  %.sroa.18.8.copyload419 = load ptr, ptr %.sroa.18.8..sroa_idx418, align 8, !noalias !2884
  %i.ben = load <2 x i64>, ptr %.sroa.19.8..sroa_idx428, align 8, !noalias !2884
  %i.beo = load <2 x i32>, ptr %.sroa.21.8..sroa_idx446, align 8, !noalias !2884
  br label %bb.le

.invoke355.i:                                     ; preds = %bb.kv, %bb.ku
  %i.bep = phi ptr [ @99, %bb.ku ], [ @97, %bb.kv ]
  %i.beq = phi ptr [ @100, %bb.ku ], [ @98, %bb.kv ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.bep, ptr noundef nonnull inttoptr (i64 161 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.beq) #32
          to label %.cont356.i unwind label %bb.kx, !noalias !2881

.cont356.i:                                       ; preds = %.invoke355.i
  unreachable

bb.kz:                                            ; preds = %bb.kx
  call void @llvm.experimental.noalias.scope.decl(metadata !2960)
  call void @llvm.experimental.noalias.scope.decl(metadata !2961)
  call void @llvm.experimental.noalias.scope.decl(metadata !2962)
  %i.ber = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.bes = load ptr, ptr %i.ber, align 8, !alias.scope !2963, !noalias !2880, !noundef !17
  %i.bet = getelementptr inbounds nuw i8, ptr %i.bem, i64 32
  %i.beu = load ptr, ptr %i.bet, align 8, !noalias !2964, !nonnull !17, !noundef !17
  %i.bev = load ptr, ptr %.sroa.569.0..sroa_idx70.i, align 8, !alias.scope !2963, !noalias !2880, !noundef !17
  %i.bew = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  %i.bex = load i64, ptr %i.bew, align 8, !alias.scope !2963, !noalias !2880, !noundef !17
  invoke void %i.beu(ptr noundef %i.bes, ptr noundef %i.bev, i64 noundef %i.bex)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit209.i unwind label %bb.fq, !noalias !2964, !inline_history !2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit211.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit209.i, %bb.kx
  %i.bey = load i64, ptr %i.ur, align 8, !range !27, !noalias !2880, !noundef !17
  %.not141.i = icmp eq i64 %i.bey, -1
  br i1 %.not141.i, label %bb.lb, label %bb.la

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit209.i: ; preds = %bb.kz
  %i.bez = getelementptr inbounds nuw i8, ptr %i.kt, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !2965)
  call void @llvm.experimental.noalias.scope.decl(metadata !2966)
  call void @llvm.experimental.noalias.scope.decl(metadata !2967)
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.kt, i64 56
  %i.bfb = load ptr, ptr %i.bfa, align 8, !alias.scope !2968, !noalias !2880, !noundef !17
  %i.bfc = load ptr, ptr %i.bez, align 8, !alias.scope !2968, !noalias !2880, !nonnull !17, !align !24, !noundef !17
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.bfc, i64 32
  %i.bfe = load ptr, ptr %i.bfd, align 8, !noalias !2969, !nonnull !17, !noundef !17
  %i.bff = getelementptr inbounds nuw i8, ptr %i.kt, i64 40
  %i.bfg = load ptr, ptr %i.bff, align 8, !alias.scope !2968, !noalias !2880, !noundef !17
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.kt, i64 48
  %i.bfi = load i64, ptr %i.bfh, align 8, !alias.scope !2968, !noalias !2880, !noundef !17
  invoke void %i.bfe(ptr noundef %i.bfb, ptr noundef %i.bfg, i64 noundef %i.bfi)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit211.i unwind label %bb.fq, !noalias !2969, !inline_history !2

bb.la:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit211.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(120) %i.ur) #29
          to label %bb.lc unwind label %bb.fq, !noalias !2881

bb.lb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECsiLZOIpitoQl_15metrics_example.exit211.i
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.kt, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error29PendingInboundConnectionErrorECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bfj) #29
          to label %bb.lc unwind label %bb.fq, !noalias !2881

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %i.bfk = load i64, ptr %i.ku, align 8, !range !33, !noalias !2880, !noundef !17
  %.not142.i = icmp eq i64 %i.bfk, 2
  br i1 %.not142.i, label %.thread273.i, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.uu) #29
          to label %.thread273.i unwind label %bb.fq, !noalias !2881

bb.le:                                            ; preds = %bb.ky, %bb.kw
  %.sroa.30.4 = phi i64 [ %.sroa.30.96.copyload, %bb.kw ], [ %i.ayq, %bb.ky ]
  %.sroa.22456.4 = phi i64 [ %.sroa.22456.8.copyload, %bb.kw ], [ %.sroa.22456.48.copyload, %bb.ky ]
  %.sroa.18.4 = phi ptr [ %.sroa.18.8.copyload, %bb.kw ], [ %.sroa.18.8.copyload419, %bb.ky ]
  %.sroa.13.4 = phi i64 [ %i.bec, %bb.kw ], [ %.sroa.13.8.copyload410, %bb.ky ]
  %.sroa.0402.4 = phi i64 [ 6, %bb.kw ], [ 7, %bb.ky ]
  %i.bfl = phi <2 x i32> [ %i.bek, %bb.kw ], [ %i.beo, %bb.ky ]
  %i.bfm = phi <2 x i64> [ %i.bej, %bb.kw ], [ %i.ben, %bb.ky ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kt), !noalias !2880
  call void @llvm.experimental.noalias.scope.decl(metadata !2970)
  %i.bfn = load ptr, ptr %i.uu, align 8, !alias.scope !2970, !noalias !2881, !noundef !17 ; 3 uses
  %i.bfo = icmp eq ptr %i.bfn, null
  br i1 %i.bfo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  invoke void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderzENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.uu)
          to label %bb.li unwind label %bb.lg, !noalias !2881

bb.lg:                                            ; preds = %bb.lf
  %i.bfp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bfq = atomicrmw add ptr %i.bfn, i64 -1 release, align 8, !noalias !2971
  %i.bfr = icmp eq i64 %i.bfq, 1
  br i1 %i.bfr, label %bb.lh, label %.thread273.i

bb.lh:                                            ; preds = %bb.lg
  fence acquire, !noalias !2881
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs2Oh2t0PQ1E_7reqwest(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.uu) #33
          to label %.thread273.i unwind label %bb.lk, !noalias !2881

bb.li:                                            ; preds = %bb.lf
  %i.bfs = atomicrmw add ptr %i.bfn, i64 -1 release, align 8, !noalias !2972
  %i.bft = icmp eq i64 %i.bfs, 1
  br i1 %i.bft, label %bb.lj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit

bb.lj:                                            ; preds = %bb.li
  fence acquire, !noalias !2881
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerzEE9drop_slowCs2Oh2t0PQ1E_7reqwest(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.uu) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit unwind label %.loopexit.split-lp288.i, !noalias !2881

bb.lk:                                            ; preds = %bb.lh
  %i.bfu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2881
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.li, %bb.le, %bb.lj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ku), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kv), !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kw), !noalias !2880
  br label %bb.ll

bb.ll:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.36483.2 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit ], [ %.sroa.36483.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit ]
  %.sroa.34.2 = phi i64 [ %i.ayq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit ], [ %.sroa.34.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit ]
  %.sroa.30.2 = phi i64 [ %.sroa.30.4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit ], [ %.sroa.30.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit ]
  %.sroa.22456.2 = phi i64 [ %.sroa.22456.4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit ], [ %.sroa.22456.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit ]
  %.sroa.18.2 = phi ptr [ %.sroa.18.4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit ], [ %.sroa.18.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit ]
  %.sroa.13.2 = phi i64 [ %.sroa.13.4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example.exit ], [ %.sroa.13.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example.exit ]
end_hunk_1
begin_hunk_2_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE15poll_next_eventBL_:bb.a
  %.not48.i.i = icmp eq ptr %i.bso, null
  br i1 %.not48.i.i, label %bb.sr, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.bso, i64 8
  %i.bsr = load ptr, ptr %i.bsq, align 8, !noalias !3083, !nonnull !17, !noundef !17
  invoke void %i.bsr(ptr noundef %i.bsp)
          to label %bb.sr unwind label %bb.sh, !noalias !3083

bb.sr:                                            ; preds = %bb.sq, %bb.sp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !3080
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.boq), "nonnull"(ptr %i.bor) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !noalias !3080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3712) %i.eh, ptr noundef nonnull align 8 dereferenceable(3712) %i.iq, i64 3712, i1 false), !noalias !3129
  %i.bss = load i8, ptr %i.abh, align 1, !range !34, !alias.scope !3086, !noundef !17
  %i.bst = load i64, ptr %i.abi, align 8, !alias.scope !3086, !noundef !17
  %i.bsu = load i64, ptr %i.sj, align 8, !alias.scope !3086, !noundef !17
  %i.bsv = load i32, ptr %i.abj, align 8, !range !2913, !alias.scope !3086, !noundef !17
  invoke void @_RNvMs2_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB5_10ConnectionINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE3newCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([3976 x i8]) align 8 captures(none) dereferenceable(3976) %i.ei, ptr noundef nonnull %i.boq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bor, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(3712) %i.eh, i8 noundef %i.bss, i64 noundef %i.bst, i64 noundef %i.bsu, i32 noundef %i.bsv)
          to label %bb.st unwind label %bb.sh, !noalias !3083

bb.ss:                                            ; preds = %bb.th, %bb.sz, %bb.sw, %bb.sv
  %i.bsw = landingpad { ptr, i32 }
          cleanup
  br label %bb.tn

bb.st:                                            ; preds = %bb.sr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !3080
  %i.bsx = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3080
  %i.bsy = icmp ult i64 %i.bsx, 2
  br i1 %i.bsy, label %bb.su, label %bb.tc

bb.su:                                            ; preds = %bb.st
  %i.bsz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, i64 16) monotonic, align 8, !noalias !3080 ; 3 uses
  switch i8 %i.bsz, label %bb.sv [
    i8 0, label %bb.tc
    i8 1, label %bb.sw
    i8 2, label %bb.sw
  ], !prof !23

bb.sv:                                            ; preds = %bb.su
  %i.bta = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE)
          to label %bb.sx unwind label %bb.ss, !noalias !3083 ; 2 uses

bb.sw:                                            ; preds = %bb.su, %bb.sx, %bb.su
  %.sroa.08.0.i.i206 = phi i8 [ %i.bta, %bb.sx ], [ %i.bsz, %bb.su ], [ %i.bsz, %bb.su ]
  %i.btb = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, align 8, !noalias !3080, !nonnull !17, !align !24, !noundef !17
  %i.btc = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.btb, i8 noundef %.sroa.08.0.i.i206)
          to label %bb.sy unwind label %bb.ss, !noalias !3083

bb.sx:                                            ; preds = %bb.sv
  %.not49.i.i = icmp eq i8 %i.bta, 0
  br i1 %.not49.i.i, label %bb.tc, label %bb.sw

bb.sy:                                            ; preds = %bb.sw
  br i1 %i.btc, label %bb.sz, label %bb.tc

bb.sz:                                            ; preds = %bb.sy
  %i.btd = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, align 8, !noalias !3080, !nonnull !17, !align !24, !noundef !17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !3080
  store i64 2, ptr %i.ef, align 8, !noalias !3080
  store ptr null, ptr %i.abk, align 8, !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !noalias !3080
  %i.bte = getelementptr inbounds nuw i8, ptr %i.btd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !3080
  %i.btf = load ptr, ptr %i.jn, align 8, !noalias !3080, !noundef !17
  %.not52.i.i = icmp eq ptr %i.btf, null
  %storemerge53.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel = select i1 %.not52.i.i, ptr %i.zk, ptr %i.zm
  store ptr %storemerge53.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel, ptr %i.eb, align 8, !noalias !3080
  store ptr %i.eb, ptr %i.ec, align 8, !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !3080
  store ptr %i.eq, ptr %i.ea, align 8, !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !3080
  store ptr %i.ey, ptr %i.dz, align 8, !noalias !3080
  store ptr %i.ec, ptr %i.ed, align 8, !noalias !3080
  store ptr @14, ptr %i.abl, align 8, !noalias !3080
  store ptr %i.ea, ptr %i.abm, align 8, !noalias !3080
  store ptr @9, ptr %i.abn, align 8, !noalias !3080
  store ptr %i.dz, ptr %i.abo, align 8, !noalias !3080
  store ptr @49, ptr %i.abp, align 8, !noalias !3080
  store i64 1, ptr %i.ee, align 8, !noalias !3080
  store ptr %i.ed, ptr %.sroa.424.0..sroa_idx.i.i, align 8, !noalias !3080
  store i64 3, ptr %.sroa.525.0..sroa_idx.i.i, align 8, !noalias !3080
  store ptr %i.bte, ptr %i.abq, align 8, !noalias !3080
  %i.btg = invoke noundef i64 @_RNvXs4_NtCs1SQIzZDXHNl_7tracing4spanINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdEINtNtBD_7convert4FromNtB5_4SpanE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ef)
          to label %bb.th unwind label %bb.ss, !noalias !3130

bb.ta:                                            ; preds = %bb.te, %bb.tc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eg, ptr noundef nonnull align 8 dereferenceable(40) %i.dy, i64 40, i1 false), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !3080
  br label %bb.tf

bb.tb:                                            ; preds = %bb.td
  %i.bth = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.dy) #29
          to label %bb.tn unwind label %bb.tg, !noalias !3130

bb.tc:                                            ; preds = %bb.sy, %bb.sx, %bb.su, %bb.st
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !3080
  %i.bti = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE16spawn_connection10___CALLSITE, align 8, !noalias !3080, !nonnull !17, !align !24, !noundef !17 ; 2 uses
  store i64 2, ptr %i.dy, align 8, !noalias !3080
  store ptr %i.bti, ptr %i.abt, align 8, !noalias !3080
  %i.btj = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3080
  %.not50.i.i = icmp eq i8 %i.btj, 0
  br i1 %.not50.i.i, label %bb.td, label %bb.ta

bb.td:                                            ; preds = %bb.tc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !3080
  %i.btk = getelementptr inbounds nuw i8, ptr %i.bti, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !3080
  %i.btl = load ptr, ptr %i.jn, align 8, !noalias !3080, !noundef !17
  %.not51.i.i = icmp eq ptr %i.btl, null
  %storemerge.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel = select i1 %.not51.i.i, ptr %i.zk, ptr %i.zm
  store ptr %storemerge.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel, ptr %i.du, align 8, !noalias !3080
  store ptr %i.du, ptr %i.dv, align 8, !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !3080
  store ptr %i.eq, ptr %i.dt, align 8, !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !3080
  store ptr %i.ey, ptr %i.ds, align 8, !noalias !3080
  store ptr %i.dv, ptr %i.dw, align 8, !noalias !3080
  store ptr @14, ptr %i.abu, align 8, !noalias !3080
  store ptr %i.dt, ptr %i.abv, align 8, !noalias !3080
  store ptr @9, ptr %i.abw, align 8, !noalias !3080
  store ptr %i.ds, ptr %i.abx, align 8, !noalias !3080
  store ptr @49, ptr %i.aby, align 8, !noalias !3080
  store i64 1, ptr %i.dx, align 8, !noalias !3080
  store ptr %i.dw, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !3080
  store i64 3, ptr %.sroa.530.0..sroa_idx.i.i, align 8, !noalias !3080
  store ptr %i.btk, ptr %i.abz, align 8, !noalias !3080
  %i.btm = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dx)
          to label %bb.te unwind label %bb.tb, !noalias !3130 ; 0 uses

bb.te:                                            ; preds = %bb.td
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !3080
  br label %bb.ta

bb.tf:                                            ; preds = %bb.ti, %bb.ta
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !3080
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span7current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.dr)
          to label %bb.tj unwind label %bb.tm, !noalias !3130

bb.tg:                                            ; preds = %bb.tr, %.thread129.i.i, %bb.tq, %bb.tp, %.thread205.i.i, %.thread170.i.i, %bb.tn, %bb.tm, %bb.tb
  %i.btn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !3131
  unreachable

bb.th:                                            ; preds = %bb.sz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !3080
  store i64 %i.btg, ptr %i.abr, align 8, !noalias !3080
  store ptr %i.btd, ptr %i.do, align 8, !noalias !3080
  store ptr %i.ee, ptr %i.abs, align 8, !noalias !3080
  invoke void @_RINvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher11get_defaultNtNtCs1SQIzZDXHNl_7tracing4span4SpanNCINvMBX_BV_8child_ofBV_E0ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.eg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.do)
          to label %bb.ti unwind label %bb.ss, !noalias !3130

bb.ti:                                            ; preds = %bb.th
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !3080
  br label %bb.tf

bb.tj:                                            ; preds = %bb.tf
  %i.bto = invoke noundef nonnull align 8 ptr @_RINvMNtCs1SQIzZDXHNl_7tracing4spanNtB3_4Span12follows_fromBw_ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.eg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.dr)
          to label %.noexc100.i.i unwind label %bb.tm, !noalias !3130 ; 0 uses

.noexc100.i.i:                                    ; preds = %bb.tj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !3080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !3080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3976) %.sroa.010.i.i, ptr noundef nonnull align 8 dereferenceable(3976) %i.ei, i64 3976, i1 false), !noalias !3080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.3976..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.en, i64 24, i1 false), !noalias !3080
  %i.btp = load i64, ptr %i.eq, align 8, !noalias !3080, !noundef !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, ptr noundef nonnull align 8 dereferenceable(40) %i.eg, i64 40, i1 false), !noalias !3080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4000) %i.aca, ptr noundef nonnull align 8 dereferenceable(4000) %.sroa.010.i.i, i64 4000, i1 false), !noalias !3080
  store i64 %i.btp, ptr %.sroa.439.0..sroa_idx.i.i, align 8, !noalias !3080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.540.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ey, i64 80, i1 false), !noalias !3082
  store ptr %i.bph, ptr %.sroa.641.0..sroa_idx.i.i, align 8, !noalias !3080
  store i8 0, ptr %.sroa.843.0..sroa_idx.i.i, align 8, !noalias !3080
  call void @llvm.experimental.noalias.scope.decl(metadata !3132)
  %i.btq = invoke { ptr, ptr } @_RNvYINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task30new_for_established_connectionINtNtNtB14_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEE0ENtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(13944) %i.dq)
          to label %.noexc301.i unwind label %.loopexit668, !noalias !3133 ; 2 uses

.noexc301.i:                                      ; preds = %.noexc100.i.i
  %i.btr = extractvalue { ptr, ptr } %i.btq, 0    ; 2 uses
  %i.bts = extractvalue { ptr, ptr } %i.btq, 1    ; 2 uses
  %i.btt = load ptr, ptr %i.tg, align 8, !alias.scope !3134, !noundef !17
  %.not.i99.i.i = icmp eq ptr %i.btt, null
  br i1 %.not.i99.i.i, label %bb.tl, label %bb.tk

bb.tk:                                            ; preds = %.noexc301.i
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 dereferenceable(24) %i.tg, ptr noundef nonnull %i.btr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bts)
          to label %bb.tu unwind label %.loopexit668, !noalias !3135

bb.tl:                                            ; preds = %.noexc301.i
  %i.btu = load ptr, ptr %i.ti, align 8, !alias.scope !3134, !nonnull !17, !noundef !17
  %i.btv = load ptr, ptr %i.tj, align 8, !alias.scope !3134, !nonnull !17, !align !24, !noundef !17
  %i.btw = getelementptr inbounds nuw i8, ptr %i.btv, i64 24
  %i.btx = load ptr, ptr %i.btw, align 8, !invariant.load !17, !noalias !3136, !nonnull !17
  invoke void %i.btx(ptr noundef nonnull %i.btu, ptr noundef nonnull %i.btr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bts, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #28
          to label %bb.tu unwind label %.loopexit668, !noalias !3136, !inline_history !2593

bb.tm:                                            ; preds = %bb.tj, %bb.tf
  %lpad.thr_comm.split-lp192.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.eg) #29
          to label %bb.tn unwind label %bb.tg, !noalias !3130

bb.tn:                                            ; preds = %bb.tm, %bb.tb, %bb.ss
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.bth, %bb.tb ], [ %i.bsw, %bb.ss ], [ %lpad.thr_comm.split-lp192.i.i, %bb.tm ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection10ConnectionINtNtNtBG_7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(3976) %i.ei) #29
          to label %.thread205.i.i unwind label %bb.tg, !noalias !3130

.thread170.i.i:                                   ; preds = %.body.i.i.i.i, %.thread176.i.i, %bb.se
  %eh.lpad-body89169.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %lpad.thr_comm.i.i, %.thread176.i.i ], [ %i.brk, %bb.se ]
  %.sroa.018.2.lpad-body168.i.i = phi i1 [ false, %.body.i.i.i.i ], [ %.sroa.018.2.ph.i.i, %.thread176.i.i ], [ true, %bb.se ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.em) #29
          to label %.thread205.i.i unwind label %bb.tg, !noalias !3083

.thread205.i.i:                                   ; preds = %.thread170.i.i, %bb.tn, %bb.sh
  %.sroa.019.2158204.i.i = phi i1 [ false, %bb.tn ], [ %.sroa.019.3.ph.i.i, %bb.sh ], [ true, %.thread170.i.i ]
  %.sroa.018.1159203.i.i = phi i1 [ false, %bb.tn ], [ false, %bb.sh ], [ %.sroa.018.2.lpad-body168.i.i, %.thread170.i.i ]
  %.pn.pn161202.i.i = phi { ptr, i32 } [ %.pn.ph.i.i, %bb.tn ], [ %lpad.thr_comm.split-lp.i.i, %bb.sh ], [ %eh.lpad-body89169.i.i, %.thread170.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.en) #29
          to label %bb.tp unwind label %bb.tg, !noalias !3130

bb.to:                                            ; preds = %bb.tp
  br i1 %.sroa.018.0.ph.i.i, label %bb.tq, label %bb.qo

bb.tp:                                            ; preds = %.thread205.i.i, %bb.sa, %bb.rz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i, %bb.rs, %.body48.i77.i.i, %bb.rn
  %.sroa.019.1.ph.i.i = phi i1 [ %.sroa.019.2158204.i.i, %.thread205.i.i ], [ true, %bb.rn ], [ true, %.body48.i77.i.i ], [ true, %bb.rs ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ true, %bb.rz ], [ true, %bb.sa ]
  %.sroa.018.0.ph.i.i = phi i1 [ %.sroa.018.1159203.i.i, %.thread205.i.i ], [ true, %bb.rn ], [ true, %.body48.i77.i.i ], [ true, %bb.rs ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ true, %bb.rz ], [ true, %bb.sa ]
  %.pn.pn.pn.ph.i.i = phi { ptr, i32 } [ %.pn.pn161202.i.i, %.thread205.i.i ], [ %i.bqa, %bb.rn ], [ %i.bqd, %.body48.i77.i.i ], [ %i.bqh, %bb.rs ], [ %i.bqn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ %i.bqn, %bb.rz ], [ %i.bqu, %bb.sa ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.eo) #29
          to label %bb.to unwind label %bb.tg, !noalias !3130

bb.tq:                                            ; preds = %bb.to
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ep) #29
          to label %bb.qo unwind label %bb.tg, !noalias !3130

.thread129.i.i:                                   ; preds = %.loopexit.split-lp664.loopexit.split-lp, %bb.ri, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i, %bb.rb, %.body48.i.i.i, %bb.qo
  %.pn.pn.pn.pn132.i.i = phi { ptr, i32 } [ %.pn.pn.pn.ph.i.i, %bb.qo ], [ %i.bpf, %.body48.i.i.i ], [ %i.bpj, %bb.rb ], [ %i.bpp, %bb.ri ], [ %i.bpp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ %lpad.loopexit.split-lp4495, %.loopexit.split-lp664.loopexit.split-lp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bor) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxECsiLZOIpitoQl_15metrics_example(ptr %i.boq, ptr nonnull %i.bor) #29
          to label %bb.tr unwind label %bb.tg, !noalias !3130

bb.tr:                                            ; preds = %.thread129.i.i, %bb.qm
  %.pn.pn.pn.pn.pn.ph.i.i = phi { ptr, i32 } [ %i.bop, %bb.qm ], [ %.pn.pn.pn.pn132.i.i, %.thread129.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6select23ConnectionHandlerSelectNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(3712) %i.iq) #29
          to label %.body304.i unwind label %bb.tg, !noalias !3131

bb.ts:                                            ; preds = %bb.qk
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #32
          to label %bb.tt unwind label %.loopexit.split-lp669, !noalias !3034

bb.tt:                                            ; preds = %bb.ts
  unreachable

bb.tu:                                            ; preds = %bb.tl, %bb.tk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !3080
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iq), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ir), !noalias !3035
  %i.bty = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3035
  %i.btz = icmp ult i64 %i.bty, 2
  br i1 %i.btz, label %bb.tv, label %bb.uf

bb.tv:                                            ; preds = %bb.tu
  %i.bua = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, i64 16) monotonic, align 8, !noalias !3035 ; 3 uses
  switch i8 %i.bua, label %bb.tw [
    i8 0, label %bb.uf
    i8 1, label %bb.tx
    i8 2, label %bb.tx
  ], !prof !23

bb.tw:                                            ; preds = %bb.tv
  %i.bub = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE)
          to label %bb.ty unwind label %.loopexit668, !noalias !3034 ; 2 uses

bb.tx:                                            ; preds = %bb.tv, %bb.ty, %bb.tv
  %.sroa.021.0.i = phi i8 [ %i.bub, %bb.ty ], [ %i.bua, %bb.tv ], [ %i.bua, %bb.tv ]
  %i.buc = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, align 8, !noalias !3035, !nonnull !17, !align !24, !noundef !17
  %i.bud = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.buc, i8 noundef %.sroa.021.0.i)
          to label %bb.tz unwind label %.loopexit668, !noalias !3034

bb.ty:                                            ; preds = %bb.tw
  %i.bue = icmp eq i8 %i.bub, 0
  br i1 %i.bue, label %bb.uf, label %bb.tx

bb.tz:                                            ; preds = %bb.tx
  br i1 %i.bud, label %bb.ua, label %bb.uf

bb.ua:                                            ; preds = %bb.tz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ip), !noalias !3035
  %i.buf = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, align 8, !noalias !3035, !nonnull !17, !align !24, !noundef !17 ; 2 uses
  %i.bug = getelementptr inbounds nuw i8, ptr %i.buf, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.io), !noalias !3035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.in), !noalias !3035
  store <2 x ptr> <ptr @48, ptr inttoptr (i64 45 to ptr)>, ptr %i.in, align 16, !noalias !3035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.im), !noalias !3035
  store ptr %i.jo, ptr %i.im, align 8, !noalias !3035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.il), !noalias !3035
  store ptr %i.jn, ptr %i.il, align 8, !noalias !3035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ik), !noalias !3035
  store ptr %i.is, ptr %i.ik, align 8, !noalias !3035
  store ptr %i.in, ptr %i.io, align 8, !noalias !3035
  store ptr @8, ptr %i.acb, align 8, !noalias !3035
  store ptr %i.im, ptr %i.acc, align 8, !noalias !3035
  store ptr @49, ptr %i.acd, align 8, !noalias !3035
  store ptr %i.il, ptr %i.ace, align 8, !noalias !3035
  store ptr @50, ptr %i.acf, align 8, !noalias !3035
  store ptr %i.ik, ptr %i.acg, align 8, !noalias !3035
  store ptr @51, ptr %i.ach, align 8, !noalias !3035
  store i64 1, ptr %i.ip, align 8, !noalias !3035
  store ptr %i.io, ptr %.sroa.023.sroa.4.0..sroa_idx.i, align 8, !noalias !3035
  store i64 4, ptr %.sroa.023.sroa.5.0..sroa_idx.i, align 8, !noalias !3035
  store ptr %i.bug, ptr %.sroa.424.0..sroa_idx.i205, align 8, !noalias !3035
  invoke void @_RNvMNtCs9Bqz0CSWZZv_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.buf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ip)
          to label %.noexc340 unwind label %.loopexit668, !noalias !3034

.noexc340:                                        ; preds = %bb.ua
  %i.buh = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3137
  %.not.i339 = icmp eq i8 %i.buh, 0
  br i1 %.not.i339, label %bb.ub, label %_RNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE17handle_pool_events0_0BN_.exit

bb.ub:                                            ; preds = %.noexc340
  %i.bui = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !3137 ; 2 uses
  %i.buj = icmp ult i64 %i.bui, 6
  call void @llvm.assume(i1 %i.buj), !noalias !3034
  %i.buk = icmp samesign ugt i64 %i.bui, 3
  br i1 %i.buk, label %bb.uc, label %_RNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE17handle_pool_events0_0BN_.exit

bb.uc:                                            ; preds = %bb.ub
  %i.bul = load ptr, ptr @_RNvNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmpE17handle_pool_event10___CALLSITE, align 8, !noalias !3137, !nonnull !17, !align !24, !noundef !17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3137
  %i.bum = getelementptr inbounds nuw i8, ptr %i.bul, i64 32
  %i.bun = load ptr, ptr %i.bum, align 8, !noalias !3034, !nonnull !17, !noundef !17
  %i.buo = getelementptr inbounds nuw i8, ptr %i.bul, i64 40
  %i.bup = load i64, ptr %i.buo, align 8, !noalias !3034, !noundef !17
  store i64 4, ptr %i.a, align 8, !noalias !3137
  store ptr %i.bun, ptr %i.aci, align 8, !noalias !3137
  store i64 %i.bup, ptr %i.acj, align 8, !noalias !3137
  %i.buq = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %.noexc341 unwind label %.loopexit668, !noalias !3034 ; 2 uses

.noexc341:                                        ; preds = %bb.uc
  %i.bur = extractvalue { ptr, ptr } %i.buq, 0    ; 2 uses
  %i.bus = extractvalue { ptr, ptr } %i.buq, 1    ; 2 uses
  %i.but = getelementptr inbounds nuw i8, ptr %i.bus, i64 24
  %i.buu = load ptr, ptr %i.but, align 8, !invariant.load !17, !noalias !3034, !nonnull !17
  %i.buv = invoke noundef zeroext i1 %i.buu(ptr noundef %i.bur, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #28
          to label %.noexc342 unwind label %.loopexit668, !noalias !3034, !inline_history !2596

.noexc342:                                        ; preds = %.noexc341
  br i1 %i.buv, label %bb.ud, label %.noexc343

bb.ud:                                            ; preds = %.noexc342
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bul, ptr noundef nonnull %i.bur, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bus, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ip)
          to label %.noexc343 unwind label %.loopexit668, !noalias !3034

.noexc343:                                        ; preds = %bb.ud, %.noexc342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3137
  br label %_RNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE17handle_pool_events0_0BN_.exit

_RNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE17handle_pool_events0_0BN_.exit: ; preds = %.noexc343, %bb.ub, %.noexc340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ip), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ik), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.il), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.im), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.in), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.io), !noalias !3035
  br label %bb.ue

bb.ue:                                            ; preds = %bb.ul, %bb.ug, %bb.uf, %_RNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB7_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE17handle_pool_events0_0BN_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ic), !noalias !3035
  %i.buw = load i64, ptr %i.jl, align 8, !range !21, !noalias !3035, !noundef !17
  %.not255.i = icmp eq i64 %i.buw, -1
  br i1 %.not255.i, label %bb.uo, label %bb.un

bb.uf:                                            ; preds = %bb.tz, %bb.ty, %bb.tv, %bb.tu
  %i.bux = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3035
  %.not254.i = icmp eq i8 %i.bux, 0
  br i1 %.not254.i, label %bb.ug, label %bb.ue

bb.ug:                                            ; preds = %bb.uf
  %i.buy = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !3035 ; 2 uses
  %i.buz = icmp ult i64 %i.buy, 6
  call void @llvm.assume(i1 %i.buz)
  %i.bva = icmp samesign ugt i64 %i.buy, 3
end_hunk_2
begin_hunk_3_@_RNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB5_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE15poll_next_eventBL_:bb.a

.thread102.thread.thread.i.i:                     ; preds = %.thread118.i.i
  br i1 %.sroa.015.186124.i.i, label %bb.aeo, label %bb.adh

.thread73.i.i:                                    ; preds = %bb.adi
  %i.cpe = landingpad { ptr, i32 }
          cleanup
  br label %bb.aeo

.thread102.thread.thread131.i.i:                  ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsiLZOIpitoQl_15metrics_example.exit.i.i, %bb.aeg, %bb.aef, %bb.aee
  %.sroa.015.3.ph.ph.i.i = phi i1 [ false, %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsiLZOIpitoQl_15metrics_example.exit.i.i ], [ true, %bb.aeg ], [ true, %bb.aee ], [ true, %bb.aef ]
  %lpad.thr_comm129.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread118.i.i

.thread102.i.i:                                   ; preds = %.thread92.i.i
  br i1 %.sroa.013.1101.i.i, label %.thread79.i.i, label %.thread118.i.i

bb.adj:                                           ; preds = %bb.ady, %bb.adq, %bb.adn, %bb.adm
  %i.cpf = landingpad { ptr, i32 }
          cleanup
  br label %.thread79.i.i

bb.adk:                                           ; preds = %bb.adi
  %i.cpg = extractvalue { ptr, ptr } %i.cpd, 0    ; 3 uses
  %i.cph = extractvalue { ptr, ptr } %i.cpd, 1    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !3242
  store ptr %i.cpg, ptr %i.al, align 8, !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !3242
  store ptr %i.cph, ptr %i.ak, align 8, !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !3242
  %i.cpi = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3242
  %i.cpj = icmp ult i64 %i.cpi, 2
  br i1 %i.cpj, label %bb.adl, label %bb.adt

bb.adl:                                           ; preds = %bb.adk
  %i.cpk = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, i64 16) monotonic, align 8, !noalias !3242 ; 3 uses
  switch i8 %i.cpk, label %bb.adm [
    i8 0, label %bb.adt
    i8 1, label %bb.adn
    i8 2, label %bb.adn
  ], !prof !23

bb.adm:                                           ; preds = %bb.adl
  %i.cpl = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE)
          to label %bb.ado unwind label %bb.adj, !noalias !3243 ; 2 uses

bb.adn:                                           ; preds = %bb.adl, %bb.ado, %bb.adl
  %.sroa.05.0.i.i = phi i8 [ %i.cpl, %bb.ado ], [ %i.cpk, %bb.adl ], [ %i.cpk, %bb.adl ]
  %i.cpm = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, align 8, !noalias !3242, !nonnull !17, !align !24, !noundef !17
  %i.cpn = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cpm, i8 noundef %.sroa.05.0.i.i)
          to label %bb.adp unwind label %bb.adj, !noalias !3243

bb.ado:                                           ; preds = %bb.adm
  %.not.i116.i = icmp eq i8 %i.cpl, 0
  br i1 %.not.i116.i, label %bb.adt, label %bb.adn

bb.adp:                                           ; preds = %bb.adn
  br i1 %i.cpn, label %bb.adq, label %bb.adt

bb.adq:                                           ; preds = %bb.adp
  %i.cpo = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, align 8, !noalias !3242, !nonnull !17, !align !24, !noundef !17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !3242
  store i64 2, ptr %i.ai, align 8, !noalias !3242
  store ptr null, ptr %i.aey, align 8, !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !3242
  %i.cpp = getelementptr inbounds nuw i8, ptr %i.cpo, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !3242
  store ptr %i.aex, ptr %i.af, align 8, !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !3242
  store ptr %i.an, ptr %i.ae, align 8, !noalias !3242
  store ptr %i.af, ptr %i.ag, align 8, !noalias !3242
  store ptr @14, ptr %i.aez, align 8, !noalias !3242
  store ptr %i.ae, ptr %i.afa, align 8, !noalias !3242
  store ptr @9, ptr %i.afb, align 8, !noalias !3242
  store i64 1, ptr %i.ah, align 8, !noalias !3242
  store ptr %i.ag, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !3242
  store i64 2, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !3242
  store ptr %i.cpp, ptr %i.afc, align 8, !noalias !3242
  %i.cpq = invoke noundef i64 @_RNvXs4_NtCs1SQIzZDXHNl_7tracing4spanINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdEINtNtBD_7convert4FromNtB5_4SpanE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ai)
          to label %bb.ady unwind label %bb.adj, !noalias !3243

bb.adr:                                           ; preds = %bb.adv, %bb.adt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i64 40, i1 false), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3242
  br label %bb.adw

bb.ads:                                           ; preds = %bb.adu
  %i.cpr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ad) #29
          to label %.thread79.i.i unwind label %bb.adx, !noalias !3243

bb.adt:                                           ; preds = %bb.adp, %bb.ado, %bb.adl, %bb.adk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !3242
  %i.cps = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE12add_incoming10___CALLSITE, align 8, !noalias !3242, !nonnull !17, !align !24, !noundef !17 ; 2 uses
  store i64 2, ptr %i.ad, align 8, !noalias !3242
  store ptr %i.cps, ptr %i.aff, align 8, !noalias !3242
  %i.cpt = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3242
  %.not57.i.i = icmp eq i8 %i.cpt, 0
  br i1 %.not57.i.i, label %bb.adu, label %bb.adr

bb.adu:                                           ; preds = %bb.adt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3242
  %i.cpu = getelementptr inbounds nuw i8, ptr %i.cps, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3242
  store ptr %i.aex, ptr %i.aa, align 8, !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3242
  store ptr %i.an, ptr %i.z, align 8, !noalias !3242
  store ptr %i.aa, ptr %i.ab, align 8, !noalias !3242
  store ptr @14, ptr %i.afg, align 8, !noalias !3242
  store ptr %i.z, ptr %i.afh, align 8, !noalias !3242
  store ptr @9, ptr %i.afi, align 8, !noalias !3242
  store i64 1, ptr %i.ac, align 8, !noalias !3242
  store ptr %i.ab, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !3242
  store i64 2, ptr %.sroa.527.0..sroa_idx.i.i, align 8, !noalias !3242
  store ptr %i.cpu, ptr %i.afj, align 8, !noalias !3242
  %i.cpv = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac)
          to label %bb.adv unwind label %bb.ads, !noalias !3243 ; 0 uses

bb.adv:                                           ; preds = %bb.adu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3242
  br label %bb.adr

bb.adw:                                           ; preds = %bb.adz, %bb.adr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3242
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span7current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.y)
          to label %bb.aeb unwind label %bb.aea, !noalias !3243

bb.adx:                                           ; preds = %bb.aep, %bb.aeo, %.thread118.i.i, %.thread79.i.i, %.thread92.i.i, %bb.aen, %bb.aem, %bb.aek, %bb.aeh, %bb.ads
  %i.cpw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !3221
  unreachable

bb.ady:                                           ; preds = %bb.adq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3242
  store i64 %i.cpq, ptr %i.afd, align 8, !noalias !3242
  store ptr %i.cpo, ptr %i.q, align 8, !noalias !3242
  store ptr %i.ah, ptr %i.afe, align 8, !noalias !3242
  invoke void @_RINvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher11get_defaultNtNtCs1SQIzZDXHNl_7tracing4span4SpanNCINvMBX_BV_8child_ofBV_E0ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.q)
          to label %bb.adz unwind label %bb.adj, !noalias !3243

bb.adz:                                           ; preds = %bb.ady
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !3242
  br label %bb.adw

bb.aea:                                           ; preds = %bb.aeb, %bb.adw
  %lpad.thr_comm.split-lp.i.i248 = landingpad { ptr, i32 }
          cleanup
  br label %.thread92.i.i

bb.aeb:                                           ; preds = %bb.adw
  %i.cpx = invoke noundef nonnull align 8 ptr @_RINvMNtCs1SQIzZDXHNl_7tracing4spanNtB3_4Span12follows_fromBw_ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.y)
          to label %bb.aec unwind label %bb.aea, !noalias !3243 ; 0 uses

bb.aec:                                           ; preds = %bb.aeb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3242
  store ptr %i.cph, ptr %i.w, align 8, !noalias !3242
  %i.cpy = load i8, ptr %i.afk, align 8, !range !34, !alias.scope !3244, !noundef !17
  %.not58.i.i = icmp eq i8 %i.cpy, 2
  br i1 %.not58.i.i, label %bb.aee, label %bb.aed

bb.aed:                                           ; preds = %bb.aec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3242
  invoke fastcc void @_RNvXsm_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_18BoundedSenderInnerNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.afl)
          to label %bb.aei unwind label %bb.aeh, !noalias !3245

bb.aee:                                           ; preds = %bb.aei, %bb.aec
  %.sroa.429.0.i.i = phi i8 [ %.sroa.429.0.copyload31.i.i, %bb.aei ], [ 2, %bb.aec ]
  %i.cpz = load i64, ptr %i.an, align 8, !noalias !3242, !noundef !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 40, i1 false), !noalias !3242
  store ptr %.sroa.8492.0.copyload, ptr %i.afm, align 8, !noalias !3242
  store ptr %.sroa.13496.0.copyload, ptr %.sroa.445.0..sroa_idx.i.i, align 8, !noalias !3242
  store i64 %i.cpz, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !noalias !3242
  store ptr %i.cph, ptr %.sroa.748.0..sroa_idx.i.i, align 8, !noalias !3242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.849.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.028.i.i, i64 16, i1 false), !noalias !3242
  store i8 %.sroa.429.0.i.i, ptr %.sroa.950.0..sroa_idx.i.i, align 8, !noalias !3242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1051.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.532.i.i, i64 7, i1 false), !noalias !3242
  store i8 0, ptr %.sroa.1253.0..sroa_idx.i.i, align 2, !noalias !3242
  call void @llvm.experimental.noalias.scope.decl(metadata !3246)
  %i.cqa = invoke { ptr, ptr } @_RNvYINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2y_6future6future6Futurep6OutputINtNtB2y_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2y_2io5error5ErrorENtNtB2y_6marker4SendEL_EEE0ENtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(408) %i.x)
          to label %.noexc.i.i249 unwind label %.thread102.thread.thread131.i.i, !noalias !3247 ; 2 uses

.noexc.i.i249:                                    ; preds = %bb.aee
  %i.cqb = extractvalue { ptr, ptr } %i.cqa, 0    ; 2 uses
  %i.cqc = extractvalue { ptr, ptr } %i.cqa, 1    ; 2 uses
  %i.cqd = load ptr, ptr %i.tg, align 8, !alias.scope !3248, !noundef !17
  %.not.i.i.i250 = icmp eq ptr %i.cqd, null
  br i1 %.not.i.i.i250, label %bb.aeg, label %bb.aef

bb.aef:                                           ; preds = %.noexc.i.i249
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 dereferenceable(24) %i.tg, ptr noundef nonnull %i.cqb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cqc)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsiLZOIpitoQl_15metrics_example.exit.i.i unwind label %.thread102.thread.thread131.i.i, !noalias !3249

bb.aeg:                                           ; preds = %.noexc.i.i249
  %i.cqe = load ptr, ptr %i.ti, align 8, !alias.scope !3248, !nonnull !17, !noundef !17
  %i.cqf = load ptr, ptr %i.tj, align 8, !alias.scope !3248, !nonnull !17, !align !24, !noundef !17
  %i.cqg = getelementptr inbounds nuw i8, ptr %i.cqf, i64 24
  %i.cqh = load ptr, ptr %i.cqg, align 8, !invariant.load !17, !noalias !3250, !nonnull !17
  invoke void %i.cqh(ptr noundef nonnull %i.cqe, ptr noundef nonnull %i.cqb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cqc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #28
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsiLZOIpitoQl_15metrics_example.exit.i.i unwind label %.thread102.thread.thread131.i.i, !noalias !3250, !inline_history !2759

bb.aeh:                                           ; preds = %bb.aed
  %i.cqi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverzEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.w) #29
          to label %bb.aen unwind label %bb.adx, !noalias !3243

bb.aei:                                           ; preds = %bb.aed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.028.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !noalias !3242
  %.sroa.429.0.copyload31.i.i = load i8, ptr %.sroa.429.0..sroa_idx30.i.i, align 8, !noalias !3242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.532.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.532.0..sroa_idx33.i.i, i64 7, i1 false), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3242
  br label %bb.aee

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsiLZOIpitoQl_15metrics_example.exit.i.i: ; preds = %bb.aeg, %bb.aef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3242
  %i.cqj = load i32, ptr %i.ua, align 8, !alias.scope !3244, !noundef !17
  %i.cqk = add i32 %i.cqj, 1
  store i32 %i.cqk, ptr %i.ua, align 8, !alias.scope !3244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.am, i64 64, i1 false), !noalias !3242
  invoke void @_RNvXse_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionNtB5_12PendingPointINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.s)
          to label %bb.aej unwind label %.thread102.thread.thread131.i.i, !noalias !3221

bb.aej:                                           ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCINvNtB3_4task35new_for_pending_incoming_connectionINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB2Z_6future6future6Futurep6OutputINtNtB2Z_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB2Z_2io5error5ErrorENtNtB2Z_6marker4SendEL_EEE0EECsiLZOIpitoQl_15metrics_example.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3242
  store ptr %i.cpg, ptr %i.r, align 8, !noalias !3242
  %i.cql = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %bb.ael unwind label %bb.aek, !noalias !3221 ; 2 uses

bb.aek:                                           ; preds = %bb.aej
  %i.cqm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.r) #29
          to label %bb.aem unwind label %bb.adx, !noalias !3221

bb.ael:                                           ; preds = %bb.aej
  %i.cqn = extractvalue { i64, i32 } %i.cql, 0
  %i.cqo = extractvalue { i64, i32 } %i.cql, 1
  store i64 0, ptr %i.u, align 8, !noalias !3242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.afn, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false), !noalias !3242
  store ptr %i.cpg, ptr %i.afo, align 8, !noalias !3242
  store i64 %i.cqn, ptr %i.afp, align 8, !noalias !3242
  store i32 %i.cqo, ptr %i.afq, align 8, !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3242
  %i.cqp = load i64, ptr %i.an, align 8, !noalias !3242, !noundef !17
  invoke void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBP_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.qm, i64 noundef %i.cqp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.u)
          to label %.noexc117.i unwind label %.thread218.i, !noalias !3221

.noexc117.i:                                      ; preds = %bb.ael
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3242
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool17PendingConnectionEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(176) %i.v)
          to label %bb.aeq unwind label %.thread218.i, !noalias !3221

bb.aem:                                           ; preds = %bb.aek
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12PendingPointECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(64) %i.t) #29
          to label %.thread209.i unwind label %bb.adx, !noalias !3221

bb.aen:                                           ; preds = %bb.aeh
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendEL_EEECsiLZOIpitoQl_15metrics_example(ptr nonnull %.sroa.8492.0.copyload, ptr nonnull readonly align 8 dereferenceable(32) %.sroa.13496.0.copyload) #29
          to label %.thread92.i.i unwind label %bb.adx, !noalias !3251

.thread92.i.i:                                    ; preds = %bb.aen, %bb.aea
  %.sroa.013.1101.i.i = phi i1 [ true, %bb.aea ], [ false, %bb.aen ]
  %.pn98.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i248, %bb.aea ], [ %i.cqi, %bb.aen ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aj) #29
          to label %.thread102.i.i unwind label %bb.adx, !noalias !3243

.thread79.i.i:                                    ; preds = %bb.ads, %bb.adj, %.thread102.i.i
  %.pn.pn85.i.i = phi { ptr, i32 } [ %.pn98.i.i, %.thread102.i.i ], [ %i.cpr, %bb.ads ], [ %i.cpf, %bb.adj ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverzEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ak) #29
          to label %.thread118.i.i unwind label %bb.adx, !noalias !3243

.thread118.i.i:                                   ; preds = %.thread79.i.i, %.thread102.i.i, %.thread102.thread.thread131.i.i
  %.pn.pn84125.i.i = phi { ptr, i32 } [ %lpad.thr_comm129.i.i, %.thread102.thread.thread131.i.i ], [ %.pn98.i.i, %.thread102.i.i ], [ %.pn.pn85.i.i, %.thread79.i.i ] ; 2 uses
  %.sroa.015.186124.i.i = phi i1 [ %.sroa.015.3.ph.ph.i.i, %.thread102.thread.thread131.i.i ], [ true, %.thread102.i.i ], [ true, %.thread79.i.i ]
  %.sroa.013.090123.i.i = phi i1 [ false, %.thread102.thread.thread131.i.i ], [ false, %.thread102.i.i ], [ true, %.thread79.i.i ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(8) %i.al) #29
          to label %.thread102.thread.thread.i.i unwind label %bb.adx, !noalias !3221

bb.aeo:                                           ; preds = %.thread73.i.i, %.thread102.thread.thread.i.i
  %.sroa.016.178.i.i = phi i1 [ true, %.thread73.i.i ], [ %.sroa.013.090123.i.i, %.thread102.thread.thread.i.i ]
  %.pn.pn.pn77.i.i = phi { ptr, i32 } [ %i.cpe, %.thread73.i.i ], [ %.pn.pn84125.i.i, %.thread102.thread.thread.i.i ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.am) #29
          to label %bb.adh unwind label %bb.adx, !noalias !3221

bb.aep:                                           ; preds = %.thread.i.i247, %bb.adh
  %.pn.pn.pn.pn72.i.i = phi { ptr, i32 } [ %i.cpc, %.thread.i.i247 ], [ %.pn.pn.pn.pn.i.i, %bb.adh ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendEL_EEECsiLZOIpitoQl_15metrics_example(ptr nonnull %.sroa.8492.0.copyload, ptr nonnull readonly align 8 dereferenceable(32) %.sroa.13496.0.copyload) #29
          to label %.thread209.i unwind label %bb.adx, !noalias !3221

bb.aeq:                                           ; preds = %.noexc117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.028.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.532.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !3220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.afr, ptr noundef nonnull align 8 dereferenceable(32) %i.cz, i64 32, i1 false), !noalias !3220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.afs, ptr noundef nonnull align 8 dereferenceable(32) %i.cy, i64 32, i1 false), !noalias !3220
  store i64 %i.cjo, ptr %i.aft, align 8, !noalias !3220
  store i64 6, ptr %i.cu, align 8, !noalias !3220
  %i.cqq = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtCs6b9j1MKPRPC_12libp2p_swarm10SwarmEventNtCsiLZOIpitoQl_15metrics_example14BehaviourEventEE13push_back_mutB1O_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ps, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(696) %i.cu)
          to label %.noexc271 unwind label %.thread542.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3221 ; 0 uses

.noexc271:                                        ; preds = %bb.aeq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !3220
  br label %.backedge.backedge

.thread226.i:                                     ; preds = %bb.aer
  %i.cqr = landingpad { ptr, i32 }
          cleanup
  br label %bb.afb

bb.aer:                                           ; preds = %bb.adf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !3220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aes, ptr noundef nonnull align 8 dereferenceable(32) %i.cz, i64 32, i1 false), !noalias !3220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aet, ptr noundef nonnull align 8 dereferenceable(32) %i.cy, i64 32, i1 false), !noalias !3220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.aeu, ptr noundef nonnull align 8 dereferenceable(152) %i.cx, i64 152, i1 false), !noalias !3220
  store i64 %i.cjo, ptr %i.aev, align 8, !noalias !3220
  store i64 0, ptr %i.aew, align 8, !noalias !3220
  store i64 7, ptr %i.cv, align 8, !noalias !3220
  %i.cqs = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtCs6b9j1MKPRPC_12libp2p_swarm10SwarmEventNtCsiLZOIpitoQl_15metrics_example14BehaviourEventEE13push_back_mutB1O_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ps, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(696) %i.cv)
          to label %bb.aes unwind label %.thread226.i, !noalias !3221 ; 0 uses

bb.aes:                                           ; preds = %bb.aer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !3220
  %i.cqt = load ptr, ptr %.sroa.13496.0.copyload, align 8, !invariant.load !17, !noalias !3221 ; 2 uses
  %.not.i.i121.i = icmp eq ptr %i.cqt, null
  br i1 %.not.i.i121.i, label %bb.aeu, label %bb.aet

bb.aet:                                           ; preds = %bb.aes
  invoke void %i.cqt(ptr noundef nonnull %.sroa.8492.0.copyload)
          to label %bb.aeu unwind label %bb.aew, !noalias !3221

bb.aeu:                                           ; preds = %bb.aet, %bb.aes
  %i.cqu = getelementptr inbounds nuw i8, ptr %.sroa.13496.0.copyload, i64 8
  %i.cqv = load i64, ptr %i.cqu, align 8, !range !22, !invariant.load !17, !noalias !3221 ; 2 uses
  %i.cqw = icmp eq i64 %i.cqv, 0
  br i1 %i.cqw, label %.backedge.backedge, label %bb.aev

bb.aev:                                           ; preds = %bb.aeu
  %i.cqx = getelementptr inbounds nuw i8, ptr %.sroa.13496.0.copyload, i64 16
  %i.cqy = load i64, ptr %i.cqx, align 8, !range !29, !invariant.load !17, !noalias !3221
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8492.0.copyload, i64 noundef range(i64 1, 0) %i.cqv, i64 noundef range(i64 1, 536870913) %i.cqy) #19, !noalias !3221
  br label %.backedge.backedge

bb.aew:                                           ; preds = %bb.aet
  %i.cqz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cra = getelementptr inbounds nuw i8, ptr %.sroa.13496.0.copyload, i64 8
  %i.crb = load i64, ptr %i.cra, align 8, !range !22, !invariant.load !17, !noalias !3221 ; 2 uses
  %i.crc = icmp eq i64 %i.crb, 0
  br i1 %i.crc, label %.body, label %bb.aex

bb.aex:                                           ; preds = %bb.aew
  %i.crd = getelementptr inbounds nuw i8, ptr %.sroa.13496.0.copyload, i64 16
  %i.cre = load i64, ptr %i.crd, align 8, !range !29, !invariant.load !17, !noalias !3221
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8492.0.copyload, i64 noundef range(i64 1, 0) %i.crb, i64 noundef range(i64 1, 536870913) %i.cre) #19, !noalias !3221
  br label %.body

bb.aey:                                           ; preds = %bb.adf
  %i.crf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6b9j1MKPRPC_12libp2p_swarm11ListenErrorECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.cx) #29
          to label %.thread209.i unwind label %bb.acf, !noalias !3221

.thread209.i:                                     ; preds = %bb.aey, %bb.aep, %bb.aem, %bb.adh, %.thread218.i
  %.pn87208.i = phi { ptr, i32 } [ %i.cqm, %bb.aem ], [ %lpad.thr_comm216.i, %.thread218.i ], [ %.pn.pn.pn.pn72.i.i, %bb.aep ], [ %.pn.pn.pn.pn.i.i, %bb.adh ], [ %i.crf, %bb.aey ] ; 2 uses
  %.sroa.055.0206.i = phi i1 [ false, %bb.aem ], [ %.sroa.055.1.ph.i, %.thread218.i ], [ false, %bb.aep ], [ false, %bb.adh ], [ true, %bb.aey ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3252)
  call void @llvm.experimental.noalias.scope.decl(metadata !3253)
  call void @llvm.experimental.noalias.scope.decl(metadata !3254)
  %i.crg = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.crh = load ptr, ptr %i.crg, align 8, !alias.scope !3255, !noalias !3220, !noundef !17
  %i.cri = load ptr, ptr %i.cy, align 8, !alias.scope !3255, !noalias !3220, !nonnull !17, !align !24, !noundef !17
  %i.crj = getelementptr inbounds nuw i8, ptr %i.cri, i64 32
  %i.crk = load ptr, ptr %i.crj, align 8, !noalias !3256, !nonnull !17, !noundef !17
  %i.crl = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.crm = load ptr, ptr %i.crl, align 8, !alias.scope !3255, !noalias !3220, !noundef !17
  %i.crn = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
end_hunk_3

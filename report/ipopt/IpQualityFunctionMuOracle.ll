Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpQualityFunctionMuOracle?download=true
inline.NumInlined: 1672
inline.NumDeleted: 183
begin_hunk_0_@_ZN5Ipopt23QualityFunctionMuOracle24CalculateQualityFunctionEdRKNS_6VectorES3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_:bb.a
  %i.jj = load ptr, ptr %i.gy, align 8, !tbaa !27
  %i.jk = load ptr, ptr %i.ji, align 8, !tbaa !18
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 88
  %i.jm = load ptr, ptr %i.jl, align 8
  tail call void %i.jm(ptr noundef nonnull align 8 dereferenceable(205) %i.ji, ptr noundef nonnull align 8 dereferenceable(205) %i.jj), !inline_history !891
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.ji)
  %i.jn = load ptr, ptr %i.d, align 8, !tbaa !33  ; 10 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 1624
  %i.jp = load i8, ptr %i.jo, align 8, !tbaa !66, !range !67, !noundef !64
  %i.jq = trunc nuw i8 %i.jp to i1
  br i1 %i.jq, label %bb.i, label %_ZN5Ipopt9TimedTask3EndEv.exit90

bb.i:                                             ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit89
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 1576
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 1626
  store i8 1, ptr %i.js, align 2, !tbaa !68
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jn, i64 1625
  store i8 0, ptr %i.jt, align 1, !tbaa !69
  %i.ju = tail call noundef double @_ZN5Ipopt7CpuTimeEv()
  %i.jv = load double, ptr %i.jr, align 8, !tbaa !70
  %i.jw = fsub double %i.ju, %i.jv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jn, i64 1584 ; 2 uses
  %i.jy = load double, ptr %i.jx, align 8, !tbaa !107
  %i.jz = fadd double %i.jy, %i.jw
  store double %i.jz, ptr %i.jx, align 8, !tbaa !107
  %i.ka = tail call noundef double @_ZN5Ipopt7SysTimeEv()
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jn, i64 1592
  %i.kc = load double, ptr %i.kb, align 8, !tbaa !71
  %i.kd = fsub double %i.ka, %i.kc
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jn, i64 1600 ; 2 uses
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !108
  %i.kg = fadd double %i.kf, %i.kd
  store double %i.kg, ptr %i.ke, align 8, !tbaa !108
  %i.kh = tail call noundef double @_ZN5Ipopt13WallclockTimeEv()
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jn, i64 1608
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !72
  %i.kk = fsub double %i.kh, %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jn, i64 1616 ; 2 uses
  %i.km = load double, ptr %i.kl, align 8, !tbaa !109
  %i.kn = fadd double %i.km, %i.kk
  store double %i.kn, ptr %i.kl, align 8, !tbaa !109
  %.pre176 = load ptr, ptr %i.d, align 8, !tbaa !33
  br label %_ZN5Ipopt9TimedTask3EndEv.exit90

_ZN5Ipopt9TimedTask3EndEv.exit90:                 ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit89, %bb.i
  %i.ko = phi ptr [ %i.jn, %_ZN5Ipopt9TimedTask5StartEv.exit89 ], [ %.pre176, %bb.i ] ; 6 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 1736
  %i.kq = load i8, ptr %i.kp, align 8, !tbaa !66, !range !67, !noundef !64
  %i.kr = trunc nuw i8 %i.kq to i1
  br i1 %i.kr, label %bb.j, label %_ZN5Ipopt9TimedTask5StartEv.exit91

bb.j:                                             ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit90
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ko, i64 1688
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ko, i64 1738
  store i8 0, ptr %i.kt, align 2, !tbaa !68
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ko, i64 1737
  store i8 1, ptr %i.ku, align 1, !tbaa !69
  %i.kv = tail call noundef double @_ZN5Ipopt7CpuTimeEv()
  store double %i.kv, ptr %i.ks, align 8, !tbaa !70
  %i.kw = tail call noundef double @_ZN5Ipopt7SysTimeEv()
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ko, i64 1704
  store double %i.kw, ptr %i.kx, align 8, !tbaa !71
  %i.ky = tail call noundef double @_ZN5Ipopt13WallclockTimeEv()
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ko, i64 1720
  store double %i.ky, ptr %i.kz, align 8, !tbaa !72
  br label %_ZN5Ipopt9TimedTask5StartEv.exit91

_ZN5Ipopt9TimedTask5StartEv.exit91:               ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit90, %bb.j
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !56
  switch i32 %i.lb, label %bb.ae [
    i32 0, label %bb.k
    i32 1, label %bb.p
    i32 2, label %bb.u
    i32 3, label %bb.z
  ]

bb.k:                                             ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit91
  %i.lc = fsub double 1.000000e+00, %i.dg
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.le = load double, ptr %i.ld, align 8, !tbaa !91
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.lg = load double, ptr %i.lf, align 8, !tbaa !92
  %i.lh = fadd double %i.le, %i.lg
  %i.li = fmul double %i.lc, %i.lh
  %i.lj = fsub double 1.000000e+00, %i.da
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ll = load double, ptr %i.lk, align 8, !tbaa !93
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ln = load double, ptr %i.lm, align 8, !tbaa !94
  %i.lo = fadd double %i.ll, %i.ln
  %i.lp = fmul double %i.lj, %i.lo                ; 2 uses
  %i.lq = load ptr, ptr %i.eu, align 8, !tbaa !27 ; 6 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 104 ; 2 uses
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !88
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 48 ; 2 uses
  %i.lu = load i32, ptr %i.lt, align 8, !tbaa !89
  %.not.i = icmp eq i32 %i.ls, %i.lu
  br i1 %.not.i, label %._crit_edge.i, label %bb.l

._crit_edge.i:                                    ; preds = %bb.k
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 112
  %.pre.i = load double, ptr %.phi.trans.insert.i, align 8, !tbaa !90
  br label %_ZNK5Ipopt6Vector4AsumEv.exit

bb.l:                                             ; preds = %bb.k
  %i.lv = load ptr, ptr %i.lq, align 8, !tbaa !18
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 56
  %i.lx = load ptr, ptr %i.lw, align 8
  %i.ly = tail call noundef double %i.lx(ptr noundef nonnull align 8 dereferenceable(205) %i.lq), !inline_history !2 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lq, i64 112
  store double %i.ly, ptr %i.lz, align 8, !tbaa !90
  %i.ma = load i32, ptr %i.lt, align 8, !tbaa !89
  store i32 %i.ma, ptr %i.lr, align 8, !tbaa !88
  br label %_ZNK5Ipopt6Vector4AsumEv.exit

_ZNK5Ipopt6Vector4AsumEv.exit:                    ; preds = %._crit_edge.i, %bb.l
  %i.mb = phi double [ %.pre.i, %._crit_edge.i ], [ %i.ly, %bb.l ]
  %i.mc = load ptr, ptr %i.fc, align 8, !tbaa !27 ; 6 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 104 ; 2 uses
  %i.me = load i32, ptr %i.md, align 8, !tbaa !88
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mc, i64 48 ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !89
  %.not.i92 = icmp eq i32 %i.me, %i.mg
  br i1 %.not.i92, label %._crit_edge.i93, label %bb.m

._crit_edge.i93:                                  ; preds = %_ZNK5Ipopt6Vector4AsumEv.exit
  %.phi.trans.insert.i94 = getelementptr inbounds nuw i8, ptr %i.mc, i64 112
  %.pre.i95 = load double, ptr %.phi.trans.insert.i94, align 8, !tbaa !90
  br label %_ZNK5Ipopt6Vector4AsumEv.exit96

bb.m:                                             ; preds = %_ZNK5Ipopt6Vector4AsumEv.exit
  %i.mh = load ptr, ptr %i.mc, align 8, !tbaa !18
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 56
  %i.mj = load ptr, ptr %i.mi, align 8
  %i.mk = tail call noundef double %i.mj(ptr noundef nonnull align 8 dereferenceable(205) %i.mc), !inline_history !2 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mc, i64 112
  store double %i.mk, ptr %i.ml, align 8, !tbaa !90
  %i.mm = load i32, ptr %i.mf, align 8, !tbaa !89
  store i32 %i.mm, ptr %i.md, align 8, !tbaa !88
  br label %_ZNK5Ipopt6Vector4AsumEv.exit96

_ZNK5Ipopt6Vector4AsumEv.exit96:                  ; preds = %._crit_edge.i93, %bb.m
  %i.mn = phi double [ %.pre.i95, %._crit_edge.i93 ], [ %i.mk, %bb.m ]
  %i.mo = fadd double %i.mb, %i.mn
  %i.mp = load ptr, ptr %i.fk, align 8, !tbaa !27 ; 6 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 104 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !88
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 48 ; 2 uses
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !89
  %.not.i97 = icmp eq i32 %i.mr, %i.mt
  br i1 %.not.i97, label %._crit_edge.i98, label %bb.n

._crit_edge.i98:                                  ; preds = %_ZNK5Ipopt6Vector4AsumEv.exit96
  %.phi.trans.insert.i99 = getelementptr inbounds nuw i8, ptr %i.mp, i64 112
  %.pre.i100 = load double, ptr %.phi.trans.insert.i99, align 8, !tbaa !90
  br label %_ZNK5Ipopt6Vector4AsumEv.exit101

bb.n:                                             ; preds = %_ZNK5Ipopt6Vector4AsumEv.exit96
  %i.mu = load ptr, ptr %i.mp, align 8, !tbaa !18
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 56
  %i.mw = load ptr, ptr %i.mv, align 8
  %i.mx = tail call noundef double %i.mw(ptr noundef nonnull align 8 dereferenceable(205) %i.mp), !inline_history !2 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mp, i64 112
  store double %i.mx, ptr %i.my, align 8, !tbaa !90
  %i.mz = load i32, ptr %i.ms, align 8, !tbaa !89
  store i32 %i.mz, ptr %i.mq, align 8, !tbaa !88
  br label %_ZNK5Ipopt6Vector4AsumEv.exit101

_ZNK5Ipopt6Vector4AsumEv.exit101:                 ; preds = %._crit_edge.i98, %bb.n
  %i.na = phi double [ %.pre.i100, %._crit_edge.i98 ], [ %i.mx, %bb.n ]
  %i.nb = fadd double %i.mo, %i.na
  %i.nc = load ptr, ptr %i.fs, align 8, !tbaa !27 ; 6 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 104 ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !88
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nc, i64 48 ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 8, !tbaa !89
  %.not.i102 = icmp eq i32 %i.ne, %i.ng
  br i1 %.not.i102, label %._crit_edge.i103, label %bb.o

._crit_edge.i103:                                 ; preds = %_ZNK5Ipopt6Vector4AsumEv.exit101
  %.phi.trans.insert.i104 = getelementptr inbounds nuw i8, ptr %i.nc, i64 112
  %.pre.i105 = load double, ptr %.phi.trans.insert.i104, align 8, !tbaa !90
  br label %_ZNK5Ipopt6Vector4AsumEv.exit106

bb.o:                                             ; preds = %_ZNK5Ipopt6Vector4AsumEv.exit101
  %i.nh = load ptr, ptr %i.nc, align 8, !tbaa !18
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 56
  %i.nj = load ptr, ptr %i.ni, align 8
  %i.nk = tail call noundef double %i.nj(ptr noundef nonnull align 8 dereferenceable(205) %i.nc), !inline_history !2 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nc, i64 112
  store double %i.nk, ptr %i.nl, align 8, !tbaa !90
  %i.nm = load i32, ptr %i.nf, align 8, !tbaa !89
  store i32 %i.nm, ptr %i.nd, align 8, !tbaa !88
  br label %_ZNK5Ipopt6Vector4AsumEv.exit106

_ZNK5Ipopt6Vector4AsumEv.exit106:                 ; preds = %._crit_edge.i103, %bb.o
  %i.nn = phi double [ %.pre.i105, %._crit_edge.i103 ], [ %i.nk, %bb.o ]
  %i.no = fadd double %i.nb, %i.nn
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 256
  %22 = load <2 x i32>, ptr %i.np, align 8
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !74 ; 2 uses
  %i.ns = icmp sgt i32 %i.nr, 0
  %i.nt = uitofp nneg i32 %i.nr to double
  %i.nu = fdiv double %i.lp, %i.nt
  %.078 = select i1 %i.ns, double %i.nu, double %i.lp
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 264
  %23 = load i32, ptr %i.nv, align 8, !tbaa !75
  %i.nw = insertelement <2 x i32> %22, i32 %23, i64 1
  %i.nx = sitofp <2 x i32> %i.nw to <2 x double>
  %i.ny = insertelement <2 x double> poison, double %i.li, i64 0
  %i.nz = insertelement <2 x double> %i.ny, double %i.no, i64 1
  %i.oa = fdiv <2 x double> %i.nz, %i.nx
  br label %bb.ae

bb.p:                                             ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit91
  %i.ob = fsub double 1.000000e+00, %i.dg
  %i.oc = tail call noundef double @pow(double noundef %i.ob, double noundef 2.000000e+00) #12
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.oe = load double, ptr %i.od, align 8, !tbaa !97
  %i.of = tail call noundef double @pow(double noundef %i.oe, double noundef 2.000000e+00) #12
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.oh = load double, ptr %i.og, align 8, !tbaa !98
  %i.oi = tail call noundef double @pow(double noundef %i.oh, double noundef 2.000000e+00) #12
  %i.oj = fadd double %i.of, %i.oi
  %i.ok = fmul double %i.oc, %i.oj
  %i.ol = fsub double 1.000000e+00, %i.da
  %i.om = tail call noundef double @pow(double noundef %i.ol, double noundef 2.000000e+00) #12
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.oo = load double, ptr %i.on, align 8, !tbaa !99
  %i.op = tail call noundef double @pow(double noundef %i.oo, double noundef 2.000000e+00) #12
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.or = load double, ptr %i.oq, align 8, !tbaa !100
  %i.os = tail call noundef double @pow(double noundef %i.or, double noundef 2.000000e+00) #12
  %i.ot = fadd double %i.op, %i.os
  %i.ou = fmul double %i.om, %i.ot                ; 2 uses
  %i.ov = load ptr, ptr %i.eu, align 8, !tbaa !27 ; 6 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 88 ; 2 uses
  %i.ox = load i32, ptr %i.ow, align 8, !tbaa !95
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ov, i64 48 ; 2 uses
  %i.oz = load i32, ptr %i.oy, align 8, !tbaa !89
  %.not.i107 = icmp eq i32 %i.ox, %i.oz
  br i1 %.not.i107, label %._crit_edge.i108, label %bb.q

._crit_edge.i108:                                 ; preds = %bb.p
  %.phi.trans.insert.i109 = getelementptr inbounds nuw i8, ptr %i.ov, i64 96
  %.pre.i110 = load double, ptr %.phi.trans.insert.i109, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit

bb.q:                                             ; preds = %bb.p
  %i.pa = load ptr, ptr %i.ov, align 8, !tbaa !18
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 48
  %i.pc = load ptr, ptr %i.pb, align 8
  %i.pd = tail call noundef double %i.pc(ptr noundef nonnull align 8 dereferenceable(205) %i.ov), !inline_history !3 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ov, i64 96
  store double %i.pd, ptr %i.pe, align 8, !tbaa !96
  %i.pf = load i32, ptr %i.oy, align 8, !tbaa !89
  store i32 %i.pf, ptr %i.ow, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit

_ZNK5Ipopt6Vector4Nrm2Ev.exit:                    ; preds = %._crit_edge.i108, %bb.q
  %i.pg = phi double [ %.pre.i110, %._crit_edge.i108 ], [ %i.pd, %bb.q ]
  %i.ph = tail call noundef double @pow(double noundef %i.pg, double noundef 2.000000e+00) #12
  %i.pi = load ptr, ptr %i.fc, align 8, !tbaa !27 ; 6 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 88 ; 2 uses
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !95
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pi, i64 48 ; 2 uses
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !89
  %.not.i111 = icmp eq i32 %i.pk, %i.pm
  br i1 %.not.i111, label %._crit_edge.i112, label %bb.r

._crit_edge.i112:                                 ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit
  %.phi.trans.insert.i113 = getelementptr inbounds nuw i8, ptr %i.pi, i64 96
  %.pre.i114 = load double, ptr %.phi.trans.insert.i113, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit115

bb.r:                                             ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit
  %i.pn = load ptr, ptr %i.pi, align 8, !tbaa !18
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 48
  %i.pp = load ptr, ptr %i.po, align 8
  %i.pq = tail call noundef double %i.pp(ptr noundef nonnull align 8 dereferenceable(205) %i.pi), !inline_history !3 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pi, i64 96
  store double %i.pq, ptr %i.pr, align 8, !tbaa !96
  %i.ps = load i32, ptr %i.pl, align 8, !tbaa !89
  store i32 %i.ps, ptr %i.pj, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit115

_ZNK5Ipopt6Vector4Nrm2Ev.exit115:                 ; preds = %._crit_edge.i112, %bb.r
  %i.pt = phi double [ %.pre.i114, %._crit_edge.i112 ], [ %i.pq, %bb.r ]
  %i.pu = tail call noundef double @pow(double noundef %i.pt, double noundef 2.000000e+00) #12
  %i.pv = fadd double %i.ph, %i.pu
  %i.pw = load ptr, ptr %i.fk, align 8, !tbaa !27 ; 6 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 88 ; 2 uses
  %i.py = load i32, ptr %i.px, align 8, !tbaa !95
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pw, i64 48 ; 2 uses
  %i.qa = load i32, ptr %i.pz, align 8, !tbaa !89
  %.not.i116 = icmp eq i32 %i.py, %i.qa
  br i1 %.not.i116, label %._crit_edge.i117, label %bb.s

._crit_edge.i117:                                 ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit115
  %.phi.trans.insert.i118 = getelementptr inbounds nuw i8, ptr %i.pw, i64 96
  %.pre.i119 = load double, ptr %.phi.trans.insert.i118, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit120

bb.s:                                             ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit115
  %i.qb = load ptr, ptr %i.pw, align 8, !tbaa !18
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 48
  %i.qd = load ptr, ptr %i.qc, align 8
  %i.qe = tail call noundef double %i.qd(ptr noundef nonnull align 8 dereferenceable(205) %i.pw), !inline_history !3 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pw, i64 96
  store double %i.qe, ptr %i.qf, align 8, !tbaa !96
  %i.qg = load i32, ptr %i.pz, align 8, !tbaa !89
  store i32 %i.qg, ptr %i.px, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit120

_ZNK5Ipopt6Vector4Nrm2Ev.exit120:                 ; preds = %._crit_edge.i117, %bb.s
  %i.qh = phi double [ %.pre.i119, %._crit_edge.i117 ], [ %i.qe, %bb.s ]
  %i.qi = tail call noundef double @pow(double noundef %i.qh, double noundef 2.000000e+00) #12
  %i.qj = fadd double %i.pv, %i.qi
  %i.qk = load ptr, ptr %i.fs, align 8, !tbaa !27 ; 6 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 88 ; 2 uses
  %i.qm = load i32, ptr %i.ql, align 8, !tbaa !95
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 48 ; 2 uses
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !89
  %.not.i121 = icmp eq i32 %i.qm, %i.qo
  br i1 %.not.i121, label %._crit_edge.i122, label %bb.t

._crit_edge.i122:                                 ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit120
  %.phi.trans.insert.i123 = getelementptr inbounds nuw i8, ptr %i.qk, i64 96
  %.pre.i124 = load double, ptr %.phi.trans.insert.i123, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit125

bb.t:                                             ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit120
  %i.qp = load ptr, ptr %i.qk, align 8, !tbaa !18
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 48
  %i.qr = load ptr, ptr %i.qq, align 8
  %i.qs = tail call noundef double %i.qr(ptr noundef nonnull align 8 dereferenceable(205) %i.qk), !inline_history !3 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qk, i64 96
  store double %i.qs, ptr %i.qt, align 8, !tbaa !96
  %i.qu = load i32, ptr %i.qn, align 8, !tbaa !89
  store i32 %i.qu, ptr %i.ql, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit125

_ZNK5Ipopt6Vector4Nrm2Ev.exit125:                 ; preds = %._crit_edge.i122, %bb.t
  %i.qv = phi double [ %.pre.i124, %._crit_edge.i122 ], [ %i.qs, %bb.t ]
  %i.qw = tail call noundef double @pow(double noundef %i.qv, double noundef 2.000000e+00) #12
  %i.qx = fadd double %i.qj, %i.qw
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 256
  %24 = load <2 x i32>, ptr %i.qy, align 8
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !74 ; 2 uses
  %i.rb = icmp sgt i32 %i.ra, 0
  %i.rc = uitofp nneg i32 %i.ra to double
  %i.rd = fdiv double %i.ou, %i.rc
  %.179 = select i1 %i.rb, double %i.rd, double %i.ou
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 264
  %25 = load i32, ptr %i.re, align 8, !tbaa !75
  %i.rf = insertelement <2 x i32> %24, i32 %25, i64 1
  %i.rg = sitofp <2 x i32> %i.rf to <2 x double>
  %i.rh = insertelement <2 x double> poison, double %i.ok, i64 0
  %i.ri = insertelement <2 x double> %i.rh, double %i.qx, i64 1
  %i.rj = fdiv <2 x double> %i.ri, %i.rg
  br label %bb.ae

bb.u:                                             ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit91
  %i.rk = fsub double 1.000000e+00, %i.dg
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.rm = load double, ptr %i.rl, align 8, !tbaa !103 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ro = load double, ptr %i.rn, align 8, !tbaa !104 ; 2 uses
  %i.rp = fcmp olt double %i.rm, %i.ro
  %.sroa.speculated.i = select i1 %i.rp, double %i.ro, double %i.rm
  %i.rq = fmul double %i.rk, %.sroa.speculated.i
  %i.rr = fsub double 1.000000e+00, %i.da
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.rt = load double, ptr %i.rs, align 8, !tbaa !105 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.rv = load double, ptr %i.ru, align 8, !tbaa !106 ; 2 uses
  %i.rw = fcmp olt double %i.rt, %i.rv
  %.sroa.speculated.i126 = select i1 %i.rw, double %i.rv, double %i.rt
  %i.rx = fmul double %i.rr, %.sroa.speculated.i126
  %i.ry = load ptr, ptr %i.eu, align 8, !tbaa !27 ; 6 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 120 ; 2 uses
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !101
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ry, i64 48 ; 2 uses
  %i.sc = load i32, ptr %i.sb, align 8, !tbaa !89
  %.not.i127 = icmp eq i32 %i.sa, %i.sc
  br i1 %.not.i127, label %._crit_edge.i128, label %bb.v

._crit_edge.i128:                                 ; preds = %bb.u
  %.phi.trans.insert.i129 = getelementptr inbounds nuw i8, ptr %i.ry, i64 128
  %.pre.i130 = load double, ptr %.phi.trans.insert.i129, align 8, !tbaa !102
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit

bb.v:                                             ; preds = %bb.u
  %i.sd = load ptr, ptr %i.ry, align 8, !tbaa !18
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 64
  %i.sf = load ptr, ptr %i.se, align 8
  %i.sg = tail call noundef double %i.sf(ptr noundef nonnull align 8 dereferenceable(205) %i.ry), !inline_history !4 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.ry, i64 128
  store double %i.sg, ptr %i.sh, align 8, !tbaa !102
  %i.si = load i32, ptr %i.sb, align 8, !tbaa !89
  store i32 %i.si, ptr %i.rz, align 8, !tbaa !101
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit

_ZNK5Ipopt6Vector4AmaxEv.exit:                    ; preds = %._crit_edge.i128, %bb.v
  %i.sj = phi double [ %.pre.i130, %._crit_edge.i128 ], [ %i.sg, %bb.v ] ; 2 uses
  %i.sk = load ptr, ptr %i.fc, align 8, !tbaa !27 ; 6 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 120 ; 2 uses
  %i.sm = load i32, ptr %i.sl, align 8, !tbaa !101
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 48 ; 2 uses
  %i.so = load i32, ptr %i.sn, align 8, !tbaa !89
  %.not.i131 = icmp eq i32 %i.sm, %i.so
  br i1 %.not.i131, label %._crit_edge.i132, label %bb.w

._crit_edge.i132:                                 ; preds = %_ZNK5Ipopt6Vector4AmaxEv.exit
  %.phi.trans.insert.i133 = getelementptr inbounds nuw i8, ptr %i.sk, i64 128
  %.pre.i134 = load double, ptr %.phi.trans.insert.i133, align 8, !tbaa !102
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit135

bb.w:                                             ; preds = %_ZNK5Ipopt6Vector4AmaxEv.exit
  %i.sp = load ptr, ptr %i.sk, align 8, !tbaa !18
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 64
  %i.sr = load ptr, ptr %i.sq, align 8
  %i.ss = tail call noundef double %i.sr(ptr noundef nonnull align 8 dereferenceable(205) %i.sk), !inline_history !4 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.sk, i64 128
  store double %i.ss, ptr %i.st, align 8, !tbaa !102
  %i.su = load i32, ptr %i.sn, align 8, !tbaa !89
  store i32 %i.su, ptr %i.sl, align 8, !tbaa !101
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit135

_ZNK5Ipopt6Vector4AmaxEv.exit135:                 ; preds = %._crit_edge.i132, %bb.w
  %i.sv = phi double [ %.pre.i134, %._crit_edge.i132 ], [ %i.ss, %bb.w ] ; 2 uses
  %i.sw = load ptr, ptr %i.fk, align 8, !tbaa !27 ; 6 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 120 ; 2 uses
  %i.sy = load i32, ptr %i.sx, align 8, !tbaa !101
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sw, i64 48 ; 2 uses
  %i.ta = load i32, ptr %i.sz, align 8, !tbaa !89
  %.not.i136 = icmp eq i32 %i.sy, %i.ta
  br i1 %.not.i136, label %._crit_edge.i137, label %bb.x

._crit_edge.i137:                                 ; preds = %_ZNK5Ipopt6Vector4AmaxEv.exit135
  %.phi.trans.insert.i138 = getelementptr inbounds nuw i8, ptr %i.sw, i64 128
  %.pre.i139 = load double, ptr %.phi.trans.insert.i138, align 8, !tbaa !102
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit140

bb.x:                                             ; preds = %_ZNK5Ipopt6Vector4AmaxEv.exit135
  %i.tb = load ptr, ptr %i.sw, align 8, !tbaa !18
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 64
  %i.td = load ptr, ptr %i.tc, align 8
  %i.te = tail call noundef double %i.td(ptr noundef nonnull align 8 dereferenceable(205) %i.sw), !inline_history !4 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sw, i64 128
  store double %i.te, ptr %i.tf, align 8, !tbaa !102
  %i.tg = load i32, ptr %i.sz, align 8, !tbaa !89
  store i32 %i.tg, ptr %i.sx, align 8, !tbaa !101
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit140

_ZNK5Ipopt6Vector4AmaxEv.exit140:                 ; preds = %._crit_edge.i137, %bb.x
  %i.th = phi double [ %.pre.i139, %._crit_edge.i137 ], [ %i.te, %bb.x ] ; 2 uses
  %i.ti = load ptr, ptr %i.fs, align 8, !tbaa !27 ; 6 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 120 ; 2 uses
  %i.tk = load i32, ptr %i.tj, align 8, !tbaa !101
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ti, i64 48 ; 2 uses
  %i.tm = load i32, ptr %i.tl, align 8, !tbaa !89
  %.not.i141 = icmp eq i32 %i.tk, %i.tm
  br i1 %.not.i141, label %._crit_edge.i142, label %bb.y

._crit_edge.i142:                                 ; preds = %_ZNK5Ipopt6Vector4AmaxEv.exit140
  %.phi.trans.insert.i143 = getelementptr inbounds nuw i8, ptr %i.ti, i64 128
  %.pre.i144 = load double, ptr %.phi.trans.insert.i143, align 8, !tbaa !102
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit145

bb.y:                                             ; preds = %_ZNK5Ipopt6Vector4AmaxEv.exit140
  %i.tn = load ptr, ptr %i.ti, align 8, !tbaa !18
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 64
  %i.tp = load ptr, ptr %i.to, align 8
  %i.tq = tail call noundef double %i.tp(ptr noundef nonnull align 8 dereferenceable(205) %i.ti), !inline_history !4 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.ti, i64 128
  store double %i.tq, ptr %i.tr, align 8, !tbaa !102
  %i.ts = load i32, ptr %i.tl, align 8, !tbaa !89
  store i32 %i.ts, ptr %i.tj, align 8, !tbaa !101
  br label %_ZNK5Ipopt6Vector4AmaxEv.exit145

_ZNK5Ipopt6Vector4AmaxEv.exit145:                 ; preds = %._crit_edge.i142, %bb.y
  %i.tt = phi double [ %.pre.i144, %._crit_edge.i142 ], [ %i.tq, %bb.y ] ; 2 uses
  %i.tu = fcmp olt double %i.sj, %i.sv
  %i.tv = fcmp olt double %i.th, %i.tt
  %i.tw = select i1 %i.tu, double %i.sv, double %i.sj ; 2 uses
  %i.tx = select i1 %i.tv, double %i.tt, double %i.th ; 2 uses
  %i.ty = fcmp olt double %i.tw, %i.tx
  %i.tz = select i1 %i.ty, double %i.tx, double %i.tw
  %i.ua = insertelement <2 x double> poison, double %i.rq, i64 0
  %i.ub = insertelement <2 x double> %i.ua, double %i.tz, i64 1
  br label %bb.ae

bb.z:                                             ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit91
  %i.uc = fsub double 1.000000e+00, %i.dg
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ue = load double, ptr %i.ud, align 8, !tbaa !97
  %i.uf = tail call noundef double @pow(double noundef %i.ue, double noundef 2.000000e+00) #12
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.uh = load double, ptr %i.ug, align 8, !tbaa !98
  %i.ui = tail call noundef double @pow(double noundef %i.uh, double noundef 2.000000e+00) #12
  %i.uj = fadd double %i.uf, %i.ui
  %i.uk = tail call double @sqrt(double noundef %i.uj) #12
  %i.ul = fmul double %i.uc, %i.uk
  %i.um = fsub double 1.000000e+00, %i.da
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.uo = load double, ptr %i.un, align 8, !tbaa !99
  %i.up = tail call noundef double @pow(double noundef %i.uo, double noundef 2.000000e+00) #12
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ur = load double, ptr %i.uq, align 8, !tbaa !100
  %i.us = tail call noundef double @pow(double noundef %i.ur, double noundef 2.000000e+00) #12
  %i.ut = fadd double %i.up, %i.us
  %i.uu = tail call double @sqrt(double noundef %i.ut) #12
  %i.uv = fmul double %i.um, %i.uu                ; 2 uses
  %i.uw = load ptr, ptr %i.eu, align 8, !tbaa !27 ; 6 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 88 ; 2 uses
  %i.uy = load i32, ptr %i.ux, align 8, !tbaa !95
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 48 ; 2 uses
  %i.va = load i32, ptr %i.uz, align 8, !tbaa !89
  %.not.i146 = icmp eq i32 %i.uy, %i.va
  br i1 %.not.i146, label %._crit_edge.i147, label %bb.aa

._crit_edge.i147:                                 ; preds = %bb.z
  %.phi.trans.insert.i148 = getelementptr inbounds nuw i8, ptr %i.uw, i64 96
  %.pre.i149 = load double, ptr %.phi.trans.insert.i148, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit150

bb.aa:                                            ; preds = %bb.z
  %i.vb = load ptr, ptr %i.uw, align 8, !tbaa !18
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 48
  %i.vd = load ptr, ptr %i.vc, align 8
  %i.ve = tail call noundef double %i.vd(ptr noundef nonnull align 8 dereferenceable(205) %i.uw), !inline_history !3 ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.uw, i64 96
  store double %i.ve, ptr %i.vf, align 8, !tbaa !96
  %i.vg = load i32, ptr %i.uz, align 8, !tbaa !89
  store i32 %i.vg, ptr %i.ux, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit150

_ZNK5Ipopt6Vector4Nrm2Ev.exit150:                 ; preds = %._crit_edge.i147, %bb.aa
  %i.vh = phi double [ %.pre.i149, %._crit_edge.i147 ], [ %i.ve, %bb.aa ]
  %i.vi = tail call noundef double @pow(double noundef %i.vh, double noundef 2.000000e+00) #12
  %i.vj = load ptr, ptr %i.fc, align 8, !tbaa !27 ; 6 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 88 ; 2 uses
  %i.vl = load i32, ptr %i.vk, align 8, !tbaa !95
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vj, i64 48 ; 2 uses
  %i.vn = load i32, ptr %i.vm, align 8, !tbaa !89
  %.not.i151 = icmp eq i32 %i.vl, %i.vn
  br i1 %.not.i151, label %._crit_edge.i152, label %bb.ab

._crit_edge.i152:                                 ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit150
  %.phi.trans.insert.i153 = getelementptr inbounds nuw i8, ptr %i.vj, i64 96
  %.pre.i154 = load double, ptr %.phi.trans.insert.i153, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit155

bb.ab:                                            ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit150
  %i.vo = load ptr, ptr %i.vj, align 8, !tbaa !18
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 48
  %i.vq = load ptr, ptr %i.vp, align 8
  %i.vr = tail call noundef double %i.vq(ptr noundef nonnull align 8 dereferenceable(205) %i.vj), !inline_history !3 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vj, i64 96
  store double %i.vr, ptr %i.vs, align 8, !tbaa !96
  %i.vt = load i32, ptr %i.vm, align 8, !tbaa !89
  store i32 %i.vt, ptr %i.vk, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit155

_ZNK5Ipopt6Vector4Nrm2Ev.exit155:                 ; preds = %._crit_edge.i152, %bb.ab
  %i.vu = phi double [ %.pre.i154, %._crit_edge.i152 ], [ %i.vr, %bb.ab ]
  %i.vv = tail call noundef double @pow(double noundef %i.vu, double noundef 2.000000e+00) #12
  %i.vw = fadd double %i.vi, %i.vv
  %i.vx = load ptr, ptr %i.fk, align 8, !tbaa !27 ; 6 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 88 ; 2 uses
  %i.vz = load i32, ptr %i.vy, align 8, !tbaa !95
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 48 ; 2 uses
  %i.wb = load i32, ptr %i.wa, align 8, !tbaa !89
  %.not.i156 = icmp eq i32 %i.vz, %i.wb
  br i1 %.not.i156, label %._crit_edge.i157, label %bb.ac

._crit_edge.i157:                                 ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit155
  %.phi.trans.insert.i158 = getelementptr inbounds nuw i8, ptr %i.vx, i64 96
  %.pre.i159 = load double, ptr %.phi.trans.insert.i158, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit160

bb.ac:                                            ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit155
  %i.wc = load ptr, ptr %i.vx, align 8, !tbaa !18
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 48
  %i.we = load ptr, ptr %i.wd, align 8
  %i.wf = tail call noundef double %i.we(ptr noundef nonnull align 8 dereferenceable(205) %i.vx), !inline_history !3 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vx, i64 96
  store double %i.wf, ptr %i.wg, align 8, !tbaa !96
  %i.wh = load i32, ptr %i.wa, align 8, !tbaa !89
  store i32 %i.wh, ptr %i.vy, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit160

_ZNK5Ipopt6Vector4Nrm2Ev.exit160:                 ; preds = %._crit_edge.i157, %bb.ac
  %i.wi = phi double [ %.pre.i159, %._crit_edge.i157 ], [ %i.wf, %bb.ac ]
  %i.wj = tail call noundef double @pow(double noundef %i.wi, double noundef 2.000000e+00) #12
  %i.wk = fadd double %i.vw, %i.wj
  %i.wl = load ptr, ptr %i.fs, align 8, !tbaa !27 ; 6 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 88 ; 2 uses
  %i.wn = load i32, ptr %i.wm, align 8, !tbaa !95
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wl, i64 48 ; 2 uses
  %i.wp = load i32, ptr %i.wo, align 8, !tbaa !89
  %.not.i161 = icmp eq i32 %i.wn, %i.wp
  br i1 %.not.i161, label %._crit_edge.i162, label %bb.ad

._crit_edge.i162:                                 ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit160
  %.phi.trans.insert.i163 = getelementptr inbounds nuw i8, ptr %i.wl, i64 96
  %.pre.i164 = load double, ptr %.phi.trans.insert.i163, align 8, !tbaa !96
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit165

bb.ad:                                            ; preds = %_ZNK5Ipopt6Vector4Nrm2Ev.exit160
  %i.wq = load ptr, ptr %i.wl, align 8, !tbaa !18
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 48
  %i.ws = load ptr, ptr %i.wr, align 8
  %i.wt = tail call noundef double %i.ws(ptr noundef nonnull align 8 dereferenceable(205) %i.wl), !inline_history !3 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wl, i64 96
  store double %i.wt, ptr %i.wu, align 8, !tbaa !96
  %i.wv = load i32, ptr %i.wo, align 8, !tbaa !89
  store i32 %i.wv, ptr %i.wm, align 8, !tbaa !95
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit165

_ZNK5Ipopt6Vector4Nrm2Ev.exit165:                 ; preds = %._crit_edge.i162, %bb.ad
  %i.ww = phi double [ %.pre.i164, %._crit_edge.i162 ], [ %i.wt, %bb.ad ]
  %i.wx = tail call noundef double @pow(double noundef %i.ww, double noundef 2.000000e+00) #12
  %i.wy = fadd double %i.wk, %i.wx
  %i.wz = tail call double @sqrt(double noundef %i.wy) #12
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.xb = load i32, ptr %i.xa, align 8, !tbaa !73
  %i.xc = sitofp i32 %i.xb to double
  %i.xd = tail call double @sqrt(double noundef %i.xc) #12
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !74 ; 2 uses
  %i.xg = icmp sgt i32 %i.xf, 0
  %i.xh = uitofp nneg i32 %i.xf to double
  %sqrt = tail call double @llvm.sqrt.f64(double %i.xh)
  %i.xi = fdiv double %i.uv, %sqrt
  %.2 = select i1 %i.xg, double %i.xi, double %i.uv
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.xk = load i32, ptr %i.xj, align 8, !tbaa !75
  %i.xl = sitofp i32 %i.xk to double
  %i.xm = tail call double @sqrt(double noundef %i.xl) #12
  %i.xn = insertelement <2 x double> poison, double %i.ul, i64 0
  %i.xo = insertelement <2 x double> %i.xn, double %i.wz, i64 1
  %i.xp = insertelement <2 x double> poison, double %i.xd, i64 0
  %i.xq = insertelement <2 x double> %i.xp, double %i.xm, i64 1
  %i.xr = fdiv <2 x double> %i.xo, %i.xq
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit91, %_ZNK5Ipopt6Vector4Nrm2Ev.exit165, %_ZNK5Ipopt6Vector4AmaxEv.exit145, %_ZNK5Ipopt6Vector4Nrm2Ev.exit125, %_ZNK5Ipopt6Vector4AsumEv.exit106
  %.3 = phi double [ -1.000000e+00, %_ZN5Ipopt9TimedTask5StartEv.exit91 ], [ %.078, %_ZNK5Ipopt6Vector4AsumEv.exit106 ], [ %.179, %_ZNK5Ipopt6Vector4Nrm2Ev.exit125 ], [ %i.rx, %_ZNK5Ipopt6Vector4AmaxEv.exit145 ], [ %.2, %_ZNK5Ipopt6Vector4Nrm2Ev.exit165 ] ; 4 uses
  %i.xs = phi <2 x double> [ splat (double -1.000000e+00), %_ZN5Ipopt9TimedTask5StartEv.exit91 ], [ %i.oa, %_ZNK5Ipopt6Vector4AsumEv.exit106 ], [ %i.rj, %_ZNK5Ipopt6Vector4Nrm2Ev.exit125 ], [ %i.ub, %_ZNK5Ipopt6Vector4AmaxEv.exit145 ], [ %i.xr, %_ZNK5Ipopt6Vector4Nrm2Ev.exit165 ] ; 2 uses
  %i.xt = load ptr, ptr %i.d, align 8, !tbaa !33  ; 9 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 1736
  %i.xv = load i8, ptr %i.xu, align 8, !tbaa !66, !range !67, !noundef !64
  %i.xw = trunc nuw i8 %i.xv to i1
  br i1 %i.xw, label %bb.af, label %_ZN5Ipopt9TimedTask3EndEv.exit166

bb.af:                                            ; preds = %bb.ae
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xt, i64 1688
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xt, i64 1738
  store i8 1, ptr %i.xy, align 2, !tbaa !68
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xt, i64 1737
  store i8 0, ptr %i.xz, align 1, !tbaa !69
  %i.ya = tail call noundef double @_ZN5Ipopt7CpuTimeEv()
  %i.yb = load double, ptr %i.xx, align 8, !tbaa !70
  %i.yc = fsub double %i.ya, %i.yb
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xt, i64 1696 ; 2 uses
  %i.ye = load double, ptr %i.yd, align 8, !tbaa !107
  %i.yf = fadd double %i.ye, %i.yc
  store double %i.yf, ptr %i.yd, align 8, !tbaa !107
  %i.yg = tail call noundef double @_ZN5Ipopt7SysTimeEv()
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xt, i64 1704
  %i.yi = load double, ptr %i.yh, align 8, !tbaa !71
  %i.yj = fsub double %i.yg, %i.yi
  %i.yk = getelementptr inbounds nuw i8, ptr %i.xt, i64 1712 ; 2 uses
  %i.yl = load double, ptr %i.yk, align 8, !tbaa !108
  %i.ym = fadd double %i.yl, %i.yj
  store double %i.ym, ptr %i.yk, align 8, !tbaa !108
  %i.yn = tail call noundef double @_ZN5Ipopt13WallclockTimeEv()
  %i.yo = getelementptr inbounds nuw i8, ptr %i.xt, i64 1720
  %i.yp = load double, ptr %i.yo, align 8, !tbaa !72
  %i.yq = fsub double %i.yn, %i.yp
  %i.yr = getelementptr inbounds nuw i8, ptr %i.xt, i64 1728 ; 2 uses
  %i.ys = load double, ptr %i.yr, align 8, !tbaa !109
  %i.yt = fadd double %i.ys, %i.yq
  store double %i.yt, ptr %i.yr, align 8, !tbaa !109
  br label %_ZN5Ipopt9TimedTask3EndEv.exit166

_ZN5Ipopt9TimedTask3EndEv.exit166:                ; preds = %bb.ae, %bb.af
  %i.yu = extractelement <2 x double> %i.xs, i64 0 ; 4 uses
  %i.yv = fadd double %i.yu, %.3
  %i.yw = extractelement <2 x double> %i.xs, i64 1 ; 6 uses
  %i.yx = fadd double %i.yv, %i.yw                ; 5 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.yz = load i32, ptr %i.yy, align 4, !tbaa !57
  %.not = icmp eq i32 %i.yz, 0
  br i1 %.not, label %_ZN5Ipopt9TimedTask3EndEv.exit168.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit166
  %i.za = load ptr, ptr %i.d, align 8, !tbaa !33  ; 6 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 1680
  %i.zc = load i8, ptr %i.zb, align 8, !tbaa !66, !range !67, !noundef !64
  %i.zd = trunc nuw i8 %i.zc to i1
  br i1 %i.zd, label %bb.ah, label %_ZN5Ipopt9TimedTask5StartEv.exit167

bb.ah:                                            ; preds = %bb.ag
  %i.ze = getelementptr inbounds nuw i8, ptr %i.za, i64 1632
  %i.zf = getelementptr inbounds nuw i8, ptr %i.za, i64 1682
  store i8 0, ptr %i.zf, align 2, !tbaa !68
  %i.zg = getelementptr inbounds nuw i8, ptr %i.za, i64 1681
  store i8 1, ptr %i.zg, align 1, !tbaa !69
  %i.zh = tail call noundef double @_ZN5Ipopt7CpuTimeEv()
  store double %i.zh, ptr %i.ze, align 8, !tbaa !70
  %i.zi = tail call noundef double @_ZN5Ipopt7SysTimeEv()
  %i.zj = getelementptr inbounds nuw i8, ptr %i.za, i64 1648
  store double %i.zi, ptr %i.zj, align 8, !tbaa !71
  %i.zk = tail call noundef double @_ZN5Ipopt13WallclockTimeEv()
  %i.zl = getelementptr inbounds nuw i8, ptr %i.za, i64 1664
  store double %i.zk, ptr %i.zl, align 8, !tbaa !72
  br label %_ZN5Ipopt9TimedTask5StartEv.exit167

_ZN5Ipopt9TimedTask5StartEv.exit167:              ; preds = %bb.ag, %bb.ah
  %i.zm = load ptr, ptr %i.cu, align 8, !tbaa !30
  %i.zn = load ptr, ptr %i.eu, align 8, !tbaa !27
  %i.zo = load ptr, ptr %i.fc, align 8, !tbaa !27
  %i.zp = load ptr, ptr %i.fk, align 8, !tbaa !27
  %i.zq = load ptr, ptr %i.fs, align 8, !tbaa !27
  %i.zr = tail call noundef double @_ZN5Ipopt25IpoptCalculatedQuantities21CalcCentralityMeasureERKNS_6VectorES3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(2185) %i.zm, ptr noundef nonnull align 8 dereferenceable(205) %i.zn, ptr noundef nonnull align 8 dereferenceable(205) %i.zo, ptr noundef nonnull align 8 dereferenceable(205) %i.zp, ptr noundef nonnull align 8 dereferenceable(205) %i.zq) ; 7 uses
  %i.zs = load ptr, ptr %i.d, align 8, !tbaa !33  ; 9 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 1680
  %i.zu = load i8, ptr %i.zt, align 8, !tbaa !66, !range !67, !noundef !64
  %i.zv = trunc nuw i8 %i.zu to i1
  br i1 %i.zv, label %bb.ai, label %_ZN5Ipopt9TimedTask3EndEv.exit168

bb.ai:                                            ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit167
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zs, i64 1632
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zs, i64 1682
  store i8 1, ptr %i.zx, align 2, !tbaa !68
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zs, i64 1681
  store i8 0, ptr %i.zy, align 1, !tbaa !69
  %i.zz = tail call noundef double @_ZN5Ipopt7CpuTimeEv()
  %i.aaa = load double, ptr %i.zw, align 8, !tbaa !70
  %i.aab = fsub double %i.zz, %i.aaa
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zs, i64 1640 ; 2 uses
  %i.aad = load double, ptr %i.aac, align 8, !tbaa !107
  %i.aae = fadd double %i.aad, %i.aab
  store double %i.aae, ptr %i.aac, align 8, !tbaa !107
  %i.aaf = tail call noundef double @_ZN5Ipopt7SysTimeEv()
  %i.aag = getelementptr inbounds nuw i8, ptr %i.zs, i64 1648
  %i.aah = load double, ptr %i.aag, align 8, !tbaa !71
  %i.aai = fsub double %i.aaf, %i.aah
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.zs, i64 1656 ; 2 uses
  %i.aak = load double, ptr %i.aaj, align 8, !tbaa !108
  %i.aal = fadd double %i.aak, %i.aai
  store double %i.aal, ptr %i.aaj, align 8, !tbaa !108
  %i.aam = tail call noundef double @_ZN5Ipopt13WallclockTimeEv()
  %i.aan = getelementptr inbounds nuw i8, ptr %i.zs, i64 1664
  %i.aao = load double, ptr %i.aan, align 8, !tbaa !72
  %i.aap = fsub double %i.aam, %i.aao
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.zs, i64 1672 ; 2 uses
  %i.aar = load double, ptr %i.aaq, align 8, !tbaa !109
  %i.aas = fadd double %i.aar, %i.aap
  store double %i.aas, ptr %i.aaq, align 8, !tbaa !109
  br label %_ZN5Ipopt9TimedTask3EndEv.exit168

_ZN5Ipopt9TimedTask3EndEv.exit168:                ; preds = %bb.ai, %_ZN5Ipopt9TimedTask5StartEv.exit167
  %.pr = load i32, ptr %i.yy, align 4, !tbaa !57
  switch i32 %.pr, label %_ZN5Ipopt9TimedTask3EndEv.exit168.thread [
    i32 3, label %bb.al
    i32 1, label %bb.aj
    i32 2, label %bb.ak
  ]

bb.aj:                                            ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit168
  %i.aat = tail call double @log(double noundef %i.zr) #12
  %i.aau = fneg double %i.yw
  %i.aav = tail call double @llvm.fmuladd.f64(double %i.aau, double %i.aat, double %i.yx)
  br label %_ZN5Ipopt9TimedTask3EndEv.exit168.thread

bb.ak:                                            ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit168
  %i.aaw = fdiv double %i.yw, %i.zr
  %i.aax = fadd double %i.yx, %i.aaw
  br label %_ZN5Ipopt9TimedTask3EndEv.exit168.thread

bb.al:                                            ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit168
  %i.aay = tail call noundef double @pow(double noundef %i.zr, double noundef 3.000000e+00) #12
  %i.aaz = fdiv double %i.yw, %i.aay
  %i.aba = fadd double %i.yx, %i.aaz
  br label %_ZN5Ipopt9TimedTask3EndEv.exit168.thread

_ZN5Ipopt9TimedTask3EndEv.exit168.thread:         ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit166, %_ZN5Ipopt9TimedTask3EndEv.exit168, %bb.al, %bb.ak, %bb.aj
  %.081172 = phi double [ %i.zr, %_ZN5Ipopt9TimedTask3EndEv.exit168 ], [ %i.zr, %bb.al ], [ %i.zr, %bb.aj ], [ %i.zr, %bb.ak ], [ 0.000000e+00, %_ZN5Ipopt9TimedTask3EndEv.exit166 ]
  %.0 = phi double [ %i.yx, %_ZN5Ipopt9TimedTask3EndEv.exit168 ], [ %i.aba, %bb.al ], [ %i.aav, %bb.aj ], [ %i.aax, %bb.ak ], [ %i.yx, %_ZN5Ipopt9TimedTask3EndEv.exit166 ] ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.abc = load i32, ptr %i.abb, align 8, !tbaa !58
  %cond = icmp eq i32 %i.abc, 1
  br i1 %cond, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit168.thread
  %i.abd = fcmp olt double %i.yu, %.3
  %.sroa.speculated.i169 = select i1 %i.abd, double %.3, double %i.yu
  %i.abe = fsub double %.sroa.speculated.i169, %i.yw ; 2 uses
  %i.abf = fcmp ogt double %i.abe, 0.000000e+00
  %.sroa.speculated.i170 = select i1 %i.abf, double %i.abe, double 0.000000e+00
  %i.abg = tail call noundef double @pow(double noundef %.sroa.speculated.i170, double noundef 3.000000e+00) #12
  %i.abh = fadd double %.0, %i.abg
  br label %bb.an

bb.an:                                            ; preds = %_ZN5Ipopt9TimedTask3EndEv.exit168.thread, %bb.am
  %.1 = phi double [ %i.abh, %bb.am ], [ %.0, %_ZN5Ipopt9TimedTask3EndEv.exit168.thread ] ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !39 ; 2 uses
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !18
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 16
  %i.abm = load ptr, ptr %i.abl, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.abm(ptr noundef nonnull align 8 dereferenceable(40) %i.abj, i32 noundef 7, i32 noundef 4, ptr noundef nonnull @.str.46, double noundef %1, double noundef %i.yu, double noundef %.3, double noundef %i.yw, double noundef %.1, double noundef %i.da, double noundef %i.dg, double noundef %.081172)
  ret double %.1
}

; Function Attrs: mustprogress uwtable
define noundef double @_ZN5Ipopt23QualityFunctionMuOracle20PerformGoldenSectionEddddddRKNS_6VectorES3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(432) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, ptr noundef nonnull align 8 dereferenceable(205) %7, ptr noundef nonnull align 8 dereferenceable(205) %8, ptr noundef nonnull align 8 dereferenceable(205) %9, ptr noundef nonnull align 8 dereferenceable(205) %10, ptr nofree nonnull readnone align 8 captures(none) %11, ptr nofree nonnull readnone align 8 captures(none) %12, ptr noundef nonnull align 8 dereferenceable(205) %13, ptr noundef nonnull align 8 dereferenceable(205) %14, ptr noundef nonnull align 8 dereferenceable(205) %15, ptr noundef nonnull align 8 dereferenceable(205) %16, ptr noundef nonnull align 8 dereferenceable(205) %17, ptr noundef nonnull align 8 dereferenceable(205) %18, ptr noundef nonnull align 8 dereferenceable(205) %19, ptr noundef nonnull align 8 dereferenceable(205) %20, ptr nofree nonnull readnone align 8 captures(none) %21, ptr nofree nonnull readnone align 8 captures(none) %22, ptr noundef nonnull align 8 dereferenceable(205) %23, ptr noundef nonnull align 8 dereferenceable(205) %24, ptr noundef nonnull align 8 dereferenceable(205) %25, ptr noundef nonnull align 8 dereferenceable(205) %26) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = fsub double %1, %3                       ; 2 uses
  %i.b = insertelement <2 x double> poison, double %i.a, i64 0
  %i.c = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> zeroinitializer
  %i.d = insertelement <2 x double> poison, double %3, i64 0
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> zeroinitializer
  %i.f = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.c, <2 x double> <double f0x3FD8722191A02D60, double f0x3FE3C6EF372FE950>, <2 x double> %i.e) ; 2 uses
  %i.g = extractelement <2 x double> %i.f, i64 1  ; 3 uses
  %i.h = extractelement <2 x double> %i.f, i64 0  ; 3 uses
  %i.i = tail call noundef double @_ZN5Ipopt23QualityFunctionMuOracle24CalculateQualityFunctionEdRKNS_6VectorES3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(432) %0, double noundef %i.h, ptr noundef nonnull align 8 dereferenceable(205) %7, ptr noundef nonnull align 8 dereferenceable(205) %8, ptr noundef nonnull align 8 dereferenceable(205) %9, ptr noundef nonnull align 8 dereferenceable(205) %10, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %13, ptr noundef nonnull align 8 dereferenceable(205) %14, ptr noundef nonnull align 8 dereferenceable(205) %15, ptr noundef nonnull align 8 dereferenceable(205) %16, ptr noundef nonnull align 8 dereferenceable(205) %17, ptr noundef nonnull align 8 dereferenceable(205) %18, ptr noundef nonnull align 8 dereferenceable(205) %19, ptr noundef nonnull align 8 dereferenceable(205) %20, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %23, ptr noundef nonnull align 8 dereferenceable(205) %24, ptr noundef nonnull align 8 dereferenceable(205) %25, ptr noundef nonnull align 8 dereferenceable(205) %26) ; 2 uses
  %i.j = tail call noundef double @_ZN5Ipopt23QualityFunctionMuOracle24CalculateQualityFunctionEdRKNS_6VectorES3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(432) %0, double noundef %i.g, ptr noundef nonnull align 8 dereferenceable(205) %7, ptr noundef nonnull align 8 dereferenceable(205) %8, ptr noundef nonnull align 8 dereferenceable(205) %9, ptr noundef nonnull align 8 dereferenceable(205) %10, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %13, ptr noundef nonnull align 8 dereferenceable(205) %14, ptr noundef nonnull align 8 dereferenceable(205) %15, ptr noundef nonnull align 8 dereferenceable(205) %16, ptr noundef nonnull align 8 dereferenceable(205) %17, ptr noundef nonnull align 8 dereferenceable(205) %18, ptr noundef nonnull align 8 dereferenceable(205) %19, ptr noundef nonnull align 8 dereferenceable(205) %20, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %23, ptr noundef nonnull align 8 dereferenceable(205) %24, ptr noundef nonnull align 8 dereferenceable(205) %25, ptr noundef nonnull align 8 dereferenceable(205) %26) ; 2 uses
  %i.k = fmul double %5, %1
  %i.l = fcmp ult double %i.a, %i.k
  br i1 %i.l, label %.critedge243, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.0223274 = phi i32 [ 0, %.lr.ph ], [ %i.ae, %bb.g ] ; 2 uses
  %.0224273 = phi double [ %i.j, %.lr.ph ], [ %.1, %bb.g ] ; 8 uses
  %.0225272 = phi double [ %i.i, %.lr.ph ], [ %.1226, %bb.g ] ; 8 uses
  %.0227271 = phi double [ %i.g, %.lr.ph ], [ %.1228, %bb.g ] ; 5 uses
  %.0229270 = phi double [ %i.h, %.lr.ph ], [ %.1230, %bb.g ] ; 6 uses
  %.0233269 = phi double [ %3, %.lr.ph ], [ %.1234, %bb.g ] ; 5 uses
  %.0235268 = phi double [ %1, %.lr.ph ], [ %.1236, %bb.g ] ; 4 uses
  %.0237267 = phi double [ %2, %.lr.ph ], [ %.1238, %bb.g ] ; 6 uses
  %.0239266 = phi double [ %4, %.lr.ph ], [ %.1240, %bb.g ] ; 7 uses
  %i.n = fcmp olt double %.0237267, %.0239266
  %i.o = fcmp olt double %.0224273, %.0225272     ; 2 uses
  %i.p = select i1 %i.o, double %.0224273, double %.0225272 ; 2 uses
  %i.q = select i1 %i.n, double %.0237267, double %.0239266 ; 2 uses
  %i.r = fcmp olt double %i.p, %i.q
  %i.s = select i1 %i.r, double %i.p, double %i.q ; 4 uses
  %i.t = fcmp olt double %.0239266, %.0237267
  %i.u = fcmp olt double %.0225272, %.0224273
  %i.v = select i1 %i.t, double %.0237267, double %.0239266 ; 2 uses
  %i.w = select i1 %i.u, double %.0224273, double %.0225272 ; 2 uses
  %i.x = fcmp olt double %i.v, %i.w
  %i.y = select i1 %i.x, double %i.w, double %i.v
  %i.z = fdiv double %i.s, %i.y
  %i.aa = fsub double 1.000000e+00, %i.z          ; 2 uses
  %i.ab = fcmp ult double %i.aa, %6
  br i1 %i.ab, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = load i32, ptr %i.m, align 8, !tbaa !894
  %i.ad = icmp slt i32 %.0223274, %i.ac
  br i1 %i.ad, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ae = add nuw nsw i32 %.0223274, 1
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = fsub double %.0235268, %.0229270        ; 2 uses
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.af, double f0x3FE3C6EF372FE950, double %.0229270) ; 2 uses
  %i.ah = tail call noundef double @_ZN5Ipopt23QualityFunctionMuOracle24CalculateQualityFunctionEdRKNS_6VectorES3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(432) %0, double noundef %i.ag, ptr noundef nonnull align 8 dereferenceable(205) %7, ptr noundef nonnull align 8 dereferenceable(205) %8, ptr noundef nonnull align 8 dereferenceable(205) %9, ptr noundef nonnull align 8 dereferenceable(205) %10, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %13, ptr noundef nonnull align 8 dereferenceable(205) %14, ptr noundef nonnull align 8 dereferenceable(205) %15, ptr noundef nonnull align 8 dereferenceable(205) %16, ptr noundef nonnull align 8 dereferenceable(205) %17, ptr noundef nonnull align 8 dereferenceable(205) %18, ptr noundef nonnull align 8 dereferenceable(205) %19, ptr noundef nonnull align 8 dereferenceable(205) %20, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %23, ptr noundef nonnull align 8 dereferenceable(205) %24, ptr noundef nonnull align 8 dereferenceable(205) %25, ptr noundef nonnull align 8 dereferenceable(205) %26)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ai = fsub double %.0227271, %.0233269        ; 2 uses
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ai, double f0x3FD8722191A02D60, double %.0233269) ; 2 uses
  %i.ak = tail call noundef double @_ZN5Ipopt23QualityFunctionMuOracle24CalculateQualityFunctionEdRKNS_6VectorES3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(432) %0, double noundef %i.aj, ptr noundef nonnull align 8 dereferenceable(205) %7, ptr noundef nonnull align 8 dereferenceable(205) %8, ptr noundef nonnull align 8 dereferenceable(205) %9, ptr noundef nonnull align 8 dereferenceable(205) %10, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %13, ptr noundef nonnull align 8 dereferenceable(205) %14, ptr noundef nonnull align 8 dereferenceable(205) %15, ptr noundef nonnull align 8 dereferenceable(205) %16, ptr noundef nonnull align 8 dereferenceable(205) %17, ptr noundef nonnull align 8 dereferenceable(205) %18, ptr noundef nonnull align 8 dereferenceable(205) %19, ptr noundef nonnull align 8 dereferenceable(205) %20, ptr nonnull align 8 poison, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(205) %23, ptr noundef nonnull align 8 dereferenceable(205) %24, ptr noundef nonnull align 8 dereferenceable(205) %25, ptr noundef nonnull align 8 dereferenceable(205) %26)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi = phi double [ %i.ai, %bb.f ], [ %i.af, %bb.e ]
  %.1240 = phi double [ %.0239266, %bb.f ], [ %.0225272, %bb.e ] ; 2 uses
end_hunk_0

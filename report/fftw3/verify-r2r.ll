Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/verify-r2r?download=true
inline.NumInlined: 111
inline.NumDeleted: 24
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 79
begin_hunk_0_@verify_r2r:bb.a
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 1 ; 2 uses
  %exitcond.not133 = icmp eq i64 %indvars.iv.next132, %wide.trip.count.i
  br i1 %exitcond.not133, label %.lr.ph81.preheader, label %.lr.ph134, !llvm.loop !71

.lr.ph81.preheader:                               ; preds = %.lr.ph134, %middle.block357
  %brmerge1132 = select i1 %min.iters.check331, i1 true, i1 %conflict.rdx335
  br i1 %brmerge1132, label %.lr.ph81.preheader1062, label %vector.body338

vector.body338:                                   ; preds = %.lr.ph81.preheader, %vector.body338
  %index339 = phi i64 [ %index.next344, %vector.body338 ], [ 0, %.lr.ph81.preheader ] ; 4 uses
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %index339 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %wide.load340 = load <2 x double>, ptr %i.nv, align 8, !tbaa !35
  %wide.load341 = load <2 x double>, ptr %i.nw, align 8, !tbaa !35
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %index339 ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %wide.load342 = load <2 x double>, ptr %i.nx, align 8, !tbaa !35
  %wide.load343 = load <2 x double>, ptr %i.ny, align 8, !tbaa !35
  %i.nz = fadd <2 x double> %wide.load340, %wide.load342
  %i.oa = fadd <2 x double> %wide.load341, %wide.load343
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %index339 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  store <2 x double> %i.nz, ptr %i.ob, align 8, !tbaa !35
  store <2 x double> %i.oa, ptr %i.oc, align 8, !tbaa !35
  %index.next344 = add nuw i64 %index339, 4       ; 2 uses
  %i.od = icmp eq i64 %index.next344, %n.vec337
  br i1 %i.od, label %middle.block345, label %vector.body338, !llvm.loop !72

middle.block345:                                  ; preds = %vector.body338
  br i1 %cmp.n346, label %raadd.exit82, label %.lr.ph81.preheader1062

.lr.ph81.preheader1062:                           ; preds = %.lr.ph81.preheader, %middle.block345
  %indvars.iv78.ph = phi i64 [ %n.vec337, %middle.block345 ], [ 0, %.lr.ph81.preheader ] ; 4 uses
  %i.oe = sub nsw i64 %wide.trip.count.i, %indvars.iv78.ph
  %xtraiter1078 = and i64 %i.oe, 7                ; 2 uses
  %lcmp.mod1079.not = icmp eq i64 %xtraiter1078, 0
  br i1 %lcmp.mod1079.not, label %.lr.ph81.prol.loopexit, label %.lr.ph81.prol

.lr.ph81.prol:                                    ; preds = %.lr.ph81.preheader1062, %.lr.ph81.prol
  %indvars.iv78.prol = phi i64 [ %indvars.iv.next79.prol, %.lr.ph81.prol ], [ %indvars.iv78.ph, %.lr.ph81.preheader1062 ] ; 4 uses
  %prol.iter1080 = phi i64 [ %prol.iter1080.next, %.lr.ph81.prol ], [ 0, %.lr.ph81.preheader1062 ]
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv78.prol
  %i.og = load double, ptr %i.of, align 8, !tbaa !35
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv78.prol
  %i.oi = load double, ptr %i.oh, align 8, !tbaa !35
  %i.oj = fadd double %i.og, %i.oi
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv78.prol
  store double %i.oj, ptr %i.ok, align 8, !tbaa !35
  %indvars.iv.next79.prol = add nuw nsw i64 %indvars.iv78.prol, 1 ; 2 uses
  %prol.iter1080.next = add i64 %prol.iter1080, 1 ; 2 uses
  %prol.iter1080.cmp.not = icmp eq i64 %prol.iter1080.next, %xtraiter1078
  br i1 %prol.iter1080.cmp.not, label %.lr.ph81.prol.loopexit, label %.lr.ph81.prol, !llvm.loop !73

.lr.ph81.prol.loopexit:                           ; preds = %.lr.ph81.prol, %.lr.ph81.preheader1062
  %indvars.iv78.unr = phi i64 [ %indvars.iv78.ph, %.lr.ph81.preheader1062 ], [ %indvars.iv.next79.prol, %.lr.ph81.prol ]
  %i.ol = sub nsw i64 %indvars.iv78.ph, %wide.trip.count.i
  %i.om = icmp ugt i64 %i.ol, -8
  br i1 %i.om, label %raadd.exit82, label %.lr.ph81

.lr.ph81:                                         ; preds = %.lr.ph81.prol.loopexit, %.lr.ph81
  %indvars.iv78 = phi i64 [ %indvars.iv.next79.7, %.lr.ph81 ], [ %indvars.iv78.unr, %.lr.ph81.prol.loopexit ] ; 11 uses
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv78
  %i.oo = load double, ptr %i.on, align 8, !tbaa !35
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv78
  %i.oq = load double, ptr %i.op, align 8, !tbaa !35
  %i.or = fadd double %i.oo, %i.oq
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv78
  store double %i.or, ptr %i.os, align 8, !tbaa !35
  %indvars.iv.next79 = add nuw nsw i64 %indvars.iv78, 1 ; 3 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next79
  %i.ou = load double, ptr %i.ot, align 8, !tbaa !35
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next79
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !35
  %i.ox = fadd double %i.ou, %i.ow
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next79
  store double %i.ox, ptr %i.oy, align 8, !tbaa !35
  %indvars.iv.next79.1 = add nuw nsw i64 %indvars.iv78, 2 ; 3 uses
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next79.1
  %i.pa = load double, ptr %i.oz, align 8, !tbaa !35
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next79.1
  %i.pc = load double, ptr %i.pb, align 8, !tbaa !35
  %i.pd = fadd double %i.pa, %i.pc
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next79.1
  store double %i.pd, ptr %i.pe, align 8, !tbaa !35
  %indvars.iv.next79.2 = add nuw nsw i64 %indvars.iv78, 3 ; 3 uses
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next79.2
  %i.pg = load double, ptr %i.pf, align 8, !tbaa !35
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next79.2
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !35
  %i.pj = fadd double %i.pg, %i.pi
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next79.2
  store double %i.pj, ptr %i.pk, align 8, !tbaa !35
  %indvars.iv.next79.3 = add nuw nsw i64 %indvars.iv78, 4 ; 3 uses
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next79.3
  %i.pm = load double, ptr %i.pl, align 8, !tbaa !35
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next79.3
  %i.po = load double, ptr %i.pn, align 8, !tbaa !35
  %i.pp = fadd double %i.pm, %i.po
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next79.3
  store double %i.pp, ptr %i.pq, align 8, !tbaa !35
  %indvars.iv.next79.4 = add nuw nsw i64 %indvars.iv78, 5 ; 3 uses
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next79.4
  %i.ps = load double, ptr %i.pr, align 8, !tbaa !35
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next79.4
  %i.pu = load double, ptr %i.pt, align 8, !tbaa !35
  %i.pv = fadd double %i.ps, %i.pu
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next79.4
  store double %i.pv, ptr %i.pw, align 8, !tbaa !35
  %indvars.iv.next79.5 = add nuw nsw i64 %indvars.iv78, 6 ; 3 uses
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next79.5
  %i.py = load double, ptr %i.px, align 8, !tbaa !35
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next79.5
  %i.qa = load double, ptr %i.pz, align 8, !tbaa !35
  %i.qb = fadd double %i.py, %i.qa
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next79.5
  store double %i.qb, ptr %i.qc, align 8, !tbaa !35
  %indvars.iv.next79.6 = add nuw nsw i64 %indvars.iv78, 7 ; 3 uses
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next79.6
  %i.qe = load double, ptr %i.qd, align 8, !tbaa !35
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next79.6
  %i.qg = load double, ptr %i.qf, align 8, !tbaa !35
  %i.qh = fadd double %i.qe, %i.qg
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next79.6
  store double %i.qh, ptr %i.qi, align 8, !tbaa !35
  %indvars.iv.next79.7 = add nuw nsw i64 %indvars.iv78, 8 ; 2 uses
  %exitcond.not80.7 = icmp eq i64 %indvars.iv.next79.7, %wide.trip.count.i
  br i1 %exitcond.not80.7, label %raadd.exit82, label %.lr.ph81, !llvm.loop !74

raadd.exit82:                                     ; preds = %.lr.ph81.prol.loopexit, %.lr.ph81, %middle.block345, %rarand.exit48
  %i.qj = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #11
  store ptr @cpyr0, ptr %12, align 8, !tbaa !140
  store ptr %i.bb, ptr %i.jf, align 8, !tbaa !40
  store ptr %i.qj, ptr %i.jg, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bo, ptr noundef %i.bn, ptr noundef nonnull %12) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11
  %i.qk = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @after_problem_rcopy_from(ptr noundef nonnull %0, ptr noundef %i.qk) #11
  call void @doit(i32 noundef 1, ptr noundef nonnull %0) #11
  %i.ql = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @after_problem_rcopy_to(ptr noundef nonnull %0, ptr noundef %i.ql) #11
  %i.qm = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  store ptr @cpyr0, ptr %11, align 8, !tbaa !140
  store ptr %i.qm, ptr %i.jh, align 8, !tbaa !40
  store ptr %i.bh, ptr %i.ji, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bn, ptr noundef %i.bo, ptr noundef nonnull %11) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  %i.qn = call fastcc double @racmp(ptr noundef %i.bh, ptr noundef %i.bj, i32 noundef %i.j, ptr noundef nonnull @.str.8, double noundef %2)
  %i.qo = call double @dmax(double noundef %.084, double noundef %i.qn) #11 ; 2 uses
  %i.qp = add nuw nsw i32 %.04183, 1              ; 2 uses
  %exitcond.not87135 = icmp eq i32 %i.qp, %spec.store.select
  br i1 %exitcond.not87135, label %rlinear.exit, label %bb.q, !llvm.loop !75

rlinear.exit:                                     ; preds = %raadd.exit82
  store double %i.qo, ptr %3, align 8, !tbaa !143
  %i.qq = load i32, ptr %i.bl, align 8, !tbaa !22
  %i.qr = icmp sgt i32 %i.qq, 0
  br i1 %i.qr, label %.lr.ph102, label %t_shift.exit

rlinear.exit.thread:                              ; preds = %._crit_edge
  %i.qs = getelementptr inbounds nuw i8, ptr %3, i64 8
  store double %i.ct, ptr %i.qs, align 8, !tbaa !142
  store double 0.000000e+00, ptr %3, align 8, !tbaa !143
  br label %t_shift.exit

.lr.ph102:                                        ; preds = %rlinear.exit
  %i.qt = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %wide.trip.count.i137 = zext nneg i32 %i.j to i64 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.qv = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.qw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.qx = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.qy = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.qz = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ra = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.rb = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.rc = icmp slt i32 %i.i, 1
  %i.rd = icmp sgt i32 %i.j, 300
  %sext232 = shl i64 %i.d, 32                     ; 6 uses
  %i.re = ashr exact i64 %sext232, 32             ; 2 uses
  %wide.trip.count = and i64 %i.h, 4294967295     ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rg = ashr exact i64 %sext232, 29
  %i.rh = ashr exact i64 %sext232, 29
  %i.ri = ashr exact i64 %sext232, 29
  %i.rj = ashr exact i64 %sext232, 29
  %i.rk = ashr exact i64 %sext232, 29
  %invariant.op1127.a = sub i64 %i.ay, %i.ba
  %i.rl = sub i64 %i.be, %i.bk
  %diff.check429 = icmp ugt i64 %i.rl, -32
  br label %.lr.ph95.us

.lr.ph95.us:                                      ; preds = %.lr.ph102, %._crit_edge96.us
  %indvars.iv128 = phi i64 [ 0, %.lr.ph102 ], [ %indvars.iv.next129, %._crit_edge96.us ] ; 4 uses
  %.06399.us = phi i32 [ %i.e, %.lr.ph102 ], [ %i.rp, %._crit_edge96.us ]
  %.06498.us = phi i32 [ 1, %.lr.ph102 ], [ %i.axu, %._crit_edge96.us ] ; 5 uses
  %.06597.us = phi double [ 0.000000e+00, %.lr.ph102 ], [ %i.axs, %._crit_edge96.us ]
  %i.rm = load ptr, ptr %i.qt, align 8, !tbaa !23
  %i.rn = getelementptr inbounds nuw [12 x i8], ptr %i.rm, i64 %indvars.iv128
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !26 ; 12 uses
  %i.rp = sdiv i32 %.06399.us, %i.ro              ; 20 uses
  %i.rq = icmp sgt i32 %.06498.us, 0
  %i.rr = add i32 %i.ro, -1                       ; 5 uses
  %23 = icmp sgt i32 %i.ro, 1                     ; 10 uses
  %24 = icmp sgt i32 %i.rp, 0                     ; 8 uses
  %i.rs = icmp sgt i32 %i.ro, 2
  %i.rt = and i32 %i.ro, 1
  %i.ru = icmp eq i32 %i.rt, 0
  %i.rv = lshr i32 %i.ro, 1
  %i.rw = sext i32 %i.rp to i64                   ; 43 uses
  %i.rx = sext i32 %i.ro to i64                   ; 17 uses
  %i.ry = zext nneg i32 %i.rv to i64              ; 9 uses
  %wide.trip.count358.us = zext i32 %.06498.us to i64 ; 6 uses
  %wide.trip.count313.us = zext nneg i32 %i.rr to i64
  %wide.trip.count.us = zext i32 %i.rp to i64     ; 43 uses
  %wide.trip.count353.us = zext i32 %i.ro to i64  ; 5 uses
  %i.rz = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %indvars.iv128 ; 3 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 4 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 12 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rz, i64 24 ; 2 uses
  %i.sd = icmp slt i32 %.06498.us, 1
  %i.se = icmp slt i32 %i.ro, 1
  %or.cond.us.not110 = or i1 %i.sd, %i.se
  %brmerge = select i1 %i.rc, i1 true, i1 %or.cond.us.not110
  %i.sf = shl nsw i64 %i.rw, 3
  %i.sg = shl nuw nsw i64 %wide.trip.count353.us, 3
  %i.sh = add nsw i64 %i.sg, -16
  %i.si = mul i64 %i.sh, %i.rw
  %i.sj = shl nuw nsw i64 %wide.trip.count.us, 3  ; 2 uses
  %i.sk = shl nsw i64 %i.rx, 3
  %i.sl = mul i64 %i.sk, %i.rw                    ; 2 uses
  %i.sm = shl nuw nsw i64 %wide.trip.count353.us, 3
  %i.sn = add nsw i64 %i.sm, -8
  %i.so = mul i64 %i.sn, %i.rw
  %i.sp = shl nuw nsw i64 %wide.trip.count358.us, 3
  %i.sq = add nsw i64 %i.sp, -8
  %i.sr = mul i64 %i.sq, %i.rx
  %i.ss = mul i64 %i.sr, %i.rw
  %i.st = shl nuw nsw i64 %wide.trip.count.us, 3  ; 2 uses
  %i.su = add i64 %i.ss, %i.st
  %i.sv = shl nsw i64 %i.rx, 3
  %i.sw = mul i64 %i.sv, %i.rw
  %i.sx = add nsw i64 %wide.trip.count358.us, -1  ; 2 uses
  %i.sy = shl nsw i64 %i.sx, 3
  %i.sz = mul i64 %i.sy, %i.rx                    ; 4 uses
  %i.ta = add i64 %i.sz, 8
  %i.tb = mul i64 %i.ta, %i.rw
  %i.tc = shl nuw nsw i64 %wide.trip.count.us, 3  ; 6 uses
  %i.td = shl nsw i64 %i.rw, 3
  %i.te = add i64 %i.sz, -8
  %i.tf = shl nuw nsw i64 %i.ry, 3                ; 3 uses
  %i.tg = add i64 %i.te, %i.tf
  %i.th = mul i64 %i.tg, %i.rw
  %i.ti = shl nuw nsw i64 %i.ry, 3
  %i.tj = add nsw i64 %i.ti, -8
  %i.tk = mul i64 %i.tj, %i.rw
  %i.tl = add i64 %i.sz, 8
  %i.tm = add i64 %i.tl, %i.tf
  %i.tn = mul i64 %i.tm, %i.rw
  %i.to = add i64 %i.tn, %i.tc
  %i.tp = shl nuw nsw i64 %i.ry, 3
  %i.tq = add nuw nsw i64 %i.tp, 8
  %i.tr = mul i64 %i.tq, %i.rw
  %i.ts = add i64 %i.sz, %i.tf
  %i.tt = mul i64 %i.ts, %i.rw
  %i.tu = add i64 %i.tt, %i.tc
  %i.tv = shl nuw nsw i64 %i.ry, 3
  %i.tw = mul i64 %i.tv, %i.rw
  %i.tx = shl nsw i64 %i.sx, 3
  %i.ty = mul i64 %i.tx, %i.rx
  %i.tz = mul i64 %i.ty, %i.rw
  %i.ua = shl nsw i64 %i.rx, 3
  %i.ub = mul i64 %i.ua, %i.rw
  %i.uc = add nsw i64 %wide.trip.count358.us, -1  ; 2 uses
  %i.ud = shl nsw i64 %i.uc, 3
  %i.ue = mul i64 %i.ud, %i.rx                    ; 3 uses
  %i.uf = add i64 %i.ue, 8
  %i.ug = mul i64 %i.uf, %i.rw
  %i.uh = shl nuw nsw i64 %wide.trip.count.us, 3  ; 5 uses
  %i.ui = shl nsw i64 %i.rw, 3
  %i.uj = shl nuw nsw i64 %i.ry, 3                ; 2 uses
  %i.uk = add i64 %i.ue, %i.uj
  %i.ul = mul i64 %i.uk, %i.rw
  %i.um = add i64 %i.ul, %i.uh
  %i.un = shl nuw nsw i64 %i.ry, 3
  %i.uo = mul i64 %i.un, %i.rw
  %i.up = add i64 %i.ue, 8
  %i.uq = add i64 %i.up, %i.uj
  %i.ur = mul i64 %i.uq, %i.rw
  %i.us = add i64 %i.ur, %i.uh
  %i.ut = shl nuw nsw i64 %i.ry, 3
  %i.uu = add nuw nsw i64 %i.ut, 8
  %i.uv = mul i64 %i.uu, %i.rw
  %i.uw = shl nsw i64 %i.uc, 3
  %i.ux = mul i64 %i.uw, %i.rx
  %i.uy = mul i64 %i.ux, %i.rw
  %i.uz = shl nsw i64 %i.rx, 3
  %i.va = mul i64 %i.uz, %i.rw
  %i.vb = shl nuw nsw i64 %wide.trip.count358.us, 3
  %i.vc = add nsw i64 %i.vb, -8
  %i.vd = mul i64 %i.vc, %i.rx
  %i.ve = mul i64 %i.vd, %i.rw
  %i.vf = shl nuw nsw i64 %wide.trip.count.us, 3  ; 2 uses
  %i.vg = add i64 %i.ve, %i.vf
  %25 = shl nsw i64 %i.rw, 3
  %i.vh = add nsw i64 %wide.trip.count.us, -1     ; 2 uses
  %i.vi = getelementptr i8, ptr %i.ax, i64 %i.ug
  %i.vj = getelementptr i8, ptr %i.vi, i64 %i.uh
  %i.vk = getelementptr i8, ptr %i.ax, i64 %i.ui
  %i.vl = getelementptr i8, ptr %i.az, i64 %i.uy
  %i.vm = getelementptr i8, ptr %i.vl, i64 %i.uh
  %i.vn = getelementptr i8, ptr %i.ax, i64 %i.tb
  %i.vo = getelementptr i8, ptr %i.vn, i64 %i.tc
  %i.vp = getelementptr i8, ptr %i.ax, i64 %i.td
  %i.vq = getelementptr i8, ptr %i.ax, i64 %i.th
  %i.vr = getelementptr i8, ptr %i.vq, i64 %i.tc
  %i.vs = getelementptr i8, ptr %i.ax, i64 %i.tk
  %i.vt = getelementptr i8, ptr %i.az, i64 %i.tz
  %i.vu = getelementptr i8, ptr %i.vt, i64 %i.tc
  %i.vv = getelementptr i8, ptr %i.ax, i64 %i.si
  %i.vw = getelementptr i8, ptr %i.vv, i64 %i.sj
  %i.vx = getelementptr i8, ptr %i.az, i64 %i.so
  %i.vy = getelementptr i8, ptr %i.vx, i64 %i.sj
  %i.vz = getelementptr i8, ptr %i.az, i64 %i.sf
  %min.iters.check1008 = icmp ult i32 %i.rp, 4
  %.reass1128.a = add i64 %25, %invariant.op1127.a
  %diff.check1010 = icmp ugt i64 %.reass1128.a, -32
  %or.cond = select i1 %min.iters.check1008, i1 true, i1 %diff.check1010
  %n.vec1012 = and i64 %wide.trip.count.us, 2147483644 ; 3 uses
  %cmp.n1019 = icmp eq i64 %n.vec1012, %wide.trip.count.us
  %xtraiter1084 = and i64 %wide.trip.count.us, 3  ; 3 uses
  %i.wa = icmp ult i32 %i.rp, 4
  %unroll_iter = and i64 %wide.trip.count.us, 2147483644
  %lcmp.mod1085.not = icmp eq i64 %xtraiter1084, 0
  %lcmp.mod1086 = icmp ne i64 %xtraiter1084, 0
  %xtraiter1088 = and i64 %wide.trip.count.us, 1
  %i.wb = icmp eq i64 %i.vh, 0
  %unroll_iter1092 = and i64 %wide.trip.count.us, 2147483646
  %lcmp.mod1090.not = icmp eq i64 %xtraiter1088, 0
  %lcmp.mod1091 = trunc i32 %i.rp to i1
  %min.iters.check972 = icmp ult i32 %i.rp, 10
  %stride.check977 = icmp slt i64 %i.va, 0
  %n.vec995 = and i64 %wide.trip.count.us, 2147483646 ; 3 uses
  %cmp.n1003 = icmp eq i64 %n.vec995, %wide.trip.count.us
  %min.iters.check850 = icmp ult i32 %i.rp, 14
  %i.wc = getelementptr i8, ptr %i.az, i64 %i.uh
  %stride.check855 = icmp slt i64 %i.ub, 0
  %i.wd = insertelement <8 x i1> poison, i1 %stride.check855, i64 7
  %n.vec925 = and i64 %wide.trip.count.us, 2147483646 ; 3 uses
  %cmp.n938 = icmp eq i64 %n.vec925, %wide.trip.count.us
  %min.iters.check647 = icmp ult i32 %i.rp, 20
  %i.we = getelementptr i8, ptr %i.az, i64 %i.tc
  %stride.check652 = icmp slt i64 %i.sw, 0
  %n.vec738 = and i64 %wide.trip.count.us, 2147483646 ; 3 uses
  %cmp.n750 = icmp eq i64 %n.vec738, %wide.trip.count.us
  %xtraiter1097 = and i64 %wide.trip.count.us, 1
  %lcmp.mod1098.not = icmp eq i64 %xtraiter1097, 0
  %i.wf = add nsw i64 %wide.trip.count.us, -1
  %min.iters.check496 = icmp ult i32 %i.rp, 10
  %stride.check501 = icmp slt i64 %i.sl, 0
  %n.vec519 = and i64 %wide.trip.count.us, 2147483646 ; 3 uses
  %cmp.n527 = icmp eq i64 %n.vec519, %wide.trip.count.us
  %min.iters.check450 = icmp ult i32 %i.rp, 4
  %stride.check = icmp slt i32 %i.rp, 0
  %n.vec453 = and i64 %wide.trip.count.us, 2147483644 ; 3 uses
  %cmp.n462 = icmp eq i64 %n.vec453, %wide.trip.count.us
  %min.iters.check427 = icmp ult i32 %i.rp, 4
  %or.cond1021 = select i1 %min.iters.check427, i1 true, i1 %diff.check429
  %n.vec431 = and i64 %wide.trip.count.us, 2147483644 ; 3 uses
  %cmp.n440 = icmp eq i64 %n.vec431, %wide.trip.count.us
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph95.us, %racmp.exit.us
  %.093.us = phi i32 [ 0, %.lr.ph95.us ], [ %i.axt, %racmp.exit.us ]
  %.16692.us = phi double [ %.06597.us, %.lr.ph95.us ], [ %i.axs, %racmp.exit.us ]
  br i1 %i.bt, label %.lr.ph.i.us, label %rarand.exit.us

.lr.ph.i.us:                                      ; preds = %bb.r, %.lr.ph.i.us
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us, %.lr.ph.i.us ], [ 0, %bb.r ] ; 2 uses
  %i.wg = call double @mydrand() #11
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i.us
  store double %i.wg, ptr %i.wh, align 8, !tbaa !35
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i137
  br i1 %exitcond.not.i.us, label %rarand.exit.us, label %.lr.ph.i.us, !llvm.loop !53

rarand.exit.us:                                   ; preds = %.lr.ph.i.us, %bb.r
  br i1 %i.bw, label %.lr.ph84.us, label %._crit_edge85.split.us

.lr.ph84.us:                                      ; preds = %rarand.exit.us
  %i.wi = load ptr, ptr %i.rf, align 8, !tbaa !24
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %indvars.iv128
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !29
  br i1 %i.rq, label %.preheader275.lr.ph.us, label %._crit_edge85.split.us

.preheader275.lr.ph.us:                           ; preds = %.lr.ph84.us, %rarolr.exit.loopexit.us
  %indvars.iv138 = phi i64 [ %indvars.iv.next139, %rarolr.exit.loopexit.us ], [ 0, %.lr.ph84.us ] ; 7 uses
  %i.wl = mul i64 %i.rk, %indvars.iv138           ; 3 uses
  %i.wm = add i64 %i.vg, %i.wl                    ; 2 uses
  %scevgep969 = getelementptr i8, ptr %i.ax, i64 %i.wm ; 2 uses
  %scevgep970 = getelementptr i8, ptr %i.az, i64 %i.wm ; 3 uses
  %i.wn = add i64 %i.vf, %i.wl
  %i.wo = mul i64 %i.rj, %indvars.iv138           ; 8 uses
  %scevgep838 = getelementptr i8, ptr %i.vj, i64 %i.wo ; 4 uses
  %scevgep839 = getelementptr i8, ptr %i.vk, i64 %i.wo ; 4 uses
  %i.wp = add i64 %i.um, %i.wo                    ; 2 uses
  %scevgep840 = getelementptr i8, ptr %i.ax, i64 %i.wp ; 4 uses
  %i.wq = add i64 %i.uo, %i.wo                    ; 2 uses
  %scevgep841 = getelementptr i8, ptr %i.ax, i64 %i.wq ; 4 uses
  %i.wr = add i64 %i.us, %i.wo                    ; 2 uses
  %scevgep842 = getelementptr i8, ptr %i.ax, i64 %i.wr ; 4 uses
  %i.ws = add i64 %i.uv, %i.wo                    ; 2 uses
  %scevgep843 = getelementptr i8, ptr %i.ax, i64 %i.ws ; 4 uses
  %scevgep844 = getelementptr i8, ptr %i.az, i64 %i.wr ; 4 uses
  %scevgep845 = getelementptr i8, ptr %i.az, i64 %i.ws ; 4 uses
  %scevgep846 = getelementptr i8, ptr %i.az, i64 %i.wp ; 3 uses
  %scevgep847 = getelementptr i8, ptr %i.az, i64 %i.wq ; 3 uses
  %scevgep848 = getelementptr i8, ptr %i.vm, i64 %i.wo ; 6 uses
  %i.wt = mul i64 %i.ri, %indvars.iv138           ; 10 uses
  %scevgep633 = getelementptr i8, ptr %i.vo, i64 %i.wt ; 4 uses
  %scevgep634 = getelementptr i8, ptr %i.vp, i64 %i.wt ; 4 uses
  %scevgep635 = getelementptr i8, ptr %i.vr, i64 %i.wt ; 3 uses
  %scevgep636 = getelementptr i8, ptr %i.vs, i64 %i.wt ; 3 uses
  %i.wu = add i64 %i.to, %i.wt                    ; 2 uses
  %scevgep637 = getelementptr i8, ptr %i.ax, i64 %i.wu ; 4 uses
  %i.wv = add i64 %i.tr, %i.wt                    ; 2 uses
  %scevgep638 = getelementptr i8, ptr %i.ax, i64 %i.wv ; 4 uses
  %i.ww = add i64 %i.tu, %i.wt                    ; 2 uses
  %scevgep639 = getelementptr i8, ptr %i.ax, i64 %i.ww ; 4 uses
  %i.wx = add i64 %i.tw, %i.wt                    ; 2 uses
  %scevgep640 = getelementptr i8, ptr %i.ax, i64 %i.wx ; 4 uses
  %scevgep641 = getelementptr i8, ptr %i.az, i64 %i.wu ; 7 uses
  %scevgep642 = getelementptr i8, ptr %i.az, i64 %i.wv ; 7 uses
  %scevgep643 = getelementptr i8, ptr %i.az, i64 %i.ww ; 6 uses
  %scevgep644 = getelementptr i8, ptr %i.az, i64 %i.wx ; 6 uses
  %scevgep645 = getelementptr i8, ptr %i.vu, i64 %i.wt ; 2 uses
  %i.wy = mul i64 %i.rh, %indvars.iv138           ; 3 uses
  %i.wz = add i64 %i.su, %i.wy                    ; 2 uses
  %scevgep493 = getelementptr i8, ptr %i.ax, i64 %i.wz ; 2 uses
  %scevgep494 = getelementptr i8, ptr %i.az, i64 %i.wz ; 3 uses
  %i.xa = add i64 %i.st, %i.wy
  %i.xb = mul i64 %i.rg, %indvars.iv138           ; 4 uses
  %i.xc = mul nsw i64 %indvars.iv138, %i.re       ; 2 uses
  %i.xd = getelementptr [8 x i8], ptr %i.az, i64 %i.xc ; 63 uses
  %i.xe = getelementptr [8 x i8], ptr %i.ax, i64 %i.xc ; 55 uses
  %i.xf = insertelement <4 x ptr> poison, ptr %scevgep645, i64 0 ; 3 uses
  %i.xg = insertelement <4 x ptr> %i.xf, ptr %scevgep643, i64 1
  %i.xh = insertelement <4 x ptr> %i.xg, ptr %scevgep641, i64 2
  %i.xi = insertelement <4 x ptr> %i.xh, ptr %scevgep639, i64 3
  %i.xj = insertelement <4 x ptr> poison, ptr %i.xd, i64 0 ; 4 uses
  %i.xk = insertelement <4 x ptr> %i.xj, ptr %scevgep644, i64 1
  %i.xl = insertelement <4 x ptr> %i.xk, ptr %scevgep642, i64 2
  %i.xm = insertelement <4 x ptr> %i.xl, ptr %scevgep640, i64 3
  %i.xn = insertelement <4 x ptr> poison, ptr %scevgep636, i64 0 ; 2 uses
  %i.xo = insertelement <4 x ptr> %i.xn, ptr %i.xd, i64 1
  %i.xp = insertelement <4 x ptr> %i.xo, ptr %scevgep642, i64 2
  %i.xq = insertelement <4 x ptr> %i.xp, ptr %scevgep644, i64 3
  %i.xr = insertelement <4 x ptr> %i.xf, ptr %scevgep633, i64 1
  %i.xs = insertelement <4 x ptr> %i.xr, ptr %scevgep643, i64 2
  %i.xt = insertelement <4 x ptr> %i.xs, ptr %scevgep639, i64 3
  %i.xu = insertelement <4 x ptr> %i.xj, ptr %scevgep634, i64 1
  %i.xv = insertelement <4 x ptr> %i.xu, ptr %scevgep644, i64 2
  %i.xw = insertelement <4 x ptr> %i.xv, ptr %scevgep640, i64 3
  %i.xx = insertelement <4 x ptr> poison, ptr %scevgep635, i64 0 ; 2 uses
  %i.xy = insertelement <4 x ptr> %i.xx, ptr %scevgep645, i64 1
  %i.xz = insertelement <4 x ptr> %i.xy, ptr %scevgep641, i64 2
  %i.ya = insertelement <4 x ptr> %i.xz, ptr %scevgep643, i64 3
  %i.yb = insertelement <4 x ptr> %i.xn, ptr %scevgep644, i64 1
  %i.yc = insertelement <4 x ptr> %i.yb, ptr %scevgep640, i64 2
  %i.yd = insertelement <4 x ptr> %i.yc, ptr %scevgep642, i64 3
  %i.ye = insertelement <4 x ptr> poison, ptr %scevgep643, i64 0 ; 2 uses
  %i.yf = insertelement <4 x ptr> %i.ye, ptr %scevgep633, i64 1
  %i.yg = insertelement <4 x ptr> %i.yf, ptr %scevgep641, i64 2
  %i.yh = insertelement <4 x ptr> %i.yg, ptr %scevgep637, i64 3
  %i.yi = insertelement <4 x ptr> poison, ptr %scevgep644, i64 0 ; 2 uses
  %i.yj = insertelement <4 x ptr> %i.yi, ptr %scevgep634, i64 1
  %i.yk = insertelement <4 x ptr> %i.yj, ptr %scevgep642, i64 2
  %i.yl = insertelement <4 x ptr> %i.yk, ptr %scevgep638, i64 3
  %i.ym = insertelement <4 x ptr> %i.xx, ptr %scevgep643, i64 1
  %i.yn = insertelement <4 x ptr> %i.ym, ptr %scevgep639, i64 2
  %i.yo = insertelement <4 x ptr> %i.yn, ptr %scevgep641, i64 3
  %i.yp = shufflevector <4 x ptr> %i.xj, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.yq = insertelement <4 x ptr> %i.ye, ptr %scevgep641, i64 1
  %i.yr = insertelement <4 x ptr> %i.yq, ptr %scevgep639, i64 2
  %i.ys = insertelement <4 x ptr> %i.yr, ptr %scevgep637, i64 3
  %i.yt = insertelement <4 x ptr> %i.yi, ptr %scevgep642, i64 1
  %i.yu = insertelement <4 x ptr> %i.yt, ptr %scevgep640, i64 2
  %i.yv = insertelement <4 x ptr> %i.yu, ptr %scevgep638, i64 3
  %i.yw = shufflevector <4 x ptr> %i.xf, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.yx = insertelement <2 x ptr> poison, ptr %scevgep638, i64 0
  %i.yy = insertelement <2 x ptr> %i.yx, ptr %scevgep636, i64 1
  %i.yz = insertelement <2 x ptr> poison, ptr %scevgep643, i64 0
  %i.za = insertelement <2 x ptr> %i.yz, ptr %scevgep641, i64 1
  %i.zb = insertelement <2 x ptr> poison, ptr %scevgep644, i64 0
  %i.zc = insertelement <2 x ptr> %i.zb, ptr %scevgep642, i64 1
  %i.zd = insertelement <2 x ptr> poison, ptr %scevgep637, i64 0
  %i.ze = insertelement <2 x ptr> %i.zd, ptr %scevgep635, i64 1
  %i.zf = insertelement <4 x ptr> poison, ptr %scevgep847, i64 0
  %i.zg = shufflevector <4 x ptr> %i.zf, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.zh = insertelement <4 x ptr> poison, ptr %scevgep844, i64 0 ; 2 uses
  %i.zi = insertelement <4 x ptr> %i.zh, ptr %scevgep842, i64 1
  %i.zj = insertelement <4 x ptr> %i.zi, ptr %scevgep840, i64 2
  %i.zk = insertelement <4 x ptr> %i.zj, ptr %scevgep838, i64 3
  %i.zl = insertelement <2 x ptr> poison, ptr %scevgep842, i64 0
  %i.zm = insertelement <2 x ptr> %i.zl, ptr %scevgep840, i64 1
  %i.zn = insertelement <4 x ptr> poison, ptr %scevgep845, i64 0 ; 2 uses
  %i.zo = insertelement <4 x ptr> %i.zn, ptr %scevgep843, i64 1
  %i.zp = insertelement <4 x ptr> %i.zo, ptr %scevgep841, i64 2
  %i.zq = insertelement <4 x ptr> %i.zp, ptr %scevgep839, i64 3
  %i.zr = insertelement <4 x ptr> poison, ptr %scevgep846, i64 0
  %i.zs = shufflevector <4 x ptr> %i.zr, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.zt = insertelement <2 x ptr> poison, ptr %scevgep843, i64 0
  %i.zu = insertelement <2 x ptr> %i.zt, ptr %scevgep841, i64 1
  %i.zv = shufflevector <4 x ptr> %i.zh, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.zw = shufflevector <4 x ptr> %i.zn, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.zx = insertelement <4 x ptr> poison, ptr %scevgep848, i64 0
  %i.zy = insertelement <4 x ptr> %i.zx, ptr %scevgep846, i64 1
  %i.zz = insertelement <4 x ptr> %i.zy, ptr %scevgep844, i64 2
  %i.aaa = insertelement <4 x ptr> %i.zz, ptr %scevgep842, i64 3
  %i.aab = insertelement <4 x ptr> %i.xj, ptr %scevgep847, i64 1
  %i.aac = insertelement <4 x ptr> %i.aab, ptr %scevgep845, i64 2
  %i.aad = insertelement <4 x ptr> %i.aac, ptr %scevgep843, i64 3
  %i.aae = getelementptr i8, ptr %i.vw, i64 %i.xb
  %i.aaf = getelementptr i8, ptr %i.ax, i64 %i.xb
  %i.aag = getelementptr i8, ptr %i.vy, i64 %i.xb
  %i.aah = getelementptr i8, ptr %i.vz, i64 %i.xb
  %bound0990 = icmp ult ptr %i.xd, %scevgep969
  %bound1991 = icmp ult ptr %i.xe, %scevgep970
  %found.conflict992 = and i1 %bound0990, %bound1991
  %i.aai = getelementptr i8, ptr %i.wc, i64 %i.wo
  %bound0876 = icmp ult ptr %i.xd, %scevgep846
  %bound1877 = icmp ult ptr %scevgep847, %scevgep848
  %found.conflict878 = and i1 %bound0876, %bound1877
  %bound0880 = icmp ult ptr %i.xd, %scevgep844
  %bound1881 = icmp ult ptr %scevgep845, %scevgep848
  %found.conflict882 = and i1 %bound0880, %bound1881
  %bound0884 = icmp ult ptr %i.xd, %scevgep842
  %bound1885 = icmp ult ptr %scevgep843, %scevgep848
  %found.conflict886 = and i1 %bound0884, %bound1885
  %bound0888 = icmp ult ptr %i.xd, %scevgep840
  %bound1889 = icmp ult ptr %scevgep841, %scevgep848
  %found.conflict890 = and i1 %bound0888, %bound1889
  %bound0892 = icmp ult ptr %i.xd, %scevgep838
  %bound1893 = icmp ult ptr %scevgep839, %scevgep848
  %found.conflict894 = and i1 %bound0892, %bound1893
  %i.aaj = icmp ult <4 x ptr> %i.zg, %i.zk
  %i.aak = icmp ult <4 x ptr> %i.zq, %i.zs
  %i.aal = icmp ult <2 x ptr> %i.zw, %i.zm
  %i.aam = icmp ult <2 x ptr> %i.zu, %i.zv
  %bound0920 = icmp ult ptr %scevgep845, %scevgep838
  %bound1921 = icmp ult ptr %scevgep839, %scevgep844
  %i.aan = insertelement <8 x i1> %i.wd, i1 %bound0920, i64 6
  %i.aao = shufflevector <4 x i1> %i.aaj, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aap = shufflevector <8 x i1> %i.aao, <8 x i1> %i.aan, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.aaq = shufflevector <2 x i1> %i.aal, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aar = shufflevector <8 x i1> %i.aap, <8 x i1> %i.aaq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.aas = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1921, i64 6
  %i.aat = shufflevector <4 x i1> %i.aak, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aau = shufflevector <8 x i1> %i.aat, <8 x i1> %i.aas, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.aav = shufflevector <2 x i1> %i.aam, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aaw = shufflevector <8 x i1> %i.aau, <8 x i1> %i.aav, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.aax = and <8 x i1> %i.aar, %i.aaw
  %i.aay = bitcast <8 x i1> %i.aax to i8
  %i.aaz = icmp ne i8 %i.aay, 0
  %op.rdx1049.a = or i1 %found.conflict882, %found.conflict886
  %op.rdx1050.a = or i1 %found.conflict890, %found.conflict894
  %op.rdx1052 = or i1 %op.rdx1049.a, %op.rdx1050.a
  %invariant.op = or i1 %op.rdx1052, %i.aaz
  %i.aba = getelementptr i8, ptr %i.we, i64 %i.wt
  %i.abb = icmp ult <4 x ptr> %i.yp, %i.ys
  %i.abc = icmp ult <4 x ptr> %i.yv, %i.yw
  %i.abd = icmp ult <4 x ptr> %i.xw, %i.ya
  %i.abe = icmp ult <4 x ptr> %i.xq, %i.xt
  %i.abf = and <4 x i1> %i.abe, %i.abd
  %i.abg = icmp ult <2 x ptr> %i.zc, %i.ze
  %i.abh = icmp ult <2 x ptr> %i.yy, %i.za
  %i.abi = icmp ult <4 x ptr> %i.yl, %i.yo
  %i.abj = icmp ult <4 x ptr> %i.yd, %i.yh
  %i.abk = and <4 x i1> %i.abj, %i.abi
  %bound0733 = icmp ult ptr %scevgep642, %scevgep633
  %bound1734 = icmp ult ptr %scevgep634, %scevgep641
  %i.abl = shufflevector <2 x i1> %i.abg, <2 x i1> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison>
  %i.abm = insertelement <8 x i1> %i.abl, i1 %bound0733, i64 6
  %i.abn = insertelement <8 x i1> %i.abm, i1 %stride.check652, i64 7
  %i.abo = shufflevector <4 x i1> %i.abb, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abp = shufflevector <8 x i1> %i.abo, <8 x i1> %i.abn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.abq = shufflevector <2 x i1> %i.abh, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abr = shufflevector <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, <8 x i1> %i.abq, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 poison, i32 7>
  %i.abs = insertelement <8 x i1> %i.abr, i1 %bound1734, i64 6
  %i.abt = shufflevector <4 x i1> %i.abc, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abu = shufflevector <8 x i1> %i.abt, <8 x i1> %i.abs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.abv = and <8 x i1> %i.abp, %i.abu
  %invariant.op1113 = or <4 x i1> %i.abf, %i.abk
  %i.abw = bitcast <8 x i1> %i.abv to i8
  %i.abx = icmp ne i8 %i.abw, 0
  %bound0514 = icmp ult ptr %i.xd, %scevgep493
  %bound1515 = icmp ult ptr %i.xe, %scevgep494
  %found.conflict516 = and i1 %bound0514, %bound1515
  br label %.preheader275.us

.preheader275.us:                                 ; preds = %._crit_edge296.split.us, %.preheader275.lr.ph.us
  %indvars.iv355.us = phi i64 [ 0, %.preheader275.lr.ph.us ], [ %indvars.iv.next356.us, %._crit_edge296.split.us ] ; 10 uses
  %.0243300.us = phi i32 [ 0, %.preheader275.lr.ph.us ], [ %.2245372.us, %._crit_edge296.split.us ] ; 22 uses
  %.0246299.us = phi i32 [ 0, %.preheader275.lr.ph.us ], [ %.2248370.us, %._crit_edge296.split.us ] ; 20 uses
  %.0249298.us = phi i32 [ 0, %.preheader275.lr.ph.us ], [ %.2251368.us, %._crit_edge296.split.us ] ; 22 uses
  %.0252297.us = phi i32 [ 0, %.preheader275.lr.ph.us ], [ %.2254366.us, %._crit_edge296.split.us ] ; 20 uses
  %i.aby = mul i64 %i.sl, %indvars.iv355.us       ; 4 uses
  %scevgep = getelementptr i8, ptr %i.aae, i64 %i.aby
  %scevgep446 = getelementptr i8, ptr %i.aaf, i64 %i.aby
  %scevgep447 = getelementptr i8, ptr %i.aag, i64 %i.aby
  %scevgep448 = getelementptr i8, ptr %i.aah, i64 %i.aby
  br i1 %23, label %.preheader266.lr.ph.us, label %._crit_edge278.split.us

.preheader266.lr.ph.us:                           ; preds = %.preheader275.us
  %26 = mul nuw nsw i64 %indvars.iv355.us, %i.rx
  br i1 %24, label %.preheader266.us, label %._crit_edge278.split.us

.preheader266.us:                                 ; preds = %.preheader266.lr.ph.us, %._crit_edge.us
  %indvars.iv310.us = phi i64 [ %indvars.iv.next311.us, %._crit_edge.us ], [ 0, %.preheader266.lr.ph.us ] ; 2 uses
  %i.abz = add nuw nsw i64 %indvars.iv310.us, %26 ; 2 uses
  %i.aca = add nuw nsw i64 %i.abz, 1
  %i.acb = mul nuw nsw i64 %i.aca, %i.rw
  %i.acc = mul nuw nsw i64 %i.abz, %i.rw
  %invariant.gep.us = getelementptr [8 x i8], ptr %i.xe, i64 %i.acb ; 10 uses
  %invariant.gep391.us = getelementptr [8 x i8], ptr %i.xd, i64 %i.acc ; 10 uses
  br i1 %or.cond, label %scalar.ph1007.preheader, label %vector.body1013

vector.body1013:                                  ; preds = %.preheader266.us, %vector.body1013
  %index1014 = phi i64 [ %index.next1017, %vector.body1013 ], [ 0, %.preheader266.us ] ; 3 uses
  %i.acd = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %index1014 ; 2 uses
  %i.ace = getelementptr i8, ptr %i.acd, i64 16
  %wide.load1015 = load <2 x double>, ptr %i.acd, align 8, !tbaa !35
  %wide.load1016 = load <2 x double>, ptr %i.ace, align 8, !tbaa !35
  %i.acf = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %index1014 ; 2 uses
  %i.acg = getelementptr i8, ptr %i.acf, i64 16
  store <2 x double> %wide.load1015, ptr %i.acf, align 8, !tbaa !35
  store <2 x double> %wide.load1016, ptr %i.acg, align 8, !tbaa !35
  %index.next1017 = add nuw i64 %index1014, 4     ; 2 uses
  %i.ach = icmp eq i64 %index.next1017, %n.vec1012
  br i1 %i.ach, label %middle.block1018, label %vector.body1013, !llvm.loop !76

middle.block1018:                                 ; preds = %vector.body1013
  br i1 %cmp.n1019, label %._crit_edge.us, label %scalar.ph1007.preheader

scalar.ph1007.preheader:                          ; preds = %.preheader266.us, %middle.block1018
  %indvars.iv.us.ph = phi i64 [ 0, %.preheader266.us ], [ %n.vec1012, %middle.block1018 ] ; 4 uses
  %i.aci = sub nsw i64 %wide.trip.count.us, %indvars.iv.us.ph
  %i.acj = sub nsw i64 %i.vh, %indvars.iv.us.ph
  %xtraiter1081 = and i64 %i.aci, 7               ; 2 uses
  %lcmp.mod1082.not = icmp eq i64 %xtraiter1081, 0
  br i1 %lcmp.mod1082.not, label %scalar.ph1007.prol.loopexit, label %scalar.ph1007.prol

scalar.ph1007.prol:                               ; preds = %scalar.ph1007.preheader, %scalar.ph1007.prol
  %indvars.iv.us.prol = phi i64 [ %indvars.iv.next.us.prol, %scalar.ph1007.prol ], [ %indvars.iv.us.ph, %scalar.ph1007.preheader ] ; 3 uses
  %prol.iter1083 = phi i64 [ %prol.iter1083.next, %scalar.ph1007.prol ], [ 0, %scalar.ph1007.preheader ]
  %gep.us.prol = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.us.prol
  %i.ack = load double, ptr %gep.us.prol, align 8, !tbaa !35
  %gep392.us.prol = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.us.prol
  store double %i.ack, ptr %gep392.us.prol, align 8, !tbaa !35
  %indvars.iv.next.us.prol = add nuw nsw i64 %indvars.iv.us.prol, 1 ; 2 uses
  %prol.iter1083.next = add i64 %prol.iter1083, 1 ; 2 uses
  %prol.iter1083.cmp.not = icmp eq i64 %prol.iter1083.next, %xtraiter1081
  br i1 %prol.iter1083.cmp.not, label %scalar.ph1007.prol.loopexit, label %scalar.ph1007.prol, !llvm.loop !77

scalar.ph1007.prol.loopexit:                      ; preds = %scalar.ph1007.prol, %scalar.ph1007.preheader
  %indvars.iv.us.unr = phi i64 [ %indvars.iv.us.ph, %scalar.ph1007.preheader ], [ %indvars.iv.next.us.prol, %scalar.ph1007.prol ]
  %i.acl = icmp ult i64 %i.acj, 7
  br i1 %i.acl, label %._crit_edge.us, label %scalar.ph1007

scalar.ph1007:                                    ; preds = %scalar.ph1007.prol.loopexit, %scalar.ph1007
  %indvars.iv.us = phi i64 [ %indvars.iv.next.us.7, %scalar.ph1007 ], [ %indvars.iv.us.unr, %scalar.ph1007.prol.loopexit ] ; 10 uses
  %gep.us = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.us
  %i.acm = load double, ptr %gep.us, align 8, !tbaa !35
  %gep392.us = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.us
  store double %i.acm, ptr %gep392.us, align 8, !tbaa !35
  %indvars.iv.next.us = add nuw nsw i64 %indvars.iv.us, 1 ; 2 uses
  %gep.us.1 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next.us
  %i.acn = load double, ptr %gep.us.1, align 8, !tbaa !35
  %gep392.us.1 = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.next.us
  store double %i.acn, ptr %gep392.us.1, align 8, !tbaa !35
  %indvars.iv.next.us.1 = add nuw nsw i64 %indvars.iv.us, 2 ; 2 uses
  %gep.us.2 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next.us.1
  %i.aco = load double, ptr %gep.us.2, align 8, !tbaa !35
  %gep392.us.2 = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.next.us.1
  store double %i.aco, ptr %gep392.us.2, align 8, !tbaa !35
  %indvars.iv.next.us.2 = add nuw nsw i64 %indvars.iv.us, 3 ; 2 uses
  %gep.us.3 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next.us.2
  %i.acp = load double, ptr %gep.us.3, align 8, !tbaa !35
  %gep392.us.3 = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.next.us.2
  store double %i.acp, ptr %gep392.us.3, align 8, !tbaa !35
  %indvars.iv.next.us.3 = add nuw nsw i64 %indvars.iv.us, 4 ; 2 uses
  %gep.us.4 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next.us.3
  %i.acq = load double, ptr %gep.us.4, align 8, !tbaa !35
  %gep392.us.4 = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.next.us.3
  store double %i.acq, ptr %gep392.us.4, align 8, !tbaa !35
  %indvars.iv.next.us.4 = add nuw nsw i64 %indvars.iv.us, 5 ; 2 uses
  %gep.us.5 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next.us.4
  %i.acr = load double, ptr %gep.us.5, align 8, !tbaa !35
  %gep392.us.5 = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.next.us.4
  store double %i.acr, ptr %gep392.us.5, align 8, !tbaa !35
  %indvars.iv.next.us.5 = add nuw nsw i64 %indvars.iv.us, 6 ; 2 uses
  %gep.us.6 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next.us.5
  %i.acs = load double, ptr %gep.us.6, align 8, !tbaa !35
  %gep392.us.6 = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.next.us.5
  store double %i.acs, ptr %gep392.us.6, align 8, !tbaa !35
  %indvars.iv.next.us.6 = add nuw nsw i64 %indvars.iv.us, 7 ; 2 uses
  %gep.us.7 = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %indvars.iv.next.us.6
  %i.act = load double, ptr %gep.us.7, align 8, !tbaa !35
  %gep392.us.7 = getelementptr [8 x i8], ptr %invariant.gep391.us, i64 %indvars.iv.next.us.6
  store double %i.act, ptr %gep392.us.7, align 8, !tbaa !35
  %indvars.iv.next.us.7 = add nuw nsw i64 %indvars.iv.us, 8 ; 2 uses
  %exitcond.not.us.7 = icmp eq i64 %indvars.iv.next.us.7, %wide.trip.count.us
  br i1 %exitcond.not.us.7, label %._crit_edge.us, label %scalar.ph1007, !llvm.loop !78

._crit_edge.us:                                   ; preds = %scalar.ph1007.prol.loopexit, %scalar.ph1007, %middle.block1018
  %indvars.iv.next311.us = add nuw nsw i64 %indvars.iv310.us, 1 ; 2 uses
  %exitcond314.not.us = icmp eq i64 %indvars.iv.next311.us, %wide.trip.count313.us
  br i1 %exitcond314.not.us, label %._crit_edge278.split.us, label %.preheader266.us, !llvm.loop !79

._crit_edge278.split.us:                          ; preds = %._crit_edge.us, %.preheader266.lr.ph.us, %.preheader275.us
  switch i32 %i.wk, label %.loopexit.us [
    i32 2, label %bb.ar
    i32 0, label %bb.ar
    i32 1, label %bb.ap
    i32 3, label %bb.y
    i32 4, label %bb.x
    i32 5, label %bb.w
    i32 6, label %bb.v
    i32 7, label %bb.z
    i32 8, label %bb.u
    i32 9, label %bb.t
    i32 10, label %bb.s
  ]

bb.s:                                             ; preds = %._crit_edge278.split.us
  br label %bb.z

bb.t:                                             ; preds = %._crit_edge278.split.us
  br label %bb.z

bb.u:                                             ; preds = %._crit_edge278.split.us
  br label %bb.z

bb.v:                                             ; preds = %._crit_edge278.split.us
  br label %bb.z

bb.w:                                             ; preds = %._crit_edge278.split.us
  br label %bb.z

bb.x:                                             ; preds = %._crit_edge278.split.us
  br label %bb.z

bb.y:                                             ; preds = %._crit_edge278.split.us
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %._crit_edge278.split.us
  %.1253.us = phi i32 [ %.0252297.us, %bb.y ], [ %.0252297.us, %bb.x ], [ 1, %bb.w ], [ 1, %bb.v ], [ %.0252297.us, %._crit_edge278.split.us ], [ %.0252297.us, %bb.u ], [ -1, %bb.t ], [ -1, %bb.s ] ; 4 uses
  %.1250.us = phi i32 [ 1, %bb.y ], [ 1, %bb.x ], [ %.0249298.us, %bb.w ], [ %.0249298.us, %bb.v ], [ %.0249298.us, %._crit_edge278.split.us ], [ %.0249298.us, %bb.u ], [ %.0249298.us, %bb.t ], [ %.0249298.us, %bb.s ] ; 4 uses
  %.1247.us = phi i32 [ %.0246299.us, %bb.y ], [ %.0246299.us, %bb.x ], [ 1, %bb.w ], [ -1, %bb.v ], [ %.0246299.us, %._crit_edge278.split.us ], [ %.0246299.us, %bb.u ], [ -1, %bb.t ], [ 1, %bb.s ] ; 4 uses
  %.1244.us = phi i32 [ 1, %bb.y ], [ %.0243300.us, %bb.x ], [ %.0243300.us, %bb.w ], [ %.0243300.us, %bb.v ], [ %.0243300.us, %._crit_edge278.split.us ], [ 1, %bb.u ], [ %.0243300.us, %bb.t ], [ %.0243300.us, %bb.s ] ; 4 uses
  br i1 %24, label %.lr.ph.us, label %.loopexit.us

.lr.ph.us:                                        ; preds = %bb.z
  %i.acu = sitofp i32 %.1247.us to double         ; 5 uses
  %i.acv = trunc i64 %indvars.iv355.us to i32
  %i.acw = add i32 %i.acv, 1
  %i.acx = mul i32 %i.acw, %i.ro                  ; 2 uses
  %i.acy = add nsw i32 %i.acx, -1
  %i.acz = mul nsw i32 %i.acy, %i.rp
  %i.ada = uitofp nneg i32 %.1244.us to double    ; 5 uses
  %i.adb = add nsw i32 %i.acx, -2
  %i.adc = mul nsw i32 %i.adb, %i.rp
  %i.add = sext i32 %i.acz to i64                 ; 5 uses
  %i.ade = sext i32 %i.adc to i64
  %invariant.gep393.us = getelementptr [8 x i8], ptr %i.xe, i64 %i.ade ; 5 uses
  br i1 %i.wa, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %bb.ah
  %indvars.iv315.us = phi i64 [ %indvars.iv.next316.us.3, %bb.ah ], [ 0, %.lr.ph.us ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %bb.ah ], [ 0, %.lr.ph.us ]
  %i.adf = add nsw i64 %indvars.iv315.us, %i.add  ; 2 uses
  %i.adg = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.adf
  %i.adh = load double, ptr %i.adg, align 8, !tbaa !35
  br i1 %23, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.us.new
  %gep394.us = getelementptr [8 x i8], ptr %invariant.gep393.us, i64 %indvars.iv315.us
  %i.adi = load double, ptr %gep394.us, align 8, !tbaa !35
  %i.adj = fmul double %i.adi, %i.ada
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph.us.new
  %i.adk = phi double [ %i.adj, %bb.aa ], [ 0.000000e+00, %.lr.ph.us.new ]
  %i.adl = call double @llvm.fmuladd.f64(double %i.acu, double %i.adh, double %i.adk)
  %i.adm = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.adf
  store double %i.adl, ptr %i.adm, align 8, !tbaa !35
  %indvars.iv.next316.us = or disjoint i64 %indvars.iv315.us, 1 ; 2 uses
  %i.adn = add nsw i64 %indvars.iv.next316.us, %i.add ; 2 uses
  %i.ado = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.adn
  %i.adp = load double, ptr %i.ado, align 8, !tbaa !35
  br i1 %23, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %gep394.us.1 = getelementptr [8 x i8], ptr %invariant.gep393.us, i64 %indvars.iv.next316.us
  %i.adq = load double, ptr %gep394.us.1, align 8, !tbaa !35
  %i.adr = fmul double %i.adq, %i.ada
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ads = phi double [ %i.adr, %bb.ac ], [ 0.000000e+00, %bb.ab ]
  %i.adt = call double @llvm.fmuladd.f64(double %i.acu, double %i.adp, double %i.ads)
  %i.adu = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.adn
  store double %i.adt, ptr %i.adu, align 8, !tbaa !35
  %indvars.iv.next316.us.1 = or disjoint i64 %indvars.iv315.us, 2 ; 2 uses
  %i.adv = add nsw i64 %indvars.iv.next316.us.1, %i.add ; 2 uses
  %i.adw = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.adv
  %i.adx = load double, ptr %i.adw, align 8, !tbaa !35
  br i1 %23, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %gep394.us.2 = getelementptr [8 x i8], ptr %invariant.gep393.us, i64 %indvars.iv.next316.us.1
  %i.ady = load double, ptr %gep394.us.2, align 8, !tbaa !35
  %i.adz = fmul double %i.ady, %i.ada
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.aea = phi double [ %i.adz, %bb.ae ], [ 0.000000e+00, %bb.ad ]
  %i.aeb = call double @llvm.fmuladd.f64(double %i.acu, double %i.adx, double %i.aea)
  %i.aec = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.adv
  store double %i.aeb, ptr %i.aec, align 8, !tbaa !35
  %indvars.iv.next316.us.2 = or disjoint i64 %indvars.iv315.us, 3 ; 2 uses
  %i.aed = add nsw i64 %indvars.iv.next316.us.2, %i.add ; 2 uses
  %i.aee = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aed
  %i.aef = load double, ptr %i.aee, align 8, !tbaa !35
  br i1 %23, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %gep394.us.3 = getelementptr [8 x i8], ptr %invariant.gep393.us, i64 %indvars.iv.next316.us.2
  %i.aeg = load double, ptr %gep394.us.3, align 8, !tbaa !35
  %i.aeh = fmul double %i.aeg, %i.ada
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.aei = phi double [ %i.aeh, %bb.ag ], [ 0.000000e+00, %bb.af ]
  %i.aej = call double @llvm.fmuladd.f64(double %i.acu, double %i.aef, double %i.aei)
  %i.aek = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aed
  store double %i.aej, ptr %i.aek, align 8, !tbaa !35
  %indvars.iv.next316.us.3 = add nuw nsw i64 %indvars.iv315.us, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader273.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !80

.preheader273.us.unr-lcssa:                       ; preds = %bb.ah
  br i1 %lcmp.mod1085.not, label %.preheader273.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader273.us.unr-lcssa, %.lr.ph.us
  %indvars.iv315.us.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next316.us.3, %.preheader273.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1086)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %.epil.preheader
  %indvars.iv315.us.epil = phi i64 [ %indvars.iv315.us.epil.init, %.epil.preheader ], [ %indvars.iv.next316.us.epil, %bb.ak ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ak ]
  %i.ael = add nsw i64 %indvars.iv315.us.epil, %i.add ; 2 uses
  %i.aem = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ael
  %i.aen = load double, ptr %i.aem, align 8, !tbaa !35
  br i1 %23, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %gep394.us.epil = getelementptr [8 x i8], ptr %invariant.gep393.us, i64 %indvars.iv315.us.epil
  %i.aeo = load double, ptr %gep394.us.epil, align 8, !tbaa !35
  %i.aep = fmul double %i.aeo, %i.ada
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.aeq = phi double [ %i.aep, %bb.aj ], [ 0.000000e+00, %bb.ai ]
  %i.aer = call double @llvm.fmuladd.f64(double %i.acu, double %i.aen, double %i.aeq)
  %i.aes = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ael
  store double %i.aer, ptr %i.aes, align 8, !tbaa !35
  %indvars.iv.next316.us.epil = add nuw nsw i64 %indvars.iv315.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1084
  br i1 %epil.iter.cmp.not, label %.preheader273.us, label %bb.ai, !llvm.loop !81

.preheader273.us:                                 ; preds = %bb.ak, %.preheader273.us.unr-lcssa
  %i.aet = sitofp i32 %.1253.us to double         ; 3 uses
  %i.aeu = mul nsw i64 %indvars.iv355.us, %i.rx   ; 2 uses
  %i.aev = mul nsw i64 %i.aeu, %i.rw              ; 3 uses
  %i.aew = uitofp nneg i32 %.1250.us to double    ; 3 uses
  %i.aex = add nuw nsw i64 %i.aeu, 1
  %i.aey = mul nsw i64 %i.aex, %i.rw
  %invariant.gep395.us = getelementptr [8 x i8], ptr %i.xe, i64 %i.aey ; 3 uses
  br i1 %i.wb, label %.epil.preheader1087, label %.preheader273.us.new

.preheader273.us.new:                             ; preds = %.preheader273.us, %bb.ao
  %indvars.iv320.us = phi i64 [ %indvars.iv.next321.us.1, %bb.ao ], [ 0, %.preheader273.us ] ; 4 uses
  %niter1093 = phi i64 [ %niter1093.next.1, %bb.ao ], [ 0, %.preheader273.us ]
  %i.aez = add nsw i64 %indvars.iv320.us, %i.aev  ; 2 uses
  %i.afa = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aez
  %i.afb = load double, ptr %i.afa, align 8, !tbaa !35
  br i1 %23, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.preheader273.us.new
  %gep396.us = getelementptr [8 x i8], ptr %invariant.gep395.us, i64 %indvars.iv320.us
  %i.afc = load double, ptr %gep396.us, align 8, !tbaa !35
  %i.afd = fmul double %i.afc, %i.aew
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.preheader273.us.new
  %i.afe = phi double [ %i.afd, %bb.al ], [ 0.000000e+00, %.preheader273.us.new ]
  %i.aff = call double @llvm.fmuladd.f64(double %i.aet, double %i.afb, double %i.afe)
  %i.afg = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aez ; 2 uses
  %i.afh = load double, ptr %i.afg, align 8, !tbaa !35
  %i.afi = fadd double %i.afh, %i.aff
  store double %i.afi, ptr %i.afg, align 8, !tbaa !35
  %indvars.iv.next321.us = or disjoint i64 %indvars.iv320.us, 1 ; 2 uses
  %i.afj = add nsw i64 %indvars.iv.next321.us, %i.aev ; 2 uses
  %i.afk = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.afj
  %i.afl = load double, ptr %i.afk, align 8, !tbaa !35
  br i1 %23, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %gep396.us.1 = getelementptr [8 x i8], ptr %invariant.gep395.us, i64 %indvars.iv.next321.us
  %i.afm = load double, ptr %gep396.us.1, align 8, !tbaa !35
  %i.afn = fmul double %i.afm, %i.aew
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.afo = phi double [ %i.afn, %bb.an ], [ 0.000000e+00, %bb.am ]
  %i.afp = call double @llvm.fmuladd.f64(double %i.aet, double %i.afl, double %i.afo)
  %i.afq = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.afj ; 2 uses
  %i.afr = load double, ptr %i.afq, align 8, !tbaa !35
  %i.afs = fadd double %i.afr, %i.afp
  store double %i.afs, ptr %i.afq, align 8, !tbaa !35
  %indvars.iv.next321.us.1 = add nuw nsw i64 %indvars.iv320.us, 2 ; 2 uses
  %niter1093.next.1 = add i64 %niter1093, 2       ; 2 uses
  %niter1093.ncmp.1 = icmp eq i64 %niter1093.next.1, %unroll_iter1092
  br i1 %niter1093.ncmp.1, label %.loopexit.us.loopexit1058.unr-lcssa, label %.preheader273.us.new, !llvm.loop !82

bb.ap:                                            ; preds = %._crit_edge278.split.us
  br i1 %i.rs, label %bb.aq, label %.preheader271.us

.preheader271.us:                                 ; preds = %bb.ap
  br i1 %24, label %.lr.ph284.us, label %.loopexit.us

.lr.ph284.us:                                     ; preds = %.preheader271.us
  %i.aft = mul nsw i64 %indvars.iv355.us, %i.rx   ; 2 uses
  %i.afu = mul nsw i64 %i.aft, %i.rw              ; 6 uses
  %i.afv = trunc nsw i64 %i.aft to i32
  %i.afw = add i32 %i.rr, %i.afv
  %i.afx = mul nsw i32 %i.afw, %i.rp
  %i.afy = sext i32 %i.afx to i64                 ; 7 uses
  br i1 %min.iters.check972, label %scalar.ph971.preheader, label %vector.memcheck973

vector.memcheck973:                               ; preds = %.lr.ph284.us
  %i.afz = shl nsw i64 %i.afy, 3                  ; 2 uses
  %i.aga = add i64 %i.wl, %i.afz                  ; 2 uses
  %i.agb = getelementptr i8, ptr %i.az, i64 %i.aga ; 3 uses
  %i.agc = add i64 %i.wn, %i.afz                  ; 2 uses
  %i.agd = getelementptr i8, ptr %i.az, i64 %i.agc ; 3 uses
  %i.age = getelementptr i8, ptr %i.ax, i64 %i.aga ; 2 uses
  %i.agf = getelementptr i8, ptr %i.ax, i64 %i.agc ; 2 uses
  %bound0974 = icmp ult ptr %i.agb, %scevgep970
  %bound1975 = icmp ult ptr %i.xd, %i.agd
  %found.conflict976 = and i1 %bound0974, %bound1975
  %i.agg = or i1 %found.conflict976, %stride.check977
  %bound0978 = icmp ult ptr %i.agb, %i.agf
  %bound1979 = icmp ult ptr %i.age, %i.agd
  %found.conflict980 = and i1 %bound0978, %bound1979
  %conflict.rdx981 = or i1 %i.agg, %found.conflict980
  %bound0982 = icmp ult ptr %i.agb, %scevgep969
  %bound1983 = icmp ult ptr %i.xe, %i.agd
  %found.conflict984 = and i1 %bound0982, %bound1983
  %conflict.rdx985 = or i1 %conflict.rdx981, %found.conflict984
  %bound0986 = icmp ult ptr %i.xd, %i.agf
  %bound1987 = icmp ult ptr %i.age, %scevgep970
  %found.conflict988 = and i1 %bound0986, %bound1987
  %conflict.rdx989 = or i1 %conflict.rdx985, %found.conflict988
  %conflict.rdx993 = or i1 %conflict.rdx989, %found.conflict992
  br i1 %conflict.rdx993, label %scalar.ph971.preheader, label %vector.body996

vector.body996:                                   ; preds = %vector.memcheck973, %vector.body996
  %index997 = phi i64 [ %index.next1001, %vector.body996 ], [ 0, %vector.memcheck973 ] ; 3 uses
  %i.agh = add nsw i64 %index997, %i.afu          ; 2 uses
  %i.agi = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agh
  %wide.load998 = load <2 x double>, ptr %i.agi, align 8, !tbaa !35, !alias.scope !144
  %i.agj = add nsw i64 %index997, %i.afy          ; 2 uses
  %i.agk = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agj
  store <2 x double> %wide.load998, ptr %i.agk, align 8, !tbaa !35, !alias.scope !145, !noalias !146
  %i.agl = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agj
  %wide.load999 = load <2 x double>, ptr %i.agl, align 8, !tbaa !35, !alias.scope !147
  %i.agm = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agh ; 2 uses
  %wide.load1000 = load <2 x double>, ptr %i.agm, align 8, !tbaa !35, !alias.scope !148, !noalias !149
  %i.agn = fadd <2 x double> %wide.load999, %wide.load1000
  store <2 x double> %i.agn, ptr %i.agm, align 8, !tbaa !35, !alias.scope !148, !noalias !149
  %index.next1001 = add nuw i64 %index997, 2      ; 2 uses
  %i.ago = icmp eq i64 %index.next1001, %n.vec995
  br i1 %i.ago, label %middle.block1002, label %vector.body996, !llvm.loop !88

middle.block1002:                                 ; preds = %vector.body996
  br i1 %cmp.n1003, label %.loopexit.us, label %scalar.ph971.preheader

scalar.ph971.preheader:                           ; preds = %vector.memcheck973, %.lr.ph284.us, %middle.block1002
  %indvars.iv325.us.ph = phi i64 [ 0, %vector.memcheck973 ], [ 0, %.lr.ph284.us ], [ %n.vec995, %middle.block1002 ] ; 4 uses
  %i.agp = sub nsw i64 %wide.trip.count.us, %indvars.iv325.us.ph
  %xtraiter1094 = and i64 %i.agp, 3               ; 2 uses
  %lcmp.mod1095.not = icmp eq i64 %xtraiter1094, 0
  br i1 %lcmp.mod1095.not, label %scalar.ph971.prol.loopexit, label %scalar.ph971.prol

scalar.ph971.prol:                                ; preds = %scalar.ph971.preheader, %scalar.ph971.prol
  %indvars.iv325.us.prol = phi i64 [ %indvars.iv.next326.us.prol, %scalar.ph971.prol ], [ %indvars.iv325.us.ph, %scalar.ph971.preheader ] ; 3 uses
  %prol.iter1096 = phi i64 [ %prol.iter1096.next, %scalar.ph971.prol ], [ 0, %scalar.ph971.preheader ]
  %i.agq = add nsw i64 %indvars.iv325.us.prol, %i.afu ; 2 uses
  %i.agr = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agq
  %i.ags = load double, ptr %i.agr, align 8, !tbaa !35
  %i.agt = add nsw i64 %indvars.iv325.us.prol, %i.afy ; 2 uses
  %i.agu = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agt
  store double %i.ags, ptr %i.agu, align 8, !tbaa !35
  %i.agv = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agt
  %i.agw = load double, ptr %i.agv, align 8, !tbaa !35
  %i.agx = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agq ; 2 uses
  %i.agy = load double, ptr %i.agx, align 8, !tbaa !35
  %i.agz = fadd double %i.agw, %i.agy
  store double %i.agz, ptr %i.agx, align 8, !tbaa !35
  %indvars.iv.next326.us.prol = add nuw nsw i64 %indvars.iv325.us.prol, 1 ; 2 uses
  %prol.iter1096.next = add i64 %prol.iter1096, 1 ; 2 uses
  %prol.iter1096.cmp.not = icmp eq i64 %prol.iter1096.next, %xtraiter1094
  br i1 %prol.iter1096.cmp.not, label %scalar.ph971.prol.loopexit, label %scalar.ph971.prol, !llvm.loop !89

scalar.ph971.prol.loopexit:                       ; preds = %scalar.ph971.prol, %scalar.ph971.preheader
  %indvars.iv325.us.unr = phi i64 [ %indvars.iv325.us.ph, %scalar.ph971.preheader ], [ %indvars.iv.next326.us.prol, %scalar.ph971.prol ]
  %i.aha = sub nsw i64 %indvars.iv325.us.ph, %wide.trip.count.us
  %i.ahb = icmp ugt i64 %i.aha, -4
  br i1 %i.ahb, label %.loopexit.us, label %scalar.ph971

scalar.ph971:                                     ; preds = %scalar.ph971.prol.loopexit, %scalar.ph971
  %indvars.iv325.us = phi i64 [ %indvars.iv.next326.us.3, %scalar.ph971 ], [ %indvars.iv325.us.unr, %scalar.ph971.prol.loopexit ] ; 6 uses
  %i.ahc = add nsw i64 %indvars.iv325.us, %i.afu  ; 2 uses
  %i.ahd = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahc
  %i.ahe = load double, ptr %i.ahd, align 8, !tbaa !35
  %i.ahf = add nsw i64 %indvars.iv325.us, %i.afy  ; 2 uses
  %i.ahg = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahf
  store double %i.ahe, ptr %i.ahg, align 8, !tbaa !35
  %i.ahh = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahf
  %i.ahi = load double, ptr %i.ahh, align 8, !tbaa !35
  %i.ahj = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahc ; 2 uses
  %i.ahk = load double, ptr %i.ahj, align 8, !tbaa !35
  %i.ahl = fadd double %i.ahi, %i.ahk
  store double %i.ahl, ptr %i.ahj, align 8, !tbaa !35
  %indvars.iv.next326.us = add nuw nsw i64 %indvars.iv325.us, 1 ; 2 uses
  %i.ahm = add nsw i64 %indvars.iv.next326.us, %i.afu ; 2 uses
  %i.ahn = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahm
  %i.aho = load double, ptr %i.ahn, align 8, !tbaa !35
  %i.ahp = add nsw i64 %indvars.iv.next326.us, %i.afy ; 2 uses
  %i.ahq = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahp
  store double %i.aho, ptr %i.ahq, align 8, !tbaa !35
  %i.ahr = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahp
  %i.ahs = load double, ptr %i.ahr, align 8, !tbaa !35
  %i.aht = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahm ; 2 uses
  %i.ahu = load double, ptr %i.aht, align 8, !tbaa !35
  %i.ahv = fadd double %i.ahs, %i.ahu
  store double %i.ahv, ptr %i.aht, align 8, !tbaa !35
  %indvars.iv.next326.us.1 = add nuw nsw i64 %indvars.iv325.us, 2 ; 2 uses
  %i.ahw = add nsw i64 %indvars.iv.next326.us.1, %i.afu ; 2 uses
  %i.ahx = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahw
  %i.ahy = load double, ptr %i.ahx, align 8, !tbaa !35
  %i.ahz = add nsw i64 %indvars.iv.next326.us.1, %i.afy ; 2 uses
  %i.aia = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahz
  store double %i.ahy, ptr %i.aia, align 8, !tbaa !35
  %i.aib = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahz
  %i.aic = load double, ptr %i.aib, align 8, !tbaa !35
  %i.aid = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahw ; 2 uses
  %i.aie = load double, ptr %i.aid, align 8, !tbaa !35
  %i.aif = fadd double %i.aic, %i.aie
  store double %i.aif, ptr %i.aid, align 8, !tbaa !35
  %indvars.iv.next326.us.2 = add nuw nsw i64 %indvars.iv325.us, 3 ; 2 uses
  %i.aig = add nsw i64 %indvars.iv.next326.us.2, %i.afu ; 2 uses
  %i.aih = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aig
  %i.aii = load double, ptr %i.aih, align 8, !tbaa !35
  %i.aij = add nsw i64 %indvars.iv.next326.us.2, %i.afy ; 2 uses
  %i.aik = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aij
  store double %i.aii, ptr %i.aik, align 8, !tbaa !35
  %i.ail = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aij
  %i.aim = load double, ptr %i.ail, align 8, !tbaa !35
  %i.ain = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aig ; 2 uses
  %i.aio = load double, ptr %i.ain, align 8, !tbaa !35
  %i.aip = fadd double %i.aim, %i.aio
  store double %i.aip, ptr %i.ain, align 8, !tbaa !35
  %indvars.iv.next326.us.3 = add nuw nsw i64 %indvars.iv325.us, 4 ; 2 uses
  %exitcond329.not.us.3 = icmp eq i64 %indvars.iv.next326.us.3, %wide.trip.count.us
  br i1 %exitcond329.not.us.3, label %.loopexit.us, label %scalar.ph971, !llvm.loop !90

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.ru, label %.preheader267.us, label %.preheader269.us

.preheader269.us:                                 ; preds = %bb.aq
  br i1 %24, label %.lr.ph286.us, label %._crit_edge296.split.us

.lr.ph286.us:                                     ; preds = %.preheader269.us
  %i.aiq = mul nuw nsw i64 %indvars.iv355.us, %i.rx ; 6 uses
  %i.air = trunc nsw i64 %i.aiq to i32
  %i.ais = add i32 %i.rr, %i.air
  %i.ait = mul nsw i32 %i.ais, %i.rp
  %i.aiu = add nuw nsw i64 %i.aiq, 1
  %i.aiv = mul nuw nsw i64 %i.aiu, %i.rw
  %i.aiw = mul nuw nsw i64 %i.aiq, %i.rw
  %i.aix = add nuw nsw i64 %i.aiq, %i.ry          ; 2 uses
  %i.aiy = mul nuw nsw i64 %i.aix, %i.rw          ; 2 uses
  %i.aiz = add nuw nsw i64 %i.aix, 1
  %i.aja = mul nuw nsw i64 %i.aiz, %i.rw          ; 2 uses
  %i.ajb = sext i32 %i.ait to i64                 ; 2 uses
  %invariant.gep397.us = getelementptr [8 x i8], ptr %i.xd, i64 %i.ajb ; 5 uses
  %invariant.gep399.us = getelementptr [8 x i8], ptr %i.xe, i64 %i.aiv ; 2 uses
  %invariant.gep401.us = getelementptr [8 x i8], ptr %i.xd, i64 %i.aiw ; 2 uses
  br i1 %min.iters.check850, label %scalar.ph849.preheader, label %vector.memcheck851

vector.memcheck851:                               ; preds = %.lr.ph286.us
  %i.ajc = shl nsw i64 %i.ajb, 3
  %i.ajd = getelementptr i8, ptr %i.aai, i64 %i.ajc ; 3 uses
  %i.aje = insertelement <4 x ptr> poison, ptr %invariant.gep397.us, i64 0
  %i.ajf = shufflevector <4 x ptr> %i.aje, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ajg = icmp ult <4 x ptr> %i.ajf, %i.aaa
  %i.ajh = insertelement <4 x ptr> poison, ptr %i.ajd, i64 0
  %i.aji = shufflevector <4 x ptr> %i.ajh, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ajj = icmp ult <4 x ptr> %i.aad, %i.aji
  %i.ajk = and <4 x i1> %i.ajg, %i.ajj
  %bound0868 = icmp ult ptr %invariant.gep397.us, %scevgep840
  %bound1869 = icmp ult ptr %scevgep841, %i.ajd
  %found.conflict870 = and i1 %bound0868, %bound1869
  %bound0872 = icmp ult ptr %invariant.gep397.us, %scevgep838
  %bound1873 = icmp ult ptr %scevgep839, %i.ajd
  %found.conflict874 = and i1 %bound0872, %bound1873
  %i.ajl = bitcast <4 x i1> %i.ajk to i4
  %i.ajm = icmp ne i4 %i.ajl, 0
  %op.rdx1047 = or i1 %i.ajm, %found.conflict870
  %op.rdx1048 = or i1 %found.conflict874, %found.conflict878
  %op.rdx1051 = or i1 %op.rdx1047, %op.rdx1048
  %op.rdx1054.reass = or i1 %op.rdx1051, %invariant.op
  br i1 %op.rdx1054.reass, label %scalar.ph849.preheader, label %vector.body926

vector.body926:                                   ; preds = %vector.memcheck851, %vector.body926
  %index927 = phi i64 [ %index.next936, %vector.body926 ], [ 0, %vector.memcheck851 ] ; 6 uses
  %i.ajn = getelementptr [8 x i8], ptr %invariant.gep397.us, i64 %index927
  store <2 x double> zeroinitializer, ptr %i.ajn, align 8, !tbaa !35, !alias.scope !150, !noalias !151
  %i.ajo = getelementptr [8 x i8], ptr %invariant.gep399.us, i64 %index927
  %wide.load928 = load <2 x double>, ptr %i.ajo, align 8, !tbaa !35, !alias.scope !152
  %i.ajp = getelementptr [8 x i8], ptr %invariant.gep401.us, i64 %index927 ; 2 uses
  %wide.load929 = load <2 x double>, ptr %i.ajp, align 8, !tbaa !35, !alias.scope !153, !noalias !154
  %i.ajq = fadd <2 x double> %wide.load928, %wide.load929
  store <2 x double> %i.ajq, ptr %i.ajp, align 8, !tbaa !35, !alias.scope !153, !noalias !154
  %i.ajr = add nuw nsw i64 %index927, %i.aiy      ; 2 uses
  %i.ajs = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.ajr ; 2 uses
  %wide.load930 = load <2 x double>, ptr %i.ajs, align 8, !tbaa !35, !alias.scope !155
  %i.ajt = add nuw nsw i64 %index927, %i.aja      ; 2 uses
  %i.aju = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ajt
  %wide.load931 = load <2 x double>, ptr %i.aju, align 8, !tbaa !35, !alias.scope !156 ; 2 uses
  %i.ajv = fsub <2 x double> %wide.load930, %wide.load931
  %i.ajw = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.ajr ; 2 uses
  %wide.load932 = load <2 x double>, ptr %i.ajw, align 8, !tbaa !35, !alias.scope !157, !noalias !158
  %i.ajx = fadd <2 x double> %wide.load932, %i.ajv
  store <2 x double> %i.ajx, ptr %i.ajw, align 8, !tbaa !35, !alias.scope !157, !noalias !158
  %i.ajy = fneg <2 x double> %wide.load931
  %wide.load934 = load <2 x double>, ptr %i.ajs, align 8, !tbaa !35, !alias.scope !155
  %i.ajz = fsub <2 x double> %i.ajy, %wide.load934
  %i.aka = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ajt ; 2 uses
  %wide.load935 = load <2 x double>, ptr %i.aka, align 8, !tbaa !35, !alias.scope !159, !noalias !160
  %i.akb = fadd <2 x double> %wide.load935, %i.ajz
  store <2 x double> %i.akb, ptr %i.aka, align 8, !tbaa !35, !alias.scope !159, !noalias !160
  %index.next936 = add nuw i64 %index927, 2       ; 2 uses
  %i.akc = icmp eq i64 %index.next936, %n.vec925
  br i1 %i.akc, label %middle.block937, label %vector.body926, !llvm.loop !99

middle.block937:                                  ; preds = %vector.body926
  br i1 %cmp.n938, label %.preheader.preheader.us, label %scalar.ph849.preheader

scalar.ph849.preheader:                           ; preds = %vector.memcheck851, %.lr.ph286.us, %middle.block937
  %indvars.iv330.us.ph = phi i64 [ 0, %vector.memcheck851 ], [ 0, %.lr.ph286.us ], [ %n.vec925, %middle.block937 ]
  br label %scalar.ph849

scalar.ph849:                                     ; preds = %scalar.ph849.preheader, %scalar.ph849
  %indvars.iv330.us = phi i64 [ %indvars.iv.next331.us, %scalar.ph849 ], [ %indvars.iv330.us.ph, %scalar.ph849.preheader ] ; 6 uses
  %gep398.us = getelementptr [8 x i8], ptr %invariant.gep397.us, i64 %indvars.iv330.us
  store double 0.000000e+00, ptr %gep398.us, align 8, !tbaa !35
  %gep400.us = getelementptr [8 x i8], ptr %invariant.gep399.us, i64 %indvars.iv330.us
  %i.akd = load double, ptr %gep400.us, align 8, !tbaa !35
  %gep402.us = getelementptr [8 x i8], ptr %invariant.gep401.us, i64 %indvars.iv330.us ; 2 uses
  %i.ake = load double, ptr %gep402.us, align 8, !tbaa !35
  %i.akf = fadd double %i.akd, %i.ake
  store double %i.akf, ptr %gep402.us, align 8, !tbaa !35
  %i.akg = add nuw nsw i64 %indvars.iv330.us, %i.aiy ; 2 uses
  %i.akh = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.akg ; 2 uses
  %i.aki = load double, ptr %i.akh, align 8, !tbaa !35
  %i.akj = add nuw nsw i64 %indvars.iv330.us, %i.aja ; 2 uses
  %i.akk = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.akj ; 2 uses
  %i.akl = load double, ptr %i.akk, align 8, !tbaa !35
  %i.akm = fsub double %i.aki, %i.akl
  %i.akn = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.akg ; 2 uses
  %i.ako = load double, ptr %i.akn, align 8, !tbaa !35
  %i.akp = fadd double %i.ako, %i.akm
  store double %i.akp, ptr %i.akn, align 8, !tbaa !35
  %i.akq = load double, ptr %i.akk, align 8, !tbaa !35
  %i.akr = fneg double %i.akq
  %i.aks = load double, ptr %i.akh, align 8, !tbaa !35
  %i.akt = fsub double %i.akr, %i.aks
  %i.aku = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.akj ; 2 uses
  %i.akv = load double, ptr %i.aku, align 8, !tbaa !35
  %i.akw = fadd double %i.akv, %i.akt
  store double %i.akw, ptr %i.aku, align 8, !tbaa !35
  %indvars.iv.next331.us = add nuw nsw i64 %indvars.iv330.us, 1 ; 2 uses
  %exitcond334.not.us = icmp eq i64 %indvars.iv.next331.us, %wide.trip.count.us
  br i1 %exitcond334.not.us, label %.preheader.preheader.us, label %scalar.ph849, !llvm.loop !100

.preheader267.us:                                 ; preds = %bb.aq
  br i1 %24, label %.lr.ph288.us, label %._crit_edge296.split.us

.lr.ph288.us:                                     ; preds = %.preheader267.us
  %i.akx = mul nuw nsw i64 %indvars.iv355.us, %i.rx ; 7 uses
  %i.aky = trunc nsw i64 %i.akx to i32
  %i.akz = add i32 %i.rr, %i.aky
  %i.ala = mul nsw i32 %i.akz, %i.rp
  %i.alb = or disjoint i64 %i.akx, 1
  %i.alc = mul nuw nsw i64 %i.alb, %i.rw
  %i.ald = mul nuw nsw i64 %i.akx, %i.rw
  %i.ale = add nuw nsw i64 %i.akx, %i.ry          ; 3 uses
  %i.alf = add nsw i64 %i.ale, -1
  %i.alg = mul nsw i64 %i.alf, %i.rw
  %i.alh = add nuw nsw i64 %i.ale, 1
  %i.ali = mul nuw nsw i64 %i.alh, %i.rw          ; 4 uses
  %i.alj = mul nuw nsw i64 %i.ale, %i.rw          ; 4 uses
  %i.alk = sext i32 %i.ala to i64                 ; 2 uses
  %invariant.gep403.us = getelementptr [8 x i8], ptr %i.xd, i64 %i.alk ; 8 uses
  %invariant.gep405.us = getelementptr [8 x i8], ptr %i.xe, i64 %i.alc ; 4 uses
  %invariant.gep407.us = getelementptr [8 x i8], ptr %i.xd, i64 %i.ald ; 4 uses
  %invariant.gep409.us = getelementptr [8 x i8], ptr %i.xe, i64 %i.alg ; 4 uses
  br i1 %min.iters.check647, label %scalar.ph646.preheader, label %vector.memcheck648

vector.memcheck648:                               ; preds = %.lr.ph288.us
  %i.all = shl nsw i64 %i.alk, 3
  %i.alm = getelementptr i8, ptr %i.aba, i64 %i.all ; 4 uses
  %i.aln = insertelement <4 x ptr> poison, ptr %invariant.gep403.us, i64 0
  %i.alo = shufflevector <4 x ptr> %i.aln, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.alp = icmp ult <4 x ptr> %i.alo, %i.xi
  %i.alq = insertelement <4 x ptr> poison, ptr %i.alm, i64 0
  %i.alr = shufflevector <4 x ptr> %i.alq, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.als = icmp ult <4 x ptr> %i.xm, %i.alr
  %i.alt = and <4 x i1> %i.alp, %i.als
  %bound0665 = icmp ult ptr %invariant.gep403.us, %scevgep637
  %bound1666 = icmp ult ptr %scevgep638, %i.alm
  %found.conflict667 = and i1 %bound0665, %bound1666
  %bound0669 = icmp ult ptr %invariant.gep403.us, %scevgep635
  %bound1670 = icmp ult ptr %scevgep636, %i.alm
  %found.conflict671 = and i1 %bound0669, %bound1670
  %bound0673 = icmp ult ptr %invariant.gep403.us, %scevgep633
  %bound1674 = icmp ult ptr %scevgep634, %i.alm
  %found.conflict675 = and i1 %bound0673, %bound1674
  %rdx.op1022.reass = or <4 x i1> %i.alt, %invariant.op1113
  %i.alu = bitcast <4 x i1> %rdx.op1022.reass to i4
  %i.alv = icmp ne i4 %i.alu, 0
  %op.rdx1033 = or i1 %i.abx, %found.conflict667
  %op.rdx1034 = or i1 %found.conflict671, %found.conflict675
  %op.rdx1035 = or i1 %op.rdx1033, %op.rdx1034
  %op.rdx1036 = or i1 %op.rdx1035, %i.alv
  br i1 %op.rdx1036, label %scalar.ph646.preheader, label %vector.body739

vector.body739:                                   ; preds = %vector.memcheck648, %vector.body739
  %index740 = phi i64 [ %index.next748, %vector.body739 ], [ 0, %vector.memcheck648 ] ; 7 uses
  %i.alw = getelementptr [8 x i8], ptr %invariant.gep403.us, i64 %index740
  store <2 x double> zeroinitializer, ptr %i.alw, align 8, !tbaa !35, !alias.scope !161, !noalias !162
  %i.alx = getelementptr [8 x i8], ptr %invariant.gep405.us, i64 %index740
  %wide.load741 = load <2 x double>, ptr %i.alx, align 8, !tbaa !35, !alias.scope !163
  %i.aly = getelementptr [8 x i8], ptr %invariant.gep407.us, i64 %index740 ; 2 uses
  %wide.load742 = load <2 x double>, ptr %i.aly, align 8, !tbaa !35, !alias.scope !164, !noalias !165
  %i.alz = fadd <2 x double> %wide.load741, %wide.load742
  store <2 x double> %i.alz, ptr %i.aly, align 8, !tbaa !35, !alias.scope !164, !noalias !165
  %i.ama = getelementptr [8 x i8], ptr %invariant.gep409.us, i64 %index740
  %wide.load743 = load <2 x double>, ptr %i.ama, align 8, !tbaa !35, !alias.scope !166
  %i.amb = add nuw nsw i64 %index740, %i.ali      ; 2 uses
  %i.amc = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.amb
  %wide.load744 = load <2 x double>, ptr %i.amc, align 8, !tbaa !35, !alias.scope !167
  %i.amd = fsub <2 x double> %wide.load743, %wide.load744
  %i.ame = add nuw nsw i64 %index740, %i.alj      ; 2 uses
  %i.amf = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.ame ; 2 uses
  %wide.load745 = load <2 x double>, ptr %i.amf, align 8, !tbaa !35, !alias.scope !168, !noalias !169
  %i.amg = fadd <2 x double> %wide.load745, %i.amd
  store <2 x double> %i.amg, ptr %i.amf, align 8, !tbaa !35, !alias.scope !168, !noalias !169
  %i.amh = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.ame
  %wide.load746 = load <2 x double>, ptr %i.amh, align 8, !tbaa !35, !alias.scope !170
  %i.ami = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.amb ; 2 uses
  %wide.load747 = load <2 x double>, ptr %i.ami, align 8, !tbaa !35, !alias.scope !171, !noalias !172
  %i.amj = fsub <2 x double> %wide.load747, %wide.load746
  store <2 x double> %i.amj, ptr %i.ami, align 8, !tbaa !35, !alias.scope !171, !noalias !172
  %index.next748 = add nuw i64 %index740, 2       ; 2 uses
  %i.amk = icmp eq i64 %index.next748, %n.vec738
  br i1 %i.amk, label %middle.block749, label %vector.body739, !llvm.loop !110

middle.block749:                                  ; preds = %vector.body739
  br i1 %cmp.n750, label %.preheader.preheader.us, label %scalar.ph646.preheader

scalar.ph646.preheader:                           ; preds = %vector.memcheck648, %.lr.ph288.us, %middle.block749
  %indvars.iv335.us.ph = phi i64 [ 0, %vector.memcheck648 ], [ 0, %.lr.ph288.us ], [ %n.vec738, %middle.block749 ] ; 9 uses
  br i1 %lcmp.mod1098.not, label %scalar.ph646.prol.loopexit, label %scalar.ph646.prol

scalar.ph646.prol:                                ; preds = %scalar.ph646.preheader
  %gep404.us.prol = getelementptr [8 x i8], ptr %invariant.gep403.us, i64 %indvars.iv335.us.ph
  store double 0.000000e+00, ptr %gep404.us.prol, align 8, !tbaa !35
  %gep406.us.prol = getelementptr [8 x i8], ptr %invariant.gep405.us, i64 %indvars.iv335.us.ph
  %i.aml = load double, ptr %gep406.us.prol, align 8, !tbaa !35
  %gep408.us.prol = getelementptr [8 x i8], ptr %invariant.gep407.us, i64 %indvars.iv335.us.ph ; 2 uses
  %i.amm = load double, ptr %gep408.us.prol, align 8, !tbaa !35
  %i.amn = fadd double %i.aml, %i.amm
  store double %i.amn, ptr %gep408.us.prol, align 8, !tbaa !35
  %gep410.us.prol = getelementptr [8 x i8], ptr %invariant.gep409.us, i64 %indvars.iv335.us.ph
  %i.amo = load double, ptr %gep410.us.prol, align 8, !tbaa !35
  %i.amp = add nuw nsw i64 %indvars.iv335.us.ph, %i.ali ; 2 uses
  %i.amq = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.amp
  %i.amr = load double, ptr %i.amq, align 8, !tbaa !35
  %i.ams = fsub double %i.amo, %i.amr
  %i.amt = add nuw nsw i64 %indvars.iv335.us.ph, %i.alj ; 2 uses
  %i.amu = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.amt ; 2 uses
  %i.amv = load double, ptr %i.amu, align 8, !tbaa !35
  %i.amw = fadd double %i.amv, %i.ams
  store double %i.amw, ptr %i.amu, align 8, !tbaa !35
  %i.amx = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.amt
  %i.amy = load double, ptr %i.amx, align 8, !tbaa !35
  %i.amz = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.amp ; 2 uses
  %i.ana = load double, ptr %i.amz, align 8, !tbaa !35
  %i.anb = fsub double %i.ana, %i.amy
  store double %i.anb, ptr %i.amz, align 8, !tbaa !35
  %indvars.iv.next336.us.prol = or disjoint i64 %indvars.iv335.us.ph, 1
  br label %scalar.ph646.prol.loopexit

scalar.ph646.prol.loopexit:                       ; preds = %scalar.ph646.prol, %scalar.ph646.preheader
  %indvars.iv335.us.unr = phi i64 [ %indvars.iv335.us.ph, %scalar.ph646.preheader ], [ %indvars.iv.next336.us.prol, %scalar.ph646.prol ]
  %i.anc = icmp eq i64 %indvars.iv335.us.ph, %i.wf
  br i1 %i.anc, label %.preheader.preheader.us, label %scalar.ph646

scalar.ph646:                                     ; preds = %scalar.ph646.prol.loopexit, %scalar.ph646
  %indvars.iv335.us = phi i64 [ %indvars.iv.next336.us.1, %scalar.ph646 ], [ %indvars.iv335.us.unr, %scalar.ph646.prol.loopexit ] ; 8 uses
  %gep404.us = getelementptr [8 x i8], ptr %invariant.gep403.us, i64 %indvars.iv335.us
  store double 0.000000e+00, ptr %gep404.us, align 8, !tbaa !35
  %gep406.us = getelementptr [8 x i8], ptr %invariant.gep405.us, i64 %indvars.iv335.us
  %i.and = load double, ptr %gep406.us, align 8, !tbaa !35
  %gep408.us = getelementptr [8 x i8], ptr %invariant.gep407.us, i64 %indvars.iv335.us ; 2 uses
  %i.ane = load double, ptr %gep408.us, align 8, !tbaa !35
  %i.anf = fadd double %i.and, %i.ane
  store double %i.anf, ptr %gep408.us, align 8, !tbaa !35
  %gep410.us = getelementptr [8 x i8], ptr %invariant.gep409.us, i64 %indvars.iv335.us
  %i.ang = load double, ptr %gep410.us, align 8, !tbaa !35
  %i.anh = add nuw nsw i64 %indvars.iv335.us, %i.ali ; 2 uses
  %i.ani = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.anh
  %i.anj = load double, ptr %i.ani, align 8, !tbaa !35
  %i.ank = fsub double %i.ang, %i.anj
  %i.anl = add nuw nsw i64 %indvars.iv335.us, %i.alj ; 2 uses
  %i.anm = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.anl ; 2 uses
  %i.ann = load double, ptr %i.anm, align 8, !tbaa !35
  %i.ano = fadd double %i.ann, %i.ank
  store double %i.ano, ptr %i.anm, align 8, !tbaa !35
  %i.anp = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.anl
  %i.anq = load double, ptr %i.anp, align 8, !tbaa !35
  %i.anr = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.anh ; 2 uses
  %i.ans = load double, ptr %i.anr, align 8, !tbaa !35
  %i.ant = fsub double %i.ans, %i.anq
  store double %i.ant, ptr %i.anr, align 8, !tbaa !35
  %indvars.iv.next336.us = add nuw nsw i64 %indvars.iv335.us, 1 ; 6 uses
  %gep404.us.1 = getelementptr [8 x i8], ptr %invariant.gep403.us, i64 %indvars.iv.next336.us
  store double 0.000000e+00, ptr %gep404.us.1, align 8, !tbaa !35
  %gep406.us.1 = getelementptr [8 x i8], ptr %invariant.gep405.us, i64 %indvars.iv.next336.us
  %i.anu = load double, ptr %gep406.us.1, align 8, !tbaa !35
  %gep408.us.1 = getelementptr [8 x i8], ptr %invariant.gep407.us, i64 %indvars.iv.next336.us ; 2 uses
  %i.anv = load double, ptr %gep408.us.1, align 8, !tbaa !35
  %i.anw = fadd double %i.anu, %i.anv
  store double %i.anw, ptr %gep408.us.1, align 8, !tbaa !35
  %gep410.us.1 = getelementptr [8 x i8], ptr %invariant.gep409.us, i64 %indvars.iv.next336.us
  %i.anx = load double, ptr %gep410.us.1, align 8, !tbaa !35
  %i.any = add nuw nsw i64 %indvars.iv.next336.us, %i.ali ; 2 uses
  %i.anz = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.any
  %i.aoa = load double, ptr %i.anz, align 8, !tbaa !35
  %i.aob = fsub double %i.anx, %i.aoa
  %i.aoc = add nuw nsw i64 %indvars.iv.next336.us, %i.alj ; 2 uses
  %i.aod = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.aoc ; 2 uses
  %i.aoe = load double, ptr %i.aod, align 8, !tbaa !35
  %i.aof = fadd double %i.aoe, %i.aob
  store double %i.aof, ptr %i.aod, align 8, !tbaa !35
  %i.aog = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.aoc
  %i.aoh = load double, ptr %i.aog, align 8, !tbaa !35
  %i.aoi = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.any ; 2 uses
  %i.aoj = load double, ptr %i.aoi, align 8, !tbaa !35
  %i.aok = fsub double %i.aoj, %i.aoh
  store double %i.aok, ptr %i.aoi, align 8, !tbaa !35
  %indvars.iv.next336.us.1 = add nuw nsw i64 %indvars.iv335.us, 2 ; 2 uses
  %exitcond339.not.us.1 = icmp eq i64 %indvars.iv.next336.us.1, %wide.trip.count.us
  br i1 %exitcond339.not.us.1, label %.preheader.preheader.us, label %scalar.ph646, !llvm.loop !111

bb.ar:                                            ; preds = %._crit_edge278.split.us, %._crit_edge278.split.us
  br i1 %24, label %.lr.ph291.us, label %.loopexit.us

.lr.ph291.us:                                     ; preds = %bb.ar
  %i.aol = mul nsw i64 %indvars.iv355.us, %i.rx   ; 2 uses
  %i.aom = mul nsw i64 %i.aol, %i.rw              ; 6 uses
  %i.aon = trunc nsw i64 %i.aol to i32
  %i.aoo = add i32 %i.rr, %i.aon
  %i.aop = mul nsw i32 %i.aoo, %i.rp
  %i.aoq = sext i32 %i.aop to i64                 ; 7 uses
  br i1 %min.iters.check496, label %scalar.ph495.preheader, label %vector.memcheck497

vector.memcheck497:                               ; preds = %.lr.ph291.us
  %i.aor = shl nsw i64 %i.aoq, 3                  ; 2 uses
  %i.aos = add i64 %i.wy, %i.aor                  ; 2 uses
  %i.aot = getelementptr i8, ptr %i.az, i64 %i.aos ; 3 uses
  %i.aou = add i64 %i.xa, %i.aor                  ; 2 uses
  %i.aov = getelementptr i8, ptr %i.az, i64 %i.aou ; 3 uses
  %i.aow = getelementptr i8, ptr %i.ax, i64 %i.aos ; 2 uses
  %i.aox = getelementptr i8, ptr %i.ax, i64 %i.aou ; 2 uses
  %bound0498 = icmp ult ptr %i.aot, %scevgep494
  %bound1499 = icmp ult ptr %i.xd, %i.aov
  %found.conflict500 = and i1 %bound0498, %bound1499
  %i.aoy = or i1 %found.conflict500, %stride.check501
  %bound0502 = icmp ult ptr %i.aot, %i.aox
  %bound1503 = icmp ult ptr %i.aow, %i.aov
  %found.conflict504 = and i1 %bound0502, %bound1503
  %conflict.rdx505 = or i1 %i.aoy, %found.conflict504
  %bound0506 = icmp ult ptr %i.aot, %scevgep493
  %bound1507 = icmp ult ptr %i.xe, %i.aov
  %found.conflict508 = and i1 %bound0506, %bound1507
  %conflict.rdx509 = or i1 %conflict.rdx505, %found.conflict508
  %bound0510 = icmp ult ptr %i.xd, %i.aox
  %bound1511 = icmp ult ptr %i.aow, %scevgep494
  %found.conflict512 = and i1 %bound0510, %bound1511
  %conflict.rdx513 = or i1 %conflict.rdx509, %found.conflict512
  %conflict.rdx517 = or i1 %conflict.rdx513, %found.conflict516
  br i1 %conflict.rdx517, label %scalar.ph495.preheader, label %vector.body520

vector.body520:                                   ; preds = %vector.memcheck497, %vector.body520
  %index521 = phi i64 [ %index.next525, %vector.body520 ], [ 0, %vector.memcheck497 ] ; 3 uses
  %i.aoz = add nsw i64 %index521, %i.aom          ; 2 uses
  %i.apa = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aoz
  %wide.load522 = load <2 x double>, ptr %i.apa, align 8, !tbaa !35, !alias.scope !173
  %i.apb = add nsw i64 %index521, %i.aoq          ; 2 uses
  %i.apc = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apb
  store <2 x double> %wide.load522, ptr %i.apc, align 8, !tbaa !35, !alias.scope !174, !noalias !175
  %i.apd = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apb
  %wide.load523 = load <2 x double>, ptr %i.apd, align 8, !tbaa !35, !alias.scope !176
  %i.ape = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aoz ; 2 uses
  %wide.load524 = load <2 x double>, ptr %i.ape, align 8, !tbaa !35, !alias.scope !177, !noalias !178
  %i.apf = fadd <2 x double> %wide.load523, %wide.load524
  store <2 x double> %i.apf, ptr %i.ape, align 8, !tbaa !35, !alias.scope !177, !noalias !178
  %index.next525 = add nuw i64 %index521, 2       ; 2 uses
  %i.apg = icmp eq i64 %index.next525, %n.vec519
  br i1 %i.apg, label %middle.block526, label %vector.body520, !llvm.loop !117

middle.block526:                                  ; preds = %vector.body520
  br i1 %cmp.n527, label %.loopexit.us, label %scalar.ph495.preheader

scalar.ph495.preheader:                           ; preds = %vector.memcheck497, %.lr.ph291.us, %middle.block526
  %indvars.iv340.us.ph = phi i64 [ 0, %vector.memcheck497 ], [ 0, %.lr.ph291.us ], [ %n.vec519, %middle.block526 ] ; 4 uses
  %i.aph = sub nsw i64 %wide.trip.count.us, %indvars.iv340.us.ph
  %xtraiter1100 = and i64 %i.aph, 3               ; 2 uses
  %lcmp.mod1101.not = icmp eq i64 %xtraiter1100, 0
  br i1 %lcmp.mod1101.not, label %scalar.ph495.prol.loopexit, label %scalar.ph495.prol

scalar.ph495.prol:                                ; preds = %scalar.ph495.preheader, %scalar.ph495.prol
  %indvars.iv340.us.prol = phi i64 [ %indvars.iv.next341.us.prol, %scalar.ph495.prol ], [ %indvars.iv340.us.ph, %scalar.ph495.preheader ] ; 3 uses
  %prol.iter1102 = phi i64 [ %prol.iter1102.next, %scalar.ph495.prol ], [ 0, %scalar.ph495.preheader ]
  %i.api = add nsw i64 %indvars.iv340.us.prol, %i.aom ; 2 uses
  %i.apj = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.api
  %i.apk = load double, ptr %i.apj, align 8, !tbaa !35
  %i.apl = add nsw i64 %indvars.iv340.us.prol, %i.aoq ; 2 uses
  %i.apm = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apl
  store double %i.apk, ptr %i.apm, align 8, !tbaa !35
  %i.apn = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apl
  %i.apo = load double, ptr %i.apn, align 8, !tbaa !35
  %i.app = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.api ; 2 uses
  %i.apq = load double, ptr %i.app, align 8, !tbaa !35
  %i.apr = fadd double %i.apo, %i.apq
  store double %i.apr, ptr %i.app, align 8, !tbaa !35
  %indvars.iv.next341.us.prol = add nuw nsw i64 %indvars.iv340.us.prol, 1 ; 2 uses
  %prol.iter1102.next = add i64 %prol.iter1102, 1 ; 2 uses
  %prol.iter1102.cmp.not = icmp eq i64 %prol.iter1102.next, %xtraiter1100
  br i1 %prol.iter1102.cmp.not, label %scalar.ph495.prol.loopexit, label %scalar.ph495.prol, !llvm.loop !118

scalar.ph495.prol.loopexit:                       ; preds = %scalar.ph495.prol, %scalar.ph495.preheader
  %indvars.iv340.us.unr = phi i64 [ %indvars.iv340.us.ph, %scalar.ph495.preheader ], [ %indvars.iv.next341.us.prol, %scalar.ph495.prol ]
  %i.aps = sub nsw i64 %indvars.iv340.us.ph, %wide.trip.count.us
  %i.apt = icmp ugt i64 %i.aps, -4
  br i1 %i.apt, label %.loopexit.us, label %scalar.ph495

scalar.ph495:                                     ; preds = %scalar.ph495.prol.loopexit, %scalar.ph495
  %indvars.iv340.us = phi i64 [ %indvars.iv.next341.us.3, %scalar.ph495 ], [ %indvars.iv340.us.unr, %scalar.ph495.prol.loopexit ] ; 6 uses
  %i.apu = add nsw i64 %indvars.iv340.us, %i.aom  ; 2 uses
  %i.apv = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apu
  %i.apw = load double, ptr %i.apv, align 8, !tbaa !35
  %i.apx = add nsw i64 %indvars.iv340.us, %i.aoq  ; 2 uses
  %i.apy = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apx
  store double %i.apw, ptr %i.apy, align 8, !tbaa !35
  %i.apz = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apx
  %i.aqa = load double, ptr %i.apz, align 8, !tbaa !35
  %i.aqb = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apu ; 2 uses
  %i.aqc = load double, ptr %i.aqb, align 8, !tbaa !35
  %i.aqd = fadd double %i.aqa, %i.aqc
  store double %i.aqd, ptr %i.aqb, align 8, !tbaa !35
  %indvars.iv.next341.us = add nuw nsw i64 %indvars.iv340.us, 1 ; 2 uses
  %i.aqe = add nsw i64 %indvars.iv.next341.us, %i.aom ; 2 uses
  %i.aqf = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqe
  %i.aqg = load double, ptr %i.aqf, align 8, !tbaa !35
  %i.aqh = add nsw i64 %indvars.iv.next341.us, %i.aoq ; 2 uses
  %i.aqi = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqh
  store double %i.aqg, ptr %i.aqi, align 8, !tbaa !35
  %i.aqj = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqh
  %i.aqk = load double, ptr %i.aqj, align 8, !tbaa !35
  %i.aql = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqe ; 2 uses
  %i.aqm = load double, ptr %i.aql, align 8, !tbaa !35
  %i.aqn = fadd double %i.aqk, %i.aqm
  store double %i.aqn, ptr %i.aql, align 8, !tbaa !35
  %indvars.iv.next341.us.1 = add nuw nsw i64 %indvars.iv340.us, 2 ; 2 uses
  %i.aqo = add nsw i64 %indvars.iv.next341.us.1, %i.aom ; 2 uses
  %i.aqp = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqo
  %i.aqq = load double, ptr %i.aqp, align 8, !tbaa !35
  %i.aqr = add nsw i64 %indvars.iv.next341.us.1, %i.aoq ; 2 uses
  %i.aqs = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqr
  store double %i.aqq, ptr %i.aqs, align 8, !tbaa !35
  %i.aqt = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqr
  %i.aqu = load double, ptr %i.aqt, align 8, !tbaa !35
  %i.aqv = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqo ; 2 uses
  %i.aqw = load double, ptr %i.aqv, align 8, !tbaa !35
  %i.aqx = fadd double %i.aqu, %i.aqw
  store double %i.aqx, ptr %i.aqv, align 8, !tbaa !35
  %indvars.iv.next341.us.2 = add nuw nsw i64 %indvars.iv340.us, 3 ; 2 uses
  %i.aqy = add nsw i64 %indvars.iv.next341.us.2, %i.aom ; 2 uses
  %i.aqz = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqy
  %i.ara = load double, ptr %i.aqz, align 8, !tbaa !35
  %i.arb = add nsw i64 %indvars.iv.next341.us.2, %i.aoq ; 2 uses
  %i.arc = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.arb
  store double %i.ara, ptr %i.arc, align 8, !tbaa !35
  %i.ard = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.arb
  %i.are = load double, ptr %i.ard, align 8, !tbaa !35
  %i.arf = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqy ; 2 uses
  %i.arg = load double, ptr %i.arf, align 8, !tbaa !35
  %i.arh = fadd double %i.are, %i.arg
  store double %i.arh, ptr %i.arf, align 8, !tbaa !35
  %indvars.iv.next341.us.3 = add nuw nsw i64 %indvars.iv340.us, 4 ; 2 uses
  %exitcond344.not.us.3 = icmp eq i64 %indvars.iv.next341.us.3, %wide.trip.count.us
  br i1 %exitcond344.not.us.3, label %.loopexit.us, label %scalar.ph495, !llvm.loop !119

.loopexit.us.loopexit1058.unr-lcssa:              ; preds = %bb.ao
  br i1 %lcmp.mod1090.not, label %.loopexit.us, label %.epil.preheader1087

.epil.preheader1087:                              ; preds = %.loopexit.us.loopexit1058.unr-lcssa, %.preheader273.us
  %indvars.iv320.us.epil.init = phi i64 [ 0, %.preheader273.us ], [ %indvars.iv.next321.us.1, %.loopexit.us.loopexit1058.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1091)
  %i.ari = add nsw i64 %indvars.iv320.us.epil.init, %i.aev ; 2 uses
  %i.arj = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ari
  %i.ark = load double, ptr %i.arj, align 8, !tbaa !35
  br i1 %23, label %bb.as, label %.loopexit.us.loopexit1058.epilog-lcssa

bb.as:                                            ; preds = %.epil.preheader1087
  %gep396.us.epil = getelementptr [8 x i8], ptr %invariant.gep395.us, i64 %indvars.iv320.us.epil.init
  %i.arl = load double, ptr %gep396.us.epil, align 8, !tbaa !35
  %i.arm = fmul double %i.arl, %i.aew
  br label %.loopexit.us.loopexit1058.epilog-lcssa

.loopexit.us.loopexit1058.epilog-lcssa:           ; preds = %bb.as, %.epil.preheader1087
  %i.arn = phi double [ %i.arm, %bb.as ], [ 0.000000e+00, %.epil.preheader1087 ]
  %i.aro = call double @llvm.fmuladd.f64(double %i.aet, double %i.ark, double %i.arn)
  %i.arp = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ari ; 2 uses
  %i.arq = load double, ptr %i.arp, align 8, !tbaa !35
  %i.arr = fadd double %i.arq, %i.aro
  store double %i.arr, ptr %i.arp, align 8, !tbaa !35
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %.loopexit.us.loopexit1058.epilog-lcssa, %.loopexit.us.loopexit1058.unr-lcssa, %scalar.ph971.prol.loopexit, %scalar.ph971, %scalar.ph495.prol.loopexit, %scalar.ph495, %middle.block1002, %middle.block526, %bb.ar, %.preheader271.us, %bb.z, %._crit_edge278.split.us
  %.2254.us = phi i32 [ %.0252297.us, %._crit_edge278.split.us ], [ %.0252297.us, %middle.block1002 ], [ %.0252297.us, %.preheader271.us ], [ %.0252297.us, %bb.ar ], [ %.1253.us, %bb.z ], [ %.0252297.us, %middle.block526 ], [ %.0252297.us, %scalar.ph495.prol.loopexit ], [ %.0252297.us, %scalar.ph971.prol.loopexit ], [ %.0252297.us, %scalar.ph495 ], [ %.0252297.us, %scalar.ph971 ], [ %.1253.us, %.loopexit.us.loopexit1058.unr-lcssa ], [ %.1253.us, %.loopexit.us.loopexit1058.epilog-lcssa ] ; 3 uses
  %.2251.us = phi i32 [ %.0249298.us, %._crit_edge278.split.us ], [ %.0249298.us, %middle.block1002 ], [ %.0249298.us, %.preheader271.us ], [ %.0249298.us, %bb.ar ], [ %.1250.us, %bb.z ], [ %.0249298.us, %middle.block526 ], [ %.0249298.us, %scalar.ph495.prol.loopexit ], [ %.0249298.us, %scalar.ph971.prol.loopexit ], [ %.0249298.us, %scalar.ph495 ], [ %.0249298.us, %scalar.ph971 ], [ %.1250.us, %.loopexit.us.loopexit1058.unr-lcssa ], [ %.1250.us, %.loopexit.us.loopexit1058.epilog-lcssa ] ; 3 uses
  %.2248.us = phi i32 [ %.0246299.us, %._crit_edge278.split.us ], [ %.0246299.us, %middle.block1002 ], [ %.0246299.us, %.preheader271.us ], [ %.0246299.us, %bb.ar ], [ %.1247.us, %bb.z ], [ %.0246299.us, %middle.block526 ], [ %.0246299.us, %scalar.ph495.prol.loopexit ], [ %.0246299.us, %scalar.ph971.prol.loopexit ], [ %.0246299.us, %scalar.ph495 ], [ %.0246299.us, %scalar.ph971 ], [ %.1247.us, %.loopexit.us.loopexit1058.unr-lcssa ], [ %.1247.us, %.loopexit.us.loopexit1058.epilog-lcssa ] ; 3 uses
  %.2245.us = phi i32 [ %.0243300.us, %._crit_edge278.split.us ], [ %.0243300.us, %middle.block1002 ], [ %.0243300.us, %.preheader271.us ], [ %.0243300.us, %bb.ar ], [ %.1244.us, %bb.z ], [ %.0243300.us, %middle.block526 ], [ %.0243300.us, %scalar.ph495.prol.loopexit ], [ %.0243300.us, %scalar.ph971.prol.loopexit ], [ %.0243300.us, %scalar.ph495 ], [ %.0243300.us, %scalar.ph971 ], [ %.1244.us, %.loopexit.us.loopexit1058.unr-lcssa ], [ %.1244.us, %.loopexit.us.loopexit1058.epilog-lcssa ] ; 3 uses
  br i1 %23, label %.preheader.lr.ph.us, label %._crit_edge296.split.us

.preheader.lr.ph.us:                              ; preds = %.loopexit.us
  br i1 %24, label %.preheader.lr.ph.us..preheader.preheader.us_crit_edge, label %._crit_edge296.split.us

.preheader.lr.ph.us..preheader.preheader.us_crit_edge: ; preds = %.preheader.lr.ph.us
  %.pre131 = mul nuw nsw i64 %indvars.iv355.us, %i.rx
  br label %.preheader.preheader.us

.preheader.preheader.us:                          ; preds = %scalar.ph849, %scalar.ph646.prol.loopexit, %scalar.ph646, %middle.block937, %middle.block749, %.preheader.lr.ph.us..preheader.preheader.us_crit_edge
  %.pre-phi = phi i64 [ %.pre131, %.preheader.lr.ph.us..preheader.preheader.us_crit_edge ], [ %i.akx, %middle.block749 ], [ %i.aiq, %middle.block937 ], [ %i.akx, %scalar.ph646.prol.loopexit ], [ %i.akx, %scalar.ph646 ], [ %i.aiq, %scalar.ph849 ]
  %.2254367381.us = phi i32 [ %.2254.us, %.preheader.lr.ph.us..preheader.preheader.us_crit_edge ], [ %.0252297.us, %middle.block749 ], [ %.0252297.us, %middle.block937 ], [ %.0252297.us, %scalar.ph646.prol.loopexit ], [ %.0252297.us, %scalar.ph646 ], [ %.0252297.us, %scalar.ph849 ]
  %.2251369380.us = phi i32 [ %.2251.us, %.preheader.lr.ph.us..preheader.preheader.us_crit_edge ], [ %.0249298.us, %middle.block749 ], [ %.0249298.us, %middle.block937 ], [ %.0249298.us, %scalar.ph646.prol.loopexit ], [ %.0249298.us, %scalar.ph646 ], [ %.0249298.us, %scalar.ph849 ]
  %.2248371379.us = phi i32 [ %.2248.us, %.preheader.lr.ph.us..preheader.preheader.us_crit_edge ], [ %.0246299.us, %middle.block749 ], [ %.0246299.us, %middle.block937 ], [ %.0246299.us, %scalar.ph646.prol.loopexit ], [ %.0246299.us, %scalar.ph646 ], [ %.0246299.us, %scalar.ph849 ]
  %.2245373378.us = phi i32 [ %.2245.us, %.preheader.lr.ph.us..preheader.preheader.us_crit_edge ], [ %.0243300.us, %middle.block749 ], [ %.0243300.us, %middle.block937 ], [ %.0243300.us, %scalar.ph646.prol.loopexit ], [ %.0243300.us, %scalar.ph646 ], [ %.0243300.us, %scalar.ph849 ]
  %bound0 = icmp ult ptr %scevgep448, %scevgep
  %bound1 = icmp ult ptr %scevgep446, %scevgep447
  %found.conflict = and i1 %bound0, %bound1
  %i.ars = or i1 %found.conflict, %stride.check
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge294.us, %.preheader.preheader.us
  %indvars.iv350.us = phi i64 [ 1, %.preheader.preheader.us ], [ %indvars.iv.next351.us, %._crit_edge294.us ] ; 2 uses
  %i.art = add nuw nsw i64 %indvars.iv350.us, %.pre-phi ; 2 uses
  %i.aru = add nsw i64 %i.art, -1
  %i.arv = mul nsw i64 %i.aru, %i.rw
  %i.arw = mul nuw nsw i64 %i.art, %i.rw
  %invariant.gep411.us = getelementptr [8 x i8], ptr %i.xe, i64 %i.arv ; 10 uses
  %invariant.gep413.us = getelementptr [8 x i8], ptr %i.xd, i64 %i.arw ; 10 uses
  %brmerge1133 = select i1 %min.iters.check450, i1 true, i1 %i.ars
  br i1 %brmerge1133, label %scalar.ph449.preheader, label %vector.body454

vector.body454:                                   ; preds = %.preheader.us, %vector.body454
  %index455 = phi i64 [ %index.next460, %vector.body454 ], [ 0, %.preheader.us ] ; 3 uses
  %i.arx = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %index455 ; 2 uses
  %i.ary = getelementptr i8, ptr %i.arx, i64 16
  %wide.load456 = load <2 x double>, ptr %i.arx, align 8, !tbaa !35, !alias.scope !179
  %wide.load457 = load <2 x double>, ptr %i.ary, align 8, !tbaa !35, !alias.scope !179
  %i.arz = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %index455 ; 3 uses
  %i.asa = getelementptr i8, ptr %i.arz, i64 16   ; 2 uses
  %wide.load458 = load <2 x double>, ptr %i.arz, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  %wide.load459 = load <2 x double>, ptr %i.asa, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  %i.asb = fadd <2 x double> %wide.load456, %wide.load458
  %i.asc = fadd <2 x double> %wide.load457, %wide.load459
  store <2 x double> %i.asb, ptr %i.arz, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  store <2 x double> %i.asc, ptr %i.asa, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  %index.next460 = add nuw i64 %index455, 4       ; 2 uses
  %i.asd = icmp eq i64 %index.next460, %n.vec453
  br i1 %i.asd, label %middle.block461, label %vector.body454, !llvm.loop !123

middle.block461:                                  ; preds = %vector.body454
  br i1 %cmp.n462, label %._crit_edge294.us, label %scalar.ph449.preheader

scalar.ph449.preheader:                           ; preds = %.preheader.us, %middle.block461
  %indvars.iv345.us.ph = phi i64 [ %n.vec453, %middle.block461 ], [ 0, %.preheader.us ] ; 4 uses
  %i.ase = sub nsw i64 %wide.trip.count.us, %indvars.iv345.us.ph
  %xtraiter1103 = and i64 %i.ase, 7               ; 2 uses
  %lcmp.mod1104.not = icmp eq i64 %xtraiter1103, 0
  br i1 %lcmp.mod1104.not, label %scalar.ph449.prol.loopexit, label %scalar.ph449.prol

scalar.ph449.prol:                                ; preds = %scalar.ph449.preheader, %scalar.ph449.prol
  %indvars.iv345.us.prol = phi i64 [ %indvars.iv.next346.us.prol, %scalar.ph449.prol ], [ %indvars.iv345.us.ph, %scalar.ph449.preheader ] ; 3 uses
  %prol.iter1105 = phi i64 [ %prol.iter1105.next, %scalar.ph449.prol ], [ 0, %scalar.ph449.preheader ]
  %gep412.us.prol = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv345.us.prol
  %i.asf = load double, ptr %gep412.us.prol, align 8, !tbaa !35
  %gep414.us.prol = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv345.us.prol ; 2 uses
  %i.asg = load double, ptr %gep414.us.prol, align 8, !tbaa !35
  %i.ash = fadd double %i.asf, %i.asg
  store double %i.ash, ptr %gep414.us.prol, align 8, !tbaa !35
  %indvars.iv.next346.us.prol = add nuw nsw i64 %indvars.iv345.us.prol, 1 ; 2 uses
  %prol.iter1105.next = add i64 %prol.iter1105, 1 ; 2 uses
  %prol.iter1105.cmp.not = icmp eq i64 %prol.iter1105.next, %xtraiter1103
  br i1 %prol.iter1105.cmp.not, label %scalar.ph449.prol.loopexit, label %scalar.ph449.prol, !llvm.loop !124

scalar.ph449.prol.loopexit:                       ; preds = %scalar.ph449.prol, %scalar.ph449.preheader
  %indvars.iv345.us.unr = phi i64 [ %indvars.iv345.us.ph, %scalar.ph449.preheader ], [ %indvars.iv.next346.us.prol, %scalar.ph449.prol ]
  %i.asi = sub nsw i64 %indvars.iv345.us.ph, %wide.trip.count.us
  %i.asj = icmp ugt i64 %i.asi, -8
  br i1 %i.asj, label %._crit_edge294.us, label %scalar.ph449

scalar.ph449:                                     ; preds = %scalar.ph449.prol.loopexit, %scalar.ph449
  %indvars.iv345.us = phi i64 [ %indvars.iv.next346.us.7, %scalar.ph449 ], [ %indvars.iv345.us.unr, %scalar.ph449.prol.loopexit ] ; 10 uses
  %gep412.us = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv345.us
  %i.ask = load double, ptr %gep412.us, align 8, !tbaa !35
  %gep414.us = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv345.us ; 2 uses
  %i.asl = load double, ptr %gep414.us, align 8, !tbaa !35
  %i.asm = fadd double %i.ask, %i.asl
  store double %i.asm, ptr %gep414.us, align 8, !tbaa !35
  %indvars.iv.next346.us = add nuw nsw i64 %indvars.iv345.us, 1 ; 2 uses
  %gep412.us.1 = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv.next346.us
  %i.asn = load double, ptr %gep412.us.1, align 8, !tbaa !35
  %gep414.us.1 = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv.next346.us ; 2 uses
  %i.aso = load double, ptr %gep414.us.1, align 8, !tbaa !35
  %i.asp = fadd double %i.asn, %i.aso
  store double %i.asp, ptr %gep414.us.1, align 8, !tbaa !35
  %indvars.iv.next346.us.1 = add nuw nsw i64 %indvars.iv345.us, 2 ; 2 uses
  %gep412.us.2 = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv.next346.us.1
  %i.asq = load double, ptr %gep412.us.2, align 8, !tbaa !35
  %gep414.us.2 = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv.next346.us.1 ; 2 uses
  %i.asr = load double, ptr %gep414.us.2, align 8, !tbaa !35
  %i.ass = fadd double %i.asq, %i.asr
  store double %i.ass, ptr %gep414.us.2, align 8, !tbaa !35
  %indvars.iv.next346.us.2 = add nuw nsw i64 %indvars.iv345.us, 3 ; 2 uses
  %gep412.us.3 = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv.next346.us.2
  %i.ast = load double, ptr %gep412.us.3, align 8, !tbaa !35
  %gep414.us.3 = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv.next346.us.2 ; 2 uses
  %i.asu = load double, ptr %gep414.us.3, align 8, !tbaa !35
  %i.asv = fadd double %i.ast, %i.asu
  store double %i.asv, ptr %gep414.us.3, align 8, !tbaa !35
  %indvars.iv.next346.us.3 = add nuw nsw i64 %indvars.iv345.us, 4 ; 2 uses
  %gep412.us.4 = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv.next346.us.3
  %i.asw = load double, ptr %gep412.us.4, align 8, !tbaa !35
  %gep414.us.4 = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv.next346.us.3 ; 2 uses
  %i.asx = load double, ptr %gep414.us.4, align 8, !tbaa !35
  %i.asy = fadd double %i.asw, %i.asx
  store double %i.asy, ptr %gep414.us.4, align 8, !tbaa !35
  %indvars.iv.next346.us.4 = add nuw nsw i64 %indvars.iv345.us, 5 ; 2 uses
  %gep412.us.5 = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv.next346.us.4
  %i.asz = load double, ptr %gep412.us.5, align 8, !tbaa !35
  %gep414.us.5 = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv.next346.us.4 ; 2 uses
  %i.ata = load double, ptr %gep414.us.5, align 8, !tbaa !35
  %i.atb = fadd double %i.asz, %i.ata
  store double %i.atb, ptr %gep414.us.5, align 8, !tbaa !35
  %indvars.iv.next346.us.5 = add nuw nsw i64 %indvars.iv345.us, 6 ; 2 uses
  %gep412.us.6 = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv.next346.us.5
  %i.atc = load double, ptr %gep412.us.6, align 8, !tbaa !35
  %gep414.us.6 = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv.next346.us.5 ; 2 uses
  %i.atd = load double, ptr %gep414.us.6, align 8, !tbaa !35
  %i.ate = fadd double %i.atc, %i.atd
  store double %i.ate, ptr %gep414.us.6, align 8, !tbaa !35
  %indvars.iv.next346.us.6 = add nuw nsw i64 %indvars.iv345.us, 7 ; 2 uses
  %gep412.us.7 = getelementptr [8 x i8], ptr %invariant.gep411.us, i64 %indvars.iv.next346.us.6
  %i.atf = load double, ptr %gep412.us.7, align 8, !tbaa !35
  %gep414.us.7 = getelementptr [8 x i8], ptr %invariant.gep413.us, i64 %indvars.iv.next346.us.6 ; 2 uses
  %i.atg = load double, ptr %gep414.us.7, align 8, !tbaa !35
  %i.ath = fadd double %i.atf, %i.atg
  store double %i.ath, ptr %gep414.us.7, align 8, !tbaa !35
  %indvars.iv.next346.us.7 = add nuw nsw i64 %indvars.iv345.us, 8 ; 2 uses
  %exitcond349.not.us.7 = icmp eq i64 %indvars.iv.next346.us.7, %wide.trip.count.us
  br i1 %exitcond349.not.us.7, label %._crit_edge294.us, label %scalar.ph449, !llvm.loop !125

._crit_edge294.us:                                ; preds = %scalar.ph449.prol.loopexit, %scalar.ph449, %middle.block461
  %indvars.iv.next351.us = add nuw nsw i64 %indvars.iv350.us, 1 ; 2 uses
  %exitcond354.not.us = icmp eq i64 %indvars.iv.next351.us, %wide.trip.count353.us
  br i1 %exitcond354.not.us, label %._crit_edge296.split.us, label %.preheader.us, !llvm.loop !126

._crit_edge296.split.us:                          ; preds = %._crit_edge294.us, %.preheader.lr.ph.us, %.loopexit.us, %.preheader267.us, %.preheader269.us
  %.2245372.us = phi i32 [ %.2245.us, %.loopexit.us ], [ %.2245.us, %.preheader.lr.ph.us ], [ %.0243300.us, %.preheader269.us ], [ %.0243300.us, %.preheader267.us ], [ %.2245373378.us, %._crit_edge294.us ]
  %.2248370.us = phi i32 [ %.2248.us, %.loopexit.us ], [ %.2248.us, %.preheader.lr.ph.us ], [ %.0246299.us, %.preheader269.us ], [ %.0246299.us, %.preheader267.us ], [ %.2248371379.us, %._crit_edge294.us ]
  %.2251368.us = phi i32 [ %.2251.us, %.loopexit.us ], [ %.2251.us, %.preheader.lr.ph.us ], [ %.0249298.us, %.preheader269.us ], [ %.0249298.us, %.preheader267.us ], [ %.2251369380.us, %._crit_edge294.us ]
  %.2254366.us = phi i32 [ %.2254.us, %.loopexit.us ], [ %.2254.us, %.preheader.lr.ph.us ], [ %.0252297.us, %.preheader269.us ], [ %.0252297.us, %.preheader267.us ], [ %.2254367381.us, %._crit_edge294.us ]
  %indvars.iv.next356.us = add nuw nsw i64 %indvars.iv355.us, 1 ; 2 uses
  %exitcond359.not.us = icmp eq i64 %indvars.iv.next356.us, %wide.trip.count358.us
  br i1 %exitcond359.not.us, label %rarolr.exit.loopexit.us, label %.preheader275.us, !llvm.loop !127

rarolr.exit.loopexit.us:                          ; preds = %._crit_edge296.split.us
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %exitcond.not140 = icmp eq i64 %indvars.iv.next139, %wide.trip.count
  br i1 %exitcond.not140, label %._crit_edge85.split.us, label %.preheader275.lr.ph.us, !llvm.loop !128

._crit_edge85.split.us:                           ; preds = %rarolr.exit.loopexit.us, %.lr.ph84.us, %rarand.exit.us
  %i.ati = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  store ptr @cpyr0, ptr %10, align 8, !tbaa !140
  store ptr %i.ax, ptr %i.qu, align 8, !tbaa !40
  store ptr %i.ati, ptr %i.qv, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bo, ptr noundef %i.bn, ptr noundef nonnull %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  %i.atj = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @after_problem_rcopy_from(ptr noundef nonnull %0, ptr noundef %i.atj) #11
  call void @doit(i32 noundef 1, ptr noundef nonnull %0) #11
  %i.atk = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @after_problem_rcopy_to(ptr noundef nonnull %0, ptr noundef %i.atk) #11
  %i.atl = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  store ptr @cpyr0, ptr %9, align 8, !tbaa !140
  store ptr %i.atl, ptr %i.qw, align 8, !tbaa !40
  store ptr %i.bd, ptr %i.qx, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bn, ptr noundef %i.bo, ptr noundef nonnull %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  %i.atm = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  store ptr @cpyr0, ptr %8, align 8, !tbaa !140
  store ptr %i.az, ptr %i.qy, align 8, !tbaa !40
  store ptr %i.atm, ptr %i.qz, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bo, ptr noundef %i.bn, ptr noundef nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  %i.atn = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @after_problem_rcopy_from(ptr noundef nonnull %0, ptr noundef %i.atn) #11
  call void @doit(i32 noundef 1, ptr noundef nonnull %0) #11
  %i.ato = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @after_problem_rcopy_to(ptr noundef nonnull %0, ptr noundef %i.ato) #11
  %i.atp = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  store ptr @cpyr0, ptr %7, align 8, !tbaa !140
  store ptr %i.atp, ptr %i.ra, align 8, !tbaa !40
  store ptr %i.bf, ptr %i.rb, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bn, ptr noundef %i.bo, ptr noundef nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br i1 %brmerge, label %._crit_edge89.split.us, label %.lr.ph88.split.us

.lr.ph88.split.us:                                ; preds = %._crit_edge85.split.us
  br i1 %24, label %.preheader.lr.ph.split.us.us, label %.preheader.lr.ph.split.us106

.preheader.lr.ph.split.us106:                     ; preds = %.lr.ph88.split.us, %raphase_shift.exit.loopexit81.us
  %.186.us107 = phi i32 [ %i.atx, %raphase_shift.exit.loopexit81.us ], [ 0, %.lr.ph88.split.us ]
  %i.atq = load i32, ptr %i.sa, align 4, !tbaa !30
  %i.atr = load i32, ptr %i.sb, align 4, !tbaa !32
  %i.ats = load ptr, ptr %i.sc, align 8, !tbaa !139
  br label %.preheader70.us

.preheader70.us:                                  ; preds = %._crit_edge29.split.us, %.preheader.lr.ph.split.us106
  %.02330.us = phi i32 [ %i.atw, %._crit_edge29.split.us ], [ 0, %.preheader.lr.ph.split.us106 ]
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.preheader70.us
  %.027.us = phi i32 [ 0, %.preheader70.us ], [ %i.atv, %bb.at ] ; 2 uses
  %i.att = add nsw i32 %.027.us, %i.atr
  %i.atu = call double %i.ats(i32 noundef 1, i32 noundef %i.att, i32 noundef %i.atq) #11, !inline_history !129 ; 0 uses
  %i.atv = add nuw nsw i32 %.027.us, 1            ; 2 uses
  %exitcond.not71.us = icmp eq i32 %i.atv, %i.ro
  br i1 %exitcond.not71.us, label %._crit_edge29.split.us, label %bb.at, !llvm.loop !130

._crit_edge29.split.us:                           ; preds = %bb.at
  %i.atw = add nuw nsw i32 %.02330.us, 1          ; 2 uses
  %exitcond34.not.us = icmp eq i32 %i.atw, %.06498.us
  br i1 %exitcond34.not.us, label %raphase_shift.exit.loopexit81.us, label %.preheader70.us, !llvm.loop !131

raphase_shift.exit.loopexit81.us:                 ; preds = %._crit_edge29.split.us
  %i.atx = add nuw nsw i32 %.186.us107, 1         ; 2 uses
  %exitcond121.not = icmp eq i32 %i.atx, %i.i
  br i1 %exitcond121.not, label %._crit_edge89.split.us, label %.preheader.lr.ph.split.us106, !llvm.loop !132

.preheader.lr.ph.split.us.us:                     ; preds = %.lr.ph88.split.us, %raphase_shift.exit.loopexit.us.us
  %indvars.iv122 = phi i64 [ %indvars.iv.next123, %raphase_shift.exit.loopexit.us.us ], [ 0, %.lr.ph88.split.us ] ; 2 uses
  %i.aty = mul nsw i64 %indvars.iv122, %i.re      ; 2 uses
  %i.atz = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.aty ; 10 uses
  %i.aua = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.aty ; 10 uses
  %i.aub = load i32, ptr %i.sa, align 4, !tbaa !30
  %i.auc = load i32, ptr %i.sb, align 4, !tbaa !32
  %i.aud = load ptr, ptr %i.sc, align 8, !tbaa !139
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %._crit_edge29.split.us.us.us.us, %.preheader.lr.ph.split.us.us
  %indvars.iv42.us.us = phi i64 [ 0, %.preheader.lr.ph.split.us.us ], [ %indvars.iv.next43.us.us, %._crit_edge29.split.us.us.us.us ] ; 2 uses
  %i.aue = mul nuw nsw i64 %indvars.iv42.us.us, %wide.trip.count353.us
  br label %.lr.ph.us.us.us.us

.lr.ph.us.us.us.us:                               ; preds = %._crit_edge.us.us.us.us, %.preheader.us.us.us
  %indvars.iv37.us.us = phi i64 [ %indvars.iv.next38.us.us, %._crit_edge.us.us.us.us ], [ 0, %.preheader.us.us.us ] ; 3 uses
  %i.auf = trunc i64 %indvars.iv37.us.us to i32
  %i.aug = add i32 %i.auc, %i.auf
  %i.auh = call double %i.aud(i32 noundef 1, i32 noundef %i.aug, i32 noundef %i.aub) #11, !inline_history !129
  %i.aui = fmul double %i.auh, 2.000000e+00       ; 10 uses
  %i.auj = add nuw nsw i64 %indvars.iv37.us.us, %i.aue
  %i.auk = mul nuw nsw i64 %i.auj, %wide.trip.count.us ; 10 uses
  br i1 %or.cond1021, label %scalar.ph426.preheader, label %vector.ph430

vector.ph430:                                     ; preds = %.lr.ph.us.us.us.us
  %broadcast.splatinsert432 = insertelement <2 x double> poison, double %i.aui, i64 0
  %broadcast.splat433 = shufflevector <2 x double> %broadcast.splatinsert432, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body434

vector.body434:                                   ; preds = %vector.body434, %vector.ph430
  %index435 = phi i64 [ 0, %vector.ph430 ], [ %index.next438, %vector.body434 ] ; 2 uses
  %i.aul = add nuw nsw i64 %index435, %i.auk      ; 2 uses
  %i.aum = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %i.aul ; 2 uses
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aum, i64 16
  %wide.load436 = load <2 x double>, ptr %i.aum, align 8, !tbaa !35
  %wide.load437 = load <2 x double>, ptr %i.aun, align 8, !tbaa !35
  %i.auo = fmul <2 x double> %broadcast.splat433, %wide.load436
  %i.aup = fmul <2 x double> %broadcast.splat433, %wide.load437
  %i.auq = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %i.aul ; 2 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auq, i64 16
  store <2 x double> %i.auo, ptr %i.auq, align 8, !tbaa !35
  store <2 x double> %i.aup, ptr %i.aur, align 8, !tbaa !35
  %index.next438 = add nuw i64 %index435, 4       ; 2 uses
  %i.aus = icmp eq i64 %index.next438, %n.vec431
  br i1 %i.aus, label %middle.block439, label %vector.body434, !llvm.loop !133

middle.block439:                                  ; preds = %vector.body434
  br i1 %cmp.n440, label %._crit_edge.us.us.us.us, label %scalar.ph426.preheader

scalar.ph426.preheader:                           ; preds = %.lr.ph.us.us.us.us, %middle.block439
  %indvars.iv68.us.us.ph = phi i64 [ 0, %.lr.ph.us.us.us.us ], [ %n.vec431, %middle.block439 ] ; 4 uses
  %i.aut = sub nsw i64 %wide.trip.count.us, %indvars.iv68.us.us.ph
  %xtraiter1106 = and i64 %i.aut, 7               ; 2 uses
  %lcmp.mod1107.not = icmp eq i64 %xtraiter1106, 0
  br i1 %lcmp.mod1107.not, label %scalar.ph426.prol.loopexit, label %scalar.ph426.prol

scalar.ph426.prol:                                ; preds = %scalar.ph426.preheader, %scalar.ph426.prol
  %indvars.iv68.us.us.prol = phi i64 [ %indvars.iv.next69.us.us.prol, %scalar.ph426.prol ], [ %indvars.iv68.us.us.ph, %scalar.ph426.preheader ] ; 2 uses
  %prol.iter1108 = phi i64 [ %prol.iter1108.next, %scalar.ph426.prol ], [ 0, %scalar.ph426.preheader ]
  %i.auu = add nuw nsw i64 %indvars.iv68.us.us.prol, %i.auk ; 2 uses
  %i.auv = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %i.auu
  %i.auw = load double, ptr %i.auv, align 8, !tbaa !35
  %i.aux = fmul double %i.aui, %i.auw
  %i.auy = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %i.auu
  store double %i.aux, ptr %i.auy, align 8, !tbaa !35
  %indvars.iv.next69.us.us.prol = add nuw nsw i64 %indvars.iv68.us.us.prol, 1 ; 2 uses
  %prol.iter1108.next = add i64 %prol.iter1108, 1 ; 2 uses
  %prol.iter1108.cmp.not = icmp eq i64 %prol.iter1108.next, %xtraiter1106
  br i1 %prol.iter1108.cmp.not, label %scalar.ph426.prol.loopexit, label %scalar.ph426.prol, !llvm.loop !134

scalar.ph426.prol.loopexit:                       ; preds = %scalar.ph426.prol, %scalar.ph426.preheader
  %indvars.iv68.us.us.unr = phi i64 [ %indvars.iv68.us.us.ph, %scalar.ph426.preheader ], [ %indvars.iv.next69.us.us.prol, %scalar.ph426.prol ]
  %i.auz = sub nsw i64 %indvars.iv68.us.us.ph, %wide.trip.count.us
  %i.ava = icmp ugt i64 %i.auz, -8
  br i1 %i.ava, label %._crit_edge.us.us.us.us, label %scalar.ph426.preheader.new

scalar.ph426.preheader.new:                       ; preds = %scalar.ph426.prol.loopexit
  %invariant.op1114 = add nuw nsw i64 1, %i.auk
  %invariant.op1115 = add nuw nsw i64 2, %i.auk
  %invariant.op1117 = add nuw nsw i64 3, %i.auk
  %invariant.op1119 = add nuw nsw i64 4, %i.auk
  %invariant.op1121 = add nuw nsw i64 5, %i.auk
  %invariant.op1123 = add nuw nsw i64 6, %i.auk
  %invariant.op1125 = add nuw nsw i64 7, %i.auk
  br label %scalar.ph426

scalar.ph426:                                     ; preds = %scalar.ph426, %scalar.ph426.preheader.new
  %indvars.iv68.us.us = phi i64 [ %indvars.iv68.us.us.unr, %scalar.ph426.preheader.new ], [ %indvars.iv.next69.us.us.7, %scalar.ph426 ] ; 9 uses
  %i.avb = add nuw nsw i64 %indvars.iv68.us.us, %i.auk ; 2 uses
  %i.avc = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %i.avb
  %i.avd = load double, ptr %i.avc, align 8, !tbaa !35
  %i.ave = fmul double %i.aui, %i.avd
  %i.avf = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %i.avb
  store double %i.ave, ptr %i.avf, align 8, !tbaa !35
  %.reass = add nuw nsw i64 %indvars.iv68.us.us, %invariant.op1114 ; 2 uses
  %i.avg = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass
  %i.avh = load double, ptr %i.avg, align 8, !tbaa !35
  %i.avi = fmul double %i.aui, %i.avh
  %i.avj = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass
  store double %i.avi, ptr %i.avj, align 8, !tbaa !35
  %.reass1116 = add nuw nsw i64 %indvars.iv68.us.us, %invariant.op1115 ; 2 uses
  %i.avk = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1116
  %i.avl = load double, ptr %i.avk, align 8, !tbaa !35
  %i.avm = fmul double %i.aui, %i.avl
  %i.avn = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1116
  store double %i.avm, ptr %i.avn, align 8, !tbaa !35
  %.reass1118 = add nuw nsw i64 %indvars.iv68.us.us, %invariant.op1117 ; 2 uses
  %i.avo = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1118
  %i.avp = load double, ptr %i.avo, align 8, !tbaa !35
  %i.avq = fmul double %i.aui, %i.avp
  %i.avr = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1118
  store double %i.avq, ptr %i.avr, align 8, !tbaa !35
  %.reass1120 = add nuw nsw i64 %indvars.iv68.us.us, %invariant.op1119 ; 2 uses
  %i.avs = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1120
  %i.avt = load double, ptr %i.avs, align 8, !tbaa !35
  %i.avu = fmul double %i.aui, %i.avt
  %i.avv = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1120
  store double %i.avu, ptr %i.avv, align 8, !tbaa !35
  %.reass1122 = add nuw nsw i64 %indvars.iv68.us.us, %invariant.op1121 ; 2 uses
  %i.avw = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1122
  %i.avx = load double, ptr %i.avw, align 8, !tbaa !35
  %i.avy = fmul double %i.aui, %i.avx
  %i.avz = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1122
  store double %i.avy, ptr %i.avz, align 8, !tbaa !35
  %.reass1124 = add nuw nsw i64 %indvars.iv68.us.us, %invariant.op1123 ; 2 uses
  %i.awa = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1124
  %i.awb = load double, ptr %i.awa, align 8, !tbaa !35
  %i.awc = fmul double %i.aui, %i.awb
  %i.awd = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1124
  store double %i.awc, ptr %i.awd, align 8, !tbaa !35
  %.reass1126 = add nuw nsw i64 %indvars.iv68.us.us, %invariant.op1125 ; 2 uses
  %i.awe = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1126
  %i.awf = load double, ptr %i.awe, align 8, !tbaa !35
  %i.awg = fmul double %i.aui, %i.awf
  %i.awh = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1126
  store double %i.awg, ptr %i.awh, align 8, !tbaa !35
  %indvars.iv.next69.us.us.7 = add nuw nsw i64 %indvars.iv68.us.us, 8 ; 2 uses
  %exitcond36.not.us.us.7 = icmp eq i64 %indvars.iv.next69.us.us.7, %wide.trip.count.us
  br i1 %exitcond36.not.us.us.7, label %._crit_edge.us.us.us.us, label %scalar.ph426, !llvm.loop !135

._crit_edge.us.us.us.us:                          ; preds = %scalar.ph426.prol.loopexit, %scalar.ph426, %middle.block439
  %indvars.iv.next38.us.us = add nuw nsw i64 %indvars.iv37.us.us, 1 ; 2 uses
  %exitcond41.not.us.us = icmp eq i64 %indvars.iv.next38.us.us, %wide.trip.count353.us
  br i1 %exitcond41.not.us.us, label %._crit_edge29.split.us.us.us.us, label %.lr.ph.us.us.us.us, !llvm.loop !130

._crit_edge29.split.us.us.us.us:                  ; preds = %._crit_edge.us.us.us.us
  %indvars.iv.next43.us.us = add nuw nsw i64 %indvars.iv42.us.us, 1 ; 2 uses
  %exitcond46.not.us.us = icmp eq i64 %indvars.iv.next43.us.us, %wide.trip.count358.us
  br i1 %exitcond46.not.us.us, label %raphase_shift.exit.loopexit.us.us, label %.preheader.us.us.us, !llvm.loop !131

raphase_shift.exit.loopexit.us.us:                ; preds = %._crit_edge29.split.us.us.us.us
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 1 ; 2 uses
  %exitcond126.not = icmp eq i64 %indvars.iv.next123, %wide.trip.count
  br i1 %exitcond126.not, label %._crit_edge89.split.us, label %.preheader.lr.ph.split.us.us, !llvm.loop !132

._crit_edge89.split.us:                           ; preds = %raphase_shift.exit.loopexit81.us, %raphase_shift.exit.loopexit.us.us, %._crit_edge85.split.us
  br i1 %i.bt, label %.preheader.i.us, label %raerror.exit.i.us

.preheader.i.us:                                  ; preds = %._crit_edge89.split.us, %.preheader.i.us
  %indvars.iv.i75.us = phi i64 [ %indvars.iv.next.i76.us, %.preheader.i.us ], [ 0, %._crit_edge89.split.us ] ; 3 uses
  %.02027.i.us = phi double [ %i.axb, %.preheader.i.us ], [ 0.000000e+00, %._crit_edge89.split.us ]
  %.02126.i.us = phi double [ %i.awq, %.preheader.i.us ], [ 0.000000e+00, %._crit_edge89.split.us ]
  %i.awi = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.i75.us ; 2 uses
  %i.awj = load double, ptr %i.awi, align 8, !tbaa !35
  %i.awk = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i75.us ; 2 uses
  %i.awl = load double, ptr %i.awk, align 8, !tbaa !35
  %i.awm = fsub double %i.awj, %i.awl             ; 3 uses
  %i.awn = fcmp olt double %i.awm, 0.000000e+00
  %i.awo = fneg double %i.awm
  %i.awp = select i1 %i.awn, double %i.awo, double %i.awm
  %i.awq = call double @dmax(double noundef %.02126.i.us, double noundef %i.awp) #11 ; 3 uses
  %i.awr = load double, ptr %i.awi, align 8, !tbaa !35 ; 3 uses
  %i.aws = fcmp olt double %i.awr, 0.000000e+00
  %i.awt = fneg double %i.awr
  %i.awu = select i1 %i.aws, double %i.awt, double %i.awr ; 2 uses
  %i.awv = load double, ptr %i.awk, align 8, !tbaa !35 ; 3 uses
  %i.aww = fcmp olt double %i.awv, 0.000000e+00
  %i.awx = fneg double %i.awv
  %i.awy = select i1 %i.aww, double %i.awx, double %i.awv ; 2 uses
  %i.awz = fcmp olt double %i.awu, %i.awy
  %i.axa = select i1 %i.awz, double %i.awu, double %i.awy
  %i.axb = call double @dmax(double noundef %.02027.i.us, double noundef %i.axa) #11 ; 3 uses
  %indvars.iv.next.i76.us = add nuw nsw i64 %indvars.iv.i75.us, 1 ; 2 uses
  %exitcond.not.i77.us = icmp eq i64 %indvars.iv.next.i76.us, %wide.trip.count.i137
  br i1 %exitcond.not.i77.us, label %bb.au, label %.preheader.i.us, !llvm.loop !0

bb.au:                                            ; preds = %.preheader.i.us
  %i.axc = call double @llvm.fabs.f64(double %i.axb)
  %i.axd = fcmp olt double %i.axc, f0x3D06849B86A12B9B
  %i.axe = call double @llvm.fabs.f64(double %i.awq)
  %i.axf = fcmp olt double %i.axe, f0x3D06849B86A12B9B
  %or.cond19.i.us = select i1 %i.axd, i1 %i.axf, i1 false
  br i1 %or.cond19.i.us, label %raerror.exit.i.us, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.axg = fdiv double %i.awq, %i.axb             ; 3 uses
  %i.axh = fcmp uno double %i.axg, 0.000000e+00
  br i1 %i.axh, label %bb.aw, label %raerror.exit.i.us

bb.aw:                                            ; preds = %bb.av
  call void @bench_assertion_failed(ptr noundef nonnull @.str.12, i32 noundef 61, ptr noundef nonnull @.str.1) #11
  br label %raerror.exit.i.us

raerror.exit.i.us:                                ; preds = %bb.aw, %bb.av, %bb.au, %._crit_edge89.split.us
  %.022.i.us = phi double [ %i.axg, %bb.av ], [ %i.axg, %bb.aw ], [ 0.000000e+00, %._crit_edge89.split.us ], [ 0.000000e+00, %bb.au ] ; 3 uses
  %i.axi = fcmp ogt double %.022.i.us, %2
  br i1 %i.axi, label %bb.ax, label %racmp.exit.us

bb.ax:                                            ; preds = %raerror.exit.i.us
  call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.10, double noundef %.022.i.us, ptr noundef nonnull @.str.9) #11
  %i.axj = load i32, ptr @verbose, align 4
  %i.axk = icmp slt i32 %i.axj, 3
  %or.cond.i.us = select i1 %i.rd, i1 %i.axk, i1 false
  %i.axl = select i1 %or.cond.i.us, i32 300, i32 %i.j ; 2 uses
  %i.axm = icmp sgt i32 %i.axl, 0
  br i1 %i.axm, label %.lr.ph.preheader.i72.us, label %._crit_edge.i.us

.lr.ph.preheader.i72.us:                          ; preds = %bb.ax
  %wide.trip.count26.i.us = zext nneg i32 %i.axl to i64
  br label %.lr.ph.i73.us

.lr.ph.i73.us:                                    ; preds = %.lr.ph.i73.us, %.lr.ph.preheader.i72.us
  %indvars.iv23.i.us = phi i64 [ 0, %.lr.ph.preheader.i72.us ], [ %indvars.iv.next24.i.us, %.lr.ph.i73.us ] ; 4 uses
  %i.axn = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv23.i.us
  %i.axo = load double, ptr %i.axn, align 8, !tbaa !35
  %i.axp = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv23.i.us
  %i.axq = load double, ptr %i.axp, align 8, !tbaa !35
  %i.axr = trunc nuw nsw i64 %indvars.iv23.i.us to i32
  call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.11, i32 noundef %i.axr, double noundef %i.axo, double noundef %i.axq) #11
  %indvars.iv.next24.i.us = add nuw nsw i64 %indvars.iv23.i.us, 1 ; 2 uses
  %exitcond.not29.i.us = icmp eq i64 %indvars.iv.next24.i.us, %wide.trip.count26.i.us
  br i1 %exitcond.not29.i.us, label %._crit_edge.i.us, label %.lr.ph.i73.us, !llvm.loop !1

._crit_edge.i.us:                                 ; preds = %.lr.ph.i73.us, %bb.ax
  call void @bench_exit(i32 noundef 1) #11
  br label %racmp.exit.us

racmp.exit.us:                                    ; preds = %._crit_edge.i.us, %raerror.exit.i.us
  %i.axs = call double @dmax(double noundef %.16692.us, double noundef %.022.i.us) #11 ; 3 uses
  %i.axt = add nuw nsw i32 %.093.us, 1            ; 2 uses
  %exitcond127.not = icmp eq i32 %i.axt, %spec.store.select
  br i1 %exitcond127.not, label %._crit_edge96.us, label %bb.r, !llvm.loop !136

._crit_edge96.us:                                 ; preds = %racmp.exit.us
  %i.axu = mul nsw i32 %i.ro, %.06498.us
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 2 uses
  %i.axv = load i32, ptr %i.bl, align 8, !tbaa !22
  %i.axw = sext i32 %i.axv to i64
  %i.axx = icmp slt i64 %indvars.iv.next129, %i.axw
  br i1 %i.axx, label %.lr.ph95.us, label %t_shift.exit, !llvm.loop !137

t_shift.exit:                                     ; preds = %._crit_edge96.us, %rlinear.exit.thread, %rlinear.exit
  %.065.lcssa = phi double [ 0.000000e+00, %rlinear.exit ], [ 0.000000e+00, %rlinear.exit.thread ], [ %i.axs, %._crit_edge96.us ]
  %i.axy = getelementptr inbounds nuw i8, ptr %3, i64 16
  store double %.065.lcssa, ptr %i.axy, align 8, !tbaa !181
  %i.axz = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aya = load i32, ptr %i.axz, align 4, !tbaa !182
  %.not = icmp eq i32 %i.aya, 0
  br i1 %.not, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %t_shift.exit
  %i.ayb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ayc = load i32, ptr %i.ayb, align 8, !tbaa !183
  %.not125 = icmp eq i32 %i.ayc, 0
  br i1 %.not125, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.ayd = call ptr @tensor_copy_swapio(ptr noundef %i.bn) #11 ; 2 uses
  %i.aye = call ptr @tensor_copy_swapio(ptr noundef %i.bo) #11 ; 2 uses
  br i1 %i.cu, label %.lr.ph250, label %._crit_edge251

.lr.ph250:                                        ; preds = %bb.az
  %wide.trip.count141 = zext nneg i32 %i.j to i64
  %i.ayf = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ayg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ayh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ayi = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ayj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ayk = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph250, %rarand.exit
  %.1248 = phi i32 [ 0, %.lr.ph250 ], [ %i.ayt, %rarand.exit ]
  br i1 %i.bt, label %.lr.ph145, label %rarand.exit

.lr.ph145:                                        ; preds = %bb.ba, %.lr.ph145
  %indvars.iv142 = phi i64 [ %indvars.iv.next143, %.lr.ph145 ], [ 0, %bb.ba ] ; 2 uses
  %i.ayl = call double @mydrand() #11
  %i.aym = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv142
  store double %i.ayl, ptr %i.aym, align 8, !tbaa !35
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 1 ; 2 uses
  %exitcond.not144 = icmp eq i64 %indvars.iv.next143, %wide.trip.count141
  br i1 %exitcond.not144, label %rarand.exit, label %.lr.ph145, !llvm.loop !53

rarand.exit:                                      ; preds = %.lr.ph145, %bb.ba
  %i.ayn = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store ptr @cpyr0, ptr %6, align 8, !tbaa !140
  store ptr %i.ax, ptr %i.ayf, align 8, !tbaa !40
  store ptr %i.ayn, ptr %i.ayg, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bo, ptr noundef %i.bn, ptr noundef nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %i.ayo = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @after_problem_rcopy_from(ptr noundef nonnull %0, ptr noundef %i.ayo) #11
  call void @doit(i32 noundef 1, ptr noundef nonnull %0) #11
  %i.ayp = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @after_problem_rcopy_to(ptr noundef nonnull %0, ptr noundef %i.ayp) #11
  %i.ayq = load ptr, ptr %i.cn, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store ptr @cpyr0, ptr %5, align 8, !tbaa !140
  store ptr %i.ayq, ptr %i.ayh, align 8, !tbaa !40
  store ptr %i.bf, ptr %i.ayi, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.bn, ptr noundef %i.bo, ptr noundef nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  %i.ayr = load ptr, ptr %i.ci, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr @cpyr0, ptr %4, align 8, !tbaa !140
  store ptr %i.ayr, ptr %i.ayj, align 8, !tbaa !40
  store ptr %i.az, ptr %i.ayk, align 8, !tbaa !41
  call void @bench_dotens2(ptr noundef %i.ayd, ptr noundef %i.aye, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.ays = call fastcc double @racmp(ptr noundef %i.az, ptr noundef %i.ax, i32 noundef %i.j, ptr noundef nonnull @.str.2, double noundef 0.000000e+00) ; 0 uses
  %i.ayt = add nuw nsw i32 %.1248, 1              ; 2 uses
  %exitcond264.not = icmp eq i32 %i.ayt, %spec.store.select
  br i1 %exitcond264.not, label %._crit_edge251, label %bb.ba, !llvm.loop !138

._crit_edge251:                                   ; preds = %rarand.exit, %bb.az
  call void @tensor_destroy(ptr noundef %i.ayd) #11
  call void @tensor_destroy(ptr noundef %i.aye) #11
  br label %bb.bb

bb.bb:                                            ; preds = %._crit_edge251, %bb.ay, %t_shift.exit
  call void @tensor_destroy(ptr noundef %i.bn) #11
  call void @tensor_destroy(ptr noundef %i.bo) #11
  call void @tensor_destroy(ptr noundef %i.bs) #11
  call void @bench_free(ptr noundef %i.bj) #11
  call void @bench_free(ptr noundef %i.bh) #11
  call void @bench_free(ptr noundef %i.bf) #11
  call void @bench_free(ptr noundef %i.bd) #11
  call void @bench_free(ptr noundef %i.bb) #11
  call void @bench_free(ptr noundef %i.az) #11
  call void @bench_free(ptr noundef %i.ax) #11
  call void @bench_free(ptr noundef %i.o) #11
end_hunk_0

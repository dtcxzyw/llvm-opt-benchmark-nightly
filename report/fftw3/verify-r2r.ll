Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/verify-r2r?download=true
inline.NumInlined: 111
inline.NumDeleted: 24
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 79
begin_hunk_0_@verify_r2r:bb.a
  %indvars.iv.next.i79.i = add nuw nsw i64 %indvars.iv.i78.i, 1 ; 2 uses
  %exitcond.not.i80.i = icmp eq i64 %indvars.iv.next.i79.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i80.i, label %.lr.ph.i84.i.preheader, label %.lr.ph.i77.i, !llvm.loop !71

.lr.ph.i84.i.preheader:                           ; preds = %.lr.ph.i77.i, %middle.block347
  %brmerge1121 = select i1 %min.iters.check321, i1 true, i1 %conflict.rdx325
  br i1 %brmerge1121, label %.lr.ph.i84.i.preheader1052, label %vector.body328

vector.body328:                                   ; preds = %.lr.ph.i84.i.preheader, %vector.body328
  %index329 = phi i64 [ %index.next334, %vector.body328 ], [ 0, %.lr.ph.i84.i.preheader ] ; 4 uses
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %index329 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %wide.load330 = load <2 x double>, ptr %i.nv, align 8, !tbaa !35
  %wide.load331 = load <2 x double>, ptr %i.nw, align 8, !tbaa !35
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %index329 ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %wide.load332 = load <2 x double>, ptr %i.nx, align 8, !tbaa !35
  %wide.load333 = load <2 x double>, ptr %i.ny, align 8, !tbaa !35
  %i.nz = fadd <2 x double> %wide.load330, %wide.load332
  %i.oa = fadd <2 x double> %wide.load331, %wide.load333
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %index329 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  store <2 x double> %i.nz, ptr %i.ob, align 8, !tbaa !35
  store <2 x double> %i.oa, ptr %i.oc, align 8, !tbaa !35
  %index.next334 = add nuw i64 %index329, 4       ; 2 uses
  %i.od = icmp eq i64 %index.next334, %n.vec327
  br i1 %i.od, label %middle.block335, label %vector.body328, !llvm.loop !72

middle.block335:                                  ; preds = %vector.body328
  br i1 %cmp.n336, label %raadd.exit88.i, label %.lr.ph.i84.i.preheader1052

.lr.ph.i84.i.preheader1052:                       ; preds = %.lr.ph.i84.i.preheader, %middle.block335
  %indvars.iv.i85.i.ph = phi i64 [ %n.vec327, %middle.block335 ], [ 0, %.lr.ph.i84.i.preheader ] ; 4 uses
  %i.oe = sub nsw i64 %wide.trip.count.i.i, %indvars.iv.i85.i.ph
  %xtraiter1068 = and i64 %i.oe, 7                ; 2 uses
  %lcmp.mod1069.not = icmp eq i64 %xtraiter1068, 0
  br i1 %lcmp.mod1069.not, label %.lr.ph.i84.i.prol.loopexit, label %.lr.ph.i84.i.prol

.lr.ph.i84.i.prol:                                ; preds = %.lr.ph.i84.i.preheader1052, %.lr.ph.i84.i.prol
  %indvars.iv.i85.i.prol = phi i64 [ %indvars.iv.next.i86.i.prol, %.lr.ph.i84.i.prol ], [ %indvars.iv.i85.i.ph, %.lr.ph.i84.i.preheader1052 ] ; 4 uses
  %prol.iter1070 = phi i64 [ %prol.iter1070.next, %.lr.ph.i84.i.prol ], [ 0, %.lr.ph.i84.i.preheader1052 ]
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i85.i.prol
  %i.og = load double, ptr %i.of, align 8, !tbaa !35
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.i85.i.prol
  %i.oi = load double, ptr %i.oh, align 8, !tbaa !35
  %i.oj = fadd double %i.og, %i.oi
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.i85.i.prol
  store double %i.oj, ptr %i.ok, align 8, !tbaa !35
  %indvars.iv.next.i86.i.prol = add nuw nsw i64 %indvars.iv.i85.i.prol, 1 ; 2 uses
  %prol.iter1070.next = add i64 %prol.iter1070, 1 ; 2 uses
  %prol.iter1070.cmp.not = icmp eq i64 %prol.iter1070.next, %xtraiter1068
  br i1 %prol.iter1070.cmp.not, label %.lr.ph.i84.i.prol.loopexit, label %.lr.ph.i84.i.prol, !llvm.loop !73

.lr.ph.i84.i.prol.loopexit:                       ; preds = %.lr.ph.i84.i.prol, %.lr.ph.i84.i.preheader1052
  %indvars.iv.i85.i.unr = phi i64 [ %indvars.iv.i85.i.ph, %.lr.ph.i84.i.preheader1052 ], [ %indvars.iv.next.i86.i.prol, %.lr.ph.i84.i.prol ]
  %i.ol = sub nsw i64 %indvars.iv.i85.i.ph, %wide.trip.count.i.i
  %i.om = icmp ugt i64 %i.ol, -8
  br i1 %i.om, label %raadd.exit88.i, label %.lr.ph.i84.i

.lr.ph.i84.i:                                     ; preds = %.lr.ph.i84.i.prol.loopexit, %.lr.ph.i84.i
  %indvars.iv.i85.i = phi i64 [ %indvars.iv.next.i86.i.7, %.lr.ph.i84.i ], [ %indvars.iv.i85.i.unr, %.lr.ph.i84.i.prol.loopexit ] ; 11 uses
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i85.i
  %i.oo = load double, ptr %i.on, align 8, !tbaa !35
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.i85.i
  %i.oq = load double, ptr %i.op, align 8, !tbaa !35
  %i.or = fadd double %i.oo, %i.oq
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.i85.i
  store double %i.or, ptr %i.os, align 8, !tbaa !35
  %indvars.iv.next.i86.i = add nuw nsw i64 %indvars.iv.i85.i, 1 ; 3 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i86.i
  %i.ou = load double, ptr %i.ot, align 8, !tbaa !35
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i86.i
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !35
  %i.ox = fadd double %i.ou, %i.ow
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i86.i
  store double %i.ox, ptr %i.oy, align 8, !tbaa !35
  %indvars.iv.next.i86.i.1 = add nuw nsw i64 %indvars.iv.i85.i, 2 ; 3 uses
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i86.i.1
  %i.pa = load double, ptr %i.oz, align 8, !tbaa !35
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i86.i.1
  %i.pc = load double, ptr %i.pb, align 8, !tbaa !35
  %i.pd = fadd double %i.pa, %i.pc
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i86.i.1
  store double %i.pd, ptr %i.pe, align 8, !tbaa !35
  %indvars.iv.next.i86.i.2 = add nuw nsw i64 %indvars.iv.i85.i, 3 ; 3 uses
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i86.i.2
  %i.pg = load double, ptr %i.pf, align 8, !tbaa !35
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i86.i.2
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !35
  %i.pj = fadd double %i.pg, %i.pi
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i86.i.2
  store double %i.pj, ptr %i.pk, align 8, !tbaa !35
  %indvars.iv.next.i86.i.3 = add nuw nsw i64 %indvars.iv.i85.i, 4 ; 3 uses
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i86.i.3
  %i.pm = load double, ptr %i.pl, align 8, !tbaa !35
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i86.i.3
  %i.po = load double, ptr %i.pn, align 8, !tbaa !35
  %i.pp = fadd double %i.pm, %i.po
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i86.i.3
  store double %i.pp, ptr %i.pq, align 8, !tbaa !35
  %indvars.iv.next.i86.i.4 = add nuw nsw i64 %indvars.iv.i85.i, 5 ; 3 uses
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i86.i.4
  %i.ps = load double, ptr %i.pr, align 8, !tbaa !35
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i86.i.4
  %i.pu = load double, ptr %i.pt, align 8, !tbaa !35
  %i.pv = fadd double %i.ps, %i.pu
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i86.i.4
  store double %i.pv, ptr %i.pw, align 8, !tbaa !35
  %indvars.iv.next.i86.i.5 = add nuw nsw i64 %indvars.iv.i85.i, 6 ; 3 uses
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i86.i.5
  %i.py = load double, ptr %i.px, align 8, !tbaa !35
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i86.i.5
  %i.qa = load double, ptr %i.pz, align 8, !tbaa !35
  %i.qb = fadd double %i.py, %i.qa
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i86.i.5
  store double %i.qb, ptr %i.qc, align 8, !tbaa !35
  %indvars.iv.next.i86.i.6 = add nuw nsw i64 %indvars.iv.i85.i, 7 ; 3 uses
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i86.i.6
  %i.qe = load double, ptr %i.qd, align 8, !tbaa !35
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i86.i.6
  %i.qg = load double, ptr %i.qf, align 8, !tbaa !35
  %i.qh = fadd double %i.qe, %i.qg
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i86.i.6
  store double %i.qh, ptr %i.qi, align 8, !tbaa !35
  %indvars.iv.next.i86.i.7 = add nuw nsw i64 %indvars.iv.i85.i, 8 ; 2 uses
  %exitcond.not.i87.i.7 = icmp eq i64 %indvars.iv.next.i86.i.7, %wide.trip.count.i.i
  br i1 %exitcond.not.i87.i.7, label %raadd.exit88.i, label %.lr.ph.i84.i, !llvm.loop !74

raadd.exit88.i:                                   ; preds = %.lr.ph.i84.i.prol.loopexit, %.lr.ph.i84.i, %middle.block335, %rarand.exit48.i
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
  %i.qo = call double @dmax(double noundef %.090.i, double noundef %i.qn) #11 ; 2 uses
  %i.qp = add nuw nsw i32 %.04189.i, 1            ; 2 uses
  %exitcond.not.i128 = icmp eq i32 %i.qp, %spec.store.select
  br i1 %exitcond.not.i128, label %rlinear.exit, label %bb.q, !llvm.loop !75

rlinear.exit:                                     ; preds = %raadd.exit88.i
  store double %i.qo, ptr %3, align 8, !tbaa !143
  %i.qq = load i32, ptr %i.bl, align 8, !tbaa !22
  %i.qr = icmp sgt i32 %i.qq, 0
  br i1 %i.qr, label %.lr.ph107.i, label %t_shift.exit

rlinear.exit.thread:                              ; preds = %._crit_edge.i
  %i.qs = getelementptr inbounds nuw i8, ptr %3, i64 8
  store double %i.ct, ptr %i.qs, align 8, !tbaa !142
  store double 0.000000e+00, ptr %3, align 8, !tbaa !143
  br label %t_shift.exit

.lr.ph107.i:                                      ; preds = %rlinear.exit
  %i.qt = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %wide.trip.count.i.i133 = zext nneg i32 %i.j to i64 ; 2 uses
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
  %sext230 = shl i64 %i.d, 32                     ; 6 uses
  %i.re = ashr exact i64 %sext230, 32             ; 2 uses
  %wide.trip.count.i134 = and i64 %i.h, 4294967295 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rg = ashr exact i64 %sext230, 29
  %i.rh = ashr exact i64 %sext230, 29
  %i.ri = ashr exact i64 %sext230, 29
  %i.rj = ashr exact i64 %sext230, 29
  %i.rk = ashr exact i64 %sext230, 29
  %invariant.op1117.a = sub i64 %i.ay, %i.ba
  %i.rl = sub i64 %i.be, %i.bk
  %diff.check419 = icmp ugt i64 %i.rl, -32
  br label %.lr.ph100.us.i

.lr.ph100.us.i:                                   ; preds = %._crit_edge101.us.i, %.lr.ph107.i
  %indvars.iv133.i = phi i64 [ 0, %.lr.ph107.i ], [ %indvars.iv.next134.i, %._crit_edge101.us.i ] ; 4 uses
  %.063104.us.i = phi i32 [ %i.e, %.lr.ph107.i ], [ %i.rp, %._crit_edge101.us.i ]
  %.064103.us.i = phi i32 [ 1, %.lr.ph107.i ], [ %i.axu, %._crit_edge101.us.i ] ; 5 uses
  %.065102.us.i = phi double [ 0.000000e+00, %.lr.ph107.i ], [ %i.axs, %._crit_edge101.us.i ]
  %i.rm = load ptr, ptr %i.qt, align 8, !tbaa !23
  %i.rn = getelementptr inbounds nuw [12 x i8], ptr %i.rm, i64 %indvars.iv133.i
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !26 ; 12 uses
  %i.rp = sdiv i32 %.063104.us.i, %i.ro           ; 20 uses
  %i.rq = icmp sgt i32 %.064103.us.i, 0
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
  %wide.trip.count358.i.us.i = zext i32 %.064103.us.i to i64 ; 6 uses
  %wide.trip.count313.i.us.i = zext nneg i32 %i.rr to i64
  %wide.trip.count.i68.us.i = zext i32 %i.rp to i64 ; 43 uses
  %wide.trip.count353.i.us.i = zext i32 %i.ro to i64 ; 5 uses
  %i.rz = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %indvars.iv133.i ; 3 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 4 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 12 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rz, i64 24 ; 2 uses
  %i.sd = icmp slt i32 %.064103.us.i, 1
  %i.se = icmp slt i32 %i.ro, 1
  %or.cond.i.us.not115.i = or i1 %i.sd, %i.se
  %brmerge.i = select i1 %i.rc, i1 true, i1 %or.cond.i.us.not115.i
  %i.sf = shl nsw i64 %i.rw, 3
  %i.sg = shl nuw nsw i64 %wide.trip.count353.i.us.i, 3
  %i.sh = add nsw i64 %i.sg, -16
  %i.si = mul i64 %i.sh, %i.rw
  %i.sj = shl nuw nsw i64 %wide.trip.count.i68.us.i, 3 ; 2 uses
  %i.sk = shl nsw i64 %i.rx, 3
  %i.sl = mul i64 %i.sk, %i.rw                    ; 2 uses
  %i.sm = shl nuw nsw i64 %wide.trip.count353.i.us.i, 3
  %i.sn = add nsw i64 %i.sm, -8
  %i.so = mul i64 %i.sn, %i.rw
  %i.sp = shl nuw nsw i64 %wide.trip.count358.i.us.i, 3
  %i.sq = add nsw i64 %i.sp, -8
  %i.sr = mul i64 %i.sq, %i.rx
  %i.ss = mul i64 %i.sr, %i.rw
  %i.st = shl nuw nsw i64 %wide.trip.count.i68.us.i, 3 ; 2 uses
  %i.su = add i64 %i.ss, %i.st
  %i.sv = shl nsw i64 %i.rx, 3
  %i.sw = mul i64 %i.sv, %i.rw
  %i.sx = add nsw i64 %wide.trip.count358.i.us.i, -1 ; 2 uses
  %i.sy = shl nsw i64 %i.sx, 3
  %i.sz = mul i64 %i.sy, %i.rx                    ; 4 uses
  %i.ta = add i64 %i.sz, 8
  %i.tb = mul i64 %i.ta, %i.rw
  %i.tc = shl nuw nsw i64 %wide.trip.count.i68.us.i, 3 ; 6 uses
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
  %i.uc = add nsw i64 %wide.trip.count358.i.us.i, -1 ; 2 uses
  %i.ud = shl nsw i64 %i.uc, 3
  %i.ue = mul i64 %i.ud, %i.rx                    ; 3 uses
  %i.uf = add i64 %i.ue, 8
  %i.ug = mul i64 %i.uf, %i.rw
  %i.uh = shl nuw nsw i64 %wide.trip.count.i68.us.i, 3 ; 5 uses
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
  %i.vb = shl nuw nsw i64 %wide.trip.count358.i.us.i, 3
  %i.vc = add nsw i64 %i.vb, -8
  %i.vd = mul i64 %i.vc, %i.rx
  %i.ve = mul i64 %i.vd, %i.rw
  %i.vf = shl nuw nsw i64 %wide.trip.count.i68.us.i, 3 ; 2 uses
  %i.vg = add i64 %i.ve, %i.vf
  %25 = shl nsw i64 %i.rw, 3
  %i.vh = add nsw i64 %wide.trip.count.i68.us.i, -1 ; 2 uses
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
  %min.iters.check998 = icmp ult i32 %i.rp, 4
  %.reass1118.a = add i64 %25, %invariant.op1117.a
  %diff.check1000 = icmp ugt i64 %.reass1118.a, -32
  %or.cond = select i1 %min.iters.check998, i1 true, i1 %diff.check1000
  %n.vec1002 = and i64 %wide.trip.count.i68.us.i, 2147483644 ; 3 uses
  %cmp.n1009 = icmp eq i64 %n.vec1002, %wide.trip.count.i68.us.i
  %xtraiter1074 = and i64 %wide.trip.count.i68.us.i, 3 ; 3 uses
  %i.wa = icmp ult i32 %i.rp, 4
  %unroll_iter = and i64 %wide.trip.count.i68.us.i, 2147483644
  %lcmp.mod1075.not = icmp eq i64 %xtraiter1074, 0
  %lcmp.mod1076 = icmp ne i64 %xtraiter1074, 0
  %xtraiter1078 = and i64 %wide.trip.count.i68.us.i, 1
  %i.wb = icmp eq i64 %i.vh, 0
  %unroll_iter1082 = and i64 %wide.trip.count.i68.us.i, 2147483646
  %lcmp.mod1080.not = icmp eq i64 %xtraiter1078, 0
  %lcmp.mod1081 = trunc i32 %i.rp to i1
  %min.iters.check962 = icmp ult i32 %i.rp, 10
  %stride.check967 = icmp slt i64 %i.va, 0
  %n.vec985 = and i64 %wide.trip.count.i68.us.i, 2147483646 ; 3 uses
  %cmp.n993 = icmp eq i64 %n.vec985, %wide.trip.count.i68.us.i
  %min.iters.check840 = icmp ult i32 %i.rp, 14
  %i.wc = getelementptr i8, ptr %i.az, i64 %i.uh
  %stride.check845 = icmp slt i64 %i.ub, 0
  %i.wd = insertelement <8 x i1> poison, i1 %stride.check845, i64 7
  %n.vec915 = and i64 %wide.trip.count.i68.us.i, 2147483646 ; 3 uses
  %cmp.n928 = icmp eq i64 %n.vec915, %wide.trip.count.i68.us.i
  %min.iters.check637 = icmp ult i32 %i.rp, 20
  %i.we = getelementptr i8, ptr %i.az, i64 %i.tc
  %stride.check642 = icmp slt i64 %i.sw, 0
  %n.vec728 = and i64 %wide.trip.count.i68.us.i, 2147483646 ; 3 uses
  %cmp.n740 = icmp eq i64 %n.vec728, %wide.trip.count.i68.us.i
  %xtraiter1087 = and i64 %wide.trip.count.i68.us.i, 1
  %lcmp.mod1088.not = icmp eq i64 %xtraiter1087, 0
  %i.wf = add nsw i64 %wide.trip.count.i68.us.i, -1
  %min.iters.check486 = icmp ult i32 %i.rp, 10
  %stride.check491 = icmp slt i64 %i.sl, 0
  %n.vec509 = and i64 %wide.trip.count.i68.us.i, 2147483646 ; 3 uses
  %cmp.n517 = icmp eq i64 %n.vec509, %wide.trip.count.i68.us.i
  %min.iters.check440 = icmp ult i32 %i.rp, 4
  %stride.check = icmp slt i32 %i.rp, 0
  %n.vec443 = and i64 %wide.trip.count.i68.us.i, 2147483644 ; 3 uses
  %cmp.n452 = icmp eq i64 %n.vec443, %wide.trip.count.i68.us.i
  %min.iters.check417 = icmp ult i32 %i.rp, 4
  %or.cond1011 = select i1 %min.iters.check417, i1 true, i1 %diff.check419
  %n.vec421 = and i64 %wide.trip.count.i68.us.i, 2147483644 ; 3 uses
  %cmp.n430 = icmp eq i64 %n.vec421, %wide.trip.count.i68.us.i
  br label %bb.r

bb.r:                                             ; preds = %racmp.exit.us.i, %.lr.ph100.us.i
  %.098.us.i = phi i32 [ 0, %.lr.ph100.us.i ], [ %i.axt, %racmp.exit.us.i ]
  %.16697.us.i = phi double [ %.065102.us.i, %.lr.ph100.us.i ], [ %i.axs, %racmp.exit.us.i ]
  br i1 %i.bt, label %.lr.ph.i.us.i, label %rarand.exit.us.i

.lr.ph.i.us.i:                                    ; preds = %bb.r, %.lr.ph.i.us.i
  %indvars.iv.i.us.i = phi i64 [ %indvars.iv.next.i.us.i, %.lr.ph.i.us.i ], [ 0, %bb.r ] ; 2 uses
  %i.wg = call double @mydrand() #11
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i.us.i
  store double %i.wg, ptr %i.wh, align 8, !tbaa !35
  %indvars.iv.next.i.us.i = add nuw nsw i64 %indvars.iv.i.us.i, 1 ; 2 uses
  %exitcond.not.i.us.i = icmp eq i64 %indvars.iv.next.i.us.i, %wide.trip.count.i.i133
  br i1 %exitcond.not.i.us.i, label %rarand.exit.us.i, label %.lr.ph.i.us.i, !llvm.loop !53

rarand.exit.us.i:                                 ; preds = %.lr.ph.i.us.i, %bb.r
  br i1 %i.bw, label %.lr.ph.us.i, label %._crit_edge.split.us.i

.lr.ph.us.i:                                      ; preds = %rarand.exit.us.i
  %i.wi = load ptr, ptr %i.rf, align 8, !tbaa !24
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %indvars.iv133.i
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !29
  br i1 %i.rq, label %.preheader275.lr.ph.i.us.i, label %._crit_edge.split.us.i

.preheader275.lr.ph.i.us.i:                       ; preds = %.lr.ph.us.i, %rarolr.exit.loopexit.us.i
  %indvars.iv.i135 = phi i64 [ %indvars.iv.next.i136, %rarolr.exit.loopexit.us.i ], [ 0, %.lr.ph.us.i ] ; 7 uses
  %i.wl = mul i64 %i.rk, %indvars.iv.i135         ; 3 uses
  %i.wm = add i64 %i.vg, %i.wl                    ; 2 uses
  %scevgep959 = getelementptr i8, ptr %i.ax, i64 %i.wm ; 2 uses
  %scevgep960 = getelementptr i8, ptr %i.az, i64 %i.wm ; 3 uses
  %i.wn = add i64 %i.vf, %i.wl
  %i.wo = mul i64 %i.rj, %indvars.iv.i135         ; 8 uses
  %scevgep828 = getelementptr i8, ptr %i.vj, i64 %i.wo ; 4 uses
  %scevgep829 = getelementptr i8, ptr %i.vk, i64 %i.wo ; 4 uses
  %i.wp = add i64 %i.um, %i.wo                    ; 2 uses
  %scevgep830 = getelementptr i8, ptr %i.ax, i64 %i.wp ; 4 uses
  %i.wq = add i64 %i.uo, %i.wo                    ; 2 uses
  %scevgep831 = getelementptr i8, ptr %i.ax, i64 %i.wq ; 4 uses
  %i.wr = add i64 %i.us, %i.wo                    ; 2 uses
  %scevgep832 = getelementptr i8, ptr %i.ax, i64 %i.wr ; 4 uses
  %i.ws = add i64 %i.uv, %i.wo                    ; 2 uses
  %scevgep833 = getelementptr i8, ptr %i.ax, i64 %i.ws ; 4 uses
  %scevgep834 = getelementptr i8, ptr %i.az, i64 %i.wr ; 4 uses
  %scevgep835 = getelementptr i8, ptr %i.az, i64 %i.ws ; 4 uses
  %scevgep836 = getelementptr i8, ptr %i.az, i64 %i.wp ; 3 uses
  %scevgep837 = getelementptr i8, ptr %i.az, i64 %i.wq ; 3 uses
  %scevgep838 = getelementptr i8, ptr %i.vm, i64 %i.wo ; 6 uses
  %i.wt = mul i64 %i.ri, %indvars.iv.i135         ; 10 uses
  %scevgep623 = getelementptr i8, ptr %i.vo, i64 %i.wt ; 4 uses
  %scevgep624 = getelementptr i8, ptr %i.vp, i64 %i.wt ; 4 uses
  %scevgep625 = getelementptr i8, ptr %i.vr, i64 %i.wt ; 3 uses
  %scevgep626 = getelementptr i8, ptr %i.vs, i64 %i.wt ; 3 uses
  %i.wu = add i64 %i.to, %i.wt                    ; 2 uses
  %scevgep627 = getelementptr i8, ptr %i.ax, i64 %i.wu ; 4 uses
  %i.wv = add i64 %i.tr, %i.wt                    ; 2 uses
  %scevgep628 = getelementptr i8, ptr %i.ax, i64 %i.wv ; 4 uses
  %i.ww = add i64 %i.tu, %i.wt                    ; 2 uses
  %scevgep629 = getelementptr i8, ptr %i.ax, i64 %i.ww ; 4 uses
  %i.wx = add i64 %i.tw, %i.wt                    ; 2 uses
  %scevgep630 = getelementptr i8, ptr %i.ax, i64 %i.wx ; 4 uses
  %scevgep631 = getelementptr i8, ptr %i.az, i64 %i.wu ; 7 uses
  %scevgep632 = getelementptr i8, ptr %i.az, i64 %i.wv ; 7 uses
  %scevgep633 = getelementptr i8, ptr %i.az, i64 %i.ww ; 6 uses
  %scevgep634 = getelementptr i8, ptr %i.az, i64 %i.wx ; 6 uses
  %scevgep635 = getelementptr i8, ptr %i.vu, i64 %i.wt ; 2 uses
  %i.wy = mul i64 %i.rh, %indvars.iv.i135         ; 3 uses
  %i.wz = add i64 %i.su, %i.wy                    ; 2 uses
  %scevgep483 = getelementptr i8, ptr %i.ax, i64 %i.wz ; 2 uses
  %scevgep484 = getelementptr i8, ptr %i.az, i64 %i.wz ; 3 uses
  %i.xa = add i64 %i.st, %i.wy
  %i.xb = mul i64 %i.rg, %indvars.iv.i135         ; 4 uses
  %i.xc = mul nsw i64 %indvars.iv.i135, %i.re     ; 2 uses
  %i.xd = getelementptr [8 x i8], ptr %i.az, i64 %i.xc ; 63 uses
  %i.xe = getelementptr [8 x i8], ptr %i.ax, i64 %i.xc ; 55 uses
  %i.xf = insertelement <4 x ptr> poison, ptr %scevgep635, i64 0 ; 3 uses
  %i.xg = insertelement <4 x ptr> %i.xf, ptr %scevgep633, i64 1
  %i.xh = insertelement <4 x ptr> %i.xg, ptr %scevgep631, i64 2
  %i.xi = insertelement <4 x ptr> %i.xh, ptr %scevgep629, i64 3
  %i.xj = insertelement <4 x ptr> poison, ptr %i.xd, i64 0 ; 4 uses
  %i.xk = insertelement <4 x ptr> %i.xj, ptr %scevgep634, i64 1
  %i.xl = insertelement <4 x ptr> %i.xk, ptr %scevgep632, i64 2
  %i.xm = insertelement <4 x ptr> %i.xl, ptr %scevgep630, i64 3
  %i.xn = insertelement <4 x ptr> poison, ptr %scevgep626, i64 0 ; 2 uses
  %i.xo = insertelement <4 x ptr> %i.xn, ptr %i.xd, i64 1
  %i.xp = insertelement <4 x ptr> %i.xo, ptr %scevgep632, i64 2
  %i.xq = insertelement <4 x ptr> %i.xp, ptr %scevgep634, i64 3
  %i.xr = insertelement <4 x ptr> %i.xf, ptr %scevgep623, i64 1
  %i.xs = insertelement <4 x ptr> %i.xr, ptr %scevgep633, i64 2
  %i.xt = insertelement <4 x ptr> %i.xs, ptr %scevgep629, i64 3
  %i.xu = insertelement <4 x ptr> %i.xj, ptr %scevgep624, i64 1
  %i.xv = insertelement <4 x ptr> %i.xu, ptr %scevgep634, i64 2
  %i.xw = insertelement <4 x ptr> %i.xv, ptr %scevgep630, i64 3
  %i.xx = insertelement <4 x ptr> poison, ptr %scevgep625, i64 0 ; 2 uses
  %i.xy = insertelement <4 x ptr> %i.xx, ptr %scevgep635, i64 1
  %i.xz = insertelement <4 x ptr> %i.xy, ptr %scevgep631, i64 2
  %i.ya = insertelement <4 x ptr> %i.xz, ptr %scevgep633, i64 3
  %i.yb = insertelement <4 x ptr> %i.xn, ptr %scevgep634, i64 1
  %i.yc = insertelement <4 x ptr> %i.yb, ptr %scevgep630, i64 2
  %i.yd = insertelement <4 x ptr> %i.yc, ptr %scevgep632, i64 3
  %i.ye = insertelement <4 x ptr> poison, ptr %scevgep633, i64 0 ; 2 uses
  %i.yf = insertelement <4 x ptr> %i.ye, ptr %scevgep623, i64 1
  %i.yg = insertelement <4 x ptr> %i.yf, ptr %scevgep631, i64 2
  %i.yh = insertelement <4 x ptr> %i.yg, ptr %scevgep627, i64 3
  %i.yi = insertelement <4 x ptr> poison, ptr %scevgep634, i64 0 ; 2 uses
  %i.yj = insertelement <4 x ptr> %i.yi, ptr %scevgep624, i64 1
  %i.yk = insertelement <4 x ptr> %i.yj, ptr %scevgep632, i64 2
  %i.yl = insertelement <4 x ptr> %i.yk, ptr %scevgep628, i64 3
  %i.ym = insertelement <4 x ptr> %i.xx, ptr %scevgep633, i64 1
  %i.yn = insertelement <4 x ptr> %i.ym, ptr %scevgep629, i64 2
  %i.yo = insertelement <4 x ptr> %i.yn, ptr %scevgep631, i64 3
  %i.yp = shufflevector <4 x ptr> %i.xj, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.yq = insertelement <4 x ptr> %i.ye, ptr %scevgep631, i64 1
  %i.yr = insertelement <4 x ptr> %i.yq, ptr %scevgep629, i64 2
  %i.ys = insertelement <4 x ptr> %i.yr, ptr %scevgep627, i64 3
  %i.yt = insertelement <4 x ptr> %i.yi, ptr %scevgep632, i64 1
  %i.yu = insertelement <4 x ptr> %i.yt, ptr %scevgep630, i64 2
  %i.yv = insertelement <4 x ptr> %i.yu, ptr %scevgep628, i64 3
  %i.yw = shufflevector <4 x ptr> %i.xf, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.yx = insertelement <2 x ptr> poison, ptr %scevgep628, i64 0
  %i.yy = insertelement <2 x ptr> %i.yx, ptr %scevgep626, i64 1
  %i.yz = insertelement <2 x ptr> poison, ptr %scevgep633, i64 0
  %i.za = insertelement <2 x ptr> %i.yz, ptr %scevgep631, i64 1
  %i.zb = insertelement <2 x ptr> poison, ptr %scevgep634, i64 0
  %i.zc = insertelement <2 x ptr> %i.zb, ptr %scevgep632, i64 1
  %i.zd = insertelement <2 x ptr> poison, ptr %scevgep627, i64 0
  %i.ze = insertelement <2 x ptr> %i.zd, ptr %scevgep625, i64 1
  %i.zf = insertelement <4 x ptr> poison, ptr %scevgep837, i64 0
  %i.zg = shufflevector <4 x ptr> %i.zf, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.zh = insertelement <4 x ptr> poison, ptr %scevgep834, i64 0 ; 2 uses
  %i.zi = insertelement <4 x ptr> %i.zh, ptr %scevgep832, i64 1
  %i.zj = insertelement <4 x ptr> %i.zi, ptr %scevgep830, i64 2
  %i.zk = insertelement <4 x ptr> %i.zj, ptr %scevgep828, i64 3
  %i.zl = insertelement <2 x ptr> poison, ptr %scevgep832, i64 0
  %i.zm = insertelement <2 x ptr> %i.zl, ptr %scevgep830, i64 1
  %i.zn = insertelement <4 x ptr> poison, ptr %scevgep835, i64 0 ; 2 uses
  %i.zo = insertelement <4 x ptr> %i.zn, ptr %scevgep833, i64 1
  %i.zp = insertelement <4 x ptr> %i.zo, ptr %scevgep831, i64 2
  %i.zq = insertelement <4 x ptr> %i.zp, ptr %scevgep829, i64 3
  %i.zr = insertelement <4 x ptr> poison, ptr %scevgep836, i64 0
  %i.zs = shufflevector <4 x ptr> %i.zr, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.zt = insertelement <2 x ptr> poison, ptr %scevgep833, i64 0
  %i.zu = insertelement <2 x ptr> %i.zt, ptr %scevgep831, i64 1
  %i.zv = shufflevector <4 x ptr> %i.zh, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.zw = shufflevector <4 x ptr> %i.zn, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.zx = insertelement <4 x ptr> poison, ptr %scevgep838, i64 0
  %i.zy = insertelement <4 x ptr> %i.zx, ptr %scevgep836, i64 1
  %i.zz = insertelement <4 x ptr> %i.zy, ptr %scevgep834, i64 2
  %i.aaa = insertelement <4 x ptr> %i.zz, ptr %scevgep832, i64 3
  %i.aab = insertelement <4 x ptr> %i.xj, ptr %scevgep837, i64 1
  %i.aac = insertelement <4 x ptr> %i.aab, ptr %scevgep835, i64 2
  %i.aad = insertelement <4 x ptr> %i.aac, ptr %scevgep833, i64 3
  %i.aae = getelementptr i8, ptr %i.vw, i64 %i.xb
  %i.aaf = getelementptr i8, ptr %i.ax, i64 %i.xb
  %i.aag = getelementptr i8, ptr %i.vy, i64 %i.xb
  %i.aah = getelementptr i8, ptr %i.vz, i64 %i.xb
  %bound0980 = icmp ult ptr %i.xd, %scevgep959
  %bound1981 = icmp ult ptr %i.xe, %scevgep960
  %found.conflict982 = and i1 %bound0980, %bound1981
  %i.aai = getelementptr i8, ptr %i.wc, i64 %i.wo
  %bound0866 = icmp ult ptr %i.xd, %scevgep836
  %bound1867 = icmp ult ptr %scevgep837, %scevgep838
  %found.conflict868 = and i1 %bound0866, %bound1867
  %bound0870 = icmp ult ptr %i.xd, %scevgep834
  %bound1871 = icmp ult ptr %scevgep835, %scevgep838
  %found.conflict872 = and i1 %bound0870, %bound1871
  %bound0874 = icmp ult ptr %i.xd, %scevgep832
  %bound1875 = icmp ult ptr %scevgep833, %scevgep838
  %found.conflict876 = and i1 %bound0874, %bound1875
  %bound0878 = icmp ult ptr %i.xd, %scevgep830
  %bound1879 = icmp ult ptr %scevgep831, %scevgep838
  %found.conflict880 = and i1 %bound0878, %bound1879
  %bound0882 = icmp ult ptr %i.xd, %scevgep828
  %bound1883 = icmp ult ptr %scevgep829, %scevgep838
  %found.conflict884 = and i1 %bound0882, %bound1883
  %i.aaj = icmp ult <4 x ptr> %i.zg, %i.zk
  %i.aak = icmp ult <4 x ptr> %i.zq, %i.zs
  %i.aal = icmp ult <2 x ptr> %i.zw, %i.zm
  %i.aam = icmp ult <2 x ptr> %i.zu, %i.zv
  %bound0910 = icmp ult ptr %scevgep835, %scevgep828
  %bound1911 = icmp ult ptr %scevgep829, %scevgep834
  %i.aan = insertelement <8 x i1> %i.wd, i1 %bound0910, i64 6
  %i.aao = shufflevector <4 x i1> %i.aaj, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aap = shufflevector <8 x i1> %i.aao, <8 x i1> %i.aan, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.aaq = shufflevector <2 x i1> %i.aal, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aar = shufflevector <8 x i1> %i.aap, <8 x i1> %i.aaq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.aas = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1911, i64 6
  %i.aat = shufflevector <4 x i1> %i.aak, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aau = shufflevector <8 x i1> %i.aat, <8 x i1> %i.aas, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.aav = shufflevector <2 x i1> %i.aam, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aaw = shufflevector <8 x i1> %i.aau, <8 x i1> %i.aav, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.aax = and <8 x i1> %i.aar, %i.aaw
  %i.aay = bitcast <8 x i1> %i.aax to i8
  %i.aaz = icmp ne i8 %i.aay, 0
  %op.rdx1039.a = or i1 %found.conflict872, %found.conflict876
  %op.rdx1040.a = or i1 %found.conflict880, %found.conflict884
  %op.rdx1042 = or i1 %op.rdx1039.a, %op.rdx1040.a
  %invariant.op = or i1 %op.rdx1042, %i.aaz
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
  %bound0723 = icmp ult ptr %scevgep632, %scevgep623
  %bound1724 = icmp ult ptr %scevgep624, %scevgep631
  %i.abl = shufflevector <2 x i1> %i.abg, <2 x i1> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison>
  %i.abm = insertelement <8 x i1> %i.abl, i1 %bound0723, i64 6
  %i.abn = insertelement <8 x i1> %i.abm, i1 %stride.check642, i64 7
  %i.abo = shufflevector <4 x i1> %i.abb, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abp = shufflevector <8 x i1> %i.abo, <8 x i1> %i.abn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.abq = shufflevector <2 x i1> %i.abh, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abr = shufflevector <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, <8 x i1> %i.abq, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 poison, i32 7>
  %i.abs = insertelement <8 x i1> %i.abr, i1 %bound1724, i64 6
  %i.abt = shufflevector <4 x i1> %i.abc, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abu = shufflevector <8 x i1> %i.abt, <8 x i1> %i.abs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.abv = and <8 x i1> %i.abp, %i.abu
  %invariant.op1103 = or <4 x i1> %i.abf, %i.abk
  %i.abw = bitcast <8 x i1> %i.abv to i8
  %i.abx = icmp ne i8 %i.abw, 0
  %bound0504 = icmp ult ptr %i.xd, %scevgep483
  %bound1505 = icmp ult ptr %i.xe, %scevgep484
  %found.conflict506 = and i1 %bound0504, %bound1505
  br label %.preheader275.i.us.i

.preheader275.i.us.i:                             ; preds = %._crit_edge296.split.i.us.i, %.preheader275.lr.ph.i.us.i
  %indvars.iv355.i.us.i = phi i64 [ 0, %.preheader275.lr.ph.i.us.i ], [ %indvars.iv.next356.i.us.i, %._crit_edge296.split.i.us.i ] ; 10 uses
  %.0243300.i.us.i = phi i32 [ 0, %.preheader275.lr.ph.i.us.i ], [ %.2245372.i.us.i, %._crit_edge296.split.i.us.i ] ; 22 uses
  %.0246299.i.us.i = phi i32 [ 0, %.preheader275.lr.ph.i.us.i ], [ %.2248370.i.us.i, %._crit_edge296.split.i.us.i ] ; 20 uses
  %.0249298.i.us.i = phi i32 [ 0, %.preheader275.lr.ph.i.us.i ], [ %.2251368.i.us.i, %._crit_edge296.split.i.us.i ] ; 22 uses
  %.0252297.i.us.i = phi i32 [ 0, %.preheader275.lr.ph.i.us.i ], [ %.2254366.i.us.i, %._crit_edge296.split.i.us.i ] ; 20 uses
  %i.aby = mul i64 %i.sl, %indvars.iv355.i.us.i   ; 4 uses
  %scevgep = getelementptr i8, ptr %i.aae, i64 %i.aby
  %scevgep436 = getelementptr i8, ptr %i.aaf, i64 %i.aby
  %scevgep437 = getelementptr i8, ptr %i.aag, i64 %i.aby
  %scevgep438 = getelementptr i8, ptr %i.aah, i64 %i.aby
  br i1 %23, label %.preheader266.lr.ph.i.us.i, label %._crit_edge278.split.i.us.i

.preheader266.lr.ph.i.us.i:                       ; preds = %.preheader275.i.us.i
  %26 = mul nuw nsw i64 %indvars.iv355.i.us.i, %i.rx
  br i1 %24, label %.preheader266.i.us.i, label %._crit_edge278.split.i.us.i

.preheader266.i.us.i:                             ; preds = %.preheader266.lr.ph.i.us.i, %._crit_edge.i.us.i
  %indvars.iv310.i.us.i = phi i64 [ %indvars.iv.next311.i.us.i, %._crit_edge.i.us.i ], [ 0, %.preheader266.lr.ph.i.us.i ] ; 2 uses
  %i.abz = add nuw nsw i64 %indvars.iv310.i.us.i, %26 ; 2 uses
  %i.aca = add nuw nsw i64 %i.abz, 1
  %i.acb = mul nuw nsw i64 %i.aca, %i.rw
  %i.acc = mul nuw nsw i64 %i.abz, %i.rw
  %invariant.gep.i.us.i = getelementptr [8 x i8], ptr %i.xe, i64 %i.acb ; 10 uses
  %invariant.gep391.i.us.i = getelementptr [8 x i8], ptr %i.xd, i64 %i.acc ; 10 uses
  br i1 %or.cond, label %scalar.ph997.preheader, label %vector.body1003

vector.body1003:                                  ; preds = %.preheader266.i.us.i, %vector.body1003
  %index1004 = phi i64 [ %index.next1007, %vector.body1003 ], [ 0, %.preheader266.i.us.i ] ; 3 uses
  %i.acd = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %index1004 ; 2 uses
  %i.ace = getelementptr i8, ptr %i.acd, i64 16
  %wide.load1005 = load <2 x double>, ptr %i.acd, align 8, !tbaa !35
  %wide.load1006 = load <2 x double>, ptr %i.ace, align 8, !tbaa !35
  %i.acf = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %index1004 ; 2 uses
  %i.acg = getelementptr i8, ptr %i.acf, i64 16
  store <2 x double> %wide.load1005, ptr %i.acf, align 8, !tbaa !35
  store <2 x double> %wide.load1006, ptr %i.acg, align 8, !tbaa !35
  %index.next1007 = add nuw i64 %index1004, 4     ; 2 uses
  %i.ach = icmp eq i64 %index.next1007, %n.vec1002
  br i1 %i.ach, label %middle.block1008, label %vector.body1003, !llvm.loop !76

middle.block1008:                                 ; preds = %vector.body1003
  br i1 %cmp.n1009, label %._crit_edge.i.us.i, label %scalar.ph997.preheader

scalar.ph997.preheader:                           ; preds = %.preheader266.i.us.i, %middle.block1008
  %indvars.iv.i70.us.i.ph = phi i64 [ 0, %.preheader266.i.us.i ], [ %n.vec1002, %middle.block1008 ] ; 4 uses
  %i.aci = sub nsw i64 %wide.trip.count.i68.us.i, %indvars.iv.i70.us.i.ph
  %i.acj = sub nsw i64 %i.vh, %indvars.iv.i70.us.i.ph
  %xtraiter1071 = and i64 %i.aci, 7               ; 2 uses
  %lcmp.mod1072.not = icmp eq i64 %xtraiter1071, 0
  br i1 %lcmp.mod1072.not, label %scalar.ph997.prol.loopexit, label %scalar.ph997.prol

scalar.ph997.prol:                                ; preds = %scalar.ph997.preheader, %scalar.ph997.prol
  %indvars.iv.i70.us.i.prol = phi i64 [ %indvars.iv.next.i71.us.i.prol, %scalar.ph997.prol ], [ %indvars.iv.i70.us.i.ph, %scalar.ph997.preheader ] ; 3 uses
  %prol.iter1073 = phi i64 [ %prol.iter1073.next, %scalar.ph997.prol ], [ 0, %scalar.ph997.preheader ]
  %gep.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.i70.us.i.prol
  %i.ack = load double, ptr %gep.i.us.i.prol, align 8, !tbaa !35
  %gep392.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.i70.us.i.prol
  store double %i.ack, ptr %gep392.i.us.i.prol, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.prol = add nuw nsw i64 %indvars.iv.i70.us.i.prol, 1 ; 2 uses
  %prol.iter1073.next = add i64 %prol.iter1073, 1 ; 2 uses
  %prol.iter1073.cmp.not = icmp eq i64 %prol.iter1073.next, %xtraiter1071
  br i1 %prol.iter1073.cmp.not, label %scalar.ph997.prol.loopexit, label %scalar.ph997.prol, !llvm.loop !77

scalar.ph997.prol.loopexit:                       ; preds = %scalar.ph997.prol, %scalar.ph997.preheader
  %indvars.iv.i70.us.i.unr = phi i64 [ %indvars.iv.i70.us.i.ph, %scalar.ph997.preheader ], [ %indvars.iv.next.i71.us.i.prol, %scalar.ph997.prol ]
  %i.acl = icmp ult i64 %i.acj, 7
  br i1 %i.acl, label %._crit_edge.i.us.i, label %scalar.ph997

scalar.ph997:                                     ; preds = %scalar.ph997.prol.loopexit, %scalar.ph997
  %indvars.iv.i70.us.i = phi i64 [ %indvars.iv.next.i71.us.i.7, %scalar.ph997 ], [ %indvars.iv.i70.us.i.unr, %scalar.ph997.prol.loopexit ] ; 10 uses
  %gep.i.us.i = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.i70.us.i
  %i.acm = load double, ptr %gep.i.us.i, align 8, !tbaa !35
  %gep392.i.us.i = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.i70.us.i
  store double %i.acm, ptr %gep392.i.us.i, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i = add nuw nsw i64 %indvars.iv.i70.us.i, 1 ; 2 uses
  %gep.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.next.i71.us.i
  %i.acn = load double, ptr %gep.i.us.i.1, align 8, !tbaa !35
  %gep392.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.next.i71.us.i
  store double %i.acn, ptr %gep392.i.us.i.1, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.1 = add nuw nsw i64 %indvars.iv.i70.us.i, 2 ; 2 uses
  %gep.i.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.next.i71.us.i.1
  %i.aco = load double, ptr %gep.i.us.i.2, align 8, !tbaa !35
  %gep392.i.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.next.i71.us.i.1
  store double %i.aco, ptr %gep392.i.us.i.2, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.2 = add nuw nsw i64 %indvars.iv.i70.us.i, 3 ; 2 uses
  %gep.i.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.next.i71.us.i.2
  %i.acp = load double, ptr %gep.i.us.i.3, align 8, !tbaa !35
  %gep392.i.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.next.i71.us.i.2
  store double %i.acp, ptr %gep392.i.us.i.3, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.3 = add nuw nsw i64 %indvars.iv.i70.us.i, 4 ; 2 uses
  %gep.i.us.i.4 = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.next.i71.us.i.3
  %i.acq = load double, ptr %gep.i.us.i.4, align 8, !tbaa !35
  %gep392.i.us.i.4 = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.next.i71.us.i.3
  store double %i.acq, ptr %gep392.i.us.i.4, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.4 = add nuw nsw i64 %indvars.iv.i70.us.i, 5 ; 2 uses
  %gep.i.us.i.5 = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.next.i71.us.i.4
  %i.acr = load double, ptr %gep.i.us.i.5, align 8, !tbaa !35
  %gep392.i.us.i.5 = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.next.i71.us.i.4
  store double %i.acr, ptr %gep392.i.us.i.5, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.5 = add nuw nsw i64 %indvars.iv.i70.us.i, 6 ; 2 uses
  %gep.i.us.i.6 = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.next.i71.us.i.5
  %i.acs = load double, ptr %gep.i.us.i.6, align 8, !tbaa !35
  %gep392.i.us.i.6 = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.next.i71.us.i.5
  store double %i.acs, ptr %gep392.i.us.i.6, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.6 = add nuw nsw i64 %indvars.iv.i70.us.i, 7 ; 2 uses
  %gep.i.us.i.7 = getelementptr [8 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.next.i71.us.i.6
  %i.act = load double, ptr %gep.i.us.i.7, align 8, !tbaa !35
  %gep392.i.us.i.7 = getelementptr [8 x i8], ptr %invariant.gep391.i.us.i, i64 %indvars.iv.next.i71.us.i.6
  store double %i.act, ptr %gep392.i.us.i.7, align 8, !tbaa !35
  %indvars.iv.next.i71.us.i.7 = add nuw nsw i64 %indvars.iv.i70.us.i, 8 ; 2 uses
  %exitcond.not.i72.us.i.7 = icmp eq i64 %indvars.iv.next.i71.us.i.7, %wide.trip.count.i68.us.i
  br i1 %exitcond.not.i72.us.i.7, label %._crit_edge.i.us.i, label %scalar.ph997, !llvm.loop !78

._crit_edge.i.us.i:                               ; preds = %scalar.ph997.prol.loopexit, %scalar.ph997, %middle.block1008
  %indvars.iv.next311.i.us.i = add nuw nsw i64 %indvars.iv310.i.us.i, 1 ; 2 uses
  %exitcond314.not.i.us.i = icmp eq i64 %indvars.iv.next311.i.us.i, %wide.trip.count313.i.us.i
  br i1 %exitcond314.not.i.us.i, label %._crit_edge278.split.i.us.i, label %.preheader266.i.us.i, !llvm.loop !79

._crit_edge278.split.i.us.i:                      ; preds = %._crit_edge.i.us.i, %.preheader266.lr.ph.i.us.i, %.preheader275.i.us.i
  switch i32 %i.wk, label %.loopexit.i.us.i [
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

bb.s:                                             ; preds = %._crit_edge278.split.i.us.i
  br label %bb.z

bb.t:                                             ; preds = %._crit_edge278.split.i.us.i
  br label %bb.z

bb.u:                                             ; preds = %._crit_edge278.split.i.us.i
  br label %bb.z

bb.v:                                             ; preds = %._crit_edge278.split.i.us.i
  br label %bb.z

bb.w:                                             ; preds = %._crit_edge278.split.i.us.i
  br label %bb.z

bb.x:                                             ; preds = %._crit_edge278.split.i.us.i
  br label %bb.z

bb.y:                                             ; preds = %._crit_edge278.split.i.us.i
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %._crit_edge278.split.i.us.i
  %.1253.i.us.i = phi i32 [ %.0252297.i.us.i, %bb.y ], [ %.0252297.i.us.i, %bb.x ], [ 1, %bb.w ], [ 1, %bb.v ], [ %.0252297.i.us.i, %._crit_edge278.split.i.us.i ], [ %.0252297.i.us.i, %bb.u ], [ -1, %bb.t ], [ -1, %bb.s ] ; 4 uses
  %.1250.i.us.i = phi i32 [ 1, %bb.y ], [ 1, %bb.x ], [ %.0249298.i.us.i, %bb.w ], [ %.0249298.i.us.i, %bb.v ], [ %.0249298.i.us.i, %._crit_edge278.split.i.us.i ], [ %.0249298.i.us.i, %bb.u ], [ %.0249298.i.us.i, %bb.t ], [ %.0249298.i.us.i, %bb.s ] ; 4 uses
  %.1247.i.us.i = phi i32 [ %.0246299.i.us.i, %bb.y ], [ %.0246299.i.us.i, %bb.x ], [ 1, %bb.w ], [ -1, %bb.v ], [ %.0246299.i.us.i, %._crit_edge278.split.i.us.i ], [ %.0246299.i.us.i, %bb.u ], [ -1, %bb.t ], [ 1, %bb.s ] ; 4 uses
  %.1244.i.us.i = phi i32 [ 1, %bb.y ], [ %.0243300.i.us.i, %bb.x ], [ %.0243300.i.us.i, %bb.w ], [ %.0243300.i.us.i, %bb.v ], [ %.0243300.i.us.i, %._crit_edge278.split.i.us.i ], [ 1, %bb.u ], [ %.0243300.i.us.i, %bb.t ], [ %.0243300.i.us.i, %bb.s ] ; 4 uses
  br i1 %24, label %.lr.ph.i69.us.i, label %.loopexit.i.us.i

.lr.ph.i69.us.i:                                  ; preds = %bb.z
  %i.acu = sitofp i32 %.1247.i.us.i to double     ; 5 uses
  %i.acv = trunc i64 %indvars.iv355.i.us.i to i32
  %i.acw = add i32 %i.acv, 1
  %i.acx = mul i32 %i.acw, %i.ro                  ; 2 uses
  %i.acy = add nsw i32 %i.acx, -1
  %i.acz = mul nsw i32 %i.acy, %i.rp
  %i.ada = uitofp nneg i32 %.1244.i.us.i to double ; 5 uses
  %i.adb = add nsw i32 %i.acx, -2
  %i.adc = mul nsw i32 %i.adb, %i.rp
  %i.add = sext i32 %i.acz to i64                 ; 5 uses
  %i.ade = sext i32 %i.adc to i64
  %invariant.gep393.i.us.i = getelementptr [8 x i8], ptr %i.xe, i64 %i.ade ; 5 uses
  br i1 %i.wa, label %.epil.preheader, label %.lr.ph.i69.us.i.new

.lr.ph.i69.us.i.new:                              ; preds = %.lr.ph.i69.us.i, %bb.ah
  %indvars.iv315.i.us.i = phi i64 [ %indvars.iv.next316.i.us.i.3, %bb.ah ], [ 0, %.lr.ph.i69.us.i ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %bb.ah ], [ 0, %.lr.ph.i69.us.i ]
  %i.adf = add nsw i64 %indvars.iv315.i.us.i, %i.add ; 2 uses
  %i.adg = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.adf
  %i.adh = load double, ptr %i.adg, align 8, !tbaa !35
  br i1 %23, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i69.us.i.new
  %gep394.i.us.i = getelementptr [8 x i8], ptr %invariant.gep393.i.us.i, i64 %indvars.iv315.i.us.i
  %i.adi = load double, ptr %gep394.i.us.i, align 8, !tbaa !35
  %i.adj = fmul double %i.adi, %i.ada
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph.i69.us.i.new
  %i.adk = phi double [ %i.adj, %bb.aa ], [ 0.000000e+00, %.lr.ph.i69.us.i.new ]
  %i.adl = call double @llvm.fmuladd.f64(double %i.acu, double %i.adh, double %i.adk)
  %i.adm = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.adf
  store double %i.adl, ptr %i.adm, align 8, !tbaa !35
  %indvars.iv.next316.i.us.i = or disjoint i64 %indvars.iv315.i.us.i, 1 ; 2 uses
  %i.adn = add nsw i64 %indvars.iv.next316.i.us.i, %i.add ; 2 uses
  %i.ado = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.adn
  %i.adp = load double, ptr %i.ado, align 8, !tbaa !35
  br i1 %23, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %gep394.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep393.i.us.i, i64 %indvars.iv.next316.i.us.i
  %i.adq = load double, ptr %gep394.i.us.i.1, align 8, !tbaa !35
  %i.adr = fmul double %i.adq, %i.ada
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ads = phi double [ %i.adr, %bb.ac ], [ 0.000000e+00, %bb.ab ]
  %i.adt = call double @llvm.fmuladd.f64(double %i.acu, double %i.adp, double %i.ads)
  %i.adu = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.adn
  store double %i.adt, ptr %i.adu, align 8, !tbaa !35
  %indvars.iv.next316.i.us.i.1 = or disjoint i64 %indvars.iv315.i.us.i, 2 ; 2 uses
  %i.adv = add nsw i64 %indvars.iv.next316.i.us.i.1, %i.add ; 2 uses
  %i.adw = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.adv
  %i.adx = load double, ptr %i.adw, align 8, !tbaa !35
  br i1 %23, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %gep394.i.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep393.i.us.i, i64 %indvars.iv.next316.i.us.i.1
  %i.ady = load double, ptr %gep394.i.us.i.2, align 8, !tbaa !35
  %i.adz = fmul double %i.ady, %i.ada
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.aea = phi double [ %i.adz, %bb.ae ], [ 0.000000e+00, %bb.ad ]
  %i.aeb = call double @llvm.fmuladd.f64(double %i.acu, double %i.adx, double %i.aea)
  %i.aec = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.adv
  store double %i.aeb, ptr %i.aec, align 8, !tbaa !35
  %indvars.iv.next316.i.us.i.2 = or disjoint i64 %indvars.iv315.i.us.i, 3 ; 2 uses
  %i.aed = add nsw i64 %indvars.iv.next316.i.us.i.2, %i.add ; 2 uses
  %i.aee = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aed
  %i.aef = load double, ptr %i.aee, align 8, !tbaa !35
  br i1 %23, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %gep394.i.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep393.i.us.i, i64 %indvars.iv.next316.i.us.i.2
  %i.aeg = load double, ptr %gep394.i.us.i.3, align 8, !tbaa !35
  %i.aeh = fmul double %i.aeg, %i.ada
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.aei = phi double [ %i.aeh, %bb.ag ], [ 0.000000e+00, %bb.af ]
  %i.aej = call double @llvm.fmuladd.f64(double %i.acu, double %i.aef, double %i.aei)
  %i.aek = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aed
  store double %i.aej, ptr %i.aek, align 8, !tbaa !35
  %indvars.iv.next316.i.us.i.3 = add nuw nsw i64 %indvars.iv315.i.us.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader273.i.us.i.unr-lcssa, label %.lr.ph.i69.us.i.new, !llvm.loop !80

.preheader273.i.us.i.unr-lcssa:                   ; preds = %bb.ah
  br i1 %lcmp.mod1075.not, label %.preheader273.i.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader273.i.us.i.unr-lcssa, %.lr.ph.i69.us.i
  %indvars.iv315.i.us.i.epil.init = phi i64 [ 0, %.lr.ph.i69.us.i ], [ %indvars.iv.next316.i.us.i.3, %.preheader273.i.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1076)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %.epil.preheader
  %indvars.iv315.i.us.i.epil = phi i64 [ %indvars.iv315.i.us.i.epil.init, %.epil.preheader ], [ %indvars.iv.next316.i.us.i.epil, %bb.ak ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ak ]
  %i.ael = add nsw i64 %indvars.iv315.i.us.i.epil, %i.add ; 2 uses
  %i.aem = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ael
  %i.aen = load double, ptr %i.aem, align 8, !tbaa !35
  br i1 %23, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %gep394.i.us.i.epil = getelementptr [8 x i8], ptr %invariant.gep393.i.us.i, i64 %indvars.iv315.i.us.i.epil
  %i.aeo = load double, ptr %gep394.i.us.i.epil, align 8, !tbaa !35
  %i.aep = fmul double %i.aeo, %i.ada
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.aeq = phi double [ %i.aep, %bb.aj ], [ 0.000000e+00, %bb.ai ]
  %i.aer = call double @llvm.fmuladd.f64(double %i.acu, double %i.aen, double %i.aeq)
  %i.aes = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ael
  store double %i.aer, ptr %i.aes, align 8, !tbaa !35
  %indvars.iv.next316.i.us.i.epil = add nuw nsw i64 %indvars.iv315.i.us.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1074
  br i1 %epil.iter.cmp.not, label %.preheader273.i.us.i, label %bb.ai, !llvm.loop !81

.preheader273.i.us.i:                             ; preds = %bb.ak, %.preheader273.i.us.i.unr-lcssa
  %i.aet = sitofp i32 %.1253.i.us.i to double     ; 3 uses
  %i.aeu = mul nsw i64 %indvars.iv355.i.us.i, %i.rx ; 2 uses
  %i.aev = mul nsw i64 %i.aeu, %i.rw              ; 3 uses
  %i.aew = uitofp nneg i32 %.1250.i.us.i to double ; 3 uses
  %i.aex = add nuw nsw i64 %i.aeu, 1
  %i.aey = mul nsw i64 %i.aex, %i.rw
  %invariant.gep395.i.us.i = getelementptr [8 x i8], ptr %i.xe, i64 %i.aey ; 3 uses
  br i1 %i.wb, label %.epil.preheader1077, label %.preheader273.i.us.i.new

.preheader273.i.us.i.new:                         ; preds = %.preheader273.i.us.i, %bb.ao
  %indvars.iv320.i.us.i = phi i64 [ %indvars.iv.next321.i.us.i.1, %bb.ao ], [ 0, %.preheader273.i.us.i ] ; 4 uses
  %niter1083 = phi i64 [ %niter1083.next.1, %bb.ao ], [ 0, %.preheader273.i.us.i ]
  %i.aez = add nsw i64 %indvars.iv320.i.us.i, %i.aev ; 2 uses
  %i.afa = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aez
  %i.afb = load double, ptr %i.afa, align 8, !tbaa !35
  br i1 %23, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.preheader273.i.us.i.new
  %gep396.i.us.i = getelementptr [8 x i8], ptr %invariant.gep395.i.us.i, i64 %indvars.iv320.i.us.i
  %i.afc = load double, ptr %gep396.i.us.i, align 8, !tbaa !35
  %i.afd = fmul double %i.afc, %i.aew
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.preheader273.i.us.i.new
  %i.afe = phi double [ %i.afd, %bb.al ], [ 0.000000e+00, %.preheader273.i.us.i.new ]
  %i.aff = call double @llvm.fmuladd.f64(double %i.aet, double %i.afb, double %i.afe)
  %i.afg = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aez ; 2 uses
  %i.afh = load double, ptr %i.afg, align 8, !tbaa !35
  %i.afi = fadd double %i.afh, %i.aff
  store double %i.afi, ptr %i.afg, align 8, !tbaa !35
  %indvars.iv.next321.i.us.i = or disjoint i64 %indvars.iv320.i.us.i, 1 ; 2 uses
  %i.afj = add nsw i64 %indvars.iv.next321.i.us.i, %i.aev ; 2 uses
  %i.afk = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.afj
  %i.afl = load double, ptr %i.afk, align 8, !tbaa !35
  br i1 %23, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %gep396.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep395.i.us.i, i64 %indvars.iv.next321.i.us.i
  %i.afm = load double, ptr %gep396.i.us.i.1, align 8, !tbaa !35
  %i.afn = fmul double %i.afm, %i.aew
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.afo = phi double [ %i.afn, %bb.an ], [ 0.000000e+00, %bb.am ]
  %i.afp = call double @llvm.fmuladd.f64(double %i.aet, double %i.afl, double %i.afo)
  %i.afq = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.afj ; 2 uses
  %i.afr = load double, ptr %i.afq, align 8, !tbaa !35
  %i.afs = fadd double %i.afr, %i.afp
  store double %i.afs, ptr %i.afq, align 8, !tbaa !35
  %indvars.iv.next321.i.us.i.1 = add nuw nsw i64 %indvars.iv320.i.us.i, 2 ; 2 uses
  %niter1083.next.1 = add i64 %niter1083, 2       ; 2 uses
  %niter1083.ncmp.1 = icmp eq i64 %niter1083.next.1, %unroll_iter1082
  br i1 %niter1083.ncmp.1, label %.loopexit.i.us.i.loopexit1048.unr-lcssa, label %.preheader273.i.us.i.new, !llvm.loop !82

bb.ap:                                            ; preds = %._crit_edge278.split.i.us.i
  br i1 %i.rs, label %bb.aq, label %.preheader271.i.us.i

.preheader271.i.us.i:                             ; preds = %bb.ap
  br i1 %24, label %.lr.ph284.i.us.i, label %.loopexit.i.us.i

.lr.ph284.i.us.i:                                 ; preds = %.preheader271.i.us.i
  %i.aft = mul nsw i64 %indvars.iv355.i.us.i, %i.rx ; 2 uses
  %i.afu = mul nsw i64 %i.aft, %i.rw              ; 6 uses
  %i.afv = trunc nsw i64 %i.aft to i32
  %i.afw = add i32 %i.rr, %i.afv
  %i.afx = mul nsw i32 %i.afw, %i.rp
  %i.afy = sext i32 %i.afx to i64                 ; 7 uses
  br i1 %min.iters.check962, label %scalar.ph961.preheader, label %vector.memcheck963

vector.memcheck963:                               ; preds = %.lr.ph284.i.us.i
  %i.afz = shl nsw i64 %i.afy, 3                  ; 2 uses
  %i.aga = add i64 %i.wl, %i.afz                  ; 2 uses
  %i.agb = getelementptr i8, ptr %i.az, i64 %i.aga ; 3 uses
  %i.agc = add i64 %i.wn, %i.afz                  ; 2 uses
  %i.agd = getelementptr i8, ptr %i.az, i64 %i.agc ; 3 uses
  %i.age = getelementptr i8, ptr %i.ax, i64 %i.aga ; 2 uses
  %i.agf = getelementptr i8, ptr %i.ax, i64 %i.agc ; 2 uses
  %bound0964 = icmp ult ptr %i.agb, %scevgep960
  %bound1965 = icmp ult ptr %i.xd, %i.agd
  %found.conflict966 = and i1 %bound0964, %bound1965
  %i.agg = or i1 %found.conflict966, %stride.check967
  %bound0968 = icmp ult ptr %i.agb, %i.agf
  %bound1969 = icmp ult ptr %i.age, %i.agd
  %found.conflict970 = and i1 %bound0968, %bound1969
  %conflict.rdx971 = or i1 %i.agg, %found.conflict970
  %bound0972 = icmp ult ptr %i.agb, %scevgep959
  %bound1973 = icmp ult ptr %i.xe, %i.agd
  %found.conflict974 = and i1 %bound0972, %bound1973
  %conflict.rdx975 = or i1 %conflict.rdx971, %found.conflict974
  %bound0976 = icmp ult ptr %i.xd, %i.agf
  %bound1977 = icmp ult ptr %i.age, %scevgep960
  %found.conflict978 = and i1 %bound0976, %bound1977
  %conflict.rdx979 = or i1 %conflict.rdx975, %found.conflict978
  %conflict.rdx983 = or i1 %conflict.rdx979, %found.conflict982
  br i1 %conflict.rdx983, label %scalar.ph961.preheader, label %vector.body986

vector.body986:                                   ; preds = %vector.memcheck963, %vector.body986
  %index987 = phi i64 [ %index.next991, %vector.body986 ], [ 0, %vector.memcheck963 ] ; 3 uses
  %i.agh = add nsw i64 %index987, %i.afu          ; 2 uses
  %i.agi = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agh
  %wide.load988 = load <2 x double>, ptr %i.agi, align 8, !tbaa !35, !alias.scope !144
  %i.agj = add nsw i64 %index987, %i.afy          ; 2 uses
  %i.agk = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agj
  store <2 x double> %wide.load988, ptr %i.agk, align 8, !tbaa !35, !alias.scope !145, !noalias !146
  %i.agl = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agj
  %wide.load989 = load <2 x double>, ptr %i.agl, align 8, !tbaa !35, !alias.scope !147
  %i.agm = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agh ; 2 uses
  %wide.load990 = load <2 x double>, ptr %i.agm, align 8, !tbaa !35, !alias.scope !148, !noalias !149
  %i.agn = fadd <2 x double> %wide.load989, %wide.load990
  store <2 x double> %i.agn, ptr %i.agm, align 8, !tbaa !35, !alias.scope !148, !noalias !149
  %index.next991 = add nuw i64 %index987, 2       ; 2 uses
  %i.ago = icmp eq i64 %index.next991, %n.vec985
  br i1 %i.ago, label %middle.block992, label %vector.body986, !llvm.loop !88

middle.block992:                                  ; preds = %vector.body986
  br i1 %cmp.n993, label %.loopexit.i.us.i, label %scalar.ph961.preheader

scalar.ph961.preheader:                           ; preds = %vector.memcheck963, %.lr.ph284.i.us.i, %middle.block992
  %indvars.iv325.i.us.i.ph = phi i64 [ 0, %vector.memcheck963 ], [ 0, %.lr.ph284.i.us.i ], [ %n.vec985, %middle.block992 ] ; 4 uses
  %i.agp = sub nsw i64 %wide.trip.count.i68.us.i, %indvars.iv325.i.us.i.ph
  %xtraiter1084 = and i64 %i.agp, 3               ; 2 uses
  %lcmp.mod1085.not = icmp eq i64 %xtraiter1084, 0
  br i1 %lcmp.mod1085.not, label %scalar.ph961.prol.loopexit, label %scalar.ph961.prol

scalar.ph961.prol:                                ; preds = %scalar.ph961.preheader, %scalar.ph961.prol
  %indvars.iv325.i.us.i.prol = phi i64 [ %indvars.iv.next326.i.us.i.prol, %scalar.ph961.prol ], [ %indvars.iv325.i.us.i.ph, %scalar.ph961.preheader ] ; 3 uses
  %prol.iter1086 = phi i64 [ %prol.iter1086.next, %scalar.ph961.prol ], [ 0, %scalar.ph961.preheader ]
  %i.agq = add nsw i64 %indvars.iv325.i.us.i.prol, %i.afu ; 2 uses
  %i.agr = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agq
  %i.ags = load double, ptr %i.agr, align 8, !tbaa !35
  %i.agt = add nsw i64 %indvars.iv325.i.us.i.prol, %i.afy ; 2 uses
  %i.agu = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agt
  store double %i.ags, ptr %i.agu, align 8, !tbaa !35
  %i.agv = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.agt
  %i.agw = load double, ptr %i.agv, align 8, !tbaa !35
  %i.agx = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.agq ; 2 uses
  %i.agy = load double, ptr %i.agx, align 8, !tbaa !35
  %i.agz = fadd double %i.agw, %i.agy
  store double %i.agz, ptr %i.agx, align 8, !tbaa !35
  %indvars.iv.next326.i.us.i.prol = add nuw nsw i64 %indvars.iv325.i.us.i.prol, 1 ; 2 uses
  %prol.iter1086.next = add i64 %prol.iter1086, 1 ; 2 uses
  %prol.iter1086.cmp.not = icmp eq i64 %prol.iter1086.next, %xtraiter1084
  br i1 %prol.iter1086.cmp.not, label %scalar.ph961.prol.loopexit, label %scalar.ph961.prol, !llvm.loop !89

scalar.ph961.prol.loopexit:                       ; preds = %scalar.ph961.prol, %scalar.ph961.preheader
  %indvars.iv325.i.us.i.unr = phi i64 [ %indvars.iv325.i.us.i.ph, %scalar.ph961.preheader ], [ %indvars.iv.next326.i.us.i.prol, %scalar.ph961.prol ]
  %i.aha = sub nsw i64 %indvars.iv325.i.us.i.ph, %wide.trip.count.i68.us.i
  %i.ahb = icmp ugt i64 %i.aha, -4
  br i1 %i.ahb, label %.loopexit.i.us.i, label %scalar.ph961

scalar.ph961:                                     ; preds = %scalar.ph961.prol.loopexit, %scalar.ph961
  %indvars.iv325.i.us.i = phi i64 [ %indvars.iv.next326.i.us.i.3, %scalar.ph961 ], [ %indvars.iv325.i.us.i.unr, %scalar.ph961.prol.loopexit ] ; 6 uses
  %i.ahc = add nsw i64 %indvars.iv325.i.us.i, %i.afu ; 2 uses
  %i.ahd = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahc
  %i.ahe = load double, ptr %i.ahd, align 8, !tbaa !35
  %i.ahf = add nsw i64 %indvars.iv325.i.us.i, %i.afy ; 2 uses
  %i.ahg = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahf
  store double %i.ahe, ptr %i.ahg, align 8, !tbaa !35
  %i.ahh = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahf
  %i.ahi = load double, ptr %i.ahh, align 8, !tbaa !35
  %i.ahj = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahc ; 2 uses
  %i.ahk = load double, ptr %i.ahj, align 8, !tbaa !35
  %i.ahl = fadd double %i.ahi, %i.ahk
  store double %i.ahl, ptr %i.ahj, align 8, !tbaa !35
  %indvars.iv.next326.i.us.i = add nuw nsw i64 %indvars.iv325.i.us.i, 1 ; 2 uses
  %i.ahm = add nsw i64 %indvars.iv.next326.i.us.i, %i.afu ; 2 uses
  %i.ahn = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahm
  %i.aho = load double, ptr %i.ahn, align 8, !tbaa !35
  %i.ahp = add nsw i64 %indvars.iv.next326.i.us.i, %i.afy ; 2 uses
  %i.ahq = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahp
  store double %i.aho, ptr %i.ahq, align 8, !tbaa !35
  %i.ahr = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahp
  %i.ahs = load double, ptr %i.ahr, align 8, !tbaa !35
  %i.aht = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahm ; 2 uses
  %i.ahu = load double, ptr %i.aht, align 8, !tbaa !35
  %i.ahv = fadd double %i.ahs, %i.ahu
  store double %i.ahv, ptr %i.aht, align 8, !tbaa !35
  %indvars.iv.next326.i.us.i.1 = add nuw nsw i64 %indvars.iv325.i.us.i, 2 ; 2 uses
  %i.ahw = add nsw i64 %indvars.iv.next326.i.us.i.1, %i.afu ; 2 uses
  %i.ahx = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahw
  %i.ahy = load double, ptr %i.ahx, align 8, !tbaa !35
  %i.ahz = add nsw i64 %indvars.iv.next326.i.us.i.1, %i.afy ; 2 uses
  %i.aia = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahz
  store double %i.ahy, ptr %i.aia, align 8, !tbaa !35
  %i.aib = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ahz
  %i.aic = load double, ptr %i.aib, align 8, !tbaa !35
  %i.aid = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ahw ; 2 uses
  %i.aie = load double, ptr %i.aid, align 8, !tbaa !35
  %i.aif = fadd double %i.aic, %i.aie
  store double %i.aif, ptr %i.aid, align 8, !tbaa !35
  %indvars.iv.next326.i.us.i.2 = add nuw nsw i64 %indvars.iv325.i.us.i, 3 ; 2 uses
  %i.aig = add nsw i64 %indvars.iv.next326.i.us.i.2, %i.afu ; 2 uses
  %i.aih = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aig
  %i.aii = load double, ptr %i.aih, align 8, !tbaa !35
  %i.aij = add nsw i64 %indvars.iv.next326.i.us.i.2, %i.afy ; 2 uses
  %i.aik = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aij
  store double %i.aii, ptr %i.aik, align 8, !tbaa !35
  %i.ail = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aij
  %i.aim = load double, ptr %i.ail, align 8, !tbaa !35
  %i.ain = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aig ; 2 uses
  %i.aio = load double, ptr %i.ain, align 8, !tbaa !35
  %i.aip = fadd double %i.aim, %i.aio
  store double %i.aip, ptr %i.ain, align 8, !tbaa !35
  %indvars.iv.next326.i.us.i.3 = add nuw nsw i64 %indvars.iv325.i.us.i, 4 ; 2 uses
  %exitcond329.not.i.us.i.3 = icmp eq i64 %indvars.iv.next326.i.us.i.3, %wide.trip.count.i68.us.i
  br i1 %exitcond329.not.i.us.i.3, label %.loopexit.i.us.i, label %scalar.ph961, !llvm.loop !90

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.ru, label %.preheader267.i.us.i, label %.preheader269.i.us.i

.preheader269.i.us.i:                             ; preds = %bb.aq
  br i1 %24, label %.lr.ph286.i.us.i, label %._crit_edge296.split.i.us.i

.lr.ph286.i.us.i:                                 ; preds = %.preheader269.i.us.i
  %i.aiq = mul nuw nsw i64 %indvars.iv355.i.us.i, %i.rx ; 6 uses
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
  %invariant.gep397.i.us.i = getelementptr [8 x i8], ptr %i.xd, i64 %i.ajb ; 5 uses
  %invariant.gep399.i.us.i = getelementptr [8 x i8], ptr %i.xe, i64 %i.aiv ; 2 uses
  %invariant.gep401.i.us.i = getelementptr [8 x i8], ptr %i.xd, i64 %i.aiw ; 2 uses
  br i1 %min.iters.check840, label %scalar.ph839.preheader, label %vector.memcheck841

vector.memcheck841:                               ; preds = %.lr.ph286.i.us.i
  %i.ajc = shl nsw i64 %i.ajb, 3
  %i.ajd = getelementptr i8, ptr %i.aai, i64 %i.ajc ; 3 uses
  %i.aje = insertelement <4 x ptr> poison, ptr %invariant.gep397.i.us.i, i64 0
  %i.ajf = shufflevector <4 x ptr> %i.aje, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ajg = icmp ult <4 x ptr> %i.ajf, %i.aaa
  %i.ajh = insertelement <4 x ptr> poison, ptr %i.ajd, i64 0
  %i.aji = shufflevector <4 x ptr> %i.ajh, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ajj = icmp ult <4 x ptr> %i.aad, %i.aji
  %i.ajk = and <4 x i1> %i.ajg, %i.ajj
  %bound0858 = icmp ult ptr %invariant.gep397.i.us.i, %scevgep830
  %bound1859 = icmp ult ptr %scevgep831, %i.ajd
  %found.conflict860 = and i1 %bound0858, %bound1859
  %bound0862 = icmp ult ptr %invariant.gep397.i.us.i, %scevgep828
  %bound1863 = icmp ult ptr %scevgep829, %i.ajd
  %found.conflict864 = and i1 %bound0862, %bound1863
  %i.ajl = bitcast <4 x i1> %i.ajk to i4
  %i.ajm = icmp ne i4 %i.ajl, 0
  %op.rdx1037 = or i1 %i.ajm, %found.conflict860
  %op.rdx1038 = or i1 %found.conflict864, %found.conflict868
  %op.rdx1041 = or i1 %op.rdx1037, %op.rdx1038
  %op.rdx1044.reass = or i1 %op.rdx1041, %invariant.op
  br i1 %op.rdx1044.reass, label %scalar.ph839.preheader, label %vector.body916

vector.body916:                                   ; preds = %vector.memcheck841, %vector.body916
  %index917 = phi i64 [ %index.next926, %vector.body916 ], [ 0, %vector.memcheck841 ] ; 6 uses
  %i.ajn = getelementptr [8 x i8], ptr %invariant.gep397.i.us.i, i64 %index917
  store <2 x double> zeroinitializer, ptr %i.ajn, align 8, !tbaa !35, !alias.scope !150, !noalias !151
  %i.ajo = getelementptr [8 x i8], ptr %invariant.gep399.i.us.i, i64 %index917
  %wide.load918 = load <2 x double>, ptr %i.ajo, align 8, !tbaa !35, !alias.scope !152
  %i.ajp = getelementptr [8 x i8], ptr %invariant.gep401.i.us.i, i64 %index917 ; 2 uses
  %wide.load919 = load <2 x double>, ptr %i.ajp, align 8, !tbaa !35, !alias.scope !153, !noalias !154
  %i.ajq = fadd <2 x double> %wide.load918, %wide.load919
  store <2 x double> %i.ajq, ptr %i.ajp, align 8, !tbaa !35, !alias.scope !153, !noalias !154
  %i.ajr = add nuw nsw i64 %index917, %i.aiy      ; 2 uses
  %i.ajs = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.ajr ; 2 uses
  %wide.load920 = load <2 x double>, ptr %i.ajs, align 8, !tbaa !35, !alias.scope !155
  %i.ajt = add nuw nsw i64 %index917, %i.aja      ; 2 uses
  %i.aju = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ajt
  %wide.load921 = load <2 x double>, ptr %i.aju, align 8, !tbaa !35, !alias.scope !156 ; 2 uses
  %i.ajv = fsub <2 x double> %wide.load920, %wide.load921
  %i.ajw = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.ajr ; 2 uses
  %wide.load922 = load <2 x double>, ptr %i.ajw, align 8, !tbaa !35, !alias.scope !157, !noalias !158
  %i.ajx = fadd <2 x double> %wide.load922, %i.ajv
  store <2 x double> %i.ajx, ptr %i.ajw, align 8, !tbaa !35, !alias.scope !157, !noalias !158
  %i.ajy = fneg <2 x double> %wide.load921
  %wide.load924 = load <2 x double>, ptr %i.ajs, align 8, !tbaa !35, !alias.scope !155
  %i.ajz = fsub <2 x double> %i.ajy, %wide.load924
  %i.aka = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ajt ; 2 uses
  %wide.load925 = load <2 x double>, ptr %i.aka, align 8, !tbaa !35, !alias.scope !159, !noalias !160
  %i.akb = fadd <2 x double> %wide.load925, %i.ajz
  store <2 x double> %i.akb, ptr %i.aka, align 8, !tbaa !35, !alias.scope !159, !noalias !160
  %index.next926 = add nuw i64 %index917, 2       ; 2 uses
  %i.akc = icmp eq i64 %index.next926, %n.vec915
  br i1 %i.akc, label %middle.block927, label %vector.body916, !llvm.loop !99

middle.block927:                                  ; preds = %vector.body916
  br i1 %cmp.n928, label %.preheader.preheader.i.us.i, label %scalar.ph839.preheader

scalar.ph839.preheader:                           ; preds = %vector.memcheck841, %.lr.ph286.i.us.i, %middle.block927
  %indvars.iv330.i.us.i.ph = phi i64 [ 0, %vector.memcheck841 ], [ 0, %.lr.ph286.i.us.i ], [ %n.vec915, %middle.block927 ]
  br label %scalar.ph839

scalar.ph839:                                     ; preds = %scalar.ph839.preheader, %scalar.ph839
  %indvars.iv330.i.us.i = phi i64 [ %indvars.iv.next331.i.us.i, %scalar.ph839 ], [ %indvars.iv330.i.us.i.ph, %scalar.ph839.preheader ] ; 6 uses
  %gep398.i.us.i = getelementptr [8 x i8], ptr %invariant.gep397.i.us.i, i64 %indvars.iv330.i.us.i
  store double 0.000000e+00, ptr %gep398.i.us.i, align 8, !tbaa !35
  %gep400.i.us.i = getelementptr [8 x i8], ptr %invariant.gep399.i.us.i, i64 %indvars.iv330.i.us.i
  %i.akd = load double, ptr %gep400.i.us.i, align 8, !tbaa !35
  %gep402.i.us.i = getelementptr [8 x i8], ptr %invariant.gep401.i.us.i, i64 %indvars.iv330.i.us.i ; 2 uses
  %i.ake = load double, ptr %gep402.i.us.i, align 8, !tbaa !35
  %i.akf = fadd double %i.akd, %i.ake
  store double %i.akf, ptr %gep402.i.us.i, align 8, !tbaa !35
  %i.akg = add nuw nsw i64 %indvars.iv330.i.us.i, %i.aiy ; 2 uses
  %i.akh = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.akg ; 2 uses
  %i.aki = load double, ptr %i.akh, align 8, !tbaa !35
  %i.akj = add nuw nsw i64 %indvars.iv330.i.us.i, %i.aja ; 2 uses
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
  %indvars.iv.next331.i.us.i = add nuw nsw i64 %indvars.iv330.i.us.i, 1 ; 2 uses
  %exitcond334.not.i.us.i = icmp eq i64 %indvars.iv.next331.i.us.i, %wide.trip.count.i68.us.i
  br i1 %exitcond334.not.i.us.i, label %.preheader.preheader.i.us.i, label %scalar.ph839, !llvm.loop !100

.preheader267.i.us.i:                             ; preds = %bb.aq
  br i1 %24, label %.lr.ph288.i.us.i, label %._crit_edge296.split.i.us.i

.lr.ph288.i.us.i:                                 ; preds = %.preheader267.i.us.i
  %i.akx = mul nuw nsw i64 %indvars.iv355.i.us.i, %i.rx ; 7 uses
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
  %invariant.gep403.i.us.i = getelementptr [8 x i8], ptr %i.xd, i64 %i.alk ; 8 uses
  %invariant.gep405.i.us.i = getelementptr [8 x i8], ptr %i.xe, i64 %i.alc ; 4 uses
  %invariant.gep407.i.us.i = getelementptr [8 x i8], ptr %i.xd, i64 %i.ald ; 4 uses
  %invariant.gep409.i.us.i = getelementptr [8 x i8], ptr %i.xe, i64 %i.alg ; 4 uses
  br i1 %min.iters.check637, label %scalar.ph636.preheader, label %vector.memcheck638

vector.memcheck638:                               ; preds = %.lr.ph288.i.us.i
  %i.all = shl nsw i64 %i.alk, 3
  %i.alm = getelementptr i8, ptr %i.aba, i64 %i.all ; 4 uses
  %i.aln = insertelement <4 x ptr> poison, ptr %invariant.gep403.i.us.i, i64 0
  %i.alo = shufflevector <4 x ptr> %i.aln, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.alp = icmp ult <4 x ptr> %i.alo, %i.xi
  %i.alq = insertelement <4 x ptr> poison, ptr %i.alm, i64 0
  %i.alr = shufflevector <4 x ptr> %i.alq, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.als = icmp ult <4 x ptr> %i.xm, %i.alr
  %i.alt = and <4 x i1> %i.alp, %i.als
  %bound0655 = icmp ult ptr %invariant.gep403.i.us.i, %scevgep627
  %bound1656 = icmp ult ptr %scevgep628, %i.alm
  %found.conflict657 = and i1 %bound0655, %bound1656
  %bound0659 = icmp ult ptr %invariant.gep403.i.us.i, %scevgep625
  %bound1660 = icmp ult ptr %scevgep626, %i.alm
  %found.conflict661 = and i1 %bound0659, %bound1660
  %bound0663 = icmp ult ptr %invariant.gep403.i.us.i, %scevgep623
  %bound1664 = icmp ult ptr %scevgep624, %i.alm
  %found.conflict665 = and i1 %bound0663, %bound1664
  %rdx.op1012.reass = or <4 x i1> %i.alt, %invariant.op1103
  %i.alu = bitcast <4 x i1> %rdx.op1012.reass to i4
  %i.alv = icmp ne i4 %i.alu, 0
  %op.rdx1023 = or i1 %i.abx, %found.conflict657
  %op.rdx1024 = or i1 %found.conflict661, %found.conflict665
  %op.rdx1025 = or i1 %op.rdx1023, %op.rdx1024
  %op.rdx1026 = or i1 %op.rdx1025, %i.alv
  br i1 %op.rdx1026, label %scalar.ph636.preheader, label %vector.body729

vector.body729:                                   ; preds = %vector.memcheck638, %vector.body729
  %index730 = phi i64 [ %index.next738, %vector.body729 ], [ 0, %vector.memcheck638 ] ; 7 uses
  %i.alw = getelementptr [8 x i8], ptr %invariant.gep403.i.us.i, i64 %index730
  store <2 x double> zeroinitializer, ptr %i.alw, align 8, !tbaa !35, !alias.scope !161, !noalias !162
  %i.alx = getelementptr [8 x i8], ptr %invariant.gep405.i.us.i, i64 %index730
  %wide.load731 = load <2 x double>, ptr %i.alx, align 8, !tbaa !35, !alias.scope !163
  %i.aly = getelementptr [8 x i8], ptr %invariant.gep407.i.us.i, i64 %index730 ; 2 uses
  %wide.load732 = load <2 x double>, ptr %i.aly, align 8, !tbaa !35, !alias.scope !164, !noalias !165
  %i.alz = fadd <2 x double> %wide.load731, %wide.load732
  store <2 x double> %i.alz, ptr %i.aly, align 8, !tbaa !35, !alias.scope !164, !noalias !165
  %i.ama = getelementptr [8 x i8], ptr %invariant.gep409.i.us.i, i64 %index730
  %wide.load733 = load <2 x double>, ptr %i.ama, align 8, !tbaa !35, !alias.scope !166
  %i.amb = add nuw nsw i64 %index730, %i.ali      ; 2 uses
  %i.amc = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.amb
  %wide.load734 = load <2 x double>, ptr %i.amc, align 8, !tbaa !35, !alias.scope !167
  %i.amd = fsub <2 x double> %wide.load733, %wide.load734
  %i.ame = add nuw nsw i64 %index730, %i.alj      ; 2 uses
  %i.amf = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.ame ; 2 uses
  %wide.load735 = load <2 x double>, ptr %i.amf, align 8, !tbaa !35, !alias.scope !168, !noalias !169
  %i.amg = fadd <2 x double> %wide.load735, %i.amd
  store <2 x double> %i.amg, ptr %i.amf, align 8, !tbaa !35, !alias.scope !168, !noalias !169
  %i.amh = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.ame
  %wide.load736 = load <2 x double>, ptr %i.amh, align 8, !tbaa !35, !alias.scope !170
  %i.ami = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.amb ; 2 uses
  %wide.load737 = load <2 x double>, ptr %i.ami, align 8, !tbaa !35, !alias.scope !171, !noalias !172
  %i.amj = fsub <2 x double> %wide.load737, %wide.load736
  store <2 x double> %i.amj, ptr %i.ami, align 8, !tbaa !35, !alias.scope !171, !noalias !172
  %index.next738 = add nuw i64 %index730, 2       ; 2 uses
  %i.amk = icmp eq i64 %index.next738, %n.vec728
  br i1 %i.amk, label %middle.block739, label %vector.body729, !llvm.loop !110

middle.block739:                                  ; preds = %vector.body729
  br i1 %cmp.n740, label %.preheader.preheader.i.us.i, label %scalar.ph636.preheader

scalar.ph636.preheader:                           ; preds = %vector.memcheck638, %.lr.ph288.i.us.i, %middle.block739
  %indvars.iv335.i.us.i.ph = phi i64 [ 0, %vector.memcheck638 ], [ 0, %.lr.ph288.i.us.i ], [ %n.vec728, %middle.block739 ] ; 9 uses
  br i1 %lcmp.mod1088.not, label %scalar.ph636.prol.loopexit, label %scalar.ph636.prol

scalar.ph636.prol:                                ; preds = %scalar.ph636.preheader
  %gep404.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep403.i.us.i, i64 %indvars.iv335.i.us.i.ph
  store double 0.000000e+00, ptr %gep404.i.us.i.prol, align 8, !tbaa !35
  %gep406.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep405.i.us.i, i64 %indvars.iv335.i.us.i.ph
  %i.aml = load double, ptr %gep406.i.us.i.prol, align 8, !tbaa !35
  %gep408.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep407.i.us.i, i64 %indvars.iv335.i.us.i.ph ; 2 uses
  %i.amm = load double, ptr %gep408.i.us.i.prol, align 8, !tbaa !35
  %i.amn = fadd double %i.aml, %i.amm
  store double %i.amn, ptr %gep408.i.us.i.prol, align 8, !tbaa !35
  %gep410.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep409.i.us.i, i64 %indvars.iv335.i.us.i.ph
  %i.amo = load double, ptr %gep410.i.us.i.prol, align 8, !tbaa !35
  %i.amp = add nuw nsw i64 %indvars.iv335.i.us.i.ph, %i.ali ; 2 uses
  %i.amq = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.amp
  %i.amr = load double, ptr %i.amq, align 8, !tbaa !35
  %i.ams = fsub double %i.amo, %i.amr
  %i.amt = add nuw nsw i64 %indvars.iv335.i.us.i.ph, %i.alj ; 2 uses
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
  %indvars.iv.next336.i.us.i.prol = or disjoint i64 %indvars.iv335.i.us.i.ph, 1
  br label %scalar.ph636.prol.loopexit

scalar.ph636.prol.loopexit:                       ; preds = %scalar.ph636.prol, %scalar.ph636.preheader
  %indvars.iv335.i.us.i.unr = phi i64 [ %indvars.iv335.i.us.i.ph, %scalar.ph636.preheader ], [ %indvars.iv.next336.i.us.i.prol, %scalar.ph636.prol ]
  %i.anc = icmp eq i64 %indvars.iv335.i.us.i.ph, %i.wf
  br i1 %i.anc, label %.preheader.preheader.i.us.i, label %scalar.ph636

scalar.ph636:                                     ; preds = %scalar.ph636.prol.loopexit, %scalar.ph636
  %indvars.iv335.i.us.i = phi i64 [ %indvars.iv.next336.i.us.i.1, %scalar.ph636 ], [ %indvars.iv335.i.us.i.unr, %scalar.ph636.prol.loopexit ] ; 8 uses
  %gep404.i.us.i = getelementptr [8 x i8], ptr %invariant.gep403.i.us.i, i64 %indvars.iv335.i.us.i
  store double 0.000000e+00, ptr %gep404.i.us.i, align 8, !tbaa !35
  %gep406.i.us.i = getelementptr [8 x i8], ptr %invariant.gep405.i.us.i, i64 %indvars.iv335.i.us.i
  %i.and = load double, ptr %gep406.i.us.i, align 8, !tbaa !35
  %gep408.i.us.i = getelementptr [8 x i8], ptr %invariant.gep407.i.us.i, i64 %indvars.iv335.i.us.i ; 2 uses
  %i.ane = load double, ptr %gep408.i.us.i, align 8, !tbaa !35
  %i.anf = fadd double %i.and, %i.ane
  store double %i.anf, ptr %gep408.i.us.i, align 8, !tbaa !35
  %gep410.i.us.i = getelementptr [8 x i8], ptr %invariant.gep409.i.us.i, i64 %indvars.iv335.i.us.i
  %i.ang = load double, ptr %gep410.i.us.i, align 8, !tbaa !35
  %i.anh = add nuw nsw i64 %indvars.iv335.i.us.i, %i.ali ; 2 uses
  %i.ani = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.anh
  %i.anj = load double, ptr %i.ani, align 8, !tbaa !35
  %i.ank = fsub double %i.ang, %i.anj
  %i.anl = add nuw nsw i64 %indvars.iv335.i.us.i, %i.alj ; 2 uses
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
  %indvars.iv.next336.i.us.i = add nuw nsw i64 %indvars.iv335.i.us.i, 1 ; 6 uses
  %gep404.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep403.i.us.i, i64 %indvars.iv.next336.i.us.i
  store double 0.000000e+00, ptr %gep404.i.us.i.1, align 8, !tbaa !35
  %gep406.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep405.i.us.i, i64 %indvars.iv.next336.i.us.i
  %i.anu = load double, ptr %gep406.i.us.i.1, align 8, !tbaa !35
  %gep408.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep407.i.us.i, i64 %indvars.iv.next336.i.us.i ; 2 uses
  %i.anv = load double, ptr %gep408.i.us.i.1, align 8, !tbaa !35
  %i.anw = fadd double %i.anu, %i.anv
  store double %i.anw, ptr %gep408.i.us.i.1, align 8, !tbaa !35
  %gep410.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep409.i.us.i, i64 %indvars.iv.next336.i.us.i
  %i.anx = load double, ptr %gep410.i.us.i.1, align 8, !tbaa !35
  %i.any = add nuw nsw i64 %indvars.iv.next336.i.us.i, %i.ali ; 2 uses
  %i.anz = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.any
  %i.aoa = load double, ptr %i.anz, align 8, !tbaa !35
  %i.aob = fsub double %i.anx, %i.aoa
  %i.aoc = add nuw nsw i64 %indvars.iv.next336.i.us.i, %i.alj ; 2 uses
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
  %indvars.iv.next336.i.us.i.1 = add nuw nsw i64 %indvars.iv335.i.us.i, 2 ; 2 uses
  %exitcond339.not.i.us.i.1 = icmp eq i64 %indvars.iv.next336.i.us.i.1, %wide.trip.count.i68.us.i
  br i1 %exitcond339.not.i.us.i.1, label %.preheader.preheader.i.us.i, label %scalar.ph636, !llvm.loop !111

bb.ar:                                            ; preds = %._crit_edge278.split.i.us.i, %._crit_edge278.split.i.us.i
  br i1 %24, label %.lr.ph291.i.us.i, label %.loopexit.i.us.i

.lr.ph291.i.us.i:                                 ; preds = %bb.ar
  %i.aol = mul nsw i64 %indvars.iv355.i.us.i, %i.rx ; 2 uses
  %i.aom = mul nsw i64 %i.aol, %i.rw              ; 6 uses
  %i.aon = trunc nsw i64 %i.aol to i32
  %i.aoo = add i32 %i.rr, %i.aon
  %i.aop = mul nsw i32 %i.aoo, %i.rp
  %i.aoq = sext i32 %i.aop to i64                 ; 7 uses
  br i1 %min.iters.check486, label %scalar.ph485.preheader, label %vector.memcheck487

vector.memcheck487:                               ; preds = %.lr.ph291.i.us.i
  %i.aor = shl nsw i64 %i.aoq, 3                  ; 2 uses
  %i.aos = add i64 %i.wy, %i.aor                  ; 2 uses
  %i.aot = getelementptr i8, ptr %i.az, i64 %i.aos ; 3 uses
  %i.aou = add i64 %i.xa, %i.aor                  ; 2 uses
  %i.aov = getelementptr i8, ptr %i.az, i64 %i.aou ; 3 uses
  %i.aow = getelementptr i8, ptr %i.ax, i64 %i.aos ; 2 uses
  %i.aox = getelementptr i8, ptr %i.ax, i64 %i.aou ; 2 uses
  %bound0488 = icmp ult ptr %i.aot, %scevgep484
  %bound1489 = icmp ult ptr %i.xd, %i.aov
  %found.conflict490 = and i1 %bound0488, %bound1489
  %i.aoy = or i1 %found.conflict490, %stride.check491
  %bound0492 = icmp ult ptr %i.aot, %i.aox
  %bound1493 = icmp ult ptr %i.aow, %i.aov
  %found.conflict494 = and i1 %bound0492, %bound1493
  %conflict.rdx495 = or i1 %i.aoy, %found.conflict494
  %bound0496 = icmp ult ptr %i.aot, %scevgep483
  %bound1497 = icmp ult ptr %i.xe, %i.aov
  %found.conflict498 = and i1 %bound0496, %bound1497
  %conflict.rdx499 = or i1 %conflict.rdx495, %found.conflict498
  %bound0500 = icmp ult ptr %i.xd, %i.aox
  %bound1501 = icmp ult ptr %i.aow, %scevgep484
  %found.conflict502 = and i1 %bound0500, %bound1501
  %conflict.rdx503 = or i1 %conflict.rdx499, %found.conflict502
  %conflict.rdx507 = or i1 %conflict.rdx503, %found.conflict506
  br i1 %conflict.rdx507, label %scalar.ph485.preheader, label %vector.body510

vector.body510:                                   ; preds = %vector.memcheck487, %vector.body510
  %index511 = phi i64 [ %index.next515, %vector.body510 ], [ 0, %vector.memcheck487 ] ; 3 uses
  %i.aoz = add nsw i64 %index511, %i.aom          ; 2 uses
  %i.apa = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aoz
  %wide.load512 = load <2 x double>, ptr %i.apa, align 8, !tbaa !35, !alias.scope !173
  %i.apb = add nsw i64 %index511, %i.aoq          ; 2 uses
  %i.apc = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apb
  store <2 x double> %wide.load512, ptr %i.apc, align 8, !tbaa !35, !alias.scope !174, !noalias !175
  %i.apd = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apb
  %wide.load513 = load <2 x double>, ptr %i.apd, align 8, !tbaa !35, !alias.scope !176
  %i.ape = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aoz ; 2 uses
  %wide.load514 = load <2 x double>, ptr %i.ape, align 8, !tbaa !35, !alias.scope !177, !noalias !178
  %i.apf = fadd <2 x double> %wide.load513, %wide.load514
  store <2 x double> %i.apf, ptr %i.ape, align 8, !tbaa !35, !alias.scope !177, !noalias !178
  %index.next515 = add nuw i64 %index511, 2       ; 2 uses
  %i.apg = icmp eq i64 %index.next515, %n.vec509
  br i1 %i.apg, label %middle.block516, label %vector.body510, !llvm.loop !117

middle.block516:                                  ; preds = %vector.body510
  br i1 %cmp.n517, label %.loopexit.i.us.i, label %scalar.ph485.preheader

scalar.ph485.preheader:                           ; preds = %vector.memcheck487, %.lr.ph291.i.us.i, %middle.block516
  %indvars.iv340.i.us.i.ph = phi i64 [ 0, %vector.memcheck487 ], [ 0, %.lr.ph291.i.us.i ], [ %n.vec509, %middle.block516 ] ; 4 uses
  %i.aph = sub nsw i64 %wide.trip.count.i68.us.i, %indvars.iv340.i.us.i.ph
  %xtraiter1090 = and i64 %i.aph, 3               ; 2 uses
  %lcmp.mod1091.not = icmp eq i64 %xtraiter1090, 0
  br i1 %lcmp.mod1091.not, label %scalar.ph485.prol.loopexit, label %scalar.ph485.prol

scalar.ph485.prol:                                ; preds = %scalar.ph485.preheader, %scalar.ph485.prol
  %indvars.iv340.i.us.i.prol = phi i64 [ %indvars.iv.next341.i.us.i.prol, %scalar.ph485.prol ], [ %indvars.iv340.i.us.i.ph, %scalar.ph485.preheader ] ; 3 uses
  %prol.iter1092 = phi i64 [ %prol.iter1092.next, %scalar.ph485.prol ], [ 0, %scalar.ph485.preheader ]
  %i.api = add nsw i64 %indvars.iv340.i.us.i.prol, %i.aom ; 2 uses
  %i.apj = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.api
  %i.apk = load double, ptr %i.apj, align 8, !tbaa !35
  %i.apl = add nsw i64 %indvars.iv340.i.us.i.prol, %i.aoq ; 2 uses
  %i.apm = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apl
  store double %i.apk, ptr %i.apm, align 8, !tbaa !35
  %i.apn = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apl
  %i.apo = load double, ptr %i.apn, align 8, !tbaa !35
  %i.app = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.api ; 2 uses
  %i.apq = load double, ptr %i.app, align 8, !tbaa !35
  %i.apr = fadd double %i.apo, %i.apq
  store double %i.apr, ptr %i.app, align 8, !tbaa !35
  %indvars.iv.next341.i.us.i.prol = add nuw nsw i64 %indvars.iv340.i.us.i.prol, 1 ; 2 uses
  %prol.iter1092.next = add i64 %prol.iter1092, 1 ; 2 uses
  %prol.iter1092.cmp.not = icmp eq i64 %prol.iter1092.next, %xtraiter1090
  br i1 %prol.iter1092.cmp.not, label %scalar.ph485.prol.loopexit, label %scalar.ph485.prol, !llvm.loop !118

scalar.ph485.prol.loopexit:                       ; preds = %scalar.ph485.prol, %scalar.ph485.preheader
  %indvars.iv340.i.us.i.unr = phi i64 [ %indvars.iv340.i.us.i.ph, %scalar.ph485.preheader ], [ %indvars.iv.next341.i.us.i.prol, %scalar.ph485.prol ]
  %i.aps = sub nsw i64 %indvars.iv340.i.us.i.ph, %wide.trip.count.i68.us.i
  %i.apt = icmp ugt i64 %i.aps, -4
  br i1 %i.apt, label %.loopexit.i.us.i, label %scalar.ph485

scalar.ph485:                                     ; preds = %scalar.ph485.prol.loopexit, %scalar.ph485
  %indvars.iv340.i.us.i = phi i64 [ %indvars.iv.next341.i.us.i.3, %scalar.ph485 ], [ %indvars.iv340.i.us.i.unr, %scalar.ph485.prol.loopexit ] ; 6 uses
  %i.apu = add nsw i64 %indvars.iv340.i.us.i, %i.aom ; 2 uses
  %i.apv = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apu
  %i.apw = load double, ptr %i.apv, align 8, !tbaa !35
  %i.apx = add nsw i64 %indvars.iv340.i.us.i, %i.aoq ; 2 uses
  %i.apy = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apx
  store double %i.apw, ptr %i.apy, align 8, !tbaa !35
  %i.apz = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.apx
  %i.aqa = load double, ptr %i.apz, align 8, !tbaa !35
  %i.aqb = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.apu ; 2 uses
  %i.aqc = load double, ptr %i.aqb, align 8, !tbaa !35
  %i.aqd = fadd double %i.aqa, %i.aqc
  store double %i.aqd, ptr %i.aqb, align 8, !tbaa !35
  %indvars.iv.next341.i.us.i = add nuw nsw i64 %indvars.iv340.i.us.i, 1 ; 2 uses
  %i.aqe = add nsw i64 %indvars.iv.next341.i.us.i, %i.aom ; 2 uses
  %i.aqf = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqe
  %i.aqg = load double, ptr %i.aqf, align 8, !tbaa !35
  %i.aqh = add nsw i64 %indvars.iv.next341.i.us.i, %i.aoq ; 2 uses
  %i.aqi = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqh
  store double %i.aqg, ptr %i.aqi, align 8, !tbaa !35
  %i.aqj = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqh
  %i.aqk = load double, ptr %i.aqj, align 8, !tbaa !35
  %i.aql = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqe ; 2 uses
  %i.aqm = load double, ptr %i.aql, align 8, !tbaa !35
  %i.aqn = fadd double %i.aqk, %i.aqm
  store double %i.aqn, ptr %i.aql, align 8, !tbaa !35
  %indvars.iv.next341.i.us.i.1 = add nuw nsw i64 %indvars.iv340.i.us.i, 2 ; 2 uses
  %i.aqo = add nsw i64 %indvars.iv.next341.i.us.i.1, %i.aom ; 2 uses
  %i.aqp = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqo
  %i.aqq = load double, ptr %i.aqp, align 8, !tbaa !35
  %i.aqr = add nsw i64 %indvars.iv.next341.i.us.i.1, %i.aoq ; 2 uses
  %i.aqs = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqr
  store double %i.aqq, ptr %i.aqs, align 8, !tbaa !35
  %i.aqt = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqr
  %i.aqu = load double, ptr %i.aqt, align 8, !tbaa !35
  %i.aqv = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqo ; 2 uses
  %i.aqw = load double, ptr %i.aqv, align 8, !tbaa !35
  %i.aqx = fadd double %i.aqu, %i.aqw
  store double %i.aqx, ptr %i.aqv, align 8, !tbaa !35
  %indvars.iv.next341.i.us.i.2 = add nuw nsw i64 %indvars.iv340.i.us.i, 3 ; 2 uses
  %i.aqy = add nsw i64 %indvars.iv.next341.i.us.i.2, %i.aom ; 2 uses
  %i.aqz = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.aqy
  %i.ara = load double, ptr %i.aqz, align 8, !tbaa !35
  %i.arb = add nsw i64 %indvars.iv.next341.i.us.i.2, %i.aoq ; 2 uses
  %i.arc = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.arb
  store double %i.ara, ptr %i.arc, align 8, !tbaa !35
  %i.ard = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.arb
  %i.are = load double, ptr %i.ard, align 8, !tbaa !35
  %i.arf = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.aqy ; 2 uses
  %i.arg = load double, ptr %i.arf, align 8, !tbaa !35
  %i.arh = fadd double %i.are, %i.arg
  store double %i.arh, ptr %i.arf, align 8, !tbaa !35
  %indvars.iv.next341.i.us.i.3 = add nuw nsw i64 %indvars.iv340.i.us.i, 4 ; 2 uses
  %exitcond344.not.i.us.i.3 = icmp eq i64 %indvars.iv.next341.i.us.i.3, %wide.trip.count.i68.us.i
  br i1 %exitcond344.not.i.us.i.3, label %.loopexit.i.us.i, label %scalar.ph485, !llvm.loop !119

.loopexit.i.us.i.loopexit1048.unr-lcssa:          ; preds = %bb.ao
  br i1 %lcmp.mod1080.not, label %.loopexit.i.us.i, label %.epil.preheader1077

.epil.preheader1077:                              ; preds = %.loopexit.i.us.i.loopexit1048.unr-lcssa, %.preheader273.i.us.i
  %indvars.iv320.i.us.i.epil.init = phi i64 [ 0, %.preheader273.i.us.i ], [ %indvars.iv.next321.i.us.i.1, %.loopexit.i.us.i.loopexit1048.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1081)
  %i.ari = add nsw i64 %indvars.iv320.i.us.i.epil.init, %i.aev ; 2 uses
  %i.arj = getelementptr inbounds [8 x i8], ptr %i.xe, i64 %i.ari
  %i.ark = load double, ptr %i.arj, align 8, !tbaa !35
  br i1 %23, label %bb.as, label %.loopexit.i.us.i.loopexit1048.epilog-lcssa

bb.as:                                            ; preds = %.epil.preheader1077
  %gep396.i.us.i.epil = getelementptr [8 x i8], ptr %invariant.gep395.i.us.i, i64 %indvars.iv320.i.us.i.epil.init
  %i.arl = load double, ptr %gep396.i.us.i.epil, align 8, !tbaa !35
  %i.arm = fmul double %i.arl, %i.aew
  br label %.loopexit.i.us.i.loopexit1048.epilog-lcssa

.loopexit.i.us.i.loopexit1048.epilog-lcssa:       ; preds = %bb.as, %.epil.preheader1077
  %i.arn = phi double [ %i.arm, %bb.as ], [ 0.000000e+00, %.epil.preheader1077 ]
  %i.aro = call double @llvm.fmuladd.f64(double %i.aet, double %i.ark, double %i.arn)
  %i.arp = getelementptr inbounds [8 x i8], ptr %i.xd, i64 %i.ari ; 2 uses
  %i.arq = load double, ptr %i.arp, align 8, !tbaa !35
  %i.arr = fadd double %i.arq, %i.aro
  store double %i.arr, ptr %i.arp, align 8, !tbaa !35
  br label %.loopexit.i.us.i

.loopexit.i.us.i:                                 ; preds = %.loopexit.i.us.i.loopexit1048.epilog-lcssa, %.loopexit.i.us.i.loopexit1048.unr-lcssa, %scalar.ph961.prol.loopexit, %scalar.ph961, %scalar.ph485.prol.loopexit, %scalar.ph485, %middle.block992, %middle.block516, %bb.ar, %.preheader271.i.us.i, %bb.z, %._crit_edge278.split.i.us.i
  %.2254.i.us.i = phi i32 [ %.0252297.i.us.i, %._crit_edge278.split.i.us.i ], [ %.0252297.i.us.i, %middle.block992 ], [ %.0252297.i.us.i, %.preheader271.i.us.i ], [ %.0252297.i.us.i, %bb.ar ], [ %.1253.i.us.i, %bb.z ], [ %.0252297.i.us.i, %middle.block516 ], [ %.0252297.i.us.i, %scalar.ph485.prol.loopexit ], [ %.0252297.i.us.i, %scalar.ph961.prol.loopexit ], [ %.0252297.i.us.i, %scalar.ph485 ], [ %.0252297.i.us.i, %scalar.ph961 ], [ %.1253.i.us.i, %.loopexit.i.us.i.loopexit1048.unr-lcssa ], [ %.1253.i.us.i, %.loopexit.i.us.i.loopexit1048.epilog-lcssa ] ; 3 uses
  %.2251.i.us.i = phi i32 [ %.0249298.i.us.i, %._crit_edge278.split.i.us.i ], [ %.0249298.i.us.i, %middle.block992 ], [ %.0249298.i.us.i, %.preheader271.i.us.i ], [ %.0249298.i.us.i, %bb.ar ], [ %.1250.i.us.i, %bb.z ], [ %.0249298.i.us.i, %middle.block516 ], [ %.0249298.i.us.i, %scalar.ph485.prol.loopexit ], [ %.0249298.i.us.i, %scalar.ph961.prol.loopexit ], [ %.0249298.i.us.i, %scalar.ph485 ], [ %.0249298.i.us.i, %scalar.ph961 ], [ %.1250.i.us.i, %.loopexit.i.us.i.loopexit1048.unr-lcssa ], [ %.1250.i.us.i, %.loopexit.i.us.i.loopexit1048.epilog-lcssa ] ; 3 uses
  %.2248.i.us.i = phi i32 [ %.0246299.i.us.i, %._crit_edge278.split.i.us.i ], [ %.0246299.i.us.i, %middle.block992 ], [ %.0246299.i.us.i, %.preheader271.i.us.i ], [ %.0246299.i.us.i, %bb.ar ], [ %.1247.i.us.i, %bb.z ], [ %.0246299.i.us.i, %middle.block516 ], [ %.0246299.i.us.i, %scalar.ph485.prol.loopexit ], [ %.0246299.i.us.i, %scalar.ph961.prol.loopexit ], [ %.0246299.i.us.i, %scalar.ph485 ], [ %.0246299.i.us.i, %scalar.ph961 ], [ %.1247.i.us.i, %.loopexit.i.us.i.loopexit1048.unr-lcssa ], [ %.1247.i.us.i, %.loopexit.i.us.i.loopexit1048.epilog-lcssa ] ; 3 uses
  %.2245.i.us.i = phi i32 [ %.0243300.i.us.i, %._crit_edge278.split.i.us.i ], [ %.0243300.i.us.i, %middle.block992 ], [ %.0243300.i.us.i, %.preheader271.i.us.i ], [ %.0243300.i.us.i, %bb.ar ], [ %.1244.i.us.i, %bb.z ], [ %.0243300.i.us.i, %middle.block516 ], [ %.0243300.i.us.i, %scalar.ph485.prol.loopexit ], [ %.0243300.i.us.i, %scalar.ph961.prol.loopexit ], [ %.0243300.i.us.i, %scalar.ph485 ], [ %.0243300.i.us.i, %scalar.ph961 ], [ %.1244.i.us.i, %.loopexit.i.us.i.loopexit1048.unr-lcssa ], [ %.1244.i.us.i, %.loopexit.i.us.i.loopexit1048.epilog-lcssa ] ; 3 uses
  br i1 %23, label %.preheader.lr.ph.i.us.i, label %._crit_edge296.split.i.us.i

.preheader.lr.ph.i.us.i:                          ; preds = %.loopexit.i.us.i
  br i1 %24, label %.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i, label %._crit_edge296.split.i.us.i

.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i: ; preds = %.preheader.lr.ph.i.us.i
  %.pre136.i = mul nuw nsw i64 %indvars.iv355.i.us.i, %i.rx
  br label %.preheader.preheader.i.us.i

.preheader.preheader.i.us.i:                      ; preds = %scalar.ph839, %scalar.ph636.prol.loopexit, %scalar.ph636, %middle.block927, %middle.block739, %.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre136.i, %.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i ], [ %i.akx, %middle.block739 ], [ %i.aiq, %middle.block927 ], [ %i.akx, %scalar.ph636.prol.loopexit ], [ %i.akx, %scalar.ph636 ], [ %i.aiq, %scalar.ph839 ]
  %.2254367381.i.us.i = phi i32 [ %.2254.i.us.i, %.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i ], [ %.0252297.i.us.i, %middle.block739 ], [ %.0252297.i.us.i, %middle.block927 ], [ %.0252297.i.us.i, %scalar.ph636.prol.loopexit ], [ %.0252297.i.us.i, %scalar.ph636 ], [ %.0252297.i.us.i, %scalar.ph839 ]
  %.2251369380.i.us.i = phi i32 [ %.2251.i.us.i, %.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i ], [ %.0249298.i.us.i, %middle.block739 ], [ %.0249298.i.us.i, %middle.block927 ], [ %.0249298.i.us.i, %scalar.ph636.prol.loopexit ], [ %.0249298.i.us.i, %scalar.ph636 ], [ %.0249298.i.us.i, %scalar.ph839 ]
  %.2248371379.i.us.i = phi i32 [ %.2248.i.us.i, %.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i ], [ %.0246299.i.us.i, %middle.block739 ], [ %.0246299.i.us.i, %middle.block927 ], [ %.0246299.i.us.i, %scalar.ph636.prol.loopexit ], [ %.0246299.i.us.i, %scalar.ph636 ], [ %.0246299.i.us.i, %scalar.ph839 ]
  %.2245373378.i.us.i = phi i32 [ %.2245.i.us.i, %.preheader.lr.ph.i.us..preheader.preheader.i.us_crit_edge.i ], [ %.0243300.i.us.i, %middle.block739 ], [ %.0243300.i.us.i, %middle.block927 ], [ %.0243300.i.us.i, %scalar.ph636.prol.loopexit ], [ %.0243300.i.us.i, %scalar.ph636 ], [ %.0243300.i.us.i, %scalar.ph839 ]
  %bound0 = icmp ult ptr %scevgep438, %scevgep
  %bound1 = icmp ult ptr %scevgep436, %scevgep437
  %found.conflict = and i1 %bound0, %bound1
  %i.ars = or i1 %found.conflict, %stride.check
  br label %.preheader.i.us.i

.preheader.i.us.i:                                ; preds = %._crit_edge294.i.us.i, %.preheader.preheader.i.us.i
  %indvars.iv350.i.us.i = phi i64 [ 1, %.preheader.preheader.i.us.i ], [ %indvars.iv.next351.i.us.i, %._crit_edge294.i.us.i ] ; 2 uses
  %i.art = add nuw nsw i64 %indvars.iv350.i.us.i, %.pre-phi.i ; 2 uses
  %i.aru = add nsw i64 %i.art, -1
  %i.arv = mul nsw i64 %i.aru, %i.rw
  %i.arw = mul nuw nsw i64 %i.art, %i.rw
  %invariant.gep411.i.us.i = getelementptr [8 x i8], ptr %i.xe, i64 %i.arv ; 10 uses
  %invariant.gep413.i.us.i = getelementptr [8 x i8], ptr %i.xd, i64 %i.arw ; 10 uses
  %brmerge1122 = select i1 %min.iters.check440, i1 true, i1 %i.ars
  br i1 %brmerge1122, label %scalar.ph439.preheader, label %vector.body444

vector.body444:                                   ; preds = %.preheader.i.us.i, %vector.body444
  %index445 = phi i64 [ %index.next450, %vector.body444 ], [ 0, %.preheader.i.us.i ] ; 3 uses
  %i.arx = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %index445 ; 2 uses
  %i.ary = getelementptr i8, ptr %i.arx, i64 16
  %wide.load446 = load <2 x double>, ptr %i.arx, align 8, !tbaa !35, !alias.scope !179
  %wide.load447 = load <2 x double>, ptr %i.ary, align 8, !tbaa !35, !alias.scope !179
  %i.arz = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %index445 ; 3 uses
  %i.asa = getelementptr i8, ptr %i.arz, i64 16   ; 2 uses
  %wide.load448 = load <2 x double>, ptr %i.arz, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  %wide.load449 = load <2 x double>, ptr %i.asa, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  %i.asb = fadd <2 x double> %wide.load446, %wide.load448
  %i.asc = fadd <2 x double> %wide.load447, %wide.load449
  store <2 x double> %i.asb, ptr %i.arz, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  store <2 x double> %i.asc, ptr %i.asa, align 8, !tbaa !35, !alias.scope !180, !noalias !179
  %index.next450 = add nuw i64 %index445, 4       ; 2 uses
  %i.asd = icmp eq i64 %index.next450, %n.vec443
  br i1 %i.asd, label %middle.block451, label %vector.body444, !llvm.loop !123

middle.block451:                                  ; preds = %vector.body444
  br i1 %cmp.n452, label %._crit_edge294.i.us.i, label %scalar.ph439.preheader

scalar.ph439.preheader:                           ; preds = %.preheader.i.us.i, %middle.block451
  %indvars.iv345.i.us.i.ph = phi i64 [ %n.vec443, %middle.block451 ], [ 0, %.preheader.i.us.i ] ; 4 uses
  %i.ase = sub nsw i64 %wide.trip.count.i68.us.i, %indvars.iv345.i.us.i.ph
  %xtraiter1093 = and i64 %i.ase, 7               ; 2 uses
  %lcmp.mod1094.not = icmp eq i64 %xtraiter1093, 0
  br i1 %lcmp.mod1094.not, label %scalar.ph439.prol.loopexit, label %scalar.ph439.prol

scalar.ph439.prol:                                ; preds = %scalar.ph439.preheader, %scalar.ph439.prol
  %indvars.iv345.i.us.i.prol = phi i64 [ %indvars.iv.next346.i.us.i.prol, %scalar.ph439.prol ], [ %indvars.iv345.i.us.i.ph, %scalar.ph439.preheader ] ; 3 uses
  %prol.iter1095 = phi i64 [ %prol.iter1095.next, %scalar.ph439.prol ], [ 0, %scalar.ph439.preheader ]
  %gep412.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv345.i.us.i.prol
  %i.asf = load double, ptr %gep412.i.us.i.prol, align 8, !tbaa !35
  %gep414.i.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv345.i.us.i.prol ; 2 uses
  %i.asg = load double, ptr %gep414.i.us.i.prol, align 8, !tbaa !35
  %i.ash = fadd double %i.asf, %i.asg
  store double %i.ash, ptr %gep414.i.us.i.prol, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.prol = add nuw nsw i64 %indvars.iv345.i.us.i.prol, 1 ; 2 uses
  %prol.iter1095.next = add i64 %prol.iter1095, 1 ; 2 uses
  %prol.iter1095.cmp.not = icmp eq i64 %prol.iter1095.next, %xtraiter1093
  br i1 %prol.iter1095.cmp.not, label %scalar.ph439.prol.loopexit, label %scalar.ph439.prol, !llvm.loop !124

scalar.ph439.prol.loopexit:                       ; preds = %scalar.ph439.prol, %scalar.ph439.preheader
  %indvars.iv345.i.us.i.unr = phi i64 [ %indvars.iv345.i.us.i.ph, %scalar.ph439.preheader ], [ %indvars.iv.next346.i.us.i.prol, %scalar.ph439.prol ]
  %i.asi = sub nsw i64 %indvars.iv345.i.us.i.ph, %wide.trip.count.i68.us.i
  %i.asj = icmp ugt i64 %i.asi, -8
  br i1 %i.asj, label %._crit_edge294.i.us.i, label %scalar.ph439

scalar.ph439:                                     ; preds = %scalar.ph439.prol.loopexit, %scalar.ph439
  %indvars.iv345.i.us.i = phi i64 [ %indvars.iv.next346.i.us.i.7, %scalar.ph439 ], [ %indvars.iv345.i.us.i.unr, %scalar.ph439.prol.loopexit ] ; 10 uses
  %gep412.i.us.i = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv345.i.us.i
  %i.ask = load double, ptr %gep412.i.us.i, align 8, !tbaa !35
  %gep414.i.us.i = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv345.i.us.i ; 2 uses
  %i.asl = load double, ptr %gep414.i.us.i, align 8, !tbaa !35
  %i.asm = fadd double %i.ask, %i.asl
  store double %i.asm, ptr %gep414.i.us.i, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i = add nuw nsw i64 %indvars.iv345.i.us.i, 1 ; 2 uses
  %gep412.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv.next346.i.us.i
  %i.asn = load double, ptr %gep412.i.us.i.1, align 8, !tbaa !35
  %gep414.i.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv.next346.i.us.i ; 2 uses
  %i.aso = load double, ptr %gep414.i.us.i.1, align 8, !tbaa !35
  %i.asp = fadd double %i.asn, %i.aso
  store double %i.asp, ptr %gep414.i.us.i.1, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.1 = add nuw nsw i64 %indvars.iv345.i.us.i, 2 ; 2 uses
  %gep412.i.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv.next346.i.us.i.1
  %i.asq = load double, ptr %gep412.i.us.i.2, align 8, !tbaa !35
  %gep414.i.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv.next346.i.us.i.1 ; 2 uses
  %i.asr = load double, ptr %gep414.i.us.i.2, align 8, !tbaa !35
  %i.ass = fadd double %i.asq, %i.asr
  store double %i.ass, ptr %gep414.i.us.i.2, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.2 = add nuw nsw i64 %indvars.iv345.i.us.i, 3 ; 2 uses
  %gep412.i.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv.next346.i.us.i.2
  %i.ast = load double, ptr %gep412.i.us.i.3, align 8, !tbaa !35
  %gep414.i.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv.next346.i.us.i.2 ; 2 uses
  %i.asu = load double, ptr %gep414.i.us.i.3, align 8, !tbaa !35
  %i.asv = fadd double %i.ast, %i.asu
  store double %i.asv, ptr %gep414.i.us.i.3, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.3 = add nuw nsw i64 %indvars.iv345.i.us.i, 4 ; 2 uses
  %gep412.i.us.i.4 = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv.next346.i.us.i.3
  %i.asw = load double, ptr %gep412.i.us.i.4, align 8, !tbaa !35
  %gep414.i.us.i.4 = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv.next346.i.us.i.3 ; 2 uses
  %i.asx = load double, ptr %gep414.i.us.i.4, align 8, !tbaa !35
  %i.asy = fadd double %i.asw, %i.asx
  store double %i.asy, ptr %gep414.i.us.i.4, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.4 = add nuw nsw i64 %indvars.iv345.i.us.i, 5 ; 2 uses
  %gep412.i.us.i.5 = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv.next346.i.us.i.4
  %i.asz = load double, ptr %gep412.i.us.i.5, align 8, !tbaa !35
  %gep414.i.us.i.5 = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv.next346.i.us.i.4 ; 2 uses
  %i.ata = load double, ptr %gep414.i.us.i.5, align 8, !tbaa !35
  %i.atb = fadd double %i.asz, %i.ata
  store double %i.atb, ptr %gep414.i.us.i.5, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.5 = add nuw nsw i64 %indvars.iv345.i.us.i, 6 ; 2 uses
  %gep412.i.us.i.6 = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv.next346.i.us.i.5
  %i.atc = load double, ptr %gep412.i.us.i.6, align 8, !tbaa !35
  %gep414.i.us.i.6 = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv.next346.i.us.i.5 ; 2 uses
  %i.atd = load double, ptr %gep414.i.us.i.6, align 8, !tbaa !35
  %i.ate = fadd double %i.atc, %i.atd
  store double %i.ate, ptr %gep414.i.us.i.6, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.6 = add nuw nsw i64 %indvars.iv345.i.us.i, 7 ; 2 uses
  %gep412.i.us.i.7 = getelementptr [8 x i8], ptr %invariant.gep411.i.us.i, i64 %indvars.iv.next346.i.us.i.6
  %i.atf = load double, ptr %gep412.i.us.i.7, align 8, !tbaa !35
  %gep414.i.us.i.7 = getelementptr [8 x i8], ptr %invariant.gep413.i.us.i, i64 %indvars.iv.next346.i.us.i.6 ; 2 uses
  %i.atg = load double, ptr %gep414.i.us.i.7, align 8, !tbaa !35
  %i.ath = fadd double %i.atf, %i.atg
  store double %i.ath, ptr %gep414.i.us.i.7, align 8, !tbaa !35
  %indvars.iv.next346.i.us.i.7 = add nuw nsw i64 %indvars.iv345.i.us.i, 8 ; 2 uses
  %exitcond349.not.i.us.i.7 = icmp eq i64 %indvars.iv.next346.i.us.i.7, %wide.trip.count.i68.us.i
  br i1 %exitcond349.not.i.us.i.7, label %._crit_edge294.i.us.i, label %scalar.ph439, !llvm.loop !125

._crit_edge294.i.us.i:                            ; preds = %scalar.ph439.prol.loopexit, %scalar.ph439, %middle.block451
  %indvars.iv.next351.i.us.i = add nuw nsw i64 %indvars.iv350.i.us.i, 1 ; 2 uses
  %exitcond354.not.i.us.i = icmp eq i64 %indvars.iv.next351.i.us.i, %wide.trip.count353.i.us.i
  br i1 %exitcond354.not.i.us.i, label %._crit_edge296.split.i.us.i, label %.preheader.i.us.i, !llvm.loop !126

._crit_edge296.split.i.us.i:                      ; preds = %._crit_edge294.i.us.i, %.preheader.lr.ph.i.us.i, %.loopexit.i.us.i, %.preheader267.i.us.i, %.preheader269.i.us.i
  %.2245372.i.us.i = phi i32 [ %.2245.i.us.i, %.loopexit.i.us.i ], [ %.2245.i.us.i, %.preheader.lr.ph.i.us.i ], [ %.0243300.i.us.i, %.preheader269.i.us.i ], [ %.0243300.i.us.i, %.preheader267.i.us.i ], [ %.2245373378.i.us.i, %._crit_edge294.i.us.i ]
  %.2248370.i.us.i = phi i32 [ %.2248.i.us.i, %.loopexit.i.us.i ], [ %.2248.i.us.i, %.preheader.lr.ph.i.us.i ], [ %.0246299.i.us.i, %.preheader269.i.us.i ], [ %.0246299.i.us.i, %.preheader267.i.us.i ], [ %.2248371379.i.us.i, %._crit_edge294.i.us.i ]
  %.2251368.i.us.i = phi i32 [ %.2251.i.us.i, %.loopexit.i.us.i ], [ %.2251.i.us.i, %.preheader.lr.ph.i.us.i ], [ %.0249298.i.us.i, %.preheader269.i.us.i ], [ %.0249298.i.us.i, %.preheader267.i.us.i ], [ %.2251369380.i.us.i, %._crit_edge294.i.us.i ]
  %.2254366.i.us.i = phi i32 [ %.2254.i.us.i, %.loopexit.i.us.i ], [ %.2254.i.us.i, %.preheader.lr.ph.i.us.i ], [ %.0252297.i.us.i, %.preheader269.i.us.i ], [ %.0252297.i.us.i, %.preheader267.i.us.i ], [ %.2254367381.i.us.i, %._crit_edge294.i.us.i ]
  %indvars.iv.next356.i.us.i = add nuw nsw i64 %indvars.iv355.i.us.i, 1 ; 2 uses
  %exitcond359.not.i.us.i = icmp eq i64 %indvars.iv.next356.i.us.i, %wide.trip.count358.i.us.i
  br i1 %exitcond359.not.i.us.i, label %rarolr.exit.loopexit.us.i, label %.preheader275.i.us.i, !llvm.loop !127

rarolr.exit.loopexit.us.i:                        ; preds = %._crit_edge296.split.i.us.i
  %indvars.iv.next.i136 = add nuw nsw i64 %indvars.iv.i135, 1 ; 2 uses
  %exitcond.not.i137 = icmp eq i64 %indvars.iv.next.i136, %wide.trip.count.i134
  br i1 %exitcond.not.i137, label %._crit_edge.split.us.i, label %.preheader275.lr.ph.i.us.i, !llvm.loop !128

._crit_edge.split.us.i:                           ; preds = %rarolr.exit.loopexit.us.i, %.lr.ph.us.i, %rarand.exit.us.i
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
  br i1 %brmerge.i, label %._crit_edge94.split.us.i, label %.lr.ph93.split.us.i

.lr.ph93.split.us.i:                              ; preds = %._crit_edge.split.us.i
  br i1 %24, label %.preheader.lr.ph.split.i.us.us.i, label %.preheader.lr.ph.split.i.us111.i

.preheader.lr.ph.split.i.us111.i:                 ; preds = %.lr.ph93.split.us.i, %raphase_shift.exit.loopexit88.us.i
  %.191.us112.i = phi i32 [ %i.atx, %raphase_shift.exit.loopexit88.us.i ], [ 0, %.lr.ph93.split.us.i ]
  %i.atq = load i32, ptr %i.sa, align 4, !tbaa !30
  %i.atr = load i32, ptr %i.sb, align 4, !tbaa !32
  %i.ats = load ptr, ptr %i.sc, align 8, !tbaa !139
  br label %.preheader.i73.us.i

.preheader.i73.us.i:                              ; preds = %._crit_edge29.split.i.us.i, %.preheader.lr.ph.split.i.us111.i
  %.02330.i.us.i = phi i32 [ %i.atw, %._crit_edge29.split.i.us.i ], [ 0, %.preheader.lr.ph.split.i.us111.i ]
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.preheader.i73.us.i
  %.027.i.us.i = phi i32 [ 0, %.preheader.i73.us.i ], [ %i.atv, %bb.at ] ; 2 uses
  %i.att = add nsw i32 %.027.i.us.i, %i.atr
  %i.atu = call double %i.ats(i32 noundef 1, i32 noundef %i.att, i32 noundef %i.atq) #11, !inline_history !129 ; 0 uses
  %i.atv = add nuw nsw i32 %.027.i.us.i, 1        ; 2 uses
  %exitcond.not.i74.us.i = icmp eq i32 %i.atv, %i.ro
  br i1 %exitcond.not.i74.us.i, label %._crit_edge29.split.i.us.i, label %bb.at, !llvm.loop !130

._crit_edge29.split.i.us.i:                       ; preds = %bb.at
  %i.atw = add nuw nsw i32 %.02330.i.us.i, 1      ; 2 uses
  %exitcond34.not.i.us.i = icmp eq i32 %i.atw, %.064103.us.i
  br i1 %exitcond34.not.i.us.i, label %raphase_shift.exit.loopexit88.us.i, label %.preheader.i73.us.i, !llvm.loop !131

raphase_shift.exit.loopexit88.us.i:               ; preds = %._crit_edge29.split.i.us.i
  %i.atx = add nuw nsw i32 %.191.us112.i, 1       ; 2 uses
  %exitcond126.not.i = icmp eq i32 %i.atx, %i.i
  br i1 %exitcond126.not.i, label %._crit_edge94.split.us.i, label %.preheader.lr.ph.split.i.us111.i, !llvm.loop !132

.preheader.lr.ph.split.i.us.us.i:                 ; preds = %.lr.ph93.split.us.i, %raphase_shift.exit.loopexit.us.us.i
  %indvars.iv127.i = phi i64 [ %indvars.iv.next128.i, %raphase_shift.exit.loopexit.us.us.i ], [ 0, %.lr.ph93.split.us.i ] ; 2 uses
  %i.aty = mul nsw i64 %indvars.iv127.i, %i.re    ; 2 uses
  %i.atz = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.aty ; 10 uses
  %i.aua = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.aty ; 10 uses
  %i.aub = load i32, ptr %i.sa, align 4, !tbaa !30
  %i.auc = load i32, ptr %i.sb, align 4, !tbaa !32
  %i.aud = load ptr, ptr %i.sc, align 8, !tbaa !139
  br label %.preheader.us.i.us.us.i

.preheader.us.i.us.us.i:                          ; preds = %._crit_edge29.split.us.us.i.us.us.i, %.preheader.lr.ph.split.i.us.us.i
  %indvars.iv42.i.us.us.i = phi i64 [ 0, %.preheader.lr.ph.split.i.us.us.i ], [ %indvars.iv.next43.i.us.us.i, %._crit_edge29.split.us.us.i.us.us.i ] ; 2 uses
  %i.aue = mul nuw nsw i64 %indvars.iv42.i.us.us.i, %wide.trip.count353.i.us.i
  br label %.lr.ph.us.us.i.us.us.i

.lr.ph.us.us.i.us.us.i:                           ; preds = %._crit_edge.us.us.i.us.us.i, %.preheader.us.i.us.us.i
  %indvars.iv37.i.us.us.i = phi i64 [ %indvars.iv.next38.i.us.us.i, %._crit_edge.us.us.i.us.us.i ], [ 0, %.preheader.us.i.us.us.i ] ; 3 uses
  %i.auf = trunc i64 %indvars.iv37.i.us.us.i to i32
  %i.aug = add i32 %i.auc, %i.auf
  %i.auh = call double %i.aud(i32 noundef 1, i32 noundef %i.aug, i32 noundef %i.aub) #11, !inline_history !129
  %i.aui = fmul double %i.auh, 2.000000e+00       ; 10 uses
  %i.auj = add nuw nsw i64 %indvars.iv37.i.us.us.i, %i.aue
  %i.auk = mul nuw nsw i64 %i.auj, %wide.trip.count.i68.us.i ; 10 uses
  br i1 %or.cond1011, label %scalar.ph416.preheader, label %vector.ph420

vector.ph420:                                     ; preds = %.lr.ph.us.us.i.us.us.i
  %broadcast.splatinsert422 = insertelement <2 x double> poison, double %i.aui, i64 0
  %broadcast.splat423 = shufflevector <2 x double> %broadcast.splatinsert422, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body424

vector.body424:                                   ; preds = %vector.body424, %vector.ph420
  %index425 = phi i64 [ 0, %vector.ph420 ], [ %index.next428, %vector.body424 ] ; 2 uses
  %i.aul = add nuw nsw i64 %index425, %i.auk      ; 2 uses
  %i.aum = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %i.aul ; 2 uses
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aum, i64 16
  %wide.load426 = load <2 x double>, ptr %i.aum, align 8, !tbaa !35
  %wide.load427 = load <2 x double>, ptr %i.aun, align 8, !tbaa !35
  %i.auo = fmul <2 x double> %broadcast.splat423, %wide.load426
  %i.aup = fmul <2 x double> %broadcast.splat423, %wide.load427
  %i.auq = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %i.aul ; 2 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auq, i64 16
  store <2 x double> %i.auo, ptr %i.auq, align 8, !tbaa !35
  store <2 x double> %i.aup, ptr %i.aur, align 8, !tbaa !35
  %index.next428 = add nuw i64 %index425, 4       ; 2 uses
  %i.aus = icmp eq i64 %index.next428, %n.vec421
  br i1 %i.aus, label %middle.block429, label %vector.body424, !llvm.loop !133

middle.block429:                                  ; preds = %vector.body424
  br i1 %cmp.n430, label %._crit_edge.us.us.i.us.us.i, label %scalar.ph416.preheader

scalar.ph416.preheader:                           ; preds = %.lr.ph.us.us.i.us.us.i, %middle.block429
  %indvars.iv.i75.us.us.i.ph = phi i64 [ 0, %.lr.ph.us.us.i.us.us.i ], [ %n.vec421, %middle.block429 ] ; 4 uses
  %i.aut = sub nsw i64 %wide.trip.count.i68.us.i, %indvars.iv.i75.us.us.i.ph
  %xtraiter1096 = and i64 %i.aut, 7               ; 2 uses
  %lcmp.mod1097.not = icmp eq i64 %xtraiter1096, 0
  br i1 %lcmp.mod1097.not, label %scalar.ph416.prol.loopexit, label %scalar.ph416.prol

scalar.ph416.prol:                                ; preds = %scalar.ph416.preheader, %scalar.ph416.prol
  %indvars.iv.i75.us.us.i.prol = phi i64 [ %indvars.iv.next.i76.us.us.i.prol, %scalar.ph416.prol ], [ %indvars.iv.i75.us.us.i.ph, %scalar.ph416.preheader ] ; 2 uses
  %prol.iter1098 = phi i64 [ %prol.iter1098.next, %scalar.ph416.prol ], [ 0, %scalar.ph416.preheader ]
  %i.auu = add nuw nsw i64 %indvars.iv.i75.us.us.i.prol, %i.auk ; 2 uses
  %i.auv = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %i.auu
  %i.auw = load double, ptr %i.auv, align 8, !tbaa !35
  %i.aux = fmul double %i.aui, %i.auw
  %i.auy = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %i.auu
  store double %i.aux, ptr %i.auy, align 8, !tbaa !35
  %indvars.iv.next.i76.us.us.i.prol = add nuw nsw i64 %indvars.iv.i75.us.us.i.prol, 1 ; 2 uses
  %prol.iter1098.next = add i64 %prol.iter1098, 1 ; 2 uses
  %prol.iter1098.cmp.not = icmp eq i64 %prol.iter1098.next, %xtraiter1096
  br i1 %prol.iter1098.cmp.not, label %scalar.ph416.prol.loopexit, label %scalar.ph416.prol, !llvm.loop !134

scalar.ph416.prol.loopexit:                       ; preds = %scalar.ph416.prol, %scalar.ph416.preheader
  %indvars.iv.i75.us.us.i.unr = phi i64 [ %indvars.iv.i75.us.us.i.ph, %scalar.ph416.preheader ], [ %indvars.iv.next.i76.us.us.i.prol, %scalar.ph416.prol ]
  %i.auz = sub nsw i64 %indvars.iv.i75.us.us.i.ph, %wide.trip.count.i68.us.i
  %i.ava = icmp ugt i64 %i.auz, -8
  br i1 %i.ava, label %._crit_edge.us.us.i.us.us.i, label %scalar.ph416.preheader.new

scalar.ph416.preheader.new:                       ; preds = %scalar.ph416.prol.loopexit
  %invariant.op1104 = add nuw nsw i64 1, %i.auk
  %invariant.op1105 = add nuw nsw i64 2, %i.auk
  %invariant.op1107 = add nuw nsw i64 3, %i.auk
  %invariant.op1109 = add nuw nsw i64 4, %i.auk
  %invariant.op1111 = add nuw nsw i64 5, %i.auk
  %invariant.op1113 = add nuw nsw i64 6, %i.auk
  %invariant.op1115 = add nuw nsw i64 7, %i.auk
  br label %scalar.ph416

scalar.ph416:                                     ; preds = %scalar.ph416, %scalar.ph416.preheader.new
  %indvars.iv.i75.us.us.i = phi i64 [ %indvars.iv.i75.us.us.i.unr, %scalar.ph416.preheader.new ], [ %indvars.iv.next.i76.us.us.i.7, %scalar.ph416 ] ; 9 uses
  %i.avb = add nuw nsw i64 %indvars.iv.i75.us.us.i, %i.auk ; 2 uses
  %i.avc = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %i.avb
  %i.avd = load double, ptr %i.avc, align 8, !tbaa !35
  %i.ave = fmul double %i.aui, %i.avd
  %i.avf = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %i.avb
  store double %i.ave, ptr %i.avf, align 8, !tbaa !35
  %.reass = add nuw nsw i64 %indvars.iv.i75.us.us.i, %invariant.op1104 ; 2 uses
  %i.avg = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass
  %i.avh = load double, ptr %i.avg, align 8, !tbaa !35
  %i.avi = fmul double %i.aui, %i.avh
  %i.avj = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass
  store double %i.avi, ptr %i.avj, align 8, !tbaa !35
  %.reass1106 = add nuw nsw i64 %indvars.iv.i75.us.us.i, %invariant.op1105 ; 2 uses
  %i.avk = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1106
  %i.avl = load double, ptr %i.avk, align 8, !tbaa !35
  %i.avm = fmul double %i.aui, %i.avl
  %i.avn = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1106
  store double %i.avm, ptr %i.avn, align 8, !tbaa !35
  %.reass1108 = add nuw nsw i64 %indvars.iv.i75.us.us.i, %invariant.op1107 ; 2 uses
  %i.avo = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1108
  %i.avp = load double, ptr %i.avo, align 8, !tbaa !35
  %i.avq = fmul double %i.aui, %i.avp
  %i.avr = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1108
  store double %i.avq, ptr %i.avr, align 8, !tbaa !35
  %.reass1110 = add nuw nsw i64 %indvars.iv.i75.us.us.i, %invariant.op1109 ; 2 uses
  %i.avs = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1110
  %i.avt = load double, ptr %i.avs, align 8, !tbaa !35
  %i.avu = fmul double %i.aui, %i.avt
  %i.avv = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1110
  store double %i.avu, ptr %i.avv, align 8, !tbaa !35
  %.reass1112 = add nuw nsw i64 %indvars.iv.i75.us.us.i, %invariant.op1111 ; 2 uses
  %i.avw = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1112
  %i.avx = load double, ptr %i.avw, align 8, !tbaa !35
  %i.avy = fmul double %i.aui, %i.avx
  %i.avz = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1112
  store double %i.avy, ptr %i.avz, align 8, !tbaa !35
  %.reass1114 = add nuw nsw i64 %indvars.iv.i75.us.us.i, %invariant.op1113 ; 2 uses
  %i.awa = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1114
  %i.awb = load double, ptr %i.awa, align 8, !tbaa !35
  %i.awc = fmul double %i.aui, %i.awb
  %i.awd = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1114
  store double %i.awc, ptr %i.awd, align 8, !tbaa !35
  %.reass1116 = add nuw nsw i64 %indvars.iv.i75.us.us.i, %invariant.op1115 ; 2 uses
  %i.awe = getelementptr inbounds nuw [8 x i8], ptr %i.aua, i64 %.reass1116
  %i.awf = load double, ptr %i.awe, align 8, !tbaa !35
  %i.awg = fmul double %i.aui, %i.awf
  %i.awh = getelementptr inbounds nuw [8 x i8], ptr %i.atz, i64 %.reass1116
  store double %i.awg, ptr %i.awh, align 8, !tbaa !35
  %indvars.iv.next.i76.us.us.i.7 = add nuw nsw i64 %indvars.iv.i75.us.us.i, 8 ; 2 uses
  %exitcond36.not.i.us.us.i.7 = icmp eq i64 %indvars.iv.next.i76.us.us.i.7, %wide.trip.count.i68.us.i
  br i1 %exitcond36.not.i.us.us.i.7, label %._crit_edge.us.us.i.us.us.i, label %scalar.ph416, !llvm.loop !135

._crit_edge.us.us.i.us.us.i:                      ; preds = %scalar.ph416.prol.loopexit, %scalar.ph416, %middle.block429
  %indvars.iv.next38.i.us.us.i = add nuw nsw i64 %indvars.iv37.i.us.us.i, 1 ; 2 uses
  %exitcond41.not.i.us.us.i = icmp eq i64 %indvars.iv.next38.i.us.us.i, %wide.trip.count353.i.us.i
  br i1 %exitcond41.not.i.us.us.i, label %._crit_edge29.split.us.us.i.us.us.i, label %.lr.ph.us.us.i.us.us.i, !llvm.loop !130

._crit_edge29.split.us.us.i.us.us.i:              ; preds = %._crit_edge.us.us.i.us.us.i
  %indvars.iv.next43.i.us.us.i = add nuw nsw i64 %indvars.iv42.i.us.us.i, 1 ; 2 uses
  %exitcond46.not.i.us.us.i = icmp eq i64 %indvars.iv.next43.i.us.us.i, %wide.trip.count358.i.us.i
  br i1 %exitcond46.not.i.us.us.i, label %raphase_shift.exit.loopexit.us.us.i, label %.preheader.us.i.us.us.i, !llvm.loop !131

raphase_shift.exit.loopexit.us.us.i:              ; preds = %._crit_edge29.split.us.us.i.us.us.i
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 2 uses
  %exitcond131.not.i.a = icmp eq i64 %indvars.iv.next128.i, %wide.trip.count.i134
  br i1 %exitcond131.not.i.a, label %._crit_edge94.split.us.i, label %.preheader.lr.ph.split.i.us.us.i, !llvm.loop !132

._crit_edge94.split.us.i:                         ; preds = %raphase_shift.exit.loopexit88.us.i, %raphase_shift.exit.loopexit.us.us.i, %._crit_edge.split.us.i
  br i1 %i.bt, label %.preheader.i.i.us.i, label %raerror.exit.i.us.i

.preheader.i.i.us.i:                              ; preds = %._crit_edge94.split.us.i, %.preheader.i.i.us.i
  %indvars.iv.i.i.us.i = phi i64 [ %indvars.iv.next.i.i.us.i, %.preheader.i.i.us.i ], [ 0, %._crit_edge94.split.us.i ] ; 3 uses
  %.02027.i.i.us.i = phi double [ %i.axb, %.preheader.i.i.us.i ], [ 0.000000e+00, %._crit_edge94.split.us.i ]
  %.02126.i.i.us.i = phi double [ %i.awq, %.preheader.i.i.us.i ], [ 0.000000e+00, %._crit_edge94.split.us.i ]
  %i.awi = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.i.i.us.i ; 2 uses
  %i.awj = load double, ptr %i.awi, align 8, !tbaa !35
  %i.awk = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i.i.us.i ; 2 uses
  %i.awl = load double, ptr %i.awk, align 8, !tbaa !35
  %i.awm = fsub double %i.awj, %i.awl             ; 3 uses
  %i.awn = fcmp olt double %i.awm, 0.000000e+00
  %i.awo = fneg double %i.awm
  %i.awp = select i1 %i.awn, double %i.awo, double %i.awm
  %i.awq = call double @dmax(double noundef %.02126.i.i.us.i, double noundef %i.awp) #11 ; 3 uses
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
  %i.axb = call double @dmax(double noundef %.02027.i.i.us.i, double noundef %i.axa) #11 ; 3 uses
  %indvars.iv.next.i.i.us.i = add nuw nsw i64 %indvars.iv.i.i.us.i, 1 ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %indvars.iv.next.i.i.us.i, %wide.trip.count.i.i133
  br i1 %exitcond.not.i.i.us.i, label %bb.au, label %.preheader.i.i.us.i, !llvm.loop !0

bb.au:                                            ; preds = %.preheader.i.i.us.i
  %i.axc = call double @llvm.fabs.f64(double %i.axb)
  %i.axd = fcmp olt double %i.axc, f0x3D06849B86A12B9B
  %i.axe = call double @llvm.fabs.f64(double %i.awq)
  %i.axf = fcmp olt double %i.axe, f0x3D06849B86A12B9B
  %or.cond.i.i.us.i = select i1 %i.axd, i1 %i.axf, i1 false
  br i1 %or.cond.i.i.us.i, label %raerror.exit.i.us.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.axg = fdiv double %i.awq, %i.axb             ; 3 uses
  %i.axh = fcmp uno double %i.axg, 0.000000e+00
  br i1 %i.axh, label %bb.aw, label %raerror.exit.i.us.i

bb.aw:                                            ; preds = %bb.av
  call void @bench_assertion_failed(ptr noundef nonnull @.str.12, i32 noundef 61, ptr noundef nonnull @.str.1) #11
  br label %raerror.exit.i.us.i

raerror.exit.i.us.i:                              ; preds = %bb.aw, %bb.av, %bb.au, %._crit_edge94.split.us.i
  %.022.i.i.us.i = phi double [ %i.axg, %bb.av ], [ %i.axg, %bb.aw ], [ 0.000000e+00, %._crit_edge94.split.us.i ], [ 0.000000e+00, %bb.au ] ; 3 uses
  %i.axi = fcmp ogt double %.022.i.i.us.i, %2
  br i1 %i.axi, label %bb.ax, label %racmp.exit.us.i

bb.ax:                                            ; preds = %raerror.exit.i.us.i
  call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.10, double noundef %.022.i.i.us.i, ptr noundef nonnull @.str.9) #11
  %i.axj = load i32, ptr @verbose, align 4
  %i.axk = icmp slt i32 %i.axj, 3
  %or.cond.i77.us.i = select i1 %i.rd, i1 %i.axk, i1 false
  %i.axl = select i1 %or.cond.i77.us.i, i32 300, i32 %i.j ; 2 uses
  %i.axm = icmp sgt i32 %i.axl, 0
  br i1 %i.axm, label %.lr.ph.preheader.i79.us.i, label %._crit_edge.i78.us.i

.lr.ph.preheader.i79.us.i:                        ; preds = %bb.ax
  %wide.trip.count.i80.us.i = zext nneg i32 %i.axl to i64
  br label %.lr.ph.i81.us.i

.lr.ph.i81.us.i:                                  ; preds = %.lr.ph.i81.us.i, %.lr.ph.preheader.i79.us.i
  %indvars.iv.i82.us.i = phi i64 [ 0, %.lr.ph.preheader.i79.us.i ], [ %indvars.iv.next.i83.us.i, %.lr.ph.i81.us.i ] ; 4 uses
  %i.axn = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.i82.us.i
  %i.axo = load double, ptr %i.axn, align 8, !tbaa !35
  %i.axp = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i82.us.i
  %i.axq = load double, ptr %i.axp, align 8, !tbaa !35
  %i.axr = trunc nuw nsw i64 %indvars.iv.i82.us.i to i32
  call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.11, i32 noundef %i.axr, double noundef %i.axo, double noundef %i.axq) #11
  %indvars.iv.next.i83.us.i = add nuw nsw i64 %indvars.iv.i82.us.i, 1 ; 2 uses
  %exitcond.not.i84.us.i = icmp eq i64 %indvars.iv.next.i83.us.i, %wide.trip.count.i80.us.i
  br i1 %exitcond.not.i84.us.i, label %._crit_edge.i78.us.i, label %.lr.ph.i81.us.i, !llvm.loop !1

._crit_edge.i78.us.i:                             ; preds = %.lr.ph.i81.us.i, %bb.ax
  call void @bench_exit(i32 noundef 1) #11
  br label %racmp.exit.us.i

racmp.exit.us.i:                                  ; preds = %._crit_edge.i78.us.i, %raerror.exit.i.us.i
  %i.axs = call double @dmax(double noundef %.16697.us.i, double noundef %.022.i.i.us.i) #11 ; 3 uses
  %i.axt = add nuw nsw i32 %.098.us.i, 1          ; 2 uses
  %exitcond132.not.i = icmp eq i32 %i.axt, %spec.store.select
  br i1 %exitcond132.not.i, label %._crit_edge101.us.i, label %bb.r, !llvm.loop !136

._crit_edge101.us.i:                              ; preds = %racmp.exit.us.i
  %i.axu = mul nsw i32 %i.ro, %.064103.us.i
  %indvars.iv.next134.i = add nuw nsw i64 %indvars.iv133.i, 1 ; 2 uses
  %i.axv = load i32, ptr %i.bl, align 8, !tbaa !22
  %i.axw = sext i32 %i.axv to i64
  %i.axx = icmp slt i64 %indvars.iv.next134.i, %i.axw
  br i1 %i.axx, label %.lr.ph100.us.i, label %t_shift.exit, !llvm.loop !137

t_shift.exit:                                     ; preds = %._crit_edge101.us.i, %rlinear.exit.thread, %rlinear.exit
  %.065.lcssa.i = phi double [ 0.000000e+00, %rlinear.exit ], [ 0.000000e+00, %rlinear.exit.thread ], [ %i.axs, %._crit_edge101.us.i ]
  %i.axy = getelementptr inbounds nuw i8, ptr %3, i64 16
  store double %.065.lcssa.i, ptr %i.axy, align 8, !tbaa !181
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
  br i1 %i.cu, label %.lr.ph244, label %._crit_edge245

.lr.ph244:                                        ; preds = %bb.az
  %wide.trip.count.i140 = zext nneg i32 %i.j to i64
  %i.ayf = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ayg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ayh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ayi = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ayj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ayk = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph244, %rarand.exit
  %.1242 = phi i32 [ 0, %.lr.ph244 ], [ %i.ayt, %rarand.exit ]
  br i1 %i.bt, label %.lr.ph.i141, label %rarand.exit

.lr.ph.i141:                                      ; preds = %bb.ba, %.lr.ph.i141
  %indvars.iv.i142 = phi i64 [ %indvars.iv.next.i143, %.lr.ph.i141 ], [ 0, %bb.ba ] ; 2 uses
  %i.ayl = call double @mydrand() #11
  %i.aym = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i142
  store double %i.ayl, ptr %i.aym, align 8, !tbaa !35
  %indvars.iv.next.i143 = add nuw nsw i64 %indvars.iv.i142, 1 ; 2 uses
  %exitcond.not.i144 = icmp eq i64 %indvars.iv.next.i143, %wide.trip.count.i140
  br i1 %exitcond.not.i144, label %rarand.exit, label %.lr.ph.i141, !llvm.loop !53

rarand.exit:                                      ; preds = %.lr.ph.i141, %bb.ba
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
  %i.ayt = add nuw nsw i32 %.1242, 1              ; 2 uses
  %exitcond255.not = icmp eq i32 %i.ayt, %spec.store.select
  br i1 %exitcond255.not, label %._crit_edge245, label %bb.ba, !llvm.loop !138

._crit_edge245:                                   ; preds = %rarand.exit, %bb.az
  call void @tensor_destroy(ptr noundef %i.ayd) #11
  call void @tensor_destroy(ptr noundef %i.aye) #11
  br label %bb.bb

bb.bb:                                            ; preds = %._crit_edge245, %bb.ay, %t_shift.exit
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

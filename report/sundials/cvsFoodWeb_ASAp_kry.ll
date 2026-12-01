Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/cvsFoodWeb_ASAp_kry?download=true
inline.NumInlined: 58
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 40
begin_hunk_0_@GSIter:bb.a
  %wide.load504 = load <2 x double>, ptr %i.w, align 8, !tbaa !22 ; 2 uses
  %i.x = fadd <2 x double> %wide.load, %wide.load504
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %i.x, <2 x double> splat (double 1.000000e+00))
  %i.z = fdiv <2 x double> splat (double 1.000000e+00), %i.y ; 3 uses
  %i.aa = fmul <2 x double> %broadcast.splat503, %wide.load
  %i.ab = fmul <2 x double> %i.aa, %i.z           ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index
  store <2 x double> %i.ab, ptr %i.ac, align 16, !tbaa !22
  %i.ad = fmul <2 x double> %i.ab, splat (double 2.000000e+00)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index
  store <2 x double> %i.ad, ptr %i.ae, align 16, !tbaa !22
  %i.af = fmul <2 x double> %broadcast.splat503, %wide.load504
  %i.ag = fmul <2 x double> %i.af, %i.z           ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index
  store <2 x double> %i.ag, ptr %i.ah, align 16, !tbaa !22
  %i.ai = fmul <2 x double> %i.ag, splat (double 2.000000e+00)
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index
  store <2 x double> %i.ai, ptr %i.aj, align 16, !tbaa !22
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index
  store <2 x double> %i.z, ptr %i.ak, align 16, !tbaa !22
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !168

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader389, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader389:                                    ; preds = %scalar.ph, %middle.block, %bb.a
  %i.am = icmp sgt i32 %i.o, 0
  br i1 %i.am, label %.lr.ph394, label %.preheader389.._crit_edge395.split_crit_edge

.preheader389.._crit_edge395.split_crit_edge:     ; preds = %.preheader389
  %.pre = zext nneg i32 %i.k to i64
  br label %._crit_edge395.split

.lr.ph394:                                        ; preds = %.preheader389
  %i.an = icmp slt i32 %i.m, 1
  %i.ao = icmp slt i32 %i.k, 1
  %wide.trip.count.i = zext nneg i32 %i.k to i64  ; 3 uses
  %brmerge = or i1 %i.an, %i.ao
  br i1 %brmerge, label %._crit_edge395.split, label %.lr.ph392.preheader

.lr.ph392.preheader:                              ; preds = %.lr.ph394
  %i.ap = zext nneg i32 %i.k to i64               ; 5 uses
  %i.aq = sext i32 %i.q to i64
  %wide.trip.count444 = zext nneg i32 %i.o to i64
  %wide.trip.count439 = zext nneg i32 %i.m to i64
  %min.iters.check506 = icmp ult i32 %i.k, 4
  %i.ar = sub i64 %i.i, %i.g
  %diff.check = icmp ugt i64 %i.ar, -32
  %or.cond = select i1 %min.iters.check506, i1 true, i1 %diff.check
  %n.vec508 = and i64 %i.ap, 2147483644           ; 3 uses
  %cmp.n517 = icmp eq i64 %n.vec508, %i.ap
  %xtraiter = and i64 %i.ap, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph392

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 8 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.at = load double, ptr %i.as, align 8, !tbaa !22 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.av = load double, ptr %i.au, align 8, !tbaa !22 ; 2 uses
  %i.aw = fadd double %i.at, %i.av
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.u, double %i.aw, double 1.000000e+00)
  %i.ay = fdiv double 1.000000e+00, %i.ax         ; 3 uses
  %i.az = fmul double %0, %i.at
  %i.ba = fmul double %i.az, %i.ay                ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store double %i.ba, ptr %i.bb, align 8, !tbaa !22
  %i.bc = fmul double %i.ba, 2.000000e+00
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store double %i.bc, ptr %i.bd, align 8, !tbaa !22
  %i.be = fmul double %0, %i.av
  %i.bf = fmul double %i.be, %i.ay                ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  store double %i.bf, ptr %i.bg, align 8, !tbaa !22
  %i.bh = fmul double %i.bf, 2.000000e+00
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  store double %i.bh, ptr %i.bi, align 8, !tbaa !22
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  store double %i.ay, ptr %i.bj, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader389, label %scalar.ph, !llvm.loop !169

.lr.ph392:                                        ; preds = %.lr.ph392.preheader, %._crit_edge
  %indvars.iv441 = phi i64 [ 0, %.lr.ph392.preheader ], [ %indvars.iv.next442, %._crit_edge ] ; 2 uses
  %i.bk = mul nsw i64 %indvars.iv441, %i.aq
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph392, %v_prod.exit.loopexit
  %indvars.iv436 = phi i64 [ 0, %.lr.ph392 ], [ %indvars.iv.next437, %v_prod.exit.loopexit ] ; 2 uses
  %i.bl = mul nuw nsw i64 %indvars.iv436, %i.ap
  %i.bm = add nsw i64 %i.bl, %i.bk                ; 2 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bm ; 6 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bm ; 6 uses
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.body509

vector.body509:                                   ; preds = %.lr.ph.preheader.i, %vector.body509
  %index510 = phi i64 [ %index.next515, %vector.body509 ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index510 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %wide.load511 = load <2 x double>, ptr %i.bp, align 16, !tbaa !22
  %wide.load512 = load <2 x double>, ptr %i.bq, align 16, !tbaa !22
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index510 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load513 = load <2 x double>, ptr %i.br, align 8, !tbaa !22
  %wide.load514 = load <2 x double>, ptr %i.bs, align 8, !tbaa !22
  %i.bt = fmul <2 x double> %wide.load511, %wide.load513
  %i.bu = fmul <2 x double> %wide.load512, %wide.load514
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %index510 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <2 x double> %i.bt, ptr %i.bv, align 8, !tbaa !22
  store <2 x double> %i.bu, ptr %i.bw, align 8, !tbaa !22
  %index.next515 = add nuw i64 %index510, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next515, %n.vec508
  br i1 %i.bx, label %middle.block516, label %vector.body509, !llvm.loop !170

middle.block516:                                  ; preds = %vector.body509
  br i1 %cmp.n517, label %v_prod.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block516
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec508, %middle.block516 ] ; 3 uses
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i.prol
  %i.bz = load double, ptr %i.by, align 8, !tbaa !22
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.prol
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !22
  %i.cc = fmul double %i.bz, %i.cb
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.i.prol
  store double %i.cc, ptr %i.cd, align 8, !tbaa !22
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !171

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.ce = sub nsw i64 %indvars.iv.i.ph, %i.ap
  %i.cf = icmp ugt i64 %i.ce, -4
  br i1 %i.cf, label %v_prod.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 7 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !22
  %i.ck = fmul double %i.ch, %i.cj
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.i
  store double %i.ck, ptr %i.cl, align 8, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !22
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i
  %i.cp = load double, ptr %i.co, align 8, !tbaa !22
  %i.cq = fmul double %i.cn, %i.cp
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i
  store double %i.cq, ptr %i.cr, align 8, !tbaa !22
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.1
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !22
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.1
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !22
  %i.cw = fmul double %i.ct, %i.cv
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i.1
  store double %i.cw, ptr %i.cx, align 8, !tbaa !22
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.2
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !22
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.2
  %i.db = load double, ptr %i.da, align 8, !tbaa !22
  %i.dc = fmul double %i.cz, %i.db
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i.2
  store double %i.dc, ptr %i.dd, align 8, !tbaa !22
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %v_prod.exit.loopexit, label %.lr.ph.i, !llvm.loop !172

v_prod.exit.loopexit:                             ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block516
  %indvars.iv.next437 = add nuw nsw i64 %indvars.iv436, 1 ; 2 uses
  %exitcond440.not = icmp eq i64 %indvars.iv.next437, %wide.trip.count439
  br i1 %exitcond440.not, label %._crit_edge, label %.lr.ph.preheader.i

._crit_edge:                                      ; preds = %v_prod.exit.loopexit
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1 ; 2 uses
  %exitcond445.not = icmp eq i64 %indvars.iv.next442, %wide.trip.count444
  br i1 %exitcond445.not, label %._crit_edge395.split, label %.lr.ph392

._crit_edge395.split:                             ; preds = %._crit_edge, %.preheader389.._crit_edge395.split_crit_edge, %.lr.ph394
  %.pre-phi = phi i64 [ %.pre, %.preheader389.._crit_edge395.split_crit_edge ], [ %wide.trip.count.i, %.lr.ph394 ], [ %wide.trip.count.i, %._crit_edge ] ; 119 uses
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %1) #10
  %i.de = icmp slt i32 %i.o, 1                    ; 2 uses
  %i.df = icmp slt i32 %i.m, 1                    ; 2 uses
  %i.dg = add nsw i32 %i.m, -1
  %i.dh = add nsw i32 %i.o, -1
  %i.di = shl nuw nsw i64 %.pre-phi, 3
  %i.dj = sext i32 %i.q to i64                    ; 27 uses
  %i.dk = sub nsw i64 0, %.pre-phi                ; 6 uses
  %i.dl = sub nsw i64 0, %i.dj                    ; 6 uses
  %i.dm = zext i32 %i.dg to i64                   ; 2 uses
  %i.dn = sext i32 %i.k to i64                    ; 8 uses
  %i.do = zext i32 %i.dh to i64                   ; 2 uses
  %wide.trip.count454 = zext nneg i32 %i.o to i64
  %wide.trip.count449 = zext i32 %i.m to i64      ; 7 uses
  %brmerge420 = select i1 %i.de, i1 true, i1 %i.df
  %wide.trip.count464 = zext nneg i32 %i.o to i64
  %wide.trip.count459 = zext nneg i32 %i.m to i64
  %i.dp = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.dq = mul i64 %i.dp, %i.dn
  %i.dr = add i64 %i.dq, %.pre-phi                ; 2 uses
  %i.ds = shl i64 %i.dr, 3
  %i.dt = sub i64 %i.dr, %i.dj
  %i.du = shl i64 %i.dt, 3
  %i.dv = shl nsw i64 %i.dj, 3
  %i.dw = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.dx = mul i64 %i.dw, %i.dn
  %i.dy = add i64 %i.dx, %.pre-phi                ; 2 uses
  %i.dz = shl i64 %i.dy, 3
  %i.ea = sub i64 %i.dy, %i.dj
  %i.eb = shl i64 %i.ea, 3
  %i.ec = shl nsw i64 %i.dj, 3
  %i.ed = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.ee = mul i64 %i.ed, %i.dn
  %i.ef = add i64 %i.ee, %.pre-phi                ; 2 uses
  %i.eg = shl i64 %i.ef, 3
  %i.eh = sub i64 %i.ef, %i.dj
  %i.ei = shl i64 %i.eh, 3
  %i.ej = shl nsw i64 %i.dj, 3
  %i.ek = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.el = mul i64 %i.ek, %i.dn
  %i.em = add i64 %i.el, %.pre-phi                ; 2 uses
  %i.en = shl i64 %i.em, 3
  %i.eo = sub i64 %i.em, %i.dj
  %i.ep = shl i64 %i.eo, 3
  %i.eq = shl nsw i64 %i.dj, 3
  %i.er = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.es = mul i64 %i.er, %i.dn
  %i.et = add i64 %i.es, %.pre-phi                ; 2 uses
  %i.eu = shl i64 %i.et, 3
  %i.ev = sub i64 %i.et, %i.dj
  %i.ew = shl i64 %i.ev, 3
  %i.ex = shl nsw i64 %i.dj, 3
  %i.ey = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.ez = mul i64 %i.ey, %i.dn
  %i.fa = add i64 %i.ez, %.pre-phi                ; 2 uses
  %i.fb = shl i64 %i.fa, 3
  %i.fc = sub i64 %i.fa, %i.dj
  %i.fd = shl i64 %i.fc, 3
  %i.fe = shl nsw i64 %i.dj, 3
  %4 = mul nsw i64 %i.dj, -8                      ; 7 uses
  %i.ff = mul nsw i64 %.pre-phi, -8               ; 4 uses
  %min.iters.check962 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec964 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n973 = icmp eq i64 %.pre-phi, %n.vec964
  %min.iters.check948 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec950 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n959 = icmp eq i64 %.pre-phi, %n.vec950
  %min.iters.check932 = icmp samesign ult i64 %.pre-phi, 4
  %i.fg = add nsw i64 %4, -1
  %diff.check934 = icmp ult i64 %i.fg, 31
  %or.cond976 = select i1 %min.iters.check932, i1 true, i1 %diff.check934
  %n.vec936 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n945 = icmp eq i64 %.pre-phi, %n.vec936
  %xtraiter1007 = and i64 %.pre-phi, 3            ; 2 uses
  %lcmp.mod1008.not = icmp eq i64 %xtraiter1007, 0
  %min.iters.check908 = icmp samesign ult i64 %.pre-phi, 4
  %diff.check910 = icmp ult i64 %i.ff, 32
  %i.fh = add nsw i64 %4, -1
  %diff.check911 = icmp ult i64 %i.fh, 31
  %conflict.rdx912 = or i1 %diff.check910, %diff.check911
  %n.vec914 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n927 = icmp eq i64 %.pre-phi, %n.vec914
  %xtraiter1010 = and i64 %.pre-phi, 1
  %lcmp.mod1011.not = icmp eq i64 %xtraiter1010, 0
  %min.iters.check882 = icmp samesign ult i64 %.pre-phi, 4
  %5 = add nsw i64 %i.ff, -1
  %diff.check884 = icmp ult i64 %5, 31
  %i.fi = add nsw i64 %4, -1
  %diff.check885 = icmp ult i64 %i.fi, 31
  %conflict.rdx886 = or i1 %diff.check884, %diff.check885
  %n.vec888 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n901 = icmp eq i64 %.pre-phi, %n.vec888
  %xtraiter1013 = and i64 %.pre-phi, 1
  %lcmp.mod1014.not = icmp eq i64 %xtraiter1013, 0
  %min.iters.check862 = icmp samesign ult i64 %.pre-phi, 4
  %i.fj = add nsw i64 %4, -1
  %diff.check864 = icmp ult i64 %i.fj, 31
  %or.cond975 = select i1 %min.iters.check862, i1 true, i1 %diff.check864
  %n.vec866 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n875 = icmp eq i64 %.pre-phi, %n.vec866
  %xtraiter1016 = and i64 %.pre-phi, 3            ; 2 uses
  %lcmp.mod1017.not = icmp eq i64 %xtraiter1016, 0
  %min.iters.check838 = icmp samesign ult i64 %.pre-phi, 4
  %6 = add nsw i64 %i.ff, -1
  %diff.check840 = icmp ult i64 %6, 31
  %i.fk = add nsw i64 %4, -1
  %diff.check841 = icmp ult i64 %i.fk, 31
  %conflict.rdx842 = or i1 %diff.check840, %diff.check841
  %n.vec844 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n857 = icmp eq i64 %.pre-phi, %n.vec844
  %xtraiter1019 = and i64 %.pre-phi, 1
  %lcmp.mod1020.not = icmp eq i64 %xtraiter1019, 0
  %min.iters.check813 = icmp samesign ult i64 %.pre-phi, 4
  %7 = add nsw i64 %i.ff, -1
  %diff.check815 = icmp ult i64 %7, 31
  %i.fl = add nsw i64 %4, -1
  %diff.check816 = icmp ult i64 %i.fl, 31
  %conflict.rdx = or i1 %diff.check815, %diff.check816
  %n.vec818 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n831 = icmp eq i64 %.pre-phi, %n.vec818
  %xtraiter1022 = and i64 %.pre-phi, 1
  %lcmp.mod1023.not = icmp eq i64 %xtraiter1022, 0
  %i.fm = getelementptr i8, ptr %i.f, i64 %i.fd
  %i.fn = getelementptr i8, ptr %i.f, i64 %4
  %i.fo = getelementptr i8, ptr %i.f, i64 %i.fb
  %i.fp = getelementptr i8, ptr %i.f, i64 %i.ew
  %i.fq = shl nsw i64 %i.dj, 3
  %i.fr = getelementptr i8, ptr %i.f, i64 %i.eu
  %i.fs = getelementptr i8, ptr %i.f, i64 %i.ep
  %i.ft = shl nsw i64 %i.dj, 3
  %i.fu = getelementptr i8, ptr %i.f, i64 %i.en
  %i.fv = getelementptr i8, ptr %i.f, i64 %i.ei
  %i.fw = shl nsw i64 %i.dj, 3
  %i.fx = getelementptr i8, ptr %i.f, i64 %i.eg
  %i.fy = getelementptr i8, ptr %i.f, i64 %i.eb
  %i.fz = shl nsw i64 %i.dj, 3
  %i.ga = getelementptr i8, ptr %i.f, i64 %i.dz
  %i.gb = getelementptr i8, ptr %i.f, i64 %i.du
  %i.gc = shl nsw i64 %i.dj, 3
  %i.gd = getelementptr i8, ptr %i.f, i64 %i.ds
  %min.iters.check794 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec796 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n807 = icmp eq i64 %.pre-phi, %n.vec796
  %min.iters.check773 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec780 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n791 = icmp eq i64 %.pre-phi, %n.vec780
  %xtraiter1025 = and i64 %.pre-phi, 1
  %lcmp.mod1026.not = icmp eq i64 %xtraiter1025, 0
  %min.iters.check739 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec746 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n757 = icmp eq i64 %.pre-phi, %n.vec746
  %xtraiter1028 = and i64 %.pre-phi, 1
  %lcmp.mod1029.not = icmp eq i64 %xtraiter1028, 0
  %min.iters.check710 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec712 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n723 = icmp eq i64 %.pre-phi, %n.vec712
  %min.iters.check689 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec696 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n707 = icmp eq i64 %.pre-phi, %n.vec696
  %xtraiter1031 = and i64 %.pre-phi, 1
  %lcmp.mod1032.not = icmp eq i64 %xtraiter1031, 0
  %min.iters.check660 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec662 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n673 = icmp eq i64 %.pre-phi, %n.vec662
  %min.iters.check639 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec646 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n657 = icmp eq i64 %.pre-phi, %n.vec646
  %xtraiter1034 = and i64 %.pre-phi, 1
  %lcmp.mod1035.not = icmp eq i64 %xtraiter1034, 0
  %min.iters.check605 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec612 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n623 = icmp eq i64 %.pre-phi, %n.vec612
  %xtraiter1037 = and i64 %.pre-phi, 1
  %lcmp.mod1038.not = icmp eq i64 %xtraiter1037, 0
  %min.iters.check576 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec578 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n589 = icmp eq i64 %.pre-phi, %n.vec578
  %min.iters.check560 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec562 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n573 = icmp eq i64 %.pre-phi, %n.vec562
  %min.iters.check544 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec546 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n557 = icmp eq i64 %.pre-phi, %n.vec546
  %min.iters.check527 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec530 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n541 = icmp eq i64 %.pre-phi, %n.vec530
  %xtraiter1040 = and i64 %.pre-phi, 1
  %lcmp.mod1041.not = icmp eq i64 %xtraiter1040, 0
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge395.split, %._crit_edge410.split
  %.0230411 = phi i32 [ 1, %._crit_edge395.split ], [ %i.afv, %._crit_edge410.split ] ; 2 uses
  %i.ge = icmp samesign ult i32 %.0230411, 2
  %brmerge415 = select i1 %i.ge, i1 true, i1 %i.de
  %brmerge417 = select i1 %brmerge415, i1 true, i1 %i.df
  br i1 %brmerge417, label %.loopexit, label %.lr.ph399

.lr.ph399:                                        ; preds = %bb.b, %._crit_edge400
  %indvars.iv451 = phi i64 [ %indvars.iv.next452, %._crit_edge400 ], [ 0, %bb.b ] ; 4 uses
  %i.gf = mul nsw i64 %indvars.iv451, %i.dj
  %i.gg = icmp eq i64 %indvars.iv451, 0
  %i.gh = icmp eq i64 %indvars.iv451, %i.do
  %i.gi = select i1 %i.gh, i32 6, i32 3
  %i.gj = select i1 %i.gg, i32 0, i32 %i.gi
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph399, %v_sum_prods.exit
  %indvars.iv446 = phi i64 [ 0, %.lr.ph399 ], [ %indvars.iv.next447, %v_sum_prods.exit ] ; 4 uses
  %i.gk = mul nsw i64 %indvars.iv446, %i.dn
  %i.gl = add nsw i64 %i.gk, %i.gf                ; 9 uses
  %i.gm = icmp eq i64 %indvars.iv446, 0
  %i.gn = icmp eq i64 %indvars.iv446, %i.dm
  %i.go = select i1 %i.gn, i32 2, i32 1
  %i.gp = select i1 %i.gm, i32 0, i32 %i.go
  %i.gq = add nuw nsw i32 %i.gp, %i.gj
  switch i32 %i.gq, label %default.unreachable473 [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 6, label %bb.j
    i32 7, label %bb.k
    i32 8, label %bb.l
  ]

bb.d:                                             ; preds = %bb.c
  %i.gr = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 6 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %.pre-phi ; 4 uses
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %i.dj ; 4 uses
  br i1 %i.t, label %.lr.ph.i238.preheader, label %v_sum_prods.exit

.lr.ph.i238.preheader:                            ; preds = %bb.d
  %brmerge1052 = select i1 %min.iters.check813, i1 true, i1 %conflict.rdx
  br i1 %brmerge1052, label %.lr.ph.i238.preheader992, label %vector.body819

vector.body819:                                   ; preds = %.lr.ph.i238.preheader, %vector.body819
  %index820 = phi i64 [ %index.next829, %vector.body819 ], [ 0, %.lr.ph.i238.preheader ] ; 6 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index820 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %wide.load821.a = load <2 x double>, ptr %i.gu, align 16, !tbaa !22
  %wide.load822.a = load <2 x double>, ptr %i.gv, align 16, !tbaa !22
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %index820 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %wide.load823.a = load <2 x double>, ptr %i.gw, align 8, !tbaa !22
  %wide.load824.a = load <2 x double>, ptr %i.gx, align 8, !tbaa !22
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index820 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %wide.load825.a = load <2 x double>, ptr %i.gy, align 16, !tbaa !22
  %wide.load826.a = load <2 x double>, ptr %i.gz, align 16, !tbaa !22
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %index820 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %wide.load827 = load <2 x double>, ptr %i.ha, align 8, !tbaa !22
  %wide.load828 = load <2 x double>, ptr %i.hb, align 8, !tbaa !22
  %i.hc = fmul <2 x double> %wide.load825.a, %wide.load827
  %i.hd = fmul <2 x double> %wide.load826.a, %wide.load828
  %i.he = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load821.a, <2 x double> %wide.load823.a, <2 x double> %i.hc)
  %i.hf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load822.a, <2 x double> %wide.load824.a, <2 x double> %i.hd)
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %index820 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  store <2 x double> %i.he, ptr %i.hg, align 8, !tbaa !22
  store <2 x double> %i.hf, ptr %i.hh, align 8, !tbaa !22
  %index.next829 = add nuw i64 %index820, 4       ; 2 uses
  %i.hi = icmp eq i64 %index.next829, %n.vec818
  br i1 %i.hi, label %middle.block830, label %vector.body819, !llvm.loop !173

middle.block830:                                  ; preds = %vector.body819
  br i1 %cmp.n831, label %v_sum_prods.exit, label %.lr.ph.i238.preheader992

.lr.ph.i238.preheader992:                         ; preds = %.lr.ph.i238.preheader, %middle.block830
  %indvars.iv.i239.ph = phi i64 [ %n.vec818, %middle.block830 ], [ 0, %.lr.ph.i238.preheader ] ; 8 uses
  %.neg1045 = or disjoint i64 %indvars.iv.i239.ph, 1
  br i1 %lcmp.mod1023.not, label %.lr.ph.i238.prol.loopexit, label %.lr.ph.i238.prol

.lr.ph.i238.prol:                                 ; preds = %.lr.ph.i238.preheader992
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i239.ph
  %i.hk = load double, ptr %i.hj, align 16, !tbaa !22
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv.i239.ph
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !22
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i239.ph
  %i.ho = load double, ptr %i.hn, align 16, !tbaa !22
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.i239.ph
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !22
  %i.hr = fmul double %i.ho, %i.hq
  %i.hs = tail call double @llvm.fmuladd.f64(double %i.hk, double %i.hm, double %i.hr)
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.i239.ph
  store double %i.hs, ptr %i.ht, align 8, !tbaa !22
  %indvars.iv.next.i240.prol = or disjoint i64 %indvars.iv.i239.ph, 1
  br label %.lr.ph.i238.prol.loopexit

.lr.ph.i238.prol.loopexit:                        ; preds = %.lr.ph.i238.prol, %.lr.ph.i238.preheader992
  %indvars.iv.i239.unr = phi i64 [ %indvars.iv.i239.ph, %.lr.ph.i238.preheader992 ], [ %indvars.iv.next.i240.prol, %.lr.ph.i238.prol ]
  %i.hu = icmp eq i64 %.pre-phi, %.neg1045
  br i1 %i.hu, label %v_sum_prods.exit, label %.lr.ph.i238

.lr.ph.i238:                                      ; preds = %.lr.ph.i238.prol.loopexit, %.lr.ph.i238
  %indvars.iv.i239 = phi i64 [ %indvars.iv.next.i240.1, %.lr.ph.i238 ], [ %indvars.iv.i239.unr, %.lr.ph.i238.prol.loopexit ] ; 7 uses
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i239
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !22
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv.i239
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !22
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i239
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !22
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.i239
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !22
  %i.id = fmul double %i.ia, %i.ic
  %i.ie = tail call double @llvm.fmuladd.f64(double %i.hw, double %i.hy, double %i.id)
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.i239
  store double %i.ie, ptr %i.if, align 8, !tbaa !22
  %indvars.iv.next.i240 = add nuw nsw i64 %indvars.iv.i239, 1 ; 5 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i240
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !22
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv.next.i240
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !22
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i240
  %i.il = load double, ptr %i.ik, align 8, !tbaa !22
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.next.i240
  %i.in = load double, ptr %i.im, align 8, !tbaa !22
  %i.io = fmul double %i.il, %i.in
  %i.ip = tail call double @llvm.fmuladd.f64(double %i.ih, double %i.ij, double %i.io)
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.next.i240
  store double %i.ip, ptr %i.iq, align 8, !tbaa !22
  %indvars.iv.next.i240.1 = add nuw nsw i64 %indvars.iv.i239, 2 ; 2 uses
  %exitcond.not.i241.1 = icmp eq i64 %indvars.iv.next.i240.1, %.pre-phi
  br i1 %exitcond.not.i241.1, label %v_sum_prods.exit, label %.lr.ph.i238, !llvm.loop !174

bb.e:                                             ; preds = %bb.c
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 6 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %.pre-phi ; 4 uses
  %i.it = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %i.dj ; 4 uses
  br i1 %i.t, label %.lr.ph.i244.preheader, label %v_sum_prods.exit

.lr.ph.i244.preheader:                            ; preds = %bb.e
  %brmerge1053 = select i1 %min.iters.check838, i1 true, i1 %conflict.rdx842
  br i1 %brmerge1053, label %.lr.ph.i244.preheader993, label %vector.body845

vector.body845:                                   ; preds = %.lr.ph.i244.preheader, %vector.body845
  %index846 = phi i64 [ %index.next855, %vector.body845 ], [ 0, %.lr.ph.i244.preheader ] ; 6 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index846 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %wide.load847.a = load <2 x double>, ptr %i.iu, align 16, !tbaa !22
  %wide.load848.a = load <2 x double>, ptr %i.iv, align 16, !tbaa !22
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %index846 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %wide.load849 = load <2 x double>, ptr %i.iw, align 8, !tbaa !22
  %wide.load850 = load <2 x double>, ptr %i.ix, align 8, !tbaa !22
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index846 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %wide.load851 = load <2 x double>, ptr %i.iy, align 16, !tbaa !22
  %wide.load852 = load <2 x double>, ptr %i.iz, align 16, !tbaa !22
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %index846 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %wide.load853 = load <2 x double>, ptr %i.ja, align 8, !tbaa !22
  %wide.load854 = load <2 x double>, ptr %i.jb, align 8, !tbaa !22
  %i.jc = fmul <2 x double> %wide.load851, %wide.load853
  %i.jd = fmul <2 x double> %wide.load852, %wide.load854
  %i.je = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load847.a, <2 x double> %wide.load849, <2 x double> %i.jc)
  %i.jf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load848.a, <2 x double> %wide.load850, <2 x double> %i.jd)
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %index846 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  store <2 x double> %i.je, ptr %i.jg, align 8, !tbaa !22
  store <2 x double> %i.jf, ptr %i.jh, align 8, !tbaa !22
  %index.next855 = add nuw i64 %index846, 4       ; 2 uses
  %i.ji = icmp eq i64 %index.next855, %n.vec844
  br i1 %i.ji, label %middle.block856, label %vector.body845, !llvm.loop !175

middle.block856:                                  ; preds = %vector.body845
  br i1 %cmp.n857, label %v_sum_prods.exit, label %.lr.ph.i244.preheader993

.lr.ph.i244.preheader993:                         ; preds = %.lr.ph.i244.preheader, %middle.block856
  %indvars.iv.i245.ph = phi i64 [ %n.vec844, %middle.block856 ], [ 0, %.lr.ph.i244.preheader ] ; 8 uses
  %.neg1044 = or disjoint i64 %indvars.iv.i245.ph, 1
  br i1 %lcmp.mod1020.not, label %.lr.ph.i244.prol.loopexit, label %.lr.ph.i244.prol

.lr.ph.i244.prol:                                 ; preds = %.lr.ph.i244.preheader993
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i245.ph
  %i.jk = load double, ptr %i.jj, align 16, !tbaa !22
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %indvars.iv.i245.ph
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !22
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i245.ph
  %i.jo = load double, ptr %i.jn, align 16, !tbaa !22
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.i245.ph
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !22
  %i.jr = fmul double %i.jo, %i.jq
  %i.js = tail call double @llvm.fmuladd.f64(double %i.jk, double %i.jm, double %i.jr)
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %indvars.iv.i245.ph
  store double %i.js, ptr %i.jt, align 8, !tbaa !22
  %indvars.iv.next.i246.prol = or disjoint i64 %indvars.iv.i245.ph, 1
  br label %.lr.ph.i244.prol.loopexit

.lr.ph.i244.prol.loopexit:                        ; preds = %.lr.ph.i244.prol, %.lr.ph.i244.preheader993
  %indvars.iv.i245.unr = phi i64 [ %indvars.iv.i245.ph, %.lr.ph.i244.preheader993 ], [ %indvars.iv.next.i246.prol, %.lr.ph.i244.prol ]
  %i.ju = icmp eq i64 %.pre-phi, %.neg1044
  br i1 %i.ju, label %v_sum_prods.exit, label %.lr.ph.i244

.lr.ph.i244:                                      ; preds = %.lr.ph.i244.prol.loopexit, %.lr.ph.i244
  %indvars.iv.i245 = phi i64 [ %indvars.iv.next.i246.1, %.lr.ph.i244 ], [ %indvars.iv.i245.unr, %.lr.ph.i244.prol.loopexit ] ; 7 uses
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i245
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !22
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %indvars.iv.i245
  %i.jy = load double, ptr %i.jx, align 8, !tbaa !22
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i245
  %i.ka = load double, ptr %i.jz, align 8, !tbaa !22
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.i245
  %i.kc = load double, ptr %i.kb, align 8, !tbaa !22
  %i.kd = fmul double %i.ka, %i.kc
  %i.ke = tail call double @llvm.fmuladd.f64(double %i.jw, double %i.jy, double %i.kd)
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %indvars.iv.i245
  store double %i.ke, ptr %i.kf, align 8, !tbaa !22
  %indvars.iv.next.i246 = add nuw nsw i64 %indvars.iv.i245, 1 ; 5 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i246
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !22
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %indvars.iv.next.i246
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !22
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i246
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !22
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.next.i246
  %i.kn = load double, ptr %i.km, align 8, !tbaa !22
  %i.ko = fmul double %i.kl, %i.kn
  %i.kp = tail call double @llvm.fmuladd.f64(double %i.kh, double %i.kj, double %i.ko)
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %indvars.iv.next.i246
  store double %i.kp, ptr %i.kq, align 8, !tbaa !22
  %indvars.iv.next.i246.1 = add nuw nsw i64 %indvars.iv.i245, 2 ; 2 uses
  %exitcond.not.i247.1 = icmp eq i64 %indvars.iv.next.i246.1, %.pre-phi
  br i1 %exitcond.not.i247.1, label %v_sum_prods.exit, label %.lr.ph.i244, !llvm.loop !176

bb.f:                                             ; preds = %bb.c
  %i.kr = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 7 uses
  %i.ks = getelementptr inbounds [8 x i8], ptr %i.kr, i64 %i.dj ; 6 uses
  br i1 %i.t, label %.lr.ph.i251.preheader, label %v_sum_prods.exit

.lr.ph.i251.preheader:                            ; preds = %bb.f
  br i1 %or.cond975, label %.lr.ph.i251.preheader995, label %vector.body867

vector.body867:                                   ; preds = %.lr.ph.i251.preheader, %vector.body867
  %index868 = phi i64 [ %index.next873, %vector.body867 ], [ 0, %.lr.ph.i251.preheader ] ; 4 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index868 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  %wide.load869 = load <2 x double>, ptr %i.kt, align 16, !tbaa !22
  %wide.load870 = load <2 x double>, ptr %i.ku, align 16, !tbaa !22
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %index868 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %wide.load871 = load <2 x double>, ptr %i.kv, align 8, !tbaa !22
  %wide.load872 = load <2 x double>, ptr %i.kw, align 8, !tbaa !22
  %i.kx = fmul <2 x double> %wide.load869, %wide.load871
  %i.ky = fmul <2 x double> %wide.load870, %wide.load872
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %index868 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  store <2 x double> %i.kx, ptr %i.kz, align 8, !tbaa !22
  store <2 x double> %i.ky, ptr %i.la, align 8, !tbaa !22
  %index.next873 = add nuw i64 %index868, 4       ; 2 uses
  %i.lb = icmp eq i64 %index.next873, %n.vec866
  br i1 %i.lb, label %middle.block874, label %vector.body867, !llvm.loop !177

middle.block874:                                  ; preds = %vector.body867
  br i1 %cmp.n875, label %v_sum_prods.exit, label %.lr.ph.i251.preheader995

.lr.ph.i251.preheader995:                         ; preds = %.lr.ph.i251.preheader, %middle.block874
  %indvars.iv.i252.ph = phi i64 [ 0, %.lr.ph.i251.preheader ], [ %n.vec866, %middle.block874 ] ; 3 uses
  br i1 %lcmp.mod1017.not, label %.lr.ph.i251.prol.loopexit, label %.lr.ph.i251.prol

.lr.ph.i251.prol:                                 ; preds = %.lr.ph.i251.preheader995, %.lr.ph.i251.prol
  %indvars.iv.i252.prol = phi i64 [ %indvars.iv.next.i253.prol, %.lr.ph.i251.prol ], [ %indvars.iv.i252.ph, %.lr.ph.i251.preheader995 ] ; 4 uses
  %prol.iter1018 = phi i64 [ %prol.iter1018.next, %.lr.ph.i251.prol ], [ 0, %.lr.ph.i251.preheader995 ]
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i252.prol
  %i.ld = load double, ptr %i.lc, align 8, !tbaa !22
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %indvars.iv.i252.prol
  %i.lf = load double, ptr %i.le, align 8, !tbaa !22
  %i.lg = fmul double %i.ld, %i.lf
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %indvars.iv.i252.prol
  store double %i.lg, ptr %i.lh, align 8, !tbaa !22
  %indvars.iv.next.i253.prol = add nuw nsw i64 %indvars.iv.i252.prol, 1 ; 2 uses
  %prol.iter1018.next = add i64 %prol.iter1018, 1 ; 2 uses
  %prol.iter1018.cmp.not = icmp eq i64 %prol.iter1018.next, %xtraiter1016
  br i1 %prol.iter1018.cmp.not, label %.lr.ph.i251.prol.loopexit, label %.lr.ph.i251.prol, !llvm.loop !178

.lr.ph.i251.prol.loopexit:                        ; preds = %.lr.ph.i251.prol, %.lr.ph.i251.preheader995
  %indvars.iv.i252.unr = phi i64 [ %indvars.iv.i252.ph, %.lr.ph.i251.preheader995 ], [ %indvars.iv.next.i253.prol, %.lr.ph.i251.prol ]
  %i.li = sub nsw i64 %indvars.iv.i252.ph, %.pre-phi
  %i.lj = icmp ugt i64 %i.li, -4
  br i1 %i.lj, label %v_sum_prods.exit, label %.lr.ph.i251

.lr.ph.i251:                                      ; preds = %.lr.ph.i251.prol.loopexit, %.lr.ph.i251
  %indvars.iv.i252 = phi i64 [ %indvars.iv.next.i253.3, %.lr.ph.i251 ], [ %indvars.iv.i252.unr, %.lr.ph.i251.prol.loopexit ] ; 7 uses
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i252
  %i.ll = load double, ptr %i.lk, align 8, !tbaa !22
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %indvars.iv.i252
  %i.ln = load double, ptr %i.lm, align 8, !tbaa !22
  %i.lo = fmul double %i.ll, %i.ln
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %indvars.iv.i252
  store double %i.lo, ptr %i.lp, align 8, !tbaa !22
  %indvars.iv.next.i253 = add nuw nsw i64 %indvars.iv.i252, 1 ; 3 uses
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i253
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !22
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %indvars.iv.next.i253
  %i.lt = load double, ptr %i.ls, align 8, !tbaa !22
  %i.lu = fmul double %i.lr, %i.lt
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %indvars.iv.next.i253
  store double %i.lu, ptr %i.lv, align 8, !tbaa !22
  %indvars.iv.next.i253.1 = add nuw nsw i64 %indvars.iv.i252, 2 ; 3 uses
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i253.1
  %i.lx = load double, ptr %i.lw, align 8, !tbaa !22
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %indvars.iv.next.i253.1
  %i.lz = load double, ptr %i.ly, align 8, !tbaa !22
  %i.ma = fmul double %i.lx, %i.lz
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %indvars.iv.next.i253.1
  store double %i.ma, ptr %i.mb, align 8, !tbaa !22
  %indvars.iv.next.i253.2 = add nuw nsw i64 %indvars.iv.i252, 3 ; 3 uses
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i253.2
  %i.md = load double, ptr %i.mc, align 8, !tbaa !22
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %indvars.iv.next.i253.2
  %i.mf = load double, ptr %i.me, align 8, !tbaa !22
  %i.mg = fmul double %i.md, %i.mf
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %indvars.iv.next.i253.2
  store double %i.mg, ptr %i.mh, align 8, !tbaa !22
  %indvars.iv.next.i253.3 = add nuw nsw i64 %indvars.iv.i252, 4 ; 2 uses
  %exitcond.not.i254.3 = icmp eq i64 %indvars.iv.next.i253.3, %.pre-phi
  br i1 %exitcond.not.i254.3, label %v_sum_prods.exit, label %.lr.ph.i251, !llvm.loop !179

bb.g:                                             ; preds = %bb.c
  %i.mi = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 6 uses
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %.pre-phi ; 4 uses
  %i.mk = getelementptr inbounds [8 x i8], ptr %i.mi, i64 %i.dj ; 4 uses
  br i1 %i.t, label %.lr.ph.i258.preheader, label %v_sum_prods.exit

.lr.ph.i258.preheader:                            ; preds = %bb.g
  %brmerge1054 = select i1 %min.iters.check882, i1 true, i1 %conflict.rdx886
  br i1 %brmerge1054, label %.lr.ph.i258.preheader997, label %vector.body889

vector.body889:                                   ; preds = %.lr.ph.i258.preheader, %vector.body889
  %index890 = phi i64 [ %index.next899, %vector.body889 ], [ 0, %.lr.ph.i258.preheader ] ; 6 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index890 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  %wide.load891 = load <2 x double>, ptr %i.ml, align 16, !tbaa !22
  %wide.load892 = load <2 x double>, ptr %i.mm, align 16, !tbaa !22
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %index890 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %wide.load893 = load <2 x double>, ptr %i.mn, align 8, !tbaa !22
  %wide.load894 = load <2 x double>, ptr %i.mo, align 8, !tbaa !22
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index890 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %wide.load895 = load <2 x double>, ptr %i.mp, align 16, !tbaa !22
  %wide.load896 = load <2 x double>, ptr %i.mq, align 16, !tbaa !22
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %index890 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 16
  %wide.load897 = load <2 x double>, ptr %i.mr, align 8, !tbaa !22
  %wide.load898 = load <2 x double>, ptr %i.ms, align 8, !tbaa !22
  %i.mt = fmul <2 x double> %wide.load895, %wide.load897
  %i.mu = fmul <2 x double> %wide.load896, %wide.load898
  %i.mv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load891, <2 x double> %wide.load893, <2 x double> %i.mt)
  %i.mw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load892, <2 x double> %wide.load894, <2 x double> %i.mu)
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %index890 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  store <2 x double> %i.mv, ptr %i.mx, align 8, !tbaa !22
  store <2 x double> %i.mw, ptr %i.my, align 8, !tbaa !22
  %index.next899 = add nuw i64 %index890, 4       ; 2 uses
  %i.mz = icmp eq i64 %index.next899, %n.vec888
  br i1 %i.mz, label %middle.block900, label %vector.body889, !llvm.loop !180

middle.block900:                                  ; preds = %vector.body889
  br i1 %cmp.n901, label %v_sum_prods.exit, label %.lr.ph.i258.preheader997

.lr.ph.i258.preheader997:                         ; preds = %.lr.ph.i258.preheader, %middle.block900
  %indvars.iv.i259.ph = phi i64 [ %n.vec888, %middle.block900 ], [ 0, %.lr.ph.i258.preheader ] ; 8 uses
  %.neg1043 = or disjoint i64 %indvars.iv.i259.ph, 1
  br i1 %lcmp.mod1014.not, label %.lr.ph.i258.prol.loopexit, label %.lr.ph.i258.prol

.lr.ph.i258.prol:                                 ; preds = %.lr.ph.i258.preheader997
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i259.ph
  %i.nb = load double, ptr %i.na, align 16, !tbaa !22
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %indvars.iv.i259.ph
  %i.nd = load double, ptr %i.nc, align 8, !tbaa !22
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i259.ph
  %i.nf = load double, ptr %i.ne, align 16, !tbaa !22
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %indvars.iv.i259.ph
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !22
  %i.ni = fmul double %i.nf, %i.nh
  %i.nj = tail call double @llvm.fmuladd.f64(double %i.nb, double %i.nd, double %i.ni)
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %indvars.iv.i259.ph
  store double %i.nj, ptr %i.nk, align 8, !tbaa !22
  %indvars.iv.next.i260.prol = or disjoint i64 %indvars.iv.i259.ph, 1
  br label %.lr.ph.i258.prol.loopexit

.lr.ph.i258.prol.loopexit:                        ; preds = %.lr.ph.i258.prol, %.lr.ph.i258.preheader997
  %indvars.iv.i259.unr = phi i64 [ %indvars.iv.i259.ph, %.lr.ph.i258.preheader997 ], [ %indvars.iv.next.i260.prol, %.lr.ph.i258.prol ]
  %i.nl = icmp eq i64 %.pre-phi, %.neg1043
  br i1 %i.nl, label %v_sum_prods.exit, label %.lr.ph.i258

.lr.ph.i258:                                      ; preds = %.lr.ph.i258.prol.loopexit, %.lr.ph.i258
  %indvars.iv.i259 = phi i64 [ %indvars.iv.next.i260.1, %.lr.ph.i258 ], [ %indvars.iv.i259.unr, %.lr.ph.i258.prol.loopexit ] ; 7 uses
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i259
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !22
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %indvars.iv.i259
  %i.np = load double, ptr %i.no, align 8, !tbaa !22
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i259
  %i.nr = load double, ptr %i.nq, align 8, !tbaa !22
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %indvars.iv.i259
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !22
  %i.nu = fmul double %i.nr, %i.nt
  %i.nv = tail call double @llvm.fmuladd.f64(double %i.nn, double %i.np, double %i.nu)
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %indvars.iv.i259
  store double %i.nv, ptr %i.nw, align 8, !tbaa !22
  %indvars.iv.next.i260 = add nuw nsw i64 %indvars.iv.i259, 1 ; 5 uses
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i260
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !22
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %indvars.iv.next.i260
  %i.oa = load double, ptr %i.nz, align 8, !tbaa !22
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i260
  %i.oc = load double, ptr %i.ob, align 8, !tbaa !22
  %i.od = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %indvars.iv.next.i260
  %i.oe = load double, ptr %i.od, align 8, !tbaa !22
  %i.of = fmul double %i.oc, %i.oe
  %i.og = tail call double @llvm.fmuladd.f64(double %i.ny, double %i.oa, double %i.of)
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %indvars.iv.next.i260
  store double %i.og, ptr %i.oh, align 8, !tbaa !22
  %indvars.iv.next.i260.1 = add nuw nsw i64 %indvars.iv.i259, 2 ; 2 uses
  %exitcond.not.i261.1 = icmp eq i64 %indvars.iv.next.i260.1, %.pre-phi
  br i1 %exitcond.not.i261.1, label %v_sum_prods.exit, label %.lr.ph.i258, !llvm.loop !181

bb.h:                                             ; preds = %bb.c
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 6 uses
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %.pre-phi ; 4 uses
  %i.ok = getelementptr inbounds [8 x i8], ptr %i.oi, i64 %i.dj ; 4 uses
  br i1 %i.t, label %.lr.ph.i265.preheader, label %v_sum_prods.exit

.lr.ph.i265.preheader:                            ; preds = %bb.h
  %brmerge1055 = select i1 %min.iters.check908, i1 true, i1 %conflict.rdx912
  br i1 %brmerge1055, label %.lr.ph.i265.preheader999, label %vector.body915

vector.body915:                                   ; preds = %.lr.ph.i265.preheader, %vector.body915
  %index916 = phi i64 [ %index.next925, %vector.body915 ], [ 0, %.lr.ph.i265.preheader ] ; 6 uses
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index916 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 16
  %wide.load917 = load <2 x double>, ptr %i.ol, align 16, !tbaa !22
  %wide.load918 = load <2 x double>, ptr %i.om, align 16, !tbaa !22
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %index916 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 16
  %wide.load919 = load <2 x double>, ptr %i.on, align 8, !tbaa !22
  %wide.load920 = load <2 x double>, ptr %i.oo, align 8, !tbaa !22
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index916 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 16
  %wide.load921 = load <2 x double>, ptr %i.op, align 16, !tbaa !22
  %wide.load922 = load <2 x double>, ptr %i.oq, align 16, !tbaa !22
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %index916 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 16
  %wide.load923 = load <2 x double>, ptr %i.or, align 8, !tbaa !22
  %wide.load924 = load <2 x double>, ptr %i.os, align 8, !tbaa !22
  %i.ot = fmul <2 x double> %wide.load921, %wide.load923
  %i.ou = fmul <2 x double> %wide.load922, %wide.load924
  %i.ov = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load917, <2 x double> %wide.load919, <2 x double> %i.ot)
  %i.ow = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load918, <2 x double> %wide.load920, <2 x double> %i.ou)
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %index916 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16
  store <2 x double> %i.ov, ptr %i.ox, align 8, !tbaa !22
  store <2 x double> %i.ow, ptr %i.oy, align 8, !tbaa !22
  %index.next925 = add nuw i64 %index916, 4       ; 2 uses
  %i.oz = icmp eq i64 %index.next925, %n.vec914
  br i1 %i.oz, label %middle.block926, label %vector.body915, !llvm.loop !182

middle.block926:                                  ; preds = %vector.body915
  br i1 %cmp.n927, label %v_sum_prods.exit, label %.lr.ph.i265.preheader999

.lr.ph.i265.preheader999:                         ; preds = %.lr.ph.i265.preheader, %middle.block926
  %indvars.iv.i266.ph = phi i64 [ %n.vec914, %middle.block926 ], [ 0, %.lr.ph.i265.preheader ] ; 8 uses
  %.neg = or disjoint i64 %indvars.iv.i266.ph, 1
  br i1 %lcmp.mod1011.not, label %.lr.ph.i265.prol.loopexit, label %.lr.ph.i265.prol

.lr.ph.i265.prol:                                 ; preds = %.lr.ph.i265.preheader999
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i266.ph
  %i.pb = load double, ptr %i.pa, align 16, !tbaa !22
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %indvars.iv.i266.ph
  %i.pd = load double, ptr %i.pc, align 8, !tbaa !22
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i266.ph
  %i.pf = load double, ptr %i.pe, align 16, !tbaa !22
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.i266.ph
  %i.ph = load double, ptr %i.pg, align 8, !tbaa !22
  %i.pi = fmul double %i.pf, %i.ph
  %i.pj = tail call double @llvm.fmuladd.f64(double %i.pb, double %i.pd, double %i.pi)
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %indvars.iv.i266.ph
  store double %i.pj, ptr %i.pk, align 8, !tbaa !22
  %indvars.iv.next.i267.prol = or disjoint i64 %indvars.iv.i266.ph, 1
  br label %.lr.ph.i265.prol.loopexit

.lr.ph.i265.prol.loopexit:                        ; preds = %.lr.ph.i265.prol, %.lr.ph.i265.preheader999
  %indvars.iv.i266.unr = phi i64 [ %indvars.iv.i266.ph, %.lr.ph.i265.preheader999 ], [ %indvars.iv.next.i267.prol, %.lr.ph.i265.prol ]
  %i.pl = icmp eq i64 %.pre-phi, %.neg
  br i1 %i.pl, label %v_sum_prods.exit, label %.lr.ph.i265

.lr.ph.i265:                                      ; preds = %.lr.ph.i265.prol.loopexit, %.lr.ph.i265
  %indvars.iv.i266 = phi i64 [ %indvars.iv.next.i267.1, %.lr.ph.i265 ], [ %indvars.iv.i266.unr, %.lr.ph.i265.prol.loopexit ] ; 7 uses
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i266
  %i.pn = load double, ptr %i.pm, align 8, !tbaa !22
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %indvars.iv.i266
  %i.pp = load double, ptr %i.po, align 8, !tbaa !22
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i266
  %i.pr = load double, ptr %i.pq, align 8, !tbaa !22
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.i266
  %i.pt = load double, ptr %i.ps, align 8, !tbaa !22
  %i.pu = fmul double %i.pr, %i.pt
  %i.pv = tail call double @llvm.fmuladd.f64(double %i.pn, double %i.pp, double %i.pu)
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %indvars.iv.i266
  store double %i.pv, ptr %i.pw, align 8, !tbaa !22
  %indvars.iv.next.i267 = add nuw nsw i64 %indvars.iv.i266, 1 ; 5 uses
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i267
  %i.py = load double, ptr %i.px, align 8, !tbaa !22
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %indvars.iv.next.i267
  %i.qa = load double, ptr %i.pz, align 8, !tbaa !22
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i267
  %i.qc = load double, ptr %i.qb, align 8, !tbaa !22
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.next.i267
  %i.qe = load double, ptr %i.qd, align 8, !tbaa !22
  %i.qf = fmul double %i.qc, %i.qe
  %i.qg = tail call double @llvm.fmuladd.f64(double %i.py, double %i.qa, double %i.qf)
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %indvars.iv.next.i267
  store double %i.qg, ptr %i.qh, align 8, !tbaa !22
  %indvars.iv.next.i267.1 = add nuw nsw i64 %indvars.iv.i266, 2 ; 2 uses
  %exitcond.not.i268.1 = icmp eq i64 %indvars.iv.next.i267.1, %.pre-phi
  br i1 %exitcond.not.i268.1, label %v_sum_prods.exit, label %.lr.ph.i265, !llvm.loop !183

bb.i:                                             ; preds = %bb.c
  %i.qi = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 7 uses
  %i.qj = getelementptr inbounds [8 x i8], ptr %i.qi, i64 %i.dj ; 6 uses
  br i1 %i.t, label %.lr.ph.i272.preheader, label %v_sum_prods.exit

.lr.ph.i272.preheader:                            ; preds = %bb.i
  br i1 %or.cond976, label %.lr.ph.i272.preheader1001, label %vector.body937.a

vector.body937.a:                                 ; preds = %.lr.ph.i272.preheader, %vector.body937.a
  %index938.a = phi i64 [ %index.next943.a, %vector.body937.a ], [ 0, %.lr.ph.i272.preheader ] ; 4 uses
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index938.a ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  %wide.load939.a = load <2 x double>, ptr %i.qk, align 16, !tbaa !22
  %wide.load940.a = load <2 x double>, ptr %i.ql, align 16, !tbaa !22
  %i.qm = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %index938.a ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 16
  %wide.load941.a = load <2 x double>, ptr %i.qm, align 8, !tbaa !22
  %wide.load942.a = load <2 x double>, ptr %i.qn, align 8, !tbaa !22
  %i.qo = fmul <2 x double> %wide.load939.a, %wide.load941.a
  %i.qp = fmul <2 x double> %wide.load940.a, %wide.load942.a
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %index938.a ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 16
  store <2 x double> %i.qo, ptr %i.qq, align 8, !tbaa !22
  store <2 x double> %i.qp, ptr %i.qr, align 8, !tbaa !22
  %index.next943.a = add nuw i64 %index938.a, 4   ; 2 uses
  %i.qs = icmp eq i64 %index.next943.a, %n.vec936
  br i1 %i.qs, label %middle.block944.a, label %vector.body937.a, !llvm.loop !184

middle.block944.a:                                ; preds = %vector.body937.a
  br i1 %cmp.n945, label %v_sum_prods.exit, label %.lr.ph.i272.preheader1001

.lr.ph.i272.preheader1001:                        ; preds = %.lr.ph.i272.preheader, %middle.block944.a
  %indvars.iv.i273.ph = phi i64 [ 0, %.lr.ph.i272.preheader ], [ %n.vec936, %middle.block944.a ] ; 3 uses
  br i1 %lcmp.mod1008.not, label %.lr.ph.i272.prol.loopexit, label %.lr.ph.i272.prol

.lr.ph.i272.prol:                                 ; preds = %.lr.ph.i272.preheader1001, %.lr.ph.i272.prol
  %indvars.iv.i273.prol = phi i64 [ %indvars.iv.next.i274.prol, %.lr.ph.i272.prol ], [ %indvars.iv.i273.ph, %.lr.ph.i272.preheader1001 ] ; 4 uses
  %prol.iter1009 = phi i64 [ %prol.iter1009.next, %.lr.ph.i272.prol ], [ 0, %.lr.ph.i272.preheader1001 ]
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i273.prol
  %i.qu = load double, ptr %i.qt, align 8, !tbaa !22
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %indvars.iv.i273.prol
  %i.qw = load double, ptr %i.qv, align 8, !tbaa !22
  %i.qx = fmul double %i.qu, %i.qw
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %indvars.iv.i273.prol
  store double %i.qx, ptr %i.qy, align 8, !tbaa !22
  %indvars.iv.next.i274.prol = add nuw nsw i64 %indvars.iv.i273.prol, 1 ; 2 uses
  %prol.iter1009.next = add i64 %prol.iter1009, 1 ; 2 uses
  %prol.iter1009.cmp.not = icmp eq i64 %prol.iter1009.next, %xtraiter1007
  br i1 %prol.iter1009.cmp.not, label %.lr.ph.i272.prol.loopexit, label %.lr.ph.i272.prol, !llvm.loop !185

.lr.ph.i272.prol.loopexit:                        ; preds = %.lr.ph.i272.prol, %.lr.ph.i272.preheader1001
  %indvars.iv.i273.unr = phi i64 [ %indvars.iv.i273.ph, %.lr.ph.i272.preheader1001 ], [ %indvars.iv.next.i274.prol, %.lr.ph.i272.prol ]
  %i.qz = sub nsw i64 %indvars.iv.i273.ph, %.pre-phi
  %i.ra = icmp ugt i64 %i.qz, -4
  br i1 %i.ra, label %v_sum_prods.exit, label %.lr.ph.i272

.lr.ph.i272:                                      ; preds = %.lr.ph.i272.prol.loopexit, %.lr.ph.i272
  %indvars.iv.i273 = phi i64 [ %indvars.iv.next.i274.3, %.lr.ph.i272 ], [ %indvars.iv.i273.unr, %.lr.ph.i272.prol.loopexit ] ; 7 uses
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i273
  %i.rc = load double, ptr %i.rb, align 8, !tbaa !22
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %indvars.iv.i273
  %i.re = load double, ptr %i.rd, align 8, !tbaa !22
  %i.rf = fmul double %i.rc, %i.re
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %indvars.iv.i273
  store double %i.rf, ptr %i.rg, align 8, !tbaa !22
  %indvars.iv.next.i274 = add nuw nsw i64 %indvars.iv.i273, 1 ; 3 uses
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i274
  %i.ri = load double, ptr %i.rh, align 8, !tbaa !22
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %indvars.iv.next.i274
  %i.rk = load double, ptr %i.rj, align 8, !tbaa !22
  %i.rl = fmul double %i.ri, %i.rk
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %indvars.iv.next.i274
  store double %i.rl, ptr %i.rm, align 8, !tbaa !22
  %indvars.iv.next.i274.1 = add nuw nsw i64 %indvars.iv.i273, 2 ; 3 uses
  %i.rn = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i274.1
  %i.ro = load double, ptr %i.rn, align 8, !tbaa !22
  %i.rp = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %indvars.iv.next.i274.1
  %i.rq = load double, ptr %i.rp, align 8, !tbaa !22
  %i.rr = fmul double %i.ro, %i.rq
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %indvars.iv.next.i274.1
  store double %i.rr, ptr %i.rs, align 8, !tbaa !22
  %indvars.iv.next.i274.2 = add nuw nsw i64 %indvars.iv.i273, 3 ; 3 uses
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i274.2
  %i.ru = load double, ptr %i.rt, align 8, !tbaa !22
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %indvars.iv.next.i274.2
  %i.rw = load double, ptr %i.rv, align 8, !tbaa !22
  %i.rx = fmul double %i.ru, %i.rw
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %indvars.iv.next.i274.2
  store double %i.rx, ptr %i.ry, align 8, !tbaa !22
  %indvars.iv.next.i274.3 = add nuw nsw i64 %indvars.iv.i273, 4 ; 2 uses
  %exitcond.not.i275.3 = icmp eq i64 %indvars.iv.next.i274.3, %.pre-phi
  br i1 %exitcond.not.i275.3, label %v_sum_prods.exit, label %.lr.ph.i272, !llvm.loop !186

bb.j:                                             ; preds = %bb.c
  %i.rz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 3 uses
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %.pre-phi ; 2 uses
  br i1 %i.t, label %.lr.ph.i279.preheader, label %v_sum_prods.exit

.lr.ph.i279.preheader:                            ; preds = %bb.j
  br i1 %min.iters.check948, label %.lr.ph.i279.preheader1003, label %vector.body951.a

vector.body951.a:                                 ; preds = %.lr.ph.i279.preheader, %vector.body951.a
  %index952.a = phi i64 [ %index.next957.a, %vector.body951.a ], [ 0, %.lr.ph.i279.preheader ] ; 4 uses
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index952.a ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  %wide.load953.a = load <2 x double>, ptr %i.sb, align 16, !tbaa !22
  %wide.load954.a = load <2 x double>, ptr %i.sc, align 16, !tbaa !22
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.sa, i64 %index952.a ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  %wide.load955.a = load <2 x double>, ptr %i.sd, align 8, !tbaa !22
  %wide.load956.a = load <2 x double>, ptr %i.se, align 8, !tbaa !22
  %i.sf = fmul <2 x double> %wide.load953.a, %wide.load955.a
  %i.sg = fmul <2 x double> %wide.load954.a, %wide.load956.a
  %i.sh = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %index952.a ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 16
  store <2 x double> %i.sf, ptr %i.sh, align 8, !tbaa !22
  store <2 x double> %i.sg, ptr %i.si, align 8, !tbaa !22
  %index.next957.a = add nuw i64 %index952.a, 4   ; 2 uses
  %i.sj = icmp eq i64 %index.next957.a, %n.vec950
  br i1 %i.sj, label %middle.block958.a, label %vector.body951.a, !llvm.loop !187

middle.block958.a:                                ; preds = %vector.body951.a
  br i1 %cmp.n959, label %v_sum_prods.exit, label %.lr.ph.i279.preheader1003

.lr.ph.i279.preheader1003:                        ; preds = %.lr.ph.i279.preheader, %middle.block958.a
  %indvars.iv.i280.ph = phi i64 [ 0, %.lr.ph.i279.preheader ], [ %n.vec950, %middle.block958.a ]
  br label %.lr.ph.i279

.lr.ph.i279:                                      ; preds = %.lr.ph.i279.preheader1003, %.lr.ph.i279
  %indvars.iv.i280 = phi i64 [ %indvars.iv.next.i281, %.lr.ph.i279 ], [ %indvars.iv.i280.ph, %.lr.ph.i279.preheader1003 ] ; 4 uses
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i280
  %i.sl = load double, ptr %i.sk, align 8, !tbaa !22
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.sa, i64 %indvars.iv.i280
  %i.sn = load double, ptr %i.sm, align 8, !tbaa !22
  %i.so = fmul double %i.sl, %i.sn
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %indvars.iv.i280
  store double %i.so, ptr %i.sp, align 8, !tbaa !22
  %indvars.iv.next.i281 = add nuw nsw i64 %indvars.iv.i280, 1 ; 2 uses
  %exitcond.not.i282 = icmp eq i64 %indvars.iv.next.i281, %.pre-phi
  br i1 %exitcond.not.i282, label %v_sum_prods.exit, label %.lr.ph.i279, !llvm.loop !188

bb.k:                                             ; preds = %bb.c
  %i.sq = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 3 uses
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.sq, i64 %.pre-phi ; 2 uses
  br i1 %i.t, label %.lr.ph.i286.preheader, label %v_sum_prods.exit
end_hunk_0

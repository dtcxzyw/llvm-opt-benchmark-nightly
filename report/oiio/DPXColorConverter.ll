Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/DPXColorConverter?download=true
inline.NumInlined: 82
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE:bb.a
  %i.kz = getelementptr inbounds nuw i8, ptr %switch.load501, i64 12
  %i.la = getelementptr inbounds nuw i8, ptr %switch.load501, i64 28
  %i.lb = load <4 x float>, ptr %i.kz, align 4, !tbaa !87 ; 3 uses
  %i.lc = load <2 x float>, ptr %i.la, align 4, !tbaa !87 ; 2 uses
  %wide.trip.count.i168.i = zext nneg i32 %i.p to i64
  %i.ld = shufflevector <4 x float> %i.lb, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.le = shufflevector <4 x float> %i.lb, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.lf = shufflevector <2 x float> %i.lc, <2 x float> %i.le, <2 x i32> <i32 1, i32 3>
  %i.lg = shufflevector <2 x float> %i.lc, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.lh = shufflevector <4 x float> %i.lg, <4 x float> %i.lb, <2 x i32> <i32 0, i32 5>
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i167.i
  %indvars.iv.i169.i = phi i64 [ 0, %.lr.ph.i167.i ], [ %indvars.iv.next.i177.i, %bb.p ] ; 4 uses
  %i.li = shl nuw i64 %indvars.iv.i169.i, 33
  %sext.i170.i = ashr exact i64 %i.li, 32         ; 2 uses
  %i.lj = or i64 %sext.i170.i, 2
  %i.lk = getelementptr inbounds [4 x i8], ptr %2, i64 %i.lj
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !87
  %.idx.i171.i = shl nuw nsw i64 %indvars.iv.i169.i, 3
  %i.lm = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i171.i
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !87 ; 2 uses
  %i.lp = and i64 %sext.i170.i, -4
  %i.lq = getelementptr inbounds [4 x i8], ptr %2, i64 %i.lp
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !87
  %.idx27.i173.i = mul nuw nsw i64 %indvars.iv.i169.i, 12
  %i.ls = getelementptr inbounds nuw i8, ptr %3, i64 %.idx27.i173.i ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = fadd float %i.ll, -5.000000e-01         ; 2 uses
  %i.lv = fmul float %i.kw, %i.lu
  %i.lw = tail call float @llvm.fmuladd.f32(float %i.ku, float %i.lo, float %i.lv)
  %i.lx = fadd float %i.lr, -5.000000e-01         ; 2 uses
  %i.ly = tail call float @llvm.fmuladd.f32(float %i.ky, float %i.lx, float %i.lw) ; 2 uses
  %i.lz = fcmp ogt float %i.ly, 1.000000e+00
  %.sroa.speculated.i.i174.i = select i1 %i.lz, float 1.000000e+00, float %i.ly ; 2 uses
  %i.ma = fcmp ogt float %.sroa.speculated.i.i174.i, 0.000000e+00
  %.sroa.speculated14.i.i.i = select i1 %i.ma, float %.sroa.speculated.i.i174.i, float 0.000000e+00
  store float %.sroa.speculated14.i.i.i, ptr %i.lt, align 4, !tbaa !87
  %i.mb = insertelement <2 x float> poison, float %i.lu, i64 0
  %i.mc = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.md = fmul <2 x float> %i.lh, %i.mc
  %i.me = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.mf = shufflevector <2 x float> %i.me, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ld, <2 x float> %i.mf, <2 x float> %i.md)
  %i.mh = insertelement <2 x float> poison, float %i.lx, i64 0
  %i.mi = shufflevector <2 x float> %i.mh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lf, <2 x float> %i.mi, <2 x float> %i.mg) ; 2 uses
  %i.mk = fcmp ogt <2 x float> %i.mj, splat (float 1.000000e+00)
  %i.ml = select <2 x i1> %i.mk, <2 x float> splat (float 1.000000e+00), <2 x float> %i.mj ; 2 uses
  %i.mm = fcmp ogt <2 x float> %i.ml, zeroinitializer
  %i.mn = select <2 x i1> %i.mm, <2 x float> %i.ml, <2 x float> zeroinitializer
  store <2 x float> %i.mn, ptr %i.ls, align 4, !tbaa !87
  %indvars.iv.next.i177.i = add nuw nsw i64 %indvars.iv.i169.i, 1 ; 2 uses
  %exitcond.not.i178.i = icmp eq i64 %indvars.iv.next.i177.i, %wide.trip.count.i168.i
  br i1 %exitcond.not.i178.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %bb.p, !llvm.loop !25

bb.q:                                             ; preds = %bb.h
  %switch.tableidx502 = add i8 %i.h, -5           ; 2 uses
  %i.mo = icmp ult i8 %switch.tableidx502, 4
  br i1 %i.mo, label %switch.lookup503, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup503:                                 ; preds = %bb.q
  %i.mp = icmp sgt i32 %i.p, 0
  br i1 %i.mp, label %.lr.ph.i180.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i180.i:                                    ; preds = %switch.lookup503
  %i.mq = zext nneg i8 %switch.tableidx502 to i64
  %switch.gep504 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.mq
  %switch.load505 = load ptr, ptr %switch.gep504, align 8 ; 4 uses
  %i.mr = load float, ptr %switch.load505, align 16, !tbaa !87
  %i.ms = fpext float %i.mr to double
  %i.mt = getelementptr inbounds nuw i8, ptr %switch.load505, i64 4
  %i.mu = load <2 x float>, ptr %i.mt, align 4, !tbaa !87
  %i.mv = getelementptr inbounds nuw i8, ptr %switch.load505, i64 12
  %i.mw = getelementptr inbounds nuw i8, ptr %switch.load505, i64 28
  %i.mx = load <4 x float>, ptr %i.mv, align 4, !tbaa !87 ; 3 uses
  %i.my = shufflevector <4 x float> %i.mx, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.mz = fpext <2 x float> %i.my to <2 x double>
  %i.na = load <2 x float>, ptr %i.mw, align 4, !tbaa !87 ; 2 uses
  %wide.trip.count.i181.i = zext nneg i32 %i.p to i64
  %i.nb = shufflevector <2 x float> %i.na, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.nc = shufflevector <4 x float> %i.nb, <4 x float> %i.mx, <2 x i32> <i32 0, i32 5>
  %i.nd = shufflevector <4 x float> %i.mx, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ne = shufflevector <2 x float> %i.na, <2 x float> %i.nd, <2 x i32> <i32 1, i32 3>
  %i.nf = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.ms, i64 0
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph.i180.i
  %indvars.iv.i182.i = phi i64 [ 0, %.lr.ph.i180.i ], [ %indvars.iv.next.i193.i, %bb.r ] ; 4 uses
  %i.ng = shl nuw i64 %indvars.iv.i182.i, 33
  %sext.i183.i = ashr exact i64 %i.ng, 32         ; 2 uses
  %i.nh = or i64 %sext.i183.i, 2
  %i.ni = getelementptr inbounds [8 x i8], ptr %2, i64 %i.nh
  %i.nj = load double, ptr %i.ni, align 8, !tbaa !89
  %.idx.i184.i = shl nuw nsw i64 %indvars.iv.i182.i, 4
  %i.nk = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i184.i
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.nm = load double, ptr %i.nl, align 8, !tbaa !89 ; 2 uses
  %i.nn = and i64 %sext.i183.i, -4
  %i.no = getelementptr inbounds [8 x i8], ptr %2, i64 %i.nn
  %i.np = load double, ptr %i.no, align 8, !tbaa !89
  %.idx27.i186.i = mul nuw nsw i64 %indvars.iv.i182.i, 24
  %i.nq = getelementptr inbounds nuw i8, ptr %3, i64 %.idx27.i186.i ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 16
  %i.ns = insertelement <2 x double> poison, double %i.nj, i64 0
  %i.nt = insertelement <2 x double> %i.ns, double %i.np, i64 1
  %i.nu = fptrunc <2 x double> %i.nt to <2 x float>
  %i.nv = fadd <2 x float> %i.nu, splat (float -5.000000e-01) ; 3 uses
  %i.nw = fmul <2 x float> %i.mu, %i.nv
  %i.nx = fpext <2 x float> %i.nw to <2 x double>
  %i.ny = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.nm, i64 0
  %i.nz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nf, <2 x double> %i.ny, <2 x double> %i.nx)
  %i.oa = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.nz)
  %i.ob = fptrunc double %i.oa to float           ; 2 uses
  %i.oc = fcmp ogt float %i.ob, 1.000000e+00
  %.sroa.speculated.i.i187.i = select i1 %i.oc, float 1.000000e+00, float %i.ob ; 2 uses
  %i.od = fpext float %.sroa.speculated.i.i187.i to double
  %i.oe = fcmp ogt float %.sroa.speculated.i.i187.i, 0.000000e+00
  %.sroa.speculated14.i.i188.i = select i1 %i.oe, double %i.od, double 0.000000e+00
  store double %.sroa.speculated14.i.i188.i, ptr %i.nr, align 8, !tbaa !89
  %i.of = shufflevector <2 x float> %i.nv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.og = fmul <2 x float> %i.nc, %i.of
  %i.oh = fpext <2 x float> %i.og to <2 x double>
  %i.oi = insertelement <2 x double> poison, double %i.nm, i64 0
  %i.oj = shufflevector <2 x double> %i.oi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ok = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mz, <2 x double> %i.oj, <2 x double> %i.oh)
  %i.ol = shufflevector <2 x float> %i.nv, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.om = fmul <2 x float> %i.ne, %i.ol
  %i.on = fpext <2 x float> %i.om to <2 x double>
  %i.oo = fadd <2 x double> %i.ok, %i.on
  %i.op = fptrunc <2 x double> %i.oo to <2 x float> ; 2 uses
  %i.oq = fcmp ogt <2 x float> %i.op, splat (float 1.000000e+00)
  %i.or = select <2 x i1> %i.oq, <2 x float> splat (float 1.000000e+00), <2 x float> %i.op ; 2 uses
  %i.os = fpext <2 x float> %i.or to <2 x double>
  %i.ot = fcmp ogt <2 x float> %i.or, zeroinitializer
  %i.ou = select <2 x i1> %i.ot, <2 x double> %i.os, <2 x double> zeroinitializer
  store <2 x double> %i.ou, ptr %i.nq, align 8, !tbaa !89
  %indvars.iv.next.i193.i = add nuw nsw i64 %indvars.iv.i182.i, 1 ; 2 uses
  %exitcond.not.i194.i = icmp eq i64 %indvars.iv.next.i193.i, %wide.trip.count.i181.i
  br i1 %exitcond.not.i194.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %bb.r, !llvm.loop !26

bb.s:                                             ; preds = %_ZNK3dpx13GenericHeader12ColorimetricEi.exit
  switch i32 %i.f, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit [
    i32 0, label %bb.t
    i32 1, label %bb.u
    i32 2, label %bb.v
    i32 3, label %bb.w
    i32 4, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %switch.tableidx506 = add i8 %i.h, -5           ; 2 uses
  %i.ov = icmp ult i8 %switch.tableidx506, 4
  br i1 %i.ov, label %switch.lookup507, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup507:                                 ; preds = %bb.t
  %i.ow = icmp sgt i32 %i.p, 0
  br i1 %i.ow, label %.lr.ph.i196.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i196.i:                                    ; preds = %switch.lookup507
  %i.ox = zext nneg i8 %switch.tableidx506 to i64
  %switch.gep508 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.ox
  %switch.load509 = load ptr, ptr %switch.gep508, align 8 ; 5 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %switch.load509, i64 16
  %i.oz = load <4 x float>, ptr %switch.load509, align 16, !tbaa !87 ; 7 uses
  %i.pa = load <2 x float>, ptr %i.oy, align 16, !tbaa !87 ; 4 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %switch.load509, i64 24
  %i.pc = load float, ptr %i.pb, align 8, !tbaa !87 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %switch.load509, i64 28
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !87 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %switch.load509, i64 32
  %i.pg = load float, ptr %i.pf, align 16, !tbaa !87 ; 2 uses
  %wide.trip.count.i197.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check444 = icmp ult i32 %i.p, 8
  br i1 %min.iters.check444, label %scalar.ph443.preheader, label %vector.memcheck445

vector.memcheck445:                               ; preds = %.lr.ph.i196.i
  %i.ph = mul nuw nsw i64 %wide.trip.count.i197.i, 3 ; 2 uses
  %i.pi = getelementptr i8, ptr %3, i64 %i.ph
  %i.pj = getelementptr i8, ptr %2, i64 %i.ph
  %bound0446 = icmp ult ptr %3, %i.pj
  %bound1447 = icmp ult ptr %2, %i.pi
  %found.conflict448 = and i1 %bound0446, %bound1447
  br i1 %found.conflict448, label %scalar.ph443.preheader, label %vector.ph449

vector.ph449:                                     ; preds = %vector.memcheck445
  %n.vec450 = and i64 %wide.trip.count.i197.i, 2147483640 ; 3 uses
  %broadcast.splat452 = shufflevector <4 x float> %i.oz, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat454 = shufflevector <4 x float> %i.oz, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat456 = shufflevector <4 x float> %i.oz, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat458 = shufflevector <4 x float> %i.oz, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat460 = shufflevector <2 x float> %i.pa, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat462 = shufflevector <2 x float> %i.pa, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert463 = insertelement <8 x float> poison, float %i.pc, i64 0
  %broadcast.splat464 = shufflevector <8 x float> %broadcast.splatinsert463, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert465 = insertelement <8 x float> poison, float %i.pe, i64 0
  %broadcast.splat466 = shufflevector <8 x float> %broadcast.splatinsert465, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert467 = insertelement <8 x float> poison, float %i.pg, i64 0
  %broadcast.splat468 = shufflevector <8 x float> %broadcast.splatinsert467, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body469

vector.body469:                                   ; preds = %vector.body469, %vector.ph449
  %index470 = phi i64 [ 0, %vector.ph449 ], [ %index.next472, %vector.body469 ] ; 9 uses
  %i.pk = mul nuw nsw i64 %index470, 3            ; 2 uses
  %i.pl = mul nuw i64 %index470, 3
  %i.pm = mul nuw i64 %index470, 3
  %i.pn = mul nuw i64 %index470, 3
  %i.po = mul nuw i64 %index470, 3
  %i.pp = mul nuw i64 %index470, 3
  %i.pq = mul nuw i64 %index470, 3
  %i.pr = mul nuw i64 %index470, 3
  %i.ps = getelementptr inbounds nuw i8, ptr %2, i64 %i.pk ; 3 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %2, i64 %i.pl ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 3
  %i.pv = getelementptr inbounds nuw i8, ptr %2, i64 %i.pm ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 6
  %i.px = getelementptr inbounds nuw i8, ptr %2, i64 %i.pn ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 9
  %i.pz = getelementptr inbounds nuw i8, ptr %2, i64 %i.po ; 3 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 12
  %i.qb = getelementptr inbounds nuw i8, ptr %2, i64 %i.pp ; 3 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 15
  %i.qd = getelementptr inbounds nuw i8, ptr %2, i64 %i.pq ; 3 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 18
  %i.qf = getelementptr inbounds nuw i8, ptr %2, i64 %i.pr ; 3 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 21
  %i.qh = getelementptr inbounds nuw i8, ptr %i.ps, i64 1
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pt, i64 4
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pv, i64 7
  %i.qk = getelementptr inbounds nuw i8, ptr %i.px, i64 10
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pz, i64 13
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qd, i64 19
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qf, i64 22
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ps, i64 2
  %i.qq = getelementptr inbounds nuw i8, ptr %i.pt, i64 5
  %i.qr = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.px, i64 11
  %i.qt = getelementptr inbounds nuw i8, ptr %i.pz, i64 14
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qb, i64 17
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qd, i64 20
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qf, i64 23
  %i.qx = load i8, ptr %i.qh, align 1, !tbaa !84, !alias.scope !90
  %i.qy = load i8, ptr %i.qi, align 1, !tbaa !84, !alias.scope !90
  %i.qz = load i8, ptr %i.qj, align 1, !tbaa !84, !alias.scope !90
  %i.ra = load i8, ptr %i.qk, align 1, !tbaa !84, !alias.scope !90
  %i.rb = load i8, ptr %i.ql, align 1, !tbaa !84, !alias.scope !90
  %i.rc = load i8, ptr %i.qm, align 1, !tbaa !84, !alias.scope !90
  %i.rd = load i8, ptr %i.qn, align 1, !tbaa !84, !alias.scope !90
  %i.re = load i8, ptr %i.qo, align 1, !tbaa !84, !alias.scope !90
  %i.rf = insertelement <8 x i8> poison, i8 %i.qx, i64 0
  %i.rg = insertelement <8 x i8> %i.rf, i8 %i.qy, i64 1
  %i.rh = insertelement <8 x i8> %i.rg, i8 %i.qz, i64 2
  %i.ri = insertelement <8 x i8> %i.rh, i8 %i.ra, i64 3
  %i.rj = insertelement <8 x i8> %i.ri, i8 %i.rb, i64 4
  %i.rk = insertelement <8 x i8> %i.rj, i8 %i.rc, i64 5
  %i.rl = insertelement <8 x i8> %i.rk, i8 %i.rd, i64 6
  %i.rm = insertelement <8 x i8> %i.rl, i8 %i.re, i64 7
  %i.rn = uitofp <8 x i8> %i.rm to <8 x float>    ; 3 uses
  %i.ro = load i8, ptr %i.ps, align 1, !tbaa !84, !alias.scope !90
  %i.rp = load i8, ptr %i.pu, align 1, !tbaa !84, !alias.scope !90
  %i.rq = load i8, ptr %i.pw, align 1, !tbaa !84, !alias.scope !90
  %i.rr = load i8, ptr %i.py, align 1, !tbaa !84, !alias.scope !90
  %i.rs = load i8, ptr %i.qa, align 1, !tbaa !84, !alias.scope !90
  %i.rt = load i8, ptr %i.qc, align 1, !tbaa !84, !alias.scope !90
  %i.ru = load i8, ptr %i.qe, align 1, !tbaa !84, !alias.scope !90
  %i.rv = load i8, ptr %i.qg, align 1, !tbaa !84, !alias.scope !90
  %i.rw = insertelement <8 x i8> poison, i8 %i.ro, i64 0
  %i.rx = insertelement <8 x i8> %i.rw, i8 %i.rp, i64 1
  %i.ry = insertelement <8 x i8> %i.rx, i8 %i.rq, i64 2
  %i.rz = insertelement <8 x i8> %i.ry, i8 %i.rr, i64 3
  %i.sa = insertelement <8 x i8> %i.rz, i8 %i.rs, i64 4
  %i.sb = insertelement <8 x i8> %i.sa, i8 %i.rt, i64 5
  %i.sc = insertelement <8 x i8> %i.sb, i8 %i.ru, i64 6
  %i.sd = insertelement <8 x i8> %i.sc, i8 %i.rv, i64 7
  %i.se = uitofp <8 x i8> %i.sd to <8 x float>
  %i.sf = fadd nnan ninf <8 x float> %i.se, splat (float -1.275000e+02) ; 3 uses
  %i.sg = fmul <8 x float> %broadcast.splat454, %i.sf
  %i.sh = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat452, <8 x float> %i.rn, <8 x float> %i.sg)
  %i.si = load i8, ptr %i.qp, align 1, !tbaa !84, !alias.scope !90
  %i.sj = load i8, ptr %i.qq, align 1, !tbaa !84, !alias.scope !90
  %i.sk = load i8, ptr %i.qr, align 1, !tbaa !84, !alias.scope !90
  %i.sl = load i8, ptr %i.qs, align 1, !tbaa !84, !alias.scope !90
  %i.sm = load i8, ptr %i.qt, align 1, !tbaa !84, !alias.scope !90
  %i.sn = load i8, ptr %i.qu, align 1, !tbaa !84, !alias.scope !90
  %i.so = load i8, ptr %i.qv, align 1, !tbaa !84, !alias.scope !90
  %i.sp = load i8, ptr %i.qw, align 1, !tbaa !84, !alias.scope !90
  %i.sq = insertelement <8 x i8> poison, i8 %i.si, i64 0
  %i.sr = insertelement <8 x i8> %i.sq, i8 %i.sj, i64 1
  %i.ss = insertelement <8 x i8> %i.sr, i8 %i.sk, i64 2
  %i.st = insertelement <8 x i8> %i.ss, i8 %i.sl, i64 3
  %i.su = insertelement <8 x i8> %i.st, i8 %i.sm, i64 4
  %i.sv = insertelement <8 x i8> %i.su, i8 %i.sn, i64 5
  %i.sw = insertelement <8 x i8> %i.sv, i8 %i.so, i64 6
  %i.sx = insertelement <8 x i8> %i.sw, i8 %i.sp, i64 7
  %i.sy = uitofp <8 x i8> %i.sx to <8 x float>
  %i.sz = fadd <8 x float> %i.sy, splat (float -1.275000e+02) ; 3 uses
  %i.ta = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat456, <8 x float> %i.sz, <8 x float> %i.sh) ; 2 uses
  %i.tb = fcmp ogt <8 x float> %i.ta, splat (float 2.550000e+02)
  %i.tc = select <8 x i1> %i.tb, <8 x float> splat (float 2.550000e+02), <8 x float> %i.ta
  %i.td = fptoui <8 x float> %i.tc to <8 x i8>
  %i.te = fmul <8 x float> %broadcast.splat460, %i.sf
  %5 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat458, <8 x float> %i.rn, <8 x float> %i.te)
  %6 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat462, <8 x float> %i.sz, <8 x float> %5) ; 2 uses
  %7 = fmul <8 x float> %broadcast.splat466, %i.sf
  %8 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat464, <8 x float> %i.rn, <8 x float> %7)
  %9 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat468, <8 x float> %i.sz, <8 x float> %8) ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %3, i64 %i.pk
  %11 = shufflevector <8 x float> %9, <8 x float> %6, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.tf = fcmp ogt <16 x float> %11, splat (float 2.550000e+02)
  %12 = shufflevector <8 x float> %9, <8 x float> %6, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.tg = select <16 x i1> %i.tf, <16 x float> splat (float 2.550000e+02), <16 x float> %12
  %i.th = fptoui <16 x float> %i.tg to <16 x i8>
  %i.ti = shufflevector <8 x i8> %i.td, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec471 = shufflevector <16 x i8> %i.th, <16 x i8> %i.ti, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i8> %interleaved.vec471, ptr %10, align 1, !alias.scope !91, !noalias !90
  %index.next472 = add nuw i64 %index470, 8       ; 2 uses
  %i.tj = icmp eq i64 %index.next472, %n.vec450
  br i1 %i.tj, label %middle.block473, label %vector.body469, !llvm.loop !30

middle.block473:                                  ; preds = %vector.body469
  %cmp.n474 = icmp eq i64 %n.vec450, %wide.trip.count.i197.i
  br i1 %cmp.n474, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph443.preheader

scalar.ph443.preheader:                           ; preds = %vector.memcheck445, %.lr.ph.i196.i, %middle.block473
  %indvars.iv.i198.i.ph = phi i64 [ 0, %vector.memcheck445 ], [ 0, %.lr.ph.i196.i ], [ %n.vec450, %middle.block473 ]
  %i.tk = shufflevector <2 x float> %i.pa, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.tl = shufflevector <4 x float> %i.tk, <4 x float> %i.oz, <2 x i32> <i32 0, i32 5>
  %i.tm = shufflevector <4 x float> %i.oz, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.tn = shufflevector <4 x float> %i.oz, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.to = shufflevector <2 x float> %i.pa, <2 x float> %i.tn, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph443

scalar.ph443:                                     ; preds = %scalar.ph443.preheader, %scalar.ph443
  %indvars.iv.i198.i = phi i64 [ %indvars.iv.next.i203.i, %scalar.ph443 ], [ %indvars.iv.i198.i.ph, %scalar.ph443.preheader ] ; 2 uses
  %i.tp = mul nuw nsw i64 %indvars.iv.i198.i, 3   ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %2, i64 %i.tp ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 1
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tq, i64 2
  %i.tt = load i8, ptr %i.tr, align 1, !tbaa !84
  %i.tu = uitofp i8 %i.tt to float                ; 2 uses
  %i.tv = load i8, ptr %i.tq, align 1, !tbaa !84
  %i.tw = load i8, ptr %i.ts, align 1, !tbaa !84
  %i.tx = uitofp i8 %i.tv to float
  %i.ty = fadd nnan ninf float %i.tx, -1.275000e+02 ; 2 uses
  %i.tz = uitofp i8 %i.tw to float
  %i.ua = fadd float %i.tz, -1.275000e+02         ; 2 uses
  %i.ub = insertelement <2 x float> poison, float %i.ty, i64 0
  %i.uc = shufflevector <2 x float> %i.ub, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ud = fmul <2 x float> %i.tl, %i.uc
  %i.ue = insertelement <2 x float> poison, float %i.tu, i64 0
  %i.uf = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ug = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tm, <2 x float> %i.uf, <2 x float> %i.ud)
  %i.uh = insertelement <2 x float> poison, float %i.ua, i64 0
  %i.ui = shufflevector <2 x float> %i.uh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.to, <2 x float> %i.ui, <2 x float> %i.ug) ; 3 uses
  %i.uk = fcmp ogt <2 x float> %i.uj, splat (float 2.550000e+02) ; 2 uses
  %i.ul = extractelement <2 x i1> %i.uk, i64 1
  %i.um = extractelement <2 x float> %i.uj, i64 1
  %i.un = fptoui float %i.um to i8
  %i.uo = select i1 %i.ul, i8 -1, i8 %i.un
  %i.up = extractelement <2 x i1> %i.uk, i64 0
  %i.uq = extractelement <2 x float> %i.uj, i64 0
  %i.ur = fptoui float %i.uq to i8
  %i.us = select i1 %i.up, i8 -1, i8 %i.ur
  %i.ut = fmul float %i.pe, %i.ty
  %i.uu = tail call float @llvm.fmuladd.f32(float %i.pc, float %i.tu, float %i.ut)
  %i.uv = tail call float @llvm.fmuladd.f32(float %i.pg, float %i.ua, float %i.uu) ; 2 uses
  %i.uw = fcmp ogt float %i.uv, 2.550000e+02
  %.sroa.speculated.2.i.i201.i = select i1 %i.uw, float 2.550000e+02, float %i.uv
  %i.ux = fptoui float %.sroa.speculated.2.i.i201.i to i8
  %i.uy = getelementptr inbounds nuw i8, ptr %3, i64 %i.tp ; 3 uses
  store i8 %i.ux, ptr %i.uy, align 1
  %.sroa.4.0..sroa_idx.i202.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 1
  store i8 %i.us, ptr %.sroa.4.0..sroa_idx.i202.i, align 1
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 2
  store i8 %i.uo, ptr %.sroa.5.0..sroa_idx.i.i, align 1
  %indvars.iv.next.i203.i = add nuw nsw i64 %indvars.iv.i198.i, 1 ; 2 uses
  %exitcond.not.i204.i = icmp eq i64 %indvars.iv.next.i203.i, %wide.trip.count.i197.i
  br i1 %exitcond.not.i204.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph443, !llvm.loop !31

bb.u:                                             ; preds = %bb.s
  %switch.tableidx510 = add i8 %i.h, -5           ; 2 uses
  %i.uz = icmp ult i8 %switch.tableidx510, 4
  br i1 %i.uz, label %switch.lookup511, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup511:                                 ; preds = %bb.u
  %i.va = icmp sgt i32 %i.p, 0
  br i1 %i.va, label %.lr.ph.i206.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i206.i:                                    ; preds = %switch.lookup511
  %i.vb = zext nneg i8 %switch.tableidx510 to i64
  %switch.gep512 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.vb
  %switch.load513 = load ptr, ptr %switch.gep512, align 8 ; 5 uses
  %i.vc = load float, ptr %switch.load513, align 16, !tbaa !87 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %switch.load513, i64 4
  %i.ve = load float, ptr %i.vd, align 4, !tbaa !87 ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %switch.load513, i64 8
  %i.vg = load float, ptr %i.vf, align 8, !tbaa !87 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %switch.load513, i64 12
  %i.vi = getelementptr inbounds nuw i8, ptr %switch.load513, i64 28
  %i.vj = load <4 x float>, ptr %i.vh, align 4, !tbaa !87 ; 7 uses
  %i.vk = load <2 x float>, ptr %i.vi, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i207.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check404 = icmp ult i32 %i.p, 8
  br i1 %min.iters.check404, label %scalar.ph403.preheader, label %vector.memcheck405

vector.memcheck405:                               ; preds = %.lr.ph.i206.i
  %i.vl = mul nuw nsw i64 %wide.trip.count.i207.i, 6 ; 2 uses
  %i.vm = getelementptr i8, ptr %3, i64 %i.vl
  %i.vn = getelementptr i8, ptr %2, i64 %i.vl
  %bound0406 = icmp ult ptr %3, %i.vn
  %bound1407 = icmp ult ptr %2, %i.vm
  %found.conflict408 = and i1 %bound0406, %bound1407
  br i1 %found.conflict408, label %scalar.ph403.preheader, label %vector.ph409

vector.ph409:                                     ; preds = %vector.memcheck405
  %n.vec410 = and i64 %wide.trip.count.i207.i, 2147483640 ; 3 uses
  %broadcast.splatinsert411 = insertelement <8 x float> poison, float %i.vc, i64 0
  %broadcast.splat412 = shufflevector <8 x float> %broadcast.splatinsert411, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert413 = insertelement <8 x float> poison, float %i.ve, i64 0
  %broadcast.splat414 = shufflevector <8 x float> %broadcast.splatinsert413, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert415 = insertelement <8 x float> poison, float %i.vg, i64 0
  %broadcast.splat416 = shufflevector <8 x float> %broadcast.splatinsert415, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat416.a = shufflevector <4 x float> %i.vj, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat420 = shufflevector <4 x float> %i.vj, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat422 = shufflevector <4 x float> %i.vj, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat424 = shufflevector <4 x float> %i.vj, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat426 = shufflevector <2 x float> %i.vk, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat428 = shufflevector <2 x float> %i.vk, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  br label %vector.body429

vector.body429:                                   ; preds = %vector.body429, %vector.ph409
  %index430 = phi i64 [ 0, %vector.ph409 ], [ %index.next434, %vector.body429 ] ; 2 uses
  %i.vo = mul nuw nsw i64 %index430, 3            ; 2 uses
  %i.vp = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.vo
  %wide.vec = load <24 x i16>, ptr %i.vp, align 2, !tbaa !86, !alias.scope !94 ; 3 uses
  %strided.vec = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec431 = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec432 = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %i.vq = uitofp <8 x i16> %strided.vec431 to <8 x float> ; 3 uses
  %i.vr = uitofp <8 x i16> %strided.vec to <8 x float>
  %i.vs = fadd nnan ninf <8 x float> %i.vr, splat (float -3.276750e+04) ; 3 uses
  %i.vt = fmul <8 x float> %broadcast.splat414, %i.vs
  %i.vu = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat412, <8 x float> %i.vq, <8 x float> %i.vt)
  %i.vv = uitofp <8 x i16> %strided.vec432 to <8 x float>
  %i.vw = fadd <8 x float> %i.vv, splat (float -3.276750e+04) ; 3 uses
  %i.vx = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat416, <8 x float> %i.vw, <8 x float> %i.vu) ; 2 uses
  %i.vy = fcmp ogt <8 x float> %i.vx, splat (float 6.553500e+04)
  %i.vz = select <8 x i1> %i.vy, <8 x float> splat (float 6.553500e+04), <8 x float> %i.vx
  %i.wa = fptoui <8 x float> %i.vz to <8 x i16>
  %i.wb = fmul <8 x float> %broadcast.splat420, %i.vs
  %13 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat416.a, <8 x float> %i.vq, <8 x float> %i.wb)
  %14 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat422, <8 x float> %i.vw, <8 x float> %13) ; 2 uses
  %15 = fmul <8 x float> %broadcast.splat426, %i.vs
  %16 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat424, <8 x float> %i.vq, <8 x float> %15)
  %17 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat428, <8 x float> %i.vw, <8 x float> %16) ; 2 uses
  %18 = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.vo
  %19 = shufflevector <8 x float> %17, <8 x float> %14, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.wc = fcmp ogt <16 x float> %19, splat (float 6.553500e+04)
  %20 = shufflevector <8 x float> %17, <8 x float> %14, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.wd = select <16 x i1> %i.wc, <16 x float> splat (float 6.553500e+04), <16 x float> %20
  %i.we = fptoui <16 x float> %i.wd to <16 x i16>
  %i.wf = shufflevector <8 x i16> %i.wa, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec433 = shufflevector <16 x i16> %i.we, <16 x i16> %i.wf, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec433, ptr %18, align 2, !alias.scope !95, !noalias !94
  %index.next434 = add nuw i64 %index430, 8       ; 2 uses
  %i.wg = icmp eq i64 %index.next434, %n.vec410
  br i1 %i.wg, label %middle.block435, label %vector.body429, !llvm.loop !35

middle.block435:                                  ; preds = %vector.body429
  %cmp.n436 = icmp eq i64 %n.vec410, %wide.trip.count.i207.i
  br i1 %cmp.n436, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph403.preheader

scalar.ph403.preheader:                           ; preds = %vector.memcheck405, %.lr.ph.i206.i, %middle.block435
  %indvars.iv.i208.i.ph = phi i64 [ 0, %vector.memcheck405 ], [ 0, %.lr.ph.i206.i ], [ %n.vec410, %middle.block435 ]
  %i.wh = shufflevector <2 x float> %i.vk, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.wi = shufflevector <4 x float> %i.wh, <4 x float> %i.vj, <2 x i32> <i32 0, i32 5>
  %i.wj = shufflevector <4 x float> %i.vj, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.wk = shufflevector <4 x float> %i.vj, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.wl = shufflevector <2 x float> %i.vk, <2 x float> %i.wk, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph403

scalar.ph403:                                     ; preds = %scalar.ph403.preheader, %scalar.ph403
  %indvars.iv.i208.i = phi i64 [ %indvars.iv.next.i214.i, %scalar.ph403 ], [ %indvars.iv.i208.i.ph, %scalar.ph403.preheader ] ; 2 uses
  %i.wm = mul nuw nsw i64 %indvars.iv.i208.i, 3   ; 2 uses
  %i.wn = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.wm ; 3 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 2
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wn, i64 4
  %i.wq = load i16, ptr %i.wo, align 2, !tbaa !86
  %i.wr = uitofp i16 %i.wq to float               ; 2 uses
  %i.ws = load i16, ptr %i.wn, align 2, !tbaa !86
  %i.wt = load i16, ptr %i.wp, align 2, !tbaa !86
  %i.wu = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.wm ; 2 uses
  %i.wv = insertelement <2 x i16> poison, i16 %i.wt, i64 0
  %i.ww = insertelement <2 x i16> %i.wv, i16 %i.ws, i64 1
  %i.wx = uitofp <2 x i16> %i.ww to <2 x float>
  %i.wy = fadd <2 x float> %i.wx, splat (float -3.276750e+04) ; 4 uses
  %i.wz = extractelement <2 x float> %i.wy, i64 1
  %i.xa = fmul float %i.ve, %i.wz
  %i.xb = tail call float @llvm.fmuladd.f32(float %i.vc, float %i.wr, float %i.xa)
  %i.xc = extractelement <2 x float> %i.wy, i64 0
  %i.xd = tail call float @llvm.fmuladd.f32(float %i.vg, float %i.xc, float %i.xb) ; 2 uses
  %i.xe = fcmp ogt float %i.xd, 6.553500e+04
  %.sroa.speculated.i.i209.i = select i1 %i.xe, float 6.553500e+04, float %i.xd
  %i.xf = fptoui float %.sroa.speculated.i.i209.i to i16
  %i.xg = shufflevector <2 x float> %i.wy, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.xh = fmul <2 x float> %i.wi, %i.xg
  %i.xi = insertelement <2 x float> poison, float %i.wr, i64 0
  %i.xj = shufflevector <2 x float> %i.xi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wj, <2 x float> %i.xj, <2 x float> %i.xh)
  %i.xl = shufflevector <2 x float> %i.wy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wl, <2 x float> %i.xl, <2 x float> %i.xk) ; 2 uses
  %i.xn = fcmp ogt <2 x float> %i.xm, splat (float 6.553500e+04)
  %i.xo = select <2 x i1> %i.xn, <2 x float> splat (float 6.553500e+04), <2 x float> %i.xm
  %i.xp = fptoui <2 x float> %i.xo to <2 x i16>
  store <2 x i16> %i.xp, ptr %i.wu, align 2
  %.sroa.5.0..sroa_idx.i213.i = getelementptr inbounds nuw i8, ptr %i.wu, i64 4
  store i16 %i.xf, ptr %.sroa.5.0..sroa_idx.i213.i, align 2
  %indvars.iv.next.i214.i = add nuw nsw i64 %indvars.iv.i208.i, 1 ; 2 uses
  %exitcond.not.i215.i = icmp eq i64 %indvars.iv.next.i214.i, %wide.trip.count.i207.i
  br i1 %exitcond.not.i215.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph403, !llvm.loop !36

bb.v:                                             ; preds = %bb.s
  %switch.tableidx514 = add i8 %i.h, -5           ; 2 uses
  %i.xq = icmp ult i8 %switch.tableidx514, 4
  br i1 %i.xq, label %switch.lookup515, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup515:                                 ; preds = %bb.v
  %i.xr = icmp sgt i32 %i.p, 0
  br i1 %i.xr, label %.lr.ph.i217.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i217.i:                                    ; preds = %switch.lookup515
  %i.xs = zext nneg i8 %switch.tableidx514 to i64
  %switch.gep516 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.xs
  %switch.load517 = load ptr, ptr %switch.gep516, align 8 ; 5 uses
  %i.xt = load float, ptr %switch.load517, align 16, !tbaa !87 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %switch.load517, i64 4
  %i.xv = load float, ptr %i.xu, align 4, !tbaa !87 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %switch.load517, i64 8
  %i.xx = load float, ptr %i.xw, align 8, !tbaa !87 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %switch.load517, i64 12
  %i.xz = getelementptr inbounds nuw i8, ptr %switch.load517, i64 28
  %i.ya = load <4 x float>, ptr %i.xy, align 4, !tbaa !87 ; 7 uses
  %i.yb = load <2 x float>, ptr %i.xz, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i218.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check366 = icmp ult i32 %i.p, 4
  br i1 %min.iters.check366, label %scalar.ph365.preheader, label %vector.memcheck367

vector.memcheck367:                               ; preds = %.lr.ph.i217.i
  %i.yc = mul nuw nsw i64 %wide.trip.count.i218.i, 12 ; 2 uses
  %i.yd = getelementptr i8, ptr %3, i64 %i.yc
  %i.ye = getelementptr i8, ptr %2, i64 %i.yc
  %bound0368 = icmp ult ptr %3, %i.ye
  %bound1369 = icmp ult ptr %2, %i.yd
  %found.conflict370 = and i1 %bound0368, %bound1369
  br i1 %found.conflict370, label %scalar.ph365.preheader, label %vector.ph371

vector.ph371:                                     ; preds = %vector.memcheck367
  %n.vec372 = and i64 %wide.trip.count.i218.i, 2147483644 ; 3 uses
  %broadcast.splatinsert373 = insertelement <4 x float> poison, float %i.xt, i64 0
  %broadcast.splat374 = shufflevector <4 x float> %broadcast.splatinsert373, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert375 = insertelement <4 x float> poison, float %i.xv, i64 0
  %broadcast.splat376 = shufflevector <4 x float> %broadcast.splatinsert375, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert377 = insertelement <4 x float> poison, float %i.xx, i64 0
  %broadcast.splat378 = shufflevector <4 x float> %broadcast.splatinsert377, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat378.a = shufflevector <4 x float> %i.ya, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat382 = shufflevector <4 x float> %i.ya, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat384 = shufflevector <4 x float> %i.ya, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat386 = shufflevector <4 x float> %i.ya, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat388 = shufflevector <2 x float> %i.yb, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat390 = shufflevector <2 x float> %i.yb, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %vector.body391

vector.body391:                                   ; preds = %vector.body391, %vector.ph371
  %index392 = phi i64 [ 0, %vector.ph371 ], [ %index.next394, %vector.body391 ] ; 5 uses
  %i.yf = mul nuw nsw i64 %index392, 3            ; 2 uses
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.yf ; 3 uses
  %.idx487 = mul nuw i64 %index392, 12
  %i.yh = getelementptr inbounds nuw i8, ptr %2, i64 %.idx487 ; 3 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 12
  %.idx488 = mul nuw i64 %index392, 12
  %i.yj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx488 ; 3 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 24
  %.idx489 = mul nuw i64 %index392, 12
  %i.yl = getelementptr inbounds nuw i8, ptr %2, i64 %.idx489 ; 3 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 36
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yg, i64 4
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yh, i64 16
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yj, i64 28
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yl, i64 40
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yg, i64 8
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yh, i64 20
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yj, i64 32
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yl, i64 44
  %i.yv = load i32, ptr %i.yn, align 4, !tbaa !6, !alias.scope !96
  %i.yw = load i32, ptr %i.yo, align 4, !tbaa !6, !alias.scope !96
  %i.yx = load i32, ptr %i.yp, align 4, !tbaa !6, !alias.scope !96
  %i.yy = load i32, ptr %i.yq, align 4, !tbaa !6, !alias.scope !96
  %i.yz = insertelement <4 x i32> poison, i32 %i.yv, i64 0
  %i.za = insertelement <4 x i32> %i.yz, i32 %i.yw, i64 1
  %i.zb = insertelement <4 x i32> %i.za, i32 %i.yx, i64 2
  %i.zc = insertelement <4 x i32> %i.zb, i32 %i.yy, i64 3
  %i.zd = uitofp <4 x i32> %i.zc to <4 x float>   ; 3 uses
  %i.ze = load i32, ptr %i.yg, align 4, !tbaa !6, !alias.scope !96
  %i.zf = load i32, ptr %i.yi, align 4, !tbaa !6, !alias.scope !96
  %i.zg = load i32, ptr %i.yk, align 4, !tbaa !6, !alias.scope !96
  %i.zh = load i32, ptr %i.ym, align 4, !tbaa !6, !alias.scope !96
  %i.zi = insertelement <4 x i32> poison, i32 %i.ze, i64 0
  %i.zj = insertelement <4 x i32> %i.zi, i32 %i.zf, i64 1
  %i.zk = insertelement <4 x i32> %i.zj, i32 %i.zg, i64 2
  %i.zl = insertelement <4 x i32> %i.zk, i32 %i.zh, i64 3
  %i.zm = uitofp <4 x i32> %i.zl to <4 x float>
  %i.zn = fadd nnan ninf <4 x float> %i.zm, splat (float f0xCF000000) ; 3 uses
  %i.zo = fmul <4 x float> %broadcast.splat376, %i.zn
  %i.zp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat374, <4 x float> %i.zd, <4 x float> %i.zo)
  %i.zq = load i32, ptr %i.yr, align 4, !tbaa !6, !alias.scope !96
  %i.zr = load i32, ptr %i.ys, align 4, !tbaa !6, !alias.scope !96
  %i.zs = load i32, ptr %i.yt, align 4, !tbaa !6, !alias.scope !96
  %i.zt = load i32, ptr %i.yu, align 4, !tbaa !6, !alias.scope !96
  %i.zu = insertelement <4 x i32> poison, i32 %i.zq, i64 0
  %i.zv = insertelement <4 x i32> %i.zu, i32 %i.zr, i64 1
  %i.zw = insertelement <4 x i32> %i.zv, i32 %i.zs, i64 2
  %i.zx = insertelement <4 x i32> %i.zw, i32 %i.zt, i64 3
  %i.zy = uitofp <4 x i32> %i.zx to <4 x float>
  %i.zz = fadd <4 x float> %i.zy, splat (float f0xCF000000) ; 3 uses
  %i.aaa = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat378, <4 x float> %i.zz, <4 x float> %i.zp) ; 2 uses
  %i.aab = fcmp ogt <4 x float> %i.aaa, splat (float f0x4F800000)
  %i.aac = select <4 x i1> %i.aab, <4 x float> splat (float f0x4F800000), <4 x float> %i.aaa
  %i.aad = fptoui <4 x float> %i.aac to <4 x i32>
  %i.aae = fmul <4 x float> %broadcast.splat382, %i.zn
  %21 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat378.a, <4 x float> %i.zd, <4 x float> %i.aae)
  %22 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat384, <4 x float> %i.zz, <4 x float> %21) ; 2 uses
  %23 = fmul <4 x float> %broadcast.splat388, %i.zn
  %24 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat386, <4 x float> %i.zd, <4 x float> %23)
  %25 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat390, <4 x float> %i.zz, <4 x float> %24) ; 2 uses
  %26 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.yf
  %27 = shufflevector <4 x float> %25, <4 x float> %22, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aaf = fcmp ogt <8 x float> %27, splat (float f0x4F800000)
  %28 = shufflevector <4 x float> %25, <4 x float> %22, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aag = select <8 x i1> %i.aaf, <8 x float> splat (float f0x4F800000), <8 x float> %28
  %i.aah = fptoui <8 x float> %i.aag to <8 x i32>
  %i.aai = shufflevector <4 x i32> %i.aad, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec393 = shufflevector <8 x i32> %i.aah, <8 x i32> %i.aai, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i32> %interleaved.vec393, ptr %26, align 4, !alias.scope !97, !noalias !96
  %index.next394 = add nuw i64 %index392, 4       ; 2 uses
  %i.aaj = icmp eq i64 %index.next394, %n.vec372
  br i1 %i.aaj, label %middle.block395, label %vector.body391, !llvm.loop !40

middle.block395:                                  ; preds = %vector.body391
  %cmp.n396 = icmp eq i64 %n.vec372, %wide.trip.count.i218.i
  br i1 %cmp.n396, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph365.preheader

scalar.ph365.preheader:                           ; preds = %vector.memcheck367, %.lr.ph.i217.i, %middle.block395
  %indvars.iv.i219.i.ph = phi i64 [ 0, %vector.memcheck367 ], [ 0, %.lr.ph.i217.i ], [ %n.vec372, %middle.block395 ]
  %i.aak = shufflevector <2 x float> %i.yb, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aal = shufflevector <4 x float> %i.aak, <4 x float> %i.ya, <2 x i32> <i32 0, i32 5>
  %i.aam = shufflevector <4 x float> %i.ya, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.aan = shufflevector <4 x float> %i.ya, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.aao = shufflevector <2 x float> %i.yb, <2 x float> %i.aan, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph365

scalar.ph365:                                     ; preds = %scalar.ph365.preheader, %scalar.ph365
  %indvars.iv.i219.i = phi i64 [ %indvars.iv.next.i225.i, %scalar.ph365 ], [ %indvars.iv.i219.i.ph, %scalar.ph365.preheader ] ; 2 uses
  %i.aap = mul nuw nsw i64 %indvars.iv.i219.i, 3  ; 2 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aap ; 3 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 4
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aaq, i64 8
  %i.aat = load i32, ptr %i.aar, align 4, !tbaa !6
  %i.aau = uitofp i32 %i.aat to float             ; 2 uses
  %i.aav = load i32, ptr %i.aaq, align 4, !tbaa !6
  %i.aaw = load i32, ptr %i.aas, align 4, !tbaa !6
  %i.aax = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aap ; 2 uses
  %i.aay = uitofp i32 %i.aav to float
  %i.aaz = fadd nnan ninf float %i.aay, f0xCF000000 ; 2 uses
  %i.aba = fmul float %i.xv, %i.aaz
  %i.abb = tail call float @llvm.fmuladd.f32(float %i.xt, float %i.aau, float %i.aba)
  %i.abc = uitofp i32 %i.aaw to float
  %i.abd = fadd float %i.abc, f0xCF000000         ; 2 uses
  %i.abe = tail call float @llvm.fmuladd.f32(float %i.xx, float %i.abd, float %i.abb) ; 2 uses
  %i.abf = fcmp ogt float %i.abe, f0x4F800000
  %.sroa.speculated.i.i220.i = select i1 %i.abf, float f0x4F800000, float %i.abe
  %i.abg = fptoui float %.sroa.speculated.i.i220.i to i32
  %i.abh = insertelement <2 x float> poison, float %i.aaz, i64 0
  %i.abi = shufflevector <2 x float> %i.abh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abj = fmul <2 x float> %i.aal, %i.abi
  %i.abk = insertelement <2 x float> poison, float %i.aau, i64 0
  %i.abl = shufflevector <2 x float> %i.abk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aam, <2 x float> %i.abl, <2 x float> %i.abj)
  %i.abn = insertelement <2 x float> poison, float %i.abd, i64 0
  %i.abo = shufflevector <2 x float> %i.abn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aao, <2 x float> %i.abo, <2 x float> %i.abm) ; 2 uses
  %i.abq = fcmp ogt <2 x float> %i.abp, splat (float f0x4F800000)
  %i.abr = select <2 x i1> %i.abq, <2 x float> splat (float f0x4F800000), <2 x float> %i.abp
  %i.abs = fptoui <2 x float> %i.abr to <2 x i32>
  store <2 x i32> %i.abs, ptr %i.aax, align 4
  %.sroa.5.0..sroa_idx.i224.i = getelementptr inbounds nuw i8, ptr %i.aax, i64 8
  store i32 %i.abg, ptr %.sroa.5.0..sroa_idx.i224.i, align 4
  %indvars.iv.next.i225.i = add nuw nsw i64 %indvars.iv.i219.i, 1 ; 2 uses
  %exitcond.not.i226.i = icmp eq i64 %indvars.iv.next.i225.i, %wide.trip.count.i218.i
  br i1 %exitcond.not.i226.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph365, !llvm.loop !41

bb.w:                                             ; preds = %bb.s
  %switch.tableidx518 = add i8 %i.h, -5           ; 2 uses
  %i.abt = icmp ult i8 %switch.tableidx518, 4
  br i1 %i.abt, label %switch.lookup519, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup519:                                 ; preds = %bb.w
  %i.abu = icmp sgt i32 %i.p, 0
  br i1 %i.abu, label %.lr.ph.i228.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i228.i:                                    ; preds = %switch.lookup519
  %i.abv = zext nneg i8 %switch.tableidx518 to i64
  %switch.gep520 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.abv
  %switch.load521 = load ptr, ptr %switch.gep520, align 8 ; 5 uses
  %i.abw = load float, ptr %switch.load521, align 16, !tbaa !87 ; 2 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %switch.load521, i64 4
  %i.aby = load float, ptr %i.abx, align 4, !tbaa !87 ; 2 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %switch.load521, i64 8
  %i.aca = load float, ptr %i.abz, align 8, !tbaa !87 ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %switch.load521, i64 12
  %i.acc = getelementptr inbounds nuw i8, ptr %switch.load521, i64 28
  %i.acd = load <4 x float>, ptr %i.acb, align 4, !tbaa !87 ; 7 uses
  %i.ace = load <2 x float>, ptr %i.acc, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i229.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check328 = icmp ult i32 %i.p, 4
  br i1 %min.iters.check328, label %scalar.ph327.preheader, label %vector.memcheck329

vector.memcheck329:                               ; preds = %.lr.ph.i228.i
  %i.acf = mul nuw nsw i64 %wide.trip.count.i229.i, 12 ; 2 uses
  %i.acg = getelementptr i8, ptr %3, i64 %i.acf
  %i.ach = getelementptr i8, ptr %2, i64 %i.acf
  %bound0330 = icmp ult ptr %3, %i.ach
  %bound1331 = icmp ult ptr %2, %i.acg
  %found.conflict332 = and i1 %bound0330, %bound1331
  br i1 %found.conflict332, label %scalar.ph327.preheader, label %vector.ph333

vector.ph333:                                     ; preds = %vector.memcheck329
  %n.vec334 = and i64 %wide.trip.count.i229.i, 2147483644 ; 3 uses
  %broadcast.splatinsert335 = insertelement <4 x float> poison, float %i.abw, i64 0
  %broadcast.splat336 = shufflevector <4 x float> %broadcast.splatinsert335, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert337 = insertelement <4 x float> poison, float %i.aby, i64 0
  %broadcast.splat338 = shufflevector <4 x float> %broadcast.splatinsert337, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert339 = insertelement <4 x float> poison, float %i.aca, i64 0
  %broadcast.splat340 = shufflevector <4 x float> %broadcast.splatinsert339, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat340.a = shufflevector <4 x float> %i.acd, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat344 = shufflevector <4 x float> %i.acd, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat346 = shufflevector <4 x float> %i.acd, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat348 = shufflevector <4 x float> %i.acd, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat350 = shufflevector <2 x float> %i.ace, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat352 = shufflevector <2 x float> %i.ace, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %vector.body353

vector.body353:                                   ; preds = %vector.body353, %vector.ph333
  %index354 = phi i64 [ 0, %vector.ph333 ], [ %index.next356, %vector.body353 ] ; 5 uses
  %i.aci = mul nuw nsw i64 %index354, 3           ; 2 uses
  %i.acj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aci ; 3 uses
  %.idx484 = mul nuw i64 %index354, 12
  %i.ack = getelementptr inbounds nuw i8, ptr %2, i64 %.idx484 ; 3 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 12
  %.idx485 = mul nuw i64 %index354, 12
  %i.acm = getelementptr inbounds nuw i8, ptr %2, i64 %.idx485 ; 3 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 24
  %.idx486 = mul nuw i64 %index354, 12
  %i.aco = getelementptr inbounds nuw i8, ptr %2, i64 %.idx486 ; 3 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 36
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acj, i64 4
  %i.acr = getelementptr inbounds nuw i8, ptr %i.ack, i64 16
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acm, i64 28
  %i.act = getelementptr inbounds nuw i8, ptr %i.aco, i64 40
  %i.acu = getelementptr inbounds nuw i8, ptr %i.acj, i64 8
  %i.acv = getelementptr inbounds nuw i8, ptr %i.ack, i64 20
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acm, i64 32
  %i.acx = getelementptr inbounds nuw i8, ptr %i.aco, i64 44
  %i.acy = load float, ptr %i.acq, align 4, !tbaa !87, !alias.scope !98
  %i.acz = load float, ptr %i.acr, align 4, !tbaa !87, !alias.scope !98
  %i.ada = load float, ptr %i.acs, align 4, !tbaa !87, !alias.scope !98
  %i.adb = load float, ptr %i.act, align 4, !tbaa !87, !alias.scope !98
  %i.adc = insertelement <4 x float> poison, float %i.acy, i64 0
  %i.add = insertelement <4 x float> %i.adc, float %i.acz, i64 1
  %i.ade = insertelement <4 x float> %i.add, float %i.ada, i64 2
  %i.adf = insertelement <4 x float> %i.ade, float %i.adb, i64 3 ; 3 uses
  %i.adg = load float, ptr %i.acj, align 4, !tbaa !87, !alias.scope !98
  %i.adh = load float, ptr %i.acl, align 4, !tbaa !87, !alias.scope !98
  %i.adi = load float, ptr %i.acn, align 4, !tbaa !87, !alias.scope !98
  %i.adj = load float, ptr %i.acp, align 4, !tbaa !87, !alias.scope !98
  %i.adk = insertelement <4 x float> poison, float %i.adg, i64 0
  %i.adl = insertelement <4 x float> %i.adk, float %i.adh, i64 1
  %i.adm = insertelement <4 x float> %i.adl, float %i.adi, i64 2
  %i.adn = insertelement <4 x float> %i.adm, float %i.adj, i64 3
  %i.ado = fadd <4 x float> %i.adn, splat (float -5.000000e-01) ; 3 uses
  %i.adp = fmul <4 x float> %broadcast.splat338, %i.ado
  %i.adq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat336, <4 x float> %i.adf, <4 x float> %i.adp)
  %i.adr = load float, ptr %i.acu, align 4, !tbaa !87, !alias.scope !98
  %i.ads = load float, ptr %i.acv, align 4, !tbaa !87, !alias.scope !98
  %i.adt = load float, ptr %i.acw, align 4, !tbaa !87, !alias.scope !98
  %i.adu = load float, ptr %i.acx, align 4, !tbaa !87, !alias.scope !98
  %i.adv = insertelement <4 x float> poison, float %i.adr, i64 0
  %i.adw = insertelement <4 x float> %i.adv, float %i.ads, i64 1
  %i.adx = insertelement <4 x float> %i.adw, float %i.adt, i64 2
  %i.ady = insertelement <4 x float> %i.adx, float %i.adu, i64 3
  %i.adz = fadd <4 x float> %i.ady, splat (float -5.000000e-01) ; 3 uses
  %i.aea = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat340, <4 x float> %i.adz, <4 x float> %i.adq) ; 2 uses
  %i.aeb = fcmp ogt <4 x float> %i.aea, splat (float 1.000000e+00)
  %i.aec = select <4 x i1> %i.aeb, <4 x float> splat (float 1.000000e+00), <4 x float> %i.aea ; 2 uses
  %i.aed = fcmp ogt <4 x float> %i.aec, zeroinitializer
  %i.aee = select <4 x i1> %i.aed, <4 x float> %i.aec, <4 x float> zeroinitializer
  %i.aef = fmul <4 x float> %broadcast.splat344, %i.ado
  %29 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat340.a, <4 x float> %i.adf, <4 x float> %i.aef)
  %30 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat346, <4 x float> %i.adz, <4 x float> %29) ; 2 uses
  %31 = fcmp ogt <4 x float> %30, splat (float 1.000000e+00)
  %32 = select <4 x i1> %31, <4 x float> splat (float 1.000000e+00), <4 x float> %30 ; 2 uses
  %33 = fmul <4 x float> %broadcast.splat350, %i.ado
  %34 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat348, <4 x float> %i.adf, <4 x float> %33)
  %35 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat352, <4 x float> %i.adz, <4 x float> %34) ; 2 uses
  %36 = fcmp ogt <4 x float> %35, splat (float 1.000000e+00)
  %37 = select <4 x i1> %36, <4 x float> splat (float 1.000000e+00), <4 x float> %35 ; 2 uses
  %38 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aci
  %39 = shufflevector <4 x float> %37, <4 x float> %32, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aeg = fcmp ogt <8 x float> %39, zeroinitializer
  %40 = shufflevector <4 x float> %37, <4 x float> %32, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aeh = select <8 x i1> %i.aeg, <8 x float> %40, <8 x float> zeroinitializer
  %i.aei = shufflevector <4 x float> %i.aee, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec355 = shufflevector <8 x float> %i.aeh, <8 x float> %i.aei, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec355, ptr %38, align 4, !alias.scope !99, !noalias !98
  %index.next356 = add nuw i64 %index354, 4       ; 2 uses
  %i.aej = icmp eq i64 %index.next356, %n.vec334
  br i1 %i.aej, label %middle.block357, label %vector.body353, !llvm.loop !45

middle.block357:                                  ; preds = %vector.body353
  %cmp.n358 = icmp eq i64 %n.vec334, %wide.trip.count.i229.i
  br i1 %cmp.n358, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph327.preheader

scalar.ph327.preheader:                           ; preds = %vector.memcheck329, %.lr.ph.i228.i, %middle.block357
  %indvars.iv.i230.i.ph = phi i64 [ 0, %vector.memcheck329 ], [ 0, %.lr.ph.i228.i ], [ %n.vec334, %middle.block357 ]
  %i.aek = shufflevector <2 x float> %i.ace, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ael = shufflevector <4 x float> %i.aek, <4 x float> %i.acd, <2 x i32> <i32 0, i32 5>
  %i.aem = shufflevector <4 x float> %i.acd, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.aen = shufflevector <4 x float> %i.acd, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.aeo = shufflevector <2 x float> %i.ace, <2 x float> %i.aen, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph327

scalar.ph327:                                     ; preds = %scalar.ph327.preheader, %scalar.ph327
  %indvars.iv.i230.i = phi i64 [ %indvars.iv.next.i239.i, %scalar.ph327 ], [ %indvars.iv.i230.i.ph, %scalar.ph327.preheader ] ; 2 uses
  %i.aep = mul nuw nsw i64 %indvars.iv.i230.i, 3  ; 2 uses
  %i.aeq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aep ; 3 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 4
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aet = load float, ptr %i.aer, align 4, !tbaa !87 ; 2 uses
  %i.aeu = load float, ptr %i.aeq, align 4, !tbaa !87
  %i.aev = load float, ptr %i.aes, align 4, !tbaa !87
  %i.aew = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aep ; 2 uses
  %i.aex = fadd float %i.aeu, -5.000000e-01       ; 2 uses
  %i.aey = fmul float %i.aby, %i.aex
  %i.aez = tail call float @llvm.fmuladd.f32(float %i.abw, float %i.aet, float %i.aey)
  %i.afa = fadd float %i.aev, -5.000000e-01       ; 2 uses
  %i.afb = tail call float @llvm.fmuladd.f32(float %i.aca, float %i.afa, float %i.aez) ; 2 uses
  %i.afc = fcmp ogt float %i.afb, 1.000000e+00
  %.sroa.speculated.i.i231.i = select i1 %i.afc, float 1.000000e+00, float %i.afb ; 2 uses
  %i.afd = fcmp ogt float %.sroa.speculated.i.i231.i, 0.000000e+00
  %.sroa.speculated14.i.i232.i = select i1 %i.afd, float %.sroa.speculated.i.i231.i, float 0.000000e+00
  %i.afe = insertelement <2 x float> poison, float %i.aex, i64 0
  %i.aff = shufflevector <2 x float> %i.afe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afg = fmul <2 x float> %i.ael, %i.aff
  %i.afh = insertelement <2 x float> poison, float %i.aet, i64 0
  %i.afi = shufflevector <2 x float> %i.afh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aem, <2 x float> %i.afi, <2 x float> %i.afg)
  %i.afk = insertelement <2 x float> poison, float %i.afa, i64 0
  %i.afl = shufflevector <2 x float> %i.afk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aeo, <2 x float> %i.afl, <2 x float> %i.afj) ; 2 uses
  %i.afn = fcmp ogt <2 x float> %i.afm, splat (float 1.000000e+00)
  %i.afo = select <2 x i1> %i.afn, <2 x float> splat (float 1.000000e+00), <2 x float> %i.afm ; 2 uses
  %i.afp = fcmp ogt <2 x float> %i.afo, zeroinitializer
  %i.afq = select <2 x i1> %i.afp, <2 x float> %i.afo, <2 x float> zeroinitializer
  store <2 x float> %i.afq, ptr %i.aew, align 4
  %.sroa.5.0..sroa_idx.i238.i = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  store float %.sroa.speculated14.i.i232.i, ptr %.sroa.5.0..sroa_idx.i238.i, align 4
  %indvars.iv.next.i239.i = add nuw nsw i64 %indvars.iv.i230.i, 1 ; 2 uses
  %exitcond.not.i240.i = icmp eq i64 %indvars.iv.next.i239.i, %wide.trip.count.i229.i
  br i1 %exitcond.not.i240.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph327, !llvm.loop !46

bb.x:                                             ; preds = %bb.s
  %switch.tableidx522 = add i8 %i.h, -5           ; 2 uses
  %i.afr = icmp ult i8 %switch.tableidx522, 4
  br i1 %i.afr, label %switch.lookup523, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup523:                                 ; preds = %bb.x
  %i.afs = icmp sgt i32 %i.p, 0
  br i1 %i.afs, label %.lr.ph.i242.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i242.i:                                    ; preds = %switch.lookup523
  %i.aft = zext nneg i8 %switch.tableidx522 to i64
  %switch.gep524 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.aft
  %switch.load525 = load ptr, ptr %switch.gep524, align 8 ; 4 uses
  %i.afu = load float, ptr %switch.load525, align 16, !tbaa !87
  %i.afv = fpext float %i.afu to double           ; 2 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %switch.load525, i64 4
  %i.afx = load <2 x float>, ptr %i.afw, align 4, !tbaa !87 ; 3 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %switch.load525, i64 12
  %i.afz = getelementptr inbounds nuw i8, ptr %switch.load525, i64 28
  %i.aga = load <4 x float>, ptr %i.afy, align 4, !tbaa !87 ; 5 uses
  %i.agb = shufflevector <4 x float> %i.aga, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.agc = fpext <2 x float> %i.agb to <2 x double> ; 3 uses
  %i.agd = load <2 x float>, ptr %i.afz, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i243.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check290 = icmp eq i32 %i.p, 1
  br i1 %min.iters.check290, label %scalar.ph289.preheader, label %vector.memcheck291

vector.memcheck291:                               ; preds = %.lr.ph.i242.i
  %i.age = mul nuw nsw i64 %wide.trip.count.i243.i, 24 ; 2 uses
  %i.agf = getelementptr i8, ptr %3, i64 %i.age
  %i.agg = getelementptr i8, ptr %2, i64 %i.age
  %bound0292 = icmp ult ptr %3, %i.agg
  %bound1293 = icmp ult ptr %2, %i.agf
  %found.conflict294 = and i1 %bound0292, %bound1293
  br i1 %found.conflict294, label %scalar.ph289.preheader, label %vector.ph295

vector.ph295:                                     ; preds = %vector.memcheck291
  %n.vec296 = and i64 %wide.trip.count.i243.i, 2147483646 ; 3 uses
  %broadcast.splatinsert297 = insertelement <2 x double> poison, double %i.afv, i64 0
  %broadcast.splat298 = shufflevector <2 x double> %broadcast.splatinsert297, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat300 = shufflevector <2 x float> %i.afx, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat302 = shufflevector <2 x float> %i.afx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat304 = shufflevector <2 x double> %i.agc, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat306 = shufflevector <4 x float> %i.aga, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat308 = shufflevector <4 x float> %i.aga, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %broadcast.splat310 = shufflevector <2 x double> %i.agc, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat312 = shufflevector <2 x float> %i.agd, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat314 = shufflevector <2 x float> %i.agd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  br label %vector.body315

vector.body315:                                   ; preds = %vector.body315, %vector.ph295
  %index316 = phi i64 [ 0, %vector.ph295 ], [ %index.next318, %vector.body315 ] ; 3 uses
  %i.agh = mul nuw nsw i64 %index316, 3           ; 2 uses
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.agh ; 3 uses
  %.idx483 = mul nuw i64 %index316, 24
  %i.agj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx483 ; 3 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 24
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agi, i64 8
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agj, i64 32
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agi, i64 16
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agj, i64 40
  %i.agp = load double, ptr %i.agl, align 8, !tbaa !89, !alias.scope !100
  %i.agq = load double, ptr %i.agm, align 8, !tbaa !89, !alias.scope !100
  %i.agr = insertelement <2 x double> poison, double %i.agp, i64 0
  %i.ags = insertelement <2 x double> %i.agr, double %i.agq, i64 1 ; 3 uses
  %i.agt = load double, ptr %i.agi, align 8, !tbaa !89, !alias.scope !100
  %i.agu = load double, ptr %i.agk, align 8, !tbaa !89, !alias.scope !100
  %i.agv = insertelement <2 x double> poison, double %i.agt, i64 0
  %i.agw = insertelement <2 x double> %i.agv, double %i.agu, i64 1
  %i.agx = fptrunc <2 x double> %i.agw to <2 x float>
  %i.agy = fadd <2 x float> %i.agx, splat (float -5.000000e-01) ; 3 uses
  %i.agz = fmul <2 x float> %broadcast.splat300, %i.agy
  %i.aha = fpext <2 x float> %i.agz to <2 x double>
  %i.ahb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat298, <2 x double> %i.ags, <2 x double> %i.aha)
  %i.ahc = load double, ptr %i.agn, align 8, !tbaa !89, !alias.scope !100
  %i.ahd = load double, ptr %i.ago, align 8, !tbaa !89, !alias.scope !100
  %i.ahe = insertelement <2 x double> poison, double %i.ahc, i64 0
  %i.ahf = insertelement <2 x double> %i.ahe, double %i.ahd, i64 1
  %i.ahg = fptrunc <2 x double> %i.ahf to <2 x float>
  %i.ahh = fadd <2 x float> %i.ahg, splat (float -5.000000e-01) ; 3 uses
  %i.ahi = fmul <2 x float> %broadcast.splat302, %i.ahh
  %i.ahj = fpext <2 x float> %i.ahi to <2 x double>
  %i.ahk = fadd <2 x double> %i.ahb, %i.ahj
  %i.ahl = fptrunc <2 x double> %i.ahk to <2 x float> ; 2 uses
  %i.ahm = fcmp ogt <2 x float> %i.ahl, splat (float 1.000000e+00)
  %i.ahn = select <2 x i1> %i.ahm, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ahl ; 2 uses
  %i.aho = fpext <2 x float> %i.ahn to <2 x double>
  %i.ahp = fcmp ogt <2 x float> %i.ahn, zeroinitializer
  %i.ahq = select <2 x i1> %i.ahp, <2 x double> %i.aho, <2 x double> zeroinitializer
  %i.ahr = fmul <2 x float> %broadcast.splat306, %i.agy
  %i.ahs = fpext <2 x float> %i.ahr to <2 x double>
  %i.aht = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat304, <2 x double> %i.ags, <2 x double> %i.ahs)
  %i.ahu = fmul <2 x float> %broadcast.splat308, %i.ahh
  %i.ahv = fpext <2 x float> %i.ahu to <2 x double>
  %i.ahw = fadd <2 x double> %i.aht, %i.ahv
  %i.ahx = fptrunc <2 x double> %i.ahw to <2 x float> ; 2 uses
  %i.ahy = fcmp ogt <2 x float> %i.ahx, splat (float 1.000000e+00)
  %i.ahz = select <2 x i1> %i.ahy, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ahx ; 2 uses
  %i.aia = fpext <2 x float> %i.ahz to <2 x double>
  %i.aib = fcmp ogt <2 x float> %i.ahz, zeroinitializer
  %i.aic = select <2 x i1> %i.aib, <2 x double> %i.aia, <2 x double> zeroinitializer
  %i.aid = fmul <2 x float> %broadcast.splat312, %i.agy
  %i.aie = fpext <2 x float> %i.aid to <2 x double>
  %i.aif = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat310, <2 x double> %i.ags, <2 x double> %i.aie)
  %i.aig = fmul <2 x float> %broadcast.splat314, %i.ahh
  %i.aih = fpext <2 x float> %i.aig to <2 x double>
  %i.aii = fadd <2 x double> %i.aif, %i.aih
  %i.aij = fptrunc <2 x double> %i.aii to <2 x float> ; 2 uses
  %i.aik = fcmp ogt <2 x float> %i.aij, splat (float 1.000000e+00)
  %i.ail = select <2 x i1> %i.aik, <2 x float> splat (float 1.000000e+00), <2 x float> %i.aij ; 2 uses
  %i.aim = fpext <2 x float> %i.ail to <2 x double>
  %i.ain = fcmp ogt <2 x float> %i.ail, zeroinitializer
  %i.aio = select <2 x i1> %i.ain, <2 x double> %i.aim, <2 x double> zeroinitializer
  %i.aip = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.agh
  %i.aiq = shufflevector <2 x double> %i.aio, <2 x double> %i.aic, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.air = shufflevector <2 x double> %i.ahq, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %interleaved.vec317 = shufflevector <4 x double> %i.aiq, <4 x double> %i.air, <6 x i32> <i32 0, i32 2, i32 4, i32 1, i32 3, i32 5>
  store <6 x double> %interleaved.vec317, ptr %i.aip, align 8, !alias.scope !101, !noalias !100
  %index.next318 = add nuw i64 %index316, 2       ; 2 uses
  %i.ais = icmp eq i64 %index.next318, %n.vec296
  br i1 %i.ais, label %middle.block319, label %vector.body315, !llvm.loop !50

middle.block319:                                  ; preds = %vector.body315
  %cmp.n320 = icmp eq i64 %n.vec296, %wide.trip.count.i243.i
  br i1 %cmp.n320, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph289.preheader

scalar.ph289.preheader:                           ; preds = %vector.memcheck291, %.lr.ph.i242.i, %middle.block319
  %indvars.iv.i244.i.ph = phi i64 [ 0, %vector.memcheck291 ], [ 0, %.lr.ph.i242.i ], [ %n.vec296, %middle.block319 ]
  %i.ait = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.afv, i64 0
  %i.aiu = shufflevector <2 x float> %i.agd, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aiv = shufflevector <4 x float> %i.aiu, <4 x float> %i.aga, <2 x i32> <i32 0, i32 5>
  %i.aiw = shufflevector <4 x float> %i.aga, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.aix = shufflevector <2 x float> %i.agd, <2 x float> %i.aiw, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph289

scalar.ph289:                                     ; preds = %scalar.ph289.preheader, %scalar.ph289
  %indvars.iv.i244.i = phi i64 [ %indvars.iv.next.i253.i, %scalar.ph289 ], [ %indvars.iv.i244.i.ph, %scalar.ph289.preheader ] ; 2 uses
  %i.aiy = mul nuw nsw i64 %indvars.iv.i244.i, 3  ; 2 uses
  %i.aiz = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.aiy ; 3 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 8
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiz, i64 16
  %i.ajc = load double, ptr %i.aja, align 8, !tbaa !89 ; 2 uses
  %i.ajd = load double, ptr %i.aiz, align 8, !tbaa !89
  %i.aje = load double, ptr %i.ajb, align 8, !tbaa !89
end_hunk_0
begin_hunk_1_@_ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE:bb.a
  %i.bbn = icmp ult i8 %switch.tableidx550, 4
  br i1 %i.bbn, label %switch.lookup551, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup551:                                 ; preds = %bb.al
  %i.bbo = icmp sgt i32 %i.p, 0
  br i1 %i.bbo, label %.lr.ph.i323.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i323.i:                                    ; preds = %switch.lookup551
  %i.bbp = zext nneg i8 %switch.tableidx550 to i64
  %switch.gep552 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.bbp
  %switch.load553 = load ptr, ptr %switch.gep552, align 8 ; 5 uses
  %i.bbq = getelementptr inbounds nuw i8, ptr %switch.load553, i64 16
  %i.bbr = load <4 x float>, ptr %switch.load553, align 16, !tbaa !87 ; 7 uses
  %i.bbs = load <2 x float>, ptr %i.bbq, align 16, !tbaa !87 ; 4 uses
  %i.bbt = getelementptr inbounds nuw i8, ptr %switch.load553, i64 24
  %i.bbu = load float, ptr %i.bbt, align 8, !tbaa !87 ; 2 uses
  %i.bbv = getelementptr inbounds nuw i8, ptr %switch.load553, i64 28
  %i.bbw = load float, ptr %i.bbv, align 4, !tbaa !87 ; 2 uses
  %i.bbx = getelementptr inbounds nuw i8, ptr %switch.load553, i64 32
  %i.bby = load float, ptr %i.bbx, align 16, !tbaa !87 ; 2 uses
  %wide.trip.count.i324.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check216 = icmp eq i32 %i.p, 1
  br i1 %min.iters.check216, label %scalar.ph215.preheader, label %vector.memcheck217

vector.memcheck217:                               ; preds = %.lr.ph.i323.i
  %i.bbz = shl nuw nsw i64 %wide.trip.count.i324.i, 3 ; 2 uses
  %i.bca = getelementptr i8, ptr %3, i64 %i.bbz
  %i.bcb = getelementptr i8, ptr %2, i64 %i.bbz
  %bound0218 = icmp ult ptr %3, %i.bcb
  %bound1219 = icmp ult ptr %2, %i.bca
  %found.conflict220 = and i1 %bound0218, %bound1219
  br i1 %found.conflict220, label %scalar.ph215.preheader, label %vector.ph221

vector.ph221:                                     ; preds = %vector.memcheck217
  %n.vec222 = and i64 %wide.trip.count.i324.i, 2147483646 ; 3 uses
  %broadcast.splat224 = shufflevector <4 x float> %i.bbr, <4 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat226 = shufflevector <4 x float> %i.bbr, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat228 = shufflevector <4 x float> %i.bbr, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %broadcast.splat230 = shufflevector <4 x float> %i.bbr, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %broadcast.splat232 = shufflevector <2 x float> %i.bbs, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat234 = shufflevector <2 x float> %i.bbs, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splatinsert235 = insertelement <2 x float> poison, float %i.bbu, i64 0
  %broadcast.splat236 = shufflevector <2 x float> %broadcast.splatinsert235, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert237 = insertelement <2 x float> poison, float %i.bbw, i64 0
  %broadcast.splat238 = shufflevector <2 x float> %broadcast.splatinsert237, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert239 = insertelement <2 x float> poison, float %i.bby, i64 0
  %broadcast.splat240 = shufflevector <2 x float> %broadcast.splatinsert239, <2 x float> poison, <2 x i32> zeroinitializer
  br label %vector.body241

vector.body241:                                   ; preds = %vector.body241, %vector.ph221
  %index242 = phi i64 [ 0, %vector.ph221 ], [ %index.next243, %vector.body241 ] ; 3 uses
  %i.bcc = shl nuw nsw i64 %index242, 2           ; 2 uses
  %i.bcd = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.bcc ; 4 uses
  %.idx482 = shl i64 %index242, 3
  %i.bce = getelementptr inbounds nuw i8, ptr %2, i64 %.idx482 ; 4 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bce, i64 8
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcd, i64 2
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bce, i64 10
  %i.bci = getelementptr inbounds nuw i8, ptr %i.bcd, i64 4
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bce, i64 12
  %i.bck = load i16, ptr %i.bcg, align 2, !tbaa !86, !alias.scope !104
  %i.bcl = load i16, ptr %i.bch, align 2, !tbaa !86, !alias.scope !104
  %i.bcm = insertelement <2 x i16> poison, i16 %i.bck, i64 0
  %i.bcn = insertelement <2 x i16> %i.bcm, i16 %i.bcl, i64 1
  %i.bco = uitofp <2 x i16> %i.bcn to <2 x float> ; 3 uses
  %i.bcp = load i16, ptr %i.bcd, align 2, !tbaa !86, !alias.scope !104
  %i.bcq = load i16, ptr %i.bcf, align 2, !tbaa !86, !alias.scope !104
  %i.bcr = insertelement <2 x i16> poison, i16 %i.bcp, i64 0
  %i.bcs = insertelement <2 x i16> %i.bcr, i16 %i.bcq, i64 1
  %i.bct = uitofp <2 x i16> %i.bcs to <2 x float>
  %i.bcu = fadd nnan ninf <2 x float> %i.bct, splat (float -3.276750e+04) ; 3 uses
  %i.bcv = fmul <2 x float> %broadcast.splat226, %i.bcu
  %i.bcw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %broadcast.splat224, <2 x float> %i.bco, <2 x float> %i.bcv)
  %i.bcx = load i16, ptr %i.bci, align 2, !tbaa !86, !alias.scope !104
  %i.bcy = load i16, ptr %i.bcj, align 2, !tbaa !86, !alias.scope !104
  %i.bcz = insertelement <2 x i16> poison, i16 %i.bcx, i64 0
  %i.bda = insertelement <2 x i16> %i.bcz, i16 %i.bcy, i64 1
  %i.bdb = uitofp <2 x i16> %i.bda to <2 x float>
  %i.bdc = fadd <2 x float> %i.bdb, splat (float -3.276750e+04) ; 3 uses
  %i.bdd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %broadcast.splat228, <2 x float> %i.bdc, <2 x float> %i.bcw) ; 2 uses
  %i.bde = fcmp ogt <2 x float> %i.bdd, splat (float 6.553500e+04)
  %i.bdf = select <2 x i1> %i.bde, <2 x float> splat (float 6.553500e+04), <2 x float> %i.bdd
  %i.bdg = fptoui <2 x float> %i.bdf to <2 x i16>
  %i.bdh = fmul <2 x float> %broadcast.splat232, %i.bcu
  %i.bdi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %broadcast.splat230, <2 x float> %i.bco, <2 x float> %i.bdh)
  %i.bdj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %broadcast.splat234, <2 x float> %i.bdc, <2 x float> %i.bdi) ; 2 uses
  %i.bdk = fcmp ogt <2 x float> %i.bdj, splat (float 6.553500e+04)
  %i.bdl = select <2 x i1> %i.bdk, <2 x float> splat (float 6.553500e+04), <2 x float> %i.bdj
  %i.bdm = fptoui <2 x float> %i.bdl to <2 x i16>
  %i.bdn = fmul <2 x float> %broadcast.splat238, %i.bcu
  %i.bdo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %broadcast.splat236, <2 x float> %i.bco, <2 x float> %i.bdn)
  %i.bdp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %broadcast.splat240, <2 x float> %i.bdc, <2 x float> %i.bdo) ; 2 uses
  %i.bdq = fcmp ogt <2 x float> %i.bdp, splat (float 6.553500e+04)
  %i.bdr = select <2 x i1> %i.bdq, <2 x float> splat (float 6.553500e+04), <2 x float> %i.bdp
  %i.bds = fptoui <2 x float> %i.bdr to <2 x i16>
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bcd, i64 6
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.bce, i64 14
  %i.bdv = load i16, ptr %i.bdt, align 2, !tbaa !86, !alias.scope !104
  %i.bdw = load i16, ptr %i.bdu, align 2, !tbaa !86, !alias.scope !104
  %i.bdx = insertelement <2 x i16> poison, i16 %i.bdv, i64 0
  %i.bdy = insertelement <2 x i16> %i.bdx, i16 %i.bdw, i64 1
  %i.bdz = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.bcc
  %i.bea = zext <2 x i16> %i.bdy to <2 x i64>
  %i.beb = shl nuw <2 x i64> %i.bea, splat (i64 48)
  %i.bec = zext <2 x i16> %i.bdg to <2 x i64>
  %i.bed = shl nuw nsw <2 x i64> %i.bec, splat (i64 32)
  %i.bee = or disjoint <2 x i64> %i.bed, %i.beb
  %i.bef = zext <2 x i16> %i.bdm to <2 x i64>
  %i.beg = shl nuw nsw <2 x i64> %i.bef, splat (i64 16)
  %i.beh = or disjoint <2 x i64> %i.bee, %i.beg
  %i.bei = zext <2 x i16> %i.bds to <2 x i64>
  %i.bej = or disjoint <2 x i64> %i.beh, %i.bei
  store <2 x i64> %i.bej, ptr %i.bdz, align 2, !alias.scope !105, !noalias !104
  %index.next243 = add nuw i64 %index242, 2       ; 2 uses
  %i.bek = icmp eq i64 %index.next243, %n.vec222
  br i1 %i.bek, label %middle.block244, label %vector.body241, !llvm.loop !65

middle.block244:                                  ; preds = %vector.body241
  %cmp.n245 = icmp eq i64 %n.vec222, %wide.trip.count.i324.i
  br i1 %cmp.n245, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph215.preheader

scalar.ph215.preheader:                           ; preds = %vector.memcheck217, %.lr.ph.i323.i, %middle.block244
  %indvars.iv.i325.i.ph = phi i64 [ 0, %vector.memcheck217 ], [ 0, %.lr.ph.i323.i ], [ %n.vec222, %middle.block244 ]
  %i.bel = shufflevector <4 x float> %i.bbr, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.bem = shufflevector <2 x float> %i.bbs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ben = shufflevector <4 x float> %i.bbr, <4 x float> %i.bem, <2 x i32> <i32 1, i32 4>
  %i.beo = shufflevector <4 x float> %i.bbr, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bep = shufflevector <2 x float> %i.bel, <2 x float> %i.bbs, <2 x i32> <i32 0, i32 3>
  br label %scalar.ph215

scalar.ph215:                                     ; preds = %scalar.ph215.preheader, %scalar.ph215
  %indvars.iv.i325.i = phi i64 [ %indvars.iv.next.i339.i, %scalar.ph215 ], [ %indvars.iv.i325.i.ph, %scalar.ph215.preheader ] ; 2 uses
  %i.beq = shl nuw nsw i64 %indvars.iv.i325.i, 2  ; 2 uses
  %i.ber = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.beq ; 4 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %i.ber, i64 2
  %i.bet = getelementptr inbounds nuw i8, ptr %i.ber, i64 4
  %i.beu = load i16, ptr %i.bes, align 2, !tbaa !86
  %i.bev = uitofp i16 %i.beu to float             ; 2 uses
  %i.bew = load i16, ptr %i.ber, align 2, !tbaa !86
  %i.bex = load i16, ptr %i.bet, align 2, !tbaa !86
  %i.bey = getelementptr inbounds nuw i8, ptr %i.ber, i64 6
  %i.bez = load i16, ptr %i.bey, align 2, !tbaa !86
  %i.bfa = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.beq
  %.sroa.6.0.insert.ext.i329.i = zext i16 %i.bez to i64
  %.sroa.6.0.insert.shift.i330.i = shl nuw i64 %.sroa.6.0.insert.ext.i329.i, 48
  %i.bfb = insertelement <2 x i16> poison, i16 %i.bex, i64 0
  %i.bfc = insertelement <2 x i16> %i.bfb, i16 %i.bew, i64 1
  %i.bfd = uitofp <2 x i16> %i.bfc to <2 x float>
  %i.bfe = fadd <2 x float> %i.bfd, splat (float -3.276750e+04) ; 4 uses
  %i.bff = shufflevector <2 x float> %i.bfe, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bfg = fmul <2 x float> %i.ben, %i.bff
  %i.bfh = insertelement <2 x float> poison, float %i.bev, i64 0
  %i.bfi = shufflevector <2 x float> %i.bfh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bfj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.beo, <2 x float> %i.bfi, <2 x float> %i.bfg)
  %i.bfk = shufflevector <2 x float> %i.bfe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bfl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bep, <2 x float> %i.bfk, <2 x float> %i.bfj) ; 2 uses
  %i.bfm = fcmp ogt <2 x float> %i.bfl, splat (float 6.553500e+04)
  %i.bfn = select <2 x i1> %i.bfm, <2 x float> splat (float 6.553500e+04), <2 x float> %i.bfl
  %i.bfo = fptoui <2 x float> %i.bfn to <2 x i16>
  %i.bfp = extractelement <2 x float> %i.bfe, i64 1
  %i.bfq = fmul float %i.bbw, %i.bfp
  %i.bfr = tail call float @llvm.fmuladd.f32(float %i.bbu, float %i.bev, float %i.bfq)
  %i.bfs = extractelement <2 x float> %i.bfe, i64 0
  %i.bft = tail call float @llvm.fmuladd.f32(float %i.bby, float %i.bfs, float %i.bfr) ; 2 uses
  %i.bfu = fcmp ogt float %i.bft, 6.553500e+04
  %.sroa.speculated.2.i.i328.i = select i1 %i.bfu, float 6.553500e+04, float %i.bft
  %i.bfv = fptoui float %.sroa.speculated.2.i.i328.i to i16
  %i.bfw = zext <2 x i16> %i.bfo to <2 x i64>
  %i.bfx = shl nuw nsw <2 x i64> %i.bfw, <i64 32, i64 16> ; 2 uses
  %i.bfy = extractelement <2 x i64> %i.bfx, i64 0
  %.sroa.5.0.insert.insert.i333.i = or disjoint i64 %i.bfy, %.sroa.6.0.insert.shift.i330.i
  %i.bfz = extractelement <2 x i64> %i.bfx, i64 1
  %.sroa.4.0.insert.insert.i336.i = or disjoint i64 %.sroa.5.0.insert.insert.i333.i, %i.bfz
  %.sroa.0.0.insert.ext.i337.i = zext i16 %i.bfv to i64
  %.sroa.0.0.insert.insert.i338.i = or disjoint i64 %.sroa.4.0.insert.insert.i336.i, %.sroa.0.0.insert.ext.i337.i
  store i64 %.sroa.0.0.insert.insert.i338.i, ptr %i.bfa, align 2
  %indvars.iv.next.i339.i = add nuw nsw i64 %indvars.iv.i325.i, 1 ; 2 uses
  %exitcond.not.i340.i = icmp eq i64 %indvars.iv.next.i339.i, %wide.trip.count.i324.i
  br i1 %exitcond.not.i340.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph215, !llvm.loop !66

bb.am:                                            ; preds = %bb.aj
  %switch.tableidx554 = add i8 %i.h, -5           ; 2 uses
  %i.bga = icmp ult i8 %switch.tableidx554, 4
  br i1 %i.bga, label %switch.lookup555, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup555:                                 ; preds = %bb.am
  %i.bgb = icmp sgt i32 %i.p, 0
  br i1 %i.bgb, label %.lr.ph.i342.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i342.i:                                    ; preds = %switch.lookup555
  %i.bgc = zext nneg i8 %switch.tableidx554 to i64
  %switch.gep556 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.bgc
  %switch.load557 = load ptr, ptr %switch.gep556, align 8 ; 5 uses
  %i.bgd = load float, ptr %switch.load557, align 16, !tbaa !87 ; 2 uses
  %i.bge = getelementptr inbounds nuw i8, ptr %switch.load557, i64 4
  %i.bgf = load float, ptr %i.bge, align 4, !tbaa !87 ; 2 uses
  %i.bgg = getelementptr inbounds nuw i8, ptr %switch.load557, i64 8
  %i.bgh = load float, ptr %i.bgg, align 8, !tbaa !87 ; 2 uses
  %i.bgi = getelementptr inbounds nuw i8, ptr %switch.load557, i64 12
  %i.bgj = getelementptr inbounds nuw i8, ptr %switch.load557, i64 28
  %i.bgk = load <4 x float>, ptr %i.bgi, align 4, !tbaa !87 ; 7 uses
  %i.bgl = load <2 x float>, ptr %i.bgj, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i343.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check178 = icmp ult i32 %i.p, 4
  br i1 %min.iters.check178, label %scalar.ph177.preheader, label %vector.memcheck179

vector.memcheck179:                               ; preds = %.lr.ph.i342.i
  %i.bgm = shl nuw nsw i64 %wide.trip.count.i343.i, 4 ; 2 uses
  %i.bgn = getelementptr i8, ptr %3, i64 %i.bgm
  %i.bgo = getelementptr i8, ptr %2, i64 %i.bgm
  %bound0180 = icmp ult ptr %3, %i.bgo
  %bound1181 = icmp ult ptr %2, %i.bgn
  %found.conflict182 = and i1 %bound0180, %bound1181
  br i1 %found.conflict182, label %scalar.ph177.preheader, label %vector.ph183

vector.ph183:                                     ; preds = %vector.memcheck179
  %n.vec184 = and i64 %wide.trip.count.i343.i, 2147483644 ; 3 uses
  %broadcast.splatinsert185 = insertelement <4 x float> poison, float %i.bgd, i64 0
  %broadcast.splat186 = shufflevector <4 x float> %broadcast.splatinsert185, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert187 = insertelement <4 x float> poison, float %i.bgf, i64 0
  %broadcast.splat188 = shufflevector <4 x float> %broadcast.splatinsert187, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert189 = insertelement <4 x float> poison, float %i.bgh, i64 0
  %broadcast.splat190 = shufflevector <4 x float> %broadcast.splatinsert189, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat190.a = shufflevector <4 x float> %i.bgk, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat194 = shufflevector <4 x float> %i.bgk, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat196 = shufflevector <4 x float> %i.bgk, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat198 = shufflevector <4 x float> %i.bgk, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat200 = shufflevector <2 x float> %i.bgl, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat202 = shufflevector <2 x float> %i.bgl, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %vector.body203

vector.body203:                                   ; preds = %vector.body203, %vector.ph183
  %index204 = phi i64 [ 0, %vector.ph183 ], [ %index.next206, %vector.body203 ] ; 5 uses
  %i.bgp = shl nuw nsw i64 %index204, 2           ; 2 uses
  %i.bgq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bgp ; 4 uses
  %.idx479 = shl i64 %index204, 4
  %i.bgr = getelementptr inbounds nuw i8, ptr %2, i64 %.idx479 ; 4 uses
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bgr, i64 16
  %.idx480 = shl i64 %index204, 4
  %i.bgt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx480 ; 4 uses
  %i.bgu = getelementptr inbounds nuw i8, ptr %i.bgt, i64 32
  %.idx481 = shl i64 %index204, 4
  %i.bgv = getelementptr inbounds nuw i8, ptr %2, i64 %.idx481 ; 4 uses
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.bgv, i64 48
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgq, i64 4
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgr, i64 20
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgt, i64 36
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgv, i64 52
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bgq, i64 8
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bgr, i64 24
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bgt, i64 40
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bgv, i64 56
  %i.bhf = load i32, ptr %i.bgx, align 4, !tbaa !6, !alias.scope !106
  %i.bhg = load i32, ptr %i.bgy, align 4, !tbaa !6, !alias.scope !106
  %i.bhh = load i32, ptr %i.bgz, align 4, !tbaa !6, !alias.scope !106
  %i.bhi = load i32, ptr %i.bha, align 4, !tbaa !6, !alias.scope !106
  %i.bhj = insertelement <4 x i32> poison, i32 %i.bhf, i64 0
  %i.bhk = insertelement <4 x i32> %i.bhj, i32 %i.bhg, i64 1
  %i.bhl = insertelement <4 x i32> %i.bhk, i32 %i.bhh, i64 2
  %i.bhm = insertelement <4 x i32> %i.bhl, i32 %i.bhi, i64 3
  %i.bhn = uitofp <4 x i32> %i.bhm to <4 x float> ; 3 uses
  %i.bho = load i32, ptr %i.bgq, align 4, !tbaa !6, !alias.scope !106
  %i.bhp = load i32, ptr %i.bgs, align 4, !tbaa !6, !alias.scope !106
  %i.bhq = load i32, ptr %i.bgu, align 4, !tbaa !6, !alias.scope !106
  %i.bhr = load i32, ptr %i.bgw, align 4, !tbaa !6, !alias.scope !106
  %i.bhs = insertelement <4 x i32> poison, i32 %i.bho, i64 0
  %i.bht = insertelement <4 x i32> %i.bhs, i32 %i.bhp, i64 1
  %i.bhu = insertelement <4 x i32> %i.bht, i32 %i.bhq, i64 2
  %i.bhv = insertelement <4 x i32> %i.bhu, i32 %i.bhr, i64 3
  %i.bhw = uitofp <4 x i32> %i.bhv to <4 x float>
  %i.bhx = fadd nnan ninf <4 x float> %i.bhw, splat (float f0xCF000000) ; 3 uses
  %i.bhy = fmul <4 x float> %broadcast.splat188, %i.bhx
  %i.bhz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat186, <4 x float> %i.bhn, <4 x float> %i.bhy)
  %i.bia = load i32, ptr %i.bhb, align 4, !tbaa !6, !alias.scope !106
  %i.bib = load i32, ptr %i.bhc, align 4, !tbaa !6, !alias.scope !106
  %i.bic = load i32, ptr %i.bhd, align 4, !tbaa !6, !alias.scope !106
  %i.bid = load i32, ptr %i.bhe, align 4, !tbaa !6, !alias.scope !106
  %i.bie = insertelement <4 x i32> poison, i32 %i.bia, i64 0
  %i.bif = insertelement <4 x i32> %i.bie, i32 %i.bib, i64 1
  %i.big = insertelement <4 x i32> %i.bif, i32 %i.bic, i64 2
  %i.bih = insertelement <4 x i32> %i.big, i32 %i.bid, i64 3
  %i.bii = uitofp <4 x i32> %i.bih to <4 x float>
  %i.bij = fadd <4 x float> %i.bii, splat (float f0xCF000000) ; 3 uses
  %i.bik = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat190, <4 x float> %i.bij, <4 x float> %i.bhz) ; 2 uses
  %i.bil = fcmp ogt <4 x float> %i.bik, splat (float f0x4F800000)
  %i.bim = select <4 x i1> %i.bil, <4 x float> splat (float f0x4F800000), <4 x float> %i.bik
  %i.bin = fptoui <4 x float> %i.bim to <4 x i32>
  %i.bio = fmul <4 x float> %broadcast.splat194, %i.bhx
  %41 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat190.a, <4 x float> %i.bhn, <4 x float> %i.bio)
  %42 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat196, <4 x float> %i.bij, <4 x float> %41) ; 2 uses
  %i.bip = fmul <4 x float> %broadcast.splat200, %i.bhx
  %43 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat198, <4 x float> %i.bhn, <4 x float> %i.bip)
  %44 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat202, <4 x float> %i.bij, <4 x float> %43) ; 2 uses
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bgq, i64 12
  %i.bir = getelementptr inbounds nuw i8, ptr %i.bgr, i64 28
  %i.bis = getelementptr inbounds nuw i8, ptr %i.bgt, i64 44
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bgv, i64 60
  %i.biu = load i32, ptr %i.biq, align 4, !tbaa !6, !alias.scope !106
  %i.biv = load i32, ptr %i.bir, align 4, !tbaa !6, !alias.scope !106
  %i.biw = load i32, ptr %i.bis, align 4, !tbaa !6, !alias.scope !106
  %i.bix = load i32, ptr %i.bit, align 4, !tbaa !6, !alias.scope !106
  %i.biy = insertelement <4 x i32> poison, i32 %i.biu, i64 0
  %i.biz = insertelement <4 x i32> %i.biy, i32 %i.biv, i64 1
  %i.bja = insertelement <4 x i32> %i.biz, i32 %i.biw, i64 2
  %i.bjb = insertelement <4 x i32> %i.bja, i32 %i.bix, i64 3
  %i.bjc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bgp
  %i.bjd = shufflevector <4 x float> %44, <4 x float> %42, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %45 = fcmp ogt <8 x float> %i.bjd, splat (float f0x4F800000)
  %46 = shufflevector <4 x float> %44, <4 x float> %42, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bje = select <8 x i1> %45, <8 x float> splat (float f0x4F800000), <8 x float> %46
  %i.bjf = fptoui <8 x float> %i.bje to <8 x i32>
  %i.bjg = shufflevector <4 x i32> %i.bin, <4 x i32> %i.bjb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec205 = shufflevector <8 x i32> %i.bjf, <8 x i32> %i.bjg, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i32> %interleaved.vec205, ptr %i.bjc, align 4, !alias.scope !107, !noalias !106
  %index.next206 = add nuw i64 %index204, 4       ; 2 uses
  %i.bjh = icmp eq i64 %index.next206, %n.vec184
  br i1 %i.bjh, label %middle.block207, label %vector.body203, !llvm.loop !70

middle.block207:                                  ; preds = %vector.body203
  %cmp.n208 = icmp eq i64 %n.vec184, %wide.trip.count.i343.i
  br i1 %cmp.n208, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph177.preheader

scalar.ph177.preheader:                           ; preds = %vector.memcheck179, %.lr.ph.i342.i, %middle.block207
  %indvars.iv.i344.i.ph = phi i64 [ 0, %vector.memcheck179 ], [ 0, %.lr.ph.i342.i ], [ %n.vec184, %middle.block207 ]
  %i.bji = shufflevector <2 x float> %i.bgl, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bjj = shufflevector <4 x float> %i.bji, <4 x float> %i.bgk, <2 x i32> <i32 0, i32 5>
  %i.bjk = shufflevector <4 x float> %i.bgk, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.bjl = shufflevector <4 x float> %i.bgk, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.bjm = shufflevector <2 x float> %i.bgl, <2 x float> %i.bjl, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph177

scalar.ph177:                                     ; preds = %scalar.ph177.preheader, %scalar.ph177
  %indvars.iv.i344.i = phi i64 [ %indvars.iv.next.i350.i, %scalar.ph177 ], [ %indvars.iv.i344.i.ph, %scalar.ph177.preheader ] ; 2 uses
  %i.bjn = shl nuw nsw i64 %indvars.iv.i344.i, 2  ; 2 uses
  %i.bjo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bjn ; 4 uses
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.bjo, i64 4
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.bjo, i64 8
  %i.bjr = load i32, ptr %i.bjp, align 4, !tbaa !6
  %i.bjs = uitofp i32 %i.bjr to float             ; 2 uses
  %i.bjt = load i32, ptr %i.bjo, align 4, !tbaa !6
  %i.bju = load i32, ptr %i.bjq, align 4, !tbaa !6
  %i.bjv = getelementptr inbounds nuw i8, ptr %i.bjo, i64 12
  %i.bjw = load i32, ptr %i.bjv, align 4, !tbaa !6
  %i.bjx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bjn ; 3 uses
  %i.bjy = uitofp i32 %i.bjt to float
  %i.bjz = fadd nnan ninf float %i.bjy, f0xCF000000 ; 2 uses
  %i.bka = fmul float %i.bgf, %i.bjz
  %i.bkb = tail call float @llvm.fmuladd.f32(float %i.bgd, float %i.bjs, float %i.bka)
  %i.bkc = uitofp i32 %i.bju to float
  %i.bkd = fadd float %i.bkc, f0xCF000000         ; 2 uses
  %i.bke = tail call float @llvm.fmuladd.f32(float %i.bgh, float %i.bkd, float %i.bkb) ; 2 uses
  %i.bkf = fcmp ogt float %i.bke, f0x4F800000
  %.sroa.speculated.i.i345.i = select i1 %i.bkf, float f0x4F800000, float %i.bke
  %i.bkg = fptoui float %.sroa.speculated.i.i345.i to i32
  %i.bkh = insertelement <2 x float> poison, float %i.bjz, i64 0
  %i.bki = shufflevector <2 x float> %i.bkh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bkj = fmul <2 x float> %i.bjj, %i.bki
  %i.bkk = insertelement <2 x float> poison, float %i.bjs, i64 0
  %i.bkl = shufflevector <2 x float> %i.bkk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bkm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bjk, <2 x float> %i.bkl, <2 x float> %i.bkj)
  %i.bkn = insertelement <2 x float> poison, float %i.bkd, i64 0
  %i.bko = shufflevector <2 x float> %i.bkn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bkp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bjm, <2 x float> %i.bko, <2 x float> %i.bkm) ; 2 uses
  %i.bkq = fcmp ogt <2 x float> %i.bkp, splat (float f0x4F800000)
  %i.bkr = select <2 x i1> %i.bkq, <2 x float> splat (float f0x4F800000), <2 x float> %i.bkp
  %i.bks = fptoui <2 x float> %i.bkr to <2 x i32>
  store <2 x i32> %i.bks, ptr %i.bjx, align 4
  %.sroa.5.0..sroa_idx.i349.i = getelementptr inbounds nuw i8, ptr %i.bjx, i64 8
  store i32 %i.bkg, ptr %.sroa.5.0..sroa_idx.i349.i, align 4
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bjx, i64 12
  store i32 %i.bjw, ptr %.sroa.6.0..sroa_idx.i.i, align 4
  %indvars.iv.next.i350.i = add nuw nsw i64 %indvars.iv.i344.i, 1 ; 2 uses
  %exitcond.not.i351.i = icmp eq i64 %indvars.iv.next.i350.i, %wide.trip.count.i343.i
  br i1 %exitcond.not.i351.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph177, !llvm.loop !71

bb.an:                                            ; preds = %bb.aj
  %switch.tableidx558 = add i8 %i.h, -5           ; 2 uses
  %i.bkt = icmp ult i8 %switch.tableidx558, 4
  br i1 %i.bkt, label %switch.lookup559, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup559:                                 ; preds = %bb.an
  %i.bku = icmp sgt i32 %i.p, 0
  br i1 %i.bku, label %.lr.ph.i353.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i353.i:                                    ; preds = %switch.lookup559
  %i.bkv = zext nneg i8 %switch.tableidx558 to i64
  %switch.gep560 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.bkv
  %switch.load561 = load ptr, ptr %switch.gep560, align 8 ; 2 uses
  %i.bkw = load <8 x float>, ptr %switch.load561, align 16, !tbaa !87 ; 11 uses
  %i.bkx = getelementptr inbounds nuw i8, ptr %switch.load561, i64 32
  %i.bky = load float, ptr %i.bkx, align 16, !tbaa !87 ; 2 uses
  %wide.trip.count.i354.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check140 = icmp ult i32 %i.p, 4
  br i1 %min.iters.check140, label %scalar.ph139.preheader, label %vector.memcheck141

vector.memcheck141:                               ; preds = %.lr.ph.i353.i
  %i.bkz = shl nuw nsw i64 %wide.trip.count.i354.i, 4 ; 2 uses
  %i.bla = getelementptr i8, ptr %3, i64 %i.bkz
  %i.blb = getelementptr i8, ptr %2, i64 %i.bkz
  %bound0142 = icmp ult ptr %3, %i.blb
  %bound1143 = icmp ult ptr %2, %i.bla
  %found.conflict144 = and i1 %bound0142, %bound1143
  br i1 %found.conflict144, label %scalar.ph139.preheader, label %vector.ph145

vector.ph145:                                     ; preds = %vector.memcheck141
  %n.vec146 = and i64 %wide.trip.count.i354.i, 2147483644 ; 3 uses
  %broadcast.splat148 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat150 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat152 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat154 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat156 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 4, i32 4, i32 4, i32 4>
  %broadcast.splat158 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 5, i32 5, i32 5, i32 5>
  %broadcast.splat160 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 6, i32 6, i32 6, i32 6>
  %broadcast.splat162 = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 7, i32 7, i32 7, i32 7>
  %broadcast.splatinsert163 = insertelement <4 x float> poison, float %i.bky, i64 0
  %broadcast.splat164 = shufflevector <4 x float> %broadcast.splatinsert163, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph145
  %index166 = phi i64 [ 0, %vector.ph145 ], [ %index.next168, %vector.body165 ] ; 5 uses
  %i.blc = shl nuw nsw i64 %index166, 2           ; 2 uses
  %i.bld = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.blc ; 4 uses
  %.idx476 = shl i64 %index166, 4
  %i.ble = getelementptr inbounds nuw i8, ptr %2, i64 %.idx476 ; 4 uses
  %i.blf = getelementptr inbounds nuw i8, ptr %i.ble, i64 16
  %.idx477 = shl i64 %index166, 4
  %i.blg = getelementptr inbounds nuw i8, ptr %2, i64 %.idx477 ; 4 uses
  %i.blh = getelementptr inbounds nuw i8, ptr %i.blg, i64 32
  %.idx478 = shl i64 %index166, 4
  %i.bli = getelementptr inbounds nuw i8, ptr %2, i64 %.idx478 ; 4 uses
  %i.blj = getelementptr inbounds nuw i8, ptr %i.bli, i64 48
  %i.blk = getelementptr inbounds nuw i8, ptr %i.bld, i64 4
  %i.bll = getelementptr inbounds nuw i8, ptr %i.ble, i64 20
  %i.blm = getelementptr inbounds nuw i8, ptr %i.blg, i64 36
  %i.bln = getelementptr inbounds nuw i8, ptr %i.bli, i64 52
  %i.blo = getelementptr inbounds nuw i8, ptr %i.bld, i64 8
  %i.blp = getelementptr inbounds nuw i8, ptr %i.ble, i64 24
  %i.blq = getelementptr inbounds nuw i8, ptr %i.blg, i64 40
  %i.blr = getelementptr inbounds nuw i8, ptr %i.bli, i64 56
  %i.bls = load float, ptr %i.blk, align 4, !tbaa !87, !alias.scope !108
  %i.blt = load float, ptr %i.bll, align 4, !tbaa !87, !alias.scope !108
  %i.blu = load float, ptr %i.blm, align 4, !tbaa !87, !alias.scope !108
  %i.blv = load float, ptr %i.bln, align 4, !tbaa !87, !alias.scope !108
  %i.blw = insertelement <4 x float> poison, float %i.bls, i64 0
  %i.blx = insertelement <4 x float> %i.blw, float %i.blt, i64 1
  %i.bly = insertelement <4 x float> %i.blx, float %i.blu, i64 2
  %i.blz = insertelement <4 x float> %i.bly, float %i.blv, i64 3 ; 3 uses
  %i.bma = load float, ptr %i.bld, align 4, !tbaa !87, !alias.scope !108
  %i.bmb = load float, ptr %i.blf, align 4, !tbaa !87, !alias.scope !108
  %i.bmc = load float, ptr %i.blh, align 4, !tbaa !87, !alias.scope !108
  %i.bmd = load float, ptr %i.blj, align 4, !tbaa !87, !alias.scope !108
  %i.bme = insertelement <4 x float> poison, float %i.bma, i64 0
  %i.bmf = insertelement <4 x float> %i.bme, float %i.bmb, i64 1
  %i.bmg = insertelement <4 x float> %i.bmf, float %i.bmc, i64 2
  %i.bmh = insertelement <4 x float> %i.bmg, float %i.bmd, i64 3
  %i.bmi = fadd <4 x float> %i.bmh, splat (float -5.000000e-01) ; 3 uses
  %i.bmj = fmul <4 x float> %broadcast.splat150, %i.bmi
  %i.bmk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat148, <4 x float> %i.blz, <4 x float> %i.bmj)
  %i.bml = load float, ptr %i.blo, align 4, !tbaa !87, !alias.scope !108
  %i.bmm = load float, ptr %i.blp, align 4, !tbaa !87, !alias.scope !108
  %i.bmn = load float, ptr %i.blq, align 4, !tbaa !87, !alias.scope !108
  %i.bmo = load float, ptr %i.blr, align 4, !tbaa !87, !alias.scope !108
  %i.bmp = insertelement <4 x float> poison, float %i.bml, i64 0
  %i.bmq = insertelement <4 x float> %i.bmp, float %i.bmm, i64 1
  %i.bmr = insertelement <4 x float> %i.bmq, float %i.bmn, i64 2
  %i.bms = insertelement <4 x float> %i.bmr, float %i.bmo, i64 3
  %i.bmt = fadd <4 x float> %i.bms, splat (float -5.000000e-01) ; 3 uses
  %i.bmu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat152, <4 x float> %i.bmt, <4 x float> %i.bmk) ; 2 uses
  %i.bmv = fcmp ogt <4 x float> %i.bmu, splat (float 1.000000e+00)
  %i.bmw = select <4 x i1> %i.bmv, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bmu ; 2 uses
  %i.bmx = fcmp ogt <4 x float> %i.bmw, zeroinitializer
  %i.bmy = select <4 x i1> %i.bmx, <4 x float> %i.bmw, <4 x float> zeroinitializer
  %i.bmz = fmul <4 x float> %broadcast.splat156, %i.bmi
  %47 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat154, <4 x float> %i.blz, <4 x float> %i.bmz)
  %48 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat158, <4 x float> %i.bmt, <4 x float> %47) ; 2 uses
  %49 = fcmp ogt <4 x float> %48, splat (float 1.000000e+00)
  %50 = select <4 x i1> %49, <4 x float> splat (float 1.000000e+00), <4 x float> %48 ; 2 uses
  %i.bna = fmul <4 x float> %broadcast.splat162, %i.bmi
  %51 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat160, <4 x float> %i.blz, <4 x float> %i.bna)
  %52 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat164, <4 x float> %i.bmt, <4 x float> %51) ; 2 uses
  %53 = fcmp ogt <4 x float> %52, splat (float 1.000000e+00)
  %54 = select <4 x i1> %53, <4 x float> splat (float 1.000000e+00), <4 x float> %52 ; 2 uses
  %i.bnb = getelementptr inbounds nuw i8, ptr %i.bld, i64 12
  %i.bnc = getelementptr inbounds nuw i8, ptr %i.ble, i64 28
  %i.bnd = getelementptr inbounds nuw i8, ptr %i.blg, i64 44
  %i.bne = getelementptr inbounds nuw i8, ptr %i.bli, i64 60
  %i.bnf = load float, ptr %i.bnb, align 4, !tbaa !87, !alias.scope !108
  %i.bng = load float, ptr %i.bnc, align 4, !tbaa !87, !alias.scope !108
  %i.bnh = load float, ptr %i.bnd, align 4, !tbaa !87, !alias.scope !108
  %i.bni = load float, ptr %i.bne, align 4, !tbaa !87, !alias.scope !108
  %i.bnj = insertelement <4 x float> poison, float %i.bnf, i64 0
  %i.bnk = insertelement <4 x float> %i.bnj, float %i.bng, i64 1
  %i.bnl = insertelement <4 x float> %i.bnk, float %i.bnh, i64 2
  %i.bnm = insertelement <4 x float> %i.bnl, float %i.bni, i64 3
  %i.bnn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.blc
  %i.bno = shufflevector <4 x float> %54, <4 x float> %50, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bnp = fcmp ogt <8 x float> %i.bno, zeroinitializer
  %55 = shufflevector <4 x float> %54, <4 x float> %50, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bnq = select <8 x i1> %i.bnp, <8 x float> %55, <8 x float> zeroinitializer
  %i.bnr = shufflevector <4 x float> %i.bmy, <4 x float> %i.bnm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec167 = shufflevector <8 x float> %i.bnq, <8 x float> %i.bnr, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec167, ptr %i.bnn, align 4, !alias.scope !109, !noalias !108
  %index.next168 = add nuw i64 %index166, 4       ; 2 uses
  %i.bns = icmp eq i64 %index.next168, %n.vec146
  br i1 %i.bns, label %middle.block169, label %vector.body165, !llvm.loop !75

middle.block169:                                  ; preds = %vector.body165
  %cmp.n170 = icmp eq i64 %n.vec146, %wide.trip.count.i354.i
  br i1 %cmp.n170, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph139.preheader

scalar.ph139.preheader:                           ; preds = %vector.memcheck141, %.lr.ph.i353.i, %middle.block169
  %indvars.iv.i355.i.ph = phi i64 [ 0, %vector.memcheck141 ], [ 0, %.lr.ph.i353.i ], [ %n.vec146, %middle.block169 ]
  %i.bnt = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 7, i32 4, i32 1, i32 poison>
  %i.bnu = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 6, i32 3, i32 0, i32 poison>
  %i.bnv = shufflevector <8 x float> %i.bkw, <8 x float> poison, <4 x i32> <i32 poison, i32 5, i32 2, i32 poison>
  %i.bnw = insertelement <4 x float> %i.bnv, float %i.bky, i64 0
  br label %scalar.ph139

scalar.ph139:                                     ; preds = %scalar.ph139.preheader, %scalar.ph139
  %indvars.iv.i355.i = phi i64 [ %indvars.iv.next.i365.i, %scalar.ph139 ], [ %indvars.iv.i355.i.ph, %scalar.ph139.preheader ] ; 2 uses
  %i.bnx = shl nuw nsw i64 %indvars.iv.i355.i, 2  ; 2 uses
  %i.bny = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bnx
  %i.bnz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bnx
  %i.boa = load <4 x float>, ptr %i.bny, align 4, !tbaa !87 ; 4 uses
  %i.bob = fadd <4 x float> %i.boa, <float poison, float poison, float -5.000000e-01, float poison>
  %i.boc = shufflevector <4 x float> %i.bob, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 poison>
  %i.bod = fadd <4 x float> %i.boa, <float -5.000000e-01, float poison, float poison, float poison>
  %i.boe = shufflevector <4 x float> %i.bod, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.bof = fmul <4 x float> %i.boe, %i.bnt
  %i.bog = shufflevector <4 x float> %i.boa, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.boh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bog, <4 x float> %i.bnu, <4 x float> %i.bof)
  %i.boi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.boc, <4 x float> %i.bnw, <4 x float> %i.boh) ; 3 uses
  %i.boj = shufflevector <4 x float> %i.boi, <4 x float> %i.boa, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.bok = shufflevector <4 x float> %i.boi, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.bol = fcmp ogt <2 x float> %i.bok, splat (float 1.000000e+00)
  %i.bom = extractelement <4 x float> %i.boi, i64 0
  %i.bon = fcmp ogt float %i.bom, 1.000000e+00
  %i.boo = insertelement <4 x i1> <i1 poison, i1 poison, i1 poison, i1 false>, i1 %i.bon, i64 0
  %i.bop = shufflevector <2 x i1> %i.bol, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.boq = shufflevector <4 x i1> %i.boo, <4 x i1> %i.bop, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.bor = select <4 x i1> %i.boq, <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, <4 x float> %i.boj ; 3 uses
  %i.bos = shufflevector <4 x float> %i.bor, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.bot = fcmp ogt <2 x float> %i.bos, zeroinitializer
  %i.bou = extractelement <4 x float> %i.bor, i64 0
  %i.bov = fcmp ogt float %i.bou, 0.000000e+00
  %i.bow = insertelement <4 x i1> <i1 poison, i1 poison, i1 poison, i1 true>, i1 %i.bov, i64 0
  %i.box = shufflevector <2 x i1> %i.bot, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.boy = shufflevector <4 x i1> %i.bow, <4 x i1> %i.box, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.boz = select <4 x i1> %i.boy, <4 x float> %i.bor, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>
  store <4 x float> %i.boz, ptr %i.bnz, align 4
  %indvars.iv.next.i365.i = add nuw nsw i64 %indvars.iv.i355.i, 1 ; 2 uses
  %exitcond.not.i366.i = icmp eq i64 %indvars.iv.next.i365.i, %wide.trip.count.i354.i
  br i1 %exitcond.not.i366.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph139, !llvm.loop !76

bb.ao:                                            ; preds = %bb.aj
  %switch.tableidx562 = add i8 %i.h, -5           ; 2 uses
  %i.bpa = icmp ult i8 %switch.tableidx562, 4
  br i1 %i.bpa, label %switch.lookup563, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

switch.lookup563:                                 ; preds = %bb.ao
  %i.bpb = icmp sgt i32 %i.p, 0
  br i1 %i.bpb, label %.lr.ph.i368.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

.lr.ph.i368.i:                                    ; preds = %switch.lookup563
  %i.bpc = zext nneg i8 %switch.tableidx562 to i64
  %switch.gep564 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE.20, i64 %i.bpc
  %switch.load565 = load ptr, ptr %switch.gep564, align 8 ; 4 uses
  %i.bpd = load float, ptr %switch.load565, align 16, !tbaa !87
  %i.bpe = fpext float %i.bpd to double           ; 2 uses
  %i.bpf = getelementptr inbounds nuw i8, ptr %switch.load565, i64 4
  %i.bpg = load <2 x float>, ptr %i.bpf, align 4, !tbaa !87 ; 3 uses
  %i.bph = getelementptr inbounds nuw i8, ptr %switch.load565, i64 12
  %i.bpi = getelementptr inbounds nuw i8, ptr %switch.load565, i64 28
  %i.bpj = load <4 x float>, ptr %i.bph, align 4, !tbaa !87 ; 5 uses
  %i.bpk = shufflevector <4 x float> %i.bpj, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.bpl = fpext <2 x float> %i.bpk to <2 x double> ; 3 uses
  %i.bpm = load <2 x float>, ptr %i.bpi, align 4, !tbaa !87 ; 4 uses
  %wide.trip.count.i369.i = zext nneg i32 %i.p to i64 ; 4 uses
  %min.iters.check = icmp eq i32 %i.p, 1
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i368.i
  %i.bpn = shl nuw nsw i64 %wide.trip.count.i369.i, 5 ; 2 uses
  %i.bpo = getelementptr i8, ptr %3, i64 %i.bpn
  %i.bpp = getelementptr i8, ptr %2, i64 %i.bpn
  %bound0 = icmp ult ptr %3, %i.bpp
  %bound1 = icmp ult ptr %2, %i.bpo
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i369.i, 2147483646 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.bpe, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat119 = shufflevector <2 x float> %i.bpg, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat121 = shufflevector <2 x float> %i.bpg, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat123 = shufflevector <2 x double> %i.bpl, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat125 = shufflevector <4 x float> %i.bpj, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat127 = shufflevector <4 x float> %i.bpj, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %broadcast.splat129 = shufflevector <2 x double> %i.bpl, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat131 = shufflevector <2 x float> %i.bpm, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat133 = shufflevector <2 x float> %i.bpm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bpq = shl nuw nsw i64 %index, 2              ; 2 uses
  %i.bpr = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bpq ; 4 uses
  %.idx = shl i64 %index, 5
  %i.bps = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  %i.bpt = getelementptr inbounds nuw i8, ptr %i.bps, i64 32
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.bpr, i64 8
  %i.bpv = getelementptr inbounds nuw i8, ptr %i.bps, i64 40
  %i.bpw = getelementptr inbounds nuw i8, ptr %i.bpr, i64 16
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.bps, i64 48
  %i.bpy = load double, ptr %i.bpu, align 8, !tbaa !89, !alias.scope !110
  %i.bpz = load double, ptr %i.bpv, align 8, !tbaa !89, !alias.scope !110
  %i.bqa = insertelement <2 x double> poison, double %i.bpy, i64 0
  %i.bqb = insertelement <2 x double> %i.bqa, double %i.bpz, i64 1 ; 3 uses
  %i.bqc = load double, ptr %i.bpr, align 8, !tbaa !89, !alias.scope !110
  %i.bqd = load double, ptr %i.bpt, align 8, !tbaa !89, !alias.scope !110
  %i.bqe = insertelement <2 x double> poison, double %i.bqc, i64 0
  %i.bqf = insertelement <2 x double> %i.bqe, double %i.bqd, i64 1
  %i.bqg = fptrunc <2 x double> %i.bqf to <2 x float>
  %i.bqh = fadd <2 x float> %i.bqg, splat (float -5.000000e-01) ; 3 uses
  %i.bqi = fmul <2 x float> %broadcast.splat119, %i.bqh
  %i.bqj = fpext <2 x float> %i.bqi to <2 x double>
  %i.bqk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %i.bqb, <2 x double> %i.bqj)
  %i.bql = load double, ptr %i.bpw, align 8, !tbaa !89, !alias.scope !110
  %i.bqm = load double, ptr %i.bpx, align 8, !tbaa !89, !alias.scope !110
  %i.bqn = insertelement <2 x double> poison, double %i.bql, i64 0
  %i.bqo = insertelement <2 x double> %i.bqn, double %i.bqm, i64 1
  %i.bqp = fptrunc <2 x double> %i.bqo to <2 x float>
  %i.bqq = fadd <2 x float> %i.bqp, splat (float -5.000000e-01) ; 3 uses
  %i.bqr = fmul <2 x float> %broadcast.splat121, %i.bqq
  %i.bqs = fpext <2 x float> %i.bqr to <2 x double>
  %i.bqt = fadd <2 x double> %i.bqk, %i.bqs
  %i.bqu = fptrunc <2 x double> %i.bqt to <2 x float> ; 2 uses
  %i.bqv = fcmp ogt <2 x float> %i.bqu, splat (float 1.000000e+00)
  %i.bqw = select <2 x i1> %i.bqv, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bqu ; 2 uses
  %i.bqx = fpext <2 x float> %i.bqw to <2 x double>
  %i.bqy = fcmp ogt <2 x float> %i.bqw, zeroinitializer
  %i.bqz = select <2 x i1> %i.bqy, <2 x double> %i.bqx, <2 x double> zeroinitializer
  %i.bra = fmul <2 x float> %broadcast.splat125, %i.bqh
  %i.brb = fpext <2 x float> %i.bra to <2 x double>
  %i.brc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat123, <2 x double> %i.bqb, <2 x double> %i.brb)
  %i.brd = fmul <2 x float> %broadcast.splat127, %i.bqq
  %i.bre = fpext <2 x float> %i.brd to <2 x double>
  %i.brf = fadd <2 x double> %i.brc, %i.bre
  %i.brg = fptrunc <2 x double> %i.brf to <2 x float> ; 2 uses
  %i.brh = fcmp ogt <2 x float> %i.brg, splat (float 1.000000e+00)
  %i.bri = select <2 x i1> %i.brh, <2 x float> splat (float 1.000000e+00), <2 x float> %i.brg ; 2 uses
  %i.brj = fpext <2 x float> %i.bri to <2 x double>
  %i.brk = fcmp ogt <2 x float> %i.bri, zeroinitializer
  %i.brl = select <2 x i1> %i.brk, <2 x double> %i.brj, <2 x double> zeroinitializer
  %i.brm = fmul <2 x float> %broadcast.splat131, %i.bqh
  %i.brn = fpext <2 x float> %i.brm to <2 x double>
  %i.bro = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat129, <2 x double> %i.bqb, <2 x double> %i.brn)
  %i.brp = fmul <2 x float> %broadcast.splat133, %i.bqq
  %i.brq = fpext <2 x float> %i.brp to <2 x double>
  %i.brr = fadd <2 x double> %i.bro, %i.brq
  %i.brs = fptrunc <2 x double> %i.brr to <2 x float> ; 2 uses
  %i.brt = fcmp ogt <2 x float> %i.brs, splat (float 1.000000e+00)
  %i.bru = select <2 x i1> %i.brt, <2 x float> splat (float 1.000000e+00), <2 x float> %i.brs ; 2 uses
  %i.brv = fpext <2 x float> %i.bru to <2 x double>
  %i.brw = fcmp ogt <2 x float> %i.bru, zeroinitializer
  %i.brx = select <2 x i1> %i.brw, <2 x double> %i.brv, <2 x double> zeroinitializer
  %i.bry = getelementptr inbounds nuw i8, ptr %i.bpr, i64 24
  %i.brz = getelementptr inbounds nuw i8, ptr %i.bps, i64 56
  %i.bsa = load double, ptr %i.bry, align 8, !tbaa !89, !alias.scope !110
  %i.bsb = load double, ptr %i.brz, align 8, !tbaa !89, !alias.scope !110
  %i.bsc = insertelement <2 x double> poison, double %i.bsa, i64 0
  %i.bsd = insertelement <2 x double> %i.bsc, double %i.bsb, i64 1
  %i.bse = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bpq
  %i.bsf = shufflevector <2 x double> %i.brx, <2 x double> %i.brl, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bsg = shufflevector <2 x double> %i.bqz, <2 x double> %i.bsd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %interleaved.vec = shufflevector <4 x double> %i.bsf, <4 x double> %i.bsg, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 1, i32 3, i32 5, i32 7>
  store <8 x double> %interleaved.vec, ptr %i.bse, align 8, !alias.scope !111, !noalias !110
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bsh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bsh, label %middle.block, label %vector.body, !llvm.loop !80

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i369.i
  br i1 %cmp.n, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i368.i, %middle.block
  %indvars.iv.i370.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i368.i ], [ %n.vec, %middle.block ]
  %i.bsi = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.bpe, i64 0
  %i.bsj = shufflevector <2 x float> %i.bpm, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bsk = shufflevector <4 x float> %i.bsj, <4 x float> %i.bpj, <2 x i32> <i32 0, i32 5>
  %i.bsl = shufflevector <4 x float> %i.bpj, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.bsm = shufflevector <2 x float> %i.bpm, <2 x float> %i.bsl, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i370.i = phi i64 [ %indvars.iv.next.i380.i, %scalar.ph ], [ %indvars.iv.i370.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bsn = shl nuw nsw i64 %indvars.iv.i370.i, 2  ; 2 uses
  %i.bso = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bsn ; 4 uses
end_hunk_1
begin_hunk_2_@_ZN3dpx12ConvertToRGBERKNS_6HeaderEiPKvPvRKNS_5BlockE:bb.a
  %i.bss = load double, ptr %i.bso, align 8, !tbaa !89
  %i.bst = load double, ptr %i.bsq, align 8, !tbaa !89
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.bso, i64 24
  %i.bsv = load double, ptr %i.bsu, align 8, !tbaa !89
  %i.bsw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bsn ; 3 uses
  %i.bsx = insertelement <2 x double> poison, double %i.bss, i64 0
  %i.bsy = insertelement <2 x double> %i.bsx, double %i.bst, i64 1
  %i.bsz = fptrunc <2 x double> %i.bsy to <2 x float>
  %i.bta = fadd <2 x float> %i.bsz, splat (float -5.000000e-01) ; 3 uses
  %i.btb = fmul <2 x float> %i.bpg, %i.bta
  %i.btc = fpext <2 x float> %i.btb to <2 x double>
  %i.btd = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.bsr, i64 0
  %i.bte = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bsi, <2 x double> %i.btd, <2 x double> %i.btc)
  %i.btf = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bte)
  %i.btg = fptrunc double %i.btf to float         ; 2 uses
  %i.bth = fcmp ogt float %i.btg, 1.000000e+00
  %.sroa.speculated.i.i371.i = select i1 %i.bth, float 1.000000e+00, float %i.btg ; 2 uses
  %i.bti = fpext float %.sroa.speculated.i.i371.i to double
  %i.btj = fcmp ogt float %.sroa.speculated.i.i371.i, 0.000000e+00
  %.sroa.speculated14.i.i372.i = select i1 %i.btj, double %i.bti, double 0.000000e+00
  %i.btk = shufflevector <2 x float> %i.bta, <2 x float> poison, <2 x i32> zeroinitializer
  %i.btl = fmul <2 x float> %i.bsk, %i.btk
  %i.btm = fpext <2 x float> %i.btl to <2 x double>
  %i.btn = insertelement <2 x double> poison, double %i.bsr, i64 0
  %i.bto = shufflevector <2 x double> %i.btn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.btp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bpl, <2 x double> %i.bto, <2 x double> %i.btm)
  %i.btq = shufflevector <2 x float> %i.bta, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.btr = fmul <2 x float> %i.bsm, %i.btq
  %i.bts = fpext <2 x float> %i.btr to <2 x double>
  %i.btt = fadd <2 x double> %i.btp, %i.bts
  %i.btu = fptrunc <2 x double> %i.btt to <2 x float> ; 2 uses
  %i.btv = fcmp ogt <2 x float> %i.btu, splat (float 1.000000e+00)
  %i.btw = select <2 x i1> %i.btv, <2 x float> splat (float 1.000000e+00), <2 x float> %i.btu ; 2 uses
  %i.btx = fpext <2 x float> %i.btw to <2 x double>
  %i.bty = fcmp ogt <2 x float> %i.btw, zeroinitializer
  %i.btz = select <2 x i1> %i.bty, <2 x double> %i.btx, <2 x double> zeroinitializer
  store <2 x double> %i.btz, ptr %i.bsw, align 8
  %.sroa.5.0..sroa_idx.i378.i = getelementptr inbounds nuw i8, ptr %i.bsw, i64 16
  store double %.sroa.speculated14.i.i372.i, ptr %.sroa.5.0..sroa_idx.i378.i, align 8
  %.sroa.6.0..sroa_idx.i379.i = getelementptr inbounds nuw i8, ptr %i.bsw, i64 24
  store double %i.bsv, ptr %.sroa.6.0..sroa_idx.i379.i, align 8
  %indvars.iv.next.i380.i = add nuw nsw i64 %indvars.iv.i370.i, 1 ; 2 uses
  %exitcond.not.i381.i = icmp eq i64 %indvars.iv.next.i380.i, %wide.trip.count.i369.i
  br i1 %exitcond.not.i381.i, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %scalar.ph, !llvm.loop !81

bb.ap:                                            ; preds = %_ZNK3dpx13GenericHeader12ColorimetricEi.exit.thread, %_ZNK3dpx13GenericHeader12ColorimetricEi.exit
  br label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit566.unr-lcssa: ; preds = %.lr.ph.i103.i
  %lcmp.mod602.not = icmp eq i64 %xtraiter601, 0
  br i1 %lcmp.mod602.not, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %.lr.ph.i103.i.epil.preheader

.lr.ph.i103.i.epil.preheader:                     ; preds = %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit566.unr-lcssa, %.lr.ph.preheader.i101.i
  %indvars.iv.i104.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i101.i ], [ %indvars.iv.next.i108.i.1, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit566.unr-lcssa ]
  %lcmp.mod603 = trunc i32 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod603)
  %i.bua = shl nuw nsw i64 %indvars.iv.i104.i.epil.init, 2 ; 4 uses
  %i.bub = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.bua
  %i.buc = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.bua
  %i.bud = getelementptr inbounds nuw i8, ptr %i.buc, i64 6
  %i.bue = load i16, ptr %i.bud, align 2, !tbaa !86
  %i.buf = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.bua ; 2 uses
  %i.bug = or disjoint i64 %i.bua, 2              ; 2 uses
  %i.buh = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.bug
  %i.bui = getelementptr inbounds nuw i8, ptr %i.buf, i64 2
  %i.buj = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.bug
  %i.buk = load <2 x i16>, ptr %i.bub, align 2
  store i16 %i.bue, ptr %i.buf, align 2, !tbaa !86
  %i.bul = load i16, ptr %i.buh, align 2, !tbaa !86
  store i16 %i.bul, ptr %i.bui, align 2, !tbaa !86
  %i.bum = shufflevector <2 x i16> %i.buk, <2 x i16> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i16> %i.bum, ptr %i.buj, align 2, !tbaa !86
  br label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit567.unr-lcssa: ; preds = %.lr.ph.i112.i
  %lcmp.mod597.not = icmp eq i64 %xtraiter596, 0
  br i1 %lcmp.mod597.not, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %.lr.ph.i112.i.epil.preheader

.lr.ph.i112.i.epil.preheader:                     ; preds = %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit567.unr-lcssa, %.lr.ph.preheader.i110.i
  %indvars.iv.i113.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i110.i ], [ %indvars.iv.next.i117.i.1, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit567.unr-lcssa ]
  %lcmp.mod598 = trunc i32 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod598)
  %i.bun = shl nuw nsw i64 %indvars.iv.i113.i.epil.init, 2 ; 4 uses
  %i.buo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bun
  %i.bup = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bun
  %i.buq = getelementptr inbounds nuw i8, ptr %i.bup, i64 12
  %i.bur = load i32, ptr %i.buq, align 4, !tbaa !6
  %i.bus = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bun ; 2 uses
  %i.but = or disjoint i64 %i.bun, 2              ; 2 uses
  %i.buu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.but
  %i.buv = getelementptr inbounds nuw i8, ptr %i.bus, i64 4
  %i.buw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.but
  %i.bux = load <2 x i32>, ptr %i.buo, align 4
  store i32 %i.bur, ptr %i.bus, align 4, !tbaa !6
  %i.buy = load i32, ptr %i.buu, align 4, !tbaa !6
  store i32 %i.buy, ptr %i.buv, align 4, !tbaa !6
  %i.buz = shufflevector <2 x i32> %i.bux, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.buz, ptr %i.buw, align 4, !tbaa !6
  br label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit568.unr-lcssa: ; preds = %.lr.ph.i121.i
  %lcmp.mod592.not = icmp eq i64 %xtraiter591, 0
  br i1 %lcmp.mod592.not, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %.lr.ph.i121.i.epil.preheader

.lr.ph.i121.i.epil.preheader:                     ; preds = %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit568.unr-lcssa, %.lr.ph.preheader.i119.i
  %indvars.iv.i122.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i119.i ], [ %indvars.iv.next.i126.i.1, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit568.unr-lcssa ]
  %lcmp.mod593 = trunc i32 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod593)
  %i.bva = shl nuw nsw i64 %indvars.iv.i122.i.epil.init, 2 ; 4 uses
  %i.bvb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bva
  %i.bvc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bva
  %i.bvd = getelementptr inbounds nuw i8, ptr %i.bvc, i64 12
  %i.bve = load float, ptr %i.bvd, align 4, !tbaa !87
  %i.bvf = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bva ; 2 uses
  %i.bvg = or disjoint i64 %i.bva, 2              ; 2 uses
  %i.bvh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bvg
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.bvf, i64 4
  %i.bvj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bvg
  %i.bvk = load <2 x float>, ptr %i.bvb, align 4
  store float %i.bve, ptr %i.bvf, align 4, !tbaa !87
  %i.bvl = load float, ptr %i.bvh, align 4, !tbaa !87
  store float %i.bvl, ptr %i.bvi, align 4, !tbaa !87
  %i.bvm = shufflevector <2 x float> %i.bvk, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.bvm, ptr %i.bvj, align 4, !tbaa !87
  br label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit569.unr-lcssa: ; preds = %.lr.ph.i130.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit, label %.lr.ph.i130.i.epil.preheader

.lr.ph.i130.i.epil.preheader:                     ; preds = %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit569.unr-lcssa, %.lr.ph.preheader.i128.i
  %indvars.iv.i131.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i128.i ], [ %indvars.iv.next.i135.i.1, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit569.unr-lcssa ]
  %lcmp.mod590 = trunc i32 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod590)
  %i.bvn = shl nuw nsw i64 %indvars.iv.i131.i.epil.init, 2 ; 4 uses
  %i.bvo = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bvn
  %i.bvp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bvn
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.bvp, i64 24
  %i.bvr = load double, ptr %i.bvq, align 8, !tbaa !89
  %i.bvs = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bvn ; 2 uses
  %i.bvt = or disjoint i64 %i.bvn, 2              ; 2 uses
  %i.bvu = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bvt
  %i.bvv = getelementptr inbounds nuw i8, ptr %i.bvs, i64 8
  %i.bvw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bvt
  %i.bvx = load <2 x double>, ptr %i.bvo, align 8
  store double %i.bvr, ptr %i.bvs, align 8, !tbaa !89
  %i.bvy = load double, ptr %i.bvu, align 8, !tbaa !89
  store double %i.bvy, ptr %i.bvv, align 8, !tbaa !89
  %i.bvz = shufflevector <2 x double> %i.bvx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.bvz, ptr %i.bvw, align 8, !tbaa !89
  br label %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit

_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit: ; preds = %scalar.ph, %scalar.ph139, %scalar.ph177, %scalar.ph215, %scalar.ph252, %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %scalar.ph289, %scalar.ph327, %scalar.ph365, %scalar.ph403, %scalar.ph443, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %.lr.ph.i130.i.epil.preheader, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit569.unr-lcssa, %.lr.ph.i121.i.epil.preheader, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit568.unr-lcssa, %.lr.ph.i112.i.epil.preheader, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit567.unr-lcssa, %.lr.ph.i103.i.epil.preheader, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit566.unr-lcssa, %.lr.ph.i.i, %middle.block, %middle.block169, %middle.block207, %middle.block244, %middle.block281, %middle.block319, %middle.block357, %middle.block395, %middle.block435, %middle.block473, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %_ZNK3dpx13GenericHeader12ColorimetricEi.exit, %_ZNK3dpx13GenericHeader12ColorimetricEi.exit, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %switch.lookup, %switch.lookup491, %switch.lookup495, %switch.lookup499, %switch.lookup503, %bb.s, %switch.lookup507, %switch.lookup511, %switch.lookup515, %switch.lookup519, %switch.lookup523, %bb.y, %switch.lookup527, %switch.lookup531, %switch.lookup535, %switch.lookup539, %switch.lookup543, %bb.aj, %switch.lookup547, %switch.lookup551, %switch.lookup555, %switch.lookup559, %switch.lookup563, %bb.ap
  %.0.i13 = phi i1 [ false, %bb.ap ], [ true, %bb.n ], [ true, %_ZNK3dpx13GenericHeader12ColorimetricEi.exit ], [ false, %bb.aj ], [ true, %middle.block473 ], [ true, %middle.block435 ], [ true, %middle.block395 ], [ true, %middle.block357 ], [ false, %bb.b ], [ true, %middle.block319 ], [ true, %scalar.ph327 ], [ true, %scalar.ph289 ], [ true, %bb.aa ], [ true, %bb.ac ], [ false, %bb.h ], [ true, %bb.ae ], [ true, %middle.block281 ], [ true, %middle.block244 ], [ true, %middle.block207 ], [ true, %middle.block169 ], [ false, %bb.s ], [ true, %middle.block ], [ true, %scalar.ph139 ], [ true, %.lr.ph.i.i ], [ true, %.lr.ph.i103.i.epil.preheader ], [ true, %.lr.ph.i112.i.epil.preheader ], [ false, %bb.y ], [ true, %.lr.ph.i121.i.epil.preheader ], [ true, %.lr.ph.i130.i.epil.preheader ], [ true, %bb.j ], [ true, %bb.l ], [ true, %_ZNK3dpx13GenericHeader12ColorimetricEi.exit ], [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.g ], [ false, %bb.i ], [ true, %switch.lookup ], [ false, %bb.k ], [ true, %switch.lookup491 ], [ false, %bb.m ], [ true, %switch.lookup495 ], [ false, %bb.o ], [ true, %switch.lookup499 ], [ false, %bb.q ], [ true, %switch.lookup503 ], [ false, %bb.t ], [ true, %switch.lookup507 ], [ false, %bb.u ], [ true, %switch.lookup511 ], [ false, %bb.v ], [ true, %switch.lookup515 ], [ false, %bb.w ], [ true, %switch.lookup519 ], [ false, %bb.x ], [ true, %switch.lookup523 ], [ false, %bb.z ], [ true, %switch.lookup527 ], [ false, %bb.ab ], [ true, %switch.lookup531 ], [ false, %bb.ad ], [ true, %switch.lookup535 ], [ false, %bb.af ], [ true, %switch.lookup539 ], [ false, %bb.ah ], [ true, %switch.lookup543 ], [ false, %bb.ak ], [ true, %switch.lookup547 ], [ false, %bb.al ], [ true, %switch.lookup551 ], [ false, %bb.am ], [ true, %switch.lookup555 ], [ false, %bb.an ], [ true, %switch.lookup559 ], [ false, %bb.ao ], [ true, %switch.lookup563 ], [ true, %bb.p ], [ true, %bb.r ], [ true, %scalar.ph443 ], [ true, %scalar.ph403 ], [ true, %scalar.ph365 ], [ true, %bb.ag ], [ true, %bb.ai ], [ true, %scalar.ph252 ], [ true, %scalar.ph215 ], [ true, %scalar.ph177 ], [ true, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit566.unr-lcssa ], [ true, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit567.unr-lcssa ], [ true, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit568.unr-lcssa ], [ true, %_ZN3dpxL20ConvertToRGBInternalENS_10DescriptorENS_8DataSizeENS_14CharacteristicEPKvPvi.exit.loopexit569.unr-lcssa ], [ true, %scalar.ph ]
  ret i1 %.0.i13
}

declare noundef i32 @_ZNK3dpx13GenericHeader17ComponentDataSizeEi(ptr noundef nonnull align 4 dereferenceable(1664), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZN3dpx15ConvertToNativeENS_10DescriptorENS_8DataSizeENS_14CharacteristicEiiPKvPv(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readnone captures(none) %5, ptr nofree noundef readnone captures(none) %6) local_unnamed_addr #2 !guid !112 {
bb.a:
  %i.a = and i32 %0, -2
  %switch.i = icmp eq i32 %i.a, 50
  ret i1 %switch.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #3 section ".text.startup" !guid !113 {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 8344079932844302998}
!8 = !{i64 1040892797432166555}
!9 = !{i64 4926019532524383229}
!10 = !{i64 8707824567866548604}
!11 = !{i64 2412314959268824392}
!12 = !{!"float", !4, i64 0}
!13 = !{!"short", !4, i64 0}
!14 = !{!"_ZTSN3dpx12ImageElementE", !5, i64 0, !5, i64 4, !12, i64 8, !5, i64 12, !12, i64 16, !4, i64 20, !4, i64 21, !4, i64 22, !4, i64 23, !13, i64 24, !13, i64 26, !5, i64 28, !5, i64 32, !5, i64 36, !4, i64 40}
!15 = !{!14, !4, i64 20}
!16 = !{i64 727894118955760171}
!17 = distinct !{!17, !85}
!18 = distinct !{!18, !85}
!19 = distinct !{!19, !85}
!20 = distinct !{!20, !85}
!21 = distinct !{!21, !85}
!22 = distinct !{!22, !85}
!23 = distinct !{!23, !85}
!24 = distinct !{!24, !85}
!25 = distinct !{!25, !85}
!26 = distinct !{!26, !85}
!27 = distinct !{!27, i1 false, !"LVerDomain"}
!28 = distinct !{!28, !27}
!29 = distinct !{!29, !27}
!30 = distinct !{!30, !85, !92, !93}
!31 = distinct !{!31, !85, !92}
!32 = distinct !{!32, i1 false, !"LVerDomain"}
!33 = distinct !{!33, !32}
!34 = distinct !{!34, !32}
!35 = distinct !{!35, !85, !92, !93}
!36 = distinct !{!36, !85, !92}
!37 = distinct !{!37, i1 false, !"LVerDomain"}
!38 = distinct !{!38, !37}
!39 = distinct !{!39, !37}
!40 = distinct !{!40, !85, !92, !93}
!41 = distinct !{!41, !85, !92}
!42 = distinct !{!42, i1 false, !"LVerDomain"}
!43 = distinct !{!43, !42}
!44 = distinct !{!44, !42}
!45 = distinct !{!45, !85, !92, !93}
!46 = distinct !{!46, !85, !92}
!47 = distinct !{!47, i1 false, !"LVerDomain"}
!48 = distinct !{!48, !47}
!49 = distinct !{!49, !47}
!50 = distinct !{!50, !85, !92, !93}
!51 = distinct !{!51, !85, !92}
!52 = distinct !{!52, !85}
!53 = distinct !{!53, !85}
!54 = distinct !{!54, !85}
!55 = distinct !{!55, !85}
!56 = distinct !{!56, !85}
!57 = distinct !{!57, i1 false, !"LVerDomain"}
!58 = distinct !{!58, !57}
!59 = distinct !{!59, !57}
!60 = distinct !{!60, !85, !92, !93}
!61 = distinct !{!61, !85, !92}
!62 = distinct !{!62, i1 false, !"LVerDomain"}
!63 = distinct !{!63, !62}
!64 = distinct !{!64, !62}
!65 = distinct !{!65, !85, !92, !93}
!66 = distinct !{!66, !85, !92}
!67 = distinct !{!67, i1 false, !"LVerDomain"}
!68 = distinct !{!68, !67}
!69 = distinct !{!69, !67}
!70 = distinct !{!70, !85, !92, !93}
!71 = distinct !{!71, !85, !92}
!72 = distinct !{!72, i1 false, !"LVerDomain"}
!73 = distinct !{!73, !72}
!74 = distinct !{!74, !72}
!75 = distinct !{!75, !85, !92, !93}
!76 = distinct !{!76, !85, !92}
!77 = distinct !{!77, i1 false, !"LVerDomain"}
!78 = distinct !{!78, !77}
!79 = distinct !{!79, !77}
!80 = distinct !{!80, !85, !92, !93}
!81 = distinct !{!81, !85, !92}
!82 = !{i64 939649670252437089}
!83 = !{!14, !4, i64 22}
!84 = !{!4, !4, i64 0}
!85 = !{!"llvm.loop.mustprogress"}
!86 = !{!13, !13, i64 0}
!87 = !{!12, !12, i64 0}
!88 = !{!"double", !4, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!28}
!91 = !{!29}
!92 = !{!"llvm.loop.isvectorized", i32 1}
!93 = !{!"llvm.loop.unroll.runtime.disable"}
!94 = !{!33}
!95 = !{!34}
!96 = !{!38}
!97 = !{!39}
!98 = !{!43}
!99 = !{!44}
!100 = !{!48}
!101 = !{!49}
!102 = !{!58}
!103 = !{!59}
!104 = !{!63}
!105 = !{!64}
!106 = !{!68}
!107 = !{!69}
!108 = !{!73}
!109 = !{!74}
!110 = !{!78}
!111 = !{!79}
!112 = !{i64 -4275336680166894708}
!113 = !{i64 -4178974663922791631}
end_hunk_2

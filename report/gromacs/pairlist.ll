Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pairlist?download=true
inline.NumInlined: 3346
inline.NumDeleted: 1578
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN3gmx11PairlistSet18constructPairlistsENS_19InteractionLocalityERKNS_7GridSetENS_8ArrayRefINS_14PairsearchWorkEEEPNS_16nbnxn_atomdata_tERKNS_11ListOfListsIiEEbiP6t_nrnbPNS_19SearchCycleCountingE.omp_outlined:bb.a
  %i.kx = getelementptr i8, ptr %i.gc, i64 136    ; 10 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.gc, i64 80 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.gc, i64 88 ; 10 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.gc, i64 96 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.gc, i64 184 ; 6 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.fq, i64 464
  %i.ld = getelementptr inbounds nuw i8, ptr %i.fq, i64 480 ; 6 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.gc, i64 144 ; 6 uses
  %i.lf = srem i32 %i.kk, 64
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = shl nuw i64 1, %i.lg                    ; 10 uses
  %i.li = sdiv i32 %i.kk, 64
  %i.lj = sext i32 %i.li to i64                   ; 10 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.gc, i64 176 ; 5 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.gc, i64 64 ; 6 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.fq, i64 392
  %i.ln = getelementptr inbounds nuw i8, ptr %i.fq, i64 400 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 4 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.fn, i64 48 ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.fn, i64 24 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.fn, i64 32 ; 5 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.fn, i64 72 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ey, i64 88
  %i.lu = sub nsw i32 0, %.sroa.13640.0.i
  %i.lv = sub nsw i32 0, %.sroa.8.0.i
  %i.lw = sub nsw i32 0, %.sroa.0636.0.i
  br label %bb.bg

bb.bg:                                            ; preds = %.backedge, %bb.bf
  %i.lx = load <2 x i32>, ptr %i.ce, align 8, !tbaa !105
  %i.ly = add nsw <2 x i32> %i.lx, splat (i32 1)  ; 3 uses
  store <2 x i32> %i.ly, ptr %i.ce, align 8, !tbaa !105
  %i.lz = load i32, ptr %i.cd, align 4, !tbaa !222
  %i.ma = extractelement <2 x i32> %i.ly, i64 0   ; 2 uses
  %i.mb = icmp eq i32 %i.ma, %i.lz
  %i.mc = extractelement <2 x i32> %i.ly, i64 1   ; 2 uses
  br i1 %i.mb, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.md = load i32, ptr %i.cg, align 8, !tbaa !190
  %i.me = add nsw i32 %i.md, -1
  %i.mf = mul nsw i32 %i.me, %i.ma
  %i.mg = add nsw i32 %i.mf, %i.mc                ; 2 uses
  store i32 %i.mg, ptr %i.cf, align 4, !tbaa !224
  store i32 0, ptr %i.ce, align 8, !tbaa !223
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.mh = phi i32 [ %i.mg, %bb.bh ], [ %i.mc, %bb.bg ] ; 11 uses
  %i.mi = load ptr, ptr %32, align 8, !tbaa !227, !nonnull !136, !align !228 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 96
  %i.mk = load i32, ptr %i.mj, align 8, !tbaa !221
  %.not.i.i = icmp slt i32 %i.mh, %i.mk
  br i1 %.not.i.i, label %.preheader.i.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread525.i

.preheader.i.i:                                   ; preds = %bb.bi
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 92
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mi, i64 152
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !229 ; 2 uses
  %i.mo = load i32, ptr %i.ch, align 8, !tbaa !225 ; 3 uses
  %i.mp = load i32, ptr %i.ml, align 4, !tbaa !105 ; 3 uses
  %i.mq = mul nsw i32 %i.mp, %i.mo
  %i.mr = load i32, ptr %i.ci, align 4, !tbaa !226 ; 3 uses
  %i.ms = add nsw i32 %i.mq, %i.mr
  %i.mt = sext i32 %i.ms to i64
  %i.mu = getelementptr [4 x i8], ptr %i.mn, i64 %i.mt
  %i.mv = getelementptr i8, ptr %i.mu, i64 4
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !105
  %.not34.i.i = icmp slt i32 %i.mh, %i.mw
  br i1 %.not34.i.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.bk
  %i.mx = phi i32 [ %i.nd, %bb.bk ], [ %i.mo, %.preheader.i.i ] ; 2 uses
  %i.my = phi i32 [ %i.nc, %bb.bk ], [ %i.mr, %.preheader.i.i ]
  %i.mz = add nsw i32 %i.my, 1                    ; 3 uses
  store i32 %i.mz, ptr %i.ci, align 4, !tbaa !226
  %i.na = icmp eq i32 %i.mz, %i.mp
  br i1 %i.na, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.nb = add nsw i32 %i.mx, 1                    ; 2 uses
  store i32 %i.nb, ptr %i.ch, align 8, !tbaa !225
  store i32 0, ptr %i.ci, align 4, !tbaa !226
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.lr.ph.i.i
  %i.nc = phi i32 [ 0, %bb.bj ], [ %i.mz, %.lr.ph.i.i ] ; 3 uses
  %i.nd = phi i32 [ %i.nb, %bb.bj ], [ %i.mx, %.lr.ph.i.i ] ; 3 uses
  %i.ne = mul nsw i32 %i.nd, %i.mp
  %i.nf = add nsw i32 %i.ne, %i.nc
  %i.ng = sext i32 %i.nf to i64
  %i.nh = getelementptr [4 x i8], ptr %i.mn, i64 %i.ng
  %i.ni = getelementptr i8, ptr %i.nh, i64 4
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !105
  %.not3.i.i = icmp slt i32 %i.mh, %i.nj
  br i1 %.not3.i.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !4

_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i: ; preds = %bb.bk, %.preheader.i.i
  %i.nk = phi i32 [ %i.mr, %.preheader.i.i ], [ %i.nc, %bb.bk ] ; 3 uses
  %i.nl = phi i32 [ %i.mo, %.preheader.i.i ], [ %i.nd, %bb.bk ] ; 2 uses
  br i1 %or.cond.i.not, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i
  %i.nm = sext i32 %i.mh to i64
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.ke, i64 %i.nm
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !105
  %i.np = icmp eq i32 %i.no, 0
  br i1 %i.np, label %.backedge, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i
  %.val394.i = load ptr, ptr %i.kw, align 8, !tbaa !45
  %.val395.i = load ptr, ptr %i.kx, align 8, !tbaa !162
  %i.nq = ptrtoint ptr %.val395.i to i64
  %i.nr = ptrtoint ptr %.val394.i to i64
  %i.ns = sub i64 %i.nq, %i.nr
  %i.nt = lshr exact i64 %i.ns, 3
  %i.nu = trunc i64 %i.nt to i32
  %.pre454 = sext i32 %i.mh to i64                ; 5 uses
  br i1 %or.cond533.not.i, label %.lr.ph593.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.nv = getelementptr inbounds [32 x i8], ptr %i.kc, i64 %.pre454
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %i.nx = load float, ptr %i.nw, align 4, !tbaa !608 ; 2 uses
  %i.ny = load float, ptr %i.ah, align 4, !tbaa !58 ; 2 uses
  %i.nz = fcmp olt float %i.nx, %i.ny
  br i1 %i.nz, label %bb.bo, label %.lr.ph593.i

bb.bo:                                            ; preds = %bb.bn
  %i.oa = fsub float %i.ny, %i.nx                 ; 2 uses
  %i.ob = fmul float %i.oa, %i.oa                 ; 2 uses
  %i.oc = fcmp ult float %i.ob, %i.ki
  br i1 %i.oc, label %.lr.ph593.i, label %.backedge

.lr.ph593.i:                                      ; preds = %bb.bm, %bb.bo, %bb.bn
  %.2.i = phi float [ 0.000000e+00, %bb.bn ], [ %i.ob, %bb.bo ], [ 0.000000e+00, %bb.bm ]
  %i.od = load i32, ptr %i.aq, align 4, !tbaa !105
  %i.oe = mul nsw i32 %i.od, %i.nl
  %i.of = add nsw i32 %i.oe, %i.nk
  %i.og = getelementptr inbounds [8 x i8], ptr %i.kd, i64 %.pre454 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 4
  %i.oi = sext i32 %i.of to i64
  %i.oj = getelementptr inbounds [32 x i8], ptr %i.kc, i64 %.pre454 ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 4
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 20
  %i.om = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %i.on = add nsw i32 %i.mh, %i.kg                ; 5 uses
  %i.oo = getelementptr inbounds [4 x i8], ptr %i.ke, i64 %.pre454
  %i.op = shl nsw i32 %i.on, 2
  %i.oq = sext i32 %i.op to i64                   ; 4 uses
  %i.or = or disjoint i64 %i.oq, 1
  %i.os = or disjoint i64 %i.oq, 2
  %i.ot = or disjoint i64 %i.oq, 3
  br label %bb.bp

._crit_edge594.i:                                 ; preds = %.loopexit544.i
  br i1 %i.ga, label %bb.iw, label %.backedge

bb.bp:                                            ; preds = %.loopexit544.i, %.lr.ph593.i
  %.0325591.i = phi i32 [ %i.lu, %.lr.ph593.i ], [ %i.cdl, %.loopexit544.i ] ; 6 uses
  %i.ou = sitofp i32 %.0325591.i to float         ; 3 uses
  %i.ov = load float, ptr %i.ca, align 16, !tbaa !58 ; 2 uses
  %i.ow = fmul float %i.ov, %i.ou                 ; 6 uses
  %i.ox = load float, ptr %i.og, align 4, !tbaa !610
  %i.oy = fadd float %i.ox, %i.ow                 ; 3 uses
  %i.oz = load float, ptr %i.oh, align 4, !tbaa !611
  %i.pa = fadd float %i.ow, %i.oz                 ; 5 uses
  %i.pb = icmp slt i32 %.0325591.i, 0
  br i1 %i.pb, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.pc = fmul float %i.pa, %i.pa
  br label %bb.bt

bb.br:                                            ; preds = %bb.bp
  %.not367.i = icmp eq i32 %.0325591.i, 0
  br i1 %.not367.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.pd = fsub float %i.oy, %i.ov                 ; 2 uses
  %i.pe = fmul float %i.pd, %i.pd
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq
  %.0324.i = phi float [ %i.pc, %bb.bq ], [ %i.pe, %bb.bs ], [ 0.000000e+00, %bb.br ] ; 8 uses
  %i.pf = fadd float %.2.i, %.0324.i              ; 4 uses
  %i.pg = fcmp ult float %i.pf, %i.hj
  br i1 %i.pg, label %.lr.ph588.i, label %.loopexit544.i

.lr.ph588.i:                                      ; preds = %bb.bt
  %i.ph = load ptr, ptr %i.ax, align 8, !tbaa !229
  %i.pi = getelementptr [4 x i8], ptr %i.ph, i64 %i.oi ; 2 uses
  %i.pj = getelementptr i8, ptr %i.pi, i64 4
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !105
  %i.pl = load i32, ptr %i.pi, align 4, !tbaa !105
  %i.pm = sub nsw i32 %i.pk, %i.pl
  %i.pn = sitofp i32 %i.pm to float
  %i.po = fdiv float %i.pa, %i.pn                 ; 2 uses
  %i.pp = fcmp olt float %i.po, 0.000000e+00
  %spec.store.select.i = select i1 %i.pp, float 0.000000e+00, float %i.po
  %i.pq = mul nsw i32 %.0325591.i, 3
  %invariant.op.i = add nsw i32 %i.pq, 3
  %broadcast.splatinsert1086 = insertelement <32 x float> poison, float %i.pf, i64 0
  %broadcast.splat1087 = shufflevector <32 x float> %broadcast.splatinsert1086, <32 x float> poison, <32 x i32> zeroinitializer
  br label %bb.bu

bb.bu:                                            ; preds = %.loopexit543.i, %.lr.ph588.i
  %.0323586.i = phi i32 [ %i.lv, %.lr.ph588.i ], [ %i.cdk, %.loopexit543.i ] ; 4 uses
  %i.pr = sitofp i32 %.0323586.i to float         ; 2 uses
  %i.ps = load float, ptr %i.bx, align 16, !tbaa !58
  %i.pt = load float, ptr %i.bz, align 4, !tbaa !58
  %i.pu = fmul float %i.pt, %i.ou
  %i.pv = call float @llvm.fmuladd.f32(float %i.pr, float %i.ps, float %i.pu) ; 5 uses
  %i.pw = load float, ptr %i.ok, align 4, !tbaa !612
  %i.px = fadd float %i.pw, %i.pv                 ; 7 uses
  %i.py = load float, ptr %i.ol, align 4, !tbaa !613
  %i.pz = fadd float %i.py, %i.pv                 ; 6 uses
  %.val.i.i = load float, ptr %i.aj, align 4, !tbaa !603
  %i.qa = fadd float %i.fv, %.val.i.i             ; 2 uses
  %i.qb = fmul float %i.qa, %i.qa                 ; 3 uses
  %i.qc = load float, ptr %i.az, align 8, !tbaa !58 ; 7 uses
  %i.qd = fsub float %i.px, %i.qc
  %i.qe = load float, ptr %i.ba, align 4, !tbaa !58 ; 2 uses
  %i.qf = fmul float %i.qd, %i.qe
  %i.qg = fptosi float %i.qf to i32               ; 4 uses
  %.sroa.speculated34.i.i = call i32 @llvm.smax.i32(i32 %i.qg, i32 0) ; 6 uses
  %.not.i413.i = icmp slt i32 %i.qg, 1
  br i1 %.not.i413.i, label %.critedge.i.i, label %.lr.ph.i414.i

.lr.ph.i414.i:                                    ; preds = %bb.bu
  %i.qh = load float, ptr %i.af, align 4, !tbaa !58 ; 2 uses
  %min.iters.check1077 = icmp slt i32 %i.qg, 32
  br i1 %min.iters.check1077, label %scalar.ph1076.preheader, label %vector.ph1078

vector.ph1078:                                    ; preds = %.lr.ph.i414.i
  %n.vec1079 = and i32 %.sroa.speculated34.i.i, 2147483616 ; 2 uses
  %i.qi = and i32 %.sroa.speculated34.i.i, 31
  %broadcast.splatinsert1080 = insertelement <32 x float> poison, float %i.qh, i64 0
  %broadcast.splat1081 = shufflevector <32 x float> %broadcast.splatinsert1080, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1082 = insertelement <32 x float> poison, float %i.qc, i64 0
  %broadcast.splat1083 = shufflevector <32 x float> %broadcast.splatinsert1082, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1084 = insertelement <32 x float> poison, float %i.px, i64 0
  %broadcast.splat1085 = shufflevector <32 x float> %broadcast.splatinsert1084, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1088 = insertelement <32 x float> poison, float %i.qb, i64 0
  %broadcast.splat1089 = shufflevector <32 x float> %broadcast.splatinsert1088, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1090 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i.i, i64 0
  %broadcast.splat1091 = shufflevector <32 x i32> %broadcast.splatinsert1090, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.qj = add nsw <32 x i32> %broadcast.splat1091, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1092

vector.body1092:                                  ; preds = %vector.body.interim1097, %vector.ph1078
  %index1093 = phi i32 [ 0, %vector.ph1078 ], [ %index.next1095, %vector.body.interim1097 ] ; 2 uses
  %vec.ind1094 = phi <32 x i32> [ %i.qj, %vector.ph1078 ], [ %vec.ind.next1096, %vector.body.interim1097 ] ; 2 uses
  %i.qk = uitofp nneg <32 x i32> %vec.ind1094 to <32 x float>
  %i.ql = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.qk, <32 x float> %broadcast.splat1081, <32 x float> %broadcast.splat1083)
  %i.qm = fsub <32 x float> %broadcast.splat1085, %i.ql ; 2 uses
  %i.qn = fmul <32 x float> %i.qm, %i.qm
  %i.qo = fadd <32 x float> %broadcast.splat1087, %i.qn
  %i.qp = fcmp uge <32 x float> %i.qo, %broadcast.splat1089
  %i.qq = freeze <32 x i1> %i.qp                  ; 2 uses
  %i.qr = bitcast <32 x i1> %i.qq to i32
  %.not1414 = icmp eq i32 %i.qr, 0
  br i1 %.not1414, label %vector.body.interim1097, label %vector.early.exit1100

vector.body.interim1097:                          ; preds = %vector.body1092
  %vec.ind.next1096 = add nsw <32 x i32> %vec.ind1094, splat (i32 -32)
  %index.next1095 = add nuw i32 %index1093, 32    ; 2 uses
  %i.qs = icmp eq i32 %index.next1095, %n.vec1079
  br i1 %i.qs, label %middle.block1098, label %vector.body1092, !llvm.loop !503

middle.block1098:                                 ; preds = %vector.body.interim1097
  %cmp.n1099 = icmp eq i32 %n.vec1079, %i.qg
  br i1 %cmp.n1099, label %.critedge.i.i, label %scalar.ph1076.preheader

scalar.ph1076.preheader:                          ; preds = %.lr.ph.i414.i, %middle.block1098
  %storemerge40.i.i.ph = phi i32 [ %.sroa.speculated34.i.i, %.lr.ph.i414.i ], [ %i.qi, %middle.block1098 ]
  br label %scalar.ph1076

vector.early.exit1100:                            ; preds = %vector.body1092
  %i.qt = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.qq, i1 false)
  %i.qu = trunc i64 %i.qt to i32
  %i.qv = add i32 %index1093, %i.qu
  %i.qw = sub i32 %.sroa.speculated34.i.i, %i.qv
  br label %.critedge.i.i

scalar.ph1076:                                    ; preds = %scalar.ph1076.preheader, %bb.bv
  %storemerge40.i.i = phi i32 [ %i.rd, %bb.bv ], [ %storemerge40.i.i.ph, %scalar.ph1076.preheader ] ; 4 uses
  %i.qx = uitofp nneg i32 %storemerge40.i.i to float
  %i.qy = call noundef float @llvm.fmuladd.f32(float %i.qx, float %i.qh, float %i.qc)
  %i.qz = fsub float %i.px, %i.qy                 ; 2 uses
  %i.ra = fmul float %i.qz, %i.qz
  %i.rb = fadd float %i.pf, %i.ra
  %i.rc = fcmp olt float %i.rb, %i.qb
  br i1 %i.rc, label %bb.bv, label %.critedge.i.i

bb.bv:                                            ; preds = %scalar.ph1076
  %i.rd = add nsw i32 %storemerge40.i.i, -1
  %i.re = icmp sgt i32 %storemerge40.i.i, 1
  br i1 %i.re, label %scalar.ph1076, label %.critedge.i.i, !llvm.loop !504

.critedge.i.i:                                    ; preds = %bb.bv, %scalar.ph1076, %middle.block1098, %vector.early.exit1100, %bb.bu
  %storemerge.lcssa.i.i = phi i32 [ %.sroa.speculated34.i.i, %bb.bu ], [ 0, %middle.block1098 ], [ %i.qw, %vector.early.exit1100 ], [ %storemerge40.i.i, %scalar.ph1076 ], [ 0, %bb.bv ] ; 3 uses
  %i.rf = fsub float %i.pz, %i.qc
  %i.rg = fmul float %i.rf, %i.qe
  %i.rh = fptosi float %i.rg to i32               ; 2 uses
  %i.ri = load i32, ptr %i.bb, align 4, !tbaa !105
  %i.rj = add nsw i32 %i.ri, -1                   ; 4 uses
  %exitcond.not.i905.not = icmp sgt i32 %i.rj, %i.rh
  br i1 %exitcond.not.i905.not, label %.lr.ph907.preheader, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i

.lr.ph907.preheader:                              ; preds = %.critedge.i.i
  %i.rk = load float, ptr %i.af, align 4, !tbaa !58
  br label %.lr.ph907

bb.bw:                                            ; preds = %.lr.ph907
  %exitcond.not.i = icmp eq i32 %i.rl, %i.rj
  br i1 %exitcond.not.i, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, label %.lr.ph907, !llvm.loop !505

.lr.ph907:                                        ; preds = %.lr.ph907.preheader, %bb.bw
  %storemerge39.i.i906 = phi i32 [ %i.rl, %bb.bw ], [ %i.rh, %.lr.ph907.preheader ] ; 2 uses
  %i.rl = add i32 %storemerge39.i.i906, 1         ; 3 uses
  %i.rm = sitofp i32 %i.rl to float
  %i.rn = call noundef float @llvm.fmuladd.f32(float %i.rm, float %i.rk, float %i.qc)
  %i.ro = fsub float %i.rn, %i.pz                 ; 2 uses
  %i.rp = fmul float %i.ro, %i.ro
  %i.rq = fadd float %i.pf, %i.rp
  %i.rr = fcmp olt float %i.rq, %i.qb
  br i1 %i.rr, label %bb.bw, label %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, !llvm.loop !505

._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge: ; preds = %.lr.ph907
  br label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, !llvm.loop !505

_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i: ; preds = %bb.bw, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, %.critedge.i.i
  %storemerge39.i.lcssa.i = phi i32 [ %i.rj, %.critedge.i.i ], [ %storemerge39.i.i906, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge ], [ %i.rj, %bb.bw ] ; 3 uses
  %i.rs = icmp sgt i32 %storemerge.lcssa.i.i, %storemerge39.i.lcssa.i
  br i1 %i.rs, label %.loopexit543.i, label %bb.bx

bb.bx:                                            ; preds = %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i
  %i.rt = fcmp olt float %i.pz, %i.qc
  br i1 %i.rt, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.ru = fsub float %i.qc, %i.pz                 ; 2 uses
  %i.rv = fmul float %i.ru, %i.ru
  %i.rw = fadd float %.0324.i, %i.rv
  br label %.lr.ph583.i

bb.bz:                                            ; preds = %bb.bx
  %i.rx = load float, ptr %i.bc, align 4, !tbaa !58 ; 2 uses
  %i.ry = fcmp ogt float %i.px, %i.rx
  br i1 %i.ry, label %bb.ca, label %.lr.ph583.i

bb.ca:                                            ; preds = %bb.bz
  %i.rz = fsub float %i.px, %i.rx                 ; 2 uses
  %i.sa = fmul float %i.rz, %i.rz
  %i.sb = fadd float %.0324.i, %i.sa
  br label %.lr.ph583.i

.lr.ph583.i:                                      ; preds = %bb.ca, %bb.bz, %bb.by
  %.0322.i = phi float [ %i.rw, %bb.by ], [ %i.sb, %bb.ca ], [ %.0324.i, %bb.bz ] ; 3 uses
  %.reass.reass589.i = add nsw i32 %invariant.op.i, %.0323586.i
  %i.sc = mul nsw i32 %.reass.reass589.i, 5
  %i.sd = add nsw i32 %i.sc, 7
  %i.se = icmp slt i32 %storemerge.lcssa.i.i, %i.nk
  %cond.fr.i = freeze i1 %i.se
  %broadcast.splatinsert1064 = insertelement <32 x float> poison, float %.0322.i, i64 0
  %broadcast.splat1065 = shufflevector <32 x float> %broadcast.splatinsert1064, <32 x float> poison, <32 x i32> zeroinitializer
  %i.sf = insertelement <2 x float> poison, float %i.pv, i64 1
  %invariant.op1685 = and i1 %cond.fr.i, %i.ak
  %i.sg = insertelement <2 x float> poison, float %i.pv, i64 1
  br label %bb.cb

bb.cb:                                            ; preds = %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i, %.lr.ph583.i
  %.0321581.i = phi i32 [ %i.lw, %.lr.ph583.i ], [ %i.cdj, %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i ] ; 4 uses
  %i.sh = add nsw i32 %i.sd, %.0321581.i
  %.fr.i = freeze i32 %i.sh                       ; 3 uses
  %i.si = icmp eq i32 %.fr.i, 22                  ; 2 uses
  %i.sj = and i1 %i.ak, %i.si                     ; 8 uses
  %i.sk = icmp sgt i32 %.fr.i, 22
  %or.cond3.i = and i1 %i.ak, %i.sk
  br i1 %or.cond3.i, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.sl = sitofp i32 %.0321581.i to float
  %i.sm = load float, ptr %i.b, align 16, !tbaa !58
  %i.sn = load float, ptr %i.bw, align 4, !tbaa !58
  %i.so = fmul float %i.sn, %i.pr
  %i.sp = call float @llvm.fmuladd.f32(float %i.sl, float %i.sm, float %i.so)
  %i.sq = load float, ptr %i.by, align 8, !tbaa !58
  %i.sr = call float @llvm.fmuladd.f32(float %i.ou, float %i.sq, float %i.sp) ; 7 uses
  %i.ss = load float, ptr %i.oj, align 4, !tbaa !614
  %i.st = fadd float %i.ss, %i.sr                 ; 5 uses
  %i.su = load float, ptr %i.om, align 4, !tbaa !608
  %i.sv = fadd float %i.su, %i.sr                 ; 4 uses
  %.val.i416.i = load float, ptr %i.aj, align 4, !tbaa !603
  %i.sw = fadd float %i.fv, %.val.i416.i          ; 2 uses
  %i.sx = fmul float %i.sw, %i.sw                 ; 3 uses
  %i.sy = load float, ptr %i.ah, align 4, !tbaa !58 ; 5 uses
  %i.sz = fsub float %i.st, %i.sy
  %i.ta = load float, ptr %i.bd, align 8, !tbaa !58 ; 2 uses
  %i.tb = fmul float %i.sz, %i.ta
  %i.tc = fptosi float %i.tb to i32               ; 4 uses
  %.sroa.speculated34.i417.i = call i32 @llvm.smax.i32(i32 %i.tc, i32 0) ; 6 uses
  %.not.i418.i = icmp slt i32 %i.tc, 1
  br i1 %.not.i418.i, label %.critedge.i421.i, label %.lr.ph.i419.i

.lr.ph.i419.i:                                    ; preds = %bb.cc
  %i.td = load float, ptr %i.ae, align 8, !tbaa !58 ; 2 uses
  %min.iters.check1055 = icmp slt i32 %i.tc, 32
  br i1 %min.iters.check1055, label %scalar.ph.preheader, label %vector.ph1056

vector.ph1056:                                    ; preds = %.lr.ph.i419.i
  %n.vec1057 = and i32 %.sroa.speculated34.i417.i, 2147483616 ; 2 uses
  %i.te = and i32 %.sroa.speculated34.i417.i, 31
  %broadcast.splatinsert1058 = insertelement <32 x float> poison, float %i.td, i64 0
  %broadcast.splat1059 = shufflevector <32 x float> %broadcast.splatinsert1058, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1060 = insertelement <32 x float> poison, float %i.sy, i64 0
  %broadcast.splat1061 = shufflevector <32 x float> %broadcast.splatinsert1060, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1062 = insertelement <32 x float> poison, float %i.st, i64 0
  %broadcast.splat1063 = shufflevector <32 x float> %broadcast.splatinsert1062, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1066 = insertelement <32 x float> poison, float %i.sx, i64 0
  %broadcast.splat1067 = shufflevector <32 x float> %broadcast.splatinsert1066, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1068 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i417.i, i64 0
  %broadcast.splat1069 = shufflevector <32 x i32> %broadcast.splatinsert1068, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.tf = add nsw <32 x i32> %broadcast.splat1069, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1070

vector.body1070:                                  ; preds = %vector.body.interim, %vector.ph1056
  %index1071 = phi i32 [ 0, %vector.ph1056 ], [ %index.next1072, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i32> [ %i.tf, %vector.ph1056 ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.tg = uitofp nneg <32 x i32> %vec.ind to <32 x float>
  %i.th = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.tg, <32 x float> %broadcast.splat1059, <32 x float> %broadcast.splat1061)
  %i.ti = fsub <32 x float> %broadcast.splat1063, %i.th ; 2 uses
  %i.tj = fmul <32 x float> %i.ti, %i.ti
  %i.tk = fadd <32 x float> %broadcast.splat1065, %i.tj
  %i.tl = fcmp uge <32 x float> %i.tk, %broadcast.splat1067
  %i.tm = freeze <32 x i1> %i.tl                  ; 2 uses
  %i.tn = bitcast <32 x i1> %i.tm to i32
  %.not1415 = icmp eq i32 %i.tn, 0
  br i1 %.not1415, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body1070
  %vec.ind.next = add nsw <32 x i32> %vec.ind, splat (i32 -32)
  %index.next1072 = add nuw i32 %index1071, 32    ; 2 uses
  %i.to = icmp eq i32 %index.next1072, %n.vec1057
  br i1 %i.to, label %middle.block1073, label %vector.body1070, !llvm.loop !506

middle.block1073:                                 ; preds = %vector.body.interim
  %cmp.n1074 = icmp eq i32 %n.vec1057, %i.tc
  br i1 %cmp.n1074, label %.critedge.i421.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i419.i, %middle.block1073
  %storemerge40.i420.i.ph = phi i32 [ %.sroa.speculated34.i417.i, %.lr.ph.i419.i ], [ %i.te, %middle.block1073 ]
  br label %scalar.ph

vector.early.exit:                                ; preds = %vector.body1070
  %i.tp = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.tm, i1 false)
  %i.tq = trunc i64 %i.tp to i32
  %i.tr = add i32 %index1071, %i.tq
  %i.ts = sub i32 %.sroa.speculated34.i417.i, %i.tr
  br label %.critedge.i421.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.cd
  %storemerge40.i420.i = phi i32 [ %i.tz, %bb.cd ], [ %storemerge40.i420.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.tt = uitofp nneg i32 %storemerge40.i420.i to float
  %i.tu = call noundef float @llvm.fmuladd.f32(float %i.tt, float %i.td, float %i.sy)
  %i.tv = fsub float %i.st, %i.tu                 ; 2 uses
  %i.tw = fmul float %i.tv, %i.tv
  %i.tx = fadd float %.0322.i, %i.tw
  %i.ty = fcmp olt float %i.tx, %i.sx
  br i1 %i.ty, label %bb.cd, label %.critedge.i421.i

bb.cd:                                            ; preds = %scalar.ph
  %i.tz = add nsw i32 %storemerge40.i420.i, -1
  %i.ua = icmp sgt i32 %storemerge40.i420.i, 1
  br i1 %i.ua, label %scalar.ph, label %.critedge.i421.i, !llvm.loop !507

.critedge.i421.i:                                 ; preds = %bb.cd, %scalar.ph, %middle.block1073, %vector.early.exit, %bb.cc
  %storemerge.lcssa.i422.i = phi i32 [ %.sroa.speculated34.i417.i, %bb.cc ], [ 0, %middle.block1073 ], [ %i.ts, %vector.early.exit ], [ %storemerge40.i420.i, %scalar.ph ], [ 0, %bb.cd ] ; 3 uses
  %i.ub = fsub float %i.sv, %i.sy
  %i.uc = fmul float %i.ub, %i.ta
  %i.ud = fptosi float %i.uc to i32               ; 2 uses
  %i.ue = load i32, ptr %i.be, align 8, !tbaa !105
  %i.uf = add nsw i32 %i.ue, -1                   ; 4 uses
  %exitcond615.not.i911.not = icmp sgt i32 %i.uf, %i.ud
  br i1 %exitcond615.not.i911.not, label %.lr.ph913.preheader, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i

.lr.ph913.preheader:                              ; preds = %.critedge.i421.i
  %i.ug = load float, ptr %i.ae, align 8, !tbaa !58
  br label %.lr.ph913

bb.ce:                                            ; preds = %.lr.ph913
  %exitcond615.not.i = icmp eq i32 %i.uh, %i.uf
  br i1 %exitcond615.not.i, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, label %.lr.ph913, !llvm.loop !508

.lr.ph913:                                        ; preds = %.lr.ph913.preheader, %bb.ce
  %storemerge39.i424.i912 = phi i32 [ %i.uh, %bb.ce ], [ %i.ud, %.lr.ph913.preheader ] ; 2 uses
  %i.uh = add i32 %storemerge39.i424.i912, 1      ; 3 uses
  %i.ui = sitofp i32 %i.uh to float
  %i.uj = call noundef float @llvm.fmuladd.f32(float %i.ui, float %i.ug, float %i.sy)
  %i.uk = fsub float %i.uj, %i.sv                 ; 2 uses
  %i.ul = fmul float %i.uk, %i.uk
  %i.um = fadd float %.0322.i, %i.ul
  %i.un = fcmp olt float %i.um, %i.sx
  br i1 %i.un, label %bb.ce, label %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, !llvm.loop !508

._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge: ; preds = %.lr.ph913
  br label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, !llvm.loop !508

_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i: ; preds = %bb.ce, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, %.critedge.i421.i
  %storemerge39.i424.lcssa.i = phi i32 [ %i.uf, %.critedge.i421.i ], [ %storemerge39.i424.i912, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge ], [ %i.uf, %bb.ce ] ; 3 uses
  %i.uo = icmp sgt i32 %storemerge.lcssa.i422.i, %storemerge39.i424.lcssa.i
  br i1 %i.uo, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i, label %bb.cf

bb.cf:                                            ; preds = %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i
  %i.up = load i32, ptr %i.oo, align 4, !tbaa !105
  %i.uq = or i32 %i.up, %.fr.i                    ; 2 uses
  %i.ur = load ptr, ptr %i.kx, align 8, !tbaa !162
  %i.us = load ptr, ptr %i.kw, align 8, !tbaa !45
  %i.ut = ptrtoint ptr %i.ur to i64
  %i.uu = ptrtoint ptr %i.us to i64
  %i.uv = sub i64 %i.ut, %i.uu
  %i.uw = lshr exact i64 %i.uv, 3
  %i.ux = trunc i64 %i.uw to i32                  ; 4 uses
  %i.uy = load ptr, ptr %i.kz, align 8, !tbaa !160 ; 9 uses
  %i.uz = load ptr, ptr %i.la, align 8, !tbaa !48
  %.not.i.i.i60 = icmp eq ptr %i.uy, %i.uz
  br i1 %.not.i.i.i60, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  store i32 %i.on, ptr %i.uy, align 4, !tbaa !105
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 4
  store i32 %i.uq, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !tbaa !105
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 8
  store i32 %i.ux, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !tbaa !105
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 12
  store i32 %i.ux, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !105
  %i.va = getelementptr inbounds nuw i8, ptr %i.uy, i64 16
  store ptr %i.va, ptr %i.kz, align 8, !tbaa !160
  br label %_ZN3gmxL12addNewIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEiii.exit.i

bb.ch:                                            ; preds = %bb.cf
  %i.vb = load ptr, ptr %i.ky, align 8, !tbaa !47 ; 5 uses
  %i.vc = ptrtoint ptr %i.uy to i64
  %i.vd = ptrtoint ptr %i.vb to i64               ; 2 uses
  %i.ve = sub i64 %i.vc, %i.vd                    ; 3 uses
  %i.vf = icmp eq i64 %i.ve, 9223372036854775792
  br i1 %i.vf, label %.invoke784, label %_ZNKSt6vectorIN3gmx10nbnxn_ci_tENS0_30DefaultInitializationAllocatorIS1_SaIS1_EEEE12_M_check_lenEmPKc.exit.i.i.i.i

_ZNKSt6vectorIN3gmx10nbnxn_ci_tENS0_30DefaultInitializationAllocatorIS1_SaIS1_EEEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.ch
  %i.vg = ashr exact i64 %i.ve, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.vg, i64 1)
  %i.vh = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.vg ; 2 uses
  %i.vi = icmp ult i64 %i.vh, %i.vg
  %i.vj = call i64 @llvm.umin.i64(i64 %i.vh, i64 576460752303423487)
  %i.vk = select i1 %i.vi, i64 576460752303423487, i64 %i.vj ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.vk, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.vl = shl nuw nsw i64 %i.vk, 4
  %i.vm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vl) #31
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc72:                                         ; preds = %_ZNKSt6vectorIN3gmx10nbnxn_ci_tENS0_30DefaultInitializationAllocatorIS1_SaIS1_EEEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 %i.ve ; 4 uses
  store i32 %i.on, ptr %i.vn, align 4, !tbaa !105
  %.sroa.5.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  store i32 %i.uq, ptr %.sroa.5.0..sroa_idx6.i.i, align 4, !tbaa !105
  %.sroa.6.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  store i32 %i.ux, ptr %.sroa.6.0..sroa_idx8.i.i, align 4, !tbaa !105
  %.sroa.7.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.vn, i64 12
  store i32 %i.ux, ptr %.sroa.7.0..sroa_idx10.i.i, align 4, !tbaa !105
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.vb, %i.uy
  br i1 %.not13.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx10nbnxn_ci_tES2_NS0_30DefaultInitializationAllocatorIS1_SaIS1_EEEET0_T_S7_S6_RT1_.exit34.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc72, %.lr.ph.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN3gmx11PairlistSet18constructPairlistsENS_19InteractionLocalityERKNS_7GridSetENS_8ArrayRefINS_14PairsearchWorkEEEPNS_16nbnxn_atomdata_tERKNS_11ListOfListsIiEEbiP6t_nrnbPNS_19SearchCycleCountingE.omp_outlined:bb.a
  %i.cma = phi i32 [ %.promoted, %.loopexit677.i.outer ], [ %i.cni, %bb.km ] ; 5 uses
  %i.cmb = load <2 x i32>, ptr %i.as, align 8, !tbaa !105
  %i.cmc = add nsw <2 x i32> %i.cmb, splat (i32 1) ; 3 uses
  store <2 x i32> %i.cmc, ptr %i.as, align 8, !tbaa !105
  %i.cmd = extractelement <2 x i32> %i.cmc, i64 0 ; 2 uses
  %i.cme = icmp eq i32 %i.cmd, %i.cls
  %i.cmf = extractelement <2 x i32> %i.cmc, i64 1 ; 2 uses
  br i1 %i.cme, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %.loopexit677.i
  %i.cmg = mul nsw i32 %i.clu, %i.cmd
  %i.cmh = add nsw i32 %i.cmg, %i.cmf             ; 2 uses
  store i32 %i.cmh, ptr %i.at, align 4, !tbaa !224
  store i32 0, ptr %i.as, align 8, !tbaa !223
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %.loopexit677.i
  %i.cmi = phi i32 [ %i.cmh, %bb.kh ], [ %i.cmf, %.loopexit677.i ] ; 7 uses
  %i.cmj = load i32, ptr %i.clw, align 8, !tbaa !221
  %.not.i.i104 = icmp slt i32 %i.cmi, %i.cmj
  br i1 %.not.i.i104, label %.preheader.i.i107, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread663.i

.preheader.i.i107:                                ; preds = %bb.ki
  %i.cmk = load ptr, ptr %i.cly, align 8, !tbaa !229 ; 2 uses
  %i.cml = load i32, ptr %i.clx, align 4, !tbaa !105 ; 3 uses
  %i.cmm = mul nsw i32 %i.cml, %i.cma
  %i.cmn = add nsw i32 %i.cmm, %i.clz
  %i.cmo = sext i32 %i.cmn to i64
  %i.cmp = getelementptr [4 x i8], ptr %i.cmk, i64 %i.cmo
  %i.cmq = getelementptr i8, ptr %i.cmp, i64 4
  %i.cmr = load i32, ptr %i.cmq, align 4, !tbaa !105
  %.not34.i.i108 = icmp slt i32 %i.cmi, %i.cmr
  br i1 %.not34.i.i108, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111, label %.lr.ph.i.i109

.lr.ph.i.i109:                                    ; preds = %.preheader.i.i107, %bb.kk
  %i.cms = phi i32 [ %i.cmy, %bb.kk ], [ %i.cma, %.preheader.i.i107 ]
  %i.cmt = phi i32 [ %i.cna, %bb.kk ], [ %i.cma, %.preheader.i.i107 ] ; 2 uses
  %i.cmu = phi i32 [ %i.cmz, %bb.kk ], [ %i.clz, %.preheader.i.i107 ]
  %i.cmv = add nsw i32 %i.cmu, 1                  ; 3 uses
  store i32 %i.cmv, ptr %i.aw, align 4, !tbaa !226
  %i.cmw = icmp eq i32 %i.cmv, %i.cml
  br i1 %i.cmw, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %.lr.ph.i.i109
  %i.cmx = add nsw i32 %i.cmt, 1                  ; 3 uses
  store i32 %i.cmx, ptr %i.av, align 8, !tbaa !225
  store i32 0, ptr %i.aw, align 4, !tbaa !226
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %.lr.ph.i.i109
  %i.cmy = phi i32 [ %i.cmx, %bb.kj ], [ %i.cms, %.lr.ph.i.i109 ] ; 2 uses
  %i.cmz = phi i32 [ 0, %bb.kj ], [ %i.cmv, %.lr.ph.i.i109 ] ; 3 uses
  %i.cna = phi i32 [ %i.cmx, %bb.kj ], [ %i.cmt, %.lr.ph.i.i109 ] ; 3 uses
  %i.cnb = mul nsw i32 %i.cna, %i.cml
  %i.cnc = add nsw i32 %i.cnb, %i.cmz
  %i.cnd = sext i32 %i.cnc to i64
  %i.cne = getelementptr [4 x i8], ptr %i.cmk, i64 %i.cnd
  %i.cnf = getelementptr i8, ptr %i.cne, i64 4
  %i.cng = load i32, ptr %i.cnf, align 4, !tbaa !105
  %.not3.i.i110 = icmp slt i32 %i.cmi, %i.cng
  br i1 %.not3.i.i110, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111, label %.lr.ph.i.i109, !llvm.loop !4

_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111: ; preds = %bb.kk, %.preheader.i.i107
  %i.cnh = phi i32 [ %i.clz, %.preheader.i.i107 ], [ %i.cmz, %bb.kk ] ; 6 uses
  %i.cni = phi i32 [ %i.cma, %.preheader.i.i107 ], [ %i.cmy, %bb.kk ]
  %i.cnj = phi i32 [ %i.cma, %.preheader.i.i107 ], [ %i.cna, %bb.kk ] ; 4 uses
  %.pre456 = add nsw i32 %i.cnj, 1                ; 2 uses
  br i1 %or.cond672.not.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge, label %bb.kl

_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge: ; preds = %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111
  %.pre458 = sitofp i32 %.pre456 to float
  br label %.lr.ph794.i

bb.kl:                                            ; preds = %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111
  %i.cnk = load float, ptr %i.ag, align 4, !tbaa !58
  %i.cnl = sitofp i32 %.pre456 to float           ; 3 uses
  %i.cnm = load float, ptr %i.ac, align 8, !tbaa !58
  %i.cnn = call noundef float @llvm.fmuladd.f32(float %i.cnl, float %i.cnm, float %i.cnk) ; 2 uses
  %i.cno = load float, ptr %i.ah, align 4, !tbaa !58 ; 2 uses
  %i.cnp = fcmp olt float %i.cnn, %i.cno
  br i1 %i.cnp, label %bb.km, label %.lr.ph794.i

bb.km:                                            ; preds = %bb.kl
  %i.cnq = fsub float %i.cno, %i.cnn              ; 2 uses
  %i.cnr = fmul float %i.cnq, %i.cnq              ; 2 uses
  %i.cns = fcmp ult float %i.cnr, %i.cjx
  br i1 %i.cns, label %.lr.ph794.i, label %.loopexit677.i

.lr.ph794.i:                                      ; preds = %bb.km, %bb.kl, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge
  %.pre-phi459 = phi float [ %.pre458, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge ], [ %i.cnl, %bb.kl ], [ %i.cnl, %bb.km ]
  %.2.i112 = phi float [ 0.000000e+00, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge ], [ 0.000000e+00, %bb.kl ], [ %i.cnr, %bb.km ]
  %i.cnt = load i32, ptr %i.aq, align 4, !tbaa !105
  %i.cnu = mul nsw i32 %i.cnt, %i.cnj
  %i.cnv = add nsw i32 %i.cnu, %i.cnh
  %i.cnw = sext i32 %i.cmi to i64                 ; 3 uses
  %i.cnx = getelementptr inbounds [8 x i8], ptr %i.cjt, i64 %i.cnw ; 2 uses
  %i.cny = getelementptr inbounds nuw i8, ptr %i.cnx, i64 4
  %i.cnz = sext i32 %i.cnv to i64
  %i.coa = sitofp i32 %i.cnh to float
  %i.cob = add nsw i32 %i.cnh, 1
  %i.coc = sitofp i32 %i.cob to float
  %i.cod = sitofp i32 %i.cnj to float
  %i.coe = add nsw i32 %i.cmi, %i.cjv             ; 3 uses
  %i.cof = mul nsw i32 %i.cmi, 48                 ; 3 uses
  %i.cog = sext i32 %i.cof to i64                 ; 2 uses
  %i.coh = add i32 %i.cof, 16
  %i.coi = sext i32 %i.coh to i64
  %i.coj = add i32 %i.cof, 20
  %i.cok = sext i32 %i.coj to i64
  %i.col = shl nsw i64 %i.cog, 32                 ; 22 uses
  %sext.i.i.i = add i64 %i.col, 73014444032
  %i.com = ashr exact i64 %sext.i.i.i, 30
  %sext50.i.i.i = add i64 %i.col, 90194313216
  %i.con = ashr exact i64 %sext50.i.i.i, 30
  %sext51.i.i.i = add i64 %i.col, 77309411328
  %i.coo = ashr exact i64 %sext51.i.i.i, 30
  %sext52.i.i.i = add i64 %i.col, 94489280512
  %i.cop = ashr exact i64 %sext52.i.i.i, 30
  %sext53.i.i.i = add i64 %i.col, 81604378624
  %i.coq = ashr exact i64 %sext53.i.i.i, 30
  %sext54.i.i.i = add i64 %i.col, 98784247808
  %i.cor = ashr exact i64 %sext54.i.i.i, 30
  %sext55.i.i.i = add i64 %i.col, 137438953472
  %i.cos = ashr exact i64 %sext55.i.i.i, 30
  %sext56.i.i.i = add i64 %i.col, 154618822656
  %i.cot = ashr exact i64 %sext56.i.i.i, 30
  %sext57.i.i.i = add i64 %i.col, 171798691840
  %i.cou = ashr exact i64 %sext57.i.i.i, 30
  %sext58.i.i.i = add i64 %i.col, 188978561024
  %i.cov = ashr exact i64 %sext58.i.i.i, 30
  %sext59.i.i.i = add i64 %i.col, 141733920768
  %i.cow = ashr exact i64 %sext59.i.i.i, 30
  %sext60.i.i.i = add i64 %i.col, 158913789952
  %i.cox = ashr exact i64 %sext60.i.i.i, 30
  %sext61.i.i.i = add i64 %i.col, 176093659136
  %i.coy = ashr exact i64 %sext61.i.i.i, 30
  %sext62.i.i.i = add i64 %i.col, 193273528320
  %i.coz = ashr exact i64 %sext62.i.i.i, 30
  %sext63.i.i.i = add i64 %i.col, 146028888064
  %i.cpa = ashr exact i64 %sext63.i.i.i, 30
  %sext64.i.i.i = add i64 %i.col, 163208757248
  %i.cpb = ashr exact i64 %sext64.i.i.i, 30
  %sext65.i.i.i = add i64 %i.col, 180388626432
  %i.cpc = ashr exact i64 %sext65.i.i.i, 30
  %sext66.i.i.i = add i64 %i.col, 197568495616
  %i.cpd = ashr exact i64 %sext66.i.i.i, 30
  %sext67.i.i.i = add i64 %i.col, 150323855360
  %i.cpe = ashr exact i64 %sext67.i.i.i, 30
  %sext68.i.i.i = add i64 %i.col, 167503724544
  %i.cpf = ashr exact i64 %sext68.i.i.i, 30
  %sext69.i.i.i = add i64 %i.col, 184683593728
  %i.cpg = ashr exact i64 %sext69.i.i.i, 30
  %sext70.i.i.i = add i64 %i.col, 201863462912
  %i.cph = ashr exact i64 %sext70.i.i.i, 30
  %i.cpi = shl i32 %i.coe, 6
  br label %bb.kn

bb.kn:                                            ; preds = %.loopexit676.i, %.lr.ph794.i
  %.0332792.i = phi i32 [ %i.clp, %.lr.ph794.i ], [ %i.eqz, %.loopexit676.i ] ; 6 uses
  %.1791.i = phi i32 [ %.0661.i.ph, %.lr.ph794.i ], [ %.11.i, %.loopexit676.i ] ; 2 uses
  %i.cpj = sitofp i32 %.0332792.i to float        ; 3 uses
  %i.cpk = load float, ptr %i.aa, align 16, !tbaa !58 ; 2 uses
  %i.cpl = fmul float %i.cpk, %i.cpj              ; 27 uses
  %i.cpm = load float, ptr %i.cnx, align 4, !tbaa !610
  %i.cpn = fadd float %i.cpm, %i.cpl              ; 3 uses
  %i.cpo = load float, ptr %i.cny, align 4, !tbaa !611
  %i.cpp = fadd float %i.cpl, %i.cpo              ; 5 uses
  %i.cpq = icmp slt i32 %.0332792.i, 0
  br i1 %i.cpq, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  %i.cpr = fmul float %i.cpp, %i.cpp
  br label %bb.kr

bb.kp:                                            ; preds = %bb.kn
  %.not373.i = icmp eq i32 %.0332792.i, 0
  br i1 %.not373.i, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.cps = fsub float %i.cpn, %i.cpk              ; 2 uses
  %i.cpt = fmul float %i.cps, %i.cps
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.kp, %bb.ko
  %.0331.i113 = phi float [ %i.cpr, %bb.ko ], [ %i.cpt, %bb.kq ], [ 0.000000e+00, %bb.kp ] ; 8 uses
  %i.cpu = fadd float %.2.i112, %.0331.i113       ; 4 uses
  %i.cpv = fcmp ult float %i.cpu, %i.cgt
  br i1 %i.cpv, label %.lr.ph787.i, label %.loopexit676.i

.lr.ph787.i:                                      ; preds = %bb.kr
  %i.cpw = load ptr, ptr %i.ax, align 8, !tbaa !229
  %i.cpx = getelementptr [4 x i8], ptr %i.cpw, i64 %i.cnz ; 2 uses
  %i.cpy = getelementptr i8, ptr %i.cpx, i64 4
  %i.cpz = load i32, ptr %i.cpy, align 4, !tbaa !105
  %i.cqa = load i32, ptr %i.cpx, align 4, !tbaa !105
  %i.cqb = sub nsw i32 %i.cpz, %i.cqa
  %i.cqc = sitofp i32 %i.cqb to float
  %i.cqd = fdiv float %i.cpp, %i.cqc              ; 2 uses
  %i.cqe = fcmp olt float %i.cqd, 0.000000e+00
  %spec.store.select.i114 = select i1 %i.cqe, float 0.000000e+00, float %i.cqd
  %i.cqf = mul nsw i32 %.0332792.i, 3
  %invariant.op.i115 = add nsw i32 %i.cqf, 3
  %broadcast.splatinsert1396 = insertelement <32 x float> poison, float %i.cpu, i64 0
  %broadcast.splat1397 = shufflevector <32 x float> %broadcast.splatinsert1396, <32 x float> poison, <32 x i32> zeroinitializer
  %i.cqg = insertelement <2 x float> poison, float %i.cpl, i64 1
  br label %bb.ks

bb.ks:                                            ; preds = %.loopexit.i138, %.lr.ph787.i
  %.0330786.i = phi i32 [ %i.clq, %.lr.ph787.i ], [ %i.eqy, %.loopexit.i138 ] ; 4 uses
  %.2662785.i = phi i32 [ %.1791.i, %.lr.ph787.i ], [ %.10.i, %.loopexit.i138 ] ; 2 uses
  %i.cqh = sitofp i32 %.0330786.i to float        ; 2 uses
  %i.cqi = load float, ptr %i.w, align 16, !tbaa !58
  %i.cqj = load float, ptr %i.y, align 4, !tbaa !58
  %i.cqk = fmul float %i.cqj, %i.cpj
  %i.cql = call float @llvm.fmuladd.f32(float %i.cqh, float %i.cqi, float %i.cqk) ; 27 uses
  %i.cqm = load float, ptr %i.ay, align 8, !tbaa !58 ; 2 uses
  %i.cqn = load float, ptr %i.ad, align 4, !tbaa !58 ; 2 uses
  %i.cqo = call noundef float @llvm.fmuladd.f32(float %i.coa, float %i.cqn, float %i.cqm)
  %i.cqp = fadd float %i.cql, %i.cqo              ; 7 uses
  %i.cqq = call noundef float @llvm.fmuladd.f32(float %i.coc, float %i.cqn, float %i.cqm)
  %i.cqr = fadd float %i.cql, %i.cqq              ; 6 uses
  %.val.i.i116 = load float, ptr %i.aj, align 4, !tbaa !603
  %i.cqs = fadd float %i.cfc, %.val.i.i116        ; 2 uses
  %i.cqt = fmul float %i.cqs, %i.cqs              ; 3 uses
  %i.cqu = load float, ptr %i.az, align 8, !tbaa !58 ; 7 uses
  %i.cqv = fsub float %i.cqp, %i.cqu
  %i.cqw = load float, ptr %i.ba, align 4, !tbaa !58 ; 2 uses
  %i.cqx = fmul float %i.cqv, %i.cqw
  %i.cqy = fptosi float %i.cqx to i32             ; 4 uses
  %.sroa.speculated34.i.i117 = call i32 @llvm.smax.i32(i32 %i.cqy, i32 0) ; 6 uses
  %.not.i410.i = icmp slt i32 %i.cqy, 1
  br i1 %.not.i410.i, label %.critedge.i.i119, label %.lr.ph.i411.i

.lr.ph.i411.i:                                    ; preds = %bb.ks
  %i.cqz = load float, ptr %i.af, align 4, !tbaa !58 ; 2 uses
  %min.iters.check1387 = icmp slt i32 %i.cqy, 32
  br i1 %min.iters.check1387, label %scalar.ph1386.preheader, label %vector.ph1388

vector.ph1388:                                    ; preds = %.lr.ph.i411.i
  %n.vec1389 = and i32 %.sroa.speculated34.i.i117, 2147483616 ; 2 uses
  %i.cra = and i32 %.sroa.speculated34.i.i117, 31
  %broadcast.splatinsert1390 = insertelement <32 x float> poison, float %i.cqz, i64 0
  %broadcast.splat1391 = shufflevector <32 x float> %broadcast.splatinsert1390, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1392 = insertelement <32 x float> poison, float %i.cqu, i64 0
  %broadcast.splat1393 = shufflevector <32 x float> %broadcast.splatinsert1392, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1394 = insertelement <32 x float> poison, float %i.cqp, i64 0
  %broadcast.splat1395 = shufflevector <32 x float> %broadcast.splatinsert1394, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1398 = insertelement <32 x float> poison, float %i.cqt, i64 0
  %broadcast.splat1399 = shufflevector <32 x float> %broadcast.splatinsert1398, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1400 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i.i117, i64 0
  %broadcast.splat1401 = shufflevector <32 x i32> %broadcast.splatinsert1400, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.crb = add nsw <32 x i32> %broadcast.splat1401, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1402

vector.body1402:                                  ; preds = %vector.body.interim1407, %vector.ph1388
  %index1403 = phi i32 [ 0, %vector.ph1388 ], [ %index.next1405, %vector.body.interim1407 ] ; 2 uses
  %vec.ind1404 = phi <32 x i32> [ %i.crb, %vector.ph1388 ], [ %vec.ind.next1406, %vector.body.interim1407 ] ; 2 uses
  %i.crc = uitofp nneg <32 x i32> %vec.ind1404 to <32 x float>
  %i.crd = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.crc, <32 x float> %broadcast.splat1391, <32 x float> %broadcast.splat1393)
  %i.cre = fsub <32 x float> %broadcast.splat1395, %i.crd ; 2 uses
  %i.crf = fmul <32 x float> %i.cre, %i.cre
  %i.crg = fadd <32 x float> %broadcast.splat1397, %i.crf
  %i.crh = fcmp uge <32 x float> %i.crg, %broadcast.splat1399
  %i.cri = freeze <32 x i1> %i.crh                ; 2 uses
  %i.crj = bitcast <32 x i1> %i.cri to i32
  %.not = icmp eq i32 %i.crj, 0
  br i1 %.not, label %vector.body.interim1407, label %vector.early.exit1410

vector.body.interim1407:                          ; preds = %vector.body1402
  %vec.ind.next1406 = add nsw <32 x i32> %vec.ind1404, splat (i32 -32)
  %index.next1405 = add nuw i32 %index1403, 32    ; 2 uses
  %i.crk = icmp eq i32 %index.next1405, %n.vec1389
  br i1 %i.crk, label %middle.block1408, label %vector.body1402, !llvm.loop !556

middle.block1408:                                 ; preds = %vector.body.interim1407
  %cmp.n1409 = icmp eq i32 %n.vec1389, %i.cqy
  br i1 %cmp.n1409, label %.critedge.i.i119, label %scalar.ph1386.preheader

scalar.ph1386.preheader:                          ; preds = %.lr.ph.i411.i, %middle.block1408
  %storemerge40.i.i118.ph = phi i32 [ %.sroa.speculated34.i.i117, %.lr.ph.i411.i ], [ %i.cra, %middle.block1408 ]
  br label %scalar.ph1386

vector.early.exit1410:                            ; preds = %vector.body1402
  %i.crl = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.cri, i1 false)
  %i.crm = trunc i64 %i.crl to i32
  %i.crn = add i32 %index1403, %i.crm
  %i.cro = sub i32 %.sroa.speculated34.i.i117, %i.crn
  br label %.critedge.i.i119

scalar.ph1386:                                    ; preds = %scalar.ph1386.preheader, %bb.kt
  %storemerge40.i.i118 = phi i32 [ %i.crv, %bb.kt ], [ %storemerge40.i.i118.ph, %scalar.ph1386.preheader ] ; 4 uses
  %i.crp = uitofp nneg i32 %storemerge40.i.i118 to float
  %i.crq = call noundef float @llvm.fmuladd.f32(float %i.crp, float %i.cqz, float %i.cqu)
  %i.crr = fsub float %i.cqp, %i.crq              ; 2 uses
  %i.crs = fmul float %i.crr, %i.crr
  %i.crt = fadd float %i.cpu, %i.crs
  %i.cru = fcmp olt float %i.crt, %i.cqt
  br i1 %i.cru, label %bb.kt, label %.critedge.i.i119

bb.kt:                                            ; preds = %scalar.ph1386
  %i.crv = add nsw i32 %storemerge40.i.i118, -1
  %i.crw = icmp sgt i32 %storemerge40.i.i118, 1
  br i1 %i.crw, label %scalar.ph1386, label %.critedge.i.i119, !llvm.loop !557

.critedge.i.i119:                                 ; preds = %bb.kt, %scalar.ph1386, %middle.block1408, %vector.early.exit1410, %bb.ks
  %storemerge.lcssa.i.i120 = phi i32 [ %.sroa.speculated34.i.i117, %bb.ks ], [ 0, %middle.block1408 ], [ %i.cro, %vector.early.exit1410 ], [ %storemerge40.i.i118, %scalar.ph1386 ], [ 0, %bb.kt ] ; 3 uses
  %i.crx = fsub float %i.cqr, %i.cqu
  %i.cry = fmul float %i.crx, %i.cqw
  %i.crz = fptosi float %i.cry to i32             ; 2 uses
  %i.csa = load i32, ptr %i.bb, align 4, !tbaa !105
  %i.csb = add nsw i32 %i.csa, -1                 ; 4 uses
  %exitcond.not.i122892.not = icmp sgt i32 %i.csb, %i.crz
  br i1 %exitcond.not.i122892.not, label %.lr.ph894.preheader, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123

.lr.ph894.preheader:                              ; preds = %.critedge.i.i119
  %i.csc = load float, ptr %i.af, align 4, !tbaa !58
  br label %.lr.ph894

bb.ku:                                            ; preds = %.lr.ph894
  %exitcond.not.i122 = icmp eq i32 %i.csd, %i.csb
  br i1 %exitcond.not.i122, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123, label %.lr.ph894, !llvm.loop !505

.lr.ph894:                                        ; preds = %.lr.ph894.preheader, %bb.ku
  %storemerge39.i.i121893 = phi i32 [ %i.csd, %bb.ku ], [ %i.crz, %.lr.ph894.preheader ] ; 2 uses
  %i.csd = add i32 %storemerge39.i.i121893, 1     ; 3 uses
  %i.cse = sitofp i32 %i.csd to float
  %i.csf = call noundef float @llvm.fmuladd.f32(float %i.cse, float %i.csc, float %i.cqu)
  %i.csg = fsub float %i.csf, %i.cqr              ; 2 uses
  %i.csh = fmul float %i.csg, %i.csg
  %i.csi = fadd float %i.cpu, %i.csh
  %i.csj = fcmp olt float %i.csi, %i.cqt
  br i1 %i.csj, label %bb.ku, label %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge, !llvm.loop !505

._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge: ; preds = %.lr.ph894
  br label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123, !llvm.loop !505

_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123: ; preds = %bb.ku, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge, %.critedge.i.i119
  %storemerge39.i.lcssa.i124 = phi i32 [ %i.csb, %.critedge.i.i119 ], [ %storemerge39.i.i121893, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge ], [ %i.csb, %bb.ku ] ; 3 uses
  %i.csk = icmp sgt i32 %storemerge.lcssa.i.i120, %storemerge39.i.lcssa.i124
  br i1 %i.csk, label %.loopexit.i138, label %bb.kv

bb.kv:                                            ; preds = %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123
  %i.csl = fcmp olt float %i.cqr, %i.cqu
  br i1 %i.csl, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %bb.kv
  %i.csm = fsub float %i.cqu, %i.cqr              ; 2 uses
  %i.csn = fmul float %i.csm, %i.csm
  %i.cso = fadd float %.0331.i113, %i.csn
  br label %.lr.ph781.i

bb.kx:                                            ; preds = %bb.kv
  %i.csp = load float, ptr %i.bc, align 4, !tbaa !58 ; 2 uses
  %i.csq = fcmp ogt float %i.cqp, %i.csp
  br i1 %i.csq, label %bb.ky, label %.lr.ph781.i

bb.ky:                                            ; preds = %bb.kx
  %i.csr = fsub float %i.cqp, %i.csp              ; 2 uses
  %i.css = fmul float %i.csr, %i.csr
  %i.cst = fadd float %.0331.i113, %i.css
  br label %.lr.ph781.i

.lr.ph781.i:                                      ; preds = %bb.ky, %bb.kx, %bb.kw
  %.0329.i = phi float [ %i.cso, %bb.kw ], [ %i.cst, %bb.ky ], [ %.0331.i113, %bb.kx ] ; 3 uses
  %.reass.reass789.i = add nsw i32 %invariant.op.i115, %.0330786.i
  %i.csu = mul nsw i32 %.reass.reass789.i, 5
  %i.csv = add nsw i32 %i.csu, 7
  %i.csw = icmp slt i32 %storemerge.lcssa.i.i120, %i.cnh
  %cond.fr.i125 = freeze i1 %i.csw
  %broadcast.splatinsert1370 = insertelement <32 x float> poison, float %.0329.i, i64 0
  %broadcast.splat1371 = shufflevector <32 x float> %broadcast.splatinsert1370, <32 x float> poison, <32 x i32> zeroinitializer
  %invariant.op = and i1 %cond.fr.i125, %i.ak
  %i.csx = insertelement <2 x float> %i.cqg, float %i.cql, i64 0
  br label %bb.kz

bb.kz:                                            ; preds = %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i, %.lr.ph781.i
  %.0328780.i = phi i32 [ %i.clr, %.lr.ph781.i ], [ %i.eqx, %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i ] ; 4 uses
  %.3779.i = phi i32 [ %.2662785.i, %.lr.ph781.i ], [ %.9.i, %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i ] ; 4 uses
  %i.csy = add nsw i32 %i.csv, %.0328780.i        ; 4 uses
  %i.csz = icmp eq i32 %i.csy, 22                 ; 2 uses
  %i.cta = and i1 %i.ak, %i.csz                   ; 6 uses
  %i.ctb = icmp sgt i32 %i.csy, 22
  %or.cond.i126 = and i1 %i.ak, %i.ctb
  br i1 %or.cond.i126, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.ctc = sitofp i32 %.0328780.i to float
  %i.ctd = load float, ptr %i.a, align 16, !tbaa !58
  %i.cte = load float, ptr %i.v, align 4, !tbaa !58
  %i.ctf = fmul float %i.cte, %i.cqh
  %i.ctg = call float @llvm.fmuladd.f32(float %i.ctc, float %i.ctd, float %i.ctf)
  %i.cth = load float, ptr %i.x, align 8, !tbaa !58
  %i.cti = call float @llvm.fmuladd.f32(float %i.cpj, float %i.cth, float %i.ctg) ; 27 uses
  %i.ctj = load float, ptr %i.ag, align 4, !tbaa !58 ; 2 uses
  %i.ctk = load float, ptr %i.ac, align 8, !tbaa !58 ; 2 uses
  %i.ctl = call noundef float @llvm.fmuladd.f32(float %i.cod, float %i.ctk, float %i.ctj)
  %i.ctm = fadd float %i.cti, %i.ctl              ; 5 uses
  %i.ctn = call noundef float @llvm.fmuladd.f32(float %.pre-phi459, float %i.ctk, float %i.ctj)
  %i.cto = fadd float %i.cti, %i.ctn              ; 4 uses
  %.val.i413.i = load float, ptr %i.aj, align 4, !tbaa !603
  %i.ctp = fadd float %i.cfc, %.val.i413.i        ; 2 uses
  %i.ctq = fmul float %i.ctp, %i.ctp              ; 3 uses
  %i.ctr = load float, ptr %i.ah, align 4, !tbaa !58 ; 5 uses
  %i.cts = fsub float %i.ctm, %i.ctr
  %i.ctt = load float, ptr %i.bd, align 8, !tbaa !58 ; 2 uses
  %i.ctu = fmul float %i.cts, %i.ctt
  %i.ctv = fptosi float %i.ctu to i32             ; 4 uses
  %.sroa.speculated34.i414.i = call i32 @llvm.smax.i32(i32 %i.ctv, i32 0) ; 6 uses
  %.not.i415.i = icmp slt i32 %i.ctv, 1
  br i1 %.not.i415.i, label %.critedge.i418.i, label %.lr.ph.i416.i

.lr.ph.i416.i:                                    ; preds = %bb.la
  %i.ctw = load float, ptr %i.ae, align 8, !tbaa !58 ; 2 uses
  %min.iters.check1361 = icmp slt i32 %i.ctv, 32
  br i1 %min.iters.check1361, label %scalar.ph1360.preheader, label %vector.ph1362

vector.ph1362:                                    ; preds = %.lr.ph.i416.i
  %n.vec1363 = and i32 %.sroa.speculated34.i414.i, 2147483616 ; 2 uses
  %i.ctx = and i32 %.sroa.speculated34.i414.i, 31
  %broadcast.splatinsert1364 = insertelement <32 x float> poison, float %i.ctw, i64 0
  %broadcast.splat1365 = shufflevector <32 x float> %broadcast.splatinsert1364, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1366 = insertelement <32 x float> poison, float %i.ctr, i64 0
  %broadcast.splat1367 = shufflevector <32 x float> %broadcast.splatinsert1366, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1368 = insertelement <32 x float> poison, float %i.ctm, i64 0
  %broadcast.splat1369 = shufflevector <32 x float> %broadcast.splatinsert1368, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1372 = insertelement <32 x float> poison, float %i.ctq, i64 0
  %broadcast.splat1373 = shufflevector <32 x float> %broadcast.splatinsert1372, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1374 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i414.i, i64 0
  %broadcast.splat1375 = shufflevector <32 x i32> %broadcast.splatinsert1374, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.cty = add nsw <32 x i32> %broadcast.splat1375, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1376

vector.body1376:                                  ; preds = %vector.body.interim1381, %vector.ph1362
  %index1377 = phi i32 [ 0, %vector.ph1362 ], [ %index.next1379, %vector.body.interim1381 ] ; 2 uses
  %vec.ind1378 = phi <32 x i32> [ %i.cty, %vector.ph1362 ], [ %vec.ind.next1380, %vector.body.interim1381 ] ; 2 uses
  %i.ctz = uitofp nneg <32 x i32> %vec.ind1378 to <32 x float>
  %i.cua = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.ctz, <32 x float> %broadcast.splat1365, <32 x float> %broadcast.splat1367)
  %i.cub = fsub <32 x float> %broadcast.splat1369, %i.cua ; 2 uses
  %i.cuc = fmul <32 x float> %i.cub, %i.cub
  %i.cud = fadd <32 x float> %broadcast.splat1371, %i.cuc
  %i.cue = fcmp uge <32 x float> %i.cud, %broadcast.splat1373
  %i.cuf = freeze <32 x i1> %i.cue                ; 2 uses
  %i.cug = bitcast <32 x i1> %i.cuf to i32
  %.not1412 = icmp eq i32 %i.cug, 0
  br i1 %.not1412, label %vector.body.interim1381, label %vector.early.exit1384

vector.body.interim1381:                          ; preds = %vector.body1376
  %vec.ind.next1380 = add nsw <32 x i32> %vec.ind1378, splat (i32 -32)
  %index.next1379 = add nuw i32 %index1377, 32    ; 2 uses
  %i.cuh = icmp eq i32 %index.next1379, %n.vec1363
  br i1 %i.cuh, label %middle.block1382, label %vector.body1376, !llvm.loop !558

middle.block1382:                                 ; preds = %vector.body.interim1381
  %cmp.n1383 = icmp eq i32 %n.vec1363, %i.ctv
  br i1 %cmp.n1383, label %.critedge.i418.i, label %scalar.ph1360.preheader

scalar.ph1360.preheader:                          ; preds = %.lr.ph.i416.i, %middle.block1382
  %storemerge40.i417.i.ph = phi i32 [ %.sroa.speculated34.i414.i, %.lr.ph.i416.i ], [ %i.ctx, %middle.block1382 ]
  br label %scalar.ph1360

vector.early.exit1384:                            ; preds = %vector.body1376
  %i.cui = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.cuf, i1 false)
  %i.cuj = trunc i64 %i.cui to i32
  %i.cuk = add i32 %index1377, %i.cuj
  %i.cul = sub i32 %.sroa.speculated34.i414.i, %i.cuk
  br label %.critedge.i418.i

scalar.ph1360:                                    ; preds = %scalar.ph1360.preheader, %bb.lb
  %storemerge40.i417.i = phi i32 [ %i.cus, %bb.lb ], [ %storemerge40.i417.i.ph, %scalar.ph1360.preheader ] ; 4 uses
  %i.cum = uitofp nneg i32 %storemerge40.i417.i to float
  %i.cun = call noundef float @llvm.fmuladd.f32(float %i.cum, float %i.ctw, float %i.ctr)
  %i.cuo = fsub float %i.ctm, %i.cun              ; 2 uses
  %i.cup = fmul float %i.cuo, %i.cuo
  %i.cuq = fadd float %.0329.i, %i.cup
  %i.cur = fcmp olt float %i.cuq, %i.ctq
  br i1 %i.cur, label %bb.lb, label %.critedge.i418.i

bb.lb:                                            ; preds = %scalar.ph1360
  %i.cus = add nsw i32 %storemerge40.i417.i, -1
  %i.cut = icmp sgt i32 %storemerge40.i417.i, 1
  br i1 %i.cut, label %scalar.ph1360, label %.critedge.i418.i, !llvm.loop !559

.critedge.i418.i:                                 ; preds = %bb.lb, %scalar.ph1360, %middle.block1382, %vector.early.exit1384, %bb.la
  %storemerge.lcssa.i419.i = phi i32 [ %.sroa.speculated34.i414.i, %bb.la ], [ 0, %middle.block1382 ], [ %i.cul, %vector.early.exit1384 ], [ %storemerge40.i417.i, %scalar.ph1360 ], [ 0, %bb.lb ] ; 3 uses
  %i.cuu = fsub float %i.cto, %i.ctr
  %i.cuv = fmul float %i.cuu, %i.ctt
  %i.cuw = fptosi float %i.cuv to i32             ; 2 uses
  %i.cux = load i32, ptr %i.be, align 8, !tbaa !105
  %i.cuy = add nsw i32 %i.cux, -1                 ; 4 uses
  %exitcond817.not.i897.not = icmp sgt i32 %i.cuy, %i.cuw
  br i1 %exitcond817.not.i897.not, label %.lr.ph899.preheader, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127

.lr.ph899.preheader:                              ; preds = %.critedge.i418.i
  %i.cuz = load float, ptr %i.ae, align 8, !tbaa !58
  br label %.lr.ph899

bb.lc:                                            ; preds = %.lr.ph899
  %exitcond817.not.i = icmp eq i32 %i.cva, %i.cuy
  br i1 %exitcond817.not.i, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127, label %.lr.ph899, !llvm.loop !508

.lr.ph899:                                        ; preds = %.lr.ph899.preheader, %bb.lc
  %storemerge39.i421.i898 = phi i32 [ %i.cva, %bb.lc ], [ %i.cuw, %.lr.ph899.preheader ] ; 2 uses
  %i.cva = add i32 %storemerge39.i421.i898, 1     ; 3 uses
  %i.cvb = sitofp i32 %i.cva to float
  %i.cvc = call noundef float @llvm.fmuladd.f32(float %i.cvb, float %i.cuz, float %i.ctr)
  %i.cvd = fsub float %i.cvc, %i.cto              ; 2 uses
  %i.cve = fmul float %i.cvd, %i.cvd
  %i.cvf = fadd float %.0329.i, %i.cve
  %i.cvg = fcmp olt float %i.cvf, %i.ctq
  br i1 %i.cvg, label %bb.lc, label %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge, !llvm.loop !508

._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge: ; preds = %.lr.ph899
  br label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127, !llvm.loop !508

_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127: ; preds = %bb.lc, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge, %.critedge.i418.i
  %storemerge39.i421.lcssa.i = phi i32 [ %i.cuy, %.critedge.i418.i ], [ %storemerge39.i421.i898, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge ], [ %i.cuy, %bb.lc ] ; 3 uses
  %i.cvh = icmp sgt i32 %storemerge.lcssa.i419.i, %storemerge39.i421.lcssa.i
  br i1 %i.cvh, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i, label %bb.ld

bb.ld:                                            ; preds = %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127
  %i.cvi = load ptr, ptr %i.cfw, align 8, !tbaa !317
  %i.cvj = load ptr, ptr %i.cfv, align 8, !tbaa !102
  %i.cvk = ptrtoint ptr %i.cvi to i64
  %i.cvl = ptrtoint ptr %i.cvj to i64
  %i.cvm = sub i64 %i.cvk, %i.cvl
  %i.cvn = lshr exact i64 %i.cvm, 5
  %i.cvo = trunc i64 %i.cvn to i32                ; 4 uses
  %i.cvp = load ptr, ptr %i.ckk, align 8, !tbaa !316 ; 9 uses
  %i.cvq = load ptr, ptr %i.ckl, align 8, !tbaa !141
  %.not.i.i.i128 = icmp eq ptr %i.cvp, %i.cvq
  br i1 %.not.i.i.i128, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %bb.ld
  store i32 %i.coe, ptr %i.cvp, align 4, !tbaa !105
  %.sroa.5641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cvp, i64 4
  store i32 %i.csy, ptr %.sroa.5641.0..sroa_idx.i, align 4, !tbaa !105
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cvp, i64 8
  store i32 %i.cvo, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !105
  %.sroa.7646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cvp, i64 12
  store i32 %i.cvo, ptr %.sroa.7646.0..sroa_idx.i, align 4, !tbaa !105
  %i.cvr = getelementptr inbounds nuw i8, ptr %i.cvp, i64 16
  store ptr %i.cvr, ptr %i.ckk, align 8, !tbaa !316
  br label %_ZN3gmxL12addNewIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEiii.exit.i

bb.lf:                                            ; preds = %bb.ld
  %i.cvs = load ptr, ptr %i.ckn, align 8, !tbaa !103 ; 5 uses
  %i.cvt = ptrtoint ptr %i.cvp to i64
  %i.cvu = ptrtoint ptr %i.cvs to i64
  %i.cvv = sub i64 %i.cvt, %i.cvu                 ; 3 uses
  %i.cvw = icmp eq i64 %i.cvv, 9223372036854775792
  br i1 %i.cvw, label %.invoke784, label %_ZNKSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.lf
  %i.cvx = ashr exact i64 %i.cvv, 4               ; 3 uses
  %.sroa.speculated.i.i470.i = call i64 @llvm.umax.i64(i64 %i.cvx, i64 1)
  %i.cvy = add nsw i64 %.sroa.speculated.i.i470.i, %i.cvx ; 2 uses
  %i.cvz = icmp ult i64 %i.cvy, %i.cvx
  %i.cwa = call i64 @llvm.umin.i64(i64 %i.cvy, i64 576460752303423487)
  %i.cwb = select i1 %i.cvz, i64 576460752303423487, i64 %i.cwa ; 3 uses
  %.not.i.i471.i = icmp ne i64 %i.cwb, 0
  call void @llvm.assume(i1 %.not.i.i471.i)
  %i.cwc = shl nuw nsw i64 %i.cwb, 4
  %i.cwd = call noundef ptr @_ZNK3gmx20HostAllocationPolicy6mallocEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ckm, i64 noundef %i.cwc) #14 ; 6 uses
  %i.cwe = icmp eq ptr %i.cwd, null
  br i1 %i.cwe, label %.invoke, label %_ZNSt12_Vector_baseIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_M_allocateEm.exit.i.i: ; preds = %_ZNKSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit.i.i
  %i.cwf = getelementptr inbounds nuw i8, ptr %i.cwd, i64 %i.cvv ; 4 uses
  store i32 %i.coe, ptr %i.cwf, align 4, !tbaa !105
  %.sroa.5641.0..sroa_idx642.i = getelementptr inbounds nuw i8, ptr %i.cwf, i64 4
  store i32 %i.csy, ptr %.sroa.5641.0..sroa_idx642.i, align 4, !tbaa !105
  %.sroa.6.0..sroa_idx644.i = getelementptr inbounds nuw i8, ptr %i.cwf, i64 8
  store i32 %i.cvo, ptr %.sroa.6.0..sroa_idx644.i, align 4, !tbaa !105
  %.sroa.7646.0..sroa_idx647.i = getelementptr inbounds nuw i8, ptr %i.cwf, i64 12
  store i32 %i.cvo, ptr %.sroa.7646.0..sroa_idx647.i, align 4, !tbaa !105
  %.not10.i.i.i.i.i = icmp eq ptr %i.cvs, %i.cvp
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_S_relocateEPS1_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt12_Vector_baseIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_M_allocateEm.exit.i.i, %.lr.ph.i.i.i.i.i
end_hunk_1

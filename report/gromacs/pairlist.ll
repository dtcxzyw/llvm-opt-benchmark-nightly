Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pairlist?download=true
inline.NumInlined: 3346
inline.NumDeleted: 1578
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN3gmx11PairlistSet18constructPairlistsENS_19InteractionLocalityERKNS_7GridSetENS_8ArrayRefINS_14PairsearchWorkEEEPNS_16nbnxn_atomdata_tERKNS_11ListOfListsIiEEbiP6t_nrnbPNS_19SearchCycleCountingE.omp_outlined:bb.a
  %i.kx = getelementptr i8, ptr %i.gc, i64 136    ; 11 uses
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
  %i.lx = load <2 x i32>, ptr %i.ce, align 8, !tbaa !101
  %i.ly = add nsw <2 x i32> %i.lx, splat (i32 1)  ; 3 uses
  store <2 x i32> %i.ly, ptr %i.ce, align 8, !tbaa !101
  %i.lz = load i32, ptr %i.cd, align 4, !tbaa !220
  %i.ma = extractelement <2 x i32> %i.ly, i64 0   ; 2 uses
  %i.mb = icmp eq i32 %i.ma, %i.lz
  %i.mc = extractelement <2 x i32> %i.ly, i64 1   ; 2 uses
  br i1 %i.mb, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.md = load i32, ptr %i.cg, align 8, !tbaa !188
  %i.me = add nsw i32 %i.md, -1
  %i.mf = mul nsw i32 %i.me, %i.ma
  %i.mg = add nsw i32 %i.mf, %i.mc                ; 2 uses
  store i32 %i.mg, ptr %i.cf, align 4, !tbaa !222
  store i32 0, ptr %i.ce, align 8, !tbaa !221
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.mh = phi i32 [ %i.mg, %bb.bh ], [ %i.mc, %bb.bg ] ; 11 uses
  %i.mi = load ptr, ptr %32, align 8, !tbaa !225, !nonnull !132, !align !226 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 96
  %i.mk = load i32, ptr %i.mj, align 8, !tbaa !219
  %.not.i.i = icmp slt i32 %i.mh, %i.mk
  br i1 %.not.i.i, label %.preheader.i.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread525.i

.preheader.i.i:                                   ; preds = %bb.bi
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 92
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mi, i64 152
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !227 ; 2 uses
  %i.mo = load i32, ptr %i.ch, align 8, !tbaa !223 ; 3 uses
  %i.mp = load i32, ptr %i.ml, align 4, !tbaa !101 ; 3 uses
  %i.mq = mul nsw i32 %i.mp, %i.mo
  %i.mr = load i32, ptr %i.ci, align 4, !tbaa !224 ; 3 uses
  %i.ms = add nsw i32 %i.mq, %i.mr
  %i.mt = sext i32 %i.ms to i64
  %i.mu = getelementptr [4 x i8], ptr %i.mn, i64 %i.mt
  %i.mv = getelementptr i8, ptr %i.mu, i64 4
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !101
  %.not34.i.i = icmp slt i32 %i.mh, %i.mw
  br i1 %.not34.i.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.bk
  %i.mx = phi i32 [ %i.nd, %bb.bk ], [ %i.mo, %.preheader.i.i ] ; 2 uses
  %i.my = phi i32 [ %i.nc, %bb.bk ], [ %i.mr, %.preheader.i.i ]
  %i.mz = add nsw i32 %i.my, 1                    ; 3 uses
  store i32 %i.mz, ptr %i.ci, align 4, !tbaa !224
  %i.na = icmp eq i32 %i.mz, %i.mp
  br i1 %i.na, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.nb = add nsw i32 %i.mx, 1                    ; 2 uses
  store i32 %i.nb, ptr %i.ch, align 8, !tbaa !223
  store i32 0, ptr %i.ci, align 4, !tbaa !224
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.lr.ph.i.i
  %i.nc = phi i32 [ 0, %bb.bj ], [ %i.mz, %.lr.ph.i.i ] ; 3 uses
  %i.nd = phi i32 [ %i.nb, %bb.bj ], [ %i.mx, %.lr.ph.i.i ] ; 3 uses
  %i.ne = mul nsw i32 %i.nd, %i.mp
  %i.nf = add nsw i32 %i.ne, %i.nc
  %i.ng = sext i32 %i.nf to i64
  %i.nh = getelementptr [4 x i8], ptr %i.mn, i64 %i.ng
  %i.ni = getelementptr i8, ptr %i.nh, i64 4
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !101
  %.not3.i.i = icmp slt i32 %i.mh, %i.nj
  br i1 %.not3.i.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !4

_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i: ; preds = %bb.bk, %.preheader.i.i
  %i.nk = phi i32 [ %i.mr, %.preheader.i.i ], [ %i.nc, %bb.bk ] ; 3 uses
  %i.nl = phi i32 [ %i.mo, %.preheader.i.i ], [ %i.nd, %bb.bk ] ; 2 uses
  br i1 %or.cond.i.not, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i
  %i.nm = sext i32 %i.mh to i64
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.ke, i64 %i.nm
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !101
  %i.np = icmp eq i32 %i.no, 0
  br i1 %i.np, label %.backedge, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i
  %.val394.i = load ptr, ptr %i.kw, align 8, !tbaa !44
  %.val395.i = load ptr, ptr %i.kx, align 8, !tbaa !160
  %i.nq = ptrtoint ptr %.val395.i to i64
  %i.nr = ptrtoint ptr %.val394.i to i64
  %i.ns = sub i64 %i.nq, %i.nr
  %i.nt = lshr exact i64 %i.ns, 3
  %i.nu = trunc i64 %i.nt to i32
  %.pre = sext i32 %i.mh to i64                   ; 5 uses
  br i1 %or.cond533.not.i, label %.lr.ph593.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.nv = getelementptr inbounds [32 x i8], ptr %i.kc, i64 %.pre
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %i.nx = load float, ptr %i.nw, align 4, !tbaa !606 ; 2 uses
  %i.ny = load float, ptr %i.ah, align 4, !tbaa !57 ; 2 uses
  %i.nz = fcmp olt float %i.nx, %i.ny
  br i1 %i.nz, label %bb.bo, label %.lr.ph593.i

bb.bo:                                            ; preds = %bb.bn
  %i.oa = fsub float %i.ny, %i.nx                 ; 2 uses
  %i.ob = fmul float %i.oa, %i.oa                 ; 2 uses
  %i.oc = fcmp ult float %i.ob, %i.ki
  br i1 %i.oc, label %.lr.ph593.i, label %.backedge

.lr.ph593.i:                                      ; preds = %bb.bm, %bb.bo, %bb.bn
  %.2.i = phi float [ 0.000000e+00, %bb.bn ], [ %i.ob, %bb.bo ], [ 0.000000e+00, %bb.bm ]
  %i.od = load i32, ptr %i.aq, align 4, !tbaa !101
  %i.oe = mul nsw i32 %i.od, %i.nl
  %i.of = add nsw i32 %i.oe, %i.nk
  %i.og = getelementptr inbounds [8 x i8], ptr %i.kd, i64 %.pre ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 4
  %i.oi = sext i32 %i.of to i64
  %i.oj = getelementptr inbounds [32 x i8], ptr %i.kc, i64 %.pre ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 4
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 20
  %i.om = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %i.on = add nsw i32 %i.mh, %i.kg                ; 5 uses
  %i.oo = getelementptr inbounds [4 x i8], ptr %i.ke, i64 %.pre
  %i.op = shl nsw i32 %i.on, 2
  %i.oq = sext i32 %i.op to i64                   ; 4 uses
  %i.or = or disjoint i64 %i.oq, 1
  %i.os = or disjoint i64 %i.oq, 2
  %i.ot = or disjoint i64 %i.oq, 3
  br label %bb.bp

._crit_edge594.i:                                 ; preds = %.loopexit544.i
  br i1 %i.ga, label %bb.iw, label %.backedge

bb.bp:                                            ; preds = %.loopexit544.i, %.lr.ph593.i
  %.0325591.i = phi i32 [ %i.lu, %.lr.ph593.i ], [ %i.cdt, %.loopexit544.i ] ; 6 uses
  %i.ou = sitofp i32 %.0325591.i to float         ; 3 uses
  %i.ov = load float, ptr %i.ca, align 16, !tbaa !57 ; 2 uses
  %i.ow = fmul float %i.ov, %i.ou                 ; 6 uses
  %i.ox = load float, ptr %i.og, align 4, !tbaa !608
  %i.oy = fadd float %i.ox, %i.ow                 ; 3 uses
  %i.oz = load float, ptr %i.oh, align 4, !tbaa !609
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
  %i.ph = load ptr, ptr %i.ax, align 8, !tbaa !227
  %i.pi = getelementptr [4 x i8], ptr %i.ph, i64 %i.oi ; 2 uses
  %i.pj = getelementptr i8, ptr %i.pi, i64 4
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !101
  %i.pl = load i32, ptr %i.pi, align 4, !tbaa !101
  %i.pm = sub nsw i32 %i.pk, %i.pl
  %i.pn = sitofp i32 %i.pm to float
  %i.po = fdiv float %i.pa, %i.pn                 ; 2 uses
  %i.pp = fcmp olt float %i.po, 0.000000e+00
  %spec.store.select.i = select i1 %i.pp, float 0.000000e+00, float %i.po
  %i.pq = mul nsw i32 %.0325591.i, 3
  %invariant.op.i = add nsw i32 %i.pq, 3
  %broadcast.splatinsert1071 = insertelement <32 x float> poison, float %i.pf, i64 0
  %broadcast.splat1072 = shufflevector <32 x float> %broadcast.splatinsert1071, <32 x float> poison, <32 x i32> zeroinitializer
  br label %bb.bu

bb.bu:                                            ; preds = %.loopexit543.i, %.lr.ph588.i
  %.0323586.i = phi i32 [ %i.lv, %.lr.ph588.i ], [ %i.cds, %.loopexit543.i ] ; 4 uses
  %i.pr = sitofp i32 %.0323586.i to float         ; 2 uses
  %i.ps = load float, ptr %i.bx, align 16, !tbaa !57
  %i.pt = load float, ptr %i.bz, align 4, !tbaa !57
  %i.pu = fmul float %i.pt, %i.ou
  %i.pv = call float @llvm.fmuladd.f32(float %i.pr, float %i.ps, float %i.pu) ; 5 uses
  %i.pw = load float, ptr %i.ok, align 4, !tbaa !610
  %i.px = fadd float %i.pw, %i.pv                 ; 7 uses
  %i.py = load float, ptr %i.ol, align 4, !tbaa !611
  %i.pz = fadd float %i.py, %i.pv                 ; 6 uses
  %.val.i.i = load float, ptr %i.aj, align 4, !tbaa !601
  %i.qa = fadd float %i.fv, %.val.i.i             ; 2 uses
  %i.qb = fmul float %i.qa, %i.qa                 ; 3 uses
  %i.qc = load float, ptr %i.az, align 8, !tbaa !57 ; 7 uses
  %i.qd = fsub float %i.px, %i.qc
  %i.qe = load float, ptr %i.ba, align 4, !tbaa !57 ; 2 uses
  %i.qf = fmul float %i.qd, %i.qe
  %i.qg = fptosi float %i.qf to i32               ; 4 uses
  %.sroa.speculated34.i.i = call i32 @llvm.smax.i32(i32 %i.qg, i32 0) ; 6 uses
  %.not.i413.i = icmp slt i32 %i.qg, 1
  br i1 %.not.i413.i, label %.critedge.i.i, label %.lr.ph.i414.i

.lr.ph.i414.i:                                    ; preds = %bb.bu
  %i.qh = load float, ptr %i.af, align 4, !tbaa !57 ; 2 uses
  %min.iters.check1062 = icmp slt i32 %i.qg, 32
  br i1 %min.iters.check1062, label %scalar.ph1061.preheader, label %vector.ph1063

vector.ph1063:                                    ; preds = %.lr.ph.i414.i
  %n.vec1064 = and i32 %.sroa.speculated34.i.i, 2147483616 ; 2 uses
  %i.qi = and i32 %.sroa.speculated34.i.i, 31
  %broadcast.splatinsert1065 = insertelement <32 x float> poison, float %i.qh, i64 0
  %broadcast.splat1066 = shufflevector <32 x float> %broadcast.splatinsert1065, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1067 = insertelement <32 x float> poison, float %i.qc, i64 0
  %broadcast.splat1068 = shufflevector <32 x float> %broadcast.splatinsert1067, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1069 = insertelement <32 x float> poison, float %i.px, i64 0
  %broadcast.splat1070 = shufflevector <32 x float> %broadcast.splatinsert1069, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1073 = insertelement <32 x float> poison, float %i.qb, i64 0
  %broadcast.splat1074 = shufflevector <32 x float> %broadcast.splatinsert1073, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1075 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i.i, i64 0
  %broadcast.splat1076 = shufflevector <32 x i32> %broadcast.splatinsert1075, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.qj = add nsw <32 x i32> %broadcast.splat1076, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1077

vector.body1077:                                  ; preds = %vector.body.interim1082, %vector.ph1063
  %index1078 = phi i32 [ 0, %vector.ph1063 ], [ %index.next1080, %vector.body.interim1082 ] ; 2 uses
  %vec.ind1079 = phi <32 x i32> [ %i.qj, %vector.ph1063 ], [ %vec.ind.next1081, %vector.body.interim1082 ] ; 2 uses
  %i.qk = uitofp nneg <32 x i32> %vec.ind1079 to <32 x float>
  %i.ql = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.qk, <32 x float> %broadcast.splat1066, <32 x float> %broadcast.splat1068)
  %i.qm = fsub <32 x float> %broadcast.splat1070, %i.ql ; 2 uses
  %i.qn = fmul <32 x float> %i.qm, %i.qm
  %i.qo = fadd <32 x float> %broadcast.splat1072, %i.qn
  %i.qp = fcmp uge <32 x float> %i.qo, %broadcast.splat1074
  %i.qq = freeze <32 x i1> %i.qp                  ; 2 uses
  %i.qr = bitcast <32 x i1> %i.qq to i32
  %.not1399 = icmp eq i32 %i.qr, 0
  br i1 %.not1399, label %vector.body.interim1082, label %vector.early.exit1085

vector.body.interim1082:                          ; preds = %vector.body1077
  %vec.ind.next1081 = add nsw <32 x i32> %vec.ind1079, splat (i32 -32)
  %index.next1080 = add nuw i32 %index1078, 32    ; 2 uses
  %i.qs = icmp eq i32 %index.next1080, %n.vec1064
  br i1 %i.qs, label %middle.block1083, label %vector.body1077, !llvm.loop !501

middle.block1083:                                 ; preds = %vector.body.interim1082
  %cmp.n1084 = icmp eq i32 %n.vec1064, %i.qg
  br i1 %cmp.n1084, label %.critedge.i.i, label %scalar.ph1061.preheader

scalar.ph1061.preheader:                          ; preds = %.lr.ph.i414.i, %middle.block1083
  %storemerge40.i.i.ph = phi i32 [ %.sroa.speculated34.i.i, %.lr.ph.i414.i ], [ %i.qi, %middle.block1083 ]
  br label %scalar.ph1061

vector.early.exit1085:                            ; preds = %vector.body1077
  %i.qt = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.qq, i1 false)
  %i.qu = trunc i64 %i.qt to i32
  %i.qv = add i32 %index1078, %i.qu
  %i.qw = sub i32 %.sroa.speculated34.i.i, %i.qv
  br label %.critedge.i.i

scalar.ph1061:                                    ; preds = %scalar.ph1061.preheader, %bb.bv
  %storemerge40.i.i = phi i32 [ %i.rd, %bb.bv ], [ %storemerge40.i.i.ph, %scalar.ph1061.preheader ] ; 4 uses
  %i.qx = uitofp nneg i32 %storemerge40.i.i to float
  %i.qy = call noundef float @llvm.fmuladd.f32(float %i.qx, float %i.qh, float %i.qc)
  %i.qz = fsub float %i.px, %i.qy                 ; 2 uses
  %i.ra = fmul float %i.qz, %i.qz
  %i.rb = fadd float %i.pf, %i.ra
  %i.rc = fcmp olt float %i.rb, %i.qb
  br i1 %i.rc, label %bb.bv, label %.critedge.i.i

bb.bv:                                            ; preds = %scalar.ph1061
  %i.rd = add nsw i32 %storemerge40.i.i, -1
  %i.re = icmp sgt i32 %storemerge40.i.i, 1
  br i1 %i.re, label %scalar.ph1061, label %.critedge.i.i, !llvm.loop !502

.critedge.i.i:                                    ; preds = %bb.bv, %scalar.ph1061, %middle.block1083, %vector.early.exit1085, %bb.bu
  %storemerge.lcssa.i.i = phi i32 [ %.sroa.speculated34.i.i, %bb.bu ], [ 0, %middle.block1083 ], [ %i.qw, %vector.early.exit1085 ], [ %storemerge40.i.i, %scalar.ph1061 ], [ 0, %bb.bv ] ; 3 uses
  %i.rf = fsub float %i.pz, %i.qc
  %i.rg = fmul float %i.rf, %i.qe
  %i.rh = fptosi float %i.rg to i32               ; 2 uses
  %i.ri = load i32, ptr %i.bb, align 4, !tbaa !101
  %i.rj = add nsw i32 %i.ri, -1                   ; 4 uses
  %exitcond.not.i890.not = icmp sgt i32 %i.rj, %i.rh
  br i1 %exitcond.not.i890.not, label %.lr.ph892.preheader, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i

.lr.ph892.preheader:                              ; preds = %.critedge.i.i
  %i.rk = load float, ptr %i.af, align 4, !tbaa !57
  br label %.lr.ph892

bb.bw:                                            ; preds = %.lr.ph892
  %exitcond.not.i = icmp eq i32 %i.rl, %i.rj
  br i1 %exitcond.not.i, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, label %.lr.ph892, !llvm.loop !503

.lr.ph892:                                        ; preds = %.lr.ph892.preheader, %bb.bw
  %storemerge39.i.i891 = phi i32 [ %i.rl, %bb.bw ], [ %i.rh, %.lr.ph892.preheader ] ; 2 uses
  %i.rl = add i32 %storemerge39.i.i891, 1         ; 3 uses
  %i.rm = sitofp i32 %i.rl to float
  %i.rn = call noundef float @llvm.fmuladd.f32(float %i.rm, float %i.rk, float %i.qc)
  %i.ro = fsub float %i.rn, %i.pz                 ; 2 uses
  %i.rp = fmul float %i.ro, %i.ro
  %i.rq = fadd float %i.pf, %i.rp
  %i.rr = fcmp olt float %i.rq, %i.qb
  br i1 %i.rr, label %bb.bw, label %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, !llvm.loop !503

._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge: ; preds = %.lr.ph892
  br label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, !llvm.loop !503

_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i: ; preds = %bb.bw, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, %.critedge.i.i
  %storemerge39.i.lcssa.i = phi i32 [ %i.rj, %.critedge.i.i ], [ %storemerge39.i.i891, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge ], [ %i.rj, %bb.bw ] ; 3 uses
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
  %i.rx = load float, ptr %i.bc, align 4, !tbaa !57 ; 2 uses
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
  %broadcast.splatinsert1049 = insertelement <32 x float> poison, float %.0322.i, i64 0
  %broadcast.splat1050 = shufflevector <32 x float> %broadcast.splatinsert1049, <32 x float> poison, <32 x i32> zeroinitializer
  %i.sf = insertelement <2 x float> poison, float %i.pv, i64 1
  %invariant.op1666 = and i1 %cond.fr.i, %i.ak
  %i.sg = insertelement <2 x float> poison, float %i.pv, i64 1
  br label %bb.cb

bb.cb:                                            ; preds = %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i, %.lr.ph583.i
  %.0321581.i = phi i32 [ %i.lw, %.lr.ph583.i ], [ %i.cdr, %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i ] ; 4 uses
  %i.sh = add nsw i32 %i.sd, %.0321581.i
  %.fr.i = freeze i32 %i.sh                       ; 3 uses
  %i.si = icmp eq i32 %.fr.i, 22                  ; 2 uses
  %i.sj = and i1 %i.ak, %i.si                     ; 8 uses
  %i.sk = icmp sgt i32 %.fr.i, 22
  %or.cond3.i = and i1 %i.ak, %i.sk
  br i1 %or.cond3.i, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.sl = sitofp i32 %.0321581.i to float
  %i.sm = load float, ptr %i.b, align 16, !tbaa !57
  %i.sn = load float, ptr %i.bw, align 4, !tbaa !57
  %i.so = fmul float %i.sn, %i.pr
  %i.sp = call float @llvm.fmuladd.f32(float %i.sl, float %i.sm, float %i.so)
  %i.sq = load float, ptr %i.by, align 8, !tbaa !57
  %i.sr = call float @llvm.fmuladd.f32(float %i.ou, float %i.sq, float %i.sp) ; 7 uses
  %i.ss = load float, ptr %i.oj, align 4, !tbaa !612
  %i.st = fadd float %i.ss, %i.sr                 ; 5 uses
  %i.su = load float, ptr %i.om, align 4, !tbaa !606
  %i.sv = fadd float %i.su, %i.sr                 ; 4 uses
  %.val.i416.i = load float, ptr %i.aj, align 4, !tbaa !601
  %i.sw = fadd float %i.fv, %.val.i416.i          ; 2 uses
  %i.sx = fmul float %i.sw, %i.sw                 ; 3 uses
  %i.sy = load float, ptr %i.ah, align 4, !tbaa !57 ; 5 uses
  %i.sz = fsub float %i.st, %i.sy
  %i.ta = load float, ptr %i.bd, align 8, !tbaa !57 ; 2 uses
  %i.tb = fmul float %i.sz, %i.ta
  %i.tc = fptosi float %i.tb to i32               ; 4 uses
  %.sroa.speculated34.i417.i = call i32 @llvm.smax.i32(i32 %i.tc, i32 0) ; 6 uses
  %.not.i418.i = icmp slt i32 %i.tc, 1
  br i1 %.not.i418.i, label %.critedge.i421.i, label %.lr.ph.i419.i

.lr.ph.i419.i:                                    ; preds = %bb.cc
  %i.td = load float, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %min.iters.check1040 = icmp slt i32 %i.tc, 32
  br i1 %min.iters.check1040, label %scalar.ph.preheader, label %vector.ph1041

vector.ph1041:                                    ; preds = %.lr.ph.i419.i
  %n.vec1042 = and i32 %.sroa.speculated34.i417.i, 2147483616 ; 2 uses
  %i.te = and i32 %.sroa.speculated34.i417.i, 31
  %broadcast.splatinsert1043 = insertelement <32 x float> poison, float %i.td, i64 0
  %broadcast.splat1044 = shufflevector <32 x float> %broadcast.splatinsert1043, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1045 = insertelement <32 x float> poison, float %i.sy, i64 0
  %broadcast.splat1046 = shufflevector <32 x float> %broadcast.splatinsert1045, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1047 = insertelement <32 x float> poison, float %i.st, i64 0
  %broadcast.splat1048 = shufflevector <32 x float> %broadcast.splatinsert1047, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1051 = insertelement <32 x float> poison, float %i.sx, i64 0
  %broadcast.splat1052 = shufflevector <32 x float> %broadcast.splatinsert1051, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1053 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i417.i, i64 0
  %broadcast.splat1054 = shufflevector <32 x i32> %broadcast.splatinsert1053, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.tf = add nsw <32 x i32> %broadcast.splat1054, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1055

vector.body1055:                                  ; preds = %vector.body.interim, %vector.ph1041
  %index1056 = phi i32 [ 0, %vector.ph1041 ], [ %index.next1057, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i32> [ %i.tf, %vector.ph1041 ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.tg = uitofp nneg <32 x i32> %vec.ind to <32 x float>
  %i.th = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.tg, <32 x float> %broadcast.splat1044, <32 x float> %broadcast.splat1046)
  %i.ti = fsub <32 x float> %broadcast.splat1048, %i.th ; 2 uses
  %i.tj = fmul <32 x float> %i.ti, %i.ti
  %i.tk = fadd <32 x float> %broadcast.splat1050, %i.tj
  %i.tl = fcmp uge <32 x float> %i.tk, %broadcast.splat1052
  %i.tm = freeze <32 x i1> %i.tl                  ; 2 uses
  %i.tn = bitcast <32 x i1> %i.tm to i32
  %.not1400 = icmp eq i32 %i.tn, 0
  br i1 %.not1400, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body1055
  %vec.ind.next = add nsw <32 x i32> %vec.ind, splat (i32 -32)
  %index.next1057 = add nuw i32 %index1056, 32    ; 2 uses
  %i.to = icmp eq i32 %index.next1057, %n.vec1042
  br i1 %i.to, label %middle.block1058, label %vector.body1055, !llvm.loop !504

middle.block1058:                                 ; preds = %vector.body.interim
  %cmp.n1059 = icmp eq i32 %n.vec1042, %i.tc
  br i1 %cmp.n1059, label %.critedge.i421.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i419.i, %middle.block1058
  %storemerge40.i420.i.ph = phi i32 [ %.sroa.speculated34.i417.i, %.lr.ph.i419.i ], [ %i.te, %middle.block1058 ]
  br label %scalar.ph

vector.early.exit:                                ; preds = %vector.body1055
  %i.tp = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.tm, i1 false)
  %i.tq = trunc i64 %i.tp to i32
  %i.tr = add i32 %index1056, %i.tq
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
  br i1 %i.ua, label %scalar.ph, label %.critedge.i421.i, !llvm.loop !505

.critedge.i421.i:                                 ; preds = %bb.cd, %scalar.ph, %middle.block1058, %vector.early.exit, %bb.cc
  %storemerge.lcssa.i422.i = phi i32 [ %.sroa.speculated34.i417.i, %bb.cc ], [ 0, %middle.block1058 ], [ %i.ts, %vector.early.exit ], [ %storemerge40.i420.i, %scalar.ph ], [ 0, %bb.cd ] ; 3 uses
  %i.ub = fsub float %i.sv, %i.sy
  %i.uc = fmul float %i.ub, %i.ta
  %i.ud = fptosi float %i.uc to i32               ; 2 uses
  %i.ue = load i32, ptr %i.be, align 8, !tbaa !101
  %i.uf = add nsw i32 %i.ue, -1                   ; 4 uses
  %exitcond615.not.i896.not = icmp sgt i32 %i.uf, %i.ud
  br i1 %exitcond615.not.i896.not, label %.lr.ph898.preheader, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i

.lr.ph898.preheader:                              ; preds = %.critedge.i421.i
  %i.ug = load float, ptr %i.ae, align 8, !tbaa !57
  br label %.lr.ph898

bb.ce:                                            ; preds = %.lr.ph898
  %exitcond615.not.i = icmp eq i32 %i.uh, %i.uf
  br i1 %exitcond615.not.i, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, label %.lr.ph898, !llvm.loop !506

.lr.ph898:                                        ; preds = %.lr.ph898.preheader, %bb.ce
  %storemerge39.i424.i897 = phi i32 [ %i.uh, %bb.ce ], [ %i.ud, %.lr.ph898.preheader ] ; 2 uses
  %i.uh = add i32 %storemerge39.i424.i897, 1      ; 3 uses
  %i.ui = sitofp i32 %i.uh to float
  %i.uj = call noundef float @llvm.fmuladd.f32(float %i.ui, float %i.ug, float %i.sy)
  %i.uk = fsub float %i.uj, %i.sv                 ; 2 uses
  %i.ul = fmul float %i.uk, %i.uk
  %i.um = fadd float %.0322.i, %i.ul
  %i.un = fcmp olt float %i.um, %i.sx
  br i1 %i.un, label %bb.ce, label %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, !llvm.loop !506

._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge: ; preds = %.lr.ph898
  br label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i, !llvm.loop !506

_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i: ; preds = %bb.ce, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge, %.critedge.i421.i
  %storemerge39.i424.lcssa.i = phi i32 [ %i.uf, %.critedge.i421.i ], [ %storemerge39.i424.i897, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i_crit_edge ], [ %i.uf, %bb.ce ] ; 3 uses
  %i.uo = icmp sgt i32 %storemerge.lcssa.i422.i, %storemerge39.i424.lcssa.i
  br i1 %i.uo, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEibfii.exit.i, label %bb.cf

bb.cf:                                            ; preds = %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i
  %i.up = load i32, ptr %i.oo, align 4, !tbaa !101
  %i.uq = or i32 %i.up, %.fr.i                    ; 2 uses
  %i.ur = load ptr, ptr %i.kx, align 8, !tbaa !160
  %i.us = load ptr, ptr %i.kw, align 8, !tbaa !44
  %i.ut = ptrtoint ptr %i.ur to i64
  %i.uu = ptrtoint ptr %i.us to i64
  %i.uv = sub i64 %i.ut, %i.uu
  %i.uw = lshr exact i64 %i.uv, 3
  %i.ux = trunc i64 %i.uw to i32                  ; 4 uses
  %i.uy = load ptr, ptr %i.kz, align 8, !tbaa !159 ; 9 uses
  %i.uz = load ptr, ptr %i.la, align 8, !tbaa !47
  %.not.i.i.i60 = icmp eq ptr %i.uy, %i.uz
  br i1 %.not.i.i.i60, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  store i32 %i.on, ptr %i.uy, align 4, !tbaa !101
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 4
  store i32 %i.uq, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !tbaa !101
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 8
  store i32 %i.ux, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !tbaa !101
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.uy, i64 12
  store i32 %i.ux, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !101
  %i.va = getelementptr inbounds nuw i8, ptr %i.uy, i64 16
  store ptr %i.va, ptr %i.kz, align 8, !tbaa !159
  br label %_ZN3gmxL12addNewIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistCpuEiii.exit.i

bb.ch:                                            ; preds = %bb.cf
  %i.vb = load ptr, ptr %i.ky, align 8, !tbaa !46 ; 5 uses
  %i.vc = ptrtoint ptr %i.uy to i64
  %i.vd = ptrtoint ptr %i.vb to i64               ; 2 uses
  %i.ve = sub i64 %i.vc, %i.vd                    ; 3 uses
  %i.vf = icmp eq i64 %i.ve, 9223372036854775792
  br i1 %i.vf, label %.invoke771, label %_ZNKSt6vectorIN3gmx10nbnxn_ci_tENS0_30DefaultInitializationAllocatorIS1_SaIS1_EEEE12_M_check_lenEmPKc.exit.i.i.i.i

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
  store i32 %i.on, ptr %i.vn, align 4, !tbaa !101
  %.sroa.5.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  store i32 %i.uq, ptr %.sroa.5.0..sroa_idx6.i.i, align 4, !tbaa !101
  %.sroa.6.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  store i32 %i.ux, ptr %.sroa.6.0..sroa_idx8.i.i, align 4, !tbaa !101
  %.sroa.7.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.vn, i64 12
  store i32 %i.ux, ptr %.sroa.7.0..sroa_idx10.i.i, align 4, !tbaa !101
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.vb, %i.uy
  br i1 %.not13.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx10nbnxn_ci_tES2_NS0_30DefaultInitializationAllocatorIS1_SaIS1_EEEET0_T_S7_S6_RT1_.exit34.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc72, %.lr.ph.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN3gmx11PairlistSet18constructPairlistsENS_19InteractionLocalityERKNS_7GridSetENS_8ArrayRefINS_14PairsearchWorkEEEPNS_16nbnxn_atomdata_tERKNS_11ListOfListsIiEEbiP6t_nrnbPNS_19SearchCycleCountingE.omp_outlined:bb.a
  %i.cmi = phi i32 [ %.promoted, %.loopexit677.i.outer ], [ %i.cnq, %bb.km ] ; 5 uses
  %i.cmj = load <2 x i32>, ptr %i.as, align 8, !tbaa !101
  %i.cmk = add nsw <2 x i32> %i.cmj, splat (i32 1) ; 3 uses
  store <2 x i32> %i.cmk, ptr %i.as, align 8, !tbaa !101
  %i.cml = extractelement <2 x i32> %i.cmk, i64 0 ; 2 uses
  %i.cmm = icmp eq i32 %i.cml, %i.cma
  %i.cmn = extractelement <2 x i32> %i.cmk, i64 1 ; 2 uses
  br i1 %i.cmm, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %.loopexit677.i
  %i.cmo = mul nsw i32 %i.cmc, %i.cml
  %i.cmp = add nsw i32 %i.cmo, %i.cmn             ; 2 uses
  store i32 %i.cmp, ptr %i.at, align 4, !tbaa !222
  store i32 0, ptr %i.as, align 8, !tbaa !221
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %.loopexit677.i
  %i.cmq = phi i32 [ %i.cmp, %bb.kh ], [ %i.cmn, %.loopexit677.i ] ; 7 uses
  %i.cmr = load i32, ptr %i.cme, align 8, !tbaa !219
  %.not.i.i104 = icmp slt i32 %i.cmq, %i.cmr
  br i1 %.not.i.i104, label %.preheader.i.i107, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread663.i

.preheader.i.i107:                                ; preds = %bb.ki
  %i.cms = load ptr, ptr %i.cmg, align 8, !tbaa !227 ; 2 uses
  %i.cmt = load i32, ptr %i.cmf, align 4, !tbaa !101 ; 3 uses
  %i.cmu = mul nsw i32 %i.cmt, %i.cmi
  %i.cmv = add nsw i32 %i.cmu, %i.cmh
  %i.cmw = sext i32 %i.cmv to i64
  %i.cmx = getelementptr [4 x i8], ptr %i.cms, i64 %i.cmw
  %i.cmy = getelementptr i8, ptr %i.cmx, i64 4
  %i.cmz = load i32, ptr %i.cmy, align 4, !tbaa !101
  %.not34.i.i108 = icmp slt i32 %i.cmq, %i.cmz
  br i1 %.not34.i.i108, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111, label %.lr.ph.i.i109

.lr.ph.i.i109:                                    ; preds = %.preheader.i.i107, %bb.kk
  %i.cna = phi i32 [ %i.cng, %bb.kk ], [ %i.cmi, %.preheader.i.i107 ]
  %i.cnb = phi i32 [ %i.cni, %bb.kk ], [ %i.cmi, %.preheader.i.i107 ] ; 2 uses
  %i.cnc = phi i32 [ %i.cnh, %bb.kk ], [ %i.cmh, %.preheader.i.i107 ]
  %i.cnd = add nsw i32 %i.cnc, 1                  ; 3 uses
  store i32 %i.cnd, ptr %i.aw, align 4, !tbaa !224
  %i.cne = icmp eq i32 %i.cnd, %i.cmt
  br i1 %i.cne, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %.lr.ph.i.i109
  %i.cnf = add nsw i32 %i.cnb, 1                  ; 3 uses
  store i32 %i.cnf, ptr %i.av, align 8, !tbaa !223
  store i32 0, ptr %i.aw, align 4, !tbaa !224
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %.lr.ph.i.i109
  %i.cng = phi i32 [ %i.cnf, %bb.kj ], [ %i.cna, %.lr.ph.i.i109 ] ; 2 uses
  %i.cnh = phi i32 [ 0, %bb.kj ], [ %i.cnd, %.lr.ph.i.i109 ] ; 3 uses
  %i.cni = phi i32 [ %i.cnf, %bb.kj ], [ %i.cnb, %.lr.ph.i.i109 ] ; 3 uses
  %i.cnj = mul nsw i32 %i.cni, %i.cmt
  %i.cnk = add nsw i32 %i.cnj, %i.cnh
  %i.cnl = sext i32 %i.cnk to i64
  %i.cnm = getelementptr [4 x i8], ptr %i.cms, i64 %i.cnl
  %i.cnn = getelementptr i8, ptr %i.cnm, i64 4
  %i.cno = load i32, ptr %i.cnn, align 4, !tbaa !101
  %.not3.i.i110 = icmp slt i32 %i.cmq, %i.cno
  br i1 %.not3.i.i110, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111, label %.lr.ph.i.i109, !llvm.loop !4

_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111: ; preds = %bb.kk, %.preheader.i.i107
  %i.cnp = phi i32 [ %i.cmh, %.preheader.i.i107 ], [ %i.cnh, %bb.kk ] ; 6 uses
  %i.cnq = phi i32 [ %i.cmi, %.preheader.i.i107 ], [ %i.cng, %bb.kk ]
  %i.cnr = phi i32 [ %i.cmi, %.preheader.i.i107 ], [ %i.cni, %bb.kk ] ; 4 uses
  %.pre445 = add nsw i32 %i.cnr, 1                ; 2 uses
  br i1 %or.cond672.not.i, label %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge, label %bb.kl

_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge: ; preds = %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111
  %.pre447 = sitofp i32 %.pre445 to float
  br label %.lr.ph794.i

bb.kl:                                            ; preds = %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111
  %i.cns = load float, ptr %i.ag, align 4, !tbaa !57
  %i.cnt = sitofp i32 %.pre445 to float           ; 3 uses
  %i.cnu = load float, ptr %i.ac, align 8, !tbaa !57
  %i.cnv = call noundef float @llvm.fmuladd.f32(float %i.cnt, float %i.cnu, float %i.cns) ; 2 uses
  %i.cnw = load float, ptr %i.ah, align 4, !tbaa !57 ; 2 uses
  %i.cnx = fcmp olt float %i.cnv, %i.cnw
  br i1 %i.cnx, label %bb.km, label %.lr.ph794.i

bb.km:                                            ; preds = %bb.kl
  %i.cny = fsub float %i.cnw, %i.cnv              ; 2 uses
  %i.cnz = fmul float %i.cny, %i.cny              ; 2 uses
  %i.coa = fcmp ult float %i.cnz, %i.ckf
  br i1 %i.coa, label %.lr.ph794.i, label %.loopexit677.i

.lr.ph794.i:                                      ; preds = %bb.km, %bb.kl, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge
  %.pre-phi448 = phi float [ %.pre447, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge ], [ %i.cnt, %bb.kl ], [ %i.cnt, %bb.km ]
  %.2.i112 = phi float [ 0.000000e+00, %_ZN3gmx19ThreadedCellIndexer4nextEv.exit.thread.i111..lr.ph794.i_crit_edge ], [ 0.000000e+00, %bb.kl ], [ %i.cnz, %bb.km ]
  %i.cob = load i32, ptr %i.aq, align 4, !tbaa !101
  %i.coc = mul nsw i32 %i.cob, %i.cnr
  %i.cod = add nsw i32 %i.coc, %i.cnp
  %i.coe = sext i32 %i.cmq to i64                 ; 3 uses
  %i.cof = getelementptr inbounds [8 x i8], ptr %i.ckb, i64 %i.coe ; 2 uses
  %i.cog = getelementptr inbounds nuw i8, ptr %i.cof, i64 4
  %i.coh = sext i32 %i.cod to i64
  %i.coi = sitofp i32 %i.cnp to float
  %i.coj = add nsw i32 %i.cnp, 1
  %i.cok = sitofp i32 %i.coj to float
  %i.col = sitofp i32 %i.cnr to float
  %i.com = add nsw i32 %i.cmq, %i.ckd             ; 3 uses
  %i.con = mul nsw i32 %i.cmq, 48                 ; 3 uses
  %i.coo = sext i32 %i.con to i64                 ; 2 uses
  %i.cop = add i32 %i.con, 16
  %i.coq = sext i32 %i.cop to i64
  %i.cor = add i32 %i.con, 20
  %i.cos = sext i32 %i.cor to i64
  %i.cot = shl nsw i64 %i.coo, 32                 ; 22 uses
  %sext.i.i.i = add i64 %i.cot, 73014444032
  %i.cou = ashr exact i64 %sext.i.i.i, 30
  %sext50.i.i.i = add i64 %i.cot, 90194313216
  %i.cov = ashr exact i64 %sext50.i.i.i, 30
  %sext51.i.i.i = add i64 %i.cot, 77309411328
  %i.cow = ashr exact i64 %sext51.i.i.i, 30
  %sext52.i.i.i = add i64 %i.cot, 94489280512
  %i.cox = ashr exact i64 %sext52.i.i.i, 30
  %sext53.i.i.i = add i64 %i.cot, 81604378624
  %i.coy = ashr exact i64 %sext53.i.i.i, 30
  %sext54.i.i.i = add i64 %i.cot, 98784247808
  %i.coz = ashr exact i64 %sext54.i.i.i, 30
  %sext55.i.i.i = add i64 %i.cot, 137438953472
  %i.cpa = ashr exact i64 %sext55.i.i.i, 30
  %sext56.i.i.i = add i64 %i.cot, 154618822656
  %i.cpb = ashr exact i64 %sext56.i.i.i, 30
  %sext57.i.i.i = add i64 %i.cot, 171798691840
  %i.cpc = ashr exact i64 %sext57.i.i.i, 30
  %sext58.i.i.i = add i64 %i.cot, 188978561024
  %i.cpd = ashr exact i64 %sext58.i.i.i, 30
  %sext59.i.i.i = add i64 %i.cot, 141733920768
  %i.cpe = ashr exact i64 %sext59.i.i.i, 30
  %sext60.i.i.i = add i64 %i.cot, 158913789952
  %i.cpf = ashr exact i64 %sext60.i.i.i, 30
  %sext61.i.i.i = add i64 %i.cot, 176093659136
  %i.cpg = ashr exact i64 %sext61.i.i.i, 30
  %sext62.i.i.i = add i64 %i.cot, 193273528320
  %i.cph = ashr exact i64 %sext62.i.i.i, 30
  %sext63.i.i.i = add i64 %i.cot, 146028888064
  %i.cpi = ashr exact i64 %sext63.i.i.i, 30
  %sext64.i.i.i = add i64 %i.cot, 163208757248
  %i.cpj = ashr exact i64 %sext64.i.i.i, 30
  %sext65.i.i.i = add i64 %i.cot, 180388626432
  %i.cpk = ashr exact i64 %sext65.i.i.i, 30
  %sext66.i.i.i = add i64 %i.cot, 197568495616
  %i.cpl = ashr exact i64 %sext66.i.i.i, 30
  %sext67.i.i.i = add i64 %i.cot, 150323855360
  %i.cpm = ashr exact i64 %sext67.i.i.i, 30
  %sext68.i.i.i = add i64 %i.cot, 167503724544
  %i.cpn = ashr exact i64 %sext68.i.i.i, 30
  %sext69.i.i.i = add i64 %i.cot, 184683593728
  %i.cpo = ashr exact i64 %sext69.i.i.i, 30
  %sext70.i.i.i = add i64 %i.cot, 201863462912
  %i.cpp = ashr exact i64 %sext70.i.i.i, 30
  %i.cpq = shl i32 %i.com, 6
  br label %bb.kn

bb.kn:                                            ; preds = %.loopexit676.i, %.lr.ph794.i
  %.0332792.i = phi i32 [ %i.clx, %.lr.ph794.i ], [ %i.erh, %.loopexit676.i ] ; 6 uses
  %.1791.i = phi i32 [ %.0661.i.ph, %.lr.ph794.i ], [ %.11.i, %.loopexit676.i ] ; 2 uses
  %i.cpr = sitofp i32 %.0332792.i to float        ; 3 uses
  %i.cps = load float, ptr %i.aa, align 16, !tbaa !57 ; 2 uses
  %i.cpt = fmul float %i.cps, %i.cpr              ; 27 uses
  %i.cpu = load float, ptr %i.cof, align 4, !tbaa !608
  %i.cpv = fadd float %i.cpu, %i.cpt              ; 3 uses
  %i.cpw = load float, ptr %i.cog, align 4, !tbaa !609
  %i.cpx = fadd float %i.cpt, %i.cpw              ; 5 uses
  %i.cpy = icmp slt i32 %.0332792.i, 0
  br i1 %i.cpy, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  %i.cpz = fmul float %i.cpx, %i.cpx
  br label %bb.kr

bb.kp:                                            ; preds = %bb.kn
  %.not373.i = icmp eq i32 %.0332792.i, 0
  br i1 %.not373.i, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.cqa = fsub float %i.cpv, %i.cps              ; 2 uses
  %i.cqb = fmul float %i.cqa, %i.cqa
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.kp, %bb.ko
  %.0331.i113 = phi float [ %i.cpz, %bb.ko ], [ %i.cqb, %bb.kq ], [ 0.000000e+00, %bb.kp ] ; 8 uses
  %i.cqc = fadd float %.2.i112, %.0331.i113       ; 4 uses
  %i.cqd = fcmp ult float %i.cqc, %i.chb
  br i1 %i.cqd, label %.lr.ph787.i, label %.loopexit676.i

.lr.ph787.i:                                      ; preds = %bb.kr
  %i.cqe = load ptr, ptr %i.ax, align 8, !tbaa !227
  %i.cqf = getelementptr [4 x i8], ptr %i.cqe, i64 %i.coh ; 2 uses
  %i.cqg = getelementptr i8, ptr %i.cqf, i64 4
  %i.cqh = load i32, ptr %i.cqg, align 4, !tbaa !101
  %i.cqi = load i32, ptr %i.cqf, align 4, !tbaa !101
  %i.cqj = sub nsw i32 %i.cqh, %i.cqi
  %i.cqk = sitofp i32 %i.cqj to float
  %i.cql = fdiv float %i.cpx, %i.cqk              ; 2 uses
  %i.cqm = fcmp olt float %i.cql, 0.000000e+00
  %spec.store.select.i114 = select i1 %i.cqm, float 0.000000e+00, float %i.cql
  %i.cqn = mul nsw i32 %.0332792.i, 3
  %invariant.op.i115 = add nsw i32 %i.cqn, 3
  %broadcast.splatinsert1381 = insertelement <32 x float> poison, float %i.cqc, i64 0
  %broadcast.splat1382 = shufflevector <32 x float> %broadcast.splatinsert1381, <32 x float> poison, <32 x i32> zeroinitializer
  %i.cqo = insertelement <2 x float> poison, float %i.cpt, i64 1
  br label %bb.ks

bb.ks:                                            ; preds = %.loopexit.i138, %.lr.ph787.i
  %.0330786.i = phi i32 [ %i.cly, %.lr.ph787.i ], [ %i.erg, %.loopexit.i138 ] ; 4 uses
  %.2662785.i = phi i32 [ %.1791.i, %.lr.ph787.i ], [ %.10.i, %.loopexit.i138 ] ; 2 uses
  %i.cqp = sitofp i32 %.0330786.i to float        ; 2 uses
  %i.cqq = load float, ptr %i.w, align 16, !tbaa !57
  %i.cqr = load float, ptr %i.y, align 4, !tbaa !57
  %i.cqs = fmul float %i.cqr, %i.cpr
  %i.cqt = call float @llvm.fmuladd.f32(float %i.cqp, float %i.cqq, float %i.cqs) ; 27 uses
  %i.cqu = load float, ptr %i.ay, align 8, !tbaa !57 ; 2 uses
  %i.cqv = load float, ptr %i.ad, align 4, !tbaa !57 ; 2 uses
  %i.cqw = call noundef float @llvm.fmuladd.f32(float %i.coi, float %i.cqv, float %i.cqu)
  %i.cqx = fadd float %i.cqt, %i.cqw              ; 7 uses
  %i.cqy = call noundef float @llvm.fmuladd.f32(float %i.cok, float %i.cqv, float %i.cqu)
  %i.cqz = fadd float %i.cqt, %i.cqy              ; 6 uses
  %.val.i.i116 = load float, ptr %i.aj, align 4, !tbaa !601
  %i.cra = fadd float %i.cfk, %.val.i.i116        ; 2 uses
  %i.crb = fmul float %i.cra, %i.cra              ; 3 uses
  %i.crc = load float, ptr %i.az, align 8, !tbaa !57 ; 7 uses
  %i.crd = fsub float %i.cqx, %i.crc
  %i.cre = load float, ptr %i.ba, align 4, !tbaa !57 ; 2 uses
  %i.crf = fmul float %i.crd, %i.cre
  %i.crg = fptosi float %i.crf to i32             ; 4 uses
  %.sroa.speculated34.i.i117 = call i32 @llvm.smax.i32(i32 %i.crg, i32 0) ; 6 uses
  %.not.i410.i = icmp slt i32 %i.crg, 1
  br i1 %.not.i410.i, label %.critedge.i.i119, label %.lr.ph.i411.i

.lr.ph.i411.i:                                    ; preds = %bb.ks
  %i.crh = load float, ptr %i.af, align 4, !tbaa !57 ; 2 uses
  %min.iters.check1372 = icmp slt i32 %i.crg, 32
  br i1 %min.iters.check1372, label %scalar.ph1371.preheader, label %vector.ph1373

vector.ph1373:                                    ; preds = %.lr.ph.i411.i
  %n.vec1374 = and i32 %.sroa.speculated34.i.i117, 2147483616 ; 2 uses
  %i.cri = and i32 %.sroa.speculated34.i.i117, 31
  %broadcast.splatinsert1375 = insertelement <32 x float> poison, float %i.crh, i64 0
  %broadcast.splat1376 = shufflevector <32 x float> %broadcast.splatinsert1375, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1377 = insertelement <32 x float> poison, float %i.crc, i64 0
  %broadcast.splat1378 = shufflevector <32 x float> %broadcast.splatinsert1377, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1379 = insertelement <32 x float> poison, float %i.cqx, i64 0
  %broadcast.splat1380 = shufflevector <32 x float> %broadcast.splatinsert1379, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1383 = insertelement <32 x float> poison, float %i.crb, i64 0
  %broadcast.splat1384 = shufflevector <32 x float> %broadcast.splatinsert1383, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1385 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i.i117, i64 0
  %broadcast.splat1386 = shufflevector <32 x i32> %broadcast.splatinsert1385, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.crj = add nsw <32 x i32> %broadcast.splat1386, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1387

vector.body1387:                                  ; preds = %vector.body.interim1392, %vector.ph1373
  %index1388 = phi i32 [ 0, %vector.ph1373 ], [ %index.next1390, %vector.body.interim1392 ] ; 2 uses
  %vec.ind1389 = phi <32 x i32> [ %i.crj, %vector.ph1373 ], [ %vec.ind.next1391, %vector.body.interim1392 ] ; 2 uses
  %i.crk = uitofp nneg <32 x i32> %vec.ind1389 to <32 x float>
  %i.crl = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.crk, <32 x float> %broadcast.splat1376, <32 x float> %broadcast.splat1378)
  %i.crm = fsub <32 x float> %broadcast.splat1380, %i.crl ; 2 uses
  %i.crn = fmul <32 x float> %i.crm, %i.crm
  %i.cro = fadd <32 x float> %broadcast.splat1382, %i.crn
  %i.crp = fcmp uge <32 x float> %i.cro, %broadcast.splat1384
  %i.crq = freeze <32 x i1> %i.crp                ; 2 uses
  %i.crr = bitcast <32 x i1> %i.crq to i32
  %.not = icmp eq i32 %i.crr, 0
  br i1 %.not, label %vector.body.interim1392, label %vector.early.exit1395

vector.body.interim1392:                          ; preds = %vector.body1387
  %vec.ind.next1391 = add nsw <32 x i32> %vec.ind1389, splat (i32 -32)
  %index.next1390 = add nuw i32 %index1388, 32    ; 2 uses
  %i.crs = icmp eq i32 %index.next1390, %n.vec1374
  br i1 %i.crs, label %middle.block1393, label %vector.body1387, !llvm.loop !554

middle.block1393:                                 ; preds = %vector.body.interim1392
  %cmp.n1394 = icmp eq i32 %n.vec1374, %i.crg
  br i1 %cmp.n1394, label %.critedge.i.i119, label %scalar.ph1371.preheader

scalar.ph1371.preheader:                          ; preds = %.lr.ph.i411.i, %middle.block1393
  %storemerge40.i.i118.ph = phi i32 [ %.sroa.speculated34.i.i117, %.lr.ph.i411.i ], [ %i.cri, %middle.block1393 ]
  br label %scalar.ph1371

vector.early.exit1395:                            ; preds = %vector.body1387
  %i.crt = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.crq, i1 false)
  %i.cru = trunc i64 %i.crt to i32
  %i.crv = add i32 %index1388, %i.cru
  %i.crw = sub i32 %.sroa.speculated34.i.i117, %i.crv
  br label %.critedge.i.i119

scalar.ph1371:                                    ; preds = %scalar.ph1371.preheader, %bb.kt
  %storemerge40.i.i118 = phi i32 [ %i.csd, %bb.kt ], [ %storemerge40.i.i118.ph, %scalar.ph1371.preheader ] ; 4 uses
  %i.crx = uitofp nneg i32 %storemerge40.i.i118 to float
  %i.cry = call noundef float @llvm.fmuladd.f32(float %i.crx, float %i.crh, float %i.crc)
  %i.crz = fsub float %i.cqx, %i.cry              ; 2 uses
  %i.csa = fmul float %i.crz, %i.crz
  %i.csb = fadd float %i.cqc, %i.csa
  %i.csc = fcmp olt float %i.csb, %i.crb
  br i1 %i.csc, label %bb.kt, label %.critedge.i.i119

bb.kt:                                            ; preds = %scalar.ph1371
  %i.csd = add nsw i32 %storemerge40.i.i118, -1
  %i.cse = icmp sgt i32 %storemerge40.i.i118, 1
  br i1 %i.cse, label %scalar.ph1371, label %.critedge.i.i119, !llvm.loop !555

.critedge.i.i119:                                 ; preds = %bb.kt, %scalar.ph1371, %middle.block1393, %vector.early.exit1395, %bb.ks
  %storemerge.lcssa.i.i120 = phi i32 [ %.sroa.speculated34.i.i117, %bb.ks ], [ 0, %middle.block1393 ], [ %i.crw, %vector.early.exit1395 ], [ %storemerge40.i.i118, %scalar.ph1371 ], [ 0, %bb.kt ] ; 3 uses
  %i.csf = fsub float %i.cqz, %i.crc
  %i.csg = fmul float %i.csf, %i.cre
  %i.csh = fptosi float %i.csg to i32             ; 2 uses
  %i.csi = load i32, ptr %i.bb, align 4, !tbaa !101
  %i.csj = add nsw i32 %i.csi, -1                 ; 4 uses
  %exitcond.not.i122877.not = icmp sgt i32 %i.csj, %i.csh
  br i1 %exitcond.not.i122877.not, label %.lr.ph879.preheader, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123

.lr.ph879.preheader:                              ; preds = %.critedge.i.i119
  %i.csk = load float, ptr %i.af, align 4, !tbaa !57
  br label %.lr.ph879

bb.ku:                                            ; preds = %.lr.ph879
  %exitcond.not.i122 = icmp eq i32 %i.csl, %i.csj
  br i1 %exitcond.not.i122, label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123, label %.lr.ph879, !llvm.loop !503

.lr.ph879:                                        ; preds = %.lr.ph879.preheader, %bb.ku
  %storemerge39.i.i121878 = phi i32 [ %i.csl, %bb.ku ], [ %i.csh, %.lr.ph879.preheader ] ; 2 uses
  %i.csl = add i32 %storemerge39.i.i121878, 1     ; 3 uses
  %i.csm = sitofp i32 %i.csl to float
  %i.csn = call noundef float @llvm.fmuladd.f32(float %i.csm, float %i.csk, float %i.crc)
  %i.cso = fsub float %i.csn, %i.cqz              ; 2 uses
  %i.csp = fmul float %i.cso, %i.cso
  %i.csq = fadd float %i.cqc, %i.csp
  %i.csr = fcmp olt float %i.csq, %i.crb
  br i1 %i.csr, label %bb.ku, label %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge, !llvm.loop !503

._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge: ; preds = %.lr.ph879
  br label %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123, !llvm.loop !503

_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123: ; preds = %bb.ku, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge, %.critedge.i.i119
  %storemerge39.i.lcssa.i124 = phi i32 [ %i.csj, %.critedge.i.i119 ], [ %storemerge39.i.i121878, %._ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123_crit_edge ], [ %i.csj, %bb.ku ] ; 3 uses
  %i.css = icmp sgt i32 %storemerge.lcssa.i.i120, %storemerge39.i.lcssa.i124
  br i1 %i.css, label %.loopexit.i138, label %bb.kv

bb.kv:                                            ; preds = %_ZN3gmxL14get_cell_rangeILi1EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i123
  %i.cst = fcmp olt float %i.cqz, %i.crc
  br i1 %i.cst, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %bb.kv
  %i.csu = fsub float %i.crc, %i.cqz              ; 2 uses
  %i.csv = fmul float %i.csu, %i.csu
  %i.csw = fadd float %.0331.i113, %i.csv
  br label %.lr.ph781.i

bb.kx:                                            ; preds = %bb.kv
  %i.csx = load float, ptr %i.bc, align 4, !tbaa !57 ; 2 uses
  %i.csy = fcmp ogt float %i.cqx, %i.csx
  br i1 %i.csy, label %bb.ky, label %.lr.ph781.i

bb.ky:                                            ; preds = %bb.kx
  %i.csz = fsub float %i.cqx, %i.csx              ; 2 uses
  %i.cta = fmul float %i.csz, %i.csz
  %i.ctb = fadd float %.0331.i113, %i.cta
  br label %.lr.ph781.i

.lr.ph781.i:                                      ; preds = %bb.ky, %bb.kx, %bb.kw
  %.0329.i = phi float [ %i.csw, %bb.kw ], [ %i.ctb, %bb.ky ], [ %.0331.i113, %bb.kx ] ; 3 uses
  %.reass.reass789.i = add nsw i32 %invariant.op.i115, %.0330786.i
  %i.ctc = mul nsw i32 %.reass.reass789.i, 5
  %i.ctd = add nsw i32 %i.ctc, 7
  %i.cte = icmp slt i32 %storemerge.lcssa.i.i120, %i.cnp
  %cond.fr.i125 = freeze i1 %i.cte
  %broadcast.splatinsert1355 = insertelement <32 x float> poison, float %.0329.i, i64 0
  %broadcast.splat1356 = shufflevector <32 x float> %broadcast.splatinsert1355, <32 x float> poison, <32 x i32> zeroinitializer
  %invariant.op = and i1 %cond.fr.i125, %i.ak
  %i.ctf = insertelement <2 x float> %i.cqo, float %i.cqt, i64 0
  br label %bb.kz

bb.kz:                                            ; preds = %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i, %.lr.ph781.i
  %.0328780.i = phi i32 [ %i.clz, %.lr.ph781.i ], [ %i.erf, %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i ] ; 4 uses
  %.3779.i = phi i32 [ %.2662785.i, %.lr.ph781.i ], [ %.9.i, %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i ] ; 4 uses
  %i.ctg = add nsw i32 %i.ctd, %.0328780.i        ; 4 uses
  %i.cth = icmp eq i32 %i.ctg, 22                 ; 2 uses
  %i.cti = and i1 %i.ak, %i.cth                   ; 6 uses
  %i.ctj = icmp sgt i32 %i.ctg, 22
  %or.cond.i126 = and i1 %i.ak, %i.ctj
  br i1 %or.cond.i126, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.ctk = sitofp i32 %.0328780.i to float
  %i.ctl = load float, ptr %i.a, align 16, !tbaa !57
  %i.ctm = load float, ptr %i.v, align 4, !tbaa !57
  %i.ctn = fmul float %i.ctm, %i.cqp
  %i.cto = call float @llvm.fmuladd.f32(float %i.ctk, float %i.ctl, float %i.ctn)
  %i.ctp = load float, ptr %i.x, align 8, !tbaa !57
  %i.ctq = call float @llvm.fmuladd.f32(float %i.cpr, float %i.ctp, float %i.cto) ; 27 uses
  %i.ctr = load float, ptr %i.ag, align 4, !tbaa !57 ; 2 uses
  %i.cts = load float, ptr %i.ac, align 8, !tbaa !57 ; 2 uses
  %i.ctt = call noundef float @llvm.fmuladd.f32(float %i.col, float %i.cts, float %i.ctr)
  %i.ctu = fadd float %i.ctq, %i.ctt              ; 5 uses
  %i.ctv = call noundef float @llvm.fmuladd.f32(float %.pre-phi448, float %i.cts, float %i.ctr)
  %i.ctw = fadd float %i.ctq, %i.ctv              ; 4 uses
  %.val.i413.i = load float, ptr %i.aj, align 4, !tbaa !601
  %i.ctx = fadd float %i.cfk, %.val.i413.i        ; 2 uses
  %i.cty = fmul float %i.ctx, %i.ctx              ; 3 uses
  %i.ctz = load float, ptr %i.ah, align 4, !tbaa !57 ; 5 uses
  %i.cua = fsub float %i.ctu, %i.ctz
  %i.cub = load float, ptr %i.bd, align 8, !tbaa !57 ; 2 uses
  %i.cuc = fmul float %i.cua, %i.cub
  %i.cud = fptosi float %i.cuc to i32             ; 4 uses
  %.sroa.speculated34.i414.i = call i32 @llvm.smax.i32(i32 %i.cud, i32 0) ; 6 uses
  %.not.i415.i = icmp slt i32 %i.cud, 1
  br i1 %.not.i415.i, label %.critedge.i418.i, label %.lr.ph.i416.i

.lr.ph.i416.i:                                    ; preds = %bb.la
  %i.cue = load float, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %min.iters.check1346 = icmp slt i32 %i.cud, 32
  br i1 %min.iters.check1346, label %scalar.ph1345.preheader, label %vector.ph1347

vector.ph1347:                                    ; preds = %.lr.ph.i416.i
  %n.vec1348 = and i32 %.sroa.speculated34.i414.i, 2147483616 ; 2 uses
  %i.cuf = and i32 %.sroa.speculated34.i414.i, 31
  %broadcast.splatinsert1349 = insertelement <32 x float> poison, float %i.cue, i64 0
  %broadcast.splat1350 = shufflevector <32 x float> %broadcast.splatinsert1349, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1351 = insertelement <32 x float> poison, float %i.ctz, i64 0
  %broadcast.splat1352 = shufflevector <32 x float> %broadcast.splatinsert1351, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1353 = insertelement <32 x float> poison, float %i.ctu, i64 0
  %broadcast.splat1354 = shufflevector <32 x float> %broadcast.splatinsert1353, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1357 = insertelement <32 x float> poison, float %i.cty, i64 0
  %broadcast.splat1358 = shufflevector <32 x float> %broadcast.splatinsert1357, <32 x float> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1359 = insertelement <32 x i32> poison, i32 %.sroa.speculated34.i414.i, i64 0
  %broadcast.splat1360 = shufflevector <32 x i32> %broadcast.splatinsert1359, <32 x i32> poison, <32 x i32> zeroinitializer
  %i.cug = add nsw <32 x i32> %broadcast.splat1360, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15, i32 -16, i32 -17, i32 -18, i32 -19, i32 -20, i32 -21, i32 -22, i32 -23, i32 -24, i32 -25, i32 -26, i32 -27, i32 -28, i32 -29, i32 -30, i32 -31>
  br label %vector.body1361

vector.body1361:                                  ; preds = %vector.body.interim1366, %vector.ph1347
  %index1362 = phi i32 [ 0, %vector.ph1347 ], [ %index.next1364, %vector.body.interim1366 ] ; 2 uses
  %vec.ind1363 = phi <32 x i32> [ %i.cug, %vector.ph1347 ], [ %vec.ind.next1365, %vector.body.interim1366 ] ; 2 uses
  %i.cuh = uitofp nneg <32 x i32> %vec.ind1363 to <32 x float>
  %i.cui = call <32 x float> @llvm.fmuladd.v32f32(<32 x float> %i.cuh, <32 x float> %broadcast.splat1350, <32 x float> %broadcast.splat1352)
  %i.cuj = fsub <32 x float> %broadcast.splat1354, %i.cui ; 2 uses
  %i.cuk = fmul <32 x float> %i.cuj, %i.cuj
  %i.cul = fadd <32 x float> %broadcast.splat1356, %i.cuk
  %i.cum = fcmp uge <32 x float> %i.cul, %broadcast.splat1358
  %i.cun = freeze <32 x i1> %i.cum                ; 2 uses
  %i.cuo = bitcast <32 x i1> %i.cun to i32
  %.not1397 = icmp eq i32 %i.cuo, 0
  br i1 %.not1397, label %vector.body.interim1366, label %vector.early.exit1369

vector.body.interim1366:                          ; preds = %vector.body1361
  %vec.ind.next1365 = add nsw <32 x i32> %vec.ind1363, splat (i32 -32)
  %index.next1364 = add nuw i32 %index1362, 32    ; 2 uses
  %i.cup = icmp eq i32 %index.next1364, %n.vec1348
  br i1 %i.cup, label %middle.block1367, label %vector.body1361, !llvm.loop !556

middle.block1367:                                 ; preds = %vector.body.interim1366
  %cmp.n1368 = icmp eq i32 %n.vec1348, %i.cud
  br i1 %cmp.n1368, label %.critedge.i418.i, label %scalar.ph1345.preheader

scalar.ph1345.preheader:                          ; preds = %.lr.ph.i416.i, %middle.block1367
  %storemerge40.i417.i.ph = phi i32 [ %.sroa.speculated34.i414.i, %.lr.ph.i416.i ], [ %i.cuf, %middle.block1367 ]
  br label %scalar.ph1345

vector.early.exit1369:                            ; preds = %vector.body1361
  %i.cuq = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.cun, i1 false)
  %i.cur = trunc i64 %i.cuq to i32
  %i.cus = add i32 %index1362, %i.cur
  %i.cut = sub i32 %.sroa.speculated34.i414.i, %i.cus
  br label %.critedge.i418.i

scalar.ph1345:                                    ; preds = %scalar.ph1345.preheader, %bb.lb
  %storemerge40.i417.i = phi i32 [ %i.cva, %bb.lb ], [ %storemerge40.i417.i.ph, %scalar.ph1345.preheader ] ; 4 uses
  %i.cuu = uitofp nneg i32 %storemerge40.i417.i to float
  %i.cuv = call noundef float @llvm.fmuladd.f32(float %i.cuu, float %i.cue, float %i.ctz)
  %i.cuw = fsub float %i.ctu, %i.cuv              ; 2 uses
  %i.cux = fmul float %i.cuw, %i.cuw
  %i.cuy = fadd float %.0329.i, %i.cux
  %i.cuz = fcmp olt float %i.cuy, %i.cty
  br i1 %i.cuz, label %bb.lb, label %.critedge.i418.i

bb.lb:                                            ; preds = %scalar.ph1345
  %i.cva = add nsw i32 %storemerge40.i417.i, -1
  %i.cvb = icmp sgt i32 %storemerge40.i417.i, 1
  br i1 %i.cvb, label %scalar.ph1345, label %.critedge.i418.i, !llvm.loop !557

.critedge.i418.i:                                 ; preds = %bb.lb, %scalar.ph1345, %middle.block1367, %vector.early.exit1369, %bb.la
  %storemerge.lcssa.i419.i = phi i32 [ %.sroa.speculated34.i414.i, %bb.la ], [ 0, %middle.block1367 ], [ %i.cut, %vector.early.exit1369 ], [ %storemerge40.i417.i, %scalar.ph1345 ], [ 0, %bb.lb ] ; 3 uses
  %i.cvc = fsub float %i.ctw, %i.ctz
  %i.cvd = fmul float %i.cvc, %i.cub
  %i.cve = fptosi float %i.cvd to i32             ; 2 uses
  %i.cvf = load i32, ptr %i.be, align 8, !tbaa !101
  %i.cvg = add nsw i32 %i.cvf, -1                 ; 4 uses
  %exitcond817.not.i882.not = icmp sgt i32 %i.cvg, %i.cve
  br i1 %exitcond817.not.i882.not, label %.lr.ph884.preheader, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127

.lr.ph884.preheader:                              ; preds = %.critedge.i418.i
  %i.cvh = load float, ptr %i.ae, align 8, !tbaa !57
  br label %.lr.ph884

bb.lc:                                            ; preds = %.lr.ph884
  %exitcond817.not.i = icmp eq i32 %i.cvi, %i.cvg
  br i1 %exitcond817.not.i, label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127, label %.lr.ph884, !llvm.loop !506

.lr.ph884:                                        ; preds = %.lr.ph884.preheader, %bb.lc
  %storemerge39.i421.i883 = phi i32 [ %i.cvi, %bb.lc ], [ %i.cve, %.lr.ph884.preheader ] ; 2 uses
  %i.cvi = add i32 %storemerge39.i421.i883, 1     ; 3 uses
  %i.cvj = sitofp i32 %i.cvi to float
  %i.cvk = call noundef float @llvm.fmuladd.f32(float %i.cvj, float %i.cvh, float %i.ctz)
  %i.cvl = fsub float %i.cvk, %i.ctw              ; 2 uses
  %i.cvm = fmul float %i.cvl, %i.cvl
  %i.cvn = fadd float %.0329.i, %i.cvm
  %i.cvo = fcmp olt float %i.cvn, %i.cty
  br i1 %i.cvo, label %bb.lc, label %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge, !llvm.loop !506

._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge: ; preds = %.lr.ph884
  br label %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127, !llvm.loop !506

_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127: ; preds = %bb.lc, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge, %.critedge.i418.i
  %storemerge39.i421.lcssa.i = phi i32 [ %i.cvg, %.critedge.i418.i ], [ %storemerge39.i421.i883, %._ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127_crit_edge ], [ %i.cvg, %bb.lc ] ; 3 uses
  %i.cvp = icmp sgt i32 %storemerge.lcssa.i419.i, %storemerge39.i421.lcssa.i
  br i1 %i.cvp, label %_ZN3gmxL11closeIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEibfii.exit.i, label %bb.ld

bb.ld:                                            ; preds = %_ZN3gmxL14get_cell_rangeILi0EEEvffRKNS_14GridDimensionsEffPiS4_.exit.i127
  %i.cvq = load ptr, ptr %i.cge, align 8, !tbaa !315
  %i.cvr = load ptr, ptr %i.cgd, align 8, !tbaa !98
  %i.cvs = ptrtoint ptr %i.cvq to i64
  %i.cvt = ptrtoint ptr %i.cvr to i64
  %i.cvu = sub i64 %i.cvs, %i.cvt
  %i.cvv = lshr exact i64 %i.cvu, 5
  %i.cvw = trunc i64 %i.cvv to i32                ; 4 uses
  %i.cvx = load ptr, ptr %i.cks, align 8, !tbaa !314 ; 9 uses
  %i.cvy = load ptr, ptr %i.ckt, align 8, !tbaa !138
  %.not.i.i.i128 = icmp eq ptr %i.cvx, %i.cvy
  br i1 %.not.i.i.i128, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %bb.ld
  store i32 %i.com, ptr %i.cvx, align 4, !tbaa !101
  %.sroa.5641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cvx, i64 4
  store i32 %i.ctg, ptr %.sroa.5641.0..sroa_idx.i, align 4, !tbaa !101
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cvx, i64 8
  store i32 %i.cvw, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !101
  %.sroa.7646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cvx, i64 12
  store i32 %i.cvw, ptr %.sroa.7646.0..sroa_idx.i, align 4, !tbaa !101
  %i.cvz = getelementptr inbounds nuw i8, ptr %i.cvx, i64 16
  store ptr %i.cvz, ptr %i.cks, align 8, !tbaa !314
  br label %_ZN3gmxL12addNewIEntryILNS_12PairlistTypeE3EEEvPNS_16NbnxnPairlistGpuEiii.exit.i

bb.lf:                                            ; preds = %bb.ld
  %i.cwa = load ptr, ptr %i.ckv, align 8, !tbaa !99 ; 5 uses
  %i.cwb = ptrtoint ptr %i.cvx to i64
  %i.cwc = ptrtoint ptr %i.cwa to i64
  %i.cwd = sub i64 %i.cwb, %i.cwc                 ; 3 uses
  %i.cwe = icmp eq i64 %i.cwd, 9223372036854775792
  br i1 %i.cwe, label %.invoke771, label %_ZNKSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.lf
  %i.cwf = ashr exact i64 %i.cwd, 4               ; 3 uses
  %.sroa.speculated.i.i470.i = call i64 @llvm.umax.i64(i64 %i.cwf, i64 1)
  %i.cwg = add nsw i64 %.sroa.speculated.i.i470.i, %i.cwf ; 2 uses
  %i.cwh = icmp ult i64 %i.cwg, %i.cwf
  %i.cwi = call i64 @llvm.umin.i64(i64 %i.cwg, i64 576460752303423487)
  %i.cwj = select i1 %i.cwh, i64 576460752303423487, i64 %i.cwi ; 3 uses
  %.not.i.i471.i = icmp ne i64 %i.cwj, 0
  call void @llvm.assume(i1 %.not.i.i471.i)
  %i.cwk = shl nuw nsw i64 %i.cwj, 4
  %i.cwl = call noundef ptr @_ZNK3gmx20HostAllocationPolicy6mallocEm(ptr noundef nonnull align 8 dereferenceable(32) %i.cku, i64 noundef %i.cwk) #14 ; 6 uses
  %i.cwm = icmp eq ptr %i.cwl, null
  br i1 %i.cwm, label %.invoke, label %_ZNSt12_Vector_baseIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_M_allocateEm.exit.i.i: ; preds = %_ZNKSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit.i.i
  %i.cwn = getelementptr inbounds nuw i8, ptr %i.cwl, i64 %i.cwd ; 4 uses
  store i32 %i.com, ptr %i.cwn, align 4, !tbaa !101
  %.sroa.5641.0..sroa_idx642.i = getelementptr inbounds nuw i8, ptr %i.cwn, i64 4
  store i32 %i.ctg, ptr %.sroa.5641.0..sroa_idx642.i, align 4, !tbaa !101
  %.sroa.6.0..sroa_idx644.i = getelementptr inbounds nuw i8, ptr %i.cwn, i64 8
  store i32 %i.cvw, ptr %.sroa.6.0..sroa_idx644.i, align 4, !tbaa !101
  %.sroa.7646.0..sroa_idx647.i = getelementptr inbounds nuw i8, ptr %i.cwn, i64 12
  store i32 %i.cvw, ptr %.sroa.7646.0..sroa_idx647.i, align 4, !tbaa !101
  %.not10.i.i.i.i.i = icmp eq ptr %i.cwa, %i.cvx
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_S_relocateEPS1_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt12_Vector_baseIN3gmx11nbnxn_sci_tENS0_9AllocatorIS1_NS0_20HostAllocationPolicyEEEE11_M_allocateEm.exit.i.i, %.lr.ph.i.i.i.i.i
end_hunk_1

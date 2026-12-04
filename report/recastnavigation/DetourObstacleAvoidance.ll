Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourObstacleAvoidance?download=true
inline.NumInlined: 71
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN24dtObstacleAvoidanceQuery7prepareEPKfS1_:bb.a
  %i.ea = getelementptr inbounds nuw i8, ptr %i.t, i64 124
  %i.eb = getelementptr inbounds nuw i8, ptr %i.v, i64 188
  %i.ec = getelementptr inbounds nuw i8, ptr %i.x, i64 252
  %i.ed = extractelement <4 x float> %i.dt, i64 0
  store float %i.ed, ptr %i.dz, align 4, !tbaa !24, !alias.scope !75, !noalias !76
  %i.ee = extractelement <4 x float> %i.dt, i64 1
  store float %i.ee, ptr %i.ea, align 4, !tbaa !24, !alias.scope !75, !noalias !76
  %i.ef = extractelement <4 x float> %i.dt, i64 2
  store float %i.ef, ptr %i.eb, align 4, !tbaa !24, !alias.scope !75, !noalias !76
  %i.eg = extractelement <4 x float> %i.dt, i64 3
  store float %i.eg, ptr %i.ec, align 4, !tbaa !24, !alias.scope !75, !noalias !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.eh = icmp eq i64 %index.next, %n.vec
  br i1 %i.eh, label %middle.block, label %vector.body, !llvm.loop !71

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %bb.a
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !36
  %i.ek = icmp sgt i32 %i.ej, 0
  br i1 %i.ek, label %.lr.ph34, label %._crit_edge

.lr.ph34:                                         ; preds = %.preheader
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.b

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.em = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %indvars.iv ; 10 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 40 ; 2 uses
  %i.eo = load float, ptr %i.em, align 4, !tbaa !24
  %i.ep = load float, ptr %1, align 4, !tbaa !24
  %i.eq = fsub float %i.eo, %i.ep                 ; 4 uses
  store float %i.eq, ptr %i.en, align 4, !tbaa !24
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.es = load float, ptr %i.er, align 4, !tbaa !24
  %i.et = load float, ptr %i.g, align 4, !tbaa !24
  %i.eu = fsub float %i.es, %i.et                 ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.em, i64 44 ; 2 uses
  store float %i.eu, ptr %i.ev, align 4, !tbaa !24
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !24
  %i.ey = load float, ptr %i.h, align 4, !tbaa !24
  %i.ez = fsub float %i.ex, %i.ey                 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.em, i64 48
  %i.fb = fmul float %i.eq, %i.eq
  %i.fc = fmul float %i.eu, %i.eu
  %i.fd = fadd float %i.fb, %i.fc
  %i.fe = fmul float %i.ez, %i.ez
  %i.ff = fadd float %i.fd, %i.fe
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.ff)
  %i.fg = fdiv float 1.000000e+00, %sqrt.i        ; 3 uses
  %i.fh = fmul float %i.eq, %i.fg                 ; 4 uses
  store float %i.fh, ptr %i.en, align 4, !tbaa !24
  %i.fi = fmul float %i.eu, %i.fg
  store float %i.fi, ptr %i.ev, align 4, !tbaa !24
  %i.fj = fmul float %i.ez, %i.fg                 ; 4 uses
  store float %i.fj, ptr %i.fa, align 4, !tbaa !24
  %i.fk = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !24
  %i.fm = load float, ptr %2, align 4, !tbaa !24
  %i.fn = fsub float %i.fl, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.em, i64 32
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !24
  %i.fq = load float, ptr %i.i, align 4, !tbaa !24
  %i.fr = fsub float %i.fp, %i.fq
  %i.fs = fneg float %i.fr
  %i.ft = fmul float %i.fh, %i.fs
  %i.fu = tail call noundef float @llvm.fmuladd.f32(float %i.fn, float %i.fj, float %i.ft)
  %i.fv = fcmp olt float %i.fu, f0x3C23D70A       ; 2 uses
  %i.fw = fneg float %i.fj
  %i.fx = fneg float %i.fh
  %.sink39 = select i1 %i.fv, float %i.fw, float %i.fj
  %.sink = select i1 %i.fv, float %i.fh, float %i.fx
  %i.fy = getelementptr inbounds nuw i8, ptr %i.em, i64 52
  store float %.sink39, ptr %i.fy, align 4, !tbaa !24
  %i.fz = getelementptr inbounds nuw i8, ptr %i.em, i64 60
  store float %.sink, ptr %i.fz, align 4, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !72

._crit_edge:                                      ; preds = %bb.b, %.preheader
  ret void

bb.b:                                             ; preds = %.lr.ph34, %bb.b
  %indvars.iv36 = phi i64 [ 0, %.lr.ph34 ], [ %indvars.iv.next37, %bb.b ] ; 2 uses
  %i.ga = load ptr, ptr %i.el, align 8, !tbaa !32
  %i.gb = getelementptr inbounds nuw [28 x i8], ptr %i.ga, i64 %indvars.iv36 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 12
  %i.gd = call noundef float @_Z20dtDistancePtSegSqr2DPKfS0_S0_Rf(ptr noundef %1, ptr noundef %i.gb, ptr noundef nonnull %i.gc, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #9
  %i.ge = fcmp olt float %i.gd, f0x38D1B717
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gg = zext i1 %i.ge to i8
  store i8 %i.gg, ptr %i.gf, align 4, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %i.gh = load i32, ptr %i.ei, align 8, !tbaa !36
  %i.gi = sext i32 %i.gh to i64
  %i.gj = icmp slt i64 %indvars.iv.next37, %i.gi
  br i1 %i.gj, label %bb.b, label %._crit_edge
}

declare noundef float @_Z20dtDistancePtSegSqr2DPKfS0_S0_Rf(ptr noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZN24dtObstacleAvoidanceQuery13processSampleEPKffS1_fS1_S1_fP28dtObstacleAvoidanceDebugData(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(76) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, float noundef %7, ptr nofree noundef captures(address_is_null) %8) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load float, ptr %6, align 4, !tbaa !24
  %i.c = load float, ptr %1, align 4, !tbaa !24   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = load float, ptr %i.d, align 4, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !24 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = load <1 x float>, ptr %i.h, align 4
  %i.j = load float, ptr %5, align 4, !tbaa !24   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !24 ; 2 uses
  %i.m = load <2 x float>, ptr %i.a, align 4, !tbaa !24
  %i.n = insertelement <2 x float> poison, float %i.b, i64 0
  %i.o = insertelement <2 x float> %i.n, float %i.j, i64 1
  %i.p = insertelement <2 x float> poison, float %i.c, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fsub <2 x float> %i.o, %i.q              ; 2 uses
  %i.s = insertelement <2 x float> poison, float %i.e, i64 0
  %i.t = insertelement <2 x float> %i.s, float %i.l, i64 1
  %i.u = insertelement <2 x float> poison, float %i.g, i64 0
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer
  %i.w = fsub <2 x float> %i.t, %i.v              ; 2 uses
  %i.x = fmul <2 x float> %i.w, %i.w
  %i.y = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.r, <2 x float> %i.r, <2 x float> %i.x)
  %i.z = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.y)
  %i.aa = shufflevector <1 x float> %i.i, <1 x float> poison, <2 x i32> zeroinitializer
  %i.ab = fmul <2 x float> %i.aa, %i.z
  %i.ac = fmul <2 x float> %i.m, %i.ab            ; 2 uses
  %i.ad = extractelement <2 x float> %i.ac, i64 0 ; 3 uses
  %i.ae = fsub float %7, %i.ad
  %i.af = extractelement <2 x float> %i.ac, i64 1 ; 3 uses
  %i.ag = fsub float %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load float, ptr %i.ah, align 8, !tbaa !77 ; 2 uses
  %i.aj = fdiv float %i.ai, %i.ag
  %i.ak = fadd float %i.aj, -1.000000e-01
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.am = load float, ptr %i.al, align 4, !tbaa !42 ; 4 uses
  %i.an = fmul float %i.am, %i.ak                 ; 3 uses
  %i.ao = fsub float %i.an, %i.am
  %i.ap = fcmp ogt float %i.ao, f0xB4000000
  br i1 %i.ap, label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit, label %.preheader154

.preheader154:                                    ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !34 ; 3 uses
  %.not95160 = icmp sgt i32 %i.ar, 0
  br i1 %.not95160, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %.preheader154
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !31
  %i.au = fmul float %i.c, 2.000000e+00
  %i.av = fmul float %i.g, 2.000000e+00
  %i.aw = fsub float %i.au, %i.j
  %i.ax = fsub float %i.av, %i.l
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  %wide.trip.count = zext nneg i32 %i.ar to i64
  br label %bb.b

.preheader:                                       ; preds = %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread, %.preheader154
  %.075.lcssa = phi float [ %i.am, %.preheader154 ], [ %.277.ph, %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread ] ; 2 uses
  %.073.lcssa = phi float [ 0.000000e+00, %.preheader154 ], [ %i.bx, %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread ] ; 2 uses
  %.072.lcssa = phi i32 [ 0, %.preheader154 ], [ %i.ar, %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !36 ; 2 uses
  %.not97167 = icmp sgt i32 %i.ba, 0
  br i1 %.not97167, label %.lr.ph170, label %._crit_edge

.lr.ph170:                                        ; preds = %.preheader
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !32
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %wide.trip.count182 = zext nneg i32 %i.ba to i64
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph, %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread ] ; 2 uses
  %.073162 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.bx, %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread ]
  %.075161 = phi float [ %i.am, %.lr.ph ], [ %.277.ph, %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread ] ; 4 uses
  %i.be = getelementptr inbounds nuw [64 x i8], ptr %i.at, i64 %indvars.iv ; 9 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !24
  %9 = getelementptr inbounds nuw i8, ptr %i.be, i64 20
  %10 = load float, ptr %9, align 4, !tbaa !24
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !24
  %11 = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %12 = load float, ptr %11, align 4, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 52
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 60
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %13 = fsub float %i.aw, %i.bg                   ; 3 uses
  %14 = fsub float %i.ax, %10                     ; 4 uses
  %i.bn = fmul float %14, %12
  %i.bo = tail call noundef float @llvm.fmuladd.f32(float %i.bi, float %13, float %i.bn)
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float 5.000000e-01, float 5.000000e-01) ; 2 uses
  %15 = insertelement <2 x float> poison, float %14, i64 0
  %16 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> zeroinitializer
  %17 = insertelement <2 x float> poison, float %i.bm, i64 0
  %18 = insertelement <2 x float> %17, float %14, i64 1
  %19 = fmul <2 x float> %16, %18
  %20 = insertelement <2 x float> poison, float %i.bk, i64 0
  %21 = insertelement <2 x float> %20, float %13, i64 1 ; 2 uses
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %23 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %21, <2 x float> %22, <2 x float> %19) ; 2 uses
  %24 = extractelement <2 x float> %23, i64 0
  %i.bq = fmul float %24, 2.000000e+00            ; 2 uses
  %i.br = fcmp olt float %i.bp, %i.bq
  %i.bs = select i1 %i.br, float %i.bp, float %i.bq ; 3 uses
  %i.bt = fcmp olt float %i.bs, 0.000000e+00
  %i.bu = fcmp ogt float %i.bs, 1.000000e+00
  %i.bv = select i1 %i.bu, float 1.000000e+00, float %i.bs
  %i.bw = select i1 %i.bt, float 0.000000e+00, float %i.bv
  %i.bx = fadd float %.073162, %i.bw              ; 2 uses
  %25 = extractelement <2 x float> %23, i64 1     ; 3 uses
  %i.by = fcmp olt float %25, f0x38D1B717
  br i1 %i.by, label %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bz = getelementptr inbounds nuw i8, ptr %i.be, i64 36
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !38
  %i.cb = load float, ptr %i.be, align 4, !tbaa !24
  %i.cc = load float, ptr %3, align 4, !tbaa !24
  %i.cd = fsub float %i.cb, %i.cc                 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !24
  %i.cg = load float, ptr %i.ay, align 4, !tbaa !24
  %i.ch = fsub float %i.cf, %i.cg                 ; 3 uses
  %i.ci = fmul float %i.ch, %i.ch
  %i.cj = tail call noundef float @llvm.fmuladd.f32(float %i.cd, float %i.cd, float %i.ci)
  %i.ck = fadd float %4, %i.ca                    ; 2 uses
  %i.cl = fneg float %i.ck
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.ck, float %i.cj)
  %i.cn = fmul float %14, %i.ch
  %i.co = tail call noundef float @llvm.fmuladd.f32(float %13, float %i.cd, float %i.cn) ; 4 uses
  %i.cp = fneg float %i.cm
  %i.cq = fmul float %25, %i.cp
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.co, float %i.co, float %i.cq) ; 2 uses
  %i.cs = fcmp olt float %i.cr, 0.000000e+00
  br i1 %i.cs, label %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ct = fdiv float 1.000000e+00, %25            ; 2 uses
  %i.cu = tail call noundef float @sqrtf(float noundef %i.cr) #9 ; 2 uses
  %i.cv = fsub float %i.co, %i.cu
  %i.cw = fmul float %i.ct, %i.cv                 ; 3 uses
  %i.cx = fadd float %i.co, %i.cu
  %i.cy = fmul float %i.ct, %i.cx
  %i.cz = fcmp olt float %i.cw, 0.000000e+00
  %i.da = fcmp ogt float %i.cy, 0.000000e+00
  %or.cond = and i1 %i.cz, %i.da
  %i.db = fmul nnan float %i.cw, -5.000000e-01
  %.0122 = select i1 %or.cond, float %i.db, float %i.cw ; 4 uses
  %i.dc = fcmp oge float %.0122, 0.000000e+00
  %i.dd = fcmp olt float %.0122, %.075161
  %or.cond100 = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond100, label %bb.e, label %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.de = fcmp olt float %.0122, %i.an
  br i1 %i.de, label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit, label %_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread

_ZL17sweepCircleCirclePKffS0_S0_fRfS1_.exit.thread: ; preds = %bb.e, %bb.c, %bb.b, %bb.d
  %.277.ph = phi float [ %.075161, %bb.c ], [ %.075161, %bb.d ], [ %.075161, %bb.b ], [ %.0122, %bb.e ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.b

bb.f:                                             ; preds = %.lr.ph170, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread
  %indvars.iv179 = phi i64 [ 0, %.lr.ph170 ], [ %indvars.iv.next180, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread ] ; 2 uses
  %.4168 = phi float [ %.075.lcssa, %.lr.ph170 ], [ %.6.ph, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread ] ; 6 uses
  %i.df = getelementptr inbounds nuw [28 x i8], ptr %i.bc, i64 %indvars.iv179 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.dh = load i8, ptr %i.dg, align 4, !tbaa !41, !range !78, !noundef !79
  %i.di = trunc nuw i8 %i.dh to i1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !24
  %i.dl = load float, ptr %i.df, align 4, !tbaa !24 ; 2 uses
  %i.dm = fsub float %i.dk, %i.dl                 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.df, i64 20
  %i.do = load float, ptr %i.dn, align 4, !tbaa !24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !24 ; 2 uses
  %i.dr = fsub float %i.do, %i.dq                 ; 3 uses
  br i1 %i.di, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ds = fneg float %i.dr
  %i.dt = fmul float %i.g, %i.dm
  %i.du = tail call noundef float @llvm.fmuladd.f32(float %i.ds, float %i.c, float %i.dt)
  %i.dv = fcmp uge float %i.du, 0.000000e+00
  br i1 %i.dv, label %.thread138, label %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.dw = load float, ptr %3, align 4, !tbaa !24
  %i.dx = fsub float %i.dw, %i.dl                 ; 2 uses
  %i.dy = fneg float %i.dr
  %i.dz = fmul float %i.c, %i.dy
  %i.ea = tail call noundef float @llvm.fmuladd.f32(float %i.g, float %i.dm, float %i.dz) ; 2 uses
  %i.eb = tail call noundef float @llvm.fabs.f32(float %i.ea)
  %i.ec = fcmp olt float %i.eb, f0x358637BD
  br i1 %i.ec, label %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ed = load float, ptr %i.bd, align 4, !tbaa !24
  %i.ee = fsub float %i.ed, %i.dq
  %i.ef = fdiv float 1.000000e+00, %i.ea          ; 2 uses
  %i.eg = fneg float %i.ee                        ; 2 uses
  %i.eh = fmul float %i.dm, %i.eg
  %i.ei = tail call noundef float @llvm.fmuladd.f32(float %i.dr, float %i.dx, float %i.eh)
  %i.ej = fmul float %i.ef, %i.ei                 ; 3 uses
  %i.ek = fcmp olt float %i.ej, 0.000000e+00
  %i.el = fcmp ogt float %i.ej, 1.000000e+00
  %or.cond17.i = or i1 %i.ek, %i.el
  br i1 %or.cond17.i, label %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread, label %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit

_ZL11isectRaySegPKfS0_S0_S0_Rf.exit:              ; preds = %bb.i
  %i.em = fmul float %i.c, %i.eg
  %i.en = tail call noundef float @llvm.fmuladd.f32(float %i.g, float %i.dx, float %i.em)
  %i.eo = fmul float %i.ef, %i.en                 ; 2 uses
  %i.ep = fcmp olt float %i.eo, 0.000000e+00
  %i.eq = fcmp ogt float %i.eo, 1.000000e+00
  %or.cond.not.i.not = or i1 %i.ep, %i.eq
  br i1 %or.cond.not.i.not, label %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread, label %.thread138

.thread138:                                       ; preds = %bb.g, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit
  %.1119 = phi float [ %i.ej, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit ], [ 0.000000e+00, %bb.g ]
  %i.er = fmul float %.1119, 2.000000e+00         ; 3 uses
  %i.es = fcmp olt float %i.er, %.4168
  br i1 %i.es, label %bb.j, label %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread

bb.j:                                             ; preds = %.thread138
  %i.et = fcmp olt float %i.er, %i.an
  br i1 %i.et, label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit, label %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread

_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread:       ; preds = %bb.j, %bb.i, %bb.h, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit, %.thread138, %bb.g
  %.6.ph = phi float [ %.4168, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit ], [ %.4168, %bb.g ], [ %.4168, %.thread138 ], [ %.4168, %bb.i ], [ %.4168, %bb.h ], [ %i.er, %bb.j ] ; 2 uses
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1 ; 2 uses
  %exitcond183.not = icmp eq i64 %indvars.iv.next180, %wide.trip.count182
  br i1 %exitcond183.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread, %.preheader
  %.4.lcssa = phi float [ %.075.lcssa, %.preheader ], [ %.6.ph, %_ZL11isectRaySegPKfS0_S0_S0_Rf.exit.thread ]
  %.not98 = icmp eq i32 %.072.lcssa, 0
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !80
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !43
  %i.ey = uitofp nneg i32 %.072.lcssa to float
  %i.ez = tail call float @llvm.fmuladd.f32(float %.4.lcssa, float %i.ex, float 1.000000e-01)
  %i.fa = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.073.lcssa, i64 0
  %i.fb = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fc = insertelement <2 x float> %i.fb, float %i.ez, i64 1
  %i.fd = fdiv <2 x float> %i.fa, %i.fc           ; 2 uses
  %i.fe = extractelement <2 x float> %i.fd, i64 0
  %.2 = select i1 %.not98, float %.073.lcssa, float %i.fe
  %i.ff = fmul float %.2, %i.ev                   ; 2 uses
  %i.fg = extractelement <2 x float> %i.fd, i64 1
  %i.fh = fmul float %i.ai, %i.fg                 ; 2 uses
  %i.fi = fadd float %i.ad, %i.af
  %i.fj = fadd float %i.fi, %i.ff
  %i.fk = fadd float %i.fj, %i.fh                 ; 4 uses
  %.not99 = icmp eq ptr %8, null
  br i1 %.not99, label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.fl = load i32, ptr %8, align 8, !tbaa !22    ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !21
  %.not.i = icmp slt i32 %i.fl, %i.fn
  br i1 %.not.i, label %bb.l, label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit

bb.l:                                             ; preds = %bb.k
  %i.fo = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !14
  %i.fq = mul nsw i32 %i.fl, 3
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.fp, i64 %i.fr ; 3 uses
  store float %i.c, ptr %i.fs, align 4, !tbaa !24
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !24
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  store float %i.fu, ptr %i.fv, align 4, !tbaa !24
  %i.fw = load float, ptr %i.f, align 4, !tbaa !24
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store float %i.fw, ptr %i.fx, align 4, !tbaa !24
  %i.fy = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !15
  %i.ga = sext i32 %i.fl to i64                   ; 6 uses
  %i.gb = getelementptr inbounds [4 x i8], ptr %i.fz, i64 %i.ga
  store float %2, ptr %i.gb, align 4, !tbaa !24
  %i.gc = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !16
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.ga
  store float %i.fk, ptr %i.ge, align 4, !tbaa !24
  %i.gf = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !17
  %i.gh = getelementptr inbounds [4 x i8], ptr %i.gg, i64 %i.ga
  store float %i.ad, ptr %i.gh, align 4, !tbaa !24
  %i.gi = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !18
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.gj, i64 %i.ga
  store float %i.af, ptr %i.gk, align 4, !tbaa !24
  %i.gl = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !19
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.gm, i64 %i.ga
  store float %i.ff, ptr %i.gn, align 4, !tbaa !24
  %i.go = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !20
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.gp, i64 %i.ga
  store float %i.fh, ptr %i.gq, align 4, !tbaa !24
  %i.gr = add nsw i32 %i.fl, 1
  store i32 %i.gr, ptr %8, align 8, !tbaa !22
  br label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit

_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit: ; preds = %bb.e, %bb.j, %bb.l, %bb.k, %._crit_edge, %bb.a
  %.790 = phi float [ %7, %bb.a ], [ %i.fk, %bb.l ], [ %7, %bb.j ], [ %i.fk, %._crit_edge ], [ %i.fk, %bb.k ], [ %7, %bb.e ]
  ret float %.790
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

; Function Attrs: nounwind uwtable
define noundef i32 @_ZN24dtObstacleAvoidanceQuery18sampleVelocityGridEPKfffS1_S1_PfPK25dtObstacleAvoidanceParamsP28dtObstacleAvoidanceDebugData(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(76) %0, ptr noundef %1, float noundef %2, float noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef captures(address_is_null) %8) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 6 uses
  tail call void @_ZN24dtObstacleAvoidanceQuery7prepareEPKfS1_(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef %1, ptr noundef %5)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) %7, i64 28, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load float, ptr %i.b, align 4, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %3, ptr %i.e, align 8, !tbaa !44
  %i.f = fcmp ogt float %3, 0.000000e+00
  %i.g = insertelement <2 x float> poison, float %i.c, i64 0
  %i.h = insertelement <2 x float> %i.g, float %3, i64 1
  %i.i = fdiv <2 x float> splat (float 1.000000e+00), %i.h ; 2 uses
  %i.j = extractelement <2 x float> %i.i, i64 0
  store float %i.j, ptr %i.d, align 4, !tbaa !43
  %i.k = extractelement <2 x float> %i.i, i64 1
  %i.l = select i1 %i.f, float %i.k, float f0x7F7FFFFF
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.l, ptr %i.m, align 4, !tbaa !45
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/render-sdf?download=true
inline.NumInlined: 147
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi3EEERKNS_18BitmapConstSectionIfLi1EEENS_5RangeEf:bb.a
  %i.hw = fpext <2 x float> %i.hv to <2 x double> ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.hp, %i.hw
  %i.hx = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.hy = extractelement <2 x double> %i.hs, i64 1
  %i.hz = extractelement <2 x double> %i.hw, i64 0
  %i.ia = call double @llvm.fmuladd.f64(double %i.hy, double %i.hz, double %i.hx)
  %i.ib = fptrunc double %i.ia to float
  %i.ic = fadd float %i.ea, %i.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store double %i.dy, ptr %5, align 8
  store double %i.dz, ptr %i.ee, align 8
  %i.id = fpext float %i.ic to double
  %i.ie = call noundef double @_ZNK7msdfgen15DistanceMappingclEd(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef %i.id)
  %i.if = fadd double %i.ie, 5.000000e-01         ; 4 uses
  %i.ig = fcmp oge double %i.if, 0.000000e+00
  %i.ih = fcmp ole double %i.if, 1.000000e+00
  %or.cond.i.i78 = and i1 %i.ig, %i.ih
  %i.ii = fcmp ogt double %i.if, 0.000000e+00
  %i.ij = uitofp i1 %i.ii to double
  %i.ik = select i1 %or.cond.i.i78, double %i.if, double %i.ij
  %i.il = fptrunc double %i.ik to float           ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.im = load ptr, ptr %0, align 8, !tbaa !27
  %i.in = load i32, ptr %i.ef, align 8, !tbaa !28
  %i.io = mul nsw i32 %i.in, %.06491
  %i.ip = sext i32 %i.io to i64
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.im, i64 %i.ip
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %.idx ; 3 uses
  store float %i.il, ptr %i.ir, align 4, !tbaa !11
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  store float %i.il, ptr %i.is, align 4, !tbaa !11
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  store float %i.il, ptr %i.it, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.iu = load i32, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %i.iv = sext i32 %i.iu to i64
  %i.iw = icmp slt i64 %indvars.iv.next, %i.iv
  br i1 %i.iw, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !48

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge94, %.preheader88.lr.ph, %bb.c, %.preheader87, %.preheader.lr.ph
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi1EEERKNS_18BitmapConstSectionIfLi3EEENS_5RangeEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, double %2, double %3, float noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load <2 x i32>, ptr %i.a, align 8, !tbaa !8 ; 5 uses
  %i.e = sitofp <2 x i32> %i.d to <2 x double>    ; 3 uses
  %i.f = load <2 x i32>, ptr %i.b, align 8, !tbaa !8 ; 5 uses
  %i.g = sitofp <2 x i32> %i.f to <2 x double>
  %i.h = fdiv <2 x double> %i.e, %i.g             ; 4 uses
  %i.i = fcmp oeq double %2, %3
  br i1 %i.i, label %.preheader72, label %bb.c

.preheader72:                                     ; preds = %bb.a
  %i.j = extractelement <2 x i32> %i.f, i64 1     ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader72
  %i.l = extractelement <2 x i32> %i.f, i64 0     ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = extractelement <2 x i32> %i.d, i64 0     ; 2 uses
  %i.o = add nsw i32 %i.n, -1                     ; 3 uses
  %i.p = extractelement <2 x i32> %i.d, i64 1     ; 2 uses
  %i.q = add nsw i32 %i.p, -1                     ; 3 uses
  %i.r = load ptr, ptr %1, align 8                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %0, align 8
  br i1 %i.m, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = sext i32 %i.w to i64
  %wide.trip.count90 = zext nneg i32 %i.j to i64
  %wide.trip.count = zext nneg i32 %i.l to i64
  %i.y = extractelement <2 x double> %i.h, i64 1
  %i.z = extractelement <2 x double> %i.e, i64 1  ; 2 uses
  %i.aa = extractelement <2 x double> %i.h, i64 0
  %i.ab = extractelement <2 x double> %i.e, i64 0 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge79
  %indvars.iv87 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next88, %._crit_edge79 ] ; 3 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv87 to i32
  %i.ad = uitofp nneg i32 %i.ac to double
  %i.ae = fadd nnan double %i.ad, 5.000000e-01
  %i.af = fmul double %i.y, %i.ae                 ; 4 uses
  %i.ag = fcmp ult double %i.af, 0.000000e+00
  %i.ah = fcmp ugt double %i.af, %i.z
  %or.cond.i36.i = or i1 %i.ag, %i.ah
  %i.ai = fcmp ogt double %i.af, 0.000000e+00
  %i.aj = uitofp i1 %i.ai to double
  %i.ak = fmul nnan double %i.z, %i.aj
  %i.al = select i1 %or.cond.i36.i, double %i.ak, double %i.af
  %i.am = fadd double %i.al, -5.000000e-01        ; 2 uses
  %i.an = tail call double @llvm.floor.f64(double %i.am)
  %i.ao = fptosi double %i.an to i32              ; 8 uses
  %i.ap = add nsw i32 %i.ao, 1
  %i.aq = sitofp i32 %i.ao to double
  %i.ar = fsub double %i.am, %i.aq                ; 3 uses
  %i.as = icmp slt i32 %i.ao, 0                   ; 2 uses
  %.not.i40.i = icmp sle i32 %i.p, %i.ao
  %or.cond.i41.i = or i1 %i.as, %.not.i40.i
  %i.at = icmp sgt i32 %i.ao, 0
  %i.au = select i1 %i.at, i32 %i.q, i32 0
  %i.av = select i1 %or.cond.i41.i, i32 %i.au, i32 %i.ao
  %i.aw = icmp slt i32 %i.ao, -1
  %.not.i42.i = icmp sle i32 %i.q, %i.ao
  %or.cond.i43.i = or i1 %i.aw, %.not.i42.i
  %i.ax = select i1 %i.as, i32 0, i32 %i.q
  %i.ay = select i1 %or.cond.i43.i, i32 %i.ax, i32 %i.ap
  %i.az = mul nsw i32 %i.t, %i.av
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.ba ; 2 uses
  %i.bc = mul nsw i32 %i.t, %i.ay
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bd ; 2 uses
  %i.bf = fsub double 1.000000e+00, %i.ar         ; 2 uses
  %i.bg = mul nsw i64 %indvars.iv87, %i.x
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.bg
  %i.bi = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge79:                                    ; preds = %bb.b
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond91.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count90
  br i1 %exitcond91.not, label %.loopexit, label %.preheader, !llvm.loop !49

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv84 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next85, %bb.b ] ; 3 uses
  %i.bm = trunc nuw nsw i64 %indvars.iv84 to i32
  %i.bn = uitofp nneg i32 %i.bm to double
  %i.bo = fadd nnan double %i.bn, 5.000000e-01
  %i.bp = fmul double %i.aa, %i.bo                ; 4 uses
  %i.bq = fcmp ult double %i.bp, 0.000000e+00
  %i.br = fcmp ugt double %i.bp, %i.ab
  %or.cond.i.i = or i1 %i.bq, %i.br
  %i.bs = fcmp ogt double %i.bp, 0.000000e+00
  %i.bt = uitofp i1 %i.bs to double
  %i.bu = fmul nnan double %i.ab, %i.bt
  %i.bv = select i1 %or.cond.i.i, double %i.bu, double %i.bp
  %i.bw = fadd double %i.bv, -5.000000e-01        ; 2 uses
  %i.bx = tail call double @llvm.floor.f64(double %i.bw)
  %i.by = fptosi double %i.bx to i32              ; 8 uses
  %i.bz = add nsw i32 %i.by, 1
  %i.ca = sitofp i32 %i.by to double
  %i.cb = fsub double %i.bw, %i.ca                ; 2 uses
  %i.cc = icmp slt i32 %i.by, 0                   ; 2 uses
  %.not.i.i = icmp sle i32 %i.n, %i.by
  %or.cond.i37.i = or i1 %i.cc, %.not.i.i
  %i.cd = icmp sgt i32 %i.by, 0
  %i.ce = select i1 %i.cd, i32 %i.o, i32 0
  %i.cf = select i1 %or.cond.i37.i, i32 %i.ce, i32 %i.by
  %i.cg = icmp slt i32 %i.by, -1
  %.not.i38.i = icmp sle i32 %i.o, %i.by
  %or.cond.i39.i = or i1 %i.cg, %.not.i38.i
  %i.ch = select i1 %i.cc, i32 0, i32 %i.o
  %i.ci = select i1 %or.cond.i39.i, i32 %i.ch, i32 %i.bz
  %i.cj = mul nsw i32 %i.cf, 3
  %i.ck = sext i32 %i.cj to i64                   ; 2 uses
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.ck ; 2 uses
  %i.cm = mul nsw i32 %i.ci, 3
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.cn ; 2 uses
  %i.cp = fsub double 1.000000e+00, %i.cb
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.ck ; 2 uses
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.cn ; 2 uses
  %i.cs = load float, ptr %i.cl, align 4, !tbaa !11
  %i.ct = load float, ptr %i.co, align 4, !tbaa !11
  %i.cu = load float, ptr %i.cq, align 4, !tbaa !11
  %i.cv = load float, ptr %i.cr, align 4, !tbaa !11
  %i.cw = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.cx = insertelement <2 x float> %i.cw, float %i.cu, i64 1
  %i.cy = fpext <2 x float> %i.cx to <2 x double>
  %i.cz = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.da = insertelement <2 x float> %i.cz, float %i.cv, i64 1
  %i.db = fpext <2 x float> %i.da to <2 x double>
  %i.dc = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.dd = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.de = fmul <2 x double> %i.dd, %i.db
  %i.df = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.dh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.cy, <2 x double> %i.de)
  %i.di = fptrunc <2 x double> %i.dh to <2 x float>
  %i.dj = fpext <2 x float> %i.di to <2 x double> ; 2 uses
  %i.dk = extractelement <2 x double> %i.dj, i64 1
  %i.dl = fmul double %i.ar, %i.dk
  %i.dm = extractelement <2 x double> %i.dj, i64 0
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.bf, double %i.dm, double %i.dl)
  %6 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %7 = fptrunc double %i.dn to float              ; 2 uses
  %i.dr = load <2 x float>, ptr %6, align 4, !tbaa !11
  %i.ds = load <2 x float>, ptr %i.do, align 4, !tbaa !11
  %i.dt = fpext <2 x float> %i.dr to <2 x double>
  %i.du = fpext <2 x float> %i.ds to <2 x double>
  %i.dv = fmul <2 x double> %i.dd, %i.du
  %i.dw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.dt, <2 x double> %i.dv)
  %i.dx = fptrunc <2 x double> %i.dw to <2 x float>
  %i.dy = load <2 x float>, ptr %i.dp, align 4, !tbaa !11
  %i.dz = load <2 x float>, ptr %i.dq, align 4, !tbaa !11
  %i.ea = fpext <2 x float> %i.dy to <2 x double>
  %i.eb = fpext <2 x float> %i.dz to <2 x double>
  %i.ec = fmul <2 x double> %i.dd, %i.eb
  %i.ed = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.ea, <2 x double> %i.ec)
  %i.ee = fptrunc <2 x double> %i.ed to <2 x float>
  %i.ef = fpext <2 x float> %i.dx to <2 x double>
  %i.eg = fpext <2 x float> %i.ee to <2 x double>
  %i.eh = fmul <2 x double> %i.bl, %i.eg
  %i.ei = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> %i.ef, <2 x double> %i.eh)
  %i.ej = fptrunc <2 x double> %i.ei to <2 x float> ; 4 uses
  %i.ek = extractelement <2 x float> %i.ej, i64 0
  %i.el = fcmp ogt float %i.ek, %7
  %8 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.el, i64 0
  %i.em = insertelement <2 x float> poison, float %7, i64 0
  %9 = shufflevector <2 x float> %i.em, <2 x float> poison, <2 x i32> zeroinitializer
  %10 = select <2 x i1> %8, <2 x float> %i.ej, <2 x float> %9
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.en = fcmp ogt <2 x float> %11, %i.ej
  %i.eo = select <2 x i1> %i.en, <2 x float> %i.ej, <2 x float> %11 ; 2 uses
  %i.ep = extractelement <2 x float> %i.eo, i64 0 ; 2 uses
  %i.eq = extractelement <2 x float> %i.eo, i64 1 ; 2 uses
  %i.er = fcmp olt float %i.ep, %i.eq
  %i.es = select i1 %i.er, float %i.eq, float %i.ep
  %i.et = fcmp oge float %i.es, %4
  %i.eu = uitofp i1 %i.et to float
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv84
  store float %i.eu, ptr %i.ev, align 4, !tbaa !11
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next85, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge79, label %bb.b, !llvm.loop !50

bb.c:                                             ; preds = %bb.a
  %i.ew = shufflevector <2 x i32> %i.f, <2 x i32> %i.d, <2 x i32> <i32 1, i32 3>
  %i.ex = shufflevector <2 x i32> %i.f, <2 x i32> %i.d, <2 x i32> <i32 0, i32 2>
  %i.ey = add nsw <2 x i32> %i.ew, %i.ex
  %i.ez = sitofp <2 x i32> %i.ey to <2 x double>  ; 2 uses
  %i.fa = extractelement <2 x double> %i.ez, i64 0
  %i.fb = extractelement <2 x double> %i.ez, i64 1
  %i.fc = fdiv double %i.fa, %i.fb                ; 2 uses
  %i.fd = fmul double %2, %i.fc
  %i.fe = fmul double %3, %i.fc
  %i.ff = tail call { double, double } @_ZN7msdfgen15DistanceMapping7inverseENS_5RangeE(double %i.fd, double %i.fe) ; 2 uses
  %i.fg = extractvalue { double, double } %i.ff, 0
  %i.fh = extractvalue { double, double } %i.ff, 1
  %i.fi = fsub float 5.000000e-01, %4
  %i.fj = load i32, ptr %i.c, align 4, !tbaa !16  ; 2 uses
  %i.fk = icmp sgt i32 %i.fj, 0
  br i1 %i.fk, label %.preheader73.lr.ph, label %.loopexit

.preheader73.lr.ph:                               ; preds = %bb.c
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fo = load i32, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.fp = icmp sgt i32 %i.fo, 0
  br i1 %i.fp, label %.preheader73.preheader, label %.loopexit

.preheader73.preheader:                           ; preds = %.preheader73.lr.ph
  %i.fq = extractelement <2 x double> %i.h, i64 1
  %i.fr = extractelement <2 x double> %i.h, i64 0
  br label %.preheader73

.preheader73:                                     ; preds = %.preheader73.preheader, %._crit_edge
  %i.fs = phi i32 [ %i.ge, %._crit_edge ], [ %i.fj, %.preheader73.preheader ]
  %i.ft = phi i32 [ %i.gf, %._crit_edge ], [ %i.fo, %.preheader73.preheader ] ; 2 uses
  %.04776 = phi i32 [ %i.gg, %._crit_edge ], [ 0, %.preheader73.preheader ] ; 3 uses
  %i.fu = icmp sgt i32 %i.ft, 0
  br i1 %i.fu, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader73
  %i.fv = uitofp nneg i32 %.04776 to double
  %i.fw = fadd nnan double %i.fv, 5.000000e-01
  %i.fx = fmul double %i.fq, %i.fw                ; 3 uses
  %i.fy = fcmp ult double %i.fx, 0.000000e+00
  %i.fz = fcmp ogt double %i.fx, 0.000000e+00
  %i.ga = uitofp i1 %i.fz to double
  %i.gb = insertelement <2 x double> poison, double %i.fx, i64 1
  %i.gc = insertelement <2 x i1> poison, i1 %i.fy, i64 1
  %i.gd = insertelement <2 x double> poison, double %i.ga, i64 1
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.d
  %.pre = load i32, ptr %i.c, align 4, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader73
  %i.ge = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.fs, %.preheader73 ] ; 2 uses
  %i.gf = phi i32 [ %i.ll, %._crit_edge.loopexit ], [ %i.ft, %.preheader73 ]
  %i.gg = add nuw nsw i32 %.04776, 1              ; 2 uses
  %i.gh = icmp slt i32 %i.gg, %i.ge
  br i1 %i.gh, label %.preheader73, label %.loopexit, !llvm.loop !51

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.gi = trunc nuw nsw i64 %indvars.iv to i32
  %i.gj = uitofp nneg i32 %i.gi to double
  %i.gk = fadd nnan double %i.gj, 5.000000e-01
  %i.gl = fmul double %i.fr, %i.gk                ; 3 uses
  %i.gm = fcmp ult double %i.gl, 0.000000e+00
  %i.gn = fcmp ogt double %i.gl, 0.000000e+00
  %i.go = uitofp i1 %i.gn to double
  %i.gp = load <2 x i32>, ptr %i.a, align 8, !tbaa !8 ; 3 uses
  %i.gq = sitofp <2 x i32> %i.gp to <2 x double>  ; 2 uses
  %i.gr = insertelement <2 x double> %i.gb, double %i.gl, i64 0 ; 2 uses
  %i.gs = fcmp ugt <2 x double> %i.gr, %i.gq
  %i.gt = insertelement <2 x i1> %i.gc, i1 %i.gm, i64 0
  %i.gu = or <2 x i1> %i.gt, %i.gs
  %i.gv = insertelement <2 x double> %i.gd, double %i.go, i64 0
  %i.gw = fmul nnan <2 x double> %i.gv, %i.gq
  %i.gx = select <2 x i1> %i.gu, <2 x double> %i.gw, <2 x double> %i.gr
  %i.gy = fadd <2 x double> %i.gx, splat (double -5.000000e-01) ; 3 uses
  %i.gz = call <2 x double> @llvm.floor.v2f64(<2 x double> %i.gy)
  %i.ha = fptosi <2 x double> %i.gz to <2 x i32>  ; 4 uses
  %i.hb = extractelement <2 x i32> %i.ha, i64 1   ; 6 uses
  %i.hc = extractelement <2 x i32> %i.ha, i64 0   ; 6 uses
  %i.hd = add nsw i32 %i.hc, 1
  %i.he = add nsw i32 %i.hb, 1
  %i.hf = sitofp <2 x i32> %i.ha to <2 x double>  ; 2 uses
  %foldExtExtBinop = fsub <2 x double> %i.gy, %i.hf ; 2 uses
  %i.hg = extractelement <2 x double> %foldExtExtBinop, i64 0
  %foldExtExtBinop103 = fsub <2 x double> %i.gy, %i.hf ; 3 uses
  %i.hh = extractelement <2 x double> %foldExtExtBinop103, i64 1
  %i.hi = extractelement <2 x i32> %i.gp, i64 0   ; 2 uses
  %i.hj = add nsw i32 %i.hi, -1                   ; 3 uses
  %i.hk = icmp slt i32 %i.hc, 0                   ; 2 uses
  %.not.i.i52 = icmp sle i32 %i.hi, %i.hc
  %or.cond.i37.i53 = or i1 %i.hk, %.not.i.i52
  %i.hl = icmp sgt <2 x i32> %i.ha, zeroinitializer ; 2 uses
  %i.hm = extractelement <2 x i1> %i.hl, i64 0
  %i.hn = select i1 %i.hm, i32 %i.hj, i32 0
  %i.ho = select i1 %or.cond.i37.i53, i32 %i.hn, i32 %i.hc
  %i.hp = icmp slt i32 %i.hc, -1
  %.not.i38.i54 = icmp sle i32 %i.hj, %i.hc
  %or.cond.i39.i55 = or i1 %i.hp, %.not.i38.i54
  %i.hq = select i1 %i.hk, i32 0, i32 %i.hj
  %i.hr = select i1 %or.cond.i39.i55, i32 %i.hq, i32 %i.hd
  %i.hs = extractelement <2 x i32> %i.gp, i64 1   ; 2 uses
  %i.ht = add nsw i32 %i.hs, -1                   ; 3 uses
  %i.hu = icmp slt i32 %i.hb, 0                   ; 2 uses
  %.not.i40.i56 = icmp sle i32 %i.hs, %i.hb
  %or.cond.i41.i57 = or i1 %i.hu, %.not.i40.i56
  %i.hv = extractelement <2 x i1> %i.hl, i64 1
  %i.hw = select i1 %i.hv, i32 %i.ht, i32 0
  %i.hx = select i1 %or.cond.i41.i57, i32 %i.hw, i32 %i.hb
  %i.hy = icmp slt i32 %i.hb, -1
  %.not.i42.i58 = icmp sle i32 %i.ht, %i.hb
  %or.cond.i43.i59 = or i1 %i.hy, %.not.i42.i58
  %i.hz = select i1 %i.hu, i32 0, i32 %i.ht
  %i.ia = select i1 %or.cond.i43.i59, i32 %i.hz, i32 %i.he
  %i.ib = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.ic = load i32, ptr %i.fl, align 8, !tbaa !31 ; 2 uses
  %i.id = mul nsw i32 %i.hx, %i.ic
  %i.ie = sext i32 %i.id to i64
  %i.if = getelementptr inbounds [4 x i8], ptr %i.ib, i64 %i.ie ; 2 uses
  %i.ig = mul nsw i32 %i.ho, 3
  %i.ih = sext i32 %i.ig to i64                   ; 2 uses
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.ih ; 2 uses
  %i.ij = mul nsw i32 %i.hr, 3
  %i.ik = sext i32 %i.ij to i64                   ; 2 uses
  %i.il = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.ik ; 2 uses
  %i.im = fsub double 1.000000e+00, %i.hg
  %i.in = mul nsw i32 %i.ia, %i.ic
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.ib, i64 %i.io ; 2 uses
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.ip, i64 %i.ih ; 2 uses
  %i.ir = getelementptr inbounds [4 x i8], ptr %i.ip, i64 %i.ik ; 2 uses
  %i.is = fsub double 1.000000e+00, %i.hh         ; 2 uses
  %i.it = load float, ptr %i.ii, align 4, !tbaa !11
  %i.iu = load float, ptr %i.il, align 4, !tbaa !11
  %i.iv = load float, ptr %i.iq, align 4, !tbaa !11
  %i.iw = load float, ptr %i.ir, align 4, !tbaa !11
  %i.ix = insertelement <2 x float> poison, float %i.it, i64 0
  %i.iy = insertelement <2 x float> %i.ix, float %i.iv, i64 1
  %i.iz = fpext <2 x float> %i.iy to <2 x double>
  %i.ja = insertelement <2 x float> poison, float %i.iu, i64 0
  %i.jb = insertelement <2 x float> %i.ja, float %i.iw, i64 1
  %i.jc = fpext <2 x float> %i.jb to <2 x double>
  %i.jd = shufflevector <2 x double> %foldExtExtBinop, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.je = fmul <2 x double> %i.jd, %i.jc
  %i.jf = insertelement <2 x double> poison, double %i.im, i64 0
  %i.jg = shufflevector <2 x double> %i.jf, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.jh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.iz, <2 x double> %i.je)
  %i.ji = fptrunc <2 x double> %i.jh to <2 x float>
  %i.jj = fpext <2 x float> %i.ji to <2 x double> ; 2 uses
  %foldExtExtBinop105 = fmul <2 x double> %foldExtExtBinop103, %i.jj
  %i.jk = extractelement <2 x double> %foldExtExtBinop105, i64 1
  %i.jl = extractelement <2 x double> %i.jj, i64 0
  %i.jm = call double @llvm.fmuladd.f64(double %i.is, double %i.jl, double %i.jk)
  %12 = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.jn = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  %i.jo = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  %13 = fptrunc double %i.jm to float             ; 2 uses
  %i.jq = load <2 x float>, ptr %12, align 4, !tbaa !11
  %i.jr = load <2 x float>, ptr %i.jn, align 4, !tbaa !11
  %i.js = fpext <2 x float> %i.jq to <2 x double>
  %i.jt = fpext <2 x float> %i.jr to <2 x double>
  %i.ju = fmul <2 x double> %i.jd, %i.jt
  %i.jv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.js, <2 x double> %i.ju)
  %i.jw = fptrunc <2 x double> %i.jv to <2 x float>
  %i.jx = load <2 x float>, ptr %i.jo, align 4, !tbaa !11
  %i.jy = load <2 x float>, ptr %i.jp, align 4, !tbaa !11
  %i.jz = fpext <2 x float> %i.jx to <2 x double>
  %i.ka = fpext <2 x float> %i.jy to <2 x double>
  %i.kb = fmul <2 x double> %i.jd, %i.ka
  %i.kc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.jz, <2 x double> %i.kb)
  %i.kd = fptrunc <2 x double> %i.kc to <2 x float>
  %i.ke = fpext <2 x float> %i.jw to <2 x double>
  %i.kf = fpext <2 x float> %i.kd to <2 x double>
  %i.kg = shufflevector <2 x double> %foldExtExtBinop103, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.kh = fmul <2 x double> %i.kg, %i.kf
  %i.ki = insertelement <2 x double> poison, double %i.is, i64 0
  %i.kj = shufflevector <2 x double> %i.ki, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kj, <2 x double> %i.ke, <2 x double> %i.kh)
  %i.kl = fptrunc <2 x double> %i.kk to <2 x float> ; 4 uses
  %i.km = extractelement <2 x float> %i.kl, i64 0
  %i.kn = fcmp ogt float %i.km, %13
  %14 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.kn, i64 0
  %i.ko = insertelement <2 x float> poison, float %13, i64 0
  %15 = shufflevector <2 x float> %i.ko, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = select <2 x i1> %14, <2 x float> %i.kl, <2 x float> %15
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kp = fcmp ogt <2 x float> %17, %i.kl
  %i.kq = select <2 x i1> %i.kp, <2 x float> %i.kl, <2 x float> %17 ; 2 uses
  %i.kr = extractelement <2 x float> %i.kq, i64 0 ; 2 uses
  %i.ks = extractelement <2 x float> %i.kq, i64 1 ; 2 uses
  %i.kt = fcmp olt float %i.kr, %i.ks
  %i.ku = select i1 %i.kt, float %i.ks, float %i.kr
  %i.kv = fadd float %i.fi, %i.ku
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store double %i.fg, ptr %5, align 8
  store double %i.fh, ptr %i.fm, align 8
  %i.kw = fpext float %i.kv to double
  %i.kx = call noundef double @_ZNK7msdfgen15DistanceMappingclEd(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef %i.kw)
  %i.ky = fadd double %i.kx, 5.000000e-01         ; 4 uses
  %i.kz = fcmp oge double %i.ky, 0.000000e+00
  %i.la = fcmp ole double %i.ky, 1.000000e+00
  %or.cond.i.i60 = and i1 %i.kz, %i.la
  %i.lb = fcmp ogt double %i.ky, 0.000000e+00
  %i.lc = uitofp i1 %i.lb to double
  %i.ld = select i1 %or.cond.i.i60, double %i.ky, double %i.lc
  %i.le = fptrunc double %i.ld to float
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.lf = load ptr, ptr %0, align 8, !tbaa !22
  %i.lg = load i32, ptr %i.fn, align 8, !tbaa !23
  %i.lh = mul nsw i32 %i.lg, %.04776
  %i.li = sext i32 %i.lh to i64
  %i.lj = getelementptr inbounds [4 x i8], ptr %i.lf, i64 %i.li
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %indvars.iv
  store float %i.le, ptr %i.lk, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ll = load i32, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.lm = sext i32 %i.ll to i64
  %i.ln = icmp slt i64 %indvars.iv.next, %i.lm
  br i1 %i.ln, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !52

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge79, %.preheader73.lr.ph, %bb.c, %.preheader72, %.preheader.lr.ph
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi3EEERKNS_18BitmapConstSectionIfLi3EEENS_5RangeEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, double %2, double %3, float noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %6 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %7 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load <2 x i32>, ptr %i.a, align 8, !tbaa !8 ; 5 uses
  %i.e = sitofp <2 x i32> %i.d to <2 x double>    ; 3 uses
  %i.f = load <2 x i32>, ptr %i.b, align 8, !tbaa !8 ; 5 uses
  %i.g = sitofp <2 x i32> %i.f to <2 x double>
  %i.h = fdiv <2 x double> %i.e, %i.g             ; 4 uses
  %i.i = fcmp oeq double %2, %3
  br i1 %i.i, label %.preheader94, label %bb.c

.preheader94:                                     ; preds = %bb.a
  %i.j = extractelement <2 x i32> %i.f, i64 1     ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader94
  %i.l = extractelement <2 x i32> %i.f, i64 0     ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = extractelement <2 x i32> %i.d, i64 0     ; 2 uses
  %i.o = add nsw i32 %i.n, -1                     ; 3 uses
  %i.p = extractelement <2 x i32> %i.d, i64 1     ; 2 uses
  %i.q = add nsw i32 %i.p, -1                     ; 3 uses
  %i.r = load ptr, ptr %1, align 8                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %0, align 8
  br i1 %i.m, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = sext i32 %i.w to i64
  %wide.trip.count112 = zext nneg i32 %i.j to i64
  %wide.trip.count = zext nneg i32 %i.l to i64
  %i.y = extractelement <2 x double> %i.h, i64 1
  %i.z = extractelement <2 x double> %i.e, i64 1  ; 2 uses
  %i.aa = insertelement <2 x float> poison, float %4, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = extractelement <2 x double> %i.h, i64 0
  %i.ad = extractelement <2 x double> %i.e, i64 0 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge101
  %indvars.iv109 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next110, %._crit_edge101 ] ; 3 uses
  %i.ae = trunc nuw nsw i64 %indvars.iv109 to i32
  %i.af = uitofp nneg i32 %i.ae to double
  %i.ag = fadd nnan double %i.af, 5.000000e-01
  %i.ah = fmul double %i.y, %i.ag                 ; 4 uses
  %i.ai = fcmp ult double %i.ah, 0.000000e+00
  %i.aj = fcmp ugt double %i.ah, %i.z
  %or.cond.i36.i = or i1 %i.ai, %i.aj
  %i.ak = fcmp ogt double %i.ah, 0.000000e+00
  %i.al = uitofp i1 %i.ak to double
  %i.am = fmul nnan double %i.z, %i.al
  %i.an = select i1 %or.cond.i36.i, double %i.am, double %i.ah
  %i.ao = fadd double %i.an, -5.000000e-01        ; 2 uses
  %i.ap = tail call double @llvm.floor.f64(double %i.ao)
  %i.aq = fptosi double %i.ap to i32              ; 8 uses
  %i.ar = add nsw i32 %i.aq, 1
  %i.as = sitofp i32 %i.aq to double
  %i.at = fsub double %i.ao, %i.as                ; 3 uses
  %i.au = icmp slt i32 %i.aq, 0                   ; 2 uses
  %.not.i40.i = icmp sle i32 %i.p, %i.aq
  %or.cond.i41.i = or i1 %i.au, %.not.i40.i
  %i.av = icmp sgt i32 %i.aq, 0
  %i.aw = select i1 %i.av, i32 %i.q, i32 0
  %i.ax = select i1 %or.cond.i41.i, i32 %i.aw, i32 %i.aq
  %i.ay = icmp slt i32 %i.aq, -1
  %.not.i42.i = icmp sle i32 %i.q, %i.aq
  %or.cond.i43.i = or i1 %i.ay, %.not.i42.i
  %i.az = select i1 %i.au, i32 0, i32 %i.q
  %i.ba = select i1 %or.cond.i43.i, i32 %i.az, i32 %i.ar
  %i.bb = mul nsw i32 %i.t, %i.ax
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bc ; 2 uses
  %i.be = mul nsw i32 %i.t, %i.ba
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bf ; 2 uses
  %i.bh = fsub double 1.000000e+00, %i.at         ; 2 uses
  %i.bi = mul nsw i64 %indvars.iv109, %i.x
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.bi
  %i.bk = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bm = insertelement <2 x double> poison, double %i.at, i64 0
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge101:                                   ; preds = %bb.b
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond113.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count112
  br i1 %exitcond113.not, label %.loopexit, label %.preheader, !llvm.loop !53

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv106 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next107, %bb.b ] ; 3 uses
  %i.bo = trunc nuw nsw i64 %indvars.iv106 to i32
  %i.bp = uitofp nneg i32 %i.bo to double
  %i.bq = fadd nnan double %i.bp, 5.000000e-01
  %i.br = fmul double %i.ac, %i.bq                ; 4 uses
  %i.bs = fcmp ult double %i.br, 0.000000e+00
  %i.bt = fcmp ugt double %i.br, %i.ad
  %or.cond.i.i = or i1 %i.bs, %i.bt
  %i.bu = fcmp ogt double %i.br, 0.000000e+00
  %i.bv = uitofp i1 %i.bu to double
  %i.bw = fmul nnan double %i.ad, %i.bv
  %i.bx = select i1 %or.cond.i.i, double %i.bw, double %i.br
  %i.by = fadd double %i.bx, -5.000000e-01        ; 2 uses
  %i.bz = tail call double @llvm.floor.f64(double %i.by)
  %i.ca = fptosi double %i.bz to i32              ; 8 uses
  %i.cb = add nsw i32 %i.ca, 1
  %i.cc = sitofp i32 %i.ca to double
  %i.cd = fsub double %i.by, %i.cc                ; 2 uses
  %i.ce = icmp slt i32 %i.ca, 0                   ; 2 uses
  %.not.i.i = icmp sle i32 %i.n, %i.ca
  %or.cond.i37.i = or i1 %i.ce, %.not.i.i
  %i.cf = icmp sgt i32 %i.ca, 0
  %i.cg = select i1 %i.cf, i32 %i.o, i32 0
  %i.ch = select i1 %or.cond.i37.i, i32 %i.cg, i32 %i.ca
  %i.ci = icmp slt i32 %i.ca, -1
  %.not.i38.i = icmp sle i32 %i.o, %i.ca
  %or.cond.i39.i = or i1 %i.ci, %.not.i38.i
  %i.cj = select i1 %i.ce, i32 0, i32 %i.o
  %i.ck = select i1 %or.cond.i39.i, i32 %i.cj, i32 %i.cb
  %i.cl = mul nsw i32 %i.ch, 3
  %i.cm = sext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.cm ; 2 uses
  %i.co = mul nsw i32 %i.ck, 3
  %i.cp = sext i32 %i.co to i64                   ; 2 uses
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.cp ; 2 uses
  %i.cr = fsub double 1.000000e+00, %i.cd
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.cm ; 2 uses
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.cp ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !11
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !11
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !11
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !11
  %i.dc = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.dd = insertelement <2 x float> %i.dc, float %i.cz, i64 1
  %i.de = fpext <2 x float> %i.dd to <2 x double>
  %i.df = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.dg = insertelement <2 x float> %i.df, float %i.db, i64 1
  %i.dh = fpext <2 x float> %i.dg to <2 x double>
  %i.di = insertelement <2 x double> poison, double %i.cd, i64 0
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.dk = fmul <2 x double> %i.dj, %i.dh
  %i.dl = insertelement <2 x double> poison, double %i.cr, i64 0
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.dn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dm, <2 x double> %i.de, <2 x double> %i.dk)
  %i.do = fptrunc <2 x double> %i.dn to <2 x float>
  %i.dp = fpext <2 x float> %i.do to <2 x double> ; 2 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 1
  %i.dr = fmul double %i.at, %i.dq
  %i.ds = extractelement <2 x double> %i.dp, i64 0
  %i.dt = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.ds, double %i.dr)
end_hunk_0
begin_hunk_1_@_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi3EEERKNS_18BitmapConstSectionIfLi3EEENS_5RangeEf:bb.a
  %i.mk = uitofp i1 %i.mj to double
  %i.ml = select i1 %or.cond.i.i81, double %i.mg, double %i.mk
  %i.mm = fptrunc double %i.ml to float
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.mn = load ptr, ptr %0, align 8, !tbaa !27
  %i.mo = load i32, ptr %i.fl, align 8, !tbaa !28
  %i.mp = mul nsw i32 %i.mo, %.06698
  %i.mq = sext i32 %i.mp to i64
  %i.mr = getelementptr inbounds [4 x i8], ptr %i.mn, i64 %i.mq
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %i.lq
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  store float %i.mm, ptr %i.mt, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store double %i.fe, ptr %5, align 8
  store double %i.ff, ptr %i.fn, align 8
  %i.mu = extractelement <2 x double> %i.md, i64 1
  %i.mv = call noundef double @_ZNK7msdfgen15DistanceMappingclEd(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef %i.mu)
  %i.mw = fadd double %i.mv, 5.000000e-01         ; 4 uses
  %i.mx = fcmp oge double %i.mw, 0.000000e+00
  %i.my = fcmp ole double %i.mw, 1.000000e+00
  %or.cond.i.i82 = and i1 %i.mx, %i.my
  %i.mz = fcmp ogt double %i.mw, 0.000000e+00
  %i.na = uitofp i1 %i.mz to double
  %i.nb = select i1 %or.cond.i.i82, double %i.mw, double %i.na
  %i.nc = fptrunc double %i.nb to float
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.nd = load ptr, ptr %0, align 8, !tbaa !27
  %i.ne = load i32, ptr %i.fl, align 8, !tbaa !28
  %i.nf = mul nsw i32 %i.ne, %.06698
  %i.ng = sext i32 %i.nf to i64
  %i.nh = getelementptr inbounds [4 x i8], ptr %i.nd, i64 %i.ng
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %i.lq
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  store float %i.nc, ptr %i.nj, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.nk = load i32, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %i.nl = sext i32 %i.nk to i64
  %i.nm = icmp slt i64 %indvars.iv.next, %i.nl
  br i1 %i.nm, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !56

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge101, %.preheader95.lr.ph, %bb.c, %.preheader94, %.preheader.lr.ph
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi1EEERKNS_18BitmapConstSectionIfLi4EEENS_5RangeEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, double %2, double %3, float noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load <2 x i32>, ptr %i.a, align 8, !tbaa !8 ; 5 uses
  %i.e = sitofp <2 x i32> %i.d to <2 x double>    ; 3 uses
  %i.f = load <2 x i32>, ptr %i.b, align 8, !tbaa !8 ; 5 uses
  %i.g = sitofp <2 x i32> %i.f to <2 x double>
  %i.h = fdiv <2 x double> %i.e, %i.g             ; 4 uses
  %i.i = fcmp oeq double %2, %3
  br i1 %i.i, label %.preheader73, label %bb.c

.preheader73:                                     ; preds = %bb.a
  %i.j = extractelement <2 x i32> %i.f, i64 1     ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader73
  %i.l = extractelement <2 x i32> %i.f, i64 0     ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = extractelement <2 x i32> %i.d, i64 0     ; 2 uses
  %i.o = add nsw i32 %i.n, -1                     ; 3 uses
  %i.p = extractelement <2 x i32> %i.d, i64 1     ; 2 uses
  %i.q = add nsw i32 %i.p, -1                     ; 3 uses
  %i.r = load ptr, ptr %1, align 8                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %0, align 8
  br i1 %i.m, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = sext i32 %i.w to i64
  %wide.trip.count91 = zext nneg i32 %i.j to i64
  %wide.trip.count = zext nneg i32 %i.l to i64
  %i.y = extractelement <2 x double> %i.h, i64 1
  %i.z = extractelement <2 x double> %i.e, i64 1  ; 2 uses
  %i.aa = extractelement <2 x double> %i.h, i64 0
  %i.ab = extractelement <2 x double> %i.e, i64 0 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge80
  %indvars.iv88 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next89, %._crit_edge80 ] ; 3 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv88 to i32
  %i.ad = uitofp nneg i32 %i.ac to double
  %i.ae = fadd nnan double %i.ad, 5.000000e-01
  %i.af = fmul double %i.y, %i.ae                 ; 4 uses
  %i.ag = fcmp ult double %i.af, 0.000000e+00
  %i.ah = fcmp ugt double %i.af, %i.z
  %or.cond.i36.i = or i1 %i.ag, %i.ah
  %i.ai = fcmp ogt double %i.af, 0.000000e+00
  %i.aj = uitofp i1 %i.ai to double
  %i.ak = fmul nnan double %i.z, %i.aj
  %i.al = select i1 %or.cond.i36.i, double %i.ak, double %i.af
  %i.am = fadd double %i.al, -5.000000e-01        ; 2 uses
  %i.an = tail call double @llvm.floor.f64(double %i.am)
  %i.ao = fptosi double %i.an to i32              ; 8 uses
  %i.ap = add nsw i32 %i.ao, 1
  %i.aq = sitofp i32 %i.ao to double
  %i.ar = fsub double %i.am, %i.aq                ; 3 uses
  %i.as = icmp slt i32 %i.ao, 0                   ; 2 uses
  %.not.i40.i = icmp sle i32 %i.p, %i.ao
  %or.cond.i41.i = or i1 %i.as, %.not.i40.i
  %i.at = icmp sgt i32 %i.ao, 0
  %i.au = select i1 %i.at, i32 %i.q, i32 0
  %i.av = select i1 %or.cond.i41.i, i32 %i.au, i32 %i.ao
  %i.aw = icmp slt i32 %i.ao, -1
  %.not.i42.i = icmp sle i32 %i.q, %i.ao
  %or.cond.i43.i = or i1 %i.aw, %.not.i42.i
  %i.ax = select i1 %i.as, i32 0, i32 %i.q
  %i.ay = select i1 %or.cond.i43.i, i32 %i.ax, i32 %i.ap
  %i.az = mul nsw i32 %i.t, %i.av
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.ba ; 2 uses
  %i.bc = mul nsw i32 %i.t, %i.ay
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bd ; 2 uses
  %i.bf = fsub double 1.000000e+00, %i.ar         ; 2 uses
  %i.bg = mul nsw i64 %indvars.iv88, %i.x
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.bg
  %i.bi = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge80:                                    ; preds = %bb.b
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1 ; 2 uses
  %exitcond92.not = icmp eq i64 %indvars.iv.next89, %wide.trip.count91
  br i1 %exitcond92.not, label %.loopexit, label %.preheader, !llvm.loop !57

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv85 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next86, %bb.b ] ; 3 uses
  %i.bm = trunc nuw nsw i64 %indvars.iv85 to i32
  %i.bn = uitofp nneg i32 %i.bm to double
  %i.bo = fadd nnan double %i.bn, 5.000000e-01
  %i.bp = fmul double %i.aa, %i.bo                ; 4 uses
  %i.bq = fcmp ult double %i.bp, 0.000000e+00
  %i.br = fcmp ugt double %i.bp, %i.ab
  %or.cond.i.i = or i1 %i.bq, %i.br
  %i.bs = fcmp ogt double %i.bp, 0.000000e+00
  %i.bt = uitofp i1 %i.bs to double
  %i.bu = fmul nnan double %i.ab, %i.bt
  %i.bv = select i1 %or.cond.i.i, double %i.bu, double %i.bp
  %i.bw = fadd double %i.bv, -5.000000e-01        ; 2 uses
  %i.bx = tail call double @llvm.floor.f64(double %i.bw)
  %i.by = fptosi double %i.bx to i32              ; 8 uses
  %i.bz = add nsw i32 %i.by, 1
  %i.ca = sitofp i32 %i.by to double
  %i.cb = fsub double %i.bw, %i.ca                ; 2 uses
  %i.cc = icmp slt i32 %i.by, 0                   ; 2 uses
  %.not.i.i = icmp sle i32 %i.n, %i.by
  %or.cond.i37.i = or i1 %i.cc, %.not.i.i
  %i.cd = icmp sgt i32 %i.by, 0
  %i.ce = select i1 %i.cd, i32 %i.o, i32 0
  %i.cf = select i1 %or.cond.i37.i, i32 %i.ce, i32 %i.by
  %i.cg = icmp slt i32 %i.by, -1
  %.not.i38.i = icmp sle i32 %i.o, %i.by
  %or.cond.i39.i = or i1 %i.cg, %.not.i38.i
  %i.ch = select i1 %i.cc, i32 0, i32 %i.o
  %i.ci = select i1 %or.cond.i39.i, i32 %i.ch, i32 %i.bz
  %i.cj = shl nsw i32 %i.cf, 2
  %i.ck = sext i32 %i.cj to i64                   ; 2 uses
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.ck ; 2 uses
  %i.cm = shl nsw i32 %i.ci, 2
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.cn ; 2 uses
  %i.cp = fsub double 1.000000e+00, %i.cb
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.ck ; 2 uses
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.cn ; 2 uses
  %i.cs = load float, ptr %i.cl, align 4, !tbaa !11
  %i.ct = load float, ptr %i.co, align 4, !tbaa !11
  %i.cu = load float, ptr %i.cq, align 4, !tbaa !11
  %i.cv = load float, ptr %i.cr, align 4, !tbaa !11
  %i.cw = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.cx = insertelement <2 x float> %i.cw, float %i.cu, i64 1
  %i.cy = fpext <2 x float> %i.cx to <2 x double>
  %i.cz = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.da = insertelement <2 x float> %i.cz, float %i.cv, i64 1
  %i.db = fpext <2 x float> %i.da to <2 x double>
  %i.dc = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.dd = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.de = fmul <2 x double> %i.dd, %i.db
  %i.df = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.dh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.cy, <2 x double> %i.de)
  %i.di = fptrunc <2 x double> %i.dh to <2 x float>
  %i.dj = fpext <2 x float> %i.di to <2 x double> ; 2 uses
  %i.dk = extractelement <2 x double> %i.dj, i64 1
  %i.dl = fmul double %i.ar, %i.dk
  %i.dm = extractelement <2 x double> %i.dj, i64 0
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.bf, double %i.dm, double %i.dl)
  %6 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %7 = fptrunc double %i.dn to float              ; 2 uses
  %i.dr = load <2 x float>, ptr %6, align 4, !tbaa !11
  %i.ds = load <2 x float>, ptr %i.do, align 4, !tbaa !11
  %i.dt = fpext <2 x float> %i.dr to <2 x double>
  %i.du = fpext <2 x float> %i.ds to <2 x double>
  %i.dv = fmul <2 x double> %i.dd, %i.du
  %i.dw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.dt, <2 x double> %i.dv)
  %i.dx = fptrunc <2 x double> %i.dw to <2 x float>
  %i.dy = load <2 x float>, ptr %i.dp, align 4, !tbaa !11
  %i.dz = load <2 x float>, ptr %i.dq, align 4, !tbaa !11
  %i.ea = fpext <2 x float> %i.dy to <2 x double>
  %i.eb = fpext <2 x float> %i.dz to <2 x double>
  %i.ec = fmul <2 x double> %i.dd, %i.eb
  %i.ed = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.ea, <2 x double> %i.ec)
  %i.ee = fptrunc <2 x double> %i.ed to <2 x float>
  %i.ef = fpext <2 x float> %i.dx to <2 x double>
  %i.eg = fpext <2 x float> %i.ee to <2 x double>
  %i.eh = fmul <2 x double> %i.bl, %i.eg
  %i.ei = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> %i.ef, <2 x double> %i.eh)
  %i.ej = fptrunc <2 x double> %i.ei to <2 x float> ; 4 uses
  %i.ek = extractelement <2 x float> %i.ej, i64 0
  %i.el = fcmp ogt float %i.ek, %7
  %8 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.el, i64 0
  %i.em = insertelement <2 x float> poison, float %7, i64 0
  %9 = shufflevector <2 x float> %i.em, <2 x float> poison, <2 x i32> zeroinitializer
  %10 = select <2 x i1> %8, <2 x float> %i.ej, <2 x float> %9
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.en = fcmp ogt <2 x float> %11, %i.ej
  %i.eo = select <2 x i1> %i.en, <2 x float> %i.ej, <2 x float> %11 ; 2 uses
  %i.ep = extractelement <2 x float> %i.eo, i64 0 ; 2 uses
  %i.eq = extractelement <2 x float> %i.eo, i64 1 ; 2 uses
  %i.er = fcmp olt float %i.ep, %i.eq
  %i.es = select i1 %i.er, float %i.eq, float %i.ep
  %i.et = fcmp oge float %i.es, %4
  %i.eu = uitofp i1 %i.et to float
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv85
  store float %i.eu, ptr %i.ev, align 4, !tbaa !11
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next86, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge80, label %bb.b, !llvm.loop !58

bb.c:                                             ; preds = %bb.a
  %i.ew = shufflevector <2 x i32> %i.f, <2 x i32> %i.d, <2 x i32> <i32 1, i32 3>
  %i.ex = shufflevector <2 x i32> %i.f, <2 x i32> %i.d, <2 x i32> <i32 0, i32 2>
  %i.ey = add nsw <2 x i32> %i.ew, %i.ex
  %i.ez = sitofp <2 x i32> %i.ey to <2 x double>  ; 2 uses
  %i.fa = extractelement <2 x double> %i.ez, i64 0
  %i.fb = extractelement <2 x double> %i.ez, i64 1
  %i.fc = fdiv double %i.fa, %i.fb                ; 2 uses
  %i.fd = fmul double %2, %i.fc
  %i.fe = fmul double %3, %i.fc
  %i.ff = tail call { double, double } @_ZN7msdfgen15DistanceMapping7inverseENS_5RangeE(double %i.fd, double %i.fe) ; 2 uses
  %i.fg = extractvalue { double, double } %i.ff, 0
  %i.fh = extractvalue { double, double } %i.ff, 1
  %i.fi = fsub float 5.000000e-01, %4
  %i.fj = load i32, ptr %i.c, align 4, !tbaa !16  ; 2 uses
  %i.fk = icmp sgt i32 %i.fj, 0
  br i1 %i.fk, label %.preheader74.lr.ph, label %.loopexit

.preheader74.lr.ph:                               ; preds = %bb.c
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fo = load i32, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.fp = icmp sgt i32 %i.fo, 0
  br i1 %i.fp, label %.preheader74.preheader, label %.loopexit

.preheader74.preheader:                           ; preds = %.preheader74.lr.ph
  %i.fq = extractelement <2 x double> %i.h, i64 1
  %i.fr = extractelement <2 x double> %i.h, i64 0
  br label %.preheader74

.preheader74:                                     ; preds = %.preheader74.preheader, %._crit_edge
  %i.fs = phi i32 [ %i.ge, %._crit_edge ], [ %i.fj, %.preheader74.preheader ]
  %i.ft = phi i32 [ %i.gf, %._crit_edge ], [ %i.fo, %.preheader74.preheader ] ; 2 uses
  %.04777 = phi i32 [ %i.gg, %._crit_edge ], [ 0, %.preheader74.preheader ] ; 3 uses
  %i.fu = icmp sgt i32 %i.ft, 0
  br i1 %i.fu, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader74
  %i.fv = uitofp nneg i32 %.04777 to double
  %i.fw = fadd nnan double %i.fv, 5.000000e-01
  %i.fx = fmul double %i.fq, %i.fw                ; 3 uses
  %i.fy = fcmp ult double %i.fx, 0.000000e+00
  %i.fz = fcmp ogt double %i.fx, 0.000000e+00
  %i.ga = uitofp i1 %i.fz to double
  %i.gb = insertelement <2 x double> poison, double %i.fx, i64 1
  %i.gc = insertelement <2 x i1> poison, i1 %i.fy, i64 1
  %i.gd = insertelement <2 x double> poison, double %i.ga, i64 1
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.d
  %.pre = load i32, ptr %i.c, align 4, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader74
  %i.ge = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.fs, %.preheader74 ] ; 2 uses
  %i.gf = phi i32 [ %i.ll, %._crit_edge.loopexit ], [ %i.ft, %.preheader74 ]
  %i.gg = add nuw nsw i32 %.04777, 1              ; 2 uses
  %i.gh = icmp slt i32 %i.gg, %i.ge
  br i1 %i.gh, label %.preheader74, label %.loopexit, !llvm.loop !59

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.gi = trunc nuw nsw i64 %indvars.iv to i32
  %i.gj = uitofp nneg i32 %i.gi to double
  %i.gk = fadd nnan double %i.gj, 5.000000e-01
  %i.gl = fmul double %i.fr, %i.gk                ; 3 uses
  %i.gm = fcmp ult double %i.gl, 0.000000e+00
  %i.gn = fcmp ogt double %i.gl, 0.000000e+00
  %i.go = uitofp i1 %i.gn to double
  %i.gp = load <2 x i32>, ptr %i.a, align 8, !tbaa !8 ; 3 uses
  %i.gq = sitofp <2 x i32> %i.gp to <2 x double>  ; 2 uses
  %i.gr = insertelement <2 x double> %i.gb, double %i.gl, i64 0 ; 2 uses
  %i.gs = fcmp ugt <2 x double> %i.gr, %i.gq
  %i.gt = insertelement <2 x i1> %i.gc, i1 %i.gm, i64 0
  %i.gu = or <2 x i1> %i.gt, %i.gs
  %i.gv = insertelement <2 x double> %i.gd, double %i.go, i64 0
  %i.gw = fmul nnan <2 x double> %i.gv, %i.gq
  %i.gx = select <2 x i1> %i.gu, <2 x double> %i.gw, <2 x double> %i.gr
  %i.gy = fadd <2 x double> %i.gx, splat (double -5.000000e-01) ; 3 uses
  %i.gz = call <2 x double> @llvm.floor.v2f64(<2 x double> %i.gy)
  %i.ha = fptosi <2 x double> %i.gz to <2 x i32>  ; 4 uses
  %i.hb = extractelement <2 x i32> %i.ha, i64 1   ; 6 uses
  %i.hc = extractelement <2 x i32> %i.ha, i64 0   ; 6 uses
  %i.hd = add nsw i32 %i.hc, 1
  %i.he = add nsw i32 %i.hb, 1
  %i.hf = sitofp <2 x i32> %i.ha to <2 x double>  ; 2 uses
  %foldExtExtBinop = fsub <2 x double> %i.gy, %i.hf ; 2 uses
  %i.hg = extractelement <2 x double> %foldExtExtBinop, i64 0
  %foldExtExtBinop104 = fsub <2 x double> %i.gy, %i.hf ; 3 uses
  %i.hh = extractelement <2 x double> %foldExtExtBinop104, i64 1
  %i.hi = extractelement <2 x i32> %i.gp, i64 0   ; 2 uses
  %i.hj = add nsw i32 %i.hi, -1                   ; 3 uses
  %i.hk = icmp slt i32 %i.hc, 0                   ; 2 uses
  %.not.i.i52 = icmp sle i32 %i.hi, %i.hc
  %or.cond.i37.i53 = or i1 %i.hk, %.not.i.i52
  %i.hl = icmp sgt <2 x i32> %i.ha, zeroinitializer ; 2 uses
  %i.hm = extractelement <2 x i1> %i.hl, i64 0
  %i.hn = select i1 %i.hm, i32 %i.hj, i32 0
  %i.ho = select i1 %or.cond.i37.i53, i32 %i.hn, i32 %i.hc
  %i.hp = icmp slt i32 %i.hc, -1
  %.not.i38.i54 = icmp sle i32 %i.hj, %i.hc
  %or.cond.i39.i55 = or i1 %i.hp, %.not.i38.i54
  %i.hq = select i1 %i.hk, i32 0, i32 %i.hj
  %i.hr = select i1 %or.cond.i39.i55, i32 %i.hq, i32 %i.hd
  %i.hs = extractelement <2 x i32> %i.gp, i64 1   ; 2 uses
  %i.ht = add nsw i32 %i.hs, -1                   ; 3 uses
  %i.hu = icmp slt i32 %i.hb, 0                   ; 2 uses
  %.not.i40.i56 = icmp sle i32 %i.hs, %i.hb
  %or.cond.i41.i57 = or i1 %i.hu, %.not.i40.i56
  %i.hv = extractelement <2 x i1> %i.hl, i64 1
  %i.hw = select i1 %i.hv, i32 %i.ht, i32 0
  %i.hx = select i1 %or.cond.i41.i57, i32 %i.hw, i32 %i.hb
  %i.hy = icmp slt i32 %i.hb, -1
  %.not.i42.i58 = icmp sle i32 %i.ht, %i.hb
  %or.cond.i43.i59 = or i1 %i.hy, %.not.i42.i58
  %i.hz = select i1 %i.hu, i32 0, i32 %i.ht
  %i.ia = select i1 %or.cond.i43.i59, i32 %i.hz, i32 %i.he
  %i.ib = load ptr, ptr %1, align 8, !tbaa !33    ; 2 uses
  %i.ic = load i32, ptr %i.fl, align 8, !tbaa !34 ; 2 uses
  %i.id = mul nsw i32 %i.hx, %i.ic
  %i.ie = sext i32 %i.id to i64
  %i.if = getelementptr inbounds [4 x i8], ptr %i.ib, i64 %i.ie ; 2 uses
  %i.ig = shl nsw i32 %i.ho, 2
  %i.ih = sext i32 %i.ig to i64                   ; 2 uses
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.ih ; 2 uses
  %i.ij = shl nsw i32 %i.hr, 2
  %i.ik = sext i32 %i.ij to i64                   ; 2 uses
  %i.il = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.ik ; 2 uses
  %i.im = fsub double 1.000000e+00, %i.hg
  %i.in = mul nsw i32 %i.ia, %i.ic
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.ib, i64 %i.io ; 2 uses
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.ip, i64 %i.ih ; 2 uses
  %i.ir = getelementptr inbounds [4 x i8], ptr %i.ip, i64 %i.ik ; 2 uses
  %i.is = fsub double 1.000000e+00, %i.hh         ; 2 uses
  %i.it = load float, ptr %i.ii, align 4, !tbaa !11
  %i.iu = load float, ptr %i.il, align 4, !tbaa !11
  %i.iv = load float, ptr %i.iq, align 4, !tbaa !11
  %i.iw = load float, ptr %i.ir, align 4, !tbaa !11
  %i.ix = insertelement <2 x float> poison, float %i.it, i64 0
  %i.iy = insertelement <2 x float> %i.ix, float %i.iv, i64 1
  %i.iz = fpext <2 x float> %i.iy to <2 x double>
  %i.ja = insertelement <2 x float> poison, float %i.iu, i64 0
  %i.jb = insertelement <2 x float> %i.ja, float %i.iw, i64 1
  %i.jc = fpext <2 x float> %i.jb to <2 x double>
  %i.jd = shufflevector <2 x double> %foldExtExtBinop, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.je = fmul <2 x double> %i.jd, %i.jc
  %i.jf = insertelement <2 x double> poison, double %i.im, i64 0
  %i.jg = shufflevector <2 x double> %i.jf, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.jh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.iz, <2 x double> %i.je)
  %i.ji = fptrunc <2 x double> %i.jh to <2 x float>
  %i.jj = fpext <2 x float> %i.ji to <2 x double> ; 2 uses
  %foldExtExtBinop106 = fmul <2 x double> %foldExtExtBinop104, %i.jj
  %i.jk = extractelement <2 x double> %foldExtExtBinop106, i64 1
  %i.jl = extractelement <2 x double> %i.jj, i64 0
  %i.jm = call double @llvm.fmuladd.f64(double %i.is, double %i.jl, double %i.jk)
  %12 = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.jn = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  %i.jo = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  %13 = fptrunc double %i.jm to float             ; 2 uses
  %i.jq = load <2 x float>, ptr %12, align 4, !tbaa !11
  %i.jr = load <2 x float>, ptr %i.jn, align 4, !tbaa !11
  %i.js = fpext <2 x float> %i.jq to <2 x double>
  %i.jt = fpext <2 x float> %i.jr to <2 x double>
  %i.ju = fmul <2 x double> %i.jd, %i.jt
  %i.jv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.js, <2 x double> %i.ju)
  %i.jw = fptrunc <2 x double> %i.jv to <2 x float>
  %i.jx = load <2 x float>, ptr %i.jo, align 4, !tbaa !11
  %i.jy = load <2 x float>, ptr %i.jp, align 4, !tbaa !11
  %i.jz = fpext <2 x float> %i.jx to <2 x double>
  %i.ka = fpext <2 x float> %i.jy to <2 x double>
  %i.kb = fmul <2 x double> %i.jd, %i.ka
  %i.kc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.jz, <2 x double> %i.kb)
  %i.kd = fptrunc <2 x double> %i.kc to <2 x float>
  %i.ke = fpext <2 x float> %i.jw to <2 x double>
  %i.kf = fpext <2 x float> %i.kd to <2 x double>
  %i.kg = shufflevector <2 x double> %foldExtExtBinop104, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.kh = fmul <2 x double> %i.kg, %i.kf
  %i.ki = insertelement <2 x double> poison, double %i.is, i64 0
  %i.kj = shufflevector <2 x double> %i.ki, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kj, <2 x double> %i.ke, <2 x double> %i.kh)
  %i.kl = fptrunc <2 x double> %i.kk to <2 x float> ; 4 uses
  %i.km = extractelement <2 x float> %i.kl, i64 0
  %i.kn = fcmp ogt float %i.km, %13
  %14 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.kn, i64 0
  %i.ko = insertelement <2 x float> poison, float %13, i64 0
  %15 = shufflevector <2 x float> %i.ko, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = select <2 x i1> %14, <2 x float> %i.kl, <2 x float> %15
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kp = fcmp ogt <2 x float> %17, %i.kl
  %i.kq = select <2 x i1> %i.kp, <2 x float> %i.kl, <2 x float> %17 ; 2 uses
  %i.kr = extractelement <2 x float> %i.kq, i64 0 ; 2 uses
  %i.ks = extractelement <2 x float> %i.kq, i64 1 ; 2 uses
  %i.kt = fcmp olt float %i.kr, %i.ks
  %i.ku = select i1 %i.kt, float %i.ks, float %i.kr
  %i.kv = fadd float %i.fi, %i.ku
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store double %i.fg, ptr %5, align 8
  store double %i.fh, ptr %i.fm, align 8
  %i.kw = fpext float %i.kv to double
  %i.kx = call noundef double @_ZNK7msdfgen15DistanceMappingclEd(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef %i.kw)
  %i.ky = fadd double %i.kx, 5.000000e-01         ; 4 uses
  %i.kz = fcmp oge double %i.ky, 0.000000e+00
  %i.la = fcmp ole double %i.ky, 1.000000e+00
  %or.cond.i.i60 = and i1 %i.kz, %i.la
  %i.lb = fcmp ogt double %i.ky, 0.000000e+00
  %i.lc = uitofp i1 %i.lb to double
  %i.ld = select i1 %or.cond.i.i60, double %i.ky, double %i.lc
  %i.le = fptrunc double %i.ld to float
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.lf = load ptr, ptr %0, align 8, !tbaa !22
  %i.lg = load i32, ptr %i.fn, align 8, !tbaa !23
  %i.lh = mul nsw i32 %i.lg, %.04777
  %i.li = sext i32 %i.lh to i64
  %i.lj = getelementptr inbounds [4 x i8], ptr %i.lf, i64 %i.li
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %indvars.iv
  store float %i.le, ptr %i.lk, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ll = load i32, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.lm = sext i32 %i.ll to i64
  %i.ln = icmp slt i64 %indvars.iv.next, %i.lm
  br i1 %i.ln, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !60

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge80, %.preheader74.lr.ph, %bb.c, %.preheader73, %.preheader.lr.ph
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi4EEERKNS_18BitmapConstSectionIfLi4EEENS_5RangeEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, double %2, double %3, float noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %6 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %7 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %8 = alloca %"class.msdfgen::DistanceMapping", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load <2 x i32>, ptr %i.a, align 8, !tbaa !8 ; 5 uses
  %i.e = sitofp <2 x i32> %i.d to <2 x double>    ; 3 uses
  %i.f = load <2 x i32>, ptr %i.b, align 8, !tbaa !8 ; 5 uses
  %i.g = sitofp <2 x i32> %i.f to <2 x double>
  %i.h = fdiv <2 x double> %i.e, %i.g             ; 4 uses
  %i.i = fcmp oeq double %2, %3
  br i1 %i.i, label %.preheader106, label %bb.c

.preheader106:                                    ; preds = %bb.a
  %i.j = extractelement <2 x i32> %i.f, i64 1     ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader106
  %i.l = extractelement <2 x i32> %i.f, i64 0     ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = extractelement <2 x i32> %i.d, i64 0     ; 2 uses
  %i.o = add nsw i32 %i.n, -1                     ; 3 uses
  %i.p = extractelement <2 x i32> %i.d, i64 1     ; 2 uses
  %i.q = add nsw i32 %i.p, -1                     ; 3 uses
  %i.r = load ptr, ptr %1, align 8                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %0, align 8
  br i1 %i.m, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = sext i32 %i.w to i64
  %wide.trip.count124 = zext nneg i32 %i.j to i64
  %wide.trip.count = zext nneg i32 %i.l to i64
  %i.y = extractelement <2 x double> %i.h, i64 1
  %i.z = extractelement <2 x double> %i.e, i64 1  ; 2 uses
  %i.aa = insertelement <4 x float> poison, float %4, i64 0
  %i.ab = shufflevector <4 x float> %i.aa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ac = extractelement <2 x double> %i.h, i64 0
  %i.ad = extractelement <2 x double> %i.e, i64 0 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge113
  %indvars.iv121 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next122, %._crit_edge113 ] ; 3 uses
  %i.ae = trunc nuw nsw i64 %indvars.iv121 to i32
  %i.af = uitofp nneg i32 %i.ae to double
  %i.ag = fadd nnan double %i.af, 5.000000e-01
  %i.ah = fmul double %i.y, %i.ag                 ; 4 uses
  %i.ai = fcmp ult double %i.ah, 0.000000e+00
  %i.aj = fcmp ugt double %i.ah, %i.z
  %or.cond.i36.i = or i1 %i.ai, %i.aj
  %i.ak = fcmp ogt double %i.ah, 0.000000e+00
  %i.al = uitofp i1 %i.ak to double
  %i.am = fmul nnan double %i.z, %i.al
  %i.an = select i1 %or.cond.i36.i, double %i.am, double %i.ah
  %i.ao = fadd double %i.an, -5.000000e-01        ; 2 uses
  %i.ap = tail call double @llvm.floor.f64(double %i.ao)
  %i.aq = fptosi double %i.ap to i32              ; 8 uses
  %i.ar = add nsw i32 %i.aq, 1
  %i.as = sitofp i32 %i.aq to double
  %i.at = fsub double %i.ao, %i.as                ; 2 uses
  %i.au = icmp slt i32 %i.aq, 0                   ; 2 uses
  %.not.i40.i = icmp sle i32 %i.p, %i.aq
  %or.cond.i41.i = or i1 %i.au, %.not.i40.i
  %i.av = icmp sgt i32 %i.aq, 0
  %i.aw = select i1 %i.av, i32 %i.q, i32 0
  %i.ax = select i1 %or.cond.i41.i, i32 %i.aw, i32 %i.aq
  %i.ay = icmp slt i32 %i.aq, -1
  %.not.i42.i = icmp sle i32 %i.q, %i.aq
  %or.cond.i43.i = or i1 %i.ay, %.not.i42.i
  %i.az = select i1 %i.au, i32 0, i32 %i.q
  %i.ba = select i1 %or.cond.i43.i, i32 %i.az, i32 %i.ar
  %i.bb = mul nsw i32 %i.t, %i.ax
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bc ; 2 uses
  %i.be = mul nsw i32 %i.t, %i.ba
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bf ; 2 uses
  %i.bh = fsub double 1.000000e+00, %i.at
  %i.bi = mul nsw i64 %indvars.iv121, %i.x
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.bi
  %i.bk = insertelement <4 x double> poison, double %i.bh, i64 0
  %i.bl = shufflevector <4 x double> %i.bk, <4 x double> poison, <4 x i32> zeroinitializer
  %i.bm = insertelement <4 x double> poison, double %i.at, i64 0
  %i.bn = shufflevector <4 x double> %i.bm, <4 x double> poison, <4 x i32> zeroinitializer
  br label %bb.b

._crit_edge113:                                   ; preds = %bb.b
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond125.not = icmp eq i64 %indvars.iv.next122, %wide.trip.count124
  br i1 %exitcond125.not, label %.loopexit, label %.preheader, !llvm.loop !61

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv118 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next119, %bb.b ] ; 3 uses
  %i.bo = trunc nuw nsw i64 %indvars.iv118 to i32
  %i.bp = uitofp nneg i32 %i.bo to double
  %i.bq = fadd nnan double %i.bp, 5.000000e-01
  %i.br = fmul double %i.ac, %i.bq                ; 4 uses
  %i.bs = fcmp ult double %i.br, 0.000000e+00
  %i.bt = fcmp ugt double %i.br, %i.ad
  %or.cond.i.i = or i1 %i.bs, %i.bt
  %i.bu = fcmp ogt double %i.br, 0.000000e+00
  %i.bv = uitofp i1 %i.bu to double
  %i.bw = fmul nnan double %i.ad, %i.bv
  %i.bx = select i1 %or.cond.i.i, double %i.bw, double %i.br
  %i.by = fadd double %i.bx, -5.000000e-01        ; 2 uses
  %i.bz = tail call double @llvm.floor.f64(double %i.by)
  %i.ca = fptosi double %i.bz to i32              ; 8 uses
  %i.cb = add nsw i32 %i.ca, 1
  %i.cc = sitofp i32 %i.ca to double
  %i.cd = fsub double %i.by, %i.cc                ; 2 uses
  %i.ce = icmp slt i32 %i.ca, 0                   ; 2 uses
  %.not.i.i = icmp sle i32 %i.n, %i.ca
  %or.cond.i37.i = or i1 %i.ce, %.not.i.i
  %i.cf = icmp sgt i32 %i.ca, 0
  %i.cg = select i1 %i.cf, i32 %i.o, i32 0
  %i.ch = select i1 %or.cond.i37.i, i32 %i.cg, i32 %i.ca
  %i.ci = icmp slt i32 %i.ca, -1
  %.not.i38.i = icmp sle i32 %i.o, %i.ca
  %or.cond.i39.i = or i1 %i.ci, %.not.i38.i
  %i.cj = select i1 %i.ce, i32 0, i32 %i.o
  %i.ck = select i1 %or.cond.i39.i, i32 %i.cj, i32 %i.cb
  %i.cl = shl nsw i32 %i.ch, 2
  %i.cm = sext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.cm
  %i.co = shl nsw i32 %i.ck, 2
  %i.cp = sext i32 %i.co to i64                   ; 2 uses
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.cp
  %i.cr = fsub double 1.000000e+00, %i.cd
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.cm
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.cp
  %.idx = shl nuw nsw i64 %indvars.iv118, 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx
  %i.cv = load <4 x float>, ptr %i.cn, align 4, !tbaa !11
  %i.cw = load <4 x float>, ptr %i.cq, align 4, !tbaa !11
  %i.cx = fpext <4 x float> %i.cv to <4 x double>
  %i.cy = fpext <4 x float> %i.cw to <4 x double>
  %i.cz = insertelement <4 x double> poison, double %i.cd, i64 0
  %i.da = shufflevector <4 x double> %i.cz, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.db = fmul <4 x double> %i.da, %i.cy
  %i.dc = insertelement <4 x double> poison, double %i.cr, i64 0
  %i.dd = shufflevector <4 x double> %i.dc, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.de = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dd, <4 x double> %i.cx, <4 x double> %i.db)
  %i.df = fptrunc <4 x double> %i.de to <4 x float>
  %i.dg = load <4 x float>, ptr %i.cs, align 4, !tbaa !11
  %i.dh = load <4 x float>, ptr %i.ct, align 4, !tbaa !11
  %i.di = fpext <4 x float> %i.dg to <4 x double>
  %i.dj = fpext <4 x float> %i.dh to <4 x double>
  %i.dk = fmul <4 x double> %i.da, %i.dj
  %i.dl = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dd, <4 x double> %i.di, <4 x double> %i.dk)
  %i.dm = fptrunc <4 x double> %i.dl to <4 x float>
  %i.dn = fpext <4 x float> %i.df to <4 x double>
  %i.do = fpext <4 x float> %i.dm to <4 x double>
  %i.dp = fmul <4 x double> %i.bn, %i.do
  %i.dq = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bl, <4 x double> %i.dn, <4 x double> %i.dp)
  %i.dr = fptrunc <4 x double> %i.dq to <4 x float>
end_hunk_1

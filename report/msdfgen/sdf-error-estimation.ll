Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/sdf-error-estimation?download=true
inline.NumInlined: 166
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7msdfgen12scanlineMSDFILi3EEEvRNS_8ScanlineERKNS_18BitmapConstSectionIfXT_EEERKNS_10ProjectionEdNS_16YAxisOrientationE:bb.a
  %i.l = sub i64 %i.j, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #10
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.aw

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %5, align 8, !tbaa !16     ; 3 uses
  %.not.i.i.i123 = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit124, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #10
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit124

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit124: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.az

bb.h:                                             ; preds = %bb.b
  %i.t = tail call noundef double @_ZNK7msdfgen10Projection8projectYEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %3)
  %i.u = fadd double %i.t, -5.000000e-01          ; 4 uses
  %i.v = load i32, ptr %i.d, align 4, !tbaa !29   ; 2 uses
  %i.w = add nsw i32 %i.v, -1                     ; 3 uses
  %i.x = sitofp i32 %i.w to double                ; 3 uses
  %i.y = fcmp ult double %i.u, 0.000000e+00
  %i.z = fcmp ugt double %i.u, %i.x
  %or.cond.i = or i1 %i.y, %i.z
  %i.aa = fcmp ogt double %i.u, 0.000000e+00
  %i.ab = uitofp i1 %i.aa to double
  %i.ac = fmul nnan double %i.x, %i.ab
  %i.ad = select i1 %or.cond.i, double %i.ac, double %i.u ; 2 uses
  %i.ae = icmp eq i32 %4, 1
  %i.af = fsub double %i.x, %i.ad
  %.0107 = select i1 %i.ae, double %i.af, double %i.ad ; 2 uses
  %i.ag = tail call double @llvm.floor.f64(double %.0107)
  %i.ah = fptosi double %i.ag to i32              ; 3 uses
  %i.ai = add nsw i32 %i.ah, 1                    ; 2 uses
  %i.aj = sitofp i32 %i.ah to double
  %i.ak = fsub double %.0107, %i.aj
  %.not = icmp slt i32 %i.ai, %i.v                ; 2 uses
  %.0106 = select i1 %.not, i32 %i.ah, i32 %i.w   ; 2 uses
  %.0105 = tail call i32 @llvm.smin.i32(i32 %i.ai, i32 %i.w) ; 2 uses
  %.0104 = select i1 %.not, double %i.ak, double 1.000000e+00 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !18
  %i.al = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !42 ; 2 uses
  %i.ao = mul nsw i32 %.0106, %i.an
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.ap ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !20
  %i.as = mul nsw i32 %.0105, %i.an
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.at ; 2 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !20
  %i.aw = fsub double 1.000000e+00, %.0104        ; 3 uses
  %i.ax = fpext float %i.ar to double
  %i.ay = fpext float %i.av to double
  %i.az = fmul double %.0104, %i.ay
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.ax, double %i.az)
  %i.bb = fptrunc double %i.ba to float           ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.be = load <2 x float>, ptr %i.bc, align 4, !tbaa !20
  %i.bf = load <2 x float>, ptr %i.bd, align 4, !tbaa !20
  %i.bg = fpext <2 x float> %i.be to <2 x double>
  %i.bh = fpext <2 x float> %i.bf to <2 x double>
  %i.bi = insertelement <2 x double> poison, double %.0104, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bk = fmul <2 x double> %i.bj, %i.bh
  %i.bl = insertelement <2 x double> poison, double %i.aw, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.bg, <2 x double> %i.bk)
  %i.bo = fptrunc <2 x double> %i.bn to <2 x float> ; 3 uses
  %i.bp = extractelement <2 x float> %i.bo, i64 0 ; 4 uses
  %i.bq = fcmp olt float %i.bp, %i.bb
  %i.br = select i1 %i.bq, float %i.bp, float %i.bb ; 2 uses
  %i.bs = fcmp ogt float %i.bp, %i.bb
  %i.bt = select i1 %i.bs, float %i.bp, float %i.bb ; 2 uses
  %i.bu = extractelement <2 x float> %i.bo, i64 1 ; 2 uses
  %i.bv = fcmp ogt float %i.bt, %i.bu
  %i.bw = select i1 %i.bv, float %i.bu, float %i.bt ; 2 uses
  %i.bx = fcmp olt float %i.br, %i.bw
  %i.by = select i1 %i.bx, float %i.bw, float %i.br
  %i.bz = fcmp ogt float %i.by, 5.000000e-01      ; 2 uses
  %i.ca = zext i1 %i.bz to i8
  br i1 %i.bz, label %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit

_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.cb = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #11
          to label %.noexc126 unwind label %bb.i  ; 4 uses

.noexc126:                                        ; preds = %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, ptr noundef nonnull align 8 dereferenceable(16) @__const._ZN7msdfgen12scanlineMSDFILi4EEEvRNS_8ScanlineERKNS_18BitmapConstSectionIfXT_EEERKNS_10ProjectionEdNS_16YAxisOrientationE.intersection, i64 16, i1 false), !tbaa.struct !24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 3 uses
  store ptr %i.cb, ptr %6, align 8, !tbaa !16
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !25
  store ptr %i.ce, ptr %i.cc, align 8, !tbaa !17
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit

bb.i:                                             ; preds = %._crit_edge167, %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %6, align 8, !tbaa !16
  br label %bb.ax

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit: ; preds = %.noexc126, %bb.h
  %.promoted151192 = phi ptr [ null, %bb.h ], [ %i.ce, %.noexc126 ] ; 3 uses
  %.promoted188 = phi ptr [ null, %bb.h ], [ %i.cb, %.noexc126 ]
  %i.cg = load i32, ptr %i.a, align 8, !tbaa !28
  %i.ch = icmp sgt i32 %i.cg, 1
  br i1 %i.ch, label %.lr.ph166, label %._crit_edge167

.lr.ph166:                                        ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.j

._crit_edge167:                                   ; preds = %bb.as, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit
  invoke void @_ZN7msdfgen8Scanline16setIntersectionsEOSt6vectorINS0_12IntersectionESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.au unwind label %bb.i

bb.j:                                             ; preds = %.lr.ph166, %bb.as
  %i.co = phi ptr [ %.promoted151192, %.lr.ph166 ], [ %i.kw, %bb.as ]
  %.promoted157 = phi ptr [ %.promoted151192, %.lr.ph166 ], [ %.promoted157194, %bb.as ] ; 2 uses
  %.promoted151 = phi ptr [ %.promoted151192, %.lr.ph166 ], [ %.promoted151191, %bb.as ] ; 2 uses
  %.promoted = phi ptr [ %.promoted188, %.lr.ph166 ], [ %i.ke, %bb.as ] ; 3 uses
  %indvars.iv182 = phi i64 [ 1, %.lr.ph166 ], [ %indvars.iv.next183, %bb.as ] ; 2 uses
  %i.cp = phi float [ %i.bb, %.lr.ph166 ], [ %i.di, %bb.as ] ; 4 uses
  %.099164 = phi i32 [ 0, %.lr.ph166 ], [ %i.kx, %bb.as ] ; 2 uses
  %.0100163 = phi i8 [ %i.ca, %.lr.ph166 ], [ %.3103, %bb.as ] ; 2 uses
  %i.cq = phi <2 x float> [ %i.bo, %.lr.ph166 ], [ %i.dr, %bb.as ] ; 4 uses
  %i.cr = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.cs = load i32, ptr %i.am, align 8, !tbaa !42 ; 2 uses
  %i.ct = mul nsw i32 %i.cs, %.0106
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.cu
  %i.cw = mul nuw nsw i64 %indvars.iv182, 3       ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.cw ; 2 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !20
  %i.cz = mul nsw i32 %i.cs, %.0105
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.da
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.cw ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !20
  %i.de = fpext float %i.cy to double
  %i.df = fpext float %i.dd to double
  %i.dg = fmul double %.0104, %i.df
  %i.dh = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.de, double %i.dg)
  %i.di = fptrunc double %i.dh to float           ; 7 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.dl = load <2 x float>, ptr %i.dj, align 4, !tbaa !20
  %i.dm = load <2 x float>, ptr %i.dk, align 4, !tbaa !20
  %i.dn = fpext <2 x float> %i.dl to <2 x double>
  %i.do = fpext <2 x float> %i.dm to <2 x double>
  %i.dp = fmul <2 x double> %i.bj, %i.do
  %i.dq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.dn, <2 x double> %i.dp)
  %i.dr = fptrunc <2 x double> %i.dq to <2 x float> ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.ds = fpext float %i.cp to double             ; 3 uses
  %i.dt = fpext float %i.di to double             ; 3 uses
  %i.du = fpext <2 x float> %i.cq to <2 x double> ; 3 uses
  %i.dv = fpext <2 x float> %i.dr to <2 x double> ; 3 uses
  %i.dw = uitofp nneg i32 %.099164 to double      ; 3 uses
  %i.dx = fcmp une float %i.cp, %i.di
  br i1 %i.dx, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.dy = fsub float 5.000000e-01, %i.cp
  %i.dz = fpext float %i.dy to double
  %i.ea = fsub float %i.di, %i.cp                 ; 3 uses
  %i.eb = fpext float %i.ea to double
  %i.ec = fdiv double %i.dz, %i.eb                ; 6 uses
  %i.ed = fcmp oge double %i.ec, 0.000000e+00
  %i.ee = fcmp ole double %i.ec, 1.000000e+00
  %or.cond = and i1 %i.ed, %i.ee
  br i1 %or.cond, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ef = fsub double 1.000000e+00, %i.ec         ; 2 uses
  %i.eg = fmul double %i.ec, %i.dt
  %i.eh = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.ds, double %i.eg)
  %i.ei = fptrunc double %i.eh to float           ; 3 uses
  %i.ej = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer
  %i.el = fmul <2 x double> %i.ek, %i.dv
  %i.em = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.en, <2 x double> %i.du, <2 x double> %i.el)
  %i.ep = fptrunc <2 x double> %i.eo to <2 x float> ; 4 uses
  %i.eq = extractelement <2 x float> %i.ep, i64 0
  %i.er = fcmp ogt float %i.eq, %i.ei
  %8 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.er, i64 0
  %i.es = insertelement <2 x float> poison, float %i.ei, i64 0
  %9 = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> zeroinitializer
  %10 = select <2 x i1> %8, <2 x float> %i.ep, <2 x float> %9
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.et = fcmp ogt <2 x float> %11, %i.ep
  %i.eu = select <2 x i1> %i.et, <2 x float> %i.ep, <2 x float> %11 ; 2 uses
  %i.ev = extractelement <2 x float> %i.eu, i64 0 ; 2 uses
  %i.ew = extractelement <2 x float> %i.eu, i64 1 ; 2 uses
  %i.ex = fcmp olt float %i.ev, %i.ew
  %i.ey = select i1 %i.ex, float %i.ew, float %i.ev
  %i.ez = fcmp oeq float %i.ey, %i.ei
  br i1 %i.ez, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.fa = fadd double %i.ec, %i.dw
  %i.fb = fadd double %i.fa, 5.000000e-01
  %i.fc = invoke noundef double @_ZNK7msdfgen10Projection10unprojectXEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %i.fb)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  store double %i.fc, ptr %7, align 16, !tbaa !31
  %i.fd = fcmp ogt float %i.ea, 0.000000e+00
  %i.fe = zext i1 %i.fd to i32
  %i.ff = fcmp olt float %i.ea, 0.000000e+00
  %.neg.i = sext i1 %i.ff to i32
  %i.fg = add nsw i32 %.neg.i, %i.fe
  store i32 %i.fg, ptr %i.cn, align 8, !tbaa !32
  br label %bb.p

bb.o:                                             ; preds = %bb.x, %bb.s, %bb.m
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.p:                                             ; preds = %bb.l, %bb.n, %bb.k, %bb.j
  %.3 = phi i32 [ 0, %bb.j ], [ 0, %bb.k ], [ 1, %bb.n ], [ 0, %bb.l ] ; 5 uses
  %i.fi = extractelement <2 x float> %i.dr, i64 0 ; 3 uses
  %i.fj = extractelement <2 x float> %i.cq, i64 0 ; 2 uses
  %i.fk = fcmp une float %i.fj, %i.fi
  br i1 %i.fk, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.fl = fsub float 5.000000e-01, %i.fj
  %i.fm = fpext float %i.fl to double
  %foldExtExtBinop = fsub <2 x float> %i.dr, %i.cq
  %i.fn = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %i.fo = fpext float %i.fn to double
  %i.fp = fdiv double %i.fm, %i.fo                ; 6 uses
  %i.fq = fcmp oge double %i.fp, 0.000000e+00
  %i.fr = fcmp ole double %i.fp, 1.000000e+00
  %or.cond.1 = and i1 %i.fq, %i.fr
  br i1 %or.cond.1, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.fs = fsub double 1.000000e+00, %i.fp         ; 2 uses
  %i.ft = fmul double %i.fp, %i.dt
  %i.fu = tail call double @llvm.fmuladd.f64(double %i.fs, double %i.ds, double %i.ft)
  %i.fv = fptrunc double %i.fu to float           ; 2 uses
  %i.fw = insertelement <2 x double> poison, double %i.fp, i64 0
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fy = fmul <2 x double> %i.fx, %i.dv
  %i.fz = insertelement <2 x double> poison, double %i.fs, i64 0
  %i.ga = shufflevector <2 x double> %i.fz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ga, <2 x double> %i.du, <2 x double> %i.fy)
  %i.gc = fptrunc <2 x double> %i.gb to <2 x float> ; 4 uses
  %i.gd = extractelement <2 x float> %i.gc, i64 0 ; 2 uses
  %i.ge = fcmp ogt float %i.gd, %i.fv
  %12 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.ge, i64 0
  %i.gf = insertelement <2 x float> poison, float %i.fv, i64 0
  %13 = shufflevector <2 x float> %i.gf, <2 x float> poison, <2 x i32> zeroinitializer
  %14 = select <2 x i1> %12, <2 x float> %i.gc, <2 x float> %13
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gg = fcmp ogt <2 x float> %15, %i.gc
  %i.gh = select <2 x i1> %i.gg, <2 x float> %i.gc, <2 x float> %15 ; 2 uses
  %i.gi = extractelement <2 x float> %i.gh, i64 0 ; 2 uses
  %i.gj = extractelement <2 x float> %i.gh, i64 1 ; 2 uses
  %i.gk = fcmp olt float %i.gi, %i.gj
  %i.gl = select i1 %i.gk, float %i.gj, float %i.gi
  %i.gm = fcmp oeq float %i.gl, %i.gd
  br i1 %i.gm, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.gn = fadd double %i.fp, %i.dw
  %i.go = fadd double %i.gn, 5.000000e-01
  %i.gp = invoke noundef double @_ZNK7msdfgen10Projection10unprojectXEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %i.go)
          to label %bb.t unwind label %bb.o

bb.t:                                             ; preds = %bb.s
  %i.gq = zext nneg i32 %.3 to i64
  %i.gr = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.gq ; 2 uses
  store double %i.gp, ptr %i.gr, align 16, !tbaa !31
  %i.gs = fcmp ogt float %i.fn, 0.000000e+00
  %i.gt = zext i1 %i.gs to i32
  %i.gu = fcmp olt float %i.fn, 0.000000e+00
  %.neg.i.1 = sext i1 %i.gu to i32
  %i.gv = add nsw i32 %.neg.i.1, %i.gt
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store i32 %i.gv, ptr %i.gw, align 8, !tbaa !32
  %i.gx = add nuw nsw i32 %.3, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.t, %bb.q, %bb.p
  %.3.1 = phi i32 [ %.3, %bb.p ], [ %.3, %bb.q ], [ %i.gx, %bb.t ], [ %.3, %bb.r ] ; 5 uses
  %i.gy = extractelement <2 x float> %i.dr, i64 1 ; 2 uses
  %i.gz = extractelement <2 x float> %i.cq, i64 1 ; 3 uses
  %i.ha = fcmp une float %i.gz, %i.gy
  br i1 %i.ha, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.hb = fsub float 5.000000e-01, %i.gz
  %i.hc = fpext float %i.hb to double
  %i.hd = fsub float %i.gy, %i.gz                 ; 3 uses
  %i.he = fpext float %i.hd to double
  %i.hf = fdiv double %i.hc, %i.he                ; 6 uses
  %i.hg = fcmp oge double %i.hf, 0.000000e+00
  %i.hh = fcmp ole double %i.hf, 1.000000e+00
  %or.cond.2 = and i1 %i.hg, %i.hh
  br i1 %or.cond.2, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.hi = fsub double 1.000000e+00, %i.hf         ; 2 uses
  %i.hj = fmul double %i.hf, %i.dt
  %i.hk = tail call double @llvm.fmuladd.f64(double %i.hi, double %i.ds, double %i.hj)
  %i.hl = insertelement <2 x double> poison, double %i.hf, i64 0
  %i.hm = shufflevector <2 x double> %i.hl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hn = fmul <2 x double> %i.hm, %i.dv
  %16 = fptrunc double %i.hk to float             ; 2 uses
  %i.ho = insertelement <2 x double> poison, double %i.hi, i64 0
  %i.hp = shufflevector <2 x double> %i.ho, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hp, <2 x double> %i.du, <2 x double> %i.hn)
  %i.hr = fptrunc <2 x double> %i.hq to <2 x float> ; 5 uses
  %i.hs = extractelement <2 x float> %i.hr, i64 0
  %i.ht = fcmp ogt float %i.hs, %16
  %17 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.ht, i64 0
  %i.hu = insertelement <2 x float> poison, float %16, i64 0
  %18 = shufflevector <2 x float> %i.hu, <2 x float> poison, <2 x i32> zeroinitializer
  %19 = select <2 x i1> %17, <2 x float> %i.hr, <2 x float> %18
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hv = fcmp ogt <2 x float> %20, %i.hr
  %i.hw = select <2 x i1> %i.hv, <2 x float> %i.hr, <2 x float> %20 ; 2 uses
  %i.hx = extractelement <2 x float> %i.hw, i64 0 ; 2 uses
  %i.hy = extractelement <2 x float> %i.hw, i64 1 ; 2 uses
  %i.hz = fcmp olt float %i.hx, %i.hy
  %i.ia = select i1 %i.hz, float %i.hy, float %i.hx
  %i.ib = extractelement <2 x float> %i.hr, i64 1
  %i.ic = fcmp oeq float %i.ia, %i.ib
  br i1 %i.ic, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.id = fadd double %i.hf, %i.dw
  %i.ie = fadd double %i.id, 5.000000e-01
  %i.if = invoke noundef double @_ZNK7msdfgen10Projection10unprojectXEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %i.ie)
          to label %bb.y unwind label %bb.o

bb.y:                                             ; preds = %bb.x
  %i.ig = zext nneg i32 %.3.1 to i64
  %i.ih = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.ig ; 2 uses
  store double %i.if, ptr %i.ih, align 16, !tbaa !31
  %i.ii = fcmp ogt float %i.hd, 0.000000e+00
  %i.ij = zext i1 %i.ii to i32
  %i.ik = fcmp olt float %i.hd, 0.000000e+00
  %.neg.i.2 = sext i1 %i.ik to i32
  %i.il = add nsw i32 %.neg.i.2, %i.ij
  %i.im = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i32 %i.il, ptr %i.im, align 8, !tbaa !32
  %i.in = add nuw nsw i32 %.3.1, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.v, %bb.u
  %.3.2 = phi i32 [ %.3.1, %bb.u ], [ %.3.1, %bb.v ], [ %i.in, %bb.y ], [ %.3.1, %bb.w ] ; 4 uses
  %i.io = icmp samesign ugt i32 %.3.2, 1
  br i1 %i.io, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  %i.ip = load double, ptr %7, align 16, !tbaa !31
  %i.iq = load double, ptr %i.ci, align 16, !tbaa !31
  %i.ir = fcmp ogt double %i.ip, %i.iq
  br i1 %i.ir, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cj, ptr noundef nonnull align 16 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ci, ptr noundef nonnull align 16 dereferenceable(16) %i.cj, i64 16, i1 false), !tbaa.struct !24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.not119 = icmp eq i32 %.3.2, 2
  br i1 %.not119, label %.lr.ph, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.is = load double, ptr %i.ci, align 16, !tbaa !31
  %i.it = load double, ptr %i.ck, align 16, !tbaa !31
  %i.iu = fcmp ogt double %i.is, %i.it
  br i1 %i.iu, label %bb.ae, label %.lr.ph

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cj, ptr noundef nonnull align 16 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ci, ptr noundef nonnull align 16 dereferenceable(16) %i.ck, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ck, ptr noundef nonnull align 16 dereferenceable(16) %i.cj, i64 16, i1 false), !tbaa.struct !24
  %i.iv = load double, ptr %7, align 16, !tbaa !31
  %i.iw = load double, ptr %i.ci, align 16, !tbaa !31
  %i.ix = fcmp ogt double %i.iv, %i.iw
  br i1 %i.ix, label %bb.af, label %.lr.ph

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cj, ptr noundef nonnull align 16 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ci, ptr noundef nonnull align 16 dereferenceable(16) %i.cj, i64 16, i1 false), !tbaa.struct !24
  br label %.lr.ph

bb.ag:                                            ; preds = %bb.z
  %i.iy = icmp eq i32 %.3.2, 1
  br i1 %i.iy, label %.lr.ph, label %bb.ap

.lr.ph:                                           ; preds = %bb.ae, %bb.af, %bb.ad, %bb.ac, %bb.ag
  %wide.trip.count = zext nneg i32 %.3.2 to i64
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph, %bb.ao
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ao ] ; 2 uses
  %i.iz = phi ptr [ %.promoted157, %.lr.ph ], [ %i.ka, %bb.ao ] ; 6 uses
  %i.ja = phi ptr [ %.promoted151, %.lr.ph ], [ %i.kb, %bb.ao ] ; 6 uses
  %.1101148 = phi i8 [ %.0100163, %.lr.ph ], [ %.2102, %bb.ao ] ; 3 uses
  %i.jb = phi ptr [ %.promoted, %.lr.ph ], [ %i.kc, %bb.ao ] ; 10 uses
  %i.jc = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %indvars.iv ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load i32, ptr %i.jd, align 8, !tbaa !32
  %i.jf = icmp sgt i32 %i.je, 0
  %i.jg = trunc nuw i8 %.1101148 to i1
  %i.jh = xor i1 %i.jf, %i.jg
  br i1 %i.jh, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  %.not.i127 = icmp eq ptr %i.ja, %i.iz
  br i1 %.not.i127, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ja, ptr noundef nonnull align 16 dereferenceable(16) %i.jc, i64 16, i1 false), !tbaa.struct !24
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136

bb.ak:                                            ; preds = %bb.ai
  %i.ji = ptrtoint ptr %i.iz to i64
  %i.jj = ptrtoint ptr %i.jb to i64
  %i.jk = sub i64 %i.ji, %i.jj                    ; 6 uses
  %i.jl = icmp eq i64 %i.jk, 9223372036854775792
  br i1 %i.jl, label %bb.al, label %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i128

bb.al:                                            ; preds = %bb.ak
  store ptr %i.ja, ptr %i.cl, align 8
  store ptr %i.iz, ptr %i.cm, align 8
  store ptr %i.jb, ptr %6, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #12
          to label %.noexc134 unwind label %.loopexit.split-lp

.noexc134:                                        ; preds = %bb.al
  unreachable

_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i128: ; preds = %bb.ak
  %i.jm = ashr exact i64 %i.jk, 4                 ; 3 uses
  %.sroa.speculated.i.i.i129 = tail call i64 @llvm.umax.i64(i64 %i.jm, i64 1)
  %i.jn = add nsw i64 %.sroa.speculated.i.i.i129, %i.jm ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %i.jm
  %i.jp = tail call i64 @llvm.umin.i64(i64 %i.jn, i64 576460752303423487)
  %i.jq = select i1 %i.jo, i64 576460752303423487, i64 %i.jp ; 3 uses
  %.not.i.i.i130 = icmp ne i64 %i.jq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i130)
  %i.jr = shl nuw nsw i64 %i.jq, 4
  %i.js = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jr) #11
          to label %.noexc135 unwind label %.loopexit ; 4 uses

.noexc135:                                        ; preds = %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i128
  %i.jt = getelementptr inbounds i8, ptr %i.js, i64 %i.jk ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jt, ptr noundef nonnull align 16 dereferenceable(16) %i.jc, i64 16, i1 false), !tbaa.struct !24
  %i.ju = icmp sgt i64 %i.jk, 0
  br i1 %i.ju, label %bb.am, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131

bb.am:                                            ; preds = %.noexc135
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.js, ptr align 8 %i.jb, i64 %i.jk, i1 false)
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131: ; preds = %bb.am, %.noexc135
  %.not.i17.i.i132 = icmp eq ptr %i.jb, null
  br i1 %.not.i17.i.i132, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jb, i64 noundef %i.jk) #10
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133: ; preds = %bb.an, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %i.js, i64 %i.jq
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136: ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133, %bb.aj
  %i.jw = phi ptr [ %i.jv, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133 ], [ %i.iz, %bb.aj ]
  %.pn168 = phi ptr [ %i.jt, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133 ], [ %i.ja, %bb.aj ]
  %i.jx = phi ptr [ %i.js, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133 ], [ %i.jb, %bb.aj ]
  %i.jy = getelementptr inbounds nuw i8, ptr %.pn168, i64 16
  %i.jz = xor i8 %.1101148, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ah, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136
  %i.ka = phi ptr [ %i.jw, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %i.iz, %bb.ah ] ; 3 uses
  %i.kb = phi ptr [ %i.jy, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %i.ja, %bb.ah ] ; 4 uses
  %i.kc = phi ptr [ %i.jx, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %i.jb, %bb.ah ] ; 2 uses
  %.2102 = phi i8 [ %i.jz, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %.1101148, %bb.ah ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ah, !llvm.loop !39

._crit_edge:                                      ; preds = %bb.ao
  store ptr %i.kb, ptr %i.cl, align 8
  store ptr %i.ka, ptr %i.cm, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge, %bb.ag
  %i.kd = phi ptr [ %i.kb, %._crit_edge ], [ %i.co, %bb.ag ] ; 5 uses
  %.promoted157194 = phi ptr [ %i.ka, %._crit_edge ], [ %.promoted157, %bb.ag ]
  %.promoted151189 = phi ptr [ %i.kb, %._crit_edge ], [ %.promoted151, %bb.ag ]
  %i.ke = phi ptr [ %i.kc, %._crit_edge ], [ %.promoted, %bb.ag ] ; 3 uses
  %.1101.lcssa = phi i8 [ %.2102, %._crit_edge ], [ %.0100163, %bb.ag ] ; 4 uses
  store ptr %i.ke, ptr %6, align 8
  %i.kf = fcmp ogt float %i.fi, %i.di
  %i.kg = select i1 %i.kf, float %i.fi, float %i.di
  %i.kh = insertelement <2 x float> poison, float %i.di, i64 0
  %i.ki = insertelement <2 x float> %i.kh, float %i.kg, i64 1 ; 2 uses
  %i.kj = fcmp ogt <2 x float> %i.ki, %i.dr
  %i.kk = select <2 x i1> %i.kj, <2 x float> %i.dr, <2 x float> %i.ki ; 2 uses
  %i.kl = extractelement <2 x float> %i.kk, i64 0 ; 2 uses
  %i.km = extractelement <2 x float> %i.kk, i64 1 ; 2 uses
  %i.kn = fcmp olt float %i.kl, %i.km
  %i.ko = select i1 %i.kn, float %i.km, float %i.kl ; 2 uses
  %i.kp = fcmp ogt float %i.ko, 5.000000e-01
  %i.kq = trunc nuw i8 %.1101.lcssa to i1
  %i.kr = xor i1 %i.kp, %i.kq
  %i.ks = fcmp une float %i.ko, 5.000000e-01
  %or.cond3 = and i1 %i.ks, %i.kr
  br i1 %or.cond3, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.kt = icmp eq ptr %i.ke, %i.kd
end_hunk_0
begin_hunk_1_@_ZN7msdfgen12scanlineMSDFILi4EEEvRNS_8ScanlineERKNS_18BitmapConstSectionIfXT_EEERKNS_10ProjectionEdNS_16YAxisOrientationE:bb.a
  %i.l = sub i64 %i.j, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #10
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.aw

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %5, align 8, !tbaa !16     ; 3 uses
  %.not.i.i.i123 = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit124, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #10
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit124

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EED2Ev.exit124: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.az

bb.h:                                             ; preds = %bb.b
  %i.t = tail call noundef double @_ZNK7msdfgen10Projection8projectYEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %3)
  %i.u = fadd double %i.t, -5.000000e-01          ; 4 uses
  %i.v = load i32, ptr %i.d, align 4, !tbaa !35   ; 2 uses
  %i.w = add nsw i32 %i.v, -1                     ; 3 uses
  %i.x = sitofp i32 %i.w to double                ; 3 uses
  %i.y = fcmp ult double %i.u, 0.000000e+00
  %i.z = fcmp ugt double %i.u, %i.x
  %or.cond.i = or i1 %i.y, %i.z
  %i.aa = fcmp ogt double %i.u, 0.000000e+00
  %i.ab = uitofp i1 %i.aa to double
  %i.ac = fmul nnan double %i.x, %i.ab
  %i.ad = select i1 %or.cond.i, double %i.ac, double %i.u ; 2 uses
  %i.ae = icmp eq i32 %4, 1
  %i.af = fsub double %i.x, %i.ad
  %.0107 = select i1 %i.ae, double %i.af, double %i.ad ; 2 uses
  %i.ag = tail call double @llvm.floor.f64(double %.0107)
  %i.ah = fptosi double %i.ag to i32              ; 3 uses
  %i.ai = add nsw i32 %i.ah, 1                    ; 2 uses
  %i.aj = sitofp i32 %i.ah to double
  %i.ak = fsub double %.0107, %i.aj
  %.not = icmp slt i32 %i.ai, %i.v                ; 2 uses
  %.0106 = select i1 %.not, i32 %i.ah, i32 %i.w   ; 2 uses
  %.0105 = tail call i32 @llvm.smin.i32(i32 %i.ai, i32 %i.w) ; 2 uses
  %.0104 = select i1 %.not, double %i.ak, double 1.000000e+00 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !18
  %i.al = load ptr, ptr %1, align 8, !tbaa !45    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !46 ; 2 uses
  %i.ao = mul nsw i32 %.0106, %i.an
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.ap ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !20
  %i.as = mul nsw i32 %.0105, %i.an
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.at ; 2 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !20
  %i.aw = fsub double 1.000000e+00, %.0104        ; 3 uses
  %i.ax = fpext float %i.ar to double
  %i.ay = fpext float %i.av to double
  %i.az = fmul double %.0104, %i.ay
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.ax, double %i.az)
  %i.bb = fptrunc double %i.ba to float           ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.be = load <2 x float>, ptr %i.bc, align 4, !tbaa !20
  %i.bf = load <2 x float>, ptr %i.bd, align 4, !tbaa !20
  %i.bg = fpext <2 x float> %i.be to <2 x double>
  %i.bh = fpext <2 x float> %i.bf to <2 x double>
  %i.bi = insertelement <2 x double> poison, double %.0104, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bk = fmul <2 x double> %i.bj, %i.bh
  %i.bl = insertelement <2 x double> poison, double %i.aw, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.bg, <2 x double> %i.bk)
  %i.bo = fptrunc <2 x double> %i.bn to <2 x float> ; 3 uses
  %i.bp = extractelement <2 x float> %i.bo, i64 0 ; 4 uses
  %i.bq = fcmp olt float %i.bp, %i.bb
  %i.br = select i1 %i.bq, float %i.bp, float %i.bb ; 2 uses
  %i.bs = fcmp ogt float %i.bp, %i.bb
  %i.bt = select i1 %i.bs, float %i.bp, float %i.bb ; 2 uses
  %i.bu = extractelement <2 x float> %i.bo, i64 1 ; 2 uses
  %i.bv = fcmp ogt float %i.bt, %i.bu
  %i.bw = select i1 %i.bv, float %i.bu, float %i.bt ; 2 uses
  %i.bx = fcmp olt float %i.br, %i.bw
  %i.by = select i1 %i.bx, float %i.bw, float %i.br
  %i.bz = fcmp ogt float %i.by, 5.000000e-01      ; 2 uses
  %i.ca = zext i1 %i.bz to i8
  br i1 %i.bz, label %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit

_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.cb = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #11
          to label %.noexc126 unwind label %bb.i  ; 4 uses

.noexc126:                                        ; preds = %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, ptr noundef nonnull align 8 dereferenceable(16) @__const._ZN7msdfgen12scanlineMSDFILi4EEEvRNS_8ScanlineERKNS_18BitmapConstSectionIfXT_EEERKNS_10ProjectionEdNS_16YAxisOrientationE.intersection, i64 16, i1 false), !tbaa.struct !24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 3 uses
  store ptr %i.cb, ptr %6, align 8, !tbaa !16
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !25
  store ptr %i.ce, ptr %i.cc, align 8, !tbaa !17
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit

bb.i:                                             ; preds = %._crit_edge167, %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %6, align 8, !tbaa !16
  br label %bb.ax

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit: ; preds = %.noexc126, %bb.h
  %.promoted151192 = phi ptr [ null, %bb.h ], [ %i.ce, %.noexc126 ] ; 3 uses
  %.promoted188 = phi ptr [ null, %bb.h ], [ %i.cb, %.noexc126 ]
  %i.cg = load i32, ptr %i.a, align 8, !tbaa !34
  %i.ch = icmp sgt i32 %i.cg, 1
  br i1 %i.ch, label %.lr.ph166, label %._crit_edge167

.lr.ph166:                                        ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.j

._crit_edge167:                                   ; preds = %bb.as, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit
  invoke void @_ZN7msdfgen8Scanline16setIntersectionsEOSt6vectorINS0_12IntersectionESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.au unwind label %bb.i

bb.j:                                             ; preds = %.lr.ph166, %bb.as
  %i.co = phi ptr [ %.promoted151192, %.lr.ph166 ], [ %i.kw, %bb.as ]
  %.promoted157 = phi ptr [ %.promoted151192, %.lr.ph166 ], [ %.promoted157194, %bb.as ] ; 2 uses
  %.promoted151 = phi ptr [ %.promoted151192, %.lr.ph166 ], [ %.promoted151191, %bb.as ] ; 2 uses
  %.promoted = phi ptr [ %.promoted188, %.lr.ph166 ], [ %i.ke, %bb.as ] ; 3 uses
  %indvars.iv182 = phi i64 [ 1, %.lr.ph166 ], [ %indvars.iv.next183, %bb.as ] ; 2 uses
  %i.cp = phi float [ %i.bb, %.lr.ph166 ], [ %i.di, %bb.as ] ; 4 uses
  %.099164 = phi i32 [ 0, %.lr.ph166 ], [ %i.kx, %bb.as ] ; 2 uses
  %.0100163 = phi i8 [ %i.ca, %.lr.ph166 ], [ %.3103, %bb.as ] ; 2 uses
  %i.cq = phi <2 x float> [ %i.bo, %.lr.ph166 ], [ %i.dr, %bb.as ] ; 4 uses
  %i.cr = load ptr, ptr %1, align 8, !tbaa !45    ; 2 uses
  %i.cs = load i32, ptr %i.am, align 8, !tbaa !46 ; 2 uses
  %i.ct = mul nsw i32 %i.cs, %.0106
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.cu
  %i.cw = shl nuw nsw i64 %indvars.iv182, 2       ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.cw ; 2 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !20
  %i.cz = mul nsw i32 %i.cs, %.0105
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.da
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.cw ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !20
  %i.de = fpext float %i.cy to double
  %i.df = fpext float %i.dd to double
  %i.dg = fmul double %.0104, %i.df
  %i.dh = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.de, double %i.dg)
  %i.di = fptrunc double %i.dh to float           ; 7 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.dl = load <2 x float>, ptr %i.dj, align 4, !tbaa !20
  %i.dm = load <2 x float>, ptr %i.dk, align 4, !tbaa !20
  %i.dn = fpext <2 x float> %i.dl to <2 x double>
  %i.do = fpext <2 x float> %i.dm to <2 x double>
  %i.dp = fmul <2 x double> %i.bj, %i.do
  %i.dq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.dn, <2 x double> %i.dp)
  %i.dr = fptrunc <2 x double> %i.dq to <2 x float> ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.ds = fpext float %i.cp to double             ; 3 uses
  %i.dt = fpext float %i.di to double             ; 3 uses
  %i.du = fpext <2 x float> %i.cq to <2 x double> ; 3 uses
  %i.dv = fpext <2 x float> %i.dr to <2 x double> ; 3 uses
  %i.dw = uitofp nneg i32 %.099164 to double      ; 3 uses
  %i.dx = fcmp une float %i.cp, %i.di
  br i1 %i.dx, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.dy = fsub float 5.000000e-01, %i.cp
  %i.dz = fpext float %i.dy to double
  %i.ea = fsub float %i.di, %i.cp                 ; 3 uses
  %i.eb = fpext float %i.ea to double
  %i.ec = fdiv double %i.dz, %i.eb                ; 6 uses
  %i.ed = fcmp oge double %i.ec, 0.000000e+00
  %i.ee = fcmp ole double %i.ec, 1.000000e+00
  %or.cond = and i1 %i.ed, %i.ee
  br i1 %or.cond, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ef = fsub double 1.000000e+00, %i.ec         ; 2 uses
  %i.eg = fmul double %i.ec, %i.dt
  %i.eh = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.ds, double %i.eg)
  %i.ei = fptrunc double %i.eh to float           ; 3 uses
  %i.ej = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer
  %i.el = fmul <2 x double> %i.ek, %i.dv
  %i.em = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.en, <2 x double> %i.du, <2 x double> %i.el)
  %i.ep = fptrunc <2 x double> %i.eo to <2 x float> ; 4 uses
  %i.eq = extractelement <2 x float> %i.ep, i64 0
  %i.er = fcmp ogt float %i.eq, %i.ei
  %8 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.er, i64 0
  %i.es = insertelement <2 x float> poison, float %i.ei, i64 0
  %9 = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> zeroinitializer
  %10 = select <2 x i1> %8, <2 x float> %i.ep, <2 x float> %9
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.et = fcmp ogt <2 x float> %11, %i.ep
  %i.eu = select <2 x i1> %i.et, <2 x float> %i.ep, <2 x float> %11 ; 2 uses
  %i.ev = extractelement <2 x float> %i.eu, i64 0 ; 2 uses
  %i.ew = extractelement <2 x float> %i.eu, i64 1 ; 2 uses
  %i.ex = fcmp olt float %i.ev, %i.ew
  %i.ey = select i1 %i.ex, float %i.ew, float %i.ev
  %i.ez = fcmp oeq float %i.ey, %i.ei
  br i1 %i.ez, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.fa = fadd double %i.ec, %i.dw
  %i.fb = fadd double %i.fa, 5.000000e-01
  %i.fc = invoke noundef double @_ZNK7msdfgen10Projection10unprojectXEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %i.fb)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  store double %i.fc, ptr %7, align 16, !tbaa !31
  %i.fd = fcmp ogt float %i.ea, 0.000000e+00
  %i.fe = zext i1 %i.fd to i32
  %i.ff = fcmp olt float %i.ea, 0.000000e+00
  %.neg.i = sext i1 %i.ff to i32
  %i.fg = add nsw i32 %.neg.i, %i.fe
  store i32 %i.fg, ptr %i.cn, align 8, !tbaa !32
  br label %bb.p

bb.o:                                             ; preds = %bb.x, %bb.s, %bb.m
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.p:                                             ; preds = %bb.l, %bb.n, %bb.k, %bb.j
  %.3 = phi i32 [ 0, %bb.j ], [ 0, %bb.k ], [ 1, %bb.n ], [ 0, %bb.l ] ; 5 uses
  %i.fi = extractelement <2 x float> %i.dr, i64 0 ; 3 uses
  %i.fj = extractelement <2 x float> %i.cq, i64 0 ; 2 uses
  %i.fk = fcmp une float %i.fj, %i.fi
  br i1 %i.fk, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.fl = fsub float 5.000000e-01, %i.fj
  %i.fm = fpext float %i.fl to double
  %foldExtExtBinop = fsub <2 x float> %i.dr, %i.cq
  %i.fn = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %i.fo = fpext float %i.fn to double
  %i.fp = fdiv double %i.fm, %i.fo                ; 6 uses
  %i.fq = fcmp oge double %i.fp, 0.000000e+00
  %i.fr = fcmp ole double %i.fp, 1.000000e+00
  %or.cond.1 = and i1 %i.fq, %i.fr
  br i1 %or.cond.1, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.fs = fsub double 1.000000e+00, %i.fp         ; 2 uses
  %i.ft = fmul double %i.fp, %i.dt
  %i.fu = tail call double @llvm.fmuladd.f64(double %i.fs, double %i.ds, double %i.ft)
  %i.fv = fptrunc double %i.fu to float           ; 2 uses
  %i.fw = insertelement <2 x double> poison, double %i.fp, i64 0
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fy = fmul <2 x double> %i.fx, %i.dv
  %i.fz = insertelement <2 x double> poison, double %i.fs, i64 0
  %i.ga = shufflevector <2 x double> %i.fz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ga, <2 x double> %i.du, <2 x double> %i.fy)
  %i.gc = fptrunc <2 x double> %i.gb to <2 x float> ; 4 uses
  %i.gd = extractelement <2 x float> %i.gc, i64 0 ; 2 uses
  %i.ge = fcmp ogt float %i.gd, %i.fv
  %12 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.ge, i64 0
  %i.gf = insertelement <2 x float> poison, float %i.fv, i64 0
  %13 = shufflevector <2 x float> %i.gf, <2 x float> poison, <2 x i32> zeroinitializer
  %14 = select <2 x i1> %12, <2 x float> %i.gc, <2 x float> %13
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gg = fcmp ogt <2 x float> %15, %i.gc
  %i.gh = select <2 x i1> %i.gg, <2 x float> %i.gc, <2 x float> %15 ; 2 uses
  %i.gi = extractelement <2 x float> %i.gh, i64 0 ; 2 uses
  %i.gj = extractelement <2 x float> %i.gh, i64 1 ; 2 uses
  %i.gk = fcmp olt float %i.gi, %i.gj
  %i.gl = select i1 %i.gk, float %i.gj, float %i.gi
  %i.gm = fcmp oeq float %i.gl, %i.gd
  br i1 %i.gm, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.gn = fadd double %i.fp, %i.dw
  %i.go = fadd double %i.gn, 5.000000e-01
  %i.gp = invoke noundef double @_ZNK7msdfgen10Projection10unprojectXEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %i.go)
          to label %bb.t unwind label %bb.o

bb.t:                                             ; preds = %bb.s
  %i.gq = zext nneg i32 %.3 to i64
  %i.gr = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.gq ; 2 uses
  store double %i.gp, ptr %i.gr, align 16, !tbaa !31
  %i.gs = fcmp ogt float %i.fn, 0.000000e+00
  %i.gt = zext i1 %i.gs to i32
  %i.gu = fcmp olt float %i.fn, 0.000000e+00
  %.neg.i.1 = sext i1 %i.gu to i32
  %i.gv = add nsw i32 %.neg.i.1, %i.gt
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store i32 %i.gv, ptr %i.gw, align 8, !tbaa !32
  %i.gx = add nuw nsw i32 %.3, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.t, %bb.q, %bb.p
  %.3.1 = phi i32 [ %.3, %bb.p ], [ %.3, %bb.q ], [ %i.gx, %bb.t ], [ %.3, %bb.r ] ; 5 uses
  %i.gy = extractelement <2 x float> %i.dr, i64 1 ; 2 uses
  %i.gz = extractelement <2 x float> %i.cq, i64 1 ; 3 uses
  %i.ha = fcmp une float %i.gz, %i.gy
  br i1 %i.ha, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.hb = fsub float 5.000000e-01, %i.gz
  %i.hc = fpext float %i.hb to double
  %i.hd = fsub float %i.gy, %i.gz                 ; 3 uses
  %i.he = fpext float %i.hd to double
  %i.hf = fdiv double %i.hc, %i.he                ; 6 uses
  %i.hg = fcmp oge double %i.hf, 0.000000e+00
  %i.hh = fcmp ole double %i.hf, 1.000000e+00
  %or.cond.2 = and i1 %i.hg, %i.hh
  br i1 %or.cond.2, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.hi = fsub double 1.000000e+00, %i.hf         ; 2 uses
  %i.hj = fmul double %i.hf, %i.dt
  %i.hk = tail call double @llvm.fmuladd.f64(double %i.hi, double %i.ds, double %i.hj)
  %i.hl = insertelement <2 x double> poison, double %i.hf, i64 0
  %i.hm = shufflevector <2 x double> %i.hl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hn = fmul <2 x double> %i.hm, %i.dv
  %16 = fptrunc double %i.hk to float             ; 2 uses
  %i.ho = insertelement <2 x double> poison, double %i.hi, i64 0
  %i.hp = shufflevector <2 x double> %i.ho, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hp, <2 x double> %i.du, <2 x double> %i.hn)
  %i.hr = fptrunc <2 x double> %i.hq to <2 x float> ; 5 uses
  %i.hs = extractelement <2 x float> %i.hr, i64 0
  %i.ht = fcmp ogt float %i.hs, %16
  %17 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.ht, i64 0
  %i.hu = insertelement <2 x float> poison, float %16, i64 0
  %18 = shufflevector <2 x float> %i.hu, <2 x float> poison, <2 x i32> zeroinitializer
  %19 = select <2 x i1> %17, <2 x float> %i.hr, <2 x float> %18
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hv = fcmp ogt <2 x float> %20, %i.hr
  %i.hw = select <2 x i1> %i.hv, <2 x float> %i.hr, <2 x float> %20 ; 2 uses
  %i.hx = extractelement <2 x float> %i.hw, i64 0 ; 2 uses
  %i.hy = extractelement <2 x float> %i.hw, i64 1 ; 2 uses
  %i.hz = fcmp olt float %i.hx, %i.hy
  %i.ia = select i1 %i.hz, float %i.hy, float %i.hx
  %i.ib = extractelement <2 x float> %i.hr, i64 1
  %i.ic = fcmp oeq float %i.ia, %i.ib
  br i1 %i.ic, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.id = fadd double %i.hf, %i.dw
  %i.ie = fadd double %i.id, 5.000000e-01
  %i.if = invoke noundef double @_ZNK7msdfgen10Projection10unprojectXEd(ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %i.ie)
          to label %bb.y unwind label %bb.o

bb.y:                                             ; preds = %bb.x
  %i.ig = zext nneg i32 %.3.1 to i64
  %i.ih = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.ig ; 2 uses
  store double %i.if, ptr %i.ih, align 16, !tbaa !31
  %i.ii = fcmp ogt float %i.hd, 0.000000e+00
  %i.ij = zext i1 %i.ii to i32
  %i.ik = fcmp olt float %i.hd, 0.000000e+00
  %.neg.i.2 = sext i1 %i.ik to i32
  %i.il = add nsw i32 %.neg.i.2, %i.ij
  %i.im = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i32 %i.il, ptr %i.im, align 8, !tbaa !32
  %i.in = add nuw nsw i32 %.3.1, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.v, %bb.u
  %.3.2 = phi i32 [ %.3.1, %bb.u ], [ %.3.1, %bb.v ], [ %i.in, %bb.y ], [ %.3.1, %bb.w ] ; 4 uses
  %i.io = icmp samesign ugt i32 %.3.2, 1
  br i1 %i.io, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  %i.ip = load double, ptr %7, align 16, !tbaa !31
  %i.iq = load double, ptr %i.ci, align 16, !tbaa !31
  %i.ir = fcmp ogt double %i.ip, %i.iq
  br i1 %i.ir, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cj, ptr noundef nonnull align 16 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ci, ptr noundef nonnull align 16 dereferenceable(16) %i.cj, i64 16, i1 false), !tbaa.struct !24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.not119 = icmp eq i32 %.3.2, 2
  br i1 %.not119, label %.lr.ph, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.is = load double, ptr %i.ci, align 16, !tbaa !31
  %i.it = load double, ptr %i.ck, align 16, !tbaa !31
  %i.iu = fcmp ogt double %i.is, %i.it
  br i1 %i.iu, label %bb.ae, label %.lr.ph

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cj, ptr noundef nonnull align 16 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ci, ptr noundef nonnull align 16 dereferenceable(16) %i.ck, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ck, ptr noundef nonnull align 16 dereferenceable(16) %i.cj, i64 16, i1 false), !tbaa.struct !24
  %i.iv = load double, ptr %7, align 16, !tbaa !31
  %i.iw = load double, ptr %i.ci, align 16, !tbaa !31
  %i.ix = fcmp ogt double %i.iv, %i.iw
  br i1 %i.ix, label %bb.af, label %.lr.ph

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cj, ptr noundef nonnull align 16 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ci, ptr noundef nonnull align 16 dereferenceable(16) %i.cj, i64 16, i1 false), !tbaa.struct !24
  br label %.lr.ph

bb.ag:                                            ; preds = %bb.z
  %i.iy = icmp eq i32 %.3.2, 1
  br i1 %i.iy, label %.lr.ph, label %bb.ap

.lr.ph:                                           ; preds = %bb.ae, %bb.af, %bb.ad, %bb.ac, %bb.ag
  %wide.trip.count = zext nneg i32 %.3.2 to i64
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph, %bb.ao
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ao ] ; 2 uses
  %i.iz = phi ptr [ %.promoted157, %.lr.ph ], [ %i.ka, %bb.ao ] ; 6 uses
  %i.ja = phi ptr [ %.promoted151, %.lr.ph ], [ %i.kb, %bb.ao ] ; 6 uses
  %.1101148 = phi i8 [ %.0100163, %.lr.ph ], [ %.2102, %bb.ao ] ; 3 uses
  %i.jb = phi ptr [ %.promoted, %.lr.ph ], [ %i.kc, %bb.ao ] ; 10 uses
  %i.jc = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %indvars.iv ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load i32, ptr %i.jd, align 8, !tbaa !32
  %i.jf = icmp sgt i32 %i.je, 0
  %i.jg = trunc nuw i8 %.1101148 to i1
  %i.jh = xor i1 %i.jf, %i.jg
  br i1 %i.jh, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  %.not.i127 = icmp eq ptr %i.ja, %i.iz
  br i1 %.not.i127, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ja, ptr noundef nonnull align 16 dereferenceable(16) %i.jc, i64 16, i1 false), !tbaa.struct !24
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136

bb.ak:                                            ; preds = %bb.ai
  %i.ji = ptrtoint ptr %i.iz to i64
  %i.jj = ptrtoint ptr %i.jb to i64
  %i.jk = sub i64 %i.ji, %i.jj                    ; 6 uses
  %i.jl = icmp eq i64 %i.jk, 9223372036854775792
  br i1 %i.jl, label %bb.al, label %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i128

bb.al:                                            ; preds = %bb.ak
  store ptr %i.ja, ptr %i.cl, align 8
  store ptr %i.iz, ptr %i.cm, align 8
  store ptr %i.jb, ptr %6, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #12
          to label %.noexc134 unwind label %.loopexit.split-lp

.noexc134:                                        ; preds = %bb.al
  unreachable

_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i128: ; preds = %bb.ak
  %i.jm = ashr exact i64 %i.jk, 4                 ; 3 uses
  %.sroa.speculated.i.i.i129 = tail call i64 @llvm.umax.i64(i64 %i.jm, i64 1)
  %i.jn = add nsw i64 %.sroa.speculated.i.i.i129, %i.jm ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %i.jm
  %i.jp = tail call i64 @llvm.umin.i64(i64 %i.jn, i64 576460752303423487)
  %i.jq = select i1 %i.jo, i64 576460752303423487, i64 %i.jp ; 3 uses
  %.not.i.i.i130 = icmp ne i64 %i.jq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i130)
  %i.jr = shl nuw nsw i64 %i.jq, 4
  %i.js = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jr) #11
          to label %.noexc135 unwind label %.loopexit ; 4 uses

.noexc135:                                        ; preds = %_ZNKSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i128
  %i.jt = getelementptr inbounds i8, ptr %i.js, i64 %i.jk ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jt, ptr noundef nonnull align 16 dereferenceable(16) %i.jc, i64 16, i1 false), !tbaa.struct !24
  %i.ju = icmp sgt i64 %i.jk, 0
  br i1 %i.ju, label %bb.am, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131

bb.am:                                            ; preds = %.noexc135
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.js, ptr align 8 %i.jb, i64 %i.jk, i1 false)
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131: ; preds = %bb.am, %.noexc135
  %.not.i17.i.i132 = icmp eq ptr %i.jb, null
  br i1 %.not.i17.i.i132, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jb, i64 noundef %i.jk) #10
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133: ; preds = %bb.an, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i131
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %i.js, i64 %i.jq
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136: ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133, %bb.aj
  %i.jw = phi ptr [ %i.jv, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133 ], [ %i.iz, %bb.aj ]
  %.pn168 = phi ptr [ %i.jt, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133 ], [ %i.ja, %bb.aj ]
  %i.jx = phi ptr [ %i.js, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i133 ], [ %i.jb, %bb.aj ]
  %i.jy = getelementptr inbounds nuw i8, ptr %.pn168, i64 16
  %i.jz = xor i8 %.1101148, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ah, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136
  %i.ka = phi ptr [ %i.jw, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %i.iz, %bb.ah ] ; 3 uses
  %i.kb = phi ptr [ %i.jy, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %i.ja, %bb.ah ] ; 4 uses
  %i.kc = phi ptr [ %i.jx, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %i.jb, %bb.ah ] ; 2 uses
  %.2102 = phi i8 [ %i.jz, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE9push_backERKS2_.exit136 ], [ %.1101148, %bb.ah ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ah, !llvm.loop !43

._crit_edge:                                      ; preds = %bb.ao
  store ptr %i.kb, ptr %i.cl, align 8
  store ptr %i.ka, ptr %i.cm, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge, %bb.ag
  %i.kd = phi ptr [ %i.kb, %._crit_edge ], [ %i.co, %bb.ag ] ; 5 uses
  %.promoted157194 = phi ptr [ %i.ka, %._crit_edge ], [ %.promoted157, %bb.ag ]
  %.promoted151189 = phi ptr [ %i.kb, %._crit_edge ], [ %.promoted151, %bb.ag ]
  %i.ke = phi ptr [ %i.kc, %._crit_edge ], [ %.promoted, %bb.ag ] ; 3 uses
  %.1101.lcssa = phi i8 [ %.2102, %._crit_edge ], [ %.0100163, %bb.ag ] ; 4 uses
  store ptr %i.ke, ptr %6, align 8
  %i.kf = fcmp ogt float %i.fi, %i.di
  %i.kg = select i1 %i.kf, float %i.fi, float %i.di
  %i.kh = insertelement <2 x float> poison, float %i.di, i64 0
  %i.ki = insertelement <2 x float> %i.kh, float %i.kg, i64 1 ; 2 uses
  %i.kj = fcmp ogt <2 x float> %i.ki, %i.dr
  %i.kk = select <2 x i1> %i.kj, <2 x float> %i.dr, <2 x float> %i.ki ; 2 uses
  %i.kl = extractelement <2 x float> %i.kk, i64 0 ; 2 uses
  %i.km = extractelement <2 x float> %i.kk, i64 1 ; 2 uses
  %i.kn = fcmp olt float %i.kl, %i.km
  %i.ko = select i1 %i.kn, float %i.km, float %i.kl ; 2 uses
  %i.kp = fcmp ogt float %i.ko, 5.000000e-01
  %i.kq = trunc nuw i8 %.1101.lcssa to i1
  %i.kr = xor i1 %i.kp, %i.kq
  %i.ks = fcmp une float %i.ko, 5.000000e-01
  %or.cond3 = and i1 %i.ks, %i.kr
  br i1 %or.cond3, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.kt = icmp eq ptr %i.ke, %i.kd
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/MSDFErrorCorrection?download=true
inline.NumInlined: 699
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7msdfgen19MSDFErrorCorrection12protectEdgesILi4EEEvRKNS_18BitmapConstSectionIfXT_EEE:bb.a
  %i.lw = mul nsw i32 %i.lv, %.0132219
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds i8, ptr %i.lu, i64 %i.lx
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 %indvars.iv230
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 1 ; 2 uses
  %i.mb = and i32 %i.lt, 1
  %.not.i163 = icmp eq i32 %i.mb, 0               ; 2 uses
  br i1 %.not.i163, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mc = load float, ptr %.0130216, align 4, !tbaa !30
  %i.md = fcmp une float %i.mc, %i.ju
  br i1 %i.md, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.me = and i32 %i.lt, 2
  %.not9.i164 = icmp eq i32 %i.me, 0
  br i1 %.not9.i164, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mf = load float, ptr %i.ig, align 4, !tbaa !30
  %i.mg = fcmp une float %i.mf, %i.ju
  br i1 %i.mg, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.not10.i165 = icmp samesign ult i32 %i.lt, 4
  br i1 %.not10.i165, label %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit166, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.mh = load float, ptr %i.ih, align 4, !tbaa !30
  %i.mi = fcmp une float %i.mh, %i.ju
  br i1 %i.mi, label %bb.am, label %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit166

bb.am:                                            ; preds = %bb.al, %bb.aj, %bb.ah
  %i.mj = load i8, ptr %i.ma, align 1, !tbaa !31
  %i.mk = or i8 %i.mj, 2
  store i8 %i.mk, ptr %i.ma, align 1, !tbaa !31
  %.pre240 = load ptr, ptr %0, align 8, !tbaa !18
  %.pre241 = load i32, ptr %i.el, align 8, !tbaa !16
  br label %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit166

_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit166: ; preds = %bb.ak, %bb.al, %bb.am
  %i.ml = phi i32 [ %i.lv, %bb.ak ], [ %i.lv, %bb.al ], [ %.pre241, %bb.am ]
  %i.mm = phi ptr [ %i.lu, %bb.ak ], [ %i.lu, %bb.al ], [ %.pre240, %bb.am ]
  %i.mn = mul nsw i32 %i.ml, %i.ht
  %i.mo = sext i32 %i.mn to i64
  %i.mp = getelementptr inbounds i8, ptr %i.mm, i64 %i.mo
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 %indvars.iv230 ; 2 uses
  br i1 %.not.i163, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit166
  %i.mr = load float, ptr %.pn186213, align 4, !tbaa !30
  %i.ms = fcmp une float %i.mr, %i.jy
  br i1 %i.ms, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit166
  %i.mt = and i32 %i.lt, 2
  %.not9.i168 = icmp eq i32 %i.mt, 0
  br i1 %.not9.i168, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.mu = load float, ptr %i.ij, align 4, !tbaa !30
  %i.mv = fcmp une float %i.mu, %i.jy
  br i1 %i.mv, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.not10.i169 = icmp samesign ult i32 %i.lt, 4
  br i1 %.not10.i169, label %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit170, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.mw = load float, ptr %i.ik, align 4, !tbaa !30
  %i.mx = fcmp une float %i.mw, %i.jy
  br i1 %i.mx, label %bb.as, label %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit170

bb.as:                                            ; preds = %bb.ar, %bb.ap, %bb.an
  %i.my = load i8, ptr %i.mq, align 1, !tbaa !31
  %i.mz = or i8 %i.my, 2
  store i8 %i.mz, ptr %i.mq, align 1, !tbaa !31
  br label %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit170

_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit170: ; preds = %bb.as, %bb.ar, %bb.aq, %_ZN7msdfgenL22protectExtremeChannelsEPhPKffi.exit162
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %i.na = load i32, ptr %i.ek, align 8, !tbaa !35 ; 2 uses
  %i.nb = add nsw i32 %i.na, -1
  %i.nc = sext i32 %i.nb to i64
  %i.nd = icmp slt i64 %indvars.iv.next231, %i.nc
  br i1 %i.nd, label %.lr.ph218, label %.loopexit.loopexit, !llvm.loop !134
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7msdfgen19MSDFErrorCorrection10findErrorsILi3EEEvRKNS_18BitmapConstSectionIfXT_EEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %3 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %4 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %5 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %6 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %7 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %8 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %.not.i = icmp eq i32 %i.d, %i.b
  br i1 %.not.i, label %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !16   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17
  %i.i = add nsw i32 %i.h, -1
  %i.j = mul nsw i32 %i.i, %i.f
  %i.k = load ptr, ptr %0, align 8, !tbaa !18
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l
  store ptr %i.m, ptr %0, align 8, !tbaa !18
  %i.n = sub nsw i32 0, %i.f
  store i32 %i.n, ptr %i.e, align 8, !tbaa !16
  store i32 %i.b, ptr %i.c, align 4, !tbaa !15
  br label %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit

_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit: ; preds = %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.p = load double, ptr %i.o, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.s = tail call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.r, double 1.000000e+00)
  store double %i.s, ptr %2, align 8, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !22
  %i.u = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.v = extractvalue { double, double } %i.u, 0
  %i.w = extractvalue { double, double } %i.u, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.x = load double, ptr %i.o, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.y = call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.r, double 1.000000e+00)
  store double 0.000000e+00, ptr %3, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  store double %i.y, ptr %i.z, align 8, !tbaa !22
  %i.aa = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %i.ab = extractvalue { double, double } %i.aa, 0
  %i.ac = extractvalue { double, double } %i.aa, 1
  %i.ad = insertelement <2 x double> poison, double %i.w, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.ac, i64 1 ; 2 uses
  %i.af = fmul <2 x double> %i.ae, %i.ae
  %i.ag = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ah = insertelement <2 x double> %i.ag, double %i.ab, i64 1 ; 2 uses
  %i.ai = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ah, <2 x double> %i.ah, <2 x double> %i.af)
  %i.aj = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ai) ; 2 uses
  %i.ak = extractelement <2 x double> %i.aj, i64 0
  %i.al = fmul double %i.p, %i.ak                 ; 10 uses
  %i.am = extractelement <2 x double> %i.aj, i64 1
  %i.an = fmul double %i.x, %i.am                 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.ao = load double, ptr %i.o, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ap = call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.r, double 1.000000e+00) ; 2 uses
  store double %i.ap, ptr %4, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double %i.ap, ptr %i.aq, align 8, !tbaa !22
  %i.ar = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.as = extractvalue { double, double } %i.ar, 0 ; 2 uses
  %i.at = extractvalue { double, double } %i.ar, 1 ; 2 uses
  %i.au = fmul double %i.at, %i.at
  %i.av = call double @llvm.fmuladd.f64(double %i.as, double %i.as, double %i.au)
  %sqrt.i119 = call noundef double @llvm.sqrt.f64(double %i.av)
  %i.aw = fmul double %i.ao, %sqrt.i119           ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !23 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.preheader.lr.ph, label %._crit_edge226

.preheader.lr.ph:                                 ; preds = %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bh = load i32, ptr %i.ba, align 8, !tbaa !24 ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.preheader, label %._crit_edge226

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.bj = phi i32 [ %i.bp, %._crit_edge ], [ %i.ay, %.preheader.lr.ph ]
  %i.bk = phi i32 [ %i.bq, %._crit_edge ], [ %i.bh, %.preheader.lr.ph ] ; 3 uses
  %.0110225 = phi i32 [ %.pre-phi235, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 10 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph, label %.preheader.._crit_edge_crit_edge

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %.pre234 = add nuw nsw i32 %.0110225, 1
  br label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.bm = icmp ne i32 %.0110225, 0                ; 3 uses
  %i.bn = add nsw i32 %.0110225, -1               ; 3 uses
  %i.bo = add nuw nsw i32 %.0110225, 1            ; 4 uses
  br label %bb.c

._crit_edge226:                                   ; preds = %._crit_edge, %.preheader.lr.ph, %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit
  ret void

._crit_edge.loopexit:                             ; preds = %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread
  %.pre230 = load i32, ptr %i.ax, align 4, !tbaa !23
  br label %._crit_edge

._crit_edge:                                      ; preds = %.preheader.._crit_edge_crit_edge, %._crit_edge.loopexit
  %.pre-phi235 = phi i32 [ %.pre234, %.preheader.._crit_edge_crit_edge ], [ %i.bo, %._crit_edge.loopexit ] ; 2 uses
  %i.bp = phi i32 [ %i.bj, %.preheader.._crit_edge_crit_edge ], [ %.pre230, %._crit_edge.loopexit ] ; 2 uses
  %i.bq = phi i32 [ %i.bk, %.preheader.._crit_edge_crit_edge ], [ %i.aai, %._crit_edge.loopexit ]
  %i.br = icmp slt i32 %.pre-phi235, %i.bp
  br i1 %i.br, label %.preheader, label %._crit_edge226, !llvm.loop !135

bb.c:                                             ; preds = %.lr.ph, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread ] ; 14 uses
  %i.bs = phi i32 [ %i.bk, %.lr.ph ], [ %i.aai, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread ]
  %i.bt = load ptr, ptr %1, align 8, !tbaa !25    ; 4 uses
  %i.bu = load i32, ptr %i.bb, align 8, !tbaa !26 ; 4 uses
  %i.bv = mul nsw i32 %i.bu, %.0110225
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.bw ; 3 uses
  %i.by = mul nuw nsw i64 %indvars.iv, 3          ; 3 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by ; 11 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !30 ; 19 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cc = load <2 x float>, ptr %i.cb, align 4, !tbaa !30 ; 9 uses
  %i.cd = extractelement <2 x float> %i.cc, i64 0 ; 12 uses
  %i.ce = fcmp olt float %i.cd, %i.ca
  %i.cf = select i1 %i.ce, float %i.cd, float %i.ca ; 2 uses
  %i.cg = fcmp olt float %i.ca, %i.cd
  %i.ch = select i1 %i.cg, float %i.cd, float %i.ca ; 2 uses
  %i.ci = extractelement <2 x float> %i.cc, i64 1 ; 10 uses
  %i.cj = fcmp olt float %i.ci, %i.ch
  %i.ck = select i1 %i.cj, float %i.ci, float %i.ch ; 2 uses
  %i.cl = fcmp olt float %i.cf, %i.ck
  %i.cm = select i1 %i.cl, float %i.ck, float %i.cf ; 62 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !18
  %i.co = load i32, ptr %i.bc, align 8, !tbaa !16
  %i.cp = mul nsw i32 %i.co, %.0110225
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds i8, ptr %i.cn, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !31
  %i.cu = and i8 %i.ct, 2                         ; 8 uses
  %.not = icmp eq i8 %i.cu, 0                     ; 7 uses
  %i.cv = icmp ne i64 %indvars.iv, 0              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  br i1 %i.cv, label %bb.d, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread202

bb.d:                                             ; preds = %bb.c
  %i.cw = mul i64 %indvars.iv, 12884901888
  %sext = add i64 %i.cw, -12884901888
  %i.cx = ashr exact i64 %sext, 30
  %i.cy = getelementptr inbounds i8, ptr %i.bx, i64 %i.cx ; 7 uses
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !30 ; 9 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.db = load <2 x float>, ptr %i.da, align 4, !tbaa !30 ; 5 uses
  %i.dc = extractelement <2 x float> %i.db, i64 0 ; 6 uses
  %i.dd = fcmp olt float %i.dc, %i.cz
  %i.de = select i1 %i.dd, float %i.dc, float %i.cz ; 2 uses
  %i.df = fcmp olt float %i.cz, %i.dc
  %i.dg = select i1 %i.df, float %i.dc, float %i.cz ; 2 uses
  %i.dh = extractelement <2 x float> %i.db, i64 1 ; 4 uses
  %i.di = fcmp olt float %i.dh, %i.dg
  %i.dj = select i1 %i.di, float %i.dh, float %i.dg ; 2 uses
  %i.dk = fcmp olt float %i.de, %i.dj
  %i.dl = select i1 %i.dk, float %i.dj, float %i.de ; 22 uses
  %i.dm = fadd float %i.cm, -5.000000e-01
  %i.dn = call float @llvm.fabs.f32(float %i.dm)
  %i.do = fadd float %i.dl, -5.000000e-01
  %i.dp = call float @llvm.fabs.f32(float %i.do)
  %i.dq = fcmp ult float %i.dn, %i.dp
  br i1 %i.dq, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread202, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.dr = fsub float %i.cd, %i.ca                 ; 2 uses
  %i.ds = fsub float %i.dc, %i.cz
  %i.dt = fpext float %i.dr to double
  %i.du = fsub float %i.dr, %i.ds
  %i.dv = fpext float %i.du to double
  %i.dw = fdiv double %i.dt, %i.dv                ; 6 uses
  %i.dx = fcmp ogt double %i.dw, 1.000000e-02
  %i.dy = fcmp olt double %i.dw, f0x3FEFAE147AE147AE
  %or.cond.i132 = and i1 %i.dx, %i.dy
  br i1 %or.cond.i132, label %bb.f, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

bb.f:                                             ; preds = %bb.e
  %i.dz = fsub double 1.000000e+00, %i.dw         ; 3 uses
  %i.ea = fpext float %i.ca to double
  %i.eb = fpext float %i.cz to double
  %i.ec = fmul double %i.dw, %i.eb
  %i.ed = call double @llvm.fmuladd.f64(double %i.dz, double %i.ea, double %i.ec)
  %i.ee = fptrunc double %i.ed to float           ; 2 uses
  %i.ef = fpext <2 x float> %i.cc to <2 x double>
  %i.eg = fpext <2 x float> %i.db to <2 x double>
  %i.eh = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.ei = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ej = fmul <2 x double> %i.ei, %i.eg
  %i.ek = insertelement <2 x double> poison, double %i.dz, i64 0
  %i.el = shufflevector <2 x double> %i.ek, <2 x double> poison, <2 x i32> zeroinitializer
  %i.em = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.el, <2 x double> %i.ef, <2 x double> %i.ej)
  %i.en = fptrunc <2 x double> %i.em to <2 x float> ; 4 uses
  %i.eo = extractelement <2 x float> %i.en, i64 0
  %i.ep = fcmp ogt float %i.eo, %i.ee
  %i.eq = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.ep, i64 0
  %i.er = insertelement <2 x float> poison, float %i.ee, i64 0
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> zeroinitializer
  %i.et = select <2 x i1> %i.eq, <2 x float> %i.en, <2 x float> %i.es
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ev = fcmp ogt <2 x float> %i.eu, %i.en
  %i.ew = select <2 x i1> %i.ev, <2 x float> %i.en, <2 x float> %i.eu ; 2 uses
  %i.ex = extractelement <2 x float> %i.ew, i64 0 ; 2 uses
  %i.ey = extractelement <2 x float> %i.ew, i64 1 ; 2 uses
  %i.ez = fcmp olt float %i.ex, %i.ey
  %i.fa = select i1 %i.ez, float %i.ey, float %i.ex ; 6 uses
  %i.fb = fcmp ogt float %i.cm, 5.000000e-01
  %i.fc = fcmp ogt float %i.dl, 5.000000e-01
  %or.cond.i.i134 = and i1 %i.fb, %i.fc
  %i.fd = fcmp ole float %i.fa, 5.000000e-01
  %or.cond3.i.i135 = and i1 %or.cond.i.i134, %i.fd
  br i1 %or.cond3.i.i135, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fe = fcmp olt float %i.cm, 5.000000e-01
  %i.ff = fcmp olt float %i.dl, 5.000000e-01
  %or.cond5.i.i136 = and i1 %i.fe, %i.ff
  %i.fg = fcmp oge float %i.fa, 5.000000e-01
  %or.cond7.i.i137 = and i1 %or.cond5.i.i136, %i.fg
  br i1 %or.cond7.i.i137, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not, label %bb.i, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

bb.i:                                             ; preds = %bb.h
  %i.fh = fcmp olt float %i.dl, %i.cm
  %i.fi = select i1 %i.fh, float %i.dl, float %i.cm ; 2 uses
  %i.fj = fcmp olt float %i.cm, %i.dl
  %i.fk = select i1 %i.fj, float %i.dl, float %i.cm ; 2 uses
  %i.fl = fcmp olt float %i.fa, %i.fk
  %i.fm = select i1 %i.fl, float %i.fa, float %i.fk ; 2 uses
  %i.fn = fcmp olt float %i.fi, %i.fm
  %i.fo = select i1 %i.fn, float %i.fm, float %i.fi
  %i.fp = fcmp une float %i.fo, %i.fa
  br i1 %i.fp, label %bb.j, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.f
  %i.fq = fmul double %i.al, %i.dw                ; 2 uses
  %i.fr = fpext float %i.fa to double             ; 4 uses
  %i.fs = fpext float %i.cm to double             ; 2 uses
  %i.ft = fsub double %i.fs, %i.fq
  %i.fu = fcmp ugt double %i.ft, %i.fr
  %i.fv = fadd double %i.fq, %i.fs
  %i.fw = fcmp ult double %i.fv, %i.fr
  %or.cond36.i.i138 = or i1 %i.fu, %i.fw
  br i1 %or.cond36.i.i138, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140: ; preds = %bb.j
  %i.fx = fmul double %i.al, %i.dz                ; 2 uses
  %i.fy = fpext float %i.dl to double             ; 2 uses
  %i.fz = fsub double %i.fy, %i.fx
  %i.ga = fcmp ugt double %i.fz, %i.fr
  %i.gb = fadd double %i.fx, %i.fy
  %i.gc = fcmp ult double %i.gb, %i.fr
  %or.cond38.i.i139 = or i1 %i.ga, %i.gc
  br i1 %or.cond38.i.i139, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread: ; preds = %bb.i, %bb.h, %bb.e, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140
  %i.gd = fsub float %i.ci, %i.cd                 ; 2 uses
  %i.ge = fsub float %i.dh, %i.dc
  %i.gf = fpext float %i.gd to double
  %i.gg = fsub float %i.gd, %i.ge
  %i.gh = fpext float %i.gg to double
  %i.gi = fdiv double %i.gf, %i.gh                ; 6 uses
  %i.gj = fcmp ogt double %i.gi, 1.000000e-02
  %i.gk = fcmp olt double %i.gi, f0x3FEFAE147AE147AE
  %or.cond.i123 = and i1 %i.gj, %i.gk
  br i1 %or.cond.i123, label %bb.k, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit131.thread

bb.k:                                             ; preds = %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread
  %i.gl = fsub double 1.000000e+00, %i.gi         ; 3 uses
  %i.gm = fpext float %i.ca to double
  %i.gn = fpext float %i.cz to double
  %i.go = fmul double %i.gi, %i.gn
  %i.gp = call double @llvm.fmuladd.f64(double %i.gl, double %i.gm, double %i.go)
  %i.gq = fptrunc double %i.gp to float           ; 2 uses
  %i.gr = fpext <2 x float> %i.cc to <2 x double>
  %i.gs = fpext <2 x float> %i.db to <2 x double>
  %i.gt = insertelement <2 x double> poison, double %i.gi, i64 0
  %i.gu = shufflevector <2 x double> %i.gt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gv = fmul <2 x double> %i.gu, %i.gs
  %i.gw = insertelement <2 x double> poison, double %i.gl, i64 0
  %i.gx = shufflevector <2 x double> %i.gw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gx, <2 x double> %i.gr, <2 x double> %i.gv)
  %i.gz = fptrunc <2 x double> %i.gy to <2 x float> ; 4 uses
  %i.ha = extractelement <2 x float> %i.gz, i64 0
  %i.hb = fcmp ogt float %i.ha, %i.gq
  %i.hc = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.hb, i64 0
  %i.hd = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.he = shufflevector <2 x float> %i.hd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hf = select <2 x i1> %i.hc, <2 x float> %i.gz, <2 x float> %i.he
  %i.hg = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hh = fcmp ogt <2 x float> %i.hg, %i.gz
  %i.hi = select <2 x i1> %i.hh, <2 x float> %i.gz, <2 x float> %i.hg ; 2 uses
  %i.hj = extractelement <2 x float> %i.hi, i64 0 ; 2 uses
  %i.hk = extractelement <2 x float> %i.hi, i64 1 ; 2 uses
  %i.hl = fcmp olt float %i.hj, %i.hk
  %i.hm = select i1 %i.hl, float %i.hk, float %i.hj ; 6 uses
  %i.hn = fcmp ogt float %i.cm, 5.000000e-01
  %i.ho = fcmp ogt float %i.dl, 5.000000e-01
  %or.cond.i.i125 = and i1 %i.hn, %i.ho
  %i.hp = fcmp ole float %i.hm, 5.000000e-01
  %or.cond3.i.i126 = and i1 %or.cond.i.i125, %i.hp
end_hunk_0
begin_hunk_1_@_ZN7msdfgen19MSDFErrorCorrection10findErrorsILi3EEEvRKNS_18BitmapConstSectionIfXT_EEE:bb.a
  %i.tq = fcmp olt float %i.tf, %i.tp
  %i.tr = select i1 %i.tq, float %i.tf, float %i.tp ; 2 uses
  %i.ts = fcmp olt float %i.tn, %i.tr
  %i.tt = select i1 %i.ts, float %i.tr, float %i.tn
  %i.tu = fcmp une float %i.tt, %i.tf
  br i1 %i.tu, label %bb.am, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread

bb.am:                                            ; preds = %bb.al, %bb.aj, %bb.ai
  %i.tv = fmul double %i.al, %i.sb                ; 2 uses
  %i.tw = fpext float %i.tf to double             ; 4 uses
  %i.tx = fpext float %i.cm to double             ; 2 uses
  %i.ty = fsub double %i.tx, %i.tv
  %i.tz = fcmp ugt double %i.ty, %i.tw
  %i.ua = fadd double %i.tv, %i.tx
  %i.ub = fcmp ult double %i.ua, %i.tw
  %or.cond36.i.i165 = or i1 %i.tz, %i.ub
  br i1 %or.cond36.i.i165, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167: ; preds = %bb.am
  %i.uc = fmul double %i.al, %i.se                ; 2 uses
  %i.ud = fpext float %i.rq to double             ; 2 uses
  %i.ue = fsub double %i.ud, %i.uc
  %i.uf = fcmp ugt double %i.ue, %i.tw
  %i.ug = fadd double %i.uc, %i.ud
  %i.uh = fcmp ult double %i.ug, %i.tw
  %or.cond38.i.i166 = or i1 %i.uf, %i.uh
  br i1 %or.cond38.i.i166, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread: ; preds = %bb.al, %bb.ak, %bb.ah, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167
  %i.ui = fsub float %i.ci, %i.cd
  %i.uj = fsub float %i.rm, %i.rh
  %i.uk = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.al, i8 %.lobit218, float noundef %i.cm, float noundef %i.rq, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.rd, float noundef %i.ui, float noundef %i.uj)
  br i1 %i.uk, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121: ; preds = %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread
  %i.ul = fsub float %i.ca, %i.ci
  %i.um = fsub float %i.re, %i.rm
  %i.un = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.al, i8 %.lobit218, float noundef %i.cm, float noundef %i.rq, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.rd, float noundef %i.ul, float noundef %i.um)
  br i1 %i.un, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213: ; preds = %bb.ag, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120.thread209
  %.0106 = phi ptr [ %i.rd, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121 ], [ null, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120.thread209 ], [ %i.rd, %bb.ag ] ; 2 uses
  %i.uo = load i32, ptr %i.ax, align 4, !tbaa !23
  %i.up = add nsw i32 %i.uo, -1
  %i.uq = icmp slt i32 %.0110225, %i.up
  br i1 %i.uq, label %bb.an, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217

bb.an:                                            ; preds = %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213
  %i.ur = mul nsw i32 %i.bu, %i.bo
  %i.us = sext i32 %i.ur to i64
  %i.ut = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.us
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.by ; 6 uses
  %.lobit219 = lshr exact i8 %i.cu, 1             ; 2 uses
  %i.uv = load float, ptr %i.uu, align 4, !tbaa !30 ; 7 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uu, i64 4
  %i.ux = load <2 x float>, ptr %i.uw, align 4, !tbaa !30 ; 3 uses
  %i.uy = extractelement <2 x float> %i.ux, i64 0 ; 6 uses
  %i.uz = fcmp olt float %i.uy, %i.uv
  %i.va = select i1 %i.uz, float %i.uy, float %i.uv ; 2 uses
  %i.vb = fcmp olt float %i.uv, %i.uy
  %i.vc = select i1 %i.vb, float %i.uy, float %i.uv ; 2 uses
  %i.vd = extractelement <2 x float> %i.ux, i64 1 ; 4 uses
  %i.ve = fcmp olt float %i.vd, %i.vc
  %i.vf = select i1 %i.ve, float %i.vd, float %i.vc ; 2 uses
  %i.vg = fcmp olt float %i.va, %i.vf
  %i.vh = select i1 %i.vg, float %i.vf, float %i.va ; 10 uses
  %i.vi = fadd float %i.cm, -5.000000e-01
  %i.vj = call float @llvm.fabs.f32(float %i.vi)
  %i.vk = fadd float %i.vh, -5.000000e-01
  %i.vl = call float @llvm.fabs.f32(float %i.vk)
  %i.vm = fcmp ult float %i.vj, %i.vl
  br i1 %i.vm, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.vn = fsub float %i.cd, %i.ca                 ; 2 uses
  %i.vo = fsub float %i.uy, %i.uv
  %i.vp = fpext float %i.vn to double
  %i.vq = fsub float %i.vn, %i.vo
  %i.vr = fpext float %i.vq to double
  %i.vs = fdiv double %i.vp, %i.vr                ; 6 uses
  %i.vt = fcmp ogt double %i.vs, 1.000000e-02
  %i.vu = fcmp olt double %i.vs, f0x3FEFAE147AE147AE
  %or.cond.i168 = and i1 %i.vt, %i.vu
  br i1 %or.cond.i168, label %bb.ap, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

bb.ap:                                            ; preds = %bb.ao
  %i.vv = fsub double 1.000000e+00, %i.vs         ; 3 uses
  %i.vw = fpext float %i.ca to double
  %i.vx = fpext float %i.uv to double
  %i.vy = fmul double %i.vs, %i.vx
  %i.vz = call double @llvm.fmuladd.f64(double %i.vv, double %i.vw, double %i.vy)
  %i.wa = fpext <2 x float> %i.cc to <2 x double>
  %i.wb = fpext <2 x float> %i.ux to <2 x double>
  %i.wc = fptrunc double %i.vz to float           ; 2 uses
  %i.wd = insertelement <2 x double> poison, double %i.vs, i64 0
  %i.we = shufflevector <2 x double> %i.wd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wf = fmul <2 x double> %i.we, %i.wb
  %i.wg = insertelement <2 x double> poison, double %i.vv, i64 0
  %i.wh = shufflevector <2 x double> %i.wg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wh, <2 x double> %i.wa, <2 x double> %i.wf)
  %i.wj = fptrunc <2 x double> %i.wi to <2 x float> ; 4 uses
  %i.wk = extractelement <2 x float> %i.wj, i64 0
  %i.wl = fcmp ogt float %i.wk, %i.wc
  %i.wm = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.wl, i64 0
  %i.wn = insertelement <2 x float> poison, float %i.wc, i64 0
  %i.wo = shufflevector <2 x float> %i.wn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wp = select <2 x i1> %i.wm, <2 x float> %i.wj, <2 x float> %i.wo
  %i.wq = shufflevector <2 x float> %i.wp, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.wr = fcmp ogt <2 x float> %i.wq, %i.wj
  %i.ws = select <2 x i1> %i.wr, <2 x float> %i.wj, <2 x float> %i.wq ; 2 uses
  %i.wt = extractelement <2 x float> %i.ws, i64 0 ; 2 uses
  %i.wu = extractelement <2 x float> %i.ws, i64 1 ; 2 uses
  %i.wv = fcmp olt float %i.wt, %i.wu
  %i.ww = select i1 %i.wv, float %i.wu, float %i.wt ; 6 uses
  %i.wx = fcmp ogt float %i.cm, 5.000000e-01
  %i.wy = fcmp ogt float %i.vh, 5.000000e-01
  %or.cond.i.i170 = and i1 %i.wx, %i.wy
  %i.wz = fcmp ole float %i.ww, 5.000000e-01
  %or.cond3.i.i171 = and i1 %or.cond.i.i170, %i.wz
  br i1 %or.cond3.i.i171, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.xa = fcmp olt float %i.cm, 5.000000e-01
  %i.xb = fcmp olt float %i.vh, 5.000000e-01
  %or.cond5.i.i172 = and i1 %i.xa, %i.xb
  %i.xc = fcmp oge float %i.ww, 5.000000e-01
  %or.cond7.i.i173 = and i1 %or.cond5.i.i172, %i.xc
  br i1 %or.cond7.i.i173, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not, label %bb.as, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

bb.as:                                            ; preds = %bb.ar
  %i.xd = fcmp olt float %i.vh, %i.cm
  %i.xe = select i1 %i.xd, float %i.vh, float %i.cm ; 2 uses
  %i.xf = fcmp olt float %i.cm, %i.vh
  %i.xg = select i1 %i.xf, float %i.vh, float %i.cm ; 2 uses
  %i.xh = fcmp olt float %i.ww, %i.xg
  %i.xi = select i1 %i.xh, float %i.ww, float %i.xg ; 2 uses
  %i.xj = fcmp olt float %i.xe, %i.xi
  %i.xk = select i1 %i.xj, float %i.xi, float %i.xe
  %i.xl = fcmp une float %i.xk, %i.ww
  br i1 %i.xl, label %bb.at, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

bb.at:                                            ; preds = %bb.as, %bb.aq, %bb.ap
  %i.xm = fmul double %i.an, %i.vs                ; 2 uses
  %i.xn = fpext float %i.ww to double             ; 4 uses
  %i.xo = fpext float %i.cm to double             ; 2 uses
  %i.xp = fsub double %i.xo, %i.xm
  %i.xq = fcmp ugt double %i.xp, %i.xn
  %i.xr = fadd double %i.xm, %i.xo
  %i.xs = fcmp ult double %i.xr, %i.xn
  %or.cond36.i.i174 = or i1 %i.xq, %i.xs
  br i1 %or.cond36.i.i174, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176: ; preds = %bb.at
  %i.xt = fmul double %i.an, %i.vv                ; 2 uses
  %i.xu = fpext float %i.vh to double             ; 2 uses
  %i.xv = fsub double %i.xu, %i.xt
  %i.xw = fcmp ugt double %i.xv, %i.xn
  %i.xx = fadd double %i.xt, %i.xu
  %i.xy = fcmp ult double %i.xx, %i.xn
  %or.cond38.i.i175 = or i1 %i.xw, %i.xy
  br i1 %or.cond38.i.i175, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread: ; preds = %bb.as, %bb.ar, %bb.ao, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176
  %i.xz = fsub float %i.ci, %i.cd
  %i.ya = fsub float %i.vd, %i.uy
  %i.yb = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.an, i8 %.lobit219, float noundef %i.cm, float noundef %i.vh, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.uu, float noundef %i.xz, float noundef %i.ya)
  br i1 %i.yb, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122: ; preds = %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread
  %i.yc = fsub float %i.ca, %i.ci
  %i.yd = fsub float %i.uv, %i.vd
  %i.ye = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.an, i8 %.lobit219, float noundef %i.cm, float noundef %i.vh, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.uu, float noundef %i.yc, float noundef %i.yd)
  br i1 %i.ye, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217: ; preds = %bb.an, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213
  %.0 = phi ptr [ %i.uu, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122 ], [ null, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213 ], [ %i.uu, %bb.an ] ; 2 uses
  %or.cond = and i1 %i.bm, %i.cv
  br i1 %or.cond, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217
  %.lobit220 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %5, align 8, !tbaa !45
  store i8 %.lobit220, ptr %i.bd, align 8, !tbaa !46
  %i.yf = mul nsw i32 %i.bu, %i.bn
  %i.yg = sext i32 %i.yf to i64
  %i.yh = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.yg
  %i.yi = mul i64 %indvars.iv, 12884901888
  %sext256 = add i64 %i.yi, -12884901888
  %i.yj = ashr exact i64 %sext256, 30
  %i.yk = getelementptr inbounds i8, ptr %i.yh, i64 %i.yj
  %i.yl = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %5, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0108, ptr noundef %.0107, ptr noundef %i.yk)
  br i1 %i.yl, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %._crit_edge229

._crit_edge229:                                   ; preds = %bb.au
  %.pre = load i32, ptr %i.ba, align 8, !tbaa !24
  %.pre231 = add nsw i32 %.pre, -1
  %.pre232 = sext i32 %.pre231 to i64
  br label %bb.av

bb.av:                                            ; preds = %._crit_edge229, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217
  %.pre-phi233 = phi i64 [ %.pre232, %._crit_edge229 ], [ %i.qz, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217 ]
  %i.ym = icmp slt i64 %indvars.iv, %.pre-phi233
  %or.cond3 = and i1 %i.bm, %i.ym
  br i1 %or.cond3, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %.lobit221 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %6, align 8, !tbaa !45
  store i8 %.lobit221, ptr %i.be, align 8, !tbaa !46
  %i.yn = load ptr, ptr %1, align 8, !tbaa !25
  %i.yo = load i32, ptr %i.bb, align 8, !tbaa !26
  %i.yp = mul nsw i32 %i.yo, %i.bn
  %i.yq = sext i32 %i.yp to i64
  %i.yr = getelementptr inbounds [4 x i8], ptr %i.yn, i64 %i.yq
  %i.ys = mul i64 %indvars.iv, 12884901888
  %sext257 = add i64 %i.ys, 12884901888
  %i.yt = ashr exact i64 %sext257, 30
  %i.yu = getelementptr inbounds i8, ptr %i.yr, i64 %i.yt
  %i.yv = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %6, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0106, ptr noundef %.0107, ptr noundef nonnull %i.yu)
  br i1 %i.yv, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  br i1 %i.cv, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.yw = load i32, ptr %i.ax, align 4, !tbaa !23
  %i.yx = add nsw i32 %i.yw, -1
  %i.yy = icmp slt i32 %.0110225, %i.yx
  br i1 %i.yy, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %.lobit222 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %7, align 8, !tbaa !45
  store i8 %.lobit222, ptr %i.bf, align 8, !tbaa !46
  %i.yz = load ptr, ptr %1, align 8, !tbaa !25
  %i.za = load i32, ptr %i.bb, align 8, !tbaa !26
  %i.zb = mul nsw i32 %i.za, %i.bo
  %i.zc = sext i32 %i.zb to i64
  %i.zd = getelementptr inbounds [4 x i8], ptr %i.yz, i64 %i.zc
  %i.ze = mul i64 %indvars.iv, 12884901888
  %sext258 = add i64 %i.ze, -12884901888
  %i.zf = ashr exact i64 %sext258, 30
  %i.zg = getelementptr inbounds i8, ptr %i.zd, i64 %i.zf
  %i.zh = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %7, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0108, ptr noundef %.0, ptr noundef %i.zg)
  br i1 %i.zh, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax
  %i.zi = load i32, ptr %i.ba, align 8, !tbaa !24
  %i.zj = add nsw i32 %i.zi, -1
  %i.zk = sext i32 %i.zj to i64
  %i.zl = icmp slt i64 %indvars.iv, %i.zk
  br i1 %i.zl, label %bb.bb, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread

bb.bb:                                            ; preds = %bb.ba
  %i.zm = load i32, ptr %i.ax, align 4, !tbaa !23
  %i.zn = add nsw i32 %i.zm, -1
  %i.zo = icmp slt i32 %.0110225, %i.zn
  br i1 %i.zo, label %bb.bc, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread

bb.bc:                                            ; preds = %bb.bb
  %.lobit223 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %8, align 8, !tbaa !45
  store i8 %.lobit223, ptr %i.bg, align 8, !tbaa !46
  %i.zp = load ptr, ptr %1, align 8, !tbaa !25
  %i.zq = load i32, ptr %i.bb, align 8, !tbaa !26
  %i.zr = mul nsw i32 %i.zq, %i.bo
  %i.zs = sext i32 %i.zr to i64
  %i.zt = getelementptr inbounds [4 x i8], ptr %i.zp, i64 %i.zs
  %i.zu = mul i64 %indvars.iv, 12884901888
  %sext259 = add i64 %i.zu, 12884901888
  %i.zv = ashr exact i64 %sext259, 30
  %i.zw = getelementptr inbounds i8, ptr %i.zt, i64 %i.zv
  %i.zx = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %8, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0106, ptr noundef %.0, ptr noundef nonnull %i.zw)
  %i.zy = zext i1 %i.zx to i8
  br label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread: ; preds = %bb.at, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread, %bb.am, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread, %bb.af, %bb.aa, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit158, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit149, %bb.o, %bb.j, %bb.t, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit131, %bb.ba, %bb.bb, %bb.bc, %bb.az, %bb.aw, %bb.au, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit
  %i.zz = phi i8 [ 1, %bb.az ], [ 1, %bb.aw ], [ 1, %bb.au ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122 ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121 ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120 ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit ], [ 0, %bb.bb ], [ 0, %bb.ba ], [ %i.zy, %bb.bc ], [ 1, %bb.am ], [ 1, %bb.o ], [ 1, %bb.af ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit131 ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140 ], [ 1, %bb.t ], [ 1, %bb.j ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit149 ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit158 ], [ 1, %bb.aa ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167 ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176 ], [ 1, %bb.at ]
  %i.aaa = load ptr, ptr %0, align 8, !tbaa !18
  %i.aab = load i32, ptr %i.bc, align 8, !tbaa !16
  %i.aac = mul nsw i32 %i.aab, %.0110225
  %i.aad = sext i32 %i.aac to i64
  %i.aae = getelementptr inbounds i8, ptr %i.aaa, i64 %i.aad
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 %indvars.iv ; 2 uses
  %i.aag = load i8, ptr %i.aaf, align 1, !tbaa !31
  %i.aah = or i8 %i.aag, %i.zz
  store i8 %i.aah, ptr %i.aaf, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aai = load i32, ptr %i.ba, align 8, !tbaa !24 ; 3 uses
  %i.aaj = sext i32 %i.aai to i64
  %i.aak = icmp slt i64 %indvars.iv.next, %i.aaj
  br i1 %i.aak, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !136
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(9) %0, float noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 4              ; 7 uses
  %i.c = load float, ptr %5, align 4, !tbaa !30   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.f = load <2 x float>, ptr %i.d, align 4, !tbaa !30 ; 3 uses
  %i.g = extractelement <2 x float> %i.f, i64 0   ; 5 uses
  %i.h = fcmp olt float %i.g, %i.c
  %i.i = select i1 %i.h, float %i.g, float %i.c   ; 2 uses
  %i.j = fcmp olt float %i.c, %i.g
  %i.k = select i1 %i.j, float %i.g, float %i.c   ; 2 uses
  %i.l = extractelement <2 x float> %i.f, i64 1   ; 2 uses
  %i.m = fcmp olt float %i.l, %i.k
  %i.n = select i1 %i.m, float %i.l, float %i.k   ; 2 uses
  %i.o = fcmp olt float %i.i, %i.n
  %i.p = select i1 %i.o, float %i.n, float %i.i   ; 4 uses
  %i.q = fadd float %1, -5.000000e-01
  %i.r = tail call float @llvm.fabs.f32(float %i.q)
  %i.s = fadd float %i.p, -5.000000e-01
  %i.t = tail call float @llvm.fabs.f32(float %i.s)
  %i.u = fcmp ult float %i.r, %i.t
  br i1 %i.u, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = load float, ptr %2, align 4, !tbaa !30   ; 3 uses
  %i.w = load float, ptr %3, align 4, !tbaa !30   ; 2 uses
  %i.x = fsub float %i.v, %i.w
  %i.y = load float, ptr %4, align 4, !tbaa !30   ; 2 uses
  %i.z = fsub float %i.x, %i.y                    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ag = fneg float %i.v
  %i.ah = fsub float %i.ag, %i.z                  ; 2 uses
  store float %i.ah, ptr %i.a, align 4, !tbaa !30
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aj = load <2 x float>, ptr %i.aa, align 4, !tbaa !30 ; 3 uses
  %i.ak = load <2 x float>, ptr %i.ab, align 4, !tbaa !30 ; 2 uses
  %i.al = fsub <2 x float> %i.aj, %i.ak
  %i.am = load <2 x float>, ptr %i.ac, align 4, !tbaa !30 ; 2 uses
  %i.an = fsub <2 x float> %i.al, %i.am           ; 2 uses
  %i.ao = fneg <2 x float> %i.aj
  %i.ap = fsub <2 x float> %i.ao, %i.an           ; 2 uses
  store <2 x float> %i.ap, ptr %i.ai, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.aq = fadd float %i.c, %i.z                   ; 2 uses
  store float %i.aq, ptr %i.b, align 4, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.as = fadd <2 x float> %i.f, %i.an            ; 2 uses
  store <2 x float> %i.as, ptr %i.ar, align 4, !tbaa !30
  %i.at = fpext float %i.ah to double
  %i.au = fmul double %i.at, -5.000000e-01
  %i.av = fpext float %i.aq to double
  %i.aw = fdiv double %i.au, %i.av                ; 2 uses
  %i.ax = fpext <2 x float> %i.ap to <2 x double>
  %i.ay = fmul <2 x double> %i.ax, splat (double -5.000000e-01)
  %i.az = fpext <2 x float> %i.as to <2 x double>
  %i.ba = fdiv <2 x double> %i.ay, %i.az          ; 2 uses
  %i.bb = extractelement <2 x float> %i.aj, i64 0
  %i.bc = fsub float %i.bb, %i.v
  %i.bd = extractelement <2 x float> %i.ak, i64 0
  %i.be = fsub float %i.bd, %i.w
  %i.bf = extractelement <2 x float> %i.am, i64 0
  %i.bg = fadd float %i.be, %i.bf
  %i.bh = fsub float %i.bg, %i.y
  %i.bi = fsub float %i.g, %i.c
  %i.bj = extractelement <2 x double> %i.ba, i64 0 ; 2 uses
  %i.bk = call fastcc noundef zeroext i1 @_ZN7msdfgenL24hasDiagonalArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_S6_fffdd(ptr noundef nonnull align 8 dereferenceable(9) %0, float noundef %1, float noundef %i.p, ptr noundef nonnull %2, ptr noundef %i.a, ptr noundef %i.b, float noundef %i.bc, float noundef %i.bh, float noundef %i.bi, double noundef %i.aw, double noundef %i.bj)
  br i1 %i.bk, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bl = load float, ptr %i.ad, align 4, !tbaa !30
  %i.bm = load float, ptr %i.aa, align 4, !tbaa !30
  %i.bn = fsub float %i.bl, %i.bm
  %i.bo = load float, ptr %i.ae, align 4, !tbaa !30
  %i.bp = load float, ptr %i.ab, align 4, !tbaa !30
  %i.bq = fsub float %i.bo, %i.bp
  %i.br = load float, ptr %i.af, align 4, !tbaa !30
  %i.bs = fadd float %i.bq, %i.br
  %i.bt = load float, ptr %i.ac, align 4, !tbaa !30
  %i.bu = fsub float %i.bs, %i.bt
  %i.bv = load float, ptr %i.e, align 4, !tbaa !30
  %i.bw = load float, ptr %i.d, align 4, !tbaa !30
  %i.bx = fsub float %i.bv, %i.bw
  %i.by = extractelement <2 x double> %i.ba, i64 1 ; 2 uses
  %i.bz = call fastcc noundef zeroext i1 @_ZN7msdfgenL24hasDiagonalArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_S6_fffdd(ptr noundef nonnull align 8 dereferenceable(9) %0, float noundef %1, float noundef %i.p, ptr noundef nonnull %2, ptr noundef %i.a, ptr noundef %i.b, float noundef %i.bn, float noundef %i.bu, float noundef %i.bx, double noundef %i.bj, double noundef %i.by)
  br i1 %i.bz, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ca = load float, ptr %2, align 4, !tbaa !30
  %i.cb = load float, ptr %i.ad, align 4, !tbaa !30
  %i.cc = fsub float %i.ca, %i.cb
  %i.cd = load float, ptr %3, align 4, !tbaa !30
  %i.ce = load float, ptr %i.ae, align 4, !tbaa !30
  %i.cf = fsub float %i.cd, %i.ce
  %i.cg = load float, ptr %4, align 4, !tbaa !30
  %i.ch = fadd float %i.cf, %i.cg
  %i.ci = load float, ptr %i.af, align 4, !tbaa !30
  %i.cj = fsub float %i.ch, %i.ci
  %i.ck = load float, ptr %5, align 4, !tbaa !30
  %i.cl = load float, ptr %i.e, align 4, !tbaa !30
  %i.cm = fsub float %i.ck, %i.cl
  %i.cn = call fastcc noundef zeroext i1 @_ZN7msdfgenL24hasDiagonalArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_S6_fffdd(ptr noundef nonnull align 8 dereferenceable(9) %0, float noundef %1, float noundef %i.p, ptr noundef nonnull %2, ptr noundef %i.a, ptr noundef %i.b, float noundef %i.cc, float noundef %i.cj, float noundef %i.cm, double noundef %i.by, double noundef %i.aw)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.co = phi i1 [ true, %bb.c ], [ true, %bb.b ], [ %i.cn, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.0 = phi i1 [ %i.co, %bb.e ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7msdfgen19MSDFErrorCorrection10findErrorsILi4EEEvRKNS_18BitmapConstSectionIfXT_EEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %3 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %4 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %5 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %6 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %7 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %8 = alloca %"class.msdfgen::BaseArtifactClassifier", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %.not.i = icmp eq i32 %i.d, %i.b
  br i1 %.not.i, label %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !16   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17
  %i.i = add nsw i32 %i.h, -1
  %i.j = mul nsw i32 %i.i, %i.f
  %i.k = load ptr, ptr %0, align 8, !tbaa !18
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l
  store ptr %i.m, ptr %0, align 8, !tbaa !18
  %i.n = sub nsw i32 0, %i.f
  store i32 %i.n, ptr %i.e, align 8, !tbaa !16
  store i32 %i.b, ptr %i.c, align 4, !tbaa !15
  br label %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit

_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit: ; preds = %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.p = load double, ptr %i.o, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.s = tail call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.r, double 1.000000e+00)
  store double %i.s, ptr %2, align 8, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !22
  %i.u = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.v = extractvalue { double, double } %i.u, 0
  %i.w = extractvalue { double, double } %i.u, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.x = load double, ptr %i.o, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.y = call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.r, double 1.000000e+00)
  store double 0.000000e+00, ptr %3, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  store double %i.y, ptr %i.z, align 8, !tbaa !22
  %i.aa = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %i.ab = extractvalue { double, double } %i.aa, 0
  %i.ac = extractvalue { double, double } %i.aa, 1
  %i.ad = insertelement <2 x double> poison, double %i.w, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.ac, i64 1 ; 2 uses
  %i.af = fmul <2 x double> %i.ae, %i.ae
  %i.ag = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ah = insertelement <2 x double> %i.ag, double %i.ab, i64 1 ; 2 uses
  %i.ai = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ah, <2 x double> %i.ah, <2 x double> %i.af)
  %i.aj = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ai) ; 2 uses
  %i.ak = extractelement <2 x double> %i.aj, i64 0
  %i.al = fmul double %i.p, %i.ak                 ; 10 uses
  %i.am = extractelement <2 x double> %i.aj, i64 1
  %i.an = fmul double %i.x, %i.am                 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.ao = load double, ptr %i.o, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ap = call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.r, double 1.000000e+00) ; 2 uses
  store double %i.ap, ptr %4, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double %i.ap, ptr %i.aq, align 8, !tbaa !22
  %i.ar = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.as = extractvalue { double, double } %i.ar, 0 ; 2 uses
  %i.at = extractvalue { double, double } %i.ar, 1 ; 2 uses
  %i.au = fmul double %i.at, %i.at
  %i.av = call double @llvm.fmuladd.f64(double %i.as, double %i.as, double %i.au)
  %sqrt.i119 = call noundef double @llvm.sqrt.f64(double %i.av)
  %i.aw = fmul double %i.ao, %sqrt.i119           ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !34 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.preheader.lr.ph, label %._crit_edge226

.preheader.lr.ph:                                 ; preds = %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bh = load i32, ptr %i.ba, align 8, !tbaa !35 ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.preheader, label %._crit_edge226

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.bj = phi i32 [ %i.bp, %._crit_edge ], [ %i.ay, %.preheader.lr.ph ]
  %i.bk = phi i32 [ %i.bq, %._crit_edge ], [ %i.bh, %.preheader.lr.ph ] ; 3 uses
  %.0110225 = phi i32 [ %.pre-phi235, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 10 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph, label %.preheader.._crit_edge_crit_edge

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %.pre234 = add nuw nsw i32 %.0110225, 1
  br label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.bm = icmp ne i32 %.0110225, 0                ; 3 uses
  %i.bn = add nsw i32 %.0110225, -1               ; 3 uses
  %i.bo = add nuw nsw i32 %.0110225, 1            ; 4 uses
  br label %bb.c

._crit_edge226:                                   ; preds = %._crit_edge, %.preheader.lr.ph, %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit
  ret void

._crit_edge.loopexit:                             ; preds = %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread
  %.pre230 = load i32, ptr %i.ax, align 4, !tbaa !34
  br label %._crit_edge

._crit_edge:                                      ; preds = %.preheader.._crit_edge_crit_edge, %._crit_edge.loopexit
  %.pre-phi235 = phi i32 [ %.pre234, %.preheader.._crit_edge_crit_edge ], [ %i.bo, %._crit_edge.loopexit ] ; 2 uses
  %i.bp = phi i32 [ %i.bj, %.preheader.._crit_edge_crit_edge ], [ %.pre230, %._crit_edge.loopexit ] ; 2 uses
  %i.bq = phi i32 [ %i.bk, %.preheader.._crit_edge_crit_edge ], [ %i.aaf, %._crit_edge.loopexit ]
  %i.br = icmp slt i32 %.pre-phi235, %i.bp
  br i1 %i.br, label %.preheader, label %._crit_edge226, !llvm.loop !137

bb.c:                                             ; preds = %.lr.ph, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread ] ; 11 uses
  %i.bs = phi i32 [ %i.bk, %.lr.ph ], [ %i.aaf, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread ]
  %i.bt = load ptr, ptr %1, align 8, !tbaa !36    ; 4 uses
  %i.bu = load i32, ptr %i.bb, align 8, !tbaa !37 ; 4 uses
  %i.bv = mul nsw i32 %i.bu, %.0110225
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.bw ; 3 uses
  %i.by = shl nuw nsw i64 %indvars.iv, 2          ; 6 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by ; 11 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !30 ; 19 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cc = load <2 x float>, ptr %i.cb, align 4, !tbaa !30 ; 9 uses
  %i.cd = extractelement <2 x float> %i.cc, i64 0 ; 12 uses
  %i.ce = fcmp olt float %i.cd, %i.ca
  %i.cf = select i1 %i.ce, float %i.cd, float %i.ca ; 2 uses
  %i.cg = fcmp olt float %i.ca, %i.cd
  %i.ch = select i1 %i.cg, float %i.cd, float %i.ca ; 2 uses
  %i.ci = extractelement <2 x float> %i.cc, i64 1 ; 10 uses
  %i.cj = fcmp olt float %i.ci, %i.ch
  %i.ck = select i1 %i.cj, float %i.ci, float %i.ch ; 2 uses
  %i.cl = fcmp olt float %i.cf, %i.ck
  %i.cm = select i1 %i.cl, float %i.ck, float %i.cf ; 62 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !18
  %i.co = load i32, ptr %i.bc, align 8, !tbaa !16
  %i.cp = mul nsw i32 %i.co, %.0110225
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds i8, ptr %i.cn, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !31
  %i.cu = and i8 %i.ct, 2                         ; 8 uses
  %.not = icmp eq i8 %i.cu, 0                     ; 7 uses
  %i.cv = icmp ne i64 %indvars.iv, 0              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  br i1 %i.cv, label %bb.d, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread202

bb.d:                                             ; preds = %bb.c
  %i.cw = getelementptr [4 x i8], ptr %i.bx, i64 %i.by ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 -16    ; 6 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !30 ; 9 uses
  %i.cz = getelementptr i8, ptr %i.cw, i64 -12
  %i.da = load <2 x float>, ptr %i.cz, align 4, !tbaa !30 ; 5 uses
  %i.db = extractelement <2 x float> %i.da, i64 0 ; 6 uses
  %i.dc = fcmp olt float %i.db, %i.cy
  %i.dd = select i1 %i.dc, float %i.db, float %i.cy ; 2 uses
  %i.de = fcmp olt float %i.cy, %i.db
  %i.df = select i1 %i.de, float %i.db, float %i.cy ; 2 uses
  %i.dg = extractelement <2 x float> %i.da, i64 1 ; 4 uses
  %i.dh = fcmp olt float %i.dg, %i.df
  %i.di = select i1 %i.dh, float %i.dg, float %i.df ; 2 uses
  %i.dj = fcmp olt float %i.dd, %i.di
  %i.dk = select i1 %i.dj, float %i.di, float %i.dd ; 22 uses
  %i.dl = fadd float %i.cm, -5.000000e-01
  %i.dm = call float @llvm.fabs.f32(float %i.dl)
  %i.dn = fadd float %i.dk, -5.000000e-01
  %i.do = call float @llvm.fabs.f32(float %i.dn)
  %i.dp = fcmp ult float %i.dm, %i.do
  br i1 %i.dp, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread202, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.dq = fsub float %i.cd, %i.ca                 ; 2 uses
  %i.dr = fsub float %i.db, %i.cy
  %i.ds = fpext float %i.dq to double
  %i.dt = fsub float %i.dq, %i.dr
  %i.du = fpext float %i.dt to double
  %i.dv = fdiv double %i.ds, %i.du                ; 6 uses
  %i.dw = fcmp ogt double %i.dv, 1.000000e-02
  %i.dx = fcmp olt double %i.dv, f0x3FEFAE147AE147AE
  %or.cond.i132 = and i1 %i.dw, %i.dx
  br i1 %or.cond.i132, label %bb.f, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

bb.f:                                             ; preds = %bb.e
  %i.dy = fsub double 1.000000e+00, %i.dv         ; 3 uses
  %i.dz = fpext float %i.ca to double
  %i.ea = fpext float %i.cy to double
  %i.eb = fmul double %i.dv, %i.ea
  %i.ec = call double @llvm.fmuladd.f64(double %i.dy, double %i.dz, double %i.eb)
  %i.ed = fptrunc double %i.ec to float           ; 2 uses
  %i.ee = fpext <2 x float> %i.cc to <2 x double>
  %i.ef = fpext <2 x float> %i.da to <2 x double>
  %i.eg = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.eh = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ei = fmul <2 x double> %i.eh, %i.ef
  %i.ej = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer
  %i.el = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ek, <2 x double> %i.ee, <2 x double> %i.ei)
  %i.em = fptrunc <2 x double> %i.el to <2 x float> ; 4 uses
  %i.en = extractelement <2 x float> %i.em, i64 0
  %i.eo = fcmp ogt float %i.en, %i.ed
  %i.ep = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.eo, i64 0
  %i.eq = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.es = select <2 x i1> %i.ep, <2 x float> %i.em, <2 x float> %i.er
  %i.et = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eu = fcmp ogt <2 x float> %i.et, %i.em
  %i.ev = select <2 x i1> %i.eu, <2 x float> %i.em, <2 x float> %i.et ; 2 uses
  %i.ew = extractelement <2 x float> %i.ev, i64 0 ; 2 uses
  %i.ex = extractelement <2 x float> %i.ev, i64 1 ; 2 uses
  %i.ey = fcmp olt float %i.ew, %i.ex
  %i.ez = select i1 %i.ey, float %i.ex, float %i.ew ; 6 uses
  %i.fa = fcmp ogt float %i.cm, 5.000000e-01
  %i.fb = fcmp ogt float %i.dk, 5.000000e-01
  %or.cond.i.i134 = and i1 %i.fa, %i.fb
  %i.fc = fcmp ole float %i.ez, 5.000000e-01
  %or.cond3.i.i135 = and i1 %or.cond.i.i134, %i.fc
  br i1 %or.cond3.i.i135, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fd = fcmp olt float %i.cm, 5.000000e-01
  %i.fe = fcmp olt float %i.dk, 5.000000e-01
  %or.cond5.i.i136 = and i1 %i.fd, %i.fe
  %i.ff = fcmp oge float %i.ez, 5.000000e-01
  %or.cond7.i.i137 = and i1 %or.cond5.i.i136, %i.ff
  br i1 %or.cond7.i.i137, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not, label %bb.i, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

bb.i:                                             ; preds = %bb.h
  %i.fg = fcmp olt float %i.dk, %i.cm
  %i.fh = select i1 %i.fg, float %i.dk, float %i.cm ; 2 uses
  %i.fi = fcmp olt float %i.cm, %i.dk
  %i.fj = select i1 %i.fi, float %i.dk, float %i.cm ; 2 uses
  %i.fk = fcmp olt float %i.ez, %i.fj
  %i.fl = select i1 %i.fk, float %i.ez, float %i.fj ; 2 uses
  %i.fm = fcmp olt float %i.fh, %i.fl
  %i.fn = select i1 %i.fm, float %i.fl, float %i.fh
  %i.fo = fcmp une float %i.fn, %i.ez
  br i1 %i.fo, label %bb.j, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.f
  %i.fp = fmul double %i.al, %i.dv                ; 2 uses
  %i.fq = fpext float %i.ez to double             ; 4 uses
  %i.fr = fpext float %i.cm to double             ; 2 uses
  %i.fs = fsub double %i.fr, %i.fp
  %i.ft = fcmp ugt double %i.fs, %i.fq
  %i.fu = fadd double %i.fp, %i.fr
  %i.fv = fcmp ult double %i.fu, %i.fq
  %or.cond36.i.i138 = or i1 %i.ft, %i.fv
  br i1 %or.cond36.i.i138, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140: ; preds = %bb.j
  %i.fw = fmul double %i.al, %i.dy                ; 2 uses
  %i.fx = fpext float %i.dk to double             ; 2 uses
  %i.fy = fsub double %i.fx, %i.fw
  %i.fz = fcmp ugt double %i.fy, %i.fq
  %i.ga = fadd double %i.fw, %i.fx
  %i.gb = fcmp ult double %i.ga, %i.fq
  %or.cond38.i.i139 = or i1 %i.fz, %i.gb
  br i1 %or.cond38.i.i139, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread: ; preds = %bb.i, %bb.h, %bb.e, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140
  %i.gc = fsub float %i.ci, %i.cd                 ; 2 uses
  %i.gd = fsub float %i.dg, %i.db
  %i.ge = fpext float %i.gc to double
  %i.gf = fsub float %i.gc, %i.gd
  %i.gg = fpext float %i.gf to double
  %i.gh = fdiv double %i.ge, %i.gg                ; 6 uses
  %i.gi = fcmp ogt double %i.gh, 1.000000e-02
  %i.gj = fcmp olt double %i.gh, f0x3FEFAE147AE147AE
  %or.cond.i123 = and i1 %i.gi, %i.gj
  br i1 %or.cond.i123, label %bb.k, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit131.thread

bb.k:                                             ; preds = %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140.thread
  %i.gk = fsub double 1.000000e+00, %i.gh         ; 3 uses
  %i.gl = fpext float %i.ca to double
  %i.gm = fpext float %i.cy to double
  %i.gn = fmul double %i.gh, %i.gm
  %i.go = call double @llvm.fmuladd.f64(double %i.gk, double %i.gl, double %i.gn)
  %i.gp = fptrunc double %i.go to float           ; 2 uses
  %i.gq = fpext <2 x float> %i.cc to <2 x double>
  %i.gr = fpext <2 x float> %i.da to <2 x double>
  %i.gs = insertelement <2 x double> poison, double %i.gh, i64 0
  %i.gt = shufflevector <2 x double> %i.gs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gu = fmul <2 x double> %i.gt, %i.gr
  %i.gv = insertelement <2 x double> poison, double %i.gk, i64 0
  %i.gw = shufflevector <2 x double> %i.gv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gw, <2 x double> %i.gq, <2 x double> %i.gu)
  %i.gy = fptrunc <2 x double> %i.gx to <2 x float> ; 4 uses
  %i.gz = extractelement <2 x float> %i.gy, i64 0
  %i.ha = fcmp ogt float %i.gz, %i.gp
  %i.hb = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.ha, i64 0
  %i.hc = insertelement <2 x float> poison, float %i.gp, i64 0
  %i.hd = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.he = select <2 x i1> %i.hb, <2 x float> %i.gy, <2 x float> %i.hd
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hg = fcmp ogt <2 x float> %i.hf, %i.gy
  %i.hh = select <2 x i1> %i.hg, <2 x float> %i.gy, <2 x float> %i.hf ; 2 uses
  %i.hi = extractelement <2 x float> %i.hh, i64 0 ; 2 uses
  %i.hj = extractelement <2 x float> %i.hh, i64 1 ; 2 uses
  %i.hk = fcmp olt float %i.hi, %i.hj
  %i.hl = select i1 %i.hk, float %i.hj, float %i.hi ; 6 uses
  %i.hm = fcmp ogt float %i.cm, 5.000000e-01
  %i.hn = fcmp ogt float %i.dk, 5.000000e-01
  %or.cond.i.i125 = and i1 %i.hm, %i.hn
  %i.ho = fcmp ole float %i.hl, 5.000000e-01
  %or.cond3.i.i126 = and i1 %or.cond.i.i125, %i.ho
  br i1 %or.cond3.i.i126, label %bb.o, label %bb.l

end_hunk_1
begin_hunk_2_@_ZN7msdfgen19MSDFErrorCorrection10findErrorsILi4EEEvRKNS_18BitmapConstSectionIfXT_EEE:bb.a
  %i.tn = fcmp olt float %i.cm, %i.rp
  %i.to = select i1 %i.tn, float %i.rp, float %i.cm ; 2 uses
  %i.tp = fcmp olt float %i.te, %i.to
  %i.tq = select i1 %i.tp, float %i.te, float %i.to ; 2 uses
  %i.tr = fcmp olt float %i.tm, %i.tq
  %i.ts = select i1 %i.tr, float %i.tq, float %i.tm
  %i.tt = fcmp une float %i.ts, %i.te
  br i1 %i.tt, label %bb.am, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread

bb.am:                                            ; preds = %bb.al, %bb.aj, %bb.ai
  %i.tu = fmul double %i.al, %i.sa                ; 2 uses
  %i.tv = fpext float %i.te to double             ; 4 uses
  %i.tw = fpext float %i.cm to double             ; 2 uses
  %i.tx = fsub double %i.tw, %i.tu
  %i.ty = fcmp ugt double %i.tx, %i.tv
  %i.tz = fadd double %i.tu, %i.tw
  %i.ua = fcmp ult double %i.tz, %i.tv
  %or.cond36.i.i165 = or i1 %i.ty, %i.ua
  br i1 %or.cond36.i.i165, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167: ; preds = %bb.am
  %i.ub = fmul double %i.al, %i.sd                ; 2 uses
  %i.uc = fpext float %i.rp to double             ; 2 uses
  %i.ud = fsub double %i.uc, %i.ub
  %i.ue = fcmp ugt double %i.ud, %i.tv
  %i.uf = fadd double %i.ub, %i.uc
  %i.ug = fcmp ult double %i.uf, %i.tv
  %or.cond38.i.i166 = or i1 %i.ue, %i.ug
  br i1 %or.cond38.i.i166, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread: ; preds = %bb.al, %bb.ak, %bb.ah, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167
  %i.uh = fsub float %i.ci, %i.cd
  %i.ui = fsub float %i.rl, %i.rg
  %i.uj = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.al, i8 %.lobit218, float noundef %i.cm, float noundef %i.rp, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.rc, float noundef %i.uh, float noundef %i.ui)
  br i1 %i.uj, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121: ; preds = %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread
  %i.uk = fsub float %i.ca, %i.ci
  %i.ul = fsub float %i.rd, %i.rl
  %i.um = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.al, i8 %.lobit218, float noundef %i.cm, float noundef %i.rp, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.rc, float noundef %i.uk, float noundef %i.ul)
  br i1 %i.um, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213: ; preds = %bb.ag, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120.thread209
  %.0106 = phi ptr [ %i.rc, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121 ], [ null, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120.thread209 ], [ %i.rc, %bb.ag ] ; 2 uses
  %i.un = load i32, ptr %i.ax, align 4, !tbaa !34
  %i.uo = add nsw i32 %i.un, -1
  %i.up = icmp slt i32 %.0110225, %i.uo
  br i1 %i.up, label %bb.an, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217

bb.an:                                            ; preds = %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213
  %i.uq = mul nsw i32 %i.bu, %i.bo
  %i.ur = sext i32 %i.uq to i64
  %i.us = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.ur
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %i.by ; 6 uses
  %.lobit219 = lshr exact i8 %i.cu, 1             ; 2 uses
  %i.uu = load float, ptr %i.ut, align 4, !tbaa !30 ; 7 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ut, i64 4
  %i.uw = load <2 x float>, ptr %i.uv, align 4, !tbaa !30 ; 3 uses
  %i.ux = extractelement <2 x float> %i.uw, i64 0 ; 6 uses
  %i.uy = fcmp olt float %i.ux, %i.uu
  %i.uz = select i1 %i.uy, float %i.ux, float %i.uu ; 2 uses
  %i.va = fcmp olt float %i.uu, %i.ux
  %i.vb = select i1 %i.va, float %i.ux, float %i.uu ; 2 uses
  %i.vc = extractelement <2 x float> %i.uw, i64 1 ; 4 uses
  %i.vd = fcmp olt float %i.vc, %i.vb
  %i.ve = select i1 %i.vd, float %i.vc, float %i.vb ; 2 uses
  %i.vf = fcmp olt float %i.uz, %i.ve
  %i.vg = select i1 %i.vf, float %i.ve, float %i.uz ; 10 uses
  %i.vh = fadd float %i.cm, -5.000000e-01
  %i.vi = call float @llvm.fabs.f32(float %i.vh)
  %i.vj = fadd float %i.vg, -5.000000e-01
  %i.vk = call float @llvm.fabs.f32(float %i.vj)
  %i.vl = fcmp ult float %i.vi, %i.vk
  br i1 %i.vl, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.vm = fsub float %i.cd, %i.ca                 ; 2 uses
  %i.vn = fsub float %i.ux, %i.uu
  %i.vo = fpext float %i.vm to double
  %i.vp = fsub float %i.vm, %i.vn
  %i.vq = fpext float %i.vp to double
  %i.vr = fdiv double %i.vo, %i.vq                ; 6 uses
  %i.vs = fcmp ogt double %i.vr, 1.000000e-02
  %i.vt = fcmp olt double %i.vr, f0x3FEFAE147AE147AE
  %or.cond.i168 = and i1 %i.vs, %i.vt
  br i1 %or.cond.i168, label %bb.ap, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

bb.ap:                                            ; preds = %bb.ao
  %i.vu = fsub double 1.000000e+00, %i.vr         ; 3 uses
  %i.vv = fpext float %i.ca to double
  %i.vw = fpext float %i.uu to double
  %i.vx = fmul double %i.vr, %i.vw
  %i.vy = call double @llvm.fmuladd.f64(double %i.vu, double %i.vv, double %i.vx)
  %i.vz = fpext <2 x float> %i.cc to <2 x double>
  %i.wa = fpext <2 x float> %i.uw to <2 x double>
  %i.wb = fptrunc double %i.vy to float           ; 2 uses
  %i.wc = insertelement <2 x double> poison, double %i.vr, i64 0
  %i.wd = shufflevector <2 x double> %i.wc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.we = fmul <2 x double> %i.wd, %i.wa
  %i.wf = insertelement <2 x double> poison, double %i.vu, i64 0
  %i.wg = shufflevector <2 x double> %i.wf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wg, <2 x double> %i.vz, <2 x double> %i.we)
  %i.wi = fptrunc <2 x double> %i.wh to <2 x float> ; 4 uses
  %i.wj = extractelement <2 x float> %i.wi, i64 0
  %i.wk = fcmp ogt float %i.wj, %i.wb
  %i.wl = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.wk, i64 0
  %i.wm = insertelement <2 x float> poison, float %i.wb, i64 0
  %i.wn = shufflevector <2 x float> %i.wm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wo = select <2 x i1> %i.wl, <2 x float> %i.wi, <2 x float> %i.wn
  %i.wp = shufflevector <2 x float> %i.wo, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.wq = fcmp ogt <2 x float> %i.wp, %i.wi
  %i.wr = select <2 x i1> %i.wq, <2 x float> %i.wi, <2 x float> %i.wp ; 2 uses
  %i.ws = extractelement <2 x float> %i.wr, i64 0 ; 2 uses
  %i.wt = extractelement <2 x float> %i.wr, i64 1 ; 2 uses
  %i.wu = fcmp olt float %i.ws, %i.wt
  %i.wv = select i1 %i.wu, float %i.wt, float %i.ws ; 6 uses
  %i.ww = fcmp ogt float %i.cm, 5.000000e-01
  %i.wx = fcmp ogt float %i.vg, 5.000000e-01
  %or.cond.i.i170 = and i1 %i.ww, %i.wx
  %i.wy = fcmp ole float %i.wv, 5.000000e-01
  %or.cond3.i.i171 = and i1 %or.cond.i.i170, %i.wy
  br i1 %or.cond3.i.i171, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.wz = fcmp olt float %i.cm, 5.000000e-01
  %i.xa = fcmp olt float %i.vg, 5.000000e-01
  %or.cond5.i.i172 = and i1 %i.wz, %i.xa
  %i.xb = fcmp oge float %i.wv, 5.000000e-01
  %or.cond7.i.i173 = and i1 %or.cond5.i.i172, %i.xb
  br i1 %or.cond7.i.i173, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not, label %bb.as, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

bb.as:                                            ; preds = %bb.ar
  %i.xc = fcmp olt float %i.vg, %i.cm
  %i.xd = select i1 %i.xc, float %i.vg, float %i.cm ; 2 uses
  %i.xe = fcmp olt float %i.cm, %i.vg
  %i.xf = select i1 %i.xe, float %i.vg, float %i.cm ; 2 uses
  %i.xg = fcmp olt float %i.wv, %i.xf
  %i.xh = select i1 %i.xg, float %i.wv, float %i.xf ; 2 uses
  %i.xi = fcmp olt float %i.xd, %i.xh
  %i.xj = select i1 %i.xi, float %i.xh, float %i.xd
  %i.xk = fcmp une float %i.xj, %i.wv
  br i1 %i.xk, label %bb.at, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

bb.at:                                            ; preds = %bb.as, %bb.aq, %bb.ap
  %i.xl = fmul double %i.an, %i.vr                ; 2 uses
  %i.xm = fpext float %i.wv to double             ; 4 uses
  %i.xn = fpext float %i.cm to double             ; 2 uses
  %i.xo = fsub double %i.xn, %i.xl
  %i.xp = fcmp ugt double %i.xo, %i.xm
  %i.xq = fadd double %i.xl, %i.xn
  %i.xr = fcmp ult double %i.xq, %i.xm
  %or.cond36.i.i174 = or i1 %i.xp, %i.xr
  br i1 %or.cond36.i.i174, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176: ; preds = %bb.at
  %i.xs = fmul double %i.an, %i.vu                ; 2 uses
  %i.xt = fpext float %i.vg to double             ; 2 uses
  %i.xu = fsub double %i.xt, %i.xs
  %i.xv = fcmp ugt double %i.xu, %i.xm
  %i.xw = fadd double %i.xs, %i.xt
  %i.xx = fcmp ult double %i.xw, %i.xm
  %or.cond38.i.i175 = or i1 %i.xv, %i.xx
  br i1 %or.cond38.i.i175, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread

_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread: ; preds = %bb.as, %bb.ar, %bb.ao, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176
  %i.xy = fsub float %i.ci, %i.cd
  %i.xz = fsub float %i.vc, %i.ux
  %i.ya = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.an, i8 %.lobit219, float noundef %i.cm, float noundef %i.vg, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.ut, float noundef %i.xy, float noundef %i.xz)
  br i1 %i.ya, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122: ; preds = %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread
  %i.yb = fsub float %i.ca, %i.ci
  %i.yc = fsub float %i.uu, %i.vc
  %i.yd = call fastcc noundef zeroext i1 @_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff(double %i.an, i8 %.lobit219, float noundef %i.cm, float noundef %i.vg, ptr noundef nonnull readonly %i.bz, ptr noundef nonnull readonly %i.ut, float noundef %i.yb, float noundef %i.yc)
  br i1 %i.yd, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217: ; preds = %bb.an, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213
  %.0 = phi ptr [ %i.ut, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122 ], [ null, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121.thread213 ], [ %i.ut, %bb.an ] ; 2 uses
  %or.cond = and i1 %i.bm, %i.cv
  br i1 %or.cond, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217
  %.lobit220 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %5, align 8, !tbaa !45
  store i8 %.lobit220, ptr %i.bd, align 8, !tbaa !46
  %i.ye = mul nsw i32 %i.bu, %i.bn
  %i.yf = sext i32 %i.ye to i64
  %i.yg = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.yf
  %i.yh = getelementptr [4 x i8], ptr %i.yg, i64 %i.by
  %i.yi = getelementptr i8, ptr %i.yh, i64 -16
  %i.yj = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %5, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0108, ptr noundef %.0107, ptr noundef %i.yi)
  br i1 %i.yj, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %._crit_edge229

._crit_edge229:                                   ; preds = %bb.au
  %.pre = load i32, ptr %i.ba, align 8, !tbaa !35
  %.pre231 = add nsw i32 %.pre, -1
  %.pre232 = sext i32 %.pre231 to i64
  br label %bb.av

bb.av:                                            ; preds = %._crit_edge229, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217
  %.pre-phi233 = phi i64 [ %.pre232, %._crit_edge229 ], [ %i.qy, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122.thread217 ]
  %i.yk = icmp slt i64 %indvars.iv, %.pre-phi233
  %or.cond3 = and i1 %i.bm, %i.yk
  br i1 %or.cond3, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %.lobit221 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %6, align 8, !tbaa !45
  store i8 %.lobit221, ptr %i.be, align 8, !tbaa !46
  %i.yl = load ptr, ptr %1, align 8, !tbaa !36
  %i.ym = load i32, ptr %i.bb, align 8, !tbaa !37
  %i.yn = mul nsw i32 %i.ym, %i.bn
  %i.yo = sext i32 %i.yn to i64
  %i.yp = getelementptr inbounds [4 x i8], ptr %i.yl, i64 %i.yo
  %i.yq = shl i64 %indvars.iv, 34
  %sext255 = add i64 %i.yq, 17179869184
  %i.yr = ashr exact i64 %sext255, 30
  %i.ys = getelementptr inbounds i8, ptr %i.yp, i64 %i.yr
  %i.yt = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %6, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0106, ptr noundef %.0107, ptr noundef nonnull %i.ys)
  br i1 %i.yt, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  br i1 %i.cv, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.yu = load i32, ptr %i.ax, align 4, !tbaa !34
  %i.yv = add nsw i32 %i.yu, -1
  %i.yw = icmp slt i32 %.0110225, %i.yv
  br i1 %i.yw, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %.lobit222 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %7, align 8, !tbaa !45
  store i8 %.lobit222, ptr %i.bf, align 8, !tbaa !46
  %i.yx = load ptr, ptr %1, align 8, !tbaa !36
  %i.yy = load i32, ptr %i.bb, align 8, !tbaa !37
  %i.yz = mul nsw i32 %i.yy, %i.bo
  %i.za = sext i32 %i.yz to i64
  %i.zb = getelementptr inbounds [4 x i8], ptr %i.yx, i64 %i.za
  %i.zc = getelementptr [4 x i8], ptr %i.zb, i64 %i.by
  %i.zd = getelementptr i8, ptr %i.zc, i64 -16
  %i.ze = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %7, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0108, ptr noundef %.0, ptr noundef %i.zd)
  br i1 %i.ze, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax
  %i.zf = load i32, ptr %i.ba, align 8, !tbaa !35
  %i.zg = add nsw i32 %i.zf, -1
  %i.zh = sext i32 %i.zg to i64
  %i.zi = icmp slt i64 %indvars.iv, %i.zh
  br i1 %i.zi, label %bb.bb, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread

bb.bb:                                            ; preds = %bb.ba
  %i.zj = load i32, ptr %i.ax, align 4, !tbaa !34
  %i.zk = add nsw i32 %i.zj, -1
  %i.zl = icmp slt i32 %.0110225, %i.zk
  br i1 %i.zl, label %bb.bc, label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread

bb.bc:                                            ; preds = %bb.bb
  %.lobit223 = lshr exact i8 %i.cu, 1
  store double %i.aw, ptr %8, align 8, !tbaa !45
  store i8 %.lobit223, ptr %i.bg, align 8, !tbaa !46
  %i.zm = load ptr, ptr %1, align 8, !tbaa !36
  %i.zn = load i32, ptr %i.bb, align 8, !tbaa !37
  %i.zo = mul nsw i32 %i.zn, %i.bo
  %i.zp = sext i32 %i.zo to i64
  %i.zq = getelementptr inbounds [4 x i8], ptr %i.zm, i64 %i.zp
  %i.zr = shl i64 %indvars.iv, 34
  %sext256 = add i64 %i.zr, 17179869184
  %i.zs = ashr exact i64 %sext256, 30
  %i.zt = getelementptr inbounds i8, ptr %i.zq, i64 %i.zs
  %i.zu = call fastcc noundef zeroext i1 @_ZN7msdfgenL19hasDiagonalArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(9) %8, float noundef %i.cm, ptr noundef nonnull %i.bz, ptr noundef %.0106, ptr noundef %.0, ptr noundef nonnull %i.zt)
  %i.zv = zext i1 %i.zu to i8
  br label %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread

_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit.thread: ; preds = %bb.at, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread, %bb.am, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread, %bb.af, %bb.aa, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit158, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit149, %bb.o, %bb.j, %bb.t, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit131, %bb.ba, %bb.bb, %bb.bc, %bb.az, %bb.aw, %bb.au, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit
  %i.zw = phi i8 [ 1, %bb.az ], [ 1, %bb.aw ], [ 1, %bb.au ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit122 ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit121 ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit120 ], [ 1, %_ZN7msdfgenL17hasLinearArtifactINS_22BaseArtifactClassifierEEEbRKT_fPKfS6_.exit ], [ 0, %bb.bb ], [ 0, %bb.ba ], [ %i.zv, %bb.bc ], [ 1, %bb.am ], [ 1, %bb.o ], [ 1, %bb.af ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit131 ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit140 ], [ 1, %bb.t ], [ 1, %bb.j ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit149 ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit158 ], [ 1, %bb.aa ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167.thread ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit167 ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176.thread ], [ 1, %_ZN7msdfgenL22hasLinearArtifactInnerINS_22BaseArtifactClassifierEEEbRKT_ffPKfS6_ff.exit176 ], [ 1, %bb.at ]
  %i.zx = load ptr, ptr %0, align 8, !tbaa !18
  %i.zy = load i32, ptr %i.bc, align 8, !tbaa !16
  %i.zz = mul nsw i32 %i.zy, %.0110225
  %i.aaa = sext i32 %i.zz to i64
  %i.aab = getelementptr inbounds i8, ptr %i.zx, i64 %i.aaa
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 %indvars.iv ; 2 uses
  %i.aad = load i8, ptr %i.aac, align 1, !tbaa !31
  %i.aae = or i8 %i.aad, %i.zw
  store i8 %i.aae, ptr %i.aac, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aaf = load i32, ptr %i.ba, align 8, !tbaa !35 ; 3 uses
  %i.aag = sext i32 %i.aaf to i64
  %i.aah = icmp slt i64 %indvars.iv.next, %i.aag
  br i1 %i.aah, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !138
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7msdfgen19MSDFErrorCorrection10findErrorsINS_21SimpleContourCombinerELi3EEEvNS_18BitmapConstSectionIfXT0_EEERKNS_5ShapeE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef byval(%"struct.msdfgen::BitmapConstSection") align 8 %1, ptr noundef nonnull align 8 dereferenceable(25) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 5 uses
  %3 = alloca %"struct.msdfgen::Vector2", align 16 ; 4 uses
  %4 = alloca %"class.std::allocator.3", align 1  ; 3 uses
  %5 = alloca %"struct.msdfgen::Vector2", align 16 ; 5 uses
  %6 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %7 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %8 = alloca %"struct.msdfgen::Vector2", align 8 ; 5 uses
  %9 = alloca %"class.msdfgen::ShapeDistanceChecker", align 8 ; 29 uses
  %10 = alloca %"struct.msdfgen::Vector2", align 8 ; 6 uses
  %11 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 10 uses
  %12 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 10 uses
  %13 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 10 uses
  %14 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 10 uses
  %15 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 8 uses
  %16 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 8 uses
  %17 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 8 uses
  %18 = alloca %"class.msdfgen::ShapeDistanceChecker<msdfgen::SimpleContourCombiner, 3>::ArtifactClassifier", align 8 ; 8 uses
  %i.b = tail call noundef i32 @_ZNK7msdfgen5Shape19getYAxisOrientationEv(ptr noundef nonnull align 8 dereferenceable(25) %2) ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !12
  %.not.i = icmp eq i32 %i.d, %i.b
  br i1 %.not.i, label %_ZN7msdfgen18BitmapConstSectionIfLi3EE8reorientENS_16YAxisOrientationE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !26   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !23
  %i.i = add nsw i32 %i.h, -1
  %i.j = mul nsw i32 %i.i, %i.f
  %i.k = load ptr, ptr %1, align 8, !tbaa !25
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.l
  store ptr %i.m, ptr %1, align 8, !tbaa !25
  %i.n = sub nsw i32 0, %i.f
  store i32 %i.n, ptr %i.e, align 8, !tbaa !26
  store i32 %i.b, ptr %i.c, align 4, !tbaa !12
  br label %_ZN7msdfgen18BitmapConstSectionIfLi3EE8reorientENS_16YAxisOrientationE.exit

_ZN7msdfgen18BitmapConstSectionIfLi3EE8reorientENS_16YAxisOrientationE.exit: ; preds = %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !15
  %.not.i122 = icmp eq i32 %i.p, %i.b
  br i1 %.not.i122, label %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN7msdfgen18BitmapConstSectionIfLi3EE8reorientENS_16YAxisOrientationE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !16   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !17
  %i.u = add nsw i32 %i.t, -1
  %i.v = mul nsw i32 %i.u, %i.r
  %i.w = load ptr, ptr %0, align 8, !tbaa !18
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  store ptr %i.y, ptr %0, align 8, !tbaa !18
  %i.z = sub nsw i32 0, %i.r
  store i32 %i.z, ptr %i.q, align 8, !tbaa !16
  store i32 %i.b, ptr %i.o, align 4, !tbaa !15
  br label %_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit

_ZN7msdfgen13BitmapSectionIhLi1EE8reorientENS_16YAxisOrientationE.exit: ; preds = %_ZN7msdfgen18BitmapConstSectionIfLi3EE8reorientENS_16YAxisOrientationE.exit, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !42
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.ae = tail call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, double 1.000000e+00)
  store double %i.ae, ptr %6, align 8, !tbaa !21
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !22
  %i.ag = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %6) ; 2 uses
  %i.ah = extractvalue { double, double } %i.ag, 0
  %i.ai = extractvalue { double, double } %i.ag, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.aj = load double, ptr %i.aa, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ak = call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, double 1.000000e+00)
  store double 0.000000e+00, ptr %7, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  store double %i.ak, ptr %i.al, align 8, !tbaa !22
  %i.am = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %7) ; 2 uses
  %i.an = extractvalue { double, double } %i.am, 0
  %i.ao = extractvalue { double, double } %i.am, 1
  %i.ap = insertelement <2 x double> poison, double %i.ai, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.ao, i64 1 ; 2 uses
  %i.ar = fmul <2 x double> %i.aq, %i.aq
  %i.as = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.at = insertelement <2 x double> %i.as, double %i.an, i64 1 ; 2 uses
  %i.au = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.at, <2 x double> %i.ar)
  %i.av = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.au) ; 2 uses
  %i.aw = extractelement <2 x double> %i.av, i64 0
  %i.ax = fmul double %i.ab, %i.aw                ; 4 uses
  %i.ay = extractelement <2 x double> %i.av, i64 1
  %i.az = fmul double %i.aj, %i.ay                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.ba = load double, ptr %i.aa, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bb = call noundef double @_ZNK7msdfgen15DistanceMappingclENS0_5DeltaE(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, double 1.000000e+00) ; 2 uses
  store double %i.bb, ptr %8, align 8, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 8
  store double %i.bb, ptr %i.bc, align 8, !tbaa !22
  %i.bd = call { double, double } @_ZNK7msdfgen10Projection15unprojectVectorERKNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 2 uses
  %i.be = extractvalue { double, double } %i.bd, 0 ; 2 uses
  %i.bf = extractvalue { double, double } %i.bd, 1 ; 2 uses
  %i.bg = fmul double %i.bf, %i.bf
  %i.bh = call double @llvm.fmuladd.f64(double %i.be, double %i.be, double %i.bg)
  %sqrt.i124 = call noundef double @llvm.sqrt.f64(double %i.bh)
  %i.bi = fmul double %i.ba, %sqrt.i124           ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %9, i8 0, i64 32, i1 false), !tbaa !48
  store ptr %2, ptr %i.bl, align 8, !tbaa !50
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 144 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 168
  %i.bq = load <2 x double>, ptr %i.ad, align 8, !tbaa !48
  call void @_ZN7msdfgen21SimpleContourCombinerINS_29PerpendicularDistanceSelectorEEC1ERKNS_5ShapeE(ptr noundef nonnull align 8 dereferenceable(64) %i.bm, ptr noundef nonnull align 8 dereferenceable(25) %2)
  %i.br = call noundef i32 @_ZNK7msdfgen5Shape9edgeCountEv(ptr noundef nonnull align 8 dereferenceable(25) %2)
end_hunk_2

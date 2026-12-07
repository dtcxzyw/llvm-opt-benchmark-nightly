Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-gpu-draw?download=true
inline.NumInlined: 467
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@hb_gpu_draw_encode:bb.a
  br i1 %i.dj, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.dk = sub nuw nsw i32 %i.au, %i.di
  %i.dl = mul i32 %i.dk, 56                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.n, !prof !38

bb.n:                                             ; preds = %bb.m
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !50
  %i.do = zext nneg i32 %i.di to i64
  %i.dp = getelementptr inbounds nuw [56 x i8], ptr %i.dn, i64 %i.do
  %i.dq = zext i32 %i.dl to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dp, i8 0, i64 %i.dq, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  store i32 %i.au, ptr %i.dh, align 4, !tbaa !47
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !123
  %i.dt = fmul double %i.ds, 4.000000e+00
  %i.du = tail call double @llvm.floor.f64(double %i.dt) ; 3 uses
  %i.dv = fcmp oge double %i.du, -3.276800e+04
  %i.dw = fcmp ole double %i.du, 3.276700e+04
  %i.dx = and i1 %i.dv, %i.dw
  br i1 %i.dx, label %bb.p, label %.critedge501

bb.p:                                             ; preds = %bb.o
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !124
  %i.ea = fmul double %i.dz, 4.000000e+00
  %i.eb = tail call double @llvm.floor.f64(double %i.ea) ; 3 uses
  %i.ec = fcmp oge double %i.eb, -3.276800e+04
  %i.ed = fcmp ole double %i.eb, 3.276700e+04
  %i.ee = and i1 %i.ec, %i.ed
  br i1 %i.ee, label %bb.q, label %.critedge501

bb.q:                                             ; preds = %bb.p
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !125
  %i.eh = fmul double %i.eg, 4.000000e+00
  %i.ei = tail call double @llvm.ceil.f64(double %i.eh) ; 3 uses
  %i.ej = fcmp oge double %i.ei, -3.276800e+04
  %i.ek = fcmp ole double %i.ei, 3.276700e+04
  %i.el = and i1 %i.ej, %i.ek
  br i1 %i.el, label %bb.r, label %.critedge501

bb.r:                                             ; preds = %bb.q
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.en = load double, ptr %i.em, align 8, !tbaa !126
  %i.eo = fmul double %i.en, 4.000000e+00
  %i.ep = tail call double @llvm.ceil.f64(double %i.eo) ; 3 uses
  %i.eq = fcmp oge double %i.ep, -3.276800e+04
  %i.er = fcmp ole double %i.ep, 3.276700e+04
  %i.es = and i1 %i.eq, %i.er
  br i1 %i.es, label %bb.s, label %.critedge501

bb.s:                                             ; preds = %bb.r
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !133
  %wide.trip.count = zext nneg i32 %i.au to i64   ; 5 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.u
  %i.ev = insertelement <4 x double> poison, double %i.du, i64 0
  %i.ew = insertelement <4 x double> %i.ev, double %i.eb, i64 1
  %i.ex = insertelement <4 x double> %i.ew, double %i.ei, i64 2
  %i.ey = insertelement <4 x double> %i.ex, double %i.ep, i64 3
  %i.ez = fptosi <4 x double> %i.ey to <4 x i16>  ; 3 uses
  %.sroa.speculated793 = tail call i32 @llvm.umin.i32(i32 %i.au, i32 16)
  %i.fa = shufflevector <4 x i16> %i.ez, <4 x i16> poison, <2 x i32> <i32 0, i32 1>
  %i.fb = sitofp <2 x i16> %i.fa to <2 x double>
  %i.fc = fmul nnan <2 x double> %i.fb, splat (double 2.500000e-01) ; 5 uses
  %i.fd = shufflevector <4 x i16> %i.ez, <4 x i16> poison, <2 x i32> <i32 2, i32 3>
  %i.fe = sitofp <2 x i16> %i.fd to <2 x double>
  %i.ff = fmul nnan <2 x double> %i.fe, splat (double 2.500000e-01) ; 3 uses
  %i.fg = fsub <2 x double> %i.ff, %i.fc          ; 4 uses
  %i.fh = fcmp ugt <2 x double> %i.fg, zeroinitializer
  %i.fi = insertelement <2 x i32> poison, i32 %.sroa.speculated793, i64 0
  %i.fj = shufflevector <2 x i32> %i.fi, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fk = select <2 x i1> %i.fh, <2 x i32> %i.fj, <2 x i32> splat (i32 1) ; 5 uses
  %i.fl = extractelement <2 x i32> %i.fk, i64 1   ; 18 uses
  %i.fm = uitofp nneg <2 x i32> %i.fk to <2 x double>
  %i.fn = fdiv <2 x double> %i.fg, %i.fm          ; 2 uses
  %i.fo = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i32 noundef %i.fl, i1 noundef zeroext false)
  br i1 %i.fo, label %bb.v, label %.critedge501

bb.u:                                             ; preds = %bb.s, %bb.u
  %indvars.iv = phi i64 [ 0, %bb.s ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %i.fp = getelementptr inbounds nuw [56 x i8], ptr %i.as, i64 %indvars.iv ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.fs = getelementptr inbounds nuw [56 x i8], ptr %i.eu, i64 %indvars.iv ; 5 uses
  %.sroa.5812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.ft = load <2 x double>, ptr %i.fq, align 8, !tbaa !42, !noalias !134
  %i.fu = fmul <2 x double> %i.ft, splat (double 4.000000e+00)
  %i.fv = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.fu)
  %i.fw = fptosi <2 x double> %i.fv to <2 x i16>  ; 4 uses
  %i.fx = extractelement <2 x i16> %i.fw, i64 0
  %i.fy = sext i16 %i.fx to i32                   ; 2 uses
  %i.fz = load <2 x double>, ptr %i.fp, align 8, !tbaa !42, !noalias !134
  %i.ga = extractelement <2 x i16> %i.fw, i64 1
  %i.gb = sext i16 %i.ga to i32                   ; 2 uses
  %i.gc = load <2 x double>, ptr %i.fr, align 8, !tbaa !42, !noalias !134
  %i.gd = fmul <2 x double> %i.fz, splat (double 4.000000e+00)
  %i.ge = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.gd)
  %i.gf = fptosi <2 x double> %i.ge to <2 x i16>  ; 3 uses
  %i.gg = extractelement <2 x i16> %i.gf, i64 0
  %i.gh = sext i16 %i.gg to i32                   ; 2 uses
  %i.gi = fmul <2 x double> %i.gc, splat (double 4.000000e+00)
  %i.gj = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.gi)
  %i.gk = fptosi <2 x double> %i.gj to <2 x i16>  ; 3 uses
  %i.gl = extractelement <2 x i16> %i.gk, i64 0
  %i.gm = sext i16 %i.gl to i32                   ; 2 uses
  %.sroa.speculated59.i = tail call i32 @llvm.smin.i32(i32 %i.gh, i32 %i.fy)
  %.sroa.speculated47.i = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated59.i, i32 %i.gm)
  %.sroa.speculated56.i = tail call i32 @llvm.smax.i32(i32 %i.gh, i32 %i.fy)
  %.sroa.speculated44.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated56.i, i32 %i.gm)
  %i.gn = insertelement <2 x i32> poison, i32 %.sroa.speculated47.i, i64 0
  %i.go = insertelement <2 x i32> %i.gn, i32 %.sroa.speculated44.i, i64 1
  %i.gp = sitofp <2 x i32> %i.go to <2 x double>
  %i.gq = fmul nnan <2 x double> %i.gp, splat (double 2.500000e-01)
  store <2 x double> %i.gq, ptr %i.fs, align 8, !tbaa !42
  %i.gr = extractelement <2 x i16> %i.gf, i64 1
  %i.gs = sext i16 %i.gr to i32                   ; 2 uses
  %i.gt = extractelement <2 x i16> %i.gk, i64 1
  %i.gu = sext i16 %i.gt to i32                   ; 2 uses
  %.sroa.speculated27.i = tail call i32 @llvm.smin.i32(i32 %i.gs, i32 %i.gb)
  %.sroa.speculated17.i = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated27.i, i32 %i.gu)
  %.sroa.speculated24.i = tail call i32 @llvm.smax.i32(i32 %i.gs, i32 %i.gb)
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated24.i, i32 %i.gu)
  %i.gv = insertelement <2 x i32> poison, i32 %.sroa.speculated17.i, i64 0
  %i.gw = insertelement <2 x i32> %i.gv, i32 %.sroa.speculated.i, i64 1
  %i.gx = sitofp <2 x i32> %i.gw to <2 x double>
  %i.gy = fmul nnan <2 x double> %i.gx, splat (double 2.500000e-01)
  %i.gz = icmp eq <2 x i16> %i.gf, %i.fw
  %i.ha = icmp eq <2 x i16> %i.fw, %i.gk
  %i.hb = select <2 x i1> %i.gz, <2 x i1> %i.ha, <2 x i1> zeroinitializer ; 2 uses
  store <2 x double> %i.gy, ptr %.sroa.5812.0..sroa_idx, align 8, !tbaa !42
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  %i.hc = extractelement <2 x i1> %i.hb, i64 1
  %i.hd = zext i1 %i.hc to i8
  store i8 %i.hd, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !43
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fs, i64 33
  %i.he = extractelement <2 x i1> %i.hb, i64 0
  %i.hf = zext i1 %i.he to i8
  store i8 %i.hf, ptr %.sroa.8.0..sroa_idx, align 1, !tbaa !43
  %.sroa.9813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fs, i64 36
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %.sroa.9813.0..sroa_idx, align 4, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.t, label %bb.u, !llvm.loop !87

bb.v:                                             ; preds = %bb.t
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !49 ; 3 uses
  %i.hi = icmp ugt i32 %i.fl, %i.hh
  br i1 %i.hi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.hj = sub nuw nsw i32 %i.fl, %i.hh
  %i.hk = shl nuw nsw i32 %i.hj, 2
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !52
  %i.hn = zext nneg i32 %i.hh to i64
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %i.hn
  %i.hp = zext nneg i32 %i.hk to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ho, i8 0, i64 %i.hp, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  store i32 %i.fl, ptr %i.hg, align 4, !tbaa !49
  %i.hq = extractelement <2 x i32> %i.fk, i64 0   ; 17 uses
  %i.hr = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i32 noundef %i.hq, i1 noundef zeroext false)
  br i1 %i.hr, label %bb.y, label %.critedge501

bb.y:                                             ; preds = %bb.x
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !49 ; 3 uses
  %i.hu = icmp ugt i32 %i.hq, %i.ht
  br i1 %i.hu, label %bb.z, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549

bb.z:                                             ; preds = %bb.y
  %i.hv = sub nuw nsw i32 %i.hq, %i.ht
  %i.hw = shl nuw nsw i32 %i.hv, 2
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !52
  %i.hz = zext nneg i32 %i.ht to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.hz
  %i.ib = zext nneg i32 %i.hw to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ia, i8 0, i64 %i.ib, i1 false)
  br label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549

_ZN11hb_vector_tIjLb0EE6resizeEi.exit549:         ; preds = %bb.y, %bb.z
  store i32 %i.hq, ptr %i.hs, align 4, !tbaa !49
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !135 ; 4 uses
  %i.ie = zext nneg i32 %i.fl to i64              ; 10 uses
  %i.if = shl nuw nsw i64 %i.ie, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.id, i8 0, i64 range(i64 0, 125) %i.if, i1 false), !tbaa !45
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !136 ; 4 uses
  %i.ii = zext nneg i32 %i.hq to i64              ; 10 uses
  %i.ij = shl nuw nsw i64 %i.ii, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ih, i8 0, i64 range(i64 0, 125) %i.ij, i1 false), !tbaa !45
  %i.ik = load ptr, ptr %i.et, align 8, !tbaa !133
  %i.il = extractelement <2 x double> %i.fg, i64 1
  %i.im = fcmp ogt double %i.il, 0.000000e+00
  %i.in = extractelement <2 x double> %i.fg, i64 0
  %i.io = fcmp ogt double %i.in, 0.000000e+00
  %i.ip = add nsw <2 x i32> %i.fk, splat (i32 -1) ; 2 uses
  %i.iq = shufflevector <2 x double> %i.fc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ir = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.is = shufflevector <2 x double> %i.fc, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.it = shufflevector <2 x i32> <i32 2147483647, i32 poison>, <2 x i32> %i.ip, <2 x i32> <i32 0, i32 2>
  %i.iu = insertelement <2 x i32> %i.ip, i32 2147483647, i64 0
  %i.iv = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %bb.ad

bb.aa:                                            ; preds = %.loopexit
  %i.iw = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i32 noundef %i.fl, i1 noundef zeroext false)
  br i1 %i.iw, label %bb.ab, label %.critedge501

bb.ab:                                            ; preds = %bb.aa
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !49 ; 3 uses
  %i.iz = icmp ugt i32 %i.fl, %i.iy
  br i1 %i.iz, label %bb.ac, label %bb.am

bb.ac:                                            ; preds = %bb.ab
  %i.ja = sub nuw nsw i32 %i.fl, %i.iy
  %i.jb = shl nuw nsw i32 %i.ja, 2
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !52
  %i.je = zext nneg i32 %i.iy to i64
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.je
  %i.jg = zext nneg i32 %i.jb to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.jf, i8 0, i64 %i.jg, i1 false)
  br label %bb.am

bb.ad:                                            ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549, %.loopexit
  %indvars.iv979 = phi i64 [ 0, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549 ], [ %indvars.iv.next980, %.loopexit ] ; 2 uses
  %i.jh = getelementptr inbounds nuw [56 x i8], ptr %i.ik, i64 %indvars.iv979 ; 12 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.jj = load i8, ptr %i.ji, align 8, !tbaa !137, !range !29, !noundef !30
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %.loopexit861, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.im, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jh, i64 36
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jh, i64 40
  %i.jo = load <2 x double>, ptr %i.jl, align 8, !tbaa !42
  %i.jp = fsub <2 x double> %i.jo, %i.is
  %i.jq = fdiv <2 x double> %i.jp, %i.iv
  %i.jr = fadd <2 x double> %i.jq, <double f0xBF50000000000000, double f0x3F50000000000000>
  %i.js = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.jr)
  %i.jt = fptosi <2 x double> %i.js to <2 x i32>
  %i.ju = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.iu, <2 x i32> %i.jt) ; 2 uses
  %i.jv = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ju, <2 x i32> <i32 0, i32 -2147483648>) ; 3 uses
  store <2 x i32> %i.jv, ptr %i.jm, align 4, !tbaa !45
  %shift = shufflevector <2 x i32> %i.ju, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.jw = icmp sgt <2 x i32> %i.jv, %shift
  %.not498869 = extractelement <2 x i1> %i.jw, i64 0
  br i1 %.not498869, label %.loopexit861, label %.lr.ph

.lr.ph:                                           ; preds = %bb.af
  %i.jx = extractelement <2 x i32> %i.jv, i64 0
  %i.jy = zext nneg i32 %i.jx to i64
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph, %bb.ag
  %indvars.iv973 = phi i64 [ %i.jy, %.lr.ph ], [ %indvars.iv.next974, %bb.ag ] ; 3 uses
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv973 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !45
  %i.kb = add i32 %i.ka, 1
  store i32 %i.kb, ptr %i.jz, align 4, !tbaa !45
  %indvars.iv.next974 = add nuw nsw i64 %indvars.iv973, 1
  %i.kc = load i32, ptr %i.jn, align 8, !tbaa !138
  %i.kd = sext i32 %i.kc to i64
  %.not498.not = icmp slt i64 %indvars.iv973, %i.kd
  br i1 %.not498.not, label %bb.ag, label %.loopexit861, !llvm.loop !88

bb.ah:                                            ; preds = %bb.ae
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jh, i64 36
  store i32 0, ptr %i.ke, align 4, !tbaa !139
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jh, i64 40
  store i32 0, ptr %i.kf, align 8, !tbaa !138
  %i.kg = load i32, ptr %i.id, align 4, !tbaa !45
  %i.kh = add i32 %i.kg, 1
  store i32 %i.kh, ptr %i.id, align 4, !tbaa !45
  br label %.loopexit861

.loopexit861:                                     ; preds = %bb.ag, %bb.af, %bb.ah, %bb.ad
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jh, i64 33
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !140, !range !29, !noundef !30
  %i.kk = trunc nuw i8 %i.kj to i1
  br i1 %i.kk, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %.loopexit861
  br i1 %i.io, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jh, i64 44
  %i.km = getelementptr inbounds nuw i8, ptr %i.jh, i64 48
  %i.kn = load <2 x double>, ptr %i.jh, align 8, !tbaa !42
  %i.ko = fsub <2 x double> %i.kn, %i.iq
  %i.kp = fdiv <2 x double> %i.ko, %i.ir
  %i.kq = fadd <2 x double> %i.kp, <double f0xBF50000000000000, double f0x3F50000000000000>
  %i.kr = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.kq)
  %i.ks = fptosi <2 x double> %i.kr to <2 x i32>
  %i.kt = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.it, <2 x i32> %i.ks) ; 2 uses
  %i.ku = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.kt, <2 x i32> <i32 0, i32 -2147483648>) ; 3 uses
  store <2 x i32> %i.ku, ptr %i.kl, align 4, !tbaa !45
  %shift1195 = shufflevector <2 x i32> %i.kt, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.kv = icmp sgt <2 x i32> %i.ku, %shift1195
  %.not499871 = extractelement <2 x i1> %i.kv, i64 0
  br i1 %.not499871, label %.loopexit, label %.lr.ph873

.lr.ph873:                                        ; preds = %bb.aj
  %i.kw = extractelement <2 x i32> %i.ku, i64 0
  %i.kx = zext nneg i32 %i.kw to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph873, %bb.ak
  %indvars.iv976 = phi i64 [ %i.kx, %.lr.ph873 ], [ %indvars.iv.next977, %bb.ak ] ; 3 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv976 ; 2 uses
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !45
  %i.la = add i32 %i.kz, 1
  store i32 %i.la, ptr %i.ky, align 4, !tbaa !45
  %indvars.iv.next977 = add nuw nsw i64 %indvars.iv976, 1
  %i.lb = load i32, ptr %i.km, align 8, !tbaa !141
  %i.lc = sext i32 %i.lb to i64
  %.not499.not = icmp slt i64 %indvars.iv976, %i.lc
  br i1 %.not499.not, label %bb.ak, label %.loopexit, !llvm.loop !89

bb.al:                                            ; preds = %bb.ai
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jh, i64 44
  store i32 0, ptr %i.ld, align 4, !tbaa !142
  %i.le = getelementptr inbounds nuw i8, ptr %i.jh, i64 48
  store i32 0, ptr %i.le, align 8, !tbaa !141
  %i.lf = load i32, ptr %i.ih, align 4, !tbaa !45
  %i.lg = add i32 %i.lf, 1
  store i32 %i.lg, ptr %i.ih, align 4, !tbaa !45
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ak, %bb.aj, %bb.al, %.loopexit861
  %indvars.iv.next980 = add nuw nsw i64 %indvars.iv979, 1 ; 2 uses
  %exitcond983.not = icmp eq i64 %indvars.iv.next980, %wide.trip.count
  br i1 %exitcond983.not, label %bb.aa, label %bb.ad, !llvm.loop !90

bb.am:                                            ; preds = %bb.ac, %bb.ab
  store i32 %i.fl, ptr %i.ix, align 4, !tbaa !49
  %i.lh = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.br, i32 noundef %i.hq, i1 noundef zeroext false)
  br i1 %i.lh, label %bb.an, label %.critedge501

bb.an:                                            ; preds = %bb.am
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !49 ; 3 uses
  %i.lk = icmp ugt i32 %i.hq, %i.lj
  br i1 %i.lk, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ll = sub nuw nsw i32 %i.hq, %i.lj
  %i.lm = shl nuw nsw i32 %i.ll, 2
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !52
  %i.lp = zext nneg i32 %i.lj to i64
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %i.lp
  %i.lr = zext nneg i32 %i.lm to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.lq, i8 0, i64 %i.lr, i1 false)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store i32 %i.hq, ptr %i.li, align 4, !tbaa !49
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !143 ; 3 uses
  %i.lu = load ptr, ptr %i.ic, align 8, !tbaa !135 ; 3 uses
  %xtraiter = and i64 %i.ie, 1
  %i.lv = icmp eq i32 %i.fl, 1
  br i1 %i.lv, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.ap
  %unroll_iter = and i64 %i.ie, 30
  br label %bb.aq

.critedge505.preheader.unr-lcssa:                 ; preds = %bb.as
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge505.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge505.preheader.unr-lcssa, %bb.ap
  %indvars.iv984.epil.init = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next985.1, %.critedge505.preheader.unr-lcssa ] ; 2 uses
  %.0835875.epil.init = phi i32 [ 0, %bb.ap ], [ %i.mr, %.critedge505.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod1210 = trunc i32 %i.fl to i1
  tail call void @llvm.assume(i1 %lcmp.mod1210)
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %indvars.iv984.epil.init
  store i32 %.0835875.epil.init, ptr %i.lw, align 4, !tbaa !45
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv984.epil.init
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !45
  %i.lz = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %.0835875.epil.init, i32 %i.ly) ; 2 uses
  %i.ma = extractvalue { i32, i1 } %i.lz, 1
  br i1 %i.ma, label %.critedge501, label %.critedge505.preheader.epilog-lcssa, !prof !38
end_hunk_0

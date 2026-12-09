Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-gpu-draw?download=true
inline.NumInlined: 467
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@hb_gpu_draw_encode:bb.a
  br i1 %i.di, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.dj = sub nuw nsw i32 %i.at, %i.dh
  %i.dk = mul i32 %i.dj, 56                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.dk, 0
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.n, !prof !38

bb.n:                                             ; preds = %bb.m
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !50
  %i.dn = zext nneg i32 %i.dh to i64
  %i.do = getelementptr inbounds nuw [56 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = zext i32 %i.dk to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.do, i8 0, i64 %i.dp, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  store i32 %i.at, ptr %i.dg, align 4, !tbaa !47
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !124
  %i.ds = fmul double %i.dr, 4.000000e+00
  %i.dt = tail call double @llvm.floor.f64(double %i.ds) ; 3 uses
  %i.du = fcmp oge double %i.dt, -3.276800e+04
  %i.dv = fcmp ole double %i.dt, 3.276700e+04
  %i.dw = and i1 %i.du, %i.dv
  br i1 %i.dw, label %bb.p, label %.critedge501

bb.p:                                             ; preds = %bb.o
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !125
  %i.dz = fmul double %i.dy, 4.000000e+00
  %i.ea = tail call double @llvm.floor.f64(double %i.dz) ; 3 uses
  %i.eb = fcmp oge double %i.ea, -3.276800e+04
  %i.ec = fcmp ole double %i.ea, 3.276700e+04
  %i.ed = and i1 %i.eb, %i.ec
  br i1 %i.ed, label %bb.q, label %.critedge501

bb.q:                                             ; preds = %bb.p
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !126
  %i.eg = fmul double %i.ef, 4.000000e+00
  %i.eh = tail call double @llvm.ceil.f64(double %i.eg) ; 3 uses
  %i.ei = fcmp oge double %i.eh, -3.276800e+04
  %i.ej = fcmp ole double %i.eh, 3.276700e+04
  %i.ek = and i1 %i.ei, %i.ej
  br i1 %i.ek, label %bb.r, label %.critedge501

bb.r:                                             ; preds = %bb.q
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.em = load double, ptr %i.el, align 8, !tbaa !127
  %i.en = fmul double %i.em, 4.000000e+00
  %i.eo = tail call double @llvm.ceil.f64(double %i.en) ; 3 uses
  %i.ep = fcmp oge double %i.eo, -3.276800e+04
  %i.eq = fcmp ole double %i.eo, 3.276700e+04
  %i.er = and i1 %i.ep, %i.eq
  br i1 %i.er, label %bb.s, label %.critedge501

bb.s:                                             ; preds = %bb.r
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !135
  %wide.trip.count = zext nneg i32 %i.at to i64   ; 5 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.u
  %i.eu = insertelement <4 x double> poison, double %i.dt, i64 0
  %i.ev = insertelement <4 x double> %i.eu, double %i.ea, i64 1
  %i.ew = insertelement <4 x double> %i.ev, double %i.eh, i64 2
  %i.ex = insertelement <4 x double> %i.ew, double %i.eo, i64 3
  %i.ey = fptosi <4 x double> %i.ex to <4 x i16>  ; 3 uses
  %.sroa.speculated793 = tail call i32 @llvm.umin.i32(i32 %i.at, i32 16)
  %i.ez = shufflevector <4 x i16> %i.ey, <4 x i16> poison, <2 x i32> <i32 0, i32 1>
  %i.fa = sitofp <2 x i16> %i.ez to <2 x double>
  %i.fb = fmul nnan <2 x double> %i.fa, splat (double 2.500000e-01) ; 5 uses
  %i.fc = shufflevector <4 x i16> %i.ey, <4 x i16> poison, <2 x i32> <i32 2, i32 3>
  %i.fd = sitofp <2 x i16> %i.fc to <2 x double>
  %i.fe = fmul nnan <2 x double> %i.fd, splat (double 2.500000e-01) ; 3 uses
  %i.ff = fsub <2 x double> %i.fe, %i.fb          ; 4 uses
  %i.fg = fcmp ugt <2 x double> %i.ff, zeroinitializer
  %i.fh = insertelement <2 x i32> poison, i32 %.sroa.speculated793, i64 0
  %i.fi = shufflevector <2 x i32> %i.fh, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fj = select <2 x i1> %i.fg, <2 x i32> %i.fi, <2 x i32> splat (i32 1) ; 5 uses
  %i.fk = extractelement <2 x i32> %i.fj, i64 1   ; 18 uses
  %i.fl = uitofp nneg <2 x i32> %i.fj to <2 x double>
  %i.fm = fdiv <2 x double> %i.ff, %i.fl          ; 2 uses
  %i.fn = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i32 noundef %i.fk, i1 noundef zeroext false)
  br i1 %i.fn, label %bb.v, label %.critedge501

bb.u:                                             ; preds = %bb.s, %bb.u
  %indvars.iv = phi i64 [ 0, %bb.s ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %i.fo = getelementptr inbounds nuw [56 x i8], ptr %i.ar, i64 %indvars.iv ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.fr = getelementptr inbounds nuw [56 x i8], ptr %i.et, i64 %indvars.iv ; 5 uses
  %.sroa.5812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fs = load <2 x double>, ptr %i.fp, align 8, !tbaa !42, !noalias !136
  %i.ft = fmul <2 x double> %i.fs, splat (double 4.000000e+00)
  %i.fu = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ft)
  %i.fv = fptosi <2 x double> %i.fu to <2 x i16>  ; 4 uses
  %i.fw = extractelement <2 x i16> %i.fv, i64 0
  %i.fx = sext i16 %i.fw to i32                   ; 2 uses
  %i.fy = load <2 x double>, ptr %i.fo, align 8, !tbaa !42, !noalias !136
  %i.fz = extractelement <2 x i16> %i.fv, i64 1
  %i.ga = sext i16 %i.fz to i32                   ; 2 uses
  %i.gb = load <2 x double>, ptr %i.fq, align 8, !tbaa !42, !noalias !136
  %i.gc = fmul <2 x double> %i.fy, splat (double 4.000000e+00)
  %i.gd = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.gc)
  %i.ge = fptosi <2 x double> %i.gd to <2 x i16>  ; 3 uses
  %i.gf = extractelement <2 x i16> %i.ge, i64 0
  %i.gg = sext i16 %i.gf to i32                   ; 2 uses
  %i.gh = fmul <2 x double> %i.gb, splat (double 4.000000e+00)
  %i.gi = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.gh)
  %i.gj = fptosi <2 x double> %i.gi to <2 x i16>  ; 3 uses
  %i.gk = extractelement <2 x i16> %i.gj, i64 0
  %i.gl = sext i16 %i.gk to i32                   ; 2 uses
  %.sroa.speculated59.i = tail call i32 @llvm.smin.i32(i32 %i.gg, i32 %i.fx)
  %.sroa.speculated47.i = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated59.i, i32 %i.gl)
  %.sroa.speculated56.i = tail call i32 @llvm.smax.i32(i32 %i.gg, i32 %i.fx)
  %.sroa.speculated44.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated56.i, i32 %i.gl)
  %i.gm = insertelement <2 x i32> poison, i32 %.sroa.speculated47.i, i64 0
  %i.gn = insertelement <2 x i32> %i.gm, i32 %.sroa.speculated44.i, i64 1
  %i.go = sitofp <2 x i32> %i.gn to <2 x double>
  %i.gp = fmul nnan <2 x double> %i.go, splat (double 2.500000e-01)
  store <2 x double> %i.gp, ptr %i.fr, align 8, !tbaa !42
  %i.gq = extractelement <2 x i16> %i.ge, i64 1
  %i.gr = sext i16 %i.gq to i32                   ; 2 uses
  %i.gs = extractelement <2 x i16> %i.gj, i64 1
  %i.gt = sext i16 %i.gs to i32                   ; 2 uses
  %.sroa.speculated27.i = tail call i32 @llvm.smin.i32(i32 %i.gr, i32 %i.ga)
  %.sroa.speculated17.i = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated27.i, i32 %i.gt)
  %.sroa.speculated24.i = tail call i32 @llvm.smax.i32(i32 %i.gr, i32 %i.ga)
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated24.i, i32 %i.gt)
  %i.gu = insertelement <2 x i32> poison, i32 %.sroa.speculated17.i, i64 0
  %i.gv = insertelement <2 x i32> %i.gu, i32 %.sroa.speculated.i, i64 1
  %i.gw = sitofp <2 x i32> %i.gv to <2 x double>
  %i.gx = fmul nnan <2 x double> %i.gw, splat (double 2.500000e-01)
  %i.gy = icmp eq <2 x i16> %i.ge, %i.fv
  %i.gz = icmp eq <2 x i16> %i.fv, %i.gj
  %i.ha = select <2 x i1> %i.gy, <2 x i1> %i.gz, <2 x i1> zeroinitializer ; 2 uses
  store <2 x double> %i.gx, ptr %.sroa.5812.0..sroa_idx, align 8, !tbaa !42
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 32
  %i.hb = extractelement <2 x i1> %i.ha, i64 1
  %i.hc = zext i1 %i.hb to i8
  store i8 %i.hc, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !43
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 33
  %i.hd = extractelement <2 x i1> %i.ha, i64 0
  %i.he = zext i1 %i.hd to i8
  store i8 %i.he, ptr %.sroa.8.0..sroa_idx, align 1, !tbaa !43
  %.sroa.9813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 36
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %.sroa.9813.0..sroa_idx, align 4, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.t, label %bb.u, !llvm.loop !88

bb.v:                                             ; preds = %bb.t
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !49 ; 3 uses
  %i.hh = icmp ugt i32 %i.fk, %i.hg
  br i1 %i.hh, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.hi = sub nuw nsw i32 %i.fk, %i.hg
  %i.hj = shl nuw nsw i32 %i.hi, 2
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !52
  %i.hm = zext nneg i32 %i.hg to i64
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %i.hm
  %i.ho = zext nneg i32 %i.hj to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.hn, i8 0, i64 %i.ho, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  store i32 %i.fk, ptr %i.hf, align 4, !tbaa !49
  %i.hp = extractelement <2 x i32> %i.fj, i64 0   ; 17 uses
  %i.hq = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i32 noundef %i.hp, i1 noundef zeroext false)
  br i1 %i.hq, label %bb.y, label %.critedge501

bb.y:                                             ; preds = %bb.x
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !49 ; 3 uses
  %i.ht = icmp ugt i32 %i.hp, %i.hs
  br i1 %i.ht, label %bb.z, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549

bb.z:                                             ; preds = %bb.y
  %i.hu = sub nuw nsw i32 %i.hp, %i.hs
  %i.hv = shl nuw nsw i32 %i.hu, 2
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !52
  %i.hy = zext nneg i32 %i.hs to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %i.hy
  %i.ia = zext nneg i32 %i.hv to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.hz, i8 0, i64 %i.ia, i1 false)
  br label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549

_ZN11hb_vector_tIjLb0EE6resizeEi.exit549:         ; preds = %bb.y, %bb.z
  store i32 %i.hp, ptr %i.hr, align 4, !tbaa !49
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !137 ; 4 uses
  %i.id = zext nneg i32 %i.fk to i64              ; 10 uses
  %i.ie = shl nuw nsw i64 %i.id, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ic, i8 0, i64 range(i64 0, 125) %i.ie, i1 false), !tbaa !45
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !138 ; 4 uses
  %i.ih = zext nneg i32 %i.hp to i64              ; 10 uses
  %i.ii = shl nuw nsw i64 %i.ih, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ig, i8 0, i64 range(i64 0, 125) %i.ii, i1 false), !tbaa !45
  %i.ij = load ptr, ptr %i.es, align 8, !tbaa !135
  %i.ik = extractelement <2 x double> %i.ff, i64 1
  %i.il = fcmp ogt double %i.ik, 0.000000e+00
  %i.im = extractelement <2 x double> %i.ff, i64 0
  %i.in = fcmp ogt double %i.im, 0.000000e+00
  %i.io = add nsw <2 x i32> %i.fj, splat (i32 -1) ; 2 uses
  %i.ip = shufflevector <2 x double> %i.fb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iq = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ir = shufflevector <2 x double> %i.fb, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.is = shufflevector <2 x i32> <i32 2147483647, i32 poison>, <2 x i32> %i.io, <2 x i32> <i32 0, i32 2>
  %i.it = insertelement <2 x i32> %i.io, i32 2147483647, i64 0
  %i.iu = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %bb.ad

bb.aa:                                            ; preds = %.loopexit
  %i.iv = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i32 noundef %i.fk, i1 noundef zeroext false)
  br i1 %i.iv, label %bb.ab, label %.critedge501

bb.ab:                                            ; preds = %bb.aa
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !49 ; 3 uses
  %i.iy = icmp ugt i32 %i.fk, %i.ix
  br i1 %i.iy, label %bb.ac, label %bb.am

bb.ac:                                            ; preds = %bb.ab
  %i.iz = sub nuw nsw i32 %i.fk, %i.ix
  %i.ja = shl nuw nsw i32 %i.iz, 2
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !52
  %i.jd = zext nneg i32 %i.ix to i64
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.jd
  %i.jf = zext nneg i32 %i.ja to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.je, i8 0, i64 %i.jf, i1 false)
  br label %bb.am

bb.ad:                                            ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549, %.loopexit
  %indvars.iv979 = phi i64 [ 0, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit549 ], [ %indvars.iv.next980, %.loopexit ] ; 2 uses
  %i.jg = getelementptr inbounds nuw [56 x i8], ptr %i.ij, i64 %indvars.iv979 ; 12 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 32
  %i.ji = load i8, ptr %i.jh, align 8, !tbaa !139, !range !29, !noundef !30
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %.loopexit861, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.il, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jg, i64 36
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  %i.jn = load <2 x double>, ptr %i.jk, align 8, !tbaa !42
  %i.jo = fsub <2 x double> %i.jn, %i.ir
  %i.jp = fdiv <2 x double> %i.jo, %i.iu
  %i.jq = fadd <2 x double> %i.jp, <double f0xBF50000000000000, double f0x3F50000000000000>
  %i.jr = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.jq)
  %i.js = fptosi <2 x double> %i.jr to <2 x i32>
  %i.jt = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.it, <2 x i32> %i.js) ; 2 uses
  %i.ju = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.jt, <2 x i32> <i32 0, i32 -2147483648>) ; 3 uses
  store <2 x i32> %i.ju, ptr %i.jl, align 4, !tbaa !45
  %shift = shufflevector <2 x i32> %i.jt, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.jv = icmp sgt <2 x i32> %i.ju, %shift
  %.not498869 = extractelement <2 x i1> %i.jv, i64 0
  br i1 %.not498869, label %.loopexit861, label %.lr.ph

.lr.ph:                                           ; preds = %bb.af
  %i.jw = extractelement <2 x i32> %i.ju, i64 0
  %i.jx = zext nneg i32 %i.jw to i64
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph, %bb.ag
  %indvars.iv973 = phi i64 [ %i.jx, %.lr.ph ], [ %indvars.iv.next974, %bb.ag ] ; 3 uses
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %indvars.iv973 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !45
  %i.ka = add i32 %i.jz, 1
  store i32 %i.ka, ptr %i.jy, align 4, !tbaa !45
  %indvars.iv.next974 = add nuw nsw i64 %indvars.iv973, 1
  %i.kb = load i32, ptr %i.jm, align 8, !tbaa !140
  %i.kc = sext i32 %i.kb to i64
  %.not498.not = icmp slt i64 %indvars.iv973, %i.kc
  br i1 %.not498.not, label %bb.ag, label %.loopexit861, !llvm.loop !89

bb.ah:                                            ; preds = %bb.ae
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jg, i64 36
  store i32 0, ptr %i.kd, align 4, !tbaa !141
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  store i32 0, ptr %i.ke, align 8, !tbaa !140
  %i.kf = load i32, ptr %i.ic, align 4, !tbaa !45
  %i.kg = add i32 %i.kf, 1
  store i32 %i.kg, ptr %i.ic, align 4, !tbaa !45
  br label %.loopexit861

.loopexit861:                                     ; preds = %bb.ag, %bb.af, %bb.ah, %bb.ad
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jg, i64 33
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !142, !range !29, !noundef !30
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %.loopexit861
  br i1 %i.in, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jg, i64 44
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jg, i64 48
  %i.km = load <2 x double>, ptr %i.jg, align 8, !tbaa !42
  %i.kn = fsub <2 x double> %i.km, %i.ip
  %i.ko = fdiv <2 x double> %i.kn, %i.iq
  %i.kp = fadd <2 x double> %i.ko, <double f0xBF50000000000000, double f0x3F50000000000000>
  %i.kq = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.kp)
  %i.kr = fptosi <2 x double> %i.kq to <2 x i32>
  %i.ks = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.is, <2 x i32> %i.kr) ; 2 uses
  %i.kt = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ks, <2 x i32> <i32 0, i32 -2147483648>) ; 3 uses
  store <2 x i32> %i.kt, ptr %i.kk, align 4, !tbaa !45
  %shift1195 = shufflevector <2 x i32> %i.ks, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.ku = icmp sgt <2 x i32> %i.kt, %shift1195
  %.not499871 = extractelement <2 x i1> %i.ku, i64 0
  br i1 %.not499871, label %.loopexit, label %.lr.ph873

.lr.ph873:                                        ; preds = %bb.aj
  %i.kv = extractelement <2 x i32> %i.kt, i64 0
  %i.kw = zext nneg i32 %i.kv to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph873, %bb.ak
  %indvars.iv976 = phi i64 [ %i.kw, %.lr.ph873 ], [ %indvars.iv.next977, %bb.ak ] ; 3 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %indvars.iv976 ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !45
  %i.kz = add i32 %i.ky, 1
  store i32 %i.kz, ptr %i.kx, align 4, !tbaa !45
  %indvars.iv.next977 = add nuw nsw i64 %indvars.iv976, 1
  %i.la = load i32, ptr %i.kl, align 8, !tbaa !143
  %i.lb = sext i32 %i.la to i64
  %.not499.not = icmp slt i64 %indvars.iv976, %i.lb
  br i1 %.not499.not, label %bb.ak, label %.loopexit, !llvm.loop !90

bb.al:                                            ; preds = %bb.ai
  %i.lc = getelementptr inbounds nuw i8, ptr %i.jg, i64 44
  store i32 0, ptr %i.lc, align 4, !tbaa !144
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jg, i64 48
  store i32 0, ptr %i.ld, align 8, !tbaa !143
  %i.le = load i32, ptr %i.ig, align 4, !tbaa !45
  %i.lf = add i32 %i.le, 1
  store i32 %i.lf, ptr %i.ig, align 4, !tbaa !45
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ak, %bb.aj, %bb.al, %.loopexit861
  %indvars.iv.next980 = add nuw nsw i64 %indvars.iv979, 1 ; 2 uses
  %exitcond983.not = icmp eq i64 %indvars.iv.next980, %wide.trip.count
  br i1 %exitcond983.not, label %bb.aa, label %bb.ad, !llvm.loop !91

bb.am:                                            ; preds = %bb.ac, %bb.ab
  store i32 %i.fk, ptr %i.iw, align 4, !tbaa !49
  %i.lg = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i32 noundef %i.hp, i1 noundef zeroext false)
  br i1 %i.lg, label %bb.an, label %.critedge501

bb.an:                                            ; preds = %bb.am
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !49 ; 3 uses
  %i.lj = icmp ugt i32 %i.hp, %i.li
  br i1 %i.lj, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.lk = sub nuw nsw i32 %i.hp, %i.li
  %i.ll = shl nuw nsw i32 %i.lk, 2
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !52
  %i.lo = zext nneg i32 %i.li to i64
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.ln, i64 %i.lo
  %i.lq = zext nneg i32 %i.ll to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.lp, i8 0, i64 %i.lq, i1 false)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store i32 %i.hp, ptr %i.lh, align 4, !tbaa !49
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !145 ; 3 uses
  %i.lt = load ptr, ptr %i.ib, align 8, !tbaa !137 ; 3 uses
  %xtraiter = and i64 %i.id, 1
  %i.lu = icmp eq i32 %i.fk, 1
  br i1 %i.lu, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.ap
  %unroll_iter = and i64 %i.id, 30
  br label %bb.aq

.critedge505.preheader.unr-lcssa:                 ; preds = %bb.as
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge505.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge505.preheader.unr-lcssa, %bb.ap
  %indvars.iv984.epil.init = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next985.1, %.critedge505.preheader.unr-lcssa ] ; 2 uses
  %.0835875.epil.init = phi i32 [ 0, %bb.ap ], [ %i.mq, %.critedge505.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod1210 = trunc i32 %i.fk to i1
  tail call void @llvm.assume(i1 %lcmp.mod1210)
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %indvars.iv984.epil.init
  store i32 %.0835875.epil.init, ptr %i.lv, align 4, !tbaa !45
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %indvars.iv984.epil.init
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !45
  %i.ly = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %.0835875.epil.init, i32 %i.lx) ; 2 uses
  %i.lz = extractvalue { i32, i1 } %i.ly, 1
  br i1 %i.lz, label %.critedge501, label %.critedge505.preheader.epilog-lcssa, !prof !38
end_hunk_0

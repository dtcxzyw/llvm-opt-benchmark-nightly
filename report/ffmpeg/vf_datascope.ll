Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_datascope?download=true
inline.NumInlined: 20
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@pixscope_filter_frame:bb.a
  %i.dj = trunc nuw nsw i64 %indvars.iv363 to i32
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %i.dk = phi <2 x double> [ %i.cv, %.lr.ph ], [ %i.em, %bb.l ]
  %i.dl = phi <4 x float> [ %i.cw, %.lr.ph ], [ %i.ew, %bb.l ]
  %i.dm = phi <4 x i32> [ %i.cy, %.lr.ph ], [ %i.ey, %bb.l ]
  %i.dn = phi <4 x i32> [ %i.da, %.lr.ph ], [ %i.fa, %bb.l ]
  %i.do = phi <2 x double> [ %i.dd, %.lr.ph ], [ %i.ev, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %2, i8 0, i64 68, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %i.dp = load ptr, ptr %i.ce, align 8, !tbaa !88
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.dr = load i32, ptr %i.cf, align 4, !tbaa !143
  %i.ds = trunc nuw nsw i64 %indvars.iv to i32
  %i.dt = add nsw i32 %i.dr, %i.ds
  %i.du = load i32, ptr %i.cg, align 8, !tbaa !144
  %i.dv = add nsw i32 %i.du, %i.dj
  call void %i.dp(ptr noundef nonnull %i.bv, ptr noundef nonnull %2, ptr noundef %i.dq, i32 noundef %i.dt, i32 noundef %i.dv, ptr noundef nonnull %i.h) #14
  %i.dw = load i32, ptr %i.x, align 4, !tbaa !84
  %i.dx = add nsw i32 %i.dw, -4
  %i.dy = load i32, ptr %i.z, align 8, !tbaa !85
  %i.dz = mul i32 %i.ab, %i.dy
  %i.ea = sub i32 %i.dx, %i.dz
  %i.eb = sdiv i32 %i.ea, 2
  %i.ec = trunc i64 %indvars.iv to i32
  %i.ed = mul i32 %i.ab, %i.ec
  %i.ee = add i32 %i.ed, %.1279
  %i.ef = add i32 %i.ee, %i.eb
  call void @ff_fill_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %2, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.ef, i32 noundef %i.di, i32 noundef %i.ab, i32 noundef %i.ae) #14
  %gep = getelementptr inbounds nuw [160 x i8], ptr %invariant.gep342, i64 %indvars.iv ; 4 uses
  %gep339.1 = getelementptr inbounds nuw i8, ptr %gep, i64 12800
  %i.eg = load <2 x i32>, ptr %i.h, align 16, !tbaa !79 ; 6 uses
  %i.eh = bitcast <2 x i32> %i.eg to <4 x i16>
  %i.ei = extractelement <4 x i16> %i.eh, i64 0
  store i16 %i.ei, ptr %gep, align 2, !tbaa !90
  %i.ej = sitofp nsz <2 x i32> %i.eg to <2 x double> ; 2 uses
  %i.ek = bitcast <2 x i32> %i.eg to <4 x i16>
  %i.el = extractelement <4 x i16> %i.ek, i64 2
  store i16 %i.el, ptr %gep339.1, align 2, !tbaa !90
  %i.em = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ej, <2 x double> %i.ej, <2 x double> %i.dk) ; 3 uses
  %gep339.2 = getelementptr inbounds nuw i8, ptr %gep, i64 25600
  %gep339.3 = getelementptr inbounds nuw i8, ptr %gep, i64 38400
  %i.en = load <2 x i32>, ptr %i.ck, align 8, !tbaa !79 ; 6 uses
  %i.eo = shufflevector <2 x i32> %i.eg, <2 x i32> %i.en, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ep = sitofp nsz <4 x i32> %i.eo to <4 x float>
  %i.eq = bitcast <2 x i32> %i.en to <4 x i16>
  %i.er = extractelement <4 x i16> %i.eq, i64 0
  store i16 %i.er, ptr %gep339.2, align 2, !tbaa !90
  %i.es = sitofp nsz <2 x i32> %i.en to <2 x double> ; 2 uses
  %i.et = bitcast <2 x i32> %i.en to <4 x i16>
  %i.eu = extractelement <4 x i16> %i.et, i64 2
  store i16 %i.eu, ptr %gep339.3, align 2, !tbaa !90
  %i.ev = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.es, <2 x double> %i.es, <2 x double> %i.do) ; 3 uses
  %i.ew = fadd nsz <4 x float> %i.dl, %i.ep       ; 3 uses
  %i.ex = shufflevector <2 x i32> %i.eg, <2 x i32> %i.en, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ey = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dm, <4 x i32> %i.ex) ; 3 uses
  %i.ez = shufflevector <2 x i32> %i.eg, <2 x i32> %i.en, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fa = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.dn, <4 x i32> %i.ez) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fb = load i32, ptr %i.z, align 8, !tbaa !85  ; 2 uses
  %i.fc = sext i32 %i.fb to i64
  %i.fd = icmp slt i64 %indvars.iv.next, %i.fc
  br i1 %i.fd, label %bb.l, label %._crit_edge.loopexit, !llvm.loop !135

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i32, ptr %i.ac, align 4, !tbaa !86
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader336
  %i.fe = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.ct, %.preheader336 ] ; 2 uses
  %i.ff = phi i32 [ %i.fb, %._crit_edge.loopexit ], [ %i.cu, %.preheader336 ] ; 2 uses
  %i.fg = phi <2 x double> [ %i.em, %._crit_edge.loopexit ], [ %i.cv, %.preheader336 ] ; 2 uses
  %i.fh = phi <4 x float> [ %i.ew, %._crit_edge.loopexit ], [ %i.cx, %.preheader336 ] ; 2 uses
  %i.fi = phi <4 x float> [ %i.ew, %._crit_edge.loopexit ], [ %i.cw, %.preheader336 ] ; 2 uses
  %i.fj = phi <4 x i32> [ %i.ey, %._crit_edge.loopexit ], [ %i.cz, %.preheader336 ] ; 2 uses
  %i.fk = phi <4 x i32> [ %i.ey, %._crit_edge.loopexit ], [ %i.cy, %.preheader336 ]
  %i.fl = phi <4 x i32> [ %i.fa, %._crit_edge.loopexit ], [ %i.db, %.preheader336 ] ; 2 uses
  %i.fm = phi <4 x i32> [ %i.fa, %._crit_edge.loopexit ], [ %i.da, %.preheader336 ]
  %i.fn = phi <2 x double> [ %i.em, %._crit_edge.loopexit ], [ %i.dc, %.preheader336 ] ; 2 uses
  %i.fo = phi <2 x double> [ %i.ev, %._crit_edge.loopexit ], [ %i.de, %.preheader336 ] ; 2 uses
  %i.fp = phi <2 x double> [ %i.ev, %._crit_edge.loopexit ], [ %i.dd, %.preheader336 ]
  %indvars.iv.next364 = add nuw nsw i64 %indvars.iv363, 1 ; 2 uses
  %i.fq = sext i32 %i.fe to i64
  %i.fr = icmp slt i64 %indvars.iv.next364, %i.fq
  br i1 %i.fr, label %.preheader336, label %._crit_edge344.loopexit, !llvm.loop !136

._crit_edge344.loopexit:                          ; preds = %._crit_edge
  store <2 x double> %i.fn, ptr %i.f, align 16
  store <4 x float> %i.fh, ptr %i.d, align 16
  store <4 x i32> %i.fj, ptr %i.c, align 16
  store <4 x i32> %i.fl, ptr %i.b, align 16
  store <2 x double> %i.fo, ptr %i.cl, align 16
  %i.fs = extractelement <4 x float> %i.fi, i64 0
  br label %._crit_edge344

._crit_edge344:                                   ; preds = %._crit_edge344.loopexit, %.preheader336.lr.ph, %bb.k
  %i.ft = phi float [ 0.000000e+00, %bb.k ], [ 0.000000e+00, %.preheader336.lr.ph ], [ %i.fs, %._crit_edge344.loopexit ]
  %i.fu = phi i32 [ %.pre390, %bb.k ], [ %.pre390, %.preheader336.lr.ph ], [ %i.ff, %._crit_edge344.loopexit ]
  %i.fv = phi <2 x double> [ zeroinitializer, %bb.k ], [ zeroinitializer, %.preheader336.lr.ph ], [ %i.fg, %._crit_edge344.loopexit ]
  %i.fw = getelementptr inbounds nuw i8, ptr %i.l, i64 276 ; 4 uses
  %i.fx = load i32, ptr %i.by, align 8, !tbaa !61
  %i.fy = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.fz = getelementptr inbounds nuw i8, ptr %i.l, i64 36 ; 8 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.gb = add nsw i32 %i.ga, -2
  %i.gc = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 8 uses
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.ge = add nsw i32 %i.gd, -2
  %i.gf = add nsw i32 %i.fu, 4
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.fw, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.fx, i32 noundef %i.fy, i32 noundef %i.gb, i32 noundef %i.ge, i32 noundef %i.gf, i32 noundef 1) #14
  %i.gg = getelementptr inbounds nuw i8, ptr %i.l, i64 344 ; 6 uses
  %i.gh = load i32, ptr %i.by, align 8, !tbaa !61
  %i.gi = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.gj = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.gk = add nsw i32 %i.gj, -1
  %i.gl = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.gm = add nsw i32 %i.gl, -1
  %i.gn = load i32, ptr %i.z, align 8, !tbaa !85
  %i.go = add nsw i32 %i.gn, 2
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.gh, i32 noundef %i.gi, i32 noundef %i.gk, i32 noundef %i.gm, i32 noundef %i.go, i32 noundef 1) #14
  %i.gp = load i32, ptr %i.by, align 8, !tbaa !61
  %i.gq = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.gr = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.gs = add nsw i32 %i.gr, -1
  %i.gt = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.gu = add nsw i32 %i.gt, -1
  %i.gv = load i32, ptr %i.ac, align 4, !tbaa !86
  %i.gw = add nsw i32 %i.gv, 2
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.gp, i32 noundef %i.gq, i32 noundef %i.gs, i32 noundef %i.gu, i32 noundef 1, i32 noundef %i.gw) #14
  %i.gx = load i32, ptr %i.by, align 8, !tbaa !61
  %i.gy = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.gz = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.ha = add nsw i32 %i.gz, -2
  %i.hb = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.hc = add nsw i32 %i.hb, -2
  %i.hd = load i32, ptr %i.ac, align 4, !tbaa !86
  %i.he = add nsw i32 %i.hd, 4
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.fw, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.gx, i32 noundef %i.gy, i32 noundef %i.ha, i32 noundef %i.hc, i32 noundef 1, i32 noundef %i.he) #14
  %i.hf = load i32, ptr %i.by, align 8, !tbaa !61
  %i.hg = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.hh = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.hi = add nsw i32 %i.hh, -1
  %i.hj = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.hk = add nsw i32 %i.hj, 1
  %i.hl = load i32, ptr %i.ac, align 4, !tbaa !86
  %i.hm = add nsw i32 %i.hk, %i.hl
  %i.hn = load i32, ptr %i.z, align 8, !tbaa !85
  %i.ho = add nsw i32 %i.hn, 3
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.hf, i32 noundef %i.hg, i32 noundef %i.hi, i32 noundef %i.hm, i32 noundef %i.ho, i32 noundef 1) #14
  %i.hp = load i32, ptr %i.by, align 8, !tbaa !61
  %i.hq = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.hr = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.hs = add nsw i32 %i.hr, -2
  %i.ht = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.hu = add nsw i32 %i.ht, 2
  %i.hv = load i32, ptr %i.ac, align 4, !tbaa !86
  %i.hw = add nsw i32 %i.hu, %i.hv
  %i.hx = load i32, ptr %i.z, align 8, !tbaa !85
  %i.hy = add nsw i32 %i.hx, 4
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.fw, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.hp, i32 noundef %i.hq, i32 noundef %i.hs, i32 noundef %i.hw, i32 noundef %i.hy, i32 noundef 1) #14
  %i.hz = load i32, ptr %i.by, align 8, !tbaa !61
  %i.ia = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.ib = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.ic = add nsw i32 %i.ib, 1
  %i.id = load i32, ptr %i.z, align 8, !tbaa !85
  %i.ie = add nsw i32 %i.ic, %i.id
  %i.if = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.ig = add nsw i32 %i.if, -1
  %i.ih = load i32, ptr %i.ac, align 4, !tbaa !86
  %i.ii = add nsw i32 %i.ih, 2
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.hz, i32 noundef %i.ia, i32 noundef %i.ie, i32 noundef %i.ig, i32 noundef 1, i32 noundef %i.ii) #14
  %i.ij = load i32, ptr %i.by, align 8, !tbaa !61
  %i.ik = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.il = load i32, ptr %i.fz, align 4, !tbaa !143
  %i.im = add nsw i32 %i.il, 2
  %i.in = load i32, ptr %i.z, align 8, !tbaa !85
  %i.io = add nsw i32 %i.im, %i.in
  %i.ip = load i32, ptr %i.gc, align 8, !tbaa !144
  %i.iq = add nsw i32 %i.ip, -2
  %i.ir = load i32, ptr %i.ac, align 4, !tbaa !86
  %i.is = add nsw i32 %i.ir, 5
  call void @ff_blend_rectangle(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.fw, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.ij, i32 noundef %i.ik, i32 noundef %i.io, i32 noundef %i.iq, i32 noundef 1, i32 noundef %i.is) #14
  %i.it = load i32, ptr %i.z, align 8, !tbaa !85  ; 3 uses
  %i.iu = load i32, ptr %i.ac, align 4, !tbaa !86 ; 3 uses
  %i.iv = mul nsw i32 %i.iu, %i.it                ; 2 uses
  %i.iw = sitofp nsz i32 %i.iv to double
  %i.ix = sitofp nsz i32 %i.iv to float
  %i.iy = insertelement <2 x double> poison, double %i.iw, i64 0
  %i.iz = shufflevector <2 x double> %i.iy, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ja = fdiv nsz <2 x double> %i.fv, %i.iz
  %i.jb = call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ja)
  store <2 x double> %i.jb, ptr %i.f, align 16, !tbaa !146
  %i.jc = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !92
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %5 = load <2 x double>, ptr %3, align 16, !tbaa !146
  %6 = fdiv nsz <2 x double> %5, %i.iz
  %7 = call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %6)
  store <2 x double> %7, ptr %3, align 16, !tbaa !146
  %8 = load <2 x float>, ptr %4, align 8, !tbaa !92
  %9 = insertelement <4 x float> poison, float %i.ft, i64 0
  %10 = insertelement <4 x float> %9, float %i.jd, i64 1
  %11 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %12 = shufflevector <4 x float> %10, <4 x float> %11, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %13 = insertelement <4 x float> poison, float %i.ix, i64 0
  %14 = shufflevector <4 x float> %13, <4 x float> poison, <4 x i32> zeroinitializer
  %15 = fdiv nsz <4 x float> %12, %14             ; 3 uses
  store <4 x float> %15, ptr %i.d, align 16, !tbaa !92
  %i.je = icmp sgt i32 %i.iu, 0
  br i1 %i.je, label %.preheader334.lr.ph, label %._crit_edge344..preheader_crit_edge

._crit_edge344..preheader_crit_edge:              ; preds = %._crit_edge344
  %.pre403 = load double, ptr %i.e, align 16, !tbaa !146
  br label %.preheader

.preheader334.lr.ph:                              ; preds = %._crit_edge344
  %i.jf = icmp sgt i32 %i.it, 0
  %i.jg = getelementptr inbounds nuw i8, ptr %i.l, i64 648
  %.pre404 = load double, ptr %i.e, align 16, !tbaa !146
  br i1 %i.jf, label %.preheader334.preheader, label %.preheader

.preheader334.preheader:                          ; preds = %.preheader334.lr.ph
  %wide.trip.count378 = zext nneg i32 %i.iu to i64
  %i.jh = load <2 x double>, ptr %i.e, align 16, !tbaa !146
  %.phi.trans.insert393.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ji = load <2 x double>, ptr %.phi.trans.insert393.phi.trans.insert, align 16, !tbaa !146
  %wide.trip.count = zext nneg i32 %i.it to i64
  %16 = shufflevector <4 x float> %15, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %17 = shufflevector <4 x float> %15, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  br label %.preheader334

.preheader334:                                    ; preds = %.preheader334.preheader, %._crit_edge351
  %indvars.iv375 = phi i64 [ 0, %.preheader334.preheader ], [ %indvars.iv.next376, %._crit_edge351 ] ; 2 uses
  %i.jj = phi <2 x double> [ %i.jh, %.preheader334.preheader ], [ %i.km, %._crit_edge351 ]
  %i.jk = phi <2 x double> [ %i.ji, %.preheader334.preheader ], [ %i.kv, %._crit_edge351 ]
  %invariant.gep352 = getelementptr inbounds nuw [2 x i8], ptr %i.jg, i64 %indvars.iv375
  br label %.preheader333

.preheader.loopexit:                              ; preds = %._crit_edge351
  store <2 x double> %i.km, ptr %i.e, align 16, !tbaa !146
  store <2 x double> %i.kv, ptr %.phi.trans.insert393.phi.trans.insert, align 16, !tbaa !146
  %i.jl = extractelement <2 x double> %i.km, i64 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %._crit_edge344..preheader_crit_edge, %.preheader334.lr.ph
  %i.jm = phi double [ %.pre403, %._crit_edge344..preheader_crit_edge ], [ %.pre404, %.preheader334.lr.ph ], [ %i.jl, %.preheader.loopexit ]
  %i.jn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.jo = load double, ptr %i.jn, align 8, !tbaa !146
  %i.jp = insertelement <2 x double> poison, double %i.jm, i64 0
  %i.jq = insertelement <2 x double> %i.jp, double %i.jo, i64 1
  %i.jr = fdiv nsz <2 x double> %i.jq, %i.iz
  %i.js = call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.jr)
  store <2 x double> %i.js, ptr %i.e, align 16, !tbaa !146
  %i.jt = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ju = load <2 x double>, ptr %i.jt, align 16, !tbaa !146
  %i.jv = fdiv nsz <2 x double> %i.ju, %i.iz
  %i.jw = call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.jv)
  store <2 x double> %i.jw, ptr %i.jt, align 16, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(31) %i.g, ptr noundef nonnull align 1 dereferenceable(31) @.str.38, i64 31, i1 false)
  %i.jx = add nsw i32 %.1279, 28                  ; 8 uses
  %i.jy = load i32, ptr %i.x, align 4, !tbaa !84
  %i.jz = add i32 %.1277, 5
  %i.ka = add i32 %i.jz, %i.jy
  %i.kb = call ptr @avpriv_cga_font_get() #14
  br label %.split.us.i

.preheader333:                                    ; preds = %.preheader334, %.preheader333
  %indvars.iv372 = phi i64 [ 0, %.preheader334 ], [ %indvars.iv.next373, %.preheader333 ] ; 2 uses
  %i.kc = phi <2 x double> [ %i.jj, %.preheader334 ], [ %i.km, %.preheader333 ]
  %i.kd = phi <2 x double> [ %i.jk, %.preheader334 ], [ %i.kv, %.preheader333 ]
  %gep353 = getelementptr inbounds nuw [160 x i8], ptr %invariant.gep352, i64 %indvars.iv372 ; 4 uses
  %i.ke = load i16, ptr %gep353, align 2, !tbaa !90
  %gep348.1 = getelementptr inbounds nuw i8, ptr %gep353, i64 12800
  %i.kf = load i16, ptr %gep348.1, align 2, !tbaa !90
  %i.kg = insertelement <2 x i16> poison, i16 %i.ke, i64 0
  %i.kh = insertelement <2 x i16> %i.kg, i16 %i.kf, i64 1
  %i.ki = uitofp <2 x i16> %i.kh to <2 x float>
  %i.kj = fsub nsz <2 x float> %i.ki, %16         ; 2 uses
  %i.kk = fmul nsz <2 x float> %i.kj, %i.kj
  %i.kl = fpext nsz <2 x float> %i.kk to <2 x double>
  %i.km = fadd nsz <2 x double> %i.kc, %i.kl      ; 4 uses
  %gep348.2 = getelementptr inbounds nuw i8, ptr %gep353, i64 25600
  %i.kn = load i16, ptr %gep348.2, align 2, !tbaa !90
  %gep348.3 = getelementptr inbounds nuw i8, ptr %gep353, i64 38400
  %i.ko = load i16, ptr %gep348.3, align 2, !tbaa !90
  %i.kp = insertelement <2 x i16> poison, i16 %i.kn, i64 0
  %i.kq = insertelement <2 x i16> %i.kp, i16 %i.ko, i64 1
  %i.kr = uitofp <2 x i16> %i.kq to <2 x float>
  %i.ks = fsub nsz <2 x float> %i.kr, %17         ; 2 uses
  %i.kt = fmul nsz <2 x float> %i.ks, %i.ks
  %i.ku = fpext nsz <2 x float> %i.kt to <2 x double>
  %i.kv = fadd nsz <2 x double> %i.kd, %i.ku      ; 3 uses
  %indvars.iv.next373 = add nuw nsw i64 %indvars.iv372, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next373, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge351, label %.preheader333, !llvm.loop !137

._crit_edge351:                                   ; preds = %.preheader333
  %indvars.iv.next376 = add nuw nsw i64 %indvars.iv375, 1 ; 2 uses
  %exitcond379.not = icmp eq i64 %indvars.iv.next376, %wide.trip.count378
  br i1 %exitcond379.not, label %.preheader.loopexit, label %.preheader334, !llvm.loop !138

.split.us.i:                                      ; preds = %bb.o, %.preheader
  %i.kw = phi i8 [ %.pre397, %bb.o ], [ 67, %.preheader ] ; 2 uses
  %.021.us.i = phi ptr [ %i.lk, %bb.o ], [ %i.g, %.preheader ]
  %.019.us.i = phi i32 [ %.120.us.i, %bb.o ], [ %i.ka, %.preheader ] ; 3 uses
  %.0.us.i = phi i32 [ %.1.us.i, %bb.o ], [ %i.jx, %.preheader ] ; 2 uses
  switch i8 %i.kw, label %bb.n [
    i8 0, label %draw_text.exit.preheader
    i8 10, label %bb.m
  ]

draw_text.exit.preheader:                         ; preds = %.split.us.i
  %i.kx = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 4 uses
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !93
  %i.kz = icmp sgt i32 %i.ky, 0
  br i1 %i.kz, label %.lr.ph357, label %draw_text.exit._crit_edge

.lr.ph357:                                        ; preds = %draw_text.exit.preheader
  %i.la = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.lb = getelementptr inbounds nuw i8, ptr %i.l, i64 60
  %i.lc = getelementptr inbounds nuw i8, ptr %i.l, i64 616
  br label %bb.p

bb.m:                                             ; preds = %.split.us.i
  %i.ld = add nsw i32 %.019.us.i, 8
  br label %bb.o

bb.n:                                             ; preds = %.split.us.i
  %i.le = zext i8 %i.kw to i64
  %i.lf = load i32, ptr %i.by, align 8, !tbaa !61
  %i.lg = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.lh = shl nuw nsw i64 %i.le, 3
  %i.li = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.lh
  call void @ff_blend_mask(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.lf, i32 noundef %i.lg, ptr noundef nonnull %i.li, i32 noundef 1, i32 noundef 8, i32 noundef 8, i32 noundef 0, i32 noundef 0, i32 noundef %.0.us.i, i32 noundef %.019.us.i) #14
  %i.lj = add nsw i32 %.0.us.i, 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.120.us.i = phi i32 [ %i.ld, %bb.m ], [ %.019.us.i, %bb.n ]
  %.1.us.i = phi i32 [ %i.jx, %bb.m ], [ %i.lj, %bb.n ]
  %i.lk = getelementptr inbounds nuw i8, ptr %.021.us.i, i64 1 ; 2 uses
  %.pre397 = load i8, ptr %i.lk, align 1, !tbaa !55
  br label %.split.us.i, !llvm.loop !0

draw_text.exit.loopexit:                          ; preds = %.split.us.i311
  %i.ll = load i32, ptr %i.kx, align 8, !tbaa !93
  %i.lm = sext i32 %i.ll to i64
  %i.ln = icmp slt i64 %indvars.iv.next385, %i.lm
  br i1 %i.ln, label %bb.p, label %draw_text.exit._crit_edge, !llvm.loop !139

bb.p:                                             ; preds = %.lr.ph357, %draw_text.exit.loopexit
  %indvars.iv384 = phi i64 [ 0, %.lr.ph357 ], [ %indvars.iv.next385, %draw_text.exit.loopexit ] ; 4 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.la, i64 %indvars.iv384
  %i.lp = load i8, ptr %i.lo, align 1, !tbaa !55
  %i.lq = load i32, ptr %i.lb, align 4, !tbaa !94
  %.not309 = icmp eq i32 %i.lq, 0
  %.in310.in.v = select i1 %.not309, ptr @__const.oscilloscope_filter_frame.yuva, ptr @__const.oscilloscope_filter_frame.rgba
  %.in310.in = getelementptr inbounds nuw i8, ptr %.in310.in.v, i64 %indvars.iv384
  %.in310 = load i8, ptr %.in310.in, align 1, !tbaa !55
  %i.lr = sext i8 %.in310 to i32
  %i.ls = zext i8 %i.lp to i64                    ; 4 uses
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ls
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !92
  %i.lv = fpext nsz float %i.lu to double
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ls
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !79
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ls
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !79
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ls
  %i.mb = load double, ptr %i.ma, align 8, !tbaa !146
  %i.mc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 128, ptr noundef nonnull @.str.39, i32 noundef %i.lr, double noundef %i.lv, i32 noundef %i.lx, i32 noundef %i.lz, double noundef %i.mb) #14 ; 0 uses
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %indvars.iv384
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !96
  %i.mf = load i32, ptr %i.x, align 4, !tbaa !84
  %indvars.iv.next385 = add nuw nsw i64 %indvars.iv384, 1 ; 3 uses
  %i.mg = trunc i64 %indvars.iv.next385 to i32
  %i.mh = mul i32 %i.mg, 15
  %i.mi = add i32 %i.mh, %.1277
  %i.mj = add i32 %i.mi, %i.mf
  %i.mk = call ptr @avpriv_cga_font_get() #14
  br label %.split.us.i311

.split.us.i311:                                   ; preds = %bb.s, %bb.p
  %.021.us.i312 = phi ptr [ %i.mt, %bb.s ], [ %i.g, %bb.p ] ; 2 uses
  %.019.us.i313 = phi i32 [ %.120.us.i315, %bb.s ], [ %i.mj, %bb.p ] ; 3 uses
  %.0.us.i314 = phi i32 [ %.1.us.i316, %bb.s ], [ %i.jx, %bb.p ] ; 2 uses
  %i.ml = load i8, ptr %.021.us.i312, align 1, !tbaa !55 ; 2 uses
  switch i8 %i.ml, label %bb.r [
    i8 0, label %draw_text.exit.loopexit
    i8 10, label %bb.q
  ]

bb.q:                                             ; preds = %.split.us.i311
  %i.mm = add nsw i32 %.019.us.i313, 8
  br label %bb.s

bb.r:                                             ; preds = %.split.us.i311
  %i.mn = zext i8 %i.ml to i64
  %i.mo = load i32, ptr %i.by, align 8, !tbaa !61
  %i.mp = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.mq = shl nuw nsw i64 %i.mn, 3
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.mq
  call void @ff_blend_mask(ptr noundef nonnull %i.bv, ptr noundef %i.me, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.mo, i32 noundef %i.mp, ptr noundef nonnull %i.mr, i32 noundef 1, i32 noundef 8, i32 noundef 8, i32 noundef 0, i32 noundef 0, i32 noundef %.0.us.i314, i32 noundef %.019.us.i313) #14
  %i.ms = add nsw i32 %.0.us.i314, 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.120.us.i315 = phi i32 [ %i.mm, %bb.q ], [ %.019.us.i313, %bb.r ]
  %.1.us.i316 = phi i32 [ %i.jx, %bb.q ], [ %i.ms, %bb.r ]
  %i.mt = getelementptr inbounds nuw i8, ptr %.021.us.i312, i64 1
  br label %.split.us.i311, !llvm.loop !0

draw_text.exit._crit_edge:                        ; preds = %draw_text.exit.loopexit, %draw_text.exit.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(10) %i.g, ptr noundef nonnull align 1 dereferenceable(10) @.str.40, i64 10, i1 false)
  %i.mu = load i32, ptr %i.x, align 4, !tbaa !84
  %i.mv = add i32 %.1277, 75
  %i.mw = add i32 %i.mv, %i.mu
  %i.mx = call ptr @avpriv_cga_font_get() #14
  br label %.split.us.i318

.split.us.i318:                                   ; preds = %bb.v, %draw_text.exit._crit_edge
  %i.my = phi i8 [ %.pre398, %bb.v ], [ 67, %draw_text.exit._crit_edge ] ; 2 uses
  %.021.us.i319 = phi ptr [ %i.nm, %bb.v ], [ %i.g, %draw_text.exit._crit_edge ]
  %.019.us.i320 = phi i32 [ %.120.us.i322, %bb.v ], [ %i.mw, %draw_text.exit._crit_edge ] ; 3 uses
  %.0.us.i321 = phi i32 [ %.1.us.i323, %bb.v ], [ %i.jx, %draw_text.exit._crit_edge ] ; 2 uses
  switch i8 %i.my, label %bb.u [
    i8 0, label %draw_text.exit324.preheader
    i8 10, label %bb.t
  ]

draw_text.exit324.preheader:                      ; preds = %.split.us.i318
  %i.mz = load i32, ptr %i.kx, align 8, !tbaa !93
  %i.na = icmp sgt i32 %i.mz, 0
  br i1 %i.na, label %.lr.ph359, label %draw_text.exit324._crit_edge

.lr.ph359:                                        ; preds = %draw_text.exit324.preheader
  %i.nb = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.nc = getelementptr inbounds nuw i8, ptr %i.l, i64 60
  %i.nd = getelementptr inbounds nuw i8, ptr %i.l, i64 616
  %i.ne = add i32 %.1277, 90
  br label %bb.w

bb.t:                                             ; preds = %.split.us.i318
  %i.nf = add nsw i32 %.019.us.i320, 8
  br label %bb.v

bb.u:                                             ; preds = %.split.us.i318
  %i.ng = zext i8 %i.my to i64
  %i.nh = load i32, ptr %i.by, align 8, !tbaa !61
  %i.ni = load i32, ptr %i.ca, align 4, !tbaa !62
  %i.nj = shl nuw nsw i64 %i.ng, 3
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mx, i64 %i.nj
  call void @ff_blend_mask(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.t, ptr noundef nonnull %i.bx, i32 noundef %i.nh, i32 noundef %i.ni, ptr noundef nonnull %i.nk, i32 noundef 1, i32 noundef 8, i32 noundef 8, i32 noundef 0, i32 noundef 0, i32 noundef %.0.us.i321, i32 noundef %.019.us.i320) #14
  %i.nl = add nsw i32 %.0.us.i321, 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.120.us.i322 = phi i32 [ %i.nf, %bb.t ], [ %.019.us.i320, %bb.u ]
  %.1.us.i323 = phi i32 [ %i.jx, %bb.t ], [ %i.nl, %bb.u ]
  %i.nm = getelementptr inbounds nuw i8, ptr %.021.us.i319, i64 1 ; 2 uses
  %.pre398 = load i8, ptr %i.nm, align 1, !tbaa !55
  br label %.split.us.i318, !llvm.loop !0

bb.w:                                             ; preds = %.lr.ph359, %draw_text.exit331
  %indvars.iv387 = phi i64 [ 0, %.lr.ph359 ], [ %indvars.iv.next388, %draw_text.exit331 ] ; 5 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nb, i64 %indvars.iv387
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !55
  %i.np = load i32, ptr %i.nc, align 4, !tbaa !94
  %.not308 = icmp eq i32 %i.np, 0
  %.in.in.v = select i1 %.not308, ptr @__const.oscilloscope_filter_frame.yuva, ptr @__const.oscilloscope_filter_frame.rgba
  %.in.in = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv387
  %.in = load i8, ptr %.in.in, align 1, !tbaa !55
  %i.nq = sext i8 %.in to i32
  %i.nr = zext i8 %i.no to i64
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.nr
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !146
  %i.nu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 128, ptr noundef nonnull @.str.41, i32 noundef %i.nq, double noundef %i.nt) #14 ; 0 uses
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.nd, i64 %indvars.iv387
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !96
  %i.nx = load i32, ptr %i.x, align 4, !tbaa !84
  %i.ny = trunc nuw nsw i64 %indvars.iv387 to i32
  %i.nz = mul i32 %i.ny, 15
  %i.oa = add i32 %i.ne, %i.nz
  %i.ob = add i32 %i.oa, %i.nx
  %i.oc = call ptr @avpriv_cga_font_get() #14
  br label %.split.us.i325

.split.us.i325:                                   ; preds = %bb.z, %bb.w
  %.021.us.i326 = phi ptr [ %i.ol, %bb.z ], [ %i.g, %bb.w ] ; 2 uses
end_hunk_0
begin_hunk_1_@draw_trace16:bb.a
  %i.ew = mul nsw i32 %i.ev, %.099.i
  %i.ex = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ey = add nsw i32 %i.ew, %i.ex
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds i8, ptr %i.eu, i64 %i.ez
  store i16 %i.ep, ptr %i.fa, align 1, !tbaa !55
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fb = load ptr, ptr %i.k, align 8, !tbaa !82
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !75
  %i.fe = zext i8 %i.fd to i64
  %i.ff = icmp samesign ult i64 %indvars.iv.next.i, %i.fe
  br i1 %i.ff, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !2

bb.j:                                             ; preds = %bb.i
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %indvars.iv125.i
  %i.fh = load i16, ptr %i.fg, align 4, !tbaa !55
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv125.i
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !78
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv125.i
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !79
  %i.fm = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv125.i
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !55
  %i.fo = zext nneg i8 %i.fn to i32
  %i.fp = lshr i32 %.0101.i, %i.fo
  %i.fq = mul nsw i32 %i.fp, %i.fl
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds i8, ptr %i.fj, i64 %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.t, i64 %indvars.iv125.i
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !55
  %i.fv = zext nneg i8 %i.fu to i32
  %i.fw = lshr i32 %.099.i, %i.fv
  %i.fx = shl nuw nsw i32 %i.fw, 1
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fy
  store i16 %i.fh, ptr %i.fz, align 1, !tbaa !55
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.lr.ph115.i, %bb.j, %.preheader109.i, %bb.h, %.preheader.i
  %indvars.iv.next126.i = add nuw nsw i64 %indvars.iv125.i, 1 ; 2 uses
  %i.ga = load i32, ptr %i.q, align 4, !tbaa !80  ; 2 uses
  %i.gb = zext i32 %i.ga to i64
  %i.gc = icmp samesign ult i64 %indvars.iv.next126.i, %i.gb
  br i1 %i.gc, label %.lr.ph117.i, label %.loopexit112.i, !llvm.loop !3

.loopexit112.i:                                   ; preds = %.loopexit.i, %.preheader111.i, %bb.f, %bb.e, %bb.d
  %i.gd = icmp eq i32 %.099.i, %i.bv
  %i.ge = icmp eq i32 %.0101.i, %i.bw
  %or.cond108.i = select i1 %i.gd, i1 %i.ge, i1 false
  br i1 %or.cond108.i, label %draw_line.exit.loopexit, label %bb.k

bb.k:                                             ; preds = %.loopexit112.i
  %i.gf = icmp sgt i32 %.097.i, %i.cm             ; 2 uses
  %i.gg = select i1 %i.gf, i32 %i.cc, i32 0
  %.1100.i = add nsw i32 %i.gg, %.099.i
  %i.gh = select i1 %i.gf, i32 %i.ce, i32 0
  %.198.i = sub i32 %.097.i, %i.gh
  %i.gi = icmp slt i32 %.097.i, %i.ce             ; 2 uses
  %i.gj = select i1 %i.gi, i32 %i.cg, i32 0
  %.1102.i = add nsw i32 %i.gj, %.0101.i
  %i.gk = select i1 %i.gi, i32 %i.ca, i32 0
  %.2.i = add nsw i32 %.198.i, %i.gk
  br label %bb.d

draw_line.exit.loopexit:                          ; preds = %.loopexit112.i
  %.pre = load i32, ptr %i.d, align 4, !tbaa !104
  br label %draw_line.exit

draw_line.exit:                                   ; preds = %draw_line.exit.loopexit, %bb.b
  %i.gl = phi i32 [ %.pre, %draw_line.exit.loopexit ], [ %i.ae, %bb.b ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gm = sext i32 %i.gl to i64
  %i.gn = icmp slt i64 %indvars.iv.next, %i.gm
  br i1 %i.gn, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !171

._crit_edge.loopexit:                             ; preds = %draw_line.exit
  %.pre50 = load i32, ptr %i.a, align 8, !tbaa !100
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.go = phi i32 [ %.pre50, %._crit_edge.loopexit ], [ %i.x, %.preheader ] ; 2 uses
  %i.gp = phi i32 [ %i.gl, %._crit_edge.loopexit ], [ %i.y, %.preheader ]
  %i.gq = phi i32 [ %i.gl, %._crit_edge.loopexit ], [ %i.z, %.preheader ]
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.gr = sext i32 %i.go to i64
  %i.gs = icmp slt i64 %indvars.iv.next48, %i.gr
  br i1 %i.gs, label %.preheader, label %._crit_edge43, !llvm.loop !172

._crit_edge43:                                    ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare double @hypot(double noundef, double noundef) local_unnamed_addr #11

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @update_oscilloscope(ptr nofree readonly captures(none) %.32.val.0.val, ptr %.72.val) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.72.val, i64 112
  %i.c = getelementptr inbounds nuw i8, ptr %.72.val, i64 248
  store i8 0, ptr %i.a, align 1, !tbaa !55
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 0, ptr %i.d, align 1, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.e, align 1, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.g = getelementptr inbounds nuw i8, ptr %.72.val, i64 40
  %i.h = load float, ptr %i.g, align 8, !tbaa !173
  %i.i = fmul nsz float %i.h, 2.550000e+02
  %i.j = fptoui float %i.i to i8
  store i8 %i.j, ptr %i.f, align 1, !tbaa !55
  call void @ff_draw_color(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #14
  %i.k = getelementptr inbounds nuw i8, ptr %.72.val, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %.72.val, i64 84
  %i.m = getelementptr inbounds nuw i8, ptr %.32.val.0.val, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %.72.val, i64 24
  %i.o = load float, ptr %i.n, align 8, !tbaa !174
  %i.p = getelementptr inbounds nuw i8, ptr %.72.val, i64 28
  %i.q = load float, ptr %i.p, align 4, !tbaa !175
  %i.r = fpext nsz float %i.q to double
  %i.s = fadd nsz double %i.r, -5.000000e-01
  %i.t = fmul nsz double %i.s, f0x400921FB54442D18
  %i.u = getelementptr inbounds nuw i8, ptr %.72.val, i64 8
  %sincos = call nsz { double, double } @llvm.sincos.f64(double %i.t) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.v = getelementptr inbounds nuw i8, ptr %.72.val, i64 60
  %i.w = load <2 x i32>, ptr %i.m, align 8, !tbaa !79 ; 4 uses
  %i.x = sitofp nsz <2 x i32> %i.w to <2 x double> ; 2 uses
  %i.y = extractelement <2 x double> %i.x, i64 0
  %i.z = extractelement <2 x double> %i.x, i64 1
  %i.aa = call nsz double @hypot(double noundef %i.y, double noundef %i.z) #16
  %i.ab = fptosi double %i.aa to i32
  %i.ac = sitofp nsz i32 %i.ab to float
  %i.ad = fmul nsz float %i.o, %i.ac
  %i.ae = fptosi float %i.ad to i32
  %i.af = load <2 x float>, ptr %i.u, align 8, !tbaa !92
  %i.ag = add nsw <2 x i32> %i.w, splat (i32 -1)
  %i.ah = sitofp nsz <2 x i32> %i.ag to <2 x float>
  %i.ai = fmul nsz <2 x float> %i.af, %i.ah
  %i.aj = fptosi <2 x float> %i.ai to <2 x i32>
  %i.ak = sitofp nsz i32 %i.ae to double
  %i.al = fmul nnan nsz double %i.ak, 5.000000e-01 ; 2 uses
  %i.am = fneg nsz double %i.al
  %i.an = sitofp nsz <2 x i32> %i.aj to <2 x double>
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ap = insertelement <4 x double> poison, double %i.am, i64 0
  %i.aq = insertelement <4 x double> %i.ap, double %i.al, i64 2
  %i.ar = shufflevector <4 x double> %i.aq, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.as = insertelement <4 x double> poison, double %cos, i64 0
  %i.at = insertelement <4 x double> %i.as, double %sin, i64 1
  %i.au = shufflevector <4 x double> %i.at, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.av = call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ar, <4 x double> %i.au, <4 x double> %i.ao)
  %i.aw = fptosi <4 x double> %i.av to <4 x i32>
  store <4 x i32> %i.aw, ptr %i.v, align 4, !tbaa !79
  %i.ax = getelementptr inbounds nuw i8, ptr %.72.val, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %.72.val, i64 76
  %i.az = load <2 x float>, ptr %i.k, align 8, !tbaa !92
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bb = sitofp nsz <2 x i32> %i.w to <2 x float>
  %i.bc = fmul nsz <2 x float> %i.ba, %i.bb
  %i.bd = fptosi <2 x float> %i.bc to <2 x i32>   ; 2 uses
  %i.be = shufflevector <2 x i32> %i.bd, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.be, ptr %i.l, align 4, !tbaa !79
  %i.bf = sub nsw <2 x i32> %i.w, %i.bd
  %i.bg = sitofp nsz <2 x i32> %i.bf to <2 x float>
  %i.bh = load <2 x float>, ptr %i.ax, align 8, !tbaa !92
  %i.bi = fmul nsz <2 x float> %i.bh, %i.bg
  %i.bj = fptosi <2 x float> %i.bi to <2 x i32>
  store <2 x i32> %i.bj, ptr %i.ay, align 4, !tbaa !79
  ret void
}

declare void @av_freep(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.sincos.f64(double) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !49}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = distinct !{!3, !49}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 1, !"override-stack-alignment", i32 16}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTS7AVClass", !13, i64 0}
!15 = !{!"p1 _ZTS8AVFilter", !13, i64 0}
!16 = !{!"p1 omnipotent char", !13, i64 0}
!17 = !{!"p1 _ZTS11AVFilterPad", !13, i64 0}
!18 = !{!"any p2 pointer", !13, i64 0}
!19 = !{!"p2 _ZTS12AVFilterLink", !18, i64 0}
!20 = !{!"p1 _ZTS13AVFilterGraph", !13, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !13, i64 0}
!22 = !{!"AVFilterContext", !14, i64 0, !15, i64 8, !16, i64 16, !17, i64 24, !19, i64 32, !10, i64 40, !17, i64 48, !19, i64 56, !10, i64 64, !13, i64 72, !20, i64 80, !10, i64 88, !10, i64 92, !16, i64 96, !10, i64 104, !21, i64 112, !10, i64 120}
!23 = !{!22, !19, i64 32}
!24 = !{!"p1 _ZTS12AVFilterLink", !13, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!22, !13, i64 72}
!27 = !{!"p1 _ZTS7AVFrame", !13, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"p1 _ZTS15AVFilterContext", !13, i64 0}
!30 = !{!"AVRational", !10, i64 0, !10, i64 4}
!31 = !{!"AVChannelLayout", !10, i64 0, !10, i64 4, !9, i64 8, !13, i64 16}
!32 = !{!"p2 _ZTS15AVFrameSideData", !18, i64 0}
!33 = !{!"p1 _ZTS15AVFilterFormats", !13, i64 0}
!34 = !{!"p1 _ZTS22AVFilterChannelLayouts", !13, i64 0}
!35 = !{!"AVFilterFormatsConfig", !33, i64 0, !33, i64 8, !34, i64 16, !33, i64 24, !33, i64 32, !33, i64 40}
!36 = !{!"AVFilterLink", !29, i64 0, !17, i64 8, !29, i64 16, !17, i64 24, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !30, i64 48, !10, i64 56, !10, i64 60, !10, i64 64, !31, i64 72, !30, i64 96, !32, i64 104, !10, i64 112, !10, i64 116, !35, i64 120, !35, i64 168}
!37 = !{!36, !29, i64 16}
!38 = !{!22, !19, i64 56}
!39 = !{!"float", !9, i64 0}
!40 = !{!"p1 _ZTS18AVPixFmtDescriptor", !13, i64 0}
!41 = !{!"FFDrawContext", !40, i64 0, !10, i64 8, !10, i64 12, !9, i64 16, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 41, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !9, i64 64}
!42 = !{!"FFDrawColor", !9, i64 0, !9, i64 4}
!43 = !{!"DatascopeContext", !14, i64 0, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !39, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !41, i64 56, !42, i64 192, !42, i64 260, !42, i64 328, !42, i64 396, !13, i64 464, !13, i64 472, !13, i64 480}
!44 = !{!43, !10, i64 44}
!45 = !{!43, !10, i64 48}
!46 = !{!36, !10, i64 40}
!47 = !{!36, !10, i64 44}
!48 = !{!43, !10, i64 36}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = !{!43, !10, i64 52}
!53 = !{!43, !10, i64 20}
!54 = !{!43, !10, i64 16}
!55 = !{!9, !9, i64 0}
!56 = !{!"p2 omnipotent char", !18, i64 0}
!57 = !{!"long", !9, i64 0}
!58 = !{!"p2 _ZTS11AVBufferRef", !18, i64 0}
!59 = !{!"p1 _ZTS12AVDictionary", !13, i64 0}
!60 = !{!"AVFrame", !9, i64 0, !9, i64 64, !56, i64 96, !10, i64 104, !10, i64 108, !10, i64 112, !10, i64 116, !10, i64 120, !30, i64 124, !57, i64 136, !57, i64 144, !30, i64 152, !10, i64 160, !13, i64 168, !10, i64 176, !10, i64 180, !9, i64 184, !58, i64 248, !10, i64 256, !32, i64 264, !10, i64 272, !10, i64 276, !10, i64 280, !10, i64 284, !10, i64 288, !10, i64 292, !10, i64 296, !57, i64 304, !59, i64 312, !10, i64 320, !21, i64 328, !21, i64 336, !57, i64 344, !57, i64 352, !57, i64 360, !57, i64 368, !13, i64 376, !31, i64 384, !57, i64 408, !10, i64 416}
!61 = !{!60, !10, i64 104}
!62 = !{!60, !10, i64 108}
!63 = !{!"ThreadData", !27, i64 0, !27, i64 8, !10, i64 16, !10, i64 20, !10, i64 24}
!64 = !{!63, !27, i64 0}
!65 = !{!63, !27, i64 8}
!66 = !{!63, !10, i64 20}
!67 = !{!63, !10, i64 16}
!68 = !{!63, !10, i64 24}
!69 = !{!43, !13, i64 480}
!70 = !{!36, !10, i64 36}
!71 = !{!"AVComponentDescriptor", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16}
!72 = !{!71, !10, i64 16}
!73 = !{!43, !10, i64 28}
!74 = !{!"AVPixFmtDescriptor", !16, i64 0, !9, i64 8, !9, i64 9, !9, i64 10, !57, i64 16, !9, i64 24, !16, i64 104}
!75 = !{!74, !9, i64 8}
!76 = !{!43, !13, i64 464}
!77 = !{!43, !13, i64 472}
!78 = !{!16, !16, i64 0}
!79 = !{!10, !10, i64 0}
!80 = !{!41, !10, i64 12}
!81 = !{!"llvm.loop.peeled.count", i32 1}
!82 = !{!41, !40, i64 0}
!83 = !{!"PixscopeContext", !14, i64 0, !39, i64 8, !39, i64 12, !39, i64 16, !39, i64 20, !10, i64 24, !10, i64 28, !39, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !9, i64 64, !41, i64 72, !42, i64 208, !42, i64 276, !42, i64 344, !42, i64 412, !42, i64 480, !42, i64 548, !9, i64 616, !9, i64 648, !13, i64 51848}
!84 = !{!83, !10, i64 44}
!85 = !{!83, !10, i64 24}
!86 = !{!83, !10, i64 28}
!87 = !{!83, !10, i64 48}
!88 = !{!83, !13, i64 51848}
!89 = !{!"short", !9, i64 0}
!90 = !{!89, !89, i64 0}
!91 = !{!"llvm.loop.unswitch.partial.disable"}
!92 = !{!39, !39, i64 0}
!93 = !{!83, !10, i64 56}
!94 = !{!83, !10, i64 60}
!95 = !{!"p1 _ZTS11FFDrawColor", !13, i64 0}
!96 = !{!95, !95, i64 0}
!97 = !{!74, !57, i64 16}
!98 = !{!"p1 _ZTS11PixelValues", !13, i64 0}
!99 = !{!"OscilloscopeContext", !14, i64 0, !39, i64 8, !39, i64 12, !39, i64 16, !39, i64 20, !39, i64 24, !39, i64 28, !39, i64 32, !39, i64 36, !39, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !10, i64 96, !10, i64 100, !10, i64 104, !9, i64 108, !41, i64 112, !42, i64 248, !42, i64 316, !42, i64 384, !42, i64 452, !42, i64 520, !42, i64 588, !42, i64 656, !42, i64 724, !42, i64 792, !9, i64 864, !10, i64 896, !98, i64 904, !13, i64 912, !13, i64 920}
!100 = !{!99, !10, i64 896}
!101 = !{!99, !13, i64 912}
!102 = !{!99, !98, i64 904}
!103 = !{!99, !40, i64 112}
!104 = !{!99, !10, i64 100}
!105 = !{!99, !10, i64 92}
!106 = !{!99, !10, i64 76}
!107 = !{!99, !10, i64 80}
!108 = !{!99, !10, i64 88}
!109 = !{!99, !10, i64 84}
!110 = !{!99, !13, i64 920}
!111 = !{!99, !10, i64 44}
!112 = !{!99, !10, i64 104}
!113 = distinct !{!113, !49, !50, !51}
!114 = distinct !{!114, !49, !51, !50}
!115 = distinct !{!115, !49}
!116 = distinct !{!116, !49}
!117 = !{!43, !10, i64 32}
!118 = !{!43, !39, i64 40}
!119 = !{!43, !40, i64 56}
!120 = !{!43, !10, i64 24}
!121 = distinct !{!121, !49}
!122 = distinct !{!122, !49}
!123 = distinct !{!123, !49}
!124 = distinct !{!124, !49}
!125 = distinct !{!125, !49}
!126 = distinct !{!126, !49}
!127 = distinct !{!127, !49}
!128 = distinct !{!128, !49}
!129 = distinct !{!129, !49}
!130 = distinct !{!130, !49, !81}
!131 = distinct !{!131, !49}
!132 = distinct !{!132, !49, !81}
!133 = distinct !{!133, !49}
!134 = !{!36, !29, i64 0}
!135 = distinct !{!135, !49}
!136 = distinct !{!136, !49, !91}
!137 = distinct !{!137, !49}
!138 = distinct !{!138, !49}
!139 = distinct !{!139, !49}
!140 = distinct !{!140, !49}
!141 = !{!83, !39, i64 16}
!142 = !{!83, !39, i64 20}
!143 = !{!83, !10, i64 36}
!144 = !{!83, !10, i64 40}
!145 = !{!"double", !9, i64 0}
!146 = !{!145, !145, i64 0}
!147 = !{!83, !10, i64 52}
!148 = !{!83, !39, i64 32}
!149 = !{!83, !40, i64 72}
!150 = distinct !{null}
!151 = distinct !{!151, !49}
!152 = distinct !{!152, !49}
!153 = distinct !{!153, !49, !50, !51}
!154 = distinct !{!154, !49}
!155 = distinct !{!155, !49}
!156 = distinct !{!156, !49, !51, !50}
!157 = distinct !{!157, !49}
!158 = !{!99, !10, i64 60}
!159 = !{!99, !10, i64 64}
!160 = !{!99, !10, i64 68}
!161 = !{!99, !10, i64 72}
!162 = !{!"FilterLink", !36, i64 0, !20, i64 216, !57, i64 224, !57, i64 232, !10, i64 240, !10, i64 244, !57, i64 248, !57, i64 256, !57, i64 264, !57, i64 272, !30, i64 280, !21, i64 288}
!163 = !{!162, !57, i64 248}
!164 = !{!99, !10, i64 56}
end_hunk_1

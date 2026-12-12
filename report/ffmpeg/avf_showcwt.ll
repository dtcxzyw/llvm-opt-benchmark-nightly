Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/avf_showcwt?download=true
inline.NumInlined: 18
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 14
begin_hunk_0_@draw:bb.a
  %i.hs = tail call nsz <2 x float> @llvm.exp.v2f32(<2 x float> %i.hr)
  %i.ht = insertelement <2 x float> poison, float %.val334, i64 0
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hv = fsub nsz <2 x float> %i.hu, %i.hs       ; 2 uses
  %i.hw = extractelement <2 x float> %i.hv, i64 0
  %i.hx = tail call nsz float @cbrtf(float noundef %i.hw) #14
  %i.hy = insertelement <2 x float> poison, float %i.hx, i64 0
  %i.hz = insertelement <2 x float> %i.hy, float %i.hl, i64 1 ; 2 uses
  %i.ia = fcmp nsz ogt <2 x float> %i.hz, zeroinitializer
  %i.ib = select <2 x i1> %i.ia, <2 x float> %i.hz, <2 x float> zeroinitializer ; 2 uses
  %i.ic = fcmp nsz ogt <2 x float> %i.ib, splat (float 1.000000e+00)
  %i.id = select <2 x i1> %i.ic, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ib
  %i.ie = extractelement <2 x float> %i.hv, i64 1
  %i.if = tail call nsz float @cbrtf(float noundef %i.ie) #14
  br label %remap_log.exit345

bb.t:                                             ; preds = %bb.o
  %i.ig = fadd nsz float %i.ex, %.val333
  %i.ih = insertelement <2 x float> poison, float %i.ig, i64 0
  %i.ii = insertelement <2 x float> %i.ih, float %i.fb, i64 1
  %i.ij = fdiv nsz <2 x float> %i.ii, %i.cb
  %i.ik = tail call nsz <2 x float> @llvm.exp.v2f32(<2 x float> %i.ij)
  %i.il = insertelement <2 x float> poison, float %.val334, i64 0
  %i.im = shufflevector <2 x float> %i.il, <2 x float> poison, <2 x i32> zeroinitializer
  %i.in = fsub nsz <2 x float> %i.im, %i.ik
  %i.io = tail call nsz <2 x float> @llvm.pow.v2f32(<2 x float> %i.in, <2 x float> splat (float 2.500000e-01)) ; 2 uses
  %i.ip = fcmp nsz ogt <2 x float> %i.io, zeroinitializer
  %i.iq = select <2 x i1> %i.ip, <2 x float> %i.io, <2 x float> zeroinitializer ; 2 uses
  %i.ir = fcmp nsz ogt <2 x float> %i.iq, splat (float 1.000000e+00)
  %i.is = select <2 x i1> %i.ir, <2 x float> splat (float 1.000000e+00), <2 x float> %i.iq
  %i.it = fadd nsz float %i.fa, %.val333
  %i.iu = fdiv nsz float %i.it, %i.t
  %i.iv = tail call nsz float @llvm.exp.f32(float %i.iu)
  %i.iw = fsub nsz float %.val334, %i.iv
  %i.ix = tail call nsz float @llvm.pow.f32(float %i.iw, float 2.500000e-01)
  br label %remap_log.exit345

remap_log.exit345:                                ; preds = %bb.p, %bb.q, %bb.r, %bb.s, %bb.t
  %.0.i341 = phi nsz float [ %i.ix, %bb.t ], [ %i.fr, %bb.p ], [ %i.gp, %bb.q ], [ %i.hh, %bb.r ], [ %i.if, %bb.s ] ; 2 uses
  %i.iy = phi <2 x float> [ %i.is, %bb.t ], [ %i.fn, %bb.p ], [ %i.gi, %bb.q ], [ %i.hc, %bb.r ], [ %i.id, %bb.s ] ; 2 uses
  %i.iz = fcmp nsz ogt float %.0.i341, 0.000000e+00
  %i.ja = select nsz i1 %i.iz, float %.0.i341, float 0.000000e+00 ; 2 uses
  %i.jb = fcmp nsz ogt float %i.ja, 1.000000e+00
  %..i.i342 = select nsz i1 %i.jb, float 1.000000e+00, float %i.ja ; 2 uses
  %i.jc = extractelement <2 x float> %i.iy, i64 0 ; 2 uses
  %i.jd = fsub nsz float %..i.i342, %i.jc
  %i.je = fpext nsz float %i.jd to double
  %i.jf = fmul nsz double %i.je, f0x3FF921FB54442D18
  %i.jg = fptrunc nsz double %i.jf to float
  %i.jh = tail call nsz float @llvm.sin.f32(float %i.jg)
  %i.ji = fsub nsz float %i.jc, %..i.i342
  %i.jj = fpext nsz float %i.ji to double
  %i.jk = fmul nsz double %i.jj, f0x3FF921FB54442D18
  %i.jl = fptrunc nsz double %i.jk to float
  %i.jm = tail call nsz float @llvm.sin.f32(float %i.jl)
  %i.jn = insertelement <2 x float> poison, float %i.jm, i64 0
  %i.jo = shufflevector <2 x float> %i.jn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jp = fmul nsz <2 x float> %i.jo, %i.cf
  %i.jq = insertelement <2 x float> poison, float %i.jh, i64 0
  %i.jr = shufflevector <2 x float> %i.jq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.js = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jr, <2 x float> %i.cd, <2 x float> %i.jp)
  %i.jt = extractelement <2 x float> %i.iy, i64 1 ; 3 uses
  %i.ju = fmul nsz float %i.jt, 5.000000e-01
  %i.jv = insertelement <2 x float> poison, float %i.ju, i64 0
  %i.jw = shufflevector <2 x float> %i.jv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jx = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jw, <2 x float> %i.js, <2 x float> splat (float 5.000000e-01)) ; 4 uses
  br i1 %i.br, label %bb.u, label %bb.w

bb.u:                                             ; preds = %remap_log.exit345
  %i.jy = fmul nsz float %i.jt, 2.550000e+02
  %i.jz = tail call i64 @llvm.lrint.i64.f32(float %i.jy) ; 2 uses
  %i.ka = trunc i64 %i.jz to i32                  ; 2 uses
  %.not.i321 = icmp ult i32 %i.ka, 256
  %isnotneg.i322 = icmp sgt i32 %i.ka, -1
  %i.kb = sext i1 %isnotneg.i322 to i8
  %i.kc = trunc i64 %i.jz to i8
  %.0.i323 = select i1 %.not.i321, i8 %i.kc, i8 %i.kb
  store i8 %.0.i323, ptr %.2279, align 1, !tbaa !106
  %i.kd = extractelement <2 x float> %i.jx, i64 0
  %i.ke = fmul nsz float %i.kd, 2.550000e+02
  %i.kf = tail call i64 @llvm.lrint.i64.f32(float %i.ke) ; 2 uses
  %i.kg = trunc i64 %i.kf to i32                  ; 2 uses
  %.not.i318 = icmp ult i32 %i.kg, 256
  %isnotneg.i319 = icmp sgt i32 %i.kg, -1
  %i.kh = sext i1 %isnotneg.i319 to i8
  %i.ki = trunc i64 %i.kf to i8
  %.0.i320 = select i1 %.not.i318, i8 %i.ki, i8 %i.kh
  store i8 %.0.i320, ptr %.2276, align 1, !tbaa !106
  %i.kj = extractelement <2 x float> %i.jx, i64 1
  %i.kk = fmul nsz float %i.kj, 2.550000e+02
  %i.kl = tail call i64 @llvm.lrint.i64.f32(float %i.kk) ; 2 uses
  %i.km = trunc i64 %i.kl to i32                  ; 2 uses
  %.not.i315 = icmp ult i32 %i.km, 256
  %isnotneg.i316 = icmp sgt i32 %i.km, -1
  %i.kn = sext i1 %isnotneg.i316 to i8
  %i.ko = trunc i64 %i.kl to i8
  %.0.i317 = select i1 %.not.i315, i8 %i.ko, i8 %i.kn
  store i8 %.0.i317, ptr %.2273, align 1, !tbaa !106
  %.not293 = icmp eq ptr %.2, null
  br i1 %.not293, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.kp = load i8, ptr %.2279, align 1, !tbaa !106
  store i8 %i.kp, ptr %.2, align 1, !tbaa !106
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %remap_log.exit345
  br i1 %i.bs, label %bb.x, label %bb.bi

bb.x:                                             ; preds = %bb.w
  %i.kq = trunc nsw i64 %indvars.iv422 to i32
  %i.kr = extractelement <2 x float> %i.jx, i64 0
  %i.ks = extractelement <2 x float> %i.jx, i64 1
  tail call fastcc void @draw_bar(ptr noundef nonnull %i.b, i32 noundef %i.kq, float noundef %i.jt, float noundef %i.kr, float noundef %i.ks)
  br label %bb.bi

bb.y:                                             ; preds = %bb.n
  %i.kt = load i32, ptr %i.ah, align 4, !tbaa !45 ; 3 uses
  %i.ku = sitofp nsz i32 %i.kt to float
  %i.kv = fdiv nsz float 1.000000e+00, %i.ku      ; 2 uses
  %i.kw = icmp sgt i32 %i.kt, 0
  br i1 %i.kw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.y
  %.val327 = load float, ptr %i.bp, align 8, !tbaa !184
  %.val328 = load float, ptr %i.bq, align 4, !tbaa !185 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.kt to i64
  %i.kx = insertelement <2 x float> poison, float %i.kv, i64 0
  %i.ky = shufflevector <2 x float> %i.kx, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.z

._crit_edge:                                      ; preds = %remap_log.exit350, %bb.y
  %.0269.lcssa = phi float [ 0.000000e+00, %bb.y ], [ %i.ms, %remap_log.exit350 ] ; 2 uses
  %i.kz = phi <2 x float> [ splat (float 5.000000e-01), %bb.y ], [ %i.mr, %remap_log.exit350 ] ; 4 uses
  br i1 %i.br, label %bb.af, label %bb.ah

bb.z:                                             ; preds = %.lr.ph, %remap_log.exit350
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %remap_log.exit350 ] ; 3 uses
  %.0269405 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ms, %remap_log.exit350 ]
  %i.la = phi <2 x float> [ splat (float 5.000000e-01), %.lr.ph ], [ %i.mr, %remap_log.exit350 ]
  %i.lb = mul nsw i64 %indvars.iv, %i.by
  %i.lc = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.lb ; 2 uses
  %i.ld = load float, ptr %i.lc, align 4, !tbaa !97
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 4
  %i.lf = load float, ptr %i.le, align 4, !tbaa !98
  %i.lg = tail call nsz float @hypotf(float noundef %i.ld, float noundef %i.lf) #14
  %i.lh = fadd nsz float %i.lg, %.val327          ; 5 uses
  switch i32 %i.aj, label %unreachable.i349 [
    i32 1, label %bb.aa
    i32 0, label %bb.ab
    i32 2, label %bb.ac
    i32 3, label %bb.ad
    i32 4, label %bb.ae
  ]

bb.aa:                                            ; preds = %bb.z
  %i.li = fdiv nsz float %i.lh, %i.t
  %i.lj = tail call nsz float @llvm.exp.f32(float %i.li)
  %i.lk = fsub nsz float %.val328, %i.lj
  br label %remap_log.exit350

bb.ab:                                            ; preds = %bb.z
  %i.ll = tail call nsz float @llvm.log.f32(float %i.lh)
  %i.lm = fmul nsz float %i.t, %i.ll              ; 2 uses
  %i.ln = fcmp nsz ogt float %i.lm, 0.000000e+00
  %i.lo = select nsz i1 %i.ln, float %i.lm, float 0.000000e+00 ; 2 uses
  %i.lp = fcmp nsz ogt float %i.lo, 1.000000e+00
  %..i24.i348 = select nsz i1 %i.lp, float 1.000000e+00, float %i.lo
  %i.lq = fsub nsz float %.val328, %..i24.i348
  br label %remap_log.exit350

bb.ac:                                            ; preds = %bb.z
  %i.lr = fdiv nsz float %i.lh, %i.t
  %i.ls = tail call nsz float @llvm.exp.f32(float %i.lr)
  %i.lt = fsub nsz float %.val328, %i.ls
  %i.lu = tail call nsz float @llvm.sqrt.f32(float %i.lt)
  br label %remap_log.exit350

bb.ad:                                            ; preds = %bb.z
  %i.lv = fdiv nsz float %i.lh, %i.t
  %i.lw = tail call nsz float @llvm.exp.f32(float %i.lv)
  %i.lx = fsub nsz float %.val328, %i.lw
  %i.ly = tail call nsz float @cbrtf(float noundef %i.lx) #14
  br label %remap_log.exit350

bb.ae:                                            ; preds = %bb.z
  %i.lz = fdiv nsz float %i.lh, %i.t
  %i.ma = tail call nsz float @llvm.exp.f32(float %i.lz)
  %i.mb = fsub nsz float %.val328, %i.ma
  %i.mc = tail call nsz float @llvm.pow.f32(float %i.mb, float 2.500000e-01)
  br label %remap_log.exit350

unreachable.i349:                                 ; preds = %bb.z
  unreachable

remap_log.exit350:                                ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae
  %.0.i346 = phi nsz float [ %i.mc, %bb.ae ], [ %i.lk, %bb.aa ], [ %i.lq, %bb.ab ], [ %i.lu, %bb.ac ], [ %i.ly, %bb.ad ] ; 2 uses
  %i.md = fcmp nsz ogt float %.0.i346, 0.000000e+00
  %i.me = select nsz i1 %i.md, float %.0.i346, float 0.000000e+00 ; 2 uses
  %i.mf = fcmp nsz ogt float %i.me, 1.000000e+00
  %4 = trunc nuw nsw i64 %indvars.iv to i32
  %5 = uitofp nsz nneg i32 %4 to float
  %6 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.mf, i64 0
  %7 = insertelement <2 x float> poison, float %i.me, i64 0
  %i.mg = insertelement <2 x float> %7, float %5, i64 1
  %8 = select <2 x i1> %6, <2 x float> <float 1.000000e+00, float poison>, <2 x float> %i.mg ; 2 uses
  %9 = extractelement <2 x float> %8, i64 0
  %10 = fmul nsz float %i.kv, %9
  %i.mh = insertelement <2 x float> %i.cg, float %.0269405, i64 0
  %i.mi = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %8, <2 x float> %i.ky, <2 x float> %i.mh) ; 2 uses
  %i.mj = extractelement <2 x float> %i.mi, i64 1
  %i.mk = fpext nsz float %i.mj to double
  %i.ml = fmul nsz double %i.mk, f0x401921FB54442D18
  %i.mm = fptrunc nsz double %i.ml to float
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.mm) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.mn = insertelement <2 x float> poison, float %10, i64 0
  %i.mo = shufflevector <2 x float> %i.mn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mp = insertelement <2 x float> poison, float %sin, i64 0
  %i.mq = insertelement <2 x float> %i.mp, float %cos, i64 1
  %i.mr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mo, <2 x float> %i.mq, <2 x float> %i.la) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %i.ms = extractelement <2 x float> %i.mi, i64 0 ; 2 uses
  br i1 %exitcond.not, label %._crit_edge, label %bb.z, !llvm.loop !178

bb.af:                                            ; preds = %._crit_edge
  %i.mt = fmul nsz float %.0269.lcssa, 2.550000e+02
  %i.mu = tail call i64 @llvm.lrint.i64.f32(float %i.mt) ; 2 uses
  %i.mv = trunc i64 %i.mu to i32                  ; 2 uses
  %.not.i312 = icmp ult i32 %i.mv, 256
  %isnotneg.i313 = icmp sgt i32 %i.mv, -1
  %i.mw = sext i1 %isnotneg.i313 to i8
  %i.mx = trunc i64 %i.mu to i8
  %.0.i314 = select i1 %.not.i312, i8 %i.mx, i8 %i.mw
  store i8 %.0.i314, ptr %.2279, align 1, !tbaa !106
  %i.my = extractelement <2 x float> %i.kz, i64 0
  %i.mz = fmul nsz float %i.my, 2.550000e+02
  %i.na = tail call i64 @llvm.lrint.i64.f32(float %i.mz) ; 2 uses
  %i.nb = trunc i64 %i.na to i32                  ; 2 uses
  %.not.i309 = icmp ult i32 %i.nb, 256
  %isnotneg.i310 = icmp sgt i32 %i.nb, -1
  %i.nc = sext i1 %isnotneg.i310 to i8
  %i.nd = trunc i64 %i.na to i8
  %.0.i311 = select i1 %.not.i309, i8 %i.nd, i8 %i.nc
  store i8 %.0.i311, ptr %.2276, align 1, !tbaa !106
  %i.ne = extractelement <2 x float> %i.kz, i64 1
  %i.nf = fmul nsz float %i.ne, 2.550000e+02
  %i.ng = tail call i64 @llvm.lrint.i64.f32(float %i.nf) ; 2 uses
  %i.nh = trunc i64 %i.ng to i32                  ; 2 uses
  %.not.i306 = icmp ult i32 %i.nh, 256
  %isnotneg.i307 = icmp sgt i32 %i.nh, -1
  %i.ni = sext i1 %isnotneg.i307 to i8
  %i.nj = trunc i64 %i.ng to i8
  %.0.i308 = select i1 %.not.i306, i8 %i.nj, i8 %i.ni
  store i8 %.0.i308, ptr %.2273, align 1, !tbaa !106
  %.not289 = icmp eq ptr %.2, null
  br i1 %.not289, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.nk = load i8, ptr %.2279, align 1, !tbaa !106
  store i8 %i.nk, ptr %.2, align 1, !tbaa !106
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %._crit_edge
  br i1 %i.bs, label %bb.ai, label %bb.bi

bb.ai:                                            ; preds = %bb.ah
  %i.nl = trunc nsw i64 %indvars.iv422 to i32
  %i.nm = extractelement <2 x float> %i.kz, i64 0
  %i.nn = extractelement <2 x float> %i.kz, i64 1
  tail call fastcc void @draw_bar(ptr noundef nonnull %i.b, i32 noundef %i.nl, float noundef %.0269.lcssa, float noundef %i.nm, float noundef %i.nn)
  br label %bb.bi

bb.aj:                                            ; preds = %bb.n
  %i.no = load float, ptr %i.cm, align 4, !tbaa !97 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.nq = load float, ptr %i.np, align 4, !tbaa !98 ; 2 uses
  %i.nr = tail call nsz float @hypotf(float noundef %i.no, float noundef %i.nq) #14
  %.val325 = load float, ptr %i.bp, align 8, !tbaa !184
  %.val326 = load float, ptr %i.bq, align 4, !tbaa !185 ; 5 uses
  %i.ns = fadd nsz float %i.nr, %.val325          ; 5 uses
  switch i32 %i.aj, label %unreachable.i354 [
    i32 1, label %bb.ak
    i32 0, label %bb.al
    i32 2, label %bb.am
    i32 3, label %bb.an
    i32 4, label %bb.ao
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.nt = fdiv nsz float %i.ns, %i.t
  %i.nu = tail call nsz float @llvm.exp.f32(float %i.nt)
  %i.nv = fsub nsz float %.val326, %i.nu
  br label %remap_log.exit355

bb.al:                                            ; preds = %bb.aj
  %i.nw = tail call nsz float @llvm.log.f32(float %i.ns)
  %i.nx = fmul nsz float %i.t, %i.nw              ; 2 uses
  %i.ny = fcmp nsz ogt float %i.nx, 0.000000e+00
  %i.nz = select nsz i1 %i.ny, float %i.nx, float 0.000000e+00 ; 2 uses
  %i.oa = fcmp nsz ogt float %i.nz, 1.000000e+00
  %..i24.i353 = select nsz i1 %i.oa, float 1.000000e+00, float %i.nz
  %i.ob = fsub nsz float %.val326, %..i24.i353
  br label %remap_log.exit355

bb.am:                                            ; preds = %bb.aj
  %i.oc = fdiv nsz float %i.ns, %i.t
  %i.od = tail call nsz float @llvm.exp.f32(float %i.oc)
  %i.oe = fsub nsz float %.val326, %i.od
  %i.of = tail call nsz float @llvm.sqrt.f32(float %i.oe)
  br label %remap_log.exit355

bb.an:                                            ; preds = %bb.aj
  %i.og = fdiv nsz float %i.ns, %i.t
  %i.oh = tail call nsz float @llvm.exp.f32(float %i.og)
  %i.oi = fsub nsz float %.val326, %i.oh
  %i.oj = tail call nsz float @cbrtf(float noundef %i.oi) #14
  br label %remap_log.exit355

bb.ao:                                            ; preds = %bb.aj
  %i.ok = fdiv nsz float %i.ns, %i.t
  %i.ol = tail call nsz float @llvm.exp.f32(float %i.ok)
  %i.om = fsub nsz float %.val326, %i.ol
  %i.on = tail call nsz float @llvm.pow.f32(float %i.om, float 2.500000e-01)
  br label %remap_log.exit355

unreachable.i354:                                 ; preds = %bb.aj
  unreachable

remap_log.exit355:                                ; preds = %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao
  %.0.i351 = phi nsz float [ %i.on, %bb.ao ], [ %i.nv, %bb.ak ], [ %i.ob, %bb.al ], [ %i.of, %bb.am ], [ %i.oj, %bb.an ] ; 2 uses
  %i.oo = fcmp nsz ogt float %.0.i351, 0.000000e+00
  %i.op = select nsz i1 %i.oo, float %.0.i351, float 0.000000e+00 ; 2 uses
  %i.oq = fcmp nsz ogt float %i.op, 1.000000e+00
  %..i.i352 = select nsz i1 %i.oq, float 1.000000e+00, float %i.op ; 3 uses
  %i.or = tail call nsz float @llvm.atan2.f32(float %i.nq, float %i.no)
  %i.os = fmul nsz float %i.or, 5.000000e-01
  %i.ot = fmul nsz float %i.os, %..i.i352
  %i.ou = fpext nsz float %i.ot to double
  %i.ov = fdiv nsz double %i.ou, f0x400921FB54442D18
  %i.ow = fadd nsz double %i.ov, 5.000000e-01
  %i.ox = fptrunc nsz double %i.ow to float       ; 3 uses
  %i.oy = fsub nsz float 1.000000e+00, %i.ox      ; 2 uses
  br i1 %i.br, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %remap_log.exit355
  %i.oz = fmul nsz float %..i.i352, 2.550000e+02
  %i.pa = tail call i64 @llvm.lrint.i64.f32(float %i.oz) ; 2 uses
  %i.pb = trunc i64 %i.pa to i32                  ; 2 uses
  %.not.i303 = icmp ult i32 %i.pb, 256
  %isnotneg.i304 = icmp sgt i32 %i.pb, -1
  %i.pc = sext i1 %isnotneg.i304 to i8
  %i.pd = trunc i64 %i.pa to i8
  %.0.i305 = select i1 %.not.i303, i8 %i.pd, i8 %i.pc
  store i8 %.0.i305, ptr %.2279, align 1, !tbaa !106
  %i.pe = fmul nsz float %i.ox, 2.550000e+02
  %i.pf = tail call i64 @llvm.lrint.i64.f32(float %i.pe) ; 2 uses
  %i.pg = trunc i64 %i.pf to i32                  ; 2 uses
  %.not.i300 = icmp ult i32 %i.pg, 256
  %isnotneg.i301 = icmp sgt i32 %i.pg, -1
  %i.ph = sext i1 %isnotneg.i301 to i8
  %i.pi = trunc i64 %i.pf to i8
  %.0.i302 = select i1 %.not.i300, i8 %i.pi, i8 %i.ph
  store i8 %.0.i302, ptr %.2276, align 1, !tbaa !106
  %i.pj = fmul nsz float %i.oy, 2.550000e+02
  %i.pk = tail call i64 @llvm.lrint.i64.f32(float %i.pj) ; 2 uses
  %i.pl = trunc i64 %i.pk to i32                  ; 2 uses
  %.not.i297 = icmp ult i32 %i.pl, 256
  %isnotneg.i298 = icmp sgt i32 %i.pl, -1
  %i.pm = sext i1 %isnotneg.i298 to i8
  %i.pn = trunc i64 %i.pk to i8
  %.0.i299 = select i1 %.not.i297, i8 %i.pn, i8 %i.pm
  store i8 %.0.i299, ptr %.2273, align 1, !tbaa !106
  %.not288 = icmp eq ptr %.2, null
  br i1 %.not288, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.po = load i8, ptr %.2279, align 1, !tbaa !106
  store i8 %i.po, ptr %.2, align 1, !tbaa !106
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %remap_log.exit355
  br i1 %i.bs, label %bb.as, label %bb.bi

bb.as:                                            ; preds = %bb.ar
  %i.pp = trunc nsw i64 %indvars.iv422 to i32
  tail call fastcc void @draw_bar(ptr noundef nonnull %i.b, i32 noundef %i.pp, float noundef %..i.i352, float noundef %i.ox, float noundef %i.oy)
  br label %bb.bi

bb.at:                                            ; preds = %bb.n
  %i.pq = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.pr = load float, ptr %i.pq, align 4, !tbaa !98
  %i.ps = load float, ptr %i.cm, align 4, !tbaa !97
  %i.pt = tail call nsz float @llvm.atan2.f32(float %i.pr, float %i.ps)
  %i.pu = fmul nsz float %i.pt, 5.000000e-01
  %i.pv = fpext nsz float %i.pu to double
  %i.pw = fdiv nsz double %i.pv, f0x400921FB54442D18
  %i.px = fadd nsz double %i.pw, 5.000000e-01
  %i.py = fptrunc nsz double %i.px to float       ; 2 uses
  br i1 %i.br, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.pz = fmul nsz float %i.py, 2.550000e+02
  %i.qa = tail call i64 @llvm.lrint.i64.f32(float %i.pz) ; 2 uses
  %i.qb = trunc i64 %i.qa to i32                  ; 2 uses
  %.not.i294 = icmp ult i32 %i.qb, 256
  %isnotneg.i295 = icmp sgt i32 %i.qb, -1
  %i.qc = sext i1 %isnotneg.i295 to i8
  %i.qd = trunc i64 %i.qa to i8
  %.0.i296 = select i1 %.not.i294, i8 %i.qd, i8 %i.qc ; 2 uses
  store i8 %.0.i296, ptr %.2279, align 1, !tbaa !106
  %.not287 = icmp eq ptr %.2, null
  br i1 %.not287, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i8 %.0.i296, ptr %.2, align 1, !tbaa !106
end_hunk_0

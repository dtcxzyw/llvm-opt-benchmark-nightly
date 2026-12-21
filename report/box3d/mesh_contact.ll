Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/mesh_contact?download=true
inline.NumInlined: 145
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@b3ComputeMeshManifolds:bb.a
  %i.kf = fmul <2 x float> %i.ke, %.sroa.61472.0.copyload
  %i.kg = fmul <2 x float> %i.kd, %i.jk
  %i.kh = fmul <2 x float> %i.kd, %i.jn
  %i.ki = shufflevector <2 x float> %i.ke, <2 x float> %i.kd, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.kj = fmul <2 x float> %i.ki, %.sroa.61472.0.copyload
  %i.kk = fsub <2 x float> %i.kf, %i.kh
  %i.kl = fsub <2 x float> %i.kg, %i.kj
  %i.km = fmul <2 x float> %i.ki, %i.jr
  %i.kn = fmul <2 x float> %i.ke, %i.jr
  %i.ko = fsub <2 x float> %i.kk, %i.km           ; 2 uses
  %i.kp = fsub <2 x float> %i.kl, %i.kn           ; 2 uses
  %i.kq = fmul <2 x float> %i.jn, %i.ko
  %i.kr = fmul <2 x float> %i.jk, %i.kp
  %i.ks = fsub <2 x float> %i.kq, %i.kr
  %foldExtExtBinop2004 = fmul <2 x float> %.sroa.61472.0.copyload, %i.kp
  %foldExtExtBinop2006 = fmul <2 x float> %.sroa.61472.0.copyload, %i.ko
  %shift2008 = shufflevector <2 x float> %foldExtExtBinop2006, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2009 = fsub <2 x float> %foldExtExtBinop2004, %shift2008
  %i.kt = extractelement <2 x float> %foldExtExtBinop2009, i64 0
  %i.ku = fmul <2 x float> %i.ks, splat (float 2.000000e+00)
  %i.kv = fadd <2 x float> %i.kd, %i.ku           ; 3 uses
  %i.kw = fmul float %i.kt, 2.000000e+00
  %i.kx = extractelement <2 x float> %i.ke, i64 1
  %i.ky = fadd float %i.kx, %i.kw                 ; 3 uses
  %i.kz = shufflevector <2 x float> %i.jw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.la = fmul <2 x float> %i.jw, %i.jw           ; 2 uses
  %i.lb = shufflevector <2 x float> %i.la, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %foldExtExtBinop2011 = fmul <2 x float> %foldExtExtBinop1993, %foldExtExtBinop1993
  %shift2013 = shufflevector <2 x float> %i.jw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2014 = fmul <2 x float> %i.jw, %shift2013
  %i.lc = extractelement <2 x float> %foldExtExtBinop2014, i64 0 ; 2 uses
  %i.ld = shufflevector <2 x float> %foldExtExtBinop1993, <2 x float> poison, <2 x i32> zeroinitializer
  %i.le = fmul <2 x float> %i.ld, %i.jw           ; 4 uses
  %i.lf = shufflevector <4 x float> %foldExtExtBinop2002, <4 x float> poison, <2 x i32> zeroinitializer
  %i.lg = fmul <2 x float> %i.lf, %i.kz           ; 4 uses
  %i.lh = fmul float %i.jy, %i.kc                 ; 2 uses
  %i.li = shufflevector <2 x float> %foldExtExtBinop2011, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lj = fadd <2 x float> %i.li, %i.lb
  %i.lk = fmul <2 x float> %i.lj, splat (float 2.000000e+00)
  %i.ll = fadd float %i.lh, %i.lc
  %foldExtExtBinop2016 = fsub <2 x float> %i.le, %i.lg
  %i.lm = extractelement <2 x float> %foldExtExtBinop2016, i64 0
  %i.ln = fmul float %i.lm, 2.000000e+00          ; 3 uses
  %i.lo = fsub float %i.lc, %i.lh
  %i.lp = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.lq = insertelement <2 x float> %i.lp, float %i.ll, i64 1
  %i.lr = fmul <2 x float> %i.lq, splat (float 2.000000e+00) ; 3 uses
  %i.ls = fsub <2 x float> splat (float 1.000000e+00), %i.lk ; 3 uses
  %foldExtExtBinop2018 = fadd <2 x float> %i.le, %i.lg
  %i.lt = extractelement <2 x float> %foldExtExtBinop2018, i64 1
  %i.lu = fmul float %i.lt, 2.000000e+00          ; 3 uses
  %i.lv = fadd <2 x float> %i.le, %i.lg
  %i.lw = fsub <2 x float> %i.le, %i.lg
  %i.lx = shufflevector <2 x float> %i.lv, <2 x float> %i.lw, <2 x i32> <i32 0, i32 3>
  %i.ly = fmul <2 x float> %i.lx, splat (float 2.000000e+00) ; 3 uses
  %foldExtExtBinop2021 = fadd <2 x float> %i.la, %i.lb
  %i.lz = extractelement <2 x float> %foldExtExtBinop2021, i64 0
  %i.ma = fmul float %i.lz, 2.000000e+00
  %i.mb = fsub float 1.000000e+00, %i.ma          ; 3 uses
  %i.mc = call float @b3GetLengthUnitsPerMeter() #7
  %i.md = fmul float %i.mc, 5.000000e-03
  %i.me = call float @b3GetLengthUnitsPerMeter() #7
  %i.mf = fmul float %i.me, 5.000000e-03
  %i.mg = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !140
  %i.mi = and i32 %i.mh, 16777216
  %i.mj = icmp ne i32 %i.mi, 0
  %i.mk = shl nsw i32 %i.hf, 5                    ; 2 uses
  %i.ml = mul i32 %i.hf, 768                      ; 3 uses
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %b3Bump.exit959, label %bb.ad

bb.ad:                                            ; preds = %b3Bump.exit953
  %i.mn = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !124
  %i.mp = add nsw i32 %i.mo, 15
  %i.mq = and i32 %i.mp, -16                      ; 2 uses
  %i.mr = add nsw i32 %i.mq, %i.ml                ; 4 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !125
  %i.mu = icmp sgt i32 %i.mr, %i.mt
  br i1 %i.mu, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.mv = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.ml) #7
  br label %b3Bump.exit959

bb.af:                                            ; preds = %bb.ad
  store i32 %i.mr, ptr %i.mn, align 4, !tbaa !124
  %i.mw = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !126
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 16 ; 2 uses
  %i.mz = load i32, ptr %i.my, align 8, !tbaa !130
  %i.na = icmp sgt i32 %i.mr, %i.mz
  br i1 %i.na, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 %i.mr, ptr %i.my, align 8, !tbaa !130
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.nb = load ptr, ptr %9, align 8, !tbaa !131
  %i.nc = sext i32 %i.mq to i64
  %i.nd = getelementptr inbounds i8, ptr %i.nb, i64 %i.nc
  br label %b3Bump.exit959

b3Bump.exit959:                                   ; preds = %b3Bump.exit953, %bb.ae, %bb.ah
  %.1.i958 = phi ptr [ null, %b3Bump.exit953 ], [ %i.mv, %bb.ae ], [ %i.nd, %bb.ah ]
  %i.ne = shl i32 %i.hf, 6                        ; 3 uses
  %i.nf = icmp eq i32 %i.ne, 0
  br i1 %i.nf, label %b3Bump.exit961, label %bb.ai

bb.ai:                                            ; preds = %b3Bump.exit959
  %i.ng = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !124
  %i.ni = add nsw i32 %i.nh, 15
  %i.nj = and i32 %i.ni, -16                      ; 2 uses
  %i.nk = add nsw i32 %i.nj, %i.ne                ; 4 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.nm = load i32, ptr %i.nl, align 8, !tbaa !125
  %i.nn = icmp sgt i32 %i.nk, %i.nm
  br i1 %i.nn, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.no = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.ne) #7
  br label %b3Bump.exit961

bb.ak:                                            ; preds = %bb.ai
  store i32 %i.nk, ptr %i.ng, align 4, !tbaa !124
  %i.np = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !126
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 16 ; 2 uses
  %i.ns = load i32, ptr %i.nr, align 8, !tbaa !130
  %i.nt = icmp sgt i32 %i.nk, %i.ns
  br i1 %i.nt, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i32 %i.nk, ptr %i.nr, align 8, !tbaa !130
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.nu = load ptr, ptr %9, align 8, !tbaa !131
  %i.nv = sext i32 %i.nj to i64
  %i.nw = getelementptr inbounds i8, ptr %i.nu, i64 %i.nv
  br label %b3Bump.exit961

b3Bump.exit961:                                   ; preds = %b3Bump.exit959, %bb.aj, %bb.am
  %.1.i960 = phi ptr [ null, %b3Bump.exit959 ], [ %i.no, %bb.aj ], [ %i.nw, %bb.am ]
  %i.nx = load ptr, ptr %i.i, align 8, !tbaa !141
  %i.ny = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !112
  %i.oa = icmp eq i32 %i.nz, 3
  br i1 %i.oa, label %.thread1911, label %bb.an

bb.an:                                            ; preds = %b3Bump.exit961
  %i.ob = icmp slt i32 %i.hf, 1
  br i1 %i.ob, label %.loopexit1538.thread, label %.lr.ph1574

.thread1911:                                      ; preds = %b3Bump.exit961
  %i.oc = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !113
  %i.oe = icmp slt i32 %i.hf, 1
  br i1 %i.oe, label %.loopexit1538.thread, label %.lr.ph1574

.lr.ph1574:                                       ; preds = %.thread1911, %bb.an
  %i.of = phi ptr [ %i.od, %.thread1911 ], [ null, %bb.an ]
  %i.og = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.oh = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %.sroa.5594.0..sroa_idx595 = getelementptr inbounds nuw i8, ptr %21, i64 8
  %.sroa.6597.0..sroa_idx598 = getelementptr inbounds nuw i8, ptr %21, i64 12
  %.sroa.7600.0..sroa_idx601 = getelementptr inbounds nuw i8, ptr %21, i64 20
  %.sroa.8.0..sroa_idx603 = getelementptr inbounds nuw i8, ptr %21, i64 24
  %.sroa.9605.0..sroa_idx606 = getelementptr inbounds nuw i8, ptr %21, i64 32
  %.sroa.10.0..sroa_idx608 = getelementptr inbounds nuw i8, ptr %21, i64 36
  %.sroa.20.0..sroa_idx619 = getelementptr inbounds nuw i8, ptr %21, i64 40
  %.sroa.30.0..sroa_idx630 = getelementptr inbounds nuw i8, ptr %21, i64 44
  %.sroa.40.0..sroa_idx641 = getelementptr inbounds nuw i8, ptr %21, i64 48
  %.sroa.5594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 8
  %.sroa.6597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 12
  %.sroa.7600.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 20
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 24
  %.sroa.9605.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 32
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 36
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 40
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 44
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 48
  %.sroa.4591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %22, i64 12 ; 3 uses
  %.sroa.4573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %22, i64 20 ; 3 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 3 uses
  %.sroa.4555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %6, i64 200 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.e, i64 140 ; 2 uses
  %i.on = fmul float %i.md, -2.000000e+00
  %i.oo = zext nneg i32 %i.hf to i64
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph1574, %bb.ca
  %indvars.iv1697 = phi i64 [ 0, %.lr.ph1574 ], [ %indvars.iv.next1698, %bb.ca ] ; 2 uses
  %.08301572 = phi i32 [ 0, %.lr.ph1574 ], [ %.4834.ph, %bb.ca ] ; 9 uses
  %.08351571 = phi i32 [ 0, %.lr.ph1574 ], [ %.4839.ph, %bb.ca ] ; 10 uses
  %.08411570 = phi i32 [ 0, %.lr.ph1574 ], [ %.4834.ph.a, %bb.ca ] ; 8 uses
  %.08481569 = phi i32 [ 0, %.lr.ph1574 ], [ %.2850.ph, %bb.ca ] ; 4 uses
  %.08511568 = phi i32 [ 0, %.lr.ph1574 ], [ %.2853.ph, %bb.ca ] ; 3 uses
  %i.op = getelementptr inbounds nuw [20 x i8], ptr %i.nx, i64 %indvars.iv1697 ; 4 uses
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !115 ; 3 uses
  %i.or = load i32, ptr %i.og, align 8, !tbaa !112
  %i.os = icmp eq i32 %i.or, 4
  br i1 %i.os, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #7
  call void @b3GetMeshTriangle(ptr dead_on_unwind nonnull writable sret(%struct.b3Triangle) align 4 %20, ptr noundef nonnull %i.oh, i32 noundef %i.oq) #7
  %.sroa.0592.0.copyload = load <2 x float>, ptr %20, align 8, !tbaa !113
  %.sroa.5594.0.copyload = load float, ptr %.sroa.5594.0..sroa_idx, align 8, !tbaa !113
  %.sroa.6597.0.copyload = load <2 x float>, ptr %.sroa.6597.0..sroa_idx, align 4, !tbaa !113
  %.sroa.7600.0.copyload = load float, ptr %.sroa.7600.0..sroa_idx, align 4, !tbaa !113
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !113
  %.sroa.9605.0.copyload = load float, ptr %.sroa.9605.0..sroa_idx, align 8, !tbaa !113
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !14
  %.sroa.20.0.copyload = load i32, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !14
  %.sroa.30.0.copyload = load i32, ptr %.sroa.30.0..sroa_idx, align 4, !tbaa !14
  %.sroa.40.0.copyload = load i32, ptr %.sroa.40.0..sroa_idx, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #7
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #7
  %i.ot = load ptr, ptr %i.oh, align 8, !tbaa !113
  call void @b3GetHeightFieldTriangle(ptr dead_on_unwind nonnull writable sret(%struct.b3Triangle) align 4 %21, ptr noundef %i.ot, i32 noundef %i.oq) #7
  %.sroa.0592.0.copyload593 = load <2 x float>, ptr %21, align 8, !tbaa !113
  %.sroa.5594.0.copyload596 = load float, ptr %.sroa.5594.0..sroa_idx595, align 8, !tbaa !113
  %.sroa.6597.0.copyload599 = load <2 x float>, ptr %.sroa.6597.0..sroa_idx598, align 4, !tbaa !113
  %.sroa.7600.0.copyload602 = load float, ptr %.sroa.7600.0..sroa_idx601, align 4, !tbaa !113
  %.sroa.8.0.copyload604 = load <2 x float>, ptr %.sroa.8.0..sroa_idx603, align 8, !tbaa !113
  %.sroa.9605.0.copyload607 = load float, ptr %.sroa.9605.0..sroa_idx606, align 8, !tbaa !113
  %.sroa.10.0.copyload609 = load i32, ptr %.sroa.10.0..sroa_idx608, align 4, !tbaa !14
  %.sroa.20.0.copyload620 = load i32, ptr %.sroa.20.0..sroa_idx619, align 8, !tbaa !14
  %.sroa.30.0.copyload631 = load i32, ptr %.sroa.30.0..sroa_idx630, align 4, !tbaa !14
  %.sroa.40.0.copyload642 = load i32, ptr %.sroa.40.0..sroa_idx641, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #7
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.sroa.0592.0 = phi <2 x float> [ %.sroa.0592.0.copyload, %bb.ap ], [ %.sroa.0592.0.copyload593, %bb.aq ] ; 4 uses
  %.sroa.5594.0 = phi float [ %.sroa.5594.0.copyload, %bb.ap ], [ %.sroa.5594.0.copyload596, %bb.aq ] ; 2 uses
  %.sroa.6597.0 = phi <2 x float> [ %.sroa.6597.0.copyload, %bb.ap ], [ %.sroa.6597.0.copyload599, %bb.aq ] ; 4 uses
  %.sroa.7600.0 = phi float [ %.sroa.7600.0.copyload, %bb.ap ], [ %.sroa.7600.0.copyload602, %bb.aq ] ; 2 uses
  %.sroa.8.0 = phi <2 x float> [ %.sroa.8.0.copyload, %bb.ap ], [ %.sroa.8.0.copyload604, %bb.aq ] ; 4 uses
  %.sroa.9605.0 = phi float [ %.sroa.9605.0.copyload, %bb.ap ], [ %.sroa.9605.0.copyload607, %bb.aq ] ; 2 uses
  %.sroa.10.0 = phi i32 [ %.sroa.10.0.copyload, %bb.ap ], [ %.sroa.10.0.copyload609, %bb.aq ] ; 19 uses
  %.sroa.20.0 = phi i32 [ %.sroa.20.0.copyload, %bb.ap ], [ %.sroa.20.0.copyload620, %bb.aq ] ; 19 uses
  %.sroa.30.0 = phi i32 [ %.sroa.30.0.copyload, %bb.ap ], [ %.sroa.30.0.copyload631, %bb.aq ] ; 19 uses
  %.sroa.40.0 = phi i32 [ %.sroa.40.0.copyload, %bb.ap ], [ %.sroa.40.0.copyload642, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #7
  %i.ou = shufflevector <2 x float> %.sroa.0592.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %.sroa.0592.0, i64 0
  %i.ov = insertelement <2 x float> poison, float %.sroa.5594.0, i64 0
  %i.ow = shufflevector <2 x float> %i.ov, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ox = fmul <2 x float> %i.ly, %i.ow
  %i.oy = fmul float %i.ln, %.sroa.03.0.vec.extract.i
  %i.oz = extractelement <2 x float> %.sroa.0592.0, i64 1
  %i.pa = fmul float %i.lu, %i.oz
  %i.pb = fadd float %i.oy, %i.pa
  %i.pc = fmul float %i.mb, %.sroa.5594.0
  %i.pd = fadd float %i.pc, %i.pb
  %i.pe = fmul <2 x float> %i.lr, %i.ou
  %i.pf = fmul <2 x float> %i.ls, %.sroa.0592.0
  %i.pg = fadd <2 x float> %i.pe, %i.pf
  %i.ph = fadd <2 x float> %i.ox, %i.pg
  %i.pi = fadd <2 x float> %i.kv, %i.ph
  %i.pj = fadd float %i.ky, %i.pd
  store <2 x float> %i.pi, ptr %22, align 16, !tbaa !106
  store float %i.pj, ptr %.sroa.4591.0..sroa_idx, align 8, !tbaa !106
  %i.pk = shufflevector <2 x float> %.sroa.6597.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.03.0.vec.extract.i968 = extractelement <2 x float> %.sroa.6597.0, i64 0
  %i.pl = fmul float %i.ln, %.sroa.03.0.vec.extract.i968
  %i.pm = extractelement <2 x float> %.sroa.6597.0, i64 1
  %i.pn = fmul float %i.lu, %i.pm
  %i.po = fadd float %i.pl, %i.pn
  %i.pp = fmul float %i.mb, %.sroa.7600.0
  %i.pq = fadd float %i.pp, %i.po
  %i.pr = fmul <2 x float> %i.lr, %i.pk
  %i.ps = fmul <2 x float> %i.ls, %.sroa.6597.0
  %i.pt = fadd <2 x float> %i.pr, %i.ps
  %i.pu = insertelement <2 x float> poison, float %.sroa.7600.0, i64 0
  %i.pv = shufflevector <2 x float> %i.pu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pw = fmul <2 x float> %i.ly, %i.pv
  %i.px = fadd <2 x float> %i.pw, %i.pt
  %i.py = fadd <2 x float> %i.kv, %i.px
  %i.pz = fadd float %i.ky, %i.pq
  store <2 x float> %i.py, ptr %i.oi, align 4, !tbaa !106
  store float %i.pz, ptr %.sroa.4573.0..sroa_idx, align 4, !tbaa !106
  %i.qa = shufflevector <2 x float> %.sroa.8.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.03.0.vec.extract.i982 = extractelement <2 x float> %.sroa.8.0, i64 0
  %i.qb = fmul float %i.ln, %.sroa.03.0.vec.extract.i982
  %i.qc = extractelement <2 x float> %.sroa.8.0, i64 1
  %i.qd = fmul float %i.lu, %i.qc
  %i.qe = fadd float %i.qb, %i.qd
  %i.qf = fmul float %i.mb, %.sroa.9605.0
  %i.qg = fadd float %i.qf, %i.qe
  %i.qh = fmul <2 x float> %i.lr, %i.qa
  %i.qi = fmul <2 x float> %i.ls, %.sroa.8.0
  %i.qj = fadd <2 x float> %i.qh, %i.qi
  %i.qk = insertelement <2 x float> poison, float %.sroa.9605.0, i64 0
  %i.ql = shufflevector <2 x float> %i.qk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qm = fmul <2 x float> %i.ly, %i.ql
  %i.qn = fadd <2 x float> %i.qm, %i.qj
  %i.qo = fadd <2 x float> %i.kv, %i.qn
  %i.qp = fadd float %i.ky, %i.qg
  store <2 x float> %i.qo, ptr %i.oj, align 8, !tbaa !106
  store float %i.qp, ptr %.sroa.4555.0..sroa_idx, align 16, !tbaa !106
  %i.qq = getelementptr inbounds nuw i8, ptr %i.op, i64 4 ; 3 uses
  %i.qr = sub nsw i32 %i.mk, %.08481569           ; 3 uses
  %i.qs = sext i32 %.08511568 to i64
  %i.qt = getelementptr inbounds [64 x i8], ptr %.1.i960, i64 %i.qs ; 18 uses
  %i.qu = zext nneg i32 %.08481569 to i64
  %i.qv = getelementptr inbounds nuw [24 x i8], ptr %.1.i958, i64 %i.qu
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qt, i64 24 ; 2 uses
  store ptr %i.qv, ptr %i.qw, align 8, !tbaa !144
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qt, i64 32 ; 2 uses
  store i32 0, ptr %i.qx, align 8, !tbaa !145
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qt, i64 60
  store i32 %.sroa.40.0, ptr %i.qy, align 4, !tbaa !146
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qt, i64 56 ; 2 uses
  store i32 0, ptr %i.qz, align 8, !tbaa !147
  %i.ra = load i32, ptr %i.ny, align 8, !tbaa !112
  switch i32 %i.ra, label %bb.cb [
    i32 0, label %bb.as
    i32 3, label %bb.at
    i32 5, label %bb.ax
  ]

bb.as:                                            ; preds = %bb.ar
  call void @b3CollideTriangleAndCapsule(ptr noundef nonnull %i.qt, i32 noundef %i.qr, ptr noundef nonnull %22, ptr noundef nonnull %i.ok, ptr noundef nonnull %i.qq) #7
  br label %bb.ay

bb.at:                                            ; preds = %bb.ar
  br i1 %8, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.rb = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %i.rc = load i8, ptr %i.rb, align 4, !tbaa !113
  %i.rd = icmp eq i8 %i.rc, 4
  br i1 %i.rd, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i64 0, ptr %i.qq, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at
  %.sroa.0498.0.copyload = load <2 x float>, ptr %22, align 16
  %.sroa.2499.0.copyload = load float, ptr %.sroa.4591.0..sroa_idx, align 8
  %.sroa.0496.0.copyload = load <2 x float>, ptr %i.oi, align 4
  %.sroa.2497.0.copyload = load float, ptr %.sroa.4573.0..sroa_idx, align 4
  %.sroa.0494.0.copyload = load <2 x float>, ptr %i.oj, align 8
  %.sroa.2495.0.copyload = load float, ptr %.sroa.4555.0..sroa_idx, align 16
  call void @b3CollideTriangleAndHull(ptr noundef nonnull %i.qt, i32 noundef %i.qr, <2 x float> %.sroa.0498.0.copyload, float %.sroa.2499.0.copyload, <2 x float> %.sroa.0496.0.copyload, float %.sroa.2497.0.copyload, <2 x float> %.sroa.0494.0.copyload, float %.sroa.2495.0.copyload, i32 noundef %.sroa.40.0, ptr noundef %i.of, ptr noundef nonnull %i.qq, i1 noundef zeroext %i.mj) #7
  %i.re = load i32, ptr %i.ol, align 8, !tbaa !151
  %i.rf = add nsw i32 %i.re, 1
  store i32 %i.rf, ptr %i.ol, align 8, !tbaa !151
  %i.rg = getelementptr inbounds nuw i8, ptr %i.op, i64 11
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !113
  %i.ri = zext i8 %i.rh to i32
  %i.rj = load i32, ptr %i.om, align 4, !tbaa !152
  %i.rk = add nsw i32 %i.rj, %i.ri
  store i32 %i.rk, ptr %i.om, align 4, !tbaa !152
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ar
  call void @b3CollideTriangleAndSphere(ptr noundef nonnull %i.qt, i32 noundef %i.qr, ptr noundef nonnull %22, ptr noundef nonnull %i.ok) #7
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.as
  %i.rl = load i32, ptr %i.qx, align 8, !tbaa !145 ; 5 uses
  %i.rm = icmp sgt i32 %i.rl, 0
  br i1 %i.rm, label %bb.az, label %bb.ca

bb.az:                                            ; preds = %bb.ay
  %i.rn = add nsw i32 %.08511568, 1
  %i.ro = add nuw nsw i32 %i.rl, %.08481569
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qt, i64 36
  store i32 %i.oq, ptr %i.rp, align 4, !tbaa !153
  %i.rq = getelementptr inbounds nuw i8, ptr %i.qt, i64 12
  %.sroa.0487.0.copyload = load <2 x float>, ptr %22, align 16 ; 2 uses
  %i.rr = load <1 x float>, ptr %.sroa.4591.0..sroa_idx, align 8
  %.sroa.0485.0.copyload = load <2 x float>, ptr %i.oi, align 4 ; 2 uses
  %.sroa.0483.0.copyload = load <2 x float>, ptr %i.oj, align 8 ; 2 uses
  %i.rs = load <4 x float>, ptr %.sroa.4573.0..sroa_idx, align 4
  %i.rt = shufflevector <4 x float> %i.rs, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ru = shufflevector <2 x float> %.sroa.0483.0.copyload, <2 x float> %.sroa.0485.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.rv = fsub <2 x float> %i.ru, %.sroa.0487.0.copyload ; 3 uses
  %i.rw = shufflevector <2 x float> %.sroa.0485.0.copyload, <2 x float> %.sroa.0483.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.rx = fsub <2 x float> %i.rw, %.sroa.0487.0.copyload ; 3 uses
  %i.ry = shufflevector <1 x float> %i.rr, <1 x float> poison, <2 x i32> zeroinitializer
  %i.rz = fsub <2 x float> %i.rt, %i.ry           ; 2 uses
  %i.sa = fmul <2 x float> %i.rz, %i.rv
  %i.sb = shufflevector <2 x float> %i.rz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.sc = fmul <2 x float> %i.rx, %i.sb
  %i.sd = fsub <2 x float> %i.sa, %i.sc           ; 3 uses
  %shift2023 = shufflevector <2 x float> %i.rx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2024 = fmul <2 x float> %i.rx, %shift2023
  %shift2026 = shufflevector <2 x float> %i.rv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2027 = fmul <2 x float> %shift2026, %i.rv
end_hunk_0
begin_hunk_1_@b3ComputeMeshManifolds:bb.a

.critedge.i1142:                                  ; preds = %bb.bs
  %.old.i1143 = icmp eq i32 %i.yu, 64
  br i1 %.old.i1143, label %b3AddEdge.exit1146, label %.critedge.thread.i1144

.critedge.thread.i1144:                           ; preds = %.critedge.i1142, %bb.br
  %i.yy = sext i32 %i.yu to i64
  %i.yz = getelementptr inbounds [8 x i8], ptr %18, i64 %i.yy
  store i64 %i.yt, ptr %i.yz, align 8, !tbaa !157
  %i.za = add nsw i32 %i.yu, 1                    ; 2 uses
  store i32 %i.za, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1146

b3AddEdge.exit1146:                               ; preds = %.lr.ph.i1138, %.critedge.i1142, %.critedge.thread.i1144
  %.pr1505 = phi i32 [ %i.za, %.critedge.thread.i1144 ], [ 64, %.critedge.i1142 ], [ %i.yu, %.lr.ph.i1138 ] ; 6 uses
  %i.zb = call noundef i32 @llvm.smin.i32(i32 %.sroa.20.0, i32 %.sroa.30.0)
  %i.zc = sext i32 %i.zb to i64
  %i.zd = call noundef i32 @llvm.smax.i32(i32 %.sroa.20.0, i32 %.sroa.30.0)
  %i.ze = sext i32 %i.zd to i64
  %i.zf = shl nsw i64 %i.zc, 32
  %i.zg = or i64 %i.zf, %i.ze                     ; 2 uses
  %.not24.i1147 = icmp slt i32 %.pr1505, 1
  br i1 %.not24.i1147, label %.critedge.thread.i1156, label %.lr.ph.preheader.i1148

.lr.ph.preheader.i1148:                           ; preds = %b3AddEdge.exit1146
  %wide.trip.count.i1149 = zext nneg i32 %.pr1505 to i64
  br label %.lr.ph.i1150

bb.bt:                                            ; preds = %.lr.ph.i1150
  %indvars.iv.next.i1152 = add nuw nsw i64 %indvars.iv.i1151, 1 ; 2 uses
  %exitcond.not.i1153 = icmp eq i64 %indvars.iv.next.i1152, %wide.trip.count.i1149
  br i1 %exitcond.not.i1153, label %.critedge.i1154, label %.lr.ph.i1150, !llvm.loop !18

.lr.ph.i1150:                                     ; preds = %bb.bt, %.lr.ph.preheader.i1148
  %indvars.iv.i1151 = phi i64 [ 0, %.lr.ph.preheader.i1148 ], [ %indvars.iv.next.i1152, %bb.bt ] ; 2 uses
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1151
  %i.zi = load i64, ptr %i.zh, align 8, !tbaa !157
  %i.zj = icmp eq i64 %i.zi, %i.zg
  br i1 %i.zj, label %b3AddEdge.exit1158, label %bb.bt

.critedge.i1154:                                  ; preds = %bb.bt
  %.old.i1155 = icmp eq i32 %.pr1505, 64
  br i1 %.old.i1155, label %b3AddEdge.exit1158, label %.critedge.thread.i1156

.critedge.thread.i1156:                           ; preds = %.critedge.i1154, %b3AddEdge.exit1146
  %i.zk = sext i32 %.pr1505 to i64
  %i.zl = getelementptr inbounds [8 x i8], ptr %18, i64 %i.zk
  store i64 %i.zg, ptr %i.zl, align 8, !tbaa !157
  %i.zm = add nsw i32 %.pr1505, 1                 ; 2 uses
  store i32 %i.zm, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1158

b3AddEdge.exit1158:                               ; preds = %.lr.ph.i1150, %.critedge.i1154, %.critedge.thread.i1156
  %i.zn = phi i32 [ %i.zm, %.critedge.thread.i1156 ], [ 64, %.critedge.i1154 ], [ %.pr1505, %.lr.ph.i1150 ] ; 5 uses
  %i.zo = call noundef i32 @llvm.smin.i32(i32 %.sroa.30.0, i32 %.sroa.10.0)
  %i.zp = sext i32 %i.zo to i64
  %i.zq = call noundef i32 @llvm.smax.i32(i32 %.sroa.30.0, i32 %.sroa.10.0)
  %i.zr = sext i32 %i.zq to i64
  %i.zs = shl nsw i64 %i.zp, 32
  %i.zt = or i64 %i.zs, %i.zr                     ; 2 uses
  %.not24.i1159 = icmp slt i32 %i.zn, 1
  br i1 %.not24.i1159, label %.critedge.thread.i1168, label %.lr.ph.preheader.i1160

.lr.ph.preheader.i1160:                           ; preds = %b3AddEdge.exit1158
  %wide.trip.count.i1161 = zext nneg i32 %i.zn to i64
  br label %.lr.ph.i1162

bb.bu:                                            ; preds = %.lr.ph.i1162
  %indvars.iv.next.i1164 = add nuw nsw i64 %indvars.iv.i1163, 1 ; 2 uses
  %exitcond.not.i1165 = icmp eq i64 %indvars.iv.next.i1164, %wide.trip.count.i1161
  br i1 %exitcond.not.i1165, label %.critedge.i1166, label %.lr.ph.i1162, !llvm.loop !18

.lr.ph.i1162:                                     ; preds = %bb.bu, %.lr.ph.preheader.i1160
  %indvars.iv.i1163 = phi i64 [ 0, %.lr.ph.preheader.i1160 ], [ %indvars.iv.next.i1164, %bb.bu ] ; 2 uses
  %i.zu = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1163
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !157
  %i.zw = icmp eq i64 %i.zv, %i.zt
  br i1 %i.zw, label %b3AddEdge.exit1170, label %bb.bu

.critedge.i1166:                                  ; preds = %bb.bu
  %.old.i1167 = icmp eq i32 %i.zn, 64
  br i1 %.old.i1167, label %b3AddEdge.exit1170, label %.critedge.thread.i1168

.critedge.thread.i1168:                           ; preds = %.critedge.i1166, %b3AddEdge.exit1158
  %i.zx = sext i32 %i.zn to i64
  %i.zy = getelementptr inbounds [8 x i8], ptr %18, i64 %i.zx
  store i64 %i.zt, ptr %i.zy, align 8, !tbaa !157
  %i.zz = add nsw i32 %i.zn, 1
  store i32 %i.zz, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1170

b3AddEdge.exit1170:                               ; preds = %.lr.ph.i1162, %.critedge.i1166, %.critedge.thread.i1168
  %i.aaa = load i32, ptr %i.je, align 4, !tbaa !135 ; 5 uses
  %.not19.i1171 = icmp slt i32 %i.aaa, 1
  br i1 %.not19.i1171, label %.critedge.thread.i1180, label %.lr.ph.preheader.i1172

.lr.ph.preheader.i1172:                           ; preds = %b3AddEdge.exit1170
  %wide.trip.count.i1173 = zext nneg i32 %i.aaa to i64
  br label %.lr.ph.i1174

bb.bv:                                            ; preds = %.lr.ph.i1174
  %indvars.iv.next.i1176 = add nuw nsw i64 %indvars.iv.i1175, 1 ; 2 uses
  %exitcond.not.i1177 = icmp eq i64 %indvars.iv.next.i1176, %wide.trip.count.i1173
  br i1 %exitcond.not.i1177, label %.critedge.i1178, label %.lr.ph.i1174, !llvm.loop !19

.lr.ph.i1174:                                     ; preds = %bb.bv, %.lr.ph.preheader.i1172
  %indvars.iv.i1175 = phi i64 [ 0, %.lr.ph.preheader.i1172 ], [ %indvars.iv.next.i1176, %bb.bv ] ; 2 uses
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1175
  %i.aac = load i32, ptr %i.aab, align 4, !tbaa !14
  %i.aad = icmp eq i32 %i.aac, %.sroa.10.0
  br i1 %i.aad, label %b3AddVertex.exit1182, label %bb.bv

.critedge.i1178:                                  ; preds = %bb.bv
  %.old.i1179 = icmp eq i32 %i.aaa, 64
  br i1 %.old.i1179, label %.lr.ph.preheader.i1184, label %.critedge.thread.i1180

.critedge.thread.i1180:                           ; preds = %.critedge.i1178, %b3AddEdge.exit1170
  %i.aae = sext i32 %i.aaa to i64
  %i.aaf = getelementptr inbounds [4 x i8], ptr %19, i64 %i.aae
  store i32 %.sroa.10.0, ptr %i.aaf, align 4, !tbaa !14
  %i.aag = load i32, ptr %i.je, align 4, !tbaa !135
  %i.aah = add nsw i32 %i.aag, 1                  ; 2 uses
  store i32 %i.aah, ptr %i.je, align 4, !tbaa !135
  br label %b3AddVertex.exit1182

b3AddVertex.exit1182:                             ; preds = %.lr.ph.i1174, %.critedge.thread.i1180
  %.pr1507 = phi i32 [ %i.aah, %.critedge.thread.i1180 ], [ %i.aaa, %.lr.ph.i1174 ] ; 3 uses
  %.not19.i1183 = icmp slt i32 %.pr1507, 1
  br i1 %.not19.i1183, label %b3AddVertex.exit1194, label %.lr.ph.preheader.i1184

.lr.ph.preheader.i1184:                           ; preds = %.critedge.i1178, %b3AddVertex.exit1182
  %.pr15071856 = phi i32 [ %.pr1507, %b3AddVertex.exit1182 ], [ 64, %.critedge.i1178 ] ; 4 uses
  %wide.trip.count.i1185 = zext nneg i32 %.pr15071856 to i64
  br label %.lr.ph.i1186

bb.bw:                                            ; preds = %.lr.ph.i1186
  %indvars.iv.next.i1188 = add nuw nsw i64 %indvars.iv.i1187, 1 ; 2 uses
  %exitcond.not.i1189 = icmp eq i64 %indvars.iv.next.i1188, %wide.trip.count.i1185
  br i1 %exitcond.not.i1189, label %.critedge.i1190, label %.lr.ph.i1186, !llvm.loop !19

.lr.ph.i1186:                                     ; preds = %bb.bw, %.lr.ph.preheader.i1184
  %indvars.iv.i1187 = phi i64 [ 0, %.lr.ph.preheader.i1184 ], [ %indvars.iv.next.i1188, %bb.bw ] ; 2 uses
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1187
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !14
  %i.aak = icmp eq i32 %i.aaj, %.sroa.20.0
  br i1 %i.aak, label %.lr.ph.preheader.i1196, label %bb.bw

.critedge.i1190:                                  ; preds = %bb.bw
  %.old.i1191 = icmp eq i32 %.pr15071856, 64
  br i1 %.old.i1191, label %.lr.ph.preheader.i1196, label %b3AddVertex.exit1194

b3AddVertex.exit1194:                             ; preds = %b3AddVertex.exit1182, %.critedge.i1190
  %.pr15071857 = phi i32 [ %.pr15071856, %.critedge.i1190 ], [ %.pr1507, %b3AddVertex.exit1182 ]
  %i.aal = sext i32 %.pr15071857 to i64
  %i.aam = getelementptr inbounds [4 x i8], ptr %19, i64 %i.aal
  store i32 %.sroa.20.0, ptr %i.aam, align 4, !tbaa !14
  %i.aan = load i32, ptr %i.je, align 4, !tbaa !135 ; 2 uses
  %i.aao = add nsw i32 %i.aan, 1                  ; 3 uses
  store i32 %i.aao, ptr %i.je, align 4, !tbaa !135
  %.not19.i1195 = icmp slt i32 %i.aan, 0
  br i1 %.not19.i1195, label %.critedge.thread.i1204, label %.lr.ph.preheader.i1196

.lr.ph.preheader.i1196:                           ; preds = %.lr.ph.i1186, %.critedge.i1190, %b3AddVertex.exit1194
  %i.aap = phi i32 [ %i.aao, %b3AddVertex.exit1194 ], [ 64, %.critedge.i1190 ], [ %.pr15071856, %.lr.ph.i1186 ] ; 3 uses
  %wide.trip.count.i1197 = zext nneg i32 %i.aap to i64
  br label %.lr.ph.i1198

bb.bx:                                            ; preds = %.lr.ph.i1198
  %indvars.iv.next.i1200 = add nuw nsw i64 %indvars.iv.i1199, 1 ; 2 uses
  %exitcond.not.i1201 = icmp eq i64 %indvars.iv.next.i1200, %wide.trip.count.i1197
  br i1 %exitcond.not.i1201, label %.critedge.i1202, label %.lr.ph.i1198, !llvm.loop !19

.lr.ph.i1198:                                     ; preds = %bb.bx, %.lr.ph.preheader.i1196
  %indvars.iv.i1199 = phi i64 [ 0, %.lr.ph.preheader.i1196 ], [ %indvars.iv.next.i1200, %bb.bx ] ; 2 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1199
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !14
  %i.aas = icmp eq i32 %i.aar, %.sroa.30.0
  br i1 %i.aas, label %b3AddVertex.exit1206, label %bb.bx

.critedge.i1202:                                  ; preds = %bb.bx
  %.old.i1203 = icmp eq i32 %i.aap, 64
  br i1 %.old.i1203, label %b3AddVertex.exit1206, label %.critedge.thread.i1204

.critedge.thread.i1204:                           ; preds = %.critedge.i1202, %b3AddVertex.exit1194
  %i.aat = phi i32 [ %i.aap, %.critedge.i1202 ], [ %i.aao, %b3AddVertex.exit1194 ]
  %i.aau = sext i32 %i.aat to i64
  %i.aav = getelementptr inbounds [4 x i8], ptr %19, i64 %i.aau
  store i32 %.sroa.30.0, ptr %i.aav, align 4, !tbaa !14
  %i.aaw = load i32, ptr %i.je, align 4, !tbaa !135
  %i.aax = add nsw i32 %i.aaw, 1
  store i32 %i.aax, ptr %i.je, align 4, !tbaa !135
  br label %b3AddVertex.exit1206

b3AddVertex.exit1206:                             ; preds = %.lr.ph.i1198, %.critedge.i1202, %.critedge.thread.i1204
  %i.aay = add nsw i32 %.08301572, 1
  br label %.sink.split

bb.by:                                            ; preds = %._crit_edge
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.qt, i64 52
  %i.aba = load float, ptr %i.aaz, align 4, !tbaa !161
  %24 = add nsw i32 %.08411570, 1
  %i.abb = sext i32 %.08411570 to i64
  %i.abc = getelementptr inbounds [8 x i8], ptr %.1.i952, i64 %i.abb ; 2 uses
  store float %i.aba, ptr %i.abc, align 4, !tbaa !106
  %.sroa.4468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abc, i64 4
  store i32 %.08351571, ptr %.sroa.4468.0..sroa_idx, align 4, !tbaa !14
  %25 = add nsw i32 %.08351571, 1
  br label %.sink.split

bb.bz:                                            ; preds = %b3MakeNormalFromPoints.exit
  %i.abd = getelementptr inbounds nuw i8, ptr %i.qt, i64 52
  %i.abe = load float, ptr %i.abd, align 4, !tbaa !161
  %26 = add nsw i32 %.08411570, 1
  %i.abf = sext i32 %.08411570 to i64
  %i.abg = getelementptr inbounds [8 x i8], ptr %.1.i952, i64 %i.abf ; 2 uses
  store float %i.abe, ptr %i.abg, align 4, !tbaa !106
  %.sroa.4466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abg, i64 4
  store i32 %.08351571, ptr %.sroa.4466.0..sroa_idx, align 4, !tbaa !14
  %27 = add nsw i32 %.08351571, 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bz, %b3AddVertex.exit1062, %b3AddVertex.exit1206, %bb.by, %b3AddVertex.exit1134
  %.08301572.sink = phi i32 [ %.08301572, %b3AddVertex.exit1134 ], [ %.08351571, %bb.by ], [ %.08301572, %b3AddVertex.exit1206 ], [ %.08301572, %b3AddVertex.exit1062 ], [ %.08351571, %bb.bz ]
  %.1.i14901494.sink = phi ptr [ %.1.i14901494, %b3AddVertex.exit1134 ], [ %.1.i9501496, %bb.by ], [ %.1.i14901494, %b3AddVertex.exit1206 ], [ %.1.i14901494, %b3AddVertex.exit1062 ], [ %.1.i9501496, %bb.bz ]
  %.4845.ph.ph = phi i32 [ %.08411570, %b3AddVertex.exit1134 ], [ %24, %bb.by ], [ %.08411570, %b3AddVertex.exit1206 ], [ %.08411570, %b3AddVertex.exit1062 ], [ %26, %bb.bz ]
  %.4834.ph.ph.a = phi i32 [ %.08351571, %b3AddVertex.exit1134 ], [ %25, %bb.by ], [ %.08351571, %b3AddVertex.exit1206 ], [ %.08351571, %b3AddVertex.exit1062 ], [ %27, %bb.bz ]
  %.4834.ph.ph = phi i32 [ %i.xs, %b3AddVertex.exit1134 ], [ %.08301572, %bb.by ], [ %i.aay, %b3AddVertex.exit1206 ], [ %i.vc, %b3AddVertex.exit1062 ], [ %.08301572, %bb.bz ]
  %i.abh = sext i32 %.08301572.sink to i64
  %i.abi = getelementptr inbounds [8 x i8], ptr %.1.i14901494.sink, i64 %i.abh
  store ptr %i.qt, ptr %i.abi, align 8, !tbaa !163
  br label %bb.ca

bb.ca:                                            ; preds = %.sink.split, %bb.ay
  %.2853.ph = phi i32 [ %.08511568, %bb.ay ], [ %i.rn, %.sink.split ]
  %.2850.ph = phi i32 [ %.08481569, %bb.ay ], [ %i.ro, %.sink.split ] ; 2 uses
  %.4834.ph.a = phi i32 [ %.08411570, %bb.ay ], [ %.4845.ph.ph, %.sink.split ] ; 5 uses
  %.4839.ph = phi i32 [ %.08351571, %bb.ay ], [ %.4834.ph.ph.a, %.sink.split ] ; 3 uses
  %.4834.ph = phi i32 [ %.08301572, %bb.ay ], [ %.4834.ph.ph, %.sink.split ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #7
  %indvars.iv.next1698 = add nuw nsw i64 %indvars.iv1697, 1 ; 2 uses
  %i.abj = icmp samesign uge i64 %indvars.iv.next1698, %i.oo
  %i.abk = add nuw nsw i32 %.2850.ph, 3
  %i.abl = icmp sge i32 %i.abk, %i.mk
  %.not932 = select i1 %i.abj, i1 true, i1 %i.abl
  br i1 %.not932, label %._crit_edge1575, label %bb.ao, !llvm.loop !21

bb.cb:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #7
  br label %._crit_edge1608.thread

._crit_edge1575:                                  ; preds = %bb.ca
  %.pre1771 = load i32, ptr %i.ny, align 8, !tbaa !112
  %i.abm = icmp eq i32 %.pre1771, 5
  br i1 %i.abm, label %bb.cc, label %.preheader1544

.preheader1544:                                   ; preds = %._crit_edge1575
  %i.abn = icmp sgt i32 %.4839.ph, 0
  br i1 %i.abn, label %.lr.ph1581, label %.loopexit1538

.lr.ph1581:                                       ; preds = %.preheader1544
  %i.abo = load i32, ptr %i.jd, align 8           ; 2 uses
  %.not16.i = icmp sgt i32 %i.abo, 0              ; 3 uses
  %wide.trip.count.i1281 = zext nneg i32 %i.abo to i64 ; 3 uses
  %wide.trip.count1703 = zext nneg i32 %.4839.ph to i64
  br label %bb.dk

bb.cc:                                            ; preds = %._crit_edge1575
  %i.abp = icmp sgt i32 %.4834.ph.a, 1
  br i1 %i.abp, label %bb.cd, label %bb.db

bb.cd:                                            ; preds = %bb.cc
  %i.abq = add nsw i32 %.4834.ph.a, -1
  %i.abr = zext nneg i32 %i.abq to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #7
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.cd
  %.0878.ph = phi i64 [ 0, %bb.cd ], [ %.0878.ph.be, %.outer.backedge ] ; 6 uses
  %.0875.ph = phi i64 [ %i.abr, %bb.cd ], [ %.0875.ph.be, %.outer.backedge ]
  %.0861.ph = phi i64 [ 0, %bb.cd ], [ %.0861.ph.be, %.outer.backedge ]
  br label %.outer2100

.outer2100:                                       ; preds = %.outer, %bb.cu
  %.0875.ph2101 = phi i64 [ %.0875.ph, %.outer ], [ %i.adx, %bb.cu ] ; 9 uses
  %.0861.ph2102 = phi i64 [ %.0861.ph, %.outer ], [ %.0861, %bb.cu ]
  %i.abs = shl i64 %.0875.ph2101, 32
  %i.abt = ashr exact i64 %i.abs, 29
  %i.abu = getelementptr inbounds i8, ptr %.1.i952, i64 %i.abt ; 8 uses
  br label %bb.ce

bb.ce:                                            ; preds = %.outer2100, %bb.cw
  %.0861 = phi i64 [ %.1884, %bb.cw ], [ %.0861.ph2102, %.outer2100 ] ; 12 uses
  %i.abv = sub i64 %.0875.ph2101, %.0861          ; 2 uses
  %i.abw = add i64 %i.abv, -15
  %i.abx = icmp ult i64 %i.abw, -16
  br i1 %i.abx, label %bb.cf, label %.preheader1541

.preheader1541:                                   ; preds = %bb.ce
  %.08851586 = add i64 %.0861, 1                  ; 2 uses
  %.not1587 = icmp ugt i64 %.08851586, %.0875.ph2101
  br i1 %.not1587, label %._crit_edge1589, label %.preheader1540

bb.cf:                                            ; preds = %bb.ce
  %i.aby = lshr i64 %i.abv, 1
  %i.abz = add i64 %i.aby, %.0861
  %i.aca = shl i64 %i.abz, 32
  %i.acb = ashr exact i64 %i.aca, 29
  %i.acc = getelementptr inbounds i8, ptr %.1.i952, i64 %i.acb ; 11 uses
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !165 ; 2 uses
  %i.ace = shl i64 %.0861, 32                     ; 2 uses
  %sext939 = add i64 %i.ace, 4294967296
  %i.acf = ashr exact i64 %sext939, 29
  %i.acg = getelementptr inbounds i8, ptr %.1.i952, i64 %i.acf ; 7 uses
  %i.ach = load float, ptr %i.acg, align 4, !tbaa !165
  %i.aci = fcmp olt float %i.acd, %i.ach
  %i.acj = load float, ptr %i.abu, align 4, !tbaa !165
  %i.ack = fcmp olt float %i.acj, %i.acd          ; 2 uses
  br i1 %i.aci, label %bb.cg, label %bb.ck

bb.cg:                                            ; preds = %bb.cf
  %i.acl = load i64, ptr %i.acg, align 4          ; 4 uses
  br i1 %i.ack, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.acm = load i64, ptr %i.abu, align 4
  store i64 %i.acm, ptr %i.acg, align 4
  store i64 %i.acl, ptr %i.abu, align 4
  br label %bb.cn

bb.ci:                                            ; preds = %bb.cg
  %i.acn = load i64, ptr %i.acc, align 4
  store i64 %i.acn, ptr %i.acg, align 4
  store i64 %i.acl, ptr %i.acc, align 4
  %i.aco = load float, ptr %i.abu, align 4, !tbaa !165
  %i.acp = trunc i64 %i.acl to i32
  %i.acq = bitcast i32 %i.acp to float
  %i.acr = fcmp olt float %i.aco, %i.acq
  br i1 %i.acr, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.acs = load i64, ptr %i.abu, align 4
  store i64 %i.acs, ptr %i.acc, align 4
  store i64 %i.acl, ptr %i.abu, align 4
  br label %bb.cn

bb.ck:                                            ; preds = %bb.cf
  br i1 %i.ack, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %i.act = load i64, ptr %i.acc, align 4
  %i.acu = load i64, ptr %i.abu, align 4
  store i64 %i.acu, ptr %i.acc, align 4
  store i64 %i.act, ptr %i.abu, align 4
  %i.acv = load float, ptr %i.acc, align 4, !tbaa !165
  %i.acw = load float, ptr %i.acg, align 4, !tbaa !165
  %i.acx = fcmp olt float %i.acv, %i.acw
  br i1 %i.acx, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.acy = load i64, ptr %i.acg, align 4
  %i.acz = load i64, ptr %i.acc, align 4
  store i64 %i.acz, ptr %i.acg, align 4
  store i64 %i.acy, ptr %i.acc, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ci, %bb.cj, %bb.ch, %bb.cl, %bb.cm, %bb.ck
  %i.ada = ashr exact i64 %i.ace, 29
  %i.adb = getelementptr inbounds i8, ptr %.1.i952, i64 %i.ada ; 5 uses
  %i.adc = load i64, ptr %i.adb, align 4
  %i.add = load i64, ptr %i.acc, align 4
  store i64 %i.add, ptr %i.adb, align 4
  store i64 %i.adc, ptr %i.acc, align 4
  %i.ade = add i64 %.0861, 1
  br label %bb.co

bb.co:                                            ; preds = %bb.cs, %bb.cn
  %.0883 = phi i64 [ %.0875.ph2101, %bb.cn ], [ %i.adn, %bb.cs ]
  %.0881 = phi i64 [ %i.ade, %bb.cn ], [ %i.adg, %bb.cs ]
  %i.adf = load float, ptr %i.adb, align 4, !tbaa !165 ; 2 uses
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cp, %bb.co
  %.1882 = phi i64 [ %.0881, %bb.co ], [ %i.adg, %bb.cp ]
  %i.adg = add i64 %.1882, 1                      ; 4 uses
  %i.adh = shl i64 %i.adg, 32
  %i.adi = ashr exact i64 %i.adh, 29              ; 2 uses
  %i.adj = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adi
  %i.adk = load float, ptr %i.adj, align 4, !tbaa !165
  %i.adl = fcmp olt float %i.adk, %i.adf
  br i1 %i.adl, label %bb.cp, label %.preheader1539, !llvm.loop !22

.preheader1539:                                   ; preds = %bb.cp
  %i.adm = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adi ; 2 uses
  br label %bb.cq

bb.cq:                                            ; preds = %.preheader1539, %bb.cq
  %.1884 = phi i64 [ %i.adn, %bb.cq ], [ %.0883, %.preheader1539 ] ; 7 uses
  %i.adn = add i64 %.1884, -1                     ; 4 uses
  %i.ado = shl i64 %i.adn, 32
  %i.adp = ashr exact i64 %i.ado, 29              ; 2 uses
  %i.adq = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adp
  %i.adr = load float, ptr %i.adq, align 4, !tbaa !165
  %i.ads = fcmp olt float %i.adf, %i.adr
  br i1 %i.ads, label %bb.cq, label %bb.cr, !llvm.loop !23

bb.cr:                                            ; preds = %bb.cq
  %i.adt = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adp ; 3 uses
  %.not940 = icmp ult i64 %i.adg, %i.adn
  %i.adu = load i64, ptr %i.adt, align 4          ; 2 uses
  br i1 %.not940, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.adv = load i64, ptr %i.adm, align 4
  store i64 %i.adu, ptr %i.adm, align 4
  store i64 %i.adv, ptr %i.adt, align 4
  br label %bb.co

bb.ct:                                            ; preds = %bb.cr
  %i.adw = load i64, ptr %i.adb, align 4
  store i64 %i.adu, ptr %i.adb, align 4
  store i64 %i.adw, ptr %i.adt, align 4
  %i.adx = add i64 %.1884, -2                     ; 5 uses
  %i.ady = sub i64 %i.adx, %.0861
  %i.adz = sub i64 %.0875.ph2101, %.1884
  %.not941 = icmp ult i64 %i.ady, %i.adz
  br i1 %.not941, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.aea = icmp eq i64 %.1884, %.0875.ph2101
  br i1 %i.aea, label %.outer2100, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.aeb = getelementptr inbounds nuw [16 x i8], ptr %23, i64 %.0878.ph ; 2 uses
  store i64 %.0861, ptr %i.aeb, align 16, !tbaa !167
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 8
  store i64 %i.adx, ptr %i.aec, align 8, !tbaa !168
  %i.aed = add nuw nsw i64 %.0878.ph, 1
  br label %.outer.backedge

bb.cw:                                            ; preds = %bb.ct
  %i.aee = icmp eq i64 %.0861, %i.adx
  br i1 %i.aee, label %bb.ce, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.aef = getelementptr inbounds nuw [16 x i8], ptr %23, i64 %.0878.ph ; 2 uses
  store i64 %.1884, ptr %i.aef, align 16, !tbaa !167
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 8
  store i64 %.0875.ph2101, ptr %i.aeg, align 8, !tbaa !168
  %i.aeh = add nuw nsw i64 %.0878.ph, 1
  br label %.outer.backedge

.preheader1540:                                   ; preds = %.preheader1541, %.critedge
  %.08851588 = phi i64 [ %.0885, %.critedge ], [ %.08851586, %.preheader1541 ] ; 3 uses
  %i.aei = icmp ugt i64 %.08851588, %.0861
  br i1 %i.aei, label %.lr.ph1584, label %.critedge

.lr.ph1584:                                       ; preds = %.preheader1540, %bb.cy
  %.08861583 = phi i64 [ %i.aes, %bb.cy ], [ %.08851588, %.preheader1540 ] ; 2 uses
  %sext = shl i64 %.08861583, 32                  ; 2 uses
  %i.aej = ashr exact i64 %sext, 29
  %i.aek = getelementptr inbounds i8, ptr %.1.i952, i64 %i.aej ; 3 uses
  %i.ael = load float, ptr %i.aek, align 4, !tbaa !165
  %sext938 = add i64 %sext, -4294967296
  %i.aem = ashr exact i64 %sext938, 29
  %i.aen = getelementptr inbounds i8, ptr %.1.i952, i64 %i.aem ; 3 uses
  %i.aeo = load float, ptr %i.aen, align 4, !tbaa !165
  %i.aep = fcmp olt float %i.ael, %i.aeo
  br i1 %i.aep, label %bb.cy, label %.critedge

bb.cy:                                            ; preds = %.lr.ph1584
  %i.aeq = load i64, ptr %i.aek, align 4
  %i.aer = load i64, ptr %i.aen, align 4
  store i64 %i.aer, ptr %i.aek, align 4
  store i64 %i.aeq, ptr %i.aen, align 4
  %i.aes = add i64 %.08861583, -1                 ; 2 uses
  %i.aet = icmp ugt i64 %i.aes, %.0861
  br i1 %i.aet, label %.lr.ph1584, label %.critedge, !llvm.loop !24

.critedge:                                        ; preds = %bb.cy, %.lr.ph1584, %.preheader1540
  %.0885 = add i64 %.08851588, 1                  ; 2 uses
  %.not = icmp ugt i64 %.0885, %.0875.ph2101
  br i1 %.not, label %._crit_edge1589, label %.preheader1540, !llvm.loop !25

._crit_edge1589:                                  ; preds = %.critedge, %.preheader1541
  %i.aeu = icmp eq i64 %.0878.ph, 0
  br i1 %i.aeu, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %._crit_edge1589
  %i.aev = add i64 %.0878.ph, -1                  ; 2 uses
  %i.aew = getelementptr inbounds nuw [16 x i8], ptr %23, i64 %i.aev ; 2 uses
  %i.aex = load i64, ptr %i.aew, align 16, !tbaa !167
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.aez = load i64, ptr %i.aey, align 8, !tbaa !168
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.cz, %bb.cx, %bb.cv
  %.0878.ph.be = phi i64 [ %i.aed, %bb.cv ], [ %i.aeh, %bb.cx ], [ %i.aev, %bb.cz ]
  %.0875.ph.be = phi i64 [ %.0875.ph2101, %bb.cv ], [ %i.adx, %bb.cx ], [ %i.aez, %bb.cz ]
  %.0861.ph.be = phi i64 [ %.1884, %bb.cv ], [ %.0861, %bb.cx ], [ %i.aex, %bb.cz ]
  br label %.outer

bb.da:                                            ; preds = %._crit_edge1589
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #7
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cc
  %i.afa = icmp sgt i32 %.4834.ph.a, 0
  br i1 %i.afa, label %.lr.ph1595.preheader, label %.loopexit1538

.lr.ph1595.preheader:                             ; preds = %bb.db
  %wide.trip.count1708 = zext nneg i32 %.4834.ph.a to i64
  br label %.lr.ph1595

.lr.ph1595:                                       ; preds = %.lr.ph1595.preheader, %.critedge943
  %indvars.iv1705 = phi i64 [ 0, %.lr.ph1595.preheader ], [ %indvars.iv.next1706, %.critedge943 ] ; 2 uses
  %.61593 = phi i32 [ %.4834.ph, %.lr.ph1595.preheader ], [ %.7, %.critedge943 ] ; 9 uses
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %.1.i952, i64 %indvars.iv1705
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 4
  %i.afd = load i32, ptr %i.afc, align 4, !tbaa !169
  %i.afe = sext i32 %i.afd to i64
  %i.aff = getelementptr inbounds [8 x i8], ptr %.1.i9501496, i64 %i.afe
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !163 ; 5 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 40
  %i.afi = load i32, ptr %i.afh, align 8, !tbaa !154 ; 6 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afg, i64 44
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !155 ; 6 uses
  %i.afl = call noundef i32 @llvm.smin.i32(i32 %i.afi, i32 %i.afk)
  %i.afm = sext i32 %i.afl to i64
  %i.afn = call noundef i32 @llvm.smax.i32(i32 %i.afi, i32 %i.afk)
  %i.afo = sext i32 %i.afn to i64
  %i.afp = shl nsw i64 %i.afm, 32
  %i.afq = or i64 %i.afp, %i.afo                  ; 2 uses
  %i.afr = load i32, ptr %i.jd, align 8, !tbaa !133 ; 6 uses
  %.not24.i1207 = icmp slt i32 %i.afr, 1
  br i1 %.not24.i1207, label %.critedge.thread.i1216, label %.lr.ph.preheader.i1208

.lr.ph.preheader.i1208:                           ; preds = %.lr.ph1595
  %wide.trip.count.i1209 = zext nneg i32 %i.afr to i64
  br label %.lr.ph.i1210

bb.dc:                                            ; preds = %.lr.ph.i1210
  %indvars.iv.next.i1212 = add nuw nsw i64 %indvars.iv.i1211, 1 ; 2 uses
  %exitcond.not.i1213 = icmp eq i64 %indvars.iv.next.i1212, %wide.trip.count.i1209
  br i1 %exitcond.not.i1213, label %.critedge.i1214, label %.lr.ph.i1210, !llvm.loop !18

.lr.ph.i1210:                                     ; preds = %bb.dc, %.lr.ph.preheader.i1208
  %indvars.iv.i1211 = phi i64 [ 0, %.lr.ph.preheader.i1208 ], [ %indvars.iv.next.i1212, %bb.dc ] ; 2 uses
  %i.afs = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1211
  %i.aft = load i64, ptr %i.afs, align 8, !tbaa !157
  %i.afu = icmp eq i64 %i.aft, %i.afq
  br i1 %i.afu, label %b3AddEdge.exit1218, label %bb.dc

.critedge.i1214:                                  ; preds = %bb.dc
  %.old.i1215 = icmp eq i32 %i.afr, 64
  br i1 %.old.i1215, label %b3AddEdge.exit1218, label %.critedge.thread.i1216

.critedge.thread.i1216:                           ; preds = %.critedge.i1214, %.lr.ph1595
  %i.afv = sext i32 %i.afr to i64
  %i.afw = getelementptr inbounds [8 x i8], ptr %18, i64 %i.afv
  store i64 %i.afq, ptr %i.afw, align 8, !tbaa !157
  %i.afx = add nsw i32 %i.afr, 1                  ; 2 uses
  store i32 %i.afx, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1218

b3AddEdge.exit1218:                               ; preds = %.lr.ph.i1210, %.critedge.i1214, %.critedge.thread.i1216
  %i.afy = phi i32 [ %i.afx, %.critedge.thread.i1216 ], [ 64, %.critedge.i1214 ], [ %i.afr, %.lr.ph.i1210 ] ; 6 uses
  %.not23.i1217 = phi i1 [ true, %.critedge.thread.i1216 ], [ true, %.critedge.i1214 ], [ false, %.lr.ph.i1210 ]
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afg, i64 48
  %i.aga = load i32, ptr %i.afz, align 8, !tbaa !156 ; 6 uses
  %i.agb = call noundef i32 @llvm.smin.i32(i32 %i.afk, i32 %i.aga)
  %i.agc = sext i32 %i.agb to i64
  %i.agd = call noundef i32 @llvm.smax.i32(i32 %i.afk, i32 %i.aga)
  %i.age = sext i32 %i.agd to i64
  %i.agf = shl nsw i64 %i.agc, 32
  %i.agg = or i64 %i.agf, %i.age                  ; 2 uses
  %.not24.i1219 = icmp slt i32 %i.afy, 1
  br i1 %.not24.i1219, label %.critedge.thread.i1228, label %.lr.ph.preheader.i1220

.lr.ph.preheader.i1220:                           ; preds = %b3AddEdge.exit1218
  %wide.trip.count.i1221 = zext nneg i32 %i.afy to i64
  br label %.lr.ph.i1222

bb.dd:                                            ; preds = %.lr.ph.i1222
  %indvars.iv.next.i1224 = add nuw nsw i64 %indvars.iv.i1223, 1 ; 2 uses
  %exitcond.not.i1225 = icmp eq i64 %indvars.iv.next.i1224, %wide.trip.count.i1221
  br i1 %exitcond.not.i1225, label %.critedge.i1226, label %.lr.ph.i1222, !llvm.loop !18

.lr.ph.i1222:                                     ; preds = %bb.dd, %.lr.ph.preheader.i1220
  %indvars.iv.i1223 = phi i64 [ 0, %.lr.ph.preheader.i1220 ], [ %indvars.iv.next.i1224, %bb.dd ] ; 2 uses
  %i.agh = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1223
  %i.agi = load i64, ptr %i.agh, align 8, !tbaa !157
  %i.agj = icmp eq i64 %i.agi, %i.agg
  br i1 %i.agj, label %b3AddEdge.exit1230, label %bb.dd

.critedge.i1226:                                  ; preds = %bb.dd
  %.old.i1227 = icmp eq i32 %i.afy, 64
  br i1 %.old.i1227, label %b3AddEdge.exit1230, label %.critedge.thread.i1228

.critedge.thread.i1228:                           ; preds = %.critedge.i1226, %b3AddEdge.exit1218
  %i.agk = sext i32 %i.afy to i64
  %i.agl = getelementptr inbounds [8 x i8], ptr %18, i64 %i.agk
  store i64 %i.agg, ptr %i.agl, align 8, !tbaa !157
  %i.agm = add nsw i32 %i.afy, 1                  ; 2 uses
  store i32 %i.agm, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1230

b3AddEdge.exit1230:                               ; preds = %.lr.ph.i1222, %.critedge.i1226, %.critedge.thread.i1228
  %i.agn = phi i32 [ %i.agm, %.critedge.thread.i1228 ], [ 64, %.critedge.i1226 ], [ %i.afy, %.lr.ph.i1222 ] ; 5 uses
  %.not23.i1229 = phi i1 [ true, %.critedge.thread.i1228 ], [ true, %.critedge.i1226 ], [ false, %.lr.ph.i1222 ]
  %i.ago = call noundef i32 @llvm.smin.i32(i32 %i.aga, i32 %i.afi)
  %i.agp = sext i32 %i.ago to i64
  %i.agq = call noundef i32 @llvm.smax.i32(i32 %i.aga, i32 %i.afi)
  %i.agr = sext i32 %i.agq to i64
  %i.ags = shl nsw i64 %i.agp, 32
  %i.agt = or i64 %i.ags, %i.agr                  ; 2 uses
  %.not24.i1231 = icmp slt i32 %i.agn, 1
  br i1 %.not24.i1231, label %.critedge.thread.i1240, label %.lr.ph.preheader.i1232

.lr.ph.preheader.i1232:                           ; preds = %b3AddEdge.exit1230
  %wide.trip.count.i1233 = zext nneg i32 %i.agn to i64
  br label %.lr.ph.i1234

bb.de:                                            ; preds = %.lr.ph.i1234
  %indvars.iv.next.i1236 = add nuw nsw i64 %indvars.iv.i1235, 1 ; 2 uses
  %exitcond.not.i1237 = icmp eq i64 %indvars.iv.next.i1236, %wide.trip.count.i1233
  br i1 %exitcond.not.i1237, label %.critedge.i1238, label %.lr.ph.i1234, !llvm.loop !18

.lr.ph.i1234:                                     ; preds = %bb.de, %.lr.ph.preheader.i1232
  %indvars.iv.i1235 = phi i64 [ 0, %.lr.ph.preheader.i1232 ], [ %indvars.iv.next.i1236, %bb.de ] ; 2 uses
  %i.agu = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1235
  %i.agv = load i64, ptr %i.agu, align 8, !tbaa !157
  %i.agw = icmp eq i64 %i.agv, %i.agt
  br i1 %i.agw, label %b3AddEdge.exit1242, label %bb.de

.critedge.i1238:                                  ; preds = %bb.de
  %.old.i1239 = icmp eq i32 %i.agn, 64
  br i1 %.old.i1239, label %b3AddEdge.exit1242, label %.critedge.thread.i1240

.critedge.thread.i1240:                           ; preds = %.critedge.i1238, %b3AddEdge.exit1230
  %i.agx = sext i32 %i.agn to i64
  %i.agy = getelementptr inbounds [8 x i8], ptr %18, i64 %i.agx
  store i64 %i.agt, ptr %i.agy, align 8, !tbaa !157
  %i.agz = add nsw i32 %i.agn, 1
  store i32 %i.agz, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1242

b3AddEdge.exit1242:                               ; preds = %.lr.ph.i1234, %.critedge.i1238, %.critedge.thread.i1240
  %.not23.i1241 = phi i1 [ true, %.critedge.thread.i1240 ], [ true, %.critedge.i1238 ], [ false, %.lr.ph.i1234 ]
  %i.aha = load i32, ptr %i.je, align 4, !tbaa !135 ; 5 uses
  %.not19.i1243 = icmp slt i32 %i.aha, 1
  br i1 %.not19.i1243, label %.critedge.thread.i1252, label %.lr.ph.preheader.i1244

.lr.ph.preheader.i1244:                           ; preds = %b3AddEdge.exit1242
  %wide.trip.count.i1245 = zext nneg i32 %i.aha to i64
  br label %.lr.ph.i1246

bb.df:                                            ; preds = %.lr.ph.i1246
  %indvars.iv.next.i1248 = add nuw nsw i64 %indvars.iv.i1247, 1 ; 2 uses
  %exitcond.not.i1249 = icmp eq i64 %indvars.iv.next.i1248, %wide.trip.count.i1245
  br i1 %exitcond.not.i1249, label %.critedge.i1250, label %.lr.ph.i1246, !llvm.loop !19

.lr.ph.i1246:                                     ; preds = %bb.df, %.lr.ph.preheader.i1244
  %indvars.iv.i1247 = phi i64 [ 0, %.lr.ph.preheader.i1244 ], [ %indvars.iv.next.i1248, %bb.df ] ; 2 uses
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1247
  %i.ahc = load i32, ptr %i.ahb, align 4, !tbaa !14
  %.not1670.not.not = icmp eq i32 %i.ahc, %i.afi
  br i1 %.not1670.not.not, label %b3AddVertex.exit1254, label %bb.df

.critedge.i1250:                                  ; preds = %bb.df
  %.old.i1251 = icmp eq i32 %i.aha, 64
  br i1 %.old.i1251, label %.lr.ph.preheader.i1256, label %.critedge.thread.i1252

.critedge.thread.i1252:                           ; preds = %.critedge.i1250, %b3AddEdge.exit1242
  %i.ahd = sext i32 %i.aha to i64
  %i.ahe = getelementptr inbounds [4 x i8], ptr %19, i64 %i.ahd
  store i32 %i.afi, ptr %i.ahe, align 4, !tbaa !14
  %i.ahf = load i32, ptr %i.je, align 4, !tbaa !135
  %i.ahg = add nsw i32 %i.ahf, 1                  ; 2 uses
  store i32 %i.ahg, ptr %i.je, align 4, !tbaa !135
  br label %b3AddVertex.exit1254

b3AddVertex.exit1254:                             ; preds = %.lr.ph.i1246, %.critedge.thread.i1252
  %.pr1527 = phi i32 [ %i.ahg, %.critedge.thread.i1252 ], [ %i.aha, %.lr.ph.i1246 ] ; 3 uses
  %.not18.i1253 = phi i1 [ true, %.critedge.thread.i1252 ], [ false, %.lr.ph.i1246 ] ; 2 uses
  %.not19.i1255 = icmp slt i32 %.pr1527, 1
  br i1 %.not19.i1255, label %b3AddVertex.exit1266, label %.lr.ph.preheader.i1256

.lr.ph.preheader.i1256:                           ; preds = %.critedge.i1250, %b3AddVertex.exit1254
  %.not18.i12531881 = phi i1 [ %.not18.i1253, %b3AddVertex.exit1254 ], [ true, %.critedge.i1250 ] ; 3 uses
  %.pr15271878 = phi i32 [ %.pr1527, %b3AddVertex.exit1254 ], [ 64, %.critedge.i1250 ] ; 4 uses
  %wide.trip.count.i1257 = zext nneg i32 %.pr15271878 to i64
  br label %.lr.ph.i1258

bb.dg:                                            ; preds = %.lr.ph.i1258
  %indvars.iv.next.i1260 = add nuw nsw i64 %indvars.iv.i1259, 1 ; 2 uses
  %exitcond.not.i1261 = icmp eq i64 %indvars.iv.next.i1260, %wide.trip.count.i1257
  br i1 %exitcond.not.i1261, label %.critedge.i1262, label %.lr.ph.i1258, !llvm.loop !19

.lr.ph.i1258:                                     ; preds = %bb.dg, %.lr.ph.preheader.i1256
  %indvars.iv.i1259 = phi i64 [ 0, %.lr.ph.preheader.i1256 ], [ %indvars.iv.next.i1260, %bb.dg ] ; 2 uses
  %i.ahh = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1259
  %i.ahi = load i32, ptr %i.ahh, align 4, !tbaa !14
  %.not1671.not.not = icmp eq i32 %i.ahi, %i.afk
  br i1 %.not1671.not.not, label %.lr.ph.preheader.i1268, label %bb.dg

.critedge.i1262:                                  ; preds = %bb.dg
  %.old.i1263 = icmp eq i32 %.pr15271878, 64
  br i1 %.old.i1263, label %.lr.ph.preheader.i1268, label %b3AddVertex.exit1266

b3AddVertex.exit1266:                             ; preds = %b3AddVertex.exit1254, %.critedge.i1262
  %.not18.i12531882 = phi i1 [ %.not18.i12531881, %.critedge.i1262 ], [ %.not18.i1253, %b3AddVertex.exit1254 ] ; 2 uses
  %.pr15271879 = phi i32 [ %.pr15271878, %.critedge.i1262 ], [ %.pr1527, %b3AddVertex.exit1254 ]
  %i.ahj = sext i32 %.pr15271879 to i64
  %i.ahk = getelementptr inbounds [4 x i8], ptr %19, i64 %i.ahj
  store i32 %i.afk, ptr %i.ahk, align 4, !tbaa !14
  %i.ahl = load i32, ptr %i.je, align 4, !tbaa !135 ; 2 uses
  %i.ahm = add nsw i32 %i.ahl, 1                  ; 3 uses
  store i32 %i.ahm, ptr %i.je, align 4, !tbaa !135
  %.not19.i1267 = icmp slt i32 %i.ahl, 0
  br i1 %.not19.i1267, label %.critedge.thread.i1276, label %.lr.ph.preheader.i1268

.lr.ph.preheader.i1268:                           ; preds = %.lr.ph.i1258, %.critedge.i1262, %b3AddVertex.exit1266
  %.not18.i12651891 = phi i1 [ true, %b3AddVertex.exit1266 ], [ true, %.critedge.i1262 ], [ false, %.lr.ph.i1258 ] ; 3 uses
  %i.ahn = phi i32 [ %i.ahm, %b3AddVertex.exit1266 ], [ 64, %.critedge.i1262 ], [ %.pr15271878, %.lr.ph.i1258 ] ; 3 uses
  %.not18.i125318801888 = phi i1 [ %.not18.i12531882, %b3AddVertex.exit1266 ], [ %.not18.i12531881, %.critedge.i1262 ], [ %.not18.i12531881, %.lr.ph.i1258 ] ; 3 uses
  %wide.trip.count.i1269 = zext nneg i32 %i.ahn to i64
  br label %.lr.ph.i1270

bb.dh:                                            ; preds = %.lr.ph.i1270
  %indvars.iv.next.i1272 = add nuw nsw i64 %indvars.iv.i1271, 1 ; 2 uses
  %exitcond.not.i1273 = icmp eq i64 %indvars.iv.next.i1272, %wide.trip.count.i1269
  br i1 %exitcond.not.i1273, label %.critedge.i1274, label %.lr.ph.i1270, !llvm.loop !19

.lr.ph.i1270:                                     ; preds = %bb.dh, %.lr.ph.preheader.i1268
  %indvars.iv.i1271 = phi i64 [ 0, %.lr.ph.preheader.i1268 ], [ %indvars.iv.next.i1272, %bb.dh ] ; 2 uses
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1271
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !14
  %i.ahq = icmp eq i32 %i.ahp, %i.aga
  br i1 %i.ahq, label %b3AddVertex.exit1278, label %bb.dh

.critedge.i1274:                                  ; preds = %bb.dh
  %.old.i1275 = icmp eq i32 %i.ahn, 64
  br i1 %.old.i1275, label %b3AddVertex.exit1278, label %.critedge.thread.i1276

.critedge.thread.i1276:                           ; preds = %.critedge.i1274, %b3AddVertex.exit1266
  %.not18.i12651889 = phi i1 [ %.not18.i12651891, %.critedge.i1274 ], [ true, %b3AddVertex.exit1266 ]
  %i.ahr = phi i32 [ %i.ahn, %.critedge.i1274 ], [ %i.ahm, %b3AddVertex.exit1266 ]
  %.not18.i125318801886 = phi i1 [ %.not18.i125318801888, %.critedge.i1274 ], [ %.not18.i12531882, %b3AddVertex.exit1266 ]
  %i.ahs = sext i32 %i.ahr to i64
  %i.aht = getelementptr inbounds [4 x i8], ptr %19, i64 %i.ahs
  store i32 %i.aga, ptr %i.aht, align 4, !tbaa !14
  %i.ahu = load i32, ptr %i.je, align 4, !tbaa !135
  %i.ahv = add nsw i32 %i.ahu, 1
  store i32 %i.ahv, ptr %i.je, align 4, !tbaa !135
  br label %b3AddVertex.exit1278

b3AddVertex.exit1278:                             ; preds = %.lr.ph.i1270, %.critedge.i1274, %.critedge.thread.i1276
  %.not18.i12651890 = phi i1 [ %.not18.i12651889, %.critedge.thread.i1276 ], [ %.not18.i12651891, %.critedge.i1274 ], [ %.not18.i12651891, %.lr.ph.i1270 ]
  %.not18.i125318801887 = phi i1 [ %.not18.i125318801886, %.critedge.thread.i1276 ], [ %.not18.i125318801888, %.critedge.i1274 ], [ %.not18.i125318801888, %.lr.ph.i1270 ]
  %.not18.i1277 = phi i1 [ true, %.critedge.thread.i1276 ], [ true, %.critedge.i1274 ], [ false, %.lr.ph.i1270 ]
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.afg, i64 56
  %i.ahx = load i32, ptr %i.ahw, align 8, !tbaa !147
  switch i32 %i.ahx, label %.critedge943 [
    i32 8, label %.split1528
    i32 7, label %.split1531
    i32 3, label %bb.di
    i32 4, label %.split1529
    i32 5, label %.split1530
    i32 6, label %.split
  ]

.split1529:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not23.i1229, label %bb.dj, label %.critedge943

.split1530:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not23.i1241, label %bb.dj, label %.critedge943

.split:                                           ; preds = %b3AddVertex.exit1278
  br i1 %.not18.i125318801887, label %bb.dj, label %.critedge943

.split1531:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not18.i12651890, label %bb.dj, label %.critedge943

.split1528:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not18.i1277, label %bb.dj, label %.critedge943

bb.di:                                            ; preds = %b3AddVertex.exit1278
  br i1 %.not23.i1217, label %bb.dj, label %.critedge943

bb.dj:                                            ; preds = %.split1531, %.split1530, %.split1529, %.split1528, %.split, %bb.di
  %i.ahy = add nsw i32 %.61593, 1
  %i.ahz = sext i32 %.61593 to i64
  %i.aia = getelementptr inbounds [8 x i8], ptr %.1.i14901494, i64 %i.ahz
  store ptr %i.afg, ptr %i.aia, align 8, !tbaa !163
  br label %.critedge943

.critedge943:                                     ; preds = %.split1531, %.split1530, %.split1529, %.split1528, %.split, %b3AddVertex.exit1278, %bb.dj, %bb.di
  %.7 = phi i32 [ %i.ahy, %bb.dj ], [ %.61593, %bb.di ], [ %.61593, %b3AddVertex.exit1278 ], [ %.61593, %.split ], [ %.61593, %.split1528 ], [ %.61593, %.split1529 ], [ %.61593, %.split1530 ], [ %.61593, %.split1531 ] ; 2 uses
  %indvars.iv.next1706 = add nuw nsw i64 %indvars.iv1705, 1 ; 2 uses
  %exitcond1709.not = icmp eq i64 %indvars.iv.next1706, %wide.trip.count1708
  br i1 %exitcond1709.not, label %.loopexit1538, label %.lr.ph1595, !llvm.loop !26

bb.dk:                                            ; preds = %.lr.ph1581, %b3FindEdge.exit
  %indvars.iv1700 = phi i64 [ 0, %.lr.ph1581 ], [ %indvars.iv.next1701, %b3FindEdge.exit ] ; 2 uses
  %.81580 = phi i32 [ %.4834.ph, %.lr.ph1581 ], [ %.9, %b3FindEdge.exit ] ; 6 uses
  %i.aib = getelementptr inbounds nuw [8 x i8], ptr %.1.i9501496, i64 %indvars.iv1700
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !163 ; 8 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aic, i64 60
  %i.aie = load i32, ptr %i.aid, align 4, !tbaa !146 ; 4 uses
  %i.aif = and i32 %i.aie, 119
  %i.aig = icmp eq i32 %i.aif, 119
  br i1 %i.aig, label %b3FindEdge.exit, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.aih = and i32 %i.aie, 17
  %i.aii = icmp eq i32 %i.aih, 17
  br i1 %i.aii, label %bb.dm, label %b3FindEdge.exit.thread

bb.dm:                                            ; preds = %bb.dl
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aic, i64 40
  %i.aik = load i32, ptr %i.aij, align 8, !tbaa !154 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aic, i64 44
  %i.aim = load i32, ptr %i.ail, align 4, !tbaa !155 ; 2 uses
  %i.ain = call noundef i32 @llvm.smin.i32(i32 %i.aik, i32 %i.aim)
  %i.aio = sext i32 %i.ain to i64
  %i.aip = call noundef i32 @llvm.smax.i32(i32 %i.aik, i32 %i.aim)
  %i.aiq = sext i32 %i.aip to i64
  %i.air = shl nsw i64 %i.aio, 32
  %i.ais = or i64 %i.air, %i.aiq
  br i1 %.not16.i, label %.lr.ph.i1282, label %b3FindEdge.exit.thread

bb.dn:                                            ; preds = %.lr.ph.i1282
  %indvars.iv.next.i1284 = add nuw nsw i64 %indvars.iv.i1283, 1 ; 2 uses
  %exitcond.not.i1285 = icmp eq i64 %indvars.iv.next.i1284, %wide.trip.count.i1281
  br i1 %exitcond.not.i1285, label %b3FindEdge.exit.thread, label %.lr.ph.i1282, !llvm.loop !27

.lr.ph.i1282:                                     ; preds = %bb.dm, %bb.dn
  %indvars.iv.i1283 = phi i64 [ %indvars.iv.next.i1284, %bb.dn ], [ 0, %bb.dm ] ; 2 uses
  %i.ait = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1283
  %i.aiu = load i64, ptr %i.ait, align 8, !tbaa !157
  %i.aiv = icmp eq i64 %i.aiu, %i.ais
  br i1 %i.aiv, label %b3FindEdge.exit, label %bb.dn

b3FindEdge.exit.thread:                           ; preds = %bb.dn, %bb.dm, %bb.dl
  %i.aiw = and i32 %i.aie, 34
  %i.aix = icmp eq i32 %i.aiw, 34
  br i1 %i.aix, label %bb.do, label %b3FindEdge.exit1295.thread

bb.do:                                            ; preds = %b3FindEdge.exit.thread
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aic, i64 44
  %i.aiz = load i32, ptr %i.aiy, align 4, !tbaa !155 ; 2 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aic, i64 48
  %i.ajb = load i32, ptr %i.aja, align 8, !tbaa !156 ; 2 uses
  %i.ajc = call noundef i32 @llvm.smin.i32(i32 %i.aiz, i32 %i.ajb)
  %i.ajd = sext i32 %i.ajc to i64
  %i.aje = call noundef i32 @llvm.smax.i32(i32 %i.aiz, i32 %i.ajb)
  %i.ajf = sext i32 %i.aje to i64
  %i.ajg = shl nsw i64 %i.ajd, 32
  %i.ajh = or i64 %i.ajg, %i.ajf
  br i1 %.not16.i, label %.lr.ph.i1291, label %b3FindEdge.exit1295.thread

bb.dp:                                            ; preds = %.lr.ph.i1291
  %indvars.iv.next.i1293 = add nuw nsw i64 %indvars.iv.i1292, 1 ; 2 uses
  %exitcond.not.i1294 = icmp eq i64 %indvars.iv.next.i1293, %wide.trip.count.i1281
  br i1 %exitcond.not.i1294, label %b3FindEdge.exit1295.thread, label %.lr.ph.i1291, !llvm.loop !27

.lr.ph.i1291:                                     ; preds = %bb.do, %bb.dp
  %indvars.iv.i1292 = phi i64 [ %indvars.iv.next.i1293, %bb.dp ], [ 0, %bb.do ] ; 2 uses
  %i.aji = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1292
  %i.ajj = load i64, ptr %i.aji, align 8, !tbaa !157
  %i.ajk = icmp eq i64 %i.ajj, %i.ajh
  br i1 %i.ajk, label %b3FindEdge.exit, label %bb.dp

b3FindEdge.exit1295.thread:                       ; preds = %bb.dp, %bb.do, %b3FindEdge.exit.thread
  %i.ajl = and i32 %i.aie, 68
  %i.ajm = icmp eq i32 %i.ajl, 68
  br i1 %i.ajm, label %bb.dq, label %b3FindEdge.exit1305.thread

bb.dq:                                            ; preds = %b3FindEdge.exit1295.thread
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.aic, i64 48
  %i.ajo = load i32, ptr %i.ajn, align 8, !tbaa !156 ; 2 uses
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.aic, i64 40
  %i.ajq = load i32, ptr %i.ajp, align 8, !tbaa !154 ; 2 uses
  %i.ajr = call noundef i32 @llvm.smin.i32(i32 %i.ajo, i32 %i.ajq)
  %i.ajs = sext i32 %i.ajr to i64
  %i.ajt = call noundef i32 @llvm.smax.i32(i32 %i.ajo, i32 %i.ajq)
  %i.aju = sext i32 %i.ajt to i64
  %i.ajv = shl nsw i64 %i.ajs, 32
  %i.ajw = or i64 %i.ajv, %i.aju
  br i1 %.not16.i, label %.lr.ph.i1301, label %b3FindEdge.exit1305.thread

bb.dr:                                            ; preds = %.lr.ph.i1301
  %indvars.iv.next.i1303 = add nuw nsw i64 %indvars.iv.i1302, 1 ; 2 uses
  %exitcond.not.i1304 = icmp eq i64 %indvars.iv.next.i1303, %wide.trip.count.i1281
  br i1 %exitcond.not.i1304, label %b3FindEdge.exit1305.thread, label %.lr.ph.i1301, !llvm.loop !27

.lr.ph.i1301:                                     ; preds = %bb.dq, %bb.dr
  %indvars.iv.i1302 = phi i64 [ %indvars.iv.next.i1303, %bb.dr ], [ 0, %bb.dq ] ; 2 uses
  %i.ajx = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1302
  %i.ajy = load i64, ptr %i.ajx, align 8, !tbaa !157
  %i.ajz = icmp eq i64 %i.ajy, %i.ajw
  br i1 %i.ajz, label %b3FindEdge.exit, label %bb.dr

b3FindEdge.exit1305.thread:                       ; preds = %bb.dr, %bb.dq, %b3FindEdge.exit1295.thread
  %i.aka = add nsw i32 %.81580, 1
  %i.akb = sext i32 %.81580 to i64
  %i.akc = getelementptr inbounds [8 x i8], ptr %.1.i14901494, i64 %i.akb
  store ptr %i.aic, ptr %i.akc, align 8, !tbaa !163
  br label %b3FindEdge.exit

b3FindEdge.exit:                                  ; preds = %.lr.ph.i1282, %.lr.ph.i1291, %.lr.ph.i1301, %bb.dk, %b3FindEdge.exit1305.thread
  %.9 = phi i32 [ %i.aka, %b3FindEdge.exit1305.thread ], [ %.81580, %bb.dk ], [ %.81580, %.lr.ph.i1291 ], [ %.81580, %.lr.ph.i1301 ], [ %.81580, %.lr.ph.i1282 ] ; 2 uses
  %indvars.iv.next1701 = add nuw nsw i64 %indvars.iv1700, 1 ; 2 uses
  %exitcond1704.not = icmp eq i64 %indvars.iv.next1701, %wide.trip.count1703
  br i1 %exitcond1704.not, label %.loopexit1538, label %bb.dk, !llvm.loop !28

.loopexit1538:                                    ; preds = %b3FindEdge.exit, %.critedge943, %.preheader1544, %bb.db
  %.10 = phi i32 [ %.7, %.critedge943 ], [ %.4834.ph, %bb.db ], [ %.4834.ph, %.preheader1544 ], [ %.9, %b3FindEdge.exit ] ; 6 uses
  %i.akd = icmp eq i32 %.10, 0
  br i1 %i.akd, label %.loopexit1538.thread, label %bb.ds

.loopexit1538.thread:                             ; preds = %bb.an, %.thread1911, %.loopexit1538
  %i.ake = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.akf = load i32, ptr %i.ake, align 8, !tbaa !170 ; 2 uses
  %i.akg = icmp sgt i32 %i.akf, 0
  br i1 %i.akg, label %b3FreeManifolds.exit, label %._crit_edge1608.thread

b3FreeManifolds.exit:                             ; preds = %.loopexit1538.thread
  %i.akh = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.aki = load ptr, ptr %i.akh, align 8, !tbaa !171
  %i.akj = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !172
  call void @b3LockMutex(ptr noundef %i.akk) #7
  %i.akl = getelementptr inbounds nuw i8, ptr %0, i64 3832
  %i.akm = load ptr, ptr %i.akl, align 8, !tbaa !173
  %i.akn = zext nneg i32 %i.akf to i64
  %i.ako = getelementptr [40 x i8], ptr %i.akm, i64 %i.akn
  %i.akp = getelementptr i8, ptr %i.ako, i64 -40
  call void @b3FreeElement(ptr noundef %i.akp, ptr noundef %i.aki) #7
  %i.akq = load ptr, ptr %i.akj, align 8, !tbaa !172
  call void @b3UnlockMutex(ptr noundef %i.akq) #7
  store ptr null, ptr %i.akh, align 8, !tbaa !171
  store i32 0, ptr %i.ake, align 8, !tbaa !170
  br label %._crit_edge1608.thread

bb.ds:                                            ; preds = %.loopexit1538
  %i.akr = mul i32 %.10, 40                       ; 3 uses
  %i.aks = icmp eq i32 %i.akr, 0
  br i1 %i.aks, label %b3Bump.exit1307, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.akt = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.aku = load i32, ptr %i.akt, align 4, !tbaa !124
  %i.akv = add nsw i32 %i.aku, 15
  %i.akw = and i32 %i.akv, -16                    ; 2 uses
  %i.akx = add nsw i32 %i.akw, %i.akr             ; 4 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.akz = load i32, ptr %i.aky, align 8, !tbaa !125
  %i.ala = icmp sgt i32 %i.akx, %i.akz
  br i1 %i.ala, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.alb = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.akr) #7
  br label %b3Bump.exit1307

bb.dv:                                            ; preds = %bb.dt
  store i32 %i.akx, ptr %i.akt, align 4, !tbaa !124
  %i.alc = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !126
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 16 ; 2 uses
  %i.alf = load i32, ptr %i.ale, align 8, !tbaa !130
  %i.alg = icmp sgt i32 %i.akx, %i.alf
  br i1 %i.alg, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  store i32 %i.akx, ptr %i.ale, align 8, !tbaa !130
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.alh = load ptr, ptr %9, align 8, !tbaa !131
  %i.ali = sext i32 %i.akw to i64
  %i.alj = getelementptr inbounds i8, ptr %i.alh, i64 %i.ali
  br label %b3Bump.exit1307

b3Bump.exit1307:                                  ; preds = %bb.ds, %bb.du, %bb.dx
  %.1.i1306 = phi ptr [ null, %bb.ds ], [ %i.alb, %bb.du ], [ %i.alj, %bb.dx ] ; 9 uses
  %i.alk = shl i32 %.10, 2                        ; 3 uses
  %i.all = icmp eq i32 %i.alk, 0
  br i1 %i.all, label %b3Bump.exit1309, label %bb.dy

bb.dy:                                            ; preds = %b3Bump.exit1307
  %i.alm = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.aln = load i32, ptr %i.alm, align 4, !tbaa !124
  %i.alo = add nsw i32 %i.aln, 15
  %i.alp = and i32 %i.alo, -16                    ; 2 uses
  %i.alq = add nsw i32 %i.alp, %i.alk             ; 4 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.als = load i32, ptr %i.alr, align 8, !tbaa !125
  %i.alt = icmp sgt i32 %i.alq, %i.als
  br i1 %i.alt, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.alu = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.alk) #7
  br label %b3Bump.exit1309

bb.ea:                                            ; preds = %bb.dy
  store i32 %i.alq, ptr %i.alm, align 4, !tbaa !124
  %i.alv = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.alw = load ptr, ptr %i.alv, align 8, !tbaa !126
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 16 ; 2 uses
  %i.aly = load i32, ptr %i.alx, align 8, !tbaa !130
  %i.alz = icmp sgt i32 %i.alq, %i.aly
  br i1 %i.alz, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  store i32 %i.alq, ptr %i.alx, align 8, !tbaa !130
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.ama = load ptr, ptr %9, align 8, !tbaa !131
  %i.amb = sext i32 %i.alp to i64
  %i.amc = getelementptr inbounds i8, ptr %i.ama, i64 %i.amb
  br label %b3Bump.exit1309

b3Bump.exit1309:                                  ; preds = %b3Bump.exit1307, %bb.dz, %bb.ec
  %.1.i1308 = phi ptr [ null, %b3Bump.exit1307 ], [ %i.alu, %bb.dz ], [ %i.amc, %bb.ec ] ; 2 uses
  %i.amd = icmp sgt i32 %.10, 0
  br i1 %i.amd, label %.lr.ph1607.preheader, label %._crit_edge1608.thread

.lr.ph1607.preheader:                             ; preds = %b3Bump.exit1309
  %wide.trip.count1718 = zext nneg i32 %.10 to i64
  br label %.lr.ph1607

._crit_edge1608:                                  ; preds = %bb.ef
  %.not1535 = icmp eq i32 %i.amj, 0
  br i1 %.not1535, label %._crit_edge1608.thread, label %bb.eg

.lr.ph1607:                                       ; preds = %.lr.ph1607.preheader, %bb.ef
  %indvars.iv1715 = phi i64 [ 0, %.lr.ph1607.preheader ], [ %indvars.iv.next1716, %bb.ef ] ; 3 uses
  %.08991606 = phi i32 [ 0, %.lr.ph1607.preheader ], [ %.1900, %bb.ef ] ; 6 uses
  %.09011605 = phi i32 [ 0, %.lr.ph1607.preheader ], [ %i.amj, %bb.ef ]
  %i.ame = getelementptr inbounds nuw [4 x i8], ptr %.1.i1308, i64 %indvars.iv1715 ; 3 uses
  store i32 -1, ptr %i.ame, align 4, !tbaa !14
  %i.amf = getelementptr inbounds nuw [8 x i8], ptr %.1.i14901494, i64 %indvars.iv1715
  %i.amg = load ptr, ptr %i.amf, align 8, !tbaa !163 ; 5 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %i.amg, i64 32 ; 2 uses
  %i.ami = load i32, ptr %i.amh, align 8, !tbaa !145 ; 2 uses
  %i.amj = add nsw i32 %i.ami, %.09011605         ; 3 uses
  %.sroa.0278.0.copyload = load <2 x float>, ptr %i.amg, align 8, !tbaa !106 ; 2 uses
  %.sroa.5280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.amg, i64 8
  %.sroa.5280.0.copyload = load float, ptr %.sroa.5280.0..sroa_idx, align 8, !tbaa !106 ; 2 uses
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amg, i64 12
  %.sroa.0273.0.copyload = load <2 x float>, ptr %i.amk, align 4, !tbaa !106 ; 2 uses
  %.sroa.5275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.amg, i64 20
  %.sroa.5275.0.copyload = load float, ptr %.sroa.5275.0..sroa_idx, align 4, !tbaa !106 ; 2 uses
  %i.aml = icmp sgt i32 %.08991606, 0
  br i1 %i.aml, label %.lr.ph1599, label %._crit_edge1600.thread

.lr.ph1599:                                       ; preds = %.lr.ph1607
  %wide.trip.count1713 = zext nneg i32 %.08991606 to i64
  %i.amm = insertelement <2 x float> poison, float %.sroa.5275.0.copyload, i64 0
  %i.amn = insertelement <2 x float> %i.amm, float %.sroa.5280.0.copyload, i64 1
  br label %bb.ed

bb.ed:                                            ; preds = %.lr.ph1599, %bb.ee
  %indvars.iv1710 = phi i64 [ 0, %.lr.ph1599 ], [ %indvars.iv.next1711, %bb.ee ] ; 4 uses
  %i.amo = getelementptr inbounds nuw [40 x i8], ptr %.1.i1306, i64 %indvars.iv1710 ; 4 uses
  %.sroa.0262.0.copyload = load <2 x float>, ptr %i.amo, align 8
  %.sroa.2263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 8
  %.sroa.2263.0.copyload = load float, ptr %.sroa.2263.0..sroa_idx, align 8
  %i.amp = fmul <2 x float> %.sroa.0278.0.copyload, %.sroa.0262.0.copyload ; 2 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amo, i64 12
  %.sroa.0257.0.copyload = load <2 x float>, ptr %i.amq, align 4
  %.sroa.2258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 20
  %.sroa.2258.0.copyload = load float, ptr %.sroa.2258.0..sroa_idx, align 4
  %i.amr = fmul <2 x float> %.sroa.0273.0.copyload, %.sroa.0257.0.copyload ; 2 uses
  %i.ams = shufflevector <2 x float> %i.amr, <2 x float> %i.amp, <2 x i32> <i32 0, i32 2>
  %i.amt = shufflevector <2 x float> %i.amr, <2 x float> %i.amp, <2 x i32> <i32 1, i32 3>
  %i.amu = fadd <2 x float> %i.ams, %i.amt
  %i.amv = insertelement <2 x float> poison, float %.sroa.2258.0.copyload, i64 0
  %i.amw = insertelement <2 x float> %i.amv, float %.sroa.2263.0.copyload, i64 1
  %i.amx = fmul <2 x float> %i.amn, %i.amw
  %i.amy = fadd <2 x float> %i.amx, %i.amu
  %i.amz = fcmp ole <2 x float> %i.amy, splat (float f0x3F7EF9DB) ; 2 uses
  %i.ana = extractelement <2 x i1> %i.amz, i64 0
  %i.anb = extractelement <2 x i1> %i.amz, i64 1
  %or.cond = select i1 %i.anb, i1 true, i1 %i.ana
  br i1 %or.cond, label %bb.ee, label %._crit_edge1600

bb.ee:                                            ; preds = %bb.ed
  %indvars.iv.next1711 = add nuw nsw i64 %indvars.iv1710, 1 ; 2 uses
  %exitcond1714.not = icmp eq i64 %indvars.iv.next1711, %wide.trip.count1713
  br i1 %exitcond1714.not, label %._crit_edge1600.thread, label %bb.ed, !llvm.loop !29

._crit_edge1600:                                  ; preds = %bb.ed
  %i.anc = trunc nuw nsw i64 %indvars.iv1710 to i32
  store i32 %i.anc, ptr %i.ame, align 4, !tbaa !14
  %i.and = load i32, ptr %i.amh, align 8, !tbaa !145
  %i.ane = getelementptr inbounds nuw [40 x i8], ptr %.1.i1306, i64 %indvars.iv1710
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 32 ; 2 uses
  %i.ang = load i32, ptr %i.anf, align 8, !tbaa !175
  %i.anh = add nsw i32 %i.ang, %i.and
  store i32 %i.anh, ptr %i.anf, align 8, !tbaa !175
  br label %bb.ef

._crit_edge1600.thread:                           ; preds = %bb.ee, %.lr.ph1607
  %i.ani = sext i32 %.08991606 to i64
  %i.anj = getelementptr inbounds [40 x i8], ptr %.1.i1306, i64 %i.ani ; 5 uses
  store <2 x float> %.sroa.0278.0.copyload, ptr %i.anj, align 8, !tbaa !106
  %.sroa.5280.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %i.anj, i64 8
  store float %.sroa.5280.0.copyload, ptr %.sroa.5280.0..sroa_idx281, align 8, !tbaa !106
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anj, i64 12
  store <2 x float> %.sroa.0273.0.copyload, ptr %i.ank, align 4, !tbaa !106
  %.sroa.5275.0..sroa_idx276 = getelementptr inbounds nuw i8, ptr %i.anj, i64 20
  store float %.sroa.5275.0.copyload, ptr %.sroa.5275.0..sroa_idx276, align 4, !tbaa !106
  %i.anl = getelementptr inbounds nuw i8, ptr %i.anj, i64 32
  store i32 %i.ami, ptr %i.anl, align 8, !tbaa !175
  store i32 %.08991606, ptr %i.ame, align 4, !tbaa !14
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh_contact?download=true
inline.NumInlined: 110
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@b3ComputeMeshManifolds:bb.a
  store i32 0, ptr %i.kl, align 4, !tbaa !25
  %.sroa.41265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.51266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.61267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %.sroa.61267.0.copyload = load <2 x float>, ptr %.sroa.61267.0..sroa_idx, align 4 ; 9 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 5 uses
  %i.km = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kn = shufflevector <2 x float> %.sroa.61267.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ko = load <2 x float>, ptr %7, align 8
  %i.kp = load <2 x float>, ptr %.sroa.41265.0..sroa_idx, align 4
  %i.kq = shufflevector <2 x float> %.sroa.61282.0.copyload, <2 x float> %.sroa.71283.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.kr = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.61267.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ks = fmul <2 x float> %i.kq, %i.kr
  %i.kt = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> %.sroa.61282.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ku = shufflevector <2 x float> %.sroa.61267.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.kv = fmul <2 x float> %i.kt, %i.ku
  %i.kw = fsub <2 x float> %i.ks, %i.kv
  %i.kx = fmul <2 x float> %.sroa.61282.0.copyload, %i.kn ; 2 uses
  %shift19921 = shufflevector <2 x float> %i.kx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19922 = fsub <2 x float> %i.kx, %shift19921
  %i.ky = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.kz = fmul <2 x float> %.sroa.61282.0.copyload, %i.ky
  %i.la = fadd <2 x float> %i.kz, %i.kw
  %i.lb = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lc = fmul <2 x float> %i.lb, %.sroa.61267.0.copyload
  %i.ld = fsub <2 x float> %i.la, %i.lc           ; 6 uses
  %i.le = fmul <2 x float> %.sroa.71283.0.copyload, %i.km ; 2 uses
  %foldExtExtBinop19924 = fadd <2 x float> %foldExtExtBinop19922, %i.le
  %shift19926 = shufflevector <2 x float> %i.le, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19927 = fsub <2 x float> %foldExtExtBinop19924, %shift19926 ; 4 uses
  %i.lf = extractelement <2 x float> %foldExtExtBinop19927, i64 0
  %i.lg = shufflevector <2 x float> %.sroa.61282.0.copyload, <2 x float> %.sroa.71283.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lh = shufflevector <2 x float> %.sroa.61267.0.copyload, <2 x float> %.sroa.8.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.li = fmul <4 x float> %i.lg, %i.lh           ; 4 uses
  %shift19929 = shufflevector <4 x float> %i.li, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop19930 = fadd <4 x float> %i.li, %shift19929
  %shift19932 = shufflevector <4 x float> %i.li, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop19933 = fadd <4 x float> %shift19932, %foldExtExtBinop19930
  %shift19935 = shufflevector <4 x float> %i.li, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop19936 = fadd <4 x float> %shift19935, %foldExtExtBinop19933 ; 2 uses
  %i.lj = extractelement <4 x float> %foldExtExtBinop19936, i64 0
  %i.lk = fsub <2 x float> %i.aa, %i.ko           ; 4 uses
  %i.ll = fsub <2 x float> %i.ab, %i.kp           ; 4 uses
  %i.lm = fmul <2 x float> %i.ll, %.sroa.61267.0.copyload
  %i.ln = fmul <2 x float> %i.lk, %i.kr
  %i.lo = fmul <2 x float> %i.lk, %i.ku
  %i.lp = shufflevector <2 x float> %i.ll, <2 x float> %i.lk, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.lq = fmul <2 x float> %i.lp, %.sroa.61267.0.copyload
  %i.lr = fsub <2 x float> %i.lm, %i.lo
  %i.ls = fsub <2 x float> %i.ln, %i.lq
  %i.lt = fmul <2 x float> %i.lp, %i.ky
  %i.lu = fmul <2 x float> %i.ll, %i.ky
  %i.lv = fsub <2 x float> %i.lr, %i.lt           ; 2 uses
  %i.lw = fsub <2 x float> %i.ls, %i.lu           ; 2 uses
  %i.lx = fmul <2 x float> %i.ku, %i.lv
  %i.ly = fmul <2 x float> %i.kr, %i.lw
  %i.lz = fsub <2 x float> %i.lx, %i.ly
  %foldExtExtBinop19938 = fmul <2 x float> %.sroa.61267.0.copyload, %i.lw
  %foldExtExtBinop19940 = fmul <2 x float> %.sroa.61267.0.copyload, %i.lv
  %shift19942 = shufflevector <2 x float> %foldExtExtBinop19940, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19943 = fsub <2 x float> %foldExtExtBinop19938, %shift19942
  %i.ma = extractelement <2 x float> %foldExtExtBinop19943, i64 0
  %i.mb = fmul <2 x float> %i.lz, splat (float 2.000000e+00)
  %i.mc = fadd <2 x float> %i.lk, %i.mb           ; 3 uses
  %i.md = fmul float %i.ma, 2.000000e+00
  %i.me = extractelement <2 x float> %i.ll, i64 1
  %i.mf = fadd float %i.me, %i.md                 ; 3 uses
  %i.mg = shufflevector <4 x float> %foldExtExtBinop19936, <4 x float> poison, <2 x i32> zeroinitializer
  %i.mh = shufflevector <2 x float> %i.ld, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.mi = fmul <2 x float> %i.mg, %i.mh           ; 4 uses
  %i.mj = shufflevector <2 x float> %foldExtExtBinop19927, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mk = fmul <2 x float> %i.mj, %i.ld           ; 4 uses
  %shift19945 = shufflevector <2 x float> %i.ld, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19946 = fmul <2 x float> %i.ld, %shift19945
  %i.ml = extractelement <2 x float> %foldExtExtBinop19946, i64 0 ; 2 uses
  %foldExtExtBinop19948 = fmul <2 x float> %foldExtExtBinop19927, %foldExtExtBinop19927
  %i.mm = fmul <2 x float> %i.ld, %i.ld           ; 2 uses
  %i.mn = shufflevector <2 x float> %i.mm, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mo = fmul float %i.lf, %i.lj                 ; 2 uses
  %i.mp = shufflevector <2 x float> %foldExtExtBinop19948, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mq = fadd <2 x float> %i.mp, %i.mn
  %i.mr = fmul <2 x float> %i.mq, splat (float 2.000000e+00)
  %i.ms = fadd float %i.mo, %i.ml
  %foldExtExtBinop19950 = fsub <2 x float> %i.mk, %i.mi
  %i.mt = extractelement <2 x float> %foldExtExtBinop19950, i64 0
  %i.mu = fmul float %i.mt, 2.000000e+00          ; 3 uses
  %i.mv = fsub float %i.ml, %i.mo
  %i.mw = insertelement <2 x float> poison, float %i.mv, i64 0
  %i.mx = insertelement <2 x float> %i.mw, float %i.ms, i64 1
  %i.my = fmul <2 x float> %i.mx, splat (float 2.000000e+00) ; 3 uses
  %i.mz = fsub <2 x float> splat (float 1.000000e+00), %i.mr ; 3 uses
  %foldExtExtBinop19952 = fadd <2 x float> %i.mk, %i.mi
  %i.na = extractelement <2 x float> %foldExtExtBinop19952, i64 1
  %i.nb = fmul float %i.na, 2.000000e+00          ; 3 uses
  %i.nc = fadd <2 x float> %i.mk, %i.mi
  %i.nd = fsub <2 x float> %i.mk, %i.mi
  %i.ne = shufflevector <2 x float> %i.nc, <2 x float> %i.nd, <2 x i32> <i32 0, i32 3>
  %i.nf = fmul <2 x float> %i.ne, splat (float 2.000000e+00) ; 3 uses
  %foldExtExtBinop19955 = fadd <2 x float> %i.mm, %i.mn
  %i.ng = extractelement <2 x float> %foldExtExtBinop19955, i64 0
  %i.nh = fmul float %i.ng, 2.000000e+00
  %i.ni = fsub float 1.000000e+00, %i.nh          ; 3 uses
  %i.nj = call float @b3GetLengthUnitsPerMeter() #9
  %i.nk = fmul float %i.nj, 5.000000e-03
  %i.nl = call float @b3GetLengthUnitsPerMeter() #9
  %i.nm = fmul float %i.nl, 5.000000e-03
  %i.nn = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !133
  %i.np = and i32 %i.no, 16777216
  %i.nq = icmp ne i32 %i.np, 0
  %i.nr = shl i32 %i.kf, 5                        ; 5 uses
  %i.ns = add i32 %i.kf, 67108864
  %i.nt = icmp ult i32 %i.ns, 134217728
  br i1 %i.nt, label %bb.ao, label %bb.an, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %._crit_edge13140
  %i.nu = zext i32 %i.kf to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @7, i64 32, i64 %i.nu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %._crit_edge13140
  %i.nv = mul i32 %i.kf, 768
  %i.nw = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.nv) ; 3 uses
  %i.nx = shl i32 %i.kf, 6
  %i.ny = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.nx) ; 3 uses
  %i.nz = load ptr, ptr %i.ah, align 8, !tbaa !134
  %.fr8335 = freeze ptr %i.nz                     ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.ob = load i32, ptr %i.oa, align 8, !tbaa !120 ; 4 uses
  %i.oc = icmp eq i32 %i.ob, 3
  br i1 %i.oc, label %bb.ap, label %.split7133

bb.ap:                                            ; preds = %bb.ao
  %i.od = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !121
  br label %.split7133

.split7133:                                       ; preds = %bb.ap, %bb.ao
  %i.of = phi ptr [ %i.oe, %bb.ap ], [ null, %bb.ao ]
  %i.og = icmp sgt i32 %i.kf, 0
  br i1 %i.og, label %.lr.ph7140, label %._crit_edge7141

.lr.ph7140:                                       ; preds = %.split7133
  %i.oh = ptrtoint ptr %.fr8335 to i64            ; 5 uses
  %.not8336 = icmp eq ptr %.fr8335, null
  %i.oi = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ok = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %.sroa.2582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 8
  %.sroa.4586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %23, i64 12 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %21, i64 12
  %.sroa.2564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 20
  %.sroa.4568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 20 ; 3 uses
  %i.on = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 3 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %21, i64 24
  %.sroa.2546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 32
  %.sroa.4550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 2 uses
  %i.op = ptrtoint ptr %i.ny to i64               ; 3 uses
  %i.oq = icmp ne ptr %i.ny, null                 ; 2 uses
  %i.or = ptrtoint ptr %i.nw to i64               ; 3 uses
  %i.os = icmp ne ptr %i.nw, null
  %i.ot = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %6, i64 200 ; 2 uses
  %i.ov = ptrtoint ptr %i.j to i64                ; 2 uses
  %i.ow = and i64 %i.ov, 7
  %i.ox = icmp eq i64 %i.ow, 0
  %i.oy = and i1 %i.n, %i.ox
  %i.oz = getelementptr inbounds nuw i8, ptr %i.j, i64 136 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.j, i64 140 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %21, i64 36 ; 4 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 5 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %21, i64 44 ; 3 uses
  %i.pe = fmul float %i.nk, -2.000000e+00
  %i.pf = ptrtoint ptr %.fr8344 to i64            ; 6 uses
  %i.pg = icmp ne ptr %.fr8344, null              ; 4 uses
  %i.ph = ptrtoint ptr %.fr8341 to i64            ; 6 uses
  %i.pi = icmp ne ptr %.fr8341, null              ; 4 uses
  %i.pj = ptrtoint ptr %.fr8353 to i64            ; 9 uses
  %i.pk = icmp ne ptr %.fr8353, null              ; 6 uses
  br i1 %.not8336, label %.lr.ph7140.split.us, label %.lr.ph7140.split, !prof !19

.lr.ph7140.split.us:                              ; preds = %.lr.ph7140
  %i.pl = icmp sgt i32 %i.nr, 3
  br i1 %i.pl, label %.split7159, label %._crit_edge7141

.lr.ph7140.split:                                 ; preds = %.lr.ph7140
  %i.pm = icmp ne ptr %3, null
  %i.pn = and i64 %i.oi, 7
  %i.po = icmp eq i64 %i.pn, 0
  %i.pp = and i1 %i.pm, %i.po
  br i1 %i.pp, label %.lr.ph7140.split.split.us.split.us.preheader, label %.lr.ph7140.split.split, !prof !10, !nosanitize !9

.lr.ph7140.split.split.us.split.us.preheader:     ; preds = %.lr.ph7140.split
  %i.pq = zext nneg i32 %i.kf to i64
  br label %.lr.ph7140.split.split.us.split.us

.lr.ph7140.split.split.us.split.us:               ; preds = %.lr.ph7140.split.split.us.split.us.preheader, %bb.cs
  %indvars.iv13042 = phi i64 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %indvars.iv.next13043, %bb.cs ] ; 3 uses
  %.07737139.us7161.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.4777.ph.us.us, %bb.cs ] ; 16 uses
  %.07787138.us7162.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.4782.ph.us.us, %bb.cs ] ; 15 uses
  %.07847137.us7163.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.4788.ph.us.us, %bb.cs ] ; 13 uses
  %.07917136.us7164.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.2793.ph.us.us, %bb.cs ] ; 9 uses
  %.07947135.us7165.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.2796.ph.us.us, %bb.cs ] ; 5 uses
  %i.pr = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07917136.us7164.us, i32 3), !nosanitize !9 ; 2 uses
  %i.ps = extractvalue { i32, i1 } %i.pr, 1, !nosanitize !9
  br i1 %i.ps, label %.split7150.us, label %bb.aq, !prof !19, !nosanitize !9

bb.aq:                                            ; preds = %.lr.ph7140.split.split.us.split.us
  %i.pt = extractvalue { i32, i1 } %i.pr, 0, !nosanitize !9
  %i.pu = icmp slt i32 %i.pt, %i.nr
  br i1 %i.pu, label %bb.ar, label %._crit_edge7141.loopexit

bb.ar:                                            ; preds = %bb.aq
  %i.pv = getelementptr inbounds nuw [20 x i8], ptr %.fr8335, i64 %indvars.iv13042 ; 5 uses
  %i.pw = mul nuw nsw i64 %indvars.iv13042, 20
  %i.px = add i64 %i.pw, %i.oh, !nosanitize !9    ; 2 uses
  %.not8339 = icmp ult i64 %i.px, %i.oh, !nosanitize !9
  br i1 %.not8339, label %.split7155.us, label %bb.as, !prof !19, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  %i.py = ptrtoint ptr %i.pv to i64, !nosanitize !9 ; 2 uses
  %i.pz = and i64 %i.py, 3, !nosanitize !9
  %i.qa = icmp eq i64 %i.pz, 0, !nosanitize !9
  br i1 %i.qa, label %bb.at, label %.split7159, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as
  %i.qb = load i32, ptr %i.pv, align 4, !tbaa !123 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #9
  %i.qc = load i32, ptr %i.oj, align 8, !tbaa !120
  %i.qd = icmp eq i32 %i.qc, 4
  br i1 %i.qd, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.qe = load ptr, ptr %i.ok, align 8, !tbaa !121
  call void @b3GetHeightFieldTriangle(ptr dead_on_unwind nonnull writable sret(%struct.b3Triangle) align 4 %21, ptr noundef %i.qe, i32 noundef %i.qb) #9
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #9
  call void @b3GetMeshTriangle(ptr dead_on_unwind nonnull writable sret(%struct.b3Triangle) align 4 %22, ptr noundef nonnull %i.ok, i32 noundef %i.qb) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %21, ptr noundef nonnull align 4 dereferenceable(52) %22, i64 52, i1 false), !tbaa.struct !135
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #9
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #9
  %.sroa.0581.0.copyload.us.us = load <2 x float>, ptr %21, align 8 ; 4 uses
  %.sroa.2582.0.copyload.us.us = load float, ptr %.sroa.2582.0..sroa_idx, align 8 ; 2 uses
  %i.qf = shufflevector <2 x float> %.sroa.0581.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.0.0.vec.extract.i.us.us = extractelement <2 x float> %.sroa.0581.0.copyload.us.us, i64 0
  %i.qg = fmul float %i.mu, %.sroa.0.0.vec.extract.i.us.us
  %i.qh = extractelement <2 x float> %.sroa.0581.0.copyload.us.us, i64 1
  %i.qi = fmul float %i.nb, %i.qh
  %i.qj = fadd float %i.qg, %i.qi
  %i.qk = fmul float %i.ni, %.sroa.2582.0.copyload.us.us
  %i.ql = fadd float %i.qk, %i.qj
  %i.qm = fmul <2 x float> %i.my, %i.qf
  %i.qn = fmul <2 x float> %i.mz, %.sroa.0581.0.copyload.us.us
  %i.qo = fadd <2 x float> %i.qm, %i.qn
  %i.qp = insertelement <2 x float> poison, float %.sroa.2582.0.copyload.us.us, i64 0
  %i.qq = shufflevector <2 x float> %i.qp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qr = fmul <2 x float> %i.nf, %i.qq
  %i.qs = fadd <2 x float> %i.qr, %i.qo
  %i.qt = fadd <2 x float> %i.mc, %i.qs
  %i.qu = fadd float %i.mf, %i.ql
  store <2 x float> %i.qt, ptr %23, align 16, !tbaa !114
  store float %i.qu, ptr %.sroa.4586.0..sroa_idx, align 8, !tbaa !114
  %.sroa.0563.0.copyload.us.us = load <2 x float>, ptr %i.om, align 4 ; 4 uses
  %.sroa.2564.0.copyload.us.us = load float, ptr %.sroa.2564.0..sroa_idx, align 4 ; 2 uses
  %i.qv = shufflevector <2 x float> %.sroa.0563.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.0.0.vec.extract.i1022.us.us = extractelement <2 x float> %.sroa.0563.0.copyload.us.us, i64 0
  %i.qw = fmul float %i.mu, %.sroa.0.0.vec.extract.i1022.us.us
  %i.qx = extractelement <2 x float> %.sroa.0563.0.copyload.us.us, i64 1
  %i.qy = fmul float %i.nb, %i.qx
  %i.qz = fadd float %i.qw, %i.qy
  %i.ra = fmul float %i.ni, %.sroa.2564.0.copyload.us.us
  %i.rb = fadd float %i.ra, %i.qz
  %i.rc = fmul <2 x float> %i.my, %i.qv
  %i.rd = fmul <2 x float> %i.mz, %.sroa.0563.0.copyload.us.us
  %i.re = fadd <2 x float> %i.rc, %i.rd
  %i.rf = insertelement <2 x float> poison, float %.sroa.2564.0.copyload.us.us, i64 0
  %i.rg = shufflevector <2 x float> %i.rf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rh = fmul <2 x float> %i.nf, %i.rg
  %i.ri = fadd <2 x float> %i.rh, %i.re
  %i.rj = fadd <2 x float> %i.mc, %i.ri
  %i.rk = fadd float %i.mf, %i.rb
  store <2 x float> %i.rj, ptr %i.ol, align 4, !tbaa !114
  store float %i.rk, ptr %.sroa.4568.0..sroa_idx, align 4, !tbaa !114
  %.sroa.0545.0.copyload.us.us = load <2 x float>, ptr %i.oo, align 8 ; 4 uses
  %.sroa.2546.0.copyload.us.us = load float, ptr %.sroa.2546.0..sroa_idx, align 8 ; 2 uses
  %i.rl = shufflevector <2 x float> %.sroa.0545.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.0.0.vec.extract.i1036.us.us = extractelement <2 x float> %.sroa.0545.0.copyload.us.us, i64 0
  %i.rm = fmul float %i.mu, %.sroa.0.0.vec.extract.i1036.us.us
  %i.rn = extractelement <2 x float> %.sroa.0545.0.copyload.us.us, i64 1
  %i.ro = fmul float %i.nb, %i.rn
  %i.rp = fadd float %i.rm, %i.ro
  %i.rq = fmul float %i.ni, %.sroa.2546.0.copyload.us.us
  %i.rr = fadd float %i.rq, %i.rp
  %i.rs = fmul <2 x float> %i.my, %i.rl
  %i.rt = fmul <2 x float> %i.mz, %.sroa.0545.0.copyload.us.us
  %i.ru = fadd <2 x float> %i.rs, %i.rt
  %i.rv = insertelement <2 x float> poison, float %.sroa.2546.0.copyload.us.us, i64 0
  %i.rw = shufflevector <2 x float> %i.rv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rx = fmul <2 x float> %i.nf, %i.rw
  %i.ry = fadd <2 x float> %i.rx, %i.ru
  %i.rz = fadd <2 x float> %i.mc, %i.ry
  %i.sa = fadd float %i.mf, %i.rr
  store <2 x float> %i.rz, ptr %i.on, align 8, !tbaa !114
  store float %i.sa, ptr %.sroa.4550.0..sroa_idx, align 16, !tbaa !114
  %i.sb = getelementptr inbounds nuw i8, ptr %i.pv, i64 4 ; 3 uses
  %i.sc = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.nr, i32 %.07917136.us7164.us), !nosanitize !9 ; 2 uses
  %i.sd = extractvalue { i32, i1 } %i.sc, 0, !nosanitize !9 ; 3 uses
  %i.se = extractvalue { i32, i1 } %i.sc, 1, !nosanitize !9
  br i1 %i.se, label %.split7197.us, label %bb.ax, !prof !19, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  %i.sf = sext i32 %.07947135.us7165.us to i64    ; 2 uses
  %i.sg = getelementptr inbounds [64 x i8], ptr %i.ny, i64 %i.sf ; 22 uses
  %i.sh = shl nsw i64 %i.sf, 6
  %i.si = add i64 %i.sh, %i.op, !nosanitize !9    ; 3 uses
  %i.sj = icmp eq i64 %i.si, 0
  %i.sk = xor i1 %i.oq, %i.sj
  %i.sl = icmp uge i64 %i.si, %i.op, !nosanitize !9
  %i.sm = icmp slt i32 %.07947135.us7165.us, 0
  %i.sn = xor i1 %i.sm, %i.sl
  %i.so = and i1 %i.sk, %i.sn, !nosanitize !9
  br i1 %i.so, label %bb.ay, label %.split7200.us, !prof !10, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  %i.sp = sext i32 %.07917136.us7164.us to i64    ; 2 uses
  %i.sq = getelementptr inbounds [24 x i8], ptr %i.nw, i64 %i.sp
  %i.sr = mul nsw i64 %i.sp, 24
  %i.ss = add i64 %i.sr, %i.or, !nosanitize !9    ; 3 uses
  %i.st = icmp eq i64 %i.ss, 0
  %i.su = xor i1 %i.os, %i.st
  %i.sv = icmp uge i64 %i.ss, %i.or, !nosanitize !9
  %i.sw = icmp slt i32 %.07917136.us7164.us, 0
  %i.sx = xor i1 %i.sw, %i.sv
  %i.sy = and i1 %i.su, %i.sx, !nosanitize !9
  br i1 %i.sy, label %bb.az, label %.split7204.us, !prof !10, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  %i.sz = ptrtoint ptr %i.sg to i64, !nosanitize !9 ; 2 uses
  %i.ta = and i64 %i.sz, 7, !nosanitize !9
  %i.tb = icmp eq i64 %i.ta, 0, !nosanitize !9
  %i.tc = and i1 %i.oq, %i.tb
  br i1 %i.tc, label %bb.ba, label %.split7208.us, !prof !10, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  %i.td = getelementptr inbounds nuw i8, ptr %i.sg, i64 24 ; 2 uses
  store ptr %i.sq, ptr %i.td, align 8, !tbaa !138
  %i.te = getelementptr inbounds nuw i8, ptr %i.sg, i64 32 ; 2 uses
  store i32 0, ptr %i.te, align 8, !tbaa !139
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sg, i64 60
  %i.tg = load i32, ptr %i.ot, align 8, !tbaa !141
  store i32 %i.tg, ptr %i.tf, align 4, !tbaa !142
  %i.th = getelementptr inbounds nuw i8, ptr %i.sg, i64 56 ; 2 uses
  store i32 0, ptr %i.th, align 8, !tbaa !143
  %i.ti = load i32, ptr %i.oa, align 8, !tbaa !120
  switch i32 %i.ti, label %.critedge [
    i32 0, label %bb.bi
    i32 3, label %bb.bc
    i32 5, label %bb.bb
  ]

bb.bb:                                            ; preds = %bb.ba
  call void @b3CollideTriangleAndSphere(ptr noundef nonnull %i.sg, i32 noundef %i.sd, ptr noundef nonnull %23, ptr noundef nonnull %i.ou) #9
  br label %bb.bj

bb.bc:                                            ; preds = %bb.ba
  br i1 %8, label %bb.bd, label %.thread

bb.bd:                                            ; preds = %bb.bc
  %i.tj = getelementptr inbounds nuw i8, ptr %i.pv, i64 8 ; 2 uses
  %i.tk = load i8, ptr %i.tj, align 4, !tbaa !121
  %i.tl = icmp eq i8 %i.tk, 4
  br i1 %i.tl, label %bb.be, label %.thread

bb.be:                                            ; preds = %bb.bd
  store i32 0, ptr %i.sb, align 4
  store i32 0, ptr %i.tj, align 4
  br label %.thread

.thread:                                          ; preds = %bb.bc, %bb.bd, %bb.be
  %i.tm = load i32, ptr %i.ot, align 8, !tbaa !141
  %.sroa.0497.0.copyload.us.us = load <2 x float>, ptr %23, align 16
  %.sroa.2498.0.copyload.us.us = load float, ptr %.sroa.4586.0..sroa_idx, align 8
  %.sroa.0495.0.copyload.us.us = load <2 x float>, ptr %i.ol, align 4
  %.sroa.2496.0.copyload.us.us = load float, ptr %.sroa.4568.0..sroa_idx, align 4
  %.sroa.0493.0.copyload.us.us = load <2 x float>, ptr %i.on, align 8
  %.sroa.2494.0.copyload.us.us = load float, ptr %.sroa.4550.0..sroa_idx, align 16
  call void @b3CollideTriangleAndHull(ptr noundef nonnull %i.sg, i32 noundef %i.sd, <2 x float> %.sroa.0497.0.copyload.us.us, float %.sroa.2498.0.copyload.us.us, <2 x float> %.sroa.0495.0.copyload.us.us, float %.sroa.2496.0.copyload.us.us, <2 x float> %.sroa.0493.0.copyload.us.us, float %.sroa.2494.0.copyload.us.us, i32 noundef %i.tm, ptr noundef %i.of, ptr noundef nonnull %i.sb, i1 noundef zeroext %i.nq) #9
  br i1 %i.oy, label %bb.bf, label %.split7235.us, !prof !10, !nosanitize !9

bb.bf:                                            ; preds = %.thread
  %i.tn = load i32, ptr %i.oz, align 8, !tbaa !147 ; 2 uses
  %i.to = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.tn, i32 1), !nosanitize !9 ; 2 uses
  %i.tp = extractvalue { i32, i1 } %i.to, 1, !nosanitize !9
  br i1 %i.tp, label %.split7241.us, label %bb.bg, !prof !19, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
end_hunk_0
begin_hunk_1_@b3ComputeMeshManifolds:bb.a
  %i.tu = load i32, ptr %i.pa, align 4, !tbaa !148 ; 2 uses
  %i.tv = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.tu, i32 %i.tt), !nosanitize !9 ; 2 uses
  %i.tw = extractvalue { i32, i1 } %i.tv, 1, !nosanitize !9
  br i1 %i.tw, label %.split7250.us, label %bb.bh, !prof !19, !nosanitize !9

bb.bh:                                            ; preds = %bb.bg
  %i.tx = extractvalue { i32, i1 } %i.tv, 0, !nosanitize !9
  store i32 %i.tx, ptr %i.pa, align 4, !tbaa !148
  br label %bb.bj

bb.bi:                                            ; preds = %bb.ba
  call void @b3CollideTriangleAndCapsule(ptr noundef nonnull %i.sg, i32 noundef %i.sd, ptr noundef nonnull %23, ptr noundef nonnull %i.ou, ptr noundef nonnull %i.sb) #9
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bb
  %i.ty = load i32, ptr %i.te, align 8, !tbaa !139
  %.fr22028 = freeze i32 %i.ty                    ; 6 uses
  %i.tz = icmp sgt i32 %.fr22028, 0
  br i1 %i.tz, label %bb.bk, label %bb.cs

bb.bk:                                            ; preds = %bb.bj
  %i.ua = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07947135.us7165.us, i32 1), !nosanitize !9 ; 2 uses
  %i.ub = extractvalue { i32, i1 } %i.ua, 0, !nosanitize !9 ; 5 uses
  %i.uc = extractvalue { i32, i1 } %i.ua, 1, !nosanitize !9
  br i1 %i.uc, label %.split7260.us, label %bb.bl, !prof !19, !nosanitize !9

bb.bl:                                            ; preds = %bb.bk
  %i.ud = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07917136.us7164.us, i32 %.fr22028), !nosanitize !9 ; 2 uses
  %i.ue = extractvalue { i32, i1 } %i.ud, 0, !nosanitize !9 ; 5 uses
  %i.uf = extractvalue { i32, i1 } %i.ud, 1, !nosanitize !9
  br i1 %i.uf, label %.split7263.us, label %bb.bm, !prof !19, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  %i.ug = getelementptr inbounds nuw i8, ptr %i.sg, i64 36
  store i32 %i.qb, ptr %i.ug, align 4, !tbaa !149
  %i.uh = getelementptr inbounds nuw i8, ptr %i.sg, i64 12
  %.sroa.0486.0.copyload.us.us = load <2 x float>, ptr %23, align 16 ; 2 uses
  %i.ui = load <1 x float>, ptr %.sroa.4586.0..sroa_idx, align 8
  %.sroa.0484.0.copyload.us.us = load <2 x float>, ptr %i.ol, align 4 ; 2 uses
  %.sroa.0482.0.copyload.us.us = load <2 x float>, ptr %i.on, align 8 ; 2 uses
  %i.uj = load <4 x float>, ptr %.sroa.4568.0..sroa_idx, align 4
  %i.uk = shufflevector <4 x float> %i.uj, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ul = shufflevector <2 x float> %.sroa.0482.0.copyload.us.us, <2 x float> %.sroa.0484.0.copyload.us.us, <2 x i32> <i32 0, i32 3>
  %i.um = fsub <2 x float> %i.ul, %.sroa.0486.0.copyload.us.us ; 3 uses
  %i.un = shufflevector <2 x float> %.sroa.0484.0.copyload.us.us, <2 x float> %.sroa.0482.0.copyload.us.us, <2 x i32> <i32 0, i32 3>
  %i.uo = fsub <2 x float> %i.un, %.sroa.0486.0.copyload.us.us ; 3 uses
  %i.up = shufflevector <1 x float> %i.ui, <1 x float> poison, <2 x i32> zeroinitializer
  %i.uq = fsub <2 x float> %i.uk, %i.up           ; 2 uses
  %i.ur = fmul <2 x float> %i.uq, %i.um
  %i.us = shufflevector <2 x float> %i.uq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ut = fmul <2 x float> %i.uo, %i.us
  %i.uu = fsub <2 x float> %i.ur, %i.ut           ; 3 uses
  %shift19957 = shufflevector <2 x float> %i.uo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19958 = fmul <2 x float> %i.uo, %shift19957
  %shift19960 = shufflevector <2 x float> %i.um, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19961 = fmul <2 x float> %shift19960, %i.um
  %foldExtExtBinop19963 = fsub <2 x float> %foldExtExtBinop19958, %foldExtExtBinop19961 ; 3 uses
  %i.uv = fmul <2 x float> %i.uu, %i.uu           ; 2 uses
  %shift19965 = shufflevector <2 x float> %i.uv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19966 = fadd <2 x float> %shift19965, %i.uv
  %foldExtExtBinop19968 = fmul <2 x float> %foldExtExtBinop19963, %foldExtExtBinop19963
  %foldExtExtBinop19970 = fadd <2 x float> %foldExtExtBinop19968, %foldExtExtBinop19966
  %i.uw = extractelement <2 x float> %foldExtExtBinop19970, i64 0 ; 2 uses
  %i.ux = fcmp ogt float %i.uw, f0x057A0000
  br i1 %i.ux, label %bb.bn, label %b3MakeNormalFromPoints.exit.us.us

bb.bn:                                            ; preds = %bb.bm
  %i.uy = extractelement <2 x float> %foldExtExtBinop19963, i64 0
  %sqrt.i.us.us = call float @llvm.sqrt.f32(float %i.uw)
  %i.uz = fdiv float 1.000000e+00, %sqrt.i.us.us  ; 2 uses
  %i.va = insertelement <2 x float> poison, float %i.uz, i64 0
  %i.vb = shufflevector <2 x float> %i.uu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.vc = shufflevector <2 x float> %i.va, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vd = fmul <2 x float> %i.vb, %i.vc
  %i.ve = fmul float %i.uy, %i.uz
  br label %b3MakeNormalFromPoints.exit.us.us

b3MakeNormalFromPoints.exit.us.us:                ; preds = %bb.bn, %bb.bm
  %.sroa.07.0.i.i.us.us = phi <2 x float> [ %i.vd, %bb.bn ], [ zeroinitializer, %bb.bm ] ; 2 uses
  %.sroa.5.0.i.i.us.us = phi float [ %i.ve, %bb.bn ], [ 0.000000e+00, %bb.bm ] ; 2 uses
  store <2 x float> %.sroa.07.0.i.i.us.us, ptr %i.uh, align 4, !tbaa !114
  %.sroa.4489.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.sg, i64 20
  store float %.sroa.5.0.i.i.us.us, ptr %.sroa.4489.0..sroa_idx.us.us, align 4, !tbaa !114
  %i.vf = load i32, ptr %i.pb, align 4, !tbaa !150 ; 4 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.sg, i64 40
  store i32 %i.vf, ptr %i.vg, align 8, !tbaa !151
  %i.vh = getelementptr inbounds nuw i8, ptr %i.sg, i64 44
  %i.vi = load <2 x i32>, ptr %i.pc, align 8, !tbaa !20
  %i.vj = load i32, ptr %i.pc, align 8, !tbaa !152 ; 3 uses
  store <2 x i32> %i.vi, ptr %i.vh, align 4, !tbaa !20
  %i.vk = load i32, ptr %i.th, align 8, !tbaa !143
  switch i32 %i.vk, label %bb.cl [
    i32 1, label %bb.ch
    i32 2, label %bb.bo
  ]

bb.bo:                                            ; preds = %b3MakeNormalFromPoints.exit.us.us
  %.sroa.0473.0.copyload.us.us = load <2 x float>, ptr %i.sg, align 8
  %.sroa.2474.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %.sroa.2474.0.copyload.us.us = load float, ptr %.sroa.2474.0..sroa_idx.us.us, align 8
  %i.vl = fmul <2 x float> %.sroa.07.0.i.i.us.us, %.sroa.0473.0.copyload.us.us ; 2 uses
  %shift19972 = shufflevector <2 x float> %i.vl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19973 = fadd <2 x float> %i.vl, %shift19972
  %i.vm = extractelement <2 x float> %foldExtExtBinop19973, i64 0
  %i.vn = fmul float %.sroa.5.0.i.i.us.us, %.sroa.2474.0.copyload.us.us
  %i.vo = fadd float %i.vn, %i.vm
  %i.vp = fcmp ogt float %i.vo, 5.000000e-01
  br i1 %i.vp, label %bb.cd, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.vq = load ptr, ptr %i.td, align 8, !tbaa !138 ; 6 uses
  %i.vr = icmp ne ptr %i.vq, null, !nosanitize !9
  %i.vs = ptrtoint ptr %i.vq to i64, !nosanitize !9 ; 9 uses
  %i.vt = and i64 %i.vs, 3, !nosanitize !9
  %i.vu = icmp eq i64 %i.vt, 0, !nosanitize !9
  %i.vv = and i1 %i.vr, %i.vu, !nosanitize !9
  br i1 %i.vv, label %bb.bq, label %.split7282.us, !prof !10, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vq, i64 12
  %i.vx = load float, ptr %i.vw, align 4, !tbaa !155 ; 3 uses
  %.not8340 = icmp eq i32 %.fr22028, 1
  br i1 %.not8340, label %._crit_edge.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.bq
  %wide.trip.count = zext nneg i32 %.fr22028 to i64
  %i.vy = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter = and i64 %i.vy, 1
  %i.vz = icmp eq i32 %.fr22028, 2
  br i1 %i.vz, label %.lr.ph.us.us.epil.preheader, label %.lr.ph.us.us.preheader.new

.lr.ph.us.us.preheader.new:                       ; preds = %.lr.ph.us.us.preheader
  %unroll_iter = and i64 %i.vy, -2
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %bb.br, %.lr.ph.us.us.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.us.us.preheader.new ], [ %indvars.iv.next.1, %bb.br ] ; 4 uses
  %.08137132.us.us = phi float [ %i.vx, %.lr.ph.us.us.preheader.new ], [ %i.wn, %bb.br ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.us.us.preheader.new ], [ %niter.next.1, %bb.br ]
  %i.wa = mul nuw nsw i64 %indvars.iv, 24
  %i.wb = add i64 %i.wa, %i.vs, !nosanitize !9    ; 2 uses
  %.not1312.us.us = icmp ult i64 %i.wb, %i.vs, !nosanitize !9
  br i1 %.not1312.us.us, label %.split7288.us, label %.lr.ph.us.us.1, !prof !19, !nosanitize !9

.lr.ph.us.us.1:                                   ; preds = %.lr.ph.us.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.wc = mul nuw nsw i64 %indvars.iv.next, 24
  %i.wd = add i64 %i.wc, %i.vs, !nosanitize !9    ; 2 uses
  %.not1312.us.us.1 = icmp ult i64 %i.wd, %i.vs, !nosanitize !9
  br i1 %.not1312.us.us.1, label %.split7288.us, label %bb.br, !prof !19, !nosanitize !9

bb.br:                                            ; preds = %.lr.ph.us.us.1
  %i.we = getelementptr inbounds nuw [24 x i8], ptr %i.vq, i64 %indvars.iv
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 12
  %i.wg = load float, ptr %i.wf, align 4, !tbaa !155 ; 2 uses
  %i.wh = fcmp olt float %.08137132.us.us, %i.wg
  %i.wi = select i1 %i.wh, float %.08137132.us.us, float %i.wg ; 2 uses
  %i.wj = getelementptr inbounds nuw [24 x i8], ptr %i.vq, i64 %indvars.iv.next
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 12
  %i.wl = load float, ptr %i.wk, align 4, !tbaa !155 ; 2 uses
  %i.wm = fcmp olt float %i.wi, %i.wl
  %i.wn = select i1 %i.wm, float %i.wi, float %i.wl ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %.lr.ph.us.us, !llvm.loop !31

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %bb.br
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %.lr.ph.us.us.epil.preheader

.lr.ph.us.us.epil.preheader:                      ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %.lr.ph.us.us.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.us.us.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  %.08137132.us.us.epil.init = phi float [ %i.vx, %.lr.ph.us.us.preheader ], [ %i.wn, %._crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod22024 = trunc i64 %i.vy to i1
  call void @llvm.assume(i1 %lcmp.mod22024)
  %i.wo = mul nuw nsw i64 %indvars.iv.epil.init, 24
  %i.wp = add i64 %i.wo, %i.vs, !nosanitize !9    ; 2 uses
  %.not1312.us.us.epil = icmp ult i64 %i.wp, %i.vs, !nosanitize !9
  br i1 %.not1312.us.us.epil, label %.split7288.us, label %._crit_edge.us.us.loopexit.epilog-lcssa, !prof !19, !nosanitize !9

._crit_edge.us.us.loopexit.epilog-lcssa:          ; preds = %.lr.ph.us.us.epil.preheader
  %i.wq = getelementptr inbounds nuw [24 x i8], ptr %i.vq, i64 %indvars.iv.epil.init
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 12
  %i.ws = load float, ptr %i.wr, align 4, !tbaa !155 ; 2 uses
  %i.wt = fcmp olt float %.08137132.us.us.epil.init, %i.ws
  %i.wu = select i1 %i.wt, float %.08137132.us.us.epil.init, float %i.ws
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %._crit_edge.us.us.loopexit.epilog-lcssa, %._crit_edge.us.us.loopexit.unr-lcssa, %bb.bq
  %.0813.lcssa.us.us = phi float [ %i.vx, %bb.bq ], [ %i.wn, %._crit_edge.us.us.loopexit.unr-lcssa ], [ %i.wu, %._crit_edge.us.us.loopexit.epilog-lcssa ]
  %i.wv = fcmp olt float %.0813.lcssa.us.us, %i.pe
  br i1 %i.wv, label %bb.bz, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge.us.us
  %i.ww = getelementptr inbounds nuw i8, ptr %i.sg, i64 52
  %i.wx = load float, ptr %i.ww, align 4, !tbaa !156
  %i.wy = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07847137.us7163.us, i32 1), !nosanitize !9 ; 2 uses
  %i.wz = extractvalue { i32, i1 } %i.wy, 0, !nosanitize !9
  %i.xa = extractvalue { i32, i1 } %i.wy, 1, !nosanitize !9
  br i1 %i.xa, label %.split7301.us, label %bb.bt, !prof !19, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  %25 = sext i32 %.07847137.us7163.us to i64      ; 2 uses
  %i.xb = getelementptr inbounds [8 x i8], ptr %.fr8344, i64 %25 ; 3 uses
  %i.xc = shl nsw i64 %25, 3
  %i.xd = add i64 %i.xc, %i.pf, !nosanitize !9    ; 3 uses
  %i.xe = icmp eq i64 %i.xd, 0
  %i.xf = xor i1 %i.pg, %i.xe
  %i.xg = icmp uge i64 %i.xd, %i.pf, !nosanitize !9
  %i.xh = icmp slt i32 %.07847137.us7163.us, 0
  %i.xi = xor i1 %i.xh, %i.xg
  %i.xj = and i1 %i.xf, %i.xi, !nosanitize !9
  br i1 %i.xj, label %bb.bu, label %.split7304.us, !prof !10, !nosanitize !9

bb.bu:                                            ; preds = %bb.bt
  %i.xk = ptrtoint ptr %i.xb to i64, !nosanitize !9 ; 2 uses
  %i.xl = and i64 %i.xk, 3, !nosanitize !9
  %i.xm = icmp eq i64 %i.xl, 0, !nosanitize !9
  %i.xn = and i1 %i.pg, %i.xm
  br i1 %i.xn, label %bb.bv, label %.split7308.us, !prof !10, !nosanitize !9

bb.bv:                                            ; preds = %bb.bu
  store float %i.wx, ptr %i.xb, align 4, !tbaa !114
  %.sroa.4467.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.xb, i64 4
  store i32 %.07787138.us7162.us, ptr %.sroa.4467.0..sroa_idx.us.us, align 4, !tbaa !20
  %i.xo = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07787138.us7162.us, i32 1), !nosanitize !9 ; 2 uses
  %i.xp = extractvalue { i32, i1 } %i.xo, 0, !nosanitize !9
  %i.xq = extractvalue { i32, i1 } %i.xo, 1, !nosanitize !9
  br i1 %i.xq, label %.split7311.us, label %bb.bw, !prof !19, !nosanitize !9

bb.bw:                                            ; preds = %bb.bv
  %26 = sext i32 %.07787138.us7162.us to i64      ; 2 uses
  %i.xr = getelementptr inbounds [8 x i8], ptr %.fr8341, i64 %26 ; 2 uses
  %i.xs = shl nsw i64 %26, 3
  %i.xt = add i64 %i.xs, %i.ph, !nosanitize !9    ; 3 uses
  %i.xu = icmp eq i64 %i.xt, 0
  %i.xv = xor i1 %i.pi, %i.xu
  %i.xw = icmp uge i64 %i.xt, %i.ph, !nosanitize !9
  %i.xx = icmp slt i32 %.07787138.us7162.us, 0
  %i.xy = xor i1 %i.xx, %i.xw
  %i.xz = and i1 %i.xv, %i.xy, !nosanitize !9
  br i1 %i.xz, label %bb.bx, label %.split7314.us, !prof !10, !nosanitize !9

bb.bx:                                            ; preds = %bb.bw
  %i.ya = ptrtoint ptr %i.xr to i64, !nosanitize !9 ; 2 uses
  %i.yb = and i64 %i.ya, 7, !nosanitize !9
  %i.yc = icmp eq i64 %i.yb, 0, !nosanitize !9
  %i.yd = and i1 %i.pi, %i.yc
  br i1 %i.yd, label %bb.by, label %.split7318.us, !prof !10, !nosanitize !9

bb.by:                                            ; preds = %bb.bx
  store ptr %i.sg, ptr %i.xr, align 8, !tbaa !158
  br label %bb.cs

bb.bz:                                            ; preds = %._crit_edge.us.us
  %i.ye = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.vf, i32 noundef %i.vj) ; 0 uses
  %i.yf = load i32, ptr %i.pc, align 8, !tbaa !152 ; 2 uses
  %i.yg = load i32, ptr %i.pd, align 4, !tbaa !159 ; 3 uses
  %i.yh = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.yf, i32 noundef %i.yg) ; 0 uses
  %i.yi = load i32, ptr %i.pb, align 4, !tbaa !150 ; 2 uses
  %i.yj = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.yg, i32 noundef %i.yi) ; 0 uses
  %i.yk = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.yi) ; 0 uses
  %i.yl = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.yf) ; 0 uses
  %i.ym = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.yg) ; 0 uses
  %i.yn = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07737139.us7161.us, i32 1), !nosanitize !9 ; 2 uses
  %i.yo = extractvalue { i32, i1 } %i.yn, 0, !nosanitize !9
  %i.yp = extractvalue { i32, i1 } %i.yn, 1, !nosanitize !9
  br i1 %i.yp, label %.split7321.us, label %bb.ca, !prof !19, !nosanitize !9

bb.ca:                                            ; preds = %bb.bz
  %27 = sext i32 %.07737139.us7161.us to i64      ; 2 uses
  %i.yq = getelementptr inbounds [8 x i8], ptr %.fr8353, i64 %27 ; 2 uses
  %i.yr = shl nsw i64 %27, 3
  %i.ys = add i64 %i.yr, %i.pj, !nosanitize !9    ; 3 uses
  %i.yt = icmp eq i64 %i.ys, 0
  %i.yu = xor i1 %i.pk, %i.yt
  %i.yv = icmp uge i64 %i.ys, %i.pj, !nosanitize !9
  %i.yw = icmp slt i32 %.07737139.us7161.us, 0
  %i.yx = xor i1 %i.yw, %i.yv
  %i.yy = and i1 %i.yu, %i.yx, !nosanitize !9
  br i1 %i.yy, label %bb.cb, label %.split7324.us, !prof !10, !nosanitize !9

bb.cb:                                            ; preds = %bb.ca
  %i.yz = ptrtoint ptr %i.yq to i64, !nosanitize !9 ; 2 uses
  %i.za = and i64 %i.yz, 7, !nosanitize !9
  %i.zb = icmp eq i64 %i.za, 0, !nosanitize !9
  %i.zc = and i1 %i.pk, %i.zb
  br i1 %i.zc, label %bb.cc, label %.split7328.us, !prof !10, !nosanitize !9

bb.cc:                                            ; preds = %bb.cb
  store ptr %i.sg, ptr %i.yq, align 8, !tbaa !158
  br label %bb.cs

bb.cd:                                            ; preds = %bb.bo
  %i.zd = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.vf, i32 noundef %i.vj) ; 0 uses
  %i.ze = load i32, ptr %i.pc, align 8, !tbaa !152 ; 2 uses
  %i.zf = load i32, ptr %i.pd, align 4, !tbaa !159 ; 3 uses
  %i.zg = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.ze, i32 noundef %i.zf) ; 0 uses
  %i.zh = load i32, ptr %i.pb, align 4, !tbaa !150 ; 2 uses
  %i.zi = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.zf, i32 noundef %i.zh) ; 0 uses
  %i.zj = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.zh) ; 0 uses
  %i.zk = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.ze) ; 0 uses
  %i.zl = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.zf) ; 0 uses
  %i.zm = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07737139.us7161.us, i32 1), !nosanitize !9 ; 2 uses
  %i.zn = extractvalue { i32, i1 } %i.zm, 0, !nosanitize !9
  %i.zo = extractvalue { i32, i1 } %i.zm, 1, !nosanitize !9
  br i1 %i.zo, label %.split7331.us, label %bb.ce, !prof !19, !nosanitize !9

bb.ce:                                            ; preds = %bb.cd
  %28 = sext i32 %.07737139.us7161.us to i64      ; 2 uses
  %i.zp = getelementptr inbounds [8 x i8], ptr %.fr8353, i64 %28 ; 2 uses
  %i.zq = shl nsw i64 %28, 3
  %i.zr = add i64 %i.zq, %i.pj, !nosanitize !9    ; 3 uses
  %i.zs = icmp eq i64 %i.zr, 0
  %i.zt = xor i1 %i.pk, %i.zs
  %i.zu = icmp uge i64 %i.zr, %i.pj, !nosanitize !9
  %i.zv = icmp slt i32 %.07737139.us7161.us, 0
  %i.zw = xor i1 %i.zv, %i.zu
  %i.zx = and i1 %i.zt, %i.zw, !nosanitize !9
  br i1 %i.zx, label %bb.cf, label %.split7334.us, !prof !10, !nosanitize !9

bb.cf:                                            ; preds = %bb.ce
  %i.zy = ptrtoint ptr %i.zp to i64, !nosanitize !9 ; 2 uses
  %i.zz = and i64 %i.zy, 7, !nosanitize !9
  %i.aaa = icmp eq i64 %i.zz, 0, !nosanitize !9
  %i.aab = and i1 %i.pk, %i.aaa
  br i1 %i.aab, label %bb.cg, label %.split7338.us, !prof !10, !nosanitize !9

bb.cg:                                            ; preds = %bb.cf
  store ptr %i.sg, ptr %i.zp, align 8, !tbaa !158
  br label %bb.cs

bb.ch:                                            ; preds = %b3MakeNormalFromPoints.exit.us.us
  %i.aac = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.vf, i32 noundef %i.vj) ; 0 uses
  %i.aad = load i32, ptr %i.pc, align 8, !tbaa !152 ; 2 uses
  %i.aae = load i32, ptr %i.pd, align 4, !tbaa !159 ; 3 uses
  %i.aaf = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.aad, i32 noundef %i.aae) ; 0 uses
  %i.aag = load i32, ptr %i.pb, align 4, !tbaa !150 ; 2 uses
  %i.aah = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.aae, i32 noundef %i.aag) ; 0 uses
  %i.aai = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.aag) ; 0 uses
  %i.aaj = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.aad) ; 0 uses
  %i.aak = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.aae) ; 0 uses
  %i.aal = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07737139.us7161.us, i32 1), !nosanitize !9 ; 2 uses
  %i.aam = extractvalue { i32, i1 } %i.aal, 0, !nosanitize !9
  %i.aan = extractvalue { i32, i1 } %i.aal, 1, !nosanitize !9
  br i1 %i.aan, label %.split7341.us, label %bb.ci, !prof !19, !nosanitize !9

bb.ci:                                            ; preds = %bb.ch
  %29 = sext i32 %.07737139.us7161.us to i64      ; 2 uses
  %i.aao = getelementptr inbounds [8 x i8], ptr %.fr8353, i64 %29 ; 2 uses
  %i.aap = shl nsw i64 %29, 3
  %i.aaq = add i64 %i.aap, %i.pj, !nosanitize !9  ; 3 uses
  %i.aar = icmp eq i64 %i.aaq, 0
  %i.aas = xor i1 %i.pk, %i.aar
  %i.aat = icmp uge i64 %i.aaq, %i.pj, !nosanitize !9
  %i.aau = icmp slt i32 %.07737139.us7161.us, 0
  %i.aav = xor i1 %i.aau, %i.aat
  %i.aaw = and i1 %i.aas, %i.aav, !nosanitize !9
  br i1 %i.aaw, label %bb.cj, label %.split7344.us, !prof !10, !nosanitize !9

bb.cj:                                            ; preds = %bb.ci
  %i.aax = ptrtoint ptr %i.aao to i64, !nosanitize !9 ; 2 uses
  %i.aay = and i64 %i.aax, 7, !nosanitize !9
  %i.aaz = icmp eq i64 %i.aay, 0, !nosanitize !9
  %i.aba = and i1 %i.pk, %i.aaz
  br i1 %i.aba, label %bb.ck, label %.split7348.us, !prof !10, !nosanitize !9

bb.ck:                                            ; preds = %bb.cj
  store ptr %i.sg, ptr %i.aao, align 8, !tbaa !158
  br label %bb.cs

bb.cl:                                            ; preds = %b3MakeNormalFromPoints.exit.us.us
  %i.abb = getelementptr inbounds nuw i8, ptr %i.sg, i64 52
  %i.abc = load float, ptr %i.abb, align 4, !tbaa !156
  %i.abd = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07847137.us7163.us, i32 1), !nosanitize !9 ; 2 uses
  %i.abe = extractvalue { i32, i1 } %i.abd, 0, !nosanitize !9
  %i.abf = extractvalue { i32, i1 } %i.abd, 1, !nosanitize !9
  br i1 %i.abf, label %.split7354.us, label %bb.cm, !prof !19, !nosanitize !9

bb.cm:                                            ; preds = %bb.cl
  %30 = sext i32 %.07847137.us7163.us to i64      ; 2 uses
  %i.abg = getelementptr inbounds [8 x i8], ptr %.fr8344, i64 %30 ; 3 uses
  %i.abh = shl nsw i64 %30, 3
  %i.abi = add i64 %i.abh, %i.pf, !nosanitize !9  ; 3 uses
  %i.abj = icmp eq i64 %i.abi, 0
  %i.abk = xor i1 %i.pg, %i.abj
  %i.abl = icmp uge i64 %i.abi, %i.pf, !nosanitize !9
  %i.abm = icmp slt i32 %.07847137.us7163.us, 0
  %i.abn = xor i1 %i.abm, %i.abl
  %i.abo = and i1 %i.abk, %i.abn, !nosanitize !9
  br i1 %i.abo, label %bb.cn, label %.split7357.us, !prof !10, !nosanitize !9

bb.cn:                                            ; preds = %bb.cm
  %i.abp = ptrtoint ptr %i.abg to i64, !nosanitize !9 ; 2 uses
  %i.abq = and i64 %i.abp, 3, !nosanitize !9
  %i.abr = icmp eq i64 %i.abq, 0, !nosanitize !9
  %i.abs = and i1 %i.pg, %i.abr
  br i1 %i.abs, label %bb.co, label %.split7361.us, !prof !10, !nosanitize !9

bb.co:                                            ; preds = %bb.cn
  store float %i.abc, ptr %i.abg, align 4, !tbaa !114
  %.sroa.4465.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.abg, i64 4
  store i32 %.07787138.us7162.us, ptr %.sroa.4465.0..sroa_idx.us.us, align 4, !tbaa !20
  %i.abt = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07787138.us7162.us, i32 1), !nosanitize !9 ; 2 uses
  %i.abu = extractvalue { i32, i1 } %i.abt, 0, !nosanitize !9
  %i.abv = extractvalue { i32, i1 } %i.abt, 1, !nosanitize !9
  br i1 %i.abv, label %.split7364.us, label %bb.cp, !prof !19, !nosanitize !9

bb.cp:                                            ; preds = %bb.co
  %31 = sext i32 %.07787138.us7162.us to i64      ; 2 uses
  %i.abw = getelementptr inbounds [8 x i8], ptr %.fr8341, i64 %31 ; 2 uses
  %i.abx = shl nsw i64 %31, 3
  %i.aby = add i64 %i.abx, %i.ph, !nosanitize !9  ; 3 uses
  %i.abz = icmp eq i64 %i.aby, 0
  %i.aca = xor i1 %i.pi, %i.abz
  %i.acb = icmp uge i64 %i.aby, %i.ph, !nosanitize !9
  %i.acc = icmp slt i32 %.07787138.us7162.us, 0
  %i.acd = xor i1 %i.acc, %i.acb
  %i.ace = and i1 %i.aca, %i.acd, !nosanitize !9
  br i1 %i.ace, label %bb.cq, label %.split7367.us, !prof !10, !nosanitize !9

bb.cq:                                            ; preds = %bb.cp
  %i.acf = ptrtoint ptr %i.abw to i64, !nosanitize !9 ; 2 uses
  %i.acg = and i64 %i.acf, 7, !nosanitize !9
  %i.ach = icmp eq i64 %i.acg, 0, !nosanitize !9
  %i.aci = and i1 %i.pi, %i.ach
  br i1 %i.aci, label %bb.cr, label %.split7371.us, !prof !10, !nosanitize !9

bb.cr:                                            ; preds = %bb.cq
  store ptr %i.sg, ptr %i.abw, align 8, !tbaa !158
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ck, %bb.cg, %bb.cc, %bb.by, %bb.bj
  %.2796.ph.us.us = phi i32 [ %i.ub, %bb.cg ], [ %i.ub, %bb.by ], [ %i.ub, %bb.cc ], [ %i.ub, %bb.cr ], [ %.07947135.us7165.us, %bb.bj ], [ %i.ub, %bb.ck ]
  %.2793.ph.us.us = phi i32 [ %i.ue, %bb.cg ], [ %i.ue, %bb.by ], [ %i.ue, %bb.cc ], [ %i.ue, %bb.cr ], [ %.07917136.us7164.us, %bb.bj ], [ %i.ue, %bb.ck ]
  %.4788.ph.us.us = phi i32 [ %.07847137.us7163.us, %bb.cg ], [ %i.wz, %bb.by ], [ %.07847137.us7163.us, %bb.cc ], [ %i.abe, %bb.cr ], [ %.07847137.us7163.us, %bb.bj ], [ %.07847137.us7163.us, %bb.ck ] ; 2 uses
  %.4782.ph.us.us = phi i32 [ %.07787138.us7162.us, %bb.cg ], [ %i.xp, %bb.by ], [ %.07787138.us7162.us, %bb.cc ], [ %i.abu, %bb.cr ], [ %.07787138.us7162.us, %bb.bj ], [ %.07787138.us7162.us, %bb.ck ] ; 2 uses
  %.4777.ph.us.us = phi i32 [ %i.zn, %bb.cg ], [ %.07737139.us7161.us, %bb.by ], [ %i.yo, %bb.cc ], [ %.07737139.us7161.us, %bb.cr ], [ %.07737139.us7161.us, %bb.bj ], [ %i.aam, %bb.ck ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #9
  %indvars.iv.next13043 = add nuw nsw i64 %indvars.iv13042, 1 ; 2 uses
  %exitcond13045.not = icmp eq i64 %indvars.iv.next13043, %i.pq
  br i1 %exitcond13045.not, label %._crit_edge7141.loopexit, label %.lr.ph7140.split.split.us.split.us, !llvm.loop !32

.split7150.us:                                    ; preds = %.lr.ph7140.split.split.us.split.us
  %i.acj = zext nneg i32 %.07917136.us7164.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @8, i64 %i.acj, i64 3) #8, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph7140.split.split:                           ; preds = %.lr.ph7140.split
  %i.ack = icmp sgt i32 %i.nr, 3
  br i1 %i.ack, label %bb.ct, label %._crit_edge7141

.split7155.us:                                    ; preds = %bb.ar
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @9, i64 %i.oh, i64 %i.px) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ct:                                            ; preds = %.lr.ph7140.split.split
  %i.acl = and i64 %i.oh, 3, !nosanitize !9
  %i.acm = icmp eq i64 %i.acl, 0, !nosanitize !9
  br i1 %i.acm, label %bb.cu, label %.split7159, !prof !10, !nosanitize !9

.split7159:                                       ; preds = %bb.as, %.lr.ph7140.split.us, %bb.ct
  %.us-phi7160 = phi i64 [ 0, %.lr.ph7140.split.us ], [ %i.oh, %bb.ct ], [ %i.py, %bb.as ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @11, i64 %.us-phi7160) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @12, i64 %i.oi) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7197.us:                                    ; preds = %bb.aw
  %i.acn = zext i32 %i.nr to i64, !nosanitize !9
  %i.aco = zext i32 %.07917136.us7164.us to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @13, i64 %i.acn, i64 %i.aco) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7200.us:                                    ; preds = %bb.ax
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @14, i64 %i.op, i64 %i.si) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7204.us:                                    ; preds = %bb.ay
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @15, i64 %i.or, i64 %i.ss) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7208.us:                                    ; preds = %bb.az
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @17, i64 %i.sz) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7235.us:                                    ; preds = %.thread
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @20, i64 %i.ov) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7241.us:                                    ; preds = %bb.bf
  %i.acp = zext nneg i32 %i.tn to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @21, i64 %i.acp, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7250.us:                                    ; preds = %bb.bg
  %i.acq = zext i32 %i.tu to i64, !nosanitize !9
  %i.acr = zext i8 %i.ts to i64
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @22, i64 %i.acq, i64 %i.acr) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7260.us:                                    ; preds = %bb.bk
  %i.acs = zext nneg i32 %.07947135.us7165.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @23, i64 %i.acs, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7263.us:                                    ; preds = %bb.bl
  %i.act = zext i32 %.07917136.us7164.us to i64, !nosanitize !9
  %i.acu = zext nneg i32 %.fr22028 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @24, i64 %i.act, i64 %i.acu) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7341.us:                                    ; preds = %bb.ch
  %32 = zext nneg i32 %.07737139.us7161.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @25, i64 %32, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7344.us:                                    ; preds = %bb.ci
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @26, i64 %i.pj, i64 %i.aaq) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7348.us:                                    ; preds = %bb.cj
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @28, i64 %i.aax) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7331.us:                                    ; preds = %bb.cd
  %33 = zext nneg i32 %.07737139.us7161.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @29, i64 %33, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7334.us:                                    ; preds = %bb.ce
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @30, i64 %i.pj, i64 %i.zr) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7338.us:                                    ; preds = %bb.cf
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @31, i64 %i.zy) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7282.us:                                    ; preds = %bb.bp
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.vs) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7288.us:                                    ; preds = %.lr.ph.us.us.epil.preheader, %.lr.ph.us.us, %.lr.ph.us.us.1
  %.lcssa21542 = phi i64 [ %i.wd, %.lr.ph.us.us.1 ], [ %i.wb, %.lr.ph.us.us ], [ %i.wp, %.lr.ph.us.us.epil.preheader ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @34, i64 %i.vs, i64 %.lcssa21542) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7321.us:                                    ; preds = %bb.bz
  %34 = zext nneg i32 %.07737139.us7161.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @35, i64 %34, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7324.us:                                    ; preds = %bb.ca
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @36, i64 %i.pj, i64 %i.ys) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7328.us:                                    ; preds = %bb.cb
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @37, i64 %i.yz) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7301.us:                                    ; preds = %bb.bs
  %35 = zext nneg i32 %.07847137.us7163.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @38, i64 %35, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7304.us:                                    ; preds = %bb.bt
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @39, i64 %i.pf, i64 %i.xd) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7308.us:                                    ; preds = %bb.bu
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @41, i64 %i.xk) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7311.us:                                    ; preds = %bb.bv
  %36 = zext nneg i32 %.07787138.us7162.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @42, i64 %36, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7314.us:                                    ; preds = %bb.bw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @43, i64 %i.ph, i64 %i.xt) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7318.us:                                    ; preds = %bb.bx
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @44, i64 %i.ya) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7354.us:                                    ; preds = %bb.cl
  %37 = zext nneg i32 %.07847137.us7163.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @45, i64 %37, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7357.us:                                    ; preds = %bb.cm
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @46, i64 %i.pf, i64 %i.abi) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7361.us:                                    ; preds = %bb.cn
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @47, i64 %i.abp) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7364.us:                                    ; preds = %bb.co
  %38 = zext nneg i32 %.07787138.us7162.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @48, i64 %38, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7367.us:                                    ; preds = %bb.cp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @49, i64 %i.ph, i64 %i.aby) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7371.us:                                    ; preds = %bb.cq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @50, i64 %i.acf) #8, !nosanitize !9
  unreachable, !nosanitize !9

.critedge:                                        ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #9
  br label %._crit_edge7573.thread

._crit_edge7141.loopexit:                         ; preds = %bb.cs, %bb.aq
  %.0784.lcssa.ph = phi i32 [ %.07847137.us7163.us, %bb.aq ], [ %.4788.ph.us.us, %bb.cs ]
  %.0778.lcssa.ph = phi i32 [ %.07787138.us7162.us, %bb.aq ], [ %.4782.ph.us.us, %bb.cs ]
  %.0773.lcssa.ph = phi i32 [ %.07737139.us7161.us, %bb.aq ], [ %.4777.ph.us.us, %bb.cs ]
  %.pre = load i32, ptr %i.oa, align 8, !tbaa !120
  br label %._crit_edge7141

._crit_edge7141:                                  ; preds = %._crit_edge7141.loopexit, %.lr.ph7140.split.us, %.lr.ph7140.split.split, %.split7133
  %i.acv = phi i32 [ %i.ob, %.split7133 ], [ %i.ob, %.lr.ph7140.split.split ], [ %i.ob, %.lr.ph7140.split.us ], [ %.pre, %._crit_edge7141.loopexit ]
  %.0784.lcssa = phi i32 [ 0, %.split7133 ], [ 0, %.lr.ph7140.split.split ], [ 0, %.lr.ph7140.split.us ], [ %.0784.lcssa.ph, %._crit_edge7141.loopexit ] ; 4 uses
  %.0778.lcssa = phi i32 [ 0, %.split7133 ], [ 0, %.lr.ph7140.split.split ], [ 0, %.lr.ph7140.split.us ], [ %.0778.lcssa.ph, %._crit_edge7141.loopexit ] ; 2 uses
  %.0773.lcssa = phi i32 [ 0, %.split7133 ], [ 0, %.lr.ph7140.split.split ], [ 0, %.lr.ph7140.split.us ], [ %.0773.lcssa.ph, %._crit_edge7141.loopexit ] ; 4 uses
  %i.acw = icmp eq i32 %i.acv, 5
  br i1 %i.acw, label %bb.cv, label %.preheader1323.split

.preheader1323.split:                             ; preds = %._crit_edge7141
  %i.acx = icmp sgt i32 %.0778.lcssa, 0
  br i1 %i.acx, label %.lr.ph, label %.loopexit1317

.lr.ph:                                           ; preds = %.preheader1323.split
  %i.acy = ptrtoint ptr %.fr8341 to i64, !nosanitize !9 ; 3 uses
  %.not8342 = icmp eq ptr %.fr8341, null, !nosanitize !9
  %i.acz = ptrtoint ptr %19 to i64                ; 15 uses
  %i.ada = load i32, ptr %i.kk, align 8           ; 2 uses
  %.not1929.i = icmp sgt i32 %i.ada, 0            ; 3 uses
  %wide.trip.count.i1055 = zext nneg i32 %i.ada to i64 ; 6 uses
  %i.adb = ptrtoint ptr %.fr8353 to i64           ; 3 uses
  %i.adc = icmp ne ptr %.fr8353, null             ; 2 uses
  br i1 %.not8342, label %.split7464, label %.lr.ph.split.preheader, !prof !19

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count13049 = zext nneg i32 %.0778.lcssa to i64
  br label %.lr.ph.split

bb.cv:                                            ; preds = %._crit_edge7141
  %i.add = icmp sgt i32 %.0784.lcssa, 1
  br i1 %i.add, label %bb.cw, label %bb.fr

bb.cw:                                            ; preds = %bb.cv
  %i.ade = add nsw i32 %.0784.lcssa, -1
  %i.adf = zext nneg i32 %i.ade to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #9
  %i.adg = ptrtoint ptr %.fr8344 to i64           ; 30 uses
  %.not8345 = icmp ne ptr %.fr8344, null          ; 3 uses
  %i.adh = ptrtoint ptr %24 to i64                ; 12 uses
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.cw
  %.0823.ph = phi i64 [ 0, %bb.cw ], [ %.0823.ph.be, %.outer.backedge ] ; 13 uses
  %.0818.ph = phi i64 [ %i.adf, %bb.cw ], [ %.0818.ph.be, %.outer.backedge ]
  %.0815.ph = phi i64 [ 0, %bb.cw ], [ %.0815.ph.be, %.outer.backedge ]
  br label %.outer21214

.outer21214:                                      ; preds = %.outer, %bb.et
  %.0818.ph21215 = phi i64 [ %.0818.ph, %.outer ], [ %i.akg, %bb.et ] ; 10 uses
  %.0815.ph21216 = phi i64 [ %.0815.ph, %.outer ], [ %.0815, %bb.et ]
  %i.adi = shl i64 %.0818.ph21215, 32
  %i.adj = ashr exact i64 %i.adi, 29              ; 3 uses
  %i.adk = getelementptr inbounds i8, ptr %.fr8344, i64 %i.adj ; 11 uses
  %i.adl = add i64 %i.adj, %i.adg                 ; 4 uses
  %i.adm = icmp ne i64 %i.adl, 0
  %i.adn = icmp uge i64 %i.adl, %i.adg
  %i.ado = icmp slt i64 %i.adj, 0
  %i.adp = xor i1 %i.ado, %i.adn
  %i.adq = and i1 %i.adm, %i.adp                  ; 2 uses
  %i.adr = ptrtoint ptr %i.adk to i64             ; 2 uses
  %i.ads = and i64 %i.adr, 3
  %i.adt = icmp eq i64 %i.ads, 0
  %i.adu = ptrtoint ptr %i.adk to i64             ; 2 uses
  %i.adv = and i64 %i.adu, 3
  %i.adw = icmp eq i64 %i.adv, 0
  br label %bb.cx

bb.cx:                                            ; preds = %.outer21214, %bb.fb
  %.0815 = phi i64 [ %.1829, %bb.fb ], [ %.0815.ph21216, %.outer21214 ] ; 15 uses
  %i.adx = sub i64 %.0818.ph21215, %.0815         ; 2 uses
  %i.ady = add i64 %i.adx, -15
  %i.adz = icmp ult i64 %i.ady, -16
  br i1 %i.adz, label %bb.de, label %.preheader1320

.preheader1320:                                   ; preds = %bb.cx
  %.08377490 = add i64 %.0815, 1                  ; 3 uses
  %.not9847491 = icmp ugt i64 %.08377490, %.0818.ph21215
  br i1 %.not9847491, label %._crit_edge, label %.preheader1319.lr.ph

.preheader1319.lr.ph:                             ; preds = %.preheader1320
  br i1 %.not8345, label %.preheader1319.us, label %.preheader1319, !prof !10

.preheader1319.us:                                ; preds = %.preheader1319.lr.ph, %.critedge5.us
  %.08377492.us = phi i64 [ %.0837.us, %.critedge5.us ], [ %.08377490, %.preheader1319.lr.ph ] ; 3 uses
  %i.aea = icmp ugt i64 %.08377492.us, %.0815
  br i1 %i.aea, label %.lr.ph7468.us, label %.critedge5.us

.lr.ph7468.us:                                    ; preds = %.preheader1319.us, %bb.dd
  %.08387467.us7494 = phi i64 [ %i.afh, %bb.dd ], [ %.08377492.us, %.preheader1319.us ] ; 4 uses
  %i.aeb = trunc i64 %.08387467.us7494 to i32
  %sext.us7495 = shl i64 %.08387467.us7494, 32
  %i.aec = ashr exact i64 %sext.us7495, 29        ; 3 uses
  %i.aed = getelementptr inbounds i8, ptr %.fr8344, i64 %i.aec ; 4 uses
  %i.aee = add i64 %i.aec, %i.adg, !nosanitize !9 ; 3 uses
  %i.aef = icmp ne i64 %i.aee, 0
  %i.aeg = icmp uge i64 %i.aee, %i.adg, !nosanitize !9
  %i.aeh = icmp slt i64 %i.aec, 0
  %i.aei = xor i1 %i.aeh, %i.aeg
  %i.aej = and i1 %i.aef, %i.aei, !nosanitize !9
  br i1 %i.aej, label %bb.cy, label %.split7471.us, !prof !10, !nosanitize !9

bb.cy:                                            ; preds = %.lr.ph7468.us
  %i.aek = ptrtoint ptr %i.aed to i64, !nosanitize !9 ; 2 uses
  %i.ael = and i64 %i.aek, 3, !nosanitize !9
  %i.aem = icmp eq i64 %i.ael, 0, !nosanitize !9
  br i1 %i.aem, label %bb.cz, label %.split7475, !prof !10, !nosanitize !9

bb.cz:                                            ; preds = %bb.cy
  %i.aen = load float, ptr %i.aed, align 4, !tbaa !161
  %i.aeo = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aeb, i32 -1) ; 2 uses
  %i.aep = extractvalue { i32, i1 } %i.aeo, 1, !nosanitize !9
  br i1 %i.aep, label %.split7503.us, label %bb.da, !prof !19, !nosanitize !9

bb.da:                                            ; preds = %bb.cz
  %i.aeq = extractvalue { i32, i1 } %i.aeo, 0, !nosanitize !9 ; 2 uses
  %i.aer = sext i32 %i.aeq to i64                 ; 2 uses
  %i.aes = getelementptr inbounds [8 x i8], ptr %.fr8344, i64 %i.aer ; 4 uses
  %i.aet = shl nsw i64 %i.aer, 3
  %i.aeu = add i64 %i.aet, %i.adg, !nosanitize !9 ; 3 uses
  %i.aev = icmp ne i64 %i.aeu, 0
  %i.aew = icmp uge i64 %i.aeu, %i.adg, !nosanitize !9
  %i.aex = icmp slt i32 %i.aeq, 0
  %i.aey = xor i1 %i.aex, %i.aew
  %i.aez = and i1 %i.aev, %i.aey, !nosanitize !9
  br i1 %i.aez, label %bb.db, label %.split7506.us, !prof !10, !nosanitize !9

bb.db:                                            ; preds = %bb.da
  %i.afa = ptrtoint ptr %i.aes to i64, !nosanitize !9 ; 2 uses
  %i.afb = and i64 %i.afa, 3, !nosanitize !9
  %i.afc = icmp eq i64 %i.afb, 0, !nosanitize !9
  br i1 %i.afc, label %bb.dc, label %.split7510.us, !prof !10, !nosanitize !9

bb.dc:                                            ; preds = %bb.db
  %i.afd = load float, ptr %i.aes, align 4, !tbaa !161
  %i.afe = fcmp olt float %i.aen, %i.afd
  br i1 %i.afe, label %bb.dd, label %.critedge5.us

bb.dd:                                            ; preds = %bb.dc
  %i.aff = load i64, ptr %i.aed, align 4
  %i.afg = load i64, ptr %i.aes, align 4
  store i64 %i.afg, ptr %i.aed, align 4
  store i64 %i.aff, ptr %i.aes, align 4
  %i.afh = add i64 %.08387467.us7494, -1          ; 2 uses
  %i.afi = icmp ugt i64 %i.afh, %.0815
  br i1 %i.afi, label %.lr.ph7468.us, label %.critedge5.us, !llvm.loop !33

.critedge5.us:                                    ; preds = %bb.dd, %bb.dc, %.preheader1319.us
  %.0837.us = add i64 %.08377492.us, 1            ; 2 uses
  %.not984.us = icmp ugt i64 %.0837.us, %.0818.ph21215
  br i1 %.not984.us, label %._crit_edge, label %.preheader1319.us, !llvm.loop !34

bb.de:                                            ; preds = %bb.cx
  %i.afj = lshr i64 %i.adx, 1
  %i.afk = add i64 %i.afj, %.0815
  %i.afl = shl i64 %i.afk, 32
  %i.afm = ashr exact i64 %i.afl, 29              ; 3 uses
  %i.afn = getelementptr inbounds i8, ptr %.fr8344, i64 %i.afm ; 12 uses
  %i.afo = add i64 %i.afm, %i.adg, !nosanitize !9 ; 3 uses
  %i.afp = icmp eq i64 %i.afo, 0
  %i.afq = xor i1 %.not8345, %i.afp
  %i.afr = icmp uge i64 %i.afo, %i.adg, !nosanitize !9
  %i.afs = icmp slt i64 %i.afm, 0
  %i.aft = xor i1 %i.afs, %i.afr
  %i.afu = and i1 %i.afq, %i.aft, !nosanitize !9
  br i1 %i.afu, label %bb.dg, label %bb.df, !prof !10, !nosanitize !9

bb.df:                                            ; preds = %bb.de
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @52, i64 %i.adg, i64 %i.afo) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.dg:                                            ; preds = %bb.de
  %i.afv = ptrtoint ptr %i.afn to i64, !nosanitize !9 ; 2 uses
  %i.afw = and i64 %i.afv, 3, !nosanitize !9
  %i.afx = icmp eq i64 %i.afw, 0, !nosanitize !9
  %i.afy = and i1 %.not8345, %i.afx
  br i1 %i.afy, label %bb.di, label %bb.dh, !prof !10, !nosanitize !9

bb.dh:                                            ; preds = %bb.dg
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @53, i64 %i.afv) #8, !nosanitize !9
end_hunk_1
begin_hunk_2_@b3ComputeMeshManifolds:bb.a
  br i1 %i.akj, label %.outer21214, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.akk = icmp ult i64 %.0823.ph, 32, !nosanitize !9
  br i1 %i.akk, label %bb.ew, label %bb.ev, !prof !10, !nosanitize !9

bb.ev:                                            ; preds = %bb.eu
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @68, i64 %.0823.ph) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ew:                                            ; preds = %bb.eu
  %i.akl = getelementptr inbounds nuw [16 x i8], ptr %24, i64 %.0823.ph ; 2 uses
  %i.akm = shl nuw nsw i64 %.0823.ph, 4
  %i.akn = add i64 %i.akm, %i.adh, !nosanitize !9 ; 3 uses
  %.not1007 = icmp ult i64 %i.akn, %i.adh, !nosanitize !9
  br i1 %.not1007, label %bb.ex, label %bb.ey, !prof !19, !nosanitize !9

bb.ex:                                            ; preds = %bb.ew
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @69, i64 %i.adh, i64 %i.akn) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ey:                                            ; preds = %bb.ew
  %.not1006 = icmp eq i64 %i.akn, 0, !nosanitize !9
  store i64 %.0815, ptr %i.akl, align 16, !tbaa !166
  br i1 %.not1006, label %bb.ez, label %bb.fa, !prof !19, !nosanitize !9

bb.ez:                                            ; preds = %bb.ey
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @70, i64 %i.adh, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fa:                                            ; preds = %bb.ey
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akl, i64 8
  store i64 %i.akg, ptr %i.ako, align 8, !tbaa !167
  %i.akp = add nuw nsw i64 %.0823.ph, 1
  br label %.outer.backedge

bb.fb:                                            ; preds = %bb.es
  %i.akq = icmp eq i64 %.0815, %i.akg
  br i1 %i.akq, label %bb.cx, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.akr = icmp ult i64 %.0823.ph, 32, !nosanitize !9
  br i1 %i.akr, label %bb.fe, label %bb.fd, !prof !10, !nosanitize !9

bb.fd:                                            ; preds = %bb.fc
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @71, i64 %.0823.ph) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fe:                                            ; preds = %bb.fc
  %i.aks = getelementptr inbounds nuw [16 x i8], ptr %24, i64 %.0823.ph ; 2 uses
  %i.akt = shl nuw nsw i64 %.0823.ph, 4
  %i.aku = add i64 %i.akt, %i.adh, !nosanitize !9 ; 3 uses
  %.not1005 = icmp ult i64 %i.aku, %i.adh, !nosanitize !9
  br i1 %.not1005, label %bb.ff, label %bb.fg, !prof !19, !nosanitize !9

bb.ff:                                            ; preds = %bb.fe
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @72, i64 %i.adh, i64 %i.aku) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fg:                                            ; preds = %bb.fe
  %.not1004 = icmp eq i64 %i.aku, 0, !nosanitize !9
  store i64 %.1829, ptr %i.aks, align 16, !tbaa !166
  br i1 %.not1004, label %bb.fh, label %bb.fi, !prof !19, !nosanitize !9

bb.fh:                                            ; preds = %bb.fg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @73, i64 %i.adh, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fi:                                            ; preds = %bb.fg
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aks, i64 8
  store i64 %.0818.ph21215, ptr %i.akv, align 8, !tbaa !167
  %i.akw = add nuw nsw i64 %.0823.ph, 1
  br label %.outer.backedge

.preheader1319:                                   ; preds = %.preheader1319.lr.ph, %.critedge5
  %.08377492 = phi i64 [ %.0837, %.critedge5 ], [ %.08377490, %.preheader1319.lr.ph ] ; 3 uses
  %i.akx = icmp ugt i64 %.08377492, %.0815
  br i1 %i.akx, label %.lr.ph7468.split.us, label %.critedge5

.lr.ph7468.split.us:                              ; preds = %.preheader1319
  %sext.us = shl i64 %.08377492, 32               ; 2 uses
  %i.aky = ashr exact i64 %sext.us, 29            ; 2 uses
  %i.akz = icmp eq i64 %sext.us, 0
  %i.ala = icmp uge i64 %i.aky, %i.adg, !nosanitize !9
  %i.alb = and i1 %i.akz, %i.ala
  br i1 %i.alb, label %.split7475, label %.split7471.us, !prof !10, !nosanitize !9

.split7471.us:                                    ; preds = %.lr.ph7468.us, %.lr.ph7468.split.us
  %.us-phi7473 = phi i64 [ %i.aky, %.lr.ph7468.split.us ], [ %i.aee, %.lr.ph7468.us ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @74, i64 %i.adg, i64 %.us-phi7473) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7475:                                       ; preds = %bb.cy, %.lr.ph7468.split.us
  %.us-phi7476 = phi i64 [ 0, %.lr.ph7468.split.us ], [ %i.aek, %bb.cy ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @75, i64 %.us-phi7476) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7503.us:                                    ; preds = %bb.cz
  %i.alc = and i64 %.08387467.us7494, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @76, i64 %i.alc, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7506.us:                                    ; preds = %bb.da
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @77, i64 %i.adg, i64 %i.aeu) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7510.us:                                    ; preds = %bb.db
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @78, i64 %i.afa) #8, !nosanitize !9
  unreachable, !nosanitize !9

.critedge5:                                       ; preds = %.preheader1319
  %.0837 = add i64 %.08377492, 1                  ; 2 uses
  %.not984 = icmp ugt i64 %.0837, %.0818.ph21215
  br i1 %.not984, label %._crit_edge, label %.preheader1319, !llvm.loop !34

._crit_edge:                                      ; preds = %.critedge5, %.critedge5.us, %.preheader1320
  %i.ald = icmp eq i64 %.0823.ph, 0
  br i1 %i.ald, label %bb.fq, label %bb.fj

bb.fj:                                            ; preds = %._crit_edge
  %i.ale = add i64 %.0823.ph, -1                  ; 4 uses
  %i.alf = icmp ult i64 %.0823.ph, 33
  br i1 %i.alf, label %bb.fl, label %bb.fk, !prof !10, !nosanitize !9

bb.fk:                                            ; preds = %bb.fj
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @79, i64 %i.ale) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fl:                                            ; preds = %bb.fj
  %i.alg = getelementptr inbounds nuw [16 x i8], ptr %24, i64 %i.ale ; 2 uses
  %i.alh = shl nuw nsw i64 %i.ale, 4
  %i.ali = add i64 %i.alh, %i.adh, !nosanitize !9 ; 3 uses
  %.not986 = icmp ult i64 %i.ali, %i.adh, !nosanitize !9
  br i1 %.not986, label %bb.fm, label %bb.fn, !prof !19, !nosanitize !9

bb.fm:                                            ; preds = %bb.fl
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @80, i64 %i.adh, i64 %i.ali) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fn:                                            ; preds = %bb.fl
  %.not985 = icmp eq i64 %i.ali, 0, !nosanitize !9
  br i1 %.not985, label %bb.fo, label %bb.fp, !prof !19, !nosanitize !9

bb.fo:                                            ; preds = %bb.fn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @81, i64 %i.adh, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fp:                                            ; preds = %bb.fn
  %i.alj = load i64, ptr %i.alg, align 16, !tbaa !166
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alg, i64 8
  %i.all = load i64, ptr %i.alk, align 8, !tbaa !167
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.fp, %bb.fi, %bb.fa
  %.0823.ph.be = phi i64 [ %i.akp, %bb.fa ], [ %i.akw, %bb.fi ], [ %i.ale, %bb.fp ]
  %.0818.ph.be = phi i64 [ %.0818.ph21215, %bb.fa ], [ %i.akg, %bb.fi ], [ %i.all, %bb.fp ]
  %.0815.ph.be = phi i64 [ %.1829, %bb.fa ], [ %.0815, %bb.fi ], [ %i.alj, %bb.fp ]
  br label %.outer

bb.fq:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #9
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.cv
  %i.alm = icmp sgt i32 %.0784.lcssa, 0
  br i1 %i.alm, label %.lr.ph7522, label %.loopexit1317

.lr.ph7522:                                       ; preds = %bb.fr
  %i.aln = ptrtoint ptr %.fr8344 to i64, !nosanitize !9 ; 5 uses
  %.not8346 = icmp eq ptr %.fr8344, null, !nosanitize !9
  %i.alo = ptrtoint ptr %.fr8341 to i64           ; 4 uses
  %i.alp = ptrtoint ptr %.fr8353 to i64           ; 3 uses
  %i.alq = icmp ne ptr %.fr8353, null             ; 2 uses
  br i1 %.not8346, label %.split7529, label %.lr.ph7522.split, !prof !19

.lr.ph7522.split:                                 ; preds = %.lr.ph7522
  %.not8347 = icmp eq ptr %.fr8341, null
  br i1 %.not8347, label %.lr.ph7522.split.split.us, label %.lr.ph7522.split.split.preheader, !prof !19

.lr.ph7522.split.split.preheader:                 ; preds = %.lr.ph7522.split
  %wide.trip.count13061 = zext nneg i32 %.0784.lcssa to i64
  br label %.lr.ph7522.split.split

.lr.ph7522.split.split.us:                        ; preds = %.lr.ph7522.split
  %i.alr = and i64 %i.aln, 3, !nosanitize !9
  %i.als = icmp eq i64 %i.alr, 0, !nosanitize !9
  br i1 %i.als, label %bb.fs, label %.split7529, !prof !10, !nosanitize !9

bb.fs:                                            ; preds = %.lr.ph7522.split.split.us
  %i.alt = getelementptr inbounds nuw i8, ptr %.fr8344, i64 4
  %i.alu = load i32, ptr %i.alt, align 4, !tbaa !168 ; 2 uses
  %i.alv = sext i32 %i.alu to i64
  %i.alw = shl nsw i64 %i.alv, 3                  ; 2 uses
  %i.alx = icmp eq i32 %i.alu, 0
  %i.aly = icmp uge i64 %i.alw, %i.alo, !nosanitize !9
  %i.alz = and i1 %i.alx, %i.aly
  br i1 %i.alz, label %.split7548, label %.split7544.us, !prof !10, !nosanitize !9

.lr.ph7522.split.split:                           ; preds = %.lr.ph7522.split.split.preheader, %.critedge1009
  %indvars.iv13058 = phi i64 [ 0, %.lr.ph7522.split.split.preheader ], [ %indvars.iv.next13059, %.critedge1009 ] ; 3 uses
  %.67520 = phi i32 [ %.0773.lcssa, %.lr.ph7522.split.split.preheader ], [ %.7, %.critedge1009 ] ; 11 uses
  %i.ama = getelementptr inbounds nuw [8 x i8], ptr %.fr8344, i64 %indvars.iv13058 ; 2 uses
  %i.amb = shl nuw nsw i64 %indvars.iv13058, 3
  %i.amc = add i64 %i.amb, %i.aln, !nosanitize !9 ; 2 uses
  %.not8348 = icmp ult i64 %i.amc, %i.aln, !nosanitize !9
  br i1 %.not8348, label %.split7525.us, label %bb.ft, !prof !19, !nosanitize !9

.split7525.us:                                    ; preds = %.lr.ph7522.split.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @82, i64 %i.aln, i64 %i.amc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ft:                                            ; preds = %.lr.ph7522.split.split
  %i.amd = ptrtoint ptr %i.ama to i64, !nosanitize !9 ; 2 uses
  %i.ame = and i64 %i.amd, 3, !nosanitize !9
  %i.amf = icmp eq i64 %i.ame, 0, !nosanitize !9
  br i1 %i.amf, label %bb.fu, label %.split7529, !prof !10, !nosanitize !9

.split7529:                                       ; preds = %bb.ft, %.lr.ph7522, %.lr.ph7522.split.split.us
  %.us-phi7530 = phi i64 [ 0, %.lr.ph7522 ], [ %i.aln, %.lr.ph7522.split.split.us ], [ %i.amd, %bb.ft ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @83, i64 %.us-phi7530) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fu:                                            ; preds = %bb.ft
  %i.amg = getelementptr inbounds nuw i8, ptr %i.ama, i64 4
  %i.amh = load i32, ptr %i.amg, align 4, !tbaa !168 ; 2 uses
  %i.ami = sext i32 %i.amh to i64                 ; 2 uses
  %i.amj = getelementptr inbounds [8 x i8], ptr %.fr8341, i64 %i.ami ; 2 uses
  %i.amk = shl nsw i64 %i.ami, 3
  %i.aml = add i64 %i.amk, %i.alo, !nosanitize !9 ; 3 uses
  %i.amm = icmp ne i64 %i.aml, 0
  %i.amn = icmp uge i64 %i.aml, %i.alo, !nosanitize !9
  %i.amo = icmp slt i32 %i.amh, 0
  %i.amp = xor i1 %i.amo, %i.amn
  %i.amq = and i1 %i.amm, %i.amp, !nosanitize !9
  br i1 %i.amq, label %bb.fv, label %.split7544.us, !prof !10, !nosanitize !9

.split7544.us:                                    ; preds = %bb.fu, %bb.fs
  %.us-phi7546 = phi i64 [ %i.alw, %bb.fs ], [ %i.aml, %bb.fu ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @84, i64 %i.alo, i64 %.us-phi7546) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fv:                                            ; preds = %bb.fu
  %i.amr = ptrtoint ptr %i.amj to i64, !nosanitize !9 ; 2 uses
  %i.ams = and i64 %i.amr, 7, !nosanitize !9
  %i.amt = icmp eq i64 %i.ams, 0, !nosanitize !9
  br i1 %i.amt, label %bb.fw, label %.split7548, !prof !10, !nosanitize !9

.split7548:                                       ; preds = %bb.fv, %bb.fs
  %.us-phi7549 = phi i64 [ 0, %bb.fs ], [ %i.amr, %bb.fv ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @85, i64 %.us-phi7549) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fw:                                            ; preds = %bb.fv
  %i.amu = load ptr, ptr %i.amj, align 8, !tbaa !158 ; 7 uses
  %i.amv = icmp ne ptr %i.amu, null, !nosanitize !9
  %i.amw = ptrtoint ptr %i.amu to i64, !nosanitize !9 ; 2 uses
  %i.amx = and i64 %i.amw, 7, !nosanitize !9
  %i.amy = icmp eq i64 %i.amx, 0, !nosanitize !9
  %i.amz = and i1 %i.amv, %i.amy, !nosanitize !9
  br i1 %i.amz, label %bb.fy, label %bb.fx, !prof !10, !nosanitize !9

bb.fx:                                            ; preds = %bb.fw
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @86, i64 %i.amw) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.fy:                                            ; preds = %bb.fw
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amu, i64 40 ; 3 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %i.amu, i64 44 ; 3 uses
  %i.anc = load i32, ptr %i.ana, align 8, !tbaa !151
  %i.and = load i32, ptr %i.anb, align 4, !tbaa !169
  %i.ane = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.anc, i32 noundef %i.and)
  %i.anf = getelementptr inbounds nuw i8, ptr %i.amu, i64 48 ; 3 uses
  %i.ang = load i32, ptr %i.anb, align 4, !tbaa !169
  %i.anh = load i32, ptr %i.anf, align 8, !tbaa !170
  %i.ani = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.ang, i32 noundef %i.anh)
  %i.anj = load i32, ptr %i.anf, align 8, !tbaa !170
  %i.ank = load i32, ptr %i.ana, align 8, !tbaa !151
  %i.anl = call fastcc zeroext i1 @b3AddEdge(ptr noundef %19, i32 noundef %i.anj, i32 noundef %i.ank)
  %i.anm = load i32, ptr %i.ana, align 8, !tbaa !151
  %i.ann = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.anm)
  %i.ano = load i32, ptr %i.anb, align 4, !tbaa !169
  %i.anp = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.ano)
  %i.anq = load i32, ptr %i.anf, align 8, !tbaa !170
  %i.anr = call fastcc zeroext i1 @b3AddVertex(ptr noundef %20, i32 noundef %i.anq)
  %i.ans = getelementptr inbounds nuw i8, ptr %i.amu, i64 56
  %i.ant = load i32, ptr %i.ans, align 8, !tbaa !143
  switch i32 %i.ant, label %.critedge1009 [
    i32 8, label %.split1304
    i32 7, label %.split1307
    i32 3, label %bb.fz
    i32 4, label %.split1305
    i32 5, label %.split1306
    i32 6, label %.split
  ]

.split1305:                                       ; preds = %bb.fy
  br i1 %i.ani, label %bb.ga, label %.critedge1009

.split1306:                                       ; preds = %bb.fy
  br i1 %i.anl, label %bb.ga, label %.critedge1009

.split:                                           ; preds = %bb.fy
  br i1 %i.ann, label %bb.ga, label %.critedge1009

.split1307:                                       ; preds = %bb.fy
  br i1 %i.anp, label %bb.ga, label %.critedge1009

.split1304:                                       ; preds = %bb.fy
  br i1 %i.anr, label %bb.ga, label %.critedge1009

bb.fz:                                            ; preds = %bb.fy
  br i1 %i.ane, label %bb.ga, label %.critedge1009

bb.ga:                                            ; preds = %.split1307, %.split1306, %.split1305, %.split1304, %.split, %bb.fz
  %i.anu = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.67520, i32 1), !nosanitize !9 ; 2 uses
  %i.anv = extractvalue { i32, i1 } %i.anu, 0, !nosanitize !9
  %i.anw = extractvalue { i32, i1 } %i.anu, 1, !nosanitize !9
  br i1 %i.anw, label %bb.gb, label %bb.gc, !prof !19, !nosanitize !9

bb.gb:                                            ; preds = %bb.ga
  %39 = zext nneg i32 %.67520 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @87, i64 %39, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gc:                                            ; preds = %bb.ga
  %40 = sext i32 %.67520 to i64                   ; 2 uses
  %i.anx = getelementptr inbounds [8 x i8], ptr %.fr8353, i64 %40 ; 2 uses
  %i.any = shl nsw i64 %40, 3
  %i.anz = add i64 %i.any, %i.alp, !nosanitize !9 ; 3 uses
  %i.aoa = icmp eq i64 %i.anz, 0
  %i.aob = xor i1 %i.alq, %i.aoa
  %i.aoc = icmp uge i64 %i.anz, %i.alp, !nosanitize !9
  %i.aod = icmp slt i32 %.67520, 0
  %i.aoe = xor i1 %i.aod, %i.aoc
  %i.aof = and i1 %i.aob, %i.aoe, !nosanitize !9
  br i1 %i.aof, label %bb.ge, label %bb.gd, !prof !10, !nosanitize !9

bb.gd:                                            ; preds = %bb.gc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @88, i64 %i.alp, i64 %i.anz) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ge:                                            ; preds = %bb.gc
  %i.aog = ptrtoint ptr %i.anx to i64, !nosanitize !9 ; 2 uses
  %i.aoh = and i64 %i.aog, 7, !nosanitize !9
  %i.aoi = icmp eq i64 %i.aoh, 0, !nosanitize !9
  %i.aoj = and i1 %i.alq, %i.aoi
  br i1 %i.aoj, label %bb.gg, label %bb.gf, !prof !10, !nosanitize !9

bb.gf:                                            ; preds = %bb.ge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @89, i64 %i.aog) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gg:                                            ; preds = %bb.ge
  store ptr %i.amu, ptr %i.anx, align 8, !tbaa !158
  br label %.critedge1009

.critedge1009:                                    ; preds = %bb.fz, %bb.gg, %bb.fy, %.split, %.split1304, %.split1305, %.split1306, %.split1307
  %.7 = phi i32 [ %i.anv, %bb.gg ], [ %.67520, %bb.fz ], [ %.67520, %bb.fy ], [ %.67520, %.split ], [ %.67520, %.split1304 ], [ %.67520, %.split1305 ], [ %.67520, %.split1306 ], [ %.67520, %.split1307 ] ; 2 uses
  %indvars.iv.next13059 = add nuw nsw i64 %indvars.iv13058, 1 ; 2 uses
  %exitcond13062.not = icmp eq i64 %indvars.iv.next13059, %wide.trip.count13061
  br i1 %exitcond13062.not, label %.loopexit1317, label %.lr.ph7522.split.split, !llvm.loop !37

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %b3FindEdge.exit
  %indvars.iv13046 = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next13047, %b3FindEdge.exit ] ; 3 uses
  %.87458 = phi i32 [ %.0773.lcssa, %.lr.ph.split.preheader ], [ %.9, %b3FindEdge.exit ] ; 11 uses
  %i.aok = getelementptr inbounds nuw [8 x i8], ptr %.fr8341, i64 %indvars.iv13046 ; 2 uses
  %i.aol = shl nuw nsw i64 %indvars.iv13046, 3
  %i.aom = add i64 %i.aol, %i.acy, !nosanitize !9 ; 2 uses
  %.not8343 = icmp ult i64 %i.aom, %i.acy, !nosanitize !9
  br i1 %.not8343, label %.split7460.us, label %bb.gh, !prof !19, !nosanitize !9

.split7460.us:                                    ; preds = %.lr.ph.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @90, i64 %i.acy, i64 %i.aom) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gh:                                            ; preds = %.lr.ph.split
  %i.aon = ptrtoint ptr %i.aok to i64, !nosanitize !9 ; 2 uses
  %i.aoo = and i64 %i.aon, 7, !nosanitize !9
  %i.aop = icmp eq i64 %i.aoo, 0, !nosanitize !9
  br i1 %i.aop, label %bb.gi, label %.split7464, !prof !10, !nosanitize !9

.split7464:                                       ; preds = %bb.gh, %.lr.ph
  %.us-phi7465 = phi i64 [ 0, %.lr.ph ], [ %i.aon, %bb.gh ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @91, i64 %.us-phi7465) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gi:                                            ; preds = %bb.gh
  %i.aoq = load ptr, ptr %i.aok, align 8, !tbaa !158 ; 10 uses
  %i.aor = icmp ne ptr %i.aoq, null, !nosanitize !9
  %i.aos = ptrtoint ptr %i.aoq to i64, !nosanitize !9 ; 2 uses
  %i.aot = and i64 %i.aos, 7, !nosanitize !9
  %i.aou = icmp eq i64 %i.aot, 0, !nosanitize !9
  %i.aov = and i1 %i.aor, %i.aou, !nosanitize !9
  br i1 %i.aov, label %bb.gk, label %bb.gj, !prof !10, !nosanitize !9

bb.gj:                                            ; preds = %bb.gi
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @92, i64 %i.aos) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gk:                                            ; preds = %bb.gi
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aoq, i64 60
  %i.aox = load i32, ptr %i.aow, align 4, !tbaa !142 ; 4 uses
  %i.aoy = and i32 %i.aox, 119
  %i.aoz = icmp eq i32 %i.aoy, 119
  br i1 %i.aoz, label %b3FindEdge.exit, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.apa = and i32 %i.aox, 17
  %i.apb = icmp eq i32 %i.apa, 17
  br i1 %i.apb, label %bb.gm, label %b3FindEdge.exit.thread

bb.gm:                                            ; preds = %bb.gl
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aoq, i64 40
  %i.apd = getelementptr inbounds nuw i8, ptr %i.aoq, i64 44
  %i.ape = load i32, ptr %i.apc, align 8, !tbaa !151 ; 2 uses
  %i.apf = load i32, ptr %i.apd, align 4, !tbaa !169 ; 2 uses
  %i.apg = call noundef i32 @llvm.smin.i32(i32 %i.ape, i32 %i.apf)
  %i.aph = sext i32 %i.apg to i64
  %i.api = call noundef i32 @llvm.smax.i32(i32 %i.ape, i32 %i.apf)
  %i.apj = sext i32 %i.api to i64
  %i.apk = shl nsw i64 %i.aph, 32
  %i.apl = or i64 %i.apk, %i.apj                  ; 2 uses
  br i1 %.not1929.i, label %.lr.ph.i1056, label %b3FindEdge.exit.thread

bb.gn:                                            ; preds = %bb.gt
  %indvars.iv.next.i1060 = or disjoint i64 %indvars.iv.i1057, 1 ; 3 uses
  %exitcond44.not.i = icmp eq i64 %indvars.iv.next.i1060, %wide.trip.count.i1055
  br i1 %exitcond44.not.i, label %b3FindEdge.exit.thread, label %.lr.ph.i1056.1

.lr.ph.i1056.1:                                   ; preds = %bb.gn
  %i.apm = shl nuw nsw i64 %indvars.iv.next.i1060, 3
  %i.apn = add i64 %i.apm, %i.acz, !nosanitize !9 ; 2 uses
  %.not.i1059.1 = icmp ult i64 %i.apn, %i.acz, !nosanitize !9
  br i1 %.not.i1059.1, label %bb.gs, label %bb.go, !prof !19, !nosanitize !9

bb.go:                                            ; preds = %.lr.ph.i1056.1
  %i.apo = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %indvars.iv.next.i1060
  %i.app = load i64, ptr %i.apo, align 8, !tbaa !28
  %i.apq = icmp eq i64 %i.app, %i.apl
  br i1 %i.apq, label %b3FindEdge.exit, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %indvars.iv.next.i1060.1 = add nuw nsw i64 %indvars.iv.i1057, 2 ; 2 uses
  %exitcond44.not.i.1 = icmp eq i64 %indvars.iv.next.i1060.1, %wide.trip.count.i1055
  br i1 %exitcond44.not.i.1, label %b3FindEdge.exit.thread, label %.lr.ph.i1056, !llvm.loop !38

.lr.ph.i1056:                                     ; preds = %bb.gm, %bb.gp
  %indvars.iv.i1057 = phi i64 [ %indvars.iv.next.i1060.1, %bb.gp ], [ 0, %bb.gm ] ; 5 uses
  %exitcond.not.i1058 = icmp eq i64 %indvars.iv.i1057, 64
  br i1 %exitcond.not.i1058, label %bb.gq, label %bb.gr, !prof !19, !nosanitize !9

bb.gq:                                            ; preds = %.lr.ph.i1056
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @229, i64 64) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gr:                                            ; preds = %.lr.ph.i1056
  %i.apr = shl nuw nsw i64 %indvars.iv.i1057, 3
  %i.aps = add i64 %i.apr, %i.acz, !nosanitize !9 ; 2 uses
  %.not.i1059 = icmp ult i64 %i.aps, %i.acz, !nosanitize !9
  br i1 %.not.i1059, label %bb.gs, label %bb.gt, !prof !19, !nosanitize !9

bb.gs:                                            ; preds = %.lr.ph.i1056.1, %bb.gr
  %.lcssa21482 = phi i64 [ %i.aps, %bb.gr ], [ %i.apn, %.lr.ph.i1056.1 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @230, i64 %i.acz, i64 %.lcssa21482) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gt:                                            ; preds = %bb.gr
  %i.apt = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %indvars.iv.i1057
  %i.apu = load i64, ptr %i.apt, align 8, !tbaa !28
  %i.apv = icmp eq i64 %i.apu, %i.apl
  br i1 %i.apv, label %b3FindEdge.exit, label %bb.gn

b3FindEdge.exit.thread:                           ; preds = %bb.gn, %bb.gp, %bb.gm, %bb.gl
  %i.apw = and i32 %i.aox, 34
  %i.apx = icmp eq i32 %i.apw, 34
  br i1 %i.apx, label %bb.gu, label %b3FindEdge.exit1071.thread

bb.gu:                                            ; preds = %b3FindEdge.exit.thread
  %i.apy = getelementptr inbounds nuw i8, ptr %i.aoq, i64 44
  %i.apz = getelementptr inbounds nuw i8, ptr %i.aoq, i64 48
  %i.aqa = load i32, ptr %i.apy, align 4, !tbaa !169 ; 2 uses
  %i.aqb = load i32, ptr %i.apz, align 8, !tbaa !170 ; 2 uses
  %i.aqc = call noundef i32 @llvm.smin.i32(i32 %i.aqa, i32 %i.aqb)
  %i.aqd = sext i32 %i.aqc to i64
  %i.aqe = call noundef i32 @llvm.smax.i32(i32 %i.aqa, i32 %i.aqb)
  %i.aqf = sext i32 %i.aqe to i64
  %i.aqg = shl nsw i64 %i.aqd, 32
  %i.aqh = or i64 %i.aqg, %i.aqf                  ; 2 uses
  br i1 %.not1929.i, label %.lr.ph.i1065, label %b3FindEdge.exit1071.thread

bb.gv:                                            ; preds = %bb.hb
  %indvars.iv.next.i1069 = or disjoint i64 %indvars.iv.i1066, 1 ; 3 uses
  %exitcond44.not.i1070 = icmp eq i64 %indvars.iv.next.i1069, %wide.trip.count.i1055
  br i1 %exitcond44.not.i1070, label %b3FindEdge.exit1071.thread, label %.lr.ph.i1065.1

.lr.ph.i1065.1:                                   ; preds = %bb.gv
  %i.aqi = shl nuw nsw i64 %indvars.iv.next.i1069, 3
  %i.aqj = add i64 %i.aqi, %i.acz, !nosanitize !9 ; 2 uses
  %.not.i1068.1 = icmp ult i64 %i.aqj, %i.acz, !nosanitize !9
  br i1 %.not.i1068.1, label %bb.ha, label %bb.gw, !prof !19, !nosanitize !9

bb.gw:                                            ; preds = %.lr.ph.i1065.1
  %i.aqk = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %indvars.iv.next.i1069
  %i.aql = load i64, ptr %i.aqk, align 8, !tbaa !28
  %i.aqm = icmp eq i64 %i.aql, %i.aqh
  br i1 %i.aqm, label %b3FindEdge.exit, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %indvars.iv.next.i1069.1 = add nuw nsw i64 %indvars.iv.i1066, 2 ; 2 uses
  %exitcond44.not.i1070.1 = icmp eq i64 %indvars.iv.next.i1069.1, %wide.trip.count.i1055
  br i1 %exitcond44.not.i1070.1, label %b3FindEdge.exit1071.thread, label %.lr.ph.i1065, !llvm.loop !38

.lr.ph.i1065:                                     ; preds = %bb.gu, %bb.gx
  %indvars.iv.i1066 = phi i64 [ %indvars.iv.next.i1069.1, %bb.gx ], [ 0, %bb.gu ] ; 5 uses
  %exitcond.not.i1067 = icmp eq i64 %indvars.iv.i1066, 64
  br i1 %exitcond.not.i1067, label %bb.gy, label %bb.gz, !prof !19, !nosanitize !9

bb.gy:                                            ; preds = %.lr.ph.i1065
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @229, i64 64) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.gz:                                            ; preds = %.lr.ph.i1065
  %i.aqn = shl nuw nsw i64 %indvars.iv.i1066, 3
  %i.aqo = add i64 %i.aqn, %i.acz, !nosanitize !9 ; 2 uses
  %.not.i1068 = icmp ult i64 %i.aqo, %i.acz, !nosanitize !9
  br i1 %.not.i1068, label %bb.ha, label %bb.hb, !prof !19, !nosanitize !9

bb.ha:                                            ; preds = %.lr.ph.i1065.1, %bb.gz
  %.lcssa21485 = phi i64 [ %i.aqo, %bb.gz ], [ %i.aqj, %.lr.ph.i1065.1 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @230, i64 %i.acz, i64 %.lcssa21485) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hb:                                            ; preds = %bb.gz
  %i.aqp = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %indvars.iv.i1066
  %i.aqq = load i64, ptr %i.aqp, align 8, !tbaa !28
  %i.aqr = icmp eq i64 %i.aqq, %i.aqh
  br i1 %i.aqr, label %b3FindEdge.exit, label %bb.gv

b3FindEdge.exit1071.thread:                       ; preds = %bb.gv, %bb.gx, %bb.gu, %b3FindEdge.exit.thread
  %i.aqs = and i32 %i.aox, 68
  %i.aqt = icmp eq i32 %i.aqs, 68
  br i1 %i.aqt, label %bb.hc, label %b3FindEdge.exit1082.thread

bb.hc:                                            ; preds = %b3FindEdge.exit1071.thread
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aoq, i64 48
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aoq, i64 40
  %i.aqw = load i32, ptr %i.aqu, align 8, !tbaa !170 ; 2 uses
  %i.aqx = load i32, ptr %i.aqv, align 8, !tbaa !151 ; 2 uses
  %i.aqy = call noundef i32 @llvm.smin.i32(i32 %i.aqw, i32 %i.aqx)
  %i.aqz = sext i32 %i.aqy to i64
  %i.ara = call noundef i32 @llvm.smax.i32(i32 %i.aqw, i32 %i.aqx)
  %i.arb = sext i32 %i.ara to i64
  %i.arc = shl nsw i64 %i.aqz, 32
  %i.ard = or i64 %i.arc, %i.arb                  ; 2 uses
  br i1 %.not1929.i, label %.lr.ph.i1076, label %b3FindEdge.exit1082.thread

bb.hd:                                            ; preds = %bb.hj
  %indvars.iv.next.i1080 = or disjoint i64 %indvars.iv.i1077, 1 ; 3 uses
  %exitcond44.not.i1081 = icmp eq i64 %indvars.iv.next.i1080, %wide.trip.count.i1055
  br i1 %exitcond44.not.i1081, label %b3FindEdge.exit1082.thread, label %.lr.ph.i1076.1

.lr.ph.i1076.1:                                   ; preds = %bb.hd
  %i.are = shl nuw nsw i64 %indvars.iv.next.i1080, 3
  %i.arf = add i64 %i.are, %i.acz, !nosanitize !9 ; 2 uses
  %.not.i1079.1 = icmp ult i64 %i.arf, %i.acz, !nosanitize !9
  br i1 %.not.i1079.1, label %bb.hi, label %bb.he, !prof !19, !nosanitize !9

bb.he:                                            ; preds = %.lr.ph.i1076.1
  %i.arg = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %indvars.iv.next.i1080
  %i.arh = load i64, ptr %i.arg, align 8, !tbaa !28
  %i.ari = icmp eq i64 %i.arh, %i.ard
  br i1 %i.ari, label %b3FindEdge.exit, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %indvars.iv.next.i1080.1 = add nuw nsw i64 %indvars.iv.i1077, 2 ; 2 uses
  %exitcond44.not.i1081.1 = icmp eq i64 %indvars.iv.next.i1080.1, %wide.trip.count.i1055
  br i1 %exitcond44.not.i1081.1, label %b3FindEdge.exit1082.thread, label %.lr.ph.i1076, !llvm.loop !38

.lr.ph.i1076:                                     ; preds = %bb.hc, %bb.hf
  %indvars.iv.i1077 = phi i64 [ %indvars.iv.next.i1080.1, %bb.hf ], [ 0, %bb.hc ] ; 5 uses
  %exitcond.not.i1078 = icmp eq i64 %indvars.iv.i1077, 64
  br i1 %exitcond.not.i1078, label %bb.hg, label %bb.hh, !prof !19, !nosanitize !9

bb.hg:                                            ; preds = %.lr.ph.i1076
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @229, i64 64) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hh:                                            ; preds = %.lr.ph.i1076
  %i.arj = shl nuw nsw i64 %indvars.iv.i1077, 3
  %i.ark = add i64 %i.arj, %i.acz, !nosanitize !9 ; 2 uses
  %.not.i1079 = icmp ult i64 %i.ark, %i.acz, !nosanitize !9
  br i1 %.not.i1079, label %bb.hi, label %bb.hj, !prof !19, !nosanitize !9

bb.hi:                                            ; preds = %.lr.ph.i1076.1, %bb.hh
  %.lcssa21488 = phi i64 [ %i.ark, %bb.hh ], [ %i.arf, %.lr.ph.i1076.1 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @230, i64 %i.acz, i64 %.lcssa21488) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hj:                                            ; preds = %bb.hh
  %i.arl = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %indvars.iv.i1077
  %i.arm = load i64, ptr %i.arl, align 8, !tbaa !28
  %i.arn = icmp eq i64 %i.arm, %i.ard
  br i1 %i.arn, label %b3FindEdge.exit, label %bb.hd

b3FindEdge.exit1082.thread:                       ; preds = %bb.hd, %bb.hf, %bb.hc, %b3FindEdge.exit1071.thread
  %i.aro = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.87458, i32 1), !nosanitize !9 ; 2 uses
  %i.arp = extractvalue { i32, i1 } %i.aro, 0, !nosanitize !9
  %i.arq = extractvalue { i32, i1 } %i.aro, 1, !nosanitize !9
  br i1 %i.arq, label %bb.hk, label %bb.hl, !prof !19, !nosanitize !9

bb.hk:                                            ; preds = %b3FindEdge.exit1082.thread
  %41 = zext nneg i32 %.87458 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @93, i64 %41, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hl:                                            ; preds = %b3FindEdge.exit1082.thread
  %42 = sext i32 %.87458 to i64                   ; 2 uses
  %i.arr = getelementptr inbounds [8 x i8], ptr %.fr8353, i64 %42 ; 2 uses
  %i.ars = shl nsw i64 %42, 3
  %i.art = add i64 %i.ars, %i.adb, !nosanitize !9 ; 3 uses
  %i.aru = icmp eq i64 %i.art, 0
  %i.arv = xor i1 %i.adc, %i.aru
  %i.arw = icmp uge i64 %i.art, %i.adb, !nosanitize !9
  %i.arx = icmp slt i32 %.87458, 0
  %i.ary = xor i1 %i.arx, %i.arw
  %i.arz = and i1 %i.arv, %i.ary, !nosanitize !9
  br i1 %i.arz, label %bb.hn, label %bb.hm, !prof !10, !nosanitize !9

bb.hm:                                            ; preds = %bb.hl
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @94, i64 %i.adb, i64 %i.art) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hn:                                            ; preds = %bb.hl
  %i.asa = ptrtoint ptr %i.arr to i64, !nosanitize !9 ; 2 uses
  %i.asb = and i64 %i.asa, 7, !nosanitize !9
  %i.asc = icmp eq i64 %i.asb, 0, !nosanitize !9
  %i.asd = and i1 %i.adc, %i.asc
  br i1 %i.asd, label %bb.hp, label %bb.ho, !prof !10, !nosanitize !9

bb.ho:                                            ; preds = %bb.hn
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @95, i64 %i.asa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hp:                                            ; preds = %bb.hn
  store ptr %i.aoq, ptr %i.arr, align 8, !tbaa !158
  br label %b3FindEdge.exit

b3FindEdge.exit:                                  ; preds = %bb.gt, %bb.go, %bb.hb, %bb.gw, %bb.hj, %bb.he, %bb.gk, %bb.hp
  %.9 = phi i32 [ %i.arp, %bb.hp ], [ %.87458, %bb.gk ], [ %.87458, %bb.hb ], [ %.87458, %bb.hj ], [ %.87458, %bb.he ], [ %.87458, %bb.gw ], [ %.87458, %bb.go ], [ %.87458, %bb.gt ] ; 2 uses
  %indvars.iv.next13047 = add nuw nsw i64 %indvars.iv13046, 1 ; 2 uses
  %exitcond13050.not = icmp eq i64 %indvars.iv.next13047, %wide.trip.count13049
  br i1 %exitcond13050.not, label %.loopexit1317, label %.lr.ph.split, !llvm.loop !39

.loopexit1317:                                    ; preds = %b3FindEdge.exit, %.critedge1009, %.preheader1323.split, %bb.fr
  %.10 = phi i32 [ %.7, %.critedge1009 ], [ %.0773.lcssa, %bb.fr ], [ %.0773.lcssa, %.preheader1323.split ], [ %.9, %b3FindEdge.exit ] ; 6 uses
  %i.ase = icmp eq i32 %.10, 0
  br i1 %i.ase, label %bb.hq, label %.split7568

bb.hq:                                            ; preds = %.loopexit1317
  %i.asf = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.asg = load i32, ptr %i.asf, align 8, !tbaa !171 ; 2 uses
  %i.ash = icmp sgt i32 %i.asg, 0
  br i1 %i.ash, label %bb.hr, label %._crit_edge7573.thread

bb.hr:                                            ; preds = %bb.hq
  %i.asi = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !172
  %i.ask = add nsw i32 %i.asg, -1
  %i.asl = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.asm = load ptr, ptr %i.asl, align 8, !tbaa !173
  call void @b3LockMutex(ptr noundef %i.asm) #9
  %i.asn = getelementptr inbounds nuw i8, ptr %0, i64 3832
  %i.aso = load ptr, ptr %i.asn, align 8, !tbaa !174 ; 3 uses
  %i.asp = zext nneg i32 %i.ask to i64            ; 2 uses
  %i.asq = mul nuw nsw i64 %i.asp, 40
  %i.asr = ptrtoint ptr %i.aso to i64, !nosanitize !9 ; 3 uses
  %i.ass = add i64 %i.asq, %i.asr, !nosanitize !9 ; 3 uses
  %i.ast = icmp ne ptr %i.aso, null, !nosanitize !9
  %i.asu = icmp eq i64 %i.ass, 0
  %i.asv = xor i1 %i.ast, %i.asu
  %i.asw = icmp uge i64 %i.ass, %i.asr, !nosanitize !9
  %i.asx = and i1 %i.asw, %i.asv, !nosanitize !9
  br i1 %i.asx, label %b3FreeManifolds.exit, label %bb.hs, !prof !10, !nosanitize !9

bb.hs:                                            ; preds = %bb.hr
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @232, i64 %i.asr, i64 %i.ass) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3FreeManifolds.exit:                             ; preds = %bb.hr
  %i.asy = getelementptr inbounds nuw [40 x i8], ptr %i.aso, i64 %i.asp
  call void @b3FreeElement(ptr noundef %i.asy, ptr noundef %i.asj) #9
  %i.asz = load ptr, ptr %i.asl, align 8, !tbaa !173
  call void @b3UnlockMutex(ptr noundef %i.asz) #9
  store ptr null, ptr %i.asi, align 8, !tbaa !172
  store i32 0, ptr %i.asf, align 8, !tbaa !171
  br label %._crit_edge7573.thread

.split7568:                                       ; preds = %.loopexit1317
  %i.ata = mul i32 %.10, 40
  %i.atb = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.ata)
  %.fr8349 = freeze ptr %i.atb                    ; 15 uses
  %i.atc = shl i32 %.10, 2
  %i.atd = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.atc)
  %.fr8351 = freeze ptr %i.atd                    ; 6 uses
  %i.ate = icmp sgt i32 %.10, 0
  br i1 %i.ate, label %.lr.ph7572, label %._crit_edge7573.thread

.lr.ph7572:                                       ; preds = %.split7568
  %i.atf = ptrtoint ptr %.fr8351 to i64, !nosanitize !9 ; 5 uses
  %.not8352 = icmp eq ptr %.fr8351, null, !nosanitize !9
  %i.atg = ptrtoint ptr %.fr8353 to i64           ; 3 uses
  %i.ath = ptrtoint ptr %.fr8349 to i64           ; 9 uses
  %.not8350 = icmp ne ptr %.fr8349, null          ; 3 uses
  br i1 %.not8352, label %.split7581, label %.lr.ph7572.split, !prof !19

.lr.ph7572.split:                                 ; preds = %.lr.ph7572
  %.not8354 = icmp eq ptr %.fr8353, null
  br i1 %.not8354, label %.lr.ph7572.split.split.us, label %.lr.ph7572.split.split.preheader, !prof !19

.lr.ph7572.split.split.preheader:                 ; preds = %.lr.ph7572.split
  %wide.trip.count13071 = zext nneg i32 %.10 to i64
  br label %.lr.ph7572.split.split

.lr.ph7572.split.split.us:                        ; preds = %.lr.ph7572.split
  %i.ati = and i64 %i.atf, 3, !nosanitize !9
  %i.atj = icmp eq i64 %i.ati, 0, !nosanitize !9
  br i1 %i.atj, label %.split7598.us, label %.split7581, !prof !10, !nosanitize !9

.split7598.us:                                    ; preds = %.lr.ph7572.split.split.us
  store i32 -1, ptr %.fr8351, align 4, !tbaa !20
  br label %.split7598

._crit_edge7573:                                  ; preds = %bb.ip
  %.not1311 = icmp eq i32 %i.auf, 0
  br i1 %.not1311, label %._crit_edge7573.thread, label %bb.iq

.lr.ph7572.split.split:                           ; preds = %.lr.ph7572.split.split.preheader, %bb.ip
  %indvars.iv13068 = phi i64 [ 0, %.lr.ph7572.split.split.preheader ], [ %indvars.iv.next13069, %bb.ip ] ; 5 uses
  %.08507571 = phi i32 [ 0, %.lr.ph7572.split.split.preheader ], [ %.1851, %bb.ip ] ; 8 uses
  %.08527570 = phi i32 [ 0, %.lr.ph7572.split.split.preheader ], [ %i.auf, %bb.ip ] ; 2 uses
  %i.atk = getelementptr inbounds nuw [4 x i8], ptr %.fr8351, i64 %indvars.iv13068 ; 4 uses
  %i.atl = shl nuw nsw i64 %indvars.iv13068, 2
  %i.atm = add i64 %i.atl, %i.atf, !nosanitize !9 ; 2 uses
  %.not8355 = icmp ult i64 %i.atm, %i.atf, !nosanitize !9
  br i1 %.not8355, label %.split7577.us, label %bb.ht, !prof !19, !nosanitize !9

.split7577.us:                                    ; preds = %.lr.ph7572.split.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @96, i64 %i.atf, i64 %i.atm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ht:                                            ; preds = %.lr.ph7572.split.split
  %i.atn = ptrtoint ptr %i.atk to i64, !nosanitize !9 ; 2 uses
  %i.ato = and i64 %i.atn, 3, !nosanitize !9
  %i.atp = icmp eq i64 %i.ato, 0, !nosanitize !9
  br i1 %i.atp, label %bb.hu, label %.split7581, !prof !10, !nosanitize !9

.split7581:                                       ; preds = %bb.ht, %.lr.ph7572, %.lr.ph7572.split.split.us
  %.us-phi7582 = phi i64 [ 0, %.lr.ph7572 ], [ %i.atf, %.lr.ph7572.split.split.us ], [ %i.atn, %bb.ht ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @97, i64 %.us-phi7582) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hu:                                            ; preds = %bb.ht
  store i32 -1, ptr %i.atk, align 4, !tbaa !20
  %i.atq = getelementptr inbounds nuw [8 x i8], ptr %.fr8353, i64 %indvars.iv13068 ; 2 uses
  %i.atr = shl nuw nsw i64 %indvars.iv13068, 3
  %i.ats = add i64 %i.atr, %i.atg, !nosanitize !9 ; 2 uses
  %.not = icmp ult i64 %i.ats, %i.atg, !nosanitize !9
  br i1 %.not, label %.split7594.us, label %bb.hv, !prof !19, !nosanitize !9

.split7594.us:                                    ; preds = %bb.hu
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @98, i64 %i.atg, i64 %i.ats) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hv:                                            ; preds = %bb.hu
  %i.att = ptrtoint ptr %i.atq to i64, !nosanitize !9 ; 2 uses
  %i.atu = and i64 %i.att, 7, !nosanitize !9
  %i.atv = icmp eq i64 %i.atu, 0, !nosanitize !9
  br i1 %i.atv, label %bb.hw, label %.split7598, !prof !10, !nosanitize !9

.split7598:                                       ; preds = %bb.hv, %.split7598.us
  %.us-phi7599 = phi i64 [ 0, %.split7598.us ], [ %i.att, %bb.hv ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @99, i64 %.us-phi7599) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hw:                                            ; preds = %bb.hv
  %i.atw = load ptr, ptr %i.atq, align 8, !tbaa !158 ; 7 uses
  %i.atx = icmp ne ptr %i.atw, null, !nosanitize !9
  %i.aty = ptrtoint ptr %i.atw to i64, !nosanitize !9 ; 2 uses
  %i.atz = and i64 %i.aty, 7, !nosanitize !9
  %i.aua = icmp eq i64 %i.atz, 0, !nosanitize !9
  %i.aub = and i1 %i.atx, %i.aua, !nosanitize !9
  br i1 %i.aub, label %bb.hy, label %bb.hx, !prof !10, !nosanitize !9

bb.hx:                                            ; preds = %bb.hw
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @101, i64 %i.aty) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.hy:                                            ; preds = %bb.hw
  %i.auc = getelementptr inbounds nuw i8, ptr %i.atw, i64 32 ; 2 uses
  %i.aud = load i32, ptr %i.auc, align 8, !tbaa !139 ; 3 uses
  %i.aue = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.08527570, i32 %i.aud), !nosanitize !9 ; 2 uses
  %i.auf = extractvalue { i32, i1 } %i.aue, 0, !nosanitize !9 ; 3 uses
  %i.aug = extractvalue { i32, i1 } %i.aue, 1, !nosanitize !9
  br i1 %i.aug, label %bb.hz, label %.split7551, !prof !19, !nosanitize !9

bb.hz:                                            ; preds = %bb.hy
  %i.auh = zext i32 %.08527570 to i64, !nosanitize !9
  %i.aui = zext i32 %i.aud to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @103, i64 %i.auh, i64 %i.aui) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7551:                                       ; preds = %bb.hy
  %.sroa.0277.0.copyload = load <2 x float>, ptr %i.atw, align 8, !tbaa !114 ; 2 uses
  %.sroa.5279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.atw, i64 8
  %.sroa.5279.0.copyload = load float, ptr %.sroa.5279.0..sroa_idx, align 8, !tbaa !114 ; 2 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %i.atw, i64 12
  %.sroa.0273.0.copyload = load <2 x float>, ptr %i.auj, align 4, !tbaa !114 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.atw, i64 20
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !114 ; 2 uses
end_hunk_2

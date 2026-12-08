Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/parallel_joint?download=true
inline.NumInlined: 95
inline.NumDeleted: 24
begin_hunk_0_@b3SolveParallelJoint:bb.a
  %i.kn = fmul float %i.io, %i.km
  %i.ko = fadd float %i.kn, %i.kl                 ; 2 uses
  %i.kp = fadd <2 x float> %i.kg, %i.ke           ; 4 uses
  %i.kq = fsub <2 x float> %.sroa.0226.0.copyload, %.sroa.0232.0.copyload ; 2 uses
  %i.kr = fmul <2 x float> %i.kq, %i.jb
  %i.ks = fmul <2 x float> %i.kq, %i.je
  %i.kt = shufflevector <2 x float> %i.ks, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ku = fadd <2 x float> %i.kr, %i.kt
  %i.kv = insertelement <2 x float> poison, float %i.ix, i64 0
  %i.kw = shufflevector <2 x float> %i.kv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kx = fmul <2 x float> %i.kw, %i.jm
  %i.ky = fadd <2 x float> %i.kx, %i.ku
  %i.kz = icmp ne ptr %1, null, !nosanitize !10
  %i.la = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.lb = and i64 %i.la, 7, !nosanitize !10
  %i.lc = icmp eq i64 %i.lb, 0, !nosanitize !10
  %i.ld = and i1 %i.kz, %i.lc, !nosanitize !10
  br i1 %i.ld, label %bb.w, label %bb.v, !prof !11, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @50, i64 %i.la) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.le = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lf = load float, ptr %i.le, align 8, !tbaa !102
  %i.lg = fmul float %i.gf, %i.lf                 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 3 uses
  %i.li = load <2 x float>, ptr %i.lh, align 4, !tbaa !77 ; 4 uses
  %i.lj = insertelement <2 x float> %i.kp, float %i.ko, i64 0
  %i.lk = fmul <2 x float> %i.kp, %i.lj           ; 2 uses
  %shift616 = shufflevector <2 x float> %i.lk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop617 = fsub <2 x float> %i.lk, %shift616
  %i.ll = extractelement <2 x float> %foldExtExtBinop617, i64 0 ; 2 uses
  %i.lm = fcmp ogt float %i.ll, f0x057A0000
  br i1 %i.lm, label %bb.x, label %b3Solve2.exit

bb.x:                                             ; preds = %bb.w
  %i.ln = fadd <2 x float> %i.ky, %i.gm           ; 3 uses
  %i.lo = fdiv float 1.000000e+00, %i.ll          ; 4 uses
  %i.lp = fmul float %i.ko, %i.lo
  %i.lq = extractelement <2 x float> %i.ln, i64 1
  %i.lr = fmul float %i.lp, %i.lq
  %i.ls = extractelement <2 x float> %i.kp, i64 1
  %i.lt = fmul float %i.ls, %i.lo
  %i.lu = extractelement <2 x float> %i.ln, i64 0
  %i.lv = fmul float %i.lt, %i.lu
  %i.lw = fsub float %i.lr, %i.lv
  %.sroa.0.0.vec.insert.i418 = insertelement <2 x float> poison, float %i.lw, i64 0
  %i.lx = fneg float %i.lo
  %i.ly = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.lz = insertelement <2 x float> %i.ly, float %i.lx, i64 1
  %i.ma = fmul <2 x float> %i.kp, %i.lz
  %i.mb = fmul <2 x float> %i.ma, %i.ln           ; 2 uses
  %shift619 = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop620 = fadd <2 x float> %shift619, %i.mb
  %.sroa.0.4.vec.insert.i419 = shufflevector <2 x float> %.sroa.0.0.vec.insert.i418, <2 x float> %foldExtExtBinop620, <2 x i32> <i32 0, i32 2>
  br label %b3Solve2.exit

b3Solve2.exit:                                    ; preds = %bb.w, %bb.x
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i419, %bb.x ], [ zeroinitializer, %bb.w ]
  %i.mc = fneg float %i.go
  %.sroa.0470.4.vec.extract476 = extractelement <2 x float> %i.li, i64 1
  %i.md = insertelement <2 x float> poison, float %i.mc, i64 0
  %i.me = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mf = fmul <2 x float> %.sroa.0.0.i, %i.me
  %i.mg = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.mh = shufflevector <2 x float> %i.mg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mi = fmul <2 x float> %i.mh, %i.li
  %i.mj = fsub <2 x float> %i.mf, %i.mi
  %i.mk = fadd <2 x float> %i.li, %i.mj           ; 6 uses
  store <2 x float> %i.mk, ptr %i.lh, align 4, !tbaa !77
  %.sroa.01.0.vec.extract.i.i = extractelement <2 x float> %i.mk, i64 0
  %.sroa.01.4.vec.extract.i.i = extractelement <2 x float> %i.mk, i64 1
  %i.ml = fmul <2 x float> %i.mk, %i.mk
  %i.mm = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ml) ; 2 uses
  %i.mn = fmul float %i.lg, %i.lg
  %i.mo = fcmp ogt float %i.mm, %i.mn
  br i1 %i.mo, label %bb.y, label %bb.z

bb.y:                                             ; preds = %b3Solve2.exit
  %sqrt.i = call float @llvm.sqrt.f32(float %i.mm)
  %i.mp = fdiv float %i.lg, %sqrt.i
  %i.mq = insertelement <2 x float> poison, float %i.mp, i64 0
  %i.mr = shufflevector <2 x float> %i.mq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ms = fmul <2 x float> %i.mr, %i.mk           ; 3 uses
  store <2 x float> %i.ms, ptr %i.lh, align 4, !tbaa !77
  %.pre573 = extractelement <2 x float> %i.ms, i64 0
  %.pre574 = extractelement <2 x float> %i.ms, i64 1
  br label %bb.z

bb.z:                                             ; preds = %b3Solve2.exit, %bb.y
  %.sroa.02.4.vec.extract.i.pre-phi = phi float [ %.sroa.01.4.vec.extract.i.i, %b3Solve2.exit ], [ %.pre574, %bb.y ]
  %.sroa.02.0.vec.extract.i.pre-phi = phi float [ %.sroa.01.0.vec.extract.i.i, %b3Solve2.exit ], [ %.pre573, %bb.y ]
  %i.mt = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.sroa.02.0.vec.extract.i.pre-phi, i64 0
  %i.mu = shufflevector <2 x float> %i.mt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.mv = shufflevector <2 x float> %i.li, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.mw = fsub <4 x float> %i.mu, %i.mv
  %i.mx = fsub float %.sroa.02.4.vec.extract.i.pre-phi, %.sroa.0470.4.vec.extract476
  %i.my = fmul <4 x float> %i.hp, %i.mw
  %i.mz = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.mx, i64 0
  %i.na = shufflevector <4 x float> %i.mz, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.nb = fmul <4 x float> %i.ii, %i.na
  %i.nc = fadd <4 x float> %i.my, %i.nb           ; 7 uses
  %i.nd = extractelement <4 x float> %i.nc, i64 0 ; 3 uses
  %i.ne = fmul float %.sroa.6535.0.copyload, %i.nd
  %i.nf = extractelement <4 x float> %i.nc, i64 1 ; 3 uses
  %i.ng = fmul float %.sroa.9544.0.copyload, %i.nf
  %i.nh = fadd float %i.ne, %i.ng
  %i.ni = extractelement <4 x float> %i.nc, i64 2 ; 3 uses
  %i.nj = fmul float %.sroa.12553.0.copyload, %i.ni
  %i.nk = fadd float %i.nj, %i.nh
  %i.nl = shufflevector <4 x float> %i.nc, <4 x float> poison, <2 x i32> zeroinitializer
  %i.nm = fmul <2 x float> %i.g, %i.nl
  %i.nn = shufflevector <4 x float> %i.nc, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.no = fmul <2 x float> %i.h, %i.nn
  %i.np = fadd <2 x float> %i.nm, %i.no
  %i.nq = shufflevector <4 x float> %i.nc, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.nr = fmul <2 x float> %i.i, %i.nq
  %i.ns = fadd <2 x float> %i.nr, %i.np
  %i.nt = fsub <2 x float> %.sroa.0232.0.copyload, %i.ns
  %i.nu = fsub float %.sroa.7235.0.copyload, %i.nk
  %i.nv = fmul float %.sroa.6512.0.copyload, %i.nd
  %i.nw = fmul float %.sroa.9.0.copyload, %i.nf
  %i.nx = fadd float %i.nv, %i.nw
  %i.ny = extractelement <2 x float> %i.k, i64 0
  %i.nz = fmul float %i.ny, %i.nd
  %i.oa = extractelement <2 x float> %i.l, i64 0
  %i.ob = fmul float %i.oa, %i.nf
  %i.oc = extractelement <2 x float> %i.m, i64 0
  %i.od = fmul float %i.oc, %i.ni
  %i.oe = shufflevector <2 x float> %.sroa.0226.0.copyload, <2 x float> %i.m, <4 x i32> <i32 poison, i32 poison, i32 3, i32 1>
  %i.of = shufflevector <2 x float> %i.k, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.og = shufflevector <4 x float> %i.oe, <4 x float> %i.of, <4 x i32> <i32 5, i32 poison, i32 2, i32 3>
  %i.oh = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.oi = shufflevector <4 x float> %i.og, <4 x float> %i.oh, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.oj = fmul <4 x float> %i.oi, %i.nc           ; 3 uses
  %i.ok = fmul float %.sroa.12.0.copyload, %i.ni
  %i.ol = fadd float %i.ok, %i.nx
  %i.om = shufflevector <4 x float> %i.oj, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.on = insertelement <2 x float> %i.om, float %i.nz, i64 0
  %i.oo = shufflevector <4 x float> %i.oj, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.op = insertelement <2 x float> %i.oo, float %i.ob, i64 0
  %i.oq = fadd <2 x float> %i.on, %i.op
  %i.or = shufflevector <4 x float> %i.oj, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.os = insertelement <2 x float> %i.or, float %i.od, i64 0
  %i.ot = fadd <2 x float> %i.os, %i.oq
  %i.ou = fadd <2 x float> %.sroa.0226.0.copyload, %i.ot
  %i.ov = fadd float %.sroa.7229.0.copyload, %i.ol
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.t, %bb.s
  %.sroa.0226.0 = phi <2 x float> [ %i.ou, %bb.z ], [ %.sroa.0226.0.copyload, %bb.t ], [ %.sroa.0226.0.copyload, %bb.s ]
  %.sroa.7229.0 = phi float [ %i.ov, %bb.z ], [ %.sroa.7229.0.copyload, %bb.t ], [ %.sroa.7229.0.copyload, %bb.s ]
  %.sroa.0232.0 = phi <2 x float> [ %i.nt, %bb.z ], [ %.sroa.0232.0.copyload, %bb.t ], [ %.sroa.0232.0.copyload, %bb.s ]
  %.sroa.7235.0 = phi float [ %i.nu, %bb.z ], [ %.sroa.7235.0.copyload, %bb.t ], [ %.sroa.7235.0.copyload, %bb.s ]
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !105
  %i.oy = and i32 %i.ox, 4096
  %.not285 = icmp eq i32 %i.oy, 0
  br i1 %.not285, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store <2 x float> %.sroa.0232.0, ptr %i.bn, align 4, !tbaa !77
  store float %.sroa.7235.0, ptr %.sroa.7235.0..sroa_idx, align 4, !tbaa !77
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.oz = getelementptr inbounds nuw i8, ptr %i.bh, i64 52
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !105
  %i.pb = and i32 %i.pa, 4096
  %.not286 = icmp eq i32 %i.pb, 0
  br i1 %.not286, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store <2 x float> %.sroa.0226.0, ptr %i.bt, align 4, !tbaa !77
  store float %.sroa.7229.0, ptr %.sroa.7229.0..sroa_idx, align 4, !tbaa !77
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3DrawParallelJoint(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %3, float noundef %4) local_unnamed_addr #4 !func_sanitize !136 {
bb.a:
  %i.a = fmul float %4, 1.000000e-01              ; 3 uses
  %i.b = icmp ne ptr %1, null, !nosanitize !10
  %i.c = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.d = and i64 %i.c, 3, !nosanitize !10
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !10
  %i.f = and i1 %i.b, %i.e, !nosanitize !10
  br i1 %i.f, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @51, i64 %i.c) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0173.0.copyload = load <2 x float>, ptr %i.g, align 4, !tbaa !77 ; 4 uses
  %.sroa.4174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4174.0.copyload = load float, ptr %.sroa.4174.0..sroa_idx, align 4, !tbaa !77 ; 4 uses
  %.sroa.5175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.5175.0.copyload = load <2 x float>, ptr %.sroa.5175.0..sroa_idx, align 4, !tbaa !77 ; 6 uses
  %.sroa.6176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.6176.0.copyload = load <2 x float>, ptr %.sroa.6176.0..sroa_idx, align 4, !tbaa !77 ; 6 uses
  %.sroa.5164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5164.0.copyload = load float, ptr %.sroa.5164.0..sroa_idx, align 8
  %.sroa.6165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.6165.0.copyload = load <2 x float>, ptr %.sroa.6165.0..sroa_idx, align 4 ; 9 uses
  %.sroa.8167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.8167.0.copyload = load <2 x float>, ptr %.sroa.8167.0..sroa_idx, align 4 ; 7 uses
  %.sroa.356.8.vec.extract60.i = extractelement <2 x float> %.sroa.8167.0.copyload, i64 0
  %.sroa.3.8.vec.extract51.i = extractelement <2 x float> %.sroa.6176.0.copyload, i64 0
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.6165.0.copyload, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract8.i.i = extractelement <2 x float> %.sroa.5175.0.copyload, i64 1 ; 2 uses
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5175.0.copyload, i64 0
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.6165.0.copyload, i64 0 ; 2 uses
  %.sroa.356.12.vec.extract62.i = extractelement <2 x float> %.sroa.8167.0.copyload, i64 1 ; 2 uses
  %.sroa.3.12.vec.extract53.i = extractelement <2 x float> %.sroa.6176.0.copyload, i64 1 ; 2 uses
  %5 = shufflevector <2 x float> %.sroa.6176.0.copyload, <2 x float> %.sroa.5175.0.copyload, <2 x i32> <i32 0, i32 2>
  %6 = shufflevector <2 x float> %.sroa.6165.0.copyload, <2 x float> %.sroa.8167.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.h = fmul <2 x float> %5, %6
  %7 = shufflevector <2 x float> %.sroa.5175.0.copyload, <2 x float> %.sroa.6176.0.copyload, <2 x i32> <i32 1, i32 2>
  %8 = shufflevector <2 x float> %.sroa.8167.0.copyload, <2 x float> %.sroa.6165.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.i = fmul <2 x float> %7, %8
  %i.j = fsub <2 x float> %i.h, %i.i
  %i.k = fmul float %.sroa.0.4.vec.extract8.i.i, %.sroa.09.0.vec.extract.i.i
  %i.l = fmul float %.sroa.0.0.vec.extract.i.i, %.sroa.09.4.vec.extract13.i.i
  %i.m = fsub float %i.k, %i.l
  %i.n = shufflevector <2 x float> %.sroa.8167.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.o = fmul <2 x float> %.sroa.5175.0.copyload, %i.n
  %i.p = fadd <2 x float> %i.o, %i.j
  %i.q = fmul float %.sroa.3.8.vec.extract51.i, %.sroa.356.12.vec.extract62.i
  %i.r = fadd float %i.m, %i.q
  %i.s = shufflevector <2 x float> %.sroa.6176.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.t = fmul <2 x float> %i.s, %.sroa.6165.0.copyload
  %i.u = fadd <2 x float> %i.t, %i.p              ; 5 uses
  %i.v = fmul float %.sroa.3.12.vec.extract53.i, %.sroa.356.8.vec.extract60.i
  %i.w = fadd float %i.v, %i.r                    ; 2 uses
  %i.x = fmul float %.sroa.3.12.vec.extract53.i, %.sroa.356.12.vec.extract62.i
  %foldExtExtBinop = fmul <2 x float> %.sroa.5175.0.copyload, %.sroa.6165.0.copyload
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.z = fmul float %.sroa.0.4.vec.extract8.i.i, %.sroa.09.4.vec.extract13.i.i
  %i.aa = fadd float %i.y, %i.z
  %foldExtExtBinop184 = fmul <2 x float> %.sroa.6176.0.copyload, %.sroa.8167.0.copyload
  %i.ab = extractelement <2 x float> %foldExtExtBinop184, i64 0
  %i.ac = fadd float %i.ab, %i.aa
  %i.ad = fsub float %i.x, %i.ac                  ; 2 uses
  %i.ae = load <2 x float>, ptr %2, align 8
  %foldExtExtBinop186 = fmul <2 x float> %.sroa.0173.0.copyload, %.sroa.8167.0.copyload
  %i.af = extractelement <2 x float> %foldExtExtBinop186, i64 0
  %i.ag = fmul float %.sroa.4174.0.copyload, %.sroa.09.0.vec.extract.i.i
  %i.ah = fsub float %i.af, %i.ag
  %i.ai = shufflevector <2 x float> %.sroa.0173.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aj = insertelement <2 x float> %i.ai, float %.sroa.4174.0.copyload, i64 1 ; 2 uses
  %9 = fmul <2 x float> %i.aj, %.sroa.6165.0.copyload
  %i.ak = fmul <2 x float> %.sroa.0173.0.copyload, %6
  %10 = fsub <2 x float> %9, %i.ak                ; 2 uses
  %11 = insertelement <2 x float> %i.ai, float %.sroa.4174.0.copyload, i64 0
  %i.al = fmul <2 x float> %11, %i.n
  %i.am = fmul <2 x float> %i.aj, %i.n
  %12 = fadd <2 x float> %i.al, %10               ; 2 uses
  %i.an = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ao = insertelement <2 x float> %i.an, float %i.ah, i64 0
  %i.ap = fadd <2 x float> %i.am, %i.ao           ; 2 uses
  %i.aq = fmul <2 x float> %6, %12
  %i.ar = fmul <2 x float> %8, %i.ap
  %13 = fsub <2 x float> %i.aq, %i.ar
  %foldExtExtBinop188 = fmul <2 x float> %.sroa.6165.0.copyload, %i.ap
  %foldExtExtBinop190 = fmul <2 x float> %.sroa.6165.0.copyload, %12
  %shift = shufflevector <2 x float> %foldExtExtBinop190, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop192 = fsub <2 x float> %foldExtExtBinop188, %shift
  %14 = extractelement <2 x float> %foldExtExtBinop192, i64 0
  %i.as = fmul <2 x float> %13, splat (float 2.000000e+00)
  %15 = fadd <2 x float> %.sroa.0173.0.copyload, %i.as
  %16 = fmul float %14, 2.000000e+00
  %17 = fadd float %.sroa.4174.0.copyload, %16
  %i.at = fadd <2 x float> %i.ae, %15             ; 2 uses
  %i.au = fadd float %.sroa.5164.0.copyload, %17  ; 2 uses
  %i.av = icmp ne ptr %0, null, !nosanitize !10
  %i.aw = ptrtoint ptr %0 to i64, !nosanitize !10 ; 2 uses
  %i.ax = and i64 %i.aw, 7, !nosanitize !10
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !10
  %i.az = and i1 %i.av, %i.ay, !nosanitize !10
  br i1 %i.az, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @53, i64 %i.aw) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !139 ; 4 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  %i.bd = load i32, ptr %i.bc, align 4, !nosanitize !10
  %i.be = icmp eq i32 %i.bd, -1056584962, !nosanitize !10
  br i1 %i.be, label %bb.f, label %bb.h, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.bf = getelementptr i8, ptr %i.bb, i64 -4
  %i.bg = load i32, ptr %i.bf, align 8, !nosanitize !10
  %i.bh = icmp eq i32 %i.bg, -341714709, !nosanitize !10
  br i1 %i.bh, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.bi = ptrtoint ptr %i.bb to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @55, i64 %i.bi) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bk = fmul float %i.ad, 0.000000e+00
  %i.bl = fmul float %i.w, 0.000000e+00           ; 2 uses
  %i.bm = extractelement <2 x float> %i.u, i64 0  ; 2 uses
  %i.bn = fsub float %i.bl, %i.bm
  %i.bo = extractelement <2 x float> %i.u, i64 1  ; 2 uses
  %i.bp = fsub float %i.bo, %i.bl
  %i.bq = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.bp, i64 1
  %i.bu = fadd <2 x float> %i.br, %i.bt           ; 3 uses
  %i.bv = fmul <2 x float> %i.u, %i.bu            ; 2 uses
  %shift194 = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop195 = fsub <2 x float> %i.bv, %shift194
  %i.bw = extractelement <2 x float> %foldExtExtBinop195, i64 0
  %i.bx = fmul float %i.bw, 2.000000e+00
  %i.by = fadd float %i.bx, 1.000000e+00
  %i.bz = fmul float %i.a, %i.by
  %i.ca = fadd float %i.au, %i.bz
  %i.cb = fmul float %i.bm, 0.000000e+00
  %i.cc = fmul float %i.bo, 0.000000e+00
  %i.cd = fsub float %i.cb, %i.cc
  %i.ce = fadd float %i.ad, %i.cd
  %i.cf = shufflevector <2 x float> %i.u, <2 x float> %i.bu, <2 x i32> <i32 1, i32 3>
  %i.cg = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.w, i64 1 ; 2 uses
  %i.ci = fmul <2 x float> %i.cf, %i.ch
  %i.cj = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ck = shufflevector <2 x float> %i.u, <2 x float> %i.bu, <2 x i32> <i32 2, i32 0>
  %i.cl = fmul <2 x float> %i.cj, %i.ck
  %i.cm = fsub <2 x float> %i.ci, %i.cl
  %i.cn = fmul <2 x float> %i.cm, splat (float 2.000000e+00)
  %i.co = fadd <2 x float> %i.cn, zeroinitializer
  %i.cp = insertelement <2 x float> poison, float %i.a, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cr = fmul <2 x float> %i.cq, %i.co
  %i.cs = fadd <2 x float> %i.at, %i.cr
  %i.ct = load ptr, ptr %i.bj, align 8, !tbaa !140
  tail call void %i.bb(<2 x float> %i.at, float %i.au, <2 x float> %i.cs, float %i.ca, i32 noundef 32768, ptr noundef %i.ct) #7
  %18 = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.0153.0.copyload = load <2 x float>, ptr %18, align 4, !tbaa !77 ; 4 uses
  %.sroa.4154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.4154.0.copyload = load float, ptr %.sroa.4154.0..sroa_idx, align 4, !tbaa !77 ; 4 uses
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.5155.0.copyload = load <2 x float>, ptr %.sroa.5155.0..sroa_idx, align 4, !tbaa !77 ; 6 uses
  %.sroa.6156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.6156.0.copyload = load <2 x float>, ptr %.sroa.6156.0..sroa_idx, align 4, !tbaa !77 ; 6 uses
  %19 = load <2 x float>, ptr %3, align 8
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.5146.0.copyload = load float, ptr %.sroa.5146.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4 ; 10 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 7 uses
  %i.cu = load ptr, ptr %i.ba, align 8, !tbaa !139 ; 4 uses
  %i.cv = getelementptr i8, ptr %i.cu, i64 -8
  %i.cw = load i32, ptr %i.cv, align 4, !nosanitize !10
  %i.cx = icmp eq i32 %i.cw, -1056584962, !nosanitize !10
  br i1 %i.cx, label %bb.i, label %bb.k, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  %i.cy = getelementptr i8, ptr %i.cu, i64 -4
  %i.cz = load i32, ptr %i.cy, align 8, !nosanitize !10
  %i.da = icmp eq i32 %i.cz, -341714709, !nosanitize !10
  br i1 %i.da, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.db = ptrtoint ptr %i.cu to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @56, i64 %i.db) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i, %bb.h
  %.sroa.09.0.vec.extract.i.i98 = extractelement <2 x float> %.sroa.6.0.copyload, i64 0
  %.sroa.356.12.vec.extract62.i99 = extractelement <2 x float> %.sroa.8.0.copyload, i64 1 ; 2 uses
  %.sroa.09.4.vec.extract13.i.i95 = extractelement <2 x float> %.sroa.6.0.copyload, i64 1 ; 2 uses
  %.sroa.3.12.vec.extract53.i100 = extractelement <2 x float> %.sroa.6156.0.copyload, i64 1 ; 2 uses
  %foldExtExtBinop197 = fmul <2 x float> %.sroa.6156.0.copyload, %.sroa.8.0.copyload
  %i.dc = extractelement <2 x float> %foldExtExtBinop197, i64 0
  %foldExtExtBinop199 = fmul <2 x float> %.sroa.5155.0.copyload, %.sroa.6.0.copyload
  %i.dd = extractelement <2 x float> %foldExtExtBinop199, i64 0
  %.sroa.0.4.vec.extract8.i.i96 = extractelement <2 x float> %.sroa.5155.0.copyload, i64 1 ; 2 uses
  %i.de = fmul float %.sroa.0.4.vec.extract8.i.i96, %.sroa.09.4.vec.extract13.i.i95
  %i.df = fadd float %i.dd, %i.de
  %i.dg = fmul float %.sroa.3.12.vec.extract53.i100, %.sroa.09.4.vec.extract13.i.i95
  %i.dh = fmul float %.sroa.0.4.vec.extract8.i.i96, %.sroa.356.12.vec.extract62.i99
  %foldExtExtBinop201 = fmul <2 x float> %.sroa.5155.0.copyload, %.sroa.8.0.copyload
  %foldExtExtBinop203 = fmul <2 x float> %.sroa.6156.0.copyload, %.sroa.6.0.copyload
  %foldExtExtBinop205 = fsub <2 x float> %foldExtExtBinop201, %foldExtExtBinop203
  %i.di = extractelement <2 x float> %foldExtExtBinop205, i64 0
  %i.dj = fadd float %i.dh, %i.di
  %20 = shufflevector <2 x float> %.sroa.6156.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %21 = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dk = fmul <2 x float> %20, %21
  %22 = shufflevector <2 x float> %.sroa.6156.0.copyload, <2 x float> %.sroa.5155.0.copyload, <2 x i32> <i32 0, i32 2>
  %23 = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.dl = fmul <2 x float> %22, %23
  %i.dm = shufflevector <2 x float> %.sroa.5155.0.copyload, <2 x float> %.sroa.6156.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.dn = fmul <2 x float> %i.dm, %.sroa.6.0.copyload
  %i.do = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.dp = fmul <2 x float> %.sroa.5155.0.copyload, %i.do
  %i.dq = fsub <2 x float> %i.dn, %i.dp
  %i.dr = fadd <2 x float> %i.dq, %i.dl
  %i.ds = fadd <2 x float> %i.dk, %i.dr           ; 3 uses
  %i.dt = extractelement <2 x float> %i.ds, i64 1 ; 4 uses
  %i.du = extractelement <2 x float> %i.ds, i64 0 ; 2 uses
  %foldExtExtBinop207 = fmul <2 x float> %.sroa.0153.0.copyload, %.sroa.8.0.copyload
  %i.dv = extractelement <2 x float> %foldExtExtBinop207, i64 0
  %i.dw = fmul float %.sroa.4154.0.copyload, %.sroa.09.0.vec.extract.i.i98
  %i.dx = fsub float %i.dv, %i.dw
  %i.dy = shufflevector <2 x float> %.sroa.0153.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dz = insertelement <2 x float> %i.dy, float %.sroa.4154.0.copyload, i64 0
  %i.ea = fmul <2 x float> %i.dz, %23
  %i.eb = insertelement <2 x float> %i.dy, float %.sroa.4154.0.copyload, i64 1 ; 2 uses
  %24 = fmul <2 x float> %i.eb, %23
  %i.ec = fmul <2 x float> %i.eb, %.sroa.6.0.copyload
  %i.ed = fmul <2 x float> %.sroa.0153.0.copyload, %i.do
  %i.ee = fsub <2 x float> %i.ec, %i.ed           ; 2 uses
  %25 = shufflevector <2 x float> %i.ee, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %26 = insertelement <2 x float> %25, float %i.dx, i64 0
  %i.ef = fadd <2 x float> %24, %26               ; 2 uses
  %foldExtExtBinop209 = fmul <2 x float> %.sroa.6.0.copyload, %i.ef
  %27 = fadd <2 x float> %i.ea, %i.ee             ; 2 uses
  %foldExtExtBinop211 = fmul <2 x float> %.sroa.6.0.copyload, %27
  %shift213 = shufflevector <2 x float> %foldExtExtBinop211, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop214 = fsub <2 x float> %foldExtExtBinop209, %shift213
  %28 = extractelement <2 x float> %foldExtExtBinop214, i64 0
  %29 = fmul float %28, 2.000000e+00
  %30 = fadd float %.sroa.4154.0.copyload, %29
  %31 = fadd float %.sroa.5146.0.copyload, %30    ; 2 uses
  %i.eg = fmul <2 x float> %i.do, %27
  %32 = fmul <2 x float> %21, %i.ef
  %33 = fsub <2 x float> %i.eg, %32
  %34 = fmul <2 x float> %33, splat (float 2.000000e+00)
  %35 = fadd <2 x float> %.sroa.0153.0.copyload, %34
  %36 = fadd <2 x float> %19, %35                 ; 2 uses
  %i.eh = fmul float %.sroa.3.12.vec.extract53.i100, %.sroa.356.12.vec.extract62.i99
  %i.ei = fadd float %i.dc, %i.df
  %i.ej = fsub float %i.eh, %i.ei                 ; 2 uses
  %i.ek = fadd float %i.dg, %i.dj                 ; 4 uses
  %i.el = extractelement <2 x float> %i.ds, i64 0
  %i.em = fmul float %i.el, 0.000000e+00          ; 2 uses
  %i.en = fsub float %i.ek, %i.em
  %i.eo = fsub float %i.em, %i.dt
  %i.ep = fmul float %i.dt, 0.000000e+00
  %i.eq = fmul float %i.ek, 0.000000e+00
  %i.er = fsub float %i.ep, %i.eq
  %i.es = fmul float %i.ej, 0.000000e+00          ; 2 uses
  %i.et = fadd float %i.es, %i.en                 ; 2 uses
  %i.eu = fadd float %i.es, %i.eo                 ; 2 uses
  %i.ev = fadd float %i.ej, %i.er                 ; 2 uses
  %i.ew = fmul float %i.ek, %i.ev
  %i.ex = fmul float %i.du, %i.eu
  %i.ey = fsub float %i.ew, %i.ex
  %i.ez = fmul float %i.du, %i.et
  %i.fa = fmul float %i.dt, %i.ev
  %i.fb = fsub float %i.ez, %i.fa
  %i.fc = fmul float %i.dt, %i.eu
  %i.fd = fmul float %i.ek, %i.et
  %i.fe = fsub float %i.fc, %i.fd
  %i.ff = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fg = insertelement <2 x float> %i.ff, float %i.fb, i64 1
  %i.fh = fmul <2 x float> %i.fg, splat (float 2.000000e+00)
  %i.fi = fadd <2 x float> %i.fh, zeroinitializer
  %i.fj = fmul float %i.fe, 2.000000e+00
  %i.fk = fadd float %i.fj, 1.000000e+00
  %i.fl = fmul <2 x float> %i.cq, %i.fi
  %i.fm = fmul float %i.a, %i.fk
  %i.fn = fadd <2 x float> %36, %i.fl
  %i.fo = fadd float %31, %i.fm
  %i.fp = load ptr, ptr %i.bj, align 8, !tbaa !140
  tail call void %i.cu(<2 x float> %36, float %31, <2 x float> %i.fn, float %i.fo, i32 noundef 255, ptr noundef %i.fp) #7
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #6

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable }
attributes #4 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i32 -1056584962, i32 1546161371}
!10 = !{}
!11 = !{!"branch_weights", i32 1048575, i32 1}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"b3Stack", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!15 = !{!"p1 int", !12, i64 0}
!16 = !{!"b3DynamicArray_int", !15, i64 0, !6, i64 8, !6, i64 12}
!17 = !{!"p1 _ZTS12b3MoveResult", !12, i64 0}
!18 = !{!"p1 _ZTS10b3MovePair", !12, i64 0}
!19 = !{!"b3AtomicInt", !6, i64 0}
!20 = !{!"p1 _ZTS9b3SetItem", !12, i64 0}
!21 = !{!"b3HashSet", !20, i64 0, !6, i64 8, !6, i64 12}
!22 = !{!"b3BroadPhase", !5, i64 0, !5, i64 240, !16, i64 288, !17, i64 304, !18, i64 312, !6, i64 320, !19, i64 324, !21, i64 328}
!23 = !{!"b3ConstraintGraph", !5, i64 0}
!24 = !{!"p1 _ZTS16b3BlockAllocator", !12, i64 0}
!25 = !{!"b3DynamicArray_b3BlockAllocator", !24, i64 0, !6, i64 8, !6, i64 12}
!26 = !{!"p1 _ZTS7b3Mutex", !12, i64 0}
!27 = !{!"b3IdPool", !16, i64 0, !6, i64 16}
!28 = !{!"p1 _ZTS6b3Body", !12, i64 0}
!29 = !{!"b3DynamicArray_b3Body", !28, i64 0, !6, i64 8, !6, i64 12}
!30 = !{!"p1 _ZTS11b3SolverSet", !12, i64 0}
!31 = !{!"b3DynamicArray_b3SolverSet", !30, i64 0, !6, i64 8, !6, i64 12}
!32 = !{!"p1 _ZTS7b3Joint", !12, i64 0}
!33 = !{!"b3DynamicArray_b3Joint", !32, i64 0, !6, i64 8, !6, i64 12}
!34 = !{!"p1 _ZTS9b3Contact", !12, i64 0}
!35 = !{!"b3DynamicArray_b3Contact", !34, i64 0, !6, i64 8, !6, i64 12}
!36 = !{!"p1 _ZTS8b3Island", !12, i64 0}
!37 = !{!"b3DynamicArray_b3Island", !36, i64 0, !6, i64 8, !6, i64 12}
!38 = !{!"p1 _ZTS7b3Shape", !12, i64 0}
!39 = !{!"b3DynamicArray_b3Shape", !38, i64 0, !6, i64 8, !6, i64 12}
!40 = !{!"p1 _ZTS11b3NameEntry", !12, i64 0}
!41 = !{!"b3DynamicArray_b3NameEntry", !40, i64 0, !6, i64 8, !6, i64 12}
!42 = !{!"b3NameCache", !41, i64 0, !12, i64 16}
!43 = !{!"p1 _ZTS8b3Sensor", !12, i64 0}
!44 = !{!"b3DynamicArray_b3Sensor", !43, i64 0, !6, i64 8, !6, i64 12}
!45 = !{!"p1 _ZTS13b3TaskContext", !12, i64 0}
!46 = !{!"b3DynamicArray_b3TaskContext", !45, i64 0, !6, i64 8, !6, i64 12}
!47 = !{!"p1 _ZTS19b3SensorTaskContext", !12, i64 0}
!48 = !{!"b3DynamicArray_b3SensorTaskContext", !47, i64 0, !6, i64 8, !6, i64 12}
!49 = !{!"p1 _ZTS15b3BodyMoveEvent", !12, i64 0}
!50 = !{!"b3DynamicArray_b3BodyMoveEvent", !49, i64 0, !6, i64 8, !6, i64 12}
!51 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !12, i64 0}
!52 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !51, i64 0, !6, i64 8, !6, i64 12}
!53 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !12, i64 0}
!54 = !{!"b3DynamicArray_b3ContactBeginTouchEvent", !53, i64 0, !6, i64 8, !6, i64 12}
!55 = !{!"p1 _ZTS17b3ContactHitEvent", !12, i64 0}
!56 = !{!"b3DynamicArray_b3ContactHitEvent", !55, i64 0, !6, i64 8, !6, i64 12}
!57 = !{!"p1 _ZTS12b3JointEvent", !12, i64 0}
!58 = !{!"b3DynamicArray_b3JointEvent", !57, i64 0, !6, i64 8, !6, i64 12}
!59 = !{!"p1 long", !12, i64 0}
!60 = !{!"b3BitSet", !59, i64 0, !6, i64 8, !6, i64 12}
!61 = !{!"long", !5, i64 0}
!62 = !{!"float", !5, i64 0}
!63 = !{!"b3Vec3", !62, i64 0, !62, i64 4, !62, i64 8}
!64 = !{!"short", !5, i64 0}
!65 = !{!"b3Profile", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !62, i64 16, !62, i64 20, !62, i64 24, !62, i64 28, !62, i64 32, !62, i64 36, !62, i64 40, !62, i64 44, !62, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !62, i64 68, !62, i64 72, !62, i64 76, !62, i64 80, !62, i64 84, !62, i64 88}
!66 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!67 = !{!"p1 _ZTS11b3Scheduler", !12, i64 0}
!68 = !{!"p1 _ZTS11b3Recording", !12, i64 0}
!69 = !{!"_Bool", !5, i64 0}
!70 = !{!"b3World", !14, i64 0, !22, i64 800, !23, i64 1144, !25, i64 3832, !26, i64 3848, !27, i64 3856, !29, i64 3880, !27, i64 3896, !31, i64 3920, !27, i64 3936, !33, i64 3960, !27, i64 3976, !35, i64 4000, !27, i64 4016, !37, i64 4040, !27, i64 4056, !39, i64 4080, !12, i64 4096, !42, i64 4104, !44, i64 4128, !46, i64 4144, !48, i64 4160, !50, i64 4176, !52, i64 4192, !54, i64 4208, !5, i64 4224, !5, i64 4256, !6, i64 4288, !56, i64 4296, !58, i64 4312, !60, i64 4328, !60, i64 4344, !60, i64 4360, !60, i64 4376, !12, i64 4392, !12, i64 4400, !12, i64 4408, !61, i64 4416, !6, i64 4424, !63, i64 4428, !62, i64 4440, !62, i64 4444, !62, i64 4448, !62, i64 4452, !62, i64 4456, !62, i64 4460, !62, i64 4464, !12, i64 4472, !12, i64 4480, !64, i64 4488, !65, i64 4492, !6, i64 4584, !6, i64 4588, !5, i64 4592, !66, i64 4624, !12, i64 4648, !12, i64 4656, !12, i64 4664, !12, i64 4672, !6, i64 4680, !12, i64 4688, !12, i64 4696, !12, i64 4704, !12, i64 4712, !67, i64 4720, !12, i64 4728, !68, i64 4736, !62, i64 4744, !62, i64 4748, !6, i64 4752, !6, i64 4756, !64, i64 4760, !69, i64 4762, !69, i64 4763, !69, i64 4764, !69, i64 4765, !69, i64 4766, !69, i64 4767}
!71 = !{!70, !68, i64 4736}
!72 = !{!"b3JointId", !6, i64 0, !64, i64 4, !64, i64 6}
!73 = !{!"", !72, i64 0, !62, i64 8}
!74 = !{!73, !62, i64 8}
!75 = !{!5, !5, i64 0}
!76 = !{i32 -1056584962, i32 815956314}
!77 = !{!62, !62, i64 0}
!78 = !{i32 -1056584962, i32 -2108614514}
!79 = !{!"b3Softness", !62, i64 0, !62, i64 4, !62, i64 8}
!80 = !{!"p1 _ZTS7b3World", !12, i64 0}
!81 = !{!"p1 _ZTS17b3ConstraintGraph", !12, i64 0}
!82 = !{!"p1 _ZTS11b3BodyState", !12, i64 0}
!83 = !{!"p1 _ZTS9b3BodySim", !12, i64 0}
!84 = !{!"p1 _ZTS23b3ContactConstraintWide", !12, i64 0}
!85 = !{!"p1 _ZTS17b3WidePrepareSpan", !12, i64 0}
!86 = !{!"p1 _ZTS20b3ManifoldConstraint", !12, i64 0}
!87 = !{!"p1 _ZTS19b3ContactConstraint", !12, i64 0}
!88 = !{!"p1 _ZTS20b3ContactPrepareSpan", !12, i64 0}
!89 = !{!"p1 _ZTS18b3JointPrepareSpan", !12, i64 0}
!90 = !{!"p1 _ZTS13b3SolverStage", !12, i64 0}
!91 = !{!"b3AtomicU32", !6, i64 0}
!92 = !{!"b3StepContext", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !6, i64 16, !79, i64 20, !79, i64 32, !62, i64 44, !62, i64 48, !80, i64 56, !81, i64 64, !82, i64 72, !83, i64 80, !15, i64 88, !6, i64 96, !15, i64 104, !19, i64 112, !15, i64 120, !84, i64 128, !85, i64 136, !6, i64 144, !86, i64 152, !87, i64 160, !88, i64 168, !88, i64 176, !89, i64 184, !6, i64 192, !6, i64 196, !90, i64 200, !6, i64 208, !69, i64 212, !5, i64 213, !91, i64 280, !5, i64 284, !19, i64 348, !5, i64 352}
!93 = !{!"b3Quat", !63, i64 0, !62, i64 12}
!94 = !{!"b3Transform", !63, i64 0, !93, i64 12}
!95 = !{!"b3Matrix3", !63, i64 0, !63, i64 12, !63, i64 24}
!96 = !{!"b3JointSim", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !94, i64 16, !94, i64 44, !62, i64 72, !62, i64 76, !95, i64 80, !95, i64 116, !62, i64 152, !62, i64 156, !79, i64 160, !62, i64 172, !62, i64 176, !69, i64 180, !5, i64 184}
!97 = !{!96, !69, i64 180}
!98 = !{!"b3Vec2", !62, i64 0, !62, i64 4}
!99 = !{!"b3ParallelJoint", !62, i64 0, !62, i64 4, !62, i64 8, !98, i64 12, !63, i64 20, !63, i64 32, !93, i64 44, !93, i64 60, !6, i64 76, !6, i64 80, !79, i64 84}
!100 = !{!99, !6, i64 76}
!101 = !{!99, !6, i64 80}
!102 = !{!92, !62, i64 8}
!103 = !{!92, !82, i64 72}
!104 = !{!"b3BodyState", !63, i64 0, !63, i64 12, !63, i64 24, !93, i64 36, !6, i64 52}
!105 = !{!104, !6, i64 52}
!106 = !{i32 -1056584962, i32 1524926171}
!107 = !{!70, !62, i64 4744}
!108 = !{!92, !80, i64 56}
!109 = !{!70, !28, i64 3880}
!110 = !{!96, !6, i64 4}
!111 = !{!96, !6, i64 8}
!112 = !{!70, !30, i64 3920}
!113 = !{!"b3Body", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !95, i64 68, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !64, i64 124}
!114 = !{!113, !6, i64 8}
!115 = !{!113, !6, i64 12}
!116 = !{!"b3DynamicArray_b3BodySim", !83, i64 0, !6, i64 8, !6, i64 12}
!117 = !{!"b3DynamicArray_b3BodyState", !82, i64 0, !6, i64 8, !6, i64 12}
!118 = !{!"p1 _ZTS10b3JointSim", !12, i64 0}
!119 = !{!"b3DynamicArray_b3JointSim", !118, i64 0, !6, i64 8, !6, i64 12}
!120 = !{!"p1 _ZTS11b3IslandSim", !12, i64 0}
!121 = !{!"b3DynamicArray_b3IslandSim", !120, i64 0, !6, i64 8, !6, i64 12}
!122 = !{!"b3SolverSet", !116, i64 0, !117, i64 16, !119, i64 32, !16, i64 48, !121, i64 64, !6, i64 80}
!123 = !{!122, !83, i64 0}
!124 = !{!"b3BodySim", !94, i64 0, !63, i64 28, !93, i64 40, !63, i64 56, !63, i64 68, !63, i64 80, !63, i64 92, !62, i64 104, !95, i64 108, !95, i64 144, !62, i64 180, !63, i64 184, !62, i64 196, !62, i64 200, !62, i64 204, !6, i64 208, !6, i64 212}
!125 = !{!124, !62, i64 104}
!126 = !{!96, !62, i64 72}
!127 = !{!96, !62, i64 76}
!128 = !{i64 0, i64 4, !77, i64 4, i64 4, !77, i64 8, i64 4, !77, i64 12, i64 4, !77, i64 16, i64 4, !77, i64 20, i64 4, !77, i64 24, i64 4, !77, i64 28, i64 4, !77, i64 32, i64 4, !77}
!129 = !{!99, !62, i64 0}
!130 = !{!99, !62, i64 4}
!131 = !{!92, !69, i64 212}
!132 = !{!99, !62, i64 8}
!133 = !{!99, !62, i64 84}
!134 = !{!99, !62, i64 88}
!135 = !{!99, !62, i64 92}
!136 = !{i32 -1056584962, i32 1341312997}
!137 = !{!"b3AABB", !63, i64 0, !63, i64 12}
!138 = !{!"b3DebugDraw", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !137, i64 72, !62, i64 96, !62, i64 100, !69, i64 104, !69, i64 105, !69, i64 106, !69, i64 107, !69, i64 108, !69, i64 109, !69, i64 110, !69, i64 111, !69, i64 112, !69, i64 113, !69, i64 114, !69, i64 115, !69, i64 116, !69, i64 117, !12, i64 120}
!139 = !{!138, !12, i64 8}
!140 = !{!138, !12, i64 120}
end_hunk_0

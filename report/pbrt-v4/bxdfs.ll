Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/bxdfs?download=true
inline.NumInlined: 4082
inline.NumDeleted: 875
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 80
begin_hunk_0_@_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE1fENS_7Vector3IfEES5_NS_13TransportModeE:bb.a
  %.not1425 = icmp eq i32 %i.jv, 0
  %i.jw = fneg <2 x float> %.sroa.01118.01446     ; 3 uses
  %i.jx = fneg float %.sroa.30.01444              ; 3 uses
  br i1 %.not1425, label %bb.v, label %._crit_edge1473

bb.v:                                             ; preds = %bb.u
  %i.jy = call noundef float @_ZNK4pbrt15HGPhaseFunction3PDFENS_7Vector3IfEES2_(ptr noundef nonnull align 4 dereferenceable(4) %10, <2 x float> %i.jw, float %i.jx, <2 x float> %i.gi, float %i.gg) ; 2 uses
  br i1 %i.gn, label %._crit_edge1473, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.jz = fmul float %i.jy, %i.jy
  %i.ka = fadd float %i.gl, %i.jz
  %i.kb = fdiv float %i.gl, %i.ka
  br label %._crit_edge1473

._crit_edge1473:                                  ; preds = %bb.u, %bb.v, %bb.w
  %.0340 = phi float [ %i.kb, %bb.w ], [ 1.000000e+00, %bb.v ], [ 1.000000e+00, %bb.u ]
  %i.kc = fsub float %i.jq, %i.z                  ; 2 uses
  %i.kd = load <2 x float>, ptr %i.cg, align 4, !tbaa !26
  %i.ke = fmul <2 x float> %.sroa.32.1, %i.kd
  %i.kf = insertelement <2 x float> poison, float %.0340, i64 0
  %i.kg = shufflevector <2 x float> %i.kf, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.kh = load <2 x float>, ptr %i.cf, align 4, !tbaa !26
  %i.ki = fmul <2 x float> %.sroa.01181.1, %i.kh
  %i.kj = call noundef float @_ZNK4pbrt15HGPhaseFunction1pENS_7Vector3IfEES2_(ptr noundef nonnull align 4 dereferenceable(4) %10, <2 x float> %i.jw, float %i.jx, <2 x float> %i.gi, float %i.gg)
  %i.kk = insertelement <2 x float> poison, float %i.kj, i64 0
  %i.kl = shufflevector <2 x float> %i.kk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.km = fmul <2 x float> %i.ki, %i.kl
  %i.kn = fmul <2 x float> %i.ke, %i.kl
  %i.ko = fmul <2 x float> %i.kg, %i.km
  %i.kp = fmul <2 x float> %i.kg, %i.kn
  %i.kq = call noundef float @_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE(float noundef %i.kc, <2 x float> %.sroa.0142.0.copyload, float %i.fr)
  %i.kr = insertelement <2 x float> poison, float %i.kq, i64 0
  %i.ks = shufflevector <2 x float> %i.kr, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.kt = fmul <2 x float> %i.ks, %i.ko
  %i.ku = fmul <2 x float> %i.ks, %i.kp
  %i.kv = fmul <2 x float> %i.fk, %i.kt
  %i.kw = fmul <2 x float> %i.fl, %i.ku
  %i.kx = fdiv <2 x float> %i.kv, %i.gp
  %i.ky = fdiv <2 x float> %i.kw, %i.gp
  %i.kz = fadd <2 x float> %.sroa.01298.21441, %i.kx ; 5 uses
  %i.la = fadd <2 x float> %.sroa.23.21440, %i.ky ; 5 uses
  %i.lb = mul i64 %i.ix, 6364136223846793005
  %i.lc = add i64 %i.lb, %i.au                    ; 2 uses
  %i.ld = mul i64 %i.lc, 6364136223846793005
  %i.le = add i64 %i.ld, %i.au                    ; 5 uses
  %i.lf = insertelement <2 x i64> poison, i64 %i.ix, i64 0
  %i.lg = insertelement <2 x i64> %i.lf, i64 %i.lc, i64 1 ; 3 uses
  %i.lh = lshr <2 x i64> %i.lg, splat (i64 45)
  %i.li = lshr <2 x i64> %i.lg, splat (i64 27)
  %i.lj = xor <2 x i64> %i.lh, %i.li
  %i.lk = trunc <2 x i64> %i.lj to <2 x i32>      ; 2 uses
  %i.ll = lshr <2 x i64> %i.lg, splat (i64 59)
  %i.lm = trunc nuw nsw <2 x i64> %i.ll to <2 x i32>
  %i.ln = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.lk, <2 x i32> %i.lk, <2 x i32> %i.lm)
  %i.lo = uitofp <2 x i32> %i.ln to <2 x float>
  %i.lp = fmul nnan <2 x float> %i.lo, splat (float f0x2F800000) ; 2 uses
  %i.lq = fcmp olt <2 x float> %i.lp, splat (float f0x3F7FFFFF)
  %i.lr = select <2 x i1> %i.lq, <2 x float> %i.lp, <2 x float> splat (float f0x3F7FFFFF)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31, !noalias !229
  %i.ls = load float, ptr %10, align 4, !tbaa !72, !noalias !229
  %i.lt = call { <2 x float>, float } @_ZN4pbrt22SampleHenyeyGreensteinENS_7Vector3IfEEfNS_6Point2IfEEPf(<2 x float> %i.jw, float %i.jx, float noundef %i.ls, <2 x float> %i.lr, ptr noundef nonnull %i.a), !noalias !229 ; 2 uses
  %.fca.0.extract.i = extractvalue { <2 x float>, float } %i.lt, 0 ; 6 uses
  %.fca.1.extract.i = extractvalue { <2 x float>, float } %i.lt, 1 ; 9 uses
  %i.lu = load float, ptr %i.a, align 4, !tbaa !26, !noalias !229 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31, !noalias !229
  %i.lv = fcmp oeq float %i.lu, 0.000000e+00
  %i.lw = fcmp oeq float %.fca.1.extract.i, 0.000000e+00
  %or.cond1421 = select i1 %i.lv, i1 true, i1 %i.lw
  br i1 %or.cond1421, label %.thread1411, label %bb.x

bb.x:                                             ; preds = %._crit_edge1473
  %.sroa.0.0.copyload.i565 = load <2 x float>, ptr %i.cf, align 4, !tbaa !27
  %.sroa.6.0.copyload.i567 = load <2 x float>, ptr %i.cg, align 4, !tbaa !27
  %i.lx = insertelement <2 x float> poison, float %i.lu, i64 0
  %i.ly = shufflevector <2 x float> %i.lx, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.lz = fmul <2 x float> %i.ly, %.sroa.0.0.copyload.i565
  %i.ma = fdiv <2 x float> %i.lz, %i.ly
  %i.mb = fmul <2 x float> %.sroa.01181.1, %i.ma  ; 5 uses
  %i.mc = fmul <2 x float> %i.ly, %.sroa.6.0.copyload.i567
  %i.md = fdiv <2 x float> %i.mc, %i.ly
  %i.me = fmul <2 x float> %.sroa.32.1, %i.md     ; 5 uses
  %i.mf = fcmp olt float %i.jq, %i.z
  %i.mg = fcmp ogt float %.fca.1.extract.i, 0.000000e+00
  %or.cond = select i1 %i.mf, i1 %i.mg, i1 false
  br i1 %or.cond, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.mh = fcmp ogt float %i.jq, %i.z
  %i.mi = fcmp olt float %.fca.1.extract.i, 0.000000e+00
  %or.cond7 = select i1 %i.mh, i1 %i.mi, i1 false
  br i1 %or.cond7, label %bb.z, label %.thread1411

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.mj = call noundef i32 @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE5FlagsEv(ptr noundef nonnull align 8 dereferenceable(16) %6)
  %i.mk = and i32 %i.mj, 16
  %.not1426 = icmp eq i32 %i.mk, 0
  br i1 %.not1426, label %bb.aa, label %.thread1411

bb.aa:                                            ; preds = %bb.z
  %i.ml = fneg <2 x float> %.fca.0.extract.i      ; 2 uses
  %i.mm = fneg float %.fca.1.extract.i            ; 2 uses
  %i.mn = call { <2 x float>, <2 x float> } @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE1fENS_7Vector3IfEES5_NS_13TransportModeE(ptr noundef nonnull align 8 dereferenceable(16) %6, <2 x float> %i.ml, float %i.mm, <2 x float> %.sroa.01361.0, float %.sroa.14.0, i32 noundef %5) ; 2 uses
  %i.mo = extractvalue { <2 x float>, <2 x float> } %i.mn, 0 ; 2 uses
  %i.mp = extractvalue { <2 x float>, <2 x float> } %i.mn, 1 ; 2 uses
  %i.mq = shufflevector <2 x float> %i.mo, <2 x float> %i.mp, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.fr1540 = freeze <4 x float> %i.mq
  %i.mr = fcmp une <4 x float> %.fr1540, zeroinitializer
  %i.ms = bitcast <4 x i1> %i.mr to i4
  %.not1541 = icmp eq i4 %i.ms, 0
  br i1 %.not1541, label %.thread1411, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.mt = load ptr, ptr %6, align 8, !tbaa !54    ; 2 uses
  %.not.i606 = icmp eq ptr %i.mt, null
  br i1 %.not.i606, label %_ZN4pstd8optionalIN4pbrt19PhaseFunctionSampleEEptEv.exit609, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.mu = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.mt, <2 x float> %i.ml, float %i.mm, <2 x float> %.sroa.01361.0, float %.sroa.14.0, i32 poison, i32 noundef 2) ; 2 uses
  %i.mv = fmul float %i.mu, %i.mu
  br label %_ZN4pstd8optionalIN4pbrt19PhaseFunctionSampleEEptEv.exit609

_ZN4pstd8optionalIN4pbrt19PhaseFunctionSampleEEptEv.exit609: ; preds = %bb.ab, %bb.ac
  %i.mw = phi float [ %i.mv, %bb.ac ], [ 0.000000e+00, %bb.ab ]
  %i.mx = fmul float %i.lu, %i.lu                 ; 3 uses
  %i.my = call float @llvm.fabs.f32(float %i.mx)
  %i.mz = fcmp oeq float %i.my, +inf
  %i.na = fadd float %i.mx, %i.mw
  %i.nb = fdiv float %i.mx, %i.na
  %.0.i610 = select i1 %i.mz, float 1.000000e+00, float %i.nb
  %i.nc = call noundef float @_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE(float noundef %i.kc, <2 x float> %.fca.0.extract.i, float %.fca.1.extract.i)
  %i.nd = insertelement <2 x float> poison, float %i.nc, i64 0
  %i.ne = shufflevector <2 x float> %i.nd, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.nf = fmul <2 x float> %i.mb, %i.ne
  %i.ng = fmul <2 x float> %i.mo, %i.nf
  %i.nh = insertelement <2 x float> poison, float %.0.i610, i64 0
  %i.ni = shufflevector <2 x float> %i.nh, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.nj = fmul <2 x float> %i.ni, %i.ng
  %i.nk = fadd <2 x float> %i.kz, %i.nj
  %i.nl = fmul <2 x float> %i.me, %i.ne
  %i.nm = fmul <2 x float> %i.mp, %i.nl
  %i.nn = fmul <2 x float> %i.ni, %i.nm
  %i.no = fadd <2 x float> %i.la, %i.nn
  br label %.thread1411

bb.ad:                                            ; preds = %bb.t
  %i.np = fcmp olt float %i.jq, 0.000000e+00
  %i.nq = fcmp ogt float %i.jq, %.pre1469
  %..i653 = select i1 %i.nq, float %.pre1469, float %i.jq
  %.0.i654 = select i1 %i.np, float 0.000000e+00, float %..i653
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit
  %.sroa.0.4 = phi i64 [ %i.ix, %bb.ad ], [ %.sroa.0.2, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ] ; 8 uses
  %.sroa.32.4 = phi <2 x float> [ %.sroa.32.1, %bb.ad ], [ %i.iv, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ] ; 3 uses
  %.sroa.01181.4 = phi <2 x float> [ %.sroa.01181.1, %bb.ad ], [ %i.iu, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ] ; 3 uses
  %.3337 = phi float [ %.0.i654, %bb.ad ], [ %spec.select, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ] ; 3 uses
  %i.nr = fcmp oeq float %.3337, %i.z
  br i1 %i.nr, label %bb.af, label %bb.an

bb.af:                                            ; preds = %bb.ae
  %i.ns = mul i64 %.sroa.0.4, 6364136223846793005
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  %i.nt = add i64 %i.ns, %i.au                    ; 2 uses
  %i.nu = mul i64 %i.nt, 6364136223846793005
  %i.nv = add i64 %i.nu, %i.au                    ; 2 uses
  %i.nw = insertelement <2 x i64> poison, i64 %i.nt, i64 0
  %i.nx = insertelement <2 x i64> %i.nw, i64 %i.nv, i64 1 ; 3 uses
  %i.ny = lshr <2 x i64> %i.nx, splat (i64 45)
  %i.nz = lshr <2 x i64> %i.nx, splat (i64 27)
  %i.oa = xor <2 x i64> %i.ny, %i.nz
  %i.ob = trunc <2 x i64> %i.oa to <2 x i32>      ; 2 uses
  %i.oc = lshr <2 x i64> %i.nx, splat (i64 59)
  %i.od = trunc nuw nsw <2 x i64> %i.oc to <2 x i32>
  %i.oe = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ob, <2 x i32> %i.ob, <2 x i32> %i.od)
  %i.of = uitofp <2 x i32> %i.oe to <2 x float>
  %i.og = fmul nnan <2 x float> %i.of, splat (float f0x2F800000) ; 2 uses
  %i.oh = fcmp olt <2 x float> %i.og, splat (float f0x3F7FFFFF)
  %i.oi = mul i64 %i.nv, 6364136223846793005
  %i.oj = add i64 %i.oi, %i.au                    ; 2 uses
  %i.ok = select <2 x i1> %i.oh, <2 x float> %i.og, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.ol = load ptr, ptr %6, align 8, !tbaa !54, !noalias !230 ; 2 uses
  %.not.i662 = icmp eq ptr %i.ol, null
  br i1 %.not.i662, label %bb.ag, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676

bb.ag:                                            ; preds = %bb.af
  %i.om = load ptr, ptr %i.ck, align 8, !tbaa !53, !noalias !230 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.on = fmul nnan <2 x float> %i.ok, splat (float 2.000000e+00)
  %i.oo = fadd <2 x float> %i.on, splat (float -1.000000e+00) ; 3 uses
  %i.op = extractelement <2 x float> %i.oo, i64 0 ; 4 uses
  %i.oq = fcmp oeq float %i.op, 0.000000e+00
  %i.or = extractelement <2 x float> %i.oo, i64 1 ; 4 uses
  %i.os = fcmp oeq float %i.or, 0.000000e+00
  %or.cond.i.i.i.i = select i1 %i.oq, i1 %i.os, i1 false
  br i1 %or.cond.i.i.i.i, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ot = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.oo) ; 2 uses
  %shift = shufflevector <2 x float> %i.ot, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %13 = fcmp ogt <2 x float> %i.ot, %shift
  %14 = extractelement <2 x i1> %13, i64 0
  br i1 %14, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ou = fdiv float %i.or, %i.op
  %i.ov = fmul float %i.ou, f0x3F490FDB
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.ow = fdiv float %i.op, %i.or
  %i.ox = fmul float %i.ow, f0x3F490FDB
  %i.oy = fsub float f0x3FC90FDB, %i.ox
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.024.i.i.i.i = phi float [ %i.ov, %bb.ai ], [ %i.oy, %bb.aj ] ; 2 uses
  %.0.i.i.i.i = phi float [ %i.op, %bb.ai ], [ %i.or, %bb.aj ] ; 2 uses
  %i.oz = call noundef float @cosf(float noundef %.024.i.i.i.i) #31, !noalias !232
  %i.pa = call noundef float @sinf(float noundef %.024.i.i.i.i) #31, !noalias !232
  %i.pb = fmul float %.0.i.i.i.i, %i.oz
  %i.pc = fmul float %.0.i.i.i.i, %i.pa
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i = insertelement <2 x float> poison, float %i.pb, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i, float %i.pc, i64 1
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676.thread

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676.thread: ; preds = %bb.ag, %bb.ak
  %.sroa.035.0.i.i.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i, %bb.ak ], [ zeroinitializer, %bb.ag ] ; 3 uses
  %i.pd = fmul <2 x float> %.sroa.035.0.i.i.i.i, %.sroa.035.0.i.i.i.i ; 2 uses
  %i.pe = extractelement <2 x float> %i.pd, i64 0
  %i.pf = fsub float 1.000000e+00, %i.pe
  %i.pg = extractelement <2 x float> %i.pd, i64 1
  %i.ph = fsub float %i.pf, %i.pg                 ; 2 uses
  %i.pi = fcmp ogt float %i.ph, 0.000000e+00
  %.sroa.speculated.i.i.i.i = select i1 %i.pi, float %i.ph, float 0.000000e+00
  %sqrt.i.i.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i) ; 3 uses
  %i.pj = fcmp ogt float %.sroa.30.01444, 0.000000e+00
  %i.pk = fneg float %sqrt.i.i.i.i
  %spec.select.i.i = select i1 %i.pj, float %i.pk, float %sqrt.i.i.i.i
  %i.pl = call float @llvm.fabs.f32(float %sqrt.i.i.i.i)
  %i.pm = fmul float %i.pl, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i663 = load <2 x float>, ptr %i.om, align 4, !tbaa !27, !noalias !232
  %.sroa.6.0..sroa_idx.i.i.i664 = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %.sroa.6.0.copyload.i.i.i665 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i664, align 4, !tbaa !27, !noalias !232
  %i.pn = fmul <2 x float> %.sroa.0.0.copyload.i.i.i663, splat (float f0x3EA2F983)
  %i.po = fmul <2 x float> %.sroa.6.0.copyload.i.i.i665, splat (float f0x3EA2F983)
  store i8 1, ptr %i.cl, align 4, !tbaa !62, !alias.scope !232
  store <2 x float> %i.pn, ptr %11, align 16, !alias.scope !232
  store <2 x float> %i.po, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !232
  store <2 x float> %.sroa.035.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !alias.scope !232
  store float %spec.select.i.i, ptr %.sroa.6.0..sroa_idx.i.i674, align 8, !alias.scope !232
  store float %i.pm, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !232
  br label %bb.al

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676: ; preds = %bb.af
  %i.pp = fneg float %.sroa.30.01444
  %i.pq = fneg <2 x float> %.sroa.01118.01446
  %i.pr = lshr i64 %.sroa.0.4, 45
  %i.ps = lshr i64 %.sroa.0.4, 27
  %i.pt = xor i64 %i.pr, %i.ps
  %i.pu = trunc i64 %i.pt to i32                  ; 2 uses
  %i.pv = lshr i64 %.sroa.0.4, 59
  %i.pw = trunc nuw nsw i64 %i.pv to i32
  %i.px = call noundef i32 @llvm.fshr.i32(i32 %i.pu, i32 %i.pu, i32 %i.pw)
  %i.py = uitofp i32 %i.px to float
  %i.pz = fmul nnan float %i.py, f0x2F800000      ; 2 uses
  %i.qa = fcmp olt float %i.pz, f0x3F7FFFFF
  %.sroa.speculated.i.i655 = select i1 %i.qa, float %i.pz, float f0x3F7FFFFF
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %11, ptr noundef nonnull align 4 dereferenceable(12) %i.ol, <2 x float> %i.pq, float %i.pp, float noundef %.sroa.speculated.i.i655, <2 x float> %i.ok, i32 noundef %5, i32 noundef 1)
  %.pre1472 = load i8, ptr %i.cl, align 4, !tbaa !62, !range !63
  %i.qb = trunc nuw i8 %.pre1472 to i1
  br i1 %i.qb, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676.thread, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676
  %i.qc = load <4 x float>, ptr %11, align 16
  %.fr1538 = freeze <4 x float> %i.qc
  %i.qd = fcmp une <4 x float> %.fr1538, zeroinitializer
  %i.qe = bitcast <4 x i1> %i.qd to i4
  %.not1539 = icmp eq i4 %i.qe, 0
  br i1 %.not1539, label %bb.am, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit683

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit683: ; preds = %bb.al
  %i.qf = load float, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !69 ; 2 uses
  %i.qg = fcmp oeq float %i.qf, 0.000000e+00
  br i1 %i.qg, label %bb.am, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit685

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit685: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit683
  %i.qh = load float, ptr %.sroa.6.0..sroa_idx.i.i674, align 8, !tbaa !70 ; 3 uses
  %i.qi = fcmp oeq float %i.qh, 0.000000e+00
  br i1 %i.qi, label %bb.am, label %.critedge375

.critedge375:                                     ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit685
  %i.qj = call noundef float @llvm.fabs.f32(float %i.qh)
  %.sroa.0.0.copyload.i690 = load <2 x float>, ptr %11, align 16, !tbaa !27
  %.sroa.6.0.copyload.i692 = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !27
  %i.qk = insertelement <2 x float> poison, float %i.qj, i64 0
  %i.ql = shufflevector <2 x float> %i.qk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qm = fmul <2 x float> %i.ql, %.sroa.0.0.copyload.i690
  %i.qn = insertelement <2 x float> poison, float %i.qf, i64 0
  %i.qo = shufflevector <2 x float> %i.qn, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qp = fdiv <2 x float> %i.qm, %i.qo
  %i.qq = fmul <2 x float> %.sroa.01181.4, %i.qp
  %i.qr = fmul <2 x float> %i.ql, %.sroa.6.0.copyload.i692
  %i.qs = fdiv <2 x float> %i.qr, %i.qo
  %i.qt = fmul <2 x float> %.sroa.32.4, %i.qs
  %.sroa.01118.0.copyload1140 = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %.thread1411

bb.am:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit676, %bb.al, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit683, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit685
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %.critedge

bb.an:                                            ; preds = %bb.ae
  %i.qu = load ptr, ptr %7, align 8, !tbaa !54    ; 5 uses
  %.not.i720 = icmp eq ptr %i.qu, null            ; 2 uses
  br i1 %.not.i720, label %.critedge1428, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 4
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.qx = load float, ptr %i.qv, align 4, !tbaa !26 ; 2 uses
  %i.qy = load float, ptr %i.qw, align 4, !tbaa !26 ; 2 uses
  %i.qz = fcmp olt float %i.qx, %i.qy
  %i.ra = select i1 %i.qz, float %i.qy, float %i.qx
  %i.rb = fcmp uge float %i.ra, 1.000000e-03
  br i1 %i.rb, label %.critedge1428, label %bb.bc

.critedge1428:                                    ; preds = %bb.an, %bb.ao
  %i.rc = load ptr, ptr %6, align 8, !tbaa !54    ; 3 uses
  %.not.i722 = icmp eq ptr %i.rc, null
  br i1 %.not.i722, label %.critedge1430, label %bb.ap

bb.ap:                                            ; preds = %.critedge1428
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 4
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  %i.rf = load float, ptr %i.rd, align 4, !tbaa !26 ; 2 uses
  %i.rg = load float, ptr %i.re, align 4, !tbaa !26 ; 2 uses
  %i.rh = fcmp olt float %i.rf, %i.rg
  %i.ri = select i1 %i.rh, float %i.rg, float %i.rf
  %i.rj = fcmp uge float %i.ri, 1.000000e-03
  br i1 %i.rj, label %.critedge1430, label %bb.at

.critedge1430:                                    ; preds = %.critedge1428, %bb.ap
  br i1 %.not.i720, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.critedge1430
  %i.rk = fneg float %.sroa.30.01444
  %i.rl = fneg <2 x float> %.sroa.01118.01446
  %i.rm = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.qu, <2 x float> %i.rl, float %i.rk, <2 x float> %i.gi, float %i.gg, i32 poison, i32 noundef 3)
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit742

bb.ar:                                            ; preds = %.critedge1430
  %i.rn = fmul float %.sroa.30.01444, %i.fr
  %i.ro = fcmp ogt float %i.rn, 0.000000e+00
  %.0.i.i = select i1 %i.ro, float %i.gk, float 0.000000e+00
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit742

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit742: ; preds = %bb.aq, %bb.ar
  %i.rp = phi float [ %.0.i.i, %bb.ar ], [ %i.rm, %bb.aq ] ; 2 uses
  br i1 %i.gn, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit742
  %i.rq = fmul float %i.rp, %i.rp
  %i.rr = fadd float %i.gl, %i.rq
  %i.rs = fdiv float %i.gl, %i.rr
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit742, %bb.ap
  %.0342 = phi float [ 1.000000e+00, %bb.ap ], [ %i.rs, %bb.as ], [ 1.000000e+00, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit742 ]
  %i.rt = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %.not.i755 = icmp eq ptr %i.rt, null
  br i1 %.not.i755, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ru = fneg float %.sroa.30.01444
  %i.rv = fneg <2 x float> %.sroa.01118.01446
  %i.rw = call { <2 x float>, <2 x float> } @_ZNK4pbrt14DielectricBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE(ptr noundef nonnull align 4 dereferenceable(12) %i.rt, <2 x float> %i.rv, float %i.ru, <2 x float> %i.gi, float %i.gg, i32 noundef %5)
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.rx = fmul float %.sroa.30.01444, %i.fr
  %i.ry = fcmp ogt float %i.rx, 0.000000e+00
  br i1 %i.ry, label %bb.aw, label %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i757

bb.aw:                                            ; preds = %bb.av
  %i.rz = load ptr, ptr %i.ci, align 8, !tbaa !53 ; 2 uses
  %.sroa.0.0.copyload.i.i.i762 = load <2 x float>, ptr %i.rz, align 4, !tbaa !27
  %.sroa.6.0..sroa_idx.i.i.i763 = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %.sroa.6.0.copyload.i.i.i764 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i763, align 4, !tbaa !27
  %i.sa = fmul <2 x float> %.sroa.0.0.copyload.i.i.i762, splat (float f0x3EA2F983)
  %i.sb = fmul <2 x float> %.sroa.6.0.copyload.i.i.i764, splat (float f0x3EA2F983)
  br label %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i757

_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i757: ; preds = %bb.aw, %bb.av
  %.sroa.4.0.i.i758 = phi <2 x float> [ %i.sb, %bb.aw ], [ zeroinitializer, %bb.av ]
  %.sroa.0.0.i.i759 = phi <2 x float> [ %i.sa, %bb.aw ], [ zeroinitializer, %bb.av ]
  %.fca.0.insert.i.i760 = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.0.i.i759, 0
  %.fca.1.insert.i.i761 = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i.i760, <2 x float> %.sroa.4.0.i.i758, 1
  br label %bb.ax

bb.ax:                                            ; preds = %bb.au, %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i757
  %.pn.i756 = phi { <2 x float>, <2 x float> } [ %.fca.1.insert.i.i761, %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i757 ], [ %i.rw, %bb.au ] ; 2 uses
  %i.sc = extractvalue { <2 x float>, <2 x float> } %.pn.i756, 0
  %i.sd = extractvalue { <2 x float>, <2 x float> } %.pn.i756, 1
  %i.se = fmul <2 x float> %.sroa.01181.4, %i.sc
  %i.sf = fmul <2 x float> %i.gr, %i.se
  %i.sg = fmul <2 x float> %.sroa.32.4, %i.sd
  %i.sh = fmul <2 x float> %i.gr, %i.sg
  %i.si = insertelement <2 x float> poison, float %.0342, i64 0
  %i.sj = shufflevector <2 x float> %i.si, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.sk = fmul <2 x float> %i.sj, %i.sf
  %i.sl = fmul <2 x float> %i.sj, %i.sh
  %i.sm = load float, ptr %i.cc, align 4, !tbaa !34 ; 2 uses
  %i.sn = call noundef float @llvm.fabs.f32(float %i.sm)
  %i.so = fcmp ugt float %i.sn, f0x00800000
  br i1 %i.so, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.sp = fdiv float %i.sm, %i.fr
  %i.sq = call noundef float @llvm.fabs.f32(float %i.sp)
  %i.sr = fmul float %i.sq, f0xBFB8AA3B           ; 2 uses
  %i.ss = call noundef float @llvm.floor.f32(float %i.sr) ; 2 uses
  %i.st = fsub float %i.sr, %i.ss                 ; 3 uses
  %i.su = fptosi float %i.ss to i32
  %i.sv = call noundef float @llvm.fma.f32(float %i.st, float f0x3DA00AC9, float f0x3E679A0B)
  %i.sw = call noundef float @llvm.fma.f32(float %i.st, float %i.sv, float f0x3F321004)
  %i.sx = call noundef float @llvm.fma.f32(float %i.st, float %i.sw, float 1.000000e+00)
  %i.sy = bitcast float %i.sx to i32              ; 2 uses
  %i.sz = lshr i32 %i.sy, 23
  %i.ta = add i32 %i.su, -127
  %i.tb = add i32 %i.ta, %i.sz                    ; 3 uses
  %i.tc = icmp slt i32 %i.tb, -126
  br i1 %i.tc, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.td = icmp sgt i32 %i.tb, 127
  br i1 %i.td, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.te = and i32 %i.sy, -2139095041
  %i.tf = shl nsw i32 %i.tb, 23
  %i.tg = add nsw i32 %i.tf, 1065353216
  %i.th = or i32 %i.tg, %i.te
  %i.ti = bitcast i32 %i.th to float
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax
  %.0.i818 = phi float [ 1.000000e+00, %bb.ax ], [ %i.ti, %bb.ba ], [ 0.000000e+00, %bb.ay ], [ +inf, %bb.az ]
  %i.tj = insertelement <2 x float> poison, float %.0.i818, i64 0
  %i.tk = shufflevector <2 x float> %i.tj, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.tl = fmul <2 x float> %i.sk, %i.tk
  %i.tm = fmul <2 x float> %i.sl, %i.tk
  %i.tn = fmul <2 x float> %i.fk, %i.tl
  %i.to = fdiv <2 x float> %i.tn, %i.gp
  %i.tp = fadd <2 x float> %.sroa.01298.21441, %i.to
  %i.tq = fmul <2 x float> %i.fl, %i.tm
  %i.tr = fdiv <2 x float> %i.tq, %i.gp
  %i.ts = fadd <2 x float> %.sroa.23.21440, %i.tr
  %.pre1470 = load ptr, ptr %7, align 8, !tbaa !54, !noalias !233
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ao, %bb.bb
  %i.tt = phi ptr [ %i.qu, %bb.ao ], [ %.pre1470, %bb.bb ] ; 2 uses
  %.sroa.23.7 = phi <2 x float> [ %.sroa.23.21440, %bb.ao ], [ %i.ts, %bb.bb ] ; 4 uses
  %.sroa.01298.7 = phi <2 x float> [ %.sroa.01298.21441, %bb.ao ], [ %i.tp, %bb.bb ] ; 4 uses
  %i.tu = mul i64 %.sroa.0.4, 6364136223846793005
  %i.tv = add i64 %i.tu, %i.au                    ; 2 uses
  %i.tw = mul i64 %i.tv, 6364136223846793005
  %i.tx = add i64 %i.tw, %i.au                    ; 2 uses
  %i.ty = insertelement <2 x i64> poison, i64 %i.tv, i64 0
  %i.tz = insertelement <2 x i64> %i.ty, i64 %i.tx, i64 1 ; 3 uses
  %i.ua = lshr <2 x i64> %i.tz, splat (i64 45)
  %i.ub = lshr <2 x i64> %i.tz, splat (i64 27)
  %i.uc = xor <2 x i64> %i.ua, %i.ub
  %i.ud = trunc <2 x i64> %i.uc to <2 x i32>      ; 2 uses
  %i.ue = lshr <2 x i64> %i.tz, splat (i64 59)
  %i.uf = trunc nuw nsw <2 x i64> %i.ue to <2 x i32>
  %i.ug = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ud, <2 x i32> %i.ud, <2 x i32> %i.uf)
  %i.uh = uitofp <2 x i32> %i.ug to <2 x float>
  %i.ui = fmul nnan <2 x float> %i.uh, splat (float f0x2F800000) ; 2 uses
  %i.uj = fcmp olt <2 x float> %i.ui, splat (float f0x3F7FFFFF)
  %i.uk = mul i64 %i.tx, 6364136223846793005
  %i.ul = add i64 %i.uk, %i.au                    ; 2 uses
  %i.um = select <2 x i1> %i.uj, <2 x float> %i.ui, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  %.not.i870 = icmp eq ptr %i.tt, null
  br i1 %.not.i870, label %bb.bd, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit904

bb.bd:                                            ; preds = %bb.bc
  %i.un = load ptr, ptr %i.ci, align 8, !tbaa !53, !noalias !233 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.uo = fmul nnan <2 x float> %i.um, splat (float 2.000000e+00)
  %i.up = fadd <2 x float> %i.uo, splat (float -1.000000e+00) ; 3 uses
  %i.uq = extractelement <2 x float> %i.up, i64 0 ; 4 uses
  %i.ur = fcmp oeq float %i.uq, 0.000000e+00
  %i.us = extractelement <2 x float> %i.up, i64 1 ; 4 uses
  %i.ut = fcmp oeq float %i.us, 0.000000e+00
  %or.cond.i.i.i.i873 = select i1 %i.ur, i1 %i.ut, i1 false
  br i1 %or.cond.i.i.i.i873, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit904.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.uu = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.up) ; 2 uses
  %shift1529 = shufflevector <2 x float> %i.uu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fcmp ogt <2 x float> %i.uu, %shift1529
  %16 = extractelement <2 x i1> %15, i64 0
  br i1 %16, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.uv = fdiv float %i.us, %i.uq
  %i.uw = fmul float %i.uv, f0x3F490FDB
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.ux = fdiv float %i.uq, %i.us
  %i.uy = fmul float %i.ux, f0x3F490FDB
  %i.uz = fsub float f0x3FC90FDB, %i.uy
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.024.i.i.i.i874 = phi float [ %i.uw, %bb.bf ], [ %i.uz, %bb.bg ] ; 2 uses
  %.0.i.i.i.i875 = phi float [ %i.uq, %bb.bf ], [ %i.us, %bb.bg ] ; 2 uses
  %i.va = call noundef float @cosf(float noundef %.024.i.i.i.i874) #31, !noalias !235
  %i.vb = call noundef float @sinf(float noundef %.024.i.i.i.i874) #31, !noalias !235
  %i.vc = fmul float %.0.i.i.i.i875, %i.va
  %i.vd = fmul float %.0.i.i.i.i875, %i.vb
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i876 = insertelement <2 x float> poison, float %i.vc, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i877 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i876, float %i.vd, i64 1
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit904.thread

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit904.thread: ; preds = %bb.bd, %bb.bh
  %.sroa.035.0.i.i.i.i879 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i877, %bb.bh ], [ zeroinitializer, %bb.bd ] ; 3 uses
  %i.ve = fmul <2 x float> %.sroa.035.0.i.i.i.i879, %.sroa.035.0.i.i.i.i879 ; 2 uses
  %i.vf = extractelement <2 x float> %i.ve, i64 0
  %i.vg = fsub float 1.000000e+00, %i.vf
  %i.vh = extractelement <2 x float> %i.ve, i64 1
  %i.vi = fsub float %i.vg, %i.vh                 ; 2 uses
  %i.vj = fcmp ogt float %i.vi, 0.000000e+00
  %.sroa.speculated.i.i.i.i882 = select i1 %i.vj, float %i.vi, float 0.000000e+00
  %sqrt.i.i.i.i883 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i882) ; 3 uses
  %i.vk = fcmp ogt float %.sroa.30.01444, 0.000000e+00
  %i.vl = fneg float %sqrt.i.i.i.i883
  %spec.select.i.i884 = select i1 %i.vk, float %i.vl, float %sqrt.i.i.i.i883
  %i.vm = call float @llvm.fabs.f32(float %sqrt.i.i.i.i883)
  %i.vn = fmul float %i.vm, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i885 = load <2 x float>, ptr %i.un, align 4, !tbaa !27, !noalias !235
  %.sroa.6.0..sroa_idx.i.i.i886 = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  %.sroa.6.0.copyload.i.i.i887 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i886, align 4, !tbaa !27, !noalias !235
  %i.vo = fmul <2 x float> %.sroa.0.0.copyload.i.i.i885, splat (float f0x3EA2F983)
  %i.vp = fmul <2 x float> %.sroa.6.0.copyload.i.i.i887, splat (float f0x3EA2F983)
  store i8 1, ptr %i.cj, align 4, !tbaa !62, !alias.scope !235
  store <2 x float> %i.vo, ptr %12, align 16, !alias.scope !235
  store <2 x float> %i.vp, ptr %.sroa.4.0..sroa_idx.i.i896, align 8, !alias.scope !235
  store <2 x float> %.sroa.035.0.i.i.i.i879, ptr %.sroa.5.0..sroa_idx.i.i897, align 16, !alias.scope !235
  store float %spec.select.i.i884, ptr %.sroa.6.0..sroa_idx.i.i898, align 8, !alias.scope !235
  store float %i.vn, ptr %.sroa.7.0..sroa_idx.i.i899, align 4, !alias.scope !235
  br label %bb.bi

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit904: ; preds = %bb.bc
  %i.vq = fneg float %.sroa.30.01444
  %i.vr = fneg <2 x float> %.sroa.01118.01446
  %i.vs = lshr i64 %.sroa.0.4, 45
  %i.vt = lshr i64 %.sroa.0.4, 27
  %i.vu = xor i64 %i.vs, %i.vt
  %i.vv = trunc i64 %i.vu to i32                  ; 2 uses
  %i.vw = lshr i64 %.sroa.0.4, 59
  %i.vx = trunc nuw nsw i64 %i.vw to i32
  %i.vy = call noundef i32 @llvm.fshr.i32(i32 %i.vv, i32 %i.vv, i32 %i.vx)
  %i.vz = uitofp i32 %i.vy to float
  %i.wa = fmul nnan float %i.vz, f0x2F800000      ; 2 uses
  %i.wb = fcmp olt float %i.wa, f0x3F7FFFFF
  %.sroa.speculated.i.i863 = select i1 %i.wb, float %i.wa, float f0x3F7FFFFF
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %12, ptr noundef nonnull align 4 dereferenceable(12) %i.tt, <2 x float> %i.vr, float %i.vq, float noundef %.sroa.speculated.i.i863, <2 x float> %i.um, i32 noundef %5, i32 noundef 1)
  %.pre1471 = load i8, ptr %i.cj, align 4, !tbaa !62, !range !63
  %i.wc = trunc nuw i8 %.pre1471 to i1
  br i1 %i.wc, label %bb.bi, label %.critedge377

bb.bi:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit904.thread, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit904
  %i.wd = load <4 x float>, ptr %12, align 16
  %.fr1534 = freeze <4 x float> %i.wd
  %i.we = fcmp une <4 x float> %.fr1534, zeroinitializer
  %i.wf = bitcast <4 x i1> %i.we to i4
  %.not1535 = icmp eq i4 %i.wf, 0
  br i1 %.not1535, label %.critedge377, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit911

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit911: ; preds = %bb.bi
  %i.wg = load float, ptr %.sroa.7.0..sroa_idx.i.i899, align 4, !tbaa !69 ; 4 uses
  %i.wh = fcmp oeq float %i.wg, 0.000000e+00
  br i1 %i.wh, label %.critedge377, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit913

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit913: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit911
  %i.wi = load float, ptr %.sroa.6.0..sroa_idx.i.i898, align 8, !tbaa !70 ; 6 uses
  %i.wj = fcmp oeq float %i.wi, 0.000000e+00
  br i1 %i.wj, label %.critedge377, label %bb.bj

bb.bj:                                            ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit913
  %i.wk = call noundef float @llvm.fabs.f32(float %i.wi)
  %.sroa.0.0.copyload.i918 = load <2 x float>, ptr %12, align 16, !tbaa !27
  %.sroa.6.0.copyload.i920 = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i.i896, align 8, !tbaa !27
  %i.wl = insertelement <2 x float> poison, float %i.wk, i64 0
  %i.wm = shufflevector <2 x float> %i.wl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.wn = fmul <2 x float> %i.wm, %.sroa.0.0.copyload.i918
  %i.wo = insertelement <2 x float> poison, float %i.wg, i64 0
  %i.wp = shufflevector <2 x float> %i.wo, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.wq = fdiv <2 x float> %i.wn, %i.wp
  %i.wr = fmul <2 x float> %.sroa.01181.4, %i.wq  ; 2 uses
  %i.ws = fmul <2 x float> %i.wm, %.sroa.6.0.copyload.i920
  %i.wt = fdiv <2 x float> %i.ws, %i.wp
  %i.wu = fmul <2 x float> %.sroa.32.4, %i.wt     ; 2 uses
  %.sroa.01118.0.copyload1141 = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i897, align 16 ; 4 uses
  %i.wv = load ptr, ptr %6, align 8, !tbaa !54    ; 4 uses
  %.not.i948 = icmp eq ptr %i.wv, null
  br i1 %.not.i948, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 4
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wv, i64 8
  %i.wy = load float, ptr %i.ww, align 4, !tbaa !26 ; 2 uses
  %i.wz = load float, ptr %i.wx, align 4, !tbaa !26 ; 2 uses
  %i.xa = fcmp olt float %i.wy, %i.wz
  %i.xb = select i1 %i.xa, float %i.wz, float %i.wy
  %i.xc = fcmp uge float %i.xb, 1.000000e-03
  br i1 %i.xc, label %bb.bl, label %bb.bu

bb.bl:                                            ; preds = %bb.bk
  %i.xd = fneg <2 x float> %.sroa.01118.0.copyload1141 ; 2 uses
  %i.xe = fneg float %i.wi                        ; 2 uses
  %i.xf = call { <2 x float>, <2 x float> } @_ZNK4pbrt14DielectricBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE(ptr noundef nonnull align 4 dereferenceable(12) %i.wv, <2 x float> %i.xd, float %i.xe, <2 x float> %.sroa.01361.0, float %.sroa.14.0, i32 noundef %5)
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bj
  %i.xg = fneg <2 x float> %.sroa.01118.0.copyload1141
  %i.xh = fneg float %i.wi                        ; 2 uses
  %i.xi = fmul float %.sroa.14.0, %i.xh
  %i.xj = fcmp ogt float %i.xi, 0.000000e+00
  br i1 %i.xj, label %bb.bn, label %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i960

bb.bn:                                            ; preds = %bb.bm
  %i.xk = load ptr, ptr %i.ck, align 8, !tbaa !53 ; 2 uses
  %.sroa.0.0.copyload.i.i.i965 = load <2 x float>, ptr %i.xk, align 4, !tbaa !27
  %.sroa.6.0..sroa_idx.i.i.i966 = getelementptr inbounds nuw i8, ptr %i.xk, i64 8
  %.sroa.6.0.copyload.i.i.i967 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i966, align 4, !tbaa !27
  %i.xl = fmul <2 x float> %.sroa.0.0.copyload.i.i.i965, splat (float f0x3EA2F983)
  %i.xm = fmul <2 x float> %.sroa.6.0.copyload.i.i.i967, splat (float f0x3EA2F983)
  br label %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i960

_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i960: ; preds = %bb.bn, %bb.bm
  %.sroa.4.0.i.i961 = phi <2 x float> [ %i.xm, %bb.bn ], [ zeroinitializer, %bb.bm ]
  %.sroa.0.0.i.i962 = phi <2 x float> [ %i.xl, %bb.bn ], [ zeroinitializer, %bb.bm ]
  %.fca.0.insert.i.i963 = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.0.i.i962, 0
  %.fca.1.insert.i.i964 = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i.i963, <2 x float> %.sroa.4.0.i.i961, 1
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bl, %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i960
  %.sroa.0.4.vec.insert.i9551514 = phi <2 x float> [ %i.xg, %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i960 ], [ %i.xd, %bb.bl ]
  %i.xn = phi float [ %i.xh, %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i960 ], [ %i.xe, %bb.bl ]
  %.pn.i959 = phi { <2 x float>, <2 x float> } [ %.fca.1.insert.i.i964, %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit.i960 ], [ %i.xf, %bb.bl ] ; 2 uses
  %i.xo = extractvalue { <2 x float>, <2 x float> } %.pn.i959, 0 ; 2 uses
  %i.xp = extractvalue { <2 x float>, <2 x float> } %.pn.i959, 1 ; 2 uses
  %i.xq = shufflevector <2 x float> %i.xo, <2 x float> %i.xp, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.fr1536 = freeze <4 x float> %i.xq
  %i.xr = fcmp une <4 x float> %.fr1536, zeroinitializer
  %i.xs = bitcast <4 x i1> %i.xr to i4
  %.not1537 = icmp eq i4 %i.xs, 0
  br i1 %.not1537, label %bb.bu, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.xt = call noundef i32 @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE5FlagsEv(ptr noundef nonnull align 8 dereferenceable(16) %7)
  %i.xu = and i32 %i.xt, 16
  %.not1424 = icmp eq i32 %i.xu, 0
  br i1 %.not1424, label %bb.bq, label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  %i.xv = load ptr, ptr %6, align 8, !tbaa !54    ; 2 uses
  %.not.i985 = icmp eq ptr %i.xv, null
  br i1 %.not.i985, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit990, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.xw = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.xv, <2 x float> %.sroa.0.4.vec.insert.i9551514, float %i.xn, <2 x float> %.sroa.01361.0, float %.sroa.14.0, i32 poison, i32 noundef 2) ; 2 uses
  %i.xx = fmul float %i.xw, %i.xw
  br label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit990

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit990: ; preds = %bb.bq, %bb.br
  %i.xy = phi float [ %i.xx, %bb.br ], [ 0.000000e+00, %bb.bq ]
  %i.xz = fmul float %i.wg, %i.wg                 ; 3 uses
  %i.ya = call float @llvm.fabs.f32(float %i.xz)
  %i.yb = fcmp oeq float %i.ya, +inf
  br i1 %i.yb, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit990
  %i.yc = fadd float %i.xz, %i.xy
  %i.yd = fdiv float %i.xz, %i.yc
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit990, %bb.bp
  %.0341 = phi float [ 1.000000e+00, %bb.bp ], [ %i.yd, %bb.bs ], [ 1.000000e+00, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit990 ]
  %i.ye = load float, ptr %i.cc, align 4, !tbaa !34
  %i.yf = call noundef float @_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE(float noundef %i.ye, <2 x float> %.sroa.01118.0.copyload1141, float %i.wi)
  %i.yg = insertelement <2 x float> poison, float %i.yf, i64 0
  %i.yh = shufflevector <2 x float> %i.yg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.yi = fmul <2 x float> %i.wr, %i.yh
  %i.yj = fmul <2 x float> %i.xo, %i.yi
  %i.yk = insertelement <2 x float> poison, float %.0341, i64 0
  %i.yl = shufflevector <2 x float> %i.yk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ym = fmul <2 x float> %i.yl, %i.yj
  %i.yn = fadd <2 x float> %.sroa.01298.7, %i.ym
  %i.yo = fmul <2 x float> %i.wu, %i.yh
end_hunk_0
begin_hunk_1_@_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE:bb.a
  %i.cs = fneg float %i.cr
  %i.ct = fdiv float %i.cs, %i.cp                 ; 2 uses
  %i.cu = fcmp ogt float %.sroa.17.0544, 0.000000e+00
  %i.cv = fneg float %i.ct
  %.p = select i1 %i.cu, float %i.ct, float %i.cv
  %i.cw = fadd float %.0166546, %.p               ; 7 uses
  %i.cx = load atomic i8, ptr @_ZGVZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEE3reg acquire, align 8
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %bb.q, label %bb.t, !prof !77

bb.q:                                             ; preds = %bb.p
  %i.cz = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEE3reg) #31
  %.not = icmp eq i32 %i.cz, 0
  br i1 %.not, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEE3reg, ptr noundef nonnull @_ZZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENUlRNS_16StatsAccumulatorEE_8__invokeESB_, ptr noundef null)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEE3reg) #31
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q, %bb.p
  %i.da = load i64, ptr %i.ay, align 8, !tbaa !78
  %i.db = add nsw i64 %i.da, 1
  store i64 %i.db, ptr %i.ay, align 8, !tbaa !78
  %i.dc = fcmp oeq float %i.cw, %.0166546
  br i1 %i.dc, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.dd = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEE7numTrue) ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !78
  %i.df = add nsw i64 %i.de, 1
  store i64 %i.df, ptr %i.dd, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %.thread480

bb.v:                                             ; preds = %bb.r
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEE3reg) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  resume { ptr, i32 } %i.dg

.critedge:                                        ; preds = %bb.t
  %i.dh = fcmp ogt float %i.cw, 0.000000e+00
  %.pre = load float, ptr %i.ai, align 4, !tbaa !34 ; 3 uses
  %i.di = fcmp olt float %i.cw, %.pre
  %or.cond573 = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %or.cond573, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.critedge
  %i.dj = fneg <2 x float> %.sroa.0401.0543
  %i.dk = fneg float %.sroa.17.0544
  %i.dl = mul i64 %i.cd, 6364136223846793005
  %i.dm = add i64 %i.dl, %i.ah                    ; 2 uses
  %i.dn = insertelement <2 x i64> poison, i64 %i.cd, i64 0
  %i.do = insertelement <2 x i64> %i.dn, i64 %i.dm, i64 1 ; 3 uses
  %i.dp = lshr <2 x i64> %i.do, splat (i64 45)
  %i.dq = lshr <2 x i64> %i.do, splat (i64 27)
  %i.dr = xor <2 x i64> %i.dp, %i.dq
  %i.ds = trunc <2 x i64> %i.dr to <2 x i32>      ; 2 uses
  %i.dt = lshr <2 x i64> %i.do, splat (i64 59)
  %i.du = trunc nuw nsw <2 x i64> %i.dt to <2 x i32>
  %i.dv = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ds, <2 x i32> %i.ds, <2 x i32> %i.du)
  %i.dw = uitofp <2 x i32> %i.dv to <2 x float>
  %i.dx = fmul nnan <2 x float> %i.dw, splat (float f0x2F800000) ; 2 uses
  %i.dy = fcmp olt <2 x float> %i.dx, splat (float f0x3F7FFFFF)
  %i.dz = select <2 x i1> %i.dy, <2 x float> %i.dx, <2 x float> splat (float f0x3F7FFFFF)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31, !noalias !243
  %i.ea = call { <2 x float>, float } @_ZN4pbrt22SampleHenyeyGreensteinENS_7Vector3IfEEfNS_6Point2IfEEPf(<2 x float> %i.dj, float %i.dk, float noundef %i.ak, <2 x float> %i.dz, ptr noundef nonnull %i.a), !noalias !243 ; 2 uses
  %.fca.1.extract.i = extractvalue { <2 x float>, float } %i.ea, 1 ; 2 uses
  %i.eb = load float, ptr %i.a, align 4, !tbaa !26, !noalias !243 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31, !noalias !243
  %i.ec = fcmp oeq float %i.eb, 0.000000e+00
  %i.ed = fcmp oeq float %.fca.1.extract.i, 0.000000e+00
  %or.cond530 = select i1 %i.ec, i1 true, i1 %i.ed
  br i1 %or.cond530, label %bb.x, label %.thread439.thread501

bb.x:                                             ; preds = %bb.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %.thread480

.thread439.thread501:                             ; preds = %bb.w
  %.fca.0.extract.i = extractvalue { <2 x float>, float } %i.ea, 0
  %.sroa.0.0.copyload.i248 = load <2 x float>, ptr %i.aw, align 4, !tbaa !27
  %.sroa.6.0.copyload.i250 = load <2 x float>, ptr %i.ax, align 4, !tbaa !27
  %i.ee = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.eg = fmul <2 x float> %i.ef, %.sroa.0.0.copyload.i248
  %i.eh = fmul <2 x float> %.sroa.0331.0542, %i.eg
  %i.ei = fmul <2 x float> %i.ef, %.sroa.6.0.copyload.i250
  %i.ej = fmul <2 x float> %.sroa.23.0541, %i.ei
  %i.ek = fmul float %.2160, %i.eb
  br label %bb.an

bb.y:                                             ; preds = %.critedge
  %i.el = fcmp olt float %i.cw, 0.000000e+00
  %i.em = fcmp ogt float %i.cw, %.pre
  %..i265 = select i1 %i.em, float %.pre, float %i.cw
  br i1 %i.el, label %.thread451, label %bb.ad

bb.z:                                             ; preds = %bb.o
  %i.en = load float, ptr %i.ai, align 4, !tbaa !34 ; 4 uses
  %i.eo = fcmp oeq float %.0166546, %i.en
  %spec.select = select i1 %i.eo, float 0.000000e+00, float %i.en
  %i.ep = call noundef float @llvm.fabs.f32(float %i.en)
  %i.eq = fcmp ugt float %i.ep, f0x00800000
  br i1 %i.eq, label %bb.aa, label %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit

bb.aa:                                            ; preds = %bb.z
  %i.er = fdiv float %i.en, %.sroa.17.0544
  %i.es = call noundef float @llvm.fabs.f32(float %i.er)
  %i.et = fmul float %i.es, f0xBFB8AA3B           ; 2 uses
  %i.eu = call noundef float @llvm.floor.f32(float %i.et) ; 2 uses
  %i.ev = fsub float %i.et, %i.eu                 ; 3 uses
  %i.ew = fptosi float %i.eu to i32
  %i.ex = call noundef float @llvm.fma.f32(float %i.ev, float f0x3DA00AC9, float f0x3E679A0B)
  %i.ey = call noundef float @llvm.fma.f32(float %i.ev, float %i.ex, float f0x3F321004)
  %i.ez = call noundef float @llvm.fma.f32(float %i.ev, float %i.ey, float 1.000000e+00)
  %i.fa = bitcast float %i.ez to i32              ; 2 uses
  %i.fb = lshr i32 %i.fa, 23
  %i.fc = add i32 %i.ew, -127
  %i.fd = add i32 %i.fc, %i.fb                    ; 3 uses
  %i.fe = icmp slt i32 %i.fd, -126
  br i1 %i.fe, label %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ff = icmp sgt i32 %i.fd, 127
  br i1 %i.ff, label %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fg = and i32 %i.fa, -2139095041
  %i.fh = shl nsw i32 %i.fd, 23
  %i.fi = add nsw i32 %i.fh, 1065353216
  %i.fj = or i32 %i.fi, %i.fg
  %i.fk = bitcast i32 %i.fj to float
  br label %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit

_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.0.i266 = phi float [ 1.000000e+00, %bb.z ], [ %i.fk, %bb.ac ], [ 0.000000e+00, %bb.aa ], [ +inf, %bb.ab ]
  %i.fl = insertelement <2 x float> poison, float %.0.i266, i64 0
  %i.fm = shufflevector <2 x float> %i.fl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fn = fmul <2 x float> %.sroa.0331.0542, %i.fm
  %i.fo = fmul <2 x float> %.sroa.23.0541, %i.fm
  br label %bb.ad

bb.ad:                                            ; preds = %bb.y, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit
  %.sroa.0.3 = phi i64 [ %i.cd, %bb.y ], [ %.sroa.0.1, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ]
  %.sroa.23.3 = phi <2 x float> [ %.sroa.23.0541, %bb.y ], [ %i.fo, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ]
  %.sroa.0331.3 = phi <2 x float> [ %.sroa.0331.0542, %bb.y ], [ %i.fn, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ]
  %.3169 = phi float [ %..i265, %bb.y ], [ %spec.select, %_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE.exit ] ; 2 uses
  %i.fp = fcmp oeq float %.3169, 0.000000e+00     ; 2 uses
  %spec.select574 = select i1 %i.fp, ptr null, ptr %1
  %spec.select575 = select i1 %i.fp, ptr %i.az, ptr null
  br label %.thread451

.thread451:                                       ; preds = %bb.ad, %bb.y
  %.3169473 = phi float [ %.3169, %bb.ad ], [ 0.000000e+00, %bb.y ]
  %.sroa.0331.3465 = phi <2 x float> [ %.sroa.0331.3, %bb.ad ], [ %.sroa.0331.0542, %bb.y ]
  %.sroa.23.3463 = phi <2 x float> [ %.sroa.23.3, %bb.ad ], [ %.sroa.23.0541, %bb.y ]
  %.sroa.0.3461 = phi i64 [ %.sroa.0.3, %bb.ad ], [ %i.cd, %bb.y ] ; 4 uses
  %.sroa.0312.0 = phi ptr [ %spec.select574, %bb.ad ], [ null, %bb.y ] ; 2 uses
  %.sroa.7313.0 = phi ptr [ %spec.select575, %bb.ad ], [ %i.az, %bb.y ] ; 2 uses
  %i.fq = mul i64 %.sroa.0.3461, 6364136223846793005
  %i.fr = add i64 %i.fq, %i.ah                    ; 2 uses
  %i.fs = mul i64 %i.fr, 6364136223846793005
  %i.ft = add i64 %i.fs, %i.ah                    ; 2 uses
  %i.fu = insertelement <2 x i64> poison, i64 %i.fr, i64 0
  %i.fv = insertelement <2 x i64> %i.fu, i64 %i.ft, i64 1 ; 3 uses
  %i.fw = lshr <2 x i64> %i.fv, splat (i64 45)
  %i.fx = lshr <2 x i64> %i.fv, splat (i64 27)
  %i.fy = xor <2 x i64> %i.fw, %i.fx
  %i.fz = trunc <2 x i64> %i.fy to <2 x i32>      ; 2 uses
  %i.ga = lshr <2 x i64> %i.fv, splat (i64 59)
  %i.gb = trunc nuw nsw <2 x i64> %i.ga to <2 x i32>
  %i.gc = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.fz, <2 x i32> %i.fz, <2 x i32> %i.gb)
  %i.gd = uitofp <2 x i32> %i.gc to <2 x float>
  %i.ge = fmul nnan <2 x float> %i.gd, splat (float f0x2F800000) ; 2 uses
  %i.gf = fcmp olt <2 x float> %i.ge, splat (float f0x3F7FFFFF)
  %i.gg = select <2 x i1> %i.gf, <2 x float> %i.ge, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %.not.i = icmp eq ptr %.sroa.0312.0, null
  br i1 %.not.i, label %bb.ae, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit

bb.ae:                                            ; preds = %.thread451
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.gh = fmul nnan <2 x float> %i.gg, splat (float 2.000000e+00)
  %i.gi = fadd <2 x float> %i.gh, splat (float -1.000000e+00) ; 3 uses
  %i.gj = extractelement <2 x float> %i.gi, i64 0 ; 4 uses
  %i.gk = fcmp oeq float %i.gj, 0.000000e+00
  %i.gl = extractelement <2 x float> %i.gi, i64 1 ; 4 uses
  %i.gm = fcmp oeq float %i.gl, 0.000000e+00
  %or.cond.i.i.i.i = select i1 %i.gk, i1 %i.gm, i1 false
  br i1 %or.cond.i.i.i.i, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gn = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gi) ; 2 uses
  %shift = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %10 = fcmp ogt <2 x float> %i.gn, %shift
  %11 = extractelement <2 x i1> %10, i64 0
  br i1 %11, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.go = fdiv float %i.gl, %i.gj
  %i.gp = fmul float %i.go, f0x3F490FDB
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.gq = fdiv float %i.gj, %i.gl
  %i.gr = fmul float %i.gq, f0x3F490FDB
  %i.gs = fsub float f0x3FC90FDB, %i.gr
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.024.i.i.i.i = phi float [ %i.gp, %bb.ag ], [ %i.gs, %bb.ah ] ; 2 uses
  %.0.i.i.i.i = phi float [ %i.gj, %bb.ag ], [ %i.gl, %bb.ah ] ; 2 uses
  %i.gt = call noundef float @cosf(float noundef %.024.i.i.i.i) #31, !noalias !246
  %i.gu = call noundef float @sinf(float noundef %.024.i.i.i.i) #31, !noalias !246
  %i.gv = fmul float %.0.i.i.i.i, %i.gt
  %i.gw = fmul float %.0.i.i.i.i, %i.gu
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i = insertelement <2 x float> poison, float %i.gv, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i, float %i.gw, i64 1
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit.thread

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit.thread: ; preds = %bb.ae, %bb.ai
  %.sroa.035.0.i.i.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i, %bb.ai ], [ zeroinitializer, %bb.ae ] ; 3 uses
  %i.gx = fmul <2 x float> %.sroa.035.0.i.i.i.i, %.sroa.035.0.i.i.i.i ; 2 uses
  %i.gy = extractelement <2 x float> %i.gx, i64 0
  %i.gz = fsub float 1.000000e+00, %i.gy
  %i.ha = extractelement <2 x float> %i.gx, i64 1
  %i.hb = fsub float %i.gz, %i.ha                 ; 2 uses
  %i.hc = fcmp ogt float %i.hb, 0.000000e+00
  %.sroa.speculated.i.i.i.i = select i1 %i.hc, float %i.hb, float 0.000000e+00
  %sqrt.i.i.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i) ; 3 uses
  %i.hd = fcmp ogt float %.sroa.17.0544, 0.000000e+00
  %i.he = fneg float %sqrt.i.i.i.i
  %spec.select.i.i = select i1 %i.hd, float %i.he, float %sqrt.i.i.i.i
  %i.hf = call float @llvm.fabs.f32(float %sqrt.i.i.i.i)
  %i.hg = fmul float %i.hf, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i = load <2 x float>, ptr %.sroa.7313.0, align 4, !tbaa !27, !noalias !246
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7313.0, i64 8
  %.sroa.6.0.copyload.i.i.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !tbaa !27, !noalias !246
  %i.hh = fmul <2 x float> %.sroa.0.0.copyload.i.i.i, splat (float f0x3EA2F983)
  %i.hi = fmul <2 x float> %.sroa.6.0.copyload.i.i.i, splat (float f0x3EA2F983)
  store i8 1, ptr %i.ba, align 4, !tbaa !62, !alias.scope !246
  store <2 x float> %i.hh, ptr %9, align 8, !alias.scope !246
  store <2 x float> %i.hi, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !246
  store <2 x float> %.sroa.035.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !246
  store float %spec.select.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !246
  store float %i.hg, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !246
  store i32 5, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !246
  br label %bb.aj

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit: ; preds = %.thread451
  %i.hj = fneg float %.sroa.17.0544
  %i.hk = fneg <2 x float> %.sroa.0401.0543
  %i.hl = lshr i64 %.sroa.0.3461, 45
  %i.hm = lshr i64 %.sroa.0.3461, 27
  %i.hn = xor i64 %i.hl, %i.hm
  %i.ho = trunc i64 %i.hn to i32                  ; 2 uses
  %i.hp = lshr i64 %.sroa.0.3461, 59
  %i.hq = trunc nuw nsw i64 %i.hp to i32
  %i.hr = call noundef i32 @llvm.fshr.i32(i32 %i.ho, i32 %i.ho, i32 %i.hq)
  %i.hs = uitofp i32 %i.hr to float
  %i.ht = fmul nnan float %i.hs, f0x2F800000      ; 2 uses
  %i.hu = fcmp olt float %i.ht, f0x3F7FFFFF
  %.sroa.speculated.i.i267 = select i1 %i.hu, float %i.ht, float f0x3F7FFFFF
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %9, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0312.0, <2 x float> %i.hk, float %i.hj, float noundef %.sroa.speculated.i.i267, <2 x float> %i.gg, i32 noundef %6, i32 noundef 3)
  %.pre557 = load i8, ptr %i.ba, align 4, !tbaa !62, !range !63
  %i.hv = trunc nuw i8 %.pre557 to i1
  br i1 %i.hv, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit.thread, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit
  %i.hw = load <2 x float>, ptr %9, align 8       ; 2 uses
  %i.hx = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i.i, align 8 ; 2 uses
  %i.hy = shufflevector <2 x float> %i.hw, <2 x float> %i.hx, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.fr585 = freeze <4 x float> %i.hy
  %i.hz = fcmp une <4 x float> %.fr585, zeroinitializer
  %i.ia = bitcast <4 x i1> %i.hz to i4
  %.not586 = icmp eq i4 %i.ia, 0
  br i1 %.not586, label %bb.ak, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit283

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit283: ; preds = %bb.aj
  %i.ib = load float, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !69 ; 2 uses
  %i.ic = fcmp oeq float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.ak, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit286

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit286: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit283
  %i.id = load float, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !70 ; 6 uses
  %i.ie = fcmp oeq float %i.id, 0.000000e+00
  br i1 %i.ie, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit286, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit283, %bb.aj, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %.thread439.thread522

bb.al:                                            ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit286
  %i.if = fmul <2 x float> %.sroa.0331.3465, %i.hw ; 2 uses
  %i.ig = fmul <2 x float> %.sroa.23.3463, %i.hx  ; 2 uses
  %i.ih = fmul float %.2160, %i.ib                ; 2 uses
  %i.ii = load i32, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !tbaa !75 ; 2 uses
  %i.ij = and i32 %i.ii, 16
  %i.ik = icmp ne i32 %i.ij, 0
  %i.il = trunc i8 %.0152548 to i1
  %i.im = select i1 %i.ik, i1 %i.il, i1 false     ; 2 uses
  %.sroa.0401.0.copyload410 = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i, align 8 ; 3 uses
  %i.in = and i32 %i.ii, 2
  %.not531 = icmp eq i32 %i.in, 0
  br i1 %.not531, label %.thread439, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.io = fmul float %.sroa.7425.0, %i.id
  %i.ip = fcmp ogt float %i.io, 0.000000e+00
  %i.iq = select i1 %i.ip, i32 1, i32 2
  %i.ir = select i1 %i.im, i32 16, i32 8
  %i.is = or disjoint i32 %i.iq, %i.ir
  %i.it = fneg <2 x float> %.sroa.0401.0.copyload410
  %i.iu = fneg float %i.id
  %.sroa.0401.4 = select i1 %i.c, <2 x float> %i.it, <2 x float> %.sroa.0401.0.copyload410
  %.sroa.17.4 = select i1 %i.c, float %i.iu, float %i.id
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.iv, align 4, !tbaa !62
  store <2 x float> %i.if, ptr %0, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.ig, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.0401.4, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %.sroa.17.4, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ih, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.is, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 4
  br label %.thread439.thread522

.thread439.thread522:                             ; preds = %bb.ak, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %.thread480

.thread439:                                       ; preds = %bb.al
  %i.iw = zext i1 %i.im to i8
  %i.ix = call noundef float @llvm.fabs.f32(float %i.id)
  %i.iy = insertelement <2 x float> poison, float %i.ix, i64 0
  %i.iz = shufflevector <2 x float> %i.iy, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ja = fmul <2 x float> %i.if, %i.iz
  %i.jb = fmul <2 x float> %i.ig, %i.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %bb.an

bb.an:                                            ; preds = %.thread439, %.thread439.thread501
  %.5157520 = phi i8 [ 0, %.thread439.thread501 ], [ %i.iw, %.thread439 ]
  %.7165519 = phi float [ %i.ek, %.thread439.thread501 ], [ %i.ih, %.thread439 ]
  %.4170518 = phi float [ %i.cw, %.thread439.thread501 ], [ %.3169473, %.thread439 ]
  %.sroa.17.6516 = phi float [ %.fca.1.extract.i, %.thread439.thread501 ], [ %i.id, %.thread439 ]
  %.sroa.0401.6515 = phi <2 x float> [ %.fca.0.extract.i, %.thread439.thread501 ], [ %.sroa.0401.0.copyload410, %.thread439 ]
  %.sroa.0331.5514 = phi <2 x float> [ %i.eh, %.thread439.thread501 ], [ %i.ja, %.thread439 ]
  %.sroa.23.5513 = phi <2 x float> [ %i.ej, %.thread439.thread501 ], [ %i.jb, %.thread439 ]
  %.pn.in = phi i64 [ %i.dm, %.thread439.thread501 ], [ %i.ft, %.thread439 ]
  %i.jc = add nuw nsw i32 %.0171545, 1            ; 2 uses
  %i.jd = load i32, ptr %i.al, align 4, !tbaa !37
  %.not191 = icmp slt i32 %i.jc, %i.jd
  br i1 %.not191, label %bb.j, label %.critedge195, !llvm.loop !242

.critedge195:                                     ; preds = %bb.an, %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %.thread480

.thread480:                                       ; preds = %bb.u, %bb.x, %.thread439.thread522, %bb.l, %bb.n, %.critedge195, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEC2EOS3_.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA39_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(39) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !42, !alias.scope !249
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !45, !alias.scope !249
  store i8 0, ptr %i.a, align 8, !tbaa !27, !alias.scope !249
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA39_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(39) %4)
          to label %_ZN4pbrt12StringPrintfIJRA39_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !46, !alias.scope !249 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !27, !alias.scope !249
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %common.resume
end_hunk_1
begin_hunk_2_@_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE:bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 44
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 28
  %i.bl = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.bn = icmp eq i32 %5, 0
  %i.bo = zext i1 %i.bn to i32                    ; 2 uses
  %i.bp = fcmp olt float %.sroa.14616.0, 0.000000e+00
  %i.bq = getelementptr inbounds nuw i8, ptr %14, i64 44 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i469 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sroa.5.0..sroa_idx.i.i470 = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i471 = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i472 = getelementptr inbounds nuw i8, ptr %14, i64 28 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i473 = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bs = tail call float @llvm.fabs.f32(float %.sroa.14616.0)
  %i.bt = fmul float %i.bs, f0x3EA2F983           ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 44
  %.sroa.8567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.14572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 44
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 44 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 28 ; 2 uses
  br i1 %i.aw, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit424

_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us: ; preds = %.lr.ph, %bb.x
  %.1694.us = phi float [ %.3.us, %bb.x ], [ %.0, %.lr.ph ] ; 8 uses
  %.0225693.us = phi i32 [ %i.jp, %bb.x ], [ 0, %.lr.ph ]
  %.sroa.0.0692.us = phi i64 [ %.sroa.0.1.us, %bb.x ], [ %i.au, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  store ptr %i.bh, ptr %i.bu, align 8, !tbaa !53
  store ptr null, ptr %7, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.ca = mul i64 %.sroa.0.0692.us, 6364136223846793005
  %i.cb = lshr i64 %.sroa.0.0692.us, 45
  %i.cc = lshr i64 %.sroa.0.0692.us, 27
  %i.cd = xor i64 %i.cb, %i.cc
  %i.ce = trunc i64 %i.cd to i32                  ; 2 uses
  %i.cf = lshr i64 %.sroa.0.0692.us, 59
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = call noundef i32 @llvm.fshr.i32(i32 %i.ce, i32 %i.ce, i32 %i.cg)
  %i.ci = uitofp i32 %i.ch to float
  %i.cj = fmul nnan float %i.ci, f0x2F800000      ; 2 uses
  %i.ck = fcmp olt float %i.cj, f0x3F7FFFFF
  %.sroa.speculated.i.i.us = select i1 %i.ck, float %i.cj, float f0x3F7FFFFF
  %i.cl = add i64 %i.ca, %i.ar                    ; 2 uses
  %i.cm = mul i64 %i.cl, 6364136223846793005
  %i.cn = add i64 %i.cm, %i.ar                    ; 2 uses
  %i.co = mul i64 %i.cn, 6364136223846793005
  %i.cp = add i64 %i.co, %i.ar                    ; 4 uses
  %i.cq = insertelement <2 x i64> poison, i64 %i.cl, i64 0
  %i.cr = insertelement <2 x i64> %i.cq, i64 %i.cn, i64 1 ; 3 uses
  %i.cs = lshr <2 x i64> %i.cr, splat (i64 45)
  %i.ct = lshr <2 x i64> %i.cr, splat (i64 27)
  %i.cu = xor <2 x i64> %i.cs, %i.ct
  %i.cv = trunc <2 x i64> %i.cu to <2 x i32>      ; 2 uses
  %i.cw = lshr <2 x i64> %i.cr, splat (i64 59)
  %i.cx = trunc nuw nsw <2 x i64> %i.cw to <2 x i32>
  %i.cy = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.cv, <2 x i32> %i.cv, <2 x i32> %i.cx)
  %i.cz = uitofp <2 x i32> %i.cy to <2 x float>
  %i.da = fmul nnan <2 x float> %i.cz, splat (float f0x2F800000) ; 2 uses
  %i.db = fcmp olt <2 x float> %i.da, splat (float f0x3F7FFFFF)
  %i.dc = select <2 x i1> %i.db, <2 x float> %i.da, <2 x float> splat (float f0x3F7FFFFF)
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %8, ptr noundef nonnull align 4 dereferenceable(12) %0, <2 x float> %.sroa.0617.0, float %.sroa.12626.0, float noundef %.sroa.speculated.i.i.us, <2 x float> %i.dc, i32 noundef %5, i32 noundef 2)
  %i.dd = load i8, ptr %i.bv, align 4, !tbaa !62, !range !63, !noundef !64
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5valueEv.exit.i4.i.us, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i272.us

_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5valueEv.exit.i4.i.us: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us
  %i.df = load <2 x float>, ptr %.sroa.8567.0..sroa_idx, align 16
  %.sroa.14572.0.copyload.us = load float, ptr %.sroa.14572.0..sroa_idx, align 8
  %.sroa.17.0.copyload.us = load float, ptr %.sroa.17.0..sroa_idx, align 4
  %i.dg = load <4 x float>, ptr %8, align 16
  %.fr736.a = freeze <4 x float> %i.dg
  %i.dh = fcmp une <4 x float> %.fr736.a, zeroinitializer
  %i.di = bitcast <4 x i1> %i.dh to i4
  %i.dj = icmp ne i4 %i.di, 0
  %i.dk = fcmp ogt float %.sroa.17.0.copyload.us, 0.000000e+00
  %i.dl = select i1 %i.dj, i1 %i.dk, i1 false
  br label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i272.us

_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i272.us: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5valueEv.exit.i4.i.us, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us
  %or.cond.us = phi i1 [ %i.dl, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5valueEv.exit.i4.i.us ], [ false, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us ]
  %.sroa.14572.0.us = phi float [ %.sroa.14572.0.copyload.us, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5valueEv.exit.i4.i.us ], [ undef, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us ] ; 5 uses
  %i.dm = phi <2 x float> [ %i.df, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5valueEv.exit.i4.i.us ], [ undef, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.dn = mul i64 %i.cp, 6364136223846793005
  %i.do = lshr i64 %i.cp, 45
  %i.dp = lshr i64 %i.cp, 27
  %i.dq = xor i64 %i.do, %i.dp
  %i.dr = trunc i64 %i.dq to i32                  ; 2 uses
  %i.ds = lshr i64 %i.cp, 59
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = call noundef i32 @llvm.fshr.i32(i32 %i.dr, i32 %i.dr, i32 %i.dt)
  %i.dv = uitofp i32 %i.du to float
  %i.dw = fmul nnan float %i.dv, f0x2F800000      ; 2 uses
  %i.dx = fcmp olt float %i.dw, f0x3F7FFFFF
  %.sroa.speculated.i.i266.us = select i1 %i.dx, float %i.dw, float f0x3F7FFFFF
  %i.dy = add i64 %i.dn, %i.ar                    ; 2 uses
  %i.dz = mul i64 %i.dy, 6364136223846793005
  %i.ea = add i64 %i.dz, %i.ar                    ; 2 uses
  %i.eb = mul i64 %i.ea, 6364136223846793005
  %i.ec = add i64 %i.eb, %i.ar                    ; 7 uses
  %i.ed = insertelement <2 x i64> poison, i64 %i.dy, i64 0
  %i.ee = insertelement <2 x i64> %i.ed, i64 %i.ea, i64 1 ; 3 uses
  %i.ef = lshr <2 x i64> %i.ee, splat (i64 45)
  %i.eg = lshr <2 x i64> %i.ee, splat (i64 27)
  %i.eh = xor <2 x i64> %i.ef, %i.eg
  %i.ei = trunc <2 x i64> %i.eh to <2 x i32>      ; 2 uses
  %i.ej = lshr <2 x i64> %i.ee, splat (i64 59)
  %i.ek = trunc nuw nsw <2 x i64> %i.ej to <2 x i32>
  %i.el = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ei, <2 x i32> %i.ei, <2 x i32> %i.ek)
  %i.em = uitofp <2 x i32> %i.el to <2 x float>
  %i.en = fmul nnan <2 x float> %i.em, splat (float f0x2F800000) ; 2 uses
  %i.eo = fcmp olt <2 x float> %i.en, splat (float f0x3F7FFFFF)
  %i.ep = select <2 x i1> %i.eo, <2 x float> %i.en, <2 x float> splat (float f0x3F7FFFFF)
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %9, ptr noundef nonnull align 4 dereferenceable(12) %0, <2 x float> %.sroa.0605.0, float %.sroa.14616.0, float noundef %.sroa.speculated.i.i266.us, <2 x float> %i.ep, i32 noundef %i.bo, i32 noundef 2)
  %i.eq = load i8, ptr %i.bw, align 4, !tbaa !62, !range !63, !noundef !64
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us.thread

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us.thread: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i272.us
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %bb.x

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i272.us
  %i.es = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 16 ; 2 uses
  %.sroa.12.0.copyload.us = load float, ptr %.sroa.12.0..sroa_idx, align 8 ; 6 uses
  %.sroa.14.0.copyload.us = load float, ptr %.sroa.14.0..sroa_idx, align 4 ; 3 uses
  %i.et = load <4 x float>, ptr %9, align 16
  %.fr737 = freeze <4 x float> %i.et
  %i.eu = fcmp une <4 x float> %.fr737, zeroinitializer
  %i.ev = bitcast <4 x i1> %i.eu to i4
  %i.ew = icmp ne i4 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.ex = fcmp ogt float %.sroa.14.0.copyload.us, 0.000000e+00
  %i.ey = and i1 %or.cond.us, %i.ew
  %or.cond691.us = select i1 %i.ey, i1 %i.ex, i1 false
  br i1 %or.cond691.us, label %bb.h, label %bb.x

bb.h:                                             ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us
  %i.ez = load float, ptr %i.bx, align 4, !tbaa !26 ; 2 uses
  %i.fa = load float, ptr %i.by, align 4, !tbaa !26 ; 2 uses
  %i.fb = fcmp olt float %i.ez, %i.fa
  %i.fc = select i1 %i.fb, float %i.fa, float %i.ez
  %i.fd = fcmp olt float %i.fc, 1.000000e-03
  br i1 %i.fd, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.fe = fneg <2 x float> %i.dm                  ; 2 uses
  %i.ff = fneg float %.sroa.14572.0.us            ; 2 uses
  %i.fg = mul i64 %i.ec, 6364136223846793005
  %i.fh = add i64 %i.fg, %i.ar                    ; 2 uses
  %i.fi = mul i64 %i.fh, 6364136223846793005
  %i.fj = add i64 %i.fi, %i.ar                    ; 2 uses
  %i.fk = insertelement <2 x i64> poison, i64 %i.fh, i64 0
  %i.fl = insertelement <2 x i64> %i.fk, i64 %i.fj, i64 1 ; 3 uses
  %i.fm = lshr <2 x i64> %i.fl, splat (i64 45)
  %i.fn = lshr <2 x i64> %i.fl, splat (i64 27)
  %i.fo = xor <2 x i64> %i.fm, %i.fn
  %i.fp = trunc <2 x i64> %i.fo to <2 x i32>      ; 2 uses
  %i.fq = lshr <2 x i64> %i.fl, splat (i64 59)
  %i.fr = trunc nuw nsw <2 x i64> %i.fq to <2 x i32>
  %i.fs = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.fp, <2 x i32> %i.fp, <2 x i32> %i.fr)
  %i.ft = uitofp <2 x i32> %i.fs to <2 x float>
  %i.fu = fmul nnan <2 x float> %i.ft, splat (float f0x2F800000) ; 2 uses
  %i.fv = fcmp olt <2 x float> %i.fu, splat (float f0x3F7FFFFF)
  %i.fw = mul i64 %i.fj, 6364136223846793005
  %i.fx = add i64 %i.fw, %i.ar
  %i.fy = select <2 x i1> %i.fv, <2 x float> %i.fu, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.fz = load ptr, ptr %7, align 8, !tbaa !54, !noalias !259 ; 2 uses
  %.not.i321.us = icmp eq ptr %i.fz, null
  br i1 %.not.i321.us, label %bb.j, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us

bb.j:                                             ; preds = %bb.i
  %i.ga = load ptr, ptr %i.bu, align 8, !tbaa !53, !noalias !259 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.gb = fmul nnan <2 x float> %i.fy, splat (float 2.000000e+00)
  %i.gc = fadd <2 x float> %i.gb, splat (float -1.000000e+00) ; 3 uses
  %i.gd = extractelement <2 x float> %i.gc, i64 0 ; 4 uses
  %i.ge = fcmp oeq float %i.gd, 0.000000e+00
  %i.gf = extractelement <2 x float> %i.gc, i64 1 ; 4 uses
  %i.gg = fcmp oeq float %i.gf, 0.000000e+00
  %or.cond.i.i.i.i.us = select i1 %i.ge, i1 %i.gg, i1 false
  br i1 %or.cond.i.i.i.i.us, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.gh = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gc) ; 2 uses
  %shift = shufflevector <2 x float> %i.gh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fcmp ogt <2 x float> %i.gh, %shift
  %16 = extractelement <2 x i1> %15, i64 0
  br i1 %16, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.gi = fdiv float %i.gd, %i.gf
  %i.gj = fmul float %i.gi, f0x3F490FDB
  %i.gk = fsub float f0x3FC90FDB, %i.gj
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.gl = fdiv float %i.gf, %i.gd
  %i.gm = fmul float %i.gl, f0x3F490FDB
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.024.i.i.i.i.us = phi float [ %i.gm, %bb.m ], [ %i.gk, %bb.l ] ; 2 uses
  %.0.i.i.i.i.us = phi float [ %i.gd, %bb.m ], [ %i.gf, %bb.l ] ; 2 uses
  %i.gn = call noundef float @cosf(float noundef %.024.i.i.i.i.us) #31, !noalias !261
  %i.go = call noundef float @sinf(float noundef %.024.i.i.i.i.us) #31, !noalias !261
  %i.gp = fmul float %.0.i.i.i.i.us, %i.gn
  %i.gq = fmul float %.0.i.i.i.i.us, %i.go
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i.us = insertelement <2 x float> poison, float %i.gp, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i.us = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i.us, float %i.gq, i64 1
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us.thread

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us.thread: ; preds = %bb.j, %bb.n
  %.sroa.035.0.i.i.i.i.us = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i.us, %bb.n ], [ zeroinitializer, %bb.j ] ; 3 uses
  %i.gr = fmul <2 x float> %.sroa.035.0.i.i.i.i.us, %.sroa.035.0.i.i.i.i.us ; 2 uses
  %i.gs = extractelement <2 x float> %i.gr, i64 0
  %i.gt = fsub float 1.000000e+00, %i.gs
  %i.gu = extractelement <2 x float> %i.gr, i64 1
  %i.gv = fsub float %i.gt, %i.gu                 ; 2 uses
  %i.gw = fcmp ogt float %i.gv, 0.000000e+00
  %.sroa.speculated.i.i.i.i.us = select i1 %i.gw, float %i.gv, float 0.000000e+00
  %sqrt.i.i.i.i.us = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i.us) ; 3 uses
  %i.gx = fcmp ogt float %.sroa.14572.0.us, 0.000000e+00
  %i.gy = fneg float %sqrt.i.i.i.i.us
  %spec.select.i.i322.us = select i1 %i.gx, float %i.gy, float %sqrt.i.i.i.i.us
  %i.gz = call float @llvm.fabs.f32(float %sqrt.i.i.i.i.us)
  %i.ha = fmul float %i.gz, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i.us = load <2 x float>, ptr %i.ga, align 4, !tbaa !27, !noalias !261
  %.sroa.6.0..sroa_idx.i.i.i.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %.sroa.6.0.copyload.i.i.i.us = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i.us, align 4, !tbaa !27, !noalias !261
  %i.hb = fmul <2 x float> %.sroa.0.0.copyload.i.i.i.us, splat (float f0x3EA2F983)
  %i.hc = fmul <2 x float> %.sroa.6.0.copyload.i.i.i.us, splat (float f0x3EA2F983)
  store i8 1, ptr %i.bz, align 4, !tbaa !62, !alias.scope !261
  store <2 x float> %i.hb, ptr %10, align 16, !alias.scope !261
  store <2 x float> %i.hc, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !261
  store <2 x float> %.sroa.035.0.i.i.i.i.us, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !alias.scope !261
  store float %spec.select.i.i322.us, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !261
  store float %i.ha, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !261
  br label %bb.o

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us: ; preds = %bb.i
  %i.hd = lshr i64 %i.ec, 45
  %i.he = lshr i64 %i.ec, 27
  %i.hf = xor i64 %i.hd, %i.he
  %i.hg = trunc i64 %i.hf to i32                  ; 2 uses
  %i.hh = lshr i64 %i.ec, 59
  %i.hi = trunc nuw nsw i64 %i.hh to i32
  %i.hj = call noundef i32 @llvm.fshr.i32(i32 %i.hg, i32 %i.hg, i32 %i.hi)
  %i.hk = uitofp i32 %i.hj to float
  %i.hl = fmul nnan float %i.hk, f0x2F800000      ; 2 uses
  %i.hm = fcmp olt float %i.hl, f0x3F7FFFFF
  %.sroa.speculated.i.i318.us = select i1 %i.hm, float %i.hl, float f0x3F7FFFFF
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %10, ptr noundef nonnull align 4 dereferenceable(12) %i.fz, <2 x float> %i.fe, float %i.ff, float noundef %.sroa.speculated.i.i318.us, <2 x float> %i.fy, i32 noundef %5, i32 noundef 3)
  %.pre700 = load i8, ptr %i.bz, align 4, !tbaa !62, !range !63
  %i.hn = trunc nuw i8 %.pre700 to i1
  br i1 %i.hn, label %bb.o, label %bb.t

bb.o:                                             ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us.thread, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us
  %i.ho = load <4 x float>, ptr %10, align 16
  %.fr738 = freeze <4 x float> %i.ho
  %i.hp = fcmp une <4 x float> %.fr738, zeroinitializer
  %i.hq = bitcast <4 x i1> %i.hp to i4
  %.not739 = icmp eq i4 %i.hq, 0
  br i1 %.not739, label %bb.t, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit333.us

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit333.us: ; preds = %bb.o
  %i.hr = load float, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !69 ; 3 uses
  %i.hs = fcmp ogt float %i.hr, 0.000000e+00
  br i1 %i.hs, label %bb.p, label %bb.t

bb.p:                                             ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit333.us
  %i.ht = call noundef i32 @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE5FlagsEv(ptr noundef nonnull align 8 dereferenceable(16) %7)
  %i.hu = and i32 %i.ht, 12
  %.not690.us = icmp eq i32 %i.hu, 0
  br i1 %.not690.us, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit344.us, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.hv = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %.not.i359.us = icmp eq ptr %i.hv, null
  br i1 %.not.i359.us, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hw = fneg float %.sroa.12.0.copyload.us
  %i.hx = fneg <2 x float> %i.es
  %i.hy = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.hv, <2 x float> %i.fe, float %i.ff, <2 x float> %i.hx, float %i.hw, i32 poison, i32 noundef 3)
  br label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit365.us

bb.s:                                             ; preds = %bb.q
  %i.hz = fmul float %.sroa.14572.0.us, %.sroa.12.0.copyload.us
  %i.ia = fcmp ogt float %i.hz, 0.000000e+00
  %i.ib = call float @llvm.fabs.f32(float %.sroa.12.0.copyload.us)
  %i.ic = fmul float %i.ib, f0x3EA2F983
  %.0.i.i360.us = select i1 %i.ia, float %i.ic, float 0.000000e+00
  br label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit365.us

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit365.us: ; preds = %bb.s, %bb.r
  %i.id = phi float [ %.0.i.i360.us, %bb.s ], [ %i.hy, %bb.r ] ; 3 uses
  %i.ie = fmul nnan float %.sroa.14.0.copyload.us, %.sroa.14.0.copyload.us ; 3 uses
  %i.if = fcmp oeq float %i.ie, +inf
  %i.ig = fmul float %i.id, %i.id
  %i.ih = fadd float %i.ie, %i.ig
  %i.ii = fdiv float %i.ie, %i.ih
  %.0.i.us = select i1 %i.if, float 1.000000e+00, float %i.ii
  %i.ij = fmul float %i.id, %.0.i.us
  %i.ik = fadd float %.1694.us, %i.ij
  %i.il = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !tbaa !26
  %i.im = fneg <2 x float> %i.il
  %i.in = load float, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !70
  %i.io = fneg float %i.in
  %i.ip = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %0, <2 x float> %i.im, float %i.io, <2 x float> %.sroa.0605.0, float %.sroa.14616.0, i32 poison, i32 noundef 3) ; 3 uses
  %i.iq = fmul nnan float %i.hr, %i.hr            ; 3 uses
  %i.ir = fcmp oeq float %i.iq, +inf
  %i.is = fmul float %i.ip, %i.ip
  %i.it = fadd float %i.iq, %i.is
  %i.iu = fdiv float %i.iq, %i.it
  %.0.i380.us = select i1 %i.ir, float 1.000000e+00, float %i.iu
  %i.iv = fmul float %i.ip, %.0.i380.us
  %i.iw = fadd float %i.ik, %i.iv
  br label %bb.t

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit344.us: ; preds = %bb.p
  %i.ix = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !tbaa !26
  %i.iy = fneg <2 x float> %i.ix
  %i.iz = load float, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !70
  %i.ja = fneg float %i.iz
  %i.jb = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %0, <2 x float> %i.iy, float %i.ja, <2 x float> %.sroa.0605.0, float %.sroa.14616.0, i32 poison, i32 noundef 3)
  %i.jc = fadd float %.1694.us, %i.jb
  br label %bb.t

bb.t:                                             ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit344.us, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit365.us, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit333.us, %bb.o, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us
  %.2.us = phi float [ %i.iw, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit365.us ], [ %i.jc, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit344.us ], [ %.1694.us, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit333.us ], [ %.1694.us, %bb.o ], [ %.1694.us, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit324.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.x

bb.u:                                             ; preds = %bb.h
  %i.jd = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %.not.i307.us = icmp eq ptr %i.jd, null
  br i1 %.not.i307.us, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.je = fneg float %.sroa.12.0.copyload.us
  %i.jf = fneg float %.sroa.14572.0.us
  %i.jg = fneg <2 x float> %i.es
  %i.jh = fneg <2 x float> %i.dm
  %i.ji = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.jd, <2 x float> %i.jh, float %i.jf, <2 x float> %i.jg, float %i.je, i32 poison, i32 noundef 3)
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit.us

bb.w:                                             ; preds = %bb.u
  %i.jj = fmul float %.sroa.14572.0.us, %.sroa.12.0.copyload.us
  %i.jk = fcmp ogt float %i.jj, 0.000000e+00
  %i.jl = call float @llvm.fabs.f32(float %.sroa.12.0.copyload.us)
  %i.jm = fmul float %i.jl, f0x3EA2F983
  %.0.i.i.us = select i1 %i.jk, float %i.jm, float 0.000000e+00
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit.us

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit.us: ; preds = %bb.w, %bb.v
  %i.jn = phi float [ %.0.i.i.us, %bb.w ], [ %i.ji, %bb.v ]
  %i.jo = fadd float %.1694.us, %i.jn
  br label %bb.x

bb.x:                                             ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us.thread, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit.us, %bb.t, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us
  %.sroa.0.1.us = phi i64 [ %i.fx, %bb.t ], [ %i.ec, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit.us ], [ %i.ec, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us ], [ %i.ec, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us.thread ]
  %.3.us = phi float [ %.2.us, %bb.t ], [ %i.jo, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit.us ], [ %.1694.us, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us ], [ %.1694.us, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEaSEOS3_.exit276.us.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.jp = add nuw nsw i32 %.0225693.us, 1         ; 2 uses
  %i.jq = load i32, ptr %i.bd, align 4, !tbaa !38 ; 2 uses
  %i.jr = icmp slt i32 %i.jp, %i.jq
  br i1 %i.jr, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEE5resetEv.exit.i.us, label %._crit_edge, !llvm.loop !254

._crit_edge:                                      ; preds = %bb.av, %bb.x, %bb.g
  %.1.lcssa = phi float [ %.0, %bb.g ], [ %.3.us, %bb.x ], [ %.6, %bb.av ]
  %.lcssa = phi i32 [ %i.be, %bb.g ], [ %i.jq, %bb.x ], [ %i.ps, %bb.av ]
  %i.js = sitofp i32 %.lcssa to float
  %i.jt = fdiv float %.1.lcssa, %i.js
  %i.ju = fmul float %i.jt, f0x3F666666
  %i.jv = fadd float %i.ju, f0x3C026138
  ret float %i.jv

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit424: ; preds = %.lr.ph, %bb.av
  %.1694 = phi float [ %.6, %bb.av ], [ %.0, %.lr.ph ] ; 5 uses
  %.0225693 = phi i32 [ %i.pr, %bb.av ], [ 0, %.lr.ph ]
  %.sroa.0.0692 = phi i64 [ %.sroa.0.2, %bb.av ], [ %i.au, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  store ptr %0, ptr %11, align 8, !tbaa !54
  store ptr null, ptr %i.bg, align 8, !tbaa !53
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !53
  store ptr null, ptr %12, align 8, !tbaa !54
  %i.jw = mul i64 %.sroa.0.0692, 6364136223846793005
  %i.jx = lshr i64 %.sroa.0.0692, 45
  %i.jy = lshr i64 %.sroa.0.0692, 27
  %i.jz = xor i64 %i.jx, %i.jy
  %i.ka = trunc i64 %i.jz to i32                  ; 2 uses
  %i.kb = lshr i64 %.sroa.0.0692, 59
  %i.kc = trunc nuw nsw i64 %i.kb to i32
  %i.kd = call noundef i32 @llvm.fshr.i32(i32 %i.ka, i32 %i.ka, i32 %i.kc)
  %i.ke = uitofp i32 %i.kd to float
  %i.kf = fmul nnan float %i.ke, f0x2F800000      ; 2 uses
  %i.kg = fcmp olt float %i.kf, f0x3F7FFFFF
  %.sroa.speculated.i.i388 = select i1 %i.kg, float %i.kf, float f0x3F7FFFFF
  %i.kh = add i64 %i.jw, %i.ar                    ; 2 uses
  %i.ki = mul i64 %i.kh, 6364136223846793005
  %i.kj = add i64 %i.ki, %i.ar                    ; 2 uses
  %i.kk = mul i64 %i.kj, 6364136223846793005
  %i.kl = add i64 %i.kk, %i.ar                    ; 6 uses
  %i.km = insertelement <2 x i64> poison, i64 %i.kh, i64 0
  %i.kn = insertelement <2 x i64> %i.km, i64 %i.kj, i64 1 ; 3 uses
  %i.ko = lshr <2 x i64> %i.kn, splat (i64 45)
  %i.kp = lshr <2 x i64> %i.kn, splat (i64 27)
  %i.kq = xor <2 x i64> %i.ko, %i.kp
  %i.kr = trunc <2 x i64> %i.kq to <2 x i32>      ; 2 uses
  %i.ks = lshr <2 x i64> %i.kn, splat (i64 59)
  %i.kt = trunc nuw nsw <2 x i64> %i.ks to <2 x i32>
  %i.ku = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.kr, <2 x i32> %i.kr, <2 x i32> %i.kt)
  %i.kv = uitofp <2 x i32> %i.ku to <2 x float>
  %i.kw = fmul nnan <2 x float> %i.kv, splat (float f0x2F800000) ; 2 uses
  %i.kx = fcmp olt <2 x float> %i.kw, splat (float f0x3F7FFFFF)
  %i.ky = select <2 x i1> %i.kx, <2 x float> %i.kw, <2 x float> splat (float f0x3F7FFFFF)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %13, ptr noundef nonnull align 4 dereferenceable(12) %0, <2 x float> %.sroa.0617.0, float %.sroa.12626.0, float noundef %.sroa.speculated.i.i388, <2 x float> %i.ky, i32 noundef %5, i32 noundef 3)
  %i.kz = load i8, ptr %i.bj, align 4, !tbaa !62, !range !63, !noundef !64
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %bb.y, label %bb.av

bb.y:                                             ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit424
  %i.lb = load <4 x float>, ptr %13, align 16
  %.fr = freeze <4 x float> %i.lb
  %i.lc = fcmp une <4 x float> %.fr, zeroinitializer
  %i.ld = bitcast <4 x i1> %i.lc to i4
  %i.le = icmp eq i4 %i.ld, 0
  %i.lf = load float, ptr %i.bk, align 4
  %i.lg = fcmp oeq float %i.lf, 0.000000e+00
  %or.cond660 = select i1 %i.le, i1 true, i1 %i.lg
  %i.lh = load float, ptr %i.bl, align 8          ; 3 uses
  %i.li = fcmp oeq float %i.lh, 0.000000e+00
  %or.cond663 = select i1 %or.cond660, i1 true, i1 %i.li
  %i.lj = load i32, ptr %i.bm, align 16
  %i.lk = trunc i32 %i.lj to i1
  %or.cond666 = select i1 %or.cond663, i1 true, i1 %i.lk
  br i1 %or.cond666, label %bb.av, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ll = mul i64 %i.kl, 6364136223846793005
  %i.lm = add i64 %i.ll, %i.ar                    ; 2 uses
  %i.ln = mul i64 %i.lm, 6364136223846793005
  %i.lo = add i64 %i.ln, %i.ar                    ; 2 uses
  %i.lp = mul i64 %i.lo, 6364136223846793005
  %i.lq = add i64 %i.lp, %i.ar
  %i.lr = insertelement <2 x i64> poison, i64 %i.lo, i64 0
  %i.ls = insertelement <2 x i64> %i.lr, i64 %i.lm, i64 1 ; 3 uses
  %i.lt = lshr <2 x i64> %i.ls, splat (i64 45)
  %i.lu = lshr <2 x i64> %i.ls, splat (i64 27)
  %i.lv = xor <2 x i64> %i.lt, %i.lu
  %i.lw = trunc <2 x i64> %i.lv to <2 x i32>      ; 2 uses
  %i.lx = lshr <2 x i64> %i.ls, splat (i64 59)
  %i.ly = trunc nuw nsw <2 x i64> %i.lx to <2 x i32>
  %i.lz = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.lw, <2 x i32> %i.lw, <2 x i32> %i.ly)
  %i.ma = uitofp <2 x i32> %i.lz to <2 x float>
  %i.mb = fmul nnan <2 x float> %i.ma, splat (float f0x2F800000) ; 2 uses
  %i.mc = fcmp olt <2 x float> %i.mb, splat (float f0x3F7FFFFF)
  %i.md = bitcast <2 x float> %i.mb to <2 x i32>
  %i.me = zext nneg <2 x i32> %i.md to <2 x i64>
  %i.mf = shl nuw nsw <2 x i64> %i.me, <i64 32, i64 0>
  %i.mg = select <2 x i1> %i.mc, <2 x i64> %i.mf, <2 x i64> <i64 4575657217113456640, i64 1065353215>
  %.sroa.0.0.insert.insert = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %i.mg)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  %.sroa.047.0.copyload.cast = bitcast i64 %.sroa.0.0.insert.insert to <2 x float> ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.mh = load ptr, ptr %12, align 8, !tbaa !54, !noalias !262 ; 2 uses
  %.not.i443 = icmp eq ptr %i.mh, null
  br i1 %.not.i443, label %bb.aa, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477

bb.aa:                                            ; preds = %bb.z
  %i.mi = load ptr, ptr %i.bi, align 8, !tbaa !53, !noalias !262 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  %i.mj = fmul <2 x float> %.sroa.047.0.copyload.cast, splat (float 2.000000e+00)
  %i.mk = fadd <2 x float> %i.mj, splat (float -1.000000e+00) ; 3 uses
  %i.ml = extractelement <2 x float> %i.mk, i64 0 ; 4 uses
  %i.mm = fcmp oeq float %i.ml, 0.000000e+00
  %i.mn = extractelement <2 x float> %i.mk, i64 1 ; 4 uses
  %i.mo = fcmp oeq float %i.mn, 0.000000e+00
  %or.cond.i.i.i.i446 = select i1 %i.mm, i1 %i.mo, i1 false
  br i1 %or.cond.i.i.i.i446, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.mp = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.mk) ; 2 uses
  %shift734 = shufflevector <2 x float> %i.mp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %17 = fcmp ogt <2 x float> %i.mp, %shift734
  %18 = extractelement <2 x i1> %17, i64 0
  br i1 %18, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.mq = fdiv float %i.mn, %i.ml
  %i.mr = fmul float %i.mq, f0x3F490FDB
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ms = fdiv float %i.ml, %i.mn
  %i.mt = fmul float %i.ms, f0x3F490FDB
  %i.mu = fsub float f0x3FC90FDB, %i.mt
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.024.i.i.i.i447 = phi float [ %i.mr, %bb.ac ], [ %i.mu, %bb.ad ] ; 2 uses
  %.0.i.i.i.i448 = phi float [ %i.ml, %bb.ac ], [ %i.mn, %bb.ad ] ; 2 uses
  %i.mv = call noundef float @cosf(float noundef %.024.i.i.i.i447) #31, !noalias !264
  %i.mw = call noundef float @sinf(float noundef %.024.i.i.i.i447) #31, !noalias !264
  %i.mx = fmul float %.0.i.i.i.i448, %i.mv
  %i.my = fmul float %.0.i.i.i.i448, %i.mw
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i449 = insertelement <2 x float> poison, float %i.mx, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i450 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i449, float %i.my, i64 1
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477.thread

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477.thread: ; preds = %bb.aa, %bb.ae
  %.sroa.035.0.i.i.i.i452 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i450, %bb.ae ], [ zeroinitializer, %bb.aa ] ; 3 uses
  %i.mz = fmul <2 x float> %.sroa.035.0.i.i.i.i452, %.sroa.035.0.i.i.i.i452 ; 2 uses
  %i.na = extractelement <2 x float> %i.mz, i64 0
  %i.nb = fsub float 1.000000e+00, %i.na
  %i.nc = extractelement <2 x float> %i.mz, i64 1
  %i.nd = fsub float %i.nb, %i.nc                 ; 2 uses
  %i.ne = fcmp ogt float %i.nd, 0.000000e+00
  %.sroa.speculated.i.i.i.i455 = select i1 %i.ne, float %i.nd, float 0.000000e+00
  %sqrt.i.i.i.i456 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i455) ; 3 uses
  %i.nf = fneg float %sqrt.i.i.i.i456
  %spec.select.i.i457 = select i1 %i.bp, float %i.nf, float %sqrt.i.i.i.i456
  %i.ng = call float @llvm.fabs.f32(float %sqrt.i.i.i.i456)
  %i.nh = fmul float %i.ng, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i458 = load <2 x float>, ptr %i.mi, align 4, !tbaa !27, !noalias !264
  %.sroa.6.0..sroa_idx.i.i.i459 = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %.sroa.6.0.copyload.i.i.i460 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i459, align 4, !tbaa !27, !noalias !264
  %i.ni = fmul <2 x float> %.sroa.0.0.copyload.i.i.i458, splat (float f0x3EA2F983)
  %i.nj = fmul <2 x float> %.sroa.6.0.copyload.i.i.i460, splat (float f0x3EA2F983)
  store i8 1, ptr %i.bq, align 4, !tbaa !62, !alias.scope !264
  store <2 x float> %i.ni, ptr %14, align 16, !alias.scope !264
  store <2 x float> %i.nj, ptr %.sroa.4.0..sroa_idx.i.i469, align 8, !alias.scope !264
  store <2 x float> %.sroa.035.0.i.i.i.i452, ptr %.sroa.5.0..sroa_idx.i.i470, align 16, !alias.scope !264
  store float %spec.select.i.i457, ptr %.sroa.6.0..sroa_idx.i.i471, align 8, !alias.scope !264
  store float %i.nh, ptr %.sroa.7.0..sroa_idx.i.i472, align 4, !alias.scope !264
  store i32 5, ptr %.sroa.8.0..sroa_idx.i.i473, align 16, !alias.scope !264
  br label %bb.af

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477: ; preds = %bb.z
  %i.nk = lshr i64 %i.kl, 45
  %i.nl = lshr i64 %i.kl, 27
  %i.nm = xor i64 %i.nk, %i.nl
  %i.nn = trunc i64 %i.nm to i32                  ; 2 uses
  %i.no = lshr i64 %i.kl, 59
  %i.np = trunc nuw nsw i64 %i.no to i32
  %i.nq = call noundef i32 @llvm.fshr.i32(i32 %i.nn, i32 %i.nn, i32 %i.np)
  %i.nr = uitofp i32 %i.nq to float
  %i.ns = fmul nnan float %i.nr, f0x2F800000      ; 2 uses
  %i.nt = fcmp olt float %i.ns, f0x3F7FFFFF
  %.sroa.speculated.i.i440 = select i1 %i.nt, float %i.ns, float f0x3F7FFFFF
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %14, ptr noundef nonnull align 4 dereferenceable(12) %i.mh, <2 x float> %.sroa.0605.0, float %.sroa.14616.0, float noundef %.sroa.speculated.i.i440, <2 x float> %.sroa.047.0.copyload.cast, i32 noundef %i.bo, i32 noundef 3)
  %.pre = load i8, ptr %i.bq, align 4, !tbaa !62, !range !63
  %i.nu = trunc nuw i8 %.pre to i1
  br i1 %i.nu, label %bb.af, label %bb.au

bb.af:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477.thread, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477
  %i.nv = load <4 x float>, ptr %14, align 16
  %.fr735 = freeze <4 x float> %i.nv
  %i.nw = fcmp une <4 x float> %.fr735, zeroinitializer
  %i.nx = bitcast <4 x i1> %i.nw to i4
  %i.ny = icmp eq i4 %i.nx, 0
  %i.nz = load float, ptr %.sroa.7.0..sroa_idx.i.i472, align 4
  %i.oa = fcmp oeq float %i.nz, 0.000000e+00
  %or.cond669 = select i1 %i.ny, i1 true, i1 %i.oa
  %i.ob = load float, ptr %.sroa.6.0..sroa_idx.i.i471, align 8 ; 4 uses
  %i.oc = fcmp oeq float %i.ob, 0.000000e+00
  %or.cond672 = select i1 %or.cond669, i1 true, i1 %i.oc
  %i.od = load i32, ptr %.sroa.8.0..sroa_idx.i.i473, align 16
  %i.oe = trunc i32 %i.od to i1
  %or.cond675 = select i1 %or.cond672, i1 true, i1 %i.oe
  br i1 %or.cond675, label %bb.au, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.of = call noundef i32 @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE5FlagsEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
  %i.og = and i32 %i.of, 16
  %.not = icmp eq i32 %i.og, 0
  br i1 %.not, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.oh = fneg float %i.lh                        ; 2 uses
  %i.oi = load ptr, ptr %12, align 8, !tbaa !54   ; 2 uses
  %.not.i501 = icmp eq ptr %i.oi, null
  br i1 %.not.i501, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.oj = load <2 x float>, ptr %i.br, align 16, !tbaa !26
  %i.ok = fneg <2 x float> %i.oj
  %i.ol = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.oi, <2 x float> %i.ok, float %i.oh, <2 x float> %.sroa.0605.0, float %.sroa.14616.0, i32 poison, i32 noundef 3)
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504

bb.aj:                                            ; preds = %bb.ah
  %i.om = fmul float %.sroa.14616.0, %i.oh
  %i.on = fcmp ogt float %i.om, 0.000000e+00
  %.0.i.i502 = select i1 %i.on, float %i.bt, float 0.000000e+00
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504

bb.ak:                                            ; preds = %bb.ag
  %i.oo = call noundef i32 @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE5FlagsEv(ptr noundef nonnull align 8 dereferenceable(16) %12)
  %i.op = and i32 %i.oo, 16
  %.not688 = icmp eq i32 %i.op, 0
  %i.oq = fneg float %i.ob                        ; 4 uses
  %i.or = load ptr, ptr %11, align 8, !tbaa !54   ; 3 uses
  %.not.i523 = icmp eq ptr %i.or, null            ; 2 uses
  br i1 %.not688, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.not.i523, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.os = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i470, align 16, !tbaa !26
  %i.ot = fneg <2 x float> %i.os
  %i.ou = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.or, <2 x float> %.sroa.0617.0, float %.sroa.12626.0, <2 x float> %i.ot, float %i.oq, i32 poison, i32 noundef 3)
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504

bb.an:                                            ; preds = %bb.al
  %i.ov = fmul float %.sroa.12626.0, %i.oq
  %i.ow = fcmp ogt float %i.ov, 0.000000e+00
  %i.ox = call float @llvm.fabs.f32(float %i.ob)
  %i.oy = fmul float %i.ox, f0x3EA2F983
  %.0.i.i513 = select i1 %i.ow, float %i.oy, float 0.000000e+00
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504

bb.ao:                                            ; preds = %bb.ak
  br i1 %.not.i523, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.oz = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i470, align 16, !tbaa !26
  %i.pa = fneg <2 x float> %i.oz
  %i.pb = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.or, <2 x float> %.sroa.0617.0, float %.sroa.12626.0, <2 x float> %i.pa, float %i.oq, i32 poison, i32 noundef 3)
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.pc = fmul float %.sroa.12626.0, %i.oq
  %i.pd = fcmp ogt float %i.pc, 0.000000e+00
  %i.pe = call float @llvm.fabs.f32(float %i.ob)
  %i.pf = fmul float %i.pe, f0x3EA2F983
  %.0.i.i524 = select i1 %i.pd, float %i.pf, float 0.000000e+00
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.pg = phi float [ %.0.i.i524, %bb.aq ], [ %i.pb, %bb.ap ]
  %i.ph = fneg float %i.lh                        ; 2 uses
  %i.pi = load ptr, ptr %12, align 8, !tbaa !54   ; 2 uses
  %.not.i534 = icmp eq ptr %i.pi, null
  br i1 %.not.i534, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.pj = load <2 x float>, ptr %i.br, align 16, !tbaa !26
  %i.pk = fneg <2 x float> %i.pj
  %i.pl = call noundef float @_ZNK4pbrt14DielectricBxDF3PDFENS_7Vector3IfEES2_NS_13TransportModeENS_18BxDFReflTransFlagsE(ptr noundef nonnull align 4 dereferenceable(12) %i.pi, <2 x float> %i.pk, float %i.ph, <2 x float> %.sroa.0605.0, float %.sroa.14616.0, i32 poison, i32 noundef 3)
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit537

bb.at:                                            ; preds = %bb.ar
  %i.pm = fmul float %.sroa.14616.0, %i.ph
  %i.pn = fcmp ogt float %i.pm, 0.000000e+00
  %.0.i.i535 = select i1 %i.pn, float %i.bt, float 0.000000e+00
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit537

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit537: ; preds = %bb.as, %bb.at
  %i.po = phi float [ %.0.i.i535, %bb.at ], [ %i.pl, %bb.as ]
  %i.pp = fadd float %i.pg, %i.po
  %i.pq = fmul float %i.pp, 5.000000e-01
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504: ; preds = %bb.ai, %bb.am, %bb.an, %bb.aj, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit537
  %.pn247 = phi float [ %i.pq, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit537 ], [ %i.ol, %bb.ai ], [ %.0.i.i502, %bb.aj ], [ %.0.i.i513, %bb.an ], [ %i.ou, %bb.am ]
  %.4 = fadd float %.1694, %.pn247
  br label %bb.au

bb.au:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477, %bb.af, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504
  %.5 = phi float [ %.4, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE3PDFENS_7Vector3IfEES5_NS_13TransportModeENS_18BxDFReflTransFlagsE.exit504 ], [ %.1694, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit477 ], [ %.1694, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %bb.av

bb.av:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit424, %bb.y, %bb.au
  %.sroa.0.2 = phi i64 [ %i.kl, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit424 ], [ %i.kl, %bb.y ], [ %i.lq, %bb.au ]
  %.6 = phi float [ %.1694, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit424 ], [ %.1694, %bb.y ], [ %.5, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.pr = add nuw nsw i32 %.0225693, 1            ; 2 uses
  %i.ps = load i32, ptr %i.bd, align 4, !tbaa !38 ; 2 uses
  %i.pt = icmp slt i32 %i.pr, %i.ps
  br i1 %i.pt, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit424, label %._crit_edge, !llvm.loop !254
}

; Function Attrs: mustprogress uwtable
end_hunk_2
begin_hunk_3_@_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev:bb.a
          to label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit unwind label %bb.c, !inline_history !9

_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #34
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pstd6vectorINS0_IfNS_3pmr21polymorphic_allocatorIfEEEENS2_IS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !168  ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit.i, %.lr.ph.i
  %i.d = phi i64 [ %i.b, %.lr.ph.i ], [ %i.s, %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit.i ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit.i ] ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !163
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %indvars.iv.i ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.g, align 8, !tbaa !161
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !156  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !162
  %i.l = shl i64 %i.k, 2
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !167  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !125
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.i, i64 noundef %i.l, i64 noundef 4)
          to label %._ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit_crit_edge.i unwind label %bb.d, !inline_history !13

._ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit_crit_edge.i: ; preds = %bb.c
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !168
  br label %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit.i

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #34
  unreachable

_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit.i: ; preds = %._ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit_crit_edge.i, %bb.b
  %i.s = phi i64 [ %.pre.i, %._ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit_crit_edge.i ], [ %i.d, %bb.b ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.t = icmp ugt i64 %i.s, %indvars.iv.next.i
  br i1 %i.t, label %bb.b, label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE7destroyIS4_EEvPT_.exit.i, %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !168
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !163  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE17deallocate_objectIS4_EEvPT_m.exit, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !169
  %i.y = shl i64 %i.x, 5
  %i.z = load ptr, ptr %0, align 8, !tbaa !170    ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !125
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  invoke void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull %i.v, i64 noundef %i.y, i64 noundef 8)
          to label %_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE17deallocate_objectIS4_EEvPT_m.exit unwind label %bb.f, !inline_history !14

_ZN4pstd3pmr21polymorphic_allocatorINS_6vectorIfNS1_IfEEEEE17deallocate_objectIS4_EEvPT_m.exit: ; preds = %.loopexit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.e
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !196
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !669  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8, !tbaa !27
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #30
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 72) #30
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !668

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4pbrt16MeasuredBxDFDataEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @acosf(float noundef) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #18

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail8DispatchIRZNKS_4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEEUlT_E_N4pstd8optionalINS_10BSDFSampleEEENS_23DiffuseTransmissionBxDFENS_11DiffuseBxDFENS_17CoatedDiffuseBxDFENS_19CoatedConductorBxDFENS_14DielectricBxDFENS_18ThinDielectricBxDFENS_8HairBxDFENS_12MeasuredBxDFEJNS_13ConductorBxDFENS_21NormalizedFresnelBxDFEEvEET0_OS9_PKvi(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 comdat {
bb.a:
  switch i32 %3, label %bb.p [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.j
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
    i32 7, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !695, !noalias !696, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i = load <2 x float>, ptr %i.a, align 4, !noalias !696
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.23.0.copyload.i = load float, ptr %.sroa.23.0..sroa_idx.i, align 4, !noalias !696
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !698, !noalias !696, !nonnull !64, !align !697
  %i.d = load float, ptr %i.c, align 4, !tbaa !26, !noalias !696
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !699, !noalias !696, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.f, align 4, !noalias !696
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !700, !noalias !696, !nonnull !64, !align !697
  %i.i = load i32, ptr %i.h, align 4, !tbaa !186, !noalias !696
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !701, !noalias !696, !nonnull !64, !align !697
  %i.l = load i32, ptr %i.k, align 4, !tbaa !188, !noalias !696
  tail call void @_ZNK4pbrt23DiffuseTransmissionBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(32) %2, <2 x float> %.sroa.02.0.copyload.i, float %.sroa.23.0.copyload.i, float noundef %i.d, <2 x float> %.sroa.01.0.copyload.i, i32 noundef %i.i, i32 noundef %i.l)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !702)
  %i.m = load ptr, ptr %1, align 8, !tbaa !695, !noalias !702, !nonnull !64, !align !697
  %.sroa.23.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.23.0.copyload.i20 = load float, ptr %.sroa.23.0..sroa_idx.i19, align 4, !noalias !702
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !699, !noalias !702, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i21 = load <2 x float>, ptr %i.o, align 4, !noalias !702
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !701, !noalias !702, !nonnull !64, !align !697
  %i.r = load i32, ptr %i.q, align 4, !tbaa !188, !noalias !702
  tail call void @llvm.experimental.noalias.scope.decl(metadata !703)
  %i.s = and i32 %i.r, 1
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false), !alias.scope !704
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.e:                                             ; preds = %bb.c
  %i.t = fmul <2 x float> %.sroa.01.0.copyload.i21, splat (float 2.000000e+00)
  %i.u = fadd <2 x float> %i.t, splat (float -1.000000e+00) ; 3 uses
  %i.v = extractelement <2 x float> %i.u, i64 0   ; 4 uses
  %i.w = fcmp oeq float %i.v, 0.000000e+00
  %i.x = extractelement <2 x float> %i.u, i64 1   ; 4 uses
  %i.y = fcmp oeq float %i.x, 0.000000e+00
  %or.cond.i.i.i.i = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond.i.i.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.u) ; 2 uses
  %shift = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %4 = fcmp ogt <2 x float> %i.z, %shift
  %5 = extractelement <2 x i1> %4, i64 0
  br i1 %5, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = fdiv float %i.x, %i.v
  %i.ab = fmul float %i.aa, f0x3F490FDB
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ac = fdiv float %i.v, %i.x
  %i.ad = fmul float %i.ac, f0x3F490FDB
  %i.ae = fsub float f0x3FC90FDB, %i.ad
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.024.i.i.i.i = phi float [ %i.ab, %bb.g ], [ %i.ae, %bb.h ] ; 2 uses
  %.0.i.i.i.i = phi float [ %i.v, %bb.g ], [ %i.x, %bb.h ] ; 2 uses
  %i.af = tail call noundef float @cosf(float noundef %.024.i.i.i.i) #31, !noalias !704
  %i.ag = tail call noundef float @sinf(float noundef %.024.i.i.i.i) #31, !noalias !704
  %i.ah = fmul float %.0.i.i.i.i, %i.af
  %i.ai = fmul float %.0.i.i.i.i, %i.ag
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i = insertelement <2 x float> poison, float %i.ah, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i, float %i.ai, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i: ; preds = %bb.i, %bb.e
  %.sroa.035.0.i.i.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i, %bb.i ], [ zeroinitializer, %bb.e ] ; 3 uses
  %i.aj = fmul <2 x float> %.sroa.035.0.i.i.i.i, %.sroa.035.0.i.i.i.i ; 2 uses
  %i.ak = extractelement <2 x float> %i.aj, i64 0
  %i.al = fsub float 1.000000e+00, %i.ak
  %i.am = extractelement <2 x float> %i.aj, i64 1
  %i.an = fsub float %i.al, %i.am                 ; 2 uses
  %i.ao = fcmp ogt float %i.an, 0.000000e+00
  %.sroa.speculated.i.i.i.i = select i1 %i.ao, float %i.an, float 0.000000e+00
  %sqrt.i.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i) ; 3 uses
  %i.ap = fcmp olt float %.sroa.23.0.copyload.i20, 0.000000e+00
  %i.aq = fneg float %sqrt.i.i.i.i
  %spec.select.i.i = select i1 %i.ap, float %i.aq, float %sqrt.i.i.i.i
  %i.ar = tail call float @llvm.fabs.f32(float %sqrt.i.i.i.i)
  %i.as = fmul float %i.ar, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i = load <2 x float>, ptr %2, align 4, !tbaa !27, !noalias !704
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload.i.i.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !tbaa !27, !noalias !704
  %i.at = fmul <2 x float> %.sroa.0.0.copyload.i.i.i, splat (float f0x3EA2F983)
  %i.au = fmul <2 x float> %.sroa.6.0.copyload.i.i.i, splat (float f0x3EA2F983)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.av, align 4, !tbaa !62, !alias.scope !704
  store <2 x float> %i.at, ptr %0, align 4, !alias.scope !704
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.au, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !alias.scope !704
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !704
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !alias.scope !704
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.as, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !704
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !alias.scope !704
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !alias.scope !704
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 4, !alias.scope !704
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.j:                                             ; preds = %bb.a
  %i.aw = load ptr, ptr %1, align 8, !tbaa !695, !noalias !705, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i22 = load <2 x float>, ptr %i.aw, align 4, !noalias !705
  %.sroa.23.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.23.0.copyload.i24 = load float, ptr %.sroa.23.0..sroa_idx.i23, align 4, !noalias !705
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !698, !noalias !705, !nonnull !64, !align !697
  %i.az = load float, ptr %i.ay, align 4, !tbaa !26, !noalias !705
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !699, !noalias !705, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i25 = load <2 x float>, ptr %i.bb, align 4, !noalias !705
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !700, !noalias !705, !nonnull !64, !align !697
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !186, !noalias !705
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !701, !noalias !705, !nonnull !64, !align !697
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !188, !noalias !705
  tail call void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(60) %2, <2 x float> %.sroa.02.0.copyload.i22, float %.sroa.23.0.copyload.i24, float noundef %i.az, <2 x float> %.sroa.01.0.copyload.i25, i32 noundef %i.be, i32 noundef %i.bh)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.k:                                             ; preds = %bb.a
  %i.bi = load ptr, ptr %1, align 8, !tbaa !695, !noalias !706, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i26 = load <2 x float>, ptr %i.bi, align 4, !noalias !706
  %.sroa.23.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.23.0.copyload.i28 = load float, ptr %.sroa.23.0..sroa_idx.i27, align 4, !noalias !706
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !698, !noalias !706, !nonnull !64, !align !697
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !26, !noalias !706
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !699, !noalias !706, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i29 = load <2 x float>, ptr %i.bn, align 4, !noalias !706
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !700, !noalias !706, !nonnull !64, !align !697
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !186, !noalias !706
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !701, !noalias !706, !nonnull !64, !align !697
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !188, !noalias !706
  tail call void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_13ConductorBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(84) %2, <2 x float> %.sroa.02.0.copyload.i26, float %.sroa.23.0.copyload.i28, float noundef %i.bl, <2 x float> %.sroa.01.0.copyload.i29, i32 noundef %i.bq, i32 noundef %i.bt)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.l:                                             ; preds = %bb.a
  %i.bu = load ptr, ptr %1, align 8, !tbaa !695, !noalias !707, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i30 = load <2 x float>, ptr %i.bu, align 4, !noalias !707
  %.sroa.23.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.23.0.copyload.i32 = load float, ptr %.sroa.23.0..sroa_idx.i31, align 4, !noalias !707
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !698, !noalias !707, !nonnull !64, !align !697
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !26, !noalias !707
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !699, !noalias !707, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i33 = load <2 x float>, ptr %i.bz, align 4, !noalias !707
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !700, !noalias !707, !nonnull !64, !align !697
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !186, !noalias !707
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !701, !noalias !707, !nonnull !64, !align !697
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !188, !noalias !707
  tail call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(12) %2, <2 x float> %.sroa.02.0.copyload.i30, float %.sroa.23.0.copyload.i32, float noundef %i.bx, <2 x float> %.sroa.01.0.copyload.i33, i32 noundef %i.cc, i32 noundef %i.cf)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.m:                                             ; preds = %bb.a
  %i.cg = load ptr, ptr %1, align 8, !tbaa !695, !noalias !708, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i34 = load <2 x float>, ptr %i.cg, align 4, !noalias !708
  %.sroa.23.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.23.0.copyload.i36 = load float, ptr %.sroa.23.0..sroa_idx.i35, align 4, !noalias !708
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !698, !noalias !708, !nonnull !64, !align !697
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !26, !noalias !708
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !699, !noalias !708, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i37 = load <2 x float>, ptr %i.cl, align 4, !noalias !708
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !700, !noalias !708, !nonnull !64, !align !697
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !186, !noalias !708
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !701, !noalias !708, !nonnull !64, !align !697
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !188, !noalias !708
  tail call void @_ZNK4pbrt18ThinDielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %2, <2 x float> %.sroa.02.0.copyload.i34, float %.sroa.23.0.copyload.i36, float noundef %i.cj, <2 x float> %.sroa.01.0.copyload.i37, i32 noundef %i.co, i32 noundef %i.cr)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.n:                                             ; preds = %bb.a
  %i.cs = load ptr, ptr %1, align 8, !tbaa !695, !noalias !709, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i38 = load <2 x float>, ptr %i.cs, align 4, !noalias !709
  %.sroa.23.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.23.0.copyload.i40 = load float, ptr %.sroa.23.0..sroa_idx.i39, align 4, !noalias !709
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !698, !noalias !709, !nonnull !64, !align !697
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !26, !noalias !709
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !699, !noalias !709, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i41 = load <2 x float>, ptr %i.cx, align 4, !noalias !709
  tail call void @_ZNK4pbrt8HairBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(76) %2, <2 x float> %.sroa.02.0.copyload.i38, float %.sroa.23.0.copyload.i40, float noundef %i.cv, <2 x float> %.sroa.01.0.copyload.i41, i32 poison, i32 poison)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.o:                                             ; preds = %bb.a
  %i.cy = load ptr, ptr %1, align 8, !tbaa !695, !noalias !710, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i42 = load <2 x float>, ptr %i.cy, align 4, !noalias !710
  %.sroa.23.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.23.0.copyload.i44 = load float, ptr %.sroa.23.0..sroa_idx.i43, align 4, !noalias !710
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !699, !noalias !710, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i45 = load <2 x float>, ptr %i.da, align 4, !noalias !710
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !701, !noalias !710, !nonnull !64, !align !697
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !188, !noalias !710
  tail call void @_ZNK4pbrt12MeasuredBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 8 dereferenceable(40) %2, <2 x float> %.sroa.02.0.copyload.i42, float %.sroa.23.0.copyload.i44, float poison, <2 x float> %.sroa.01.0.copyload.i45, i32 poison, i32 noundef %i.dd)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.p:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !711)
  %i.de = icmp eq i32 %3, 8
  br i1 %i.de, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.df = load ptr, ptr %1, align 8, !tbaa !695, !noalias !712, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i.i = load <2 x float>, ptr %i.df, align 4, !noalias !712
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.sroa.23.0.copyload.i.i = load float, ptr %.sroa.23.0..sroa_idx.i.i, align 4, !noalias !712
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !698, !noalias !712, !nonnull !64, !align !697
  %i.di = load float, ptr %i.dh, align 4, !tbaa !26, !noalias !712
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !699, !noalias !712, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i.i = load <2 x float>, ptr %i.dk, align 4, !noalias !712
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !700, !noalias !712, !nonnull !64, !align !697
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !186, !noalias !712
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !701, !noalias !712, !nonnull !64, !align !697
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !188, !noalias !712
  tail call void @_ZNK4pbrt13ConductorBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(40) %2, <2 x float> %.sroa.02.0.copyload.i.i, float %.sroa.23.0.copyload.i.i, float noundef %i.di, <2 x float> %.sroa.01.0.copyload.i.i, i32 noundef %i.dn, i32 noundef %i.dq)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !713)
  %i.dr = load ptr, ptr %1, align 8, !tbaa !695, !noalias !714, !nonnull !64, !align !697 ; 2 uses
  %.sroa.02.0.copyload.i4.i = load <2 x float>, ptr %i.dr, align 4, !noalias !714
  %.sroa.23.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.sroa.23.0.copyload.i6.i = load float, ptr %.sroa.23.0..sroa_idx.i5.i, align 4, !noalias !714
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !698, !noalias !714, !nonnull !64, !align !697
  %i.du = load float, ptr %i.dt, align 4, !tbaa !26, !noalias !714
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !699, !noalias !714, !nonnull !64, !align !697
  %.sroa.01.0.copyload.i7.i = load <2 x float>, ptr %i.dw, align 4, !noalias !714
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !700, !noalias !714, !nonnull !64, !align !697
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !186, !noalias !714
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !701, !noalias !714, !nonnull !64, !align !697
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !188, !noalias !714
  tail call void @_ZNK4pbrt21NormalizedFresnelBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::BSDFSample") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %2, <2 x float> %.sroa.02.0.copyload.i4.i, float %.sroa.23.0.copyload.i6.i, float noundef %i.du, <2 x float> %.sroa.01.0.copyload.i7.i, i32 noundef %i.dz, i32 noundef %i.ec)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.ed, align 4, !tbaa !62, !alias.scope !714
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit: ; preds = %bb.r, %bb.q, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i, %bb.d, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt23DiffuseTransmissionBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(32) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !26   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !26 ; 2 uses
  %i.d = fcmp olt float %i.a, %i.c
  %.sroa.speculated.i = select i1 %i.d, float %i.c, float %i.a ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !26 ; 2 uses
  %i.g = fcmp olt float %.sroa.speculated.i, %i.f
  %.sroa.speculated.1.i = select i1 %i.g, float %i.f, float %.sroa.speculated.i ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !26 ; 2 uses
  %i.j = fcmp olt float %.sroa.speculated.1.i, %i.i
  %.sroa.speculated.2.i = select i1 %i.j, float %i.i, float %.sroa.speculated.1.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !26 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load float, ptr %i.m, align 4, !tbaa !26 ; 2 uses
  %i.o = fcmp olt float %i.l, %i.n
  %.sroa.speculated.i79 = select i1 %i.o, float %i.n, float %i.l ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load float, ptr %i.p, align 4, !tbaa !26 ; 2 uses
  %i.r = fcmp olt float %.sroa.speculated.i79, %i.q
  %.sroa.speculated.1.i80 = select i1 %i.r, float %i.q, float %.sroa.speculated.i79 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.t = load float, ptr %i.s, align 4, !tbaa !26 ; 2 uses
  %i.u = fcmp olt float %.sroa.speculated.1.i80, %i.t
  %.sroa.speculated.2.i81 = select i1 %i.u, float %i.t, float %.sroa.speculated.1.i80
  %i.v = and i32 %7, 1
  %.not = icmp eq i32 %i.v, 0
  %spec.select = select i1 %.not, float 0.000000e+00, float %.sroa.speculated.2.i ; 4 uses
  %i.w = and i32 %7, 2
  %.not76 = icmp eq i32 %i.w, 0
  %.075 = select i1 %.not76, float 0.000000e+00, float %.sroa.speculated.2.i81 ; 3 uses
  %i.x = fcmp oeq float %spec.select, 0.000000e+00
  %i.y = fcmp oeq float %.075, 0.000000e+00
  %or.cond = and i1 %i.x, %i.y
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.z = fadd float %spec.select, %.075           ; 3 uses
  %i.aa = fdiv float %spec.select, %i.z
  %i.ab = fcmp olt float %4, %i.aa
  %i.ac = fmul <2 x float> %5, splat (float 2.000000e+00)
  %i.ad = fadd <2 x float> %i.ac, splat (float -1.000000e+00) ; 3 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 1 ; 8 uses
  %i.af = extractelement <2 x float> %i.ad, i64 0 ; 8 uses
  %i.ag = fcmp oeq float %i.af, 0.000000e+00
  %i.ah = fcmp oeq float %i.ae, 0.000000e+00
  %or.cond.i.i = select i1 %i.ag, i1 %i.ah, i1 false ; 2 uses
  br i1 %i.ab, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ad) ; 2 uses
  %shift = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fcmp ogt <2 x float> %i.ai, %shift
  %9 = extractelement <2 x i1> %8, i64 0
  br i1 %9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = fdiv float %i.ae, %i.af
  %i.ak = fmul float %i.aj, f0x3F490FDB
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.al = fdiv float %i.af, %i.ae
  %i.am = fmul float %i.al, f0x3F490FDB
  %i.an = fsub float f0x3FC90FDB, %i.am
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.024.i.i = phi float [ %i.ak, %bb.f ], [ %i.an, %bb.g ] ; 2 uses
  %.0.i.i = phi float [ %i.af, %bb.f ], [ %i.ae, %bb.g ] ; 2 uses
  %i.ao = tail call noundef float @cosf(float noundef %.024.i.i) #31
  %i.ap = tail call noundef float @sinf(float noundef %.024.i.i) #31
  %i.aq = fmul float %.0.i.i, %i.ao
  %i.ar = fmul float %.0.i.i, %i.ap
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.aq, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.ar, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit: ; preds = %bb.d, %bb.h
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.h ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.as = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i ; 2 uses
  %i.at = extractelement <2 x float> %i.as, i64 0
  %i.au = fsub float 1.000000e+00, %i.at
  %i.av = extractelement <2 x float> %i.as, i64 1
  %i.aw = fsub float %i.au, %i.av                 ; 2 uses
  %i.ax = fcmp ogt float %i.aw, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.ax, float %i.aw, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.ay = fcmp olt float %3, 0.000000e+00
  %i.az = fneg float %sqrt.i.i
  %spec.select77 = select i1 %i.ay, float %i.az, float %sqrt.i.i ; 2 uses
  %i.ba = tail call float @llvm.fabs.f32(float %sqrt.i.i)
  %i.bb = fmul float %i.ba, f0x3EA2F983
  %i.bc = fmul float %spec.select, %i.bb
  %i.bd = fdiv float %i.bc, %i.z
  %i.be = fmul float %3, %spec.select77
  %i.bf = fcmp ogt float %i.be, 0.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i17.i = load <2 x float>, ptr %i.k, align 4
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %1, align 4
  %.sink.i = select i1 %i.bf, i64 8, i64 24
  %.sroa.0.0.copyload.i17.sink32.i = select i1 %i.bf, <2 x float> %.sroa.0.0.copyload.i.i, <2 x float> %.sroa.0.0.copyload.i17.i
  %.sroa.6.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.i
  %.sroa.6.0.copyload.i19.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i18.i, align 4, !tbaa !27
  %i.bg = fmul <2 x float> %.sroa.0.0.copyload.i17.sink32.i, splat (float f0x3EA2F983)
  %i.bh = fmul <2 x float> %.sroa.6.0.copyload.i19.i, splat (float f0x3EA2F983)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.bi, align 4, !tbaa !62
  store <2 x float> %i.bg, ptr %0, align 4
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.bh, ptr %.sroa.4116.0..sroa_idx, align 4
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i, ptr %.sroa.5117.0..sroa_idx, align 4
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select77, ptr %.sroa.6118.0..sroa_idx, align 4
  %.sroa.7119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.bd, ptr %.sroa.7119.0..sroa_idx, align 4
  %.sroa.8120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %.sroa.8120.0..sroa_idx, align 4
  %.sroa.9121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9121.0..sroa_idx, align 4
  %.sroa.10122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10122.0..sroa_idx, align 4
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = tail call noundef float @llvm.fabs.f32(float %i.af)
  %i.bk = tail call noundef float @llvm.fabs.f32(float %i.ae)
  %i.bl = fcmp ogt float %i.bj, %i.bk
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = fdiv float %i.ae, %i.af
  %i.bn = fmul float %i.bm, f0x3F490FDB
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bo = fdiv float %i.af, %i.ae
  %i.bp = fmul float %i.bo, f0x3F490FDB
  %i.bq = fsub float f0x3FC90FDB, %i.bp
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.024.i.i85 = phi float [ %i.bn, %bb.k ], [ %i.bq, %bb.l ] ; 2 uses
  %.0.i.i86 = phi float [ %i.af, %bb.k ], [ %i.ae, %bb.l ] ; 2 uses
  %i.br = tail call noundef float @cosf(float noundef %.024.i.i85) #31
  %i.bs = tail call noundef float @sinf(float noundef %.024.i.i85) #31
  %i.bt = fmul float %.0.i.i86, %i.br
  %i.bu = fmul float %.0.i.i86, %i.bs
  %.sroa.0.0.vec.insert.i.i29.i.i87 = insertelement <2 x float> poison, float %i.bt, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i88 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i87, float %i.bu, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96: ; preds = %bb.i, %bb.m
  %.sroa.035.0.i.i89 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i88, %bb.m ], [ zeroinitializer, %bb.i ] ; 3 uses
  %i.bv = fmul <2 x float> %.sroa.035.0.i.i89, %.sroa.035.0.i.i89 ; 2 uses
  %i.bw = extractelement <2 x float> %i.bv, i64 0
  %i.bx = fsub float 1.000000e+00, %i.bw
  %i.by = extractelement <2 x float> %i.bv, i64 1
  %i.bz = fsub float %i.bx, %i.by                 ; 2 uses
  %i.ca = fcmp ogt float %i.bz, 0.000000e+00
  %.sroa.speculated.i.i92 = select i1 %i.ca, float %i.bz, float 0.000000e+00
  %sqrt.i.i93 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i92) ; 3 uses
  %i.cb = fcmp ogt float %3, 0.000000e+00
  %i.cc = fneg float %sqrt.i.i93
  %spec.select78 = select i1 %i.cb, float %i.cc, float %sqrt.i.i93 ; 2 uses
  %i.cd = tail call float @llvm.fabs.f32(float %sqrt.i.i93)
  %i.ce = fmul float %i.cd, f0x3EA2F983
  %i.cf = fmul float %.075, %i.ce
  %i.cg = fdiv float %i.cf, %i.z
  %i.ch = fmul float %3, %spec.select78
  %i.ci = fcmp ogt float %i.ch, 0.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i17.i97 = load <2 x float>, ptr %i.k, align 4
  %.sroa.0.0.copyload.i.i98 = load <2 x float>, ptr %1, align 4
  %.sink.i99 = select i1 %i.ci, i64 8, i64 24
  %.sroa.0.0.copyload.i17.sink32.i100 = select i1 %i.ci, <2 x float> %.sroa.0.0.copyload.i.i98, <2 x float> %.sroa.0.0.copyload.i17.i97
  %.sroa.6.0..sroa_idx.i18.i101 = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.i99
  %.sroa.6.0.copyload.i19.i102 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i18.i101, align 4, !tbaa !27
  %i.cj = fmul <2 x float> %.sroa.0.0.copyload.i17.sink32.i100, splat (float f0x3EA2F983)
  %i.ck = fmul <2 x float> %.sroa.6.0.copyload.i19.i102, splat (float f0x3EA2F983)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.cl, align 4, !tbaa !62
  store <2 x float> %i.cj, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.ck, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i89, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select78, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.cg, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 6, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt18ThinDielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %3) ; 4 uses
  %i.b = load float, ptr %1, align 4, !tbaa !716  ; 4 uses
  %i.c = fcmp ogt float %i.a, 1.000000e+00
  %..i.i = select i1 %i.c, float 1.000000e+00, float %i.a ; 5 uses
  %i.d = fmul float %..i.i, %..i.i
  %i.e = fsub float 1.000000e+00, %i.d
  %i.f = fmul float %i.b, %i.b
  %i.g = fdiv float %i.e, %i.f                    ; 2 uses
  %i.h = fcmp ult float %i.g, 1.000000e+00
  br i1 %i.h, label %_ZN4pbrt12FrDielectricEff.exit, label %_ZN4pbrt12FrDielectricEff.exit.thread

_ZN4pbrt12FrDielectricEff.exit:                   ; preds = %bb.a
  %i.i = fsub float 1.000000e+00, %i.g            ; 2 uses
  %i.j = fcmp ogt float %i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.j, float %i.i, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.k = fmul float %..i.i, %i.b                  ; 2 uses
  %i.l = fsub float %i.k, %sqrt.i.i
  %i.m = fadd float %i.k, %sqrt.i.i
  %i.n = fdiv float %i.l, %i.m                    ; 2 uses
  %i.o = fmul float %i.b, %sqrt.i.i               ; 2 uses
  %i.p = fsub float %..i.i, %i.o
  %i.q = fadd float %..i.i, %i.o
  %i.r = fdiv float %i.p, %i.q                    ; 2 uses
  %i.s = fmul float %i.n, %i.n
  %i.t = fmul float %i.r, %i.r
  %i.u = fadd float %i.s, %i.t
  %i.v = fmul float %i.u, 5.000000e-01            ; 7 uses
  %i.w = fsub float 1.000000e+00, %i.v            ; 3 uses
  %i.x = fcmp olt float %i.v, 1.000000e+00
  br i1 %i.x, label %bb.b, label %_ZN4pbrt12FrDielectricEff.exit.thread

bb.b:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit
  %i.y = fmul nnan float %i.w, %i.w
  %i.z = fmul float %i.v, %i.y
  %i.aa = fmul nnan float %i.v, %i.v
  %i.ab = fsub float 1.000000e+00, %i.aa
  %i.ac = fdiv float %i.z, %i.ab
  %i.ad = fadd float %i.v, %i.ac                  ; 2 uses
  %i.ae = fsub float 1.000000e+00, %i.ad
  br label %_ZN4pbrt12FrDielectricEff.exit.thread

_ZN4pbrt12FrDielectricEff.exit.thread:            ; preds = %bb.a, %bb.b, %_ZN4pbrt12FrDielectricEff.exit
  %.055 = phi float [ %i.ae, %bb.b ], [ %i.w, %_ZN4pbrt12FrDielectricEff.exit ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0 = phi float [ %i.ad, %bb.b ], [ %i.v, %_ZN4pbrt12FrDielectricEff.exit ], [ 1.000000e+00, %bb.a ] ; 2 uses
  %i.af = and i32 %7, 1
  %.not = icmp eq i32 %i.af, 0
  %spec.select = select i1 %.not, float 0.000000e+00, float %.0 ; 3 uses
  %i.ag = and i32 %7, 2
  %.not60 = icmp eq i32 %i.ag, 0
  %.057 = select i1 %.not60, float 0.000000e+00, float %.055 ; 3 uses
  %i.ah = fcmp oeq float %spec.select, 0.000000e+00
  %i.ai = fcmp oeq float %.057, 0.000000e+00
  %or.cond = and i1 %i.ai, %i.ah
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %bb.g

bb.d:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.thread
  %i.aj = fadd float %.057, %spec.select          ; 2 uses
  %i.ak = fdiv float %spec.select, %i.aj          ; 2 uses
  %i.al = fcmp olt float %4, %i.ak
  %i.am = fneg <2 x float> %2                     ; 2 uses
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = fdiv float %.0, %i.a
  %.sroa.076.0.vec.insert = insertelement <2 x float> poison, float %i.an, i64 0
  %.sroa.076.4.vec.insert = shufflevector <2 x float> %.sroa.076.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.ao, align 4, !tbaa !62
  store <2 x float> %.sroa.076.4.vec.insert, ptr %0, align 4
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.076.4.vec.insert, ptr %.sroa.468.0..sroa_idx, align 4
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.am, ptr %.sroa.569.0..sroa_idx, align 4
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %3, ptr %.sroa.670.0..sroa_idx, align 4
  %.sroa.771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ak, ptr %.sroa.771.0..sroa_idx, align 4
  %.sroa.872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 17, ptr %.sroa.872.0..sroa_idx, align 4
  %.sroa.973.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.973.0..sroa_idx, align 4
  %.sroa.1074.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.1074.0..sroa_idx, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ap = fneg float %3
  %i.aq = fdiv float %.055, %i.a
  %.sroa.063.0.vec.insert = insertelement <2 x float> poison, float %i.aq, i64 0
  %.sroa.063.4.vec.insert = shufflevector <2 x float> %.sroa.063.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ar = fdiv float %.057, %i.aj
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.as, align 4, !tbaa !62
  store <2 x float> %.sroa.063.4.vec.insert, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.063.4.vec.insert, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.am, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ap, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ar, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 18, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt21NormalizedFresnelBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"struct.pbrt::BSDFSample") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = and i32 %7, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %0, i8 0, i64 44, i1 false)
  store float 1.000000e+00, ptr %i.b, align 4, !tbaa !717
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = fmul <2 x float> %5, splat (float 2.000000e+00)
  %i.d = fadd <2 x float> %i.c, splat (float -1.000000e+00) ; 3 uses
  %i.e = extractelement <2 x float> %i.d, i64 0   ; 4 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  %i.g = extractelement <2 x float> %i.d, i64 1   ; 4 uses
  %i.h = fcmp oeq float %i.g, 0.000000e+00
  %or.cond.i.i = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.d) ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fcmp ogt <2 x float> %i.i, %shift
  %9 = extractelement <2 x i1> %8, i64 0
  br i1 %9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = fdiv float %i.g, %i.e
  %i.k = fmul float %i.j, f0x3F490FDB
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.l = fdiv float %i.e, %i.g
  %i.m = fmul float %i.l, f0x3F490FDB
  %i.n = fsub float f0x3FC90FDB, %i.m
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.024.i.i = phi float [ %i.k, %bb.e ], [ %i.n, %bb.f ] ; 2 uses
  %.0.i.i = phi float [ %i.e, %bb.e ], [ %i.g, %bb.f ] ; 2 uses
  %i.o = tail call noundef float @cosf(float noundef %.024.i.i) #31
  %i.p = tail call noundef float @sinf(float noundef %.024.i.i) #31
  %i.q = fmul float %.0.i.i, %i.o
  %i.r = fmul float %.0.i.i, %i.p
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.q, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.r, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit: ; preds = %bb.c, %bb.g
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.g ], [ zeroinitializer, %bb.c ] ; 3 uses
  %i.s = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i ; 2 uses
  %i.t = extractelement <2 x float> %i.s, i64 0
  %i.u = fsub float 1.000000e+00, %i.t
  %i.v = extractelement <2 x float> %i.s, i64 1
  %i.w = fsub float %i.u, %i.v                    ; 2 uses
  %i.x = fcmp ogt float %i.w, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.x, float %i.w, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.y = fcmp olt float %3, 0.000000e+00
  %i.z = fneg float %sqrt.i.i
  %spec.select = select i1 %i.y, float %i.z, float %sqrt.i.i ; 5 uses
  %i.aa = fmul float %3, %spec.select
  %i.ab = fcmp ogt float %i.aa, 0.000000e+00      ; 2 uses
  br i1 %i.ab, label %bb.h, label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

bb.h:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit
  %i.ac = load float, ptr %1, align 4, !tbaa !719
  %i.ad = fdiv float 1.000000e+00, %i.ac
  %i.ae = tail call noundef float @_ZN4pbrt14FresnelMoment1Ef(float noundef %i.ad)
  %i.af = fmul float %i.ae, 2.000000e+00
  %i.ag = fsub float 1.000000e+00, %i.af
  %i.ah = load float, ptr %1, align 4, !tbaa !719 ; 4 uses
  %i.ai = fcmp olt float %spec.select, -1.000000e+00
  %i.aj = fcmp ogt float %spec.select, 1.000000e+00
  %..i.i.i = select i1 %i.aj, float 1.000000e+00, float %spec.select
  %.0.i.i.i = select i1 %i.ai, float -1.000000e+00, float %..i.i.i ; 3 uses
  %i.ak = fcmp olt float %.0.i.i.i, 0.000000e+00  ; 2 uses
  %i.al = fdiv float 1.000000e+00, %i.ah
  %i.am = fneg float %.0.i.i.i
  %.025.i.i = select i1 %i.ak, float %i.al, float %i.ah ; 4 uses
  %.024.i.i37 = select i1 %i.ak, float %i.am, float %.0.i.i.i ; 5 uses
  %i.an = fmul float %.024.i.i37, %.024.i.i37
  %i.ao = fsub float 1.000000e+00, %i.an
  %i.ap = fmul float %.025.i.i, %.025.i.i
  %i.aq = fdiv float %i.ao, %i.ap                 ; 2 uses
  %i.ar = fcmp ult float %i.aq, 1.000000e+00
  br i1 %i.ar, label %bb.i, label %_ZN4pbrt12FrDielectricEff.exit.i

bb.i:                                             ; preds = %bb.h
  %i.as = fsub float 1.000000e+00, %i.aq          ; 2 uses
  %i.at = fcmp ogt float %i.as, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.at, float %i.as, float 0.000000e+00
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i) ; 3 uses
  %i.au = fmul float %.024.i.i37, %.025.i.i       ; 2 uses
  %i.av = fsub float %i.au, %sqrt.i.i.i
  %i.aw = fadd float %i.au, %sqrt.i.i.i
  %i.ax = fdiv float %i.av, %i.aw                 ; 2 uses
  %i.ay = fmul float %.025.i.i, %sqrt.i.i.i       ; 2 uses
  %i.az = fsub float %.024.i.i37, %i.ay
  %i.ba = fadd float %.024.i.i37, %i.ay
  %i.bb = fdiv float %i.az, %i.ba                 ; 2 uses
  %i.bc = fmul float %i.ax, %i.ax
  %i.bd = fmul float %i.bb, %i.bb
  %i.be = fadd float %i.bc, %i.bd
  %i.bf = fmul float %i.be, 5.000000e-01
  br label %_ZN4pbrt12FrDielectricEff.exit.i

_ZN4pbrt12FrDielectricEff.exit.i:                 ; preds = %bb.i, %bb.h
  %.0.i.i38 = phi float [ %i.bf, %bb.i ], [ 1.000000e+00, %bb.h ]
  %i.bg = fsub float 1.000000e+00, %.0.i.i38
  %i.bh = fmul float %i.ag, f0x40490FDB
  %i.bi = fdiv float %i.bg, %i.bh                 ; 2 uses
  %.sroa.0.0.vec.insert22.i = insertelement <2 x float> poison, float %i.bi, i64 0
  %.sroa.0.4.vec.insert27.i = shufflevector <2 x float> %.sroa.0.0.vec.insert22.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = icmp eq i32 %6, 0
  br i1 %i.bj, label %bb.j, label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

bb.j:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.i
  %i.bk = fmul float %i.ah, %i.ah
  %i.bl = fmul float %i.bk, %i.bi
  %.sroa.0.0.vec.insert25.i = insertelement <2 x float> poison, float %i.bl, i64 0
  %.sroa.0.4.vec.insert30.i = shufflevector <2 x float> %.sroa.0.0.vec.insert25.i, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit: ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, %_ZN4pbrt12FrDielectricEff.exit.i, %bb.j
  %.sroa.9.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert30.i, %bb.j ], [ %.sroa.0.4.vec.insert27.i, %_ZN4pbrt12FrDielectricEff.exit.i ], [ zeroinitializer, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit ] ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %sqrt.i.i)
  %i.bn = fmul float %i.bm, f0x3EA2F983
  %.0.i = select i1 %i.ab, float %i.bn, float 0.000000e+00
  store <2 x float> %.sroa.9.0.i, ptr %0, align 4, !tbaa !27
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.9.0.i, ptr %.sroa.27.0..sroa_idx.i, align 4, !tbaa !27
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i, ptr %i.bo, align 4
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select, ptr %.sroa.25.0..sroa_idx.i, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %.0.i, ptr %i.bp, align 4, !tbaa !69
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %i.bq, align 4, !tbaa !75
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %i.br, align 4, !tbaa !717
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.bs, align 4, !tbaa !76
  br label %bb.k

bb.k:                                             ; preds = %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit, %bb.b
  ret void
}

declare noundef float @_ZN4pbrt14FresnelMoment1Ef(float noundef) local_unnamed_addr #7

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #7

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #23

; Function Attrs: noreturn
declare void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #23

declare void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #24

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #17 align 2

declare void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #24

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #24

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #7

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #23

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !42, !alias.scope !722
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !45, !alias.scope !722
  store i8 0, ptr %i.a, align 8, !tbaa !27, !alias.scope !722
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA4_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4)
          to label %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !46, !alias.scope !722 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
end_hunk_3

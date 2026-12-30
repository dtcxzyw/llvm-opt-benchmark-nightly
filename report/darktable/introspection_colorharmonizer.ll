Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_colorharmonizer?download=true
inline.NumInlined: 128
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 43
begin_hunk_0_@process:bb.a
  %i.ik = fmul reassoc nnan nsz arcp contract afn float %i.ij, f0x417EED8B
  %i.il = fdiv reassoc nsz arcp contract afn float %i.ii, %i.ik
  %i.im = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.il, float f0x3F5510A2)
  br label %dt_UCS_JCH_to_xyY.exit

dt_UCS_JCH_to_xyY.exit:                           ; preds = %get_weighted_hue_shift.exit, %bb.f
  %i.in = phi reassoc nsz arcp contract afn float [ %i.im, %bb.f ], [ 0.000000e+00, %get_weighted_hue_shift.exit ] ; 2 uses
  %sincos.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.hv) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.io = fmul reassoc nsz arcp contract afn float %i.in, %cos.i ; 2 uses
  %i.ip = fmul reassoc nsz arcp contract afn float %i.in, %sin.i ; 2 uses
  %i.iq = fmul reassoc nsz arcp contract afn float %i.io, f0xC0A13362
  %i.ir = fmul reassoc nsz arcp contract afn float %i.ip, f0x40204F91
  %i.is = fsub reassoc nsz arcp contract afn float %i.iq, %i.ir ; 2 uses
  %i.it = fmul reassoc nsz arcp contract afn float %i.io, f0x40985229
  %i.iu = fmul reassoc nsz arcp contract afn float %i.ip, f0x4037EFD4
  %i.iv = fadd reassoc nsz arcp contract afn float %i.it, %i.iu ; 2 uses
  %i.iw = fmul reassoc nsz arcp contract afn float %i.is, f0xBFBEFF8B
  %i.ix = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.is)
  %i.iy = fadd reassoc nsz arcp contract afn float %i.ix, f0xBFB2C28D
  %i.iz = fdiv reassoc nsz arcp contract afn float %i.iw, %i.iy ; 3 uses
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iv, f0xBFC32F7A
  %i.jb = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.iv)
  %i.jc = fadd reassoc nsz arcp contract afn float %i.jb, f0xBFB9C753
  %i.jd = fdiv reassoc nsz arcp contract afn float %i.ja, %i.jc ; 3 uses
  %i.je = fmul reassoc nsz arcp contract afn float %i.iz, f0xBE1A9505
  %i.jf = fmul reassoc nsz arcp contract afn float %i.jd, f0xBE1EE8D5
  %i.jg = fadd reassoc nsz arcp contract afn float %i.je, f0xBC0A2B16
  %i.jh = fadd reassoc nsz arcp contract afn float %i.jg, %i.jf
  %i.ji = fmul reassoc nsz arcp contract afn float %i.iz, f0x3F70B489
  %i.jj = fadd reassoc nsz arcp contract afn float %i.jd, f0xBCD1FB74
  %i.jk = fadd reassoc nsz arcp contract afn float %i.jj, %i.ji ; 5 uses
  %i.jl = fcmp reassoc nsz arcp contract afn ult float %i.jk, 0.000000e+00
  %i.jm = fcmp reassoc nsz arcp contract afn olt float %i.jk, f0x00800000
  %i.jn = select reassoc nsz arcp contract afn i1 %i.jm, float f0x00800000, float %i.jk
  %i.jo = fcmp reassoc nsz arcp contract afn ogt float %i.jk, f0x80800000
  %i.jp = select reassoc nsz arcp contract afn i1 %i.jo, float f0x80800000, float %i.jk
  %i.jq = select reassoc nsz arcp contract afn i1 %i.jl, float %i.jp, float %i.jn ; 2 uses
  %i.jr = fdiv reassoc nsz arcp contract afn float %i.jh, %i.jq ; 4 uses
  %i.js = fcmp reassoc nsz arcp contract afn oeq float %i.jr, 0.000000e+00
  br i1 %i.js, label %dt_xyY_to_XYZ.exit, label %bb.g

bb.g:                                             ; preds = %dt_UCS_JCH_to_xyY.exit
  %i.jt = fmul reassoc nsz arcp contract afn float %i.hy, f0x3F8FE801
  %i.ju = fsub reassoc nsz arcp contract afn float f0x4006541D, %i.hy
  %i.jv = fdiv reassoc nsz arcp contract afn float %i.jt, %i.ju
  %i.jw = tail call reassoc nsz arcp contract afn noundef float @llvm.pow.f32(float %i.jv, float f0x3FCAA4B8) ; 3 uses
  %i.jx = fmul reassoc nsz arcp contract afn float %i.jd, f0x3E10B0E5
  %i.jy = fmul reassoc nsz arcp contract afn float %i.iz, f0x3E2B2F00
  %i.jz = fadd reassoc nsz arcp contract afn float %i.jy, f0xBC0352A9
  %i.ka = fadd reassoc nsz arcp contract afn float %i.jz, %i.jx
  %i.kb = fdiv reassoc nsz arcp contract afn float %i.ka, %i.jq ; 2 uses
  %i.kc = fmul reassoc nsz arcp contract afn float %i.kb, %i.jw
  %i.kd = fdiv reassoc nsz arcp contract afn float %i.kc, %i.jr
  %i.ke = fadd reassoc nsz arcp contract afn float %i.jr, %i.kb
  %i.kf = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ke
  %i.kg = fmul reassoc nsz arcp contract afn float %i.kf, %i.jw
  %i.kh = fdiv reassoc nsz arcp contract afn float %i.kg, %i.jr
  br label %dt_xyY_to_XYZ.exit

dt_xyY_to_XYZ.exit:                               ; preds = %dt_UCS_JCH_to_xyY.exit, %bb.g
  %.sroa.8286.0 = phi nsz float [ %i.jw, %bb.g ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit ] ; 3 uses
  %.sroa.0282.0 = phi nsz float [ %i.kd, %bb.g ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit ] ; 3 uses
  %i.ki = phi reassoc nsz arcp contract afn float [ %i.kh, %bb.g ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit ] ; 3 uses
  %i.kj = fmul reassoc nsz arcp contract afn float %.sroa.0282.0, f0x3F8163AD
  %i.kk = fmul reassoc nsz arcp contract afn float %.sroa.8286.0, f0x3D26BE12
  %i.kl = fmul reassoc nsz arcp contract afn float %i.ki, f0xBD0BDB31
  %i.km = fmul reassoc nsz arcp contract afn float %.sroa.0282.0, f0x3BB1DE8E
  %i.kn = fmul reassoc nsz arcp contract afn float %.sroa.8286.0, f0x3F7E5B63
  %i.ko = fmul reassoc nsz arcp contract afn float %i.ki, f0x3A978241
  %i.kp = fmul reassoc nsz arcp contract afn float %.sroa.0282.0, f0x39837366
  %i.kq = fmul reassoc nsz arcp contract afn float %.sroa.8286.0, f0x3C3C486C
  %i.kr = fmul reassoc nsz arcp contract afn float %i.ki, f0x3F44995A
  %.sroa.6386.0..0188329.sroa_idx = getelementptr inbounds nuw i8, ptr %.0188329, i64 12
  %i.ks = fadd reassoc nsz arcp contract afn float %i.kj, %i.kk
  %i.kt = fadd reassoc nsz arcp contract afn float %i.ks, %i.kl
  %i.ku = fadd reassoc nsz arcp contract afn float %i.km, %i.kn
  %i.kv = fadd reassoc nsz arcp contract afn float %i.ku, %i.ko
  %i.kw = fsub reassoc nsz arcp contract afn float %i.kp, %i.kq
  %i.kx = fadd reassoc nsz arcp contract afn float %i.kw, %i.kr
  %i.ky = load <4 x float>, ptr %i.au, align 4, !tbaa !31
  %i.kz = insertelement <4 x float> poison, float %i.kt, i64 0
  %i.la = shufflevector <4 x float> %i.kz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lb = fmul reassoc nsz arcp contract afn <4 x float> %i.la, %i.ky
  %i.lc = load <4 x float>, ptr %i.av, align 4, !tbaa !31
  %i.ld = insertelement <4 x float> poison, float %i.kv, i64 0
  %i.le = shufflevector <4 x float> %i.ld, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lf = fmul reassoc nsz arcp contract afn <4 x float> %i.lc, %i.le
  %i.lg = fadd reassoc nsz arcp contract afn <4 x float> %i.lf, %i.lb
  %i.lh = load <4 x float>, ptr %i.aw, align 4, !tbaa !31
  %i.li = insertelement <4 x float> poison, float %i.kx, i64 0
  %i.lj = shufflevector <4 x float> %i.li, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lk = fmul reassoc nsz arcp contract afn <4 x float> %i.lh, %i.lj
  %i.ll = fadd reassoc nsz arcp contract afn <4 x float> %i.lg, %i.lk
  store <4 x float> %i.ll, ptr %.0188329, align 4, !tbaa !31
  %i.lm = getelementptr inbounds nuw i8, ptr %.0189328, i64 12
  %i.ln = load float, ptr %i.lm, align 4, !tbaa !31
  store float %i.ln, ptr %.sroa.6386.0..0188329.sroa_idx, align 4, !tbaa !31
  %i.lo = add nuw nsw i32 %.0187330, 1            ; 2 uses
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %.0189328, i64 %i.h
  %i.lq = getelementptr [4 x i8], ptr %.0188329, i64 %i.h
  %exitcond.not = icmp eq i32 %i.lo, %i.ai
  br i1 %exitcond.not, label %._crit_edge.a, label %bb.d

bb.h:                                             ; preds = %bb.c
  %i.lr = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !145
  %i.lt = sext i32 %i.ls to i64
  %i.lu = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !144
  %i.lw = sext i32 %i.lv to i64
  %i.lx = mul nsw i64 %i.lw, %i.lt                ; 2 uses
  %i.ly = mul i64 %i.lx, 12
  %i.lz = tail call ptr @dt_alloc_aligned(i64 noundef %i.ly) #25 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lz, i64 64) ]
  %i.ma = shl i64 %i.lx, 3
  %i.mb = tail call ptr @dt_alloc_aligned(i64 noundef %i.ma) #25 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.mb, i64 64) ]
  %i.mc = icmp ne ptr %i.lz, null
  %i.md = icmp ne ptr %i.mb, null
  %or.cond = select i1 %i.mc, i1 %i.md, i1 false
  br i1 %or.cond, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.h
  %i.me = load i32, ptr %i.lu, align 4, !tbaa !144 ; 3 uses
  %i.mf = icmp sgt i32 %i.me, 0
  %.pre387 = load i32, ptr %i.lr, align 4, !tbaa !145 ; 5 uses
  br i1 %i.mf, label %.lr.ph341, label %._crit_edge342.split

.lr.ph341:                                        ; preds = %.preheader
  %i.mg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !145
  %i.mi = sext i32 %i.mh to i64
  %factor.op.mul343 = mul nsw i64 %i.h, %i.mi
  %i.mj = sext i32 %.pre387 to i64
  %i.mk = icmp sgt i32 %.pre387, 0
  %i.ml = getelementptr inbounds nuw i8, ptr %i.o, i64 896
  %i.mm = getelementptr inbounds nuw i8, ptr %i.o, i64 912
  %i.mn = getelementptr inbounds nuw i8, ptr %i.o, i64 928
  %i.mo = getelementptr inbounds nuw i8, ptr %i.o, i64 904
  %i.mp = getelementptr inbounds nuw i8, ptr %i.o, i64 920
  %i.mq = getelementptr inbounds nuw i8, ptr %i.o, i64 936
  %i.mr = icmp slt i32 %i.l, 1
  %wide.trip.count.i206 = zext i32 %i.l to i64    ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  br i1 %i.mk, label %.lr.ph338.preheader, label %._crit_edge342.split

.lr.ph338.preheader:                              ; preds = %.lr.ph341
  %i.mt = fmul reassoc nsz arcp contract afn float %i.s, 5.000000e-01
  %i.mu = uitofp reassoc nsz arcp contract afn nneg i32 %i.l to float
  %i.mv = fdiv reassoc nsz arcp contract afn float %i.mt, %i.mu ; 2 uses
  %i.mw = fmul reassoc nsz arcp contract afn float %i.mv, %i.mv ; 3 uses
  %wide.trip.count371 = zext nneg i32 %i.me to i64
  %wide.trip.count366 = zext nneg i32 %.pre387 to i64
  %xtraiter414 = and i64 %wide.trip.count.i206, 1
  %i.mx = icmp eq i32 %i.l, 1
  %unroll_iter420 = and i64 %wide.trip.count.i206, 2147483646
  %i.my = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.mw
  %i.mz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.mw
  %lcmp.mod415.not = icmp eq i64 %xtraiter414, 0
  %lcmp.mod419 = trunc i32 %i.l to i1
  %i.na = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.mw
  br label %.lr.ph338

.thread:                                          ; preds = %bb.h
  tail call void @free(ptr noundef %i.lz) #25
  tail call void @free(ptr noundef %i.mb) #25
  br label %_update_histogram.exit

._crit_edge342.split.loopexit:                    ; preds = %._crit_edge339
  %.pre = load i32, ptr %i.lr, align 4, !tbaa !145
  br label %._crit_edge342.split

._crit_edge342.split:                             ; preds = %._crit_edge342.split.loopexit, %.lr.ph341, %.preheader
  %i.nb = phi i32 [ %.pre, %._crit_edge342.split.loopexit ], [ %.pre387, %.lr.ph341 ], [ %.pre387, %.preheader ]
  %i.nc = load float, ptr %i.y, align 4, !tbaa !143
  %i.nd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !146
  %i.nf = fmul reassoc nsz arcp contract afn float %i.ne, 8.000000e+00
  %i.ng = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.nh = load float, ptr %i.ng, align 8, !tbaa !147
  %i.ni = fdiv reassoc nsz arcp contract afn float %i.nf, %i.nh
  %i.nj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ni, float 1.500000e+00)
  %i.nk = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.s, float 1.000000e+00)
  %i.nl = fmul reassoc nsz arcp contract afn float %i.nc, %i.nk
  %i.nm = fmul reassoc nsz arcp contract afn float %i.nl, %i.nj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.max, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.min, i64 16, i1 false)
  %i.nn = call ptr @dt_gaussian_init(i32 noundef %i.nb, i32 noundef %i.me, i32 noundef 2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, float noundef %i.nm, i32 noundef 0) #25 ; 3 uses
  %.not.i = icmp eq ptr %i.nn, null
  br i1 %.not.i, label %dt_gaussian_mean_blur.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge342.split
  call void @dt_gaussian_blur(ptr noundef nonnull %i.nn, ptr noundef nonnull %i.mb, ptr noundef nonnull %i.mb) #25
  call void @dt_gaussian_free(ptr noundef nonnull %i.nn) #25
  br label %dt_gaussian_mean_blur.exit

dt_gaussian_mean_blur.exit:                       ; preds = %bb.i, %._crit_edge342.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.no = load i32, ptr %i.lu, align 4, !tbaa !144 ; 2 uses
  %i.np = icmp sgt i32 %i.no, 0
  br i1 %i.np, label %.lr.ph353, label %._crit_edge354.split

.lr.ph353:                                        ; preds = %dt_gaussian_mean_blur.exit
  %i.nq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !145
  %i.ns = sext i32 %i.nr to i64
  %factor.op.mul355 = mul nsw i64 %i.h, %i.ns
  %i.nt = load i32, ptr %i.lr, align 4, !tbaa !145 ; 3 uses
  %i.nu = sext i32 %i.nt to i64                   ; 2 uses
  %factor.op.mul357 = mul nsw i64 %i.h, %i.nu
  %i.nv = icmp sgt i32 %i.nt, 0
  %i.nw = fadd reassoc nsz arcp contract afn float %i.x, f0x3727C5AC
  %i.nx = getelementptr inbounds nuw i8, ptr %i.o, i64 960
  %i.ny = getelementptr inbounds nuw i8, ptr %i.o, i64 976
  %i.nz = getelementptr inbounds nuw i8, ptr %i.o, i64 992
  br i1 %i.nv, label %.lr.ph350.preheader, label %._crit_edge354.split

.lr.ph350.preheader:                              ; preds = %.lr.ph353
  %wide.trip.count381 = zext nneg i32 %i.no to i64
  %wide.trip.count376 = zext nneg i32 %i.nt to i64
  br label %.lr.ph350

.lr.ph338:                                        ; preds = %.lr.ph338.preheader, %._crit_edge339
  %indvars.iv368 = phi i64 [ 0, %.lr.ph338.preheader ], [ %indvars.iv.next369, %._crit_edge339 ] ; 3 uses
  %.reass344 = mul i64 %factor.op.mul343, %indvars.iv368
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.reass344
  %i.ob = mul nuw nsw i64 %indvars.iv368, %i.mj
  br label %bb.j

._crit_edge339:                                   ; preds = %get_weighted_hue_shift.exit220
  %indvars.iv.next369 = add nuw nsw i64 %indvars.iv368, 1 ; 2 uses
  %exitcond372.not = icmp eq i64 %indvars.iv.next369, %wide.trip.count371
  br i1 %exitcond372.not, label %._crit_edge342.split.loopexit, label %.lr.ph338

bb.j:                                             ; preds = %.lr.ph338, %get_weighted_hue_shift.exit220
  %indvars.iv363 = phi i64 [ 0, %.lr.ph338 ], [ %indvars.iv.next364, %get_weighted_hue_shift.exit220 ] ; 2 uses
  %.0184335 = phi ptr [ %i.oa, %.lr.ph338 ], [ %i.us, %get_weighted_hue_shift.exit220 ] ; 2 uses
  %i.oc = load float, ptr %i.mo, align 4, !tbaa !31
  %i.od = load float, ptr %i.mp, align 4, !tbaa !31
  %i.oe = load float, ptr %i.mq, align 4, !tbaa !31
  %i.of = load <3 x float>, ptr %.0184335, align 4, !tbaa !31 ; 2 uses
  %i.og = tail call reassoc nsz arcp contract afn <3 x float> @llvm.maxnum.v3f32(<3 x float> %i.of, <3 x float> zeroinitializer) ; 5 uses
  %i.oh = load <2 x float>, ptr %i.ml, align 4, !tbaa !31
  %i.oi = shufflevector <3 x float> %i.of, <3 x float> poison, <2 x i32> zeroinitializer
  %i.oj = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.oi, <2 x float> zeroinitializer)
  %i.ok = fmul reassoc nsz arcp contract afn <2 x float> %i.oh, %i.oj
  %i.ol = load <2 x float>, ptr %i.mm, align 4, !tbaa !31
  %i.om = shufflevector <3 x float> %i.og, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.on = fmul reassoc nsz arcp contract afn <2 x float> %i.ol, %i.om
  %i.oo = fadd reassoc nsz arcp contract afn <2 x float> %i.on, %i.ok
  %i.op = load <2 x float>, ptr %i.mn, align 4, !tbaa !31
  %i.oq = shufflevector <3 x float> %i.og, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.or = fmul reassoc nsz arcp contract afn <2 x float> %i.op, %i.oq
  %i.os = fadd reassoc nsz arcp contract afn <2 x float> %i.oo, %i.or ; 4 uses
  %i.ot = extractelement <3 x float> %i.og, i64 0
  %i.ou = fmul reassoc nsz arcp contract afn float %i.oc, %i.ot
  %i.ov = extractelement <3 x float> %i.og, i64 1
  %i.ow = fmul reassoc nsz arcp contract afn float %i.od, %i.ov
  %i.ox = fadd reassoc nsz arcp contract afn float %i.ow, %i.ou
  %i.oy = extractelement <3 x float> %i.og, i64 2
  %i.oz = fmul reassoc nsz arcp contract afn float %i.oe, %i.oy
  %i.pa = fadd reassoc nsz arcp contract afn float %i.ox, %i.oz ; 3 uses
  %i.pb = extractelement <2 x float> %i.os, i64 0 ; 2 uses
  %i.pc = fmul reassoc nsz arcp contract afn float %i.pb, f0x3F7D4DA9
  %i.pd = extractelement <2 x float> %i.os, i64 1 ; 2 uses
  %i.pe = fmul reassoc nsz arcp contract afn float %i.pd, f0xBD23F6FB
  %i.pf = fadd reassoc nsz arcp contract afn float %i.pe, %i.pc
  %i.pg = fmul reassoc nsz arcp contract afn float %i.pa, f0x3D3470F4
  %i.ph = fadd reassoc nsz arcp contract afn float %i.pf, %i.pg
  %.sroa.04.0.vec.insert.i199 = insertelement <4 x float> poison, float %i.ph, i64 0
  %i.pi = fmul reassoc nsz arcp contract afn <2 x float> %i.os, <float -4.039210e-04, float f0x3F80DA42>
  %i.pj = shufflevector <2 x float> %i.pi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pk = fmul reassoc nsz arcp contract afn <2 x float> %i.os, <float f0xBBB11DFF, float f0x3C7704B2>
  %i.pl = fadd reassoc nsz arcp contract afn <2 x float> %i.pk, %i.pj
  %i.pm = insertelement <2 x float> poison, float %i.pa, i64 0
  %i.pn = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.po = fmul reassoc nsz arcp contract afn <2 x float> %i.pn, <float f0xBAE61976, float f0x3FA6AB48>
  %i.pp = fadd reassoc nsz arcp contract afn <2 x float> %i.pl, %i.po
  %i.pq = shufflevector <2 x float> %i.pp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.04.8.vec.insert.i201407 = shufflevector <4 x float> %.sroa.04.0.vec.insert.i199, <4 x float> %i.pq, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.pr = fadd reassoc nsz arcp contract afn float %i.pd, %i.pb
  %i.ps = fadd reassoc nsz arcp contract afn float %i.pr, %i.pa
  %i.pt = fmul reassoc nsz arcp contract afn float %i.ps, 0.000000e+00
  %.sroa.04.12.vec.insert.i202 = insertelement <4 x float> %.sroa.04.8.vec.insert.i201407, float %i.pt, i64 3
  %i.pu = tail call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.04.12.vec.insert.i202, <4 x float> zeroinitializer) ; 4 uses
  %.sroa.0.0.vec.extract.i.i203 = extractelement <4 x float> %i.pu, i64 0
  %.sroa.0.4.vec.extract4.i.i204 = extractelement <4 x float> %i.pu, i64 1 ; 2 uses
  %i.pv = fadd reassoc nsz arcp contract afn float %.sroa.0.0.vec.extract.i.i203, %.sroa.0.4.vec.extract4.i.i204
  %.sroa.0.8.vec.extract.i.i205 = extractelement <4 x float> %i.pu, i64 2
  %i.pw = fadd reassoc nsz arcp contract afn float %i.pv, %.sroa.0.8.vec.extract.i.i205 ; 2 uses
  %i.px = fcmp reassoc nsz arcp contract afn ogt float %i.pw, 0.000000e+00 ; 2 uses
  %i.py = shufflevector <4 x float> %i.pu, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.pz = insertelement <2 x float> poison, float %i.pw, i64 0
  %i.qa = shufflevector <2 x float> %i.pz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qb = fdiv reassoc nsz arcp contract afn <2 x float> %i.py, %i.qa ; 2 uses
  %i.qc = extractelement <2 x float> %i.qb, i64 0
  %i.qd = extractelement <2 x float> %i.qb, i64 1
  %i.qe = select reassoc nsz arcp contract afn i1 %i.px, float %i.qc, float 3.127100e-01 ; 2 uses
  %i.qf = select reassoc nsz arcp contract afn i1 %i.px, float %i.qd, float 3.290200e-01 ; 2 uses
  %i.qg = insertelement <2 x float> poison, float %i.qe, i64 0
  %i.qh = shufflevector <2 x float> %i.qg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qi = fmul reassoc nsz arcp contract afn <2 x float> %i.qh, <float f0xBF48B05C, float f0x3F3ECA3F>
  %i.qj = insertelement <2 x float> poison, float %i.qf, i64 0
  %i.qk = shufflevector <2 x float> %i.qj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ql = fmul reassoc nsz arcp contract afn <2 x float> %i.qk, <float 2.775130e-01, float f0xBE524E0D>
  %i.qm = fadd reassoc nsz arcp contract afn <2 x float> %i.qi, <float f0x3E1D8756, float f0xBE29732A>
  %i.qn = fadd reassoc nsz arcp contract afn <2 x float> %i.qm, %i.ql
  %i.qo = fmul reassoc nsz arcp contract afn float %i.qe, f0x3EA32D9A
  %i.qp = fmul reassoc nsz arcp contract afn float %i.qf, f0x400AB749
  %i.qq = fadd reassoc nsz arcp contract afn float %i.qo, f0x3E9527F8
  %i.qr = fadd reassoc nsz arcp contract afn float %i.qq, %i.qp ; 5 uses
  %i.qs = fcmp reassoc nsz arcp contract afn ult float %i.qr, 0.000000e+00
  %i.qt = fcmp reassoc nsz arcp contract afn olt float %i.qr, f0x00800000
  %i.qu = select reassoc nsz arcp contract afn i1 %i.qt, float f0x00800000, float %i.qr
  %i.qv = fcmp reassoc nsz arcp contract afn ogt float %i.qr, f0x80800000
  %i.qw = select reassoc nsz arcp contract afn i1 %i.qv, float f0x80800000, float %i.qr
  %i.qx = select reassoc nsz arcp contract afn i1 %i.qs, float %i.qw, float %i.qu
  %i.qy = insertelement <2 x float> poison, float %i.qx, i64 0
  %i.qz = shufflevector <2 x float> %i.qy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ra = fdiv reassoc nsz arcp contract afn <2 x float> %i.qn, %i.qz ; 3 uses
  %i.rb = extractelement <2 x float> %i.ra, i64 0
  %i.rc = fmul reassoc nsz arcp contract afn float %i.rb, f0x3FB2C28D
  %i.rd = tail call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ra) ; 2 uses
  %i.re = extractelement <2 x float> %i.rd, i64 0
  %i.rf = fadd reassoc nsz arcp contract afn float %i.re, f0x3FBEFF8B
  %i.rg = fdiv reassoc nsz arcp contract afn float %i.rc, %i.rf ; 2 uses
  %i.rh = extractelement <2 x float> %i.ra, i64 1
  %i.ri = fmul reassoc nsz arcp contract afn float %i.rh, f0x3FB9C753
  %i.rj = extractelement <2 x float> %i.rd, i64 1
  %i.rk = fadd reassoc nsz arcp contract afn float %i.rj, f0x3FC32F7A
  %i.rl = fdiv reassoc nsz arcp contract afn float %i.ri, %i.rk ; 2 uses
  %i.rm = fmul reassoc nsz arcp contract afn float %i.rg, f0xBF8FFF79
  %i.rn = fmul reassoc nsz arcp contract afn float %i.rl, f0x3F7B00FB
  %i.ro = fsub reassoc nsz arcp contract afn float %i.rm, %i.rn ; 3 uses
  %i.rp = fmul reassoc nsz arcp contract afn float %i.rg, f0x3FEE7E6D
  %i.rq = fmul reassoc nsz arcp contract afn float %i.rl, f0x3FFC65AF
  %i.rr = fadd reassoc nsz arcp contract afn float %i.rq, %i.rp ; 3 uses
  %i.rs = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.sroa.0.4.vec.extract4.i.i204, float f0x3F21B3E7) ; 2 uses
  %i.rt = fmul reassoc nsz arcp contract afn float %i.rs, f0x4006541D
  %i.ru = fadd reassoc nsz arcp contract afn float %i.rs, f0x3F8FE801
  %i.rv = fdiv reassoc nsz arcp contract afn float %i.rt, %i.ru ; 2 uses
  %i.rw = fmul reassoc nsz arcp contract afn float %i.ro, %i.ro
  %i.rx = fmul reassoc nsz arcp contract afn float %i.rr, %i.rr
  %i.ry = fadd reassoc nsz arcp contract afn float %i.rx, %i.rw
  %i.rz = fmul reassoc nsz arcp contract afn float %i.rv, f0x3F818C4B
  %i.sa = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.rv, float f0x3F2703AC)
  %i.sb = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ry, float f0x3F19CB20)
  %i.sc = fmul reassoc nsz arcp contract afn float %i.sa, f0x41810168
  %i.sd = fmul reassoc nsz arcp contract afn float %i.sc, %i.sb
  %i.se = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.rr, float %i.ro)
  %i.sf = fmul reassoc nsz arcp contract afn float %i.se, f0x3E22F983
  %i.sg = fadd reassoc nsz arcp contract afn float %i.sf, 5.000000e-01 ; 7 uses
  %i.sh = add nuw nsw i64 %i.ob, %indvars.iv363   ; 2 uses
  %.idx319 = mul i64 %i.sh, 12
  %i.si = getelementptr inbounds nuw i8, ptr %i.lz, i64 %.idx319 ; 3 uses
  store float %i.rz, ptr %i.si, align 4, !tbaa !31
  %i.sj = getelementptr i8, ptr %i.si, i64 4
  store float %i.sd, ptr %i.sj, align 4, !tbaa !31
  %i.sk = getelementptr i8, ptr %i.si, i64 8
  store float %i.sg, ptr %i.sk, align 4, !tbaa !31
  br i1 %i.mr, label %get_weighted_hue_shift.exit220, label %.preheader359.preheader

.preheader359.preheader:                          ; preds = %bb.j
  br i1 %i.mx, label %.preheader359.epil.preheader, label %.preheader359

.preheader359:                                    ; preds = %.preheader359.preheader, %.preheader359
  %indvars.iv.i207 = phi i64 [ %indvars.iv.next.i217.1, %.preheader359 ], [ 0, %.preheader359.preheader ] ; 4 uses
  %.04261.i208 = phi float [ %.1.i216.1, %.preheader359 ], [ 0.000000e+00, %.preheader359.preheader ]
  %.04360.i209 = phi i32 [ %.144.i215.1, %.preheader359 ], [ 0, %.preheader359.preheader ]
  %.04559.i210 = phi float [ %.146.i214.1, %.preheader359 ], [ 0.000000e+00, %.preheader359.preheader ] ; 2 uses
  %niter421 = phi i64 [ %niter421.next.1, %.preheader359 ], [ 0, %.preheader359.preheader ]
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i207
  %i.sm = load float, ptr %i.sl, align 4, !tbaa !31 ; 2 uses
  %i.sn = fsub reassoc nsz arcp contract afn float %i.sg, %i.sm
  %i.so = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.sn) ; 3 uses
  %i.sp = fcmp reassoc nsz arcp contract afn ogt float %i.so, 5.000000e-01
  %i.sq = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.so
  %spec.select.i211 = select nsz i1 %i.sp, float %i.sq, float %i.so ; 2 uses
  %i.sr = fmul reassoc nsz arcp contract afn float %spec.select.i211, %spec.select.i211
  %i.ss = fmul reassoc nsz arcp contract afn float %i.sr, -5.000000e-01
  %i.st = fmul reassoc nsz arcp contract afn float %i.ss, %i.my
  %i.su = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.st) ; 2 uses
  %i.sv = fsub reassoc nsz arcp contract afn float %i.sm, %i.sg ; 5 uses
  %i.sw = fcmp reassoc nsz arcp contract afn ogt float %i.sv, 5.000000e-01
  %i.sx = fadd reassoc nsz arcp contract afn float %i.sv, -1.000000e+00
  %i.sy = fcmp reassoc nsz arcp contract afn olt float %i.sv, -5.000000e-01
  %i.sz = fadd reassoc nsz arcp contract afn float %i.sv, 1.000000e+00
  %spec.select58.i212 = select nsz i1 %i.sy, float %i.sz, float %i.sv
  %.0.i213 = select nsz i1 %i.sw, float %i.sx, float %spec.select58.i212
  %i.ta = fcmp reassoc nsz arcp contract afn ogt float %i.su, %.04559.i210 ; 3 uses
  %.146.i214 = select nsz i1 %i.ta, float %i.su, float %.04559.i210 ; 2 uses
  %i.tb = trunc nuw nsw i64 %indvars.iv.i207 to i32
  %.144.i215 = select i1 %i.ta, i32 %i.tb, i32 %.04360.i209
  %.1.i216 = select nsz i1 %i.ta, float %.0.i213, float %.04261.i208
  %indvars.iv.next.i217 = or disjoint i64 %indvars.iv.i207, 1 ; 2 uses
  %i.tc = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i217
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.vi = fmul reassoc nsz arcp contract afn float %i.vh, %i.ve
  %i.vj = fadd reassoc nsz arcp contract afn float %i.vi, %i.vc
  %i.vk = frem reassoc nsz arcp contract afn float %i.vj, 1.000000e+00 ; 3 uses
  %i.vl = fcmp reassoc nsz arcp contract afn olt float %i.vk, 0.000000e+00
  %i.vm = fadd reassoc nsz arcp contract afn float %i.vk, 1.000000e+00
  %spec.select.i221 = select nsz i1 %i.vl, float %i.vm, float %i.vk
  %i.vn = fmul reassoc nsz arcp contract afn float %spec.select.i221, f0x40C90FDB
  %i.vo = fadd reassoc nsz arcp contract afn float %i.vn, f0xC0490FDB
  %i.vp = fmul reassoc nsz arcp contract afn float %i.uy, f0x3F7CF0E2 ; 3 uses
  %i.vq = fcmp reassoc nsz arcp contract afn ult float %i.vp, 0.000000e+00
  %.inv.i222 = fcmp reassoc nsz arcp contract afn ole float %i.vp, 2.098850e+00
  %spec.select.i223 = select reassoc nsz arcp contract afn i1 %.inv.i222, float %i.vp, float 2.098850e+00
  %i.vr = select reassoc nsz arcp contract afn i1 %i.vq, float 0.000000e+00, float %spec.select.i223 ; 4 uses
  %i.vs = fcmp reassoc nsz arcp contract afn une float %i.vr, 0.000000e+00
  br i1 %i.vs, label %bb.m, label %dt_UCS_JCH_to_xyY.exit227

bb.m:                                             ; preds = %bb.l
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vf, i64 4
  %i.vu = load float, ptr %i.vt, align 4, !tbaa !31
  %i.vv = fmul reassoc nsz arcp contract afn float %i.vu, %i.ve
  %i.vw = fadd reassoc nsz arcp contract afn float %i.vv, 1.000000e+00
  %i.vx = fmul reassoc nsz arcp contract afn float %i.vw, %i.va
  %i.vy = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.vx, float 0.000000e+00)
  %i.vz = fmul reassoc nsz arcp contract afn float %i.vy, f0x3F7CF0E2
  %i.wa = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.vr, float f0x3F2703AC)
  %i.wb = fmul reassoc nnan nsz arcp contract afn float %i.wa, f0x417EED8B
  %i.wc = fdiv reassoc nsz arcp contract afn float %i.vz, %i.wb
  %i.wd = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.wc, float f0x3F5510A2)
  br label %dt_UCS_JCH_to_xyY.exit227

dt_UCS_JCH_to_xyY.exit227:                        ; preds = %bb.l, %bb.m
  %i.we = phi reassoc nsz arcp contract afn float [ %i.wd, %bb.m ], [ 0.000000e+00, %bb.l ] ; 2 uses
  %sincos.i224 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.vo) ; 2 uses
  %sin.i225 = extractvalue { float, float } %sincos.i224, 0
  %cos.i226 = extractvalue { float, float } %sincos.i224, 1
  %i.wf = fmul reassoc nsz arcp contract afn float %i.we, %cos.i226 ; 2 uses
  %i.wg = fmul reassoc nsz arcp contract afn float %i.we, %sin.i225 ; 2 uses
  %i.wh = fmul reassoc nsz arcp contract afn float %i.wf, f0xC0A13362
  %i.wi = fmul reassoc nsz arcp contract afn float %i.wg, f0x40204F91
  %i.wj = fsub reassoc nsz arcp contract afn float %i.wh, %i.wi ; 2 uses
  %i.wk = fmul reassoc nsz arcp contract afn float %i.wf, f0x40985229
  %i.wl = fmul reassoc nsz arcp contract afn float %i.wg, f0x4037EFD4
  %i.wm = fadd reassoc nsz arcp contract afn float %i.wk, %i.wl ; 2 uses
  %i.wn = fmul reassoc nsz arcp contract afn float %i.wj, f0xBFBEFF8B
  %i.wo = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.wj)
  %i.wp = fadd reassoc nsz arcp contract afn float %i.wo, f0xBFB2C28D
  %i.wq = fdiv reassoc nsz arcp contract afn float %i.wn, %i.wp ; 3 uses
  %i.wr = fmul reassoc nsz arcp contract afn float %i.wm, f0xBFC32F7A
  %i.ws = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.wm)
  %i.wt = fadd reassoc nsz arcp contract afn float %i.ws, f0xBFB9C753
  %i.wu = fdiv reassoc nsz arcp contract afn float %i.wr, %i.wt ; 3 uses
  %i.wv = fmul reassoc nsz arcp contract afn float %i.wq, f0xBE1A9505
  %i.ww = fmul reassoc nsz arcp contract afn float %i.wu, f0xBE1EE8D5
  %i.wx = fadd reassoc nsz arcp contract afn float %i.wv, f0xBC0A2B16
  %i.wy = fadd reassoc nsz arcp contract afn float %i.wx, %i.ww
  %i.wz = fmul reassoc nsz arcp contract afn float %i.wq, f0x3F70B489
  %i.xa = fadd reassoc nsz arcp contract afn float %i.wu, f0xBCD1FB74
  %i.xb = fadd reassoc nsz arcp contract afn float %i.xa, %i.wz ; 5 uses
  %i.xc = fcmp reassoc nsz arcp contract afn ult float %i.xb, 0.000000e+00
  %i.xd = fcmp reassoc nsz arcp contract afn olt float %i.xb, f0x00800000
  %i.xe = select reassoc nsz arcp contract afn i1 %i.xd, float f0x00800000, float %i.xb
  %i.xf = fcmp reassoc nsz arcp contract afn ogt float %i.xb, f0x80800000
  %i.xg = select reassoc nsz arcp contract afn i1 %i.xf, float f0x80800000, float %i.xb
  %i.xh = select reassoc nsz arcp contract afn i1 %i.xc, float %i.xg, float %i.xe ; 2 uses
  %i.xi = fdiv reassoc nsz arcp contract afn float %i.wy, %i.xh ; 4 uses
  %i.xj = fcmp reassoc nsz arcp contract afn oeq float %i.xi, 0.000000e+00
  br i1 %i.xj, label %dt_xyY_to_XYZ.exit229, label %bb.n

bb.n:                                             ; preds = %dt_UCS_JCH_to_xyY.exit227
  %i.xk = fmul reassoc nsz arcp contract afn float %i.vr, f0x3F8FE801
  %i.xl = fsub reassoc nsz arcp contract afn float f0x4006541D, %i.vr
  %i.xm = fdiv reassoc nsz arcp contract afn float %i.xk, %i.xl
  %i.xn = call reassoc nsz arcp contract afn noundef float @llvm.pow.f32(float %i.xm, float f0x3FCAA4B8) ; 3 uses
  %i.xo = fmul reassoc nsz arcp contract afn float %i.wu, f0x3E10B0E5
  %i.xp = fmul reassoc nsz arcp contract afn float %i.wq, f0x3E2B2F00
  %i.xq = fadd reassoc nsz arcp contract afn float %i.xp, f0xBC0352A9
  %i.xr = fadd reassoc nsz arcp contract afn float %i.xq, %i.xo
  %i.xs = fdiv reassoc nsz arcp contract afn float %i.xr, %i.xh ; 2 uses
  %i.xt = fmul reassoc nsz arcp contract afn float %i.xs, %i.xn
  %i.xu = fdiv reassoc nsz arcp contract afn float %i.xt, %i.xi
  %i.xv = fadd reassoc nsz arcp contract afn float %i.xi, %i.xs
  %i.xw = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.xv
  %i.xx = fmul reassoc nsz arcp contract afn float %i.xw, %i.xn
  %i.xy = fdiv reassoc nsz arcp contract afn float %i.xx, %i.xi
  br label %dt_xyY_to_XYZ.exit229

dt_xyY_to_XYZ.exit229:                            ; preds = %dt_UCS_JCH_to_xyY.exit227, %bb.n
  %.sroa.8.0 = phi nsz float [ %i.xn, %bb.n ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit227 ] ; 3 uses
  %.sroa.0244.0 = phi nsz float [ %i.xu, %bb.n ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit227 ] ; 3 uses
  %i.xz = phi reassoc nsz arcp contract afn float [ %i.xy, %bb.n ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit227 ] ; 3 uses
  %i.ya = fmul reassoc nsz arcp contract afn float %.sroa.0244.0, f0x3F8163AD
  %i.yb = fmul reassoc nsz arcp contract afn float %.sroa.8.0, f0x3D26BE12
  %i.yc = fmul reassoc nsz arcp contract afn float %i.xz, f0xBD0BDB31
  %i.yd = fmul reassoc nsz arcp contract afn float %.sroa.0244.0, f0x3BB1DE8E
  %i.ye = fmul reassoc nsz arcp contract afn float %.sroa.8.0, f0x3F7E5B63
  %i.yf = fmul reassoc nsz arcp contract afn float %i.xz, f0x3A978241
  %i.yg = fmul reassoc nsz arcp contract afn float %.sroa.0244.0, f0x39837366
  %i.yh = fmul reassoc nsz arcp contract afn float %.sroa.8.0, f0x3C3C486C
  %i.yi = fmul reassoc nsz arcp contract afn float %i.xz, f0x3F44995A
  %.sroa.6.0..0180347.sroa_idx = getelementptr inbounds nuw i8, ptr %.0180347, i64 12
  %i.yj = fadd reassoc nsz arcp contract afn float %i.ya, %i.yb
  %i.yk = fadd reassoc nsz arcp contract afn float %i.yj, %i.yc
  %i.yl = fadd reassoc nsz arcp contract afn float %i.yd, %i.ye
  %i.ym = fadd reassoc nsz arcp contract afn float %i.yl, %i.yf
  %i.yn = fsub reassoc nsz arcp contract afn float %i.yg, %i.yh
  %i.yo = fadd reassoc nsz arcp contract afn float %i.yn, %i.yi
  %i.yp = load <4 x float>, ptr %i.nx, align 4, !tbaa !31
  %i.yq = insertelement <4 x float> poison, float %i.yk, i64 0
  %i.yr = shufflevector <4 x float> %i.yq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ys = fmul reassoc nsz arcp contract afn <4 x float> %i.yr, %i.yp
  %i.yt = load <4 x float>, ptr %i.ny, align 4, !tbaa !31
  %i.yu = insertelement <4 x float> poison, float %i.ym, i64 0
  %i.yv = shufflevector <4 x float> %i.yu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.yw = fmul reassoc nsz arcp contract afn <4 x float> %i.yt, %i.yv
  %i.yx = fadd reassoc nsz arcp contract afn <4 x float> %i.yw, %i.ys
  %i.yy = load <4 x float>, ptr %i.nz, align 4, !tbaa !31
  %i.yz = insertelement <4 x float> poison, float %i.yo, i64 0
  %i.za = shufflevector <4 x float> %i.yz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.zb = fmul reassoc nsz arcp contract afn <4 x float> %i.yy, %i.za
  %i.zc = fadd reassoc nsz arcp contract afn <4 x float> %i.yx, %i.zb
  store <4 x float> %i.zc, ptr %.0180347, align 4, !tbaa !31
  %i.zd = getelementptr inbounds nuw i8, ptr %.0181346, i64 12
  %i.ze = load float, ptr %i.zd, align 4, !tbaa !31
  store float %i.ze, ptr %.sroa.6.0..0180347.sroa_idx, align 4, !tbaa !31
  %indvars.iv.next374 = add nuw nsw i64 %indvars.iv373, 1 ; 2 uses
  %i.zf = getelementptr inbounds nuw [4 x i8], ptr %.0181346, i64 %i.h
  %i.zg = getelementptr [4 x i8], ptr %.0180347, i64 %i.h
  %exitcond377.not = icmp eq i64 %indvars.iv.next374, %wide.trip.count376
  br i1 %exitcond377.not, label %._crit_edge351, label %bb.l

._crit_edge354.split:                             ; preds = %._crit_edge351, %.lr.ph353, %dt_gaussian_mean_blur.exit
  call void @free(ptr noundef nonnull %i.lz) #25
  call void @free(ptr noundef nonnull %i.mb) #25
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge.a, %.preheader326, %.lr.ph332.a, %._crit_edge354.split
  %i.zh = getelementptr i8, ptr %0, i64 704
  %.val = load ptr, ptr %i.zh, align 16, !tbaa !53 ; 5 uses
  %.not.i230 = icmp eq ptr %.val, null
  br i1 %.not.i230, label %_update_histogram.exit, label %bb.o

bb.o:                                             ; preds = %.loopexit
  %i.zi = load ptr, ptr %i.m, align 8, !tbaa !139 ; 2 uses
  %i.zj = getelementptr i8, ptr %i.zi, i64 644
  %.val.i = load i32, ptr %i.zj, align 4, !tbaa !148
  %i.zk = and i32 %.val.i, 4
  %.not38.i = icmp eq i32 %i.zk, 0
  br i1 %.not38.i, label %_update_histogram.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.zl = call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %i.zi) #25 ; 7 uses
  %.not39.i = icmp eq ptr %i.zl, null
  br i1 %.not39.i, label %_update_histogram.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.zm = load i32, ptr %i.f, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1440) %i.a, i8 0, i64 1440, i1 false)
  %i.zn = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.zo = load i32, ptr %i.zn, align 4, !tbaa !144 ; 2 uses
  %i.zp = icmp sgt i32 %i.zo, 0
  br i1 %i.zp, label %.lr.ph6.i, label %._crit_edge7.split.i

.lr.ph6.i:                                        ; preds = %bb.q
  %i.zq = sext i32 %i.zm to i64                   ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.zs = load i32, ptr %i.zr, align 4, !tbaa !145 ; 3 uses
  %i.zt = sext i32 %i.zs to i64
  %factor.op.mul.i = mul nsw i64 %i.zt, %i.zq
  %i.zu = icmp sgt i32 %i.zs, 0
  br i1 %i.zu, label %.lr.ph6.split.i, label %._crit_edge7.split.i

.lr.ph6.split.i:                                  ; preds = %.lr.ph6.i
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zl, i64 936
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zl, i64 920
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zl, i64 904
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zl, i64 928
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zl, i64 912
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zl, i64 896
  %i.aab = load <2 x float>, ptr %i.aaa, align 4, !tbaa !31
  %i.aac = load <2 x float>, ptr %i.zz, align 4, !tbaa !31
  %i.aad = load <2 x float>, ptr %i.zy, align 4, !tbaa !31
  %i.aae = load float, ptr %i.zx, align 4, !tbaa !31
  %i.aaf = load float, ptr %i.zw, align 4, !tbaa !31
  %i.aag = load float, ptr %i.zv, align 4, !tbaa !31
  %wide.trip.count.i231 = zext nneg i32 %i.zo to i64
  br label %.lr.ph.i

._crit_edge7.split.i:                             ; preds = %._crit_edge.i, %.lr.ph6.i, %bb.q
  %i.aah = getelementptr inbounds nuw i8, ptr %.val, i64 1776 ; 2 uses
  %i.aai = load i32, ptr %i.aah, align 8, !tbaa !73
  %.not40.i = icmp eq i32 %i.aai, 0
  %i.aaj = getelementptr inbounds nuw i8, ptr %.val, i64 1784 ; 2 uses
  call void @g_mutex_lock(ptr noundef nonnull %i.aaj) #25
  %i.aak = getelementptr inbounds nuw i8, ptr %.val, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1440) %i.aak, ptr noundef nonnull align 16 dereferenceable(1440) %i.a, i64 1440, i1 false)
  store i32 1, ptr %i.aah, align 8, !tbaa !73
  call void @g_mutex_unlock(ptr noundef nonnull %i.aaj) #25
  br i1 %.not40.i, label %bb.u, label %bb.v

.lr.ph.i:                                         ; preds = %.lr.ph6.split.i, %._crit_edge.i
  %indvars.iv.i232 = phi i64 [ 0, %.lr.ph6.split.i ], [ %indvars.iv.next.i234, %._crit_edge.i ] ; 2 uses
  %.reass.i = mul i64 %factor.op.mul.i, %indvars.iv.i232
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.reass.i
  br label %bb.r

._crit_edge.i:                                    ; preds = %bb.t
  %indvars.iv.next.i234 = add nuw nsw i64 %indvars.iv.i232, 1 ; 2 uses
  %exitcond9.not.i = icmp eq i64 %indvars.iv.next.i234, %wide.trip.count.i231
  br i1 %exitcond9.not.i, label %._crit_edge7.split.i, label %.lr.ph.i

bb.r:                                             ; preds = %.lr.ph.i, %bb.t
  %.03.i = phi i32 [ 0, %.lr.ph.i ], [ %i.aen, %bb.t ]
  %.0342.i = phi ptr [ %i.aal, %.lr.ph.i ], [ %i.aeo, %bb.t ] ; 2 uses
  %i.aam = load <3 x float>, ptr %.0342.i, align 4, !tbaa !31 ; 2 uses
  %i.aan = call reassoc nsz arcp contract afn <3 x float> @llvm.maxnum.v3f32(<3 x float> %i.aam, <3 x float> zeroinitializer) ; 5 uses
  %i.aao = shufflevector <3 x float> %i.aam, <3 x float> poison, <2 x i32> zeroinitializer
  %i.aap = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.aao, <2 x float> zeroinitializer)
  %i.aaq = fmul reassoc nsz arcp contract afn <2 x float> %i.aap, %i.aab
  %i.aar = shufflevector <3 x float> %i.aan, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aas = fmul reassoc nsz arcp contract afn <2 x float> %i.aar, %i.aac
  %i.aat = fadd reassoc nsz arcp contract afn <2 x float> %i.aas, %i.aaq
  %i.aau = shufflevector <3 x float> %i.aan, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.aav = fmul reassoc nsz arcp contract afn <2 x float> %i.aau, %i.aad
  %i.aaw = fadd reassoc nsz arcp contract afn <2 x float> %i.aat, %i.aav ; 4 uses
  %i.aax = extractelement <3 x float> %i.aan, i64 0
  %i.aay = fmul reassoc nsz arcp contract afn float %i.aax, %i.aae
  %i.aaz = extractelement <3 x float> %i.aan, i64 1
  %i.aba = fmul reassoc nsz arcp contract afn float %i.aaz, %i.aaf
  %i.abb = fadd reassoc nsz arcp contract afn float %i.aba, %i.aay
  %i.abc = extractelement <3 x float> %i.aan, i64 2
  %i.abd = fmul reassoc nsz arcp contract afn float %i.abc, %i.aag
  %i.abe = fadd reassoc nsz arcp contract afn float %i.abb, %i.abd ; 3 uses
  %i.abf = extractelement <2 x float> %i.aaw, i64 0 ; 2 uses
  %i.abg = fmul reassoc nsz arcp contract afn float %i.abf, f0x3F7D4DA9
  %i.abh = extractelement <2 x float> %i.aaw, i64 1 ; 2 uses
  %i.abi = fmul reassoc nsz arcp contract afn float %i.abh, f0xBD23F6FB
  %i.abj = fadd reassoc nsz arcp contract afn float %i.abi, %i.abg
  %i.abk = fmul reassoc nsz arcp contract afn float %i.abe, f0x3D3470F4
  %i.abl = fadd reassoc nsz arcp contract afn float %i.abj, %i.abk
  %.sroa.04.0.vec.insert.i.i = insertelement <4 x float> poison, float %i.abl, i64 0
  %i.abm = fmul reassoc nsz arcp contract afn <2 x float> %i.aaw, <float -4.039210e-04, float f0x3F80DA42>
  %i.abn = shufflevector <2 x float> %i.abm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.abo = fmul reassoc nsz arcp contract afn <2 x float> %i.aaw, <float f0xBBB11DFF, float f0x3C7704B2>
  %i.abp = fadd reassoc nsz arcp contract afn <2 x float> %i.abo, %i.abn
  %i.abq = insertelement <2 x float> poison, float %i.abe, i64 0
  %i.abr = shufflevector <2 x float> %i.abq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abs = fmul reassoc nsz arcp contract afn <2 x float> %i.abr, <float f0xBAE61976, float f0x3FA6AB48>
  %i.abt = fadd reassoc nsz arcp contract afn <2 x float> %i.abp, %i.abs
  %i.abu = shufflevector <2 x float> %i.abt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.04.8.vec.insert.i.i406 = shufflevector <4 x float> %.sroa.04.0.vec.insert.i.i, <4 x float> %i.abu, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.abv = fadd reassoc nsz arcp contract afn float %i.abh, %i.abf
  %i.abw = fadd reassoc nsz arcp contract afn float %i.abv, %i.abe
  %i.abx = fmul reassoc nsz arcp contract afn float %i.abw, 0.000000e+00
  %.sroa.04.12.vec.insert.i.i = insertelement <4 x float> %.sroa.04.8.vec.insert.i.i406, float %i.abx, i64 3
  %i.aby = call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.04.12.vec.insert.i.i, <4 x float> zeroinitializer) ; 3 uses
  %.sroa.0.0.vec.extract.i.i.i = extractelement <4 x float> %i.aby, i64 0 ; 2 uses
  %.sroa.0.4.vec.extract4.i.i.i = extractelement <4 x float> %i.aby, i64 1 ; 3 uses
  %i.abz = fadd reassoc nsz arcp contract afn float %.sroa.0.0.vec.extract.i.i.i, %.sroa.0.4.vec.extract4.i.i.i
  %.sroa.0.8.vec.extract.i.i.i = extractelement <4 x float> %i.aby, i64 2
  %i.aca = fadd reassoc nsz arcp contract afn float %i.abz, %.sroa.0.8.vec.extract.i.i.i ; 3 uses
  %i.acb = fcmp reassoc nsz arcp contract afn ogt float %i.aca, 0.000000e+00 ; 2 uses
  %i.acc = fdiv reassoc nsz arcp contract afn float %.sroa.0.0.vec.extract.i.i.i, %i.aca
  %i.acd = fdiv reassoc nsz arcp contract afn float %.sroa.0.4.vec.extract4.i.i.i, %i.aca
  %i.ace = select reassoc nsz arcp contract afn i1 %i.acb, float %i.acc, float 3.127100e-01 ; 2 uses
  %i.acf = select reassoc nsz arcp contract afn i1 %i.acb, float %i.acd, float 3.290200e-01 ; 2 uses
  %i.acg = insertelement <2 x float> poison, float %i.ace, i64 0
  %i.ach = shufflevector <2 x float> %i.acg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aci = fmul reassoc nsz arcp contract afn <2 x float> %i.ach, <float f0xBF48B05C, float f0x3F3ECA3F>
  %i.acj = insertelement <2 x float> poison, float %i.acf, i64 0
  %i.ack = shufflevector <2 x float> %i.acj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acl = fmul reassoc nsz arcp contract afn <2 x float> %i.ack, <float 2.775130e-01, float f0xBE524E0D>
  %i.acm = fadd reassoc nsz arcp contract afn <2 x float> %i.aci, <float f0x3E1D8756, float f0xBE29732A>
  %i.acn = fadd reassoc nsz arcp contract afn <2 x float> %i.acm, %i.acl
  %i.aco = fmul reassoc nsz arcp contract afn float %i.ace, f0x3EA32D9A
  %i.acp = fmul reassoc nsz arcp contract afn float %i.acf, f0x400AB749
  %i.acq = fadd reassoc nsz arcp contract afn float %i.aco, f0x3E9527F8
  %i.acr = fadd reassoc nsz arcp contract afn float %i.acq, %i.acp ; 5 uses
  %i.acs = fcmp reassoc nsz arcp contract afn ult float %i.acr, 0.000000e+00
  %i.act = fcmp reassoc nsz arcp contract afn olt float %i.acr, f0x00800000
  %i.acu = select reassoc nsz arcp contract afn i1 %i.act, float f0x00800000, float %i.acr
  %i.acv = fcmp reassoc nsz arcp contract afn ogt float %i.acr, f0x80800000
  %i.acw = select reassoc nsz arcp contract afn i1 %i.acv, float f0x80800000, float %i.acr
  %i.acx = select reassoc nsz arcp contract afn i1 %i.acs, float %i.acw, float %i.acu
  %i.acy = insertelement <2 x float> poison, float %i.acx, i64 0
  %i.acz = shufflevector <2 x float> %i.acy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ada = fdiv reassoc nsz arcp contract afn <2 x float> %i.acn, %i.acz ; 3 uses
  %i.adb = extractelement <2 x float> %i.ada, i64 0
  %i.adc = fmul reassoc nsz arcp contract afn float %i.adb, f0x3FB2C28D
  %i.add = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ada) ; 2 uses
  %i.ade = extractelement <2 x float> %i.add, i64 0
  %i.adf = fadd reassoc nsz arcp contract afn float %i.ade, f0x3FBEFF8B
  %i.adg = fdiv reassoc nsz arcp contract afn float %i.adc, %i.adf ; 2 uses
  %i.adh = extractelement <2 x float> %i.ada, i64 1
  %i.adi = fmul reassoc nsz arcp contract afn float %i.adh, f0x3FB9C753
  %i.adj = extractelement <2 x float> %i.add, i64 1
  %i.adk = fadd reassoc nsz arcp contract afn float %i.adj, f0x3FC32F7A
  %i.adl = fdiv reassoc nsz arcp contract afn float %i.adi, %i.adk ; 2 uses
  %i.adm = fmul reassoc nsz arcp contract afn float %i.adg, f0xBF8FFF79
  %i.adn = fmul reassoc nsz arcp contract afn float %i.adl, f0x3F7B00FB
  %i.ado = fsub reassoc nsz arcp contract afn float %i.adm, %i.adn ; 3 uses
  %i.adp = fmul reassoc nsz arcp contract afn float %i.adg, f0x3FEE7E6D
  %i.adq = fmul reassoc nsz arcp contract afn float %i.adl, f0x3FFC65AF
  %i.adr = fadd reassoc nsz arcp contract afn float %i.adq, %i.adp ; 3 uses
  %i.ads = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.sroa.0.4.vec.extract4.i.i.i, float f0x3F21B3E7) ; 2 uses
  %i.adt = fmul reassoc nsz arcp contract afn float %i.ads, f0x4006541D
  %i.adu = fadd reassoc nsz arcp contract afn float %i.ads, f0x3F8FE801
  %i.adv = fdiv reassoc nsz arcp contract afn float %i.adt, %i.adu
  %i.adw = fmul reassoc nsz arcp contract afn float %i.ado, %i.ado
  %i.adx = fmul reassoc nsz arcp contract afn float %i.adr, %i.adr
  %i.ady = fadd reassoc nsz arcp contract afn float %i.adx, %i.adw
  %i.adz = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.adv, float f0x3F2703AC)
  %i.aea = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ady, float f0x3F19CB20)
  %i.aeb = fmul reassoc nsz arcp contract afn float %i.adz, f0x41810168
  %i.aec = fmul reassoc nsz arcp contract afn float %i.aeb, %i.aea ; 2 uses
  %i.aed = fcmp reassoc nsz arcp contract afn ogt float %i.aec, f0x3C23D70A
  br i1 %i.aed, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aee = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.adr, float %i.ado)
  %i.aef = fmul reassoc nsz arcp contract afn float %i.aee, f0x42652EE0
  %i.aeg = fadd reassoc nsz arcp contract afn float %i.aef, 1.800000e+02
  %i.aeh = fptosi float %i.aeg to i32
  %i.aei = srem i32 %i.aeh, 360
  %i.aej = sext i32 %i.aei to i64
  %i.aek = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.aej ; 2 uses
  %i.ael = load float, ptr %i.aek, align 4, !tbaa !31
  %i.aem = fadd reassoc nsz arcp contract afn float %i.ael, %i.aec
  store float %i.aem, ptr %i.aek, align 4, !tbaa !31
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aen = add nuw nsw i32 %.03.i, 1              ; 2 uses
  %i.aeo = getelementptr inbounds [4 x i8], ptr %.0342.i, i64 %i.zq
  %exitcond.not.i233 = icmp eq i32 %i.aen, %i.zs
  br i1 %exitcond.not.i233, label %._crit_edge.i, label %bb.r

bb.u:                                             ; preds = %._crit_edge7.split.i
  %i.aep = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !74
  %i.aer = call ptr @g_object_ref(ptr noundef %i.aeq) #25 ; 0 uses
  %i.aes = load ptr, ptr %i.aep, align 8, !tbaa !74
  %i.aet = call i32 @gdk_threads_add_idle(ptr noundef nonnull @_auto_detect_button_enable_idle, ptr noundef %i.aes) #25 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge7.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %_update_histogram.exit

_update_histogram.exit:                           ; preds = %bb.v, %bb.p, %.loopexit, %bb.o, %.thread, %bb.b, %bb.a
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define void @init(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  tail call void @dt_iop_default_init(ptr noundef %0) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !149 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store <4 x float> <float 0.000000e+00, float 2.500000e-01, float 5.000000e-01, float 7.500000e-01>, ptr %i.c, align 4, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.g = load i32, ptr %i.f, align 8, !tbaa !150
  %i.h = sext i32 %i.g to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.e, ptr align 4 %i.b, i64 %i.h, i1 false)
  ret void
}

declare void @dt_iop_default_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @cleanup(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  tail call void @dt_iop_default_cleanup(ptr noundef %0) #25
  ret void
}

declare void @dt_iop_default_cleanup(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #10 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(80) ptr @calloc(i64 noundef 1, i64 noundef 80) #26
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.b, align 16, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  tail call void @free(ptr noundef %i.b) #25
  store ptr null, ptr %i.a, align 16, !tbaa !29
  ret void
}

; Function Attrs: nofree nounwind memory(readwrite, argmem: write, target_mem: none) uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ucs_hue_to_ryb_hue.exit.i
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %_ucs_hue_to_ryb_hue.exit.i ] ; 3 uses
  %i.d = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.e = uitofp nsz nneg i32 %i.d to float
  %i.f = fmul reassoc nnan nsz arcp contract afn float %i.e, f0x3AB60B61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call fastcc void @_hue_to_srgb(float noundef %i.f, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c)
  %i.g = load float, ptr %i.a, align 4, !tbaa !31 ; 3 uses
  %i.h = load float, ptr %i.b, align 4, !tbaa !31 ; 3 uses
  %i.i = load float, ptr %i.c, align 4, !tbaa !31 ; 3 uses
  %i.j = fmul reassoc nsz arcp contract afn float %i.g, f0x3D9E8391
  %i.k = fmul reassoc nsz arcp contract afn float %i.g, f0x3F72A76F
  %i.l = fadd reassoc nsz arcp contract afn float %i.k, f0x3D55891A
  %i.m = fmul reassoc nsz arcp contract afn float %i.h, f0x3D9E8391
  %i.n = fmul reassoc nsz arcp contract afn float %i.i, f0x3D9E8391
  %i.o = bitcast float %i.l to i32                ; 2 uses
  %i.p = and i32 %i.o, 8388607
  %i.q = or disjoint i32 %i.p, 1065353216
  %i.r = bitcast i32 %i.q to float                ; 5 uses
  %i.s = lshr i32 %i.o, 23
  %i.t = and i32 %i.s, 255
  %i.u = add nsw i32 %i.t, -127
  %i.v = sitofp i32 %i.u to float
  %i.w = fmul reassoc nnan nsz arcp contract afn float %i.r, f0x3D74552F
  %i.x = fadd reassoc nnan nsz arcp contract afn float %i.w, f0xBEEE7397
  %i.y = fmul reassoc nnan nsz arcp contract afn float %i.x, %i.r
  %i.z = fadd reassoc nnan nsz arcp contract afn float %i.y, f0x3FBD96DD
  %i.aa = fmul reassoc nnan nsz arcp contract afn float %i.z, %i.r
  %i.ab = fadd reassoc nnan nsz arcp contract afn float %i.aa, f0xC02153F6
  %i.ac = fmul reassoc nnan nsz arcp contract afn float %i.ab, %i.r
  %i.ad = fadd reassoc nnan nsz arcp contract afn float %i.ac, f0x4038D96C
  %i.ae = fadd fast float %i.r, -1.000000e+00
  %i.af = fmul reassoc nsz arcp contract afn float %i.ad, %i.ae
  %i.ag = fadd reassoc nsz arcp contract afn float %i.af, %i.v
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, 2.400000e+00
  %i.ai = insertelement <2 x float> poison, float %i.h, i64 0
  %i.aj = insertelement <2 x float> %i.ai, float %i.i, i64 1
  %i.ak = fmul reassoc nsz arcp contract afn <2 x float> %i.aj, splat (float f0x3F72A76F)
  %i.al = fadd reassoc nsz arcp contract afn <2 x float> %i.ak, splat (float f0x3D55891A)
  %i.am = bitcast <2 x float> %i.al to <2 x i32>  ; 2 uses
  %i.an = and <2 x i32> %i.am, splat (i32 8388607)
  %i.ao = or disjoint <2 x i32> %i.an, splat (i32 1065353216)
  %i.ap = bitcast <2 x i32> %i.ao to <2 x float>  ; 5 uses
  %i.aq = lshr <2 x i32> %i.am, splat (i32 23)
  %i.ar = and <2 x i32> %i.aq, splat (i32 255)
  %i.as = add nsw <2 x i32> %i.ar, splat (i32 -127)
  %i.at = sitofp <2 x i32> %i.as to <2 x float>
  %i.au = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.ap, splat (float f0x3D74552F)
  %i.av = fadd reassoc nnan nsz arcp contract afn <2 x float> %i.au, splat (float f0xBEEE7397)
  %i.aw = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.av, %i.ap
  %i.ax = fadd reassoc nnan nsz arcp contract afn <2 x float> %i.aw, splat (float f0x3FBD96DD)
  %i.ay = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.ax, %i.ap
  %i.az = fadd reassoc nnan nsz arcp contract afn <2 x float> %i.ay, splat (float f0xC02153F6)
  %i.ba = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.az, %i.ap
  %i.bb = fadd reassoc nnan nsz arcp contract afn <2 x float> %i.ba, splat (float f0x4038D96C)
  %i.bc = fadd fast <2 x float> %i.ap, splat (float -1.000000e+00)
  %i.bd = fmul reassoc nsz arcp contract afn <2 x float> %i.bb, %i.bc
  %i.be = fadd reassoc nsz arcp contract afn <2 x float> %i.bd, %i.at
  %i.bf = fmul reassoc nsz arcp contract afn <2 x float> %i.be, splat (float 2.400000e+00)
  %i.bg = insertelement <4 x float> <float poison, float poison, float poison, float f0xC123A57F>, float %i.ah, i64 0
  %i.bh = shufflevector <2 x float> %i.bf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.0.12.vec.insert14.i.i.i.i5 = shufflevector <4 x float> %i.bg, <4 x float> %i.bh, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.bi = tail call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0.12.vec.insert14.i.i.i.i5, <4 x float> splat (float 1.290000e+02))
  %i.bj = tail call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bi, <4 x float> splat (float f0xC2FDFFFF)) ; 4 uses
  %i.bk = fadd reassoc nsz arcp contract afn <4 x float> %i.bj, splat (float -5.000000e-01)
  %i.bl = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.bk)
  %i.bm = sitofp reassoc nsz arcp contract afn <4 x i32> %i.bl to <4 x float> ; 5 uses
  %.sroa.014.0.vec.extract.i.i.i.i.i = extractelement <4 x float> %i.bm, i64 0
  %foldExtExtBinop = fsub reassoc nsz arcp contract afn <4 x float> %i.bj, %i.bm
  %i.bn = extractelement <4 x float> %foldExtExtBinop, i64 0 ; 4 uses
  %foldExtExtBinop7 = fsub reassoc nsz arcp contract afn <4 x float> %i.bj, %i.bm
  %i.bo = extractelement <4 x float> %foldExtExtBinop7, i64 1 ; 4 uses
  %foldExtExtBinop9 = fsub reassoc nsz arcp contract afn <4 x float> %i.bj, %i.bm
  %i.bp = extractelement <4 x float> %foldExtExtBinop9, i64 2 ; 4 uses
  %i.bq = fptosi float %.sroa.014.0.vec.extract.i.i.i.i.i to i32
  %i.br = shl i32 %i.bq, 23
  %i.bs = add i32 %i.br, 1065353216
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bn, f0x3C5DBE69
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bt, f0x3D5509F9
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, %i.bn
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, f0x3E773CC5
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bw, %i.bn
  %i.by = fadd reassoc nsz arcp contract afn float %i.bx, f0x3F3168B3
  %i.bz = fmul reassoc nsz arcp contract afn float %i.by, %i.bn
  %i.ca = fadd reassoc nsz arcp contract afn float %i.bz, f0x3F800016
  %i.cb = fmul reassoc nsz arcp contract afn float %i.bo, f0x3C5DBE69
  %i.cc = fadd reassoc nsz arcp contract afn float %i.cb, f0x3D5509F9
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, %i.bo
  %i.ce = fadd reassoc nsz arcp contract afn float %i.cd, f0x3E773CC5
  %i.cf = fmul reassoc nsz arcp contract afn float %i.ce, %i.bo
  %i.cg = fadd reassoc nsz arcp contract afn float %i.cf, f0x3F3168B3
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.bo
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, f0x3F800016
  %i.cj = fmul reassoc nsz arcp contract afn float %i.bp, f0x3C5DBE69
  %i.ck = fadd reassoc nsz arcp contract afn float %i.cj, f0x3D5509F9
  %i.cl = fmul reassoc nsz arcp contract afn float %i.ck, %i.bp
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cl, f0x3E773CC5
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cm, %i.bp
  %i.co = fadd reassoc nsz arcp contract afn float %i.cn, f0x3F3168B3
  %i.cp = fmul reassoc nsz arcp contract afn float %i.co, %i.bp
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cp, f0x3F800016
  %i.cr = bitcast i32 %i.bs to float
  %i.cs = fmul reassoc nsz arcp contract afn float %i.ca, %i.cr
  %i.ct = shufflevector <4 x float> %i.bm, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.cu = fptosi <2 x float> %i.ct to <2 x i32>
  %i.cv = shl <2 x i32> %i.cu, splat (i32 23)
  %i.cw = add <2 x i32> %i.cv, splat (i32 1065353216)
  %i.cx = bitcast <2 x i32> %i.cw to <2 x float>  ; 2 uses
  %i.cy = extractelement <2 x float> %i.cx, i64 0
  %i.cz = fmul reassoc nsz arcp contract afn float %i.ci, %i.cy
  %i.da = extractelement <2 x float> %i.cx, i64 1
  %i.db = fmul reassoc nsz arcp contract afn float %i.cq, %i.da
  %i.dc = fcmp reassoc nsz arcp contract afn ugt float %i.g, 4.045000e-02
  %.sroa.speculated33.i.i.i = select i1 %i.dc, float %i.cs, float %i.j ; 5 uses
  %i.dd = fcmp reassoc nsz arcp contract afn ugt float %i.h, 4.045000e-02
  %.sroa.speculated30.i.i.i = select i1 %i.dd, float %i.cz, float %i.m ; 5 uses
  %i.de = fcmp reassoc nsz arcp contract afn ugt float %i.i, 4.045000e-02
  %.sroa.speculated27.i.i.i = select i1 %i.de, float %i.db, float %i.n ; 4 uses
  %i.df = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %.sroa.speculated33.i.i.i, float %.sroa.speculated30.i.i.i)
  %i.dg = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.df, float %.sroa.speculated27.i.i.i)
  %i.dh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.sroa.speculated33.i.i.i, float %.sroa.speculated30.i.i.i)
  %i.di = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dh, float %.sroa.speculated27.i.i.i) ; 4 uses
  %i.dj = fsub reassoc nsz arcp contract afn float %i.di, %i.dg ; 4 uses
  %i.dk = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.di)
  %i.dl = fcmp reassoc nsz arcp contract afn ogt float %i.dk, f0x358637BD
  %i.dm = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.dj)
  %i.dn = fcmp reassoc nsz arcp contract afn ogt float %i.dm, f0x358637BD
  %or.cond.i.i.i = select i1 %i.dl, i1 %i.dn, i1 false
  br i1 %or.cond.i.i.i, label %bb.c, label %dt_RGB_2_HCV.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.do = fcmp reassoc nsz arcp contract afn oeq float %.sroa.speculated33.i.i.i, %i.di
  br i1 %i.do, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.dp = fsub reassoc nsz arcp contract afn float %.sroa.speculated30.i.i.i, %.sroa.speculated27.i.i.i
  %i.dq = fdiv reassoc nsz arcp contract afn float %i.dp, %i.dj
  br label %_dt_RGB_2_Hue.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.dr = fcmp reassoc nsz arcp contract afn oeq float %.sroa.speculated30.i.i.i, %i.di
  br i1 %i.dr, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ds = fsub reassoc nsz arcp contract afn float %.sroa.speculated27.i.i.i, %.sroa.speculated33.i.i.i
  %i.dt = fdiv reassoc nsz arcp contract afn float %i.ds, %i.dj
  %i.du = fadd reassoc nsz arcp contract afn float %i.dt, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.dv = fsub reassoc nsz arcp contract afn float %.sroa.speculated33.i.i.i, %.sroa.speculated30.i.i.i
  %i.dw = fdiv reassoc nsz arcp contract afn float %i.dv, %i.dj
  %i.dx = fadd reassoc nsz arcp contract afn float %i.dw, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i.i.i

_dt_RGB_2_Hue.exit.i.i.i:                         ; preds = %bb.d, %bb.g, %bb.f
  %.0.i.i.i.i = phi nsz float [ %i.dq, %bb.d ], [ %i.du, %bb.f ], [ %i.dx, %bb.g ]
  %i.dy = fmul reassoc nsz arcp contract afn float %.0.i.i.i.i, f0x3E2AAAAB ; 2 uses
  %i.dz = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.dy)
  %i.ea = fsub reassoc nsz arcp contract afn float %i.dy, %i.dz
  br label %dt_RGB_2_HCV.exit.i.i

dt_RGB_2_HCV.exit.i.i:                            ; preds = %_dt_RGB_2_Hue.exit.i.i.i, %bb.b
  %.0.i.i.i = phi nsz float [ %i.ea, %_dt_RGB_2_Hue.exit.i.i.i ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %i.eb = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %.0.i.i.i)
  %i.ec = fsub reassoc nsz arcp contract afn float %.0.i.i.i, %i.eb ; 6 uses
  %i.ed = fcmp reassoc nsz arcp contract afn ult float %i.ec, f0x3E2AAAAB
  br i1 %i.ed, label %_ucs_hue_to_ryb_hue.exit.i, label %bb.h

bb.h:                                             ; preds = %dt_RGB_2_HCV.exit.i.i
  %i.ee = fcmp reassoc nsz arcp contract afn ult float %i.ec, f0x3EAAAAAB
  br i1 %i.ee, label %_ucs_hue_to_ryb_hue.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ef = fcmp reassoc nsz arcp contract afn ult float %i.ec, 5.000000e-01
  br i1 %i.ef, label %_ucs_hue_to_ryb_hue.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.eg = fcmp reassoc nsz arcp contract afn ult float %i.ec, f0x3F2AAAAB
  br i1 %i.eg, label %_ucs_hue_to_ryb_hue.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eh = fcmp reassoc nsz arcp contract afn ult float %i.ec, f0x3F555555
  %spec.select.i.i.i = select i1 %i.eh, i32 4, i32 5
  br label %_ucs_hue_to_ryb_hue.exit.i

_ucs_hue_to_ryb_hue.exit.i:                       ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %dt_RGB_2_HCV.exit.i.i
  %.0.lcssa.i.i.i = phi i32 [ 3, %bb.j ], [ 0, %dt_RGB_2_HCV.exit.i.i ], [ 2, %bb.i ], [ 1, %bb.h ], [ %spec.select.i.i.i, %bb.k ] ; 2 uses
  %i.ei = zext nneg i32 %.0.lcssa.i.i.i to i64    ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr @dt_color_ryb_x_vtx, i64 %i.ei
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !31 ; 2 uses
  %i.el = fsub reassoc nsz arcp contract afn float %i.ec, %i.ek
  %i.em = add nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.en = zext nneg i32 %i.em to i64              ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr @dt_color_ryb_x_vtx, i64 %i.en
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !31
  %i.eq = fsub reassoc nsz arcp contract afn float %i.ep, %i.ek
  %i.er = getelementptr inbounds nuw [4 x i8], ptr @dt_color_ryb_y_vtx, i64 %i.ei
  %i.es = load float, ptr %i.er, align 4, !tbaa !31 ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr @dt_color_ryb_y_vtx, i64 %i.en
  %i.eu = load float, ptr %i.et, align 4, !tbaa !31
  %i.ev = fsub reassoc nsz arcp contract afn float %i.eu, %i.es
  %i.ew = fmul reassoc nsz arcp contract afn float %i.ev, %i.el
  %i.ex = fdiv reassoc nsz arcp contract afn float %i.ew, %i.eq
  %i.ey = fadd reassoc nsz arcp contract afn float %i.ex, %i.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %indvars.iv.i
  store float %i.ey, ptr %i.ez, align 4, !tbaa !31
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 720
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %_ucs_hue_to_ryb_hue.exit.i, %bb.l
  %indvars.iv36.i = phi i64 [ %indvars.iv.next37.i, %bb.l ], [ 0, %_ucs_hue_to_ryb_hue.exit.i ] ; 3 uses
  %i.fa = trunc nuw nsw i64 %indvars.iv36.i to i32
  %i.fb = uitofp nsz nneg i32 %i.fa to float
  %i.fc = fmul reassoc nnan nsz arcp contract afn float %i.fb, f0x3AB60B61 ; 3 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.m
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %indvars.iv36.i
  store float %.1.i.2, ptr %i.fd, align 4, !tbaa !31
  %indvars.iv.next37.i = add nuw nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %exitcond39.not.i = icmp eq i64 %indvars.iv.next37.i, 720
  br i1 %exitcond39.not.i, label %_build_hue_luts.exit, label %.preheader.i

bb.m:                                             ; preds = %bb.m, %.preheader.i
  %indvars.iv32.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next33.i.2, %bb.m ] ; 5 uses
  %.01928.i = phi float [ 0.000000e+00, %.preheader.i ], [ %.1.i.2, %bb.m ]
  %.02027.i = phi float [ 1.000000e+00, %.preheader.i ], [ %.121.i.2, %bb.m ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %indvars.iv32.i
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !31
  %i.fg = fsub reassoc nsz arcp contract afn float %i.ff, %i.fc
  %i.fh = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fg) ; 3 uses
  %i.fi = fcmp reassoc nsz arcp contract afn ogt float %i.fh, 5.000000e-01
  %i.fj = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.fh
  %spec.select.i = select nsz i1 %i.fi, float %i.fj, float %i.fh ; 2 uses
  %i.fk = fcmp reassoc nsz arcp contract afn olt float %spec.select.i, %.02027.i ; 2 uses
  %i.fl = trunc nuw nsw i64 %indvars.iv32.i to i32
  %i.fm = uitofp nsz nneg i32 %i.fl to float
  %i.fn = fmul reassoc nnan nsz arcp contract afn float %i.fm, f0x3AB60B61
  %.121.i = select nsz i1 %i.fk, float %spec.select.i, float %.02027.i ; 2 uses
  %.1.i = select nsz i1 %i.fk, float %i.fn, float %.01928.i
  %indvars.iv.next33.i = add nuw nsw i64 %indvars.iv32.i, 1 ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %indvars.iv.next33.i
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !31
  %i.fq = fsub reassoc nsz arcp contract afn float %i.fp, %i.fc
  %i.fr = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fq) ; 3 uses
  %i.fs = fcmp reassoc nsz arcp contract afn ogt float %i.fr, 5.000000e-01
  %i.ft = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.fr
  %spec.select.i.1 = select nsz i1 %i.fs, float %i.ft, float %i.fr ; 2 uses
  %i.fu = fcmp reassoc nsz arcp contract afn olt float %spec.select.i.1, %.121.i ; 2 uses
  %i.fv = trunc nuw nsw i64 %indvars.iv.next33.i to i32
  %i.fw = uitofp nsz nneg i32 %i.fv to float
  %i.fx = fmul reassoc nnan nsz arcp contract afn float %i.fw, f0x3AB60B61
  %.121.i.1 = select nsz i1 %i.fu, float %spec.select.i.1, float %.121.i ; 2 uses
  %.1.i.1 = select nsz i1 %i.fu, float %i.fx, float %.1.i
  %indvars.iv.next33.i.1 = add nuw nsw i64 %indvars.iv32.i, 2 ; 2 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %indvars.iv.next33.i.1
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !31
  %i.ga = fsub reassoc nsz arcp contract afn float %i.fz, %i.fc
  %i.gb = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ga) ; 3 uses
  %i.gc = fcmp reassoc nsz arcp contract afn ogt float %i.gb, 5.000000e-01
  %i.gd = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.gb
  %spec.select.i.2 = select nsz i1 %i.gc, float %i.gd, float %i.gb ; 2 uses
  %i.ge = fcmp reassoc nsz arcp contract afn olt float %spec.select.i.2, %.121.i.1 ; 2 uses
  %i.gf = trunc nuw nsw i64 %indvars.iv.next33.i.1 to i32
  %i.gg = uitofp nsz nneg i32 %i.gf to float
  %i.gh = fmul reassoc nnan nsz arcp contract afn float %i.gg, f0x3AB60B61
  %.121.i.2 = select nsz i1 %i.ge, float %spec.select.i.2, float %.121.i.1
  %.1.i.2 = select nsz i1 %i.ge, float %i.gh, float %.1.i.1 ; 2 uses
  %indvars.iv.next33.i.2 = add nuw nsw i64 %indvars.iv32.i, 3 ; 2 uses
  %exitcond35.not.i.2 = icmp eq i64 %indvars.iv.next33.i.2, 720
  br i1 %exitcond35.not.i.2, label %bb.l, label %bb.m

_build_hue_luts.exit:                             ; preds = %bb.l
  %i.gi = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #27 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.gi, ptr %i.gj, align 8, !tbaa !78
  store i32 -999, ptr %i.gi, align 4, !tbaa !152
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  store i32 -999, ptr %i.gk, align 4, !tbaa !153
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78
  tail call void @free(ptr noundef %i.b) #25
  store ptr null, ptr %i.a, align 8, !tbaa !78
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_changed(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca [4 x float], align 16             ; 3 uses
  %3 = alloca %struct._color_harmony_t, align 4   ; 5 uses
  %i.f = alloca [4 x float], align 16             ; 11 uses
  %i.g = ptrtoaddr ptr %i.f to i64
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !53  ; 38 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %_sync_vectorscope_if_enabled.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !75   ; 17 uses
  %i.m = ptrtoaddr ptr %i.l to i64
  %i.n = load i32, ptr %i.l, align 4, !tbaa !34
  %i.o = icmp eq i32 %i.n, 9                      ; 4 uses
  %i.p = zext i1 %i.o to i32                      ; 2 uses
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !79
  %i.r = icmp eq ptr %1, %i.q
  %or.cond = select i1 %i.r, i1 %i.o, i1 false
  %i.s = icmp ne ptr %2, null
  %or.cond3 = and i1 %i.s, %or.cond
  br i1 %or.cond3, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr %2, align 4, !tbaa !30     ; 2 uses
  %.not37 = icmp eq i32 %i.t, 9
  br i1 %.not37, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !117
  call void @dt_lib_histogram_get_harmony(ptr noundef %i.u, ptr noundef nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  store i32 0, ptr %i.h, align 4, !tbaa !30
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !117
  %i.w = load i32, ptr %3, align 4, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !119
  call void @dt_lib_histogram_get_sector_angles(ptr noundef %i.v, i32 noundef %i.w, i32 noundef %i.y, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #25
  %i.z = load i32, ptr %i.h, align 4, !tbaa !30   ; 10 uses
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %bb.e, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 20 ; 2 uses
  %i.ac = sub i64 %i.m, %i.g
  %i.ad = add i64 %i.ac, 19
  %diff.check = icmp ult i64 %i.ad, 15
  br i1 %diff.check, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i
  %i.ae = call i32 @llvm.umin.i32(i32 %i.z, i32 4)
  %wide.trip.count.i = zext nneg i32 %i.ae to i64
  %trip.count.minus.1 = add nsw i64 %wide.trip.count.i, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.af = icmp uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 4 uses
  %unmaskedload = load <4 x float>, ptr %i.f, align 16, !tbaa !31
  %i.ag = fmul reassoc nsz arcp contract afn <4 x float> %unmaskedload, splat (float 7.200000e+02) ; 2 uses
  %i.ah = fptosi <4 x float> %i.ag to <4 x i32>   ; 2 uses
  %i.ai = srem <4 x i32> %i.ah, splat (i32 720)   ; 2 uses
  %i.aj = trunc nsw <4 x i32> %i.ai to <4 x i16>
  %i.ak = add nsw <4 x i16> %i.aj, splat (i16 1)
  %i.al = srem <4 x i16> %i.ak, splat (i16 720)
  %i.am = sext <4 x i32> %i.ai to <4 x i64>
  %wide.gep = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, <4 x i64> %i.am
  %wide.masked.gather = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep, <4 x i1> %i.af, <4 x float> poison), !tbaa !31 ; 4 uses
  %i.an = sext <4 x i16> %i.al to <4 x i64>
  %wide.gep69 = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, <4 x i64> %i.an
  %wide.masked.gather70 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep69, <4 x i1> %i.af, <4 x float> poison), !tbaa !31 ; 4 uses
  %i.ao = fsub reassoc nsz arcp contract afn <4 x float> %wide.masked.gather70, %wide.masked.gather
  %4 = fcmp reassoc nsz arcp contract afn ule <4 x float> %i.ao, splat (float 5.000000e-01) ; 2 uses
  %i.ap = fsub reassoc nsz arcp contract afn <4 x float> %wide.masked.gather, %wide.masked.gather70
  %5 = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.ap, splat (float 5.000000e-01)
  %i.aq = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather, splat (float -1.000000e+00)
  %i.ar = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather70, splat (float -1.000000e+00)
  %predphi = select nsz <4 x i1> %4, <4 x float> %wide.masked.gather70, <4 x float> %i.ar
  %6 = and <4 x i1> %4, %5
  %7 = select <4 x i1> %i.af, <4 x i1> %6, <4 x i1> zeroinitializer
  %predphi71 = select <4 x i1> %7, <4 x float> %i.aq, <4 x float> %wide.masked.gather ; 2 uses
  %i.as = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ah to <4 x float>
  %i.at = fsub reassoc nsz arcp contract afn <4 x float> %i.ag, %i.as
  %i.au = fsub reassoc nsz arcp contract afn <4 x float> %predphi, %predphi71
  %i.av = fmul reassoc nsz arcp contract afn <4 x float> %i.au, %i.at
  %i.aw = fadd reassoc nsz arcp contract afn <4 x float> %i.av, %predphi71 ; 3 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.aw, zeroinitializer
  %i.ay = fadd reassoc nsz arcp contract afn <4 x float> %i.aw, splat (float 1.000000e+00)
  %i.az = select nsz <4 x i1> %i.ax, <4 x float> %i.ay, <4 x float> %i.aw
  call void @llvm.masked.store.v4f32.p0(<4 x float> %i.az, ptr align 4 %i.ab, <4 x i1> %i.af), !tbaa !31
  br label %.loopexit.i

bb.e:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !35
  call fastcc void @get_harmony_nodes(i32 noundef range(i32 10, 9) %i.t, float noundef %i.bb, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h)
  %i.bc = load i32, ptr %i.h, align 4, !tbaa !30  ; 3 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %.lr.ph3.i, label %.loopexit.thread.i

.loopexit.thread.i:                               ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 36 ; 2 uses
  store i32 2, ptr %i.be, align 4, !tbaa !36
  br label %bb.n

.lr.ph3.i:                                        ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.bg = zext nneg i32 %i.bc to i64
  %i.bh = shl nuw nsw i64 %i.bg, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bf, ptr nonnull align 16 %i.f, i64 %i.bh, i1 false), !tbaa !31
  br label %.loopexit.i

scalar.ph:                                        ; preds = %.lr.ph.i
  %i.bi = load float, ptr %i.f, align 16, !tbaa !31
  %i.bj = fmul reassoc nsz arcp contract afn float %i.bi, 7.200000e+02 ; 2 uses
  %i.bk = fptosi float %i.bj to i32               ; 2 uses
  %i.bl = srem i32 %i.bk, 720                     ; 2 uses
  %i.bm = trunc nsw i32 %i.bl to i16
  %.lhs.trunc.i.i.a = add nsw i16 %i.bm, 1
  %i.bn = srem i16 %.lhs.trunc.i.i.a, 720
  %i.bo = sext i32 %i.bl to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !31 ; 5 uses
  %i.br = sext i16 %i.bn to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.br
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !31 ; 4 uses
  %i.bu = fsub reassoc nsz arcp contract afn float %i.bt, %i.bq
  %i.bv = fcmp reassoc nsz arcp contract afn ogt float %i.bu, 5.000000e-01
  br i1 %i.bv, label %bb.f, label %bb.g

bb.f:                                             ; preds = %scalar.ph
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bt, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit.i.a

bb.g:                                             ; preds = %scalar.ph
  %i.bx = fsub reassoc nsz arcp contract afn float %i.bq, %i.bt
  %i.by = fcmp reassoc nsz arcp contract afn ogt float %i.bx, 5.000000e-01
  %i.bz = fadd reassoc nsz arcp contract afn float %i.bq, -1.000000e+00
  %spec.select.i.i.i = select nsz i1 %i.by, float %i.bz, float %i.bq
  br label %_ryb_to_ucs_fast.exit.i.a

_ryb_to_ucs_fast.exit.i.a:                        ; preds = %bb.f, %bb.g
  %.014.i.i.i = phi nsz float [ %i.bw, %bb.f ], [ %i.bt, %bb.g ]
  %.013.i.i.i = phi nsz float [ %i.bq, %bb.f ], [ %spec.select.i.i.i, %bb.g ] ; 2 uses
  %i.ca = sitofp reassoc nsz arcp contract afn i32 %i.bk to float
  %i.cb = fsub reassoc nsz arcp contract afn float %i.bj, %i.ca
  %i.cc = fsub reassoc nsz arcp contract afn float %.014.i.i.i, %.013.i.i.i
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, %i.cb
  %i.ce = fadd reassoc nsz arcp contract afn float %i.cd, %.013.i.i.i ; 3 uses
  %i.cf = fcmp reassoc nsz arcp contract afn olt float %i.ce, 0.000000e+00
  %i.cg = fadd reassoc nsz arcp contract afn float %i.ce, 1.000000e+00
  %spec.select16.i.i.i = select nsz i1 %i.cf, float %i.cg, float %i.ce
  store float %spec.select16.i.i.i, ptr %i.ab, align 4, !tbaa !31
  %exitcond.not.i.a = icmp eq i32 %i.z, 1
  br i1 %exitcond.not.i.a, label %.loopexit.i, label %scalar.ph.1

scalar.ph.1:                                      ; preds = %_ryb_to_ucs_fast.exit.i.a
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !31
  %i.cj = fmul reassoc nsz arcp contract afn float %i.ci, 7.200000e+02 ; 2 uses
  %i.ck = fptosi float %i.cj to i32               ; 2 uses
  %i.cl = srem i32 %i.ck, 720                     ; 2 uses
  %i.cm = trunc nsw i32 %i.cl to i16
  %.lhs.trunc.i.i.1 = add nsw i16 %i.cm, 1
  %i.cn = srem i16 %.lhs.trunc.i.i.1, 720
  %i.co = sext i32 %i.cl to i64
  %i.cp = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.co
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !31 ; 5 uses
  %i.cr = sext i16 %i.cn to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !31 ; 4 uses
  %i.cu = fsub reassoc nsz arcp contract afn float %i.ct, %i.cq
  %i.cv = fcmp reassoc nsz arcp contract afn ogt float %i.cu, 5.000000e-01
  br i1 %i.cv, label %bb.i, label %bb.h

bb.h:                                             ; preds = %scalar.ph.1
  %i.cw = fsub reassoc nsz arcp contract afn float %i.cq, %i.ct
  %i.cx = fcmp reassoc nsz arcp contract afn ogt float %i.cw, 5.000000e-01
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cq, -1.000000e+00
  %spec.select.i.i.i.1 = select nsz i1 %i.cx, float %i.cy, float %i.cq
  br label %_ryb_to_ucs_fast.exit.i.1

bb.i:                                             ; preds = %scalar.ph.1
  %i.cz = fadd reassoc nsz arcp contract afn float %i.ct, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit.i.1

_ryb_to_ucs_fast.exit.i.1:                        ; preds = %bb.i, %bb.h
  %.014.i.i.i.1 = phi nsz float [ %i.cz, %bb.i ], [ %i.ct, %bb.h ]
  %.013.i.i.i.1 = phi nsz float [ %i.cq, %bb.i ], [ %spec.select.i.i.i.1, %bb.h ] ; 2 uses
  %i.da = sitofp reassoc nsz arcp contract afn i32 %i.ck to float
  %i.db = fsub reassoc nsz arcp contract afn float %i.cj, %i.da
  %i.dc = fsub reassoc nsz arcp contract afn float %.014.i.i.i.1, %.013.i.i.i.1
  %i.dd = fmul reassoc nsz arcp contract afn float %i.dc, %i.db
  %i.de = fadd reassoc nsz arcp contract afn float %i.dd, %.013.i.i.i.1 ; 3 uses
  %i.df = fcmp reassoc nsz arcp contract afn olt float %i.de, 0.000000e+00
  %i.dg = fadd reassoc nsz arcp contract afn float %i.de, 1.000000e+00
  %spec.select16.i.i.i.1 = select nsz i1 %i.df, float %i.dg, float %i.de
  %i.dh = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store float %spec.select16.i.i.i.1, ptr %i.dh, align 4, !tbaa !31
  %exitcond.not.i.1 = icmp eq i32 %i.z, 2
  br i1 %exitcond.not.i.1, label %.loopexit.i, label %scalar.ph.2

scalar.ph.2:                                      ; preds = %_ryb_to_ucs_fast.exit.i.1
  %i.di = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.dj = load float, ptr %i.di, align 8, !tbaa !31
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, 7.200000e+02 ; 2 uses
  %i.dl = fptosi float %i.dk to i32               ; 2 uses
  %i.dm = srem i32 %i.dl, 720                     ; 2 uses
  %i.dn = trunc nsw i32 %i.dm to i16
  %.lhs.trunc.i.i.2 = add nsw i16 %i.dn, 1
  %i.do = srem i16 %.lhs.trunc.i.i.2, 720
  %i.dp = sext i32 %i.dm to i64
  %i.dq = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.dp
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !31 ; 5 uses
  %i.ds = sext i16 %i.do to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.ds
  %i.du = load float, ptr %i.dt, align 4, !tbaa !31 ; 4 uses
  %i.dv = fsub reassoc nsz arcp contract afn float %i.du, %i.dr
  %i.dw = fcmp reassoc nsz arcp contract afn ogt float %i.dv, 5.000000e-01
  br i1 %i.dw, label %bb.k, label %bb.j

bb.j:                                             ; preds = %scalar.ph.2
  %i.dx = fsub reassoc nsz arcp contract afn float %i.dr, %i.du
  %i.dy = fcmp reassoc nsz arcp contract afn ogt float %i.dx, 5.000000e-01
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dr, -1.000000e+00
  %spec.select.i.i.i.2 = select nsz i1 %i.dy, float %i.dz, float %i.dr
  br label %_ryb_to_ucs_fast.exit.i.2

bb.k:                                             ; preds = %scalar.ph.2
  %i.ea = fadd reassoc nsz arcp contract afn float %i.du, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit.i.2

_ryb_to_ucs_fast.exit.i.2:                        ; preds = %bb.k, %bb.j
  %.014.i.i.i.2 = phi nsz float [ %i.ea, %bb.k ], [ %i.du, %bb.j ]
  %.013.i.i.i.2 = phi nsz float [ %i.dr, %bb.k ], [ %spec.select.i.i.i.2, %bb.j ] ; 2 uses
  %i.eb = sitofp reassoc nsz arcp contract afn i32 %i.dl to float
  %i.ec = fsub reassoc nsz arcp contract afn float %i.dk, %i.eb
  %i.ed = fsub reassoc nsz arcp contract afn float %.014.i.i.i.2, %.013.i.i.i.2
  %i.ee = fmul reassoc nsz arcp contract afn float %i.ed, %i.ec
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ee, %.013.i.i.i.2 ; 3 uses
  %i.eg = fcmp reassoc nsz arcp contract afn olt float %i.ef, 0.000000e+00
  %i.eh = fadd reassoc nsz arcp contract afn float %i.ef, 1.000000e+00
  %spec.select16.i.i.i.2 = select nsz i1 %i.eg, float %i.eh, float %i.ef
  %i.ei = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  store float %spec.select16.i.i.i.2, ptr %i.ei, align 4, !tbaa !31
  %exitcond.not.i.2 = icmp eq i32 %i.z, 3
  br i1 %exitcond.not.i.2, label %.loopexit.i, label %scalar.ph.3

scalar.ph.3:                                      ; preds = %_ryb_to_ucs_fast.exit.i.2
  %i.ej = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !31
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, 7.200000e+02 ; 2 uses
  %i.em = fptosi float %i.el to i32               ; 2 uses
  %i.en = srem i32 %i.em, 720                     ; 2 uses
  %i.eo = trunc nsw i32 %i.en to i16
  %.lhs.trunc.i.i.3 = add nsw i16 %i.eo, 1
  %i.ep = srem i16 %.lhs.trunc.i.i.3, 720
  %i.eq = sext i32 %i.en to i64
  %i.er = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.eq
  %i.es = load float, ptr %i.er, align 4, !tbaa !31 ; 5 uses
  %i.et = sext i16 %i.ep to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.et
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !31 ; 4 uses
  %i.ew = fsub reassoc nsz arcp contract afn float %i.ev, %i.es
  %i.ex = fcmp reassoc nsz arcp contract afn ogt float %i.ew, 5.000000e-01
  br i1 %i.ex, label %bb.m, label %bb.l

bb.l:                                             ; preds = %scalar.ph.3
  %i.ey = fsub reassoc nsz arcp contract afn float %i.es, %i.ev
  %i.ez = fcmp reassoc nsz arcp contract afn ogt float %i.ey, 5.000000e-01
  %i.fa = fadd reassoc nsz arcp contract afn float %i.es, -1.000000e+00
  %spec.select.i.i.i.3 = select nsz i1 %i.ez, float %i.fa, float %i.es
  br label %_ryb_to_ucs_fast.exit.i.3

bb.m:                                             ; preds = %scalar.ph.3
  %i.fb = fadd reassoc nsz arcp contract afn float %i.ev, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit.i.3

_ryb_to_ucs_fast.exit.i.3:                        ; preds = %bb.m, %bb.l
  %.014.i.i.i.3 = phi nsz float [ %i.fb, %bb.m ], [ %i.ev, %bb.l ]
  %.013.i.i.i.3 = phi nsz float [ %i.es, %bb.m ], [ %spec.select.i.i.i.3, %bb.l ] ; 2 uses
  %i.fc = sitofp reassoc nsz arcp contract afn i32 %i.em to float
  %i.fd = fsub reassoc nsz arcp contract afn float %i.el, %i.fc
  %i.fe = fsub reassoc nsz arcp contract afn float %.014.i.i.i.3, %.013.i.i.i.3
  %i.ff = fmul reassoc nsz arcp contract afn float %i.fe, %i.fd
  %i.fg = fadd reassoc nsz arcp contract afn float %i.ff, %.013.i.i.i.3 ; 3 uses
  %i.fh = fcmp reassoc nsz arcp contract afn olt float %i.fg, 0.000000e+00
  %i.fi = fadd reassoc nsz arcp contract afn float %i.fg, 1.000000e+00
  %spec.select16.i.i.i.3 = select nsz i1 %i.fh, float %i.fi, float %i.fg
  %i.fj = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store float %spec.select16.i.i.i.3, ptr %i.fj, align 4, !tbaa !31
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %_ryb_to_ucs_fast.exit.i.a, %_ryb_to_ucs_fast.exit.i.1, %_ryb_to_ucs_fast.exit.i.2, %_ryb_to_ucs_fast.exit.i.3, %vector.body, %.lr.ph3.i
  %i.fk = phi i32 [ %i.bc, %.lr.ph3.i ], [ %i.z, %vector.body ], [ %i.z, %_ryb_to_ucs_fast.exit.i.3 ], [ %i.z, %_ryb_to_ucs_fast.exit.i.2 ], [ %i.z, %_ryb_to_ucs_fast.exit.i.1 ], [ %i.z, %_ryb_to_ucs_fast.exit.i.a ] ; 2 uses
  %i.fl = call i32 @llvm.smax.i32(i32 %i.fk, i32 2)
  %i.fm = call i32 @llvm.umin.i32(i32 %i.fl, i32 4)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.l, i64 36 ; 3 uses
  store i32 %i.fm, ptr %i.fn, align 4, !tbaa !36
  %i.fo = icmp slt i32 %i.fk, 2
  br i1 %i.fo, label %bb.n, label %_init_custom_nodes_from_rule.exit

bb.n:                                             ; preds = %.loopexit.thread.i, %.loopexit.i
  %i.fp = phi ptr [ %i.be, %.loopexit.thread.i ], [ %i.fn, %.loopexit.i ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !31
  %i.fs = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store float %i.fr, ptr %i.fs, align 4, !tbaa !31
  br label %_init_custom_nodes_from_rule.exit

_init_custom_nodes_from_rule.exit:                ; preds = %.loopexit.i, %bb.n
  %i.ft = phi ptr [ %i.fp, %bb.n ], [ %i.fn, %.loopexit.i ]
  %i.fu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 104
  %i.fw = atomicrmw add ptr %i.fv, i32 1 seq_cst, align 4 ; 0 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !121
  %i.fz = load i32, ptr %i.ft, align 4, !tbaa !36
  %i.ga = sitofp reassoc nsz arcp contract afn i32 %i.fz to float
  call void @dt_bauhaus_slider_set(ptr noundef %i.fy, float noundef %i.ga) #25
  %i.gb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 104
  %i.gd = atomicrmw add ptr %i.gc, i32 -1 seq_cst, align 4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %_init_custom_nodes_from_rule.exit, %bb.b
  %i.ge = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !122
  %i.gg = xor i32 %i.p, 1                         ; 2 uses
  call void @gtk_widget_set_visible(ptr noundef %i.gf, i32 noundef %i.gg) #25
  %i.gh = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !123
  call void @gtk_widget_set_visible(ptr noundef %i.gi, i32 noundef %i.gg) #25
  %i.gj = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !121
  call void @gtk_widget_set_visible(ptr noundef %i.gk, i32 noundef range(i32 0, 2) %i.p) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i32 0, ptr %i.d, align 4, !tbaa !30
  br i1 %i.o, label %.loopexit.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.o
  %i.gl = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !124
  call void @gtk_widget_set_visible(ptr noundef %i.gm, i32 noundef 0) #25
  %i.gn = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !124
  call void @gtk_widget_set_visible(ptr noundef %i.go, i32 noundef 0) #25
  %i.gp = getelementptr inbounds nuw i8, ptr %i.j, i64 200
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !124
  call void @gtk_widget_set_visible(ptr noundef %i.gq, i32 noundef 0) #25
  %i.gr = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !124
  call void @gtk_widget_set_visible(ptr noundef %i.gs, i32 noundef 0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.gt = load i32, ptr %i.l, align 4, !tbaa !34
  %i.gu = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !35
  call fastcc void @get_harmony_nodes(i32 noundef %i.gt, float noundef %i.gv, ptr noundef null, i32 noundef 4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d)
  %i.gw = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.gx = load i32, ptr %i.d, align 4, !tbaa !30  ; 5 uses
  %i.gy = sext i32 %i.gx to i64
  %i.gz = load ptr, ptr %i.gw, align 8, !tbaa !124
  %i.ha = icmp sgt i32 %i.gx, 0
  %i.hb = zext i1 %i.ha to i32
  call void @gtk_widget_set_visible(ptr noundef %i.gz, i32 noundef %i.hb) #25
  %i.hc = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !124
  %i.he = icmp sgt i32 %i.gx, 1
  %i.hf = zext i1 %i.he to i32
  call void @gtk_widget_set_visible(ptr noundef %i.hd, i32 noundef %i.hf) #25
  %i.hg = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !124
  %i.hi = icmp sgt i32 %i.gx, 2
  %i.hj = zext i1 %i.hi to i32
  call void @gtk_widget_set_visible(ptr noundef %i.hh, i32 noundef %i.hj) #25
  %i.hk = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !124
  %i.hm = icmp sgt i32 %i.gx, 3
  %i.hn = zext i1 %i.hm to i32
  call void @gtk_widget_set_visible(ptr noundef %i.hl, i32 noundef %i.hn) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  br label %_update_visibility.exit

.loopexit.loopexit.i:                             ; preds = %bb.o
  %i.ho = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !36 ; 3 uses
  %spec.select.i = call i32 @llvm.smax.i32(i32 %i.hp, i32 2)
  %i.hq = call i32 @llvm.umin.i32(i32 %spec.select.i, i32 4)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !124
  call void @gtk_widget_set_visible(ptr noundef %i.hs, i32 noundef 1) #25
  %i.ht = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !124
  call void @gtk_widget_set_visible(ptr noundef %i.hu, i32 noundef 1) #25
  %i.hv = getelementptr inbounds nuw i8, ptr %i.j, i64 200
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !124
  %i.hx = icmp sgt i32 %i.hp, 2
  %i.hy = zext i1 %i.hx to i32
  call void @gtk_widget_set_visible(ptr noundef %i.hw, i32 noundef %i.hy) #25
  %i.hz = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !124
  %i.ib = icmp sgt i32 %i.hp, 3
  %i.ic = zext i1 %i.ib to i32
  call void @gtk_widget_set_visible(ptr noundef %i.ia, i32 noundef %i.ic) #25
  %.pre.i = zext nneg i32 %i.hq to i64
  br label %_update_visibility.exit

_update_visibility.exit:                          ; preds = %.preheader.i, %.loopexit.loopexit.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.loopexit.loopexit.i ], [ %i.gy, %.preheader.i ] ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.j, i64 216
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !124
  %i.if = icmp sgt i64 %.pre-phi.i, 0
  %i.ig = zext i1 %i.if to i32
  call void @gtk_widget_set_visible(ptr noundef %i.ie, i32 noundef %i.ig) #25
  %i.ih = getelementptr inbounds nuw i8, ptr %i.j, i64 224
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !124
  %i.ij = icmp sgt i64 %.pre-phi.i, 1
  %i.ik = zext i1 %i.ij to i32
  call void @gtk_widget_set_visible(ptr noundef %i.ii, i32 noundef %i.ik) #25
  %i.il = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !124
  %i.in = icmp sgt i64 %.pre-phi.i, 2
  %i.io = zext i1 %i.in to i32
  call void @gtk_widget_set_visible(ptr noundef %i.im, i32 noundef %i.io) #25
  %i.ip = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !124
  %i.ir = icmp sgt i64 %.pre-phi.i, 3
  %i.is = zext i1 %i.ir to i32
  call void @gtk_widget_set_visible(ptr noundef %i.iq, i32 noundef %i.is) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.it = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.iu = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %i.iv = load ptr, ptr %i.it, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.iv) #25
  %i.iw = load ptr, ptr %i.iu, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.iw) #25
  %i.ix = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.iy) #25
  %i.iz = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.ja) #25
  %i.jb = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.jc) #25
  %i.jd = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.je) #25
  %i.jf = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.jg) #25
  %i.jh = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !124
  call void @gtk_widget_queue_draw(ptr noundef %i.ji) #25
  br i1 %i.o, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_update_visibility.exit
  call fastcc void @_sync_custom_sliders(ptr noundef nonnull %i.l, ptr noundef %i.j)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_update_visibility.exit
  %i.jj = load ptr, ptr %i.ge, align 8, !tbaa !122
  br label %bb.r

bb.r:                                             ; preds = %_ryb_to_ucs_fast.exit.i.i, %bb.q
  %.06.i.i = phi i32 [ 0, %bb.q ], [ %i.ko, %_ryb_to_ucs_fast.exit.i.i ] ; 2 uses
  %i.jk = uitofp nsz nneg i32 %.06.i.i to float   ; 2 uses
  %i.jl = fmul reassoc nnan nsz arcp contract afn float %i.jk, f0x3D579436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.jm = fmul reassoc nnan nsz arcp contract afn float %i.jk, f0x42179436 ; 2 uses
  %i.jn = fptosi float %i.jm to i32
  %.fr.i.i = freeze i32 %i.jn                     ; 2 uses
  %i.jo = urem i32 %.fr.i.i, 720                  ; 2 uses
  %i.jp = trunc nuw nsw i32 %i.jo to i16
  %.lhs.trunc.i.i.i = add nuw nsw i16 %i.jp, 1    ; 2 uses
  %i.jq = icmp eq i16 %.lhs.trunc.i.i.i, 720
  %i.jr = select i1 %i.jq, i16 0, i16 %.lhs.trunc.i.i.i
  %i.js = zext nneg i32 %i.jo to i64
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.js
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !31 ; 5 uses
  %i.jv = zext nneg i16 %i.jr to i64
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.jv
  %i.jx = load float, ptr %i.jw, align 4, !tbaa !31 ; 4 uses
  %i.jy = fsub reassoc nsz arcp contract afn float %i.jx, %i.ju
  %i.jz = fcmp reassoc nsz arcp contract afn ogt float %i.jy, 5.000000e-01
  br i1 %i.jz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ka = fadd reassoc nsz arcp contract afn float %i.jx, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit.i.i

bb.t:                                             ; preds = %bb.r
  %i.kb = fsub reassoc nsz arcp contract afn float %i.ju, %i.jx
  %i.kc = fcmp reassoc nsz arcp contract afn ogt float %i.kb, 5.000000e-01
  %i.kd = fadd reassoc nsz arcp contract afn float %i.ju, -1.000000e+00
  %spec.select.i.i.i.i = select nsz i1 %i.kc, float %i.kd, float %i.ju
  br label %_ryb_to_ucs_fast.exit.i.i

_ryb_to_ucs_fast.exit.i.i:                        ; preds = %bb.t, %bb.s
  %.014.i.i.i.i = phi nsz float [ %i.ka, %bb.s ], [ %i.jx, %bb.t ]
  %.013.i.i.i.i = phi nsz float [ %i.ju, %bb.s ], [ %spec.select.i.i.i.i, %bb.t ] ; 2 uses
  %i.ke = sitofp reassoc nsz arcp contract afn i32 %.fr.i.i to float
  %i.kf = fsub reassoc nnan nsz arcp contract afn float %i.jm, %i.ke
  %i.kg = fsub reassoc nsz arcp contract afn float %.014.i.i.i.i, %.013.i.i.i.i
  %i.kh = fmul reassoc nsz arcp contract afn float %i.kg, %i.kf
  %i.ki = fadd reassoc nsz arcp contract afn float %i.kh, %.013.i.i.i.i ; 3 uses
  %i.kj = fcmp reassoc nsz arcp contract afn olt float %i.ki, 0.000000e+00
  %i.kk = fadd reassoc nsz arcp contract afn float %i.ki, 1.000000e+00
  %spec.select16.i.i.i.i = select nsz i1 %i.kj, float %i.kk, float %i.ki
  call fastcc void @_hue_to_srgb(float noundef %spec.select16.i.i.i.i, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c)
  %i.kl = load float, ptr %i.a, align 4, !tbaa !31
  %i.km = load float, ptr %i.b, align 4, !tbaa !31
  %i.kn = load float, ptr %i.c, align 4, !tbaa !31
  call void @dt_bauhaus_slider_set_stop(ptr noundef %i.jj, float noundef %i.jl, float noundef %i.kl, float noundef %i.km, float noundef %i.kn) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ko = add nuw nsw i32 %.06.i.i, 1             ; 2 uses
  %exitcond.not.i.i.a = icmp eq i32 %i.ko, 20
  br i1 %exitcond.not.i.i.a, label %_paint_hue_slider.exit.preheader.i, label %bb.r

_paint_hue_slider.exit.preheader.i:               ; preds = %_ryb_to_ucs_fast.exit.i.i
  %i.kp = getelementptr inbounds nuw i8, ptr %i.j, i64 152 ; 2 uses
  br label %bb.u

bb.u:                                             ; preds = %_paint_hue_slider.exit.preheader.i, %_paint_hue_slider.exit13.i
  %indvars.iv.i39 = phi i64 [ 0, %_paint_hue_slider.exit.preheader.i ], [ %indvars.iv.next.i40, %_paint_hue_slider.exit13.i ] ; 2 uses
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %indvars.iv.i39
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !124
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %dt_UCS_JCH_to_sRGB.exit.i
  %.06.i4.i = phi i32 [ 0, %bb.u ], [ %i.so, %dt_UCS_JCH_to_sRGB.exit.i ] ; 2 uses
  %i.ks = uitofp nsz nneg i32 %.06.i4.i to float  ; 2 uses
  %i.kt = fmul reassoc nnan nsz arcp contract afn float %i.ks, f0x3D579436
  %i.ku = fmul reassoc nnan nsz arcp contract afn float %i.ks, f0x42179436 ; 2 uses
  %i.kv = fptosi float %i.ku to i32
  %.fr.i5.i = freeze i32 %i.kv                    ; 2 uses
  %i.kw = urem i32 %.fr.i5.i, 720                 ; 2 uses
  %i.kx = trunc nuw nsw i32 %i.kw to i16
  %.lhs.trunc.i.i6.i = add nuw nsw i16 %i.kx, 1   ; 2 uses
  %i.ky = icmp eq i16 %.lhs.trunc.i.i6.i, 720
  %i.kz = select i1 %i.ky, i16 0, i16 %.lhs.trunc.i.i6.i
  %i.la = zext nneg i32 %i.kw to i64
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.la
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !31 ; 5 uses
  %i.ld = zext nneg i16 %i.kz to i64
  %i.le = getelementptr inbounds nuw [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.ld
  %i.lf = load float, ptr %i.le, align 4, !tbaa !31 ; 4 uses
  %i.lg = fsub reassoc nsz arcp contract afn float %i.lf, %i.lc
  %i.lh = fcmp reassoc nsz arcp contract afn ogt float %i.lg, 5.000000e-01
  br i1 %i.lh, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.li = fadd reassoc nsz arcp contract afn float %i.lf, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit.i8.i

bb.x:                                             ; preds = %bb.v
  %i.lj = fsub reassoc nsz arcp contract afn float %i.lc, %i.lf
  %i.lk = fcmp reassoc nsz arcp contract afn ogt float %i.lj, 5.000000e-01
  %i.ll = fadd reassoc nsz arcp contract afn float %i.lc, -1.000000e+00
  %spec.select.i.i.i7.i = select nsz i1 %i.lk, float %i.ll, float %i.lc
  br label %_ryb_to_ucs_fast.exit.i8.i

_ryb_to_ucs_fast.exit.i8.i:                       ; preds = %bb.w, %bb.x
  %.014.i.i.i9.i = phi nsz float [ %i.li, %bb.w ], [ %i.lf, %bb.x ]
  %.013.i.i.i10.i = phi nsz float [ %i.lc, %bb.w ], [ %spec.select.i.i.i7.i, %bb.x ] ; 2 uses
  %i.lm = sitofp reassoc nsz arcp contract afn i32 %.fr.i5.i to float
  %i.ln = fsub reassoc nnan nsz arcp contract afn float %i.ku, %i.lm
  %i.lo = fsub reassoc nsz arcp contract afn float %.014.i.i.i9.i, %.013.i.i.i10.i
  %i.lp = fmul reassoc nsz arcp contract afn float %i.lo, %i.ln
  %i.lq = fadd reassoc nsz arcp contract afn float %i.lp, %.013.i.i.i10.i ; 3 uses
  %i.lr = fcmp reassoc nsz arcp contract afn olt float %i.lq, 0.000000e+00
  %i.ls = fadd reassoc nsz arcp contract afn float %i.lq, 1.000000e+00
  %spec.select16.i.i.i11.i = select nsz i1 %i.lr, float %i.ls, float %i.lq
  %i.lt = fmul reassoc nsz arcp contract afn float %spec.select16.i.i.i11.i, f0x40C90FDB
  %i.lu = fadd reassoc nsz arcp contract afn float %i.lt, f0xC0490FDB
  %sincos.i.i.i18.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.lu) ; 2 uses
  %sin.i.i.i19.i = extractvalue { float, float } %sincos.i.i.i18.i, 0 ; 3 uses
  %cos.i.i.i20.i = extractvalue { float, float } %sincos.i.i.i18.i, 1 ; 3 uses
  %invariant.op.i = fmul reassoc nsz arcp contract afn float %cos.i.i.i20.i, f0xC0A13362
  %invariant.op39.i = fmul reassoc nsz arcp contract afn float %sin.i.i.i19.i, f0x40204F91
  %factor.op.fmul.i = fmul reassoc nsz arcp contract afn float %cos.i.i.i20.i, f0x40985229
  %factor.op.fmul42.i = fmul reassoc nsz arcp contract afn float %sin.i.i.i19.i, f0x4037EFD4
  %i.lv = fsub reassoc nsz arcp contract afn float %invariant.op.i, %invariant.op39.i ; 2 uses
  %i.lw = fadd reassoc nsz arcp contract afn float %factor.op.fmul.i, %factor.op.fmul42.i ; 2 uses
  %invariant.op61.i = fmul reassoc nsz arcp contract afn float %i.lv, f0xBFBEFF8B
  %invariant.op62.i = fmul reassoc nsz arcp contract afn float %i.lw, f0xBFC32F7A
  %i.lx = insertelement <2 x float> poison, float %i.lv, i64 0
  %i.ly = insertelement <2 x float> %i.lx, float %i.lw, i64 1
  br label %dt_UCS_JCH_to_xyY.exit.i.i17.i

dt_UCS_JCH_to_xyY.exit.i.i17.i:                   ; preds = %dt_UCS_JCH_to_sRGB.exit24.i, %_ryb_to_ucs_fast.exit.i8.i
  %.029.i.i.i = phi i32 [ 0, %_ryb_to_ucs_fast.exit.i8.i ], [ %i.pb, %dt_UCS_JCH_to_sRGB.exit24.i ]
  %.02428.i.i.i = phi float [ 2.000000e+00, %_ryb_to_ucs_fast.exit.i8.i ], [ %.024..i.i.i, %dt_UCS_JCH_to_sRGB.exit24.i ] ; 2 uses
  %.02527.i.i.i = phi float [ 0.000000e+00, %_ryb_to_ucs_fast.exit.i8.i ], [ %..025.i.i.i, %dt_UCS_JCH_to_sRGB.exit24.i ] ; 2 uses
  %i.lz = fadd reassoc nsz arcp contract afn float %.02527.i.i.i, %.02428.i.i.i ; 2 uses
  %i.ma = fmul reassoc nsz arcp contract afn float %i.lz, 5.000000e-01 ; 2 uses
  %i.mb = fmul reassoc nsz arcp contract afn float %i.lz, f0x3D298A54
  %i.mc = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.mb, float f0x3F5510A2) ; 3 uses
  %.reass.i = fmul reassoc nsz arcp contract afn float %invariant.op61.i, %i.mc
  %.reass63.i = fmul reassoc nsz arcp contract afn float %invariant.op62.i, %i.mc
  %i.md = insertelement <2 x float> poison, float %i.mc, i64 0
  %i.me = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mf = fmul reassoc nsz arcp contract afn <2 x float> %i.me, %i.ly
  %i.mg = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.mf) ; 2 uses
  %i.mh = extractelement <2 x float> %i.mg, i64 0
  %i.mi = fadd reassoc nsz arcp contract afn float %i.mh, f0xBFB2C28D
  %i.mj = fdiv reassoc nsz arcp contract afn float %.reass.i, %i.mi ; 3 uses
  %i.mk = extractelement <2 x float> %i.mg, i64 1
  %i.ml = fadd reassoc nsz arcp contract afn float %i.mk, f0xBFB9C753
  %i.mm = fdiv reassoc nsz arcp contract afn float %.reass63.i, %i.ml ; 3 uses
  %i.mn = fmul reassoc nsz arcp contract afn float %i.mj, f0xBE1A9505
  %i.mo = fmul reassoc nsz arcp contract afn float %i.mm, f0xBE1EE8D5
  %i.mp = fadd reassoc nsz arcp contract afn float %i.mn, f0xBC0A2B16
  %i.mq = fadd reassoc nsz arcp contract afn float %i.mp, %i.mo
  %i.mr = fmul reassoc nsz arcp contract afn float %i.mj, f0x3F70B489
  %i.ms = fadd reassoc nsz arcp contract afn float %i.mm, f0xBCD1FB74
  %i.mt = fadd reassoc nsz arcp contract afn float %i.ms, %i.mr ; 5 uses
  %i.mu = fcmp reassoc nsz arcp contract afn ult float %i.mt, 0.000000e+00
  %i.mv = fcmp reassoc nsz arcp contract afn olt float %i.mt, f0x00800000
  %i.mw = select reassoc nsz arcp contract afn i1 %i.mv, float f0x00800000, float %i.mt
  %i.mx = fcmp reassoc nsz arcp contract afn ogt float %i.mt, f0x80800000
  %i.my = select reassoc nsz arcp contract afn i1 %i.mx, float f0x80800000, float %i.mt
  %i.mz = select reassoc nsz arcp contract afn i1 %i.mu, float %i.my, float %i.mw ; 2 uses
  %i.na = fdiv reassoc nsz arcp contract afn float %i.mq, %i.mz ; 4 uses
  %i.nb = fcmp reassoc nsz arcp contract afn oeq float %i.na, 0.000000e+00
  br i1 %i.nb, label %dt_UCS_JCH_to_XYZ.exit.i21.i, label %bb.y

bb.y:                                             ; preds = %dt_UCS_JCH_to_xyY.exit.i.i17.i
  %i.nc = fmul reassoc nsz arcp contract afn float %i.mm, f0x3E10B0E5
  %i.nd = fmul reassoc nsz arcp contract afn float %i.mj, f0x3E2B2F00
  %i.ne = fadd reassoc nsz arcp contract afn float %i.nd, f0xBC0352A9
  %i.nf = fadd reassoc nsz arcp contract afn float %i.ne, %i.nc
  %i.ng = fdiv reassoc nsz arcp contract afn float %i.nf, %i.mz ; 2 uses
  %i.nh = fmul reassoc nsz arcp contract afn float %i.ng, f0x3EA88D83
  %i.ni = fdiv reassoc nsz arcp contract afn float %i.nh, %i.na
  %i.nj = fadd reassoc nsz arcp contract afn float %i.ng, %i.na
  %i.nk = fmul reassoc nsz arcp contract afn float %i.nj, f0x3EA88D83
  %i.nl = fsub reassoc nsz arcp contract afn float f0x3EA88D83, %i.nk
  %i.nm = fdiv reassoc nsz arcp contract afn float %i.nl, %i.na
  br label %dt_UCS_JCH_to_XYZ.exit.i21.i

dt_UCS_JCH_to_XYZ.exit.i21.i:                     ; preds = %bb.y, %dt_UCS_JCH_to_xyY.exit.i.i17.i
  %.sink8.i.i22.i = phi float [ %i.ni, %bb.y ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i17.i ] ; 3 uses
  %.sink.i.i23.i = phi float [ f0x3EA88D83, %bb.y ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i17.i ] ; 3 uses
  %i.nn = phi reassoc nsz arcp contract afn float [ %i.nm, %bb.y ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i17.i ] ; 3 uses
  %i.no = fmul reassoc nsz arcp contract afn float %.sink8.i.i22.i, f0x404F639A
  %i.np = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i23.i, f0x3FC4C0F4
  %i.nq = fsub reassoc nsz arcp contract afn float %i.no, %i.np
  %i.nr = fmul reassoc nsz arcp contract afn float %i.nn, f0xBEFF3F82
  %i.ns = fadd reassoc nsz arcp contract afn float %i.nq, %i.nr ; 3 uses
  %i.nt = fmul reassoc nsz arcp contract afn float %.sink8.i.i22.i, f0x3F7821D1
  %i.nu = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i23.i, f0x3FF0211F
  %i.nv = fsub reassoc nsz arcp contract afn float %i.nu, %i.nt
  %i.nw = fmul reassoc nsz arcp contract afn float %i.nn, 4.155600e-02
  %i.nx = fadd reassoc nsz arcp contract afn float %i.nv, %i.nw ; 3 uses
  %i.ny = fmul reassoc nsz arcp contract afn float %.sink8.i.i22.i, 5.564340e-02
  %i.nz = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i23.i, f0x3E50EC2A
  %i.oa = fsub reassoc nsz arcp contract afn float %i.ny, %i.nz
  %i.ob = fmul reassoc nsz arcp contract afn float %i.nn, f0x3F875328
  %i.oc = fadd reassoc nsz arcp contract afn float %i.oa, %i.ob ; 3 uses
  %i.od = fcmp reassoc nsz arcp contract afn ugt float %i.ns, 3.130800e-03
  br i1 %i.od, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %dt_UCS_JCH_to_XYZ.exit.i21.i
  %i.oe = fmul reassoc nnan nsz arcp contract afn float %i.ns, 1.292000e+01
  br label %bb.ab

bb.aa:                                            ; preds = %dt_UCS_JCH_to_XYZ.exit.i21.i
  %i.of = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ns, float f0x3ED55555)
  %i.og = fmul reassoc nsz arcp contract afn float %i.of, 1.055000e+00
  %i.oh = fadd reassoc nsz arcp contract afn float %i.og, -5.500000e-02
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.oi = phi reassoc nsz arcp contract afn float [ %i.oe, %bb.z ], [ %i.oh, %bb.aa ] ; 2 uses
  %i.oj = fcmp reassoc nsz arcp contract afn ugt float %i.nx, 3.130800e-03
  br i1 %i.oj, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ok = fmul reassoc nnan nsz arcp contract afn float %i.nx, 1.292000e+01
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ol = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.nx, float f0x3ED55555)
  %i.om = fmul reassoc nsz arcp contract afn float %i.ol, 1.055000e+00
  %i.on = fadd reassoc nsz arcp contract afn float %i.om, -5.500000e-02
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.oo = phi reassoc nsz arcp contract afn float [ %i.ok, %bb.ac ], [ %i.on, %bb.ad ] ; 2 uses
  %i.op = fcmp reassoc nsz arcp contract afn ugt float %i.oc, 3.130800e-03
  br i1 %i.op, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.oq = fmul reassoc nnan nsz arcp contract afn float %i.oc, 1.292000e+01
  br label %dt_UCS_JCH_to_sRGB.exit24.i

bb.ag:                                            ; preds = %bb.ae
  %i.or = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.oc, float f0x3ED55555)
  %i.os = fmul reassoc nsz arcp contract afn float %i.or, 1.055000e+00
  %i.ot = fadd reassoc nsz arcp contract afn float %i.os, -5.500000e-02
  br label %dt_UCS_JCH_to_sRGB.exit24.i

dt_UCS_JCH_to_sRGB.exit24.i:                      ; preds = %bb.ag, %bb.af
  %i.ou = phi reassoc nsz arcp contract afn float [ %i.oq, %bb.af ], [ %i.ot, %bb.ag ] ; 2 uses
  %i.ov = fcmp reassoc nsz arcp contract afn oge float %i.oi, 0.000000e+00
  %i.ow = fcmp reassoc nsz arcp contract afn oge float %i.oo, 0.000000e+00
  %or.cond.i.i.i = select i1 %i.ov, i1 %i.ow, i1 false
  %i.ox = fcmp reassoc nsz arcp contract afn oge float %i.ou, 0.000000e+00
  %or.cond5.i.i.i = select i1 %or.cond.i.i.i, i1 %i.ox, i1 false
  %i.oy = fcmp reassoc nsz arcp contract afn ole float %i.oi, 1.000000e+00
  %or.cond8.i.i.i = and i1 %i.oy, %or.cond5.i.i.i
  %i.oz = fcmp reassoc nsz arcp contract afn ole float %i.oo, 1.000000e+00
  %or.cond11.i.i.i = select i1 %or.cond8.i.i.i, i1 %i.oz, i1 false
  %i.pa = fcmp reassoc nsz arcp contract afn ole float %i.ou, 1.000000e+00
  %or.cond14.i.i.i = select i1 %or.cond11.i.i.i, i1 %i.pa, i1 false ; 2 uses
  %..025.i.i.i = select nsz i1 %or.cond14.i.i.i, float %i.ma, float %.02527.i.i.i ; 2 uses
  %.024..i.i.i = select nsz i1 %or.cond14.i.i.i, float %.02428.i.i.i, float %i.ma
  %i.pb = add nuw nsw i32 %.029.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i = icmp eq i32 %i.pb, 16
  br i1 %exitcond.not.i.i.i, label %dt_UCS_JCH_to_xyY.exit.i.i.i, label %dt_UCS_JCH_to_xyY.exit.i.i17.i

dt_UCS_JCH_to_xyY.exit.i.i.i:                     ; preds = %dt_UCS_JCH_to_sRGB.exit24.i
  %i.pc = fmul reassoc nsz arcp contract afn float %..025.i.i.i, f0x3D901BFB
  %i.pd = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.pc, float f0x3F5510A2) ; 2 uses
  %i.pe = fmul reassoc nsz arcp contract afn float %i.pd, %cos.i.i.i20.i ; 2 uses
  %i.pf = fmul reassoc nsz arcp contract afn float %i.pd, %sin.i.i.i19.i ; 2 uses
  %i.pg = fmul reassoc nsz arcp contract afn float %i.pe, f0xC0A13362
  %i.ph = fmul reassoc nsz arcp contract afn float %i.pf, f0x40204F91
  %i.pi = fsub reassoc nsz arcp contract afn float %i.pg, %i.ph ; 2 uses
  %i.pj = fmul reassoc nsz arcp contract afn float %i.pe, f0x40985229
  %i.pk = fmul reassoc nsz arcp contract afn float %i.pf, f0x4037EFD4
  %i.pl = fadd reassoc nsz arcp contract afn float %i.pj, %i.pk ; 2 uses
  %i.pm = fmul reassoc nsz arcp contract afn float %i.pi, f0xBFBEFF8B
  %i.pn = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.pi)
  %i.po = fadd reassoc nsz arcp contract afn float %i.pn, f0xBFB2C28D
  %i.pp = fdiv reassoc nsz arcp contract afn float %i.pm, %i.po ; 3 uses
  %i.pq = fmul reassoc nsz arcp contract afn float %i.pl, f0xBFC32F7A
  %i.pr = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.pl)
  %i.ps = fadd reassoc nsz arcp contract afn float %i.pr, f0xBFB9C753
  %i.pt = fdiv reassoc nsz arcp contract afn float %i.pq, %i.ps ; 3 uses
  %i.pu = fmul reassoc nsz arcp contract afn float %i.pp, f0xBE1A9505
  %i.pv = fmul reassoc nsz arcp contract afn float %i.pt, f0xBE1EE8D5
  %i.pw = fadd reassoc nsz arcp contract afn float %i.pu, f0xBC0A2B16
  %i.px = fadd reassoc nsz arcp contract afn float %i.pw, %i.pv
  %i.py = fmul reassoc nsz arcp contract afn float %i.pp, f0x3F70B489
  %i.pz = fadd reassoc nsz arcp contract afn float %i.pt, f0xBCD1FB74
  %i.qa = fadd reassoc nsz arcp contract afn float %i.pz, %i.py ; 5 uses
  %i.qb = fcmp reassoc nsz arcp contract afn ult float %i.qa, 0.000000e+00
  %i.qc = fcmp reassoc nsz arcp contract afn olt float %i.qa, f0x00800000
  %i.qd = select reassoc nsz arcp contract afn i1 %i.qc, float f0x00800000, float %i.qa
  %i.qe = fcmp reassoc nsz arcp contract afn ogt float %i.qa, f0x80800000
  %i.qf = select reassoc nsz arcp contract afn i1 %i.qe, float f0x80800000, float %i.qa
  %i.qg = select reassoc nsz arcp contract afn i1 %i.qb, float %i.qf, float %i.qd ; 2 uses
  %i.qh = fdiv reassoc nsz arcp contract afn float %i.px, %i.qg ; 4 uses
  %i.qi = fcmp reassoc nsz arcp contract afn oeq float %i.qh, 0.000000e+00
  br i1 %i.qi, label %dt_UCS_JCH_to_XYZ.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %dt_UCS_JCH_to_xyY.exit.i.i.i
  %i.qj = fmul reassoc nsz arcp contract afn float %i.pt, f0x3E10B0E5
  %i.qk = fmul reassoc nsz arcp contract afn float %i.pp, f0x3E2B2F00
  %i.ql = fadd reassoc nsz arcp contract afn float %i.qk, f0xBC0352A9
  %i.qm = fadd reassoc nsz arcp contract afn float %i.ql, %i.qj
  %i.qn = fdiv reassoc nsz arcp contract afn float %i.qm, %i.qg ; 2 uses
  %i.qo = fmul reassoc nsz arcp contract afn float %i.qn, f0x3EA88D83
  %i.qp = fdiv reassoc nsz arcp contract afn float %i.qo, %i.qh
  %i.qq = fadd reassoc nsz arcp contract afn float %i.qn, %i.qh
  %i.qr = fmul reassoc nsz arcp contract afn float %i.qq, f0x3EA88D83
  %i.qs = fsub reassoc nsz arcp contract afn float f0x3EA88D83, %i.qr
  %i.qt = fdiv reassoc nsz arcp contract afn float %i.qs, %i.qh
  br label %dt_UCS_JCH_to_XYZ.exit.i.i

dt_UCS_JCH_to_XYZ.exit.i.i:                       ; preds = %bb.ah, %dt_UCS_JCH_to_xyY.exit.i.i.i
  %.sink8.i.i.i = phi float [ %i.qp, %bb.ah ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i.i ] ; 3 uses
  %.sink.i.i.i = phi float [ f0x3EA88D83, %bb.ah ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i.i ] ; 3 uses
  %i.qu = phi reassoc nsz arcp contract afn float [ %i.qt, %bb.ah ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i.i ] ; 3 uses
  %i.qv = fmul reassoc nsz arcp contract afn float %.sink8.i.i.i, f0x404F639A
  %i.qw = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i.i, f0x3FC4C0F4
  %i.qx = fsub reassoc nsz arcp contract afn float %i.qv, %i.qw
  %i.qy = fmul reassoc nsz arcp contract afn float %i.qu, f0xBEFF3F82
  %i.qz = fadd reassoc nsz arcp contract afn float %i.qx, %i.qy ; 3 uses
  %i.ra = fmul reassoc nsz arcp contract afn float %.sink8.i.i.i, f0x3F7821D1
  %i.rb = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i.i, f0x3FF0211F
  %i.rc = fsub reassoc nsz arcp contract afn float %i.rb, %i.ra
  %i.rd = fmul reassoc nsz arcp contract afn float %i.qu, 4.155600e-02
  %i.re = fadd reassoc nsz arcp contract afn float %i.rc, %i.rd ; 3 uses
  %i.rf = fmul reassoc nsz arcp contract afn float %.sink8.i.i.i, 5.564340e-02
  %i.rg = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i.i, f0x3E50EC2A
  %i.rh = fsub reassoc nsz arcp contract afn float %i.rf, %i.rg
  %i.ri = fmul reassoc nsz arcp contract afn float %i.qu, f0x3F875328
  %i.rj = fadd reassoc nsz arcp contract afn float %i.rh, %i.ri ; 3 uses
  %i.rk = fcmp reassoc nsz arcp contract afn ugt float %i.qz, 3.130800e-03
  br i1 %i.rk, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %dt_UCS_JCH_to_XYZ.exit.i.i
  %i.rl = fmul reassoc nnan nsz arcp contract afn float %i.qz, 1.292000e+01
  br label %bb.ak

bb.aj:                                            ; preds = %dt_UCS_JCH_to_XYZ.exit.i.i
  %i.rm = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.qz, float f0x3ED55555)
  %i.rn = fmul reassoc nsz arcp contract afn float %i.rm, 1.055000e+00
  %i.ro = fadd reassoc nsz arcp contract afn float %i.rn, -5.500000e-02
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.rp = phi reassoc nsz arcp contract afn float [ %i.rl, %bb.ai ], [ %i.ro, %bb.aj ] ; 3 uses
  %i.rq = fcmp reassoc nsz arcp contract afn ugt float %i.re, 3.130800e-03
  br i1 %i.rq, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.rr = fmul reassoc nnan nsz arcp contract afn float %i.re, 1.292000e+01
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.rs = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.re, float f0x3ED55555)
  %i.rt = fmul reassoc nsz arcp contract afn float %i.rs, 1.055000e+00
  %i.ru = fadd reassoc nsz arcp contract afn float %i.rt, -5.500000e-02
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.rv = phi reassoc nsz arcp contract afn float [ %i.rr, %bb.al ], [ %i.ru, %bb.am ] ; 3 uses
  %i.rw = fcmp reassoc nsz arcp contract afn ugt float %i.rj, 3.130800e-03
  br i1 %i.rw, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.rx = fmul reassoc nnan nsz arcp contract afn float %i.rj, 1.292000e+01
  br label %dt_UCS_JCH_to_sRGB.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.ry = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.rj, float f0x3ED55555)
  %i.rz = fmul reassoc nsz arcp contract afn float %i.ry, 1.055000e+00
  %i.sa = fadd reassoc nsz arcp contract afn float %i.rz, -5.500000e-02
  br label %dt_UCS_JCH_to_sRGB.exit.i

dt_UCS_JCH_to_sRGB.exit.i:                        ; preds = %bb.ap, %bb.ao
  %i.sb = phi reassoc nsz arcp contract afn float [ %i.rx, %bb.ao ], [ %i.sa, %bb.ap ] ; 3 uses
  %i.sc = fcmp reassoc nsz arcp contract afn ogt float %i.rp, 1.000000e+00
  %i.sd = fcmp reassoc nsz arcp contract afn olt float %i.rp, 0.000000e+00
  %i.se = select reassoc nsz arcp contract afn i1 %i.sd, float 0.000000e+00, float %i.rp
  %i.sf = select reassoc nsz arcp contract afn i1 %i.sc, float 1.000000e+00, float %i.se
  %i.sg = fcmp reassoc nsz arcp contract afn ogt float %i.rv, 1.000000e+00
  %i.sh = fcmp reassoc nsz arcp contract afn olt float %i.rv, 0.000000e+00
  %i.si = select reassoc nsz arcp contract afn i1 %i.sh, float 0.000000e+00, float %i.rv
  %i.sj = select reassoc nsz arcp contract afn i1 %i.sg, float 1.000000e+00, float %i.si
  %i.sk = fcmp reassoc nsz arcp contract afn ogt float %i.sb, 1.000000e+00
  %i.sl = fcmp reassoc nsz arcp contract afn olt float %i.sb, 0.000000e+00
  %i.sm = select reassoc nsz arcp contract afn i1 %i.sl, float 0.000000e+00, float %i.sb
  %i.sn = select reassoc nsz arcp contract afn i1 %i.sk, float 1.000000e+00, float %i.sm
  call void @dt_bauhaus_slider_set_stop(ptr noundef %i.kr, float noundef %i.kt, float noundef %i.sf, float noundef %i.sj, float noundef %i.sn) #25
  %i.so = add nuw nsw i32 %.06.i4.i, 1            ; 2 uses
  %exitcond.not.i12.i = icmp eq i32 %i.so, 20
  br i1 %exitcond.not.i12.i, label %_paint_hue_slider.exit13.i, label %bb.v

_paint_hue_slider.exit13.i:                       ; preds = %dt_UCS_JCH_to_sRGB.exit.i
  %indvars.iv.next.i40 = add nuw nsw i64 %indvars.iv.i39, 1 ; 2 uses
  %exitcond.not.i41 = icmp eq i64 %indvars.iv.next.i40, 4
  br i1 %exitcond.not.i41, label %_paint_all_hue_sliders.exit, label %bb.u

_paint_all_hue_sliders.exit:                      ; preds = %_paint_hue_slider.exit13.i
  call fastcc void @_paint_all_sat_sliders(ptr noundef nonnull %i.j, ptr noundef nonnull %i.l)
  %i.sp = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !125 ; 2 uses
  %.not.i42 = icmp eq ptr %i.sq, null
  br i1 %.not.i42, label %_sync_vectorscope_if_enabled.exit, label %bb.aq

bb.aq:                                            ; preds = %_paint_all_hue_sliders.exit
  %i.sr = call i32 @gtk_toggle_button_get_active(ptr noundef nonnull %i.sq) #25
  %.not23.i = icmp eq i32 %i.sr, 0
  br i1 %.not23.i, label %_sync_vectorscope_if_enabled.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.st = load i32, ptr %i.ss, align 16, !tbaa !126
  %.not24.i = icmp eq i32 %i.st, 0
  br i1 %.not24.i, label %_sync_vectorscope_if_enabled.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.su = load ptr, ptr %i.ge, align 8, !tbaa !122
  %i.sv = icmp eq ptr %1, %i.su
  br i1 %i.sv, label %.loopexit.i44, label %.preheader.i43

.preheader.i43:                                   ; preds = %bb.as
  %i.sw = load ptr, ptr %i.kp, align 8, !tbaa !124
  %i.sx = icmp eq ptr %1, %i.sw
  br i1 %i.sx, label %.loopexit.i44, label %bb.at

bb.at:                                            ; preds = %.preheader.i43
  %i.sy = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !124
  %i.ta = icmp eq ptr %1, %i.sz
  br i1 %i.ta, label %.loopexit.i44, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.tb = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !124
  %i.td = icmp eq ptr %1, %i.tc
  br i1 %i.td, label %.loopexit.i44, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.te = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !124
  %i.tg = icmp eq ptr %1, %i.tf
  br label %.loopexit.i44

.loopexit.i44:                                    ; preds = %bb.av, %.preheader.i43, %bb.at, %bb.au, %bb.as
  %.1.i = phi i1 [ true, %bb.as ], [ true, %bb.au ], [ true, %.preheader.i43 ], [ true, %bb.at ], [ %i.tg, %bb.av ]
  %.not25.i = icmp eq ptr %1, null
  br i1 %.not25.i, label %.critedge.i, label %bb.aw

bb.aw:                                            ; preds = %.loopexit.i44
  %i.th = load ptr, ptr %i.j, align 8, !tbaa !79
  %i.ti = icmp eq ptr %1, %i.th
  %or.cond.i = or i1 %.1.i, %i.ti
  br i1 %or.cond.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.tj = load ptr, ptr %i.gj, align 8, !tbaa !121
  %i.tk = icmp eq ptr %1, %i.tj
  br i1 %i.tk, label %bb.ay, label %_sync_vectorscope_if_enabled.exit

.critedge.i:                                      ; preds = %.loopexit.i44
  call void @dt_iop_request_focus(ptr noundef nonnull %0) #25
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %.critedge.i
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !75
  call fastcc void @_push_to_vectorscope(ptr %.val.i)
  br label %_sync_vectorscope_if_enabled.exit

_sync_vectorscope_if_enabled.exit:                ; preds = %bb.ax, %bb.ay, %_paint_all_hue_sliders.exit, %bb.aq, %bb.ar, %bb.a
  ret void
}

declare void @gtk_widget_queue_draw(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_sync_custom_sliders(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = atomicrmw add ptr %i.b, i32 1 seq_cst, align 4 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !124
  %i.g = load float, ptr %i.e, align 4, !tbaa !31
  %i.h = fmul reassoc nsz arcp contract afn float %i.g, 7.200000e+02 ; 2 uses
  %i.i = fptosi float %i.h to i32                 ; 2 uses
  %i.j = srem i32 %i.i, 720                       ; 2 uses
  %i.k = trunc nsw i32 %i.j to i16
  %.lhs.trunc.i = add nsw i16 %i.k, 1
  %i.l = srem i16 %.lhs.trunc.i, 720
  %i.m = sext i32 %i.j to i64
  %i.n = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !31 ; 5 uses
  %i.p = sext i16 %i.l to i64
  %i.q = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.p
  %i.r = load float, ptr %i.q, align 4, !tbaa !31 ; 4 uses
  %i.s = fsub reassoc nsz arcp contract afn float %i.r, %i.o
  %i.t = fcmp reassoc nsz arcp contract afn ogt float %i.s, 5.000000e-01
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = fadd reassoc nsz arcp contract afn float %i.r, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit

bb.c:                                             ; preds = %bb.a
  %i.v = fsub reassoc nsz arcp contract afn float %i.o, %i.r
  %i.w = fcmp reassoc nsz arcp contract afn ogt float %i.v, 5.000000e-01
  %i.x = fadd reassoc nsz arcp contract afn float %i.o, -1.000000e+00
  %spec.select.i.i = select nsz i1 %i.w, float %i.x, float %i.o
  br label %_ucs_to_ryb_fast.exit

_ucs_to_ryb_fast.exit:                            ; preds = %bb.b, %bb.c
  %.014.i.i = phi nsz float [ %i.u, %bb.b ], [ %i.r, %bb.c ]
  %.013.i.i = phi nsz float [ %i.o, %bb.b ], [ %spec.select.i.i, %bb.c ] ; 2 uses
  %i.y = sitofp reassoc nsz arcp contract afn i32 %i.i to float
  %i.z = fsub reassoc nsz arcp contract afn float %i.h, %i.y
  %i.aa = fsub reassoc nsz arcp contract afn float %.014.i.i, %.013.i.i
  %i.ab = fmul reassoc nsz arcp contract afn float %i.aa, %i.z
  %i.ac = fadd reassoc nsz arcp contract afn float %i.ab, %.013.i.i ; 3 uses
  %i.ad = fcmp reassoc nsz arcp contract afn olt float %i.ac, 0.000000e+00
  %i.ae = fadd reassoc nsz arcp contract afn float %i.ac, 1.000000e+00
  %spec.select16.i.i = select nsz i1 %i.ad, float %i.ae, float %i.ac
  %i.af = fmul reassoc nsz arcp contract afn float %spec.select16.i.i, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.f, float noundef %i.af) #25
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !124
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !31
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, 7.200000e+02 ; 2 uses
  %i.al = fptosi float %i.ak to i32               ; 2 uses
  %i.am = srem i32 %i.al, 720                     ; 2 uses
  %i.an = trunc nsw i32 %i.am to i16
  %.lhs.trunc.i.1 = add nsw i16 %i.an, 1
  %i.ao = srem i16 %.lhs.trunc.i.1, 720
  %i.ap = sext i32 %i.am to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.ap
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !31 ; 5 uses
  %i.as = sext i16 %i.ao to i64
  %i.at = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.as
  %i.au = load float, ptr %i.at, align 4, !tbaa !31 ; 4 uses
  %i.av = fsub reassoc nsz arcp contract afn float %i.au, %i.ar
  %i.aw = fcmp reassoc nsz arcp contract afn ogt float %i.av, 5.000000e-01
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ucs_to_ryb_fast.exit
  %i.ax = fsub reassoc nsz arcp contract afn float %i.ar, %i.au
  %i.ay = fcmp reassoc nsz arcp contract afn ogt float %i.ax, 5.000000e-01
  %i.az = fadd reassoc nsz arcp contract afn float %i.ar, -1.000000e+00
  %spec.select.i.i.1 = select nsz i1 %i.ay, float %i.az, float %i.ar
  br label %_ucs_to_ryb_fast.exit.1

bb.e:                                             ; preds = %_ucs_to_ryb_fast.exit
  %i.ba = fadd reassoc nsz arcp contract afn float %i.au, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit.1

_ucs_to_ryb_fast.exit.1:                          ; preds = %bb.e, %bb.d
  %.014.i.i.1 = phi nsz float [ %i.ba, %bb.e ], [ %i.au, %bb.d ]
  %.013.i.i.1 = phi nsz float [ %i.ar, %bb.e ], [ %spec.select.i.i.1, %bb.d ] ; 2 uses
  %i.bb = sitofp reassoc nsz arcp contract afn i32 %i.al to float
  %i.bc = fsub reassoc nsz arcp contract afn float %i.ak, %i.bb
  %i.bd = fsub reassoc nsz arcp contract afn float %.014.i.i.1, %.013.i.i.1
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, %i.bc
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %.013.i.i.1 ; 3 uses
  %i.bg = fcmp reassoc nsz arcp contract afn olt float %i.bf, 0.000000e+00
  %i.bh = fadd reassoc nsz arcp contract afn float %i.bf, 1.000000e+00
  %spec.select16.i.i.1 = select nsz i1 %i.bg, float %i.bh, float %i.bf
  %i.bi = fmul reassoc nsz arcp contract afn float %spec.select16.i.i.1, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.ah, float noundef %i.bi) #25
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !124
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !31
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bm, 7.200000e+02 ; 2 uses
  %i.bo = fptosi float %i.bn to i32               ; 2 uses
  %i.bp = srem i32 %i.bo, 720                     ; 2 uses
  %i.bq = trunc nsw i32 %i.bp to i16
  %.lhs.trunc.i.2 = add nsw i16 %i.bq, 1
  %i.br = srem i16 %.lhs.trunc.i.2, 720
  %i.bs = sext i32 %i.bp to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !31 ; 5 uses
  %i.bv = sext i16 %i.br to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !31 ; 4 uses
  %i.by = fsub reassoc nsz arcp contract afn float %i.bx, %i.bu
  %i.bz = fcmp reassoc nsz arcp contract afn ogt float %i.by, 5.000000e-01
  br i1 %i.bz, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ucs_to_ryb_fast.exit.1
  %i.ca = fsub reassoc nsz arcp contract afn float %i.bu, %i.bx
  %i.cb = fcmp reassoc nsz arcp contract afn ogt float %i.ca, 5.000000e-01
  %i.cc = fadd reassoc nsz arcp contract afn float %i.bu, -1.000000e+00
  %spec.select.i.i.2 = select nsz i1 %i.cb, float %i.cc, float %i.bu
  br label %_ucs_to_ryb_fast.exit.2

bb.g:                                             ; preds = %_ucs_to_ryb_fast.exit.1
  %i.cd = fadd reassoc nsz arcp contract afn float %i.bx, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit.2

_ucs_to_ryb_fast.exit.2:                          ; preds = %bb.g, %bb.f
  %.014.i.i.2 = phi nsz float [ %i.cd, %bb.g ], [ %i.bx, %bb.f ]
  %.013.i.i.2 = phi nsz float [ %i.bu, %bb.g ], [ %spec.select.i.i.2, %bb.f ] ; 2 uses
  %i.ce = sitofp reassoc nsz arcp contract afn i32 %i.bo to float
  %i.cf = fsub reassoc nsz arcp contract afn float %i.bn, %i.ce
  %i.cg = fsub reassoc nsz arcp contract afn float %.014.i.i.2, %.013.i.i.2
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.cf
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, %.013.i.i.2 ; 3 uses
  %i.cj = fcmp reassoc nsz arcp contract afn olt float %i.ci, 0.000000e+00
  %i.ck = fadd reassoc nsz arcp contract afn float %i.ci, 1.000000e+00
  %spec.select16.i.i.2 = select nsz i1 %i.cj, float %i.ck, float %i.ci
  %i.cl = fmul reassoc nsz arcp contract afn float %spec.select16.i.i.2, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.bk, float noundef %i.cl) #25
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !124
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = load float, ptr %i.co, align 4, !tbaa !31
  %i.cq = fmul reassoc nsz arcp contract afn float %i.cp, 7.200000e+02 ; 2 uses
  %i.cr = fptosi float %i.cq to i32               ; 2 uses
  %i.cs = srem i32 %i.cr, 720                     ; 2 uses
  %i.ct = trunc nsw i32 %i.cs to i16
  %.lhs.trunc.i.3 = add nsw i16 %i.ct, 1
  %i.cu = srem i16 %.lhs.trunc.i.3, 720
  %i.cv = sext i32 %i.cs to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.cv
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !31 ; 5 uses
  %i.cy = sext i16 %i.cu to i64
  %i.cz = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.cy
  %i.da = load float, ptr %i.cz, align 4, !tbaa !31 ; 4 uses
  %i.db = fsub reassoc nsz arcp contract afn float %i.da, %i.cx
  %i.dc = fcmp reassoc nsz arcp contract afn ogt float %i.db, 5.000000e-01
  br i1 %i.dc, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ucs_to_ryb_fast.exit.2
  %i.dd = fsub reassoc nsz arcp contract afn float %i.cx, %i.da
  %i.de = fcmp reassoc nsz arcp contract afn ogt float %i.dd, 5.000000e-01
  %i.df = fadd reassoc nsz arcp contract afn float %i.cx, -1.000000e+00
  %spec.select.i.i.3 = select nsz i1 %i.de, float %i.df, float %i.cx
  br label %_ucs_to_ryb_fast.exit.3

bb.i:                                             ; preds = %_ucs_to_ryb_fast.exit.2
  %i.dg = fadd reassoc nsz arcp contract afn float %i.da, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit.3

_ucs_to_ryb_fast.exit.3:                          ; preds = %bb.i, %bb.h
  %.014.i.i.3 = phi nsz float [ %i.dg, %bb.i ], [ %i.da, %bb.h ]
  %.013.i.i.3 = phi nsz float [ %i.cx, %bb.i ], [ %spec.select.i.i.3, %bb.h ] ; 2 uses
  %i.dh = sitofp reassoc nsz arcp contract afn i32 %i.cr to float
  %i.di = fsub reassoc nsz arcp contract afn float %i.cq, %i.dh
  %i.dj = fsub reassoc nsz arcp contract afn float %.014.i.i.3, %.013.i.i.3
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, %i.di
  %i.dl = fadd reassoc nsz arcp contract afn float %i.dk, %.013.i.i.3 ; 3 uses
  %i.dm = fcmp reassoc nsz arcp contract afn olt float %i.dl, 0.000000e+00
  %i.dn = fadd reassoc nsz arcp contract afn float %i.dl, 1.000000e+00
  %spec.select16.i.i.3 = select nsz i1 %i.dm, float %i.dn, float %i.dl
  %i.do = fmul reassoc nsz arcp contract afn float %spec.select16.i.i.3, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.cn, float noundef %i.do) #25
  %i.dp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 104
  %i.dr = atomicrmw add ptr %i.dq, i32 -1 seq_cst, align 4 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_paint_all_sat_sliders(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 0, ptr %i.b, align 4, !tbaa !30
  %i.c = load i32, ptr %1, align 4, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !36
  call fastcc void @get_harmony_nodes(i32 noundef %i.c, float noundef %i.e, ptr noundef nonnull %i.f, i32 noundef %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !30   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 248
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_paint_sat_slider.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void

bb.b:                                             ; preds = %.lr.ph, %_paint_sat_slider.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_paint_sat_slider.exit ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !124  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.o = load float, ptr %i.n, align 4, !tbaa !31
  %i.p = fmul reassoc nsz arcp contract afn float %i.o, f0x40C90FDB
  %i.q = fadd reassoc nsz arcp contract afn float %i.p, f0xC0490FDB
  %sincos.i.i.i11 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.q) ; 2 uses
  %sin.i.i.i12 = extractvalue { float, float } %sincos.i.i.i11, 0 ; 2 uses
  %cos.i.i.i13 = extractvalue { float, float } %sincos.i.i.i11, 1 ; 2 uses
  %invariant.op = fmul reassoc nsz arcp contract afn float %cos.i.i.i13, f0xC0A13362
  %invariant.op30 = fmul reassoc nsz arcp contract afn float %sin.i.i.i12, f0x40204F91
  %factor.op.fmul = fmul reassoc nsz arcp contract afn float %cos.i.i.i13, f0x40985229
  %factor.op.fmul33 = fmul reassoc nsz arcp contract afn float %sin.i.i.i12, f0x4037EFD4
  %i.r = fsub reassoc nsz arcp contract afn float %invariant.op, %invariant.op30 ; 3 uses
  %i.s = fadd reassoc nsz arcp contract afn float %factor.op.fmul, %factor.op.fmul33 ; 3 uses
  %invariant.op61 = fmul reassoc nsz arcp contract afn float %i.r, f0xBFBEFF8B
  %invariant.op62 = fmul reassoc nsz arcp contract afn float %i.s, f0xBFC32F7A
  %i.t = insertelement <2 x float> poison, float %i.r, i64 0
  %i.u = insertelement <2 x float> %i.t, float %i.s, i64 1 ; 2 uses
  br label %dt_UCS_JCH_to_xyY.exit.i.i10

dt_UCS_JCH_to_xyY.exit.i.i10:                     ; preds = %bb.b, %dt_UCS_JCH_to_sRGB.exit17
  %.029.i.i = phi i32 [ 0, %bb.b ], [ %i.cx, %dt_UCS_JCH_to_sRGB.exit17 ]
  %.02428.i.i = phi float [ 2.000000e+00, %bb.b ], [ %.024..i.i, %dt_UCS_JCH_to_sRGB.exit17 ] ; 2 uses
  %.02527.i.i = phi float [ 0.000000e+00, %bb.b ], [ %..025.i.i, %dt_UCS_JCH_to_sRGB.exit17 ] ; 2 uses
  %i.v = fadd reassoc nsz arcp contract afn float %.02527.i.i, %.02428.i.i ; 2 uses
  %i.w = fmul reassoc nsz arcp contract afn float %i.v, 5.000000e-01 ; 2 uses
  %i.x = fmul reassoc nsz arcp contract afn float %i.v, f0x3D298A54
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.x, float f0x3F5510A2) ; 3 uses
  %.reass = fmul reassoc nsz arcp contract afn float %i.y, %invariant.op61
  %.reass63 = fmul reassoc nsz arcp contract afn float %i.y, %invariant.op62
  %i.z = insertelement <2 x float> poison, float %i.y, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = fmul reassoc nsz arcp contract afn <2 x float> %i.u, %i.aa
  %i.ac = tail call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ab) ; 2 uses
  %i.ad = extractelement <2 x float> %i.ac, i64 0
  %i.ae = fadd reassoc nsz arcp contract afn float %i.ad, f0xBFB2C28D
  %i.af = fdiv reassoc nsz arcp contract afn float %.reass, %i.ae ; 3 uses
  %i.ag = extractelement <2 x float> %i.ac, i64 1
  %i.ah = fadd reassoc nsz arcp contract afn float %i.ag, f0xBFB9C753
  %i.ai = fdiv reassoc nsz arcp contract afn float %.reass63, %i.ah ; 3 uses
  %i.aj = fmul reassoc nsz arcp contract afn float %i.af, f0xBE1A9505
  %i.ak = fmul reassoc nsz arcp contract afn float %i.ai, f0xBE1EE8D5
  %i.al = fadd reassoc nsz arcp contract afn float %i.aj, f0xBC0A2B16
  %i.am = fadd reassoc nsz arcp contract afn float %i.al, %i.ak
  %i.an = fmul reassoc nsz arcp contract afn float %i.af, f0x3F70B489
  %i.ao = fadd reassoc nsz arcp contract afn float %i.ai, f0xBCD1FB74
  %i.ap = fadd reassoc nsz arcp contract afn float %i.ao, %i.an ; 5 uses
  %i.aq = fcmp reassoc nsz arcp contract afn ult float %i.ap, 0.000000e+00
  %i.ar = fcmp reassoc nsz arcp contract afn olt float %i.ap, f0x00800000
  %i.as = select reassoc nsz arcp contract afn i1 %i.ar, float f0x00800000, float %i.ap
  %i.at = fcmp reassoc nsz arcp contract afn ogt float %i.ap, f0x80800000
  %i.au = select reassoc nsz arcp contract afn i1 %i.at, float f0x80800000, float %i.ap
  %i.av = select reassoc nsz arcp contract afn i1 %i.aq, float %i.au, float %i.as ; 2 uses
  %i.aw = fdiv reassoc nsz arcp contract afn float %i.am, %i.av ; 4 uses
  %i.ax = fcmp reassoc nsz arcp contract afn oeq float %i.aw, 0.000000e+00
  br i1 %i.ax, label %dt_UCS_JCH_to_XYZ.exit.i14, label %bb.c

bb.c:                                             ; preds = %dt_UCS_JCH_to_xyY.exit.i.i10
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ai, f0x3E10B0E5
  %i.az = fmul reassoc nsz arcp contract afn float %i.af, f0x3E2B2F00
  %i.ba = fadd reassoc nsz arcp contract afn float %i.az, f0xBC0352A9
  %i.bb = fadd reassoc nsz arcp contract afn float %i.ba, %i.ay
  %i.bc = fdiv reassoc nsz arcp contract afn float %i.bb, %i.av ; 2 uses
  %i.bd = fmul reassoc nsz arcp contract afn float %i.bc, f0x3EA88D83
  %i.be = fdiv reassoc nsz arcp contract afn float %i.bd, %i.aw
  %i.bf = fadd reassoc nsz arcp contract afn float %i.bc, %i.aw
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bf, f0x3EA88D83
  %i.bh = fsub reassoc nsz arcp contract afn float f0x3EA88D83, %i.bg
  %i.bi = fdiv reassoc nsz arcp contract afn float %i.bh, %i.aw
  br label %dt_UCS_JCH_to_XYZ.exit.i14

dt_UCS_JCH_to_XYZ.exit.i14:                       ; preds = %bb.c, %dt_UCS_JCH_to_xyY.exit.i.i10
  %.sink8.i.i15 = phi float [ %i.be, %bb.c ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i10 ] ; 3 uses
  %.sink.i.i16 = phi float [ f0x3EA88D83, %bb.c ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i10 ] ; 3 uses
  %i.bj = phi reassoc nsz arcp contract afn float [ %i.bi, %bb.c ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i10 ] ; 3 uses
  %i.bk = fmul reassoc nsz arcp contract afn float %.sink8.i.i15, f0x404F639A
  %i.bl = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i16, f0x3FC4C0F4
  %i.bm = fsub reassoc nsz arcp contract afn float %i.bk, %i.bl
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bj, f0xBEFF3F82
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bm, %i.bn ; 3 uses
  %i.bp = fmul reassoc nsz arcp contract afn float %.sink8.i.i15, f0x3F7821D1
  %i.bq = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i16, f0x3FF0211F
  %i.br = fsub reassoc nsz arcp contract afn float %i.bq, %i.bp
  %i.bs = fmul reassoc nsz arcp contract afn float %i.bj, 4.155600e-02
  %i.bt = fadd reassoc nsz arcp contract afn float %i.br, %i.bs ; 3 uses
  %i.bu = fmul reassoc nsz arcp contract afn float %.sink8.i.i15, 5.564340e-02
  %i.bv = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i16, f0x3E50EC2A
  %i.bw = fsub reassoc nsz arcp contract afn float %i.bu, %i.bv
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bj, f0x3F875328
  %i.by = fadd reassoc nsz arcp contract afn float %i.bw, %i.bx ; 3 uses
  %i.bz = fcmp reassoc nsz arcp contract afn ugt float %i.bo, 3.130800e-03
  br i1 %i.bz, label %bb.e, label %bb.d

bb.d:                                             ; preds = %dt_UCS_JCH_to_XYZ.exit.i14
  %i.ca = fmul reassoc nnan nsz arcp contract afn float %i.bo, 1.292000e+01
  br label %bb.f

bb.e:                                             ; preds = %dt_UCS_JCH_to_XYZ.exit.i14
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bo, float f0x3ED55555)
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, 1.055000e+00
  %i.cd = fadd reassoc nsz arcp contract afn float %i.cc, -5.500000e-02
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ce = phi reassoc nsz arcp contract afn float [ %i.ca, %bb.d ], [ %i.cd, %bb.e ] ; 2 uses
  %i.cf = fcmp reassoc nsz arcp contract afn ugt float %i.bt, 3.130800e-03
  br i1 %i.cf, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cg = fmul reassoc nnan nsz arcp contract afn float %i.bt, 1.292000e+01
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ch = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bt, float f0x3ED55555)
  %i.ci = fmul reassoc nsz arcp contract afn float %i.ch, 1.055000e+00
  %i.cj = fadd reassoc nsz arcp contract afn float %i.ci, -5.500000e-02
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ck = phi reassoc nsz arcp contract afn float [ %i.cg, %bb.g ], [ %i.cj, %bb.h ] ; 2 uses
  %i.cl = fcmp reassoc nsz arcp contract afn ugt float %i.by, 3.130800e-03
  br i1 %i.cl, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cm = fmul reassoc nnan nsz arcp contract afn float %i.by, 1.292000e+01
  br label %dt_UCS_JCH_to_sRGB.exit17

bb.k:                                             ; preds = %bb.i
  %i.cn = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.by, float f0x3ED55555)
  %i.co = fmul reassoc nsz arcp contract afn float %i.cn, 1.055000e+00
  %i.cp = fadd reassoc nsz arcp contract afn float %i.co, -5.500000e-02
  br label %dt_UCS_JCH_to_sRGB.exit17

dt_UCS_JCH_to_sRGB.exit17:                        ; preds = %bb.k, %bb.j
  %i.cq = phi reassoc nsz arcp contract afn float [ %i.cm, %bb.j ], [ %i.cp, %bb.k ] ; 2 uses
  %i.cr = fcmp reassoc nsz arcp contract afn oge float %i.ce, 0.000000e+00
  %i.cs = fcmp reassoc nsz arcp contract afn oge float %i.ck, 0.000000e+00
  %or.cond.i.i = select i1 %i.cr, i1 %i.cs, i1 false
  %i.ct = fcmp reassoc nsz arcp contract afn oge float %i.cq, 0.000000e+00
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %i.ct, i1 false
  %i.cu = fcmp reassoc nsz arcp contract afn ole float %i.ce, 1.000000e+00
  %or.cond8.i.i = and i1 %i.cu, %or.cond5.i.i
  %i.cv = fcmp reassoc nsz arcp contract afn ole float %i.ck, 1.000000e+00
  %or.cond11.i.i = select i1 %or.cond8.i.i, i1 %i.cv, i1 false
  %i.cw = fcmp reassoc nsz arcp contract afn ole float %i.cq, 1.000000e+00
  %or.cond14.i.i = select i1 %or.cond11.i.i, i1 %i.cw, i1 false ; 2 uses
  %..025.i.i = select nsz i1 %or.cond14.i.i, float %i.w, float %.02527.i.i ; 3 uses
  %.024..i.i = select nsz i1 %or.cond14.i.i, float %.02428.i.i, float %i.w
  %i.cx = add nuw nsw i32 %.029.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.cx, 16
  br i1 %exitcond.not.i.i, label %_find_max_chroma.exit.i, label %dt_UCS_JCH_to_xyY.exit.i.i10

_find_max_chroma.exit.i:                          ; preds = %dt_UCS_JCH_to_sRGB.exit17
  %i.cy = fmul reassoc nsz arcp contract afn float %..025.i.i, f0x3DB73DFB
  %invariant.op64 = fmul reassoc nsz arcp contract afn float %i.r, f0xBFBEFF8B
  %invariant.op66 = fmul reassoc nsz arcp contract afn float %i.s, f0xBFC32F7A
  br label %dt_UCS_JCH_to_xyY.exit.i.i

dt_UCS_JCH_to_xyY.exit.i.i:                       ; preds = %_find_max_chroma.exit.i, %dt_UCS_JCH_to_sRGB.exit
  %.019.i = phi i32 [ 0, %_find_max_chroma.exit.i ], [ %i.gl, %dt_UCS_JCH_to_sRGB.exit ] ; 2 uses
  %i.cz = uitofp nsz nneg i32 %.019.i to float    ; 3 uses
  %i.da = fmul reassoc nnan nsz arcp contract afn float %i.cz, f0x3D579436 ; 2 uses
  %i.db = fcmp reassoc nsz arcp contract afn ugt float %i.da, 5.000000e-01
  %i.dc = fmul reassoc nsz arcp contract afn float %i.cy, %i.cz
  %i.dd = fmul reassoc nnan nsz arcp contract afn float %i.cz, f0x3C8158EC
  %reass.add = fadd reassoc nnan nsz arcp contract afn float %i.dd, f0x3F333334
  %reass.mul = fmul reassoc nsz arcp contract afn float %reass.add, %..025.i.i
  %i.de = select reassoc nsz arcp contract afn i1 %i.db, float %reass.mul, float %i.dc
  %i.df = fmul reassoc nsz arcp contract afn float %i.de, f0x3DA98A54
  %i.dg = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.df, float f0x3F5510A2) ; 3 uses
  %.reass65 = fmul reassoc nsz arcp contract afn float %i.dg, %invariant.op64
  %.reass67 = fmul reassoc nsz arcp contract afn float %i.dg, %invariant.op66
  %i.dh = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fmul reassoc nsz arcp contract afn <2 x float> %i.u, %i.di
  %i.dk = tail call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dj) ; 2 uses
  %i.dl = extractelement <2 x float> %i.dk, i64 0
  %i.dm = fadd reassoc nsz arcp contract afn float %i.dl, f0xBFB2C28D
  %i.dn = fdiv reassoc nsz arcp contract afn float %.reass65, %i.dm ; 3 uses
  %i.do = extractelement <2 x float> %i.dk, i64 1
  %i.dp = fadd reassoc nsz arcp contract afn float %i.do, f0xBFB9C753
  %i.dq = fdiv reassoc nsz arcp contract afn float %.reass67, %i.dp ; 3 uses
  %i.dr = fmul reassoc nsz arcp contract afn float %i.dn, f0xBE1A9505
  %i.ds = fmul reassoc nsz arcp contract afn float %i.dq, f0xBE1EE8D5
  %i.dt = fadd reassoc nsz arcp contract afn float %i.dr, f0xBC0A2B16
  %i.du = fadd reassoc nsz arcp contract afn float %i.dt, %i.ds
  %i.dv = fmul reassoc nsz arcp contract afn float %i.dn, f0x3F70B489
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dq, f0xBCD1FB74
  %i.dx = fadd reassoc nsz arcp contract afn float %i.dw, %i.dv ; 5 uses
  %i.dy = fcmp reassoc nsz arcp contract afn ult float %i.dx, 0.000000e+00
  %i.dz = fcmp reassoc nsz arcp contract afn olt float %i.dx, f0x00800000
  %i.ea = select reassoc nsz arcp contract afn i1 %i.dz, float f0x00800000, float %i.dx
  %i.eb = fcmp reassoc nsz arcp contract afn ogt float %i.dx, f0x80800000
  %i.ec = select reassoc nsz arcp contract afn i1 %i.eb, float f0x80800000, float %i.dx
  %i.ed = select reassoc nsz arcp contract afn i1 %i.dy, float %i.ec, float %i.ea ; 2 uses
  %i.ee = fdiv reassoc nsz arcp contract afn float %i.du, %i.ed ; 4 uses
  %i.ef = fcmp reassoc nsz arcp contract afn oeq float %i.ee, 0.000000e+00
  br i1 %i.ef, label %dt_UCS_JCH_to_XYZ.exit.i, label %bb.l

bb.l:                                             ; preds = %dt_UCS_JCH_to_xyY.exit.i.i
  %i.eg = fmul reassoc nsz arcp contract afn float %i.dq, f0x3E10B0E5
  %i.eh = fmul reassoc nsz arcp contract afn float %i.dn, f0x3E2B2F00
  %i.ei = fadd reassoc nsz arcp contract afn float %i.eh, f0xBC0352A9
  %i.ej = fadd reassoc nsz arcp contract afn float %i.ei, %i.eg
  %i.ek = fdiv reassoc nsz arcp contract afn float %i.ej, %i.ed ; 2 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, f0x3EA88D83
  %i.em = fdiv reassoc nsz arcp contract afn float %i.el, %i.ee
  %i.en = fadd reassoc nsz arcp contract afn float %i.ek, %i.ee
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, f0x3EA88D83
  %i.ep = fsub reassoc nsz arcp contract afn float f0x3EA88D83, %i.eo
  %i.eq = fdiv reassoc nsz arcp contract afn float %i.ep, %i.ee
  br label %dt_UCS_JCH_to_XYZ.exit.i

dt_UCS_JCH_to_XYZ.exit.i:                         ; preds = %bb.l, %dt_UCS_JCH_to_xyY.exit.i.i
  %.sink8.i.i = phi float [ %i.em, %bb.l ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i ] ; 3 uses
  %.sink.i.i = phi float [ f0x3EA88D83, %bb.l ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i ] ; 3 uses
  %i.er = phi reassoc nsz arcp contract afn float [ %i.eq, %bb.l ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i.i ] ; 3 uses
  %i.es = fmul reassoc nsz arcp contract afn float %.sink8.i.i, f0x404F639A
  %i.et = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i, f0x3FC4C0F4
  %i.eu = fsub reassoc nsz arcp contract afn float %i.es, %i.et
  %i.ev = fmul reassoc nsz arcp contract afn float %i.er, f0xBEFF3F82
  %i.ew = fadd reassoc nsz arcp contract afn float %i.eu, %i.ev ; 3 uses
  %i.ex = fmul reassoc nsz arcp contract afn float %.sink8.i.i, f0x3F7821D1
  %i.ey = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i, f0x3FF0211F
  %i.ez = fsub reassoc nsz arcp contract afn float %i.ey, %i.ex
  %i.fa = fmul reassoc nsz arcp contract afn float %i.er, 4.155600e-02
  %i.fb = fadd reassoc nsz arcp contract afn float %i.ez, %i.fa ; 3 uses
  %i.fc = fmul reassoc nsz arcp contract afn float %.sink8.i.i, 5.564340e-02
  %i.fd = fmul reassoc nnan nsz arcp contract afn float %.sink.i.i, f0x3E50EC2A
  %i.fe = fsub reassoc nsz arcp contract afn float %i.fc, %i.fd
  %i.ff = fmul reassoc nsz arcp contract afn float %i.er, f0x3F875328
  %i.fg = fadd reassoc nsz arcp contract afn float %i.fe, %i.ff ; 3 uses
  %i.fh = fcmp reassoc nsz arcp contract afn ugt float %i.ew, 3.130800e-03
  br i1 %i.fh, label %bb.n, label %bb.m

bb.m:                                             ; preds = %dt_UCS_JCH_to_XYZ.exit.i
  %i.fi = fmul reassoc nnan nsz arcp contract afn float %i.ew, 1.292000e+01
  br label %bb.o

bb.n:                                             ; preds = %dt_UCS_JCH_to_XYZ.exit.i
  %i.fj = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ew, float f0x3ED55555)
  %i.fk = fmul reassoc nsz arcp contract afn float %i.fj, 1.055000e+00
  %i.fl = fadd reassoc nsz arcp contract afn float %i.fk, -5.500000e-02
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.fm = phi reassoc nsz arcp contract afn float [ %i.fi, %bb.m ], [ %i.fl, %bb.n ] ; 3 uses
  %i.fn = fcmp reassoc nsz arcp contract afn ugt float %i.fb, 3.130800e-03
  br i1 %i.fn, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fo = fmul reassoc nnan nsz arcp contract afn float %i.fb, 1.292000e+01
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.fp = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.fb, float f0x3ED55555)
  %i.fq = fmul reassoc nsz arcp contract afn float %i.fp, 1.055000e+00
  %i.fr = fadd reassoc nsz arcp contract afn float %i.fq, -5.500000e-02
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.fs = phi reassoc nsz arcp contract afn float [ %i.fo, %bb.p ], [ %i.fr, %bb.q ] ; 3 uses
  %i.ft = fcmp reassoc nsz arcp contract afn ugt float %i.fg, 3.130800e-03
  br i1 %i.ft, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fu = fmul reassoc nnan nsz arcp contract afn float %i.fg, 1.292000e+01
  br label %dt_UCS_JCH_to_sRGB.exit

bb.t:                                             ; preds = %bb.r
  %i.fv = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.fg, float f0x3ED55555)
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fv, 1.055000e+00
  %i.fx = fadd reassoc nsz arcp contract afn float %i.fw, -5.500000e-02
  br label %dt_UCS_JCH_to_sRGB.exit

dt_UCS_JCH_to_sRGB.exit:                          ; preds = %bb.t, %bb.s
  %i.fy = phi reassoc nsz arcp contract afn float [ %i.fu, %bb.s ], [ %i.fx, %bb.t ] ; 3 uses
  %i.fz = fcmp reassoc nsz arcp contract afn ogt float %i.fm, 1.000000e+00
  %i.ga = fcmp reassoc nsz arcp contract afn olt float %i.fm, 0.000000e+00
  %i.gb = select reassoc nsz arcp contract afn i1 %i.ga, float 0.000000e+00, float %i.fm
  %i.gc = select reassoc nsz arcp contract afn i1 %i.fz, float 1.000000e+00, float %i.gb
  %i.gd = fcmp reassoc nsz arcp contract afn ogt float %i.fs, 1.000000e+00
  %i.ge = fcmp reassoc nsz arcp contract afn olt float %i.fs, 0.000000e+00
  %i.gf = select reassoc nsz arcp contract afn i1 %i.ge, float 0.000000e+00, float %i.fs
  %i.gg = select reassoc nsz arcp contract afn i1 %i.gd, float 1.000000e+00, float %i.gf
  %i.gh = fcmp reassoc nsz arcp contract afn ogt float %i.fy, 1.000000e+00
  %i.gi = fcmp reassoc nsz arcp contract afn olt float %i.fy, 0.000000e+00
  %i.gj = select reassoc nsz arcp contract afn i1 %i.gi, float 0.000000e+00, float %i.fy
  %i.gk = select reassoc nsz arcp contract afn i1 %i.gh, float 1.000000e+00, float %i.gj
  tail call void @dt_bauhaus_slider_set_stop(ptr noundef %i.m, float noundef %i.da, float noundef %i.gc, float noundef %i.gg, float noundef %i.gk) #25
  %i.gl = add nuw nsw i32 %.019.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.gl, 20
  br i1 %exitcond.not.i, label %_paint_sat_slider.exit, label %dt_UCS_JCH_to_xyY.exit.i.i

_paint_sat_slider.exit:                           ; preds = %dt_UCS_JCH_to_sRGB.exit
  tail call void @gtk_widget_queue_draw(ptr noundef %i.m) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nounwind uwtable
define void @gui_update(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !53  ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !75   ; 9 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.g = atomicrmw add ptr %i.f, i32 1 seq_cst, align 4 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = load float, ptr %i.j, align 4, !tbaa !35
  %i.l = fmul reassoc nsz arcp contract afn float %i.k, 7.200000e+02 ; 2 uses
  %i.m = fptosi float %i.l to i32                 ; 2 uses
  %i.n = srem i32 %i.m, 720                       ; 2 uses
  %i.o = trunc nsw i32 %i.n to i16
  %.lhs.trunc.i = add nsw i16 %i.o, 1
  %i.p = srem i16 %.lhs.trunc.i, 720
  %i.q = sext i32 %i.n to i64
  %i.r = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !31 ; 5 uses
  %i.t = sext i16 %i.p to i64
  %i.u = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !31 ; 4 uses
  %i.w = fsub reassoc nsz arcp contract afn float %i.v, %i.s
  %i.x = fcmp reassoc nsz arcp contract afn ogt float %i.w, 5.000000e-01
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.y = fadd reassoc nsz arcp contract afn float %i.v, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit

bb.c:                                             ; preds = %bb.a
  %i.z = fsub reassoc nsz arcp contract afn float %i.s, %i.v
  %i.aa = fcmp reassoc nsz arcp contract afn ogt float %i.z, 5.000000e-01
  %i.ab = fadd reassoc nsz arcp contract afn float %i.s, -1.000000e+00
  %spec.select.i.i = select nsz i1 %i.aa, float %i.ab, float %i.s
  br label %_ucs_to_ryb_fast.exit

_ucs_to_ryb_fast.exit:                            ; preds = %bb.b, %bb.c
  %.014.i.i = phi nsz float [ %i.y, %bb.b ], [ %i.v, %bb.c ]
  %.013.i.i = phi nsz float [ %i.s, %bb.b ], [ %spec.select.i.i, %bb.c ] ; 2 uses
  %i.ac = sitofp reassoc nsz arcp contract afn i32 %i.m to float
  %i.ad = fsub reassoc nsz arcp contract afn float %i.l, %i.ac
  %i.ae = fsub reassoc nsz arcp contract afn float %.014.i.i, %.013.i.i
  %i.af = fmul reassoc nsz arcp contract afn float %i.ae, %i.ad
  %i.ag = fadd reassoc nsz arcp contract afn float %i.af, %.013.i.i ; 3 uses
  %i.ah = fcmp reassoc nsz arcp contract afn olt float %i.ag, 0.000000e+00
  %i.ai = fadd reassoc nsz arcp contract afn float %i.ag, 1.000000e+00
  %spec.select16.i.i = select nsz i1 %i.ah, float %i.ai, float %i.ag
  %i.aj = fmul reassoc nsz arcp contract afn float %spec.select16.i.i, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.i, float noundef %i.aj) #25
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 40
end_hunk_1
begin_hunk_2_@color_picker_apply:bb.a
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !124
  %i.dp = icmp eq ptr %1, %i.do
  br i1 %i.dp, label %bb.i, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store float %i.dj, ptr %i.dq, align 4, !tbaa !35
  %i.dr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 104
  %i.dt = atomicrmw add ptr %i.ds, i32 1 seq_cst, align 4 ; 0 uses
  %i.du = load ptr, ptr %i.dk, align 8, !tbaa !122
  %i.dv = fmul reassoc nsz arcp contract afn float %i.dj, 7.200000e+02 ; 2 uses
  %i.dw = fptosi float %i.dv to i32               ; 2 uses
  %i.dx = srem i32 %i.dw, 720                     ; 2 uses
  %i.dy = trunc nsw i32 %i.dx to i16
  %.lhs.trunc.i = add nsw i16 %i.dy, 1
  %i.dz = srem i16 %.lhs.trunc.i, 720
  %i.ea = sext i32 %i.dx to i64
  %i.eb = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.ea
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !31 ; 5 uses
  %i.ed = sext i16 %i.dz to i64
  %i.ee = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.ed
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !31 ; 4 uses
  %i.eg = fsub reassoc nsz arcp contract afn float %i.ef, %i.ec
  %i.eh = fcmp reassoc nsz arcp contract afn ogt float %i.eg, 5.000000e-01
  br i1 %i.eh, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ei = fadd reassoc nsz arcp contract afn float %i.ef, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit

bb.e:                                             ; preds = %bb.c
  %i.ej = fsub reassoc nsz arcp contract afn float %i.ec, %i.ef
  %i.ek = fcmp reassoc nsz arcp contract afn ogt float %i.ej, 5.000000e-01
  %i.el = fadd reassoc nsz arcp contract afn float %i.ec, -1.000000e+00
  %spec.select.i.i = select nsz i1 %i.ek, float %i.el, float %i.ec
  br label %_ucs_to_ryb_fast.exit

_ucs_to_ryb_fast.exit:                            ; preds = %bb.d, %bb.e
  %.014.i.i = phi nsz float [ %i.ei, %bb.d ], [ %i.ef, %bb.e ]
  %.013.i.i = phi nsz float [ %i.ec, %bb.d ], [ %spec.select.i.i, %bb.e ] ; 2 uses
  %i.em = sitofp reassoc nsz arcp contract afn i32 %i.dw to float
  %i.en = fsub reassoc nsz arcp contract afn float %i.dv, %i.em
  %i.eo = fsub reassoc nsz arcp contract afn float %.014.i.i, %.013.i.i
  %i.ep = fmul reassoc nsz arcp contract afn float %i.eo, %i.en
  %i.eq = fadd reassoc nsz arcp contract afn float %i.ep, %.013.i.i ; 3 uses
  %i.er = fcmp reassoc nsz arcp contract afn olt float %i.eq, 0.000000e+00
  %i.es = fadd reassoc nsz arcp contract afn float %i.eq, 1.000000e+00
  %spec.select16.i.i = select nsz i1 %i.er, float %i.es, float %i.eq
  %i.et = fmul reassoc nsz arcp contract afn float %spec.select16.i.i, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.du, float noundef %i.et) #25
  %i.eu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 104
  %i.ew = atomicrmw add ptr %i.ev, i32 -1 seq_cst, align 4 ; 0 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ey = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ez = load ptr, ptr %i.ex, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.ez) #25
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.fa) #25
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.fc) #25
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.fe) #25
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.fg) #25
  %i.fh = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.fi) #25
  %i.fj = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.fk) #25
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  br label %_picked_color_to_hue.exit.thread.sink.split

bb.f:                                             ; preds = %.preheader
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !124
  %i.fo = icmp eq ptr %1, %i.fn
  br i1 %i.fo, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fp = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !124
  %i.fr = icmp eq ptr %1, %i.fq
  br i1 %i.fr, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fs = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !124
  %i.fu = icmp eq ptr %1, %i.ft
  br i1 %i.fu, label %bb.i, label %_picked_color_to_hue.exit.thread

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %.preheader
  %.lcssa = phi i64 [ 0, %.preheader ], [ 1, %bb.f ], [ 2, %bb.g ], [ 3, %bb.h ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %.lcssa ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %.lcssa
  store float %i.dj, ptr %i.fx, align 4, !tbaa !31
  %i.fy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 104
  %i.ga = atomicrmw add ptr %i.fz, i32 1 seq_cst, align 4 ; 0 uses
  %i.gb = load ptr, ptr %i.fv, align 8, !tbaa !124
  %i.gc = fmul reassoc nsz arcp contract afn float %i.dj, 7.200000e+02 ; 2 uses
  %i.gd = fptosi float %i.gc to i32               ; 2 uses
  %i.ge = srem i32 %i.gd, 720                     ; 2 uses
  %i.gf = trunc nsw i32 %i.ge to i16
  %.lhs.trunc.i37 = add nsw i16 %i.gf, 1
  %i.gg = srem i16 %.lhs.trunc.i37, 720
  %i.gh = sext i32 %i.ge to i64
  %i.gi = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.gh
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !31 ; 5 uses
  %i.gk = sext i16 %i.gg to i64
  %i.gl = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.gk
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !31 ; 4 uses
  %i.gn = fsub reassoc nsz arcp contract afn float %i.gm, %i.gj
  %i.go = fcmp reassoc nsz arcp contract afn ogt float %i.gn, 5.000000e-01
  br i1 %i.go, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gp = fadd reassoc nsz arcp contract afn float %i.gm, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit42

bb.k:                                             ; preds = %bb.i
  %i.gq = fsub reassoc nsz arcp contract afn float %i.gj, %i.gm
  %i.gr = fcmp reassoc nsz arcp contract afn ogt float %i.gq, 5.000000e-01
  %i.gs = fadd reassoc nsz arcp contract afn float %i.gj, -1.000000e+00
  %spec.select.i.i38 = select nsz i1 %i.gr, float %i.gs, float %i.gj
  br label %_ucs_to_ryb_fast.exit42

_ucs_to_ryb_fast.exit42:                          ; preds = %bb.j, %bb.k
  %.014.i.i39 = phi nsz float [ %i.gp, %bb.j ], [ %i.gm, %bb.k ]
  %.013.i.i40 = phi nsz float [ %i.gj, %bb.j ], [ %spec.select.i.i38, %bb.k ] ; 2 uses
  %i.gt = sitofp reassoc nsz arcp contract afn i32 %i.gd to float
  %i.gu = fsub reassoc nsz arcp contract afn float %i.gc, %i.gt
  %i.gv = fsub reassoc nsz arcp contract afn float %.014.i.i39, %.013.i.i40
  %i.gw = fmul reassoc nsz arcp contract afn float %i.gv, %i.gu
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gw, %.013.i.i40 ; 3 uses
  %i.gy = fcmp reassoc nsz arcp contract afn olt float %i.gx, 0.000000e+00
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gx, 1.000000e+00
  %spec.select16.i.i41 = select nsz i1 %i.gy, float %i.gz, float %i.gx
  %i.ha = fmul reassoc nsz arcp contract afn float %spec.select16.i.i41, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.gb, float noundef %i.ha) #25
  %i.hb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 104
  %i.hd = atomicrmw add ptr %i.hc, i32 -1 seq_cst, align 4 ; 0 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %.lcssa
  br label %_picked_color_to_hue.exit.thread.sink.split

_picked_color_to_hue.exit.thread.sink.split:      ; preds = %_ucs_to_ryb_fast.exit, %_ucs_to_ryb_fast.exit42
  %.sink60.in = phi ptr [ %i.fl, %_ucs_to_ryb_fast.exit ], [ %i.hf, %_ucs_to_ryb_fast.exit42 ]
  %.sink.in = phi ptr [ %i.dk, %_ucs_to_ryb_fast.exit ], [ %i.fv, %_ucs_to_ryb_fast.exit42 ]
  %.sink60 = load ptr, ptr %.sink60.in, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %.sink60) #25
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !127
  tail call void @dt_dev_add_history_item(ptr noundef %i.hh, ptr noundef nonnull %0, i32 noundef 1) #25
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !124
  tail call void @gui_changed(ptr noundef nonnull %0, ptr noundef %.sink, ptr noundef null)
  br label %_picked_color_to_hue.exit.thread

_picked_color_to_hue.exit.thread:                 ; preds = %_picked_color_to_hue.exit.thread.sink.split, %bb.h, %bb.a
  ret void
}

declare void @dt_dev_add_history_item(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712), (824, 832)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 2 uses
  %i.b = alloca [1 x ptr], align 8                ; 2 uses
  %i.c = alloca [2 x ptr], align 8                ; 3 uses
  %i.d = alloca [2 x ptr], align 8                ; 3 uses
  %i.e = alloca [2 x ptr], align 8                ; 3 uses
  %i.f = alloca [1 x ptr], align 8                ; 2 uses
  %i.g = alloca [2 x ptr], align 8                ; 9 uses
  %i.h = alloca [2 x ptr], align 8                ; 3 uses
  %i.i = alloca [1 x ptr], align 8                ; 2 uses
  %i.j = alloca [2 x ptr], align 8                ; 3 uses
  %i.k = alloca [2 x ptr], align 8                ; 3 uses
  %i.l = alloca [2 x ptr], align 8                ; 3 uses
  %i.m = alloca [1 x ptr], align 8                ; 2 uses
  %i.n = alloca [2 x ptr], align 8                ; 3 uses
  %i.o = alloca [2 x ptr], align 8                ; 3 uses
  %i.p = alloca [2 x ptr], align 8                ; 3 uses
  %i.q = alloca [2 x ptr], align 8                ; 9 uses
  %i.r = tail call ptr @dt_alloc_aligned(i64 noundef 1792) #25 ; 34 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1792) %i.r, i8 0, i64 1792, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.b, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.r, ptr %i.s, align 16, !tbaa !53
  %i.t = tail call ptr @gtk_box_new(i32 noundef 1, i32 noundef 0) #25
  store ptr inttoptr (i64 -1 to ptr), ptr %i.a, align 8, !tbaa !155
  %i.u = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1406, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.t, ptr noundef nonnull %i.a) #25 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 14 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !156
  %i.w = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #25
  store ptr inttoptr (i64 -1 to ptr), ptr %i.b, align 8, !tbaa !155
  %i.x = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1408, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.w, ptr noundef nonnull %i.b) #25 ; 3 uses
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !156
  store ptr %i.x, ptr %i.c, align 8, !tbaa !155
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.z, align 8, !tbaa !155
  %i.aa = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1409, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.y, ptr noundef nonnull %i.c) #25 ; 0 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !156
  %i.ab = call ptr @dt_bauhaus_combobox_from_params(ptr noundef %0, ptr noundef nonnull @.str.8) #25 ; 2 uses
  store ptr %i.ab, ptr %i.r, align 8, !tbaa !79
  call void @gtk_widget_set_hexpand(ptr noundef %i.ab, i32 noundef 1) #25
  store ptr %i.u, ptr %i.v, align 8, !tbaa !156
  %i.ac = call ptr @dtgtk_button_new(ptr noundef nonnull @dtgtk_cairo_paint_camera, i32 noundef 0, ptr noundef null) #25 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 4 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !74
  call void @gtk_widget_set_sensitive(ptr noundef %i.ac, i32 noundef 0) #25
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !74
  %i.af = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.ae, ptr noundef %i.af) #25
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !74
  %i.ah = call i64 @g_signal_connect_data(ptr noundef %i.ag, ptr noundef nonnull @.str.10, ptr noundef nonnull @_auto_detect_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !74
  store ptr %i.ai, ptr %i.d, align 8, !tbaa !155
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aj, align 8, !tbaa !155
  %i.ak = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1420, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.x, ptr noundef nonnull %i.d) #25 ; 0 uses
  %i.al = load ptr, ptr %i.r, align 8, !tbaa !79
  %i.am = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.al, ptr noundef %i.am) #25
  %i.an = call ptr @dt_bauhaus_slider_new_with_range(ptr noundef %0, float noundef 0.000000e+00, float noundef 3.600000e+02, float noundef 5.000000e-01, float noundef 0.000000e+00, i32 noundef 1) #25 ; 6 uses
  %i.ao = call ptr @dt_bauhaus_widget_set_label(ptr noundef %i.an, ptr noundef null, ptr noundef nonnull @.str.12) #25 ; 0 uses
  call void @dt_bauhaus_slider_set_feedback(ptr noundef %i.an, i32 noundef 0) #25
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.an, ptr noundef nonnull @.str.13) #25
  call void @dt_bauhaus_slider_set_digits(ptr noundef %i.an, i32 noundef 1) #25
  %i.ap = call i64 @g_signal_connect_data(ptr noundef %i.an, ptr noundef nonnull @.str.14, ptr noundef nonnull @_anchor_hue_slider_changed, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.aq = call ptr @dt_color_picker_new(ptr noundef %0, i32 noundef 3, ptr noundef %i.an) #25 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !122
  %i.as = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #25
  call void @dt_bauhaus_widget_set_quad_tooltip(ptr noundef %i.aq, ptr noundef %i.as) #25
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !122
  %i.au = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.at, ptr noundef %i.au) #25
  %i.av = load ptr, ptr %i.v, align 8, !tbaa !156
  %i.aw = load ptr, ptr %i.ar, align 8, !tbaa !122
  store ptr %i.aw, ptr %i.e, align 8, !tbaa !155
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.ax, align 8, !tbaa !155
  %i.ay = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1456, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.av, ptr noundef nonnull %i.e) #25 ; 0 uses
  %i.az = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.17) #25 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 2 uses
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !121
  call void @dt_bauhaus_slider_set_digits(ptr noundef %i.az, i32 noundef 0) #25
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !121
  %i.bc = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.18, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.bb, ptr noundef %i.bc) #25
  %i.bd = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #25
  store ptr inttoptr (i64 -1 to ptr), ptr %i.f, align 8, !tbaa !155
  %i.be = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1468, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.bd, ptr noundef nonnull %i.f) #25
  %i.bf = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 6 uses
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !123
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.bi = call ptr @gtk_drawing_area_new() #25    ; 5 uses
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1432
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !162
  %i.bm = fmul reassoc nsz arcp contract afn double %i.bl, 2.400000e+01
  %i.bn = fptosi double %i.bm to i32              ; 2 uses
  call void @gtk_widget_set_size_request(ptr noundef %i.bi, i32 noundef %i.bn, i32 noundef %i.bn) #25
  call void @g_object_set_data(ptr noundef %i.bi, ptr noundef nonnull @.str.68, ptr noundef null) #25
  %i.bo = call i64 @g_signal_connect_data(ptr noundef %i.bi, ptr noundef nonnull @.str.69, ptr noundef nonnull @_swatch_draw_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !124
  call void @gtk_widget_set_hexpand(ptr noundef %i.bi, i32 noundef 1) #25
  %i.bp = load ptr, ptr %i.bf, align 8, !tbaa !123
  %i.bq = load ptr, ptr %i.bg, align 8, !tbaa !124
  store ptr %i.bq, ptr %i.g, align 8, !tbaa !155
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bh, align 8, !tbaa !155
  %i.br = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1473, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.bp, ptr noundef nonnull %i.g) #25 ; 0 uses
  %i.bs = call ptr @gtk_drawing_area_new() #25    ; 5 uses
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1432
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !162
  %i.bw = fmul reassoc nsz arcp contract afn double %i.bv, 2.400000e+01
  %i.bx = fptosi double %i.bw to i32              ; 2 uses
  call void @gtk_widget_set_size_request(ptr noundef %i.bs, i32 noundef %i.bx, i32 noundef %i.bx) #25
  call void @g_object_set_data(ptr noundef %i.bs, ptr noundef nonnull @.str.68, ptr noundef nonnull inttoptr (i64 1 to ptr)) #25
  %i.by = call i64 @g_signal_connect_data(ptr noundef %i.bs, ptr noundef nonnull @.str.69, ptr noundef nonnull @_swatch_draw_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.r, i64 96 ; 2 uses
  store ptr %i.bs, ptr %i.bz, align 8, !tbaa !124
  call void @gtk_widget_set_hexpand(ptr noundef %i.bs, i32 noundef 1) #25
  %i.ca = load ptr, ptr %i.bf, align 8, !tbaa !123
  %i.cb = load ptr, ptr %i.bz, align 8, !tbaa !124
  store ptr %i.cb, ptr %i.g, align 8, !tbaa !155
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bh, align 8, !tbaa !155
  %i.cc = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1473, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.ca, ptr noundef nonnull %i.g) #25 ; 0 uses
  %i.cd = call ptr @gtk_drawing_area_new() #25    ; 5 uses
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1432
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !162
  %i.ch = fmul reassoc nsz arcp contract afn double %i.cg, 2.400000e+01
  %i.ci = fptosi double %i.ch to i32              ; 2 uses
  call void @gtk_widget_set_size_request(ptr noundef %i.cd, i32 noundef %i.ci, i32 noundef %i.ci) #25
  call void @g_object_set_data(ptr noundef %i.cd, ptr noundef nonnull @.str.68, ptr noundef nonnull inttoptr (i64 2 to ptr)) #25
  %i.cj = call i64 @g_signal_connect_data(ptr noundef %i.cd, ptr noundef nonnull @.str.69, ptr noundef nonnull @_swatch_draw_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 2 uses
  store ptr %i.cd, ptr %i.ck, align 8, !tbaa !124
  call void @gtk_widget_set_hexpand(ptr noundef %i.cd, i32 noundef 1) #25
  %i.cl = load ptr, ptr %i.bf, align 8, !tbaa !123
  %i.cm = load ptr, ptr %i.ck, align 8, !tbaa !124
  store ptr %i.cm, ptr %i.g, align 8, !tbaa !155
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bh, align 8, !tbaa !155
  %i.cn = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1473, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.cl, ptr noundef nonnull %i.g) #25 ; 0 uses
  %i.co = call ptr @gtk_drawing_area_new() #25    ; 5 uses
  %i.cp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 1432
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !162
  %i.cs = fmul reassoc nsz arcp contract afn double %i.cr, 2.400000e+01
  %i.ct = fptosi double %i.cs to i32              ; 2 uses
  call void @gtk_widget_set_size_request(ptr noundef %i.co, i32 noundef %i.ct, i32 noundef %i.ct) #25
  call void @g_object_set_data(ptr noundef %i.co, ptr noundef nonnull @.str.68, ptr noundef nonnull inttoptr (i64 3 to ptr)) #25
  %i.cu = call i64 @g_signal_connect_data(ptr noundef %i.co, ptr noundef nonnull @.str.69, ptr noundef nonnull @_swatch_draw_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.r, i64 112 ; 2 uses
  store ptr %i.co, ptr %i.cv, align 8, !tbaa !124
  call void @gtk_widget_set_hexpand(ptr noundef %i.co, i32 noundef 1) #25
  %i.cw = load ptr, ptr %i.bf, align 8, !tbaa !123
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !124
  store ptr %i.cx, ptr %i.g, align 8, !tbaa !155
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bh, align 8, !tbaa !155
  %i.cy = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1473, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.cw, ptr noundef nonnull %i.g) #25 ; 0 uses
  %i.cz = load ptr, ptr %i.v, align 8, !tbaa !156
  %i.da = load ptr, ptr %i.bf, align 8, !tbaa !123
  store ptr %i.da, ptr %i.h, align 8, !tbaa !155
  %i.db = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.db, align 8, !tbaa !155
  %i.dc = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1475, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.cz, ptr noundef nonnull %i.h) #25 ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.de = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  %i.di = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.dj = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #25
  store ptr inttoptr (i64 -1 to ptr), ptr %i.m, align 8, !tbaa !155
  %i.dk = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1511, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.dj, ptr noundef nonnull %i.m) #25 ; 3 uses
  %i.dl = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.21, i32 noundef 5) #25
  %i.dm = call ptr @gtk_check_button_new_with_label(ptr noundef %i.dl) #25 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 7 uses
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !125
  %i.do = call ptr @gtk_bin_get_child(ptr noundef %i.dm) #25
  call void @gtk_label_set_ellipsize(ptr noundef %i.do, i32 noundef 3) #25
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !125
  %i.dq = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.22, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.dp, ptr noundef %i.dq) #25
  %i.dr = call i32 @dt_conf_key_exists(ptr noundef nonnull @.str.23) #25
  %.not = icmp eq i32 %i.dr, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %_iop_gui_alloc.exit, %bb.d
  %indvars.iv = phi i64 [ 0, %_iop_gui_alloc.exit ], [ %indvars.iv.next, %bb.d ] ; 5 uses
  %i.ds = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #25
  store ptr inttoptr (i64 -1 to ptr), ptr %i.i, align 8, !tbaa !155
  %i.dt = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1480, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.ds, ptr noundef nonnull %i.i) #25 ; 4 uses
  %i.du = call ptr @gtk_drawing_area_new() #25    ; 5 uses
  %i.dv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 1432
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !162
  %i.dy = fmul reassoc nsz arcp contract afn double %i.dx, 2.400000e+01
  %i.dz = fptosi double %i.dy to i32              ; 2 uses
  call void @gtk_widget_set_size_request(ptr noundef %i.du, i32 noundef %i.dz, i32 noundef %i.dz) #25
  %i.ea = inttoptr i64 %indvars.iv to ptr         ; 2 uses
  call void @g_object_set_data(ptr noundef %i.du, ptr noundef nonnull @.str.68, ptr noundef %i.ea) #25
  %i.eb = call i64 @g_signal_connect_data(ptr noundef %i.du, ptr noundef nonnull @.str.69, ptr noundef nonnull @_swatch_draw_callback, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv
  store ptr %i.du, ptr %i.ec, align 8, !tbaa !124
  store ptr %i.du, ptr %i.j, align 8, !tbaa !155
  store ptr inttoptr (i64 -1 to ptr), ptr %i.de, align 8, !tbaa !155
  %i.ed = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 1484, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.dt, ptr noundef nonnull %i.j) #25 ; 0 uses
  %i.ee = call ptr @dt_bauhaus_slider_new_with_range_and_feedback(ptr noundef nonnull %0, float noundef 0.000000e+00, float noundef 3.600000e+02, float noundef 5.000000e-01, float noundef 0.000000e+00, i32 noundef 1, i32 noundef 0) #25 ; 5 uses
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.ee, ptr noundef nonnull @.str.13) #25
  call void @g_object_set_data(ptr noundef %i.ee, ptr noundef nonnull @.str.19, ptr noundef %i.ea) #25
  %i.ef = call i64 @g_signal_connect_data(ptr noundef %i.ee, ptr noundef nonnull @.str.14, ptr noundef nonnull @_custom_hue_changed, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.eg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.20, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.ee, ptr noundef %i.eg) #25
  %i.eh = call ptr @dt_color_picker_new(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %i.ee) #25 ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv ; 3 uses
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !124
  %i.ej = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #25
  call void @dt_bauhaus_widget_set_quad_tooltip(ptr noundef %i.eh, ptr noundef %i.ej) #25
end_hunk_2
begin_hunk_3_@_auto_detect_callback:vector.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.ed = load float, ptr %i.k, align 4, !tbaa !31
  %i.ee = load float, ptr %i.c, align 16, !tbaa !31
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ee, %i.ed ; 2 uses
  %i.eg = load float, ptr %i.o, align 4, !tbaa !31 ; 2 uses
  %i.eh = fadd reassoc nsz arcp contract afn float %i.ef, %i.eg
  %i.ei = fmul reassoc nsz arcp contract afn float %i.eh, f0x3EAAAAAB
  store float %i.ei, ptr %i.d, align 16, !tbaa !31
  %vector.recur.init52 = insertelement <8 x float> poison, float %i.eg, i64 7
  br label %vector.body50

vector.body50:                                    ; preds = %vector.body50, %.peel.next.2.i
  %index51 = phi i64 [ 0, %.peel.next.2.i ], [ %index.next62, %vector.body50 ] ; 4 uses
  %vector.recur53 = phi <8 x float> [ %vector.recur.init52, %.peel.next.2.i ], [ %wide.load61, %vector.body50 ]
  %i.ej = and i64 %index51, 4294967264
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ej ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 64
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 96
  %wide.load54 = load <8 x float>, ptr %i.ek, align 16, !tbaa !31
  %wide.load55 = load <8 x float>, ptr %i.el, align 16, !tbaa !31
  %wide.load56 = load <8 x float>, ptr %i.em, align 16, !tbaa !31
  %wide.load57 = load <8 x float>, ptr %i.en, align 16, !tbaa !31
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index51 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 72
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 104
  %wide.load58 = load <8 x float>, ptr %i.ep, align 8, !tbaa !31 ; 3 uses
  %wide.load59 = load <8 x float>, ptr %i.eq, align 8, !tbaa !31 ; 3 uses
  %wide.load60 = load <8 x float>, ptr %i.er, align 8, !tbaa !31 ; 3 uses
  %wide.load61 = load <8 x float>, ptr %i.es, align 8, !tbaa !31 ; 4 uses
  %i.et = shufflevector <8 x float> %vector.recur53, <8 x float> %wide.load58, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.eu = shufflevector <8 x float> %wide.load58, <8 x float> %wide.load59, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.ev = shufflevector <8 x float> %wide.load59, <8 x float> %wide.load60, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.ew = shufflevector <8 x float> %wide.load60, <8 x float> %wide.load61, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.ex = fadd reassoc nsz arcp contract afn <8 x float> %i.et, %wide.load54
  %i.ey = fadd reassoc nsz arcp contract afn <8 x float> %i.eu, %wide.load55
  %i.ez = fadd reassoc nsz arcp contract afn <8 x float> %i.ev, %wide.load56
  %i.fa = fadd reassoc nsz arcp contract afn <8 x float> %i.ew, %wide.load57
  %i.fb = fadd reassoc nsz arcp contract afn <8 x float> %i.ex, %wide.load58
  %i.fc = fadd reassoc nsz arcp contract afn <8 x float> %i.ey, %wide.load59
  %i.fd = fadd reassoc nsz arcp contract afn <8 x float> %i.ez, %wide.load60
  %i.fe = fadd reassoc nsz arcp contract afn <8 x float> %i.fa, %wide.load61
  %i.ff = fmul reassoc nsz arcp contract afn <8 x float> %i.fb, splat (float f0x3EAAAAAB)
  %i.fg = fmul reassoc nsz arcp contract afn <8 x float> %i.fc, splat (float f0x3EAAAAAB)
  %i.fh = fmul reassoc nsz arcp contract afn <8 x float> %i.fd, splat (float f0x3EAAAAAB)
  %i.fi = fmul reassoc nsz arcp contract afn <8 x float> %i.fe, splat (float f0x3EAAAAAB)
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index51 ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 36
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 68
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 100
  store <8 x float> %i.ff, ptr %i.fk, align 4, !tbaa !31
  store <8 x float> %i.fg, ptr %i.fl, align 4, !tbaa !31
  store <8 x float> %i.fh, ptr %i.fm, align 4, !tbaa !31
  store <8 x float> %i.fi, ptr %i.fn, align 4, !tbaa !31
  %index.next62 = add nuw i64 %index51, 32        ; 2 uses
  %i.fo = icmp eq i64 %index.next62, 352
  br i1 %i.fo, label %scalar.ph48, label %vector.body50, !llvm.loop !170

scalar.ph48:                                      ; preds = %vector.body50
  %vector.recur.extract64 = extractelement <8 x float> %wide.load61, i64 7
  %i.fp = getelementptr inbounds nuw i8, ptr %i.c, i64 1408
  %i.fq = load float, ptr %i.fp, align 16, !tbaa !31
  %i.fr = fadd reassoc nsz arcp contract afn float %vector.recur.extract64, %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 1416
  %i.ft = load float, ptr %i.fs, align 8, !tbaa !31 ; 2 uses
  %i.fu = fadd reassoc nsz arcp contract afn float %i.fr, %i.ft
  %i.fv = fmul reassoc nsz arcp contract afn float %i.fu, f0x3EAAAAAB
  %i.fw = getelementptr inbounds nuw i8, ptr %i.d, i64 1412
  store float %i.fv, ptr %i.fw, align 4, !tbaa !31
  %i.fx = getelementptr inbounds nuw i8, ptr %i.c, i64 1412
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !31
  %i.fz = fadd reassoc nsz arcp contract afn float %i.ft, %i.fy
  %i.ga = getelementptr inbounds nuw i8, ptr %i.c, i64 1420
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !31 ; 2 uses
  %i.gc = fadd reassoc nsz arcp contract afn float %i.fz, %i.gb
  %i.gd = fmul reassoc nsz arcp contract afn float %i.gc, f0x3EAAAAAB
  %i.ge = getelementptr inbounds nuw i8, ptr %i.d, i64 1416
  store float %i.gd, ptr %i.ge, align 8, !tbaa !31
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 1416
  %i.gg = load float, ptr %i.gf, align 8, !tbaa !31
  %i.gh = fadd reassoc nsz arcp contract afn float %i.gb, %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %i.c, i64 1424
  %i.gj = load float, ptr %i.gi, align 16, !tbaa !31 ; 2 uses
  %i.gk = fadd reassoc nsz arcp contract afn float %i.gh, %i.gj
  %i.gl = fmul reassoc nsz arcp contract afn float %i.gk, f0x3EAAAAAB
  %i.gm = getelementptr inbounds nuw i8, ptr %i.d, i64 1420
  store float %i.gl, ptr %i.gm, align 4, !tbaa !31
  %i.gn = getelementptr inbounds nuw i8, ptr %i.c, i64 1420
  %i.go = load float, ptr %i.gn, align 4, !tbaa !31
  %i.gp = fadd reassoc nsz arcp contract afn float %i.gj, %i.go
  %i.gq = getelementptr inbounds nuw i8, ptr %i.c, i64 1428
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !31 ; 2 uses
  %i.gs = fadd reassoc nsz arcp contract afn float %i.gp, %i.gr
  %i.gt = fmul reassoc nsz arcp contract afn float %i.gs, f0x3EAAAAAB
  %i.gu = getelementptr inbounds nuw i8, ptr %i.d, i64 1424
  store float %i.gt, ptr %i.gu, align 16, !tbaa !31
  %i.gv = getelementptr inbounds nuw i8, ptr %i.c, i64 1424
  %i.gw = load float, ptr %i.gv, align 16, !tbaa !31
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gr, %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.c, i64 1432
  %i.gz = load float, ptr %i.gy, align 8, !tbaa !31 ; 2 uses
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gx, %i.gz
  %i.hb = fmul reassoc nsz arcp contract afn float %i.ha, f0x3EAAAAAB
  %i.hc = getelementptr inbounds nuw i8, ptr %i.d, i64 1428
  store float %i.hb, ptr %i.hc, align 4, !tbaa !31
  %i.hd = getelementptr inbounds nuw i8, ptr %i.c, i64 1428
  %i.he = load float, ptr %i.hd, align 4, !tbaa !31
  %i.hf = fadd reassoc nsz arcp contract afn float %i.gz, %i.he
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 1436
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !31
  %i.hi = fadd reassoc nsz arcp contract afn float %i.hf, %i.hh
  %i.hj = fmul reassoc nsz arcp contract afn float %i.hi, f0x3EAAAAAB
  %i.hk = getelementptr inbounds nuw i8, ptr %i.d, i64 1432
  store float %i.hj, ptr %i.hk, align 8, !tbaa !31
  %i.hl = load float, ptr %i.jk, align 8, !tbaa !31
  %i.hm = fadd reassoc nsz arcp contract afn float %i.ef, %i.hl
  %i.hn = fmul reassoc nsz arcp contract afn float %i.hm, f0x3EAAAAAB
  store float %i.hn, ptr %i.jo, align 4, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1440) %i.c, ptr noundef nonnull align 16 dereferenceable(1440) %i.d, i64 1440, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %.preheader.i

.peel.next.1.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <8 x float> %wide.load30, i64 7
  %i.ho = getelementptr inbounds nuw i8, ptr %i.c, i64 1408
  %i.hp = load float, ptr %i.ho, align 16, !tbaa !31
  %i.hq = fadd reassoc nsz arcp contract afn float %i.hp, %vector.recur.extract
  %i.hr = getelementptr inbounds nuw i8, ptr %i.c, i64 1416
  %i.hs = load float, ptr %i.hr, align 8, !tbaa !31 ; 2 uses
  %i.ht = fadd reassoc nsz arcp contract afn float %i.hq, %i.hs
  %i.hu = fmul reassoc nsz arcp contract afn float %i.ht, f0x3EAAAAAB
  %i.hv = getelementptr inbounds nuw i8, ptr %i.d, i64 1412
  store float %i.hu, ptr %i.hv, align 4, !tbaa !31
  %i.hw = getelementptr inbounds nuw i8, ptr %i.c, i64 1412
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !31
  %i.hy = fadd reassoc nsz arcp contract afn float %i.hx, %i.hs
  %i.hz = getelementptr inbounds nuw i8, ptr %i.c, i64 1420
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !31 ; 2 uses
  %i.ib = fadd reassoc nsz arcp contract afn float %i.hy, %i.ia
  %i.ic = fmul reassoc nsz arcp contract afn float %i.ib, f0x3EAAAAAB
  %i.id = getelementptr inbounds nuw i8, ptr %i.d, i64 1416
  store float %i.ic, ptr %i.id, align 8, !tbaa !31
  %i.ie = getelementptr inbounds nuw i8, ptr %i.c, i64 1416
  %i.if = load float, ptr %i.ie, align 8, !tbaa !31
  %i.ig = fadd reassoc nsz arcp contract afn float %i.if, %i.ia
  %i.ih = getelementptr inbounds nuw i8, ptr %i.c, i64 1424
  %i.ii = load float, ptr %i.ih, align 16, !tbaa !31 ; 2 uses
  %i.ij = fadd reassoc nsz arcp contract afn float %i.ig, %i.ii
  %i.ik = fmul reassoc nsz arcp contract afn float %i.ij, f0x3EAAAAAB
  %i.il = getelementptr inbounds nuw i8, ptr %i.d, i64 1420
  store float %i.ik, ptr %i.il, align 4, !tbaa !31
  %i.im = getelementptr inbounds nuw i8, ptr %i.c, i64 1420
  %i.in = load float, ptr %i.im, align 4, !tbaa !31
  %i.io = fadd reassoc nsz arcp contract afn float %i.in, %i.ii
  %i.ip = getelementptr inbounds nuw i8, ptr %i.c, i64 1428
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !31 ; 2 uses
  %i.ir = fadd reassoc nsz arcp contract afn float %i.io, %i.iq
  %i.is = fmul reassoc nsz arcp contract afn float %i.ir, f0x3EAAAAAB
  %i.it = getelementptr inbounds nuw i8, ptr %i.d, i64 1424
  store float %i.is, ptr %i.it, align 16, !tbaa !31
  %i.iu = getelementptr inbounds nuw i8, ptr %i.c, i64 1424
  %i.iv = load float, ptr %i.iu, align 16, !tbaa !31
  %i.iw = fadd reassoc nsz arcp contract afn float %i.iv, %i.iq
  %i.ix = getelementptr inbounds nuw i8, ptr %i.c, i64 1432
  %i.iy = load float, ptr %i.ix, align 8, !tbaa !31 ; 2 uses
  %i.iz = fadd reassoc nsz arcp contract afn float %i.iw, %i.iy
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iz, f0x3EAAAAAB
  %i.jb = getelementptr inbounds nuw i8, ptr %i.d, i64 1428
  store float %i.ja, ptr %i.jb, align 4, !tbaa !31
  %i.jc = getelementptr inbounds nuw i8, ptr %i.c, i64 1428
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !31
  %i.je = fadd reassoc nsz arcp contract afn float %i.jd, %i.iy
  %i.jf = getelementptr inbounds nuw i8, ptr %i.c, i64 1436
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !31
  %i.jh = fadd reassoc nsz arcp contract afn float %i.je, %i.jg
  %i.ji = fmul reassoc nsz arcp contract afn float %i.jh, f0x3EAAAAAB
  %i.jj = getelementptr inbounds nuw i8, ptr %i.d, i64 1432
  store float %i.ji, ptr %i.jj, align 8, !tbaa !31
  %i.jk = getelementptr inbounds nuw i8, ptr %i.c, i64 1432 ; 3 uses
  %i.jl = load float, ptr %i.jk, align 8, !tbaa !31
  %i.jm = fadd reassoc nsz arcp contract afn float %i.n, %i.jl
  %i.jn = fmul reassoc nsz arcp contract afn float %i.jm, f0x3EAAAAAB
  %i.jo = getelementptr inbounds nuw i8, ptr %i.d, i64 1436 ; 3 uses
  store float %i.jn, ptr %i.jo, align 4, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1440) %i.c, ptr noundef nonnull align 16 dereferenceable(1440) %i.d, i64 1440, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.jp = load float, ptr %i.k, align 4, !tbaa !31
  %i.jq = load float, ptr %i.c, align 16, !tbaa !31
  %i.jr = fadd reassoc nsz arcp contract afn float %i.jq, %i.jp ; 2 uses
  %i.js = load float, ptr %i.o, align 4, !tbaa !31 ; 2 uses
  %i.jt = fadd reassoc nsz arcp contract afn float %i.jr, %i.js
  %i.ju = fmul reassoc nsz arcp contract afn float %i.jt, f0x3EAAAAAB
  store float %i.ju, ptr %i.d, align 16, !tbaa !31
  %vector.recur.init35 = insertelement <8 x float> poison, float %i.js, i64 7
  br label %vector.body33

.preheader.i:                                     ; preds = %scalar.ph48, %bb.a
  %.018 = phi i32 [ 3, %scalar.ph48 ], [ %.220, %bb.a ]
  %.0 = phi nsz float [ 0.000000e+00, %scalar.ph48 ], [ %.2.a, %bb.a ]
  %indvars.iv65.i = phi i64 [ 0, %scalar.ph48 ], [ %indvars.iv.next66.i, %bb.a ] ; 3 uses
  %.03455.i = phi float [ -1.000000e+00, %scalar.ph48 ], [ %.2.i, %bb.a ]
  %i.jv = getelementptr inbounds nuw [20 x i8], ptr @dt_color_harmony_get_sector_angles.table, i64 %indvars.iv65.i ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 20
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !38 ; 9 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 24 ; 3 uses
  %smax.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.jx, i32 1)
  %wide.trip.count.i.i.i = zext nneg i32 %smax.i.i.i to i64 ; 6 uses
  %i.jz = icmp sgt i32 %i.jx, 0
  %wide.trip.count.i39.i = zext i32 %i.jx to i64  ; 5 uses
  %i.ka = uitofp reassoc nsz arcp contract afn nneg i32 %i.jx to float
  %i.kb = fdiv reassoc nsz arcp contract afn float 5.000000e-01, %i.ka ; 2 uses
  %i.kc = fmul reassoc nsz arcp contract afn float %i.kb, %i.kb ; 3 uses
  %i.kd = trunc nuw nsw i64 %indvars.iv65.i to i32
  %min.iters.check76 = icmp slt i32 %i.jx, 4
  %min.iters.check77 = icmp slt i32 %i.jx, 32
  %i.ke = and i64 %wide.trip.count.i.i.i, 28
  %n.vec79 = and i64 %wide.trip.count.i.i.i, 2147483616 ; 4 uses
  %cmp.n88 = icmp eq i64 %n.vec79, %wide.trip.count.i.i.i
  %min.epilog.iters.check = icmp eq i64 %i.ke, 0
  %n.vec89 = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  %cmp.n95 = icmp eq i64 %n.vec89, %wide.trip.count.i.i.i
  %min.iters.check = icmp ult i32 %i.jx, 8
  %n.vec = and i64 %wide.trip.count.i39.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i39.i
  %xtraiter = and i64 %wide.trip.count.i39.i, 1
  %i.kf = icmp eq i32 %i.jx, 1
  %unroll_iter = and i64 %wide.trip.count.i39.i, 2147483646
  %i.kg = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.kc
  %i.kh = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.kc
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod99 = trunc i32 %i.jx to i1
  %i.ki = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.kc
  br label %bb.b

bb.a:                                             ; preds = %_score_harmony.exit.i
  %indvars.iv.next66.i = add nuw nsw i64 %indvars.iv65.i, 1 ; 2 uses
  %exitcond68.not.i = icmp eq i64 %indvars.iv.next66.i, 9
  br i1 %exitcond68.not.i, label %_auto_detect_harmony.exit, label %.preheader.i

bb.b:                                             ; preds = %.preheader.i, %_score_harmony.exit.i
  %.119 = phi i32 [ %.018, %.preheader.i ], [ %.220, %_score_harmony.exit.i ]
  %.1 = phi nsz float [ %.0, %.preheader.i ], [ %.2.a, %_score_harmony.exit.i ]
  %.054.i = phi i32 [ 0, %.preheader.i ], [ %i.qu, %_score_harmony.exit.i ] ; 2 uses
  %.153.i = phi float [ %.03455.i, %.preheader.i ], [ %.2.i, %_score_harmony.exit.i ] ; 2 uses
  %i.kj = uitofp nsz nneg i32 %.054.i to float    ; 2 uses
  %i.kk = fmul reassoc nnan nsz arcp contract afn float %i.kj, f0x3B360B61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.kl = fmul reassoc nnan nsz arcp contract afn float %i.kj, 2.000000e+00 ; 2 uses
  %i.km = fptosi float %i.kl to i32
  %.fr.i = freeze i32 %i.km                       ; 2 uses
  %i.kn = urem i32 %.fr.i, 720                    ; 2 uses
  %i.ko = trunc nuw nsw i32 %i.kn to i16
  %.lhs.trunc.i.i.i = add nuw nsw i16 %i.ko, 1    ; 2 uses
  %i.kp = icmp eq i16 %.lhs.trunc.i.i.i, 720
  %i.kq = select i1 %i.kp, i16 0, i16 %.lhs.trunc.i.i.i
  %i.kr = zext nneg i32 %i.kn to i64
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.kr
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !31 ; 5 uses
  %i.ku = zext nneg i16 %i.kq to i64
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.ku
  %i.kw = load float, ptr %i.kv, align 4, !tbaa !31 ; 4 uses
  %i.kx = fsub reassoc nsz arcp contract afn float %i.kw, %i.kt
  %i.ky = fcmp reassoc nsz arcp contract afn ogt float %i.kx, 5.000000e-01
  br i1 %i.ky, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.kz = fadd reassoc nsz arcp contract afn float %i.kw, -1.000000e+00
  br label %iter.check

bb.d:                                             ; preds = %bb.b
  %i.la = fsub reassoc nsz arcp contract afn float %i.kt, %i.kw
  %i.lb = fcmp reassoc nsz arcp contract afn ogt float %i.la, 5.000000e-01
  %i.lc = fadd reassoc nsz arcp contract afn float %i.kt, -1.000000e+00
  %spec.select.i.i.i.i = select nsz i1 %i.lb, float %i.lc, float %i.kt
  br label %iter.check

iter.check:                                       ; preds = %bb.d, %bb.c
  %.014.i.i.i.i = phi nsz float [ %i.kz, %bb.c ], [ %i.kw, %bb.d ]
  %.013.i.i.i.i = phi nsz float [ %i.kt, %bb.c ], [ %spec.select.i.i.i.i, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ld = fsub reassoc nsz arcp contract afn float %.014.i.i.i.i, %.013.i.i.i.i
  %i.le = sitofp reassoc nsz arcp contract afn i32 %.fr.i to float
  %i.lf = fsub reassoc nnan nsz arcp contract afn float %i.kl, %i.le
  %i.lg = fmul reassoc nsz arcp contract afn float %i.ld, %i.lf
  %i.lh = fadd reassoc nsz arcp contract afn float %i.lg, %.013.i.i.i.i ; 3 uses
  %i.li = fcmp reassoc nsz arcp contract afn olt float %i.lh, 0.000000e+00
  %i.lj = fadd reassoc nsz arcp contract afn float %i.lh, 1.000000e+00
  %spec.select16.i.i.i.i = select nsz i1 %i.li, float %i.lj, float %i.lh
  %i.lk = fmul reassoc nsz arcp contract afn float %spec.select16.i.i.i.i, 3.600000e+02
  %i.ll = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.lk)
  %i.lm = fptosi float %i.ll to i32
  %i.ln = srem i32 %i.lm, 360
  %i.lo = sitofp reassoc nsz arcp contract afn i32 %i.ln to float
  %i.lp = fmul reassoc nnan nsz arcp contract afn float %i.lo, f0x3B360B61 ; 3 uses
  br i1 %min.iters.check76, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check77, label %vec.epilog.ph, label %vector.ph78

vector.ph78:                                      ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.lp, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body80

vector.body80:                                    ; preds = %vector.ph78, %vector.body80
  %index81 = phi i64 [ 0, %vector.ph78 ], [ %index.next86, %vector.body80 ] ; 3 uses
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %index81 ; 4 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 32
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 64
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 96
  %wide.load82 = load <8 x float>, ptr %i.lq, align 4, !tbaa !31
  %wide.load83 = load <8 x float>, ptr %i.lr, align 4, !tbaa !31
  %wide.load84 = load <8 x float>, ptr %i.ls, align 4, !tbaa !31
  %wide.load85 = load <8 x float>, ptr %i.lt, align 4, !tbaa !31
  %i.lu = fadd reassoc nsz arcp contract afn <8 x float> %wide.load82, %broadcast.splat ; 2 uses
  %i.lv = fadd reassoc nsz arcp contract afn <8 x float> %wide.load83, %broadcast.splat ; 2 uses
  %i.lw = fadd reassoc nsz arcp contract afn <8 x float> %wide.load84, %broadcast.splat ; 2 uses
  %i.lx = fadd reassoc nsz arcp contract afn <8 x float> %wide.load85, %broadcast.splat ; 2 uses
  %i.ly = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.lu)
  %i.lz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.lv)
  %i.ma = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.lw)
  %i.mb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.lx)
  %i.mc = fsub reassoc nsz arcp contract afn <8 x float> %i.lu, %i.ly
  %i.md = fsub reassoc nsz arcp contract afn <8 x float> %i.lv, %i.lz
  %i.me = fsub reassoc nsz arcp contract afn <8 x float> %i.lw, %i.ma
  %i.mf = fsub reassoc nsz arcp contract afn <8 x float> %i.lx, %i.mb
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index81 ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 32
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 64
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 96
  store <8 x float> %i.mc, ptr %i.mg, align 16, !tbaa !31
  store <8 x float> %i.md, ptr %i.mh, align 16, !tbaa !31
  store <8 x float> %i.me, ptr %i.mi, align 16, !tbaa !31
  store <8 x float> %i.mf, ptr %i.mj, align 16, !tbaa !31
  %index.next86 = add nuw i64 %index81, 32        ; 2 uses
  %i.mk = icmp eq i64 %index.next86, %n.vec79
  br i1 %i.mk, label %middle.block87, label %vector.body80, !llvm.loop !171

middle.block87:                                   ; preds = %vector.body80
  br i1 %cmp.n88, label %dt_color_harmony_get_sector_angles.exit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block87
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !41

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec79, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert90 = insertelement <4 x float> poison, float %i.lp, i64 0
  %broadcast.splat91 = shufflevector <4 x float> %broadcast.splatinsert90, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index92 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next94, %vec.epilog.vector.body ] ; 3 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %index92
  %wide.load93 = load <4 x float>, ptr %i.ml, align 4, !tbaa !31
  %i.mm = fadd reassoc nsz arcp contract afn <4 x float> %wide.load93, %broadcast.splat91 ; 2 uses
  %i.mn = tail call reassoc nsz arcp contract afn <4 x float> @llvm.floor.v4f32(<4 x float> %i.mm)
  %i.mo = fsub reassoc nsz arcp contract afn <4 x float> %i.mm, %i.mn
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index92
  store <4 x float> %i.mo, ptr %i.mp, align 16, !tbaa !31
  %index.next94 = add nuw i64 %index92, 4         ; 2 uses
  %i.mq = icmp eq i64 %index.next94, %n.vec89
  br i1 %i.mq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !172

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n95, label %dt_color_harmony_get_sector_angles.exit.i.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec79, %vec.epilog.iter.check ], [ %n.vec89, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %indvars.iv.i.i.i
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !31
  %i.mt = fadd reassoc nsz arcp contract afn float %i.ms, %i.lp ; 2 uses
  %i.mu = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.mt)
  %i.mv = fsub reassoc nsz arcp contract afn float %i.mt, %i.mu
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i.i.i
  store float %i.mv, ptr %i.mw, align 4, !tbaa !31
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %dt_color_harmony_get_sector_angles.exit.i.i, label %vec.epilog.scalar.ph, !llvm.loop !173

dt_color_harmony_get_sector_angles.exit.i.i:      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block87
  br i1 %i.jz, label %.lr.ph.i.i.preheader, label %get_harmony_nodes.exit.thread48.i

.lr.ph.i.i.preheader:                             ; preds = %dt_color_harmony_get_sector_angles.exit.i.i
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader97, label %vector.body67

vector.body67:                                    ; preds = %.lr.ph.i.i.preheader, %vector.body67
  %index68 = phi i64 [ %index.next73, %vector.body67 ], [ 0, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index68
  %wide.load69 = load <8 x float>, ptr %i.mx, align 16, !tbaa !31
  %i.my = fmul reassoc nsz arcp contract afn <8 x float> %wide.load69, splat (float 7.200000e+02) ; 2 uses
  %i.mz = fptosi <8 x float> %i.my to <8 x i32>   ; 2 uses
  %i.na = srem <8 x i32> %i.mz, splat (i32 720)   ; 2 uses
  %i.nb = trunc nsw <8 x i32> %i.na to <8 x i16>
  %i.nc = add nsw <8 x i16> %i.nb, splat (i16 1)
  %i.nd = srem <8 x i16> %i.nc, splat (i16 720)
  %i.ne = sext <8 x i32> %i.na to <8 x i64>
  %wide.gep = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, <8 x i64> %i.ne
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !31 ; 4 uses
  %i.nf = sext <8 x i16> %i.nd to <8 x i64>
  %wide.gep70 = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, <8 x i64> %i.nf
  %wide.masked.gather71 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep70, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !31 ; 4 uses
  %i.ng = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather71, %wide.masked.gather
  %i.nh = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ng, splat (float 5.000000e-01) ; 2 uses
  %i.ni = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %wide.masked.gather71
  %i.nj = fcmp reassoc nsz arcp contract afn ule <8 x float> %i.ni, splat (float 5.000000e-01)
  %i.nk = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, splat (float -1.000000e+00)
  %i.nl = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather71, splat (float -1.000000e+00)
  %predphi = select nsz <8 x i1> %i.nh, <8 x float> %i.nl, <8 x float> %wide.masked.gather71
  %i.nm = or <8 x i1> %i.nh, %i.nj
  %predphi72 = select nsz <8 x i1> %i.nm, <8 x float> %wide.masked.gather, <8 x float> %i.nk ; 2 uses
  %i.nn = sitofp reassoc nsz arcp contract afn <8 x i32> %i.mz to <8 x float>
  %i.no = fsub reassoc nsz arcp contract afn <8 x float> %i.my, %i.nn
  %i.np = fsub reassoc nsz arcp contract afn <8 x float> %predphi, %predphi72
  %i.nq = fmul reassoc nsz arcp contract afn <8 x float> %i.np, %i.no
  %i.nr = fadd reassoc nsz arcp contract afn <8 x float> %i.nq, %predphi72 ; 3 uses
  %i.ns = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nr, zeroinitializer
  %i.nt = fadd reassoc nsz arcp contract afn <8 x float> %i.nr, splat (float 1.000000e+00)
  %i.nu = select nsz <8 x i1> %i.ns, <8 x float> %i.nt, <8 x float> %i.nr
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index68
  store <8 x float> %i.nu, ptr %i.nv, align 16, !tbaa !31
  %index.next73 = add nuw i64 %index68, 8         ; 2 uses
  %i.nw = icmp eq i64 %index.next73, %n.vec
  br i1 %i.nw, label %middle.block74, label %vector.body67, !llvm.loop !174

middle.block74:                                   ; preds = %vector.body67
  br i1 %cmp.n, label %get_harmony_nodes.exit.i, label %.lr.ph.i.i.preheader97

.lr.ph.i.i.preheader97:                           ; preds = %.lr.ph.i.i.preheader, %middle.block74
  %indvars.iv.i40.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %middle.block74 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader97, %_ryb_to_ucs_fast.exit.i.i
  %indvars.iv.i40.i = phi i64 [ %indvars.iv.next.i41.i, %_ryb_to_ucs_fast.exit.i.i ], [ %indvars.iv.i40.i.ph, %.lr.ph.i.i.preheader97 ] ; 3 uses
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i40.i
  %i.ny = load float, ptr %i.nx, align 4, !tbaa !31
  %i.nz = fmul reassoc nsz arcp contract afn float %i.ny, 7.200000e+02 ; 2 uses
  %i.oa = fptosi float %i.nz to i32               ; 2 uses
  %i.ob = srem i32 %i.oa, 720                     ; 2 uses
  %i.oc = trunc nsw i32 %i.ob to i16
  %.lhs.trunc.i27.i.i = add nsw i16 %i.oc, 1
  %i.od = srem i16 %.lhs.trunc.i27.i.i, 720
  %i.oe = sext i32 %i.ob to i64
  %i.of = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.oe
  %i.og = load float, ptr %i.of, align 4, !tbaa !31 ; 5 uses
  %i.oh = sext i16 %i.od to i64
  %i.oi = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.oh
  %i.oj = load float, ptr %i.oi, align 4, !tbaa !31 ; 4 uses
  %i.ok = fsub reassoc nsz arcp contract afn float %i.oj, %i.og
  %i.ol = fcmp reassoc nsz arcp contract afn ogt float %i.ok, 5.000000e-01
  br i1 %i.ol, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.om = fadd reassoc nsz arcp contract afn float %i.oj, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit.i.i

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.on = fsub reassoc nsz arcp contract afn float %i.og, %i.oj
  %i.oo = fcmp reassoc nsz arcp contract afn ogt float %i.on, 5.000000e-01
  %i.op = fadd reassoc nsz arcp contract afn float %i.og, -1.000000e+00
  %spec.select.i.i28.i.i = select nsz i1 %i.oo, float %i.op, float %i.og
  br label %_ryb_to_ucs_fast.exit.i.i

_ryb_to_ucs_fast.exit.i.i:                        ; preds = %bb.f, %bb.e
  %.014.i.i29.i.i = phi nsz float [ %i.om, %bb.e ], [ %i.oj, %bb.f ]
  %.013.i.i30.i.i = phi nsz float [ %i.og, %bb.e ], [ %spec.select.i.i28.i.i, %bb.f ] ; 2 uses
  %i.oq = sitofp reassoc nsz arcp contract afn i32 %i.oa to float
  %i.or = fsub reassoc nsz arcp contract afn float %i.nz, %i.oq
  %i.os = fsub reassoc nsz arcp contract afn float %.014.i.i29.i.i, %.013.i.i30.i.i
  %i.ot = fmul reassoc nsz arcp contract afn float %i.os, %i.or
  %i.ou = fadd reassoc nsz arcp contract afn float %i.ot, %.013.i.i30.i.i ; 3 uses
  %i.ov = fcmp reassoc nsz arcp contract afn olt float %i.ou, 0.000000e+00
  %i.ow = fadd reassoc nsz arcp contract afn float %i.ou, 1.000000e+00
  %spec.select16.i.i31.i.i = select nsz i1 %i.ov, float %i.ow, float %i.ou
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i40.i
  store float %spec.select16.i.i31.i.i, ptr %i.ox, align 4, !tbaa !31
  %indvars.iv.next.i41.i = add nuw nsw i64 %indvars.iv.i40.i, 1 ; 2 uses
  %exitcond.not.i42.i = icmp eq i64 %indvars.iv.next.i41.i, %wide.trip.count.i39.i
  br i1 %exitcond.not.i42.i, label %get_harmony_nodes.exit.i, label %.lr.ph.i.i, !llvm.loop !175

get_harmony_nodes.exit.thread48.i:                ; preds = %dt_color_harmony_get_sector_angles.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %_score_harmony.exit.i

get_harmony_nodes.exit.i:                         ; preds = %_ryb_to_ucs_fast.exit.i.i, %middle.block74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %.split.us.i.i

.split.us.i.i:                                    ; preds = %get_harmony_nodes.exit.i, %bb.g
  %indvars.iv56.i.i = phi i64 [ 0, %get_harmony_nodes.exit.i ], [ %indvars.iv.next57.i.i, %bb.g ] ; 3 uses
  %.03649.us.i.i = phi float [ 0.000000e+00, %get_harmony_nodes.exit.i ], [ %.137.us.i.i, %bb.g ] ; 2 uses
  %.03848.us.i.i = phi float [ 0.000000e+00, %get_harmony_nodes.exit.i ], [ %.139.us.i.i, %bb.g ] ; 2 uses
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv56.i.i
  %i.oz = load float, ptr %i.oy, align 4, !tbaa !31 ; 3 uses
  %i.pa = fcmp reassoc nsz arcp contract afn ugt float %i.oz, 0.000000e+00
  br i1 %i.pa, label %.lr.ph.us.i.i, label %bb.g

.lr.ph.us.i.i:                                    ; preds = %.split.us.i.i
  %i.pb = trunc nuw nsw i64 %indvars.iv56.i.i to i32
  %i.pc = uitofp nsz nneg i32 %i.pb to float
  %i.pd = fmul reassoc nnan nsz arcp contract afn float %i.pc, f0x3B360B61
  %i.pe = fadd reassoc nsz arcp contract afn float %i.pd, f0x3AB60B61 ; 3 uses
  br i1 %i.kf, label %.epil.preheader, label %.lr.ph.us.i.i.new

.lr.ph.us.i.i.new:                                ; preds = %.lr.ph.us.i.i, %.lr.ph.us.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %.lr.ph.us.i.i.new ], [ 0, %.lr.ph.us.i.i ] ; 3 uses
  %.03446.us.i.i = phi float [ %.1.us.i.i.1, %.lr.ph.us.i.i.new ], [ 0.000000e+00, %.lr.ph.us.i.i ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.i.i.new ], [ 0, %.lr.ph.us.i.i ]
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i.i
  %i.pg = load float, ptr %i.pf, align 8, !tbaa !31
  %i.ph = fsub reassoc nsz arcp contract afn float %i.pe, %i.pg
  %i.pi = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ph) ; 3 uses
  %i.pj = fcmp reassoc nsz arcp contract afn ogt float %i.pi, 5.000000e-01
  %i.pk = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.pi
  %spec.select.us.i.i = select nsz i1 %i.pj, float %i.pk, float %i.pi ; 2 uses
  %i.pl = fmul reassoc nsz arcp contract afn float %spec.select.us.i.i, %spec.select.us.i.i
  %i.pm = fmul reassoc nsz arcp contract afn float %i.pl, -5.000000e-01
  %i.pn = fmul reassoc nsz arcp contract afn float %i.pm, %i.kg
  %i.po = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.pn) ; 2 uses
  %i.pp = fcmp reassoc nsz arcp contract afn ogt float %i.po, %.03446.us.i.i
  %.1.us.i.i = select nsz i1 %i.pp, float %i.po, float %.03446.us.i.i ; 2 uses
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i.i
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 4
  %i.ps = load float, ptr %i.pr, align 4, !tbaa !31
  %i.pt = fsub reassoc nsz arcp contract afn float %i.pe, %i.ps
  %i.pu = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.pt) ; 3 uses
  %i.pv = fcmp reassoc nsz arcp contract afn ogt float %i.pu, 5.000000e-01
  %i.pw = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.pu
  %spec.select.us.i.i.1 = select nsz i1 %i.pv, float %i.pw, float %i.pu ; 2 uses
  %i.px = fmul reassoc nsz arcp contract afn float %spec.select.us.i.i.1, %spec.select.us.i.i.1
  %i.py = fmul reassoc nsz arcp contract afn float %i.px, -5.000000e-01
  %i.pz = fmul reassoc nsz arcp contract afn float %i.py, %i.kh
  %i.qa = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.pz) ; 2 uses
  %i.qb = fcmp reassoc nsz arcp contract afn ogt float %i.qa, %.1.us.i.i
  %.1.us.i.i.1 = select nsz i1 %i.qb, float %i.qa, float %.1.us.i.i ; 3 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.i.i.unr-lcssa, label %.lr.ph.us.i.i.new

bb.g:                                             ; preds = %._crit_edge.us.i.i, %.split.us.i.i
  %.139.us.i.i = phi nsz float [ %.03848.us.i.i, %.split.us.i.i ], [ %i.qp, %._crit_edge.us.i.i ] ; 3 uses
  %.137.us.i.i = phi nsz float [ %.03649.us.i.i, %.split.us.i.i ], [ %i.qo, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next57.i.i = add nuw nsw i64 %indvars.iv56.i.i, 1 ; 2 uses
  %exitcond59.not.i.i = icmp eq i64 %indvars.iv.next57.i.i, 360
  br i1 %exitcond59.not.i.i, label %.split52.us.i.i, label %.split.us.i.i

._crit_edge.us.i.i.unr-lcssa:                     ; preds = %.lr.ph.us.i.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.i.unr-lcssa, %.lr.ph.us.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.us.i.i ], [ %indvars.iv.next.i.i.1, %._crit_edge.us.i.i.unr-lcssa ]
  %.03446.us.i.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.us.i.i ], [ %.1.us.i.i.1, %._crit_edge.us.i.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod99)
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i.i.epil.init
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !31
  %i.qe = fsub reassoc nsz arcp contract afn float %i.pe, %i.qd
  %i.qf = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.qe) ; 3 uses
  %i.qg = fcmp reassoc nsz arcp contract afn ogt float %i.qf, 5.000000e-01
  %i.qh = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.qf
  %spec.select.us.i.i.epil = select nsz i1 %i.qg, float %i.qh, float %i.qf ; 2 uses
  %i.qi = fmul reassoc nsz arcp contract afn float %spec.select.us.i.i.epil, %spec.select.us.i.i.epil
  %i.qj = fmul reassoc nsz arcp contract afn float %i.qi, -5.000000e-01
  %i.qk = fmul reassoc nsz arcp contract afn float %i.qj, %i.ki
  %i.ql = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.qk) ; 2 uses
  %i.qm = fcmp reassoc nsz arcp contract afn ogt float %i.ql, %.03446.us.i.i.epil.init
  %.1.us.i.i.epil = select nsz i1 %i.qm, float %i.ql, float %.03446.us.i.i.epil.init
  br label %._crit_edge.us.i.i

._crit_edge.us.i.i:                               ; preds = %._crit_edge.us.i.i.unr-lcssa, %.epil.preheader
  %.1.us.i.i.lcssa = phi float [ %.1.us.i.i.1, %._crit_edge.us.i.i.unr-lcssa ], [ %.1.us.i.i.epil, %.epil.preheader ]
  %i.qn = fmul reassoc nsz arcp contract afn float %.1.us.i.i.lcssa, %i.oz
  %i.qo = fadd reassoc nsz arcp contract afn float %i.qn, %.03649.us.i.i
  %i.qp = fadd reassoc nsz arcp contract afn float %i.oz, %.03848.us.i.i
  br label %bb.g

.split52.us.i.i:                                  ; preds = %bb.g
  %i.qq = fcmp reassoc nsz arcp contract afn ogt float %.139.us.i.i, f0x358637BD
  %i.qr = fdiv reassoc nsz arcp contract afn float %.137.us.i.i, %.139.us.i.i
  %i.qs = select reassoc nsz arcp contract afn i1 %i.qq, float %i.qr, float 0.000000e+00
  br label %_score_harmony.exit.i

_score_harmony.exit.i:                            ; preds = %get_harmony_nodes.exit.thread48.i, %.split52.us.i.i
  %.040.i.i = phi nsz float [ %i.qs, %.split52.us.i.i ], [ 0.000000e+00, %get_harmony_nodes.exit.thread48.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.qt = fcmp reassoc nsz arcp contract afn ogt float %.040.i.i, %.153.i ; 3 uses
  %.220 = select i1 %i.qt, i32 %i.kd, i32 %.119   ; 3 uses
  %.2.a = select nsz i1 %i.qt, float %i.kk, float %.1 ; 3 uses
  %.2.i = select nsz i1 %i.qt, float %.040.i.i, float %.153.i ; 2 uses
  %i.qu = add nuw nsw i32 %.054.i, 1              ; 2 uses
  %exitcond64.not.i = icmp eq i32 %i.qu, 360
  br i1 %exitcond64.not.i, label %bb.a, label %bb.b

_auto_detect_harmony.exit:                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  store i32 %.220, ptr %i.h, align 4, !tbaa !34
  %i.qv = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  store float %.2.a, ptr %i.qv, align 4, !tbaa !35
  %i.qw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 104
  %i.qy = atomicrmw add ptr %i.qx, i32 1 seq_cst, align 4 ; 0 uses
  %i.qz = load ptr, ptr %i.f, align 8, !tbaa !79
  %i.ra = load i32, ptr %i.h, align 4, !tbaa !34
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.qz, i32 noundef %i.ra) #25
  %i.rb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !122
  %i.rd = load float, ptr %i.qv, align 4, !tbaa !35
  %i.re = fmul reassoc nsz arcp contract afn float %i.rd, 7.200000e+02 ; 2 uses
  %i.rf = fptosi float %i.re to i32               ; 2 uses
  %i.rg = srem i32 %i.rf, 720                     ; 2 uses
  %i.rh = trunc nsw i32 %i.rg to i16
  %.lhs.trunc.i = add nsw i16 %i.rh, 1
  %i.ri = srem i16 %.lhs.trunc.i, 720
  %i.rj = sext i32 %i.rg to i64
  %i.rk = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.rj
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !31 ; 5 uses
  %i.rm = sext i16 %i.ri to i64
  %i.rn = getelementptr inbounds [4 x i8], ptr @s_ucs_to_ryb_lut, i64 %i.rm
  %i.ro = load float, ptr %i.rn, align 4, !tbaa !31 ; 4 uses
  %i.rp = fsub reassoc nsz arcp contract afn float %i.ro, %i.rl
  %i.rq = fcmp reassoc nsz arcp contract afn ogt float %i.rp, 5.000000e-01
  br i1 %i.rq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_auto_detect_harmony.exit
  %i.rr = fadd reassoc nsz arcp contract afn float %i.ro, -1.000000e+00
  br label %_ucs_to_ryb_fast.exit

bb.i:                                             ; preds = %_auto_detect_harmony.exit
  %i.rs = fsub reassoc nsz arcp contract afn float %i.rl, %i.ro
  %i.rt = fcmp reassoc nsz arcp contract afn ogt float %i.rs, 5.000000e-01
  %i.ru = fadd reassoc nsz arcp contract afn float %i.rl, -1.000000e+00
  %spec.select.i.i = select nsz i1 %i.rt, float %i.ru, float %i.rl
  br label %_ucs_to_ryb_fast.exit

_ucs_to_ryb_fast.exit:                            ; preds = %bb.i, %bb.h
  %.014.i.i = phi nsz float [ %i.rr, %bb.h ], [ %i.ro, %bb.i ]
  %.013.i.i = phi nsz float [ %i.rl, %bb.h ], [ %spec.select.i.i, %bb.i ] ; 2 uses
  %i.rv = sitofp reassoc nsz arcp contract afn i32 %i.rf to float
  %i.rw = fsub reassoc nsz arcp contract afn float %i.re, %i.rv
  %i.rx = fsub reassoc nsz arcp contract afn float %.014.i.i, %.013.i.i
  %i.ry = fmul reassoc nsz arcp contract afn float %i.rx, %i.rw
  %i.rz = fadd reassoc nsz arcp contract afn float %i.ry, %.013.i.i ; 3 uses
  %i.sa = fcmp reassoc nsz arcp contract afn olt float %i.rz, 0.000000e+00
  %i.sb = fadd reassoc nsz arcp contract afn float %i.rz, 1.000000e+00
  %spec.select16.i.i = select nsz i1 %i.sa, float %i.sb, float %i.rz
  %i.sc = fmul reassoc nsz arcp contract afn float %spec.select16.i.i, 3.600000e+02
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.rc, float noundef %i.sc) #25
  %i.sd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 104
  %i.sf = atomicrmw add ptr %i.se, i32 -1 seq_cst, align 4 ; 0 uses
  tail call void @gui_changed(ptr noundef %1, ptr noundef null, ptr noundef null)
  %i.sg = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !127
  tail call void @dt_dev_add_history_item(ptr noundef %i.sh, ptr noundef %1, i32 noundef 1) #25
  %i.si = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !125 ; 2 uses
  %.not = icmp eq ptr %i.sj, null
  br i1 %.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %_ucs_to_ryb_fast.exit
  %i.sk = tail call i32 @gtk_toggle_button_get_active(ptr noundef nonnull %i.sj) #25
  %.not17 = icmp eq i32 %i.sk, 0
  br i1 %.not17, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val = load ptr, ptr %i.g, align 8, !tbaa !75
  tail call fastcc void @_push_to_vectorscope(ptr %.val)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %_ucs_to_ryb_fast.exit
  ret void
}

declare ptr @dt_bauhaus_slider_new_with_range(ptr noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_widget_set_label(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_feedback(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_format(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_digits(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_anchor_hue_slider_changed(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @dt_iop_color_picker_reset(ptr noundef %1, i32 noundef 1) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.f = tail call reassoc nsz arcp contract afn float @dt_bauhaus_slider_get(ptr noundef %0) #25
  %i.g = fmul reassoc nsz arcp contract afn float %i.f, 2.000000e+00 ; 2 uses
  %i.h = fptosi float %i.g to i32                 ; 2 uses
  %i.i = srem i32 %i.h, 720                       ; 2 uses
  %i.j = trunc nsw i32 %i.i to i16
  %.lhs.trunc.i = add nsw i16 %i.j, 1
  %i.k = srem i16 %.lhs.trunc.i, 720
  %i.l = sext i32 %i.i to i64
  %i.m = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.l
  %i.n = load float, ptr %i.m, align 4, !tbaa !31 ; 5 uses
  %i.o = sext i16 %i.k to i64
  %i.p = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.o
  %i.q = load float, ptr %i.p, align 4, !tbaa !31 ; 4 uses
  %i.r = fsub reassoc nsz arcp contract afn float %i.q, %i.n
  %i.s = fcmp reassoc nsz arcp contract afn ogt float %i.r, 5.000000e-01
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = fadd reassoc nsz arcp contract afn float %i.q, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit

bb.d:                                             ; preds = %bb.b
  %i.u = fsub reassoc nsz arcp contract afn float %i.n, %i.q
  %i.v = fcmp reassoc nsz arcp contract afn ogt float %i.u, 5.000000e-01
  %i.w = fadd reassoc nsz arcp contract afn float %i.n, -1.000000e+00
  %spec.select.i.i = select nsz i1 %i.v, float %i.w, float %i.n
  br label %_ryb_to_ucs_fast.exit

_ryb_to_ucs_fast.exit:                            ; preds = %bb.d, %bb.c
  %.014.i.i = phi nsz float [ %i.t, %bb.c ], [ %i.q, %bb.d ]
  %.013.i.i = phi nsz float [ %i.n, %bb.c ], [ %spec.select.i.i, %bb.d ] ; 2 uses
  %i.x = sitofp reassoc nsz arcp contract afn i32 %i.h to float
  %i.y = fsub reassoc nsz arcp contract afn float %i.g, %i.x
  %i.z = fsub reassoc nsz arcp contract afn float %.014.i.i, %.013.i.i
  %i.aa = fmul reassoc nsz arcp contract afn float %i.z, %i.y
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, %.013.i.i ; 3 uses
  %i.ac = fcmp reassoc nsz arcp contract afn olt float %i.ab, 0.000000e+00
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ab, 1.000000e+00
  %spec.select16.i.i = select nsz i1 %i.ac, float %i.ad, float %i.ab
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store float %spec.select16.i.i, ptr %i.ae, align 4, !tbaa !35
  tail call void @gui_changed(ptr noundef nonnull %1, ptr noundef %0, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !127
  tail call void @dt_dev_add_history_item(ptr noundef %i.ag, ptr noundef nonnull %1, i32 noundef 1) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ryb_to_ucs_fast.exit
  ret void
}

declare ptr @dt_color_picker_new(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_widget_set_quad_tooltip(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_slider_new_with_range_and_feedback(ptr noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @g_object_set_data(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_custom_hue_changed(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !120
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @dt_iop_color_picker_reset(ptr noundef %1, i32 noundef 1) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !53  ; 4 uses
  %i.h = tail call ptr @g_object_get_data(ptr noundef %0, ptr noundef nonnull @.str.19) #25
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = tail call reassoc nsz arcp contract afn float @dt_bauhaus_slider_get(ptr noundef %0) #25
  %i.k = fmul reassoc nsz arcp contract afn float %i.j, 2.000000e+00 ; 2 uses
  %i.l = fptosi float %i.k to i32                 ; 2 uses
  %i.m = srem i32 %i.l, 720                       ; 2 uses
  %i.n = trunc nsw i32 %i.m to i16
  %.lhs.trunc.i = add nsw i16 %i.n, 1
  %i.o = srem i16 %.lhs.trunc.i, 720
  %i.p = sext i32 %i.m to i64
  %i.q = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.p
  %i.r = load float, ptr %i.q, align 4, !tbaa !31 ; 5 uses
  %i.s = sext i16 %i.o to i64
  %i.t = getelementptr inbounds [4 x i8], ptr @s_ryb_to_ucs_lut, i64 %i.s
  %i.u = load float, ptr %i.t, align 4, !tbaa !31 ; 4 uses
  %i.v = fsub reassoc nsz arcp contract afn float %i.u, %i.r
  %i.w = fcmp reassoc nsz arcp contract afn ogt float %i.v, 5.000000e-01
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = fadd reassoc nsz arcp contract afn float %i.u, -1.000000e+00
  br label %_ryb_to_ucs_fast.exit

bb.d:                                             ; preds = %bb.b
  %i.y = fsub reassoc nsz arcp contract afn float %i.r, %i.u
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.y, 5.000000e-01
  %i.aa = fadd reassoc nsz arcp contract afn float %i.r, -1.000000e+00
  %spec.select.i.i = select nsz i1 %i.z, float %i.aa, float %i.r
  br label %_ryb_to_ucs_fast.exit

_ryb_to_ucs_fast.exit:                            ; preds = %bb.c, %bb.d
  %.014.i.i = phi nsz float [ %i.x, %bb.c ], [ %i.u, %bb.d ]
  %.013.i.i = phi nsz float [ %i.r, %bb.c ], [ %spec.select.i.i, %bb.d ] ; 2 uses
  %i.ab = sitofp reassoc nsz arcp contract afn i32 %i.l to float
  %i.ac = fsub reassoc nsz arcp contract afn float %i.k, %i.ab
  %i.ad = fsub reassoc nsz arcp contract afn float %.014.i.i, %.013.i.i
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ad, %i.ac
  %i.af = fadd reassoc nsz arcp contract afn float %i.ae, %.013.i.i ; 3 uses
  %i.ag = fcmp reassoc nsz arcp contract afn olt float %i.af, 0.000000e+00
  %i.ah = fadd reassoc nsz arcp contract afn float %i.af, 1.000000e+00
  %spec.select16.i.i = select nsz i1 %i.ag, float %i.ah, float %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.aj = shl i64 %i.i, 32
  %i.ak = ashr exact i64 %i.aj, 32                ; 3 uses
  %i.al = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.ak
  store float %spec.select16.i.i, ptr %i.al, align 4, !tbaa !31
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.an = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.ak
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.ao) #25
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.ak
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !124
  tail call void @gtk_widget_queue_draw(ptr noundef %i.ar) #25
  tail call fastcc void @_paint_all_sat_sliders(ptr noundef %i.g, ptr noundef %i.e)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !127
  tail call void @dt_dev_add_history_item(ptr noundef %i.at, ptr noundef nonnull %1, i32 noundef 1) #25
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !125 ; 2 uses
  %.not17 = icmp eq ptr %i.av, null
  br i1 %.not17, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ryb_to_ucs_fast.exit
  %i.aw = tail call i32 @gtk_toggle_button_get_active(ptr noundef nonnull %i.av) #25
  %.not18 = icmp eq i32 %i.aw, 0
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val = load ptr, ptr %i.d, align 8, !tbaa !75
  tail call fastcc void @_push_to_vectorscope(ptr %.val)
  br label %bb.g

bb.g:                                             ; preds = %_ryb_to_ucs_fast.exit, %bb.e, %bb.f, %bb.a
  ret void
}

declare ptr @gtk_check_button_new_with_label(ptr noundef) local_unnamed_addr #3

declare void @gtk_label_set_ellipsize(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @gtk_bin_get_child(ptr noundef) local_unnamed_addr #3

declare i32 @dt_conf_key_exists(ptr noundef) local_unnamed_addr #3

declare void @dt_conf_set_bool(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_toggle_button_set_active(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_conf_get_bool(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_sync_to_vectorscope_toggled(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %2 = alloca %struct._color_harmony_t, align 4   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !53  ; 2 uses
  %i.c = tail call i32 @gtk_toggle_button_get_active(ptr noundef %0) #25 ; 2 uses
  tail call void @dt_conf_set_bool(ptr noundef nonnull @.str.23, i32 noundef %i.c) #25
  %.not = icmp eq i32 %i.c, 0                     ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 680
  %.val = load ptr, ptr %i.d, align 8, !tbaa !75
  tail call fastcc void @_push_to_vectorscope(ptr %.val)
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !117
  tail call void @dt_lib_histogram_set_harmony_callback(ptr noundef %i.e, ptr noundef nonnull @_on_vectorscope_harmony_changed, ptr noundef nonnull %1) #25
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !117
  tail call void @dt_lib_histogram_set_harmony_callback(ptr noundef %i.f, ptr noundef null, ptr noundef null) #25
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.i = load i32, ptr %i.h, align 4, !tbaa !34
  %i.j = icmp eq i32 %i.i, 9
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !117
  call void @dt_lib_histogram_get_harmony(ptr noundef %i.k, ptr noundef nonnull %2) #25
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !129
  store i32 0, ptr %2, align 4, !tbaa !118
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !117
  call void @dt_lib_histogram_set_harmony(ptr noundef %i.m, ptr noundef nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.not12 = icmp eq ptr %i.b, null
  br i1 %.not12, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !128  ; 2 uses
  %.not13 = icmp eq ptr %i.o, null
  br i1 %.not13, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = zext i1 %.not to i32
  call void @gtk_widget_set_sensitive(ptr noundef nonnull %i.o, i32 noundef %i.p) #25
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  ret void
}

declare void @dtgtk_cairo_paint_refresh(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

; Function Attrs: nounwind uwtable
end_hunk_3
begin_hunk_4_@llvm.fabs.f32

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

declare ptr @dt_gaussian_init(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gaussian_blur(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_gaussian_free(ptr noundef) local_unnamed_addr #3

declare void @g_mutex_lock(ptr noundef) local_unnamed_addr #3

declare void @g_mutex_unlock(ptr noundef) local_unnamed_addr #3

declare ptr @g_object_ref(ptr noundef) local_unnamed_addr #3

declare i32 @gdk_threads_add_idle(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_auto_detect_button_enable_idle(ptr noundef %0) #1 {
bb.a:
  tail call void @gtk_widget_set_sensitive(ptr noundef %0, i32 noundef 1) #25
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.67, i32 noundef 5) #25
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %0, ptr noundef %i.a) #25
  tail call void @g_object_unref(ptr noundef %0) #25
  ret i32 0
}

declare void @g_object_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal fastcc void @_hue_to_srgb(float noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #22 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 7 uses
  %i.b = alloca [4 x float], align 16             ; 4 uses
  %i.c = alloca [4 x float], align 16             ; 7 uses
  %i.d = alloca [4 x float], align 16             ; 5 uses
  %i.e = fmul reassoc nsz arcp contract afn float %0, f0x40C90FDB
  %i.f = fadd reassoc nsz arcp contract afn float %i.e, f0xC0490FDB ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store float 6.500000e-01, ptr %i.c, align 16, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.029.i = phi i32 [ 0, %bb.a ], [ %i.x, %bb.b ]
  %.02428.i = phi float [ 2.000000e+00, %bb.a ], [ %.024..i, %bb.b ] ; 2 uses
  %.02527.i = phi float [ 0.000000e+00, %bb.a ], [ %..025.i, %bb.b ] ; 2 uses
  %i.j = fadd reassoc nsz arcp contract afn float %.02527.i, %.02428.i
  %i.k = fmul reassoc nsz arcp contract afn float %i.j, 5.000000e-01 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store float 6.500000e-01, ptr %i.a, align 16, !tbaa !31
  store float %i.k, ptr %i.g, align 4, !tbaa !31
  store float %i.f, ptr %i.h, align 8, !tbaa !31
  store float 0.000000e+00, ptr %i.i, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call fastcc void @dt_UCS_JCH_to_sRGB(ptr noundef %i.a, float noundef f0x3F7CF0E2, ptr noundef %i.b)
  %i.l = load <3 x float>, ptr %i.b, align 16     ; 3 uses
  %i.m = shufflevector <3 x float> %i.l, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.n = extractelement <3 x float> %i.l, i64 1
  %i.o = fcmp reassoc nsz arcp contract afn oge float %i.n, 0.000000e+00
  %i.p = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.m, <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.q = fcmp reassoc nsz arcp contract afn oge <4 x float> %i.m, <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.r = shufflevector <4 x i1> %i.p, <4 x i1> %i.q, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.s = extractelement <3 x float> %i.l, i64 2
  %i.t = fcmp reassoc nsz arcp contract afn oge float %i.s, 0.000000e+00
  %i.u = freeze <4 x i1> %i.r
  %i.v = bitcast <4 x i1> %i.u to i4
  %i.w = icmp eq i4 %i.v, -1
  %op.rdx = select i1 %i.w, i1 %i.o, i1 false
  %op.rdx7 = select i1 %op.rdx, i1 %i.t, i1 false ; 2 uses
  %..025.i = select nsz i1 %op.rdx7, float %i.k, float %.02527.i ; 2 uses
  %.024..i = select nsz i1 %op.rdx7, float %.02428.i, float %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.x = add nuw nsw i32 %.029.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.x, 16
  br i1 %exitcond.not.i, label %_find_max_chroma.exit, label %bb.b

_find_max_chroma.exit:                            ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.z = fmul reassoc nsz arcp contract afn float %..025.i, 8.500000e-01
  store float %i.z, ptr %i.y, align 4, !tbaa !31
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store float %i.f, ptr %i.aa, align 8, !tbaa !31
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store float 0.000000e+00, ptr %i.ab, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call fastcc void @dt_UCS_JCH_to_sRGB(ptr noundef %i.c, float noundef f0x3F7CF0E2, ptr noundef %i.d)
  %i.ac = load float, ptr %i.d, align 16, !tbaa !31 ; 3 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ogt float %i.ac, 1.000000e+00
  %i.ae = fcmp reassoc nsz arcp contract afn olt float %i.ac, 0.000000e+00
  %i.af = select reassoc nsz arcp contract afn i1 %i.ae, float 0.000000e+00, float %i.ac
  %i.ag = select reassoc nsz arcp contract afn i1 %i.ad, float 1.000000e+00, float %i.af
  store float %i.ag, ptr %1, align 4, !tbaa !31
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ai = load <2 x float>, ptr %i.ah, align 4, !tbaa !31 ; 3 uses
  %i.aj = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ai, splat (float 1.000000e+00)
  %i.ak = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ai, zeroinitializer
  %i.al = select <2 x i1> %i.ak, <2 x float> zeroinitializer, <2 x float> %i.ai
  %i.am = select <2 x i1> %i.aj, <2 x float> splat (float 1.000000e+00), <2 x float> %i.al ; 2 uses
  %i.an = extractelement <2 x float> %i.am, i64 0
  store float %i.an, ptr %2, align 4, !tbaa !31
  %i.ao = extractelement <2 x float> %i.am, i64 1
  store float %i.ao, ptr %3, align 4, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @dt_UCS_JCH_to_sRGB(ptr nofree noundef nonnull readonly captures(none) %0, float noundef nofpclass(nan inf zero sub nnorm) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %2) unnamed_addr #23 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !31
  %i.b = fmul reassoc nsz arcp contract afn float %i.a, %1 ; 3 uses
  %i.c = fcmp reassoc nsz arcp contract afn ult float %i.b, 0.000000e+00
  %.inv.i.i = fcmp reassoc nsz arcp contract afn ole float %i.b, 2.098850e+00
  %spec.select.i.i = select reassoc nsz arcp contract afn i1 %.inv.i.i, float %i.b, float 2.098850e+00
  %i.d = select reassoc nsz arcp contract afn i1 %i.c, float 0.000000e+00, float %spec.select.i.i ; 4 uses
  %i.e = fcmp reassoc nsz arcp contract afn une float %i.d, 0.000000e+00
  br i1 %i.e, label %bb.b, label %dt_UCS_JCH_to_xyY.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load float, ptr %i.f, align 4, !tbaa !31
  %i.h = fmul reassoc nsz arcp contract afn float %i.g, %1
  %i.i = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.d, float f0x3F2703AC)
  %i.j = fmul reassoc nnan nsz arcp contract afn float %i.i, f0x417EED8B
  %i.k = fdiv reassoc nsz arcp contract afn float %i.h, %i.j
  %i.l = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.k, float f0x3F5510A2)
  br label %dt_UCS_JCH_to_xyY.exit.i

dt_UCS_JCH_to_xyY.exit.i:                         ; preds = %bb.b, %bb.a
  %i.m = phi reassoc nsz arcp contract afn float [ %i.l, %bb.b ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load float, ptr %i.n, align 4, !tbaa !31
  %sincos.i.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.o) ; 2 uses
  %sin.i.i = extractvalue { float, float } %sincos.i.i, 0
  %cos.i.i = extractvalue { float, float } %sincos.i.i, 1
  %i.p = fmul reassoc nsz arcp contract afn float %cos.i.i, %i.m ; 2 uses
  %i.q = fmul reassoc nsz arcp contract afn float %sin.i.i, %i.m ; 2 uses
  %i.r = fmul reassoc nsz arcp contract afn float %i.p, f0xC0A13362
  %i.s = fmul reassoc nsz arcp contract afn float %i.q, f0x40204F91
  %i.t = fsub reassoc nsz arcp contract afn float %i.r, %i.s ; 2 uses
  %i.u = fmul reassoc nsz arcp contract afn float %i.p, f0x40985229
  %i.v = fmul reassoc nsz arcp contract afn float %i.q, f0x4037EFD4
  %i.w = fadd reassoc nsz arcp contract afn float %i.u, %i.v ; 2 uses
  %i.x = fmul reassoc nsz arcp contract afn float %i.t, f0xBFBEFF8B
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.t)
  %i.z = fadd reassoc nsz arcp contract afn float %i.y, f0xBFB2C28D
  %i.aa = fdiv reassoc nsz arcp contract afn float %i.x, %i.z ; 3 uses
  %i.ab = fmul reassoc nsz arcp contract afn float %i.w, f0xBFC32F7A
  %i.ac = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.w)
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ac, f0xBFB9C753
  %i.ae = fdiv reassoc nsz arcp contract afn float %i.ab, %i.ad ; 3 uses
  %i.af = fmul reassoc nsz arcp contract afn float %i.aa, f0xBE1A9505
  %i.ag = fmul reassoc nsz arcp contract afn float %i.ae, f0xBE1EE8D5
  %i.ah = fadd reassoc nsz arcp contract afn float %i.af, f0xBC0A2B16
  %i.ai = fadd reassoc nsz arcp contract afn float %i.ah, %i.ag
  %i.aj = fmul reassoc nsz arcp contract afn float %i.aa, f0x3F70B489
  %i.ak = fadd reassoc nsz arcp contract afn float %i.ae, f0xBCD1FB74
  %i.al = fadd reassoc nsz arcp contract afn float %i.ak, %i.aj ; 5 uses
  %i.am = fcmp reassoc nsz arcp contract afn ult float %i.al, 0.000000e+00
  %i.an = fcmp reassoc nsz arcp contract afn olt float %i.al, f0x00800000
  %i.ao = select reassoc nsz arcp contract afn i1 %i.an, float f0x00800000, float %i.al
  %i.ap = fcmp reassoc nsz arcp contract afn ogt float %i.al, f0x80800000
  %i.aq = select reassoc nsz arcp contract afn i1 %i.ap, float f0x80800000, float %i.al
  %i.ar = select reassoc nsz arcp contract afn i1 %i.am, float %i.aq, float %i.ao ; 2 uses
  %i.as = fdiv reassoc nsz arcp contract afn float %i.ai, %i.ar ; 4 uses
  %i.at = fcmp reassoc nsz arcp contract afn oeq float %i.as, 0.000000e+00
  br i1 %i.at, label %dt_UCS_JCH_to_XYZ.exit, label %bb.c

bb.c:                                             ; preds = %dt_UCS_JCH_to_xyY.exit.i
  %i.au = fmul reassoc nsz arcp contract afn float %i.d, f0x3F8FE801
  %i.av = fsub reassoc nsz arcp contract afn float f0x4006541D, %i.d
  %i.aw = fdiv reassoc nsz arcp contract afn float %i.au, %i.av
  %i.ax = tail call reassoc nsz arcp contract afn noundef float @llvm.pow.f32(float %i.aw, float f0x3FCAA4B8) ; 3 uses
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ae, f0x3E10B0E5
  %i.az = fmul reassoc nsz arcp contract afn float %i.aa, f0x3E2B2F00
  %i.ba = fadd reassoc nsz arcp contract afn float %i.az, f0xBC0352A9
  %i.bb = fadd reassoc nsz arcp contract afn float %i.ba, %i.ay
  %i.bc = fdiv reassoc nsz arcp contract afn float %i.bb, %i.ar ; 2 uses
  %i.bd = fmul reassoc nsz arcp contract afn float %i.bc, %i.ax
  %i.be = fdiv reassoc nsz arcp contract afn float %i.bd, %i.as
  %i.bf = fadd reassoc nsz arcp contract afn float %i.bc, %i.as
  %i.bg = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bf
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bg, %i.ax
  %i.bi = fdiv reassoc nsz arcp contract afn float %i.bh, %i.as
  br label %dt_UCS_JCH_to_XYZ.exit

dt_UCS_JCH_to_XYZ.exit:                           ; preds = %bb.c, %dt_UCS_JCH_to_xyY.exit.i
  %.sink8.i = phi float [ %i.be, %bb.c ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i ] ; 4 uses
  %.sink.i = phi float [ %i.ax, %bb.c ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i ] ; 4 uses
  %i.bj = phi reassoc nsz arcp contract afn float [ %i.bi, %bb.c ], [ 0.000000e+00, %dt_UCS_JCH_to_xyY.exit.i ] ; 4 uses
  %i.bk = fmul reassoc nsz arcp contract afn float %.sink8.i, f0x404F639A
  %i.bl = fmul reassoc nsz arcp contract afn float %.sink.i, f0xBFC4C0F4
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.bk
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bj, f0xBEFF3F82
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bm, %i.bn ; 3 uses
  %i.bp = fmul reassoc nsz arcp contract afn float %.sink8.i, f0xBF7821D1
  %i.bq = fmul reassoc nsz arcp contract afn float %.sink.i, f0x3FF0211F
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %i.bp
  %i.bs = fmul reassoc nsz arcp contract afn float %i.bj, 4.155600e-02
  %i.bt = fadd reassoc nsz arcp contract afn float %i.br, %i.bs ; 3 uses
  %i.bu = fmul reassoc nsz arcp contract afn float %.sink8.i, 5.564340e-02
  %i.bv = fmul reassoc nsz arcp contract afn float %.sink.i, f0xBE50EC2A
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, %i.bu
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bj, f0x3F875328
  %i.by = fadd reassoc nsz arcp contract afn float %i.bw, %i.bx ; 3 uses
  %i.bz = fadd reassoc nsz arcp contract afn float %.sink.i, %.sink8.i
  %i.ca = fadd reassoc nsz arcp contract afn float %i.bz, %i.bj
  %i.cb = fmul reassoc nsz arcp contract afn float %i.ca, 0.000000e+00 ; 2 uses
  %i.cc = fcmp reassoc nsz arcp contract afn ugt float %i.bo, 3.130800e-03
  br i1 %i.cc, label %bb.e, label %bb.d

bb.d:                                             ; preds = %dt_UCS_JCH_to_XYZ.exit
  %i.cd = fmul reassoc nnan nsz arcp contract afn float %i.bo, 1.292000e+01
  br label %bb.f

bb.e:                                             ; preds = %dt_UCS_JCH_to_XYZ.exit
  %i.ce = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bo, float f0x3ED55555)
  %i.cf = fmul reassoc nsz arcp contract afn float %i.ce, 1.055000e+00
  %i.cg = fadd reassoc nsz arcp contract afn float %i.cf, -5.500000e-02
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ch = phi reassoc nsz arcp contract afn float [ %i.cd, %bb.d ], [ %i.cg, %bb.e ]
  store float %i.ch, ptr %2, align 4, !tbaa !31
  %i.ci = fcmp reassoc nsz arcp contract afn ugt float %i.bt, 3.130800e-03
  br i1 %i.ci, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cj = fmul reassoc nnan nsz arcp contract afn float %i.bt, 1.292000e+01
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ck = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bt, float f0x3ED55555)
  %i.cl = fmul reassoc nsz arcp contract afn float %i.ck, 1.055000e+00
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cl, -5.500000e-02
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cn = phi reassoc nsz arcp contract afn float [ %i.cj, %bb.g ], [ %i.cm, %bb.h ]
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.cn, ptr %i.co, align 4, !tbaa !31
  %i.cp = fcmp reassoc nsz arcp contract afn ugt float %i.by, 3.130800e-03
  br i1 %i.cp, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = fmul reassoc nnan nsz arcp contract afn float %i.by, 1.292000e+01
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cr = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.by, float f0x3ED55555)
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cr, 1.055000e+00
  %i.ct = fadd reassoc nsz arcp contract afn float %i.cs, -5.500000e-02
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cu = phi reassoc nsz arcp contract afn float [ %i.cq, %bb.j ], [ %i.ct, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.cu, ptr %i.cv, align 4, !tbaa !31
  %i.cw = fcmp reassoc nsz arcp contract afn ugt float %i.cb, 3.130800e-03
  br i1 %i.cw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cb, float f0x3ED55555)
  %i.cy = fmul reassoc nsz arcp contract afn float %i.cx, 1.055000e+00
  %i.cz = fadd reassoc nsz arcp contract afn float %i.cy, -5.500000e-02
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.da = phi reassoc nsz arcp contract afn float [ %i.cz, %bb.m ], [ 0.000000e+00, %bb.l ]
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float %i.da, ptr %i.db, align 4, !tbaa !31
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

declare void @dt_lib_histogram_get_harmony(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_lib_histogram_get_sector_angles(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_visible(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_stop(ptr noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #3

declare void @dt_iop_request_focus(ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_combobox_set(ptr noundef, i32 noundef) local_unnamed_addr #3

declare float @dt_bauhaus_slider_get(ptr noundef) local_unnamed_addr #3

declare ptr @gtk_drawing_area_new() local_unnamed_addr #3

declare void @gtk_widget_set_size_request(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_swatch_draw_callback(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = alloca float, align 4                    ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !75   ; 3 uses
  %i.h = tail call ptr @g_object_get_data(ptr noundef %0, ptr noundef nonnull @.str.68) #25
  %i.i = ptrtoint ptr %i.h to i64                 ; 3 uses
  %i.j = load i32, ptr %i.g, align 4, !tbaa !34   ; 2 uses
  %i.k = icmp eq i32 %i.j, 9
  br i1 %i.k, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %sext20 = shl i64 %i.i, 32
  %i.m = ashr exact i64 %sext20, 30
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !31
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.p = trunc i64 %i.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 0, ptr %i.b, align 4, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.r = load float, ptr %i.q, align 4, !tbaa !35
  call fastcc void @get_harmony_nodes(i32 noundef %i.j, float noundef %i.r, ptr noundef null, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.s = load i32, ptr %i.b, align 4, !tbaa !30
  %.not = icmp sgt i32 %i.s, %i.p
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %sext = shl i64 %i.i, 32
  %i.t = ashr exact i64 %sext, 30
  %i.u = getelementptr inbounds i8, ptr %i.a, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  tail call void @cairo_set_source_rgb(ptr noundef %1, double noundef 2.500000e-01, double noundef 2.500000e-01, double noundef 2.500000e-01) #25
  tail call void @cairo_paint(ptr noundef %1) #25
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %.thread
  %.11723 = phi float [ %i.o, %.thread ], [ %i.v, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call fastcc void @_hue_to_srgb(float noundef %.11723, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e)
  %i.w = load float, ptr %i.c, align 4, !tbaa !31
  %i.x = fpext reassoc nsz arcp contract afn float %i.w to double
  %i.y = load float, ptr %i.d, align 4, !tbaa !31
  %i.z = fpext reassoc nsz arcp contract afn float %i.y to double
  %i.aa = load float, ptr %i.e, align 4, !tbaa !31
  %i.ab = fpext reassoc nsz arcp contract afn float %i.aa to double
  tail call void @cairo_set_source_rgb(ptr noundef %1, double noundef %i.x, double noundef %i.z, double noundef %i.ab) #25
  tail call void @cairo_paint(ptr noundef %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret i32 1
}

declare ptr @g_object_get_data(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_rgb(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_paint(ptr noundef) local_unnamed_addr #3

declare void @dt_lib_histogram_set_harmony(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_apply_harmony_guide(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 8)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #1 {
bb.a:
end_hunk_4

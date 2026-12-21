Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btBoxBoxDetector?download=true
inline.NumInlined: 309
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE:bb.a
  %i.tq = shufflevector <4 x float> %i.to, <4 x float> %i.tp, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.tr = insertelement <4 x float> poison, float %i.tg, i64 0
  %i.ts = shufflevector <2 x float> %i.rz, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.tt = insertelement <2 x float> %i.ts, float %i.tl, i64 0
  %i.tu = shufflevector <2 x float> %i.tt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.tv = insertelement <4 x float> poison, float %i.rt, i64 0
  %i.tw = insertelement <4 x float> %i.tv, float %i.rv, i64 1
  %i.tx = insertelement <4 x float> %i.tw, float %i.rx, i64 2
  %i.ty = insertelement <4 x float> %i.tx, float %i.tm, i64 3
  %i.tz = load float, ptr %14, align 4, !tbaa !18
  %i.ua = getelementptr inbounds nuw i8, ptr %14, i64 4 ; 3 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.uc = load float, ptr %i.ao, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #11
  %i.ud = add nsw i32 %.14679928939, -7           ; 2 uses
  %.lhs.trunc = trunc i32 %i.ud to i8
  %i.ue = udiv i8 %.lhs.trunc, 3
  %i.uf = zext nneg i8 %i.ue to i64               ; 3 uses
  %i.ug = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.uf
  %i.uh = load float, ptr %i.ug, align 4, !tbaa !18
  store float %i.uh, ptr %15, align 4, !tbaa !18
  %i.ui = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.uf
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  %i.uk = load float, ptr %i.uj, align 4, !tbaa !18
  %i.ul = getelementptr inbounds nuw i8, ptr %15, i64 4
  store float %i.uk, ptr %i.ul, align 4, !tbaa !18
  %i.um = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.uf
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 32
  %i.uo = load float, ptr %i.un, align 4, !tbaa !18
  %i.up = getelementptr inbounds nuw i8, ptr %15, i64 8
  store float %i.uo, ptr %i.up, align 4, !tbaa !18
  %.lhs.trunc1111 = trunc i32 %i.ud to i8
  %i.uq = urem i8 %.lhs.trunc1111, 3
  %i.ur = zext nneg i8 %i.uq to i64               ; 3 uses
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ur
  %i.ut = load float, ptr %i.us, align 4, !tbaa !18 ; 2 uses
  store float %i.ut, ptr %16, align 4, !tbaa !18
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ur
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  %i.uw = load float, ptr %i.uv, align 4, !tbaa !18 ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %16, i64 4
  store float %i.uw, ptr %i.ux, align 4, !tbaa !18
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ur
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 32
  %i.va = load float, ptr %i.uz, align 4, !tbaa !18 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %i.va, ptr %i.vb, align 4, !tbaa !18
  %i.vc = load <2 x float>, ptr %i.ap, align 4, !tbaa !18 ; 3 uses
  %i.vd = shufflevector <2 x float> %i.vc, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ve = shufflevector <4 x float> %i.tr, <4 x float> %i.vd, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %i.vf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.tq, <4 x float> %i.ve, <4 x float> %i.tb)
  %i.vg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.tu, <4 x float> %i.ty, <4 x float> %i.vf) ; 3 uses
  %i.vh = shufflevector <4 x float> %i.vg, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.vh, ptr %13, align 16, !tbaa !18
  %i.vi = extractelement <4 x float> %i.vg, i64 2
  store float %i.vi, ptr %i.ro, align 8, !tbaa !18
  %i.vj = load <2 x float>, ptr %i.ub, align 4, !tbaa !18 ; 2 uses
  %i.vk = insertelement <2 x float> poison, float %i.sa, i64 0
  %i.vl = load <2 x float>, ptr %i.ar, align 4, !tbaa !18 ; 2 uses
  %i.vm = load float, ptr %i.au, align 4, !tbaa !18
  %i.vn = shufflevector <2 x float> %i.rz, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 poison>
  %i.vo = insertelement <3 x float> %i.vn, float 0.000000e+00, i64 2
  %i.vp = shufflevector <2 x float> %i.vl, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison>
  %i.vq = insertelement <3 x float> %i.vp, float -0.000000e+00, i64 2
  %i.vr = shufflevector <4 x float> %i.vg, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 3>
  %i.vs = shufflevector <2 x float> %i.vk, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 poison>
  %i.vt = shufflevector <2 x float> %i.vj, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison>
  %i.vu = fmul <3 x float> %i.vs, %i.vt
  %i.vv = shufflevector <3 x float> %i.vu, <3 x float> %i.vr, <3 x i32> <i32 0, i32 1, i32 5>
  %i.vw = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.vo, <3 x float> %i.vq, <3 x float> %i.vv)
  %i.vx = load <3 x float>, ptr %i.aq, align 4, !tbaa !18 ; 4 uses
  %i.vy = shufflevector <3 x float> %i.vx, <3 x float> poison, <3 x i32> <i32 2, i32 1, i32 0>
  %i.vz = insertelement <3 x float> poison, float %i.rm, i64 0
  %i.wa = shufflevector <3 x float> %i.vz, <3 x float> poison, <3 x i32> zeroinitializer
  %i.wb = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.wa, <3 x float> %i.vy, <3 x float> %i.vw)
  %i.wc = fcmp ogt <3 x float> %i.wb, zeroinitializer
  %i.wd = shufflevector <2 x float> %i.ah, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 0>
  %i.we = insertelement <3 x float> %i.wd, float %i.uc, i64 0 ; 2 uses
  %i.wf = fneg <3 x float> %i.we
  %i.wg = select <3 x i1> %i.wc, <3 x float> %i.wf, <3 x float> %i.we ; 6 uses
  %i.wh = extractelement <3 x float> %i.wg, i64 2
  %i.wi = tail call float @llvm.fmuladd.f32(float %i.wh, float %i.tm, float %i.tz)
  %i.wj = load <2 x float>, ptr %i.ua, align 4, !tbaa !18
  %i.wk = shufflevector <3 x float> %i.wg, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.wl = shufflevector <3 x float> %i.vx, <3 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.wm = shufflevector <2 x float> %i.vc, <2 x float> %i.wl, <2 x i32> <i32 0, i32 3>
  %i.wn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wk, <2 x float> %i.wm, <2 x float> %i.wj)
  %i.wo = extractelement <3 x float> %i.wg, i64 1
  %i.wp = extractelement <2 x float> %i.vl, i64 0
  %i.wq = tail call float @llvm.fmuladd.f32(float %i.wo, float %i.wp, float %i.wi)
  %i.wr = shufflevector <3 x float> %i.wg, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ws = shufflevector <2 x float> %i.vc, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.wt = shufflevector <3 x float> %i.ws, <3 x float> %i.vx, <2 x i32> <i32 1, i32 4>
  %i.wu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wr, <2 x float> %i.wt, <2 x float> %i.wn)
  %i.wv = extractelement <3 x float> %i.wg, i64 0
  %i.ww = tail call float @llvm.fmuladd.f32(float %i.wv, float %i.vm, float %i.wq) ; 2 uses
  store float %i.ww, ptr %14, align 4, !tbaa !18
  %i.wx = shufflevector <3 x float> %i.wg, <3 x float> poison, <2 x i32> zeroinitializer
  %i.wy = shufflevector <3 x float> %i.vx, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.wz = shufflevector <2 x float> %i.wy, <2 x float> %i.vj, <2 x i32> <i32 3, i32 1>
  %i.xa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wx, <2 x float> %i.wz, <2 x float> %i.wu) ; 2 uses
  store <2 x float> %i.xa, ptr %i.ua, align 4, !tbaa !18
  call void @_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_(ptr noundef nonnull align 4 dereferenceable(16) %13, ptr noundef nonnull align 4 dereferenceable(16) %15, ptr noundef nonnull align 4 dereferenceable(16) %14, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.xb = load float, ptr %i.d, align 4, !tbaa !18 ; 2 uses
  %i.xc = tail call float @llvm.fmuladd.f32(float %i.ut, float %i.xb, float %i.ww)
  store float %i.xc, ptr %14, align 4, !tbaa !18
  %i.xd = insertelement <2 x float> poison, float %i.uw, i64 0
  %i.xe = insertelement <2 x float> %i.xd, float %i.va, i64 1
  %i.xf = insertelement <2 x float> poison, float %i.xb, i64 0
  %i.xg = shufflevector <2 x float> %i.xf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xe, <2 x float> %i.xg, <2 x float> %i.xa)
  store <2 x float> %i.xh, ptr %i.ua, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #11
  %i.xi = load <2 x float>, ptr %6, align 4, !tbaa !18
  %i.xj = fneg <2 x float> %i.xi
  %i.xk = load float, ptr %i.rl, align 4, !tbaa !18
  %i.xl = fneg float %i.xk
  %.sroa.3.12.vec.insert.i767 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.xl, i64 0
  store <2 x float> %i.xj, ptr %17, align 8
  %i.xm = getelementptr inbounds nuw i8, ptr %17, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i767, ptr %i.xm, align 8
  %i.xn = load ptr, ptr %12, align 8, !tbaa !10
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 32
  %i.xp = load ptr, ptr %i.xo, align 8
  call void %i.xp(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr noundef nonnull align 4 dereferenceable(16) %14, float noundef %.14730926943)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  store i32 %.14679928939, ptr %8, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11
  br label %bb.ck

bb.bi:                                            ; preds = %bb.bh
  %i.xq = icmp samesign ult i32 %.14679928939, 4  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #11
  %i.xr = load float, ptr %6, align 4, !tbaa !18  ; 2 uses
  br i1 %i.xq, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.xs = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.xt = load <2 x float>, ptr %i.xs, align 4, !tbaa !18
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.xu = fneg float %i.xr
  %i.xv = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.xw = load <2 x float>, ptr %i.xv, align 4, !tbaa !18
  %i.xx = fneg <2 x float> %i.xw
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.0659965 = phi ptr [ %i.b, %bb.bj ], [ %i.a, %bb.bk ] ; 3 uses
  %.0660963 = phi ptr [ %i.a, %bb.bj ], [ %i.b, %bb.bk ] ; 3 uses
  %.0661961 = phi ptr [ %3, %bb.bj ], [ %0, %bb.bk ] ; 2 uses
  %.0662959 = phi ptr [ %0, %bb.bj ], [ %3, %bb.bk ] ; 7 uses
  %.0663957 = phi ptr [ %4, %bb.bj ], [ %1, %bb.bk ] ; 17 uses
  %.0664955 = phi ptr [ %1, %bb.bj ], [ %4, %bb.bk ] ; 2 uses
  %.sroa.0805.0 = phi float [ %i.xr, %bb.bj ], [ %i.xu, %bb.bk ] ; 3 uses
  %i.xy = phi <2 x float> [ %i.xt, %bb.bj ], [ %i.xx, %bb.bk ] ; 4 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %.0663957, i64 16
  %i.ya = getelementptr inbounds nuw i8, ptr %.0663957, i64 32
  %i.yb = load <2 x float>, ptr %.0663957, align 4, !tbaa !18
  %i.yc = load <2 x float>, ptr %i.xz, align 4, !tbaa !18
  %i.yd = shufflevector <2 x float> %i.xy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ye = fmul <2 x float> %i.yd, %i.yc
  %i.yf = insertelement <2 x float> poison, float %.sroa.0805.0, i64 0
  %i.yg = shufflevector <2 x float> %i.yf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yb, <2 x float> %i.yg, <2 x float> %i.ye)
  %i.yi = load <2 x float>, ptr %i.ya, align 4, !tbaa !18
  %i.yj = shufflevector <2 x float> %i.xy, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.yk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yi, <2 x float> %i.yj, <2 x float> %i.yh) ; 2 uses
  store <2 x float> %i.yk, ptr %18, align 8, !tbaa !18
  %i.yl = getelementptr inbounds nuw i8, ptr %.0663957, i64 8
  %i.ym = load float, ptr %i.yl, align 4, !tbaa !18
  %i.yn = getelementptr inbounds nuw i8, ptr %.0663957, i64 24
  %i.yo = load float, ptr %i.yn, align 4, !tbaa !18
  %i.yp = extractelement <2 x float> %i.xy, i64 0 ; 2 uses
  %i.yq = fmul float %i.yp, %i.yo
  %i.yr = tail call float @llvm.fmuladd.f32(float %i.ym, float %.sroa.0805.0, float %i.yq)
  %i.ys = getelementptr inbounds nuw i8, ptr %.0663957, i64 40
  %i.yt = load float, ptr %i.ys, align 4, !tbaa !18
  %i.yu = extractelement <2 x float> %i.xy, i64 1 ; 2 uses
  %i.yv = tail call noundef float @llvm.fmuladd.f32(float %i.yt, float %i.yu, float %i.yr) ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %18, i64 8
  store float %i.yv, ptr %i.yw, align 8, !tbaa !18
  %i.yx = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.yk) ; 2 uses
  %i.yy = tail call noundef float @llvm.fabs.f32(float %i.yv) ; 2 uses
  %i.yz = extractelement <2 x float> %i.yx, i64 0 ; 2 uses
  %i.za = extractelement <2 x float> %i.yx, i64 1 ; 2 uses
  %i.zb = fcmp ogt float %i.za, %i.yz
  br i1 %i.zb, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.zc = fcmp ogt float %i.za, %i.yy             ; 2 uses
  %. = select i1 %i.zc, i32 1, i32 2
  %.761 = select i1 %i.zc, i32 2, i32 1
  br label %.loopexit982

bb.bn:                                            ; preds = %bb.bl
  %i.zd = fcmp ogt float %i.yz, %i.yy             ; 3 uses
  %.762 = select i1 %i.zd, i32 0, i32 2
  %.764 = select i1 %i.zd, i32 2, i32 1
  %i.ze = zext i1 %i.zd to i64
  br label %.loopexit982

.loopexit982:                                     ; preds = %bb.bn, %bb.bm
  %.0658 = phi i32 [ %., %bb.bm ], [ %.762, %bb.bn ] ; 2 uses
  %.0657 = phi i64 [ 0, %bb.bm ], [ %i.ze, %bb.bn ] ; 5 uses
  %.0656 = phi i32 [ %.761, %bb.bm ], [ %.764, %bb.bn ] ; 2 uses
  %27 = zext nneg i32 %.0658 to i64               ; 2 uses
  %i.zf = getelementptr inbounds nuw [4 x i8], ptr %18, i64 %27
  %i.zg = load float, ptr %i.zf, align 4, !tbaa !18
  %i.zh = fcmp olt float %i.zg, 0.000000e+00
  %i.zi = getelementptr inbounds nuw [4 x i8], ptr %.0659965, i64 %27
  %i.zj = load float, ptr %i.zi, align 4, !tbaa !18 ; 2 uses
  %i.zk = fneg float %i.zj
  %.sink1133 = select i1 %i.zh, float %i.zj, float %i.zk ; 2 uses
  %28 = zext nneg i32 %.0658 to i64               ; 3 uses
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %28
  %i.zm = load float, ptr %i.zl, align 4, !tbaa !18
  %i.zn = load <2 x float>, ptr %.0661961, align 4, !tbaa !18
  %i.zo = load <2 x float>, ptr %.0662959, align 4, !tbaa !18
  %i.zp = fsub <2 x float> %i.zn, %i.zo
  %i.zq = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %28
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 16
  %i.zs = load float, ptr %i.zr, align 4, !tbaa !18
  %i.zt = insertelement <2 x float> poison, float %.sink1133, i64 0
  %i.zu = shufflevector <2 x float> %i.zt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zv = insertelement <2 x float> poison, float %i.zm, i64 0
  %i.zw = insertelement <2 x float> %i.zv, float %i.zs, i64 1
  %i.zx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zu, <2 x float> %i.zw, <2 x float> %i.zp) ; 3 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %.0661961, i64 8
  %i.zz = load float, ptr %i.zy, align 4, !tbaa !18
  %i.aaa = getelementptr inbounds nuw i8, ptr %.0662959, i64 8
  %i.aab = load float, ptr %i.aaa, align 4, !tbaa !18
  %i.aac = fsub float %i.zz, %i.aab
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %28
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 32
  %i.aaf = load float, ptr %i.aae, align 4, !tbaa !18
  %i.aag = tail call float @llvm.fmuladd.f32(float %.sink1133, float %i.aaf, float %i.aac) ; 2 uses
  %.0655.v = select i1 %i.xq, i32 -1, i32 -4
  %.0655 = add nsw i32 %.0655.v, %.14679928939    ; 2 uses
  switch i32 %.0655, label %bb.bp [
    i32 0, label %bb.bq
    i32 1, label %bb.bo
  ]

bb.bo:                                            ; preds = %.loopexit982
  br label %bb.bq

bb.bp:                                            ; preds = %.loopexit982
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit982, %bb.bo, %bb.bp
  %.0654 = phi i64 [ 0, %bb.bp ], [ 0, %bb.bo ], [ 1, %.loopexit982 ] ; 2 uses
  %.0653 = phi i64 [ 1, %bb.bp ], [ 2, %bb.bo ], [ 2, %.loopexit982 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  %i.aah = getelementptr inbounds nuw [4 x i8], ptr %.0664955, i64 %.0654 ; 3 uses
  %i.aai = load float, ptr %i.aah, align 4, !tbaa !18
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %i.aak = load float, ptr %i.aaj, align 4, !tbaa !18
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aah, i64 32
  %i.aam = load float, ptr %i.aal, align 4, !tbaa !18
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %.0664955, i64 %.0653 ; 3 uses
  %i.aao = load float, ptr %i.aan, align 4, !tbaa !18 ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aan, i64 16
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !18 ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aan, i64 32
  %i.aas = load float, ptr %i.aar, align 4, !tbaa !18 ; 2 uses
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %.0657 ; 3 uses
  %i.aau = load float, ptr %i.aat, align 4, !tbaa !18
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aat, i64 16
  %i.aaw = load float, ptr %i.aav, align 4, !tbaa !18
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aat, i64 32
  %i.aay = load float, ptr %i.aax, align 4, !tbaa !18
  %i.aaz = zext nneg i32 %.0656 to i64            ; 2 uses
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %i.aaz ; 3 uses
  %i.abb = load float, ptr %i.aba, align 4, !tbaa !18
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aba, i64 16
  %i.abd = load float, ptr %i.abc, align 4, !tbaa !18
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aba, i64 32
  %i.abf = load float, ptr %i.abe, align 4, !tbaa !18
  %i.abg = insertelement <2 x float> poison, float %i.aak, i64 0 ; 2 uses
  %i.abh = shufflevector <2 x float> %i.abg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abi = insertelement <2 x float> poison, float %i.aaw, i64 0
  %i.abj = insertelement <2 x float> %i.abi, float %i.abd, i64 1 ; 2 uses
  %i.abk = fmul <2 x float> %i.abh, %i.abj
  %i.abl = insertelement <2 x float> poison, float %i.aai, i64 0 ; 2 uses
  %i.abm = shufflevector <2 x float> %i.abl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abn = insertelement <2 x float> poison, float %i.aau, i64 0
  %i.abo = insertelement <2 x float> %i.abn, float %i.abb, i64 1 ; 2 uses
  %i.abp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abm, <2 x float> %i.abo, <2 x float> %i.abk)
  %i.abq = insertelement <2 x float> poison, float %i.aam, i64 0 ; 2 uses
  %i.abr = shufflevector <2 x float> %i.abq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abs = insertelement <2 x float> poison, float %i.aay, i64 0
  %i.abt = insertelement <2 x float> %i.abs, float %i.abf, i64 1 ; 2 uses
  %i.abu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abr, <2 x float> %i.abt, <2 x float> %i.abp) ; 5 uses
  %i.abv = insertelement <2 x float> poison, float %i.aaq, i64 0
  %i.abw = shufflevector <2 x float> %i.abv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abx = fmul <2 x float> %i.abw, %i.abj
  %i.aby = insertelement <2 x float> poison, float %i.aao, i64 0
  %i.abz = shufflevector <2 x float> %i.aby, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aca = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abz, <2 x float> %i.abo, <2 x float> %i.abx)
  %i.acb = insertelement <2 x float> poison, float %i.aas, i64 0
  %i.acc = shufflevector <2 x float> %i.acb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acc, <2 x float> %i.abt, <2 x float> %i.aca) ; 5 uses
  %i.ace = getelementptr inbounds nuw [4 x i8], ptr %.0659965, i64 %.0657
  %i.acf = load float, ptr %i.ace, align 4, !tbaa !18
  %i.acg = getelementptr inbounds nuw [4 x i8], ptr %.0659965, i64 %i.aaz
  %i.ach = load float, ptr %i.acg, align 4, !tbaa !18
  %i.aci = shufflevector <2 x float> %i.zx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.acj = insertelement <2 x float> %i.abg, float %i.aaq, i64 1
  %i.ack = fmul <2 x float> %i.aci, %i.acj
  %i.acl = shufflevector <2 x float> %i.zx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acm = insertelement <2 x float> %i.abl, float %i.aao, i64 1
  %i.acn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acl, <2 x float> %i.acm, <2 x float> %i.ack)
  %i.aco = insertelement <2 x float> poison, float %i.aag, i64 0
  %i.acp = shufflevector <2 x float> %i.aco, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acq = insertelement <2 x float> %i.abq, float %i.aas, i64 1
  %i.acr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acp, <2 x float> %i.acq, <2 x float> %i.acn) ; 4 uses
  %i.acs = shufflevector <2 x float> %i.abu, <2 x float> %i.acd, <2 x i32> <i32 0, i32 2>
  %i.act = insertelement <2 x float> poison, float %i.acf, i64 0
  %i.acu = shufflevector <2 x float> %i.act, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acv = fmul <2 x float> %i.acs, %i.acu        ; 2 uses
  %i.acw = insertelement <2 x float> poison, float %i.ach, i64 0
  %i.acx = shufflevector <2 x float> %i.abu, <2 x float> %i.acd, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  %i.acy = shufflevector <2 x float> %i.acw, <2 x float> poison, <4 x i32> zeroinitializer
  %i.acz = fmul <4 x float> %i.acx, %i.acy        ; 4 uses
  %i.ada = fsub <2 x float> %i.acr, %i.acv
  %i.adb = shufflevector <2 x float> %i.ada, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.adc = fsub <4 x float> %i.adb, %i.acz
  %i.add = fadd <4 x float> %i.adb, %i.acz
  %i.ade = shufflevector <4 x float> %i.adc, <4 x float> %i.add, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.ade, ptr %i.e, align 16, !tbaa !18
  %i.adf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.adg = fadd <2 x float> %i.acr, %i.acv
  %i.adh = shufflevector <2 x float> %i.adg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.adi = fadd <4 x float> %i.adh, %i.acz
  %i.adj = fsub <4 x float> %i.adh, %i.acz
  %i.adk = shufflevector <4 x float> %i.adi, <4 x float> %i.adj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.adk, ptr %i.adf, align 16, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %.0660963, i64 %.0654
  %i.adm = load float, ptr %i.adl, align 4, !tbaa !18
  store float %i.adm, ptr %i.f, align 4, !tbaa !18
  %i.adn = getelementptr inbounds nuw [4 x i8], ptr %.0660963, i64 %.0653
  %i.ado = load float, ptr %i.adn, align 4, !tbaa !18
  %i.adp = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store float %i.ado, ptr %i.adp, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  %i.adq = call fastcc noundef i32 @_ZL18intersectRectQuad2PfS_S_(ptr noundef %i.f, ptr noundef %i.e, ptr noundef %i.g) ; 2 uses
  %i.adr = icmp slt i32 %i.adq, 1
  br i1 %i.adr, label %bb.cj, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  %i.ads = extractelement <2 x float> %i.acd, i64 0
  %i.adt = fneg float %i.ads
  %i.adu = extractelement <2 x float> %i.abu, i64 1
  %i.adv = fmul float %i.adu, %i.adt
  %i.adw = extractelement <2 x float> %i.acd, i64 1
  %i.adx = extractelement <2 x float> %i.abu, i64 0
  %i.ady = tail call float @llvm.fmuladd.f32(float %i.adx, float %i.adw, float %i.adv)
  %i.adz = fdiv float 1.000000e+00, %i.ady        ; 3 uses
  %i.aea = insertelement <2 x float> poison, float %i.adz, i64 0
  %i.aeb = shufflevector <2 x float> %i.aea, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aec = fmul <2 x float> %i.abu, %i.aeb
  %i.aed = fneg float %i.adz
  %i.aee = insertelement <2 x float> poison, float %i.aed, i64 0
  %i.aef = insertelement <2 x float> %i.aee, float %i.adz, i64 1
  %i.aeg = fmul <2 x float> %i.acd, %i.aef
  %i.aeh = zext nneg i32 %.0655 to i64
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr %.0660963, i64 %i.aeh
  %i.aej = load float, ptr %i.aei, align 4, !tbaa !18
  %i.aek = zext nneg i32 %.0656 to i64            ; 3 uses
  %wide.trip.count = zext nneg i32 %i.adq to i64
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %.0657
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !18
  %.phi.trans.insert1092 = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %i.aek
  %.pre1093 = load float, ptr %.phi.trans.insert1092, align 4, !tbaa !18
  %i.ael = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %.0657
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 16
  %i.aen = load float, ptr %i.aem, align 4, !tbaa !18
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %i.aek
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 16
  %i.aeq = load float, ptr %i.aep, align 4, !tbaa !18
  %i.aer = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %.0657
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 32
  %i.aet = load float, ptr %i.aes, align 4, !tbaa !18
  %i.aeu = getelementptr inbounds nuw [4 x i8], ptr %.0663957, i64 %i.aek
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 32
  %i.aew = load float, ptr %i.aev, align 4, !tbaa !18
  %i.aex = insertelement <2 x float> poison, float %.pre1093, i64 0
  %i.aey = insertelement <2 x float> %i.aex, float %i.aeq, i64 1
  %i.aez = insertelement <2 x float> poison, float %.pre, i64 0
  %i.afa = insertelement <2 x float> %i.aez, float %i.aen, i64 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bu
  %indvars.iv = phi i64 [ 0, %bb.br ], [ %indvars.iv.next, %bb.bu ] ; 2 uses
  %.0643989 = phi i32 [ 0, %bb.br ], [ %.1644, %bb.bu ] ; 5 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.afb = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.afc = load <2 x float>, ptr %i.afb, align 8, !tbaa !18 ; 3 uses
  %foldExtExtBinop1141 = fsub <2 x float> %i.afc, %i.acr
  %foldExtExtBinop1143 = fsub <2 x float> %i.afc, %i.acr ; 2 uses
  %i.afd = mul nsw i32 %.0643989, 3
  %i.afe = sext i32 %i.afd to i64                 ; 2 uses
  %i.aff = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.afe ; 4 uses
  %i.afg = fneg <2 x float> %foldExtExtBinop1143
  %i.afh = shufflevector <2 x float> %foldExtExtBinop1143, <2 x float> %i.afg, <2 x i32> <i32 1, i32 3>
  %i.afi = fmul <2 x float> %i.aec, %i.afh
  %i.afj = shufflevector <2 x float> %foldExtExtBinop1141, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aeg, <2 x float> %i.afj, <2 x float> %i.afi) ; 4 uses
  %i.afl = shufflevector <2 x float> %i.afk, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.afm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afl, <2 x float> %i.afa, <2 x float> %i.zx)
  %i.afn = shufflevector <2 x float> %i.afk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afn, <2 x float> %i.aey, <2 x float> %i.afm)
  store <2 x float> %i.afo, ptr %i.aff, align 4, !tbaa !18
  %i.afp = extractelement <2 x float> %i.afk, i64 1
  %i.afq = tail call float @llvm.fmuladd.f32(float %i.afp, float %i.aet, float %i.aag)
  %i.afr = extractelement <2 x float> %i.afk, i64 0
  %i.afs = tail call float @llvm.fmuladd.f32(float %i.afr, float %i.aew, float %i.afq)
  %i.aft = getelementptr [4 x i8], ptr %i.h, i64 %i.afe
  %i.afu = getelementptr i8, ptr %i.aft, i64 8
  store float %i.afs, ptr %i.afu, align 4, !tbaa !18
  %i.afv = load float, ptr %i.aff, align 4, !tbaa !18
  %i.afw = getelementptr inbounds nuw i8, ptr %i.aff, i64 4
  %i.afx = load float, ptr %i.afw, align 4, !tbaa !18
  %i.afy = fmul float %i.yp, %i.afx
  %i.afz = tail call float @llvm.fmuladd.f32(float %.sroa.0805.0, float %i.afv, float %i.afy)
  %i.aga = getelementptr inbounds nuw i8, ptr %i.aff, i64 8
  %i.agb = load float, ptr %i.aga, align 4, !tbaa !18
  %i.agc = tail call noundef float @llvm.fmuladd.f32(float %i.yu, float %i.agb, float %i.afz)
  %i.agd = fsub float %i.aej, %i.agc              ; 2 uses
  %i.age = sext i32 %.0643989 to i64
end_hunk_0

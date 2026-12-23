Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_draw?download=true
inline.NumInlined: 1179
inline.NumDeleted: 280
loop-unroll.NumCompletelyUnrolled: 238
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZL19stbtt_GetGlyphShapePK14stbtt_fontinfoiPP12stbtt_vertex:bb.a
  %.0.i9 = phi i32 [ %i.ja, %bb.az ], [ %.4332.i, %bb.ay ] ; 2 uses
  %i.jp = sext i32 %.0.i9 to i64                  ; 2 uses
  %i.jq = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.jp ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 12
  store i8 3, ptr %i.jr, align 2, !tbaa !239
  %i.js = trunc i32 %.2298.i to i16
  store i16 %i.js, ptr %i.jq, align 2, !tbaa !244
  %i.jt = trunc i32 %.2295.i to i16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  store i16 %i.jt, ptr %i.ju, align 2, !tbaa !245
  %i.jv = trunc nsw i32 %.2292.i to i16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  store i16 %i.jv, ptr %i.jw, align 2, !tbaa !240
  %i.jx = trunc nsw i32 %.2289.i to i16
  br label %bb.be

bb.bb:                                            ; preds = %bb.ax
  %i.jy = sext i32 %.4332.i to i64                ; 3 uses
  %i.jz = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.jy ; 6 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 12 ; 2 uses
  %i.kb = trunc i32 %.2298.i to i16               ; 2 uses
  %i.kc = trunc i32 %.2295.i to i16               ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 2 ; 2 uses
  br i1 %.not27.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i8 3, ptr %i.ka, align 2, !tbaa !239
  store i16 %i.kb, ptr %i.jz, align 2, !tbaa !244
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !245
  %i.ke = trunc nsw i32 %.1302.i to i16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  store i16 %i.ke, ptr %i.kf, align 2, !tbaa !240
  %i.kg = trunc nsw i32 %.1300.i to i16
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  store i8 2, ptr %i.ka, align 2, !tbaa !239
  store i16 %i.kb, ptr %i.jz, align 2, !tbaa !244
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !245
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  store i16 0, ptr %i.kh, align 2, !tbaa !240
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.ba
  %i.ki = phi i64 [ %i.jy, %bb.bc ], [ %i.jy, %bb.bd ], [ %i.jp, %bb.ba ]
  %.sink.i = phi i16 [ %i.kg, %bb.bc ], [ 0, %bb.bd ], [ %i.jx, %bb.ba ]
  %.1.in.i = phi i32 [ %.4332.i, %bb.bc ], [ %.4332.i, %bb.bd ], [ %.0.i9, %bb.ba ]
  %i.kj = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.ki
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 6
  store i16 %.sink.i, ptr %i.kk, align 2, !tbaa !241
  %.1.i = add nsw i32 %.1.in.i, 1
  br label %.thread27

bb.bf:                                            ; preds = %bb.h
  %i.kl = icmp eq i16 %i.ax, -1
  br i1 %i.kl, label %bb.bg, label %.thread27

bb.bg:                                            ; preds = %bb.bf
  %i.km = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bz
  %.0272.i37 = phi ptr [ %i.km, %bb.bg ], [ %.2274.i, %bb.bz ] ; 6 uses
  %.0277.i36 = phi ptr [ null, %bb.bg ], [ %.1278.i, %bb.bz ] ; 6 uses
  %.6.i35 = phi i32 [ 0, %bb.bg ], [ %.7.i, %bb.bz ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store ptr null, ptr %i.a, align 8, !tbaa !58
  %i.kn = getelementptr i8, ptr %.0272.i37, i64 1
  %.0272.val392.i = load i8, ptr %i.kn, align 1, !tbaa !26 ; 2 uses
  %i.ko = zext i8 %.0272.val392.i to i32          ; 5 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.0272.i37, i64 2
  %.val390.i = load i8, ptr %i.kp, align 1, !tbaa !26
  %i.kq = getelementptr i8, ptr %.0272.i37, i64 3
  %.val391.i = load i8, ptr %i.kq, align 1, !tbaa !26
  %i.kr = zext i8 %.val390.i to i32
  %i.ks = shl nuw nsw i32 %i.kr, 8
  %i.kt = zext i8 %.val391.i to i32
  %i.ku = or disjoint i32 %i.ks, %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %.0272.i37, i64 4 ; 4 uses
  %i.kw = and i32 %i.ko, 2
  %.not341.i = icmp eq i32 %i.kw, 0
  br i1 %.not341.i, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kx = and i32 %i.ko, 1
  %.not342.i = icmp eq i32 %i.kx, 0
  br i1 %.not342.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ky = load i8, ptr %i.kv, align 1, !tbaa !26
  %i.kz = load <4 x i8>, ptr %i.kv, align 1, !tbaa !26 ; 2 uses
  %i.la = shufflevector <4 x i8> %i.kz, <4 x i8> poison, <2 x i32> <i32 2, i32 poison>
  %i.lb = insertelement <2 x i8> %i.la, i8 %i.ky, i64 1
  %i.lc = zext <2 x i8> %i.lb to <2 x i16>
  %i.ld = shl nuw <2 x i16> %i.lc, splat (i16 8)
  %i.le = shufflevector <4 x i8> %i.kz, <4 x i8> poison, <2 x i32> <i32 3, i32 1>
  %i.lf = zext <2 x i8> %i.le to <2 x i16>
  %i.lg = or disjoint <2 x i16> %i.ld, %i.lf
  %i.lh = sitofp <2 x i16> %i.lg to <2 x float>
  %i.li = getelementptr inbounds nuw i8, ptr %.0272.i37, i64 8
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.lj = load <2 x i8>, ptr %i.kv, align 1, !tbaa !26
  %i.lk = shufflevector <2 x i8> %i.lj, <2 x i8> poison, <2 x i32> <i32 1, i32 0>
  %i.ll = sitofp <2 x i8> %i.lk to <2 x float>
  %i.lm = getelementptr inbounds nuw i8, ptr %.0272.i37, i64 6
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bh
  %.1273.i = phi ptr [ %i.li, %bb.bj ], [ %i.lm, %bb.bk ], [ %i.kv, %bb.bh ] ; 11 uses
  %i.ln = phi <2 x float> [ %i.lh, %bb.bj ], [ %i.ll, %bb.bk ], [ zeroinitializer, %bb.bh ] ; 3 uses
  %i.lo = shufflevector <2 x float> %i.ln, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.lp = and i32 %i.ko, 8
  %.not343.i = icmp eq i32 %i.lp, 0
  br i1 %.not343.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.1273.val384.i = load i8, ptr %.1273.i, align 1, !tbaa !26
  %i.lq = getelementptr i8, ptr %.1273.i, i64 1
  %.1273.val385.i = load i8, ptr %i.lq, align 1, !tbaa !26
  %i.lr = zext i8 %.1273.val384.i to i16
  %i.ls = shl nuw i16 %i.lr, 8
  %i.lt = zext i8 %.1273.val385.i to i16
  %i.lu = or disjoint i16 %i.ls, %i.lt
  %i.lv = sitofp i16 %i.lu to float
  %i.lw = fmul nnan float %i.lv, f0x38800000      ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.1273.i, i64 2
  %i.ly = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.lw, i64 1
  %i.lz = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.lw, i64 0
  br label %bb.br

bb.bn:                                            ; preds = %bb.bl
  %i.ma = and i32 %i.ko, 64
  %.not344.i = icmp eq i32 %i.ma, 0
  br i1 %.not344.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mb = getelementptr i8, ptr %.1273.i, i64 1
  %i.mc = getelementptr inbounds nuw i8, ptr %.1273.i, i64 2
  %i.md = getelementptr i8, ptr %.1273.i, i64 3
  %.1273.val382.i = load i8, ptr %.1273.i, align 1, !tbaa !26
  %.1273.val383.i = load i8, ptr %i.mb, align 1, !tbaa !26
  %i.me = zext i8 %.1273.val382.i to i16
  %i.mf = shl nuw i16 %i.me, 8
  %i.mg = zext i8 %.1273.val383.i to i16
  %i.mh = or disjoint i16 %i.mf, %i.mg
  %.val380.i = load i8, ptr %i.mc, align 1, !tbaa !26
  %.val381.i = load i8, ptr %i.md, align 1, !tbaa !26
  %i.mi = zext i8 %.val380.i to i16
  %i.mj = shl nuw i16 %i.mi, 8
  %i.mk = zext i8 %.val381.i to i16
  %i.ml = or disjoint i16 %i.mj, %i.mk
  %i.mm = insertelement <2 x i16> poison, i16 %i.mh, i64 0
  %i.mn = insertelement <2 x i16> %i.mm, i16 %i.ml, i64 1
  %i.mo = sitofp <2 x i16> %i.mn to <2 x float>
  %i.mp = fmul nnan <2 x float> %i.mo, splat (float f0x38800000) ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.1273.i, i64 4
  %i.mr = shufflevector <2 x float> %i.mp, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.ms = shufflevector <2 x float> %i.mp, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  %.not345.i = icmp sgt i8 %.0272.val392.i, -1
  br i1 %.not345.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mt = load <8 x i8>, ptr %.1273.i, align 1, !tbaa !26 ; 4 uses
  %i.mu = shufflevector <8 x i8> %i.mt, <8 x i8> poison, <2 x i32> <i32 4, i32 0>
  %i.mv = zext <2 x i8> %i.mu to <2 x i16>
  %i.mw = shl nuw <2 x i16> %i.mv, splat (i16 8)
  %i.mx = shufflevector <8 x i8> %i.mt, <8 x i8> poison, <2 x i32> <i32 5, i32 1>
  %i.my = zext <2 x i8> %i.mx to <2 x i16>
  %i.mz = or disjoint <2 x i16> %i.mw, %i.my
  %i.na = sitofp <2 x i16> %i.mz to <2 x float>
  %i.nb = shufflevector <8 x i8> %i.mt, <8 x i8> poison, <2 x i32> <i32 6, i32 2>
  %i.nc = zext <2 x i8> %i.nb to <2 x i16>
  %i.nd = shl nuw <2 x i16> %i.nc, splat (i16 8)
  %i.ne = shufflevector <8 x i8> %i.mt, <8 x i8> poison, <2 x i32> <i32 7, i32 3>
  %i.nf = zext <2 x i8> %i.ne to <2 x i16>
  %i.ng = or disjoint <2 x i16> %i.nd, %i.nf
  %i.nh = sitofp <2 x i16> %i.ng to <2 x float>
  %i.ni = fmul nnan <2 x float> %i.na, splat (float f0x38800000)
  %i.nj = fmul nnan <2 x float> %i.nh, splat (float f0x38800000)
  %i.nk = getelementptr inbounds nuw i8, ptr %.1273.i, i64 8
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm
  %.2274.i = phi ptr [ %i.lx, %bb.bm ], [ %i.mq, %bb.bo ], [ %i.nk, %bb.bq ], [ %.1273.i, %bb.bp ]
  %i.nl = phi <2 x float> [ %i.ly, %bb.bm ], [ %i.mr, %bb.bo ], [ %i.ni, %bb.bq ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.bp ] ; 6 uses
  %i.nm = phi <2 x float> [ %i.lz, %bb.bm ], [ %i.ms, %bb.bo ], [ %i.nj, %bb.bq ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.bp ] ; 6 uses
  %i.nn = fmul nnan <2 x float> %i.nm, %i.nm
  %i.no = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nl, <2 x float> %i.nl, <2 x float> %i.nn)
  %i.np = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.no) ; 3 uses
  %i.nq = shufflevector <2 x float> %i.np, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.nr = call fastcc noundef i32 @_ZL19stbtt_GetGlyphShapePK14stbtt_fontinfoiPP12stbtt_vertex(ptr noundef nonnull %0, i32 noundef %i.ku, ptr noundef %i.a), !inline_history !602 ; 4 uses
  %i.ns = icmp sgt i32 %i.nr, 0
  br i1 %i.ns, label %.preheader31, label %bb.bz

.preheader31:                                     ; preds = %bb.br
  %i.nt = load ptr, ptr %i.a, align 8, !tbaa !58  ; 12 uses
  %wide.trip.count = zext nneg i32 %i.nr to i64   ; 4 uses
  %min.iters.check = icmp ult i32 %i.nr, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader31
  %i.nu = and i64 %wide.trip.count, 7             ; 2 uses
  %i.nv = icmp eq i64 %i.nu, 0
  %i.nw = select i1 %i.nv, i64 8, i64 %i.nu
  %n.vec = sub nsw i64 %wide.trip.count, %i.nw    ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.nl, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat95 = shufflevector <2 x float> %i.nl, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat97 = shufflevector <2 x float> %i.ln, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat99 = shufflevector <2 x float> %i.np, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat101 = shufflevector <2 x float> %i.nm, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat103 = shufflevector <2 x float> %i.nm, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat105 = shufflevector <2 x float> %i.ln, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat107 = shufflevector <2 x float> %i.np, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %5 = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 5 uses
  %6 = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 14 ; 2 uses
  %8 = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 4 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 2 uses
  %10 = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 4 uses
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 42 ; 2 uses
  %i.nx = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 4 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.nx, i64 56 ; 2 uses
  %i.ny = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 4 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 70 ; 2 uses
  %i.oa = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 4 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 84 ; 2 uses
  %i.oc = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %index ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 98 ; 2 uses
  %13 = load i16, ptr %5, align 2, !tbaa !244
  %14 = load i16, ptr %7, align 2, !tbaa !244
  %15 = load i16, ptr %9, align 2, !tbaa !244
  %16 = load i16, ptr %11, align 2, !tbaa !244
  %i.oe = load i16, ptr %12, align 2, !tbaa !244
  %i.of = load i16, ptr %i.nz, align 2, !tbaa !244
  %i.og = load i16, ptr %i.ob, align 2, !tbaa !244
  %i.oh = load i16, ptr %i.od, align 2, !tbaa !244
  %17 = insertelement <8 x i16> poison, i16 %13, i64 0
  %18 = insertelement <8 x i16> %17, i16 %14, i64 1
  %19 = insertelement <8 x i16> %18, i16 %15, i64 2
  %20 = insertelement <8 x i16> %19, i16 %16, i64 3
  %21 = insertelement <8 x i16> %20, i16 %i.oe, i64 4
  %22 = insertelement <8 x i16> %21, i16 %i.of, i64 5
  %23 = insertelement <8 x i16> %22, i16 %i.og, i64 6
  %24 = insertelement <8 x i16> %23, i16 %i.oh, i64 7
  %25 = getelementptr inbounds nuw i8, ptr %5, i64 2
  %26 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %27 = getelementptr inbounds nuw i8, ptr %8, i64 30
  %28 = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nx, i64 58 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ny, i64 72 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oa, i64 86 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oc, i64 100 ; 2 uses
  %29 = load i16, ptr %25, align 2, !tbaa !245
  %30 = load i16, ptr %26, align 2, !tbaa !245
  %31 = load i16, ptr %27, align 2, !tbaa !245
  %32 = load i16, ptr %28, align 2, !tbaa !245
  %i.om = load i16, ptr %i.oi, align 2, !tbaa !245
  %i.on = load i16, ptr %i.oj, align 2, !tbaa !245
  %i.oo = load i16, ptr %i.ok, align 2, !tbaa !245
  %i.op = load i16, ptr %i.ol, align 2, !tbaa !245
  %33 = insertelement <8 x i16> poison, i16 %29, i64 0
  %34 = insertelement <8 x i16> %33, i16 %30, i64 1
  %35 = insertelement <8 x i16> %34, i16 %31, i64 2
  %36 = insertelement <8 x i16> %35, i16 %32, i64 3
  %37 = insertelement <8 x i16> %36, i16 %i.om, i64 4
  %38 = insertelement <8 x i16> %37, i16 %i.on, i64 5
  %39 = insertelement <8 x i16> %38, i16 %i.oo, i64 6
  %40 = insertelement <8 x i16> %39, i16 %i.op, i64 7
  %41 = sitofp <8 x i16> %24 to <8 x float>       ; 2 uses
  %42 = sitofp <8 x i16> %40 to <8 x float>       ; 2 uses
  %43 = fmul nnan <8 x float> %broadcast.splat, %42
  %44 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat95, <8 x float> %41, <8 x float> %43)
  %45 = fadd <8 x float> %broadcast.splat97, %44
  %46 = fmul <8 x float> %broadcast.splat99, %45
  %47 = fptosi <8 x float> %46 to <8 x i16>       ; 8 uses
  %48 = extractelement <8 x i16> %47, i64 4
  store i16 %48, ptr %12, align 2, !tbaa !244
  %49 = extractelement <8 x i16> %47, i64 5
  store i16 %49, ptr %i.nz, align 2, !tbaa !244
  %50 = extractelement <8 x i16> %47, i64 6
  store i16 %50, ptr %i.ob, align 2, !tbaa !244
  %51 = extractelement <8 x i16> %47, i64 7
  store i16 %51, ptr %i.od, align 2, !tbaa !244
  %52 = fmul nnan <8 x float> %broadcast.splat101, %42
  %53 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat103, <8 x float> %41, <8 x float> %52)
  %54 = fadd <8 x float> %broadcast.splat105, %53
  %55 = fmul <8 x float> %broadcast.splat107, %54
  %56 = fptosi <8 x float> %55 to <8 x i16>       ; 8 uses
  %57 = extractelement <8 x i16> %56, i64 4
  store i16 %57, ptr %i.oi, align 2, !tbaa !245
  %58 = extractelement <8 x i16> %56, i64 5
  store i16 %58, ptr %i.oj, align 2, !tbaa !245
  %59 = extractelement <8 x i16> %56, i64 6
  store i16 %59, ptr %i.ok, align 2, !tbaa !245
  %60 = extractelement <8 x i16> %56, i64 7
  store i16 %60, ptr %i.ol, align 2, !tbaa !245
  %61 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %62 = getelementptr inbounds nuw i8, ptr %6, i64 18
  %63 = getelementptr inbounds nuw i8, ptr %8, i64 32
  %64 = getelementptr inbounds nuw i8, ptr %10, i64 46
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nx, i64 60 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.ny, i64 74 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.oa, i64 88 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oc, i64 102 ; 2 uses
  %65 = load i16, ptr %61, align 2, !tbaa !240
  %66 = load i16, ptr %62, align 2, !tbaa !240
  %67 = load i16, ptr %63, align 2, !tbaa !240
  %68 = load i16, ptr %64, align 2, !tbaa !240
  %i.ou = load i16, ptr %i.oq, align 2, !tbaa !240
  %i.ov = load i16, ptr %i.or, align 2, !tbaa !240
  %i.ow = load i16, ptr %i.os, align 2, !tbaa !240
  %i.ox = load i16, ptr %i.ot, align 2, !tbaa !240
  %69 = insertelement <8 x i16> poison, i16 %65, i64 0
  %70 = insertelement <8 x i16> %69, i16 %66, i64 1
  %71 = insertelement <8 x i16> %70, i16 %67, i64 2
  %72 = insertelement <8 x i16> %71, i16 %68, i64 3
  %73 = insertelement <8 x i16> %72, i16 %i.ou, i64 4
  %74 = insertelement <8 x i16> %73, i16 %i.ov, i64 5
  %75 = insertelement <8 x i16> %74, i16 %i.ow, i64 6
  %76 = insertelement <8 x i16> %75, i16 %i.ox, i64 7
  %77 = getelementptr inbounds nuw i8, ptr %5, i64 6
  %78 = getelementptr inbounds nuw i8, ptr %6, i64 20
  %79 = getelementptr inbounds nuw i8, ptr %8, i64 34
  %80 = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.oy = getelementptr inbounds nuw i8, ptr %i.nx, i64 62 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ny, i64 76 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oa, i64 90 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oc, i64 104 ; 2 uses
  %81 = load i16, ptr %77, align 2, !tbaa !241
  %82 = load i16, ptr %78, align 2, !tbaa !241
  %83 = load i16, ptr %79, align 2, !tbaa !241
  %84 = load i16, ptr %80, align 2, !tbaa !241
  %i.pc = load i16, ptr %i.oy, align 2, !tbaa !241
  %i.pd = load i16, ptr %i.oz, align 2, !tbaa !241
  %i.pe = load i16, ptr %i.pa, align 2, !tbaa !241
  %i.pf = load i16, ptr %i.pb, align 2, !tbaa !241
  %85 = insertelement <8 x i16> poison, i16 %81, i64 0
  %86 = insertelement <8 x i16> %85, i16 %82, i64 1
  %87 = insertelement <8 x i16> %86, i16 %83, i64 2
  %88 = insertelement <8 x i16> %87, i16 %84, i64 3
  %89 = insertelement <8 x i16> %88, i16 %i.pc, i64 4
  %90 = insertelement <8 x i16> %89, i16 %i.pd, i64 5
  %91 = insertelement <8 x i16> %90, i16 %i.pe, i64 6
  %92 = insertelement <8 x i16> %91, i16 %i.pf, i64 7
  %93 = sitofp <8 x i16> %76 to <8 x float>       ; 2 uses
  %94 = sitofp <8 x i16> %92 to <8 x float>       ; 2 uses
  %95 = fmul nnan <8 x float> %broadcast.splat, %94
  %96 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat95, <8 x float> %93, <8 x float> %95)
  %97 = fadd <8 x float> %broadcast.splat97, %96
  %98 = fmul <8 x float> %broadcast.splat99, %97
  %99 = fptosi <8 x float> %98 to <8 x i16>       ; 8 uses
  %100 = extractelement <8 x i16> %99, i64 4
  store i16 %100, ptr %i.oq, align 2, !tbaa !240
  %101 = extractelement <8 x i16> %99, i64 5
  store i16 %101, ptr %i.or, align 2, !tbaa !240
  %102 = extractelement <8 x i16> %99, i64 6
  store i16 %102, ptr %i.os, align 2, !tbaa !240
  %103 = extractelement <8 x i16> %99, i64 7
  store i16 %103, ptr %i.ot, align 2, !tbaa !240
  %104 = fmul nnan <8 x float> %broadcast.splat101, %94
  %105 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat103, <8 x float> %93, <8 x float> %104)
  %106 = fadd <8 x float> %broadcast.splat105, %105
  %107 = fmul <8 x float> %broadcast.splat107, %106
  %108 = fptosi <8 x float> %107 to <8 x i16>     ; 8 uses
  %109 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 0, i32 8, i32 poison, i32 poison>
  %110 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pg = shufflevector <4 x i16> %109, <4 x i16> %110, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %111 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ph = shufflevector <4 x i16> %i.pg, <4 x i16> %111, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.ph, ptr %5, align 2, !tbaa !92
  %112 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 1, i32 9, i32 poison, i32 poison>
  %113 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pi = shufflevector <4 x i16> %112, <4 x i16> %113, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %114 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pj = shufflevector <4 x i16> %i.pi, <4 x i16> %114, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.pj, ptr %7, align 2, !tbaa !92
  %115 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 2, i32 10, i32 poison, i32 poison>
  %116 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pk = shufflevector <4 x i16> %115, <4 x i16> %116, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %117 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pl = shufflevector <4 x i16> %i.pk, <4 x i16> %117, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.pl, ptr %9, align 2, !tbaa !92
  %118 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 3, i32 11, i32 poison, i32 poison>
  %119 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.pm = shufflevector <4 x i16> %118, <4 x i16> %119, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %120 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.pn = shufflevector <4 x i16> %i.pm, <4 x i16> %120, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.pn, ptr %11, align 2, !tbaa !92
  %121 = extractelement <8 x i16> %108, i64 4
  store i16 %121, ptr %i.oy, align 2, !tbaa !241
  %122 = extractelement <8 x i16> %108, i64 5
  store i16 %122, ptr %i.oz, align 2, !tbaa !241
  %123 = extractelement <8 x i16> %108, i64 6
  store i16 %123, ptr %i.pa, align 2, !tbaa !241
  %124 = extractelement <8 x i16> %108, i64 7
  store i16 %124, ptr %i.pb, align 2, !tbaa !241
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.po = icmp eq i64 %index.next, %n.vec
  br i1 %i.po, label %scalar.ph.preheader, label %vector.body, !llvm.loop !607

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader31
  %indvars.iv.ph = phi i64 [ 0, %.preheader31 ], [ %n.vec, %vector.body ]
  %i.pp = shufflevector <2 x float> %i.nl, <2 x float> %i.nm, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.pq = shufflevector <2 x float> %i.nl, <2 x float> %i.nm, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.pr = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %indvars.iv ; 2 uses
  %i.ps = load <4 x i16>, ptr %i.pr, align 2, !tbaa !92 ; 2 uses
  %i.pt = shufflevector <4 x i16> %i.ps, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.pu = sitofp <4 x i16> %i.pt to <4 x float>
  %i.pv = shufflevector <4 x i16> %i.ps, <4 x i16> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.pw = sitofp <4 x i16> %i.pv to <4 x float>
  %i.px = fmul nnan <4 x float> %i.pp, %i.pw
  %i.py = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pq, <4 x float> %i.pu, <4 x float> %i.px)
  %i.pz = fadd <4 x float> %i.lo, %i.py
  %i.qa = fmul <4 x float> %i.nq, %i.pz
  %i.qb = fptosi <4 x float> %i.qa to <4 x i16>
  store <4 x i16> %i.qb, ptr %i.pr, align 2, !tbaa !92
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bs, label %scalar.ph, !llvm.loop !608

bb.bs:                                            ; preds = %scalar.ph
  %i.qc = add nuw nsw i32 %i.nr, %.6.i35          ; 2 uses
  %i.qd = zext nneg i32 %i.qc to i64
  %i.qe = mul nuw nsw i64 %i.qd, 14
  %i.qf = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.qe), !inline_history !602 ; 4 uses
  %.not346.i = icmp eq ptr %i.qf, null
  br i1 %.not346.i, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %.not347.i = icmp eq ptr %.0277.i36, null
  br i1 %.not347.i, label %bb.ca, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.0277.i36), !inline_history !602
  br label %bb.ca

bb.bv:                                            ; preds = %bb.bs
  %i.qg = icmp sgt i32 %.6.i35, 0
  br i1 %i.qg, label %bb.bw, label %._crit_edge

bb.bw:                                            ; preds = %bb.bv
  %i.qh = zext nneg i32 %.6.i35 to i64            ; 2 uses
  %i.qi = mul nuw nsw i64 %i.qh, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qf, ptr align 2 %.0277.i36, i64 %i.qi, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.bv, %bb.bw
  %.pre-phi = phi i64 [ %i.qh, %bb.bw ], [ 0, %bb.bv ]
  %i.qj = getelementptr inbounds nuw [14 x i8], ptr %i.qf, i64 %.pre-phi
  %i.qk = mul nuw nsw i64 %wide.trip.count, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qj, ptr nonnull align 2 %i.nt, i64 %i.qk, i1 false)
  %.not349.i = icmp eq ptr %.0277.i36, null
  br i1 %.not349.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %._crit_edge
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.0277.i36), !inline_history !602
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %._crit_edge
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.nt), !inline_history !602
  br label %bb.bz

bb.bz:                                            ; preds = %bb.br, %bb.by
  %.7.i = phi i32 [ %i.qc, %bb.by ], [ %.6.i35, %bb.br ] ; 2 uses
  %.1278.i = phi ptr [ %i.qf, %bb.by ], [ %.0277.i36, %bb.br ] ; 2 uses
  %i.ql = and i32 %i.ko, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %.not.i = icmp eq i32 %i.ql, 0
  br i1 %.not.i, label %.thread27, label %bb.bh, !llvm.loop !609

bb.ca:                                            ; preds = %bb.bu, %bb.bt
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.nt), !inline_history !602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit

.thread27:                                        ; preds = %bb.bz, %bb.be, %bb.bf
  %.10.i = phi i32 [ %.1.i, %bb.be ], [ 0, %bb.bf ], [ %.7.i, %bb.bz ]
  %.4281.i = phi ptr [ %i.bo, %bb.be ], [ null, %bb.bf ], [ %.1278.i, %bb.bz ]
  store ptr %.4281.i, ptr %2, align 8, !tbaa !58
  br label %_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit

bb.cb:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  store i32 1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.qm = call fastcc noundef i32 @_ZL21stbtt__run_charstringPK14stbtt_fontinfoiP12stbtt__csctx(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %3)
  %.not.i7 = icmp eq i32 %i.qm, 0
  br i1 %.not.i7, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.qn = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !274
  %i.qp = sext i32 %i.qo to i64
  %i.qq = mul nsw i64 %i.qp, 14
  %i.qr = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.qq) ; 2 uses
  store ptr %i.qr, ptr %2, align 8, !tbaa !58
  %i.qs = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.qr, ptr %i.qs, align 8, !tbaa !275
  %i.qt = call fastcc noundef i32 @_ZL21stbtt__run_charstringPK14stbtt_fontinfoiP12stbtt__csctx(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %4)
  %.not7.i = icmp eq i32 %i.qt, 0
  br i1 %.not7.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.qu = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !274
  br label %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit

bb.ce:                                            ; preds = %bb.cc, %bb.cb
  store ptr null, ptr %2, align 8, !tbaa !58
  br label %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit

_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit: ; preds = %bb.cd, %bb.ce
  %.0.i = phi i32 [ %i.qv, %bb.cd ], [ 0, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit

_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit: ; preds = %bb.ca, %bb.i, %.thread27, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit.thread, %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit
  %.0 = phi i32 [ %.0.i, %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit ], [ 0, %bb.ca ], [ %.10.i, %.thread27 ], [ 0, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit.thread ], [ 0, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL22stbtt__tesselate_curveP12stbtt__pointPifffffffi(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef nonnull captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, i32 noundef %9) unnamed_addr #35 {
bb.a:
  %i.a = icmp sgt i32 %9, 16
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = insertelement <2 x float> poison, float %4, i64 0
  %i.c = insertelement <2 x float> %i.b, float %5, i64 1 ; 2 uses
  %i.d = insertelement <2 x float> poison, float %2, i64 0
  %i.e = insertelement <2 x float> %i.d, float %3, i64 1 ; 2 uses
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.c, <2 x float> splat (float 2.000000e+00), <2 x float> %i.e)
  %i.g = insertelement <2 x float> poison, float %6, i64 0
  %i.h = insertelement <2 x float> %i.g, float %7, i64 1 ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse
  %.tr5767 = phi i32 [ %i.ab, %tailrecurse ], [ %9, %.lr.ph.preheader ]
  %i.i = phi <2 x float> [ %i.ah, %tailrecurse ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %i.j = phi <2 x float> [ %i.ai, %tailrecurse ], [ %i.f, %.lr.ph.preheader ]
  %i.k = phi <2 x float> [ %i.m, %tailrecurse ], [ %i.e, %.lr.ph.preheader ] ; 4 uses
  %i.l = fadd <2 x float> %i.h, %i.j
  %i.m = fmul <2 x float> %i.l, splat (float 2.500000e-01) ; 4 uses
  %i.n = extractelement <2 x float> %i.m, i64 1   ; 2 uses
  %i.o = fadd <2 x float> %i.h, %i.k              ; 2 uses
  %i.p = extractelement <2 x float> %i.o, i64 1
  %i.q = fmul float %i.p, 5.000000e-01
  %i.r = fsub float %i.q, %i.n                    ; 2 uses
  %i.s = extractelement <2 x float> %i.o, i64 0
  %i.t = fmul float %i.s, 5.000000e-01
  %i.u = extractelement <2 x float> %i.m, i64 0   ; 2 uses
  %i.v = fsub float %i.t, %i.u                    ; 2 uses
  %i.w = fmul float %i.r, %i.r
  %i.x = tail call float @llvm.fmuladd.f32(float %i.v, float %i.v, float %i.w)
  %i.y = fcmp ogt float %i.x, %8
  br i1 %i.y, label %tailrecurse, label %bb.b

tailrecurse:                                      ; preds = %.lr.ph
  %i.z = fadd <2 x float> %i.k, %i.i
  %i.aa = fmul <2 x float> %i.z, splat (float 5.000000e-01) ; 2 uses
  %i.ab = add nsw i32 %.tr5767, 1                 ; 3 uses
  %i.ac = extractelement <2 x float> %i.k, i64 0
  %i.ad = extractelement <2 x float> %i.k, i64 1
  %i.ae = extractelement <2 x float> %i.aa, i64 0
  %i.af = extractelement <2 x float> %i.aa, i64 1
  tail call fastcc void @_ZL22stbtt__tesselate_curveP12stbtt__pointPifffffffi(ptr noundef %0, ptr noundef %1, float noundef %i.ac, float noundef %i.ad, float noundef %i.ae, float noundef %i.af, float noundef %i.u, float noundef %i.n, float noundef %8, i32 noundef %i.ab)
  %i.ag = fadd <2 x float> %i.h, %i.i
  %i.ah = fmul <2 x float> %i.ag, splat (float 5.000000e-01) ; 2 uses
  %i.ai = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ah, <2 x float> splat (float 2.000000e+00), <2 x float> %i.m)
  %exitcond = icmp eq i32 %i.ab, 17
  br i1 %exitcond, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.aj = load i32, ptr %1, align 4, !tbaa !112   ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %_ZL16stbtt__add_pointP12stbtt__pointiff.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ak ; 2 uses
  store float %6, ptr %i.al, align 4, !tbaa !278
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store float %7, ptr %i.am, align 4, !tbaa !247
  br label %_ZL16stbtt__add_pointP12stbtt__pointiff.exit

_ZL16stbtt__add_pointP12stbtt__pointiff.exit:     ; preds = %bb.b, %bb.c
  %i.an = add nsw i32 %i.aj, 1
  store i32 %i.an, ptr %1, align 4, !tbaa !112
  br label %.loopexit
end_hunk_0
begin_hunk_1_@_ZL27stbtt__sort_edges_quicksortP11stbtt__edgei:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !249 ; 2 uses
  %i.i = add nsw i32 %.06977, -1                  ; 2 uses
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !249 ; 2 uses
  %i.n = fcmp olt float %i.h, %i.m                ; 2 uses
  %i.o = fcmp uge float %i.d, %i.h
  %.not = xor i1 %i.o, %i.n
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.p = fcmp uge float %i.d, %i.m
  %i.q = xor i1 %i.p, %i.n
  %i.r = select i1 %i.q, i64 0, i64 %i.j
  %i.s = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.r ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.s, i64 20, i1 false), !tbaa.struct !128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.s, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false), !tbaa.struct !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !128
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %.078, i64 20, i1 false), !tbaa.struct !128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.078, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false), !tbaa.struct !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !128
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.067 = phi i64 [ 1, %bb.c ], [ %i.af, %bb.h ]
  %.065 = phi i32 [ %i.i, %bb.c ], [ %i.ag, %bb.h ]
  %i.t = load float, ptr %i.c, align 4, !tbaa !249 ; 2 uses
  %sext = shl i64 %.067, 32
  %i.u = ashr exact i64 %sext, 32
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.u, %bb.d ] ; 5 uses
  %i.v = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !249
  %i.y = fcmp olt float %i.x, %i.t
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br i1 %i.y, label %bb.e, label %.preheader, !llvm.loop !610

.preheader:                                       ; preds = %bb.e
  %i.z = sext i32 %.065 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %bb.f ], [ %i.z, %.preheader ] ; 4 uses
  %i.aa = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv81 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !249
  %i.ad = fcmp olt float %i.t, %i.ac
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, -1
  br i1 %i.ad, label %bb.f, label %bb.g, !llvm.loop !611

bb.g:                                             ; preds = %bb.f
  %i.ae = trunc nsw i64 %indvars.iv81 to i32      ; 4 uses
  %.not74 = icmp slt i64 %indvars.iv, %indvars.iv81
  br i1 %.not74, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.v, i64 20, i1 false), !tbaa.struct !128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.v, ptr noundef nonnull align 4 dereferenceable(20) %i.aa, i64 20, i1 false), !tbaa.struct !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aa, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !128
  %i.af = add nsw i64 %indvars.iv, 1
  %i.ag = add nsw i32 %i.ae, -1
  br label %bb.d, !llvm.loop !612

bb.i:                                             ; preds = %bb.g
  %i.ah = trunc nsw i64 %indvars.iv to i32
  %i.ai = sub nsw i32 %.06977, %i.ah              ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @_ZL27stbtt__sort_edges_quicksortP11stbtt__edgei(ptr noundef %.078, i32 noundef %i.ae)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call fastcc void @_ZL27stbtt__sort_edges_quicksortP11stbtt__edgei(ptr noundef %i.v, i32 noundef %i.ai)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.170 = phi i32 [ %i.ai, %bb.j ], [ %i.ae, %bb.k ] ; 2 uses
  %.1 = phi ptr [ %i.v, %bb.j ], [ %.078, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ak = icmp sgt i32 %.170, 12
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !613

._crit_edge:                                      ; preds = %bb.l, %bb.a
  ret void
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL19rect_height_comparePKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.b = load i16, ptr %i.a, align 2, !tbaa !221  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.d = load i16, ptr %i.c, align 2, !tbaa !221  ; 2 uses
  %i.e = icmp ugt i16 %i.b, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i16 %i.b, %i.d
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i16, ptr %i.g, align 4, !tbaa !220
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i16, ptr %i.i, align 4, !tbaa !220
  %i.k = tail call i32 @llvm.ucmp.i32.i16(i16 %i.j, i16 %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.k, %bb.c ], [ -1, %bb.a ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL19rect_original_orderPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !234
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !234
  %i.e = tail call i32 @llvm.scmp.i32.i32(i32 %i.b, i32 %i.d)
  ret i32 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i16(i16, i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #37

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.umin.v16i32(<16 x i32>, <16 x i32>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.bswap.v2i16(<2 x i16>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smax.v4i32(<4 x i32>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { cold nofree noreturn }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #34 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #38 = { nounwind }
attributes #39 = { nounwind willreturn memory(read) }
attributes #40 = { noreturn nounwind }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !24}
!1 = distinct !{!1, !24}
!2 = distinct !{!2, !24}
!3 = distinct !{!3, !24}
!4 = distinct !{!4, !24}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"float", !10, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{i64 0, i64 4, !15, i64 4, i64 4, !15, i64 8, i64 4, !15, i64 12, i64 4, !15}
!17 = !{!"_ZTS6ImVec2", !14, i64 0, !14, i64 4}
!18 = !{!"any pointer", !10, i64 0}
!19 = !{!"p1 _ZTS6ImFont", !18, i64 0}
!20 = !{!"_ZTS6ImVec4", !14, i64 0, !14, i64 4, !14, i64 8, !14, i64 12}
!21 = !{!"p1 _ZTS6ImVec4", !18, i64 0}
!22 = !{!"_ZTS20ImDrawListSharedData", !17, i64 0, !19, i64 8, !14, i64 16, !14, i64 20, !14, i64 24, !20, i64 28, !11, i64 44, !10, i64 48, !14, i64 432, !10, i64 436, !21, i64 504}
!23 = !{!22, !14, i64 432}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!22, !14, i64 24}
!26 = !{!10, !10, i64 0}
!27 = !{!"llvm.loop.peeled.count", i32 1}
!28 = !{!"p1 _ZTS9ImDrawCmd", !18, i64 0}
!29 = !{!"_ZTS8ImVectorI9ImDrawCmdE", !11, i64 0, !11, i64 4, !28, i64 8}
!30 = !{!29, !11, i64 4}
!31 = !{!29, !28, i64 8}
!32 = !{!29, !11, i64 0}
!33 = !{!"p1 short", !18, i64 0}
!34 = !{!"_ZTS8ImVectorItE", !11, i64 0, !11, i64 4, !33, i64 8}
!35 = !{!34, !11, i64 4}
!36 = !{!34, !33, i64 8}
!37 = !{!34, !11, i64 0}
!38 = !{!"p1 _ZTS10ImDrawVert", !18, i64 0}
!39 = !{!"_ZTS8ImVectorI10ImDrawVertE", !11, i64 0, !11, i64 4, !38, i64 8}
!40 = !{!39, !11, i64 4}
!41 = !{!39, !38, i64 8}
!42 = !{!39, !11, i64 0}
!43 = !{!"p1 _ZTS20ImDrawListSharedData", !18, i64 0}
!44 = !{!"p1 omnipotent char", !18, i64 0}
!45 = !{!"_ZTS8ImVectorI6ImVec4E", !11, i64 0, !11, i64 4, !21, i64 8}
!46 = !{!"any p2 pointer", !18, i64 0}
!47 = !{!"_ZTS8ImVectorIPvE", !11, i64 0, !11, i64 4, !46, i64 8}
!48 = !{!"p1 _ZTS6ImVec2", !18, i64 0}
!49 = !{!"_ZTS8ImVectorI6ImVec2E", !11, i64 0, !11, i64 4, !48, i64 8}
!50 = !{!"_ZTS15ImDrawCmdHeader", !20, i64 0, !18, i64 16, !11, i64 24}
!51 = !{!"p1 _ZTS13ImDrawChannel", !18, i64 0}
!52 = !{!"_ZTS8ImVectorI13ImDrawChannelE", !11, i64 0, !11, i64 4, !51, i64 8}
!53 = !{!"_ZTS18ImDrawListSplitter", !11, i64 0, !11, i64 4, !52, i64 8}
!54 = !{!"_ZTS10ImDrawList", !29, i64 0, !34, i64 16, !39, i64 32, !11, i64 48, !11, i64 52, !43, i64 56, !44, i64 64, !38, i64 72, !33, i64 80, !45, i64 88, !47, i64 104, !49, i64 120, !50, i64 136, !53, i64 168, !14, i64 192}
!55 = !{!54, !43, i64 56}
!56 = !{!54, !11, i64 48}
!57 = !{!54, !11, i64 52}
!58 = !{!18, !18, i64 0}
!59 = !{!45, !11, i64 4}
!60 = !{!45, !21, i64 8}
!61 = !{!45, !11, i64 0}
!62 = !{!47, !11, i64 4}
!63 = !{!47, !46, i64 8}
!64 = !{!47, !11, i64 0}
!65 = !{!49, !11, i64 4}
!66 = !{!49, !48, i64 8}
!67 = !{!49, !11, i64 0}
!68 = !{!53, !11, i64 0}
!69 = !{!53, !11, i64 4}
!70 = !{!54, !14, i64 192}
!71 = !{!53, !11, i64 8}
!72 = !{!52, !51, i64 8}
!73 = !{!52, !11, i64 4}
!74 = !{!52, !11, i64 0}
!75 = !{!54, !18, i64 152}
!76 = !{!54, !11, i64 160}
!77 = !{!54, !11, i64 16}
!78 = !{!54, !11, i64 0}
!79 = !{!54, !28, i64 8}
!80 = !{!"_ZTS9ImDrawCmd", !20, i64 0, !18, i64 16, !11, i64 24, !11, i64 28, !11, i64 32, !18, i64 40, !18, i64 48}
!81 = !{!80, !11, i64 32}
!82 = !{!80, !18, i64 40}
!83 = !{!54, !46, i64 112}
!84 = !{!54, !11, i64 32}
!85 = !{!54, !38, i64 40}
!86 = !{!54, !38, i64 72}
!87 = !{!54, !33, i64 24}
!88 = !{!54, !33, i64 80}
!89 = !{!17, !14, i64 0}
!90 = !{!17, !14, i64 4}
!91 = !{!"short", !10, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!"_ZTS10ImDrawVert", !17, i64 0, !17, i64 8, !11, i64 16}
!94 = !{!93, !11, i64 16}
!95 = !{!93, !14, i64 0}
!96 = !{!93, !14, i64 4}
!97 = !{!"llvm.loop.unroll.disable"}
!98 = !{!54, !11, i64 120}
!99 = !{!54, !48, i64 128}
!100 = !{!22, !14, i64 20}
!101 = !{!22, !19, i64 8}
!102 = !{!22, !14, i64 16}
!103 = !{!"p1 float", !18, i64 0}
!104 = !{!"_ZTS8ImVectorIfE", !11, i64 0, !11, i64 4, !103, i64 8}
!105 = !{!"p1 _ZTS11ImFontGlyph", !18, i64 0}
!106 = !{!"_ZTS8ImVectorI11ImFontGlyphE", !11, i64 0, !11, i64 4, !105, i64 8}
!107 = !{!"p1 _ZTS11ImFontAtlas", !18, i64 0}
!108 = !{!"p1 _ZTS12ImFontConfig", !18, i64 0}
!109 = !{!"bool", !10, i64 0}
!110 = !{!"_ZTS6ImFont", !104, i64 0, !14, i64 16, !14, i64 20, !34, i64 24, !106, i64 40, !105, i64 56, !107, i64 64, !108, i64 72, !91, i64 80, !91, i64 82, !91, i64 84, !91, i64 86, !109, i64 88, !14, i64 92, !14, i64 96, !14, i64 100, !11, i64 104, !10, i64 108}
!111 = !{!110, !14, i64 20}
!112 = !{!11, !11, i64 0}
!113 = !{!110, !11, i64 24}
!114 = !{!110, !105, i64 56}
!115 = !{!110, !33, i64 32}
!116 = !{!"_ZTS11ImFontGlyph", !11, i64 0, !11, i64 0, !11, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !14, i64 16, !14, i64 20, !14, i64 24, !14, i64 28, !14, i64 32, !14, i64 36}
!117 = !{!116, !14, i64 4}
!118 = !{!116, !14, i64 24}
!119 = !{!116, !14, i64 28}
!120 = !{!116, !14, i64 32}
!121 = !{!116, !14, i64 36}
!122 = !{!"p2 _ZTS10ImDrawList", !46, i64 0}
!123 = !{!"_ZTS10ImDrawData", !109, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !122, i64 16, !17, i64 24, !17, i64 32, !17, i64 40}
!124 = !{!123, !11, i64 4}
!125 = !{!123, !122, i64 16}
!126 = !{!"p1 _ZTS10ImDrawList", !18, i64 0}
!127 = !{!126, !126, i64 0}
!128 = !{i64 0, i64 4, !15, i64 4, i64 4, !15, i64 8, i64 4, !15, i64 12, i64 4, !15, i64 16, i64 4, !112}
!129 = !{!"llvm.loop.isvectorized", i32 1}
!130 = !{!"llvm.loop.unroll.runtime.disable"}
!131 = !{!"_ZTS12ImFontConfig", !18, i64 0, !11, i64 8, !109, i64 12, !11, i64 16, !14, i64 20, !11, i64 24, !11, i64 28, !109, i64 32, !17, i64 36, !17, i64 44, !33, i64 56, !14, i64 64, !14, i64 68, !109, i64 72, !11, i64 76, !14, i64 80, !91, i64 84, !10, i64 86, !19, i64 128}
!132 = !{!131, !109, i64 12}
!133 = !{!131, !11, i64 24}
!134 = !{!131, !11, i64 28}
!135 = !{!131, !14, i64 68}
!136 = !{!131, !14, i64 80}
!137 = !{!131, !91, i64 84}
!138 = !{!"p1 int", !18, i64 0}
!139 = !{!"p2 _ZTS6ImFont", !46, i64 0}
!140 = !{!"_ZTS8ImVectorIP6ImFontE", !11, i64 0, !11, i64 4, !139, i64 8}
!141 = !{!"p1 _ZTS21ImFontAtlasCustomRect", !18, i64 0}
!142 = !{!"_ZTS8ImVectorI21ImFontAtlasCustomRectE", !11, i64 0, !11, i64 4, !141, i64 8}
!143 = !{!"_ZTS8ImVectorI12ImFontConfigE", !11, i64 0, !11, i64 4, !108, i64 8}
!144 = !{!"p1 _ZTS15ImFontBuilderIO", !18, i64 0}
!145 = !{!"_ZTS11ImFontAtlas", !11, i64 0, !18, i64 8, !11, i64 16, !11, i64 20, !109, i64 24, !109, i64 25, !109, i64 26, !44, i64 32, !138, i64 40, !11, i64 48, !11, i64 52, !17, i64 56, !17, i64 64, !140, i64 72, !142, i64 88, !143, i64 104, !10, i64 120, !144, i64 1144, !11, i64 1152, !11, i64 1156, !11, i64 1160}
!146 = !{!145, !11, i64 20}
!147 = !{!145, !11, i64 1160}
!148 = !{!145, !11, i64 1156}
!149 = !{!143, !108, i64 8}
!150 = !{!142, !141, i64 8}
!151 = !{!140, !139, i64 8}
end_hunk_1

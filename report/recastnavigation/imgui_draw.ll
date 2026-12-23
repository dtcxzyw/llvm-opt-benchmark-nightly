Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_draw?download=true
inline.NumInlined: 1448
inline.NumDeleted: 384
loop-unroll.NumCompletelyUnrolled: 298
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 351
begin_hunk_0_@_ZL19stbtt_GetGlyphShapePK14stbtt_fontinfoiPP12stbtt_vertex:bb.a
  %.0.i9 = phi i32 [ %i.ja, %bb.az ], [ %.4333.i, %bb.ay ] ; 2 uses
  %i.jp = sext i32 %.0.i9 to i64                  ; 2 uses
  %i.jq = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.jp ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 12
  store i8 3, ptr %i.jr, align 2, !tbaa !517
  %i.js = trunc i32 %.2299.i to i16
  store i16 %i.js, ptr %i.jq, align 2, !tbaa !522
  %i.jt = trunc i32 %.2296.i to i16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  store i16 %i.jt, ptr %i.ju, align 2, !tbaa !523
  %i.jv = trunc nsw i32 %.2293.i to i16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  store i16 %i.jv, ptr %i.jw, align 2, !tbaa !518
  %i.jx = trunc nsw i32 %.2290.i to i16
  br label %bb.be

bb.bb:                                            ; preds = %bb.ax
  %i.jy = sext i32 %.4333.i to i64                ; 3 uses
  %i.jz = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.jy ; 6 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 12 ; 2 uses
  %i.kb = trunc i32 %.2299.i to i16               ; 2 uses
  %i.kc = trunc i32 %.2296.i to i16               ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 2 ; 2 uses
  br i1 %.not27.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i8 3, ptr %i.ka, align 2, !tbaa !517
  store i16 %i.kb, ptr %i.jz, align 2, !tbaa !522
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !523
  %i.ke = trunc nsw i32 %.1303.i to i16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  store i16 %i.ke, ptr %i.kf, align 2, !tbaa !518
  %i.kg = trunc nsw i32 %.1301.i to i16
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  store i8 2, ptr %i.ka, align 2, !tbaa !517
  store i16 %i.kb, ptr %i.jz, align 2, !tbaa !522
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !523
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  store i16 0, ptr %i.kh, align 2, !tbaa !518
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.ba
  %i.ki = phi i64 [ %i.jy, %bb.bc ], [ %i.jy, %bb.bd ], [ %i.jp, %bb.ba ]
  %.sink.i = phi i16 [ %i.kg, %bb.bc ], [ 0, %bb.bd ], [ %i.jx, %bb.ba ]
  %.1.in.i = phi i32 [ %.4333.i, %bb.bc ], [ %.4333.i, %bb.bd ], [ %.0.i9, %bb.ba ]
  %i.kj = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.ki
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 6
  store i16 %.sink.i, ptr %i.kk, align 2, !tbaa !519
  %.1.i = add nsw i32 %.1.in.i, 1
  br label %.thread28

bb.bf:                                            ; preds = %bb.h
  %i.kl = icmp slt i16 %i.av, 0
  br i1 %i.kl, label %bb.bg, label %.thread28

bb.bg:                                            ; preds = %bb.bf
  %i.km = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bz
  %.0273.i38 = phi ptr [ %i.km, %bb.bg ], [ %.2275.i, %bb.bz ] ; 6 uses
  %.0278.i37 = phi ptr [ null, %bb.bg ], [ %.1279.i, %bb.bz ] ; 6 uses
  %.6.i36 = phi i32 [ 0, %bb.bg ], [ %.7.i, %bb.bz ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store ptr null, ptr %i.a, align 8, !tbaa !95
  %i.kn = getelementptr i8, ptr %.0273.i38, i64 1
  %.0273.val392.i = load i8, ptr %i.kn, align 1, !tbaa !53 ; 2 uses
  %i.ko = zext i8 %.0273.val392.i to i32          ; 5 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.0273.i38, i64 2
  %.val390.i = load i8, ptr %i.kp, align 1, !tbaa !53
  %i.kq = getelementptr i8, ptr %.0273.i38, i64 3
  %.val391.i = load i8, ptr %i.kq, align 1, !tbaa !53
  %i.kr = zext i8 %.val390.i to i32
  %i.ks = shl nuw nsw i32 %i.kr, 8
  %i.kt = zext i8 %.val391.i to i32
  %i.ku = or disjoint i32 %i.ks, %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %.0273.i38, i64 4 ; 4 uses
  %i.kw = and i32 %i.ko, 2
  %.not342.i = icmp eq i32 %i.kw, 0
  br i1 %.not342.i, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kx = and i32 %i.ko, 1
  %.not343.i = icmp eq i32 %i.kx, 0
  br i1 %.not343.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ky = load i8, ptr %i.kv, align 1, !tbaa !53
  %i.kz = load <4 x i8>, ptr %i.kv, align 1, !tbaa !53 ; 2 uses
  %i.la = shufflevector <4 x i8> %i.kz, <4 x i8> poison, <2 x i32> <i32 2, i32 poison>
  %i.lb = insertelement <2 x i8> %i.la, i8 %i.ky, i64 1
  %i.lc = zext <2 x i8> %i.lb to <2 x i16>
  %i.ld = shl nuw <2 x i16> %i.lc, splat (i16 8)
  %i.le = shufflevector <4 x i8> %i.kz, <4 x i8> poison, <2 x i32> <i32 3, i32 1>
  %i.lf = zext <2 x i8> %i.le to <2 x i16>
  %i.lg = or disjoint <2 x i16> %i.ld, %i.lf
  %i.lh = sitofp <2 x i16> %i.lg to <2 x float>
  %i.li = getelementptr inbounds nuw i8, ptr %.0273.i38, i64 8
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.lj = load <2 x i8>, ptr %i.kv, align 1, !tbaa !53
  %i.lk = shufflevector <2 x i8> %i.lj, <2 x i8> poison, <2 x i32> <i32 1, i32 0>
  %i.ll = sitofp <2 x i8> %i.lk to <2 x float>
  %i.lm = getelementptr inbounds nuw i8, ptr %.0273.i38, i64 6
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bh
  %.1274.i = phi ptr [ %i.li, %bb.bj ], [ %i.lm, %bb.bk ], [ %i.kv, %bb.bh ] ; 11 uses
  %i.ln = phi <2 x float> [ %i.lh, %bb.bj ], [ %i.ll, %bb.bk ], [ zeroinitializer, %bb.bh ] ; 3 uses
  %i.lo = shufflevector <2 x float> %i.ln, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.lp = and i32 %i.ko, 8
  %.not344.i = icmp eq i32 %i.lp, 0
  br i1 %.not344.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.1274.val384.i = load i8, ptr %.1274.i, align 1, !tbaa !53
  %i.lq = getelementptr i8, ptr %.1274.i, i64 1
  %.1274.val385.i = load i8, ptr %i.lq, align 1, !tbaa !53
  %i.lr = zext i8 %.1274.val384.i to i16
  %i.ls = shl nuw i16 %i.lr, 8
  %i.lt = zext i8 %.1274.val385.i to i16
  %i.lu = or disjoint i16 %i.ls, %i.lt
  %i.lv = sitofp i16 %i.lu to float
  %i.lw = fmul nnan float %i.lv, f0x38800000      ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.1274.i, i64 2
  %i.ly = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.lw, i64 1
  %i.lz = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.lw, i64 0
  br label %bb.br

bb.bn:                                            ; preds = %bb.bl
  %i.ma = and i32 %i.ko, 64
  %.not345.i = icmp eq i32 %i.ma, 0
  br i1 %.not345.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mb = getelementptr i8, ptr %.1274.i, i64 1
  %i.mc = getelementptr inbounds nuw i8, ptr %.1274.i, i64 2
  %i.md = getelementptr i8, ptr %.1274.i, i64 3
  %.1274.val382.i = load i8, ptr %.1274.i, align 1, !tbaa !53
  %.1274.val383.i = load i8, ptr %i.mb, align 1, !tbaa !53
  %i.me = zext i8 %.1274.val382.i to i16
  %i.mf = shl nuw i16 %i.me, 8
  %i.mg = zext i8 %.1274.val383.i to i16
  %i.mh = or disjoint i16 %i.mf, %i.mg
  %.val380.i = load i8, ptr %i.mc, align 1, !tbaa !53
  %.val381.i = load i8, ptr %i.md, align 1, !tbaa !53
  %i.mi = zext i8 %.val380.i to i16
  %i.mj = shl nuw i16 %i.mi, 8
  %i.mk = zext i8 %.val381.i to i16
  %i.ml = or disjoint i16 %i.mj, %i.mk
  %i.mm = insertelement <2 x i16> poison, i16 %i.mh, i64 0
  %i.mn = insertelement <2 x i16> %i.mm, i16 %i.ml, i64 1
  %i.mo = sitofp <2 x i16> %i.mn to <2 x float>
  %i.mp = fmul nnan <2 x float> %i.mo, splat (float f0x38800000) ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.1274.i, i64 4
  %i.mr = shufflevector <2 x float> %i.mp, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.ms = shufflevector <2 x float> %i.mp, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  %.not346.i = icmp sgt i8 %.0273.val392.i, -1
  br i1 %.not346.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mt = load <8 x i8>, ptr %.1274.i, align 1, !tbaa !53 ; 4 uses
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
  %i.nk = getelementptr inbounds nuw i8, ptr %.1274.i, i64 8
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm
  %.2275.i = phi ptr [ %i.lx, %bb.bm ], [ %i.mq, %bb.bo ], [ %i.nk, %bb.bq ], [ %.1274.i, %bb.bp ]
  %i.nl = phi <2 x float> [ %i.ly, %bb.bm ], [ %i.mr, %bb.bo ], [ %i.ni, %bb.bq ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.bp ] ; 6 uses
  %i.nm = phi <2 x float> [ %i.lz, %bb.bm ], [ %i.ms, %bb.bo ], [ %i.nj, %bb.bq ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.bp ] ; 6 uses
  %i.nn = fmul nnan <2 x float> %i.nm, %i.nm
  %i.no = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nl, <2 x float> %i.nl, <2 x float> %i.nn)
  %i.np = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.no) ; 3 uses
  %i.nq = shufflevector <2 x float> %i.np, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.nr = call fastcc noundef i32 @_ZL19stbtt_GetGlyphShapePK14stbtt_fontinfoiPP12stbtt_vertex(ptr noundef %0, i32 noundef %i.ku, ptr noundef %i.a), !inline_history !868 ; 4 uses
  %i.ns = icmp sgt i32 %i.nr, 0
  br i1 %i.ns, label %.preheader32, label %bb.bz

.preheader32:                                     ; preds = %bb.br
  %i.nt = load ptr, ptr %i.a, align 8, !tbaa !95  ; 13 uses
  %wide.trip.count = zext nneg i32 %i.nr to i64   ; 5 uses
  %min.iters.check = icmp ult i32 %i.nr, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader32
  %i.nu = and i64 %wide.trip.count, 7             ; 2 uses
  %i.nv = icmp eq i64 %i.nu, 0
  %i.nw = select i1 %i.nv, i64 8, i64 %i.nu
  %n.vec = sub nsw i64 %wide.trip.count, %i.nw    ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.nl, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat96 = shufflevector <2 x float> %i.nl, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat98 = shufflevector <2 x float> %i.ln, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat100 = shufflevector <2 x float> %i.np, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat102 = shufflevector <2 x float> %i.nm, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat104 = shufflevector <2 x float> %i.nm, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat106 = shufflevector <2 x float> %i.ln, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat108 = shufflevector <2 x float> %i.np, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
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
  %13 = load i16, ptr %5, align 2, !tbaa !522
  %14 = load i16, ptr %7, align 2, !tbaa !522
  %15 = load i16, ptr %9, align 2, !tbaa !522
  %16 = load i16, ptr %11, align 2, !tbaa !522
  %i.oe = load i16, ptr %12, align 2, !tbaa !522
  %i.of = load i16, ptr %i.nz, align 2, !tbaa !522
  %i.og = load i16, ptr %i.ob, align 2, !tbaa !522
  %i.oh = load i16, ptr %i.od, align 2, !tbaa !522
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
  %29 = load i16, ptr %25, align 2, !tbaa !523
  %30 = load i16, ptr %26, align 2, !tbaa !523
  %31 = load i16, ptr %27, align 2, !tbaa !523
  %32 = load i16, ptr %28, align 2, !tbaa !523
  %i.om = load i16, ptr %i.oi, align 2, !tbaa !523
  %i.on = load i16, ptr %i.oj, align 2, !tbaa !523
  %i.oo = load i16, ptr %i.ok, align 2, !tbaa !523
  %i.op = load i16, ptr %i.ol, align 2, !tbaa !523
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
  %44 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat96, <8 x float> %41, <8 x float> %43)
  %45 = fadd <8 x float> %broadcast.splat98, %44
  %46 = fmul <8 x float> %broadcast.splat100, %45
  %47 = fptosi <8 x float> %46 to <8 x i16>       ; 8 uses
  %48 = extractelement <8 x i16> %47, i64 4
  store i16 %48, ptr %12, align 2, !tbaa !522
  %49 = extractelement <8 x i16> %47, i64 5
  store i16 %49, ptr %i.nz, align 2, !tbaa !522
  %50 = extractelement <8 x i16> %47, i64 6
  store i16 %50, ptr %i.ob, align 2, !tbaa !522
  %51 = extractelement <8 x i16> %47, i64 7
  store i16 %51, ptr %i.od, align 2, !tbaa !522
  %52 = fmul nnan <8 x float> %broadcast.splat102, %42
  %53 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat104, <8 x float> %41, <8 x float> %52)
  %54 = fadd <8 x float> %broadcast.splat106, %53
  %55 = fmul <8 x float> %broadcast.splat108, %54
  %56 = fptosi <8 x float> %55 to <8 x i16>       ; 8 uses
  %57 = extractelement <8 x i16> %56, i64 4
  store i16 %57, ptr %i.oi, align 2, !tbaa !523
  %58 = extractelement <8 x i16> %56, i64 5
  store i16 %58, ptr %i.oj, align 2, !tbaa !523
  %59 = extractelement <8 x i16> %56, i64 6
  store i16 %59, ptr %i.ok, align 2, !tbaa !523
  %60 = extractelement <8 x i16> %56, i64 7
  store i16 %60, ptr %i.ol, align 2, !tbaa !523
  %61 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %62 = getelementptr inbounds nuw i8, ptr %6, i64 18
  %63 = getelementptr inbounds nuw i8, ptr %8, i64 32
  %64 = getelementptr inbounds nuw i8, ptr %10, i64 46
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nx, i64 60 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.ny, i64 74 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.oa, i64 88 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oc, i64 102 ; 2 uses
  %65 = load i16, ptr %61, align 2, !tbaa !518
  %66 = load i16, ptr %62, align 2, !tbaa !518
  %67 = load i16, ptr %63, align 2, !tbaa !518
  %68 = load i16, ptr %64, align 2, !tbaa !518
  %i.ou = load i16, ptr %i.oq, align 2, !tbaa !518
  %i.ov = load i16, ptr %i.or, align 2, !tbaa !518
  %i.ow = load i16, ptr %i.os, align 2, !tbaa !518
  %i.ox = load i16, ptr %i.ot, align 2, !tbaa !518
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
  %81 = load i16, ptr %77, align 2, !tbaa !519
  %82 = load i16, ptr %78, align 2, !tbaa !519
  %83 = load i16, ptr %79, align 2, !tbaa !519
  %84 = load i16, ptr %80, align 2, !tbaa !519
  %i.pc = load i16, ptr %i.oy, align 2, !tbaa !519
  %i.pd = load i16, ptr %i.oz, align 2, !tbaa !519
  %i.pe = load i16, ptr %i.pa, align 2, !tbaa !519
  %i.pf = load i16, ptr %i.pb, align 2, !tbaa !519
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
  %96 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat96, <8 x float> %93, <8 x float> %95)
  %97 = fadd <8 x float> %broadcast.splat98, %96
  %98 = fmul <8 x float> %broadcast.splat100, %97
  %99 = fptosi <8 x float> %98 to <8 x i16>       ; 8 uses
  %100 = extractelement <8 x i16> %99, i64 4
  store i16 %100, ptr %i.oq, align 2, !tbaa !518
  %101 = extractelement <8 x i16> %99, i64 5
  store i16 %101, ptr %i.or, align 2, !tbaa !518
  %102 = extractelement <8 x i16> %99, i64 6
  store i16 %102, ptr %i.os, align 2, !tbaa !518
  %103 = extractelement <8 x i16> %99, i64 7
  store i16 %103, ptr %i.ot, align 2, !tbaa !518
  %104 = fmul nnan <8 x float> %broadcast.splat102, %94
  %105 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat104, <8 x float> %93, <8 x float> %104)
  %106 = fadd <8 x float> %broadcast.splat106, %105
  %107 = fmul <8 x float> %broadcast.splat108, %106
  %108 = fptosi <8 x float> %107 to <8 x i16>     ; 8 uses
  %109 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 0, i32 8, i32 poison, i32 poison>
  %110 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pg = shufflevector <4 x i16> %109, <4 x i16> %110, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %111 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ph = shufflevector <4 x i16> %i.pg, <4 x i16> %111, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.ph, ptr %5, align 2, !tbaa !137
  %112 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 1, i32 9, i32 poison, i32 poison>
  %113 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pi = shufflevector <4 x i16> %112, <4 x i16> %113, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %114 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pj = shufflevector <4 x i16> %i.pi, <4 x i16> %114, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.pj, ptr %7, align 2, !tbaa !137
  %115 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 2, i32 10, i32 poison, i32 poison>
  %116 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pk = shufflevector <4 x i16> %115, <4 x i16> %116, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %117 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pl = shufflevector <4 x i16> %i.pk, <4 x i16> %117, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.pl, ptr %9, align 2, !tbaa !137
  %118 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 3, i32 11, i32 poison, i32 poison>
  %119 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.pm = shufflevector <4 x i16> %118, <4 x i16> %119, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %120 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.pn = shufflevector <4 x i16> %i.pm, <4 x i16> %120, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.pn, ptr %11, align 2, !tbaa !137
  %121 = extractelement <8 x i16> %108, i64 4
  store i16 %121, ptr %i.oy, align 2, !tbaa !519
  %122 = extractelement <8 x i16> %108, i64 5
  store i16 %122, ptr %i.oz, align 2, !tbaa !519
  %123 = extractelement <8 x i16> %108, i64 6
  store i16 %123, ptr %i.pa, align 2, !tbaa !519
  %124 = extractelement <8 x i16> %108, i64 7
  store i16 %124, ptr %i.pb, align 2, !tbaa !519
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.po = icmp eq i64 %index.next, %n.vec
  br i1 %i.po, label %scalar.ph.preheader, label %vector.body, !llvm.loop !873

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader32
  %indvars.iv.ph = phi i64 [ 0, %.preheader32 ], [ %n.vec, %vector.body ]
  %i.pp = shufflevector <2 x float> %i.nl, <2 x float> %i.nm, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.pq = shufflevector <2 x float> %i.nl, <2 x float> %i.nm, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.pr = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %indvars.iv ; 2 uses
  %i.ps = load <4 x i16>, ptr %i.pr, align 2, !tbaa !137 ; 2 uses
  %i.pt = shufflevector <4 x i16> %i.ps, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.pu = sitofp <4 x i16> %i.pt to <4 x float>
  %i.pv = shufflevector <4 x i16> %i.ps, <4 x i16> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.pw = sitofp <4 x i16> %i.pv to <4 x float>
  %i.px = fmul nnan <4 x float> %i.pp, %i.pw
  %i.py = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pq, <4 x float> %i.pu, <4 x float> %i.px)
  %i.pz = fadd <4 x float> %i.lo, %i.py
  %i.qa = fmul <4 x float> %i.nq, %i.pz
  %i.qb = fptosi <4 x float> %i.qa to <4 x i16>
  store <4 x i16> %i.qb, ptr %i.pr, align 2, !tbaa !137
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bs, label %scalar.ph, !llvm.loop !874

bb.bs:                                            ; preds = %scalar.ph
  %i.qc = add nuw nsw i32 %i.nr, %.6.i36          ; 2 uses
  %i.qd = zext nneg i32 %i.qc to i64
  %i.qe = mul nuw nsw i64 %i.qd, 14
  %i.qf = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.qe) #35, !inline_history !868 ; 5 uses
  %.not347.i = icmp eq ptr %i.qf, null
  br i1 %.not347.i, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %.not348.i = icmp eq ptr %.0278.i37, null
  br i1 %.not348.i, label %bb.ca, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.0278.i37) #35, !inline_history !868
  br label %bb.ca

bb.bv:                                            ; preds = %bb.bs
  %i.qg = icmp sgt i32 %.6.i36, 0
  %i.qh = icmp ne ptr %.0278.i37, null            ; 2 uses
  %or.cond.i = select i1 %i.qg, i1 %i.qh, i1 false
  %i.qi = zext nneg i32 %.6.i36 to i64            ; 3 uses
  br i1 %or.cond.i, label %.thread22, label %bb.bw

.thread22:                                        ; preds = %bb.bv
  %i.qj = mul nuw nsw i64 %i.qi, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qf, ptr nonnull align 2 %.0278.i37, i64 %i.qj, i1 false)
  %i.qk = getelementptr inbounds nuw [14 x i8], ptr %i.qf, i64 %i.qi
  %i.ql = mul nuw nsw i64 %wide.trip.count, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qk, ptr nonnull align 2 %i.nt, i64 %i.ql, i1 false)
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.qm = getelementptr inbounds nuw [14 x i8], ptr %i.qf, i64 %i.qi
  %i.qn = mul nuw nsw i64 %wide.trip.count, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qm, ptr nonnull align 2 %i.nt, i64 %i.qn, i1 false)
  br i1 %i.qh, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %.thread22, %bb.bw
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.0278.i37) #35, !inline_history !868
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.nt) #35, !inline_history !868
  br label %bb.bz

bb.bz:                                            ; preds = %bb.br, %bb.by
  %.7.i = phi i32 [ %i.qc, %bb.by ], [ %.6.i36, %bb.br ] ; 2 uses
  %.1279.i = phi ptr [ %i.qf, %bb.by ], [ %.0278.i37, %bb.br ] ; 2 uses
  %i.qo = and i32 %i.ko, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  %.not.i = icmp eq i32 %i.qo, 0
  br i1 %.not.i, label %.thread28, label %bb.bh, !llvm.loop !875

bb.ca:                                            ; preds = %bb.bu, %bb.bt
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.nt) #35, !inline_history !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit

.thread28:                                        ; preds = %bb.bz, %bb.be, %bb.bf
  %.10.i = phi i32 [ %.1.i, %bb.be ], [ 0, %bb.bf ], [ %.7.i, %bb.bz ]
  %.4282.i = phi ptr [ %i.bo, %bb.be ], [ null, %bb.bf ], [ %.1279.i, %bb.bz ]
  store ptr %.4282.i, ptr %2, align 8, !tbaa !95
  br label %_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit

bb.cb:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  store i32 1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.qp = call fastcc noundef i32 @_ZL21stbtt__run_charstringPK14stbtt_fontinfoiP12stbtt__csctx(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %3)
  %.not.i7 = icmp eq i32 %i.qp, 0
  br i1 %.not.i7, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.qq = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.qr = load i32, ptr %i.qq, align 8, !tbaa !543
  %i.qs = sext i32 %i.qr to i64
  %i.qt = mul nsw i64 %i.qs, 14
  %i.qu = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.qt) #35 ; 2 uses
  store ptr %i.qu, ptr %2, align 8, !tbaa !95
  %i.qv = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.qu, ptr %i.qv, align 8, !tbaa !544
  %i.qw = call fastcc noundef i32 @_ZL21stbtt__run_charstringPK14stbtt_fontinfoiP12stbtt__csctx(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %4)
  %.not7.i = icmp eq i32 %i.qw, 0
  br i1 %.not7.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.qx = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.qy = load i32, ptr %i.qx, align 8, !tbaa !543
  br label %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit

bb.ce:                                            ; preds = %bb.cc, %bb.cb
  store ptr null, ptr %2, align 8, !tbaa !95
  br label %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit

_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit: ; preds = %bb.cd, %bb.ce
  %.0.i = phi i32 [ %i.qy, %bb.cd ], [ 0, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br label %_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit

_ZL22stbtt__GetGlyphShapeTTPK14stbtt_fontinfoiPP12stbtt_vertex.exit: ; preds = %bb.ca, %bb.i, %.thread28, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit.thread, %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit
  %.0 = phi i32 [ %.0.i, %_ZL22stbtt__GetGlyphShapeT2PK14stbtt_fontinfoiPP12stbtt_vertex.exit ], [ 0, %bb.ca ], [ %.10.i, %.thread28 ], [ 0, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit.thread ], [ 0, %_ZL20stbtt__GetGlyfOffsetPK14stbtt_fontinfoi.exit ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL22stbtt__tesselate_curveP12stbtt__pointPifffffffi(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef nonnull captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, i32 noundef %9) unnamed_addr #30 {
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
  %i.aj = load i32, ptr %1, align 4, !tbaa !206   ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %_ZL16stbtt__add_pointP12stbtt__pointiff.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ak ; 2 uses
  store float %6, ptr %i.al, align 4, !tbaa !547
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store float %7, ptr %i.am, align 4, !tbaa !525
  br label %_ZL16stbtt__add_pointP12stbtt__pointiff.exit

_ZL16stbtt__add_pointP12stbtt__pointiff.exit:     ; preds = %bb.b, %bb.c
end_hunk_0
begin_hunk_1_@_ZL38ImFontAtlasBuildSetupFontBakedFallbackP11ImFontBaked:bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ar, i8 0, i64 32, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 -1, ptr %i.as, align 4, !tbaa !477
  store i32 0, ptr %1, align 4
  %.not17 = icmp eq ptr %.1.i18, null
  br i1 %.not17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN11ImFontBaked19FindGlyphNoFallbackEt.exit21
  %i.at = getelementptr inbounds nuw i8, ptr %.1.i18, i64 4
  %i.au = load float, ptr %i.at, align 4, !tbaa !215
  br label %bb.k

bb.j:                                             ; preds = %_ZN11ImFontBaked19FindGlyphNoFallbackEt.exit21.thread, %_ZN11ImFontBaked19FindGlyphNoFallbackEt.exit21
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !155
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.aw, float 4.000000e-01, float 5.000000e-01)
  %i.ay = fptosi float %i.ax to i32
  %i.az = sitofp i32 %i.ay to float
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ba = phi float [ %i.au, %bb.i ], [ %i.az, %bb.j ]
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.ba, ptr %i.bb, align 4, !tbaa !215
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !167
  %i.be = call noundef ptr @_Z28ImFontAtlasBakedAddFontGlyphP11ImFontAtlasP11ImFontBakedP12ImFontConfigPK11ImFontGlyph(ptr noundef %i.bd, ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #35
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN11ImFontBaked19FindGlyphNoFallbackEt.exit
  %.1 = phi ptr [ %i.be, %bb.k ], [ %.0, %_ZN11ImFontBaked19FindGlyphNoFallbackEt.exit ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !481
  %i.bh = ptrtoint ptr %.1 to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = sdiv exact i64 %i.bj, 44
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.bl, ptr %i.bm, align 8, !tbaa !213
  %i.bn = getelementptr inbounds nuw i8, ptr %.1, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !215
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.bo, ptr %i.bp, align 8, !tbaa !478
  ret void
}

declare noundef i32 @_ZNK12ImGuiStorage6GetIntEji(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18ImFontAtlasBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(244) dereferenceable(244) %0) unnamed_addr #31 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !529  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN12ImGuiStorageD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b) #35
  br label %_ZN12ImGuiStorageD2Ev.exit

_ZN12ImGuiStorageD2Ev.exit:                       ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !286  ; 3 uses
  %i.f = load i32, ptr %i.c, align 8, !tbaa !489  ; 2 uses
  %i.g = sext i32 %i.f to i64
  %.idx.i = shl nsw i64 %i.g, 3
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %.idx.i
  %.not8.i = icmp eq i32 %i.f, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !286
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN12ImGuiStorageD2Ev.exit
  %i.i = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.e, %_ZN12ImGuiStorageD2Ev.exit ] ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i1, label %_ZN14ImStableVectorI11ImFontBakedLi32EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.i) #35
  br label %_ZN14ImStableVectorI11ImFontBakedLi32EED2Ev.exit

.lr.ph.i:                                         ; preds = %_ZN12ImGuiStorageD2Ev.exit, %.lr.ph.i
  %.09.i = phi ptr [ %i.k, %.lr.ph.i ], [ %i.e, %_ZN12ImGuiStorageD2Ev.exit ] ; 2 uses
  %i.j = load ptr, ptr %.09.i, align 8, !tbaa !187
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.j) #35
  %i.k = getelementptr inbounds nuw i8, ptr %.09.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.k, %i.h
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i

_ZN14ImStableVectorI11ImFontBakedLi32EED2Ev.exit: ; preds = %._crit_edge.i, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !80   ; 2 uses
  %.not.i2 = icmp eq ptr %i.m, null
  br i1 %.not.i2, label %_ZN8ImVectorIhED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN14ImStableVectorI11ImFontBakedLi32EED2Ev.exit
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.m) #35
  br label %_ZN8ImVectorIhED2Ev.exit

_ZN8ImVectorIhED2Ev.exit:                         ; preds = %_ZN14ImStableVectorI11ImFontBakedLi32EED2Ev.exit, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !448  ; 2 uses
  %.not.i3 = icmp eq ptr %i.o, null
  br i1 %.not.i3, label %_ZN8ImVectorI20ImFontAtlasRectEntryED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8ImVectorIhED2Ev.exit
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.o) #35
  br label %_ZN8ImVectorI20ImFontAtlasRectEntryED2Ev.exit

_ZN8ImVectorI20ImFontAtlasRectEntryED2Ev.exit:    ; preds = %_ZN8ImVectorIhED2Ev.exit, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !268  ; 2 uses
  %.not.i4 = icmp eq ptr %i.q, null
  br i1 %.not.i4, label %_ZN8ImVectorI13ImTextureRectED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN8ImVectorI20ImFontAtlasRectEntryED2Ev.exit
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.q) #35
  br label %_ZN8ImVectorI13ImTextureRectED2Ev.exit

_ZN8ImVectorI13ImTextureRectED2Ev.exit:           ; preds = %_ZN8ImVectorI20ImFontAtlasRectEntryED2Ev.exit, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !495  ; 2 uses
  %.not.i5 = icmp eq ptr %i.s, null
  br i1 %.not.i5, label %_ZN8ImVectorI10stbrp_nodeED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN8ImVectorI13ImTextureRectED2Ev.exit
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.s) #35
  br label %_ZN8ImVectorI10stbrp_nodeED2Ev.exit

_ZN8ImVectorI10stbrp_nodeED2Ev.exit:              ; preds = %_ZN8ImVectorI13ImTextureRectED2Ev.exit, %bb.g
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #32

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.umin.v16i32(<16 x i32>, <16 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #8

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree nounwind }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #30 = { mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #33 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #34 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #35 = { nounwind }
attributes #36 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!18, !19, !20, !21, !22, !23}
!llvm.ident = !{!24}
!llvm.errno.tbaa = !{!29}

!0 = distinct !{!0, !49}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = distinct !{!3, !49}
!4 = distinct !{!4, !49}
!5 = distinct !{!5, !49}
!6 = distinct !{!6, !49}
!7 = distinct !{!7, !49}
!8 = distinct !{!8, !49}
!9 = distinct !{!9, !49}
!10 = distinct !{!10, !49}
!11 = distinct !{!11, !49}
!12 = distinct !{!12, !49}
!13 = distinct !{!13, !49}
!14 = distinct !{!14, !49, !422}
!15 = distinct !{!15, !49, !422}
!16 = distinct !{!16, !49}
!17 = distinct !{!17, !49}
!18 = !{i32 7, !"Dwarf Version", i32 5}
!19 = !{i32 2, !"Debug Info Version", i32 3}
!20 = !{i32 8, !"PIC Level", i32 2}
!21 = !{i32 7, !"PIE Level", i32 2}
!22 = !{i32 7, !"uwtable", i32 2}
!23 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!24 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!25 = !{!"Simple C++ TBAA"}
!26 = !{!"omnipotent char", !25, i64 0}
!27 = !{!"int", !26, i64 0}
!28 = !{!"__libc_errno", !27, i64 0}
!29 = !{!28, !27, i64 0}
!30 = !{!"float", !26, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{i64 0, i64 4, !31, i64 4, i64 4, !31, i64 8, i64 4, !31, i64 12, i64 4, !31}
!33 = !{!"_ZTS6ImVec4", !30, i64 0, !30, i64 4, !30, i64 8, !30, i64 12}
!34 = !{!33, !30, i64 0}
!35 = !{!"_ZTS6ImVec2", !30, i64 0, !30, i64 4}
!36 = !{!"any pointer", !26, i64 0}
!37 = !{!"p1 _ZTS6ImVec4", !36, i64 0}
!38 = !{!"p1 _ZTS11ImFontAtlas", !36, i64 0}
!39 = !{!"p1 _ZTS6ImFont", !36, i64 0}
!40 = !{!"p1 _ZTS6ImVec2", !36, i64 0}
!41 = !{!"_ZTS8ImVectorI6ImVec2E", !27, i64 0, !27, i64 4, !40, i64 8}
!42 = !{!"any p2 pointer", !36, i64 0}
!43 = !{!"p2 _ZTS10ImDrawList", !42, i64 0}
!44 = !{!"_ZTS8ImVectorIP10ImDrawListE", !27, i64 0, !27, i64 4, !43, i64 8}
!45 = !{!"p1 _ZTS12ImGuiContext", !36, i64 0}
!46 = !{!"_ZTS20ImDrawListSharedData", !35, i64 0, !37, i64 8, !38, i64 16, !39, i64 24, !30, i64 32, !30, i64 36, !30, i64 40, !30, i64 44, !30, i64 48, !27, i64 52, !33, i64 56, !41, i64 72, !44, i64 88, !45, i64 104, !26, i64 112, !30, i64 496, !26, i64 500}
!47 = !{!46, !30, i64 48}
!48 = !{!46, !30, i64 496}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!44, !43, i64 8}
!51 = !{!41, !40, i64 8}
!52 = !{!46, !30, i64 44}
!53 = !{!26, !26, i64 0}
!54 = !{!"llvm.loop.peeled.count", i32 1}
!55 = !{!"p1 _ZTS9ImDrawCmd", !36, i64 0}
!56 = !{!"_ZTS8ImVectorI9ImDrawCmdE", !27, i64 0, !27, i64 4, !55, i64 8}
!57 = !{!"p1 short", !36, i64 0}
!58 = !{!"_ZTS8ImVectorItE", !27, i64 0, !27, i64 4, !57, i64 8}
!59 = !{!"p1 _ZTS10ImDrawVert", !36, i64 0}
!60 = !{!"_ZTS8ImVectorI10ImDrawVertE", !27, i64 0, !27, i64 4, !59, i64 8}
!61 = !{!"p1 _ZTS20ImDrawListSharedData", !36, i64 0}
!62 = !{!"p1 _ZTS13ImTextureData", !36, i64 0}
!63 = !{!"long long", !26, i64 0}
!64 = !{!"_ZTS12ImTextureRef", !62, i64 0, !63, i64 8}
!65 = !{!"_ZTS15ImDrawCmdHeader", !33, i64 0, !64, i64 16, !27, i64 32}
!66 = !{!"p1 _ZTS13ImDrawChannel", !36, i64 0}
!67 = !{!"_ZTS8ImVectorI13ImDrawChannelE", !27, i64 0, !27, i64 4, !66, i64 8}
!68 = !{!"_ZTS18ImDrawListSplitter", !27, i64 0, !27, i64 4, !67, i64 8}
!69 = !{!"_ZTS8ImVectorI6ImVec4E", !27, i64 0, !27, i64 4, !37, i64 8}
!70 = !{!"p1 _ZTS12ImTextureRef", !36, i64 0}
!71 = !{!"_ZTS8ImVectorI12ImTextureRefE", !27, i64 0, !27, i64 4, !70, i64 8}
!72 = !{!"p1 omnipotent char", !36, i64 0}
!73 = !{!"_ZTS8ImVectorIhE", !27, i64 0, !27, i64 4, !72, i64 8}
!74 = !{!"_ZTS10ImDrawList", !56, i64 0, !58, i64 16, !60, i64 32, !27, i64 48, !27, i64 52, !61, i64 56, !59, i64 64, !57, i64 72, !41, i64 80, !65, i64 96, !68, i64 136, !69, i64 160, !71, i64 176, !73, i64 192, !30, i64 208, !72, i64 216}
!75 = !{!74, !61, i64 56}
!76 = !{!44, !27, i64 0}
!77 = !{!"p1 _ZTS10ImDrawList", !36, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!44, !27, i64 4}
!80 = !{!73, !72, i64 8}
!81 = !{!71, !70, i64 8}
!82 = !{!69, !37, i64 8}
!83 = !{!67, !66, i64 8}
!84 = !{!60, !59, i64 8}
!85 = !{!58, !57, i64 8}
!86 = !{!56, !55, i64 8}
!87 = !{!56, !27, i64 4}
!88 = !{!56, !27, i64 0}
!89 = !{!58, !27, i64 4}
!90 = !{!58, !27, i64 0}
!91 = !{!60, !27, i64 4}
!92 = !{!60, !27, i64 0}
!93 = !{!74, !27, i64 48}
!94 = !{!74, !27, i64 52}
!95 = !{!36, !36, i64 0}
!96 = !{!69, !27, i64 4}
!97 = !{!69, !27, i64 0}
!98 = !{!71, !27, i64 4}
!99 = !{!71, !27, i64 0}
!100 = !{!73, !27, i64 4}
!101 = !{!73, !27, i64 0}
!102 = !{!41, !27, i64 4}
!103 = !{!41, !27, i64 0}
!104 = !{!68, !27, i64 0}
!105 = !{!68, !27, i64 4}
!106 = !{!74, !30, i64 208}
!107 = !{!74, !27, i64 0}
!108 = !{!74, !55, i64 8}
!109 = !{!"_ZTS9ImDrawCmd", !33, i64 0, !64, i64 16, !27, i64 32, !27, i64 36, !27, i64 40, !36, i64 48, !36, i64 56, !27, i64 64, !27, i64 68}
!110 = !{!109, !27, i64 40}
!111 = !{!109, !36, i64 48}
!112 = !{!109, !27, i64 36}
!113 = !{!74, !27, i64 16}
!114 = !{!74, !57, i64 24}
!115 = !{!"llvm.loop.unroll.disable"}
!116 = !{!74, !57, i64 72}
!117 = !{!62, !62, i64 0}
!118 = !{!63, !63, i64 0}
!119 = !{i64 0, i64 8, !117, i64 8, i64 8, !118}
!120 = !{!74, !27, i64 128}
!121 = !{!68, !27, i64 8}
!122 = !{!67, !27, i64 4}
!123 = !{!67, !27, i64 0}
!124 = !{!109, !36, i64 56}
!125 = !{!109, !27, i64 64}
!126 = !{!109, !27, i64 68}
!127 = !{!74, !27, i64 192}
!128 = !{!74, !72, i64 200}
!129 = !{!64, !63, i64 8}
!130 = !{!35, !30, i64 0}
!131 = !{!35, !30, i64 4}
!132 = !{!74, !70, i64 184}
!133 = !{!74, !27, i64 32}
!134 = !{!74, !59, i64 40}
!135 = !{!74, !59, i64 64}
!136 = !{!"short", !26, i64 0}
!137 = !{!136, !136, i64 0}
!138 = !{!"_ZTS10ImDrawVert", !35, i64 0, !35, i64 8, !27, i64 16}
!139 = !{!138, !27, i64 16}
!140 = !{!46, !40, i64 80}
!141 = !{!46, !37, i64 8}
!142 = !{!138, !30, i64 0}
!143 = !{!138, !30, i64 4}
!144 = !{!74, !27, i64 80}
!145 = !{!74, !40, i64 88}
!146 = !{!46, !30, i64 40}
!147 = !{!46, !39, i64 24}
!148 = !{!46, !30, i64 32}
!149 = !{!33, !30, i64 12}
!150 = !{!"p1 float", !36, i64 0}
!151 = !{!"_ZTS8ImVectorIfE", !27, i64 0, !27, i64 4, !150, i64 8}
!152 = !{!"p1 _ZTS11ImFontGlyph", !36, i64 0}
!153 = !{!"_ZTS8ImVectorI11ImFontGlyphE", !27, i64 0, !27, i64 4, !152, i64 8}
!154 = !{!"_ZTS11ImFontBaked", !151, i64 0, !30, i64 16, !30, i64 20, !30, i64 24, !58, i64 32, !153, i64 48, !27, i64 64, !30, i64 68, !30, i64 72, !27, i64 76, !27, i64 79, !27, i64 79, !27, i64 80, !27, i64 84, !39, i64 88, !36, i64 96}
!155 = !{!154, !30, i64 20}
end_hunk_1

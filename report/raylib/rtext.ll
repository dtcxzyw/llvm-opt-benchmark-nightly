Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtext?download=true
inline.NumInlined: 306
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 46
begin_hunk_0_@stbtt_GetGlyphShape:bb.a
  %.0.i9 = phi i32 [ %i.ja, %bb.az ], [ %.4333.i, %bb.ay ] ; 2 uses
  %i.jp = sext i32 %.0.i9 to i64                  ; 2 uses
  %i.jq = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.jp ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 12
  store i8 3, ptr %i.jr, align 2
  %i.js = trunc i32 %.2299.i to i16
  store i16 %i.js, ptr %i.jq, align 2
  %i.jt = trunc i32 %.2296.i to i16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  store i16 %i.jt, ptr %i.ju, align 2
  %i.jv = trunc nsw i32 %.2293.i to i16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  store i16 %i.jv, ptr %i.jw, align 2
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
  store i8 3, ptr %i.ka, align 2
  store i16 %i.kb, ptr %i.jz, align 2
  store i16 %i.kc, ptr %i.kd, align 2
  %i.ke = trunc nsw i32 %.1303.i to i16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  store i16 %i.ke, ptr %i.kf, align 2
  %i.kg = trunc nsw i32 %.1301.i to i16
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  store i8 2, ptr %i.ka, align 2
  store i16 %i.kb, ptr %i.jz, align 2
  store i16 %i.kc, ptr %i.kd, align 2
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  store i16 0, ptr %i.kh, align 2
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.ba
  %i.ki = phi i64 [ %i.jy, %bb.bc ], [ %i.jy, %bb.bd ], [ %i.jp, %bb.ba ]
  %.sink.i = phi i16 [ %i.kg, %bb.bc ], [ 0, %bb.bd ], [ %i.jx, %bb.ba ]
  %.1.in.i = phi i32 [ %.4333.i, %bb.bc ], [ %.4333.i, %bb.bd ], [ %.0.i9, %bb.ba ]
  %i.kj = getelementptr inbounds [14 x i8], ptr %i.bo, i64 %i.ki
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 6
  store i16 %.sink.i, ptr %i.kk, align 2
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store ptr null, ptr %i.a, align 8
  %i.kn = getelementptr i8, ptr %.0273.i38, i64 1
  %.0273.val393.i = load i8, ptr %i.kn, align 1   ; 2 uses
  %i.ko = zext i8 %.0273.val393.i to i32          ; 5 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.0273.i38, i64 2
  %.val391.i = load i8, ptr %i.kp, align 1
  %i.kq = getelementptr i8, ptr %.0273.i38, i64 3
  %.val392.i = load i8, ptr %i.kq, align 1
  %i.kr = zext i8 %.val391.i to i32
  %i.ks = shl nuw nsw i32 %i.kr, 8
  %i.kt = zext i8 %.val392.i to i32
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
  %i.ky = load i8, ptr %i.kv, align 1
  %i.kz = load <4 x i8>, ptr %i.kv, align 1       ; 2 uses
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
  %i.lj = load <2 x i8>, ptr %i.kv, align 1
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
  %.1274.val385.i = load i8, ptr %.1274.i, align 1
  %i.lq = getelementptr i8, ptr %.1274.i, i64 1
  %.1274.val386.i = load i8, ptr %i.lq, align 1
  %i.lr = zext i8 %.1274.val385.i to i16
  %i.ls = shl nuw i16 %i.lr, 8
  %i.lt = zext i8 %.1274.val386.i to i16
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
  %.1274.val383.i = load i8, ptr %.1274.i, align 1
  %.1274.val384.i = load i8, ptr %i.mb, align 1
  %i.me = zext i8 %.1274.val383.i to i16
  %i.mf = shl nuw i16 %i.me, 8
  %i.mg = zext i8 %.1274.val384.i to i16
  %i.mh = or disjoint i16 %i.mf, %i.mg
  %.val381.i = load i8, ptr %i.mc, align 1
  %.val382.i = load i8, ptr %i.md, align 1
  %i.mi = zext i8 %.val381.i to i16
  %i.mj = shl nuw i16 %i.mi, 8
  %i.mk = zext i8 %.val382.i to i16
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
  %.not346.i = icmp sgt i8 %.0273.val393.i, -1
  br i1 %.not346.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mt = load <8 x i8>, ptr %.1274.i, align 1    ; 4 uses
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
  %i.nr = call fastcc i32 @stbtt_GetGlyphShape(ptr noundef nonnull %0, i32 noundef %i.ku, ptr noundef %i.a), !inline_history !76 ; 4 uses
  %i.ns = icmp sgt i32 %i.nr, 0
  br i1 %i.ns, label %.preheader32, label %bb.bz

.preheader32:                                     ; preds = %bb.br
  %i.nt = load ptr, ptr %i.a, align 8             ; 13 uses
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
  %13 = load i16, ptr %5, align 2
  %14 = load i16, ptr %7, align 2
  %15 = load i16, ptr %9, align 2
  %16 = load i16, ptr %11, align 2
  %i.oe = load i16, ptr %12, align 2
  %i.of = load i16, ptr %i.nz, align 2
  %i.og = load i16, ptr %i.ob, align 2
  %i.oh = load i16, ptr %i.od, align 2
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
  %29 = load i16, ptr %25, align 2
  %30 = load i16, ptr %26, align 2
  %31 = load i16, ptr %27, align 2
  %32 = load i16, ptr %28, align 2
  %i.om = load i16, ptr %i.oi, align 2
  %i.on = load i16, ptr %i.oj, align 2
  %i.oo = load i16, ptr %i.ok, align 2
  %i.op = load i16, ptr %i.ol, align 2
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
  %45 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat98, <8 x float> %broadcast.splat100, <8 x float> %44)
  %46 = fptosi <8 x float> %45 to <8 x i16>       ; 8 uses
  %47 = extractelement <8 x i16> %46, i64 4
  store i16 %47, ptr %12, align 2
  %48 = extractelement <8 x i16> %46, i64 5
  store i16 %48, ptr %i.nz, align 2
  %49 = extractelement <8 x i16> %46, i64 6
  store i16 %49, ptr %i.ob, align 2
  %50 = extractelement <8 x i16> %46, i64 7
  store i16 %50, ptr %i.od, align 2
  %51 = fmul nnan <8 x float> %broadcast.splat102, %42
  %52 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat104, <8 x float> %41, <8 x float> %51)
  %53 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat106, <8 x float> %broadcast.splat108, <8 x float> %52)
  %54 = fptosi <8 x float> %53 to <8 x i16>       ; 8 uses
  %55 = extractelement <8 x i16> %54, i64 4
  store i16 %55, ptr %i.oi, align 2
  %56 = extractelement <8 x i16> %54, i64 5
  store i16 %56, ptr %i.oj, align 2
  %57 = extractelement <8 x i16> %54, i64 6
  store i16 %57, ptr %i.ok, align 2
  %58 = extractelement <8 x i16> %54, i64 7
  store i16 %58, ptr %i.ol, align 2
  %59 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %60 = getelementptr inbounds nuw i8, ptr %6, i64 18
  %61 = getelementptr inbounds nuw i8, ptr %8, i64 32
  %62 = getelementptr inbounds nuw i8, ptr %10, i64 46
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nx, i64 60 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.ny, i64 74 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.oa, i64 88 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oc, i64 102 ; 2 uses
  %63 = load i16, ptr %59, align 2
  %64 = load i16, ptr %60, align 2
  %65 = load i16, ptr %61, align 2
  %66 = load i16, ptr %62, align 2
  %i.ou = load i16, ptr %i.oq, align 2
  %i.ov = load i16, ptr %i.or, align 2
  %i.ow = load i16, ptr %i.os, align 2
  %i.ox = load i16, ptr %i.ot, align 2
  %67 = insertelement <8 x i16> poison, i16 %63, i64 0
  %68 = insertelement <8 x i16> %67, i16 %64, i64 1
  %69 = insertelement <8 x i16> %68, i16 %65, i64 2
  %70 = insertelement <8 x i16> %69, i16 %66, i64 3
  %71 = insertelement <8 x i16> %70, i16 %i.ou, i64 4
  %72 = insertelement <8 x i16> %71, i16 %i.ov, i64 5
  %73 = insertelement <8 x i16> %72, i16 %i.ow, i64 6
  %74 = insertelement <8 x i16> %73, i16 %i.ox, i64 7
  %75 = getelementptr inbounds nuw i8, ptr %5, i64 6
  %76 = getelementptr inbounds nuw i8, ptr %6, i64 20
  %77 = getelementptr inbounds nuw i8, ptr %8, i64 34
  %78 = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.oy = getelementptr inbounds nuw i8, ptr %i.nx, i64 62 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ny, i64 76 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oa, i64 90 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oc, i64 104 ; 2 uses
  %79 = load i16, ptr %75, align 2
  %80 = load i16, ptr %76, align 2
  %81 = load i16, ptr %77, align 2
  %82 = load i16, ptr %78, align 2
  %i.pc = load i16, ptr %i.oy, align 2
  %i.pd = load i16, ptr %i.oz, align 2
  %i.pe = load i16, ptr %i.pa, align 2
  %i.pf = load i16, ptr %i.pb, align 2
  %83 = insertelement <8 x i16> poison, i16 %79, i64 0
  %84 = insertelement <8 x i16> %83, i16 %80, i64 1
  %85 = insertelement <8 x i16> %84, i16 %81, i64 2
  %86 = insertelement <8 x i16> %85, i16 %82, i64 3
  %87 = insertelement <8 x i16> %86, i16 %i.pc, i64 4
  %88 = insertelement <8 x i16> %87, i16 %i.pd, i64 5
  %89 = insertelement <8 x i16> %88, i16 %i.pe, i64 6
  %90 = insertelement <8 x i16> %89, i16 %i.pf, i64 7
  %91 = sitofp <8 x i16> %74 to <8 x float>       ; 2 uses
  %92 = sitofp <8 x i16> %90 to <8 x float>       ; 2 uses
  %93 = fmul nnan <8 x float> %broadcast.splat, %92
  %94 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat96, <8 x float> %91, <8 x float> %93)
  %95 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat98, <8 x float> %broadcast.splat100, <8 x float> %94)
  %96 = fptosi <8 x float> %95 to <8 x i16>       ; 8 uses
  %97 = extractelement <8 x i16> %96, i64 4
  store i16 %97, ptr %i.oq, align 2
  %98 = extractelement <8 x i16> %96, i64 5
  store i16 %98, ptr %i.or, align 2
  %99 = extractelement <8 x i16> %96, i64 6
  store i16 %99, ptr %i.os, align 2
  %100 = extractelement <8 x i16> %96, i64 7
  store i16 %100, ptr %i.ot, align 2
  %101 = fmul nnan <8 x float> %broadcast.splat102, %92
  %102 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat104, <8 x float> %91, <8 x float> %101)
  %103 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat106, <8 x float> %broadcast.splat108, <8 x float> %102)
  %104 = fptosi <8 x float> %103 to <8 x i16>     ; 8 uses
  %105 = shufflevector <8 x i16> %46, <8 x i16> %54, <4 x i32> <i32 0, i32 8, i32 poison, i32 poison>
  %106 = shufflevector <8 x i16> %96, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pg = shufflevector <4 x i16> %105, <4 x i16> %106, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %107 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ph = shufflevector <4 x i16> %i.pg, <4 x i16> %107, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.ph, ptr %5, align 2
  %108 = shufflevector <8 x i16> %46, <8 x i16> %54, <4 x i32> <i32 1, i32 9, i32 poison, i32 poison>
  %109 = shufflevector <8 x i16> %96, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pi = shufflevector <4 x i16> %108, <4 x i16> %109, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %110 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pj = shufflevector <4 x i16> %i.pi, <4 x i16> %110, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.pj, ptr %7, align 2
  %111 = shufflevector <8 x i16> %46, <8 x i16> %54, <4 x i32> <i32 2, i32 10, i32 poison, i32 poison>
  %112 = shufflevector <8 x i16> %96, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pk = shufflevector <4 x i16> %111, <4 x i16> %112, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %113 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pl = shufflevector <4 x i16> %i.pk, <4 x i16> %113, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.pl, ptr %9, align 2
  %114 = shufflevector <8 x i16> %46, <8 x i16> %54, <4 x i32> <i32 3, i32 11, i32 poison, i32 poison>
  %115 = shufflevector <8 x i16> %96, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.pm = shufflevector <4 x i16> %114, <4 x i16> %115, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %116 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.pn = shufflevector <4 x i16> %i.pm, <4 x i16> %116, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.pn, ptr %11, align 2
  %117 = extractelement <8 x i16> %104, i64 4
  store i16 %117, ptr %i.oy, align 2
  %118 = extractelement <8 x i16> %104, i64 5
  store i16 %118, ptr %i.oz, align 2
  %119 = extractelement <8 x i16> %104, i64 6
  store i16 %119, ptr %i.pa, align 2
  %120 = extractelement <8 x i16> %104, i64 7
  store i16 %120, ptr %i.pb, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.po = icmp eq i64 %index.next, %n.vec
  br i1 %i.po, label %scalar.ph.preheader, label %vector.body, !llvm.loop !77

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader32
  %indvars.iv.ph = phi i64 [ 0, %.preheader32 ], [ %n.vec, %vector.body ]
  %i.pp = shufflevector <2 x float> %i.nl, <2 x float> %i.nm, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.pq = shufflevector <2 x float> %i.nl, <2 x float> %i.nm, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.pr = getelementptr inbounds nuw [14 x i8], ptr %i.nt, i64 %indvars.iv ; 2 uses
  %i.ps = load <4 x i16>, ptr %i.pr, align 2      ; 2 uses
  %i.pt = shufflevector <4 x i16> %i.ps, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.pu = sitofp <4 x i16> %i.pt to <4 x float>
  %i.pv = shufflevector <4 x i16> %i.ps, <4 x i16> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.pw = sitofp <4 x i16> %i.pv to <4 x float>
  %i.px = fmul nnan <4 x float> %i.pp, %i.pw
  %i.py = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pq, <4 x float> %i.pu, <4 x float> %i.px)
  %i.pz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.lo, <4 x float> %i.nq, <4 x float> %i.py)
  %i.qa = fptosi <4 x float> %i.pz to <4 x i16>
  store <4 x i16> %i.qa, ptr %i.pr, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bs, label %scalar.ph, !llvm.loop !78

bb.bs:                                            ; preds = %scalar.ph
  %i.qb = add nuw nsw i32 %i.nr, %.6.i36          ; 2 uses
  %i.qc = zext nneg i32 %i.qb to i64
  %i.qd = mul nuw nsw i64 %i.qc, 14
  %i.qe = tail call noalias ptr @malloc(i64 noundef %i.qd) #41, !inline_history !76 ; 5 uses
  %.not348.i = icmp eq ptr %i.qe, null
  br i1 %.not348.i, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %.not349.i = icmp eq ptr %.0278.i37, null
  br i1 %.not349.i, label %bb.ca, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @free(ptr noundef nonnull %.0278.i37) #38, !inline_history !76
  br label %bb.ca

bb.bv:                                            ; preds = %bb.bs
  %i.qf = icmp sgt i32 %.6.i36, 0
  %i.qg = icmp ne ptr %.0278.i37, null            ; 2 uses
  %or.cond.i = select i1 %i.qf, i1 %i.qg, i1 false
  %i.qh = zext nneg i32 %.6.i36 to i64            ; 3 uses
  br i1 %or.cond.i, label %.thread22, label %bb.bw

.thread22:                                        ; preds = %bb.bv
  %i.qi = mul nuw nsw i64 %i.qh, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qe, ptr nonnull align 2 %.0278.i37, i64 %i.qi, i1 false)
  %i.qj = getelementptr inbounds nuw [14 x i8], ptr %i.qe, i64 %i.qh
  %i.qk = mul nuw nsw i64 %wide.trip.count, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qj, ptr nonnull align 2 %i.nt, i64 %i.qk, i1 false)
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ql = getelementptr inbounds nuw [14 x i8], ptr %i.qe, i64 %i.qh
  %i.qm = mul nuw nsw i64 %wide.trip.count, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.ql, ptr nonnull align 2 %i.nt, i64 %i.qm, i1 false)
  br i1 %i.qg, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %.thread22, %bb.bw
  tail call void @free(ptr noundef nonnull %.0278.i37) #38, !inline_history !76
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  tail call void @free(ptr noundef nonnull %i.nt) #38, !inline_history !76
  br label %bb.bz

bb.bz:                                            ; preds = %bb.br, %bb.by
  %.7.i = phi i32 [ %i.qb, %bb.by ], [ %.6.i36, %bb.br ] ; 2 uses
  %.1279.i = phi ptr [ %i.qe, %bb.by ], [ %.0278.i37, %bb.br ] ; 2 uses
  %i.qn = and i32 %i.ko, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %.not.i = icmp eq i32 %i.qn, 0
  br i1 %.not.i, label %.thread28, label %bb.bh

bb.ca:                                            ; preds = %bb.bu, %bb.bt
  tail call void @free(ptr noundef nonnull %i.nt) #38, !inline_history !76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %stbtt__GetGlyphShapeTT.exit

.thread28:                                        ; preds = %bb.bz, %bb.be, %bb.bf
  %.10.i = phi i32 [ %.1.i, %bb.be ], [ 0, %bb.bf ], [ %.7.i, %bb.bz ]
  %.4282.i = phi ptr [ %i.bo, %bb.be ], [ null, %bb.bf ], [ %.1279.i, %bb.bz ]
  store ptr %.4282.i, ptr %2, align 8
  br label %stbtt__GetGlyphShapeTT.exit

bb.cb:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  store i32 1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.qo = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %3)
  %.not.i7 = icmp eq i32 %i.qo, 0
  br i1 %.not.i7, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.qp = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.qq = load i32, ptr %i.qp, align 8
  %i.qr = sext i32 %i.qq to i64
  %i.qs = mul nsw i64 %i.qr, 14
  %i.qt = tail call noalias ptr @malloc(i64 noundef %i.qs) #41 ; 2 uses
  store ptr %i.qt, ptr %2, align 8
  %i.qu = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.qt, ptr %i.qu, align 8
  %i.qv = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %4)
  %.not7.i = icmp eq i32 %i.qv, 0
  br i1 %.not7.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.qw = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.qx = load i32, ptr %i.qw, align 8
  br label %stbtt__GetGlyphShapeT2.exit

bb.ce:                                            ; preds = %bb.cc, %bb.cb
  store ptr null, ptr %2, align 8
  br label %stbtt__GetGlyphShapeT2.exit

stbtt__GetGlyphShapeT2.exit:                      ; preds = %bb.cd, %bb.ce
  %.0.i = phi i32 [ %i.qx, %bb.cd ], [ 0, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %stbtt__GetGlyphShapeTT.exit

stbtt__GetGlyphShapeTT.exit:                      ; preds = %bb.ca, %bb.i, %.thread28, %stbtt__GetGlyfOffset.exit, %stbtt__GetGlyfOffset.exit.thread, %stbtt__GetGlyphShapeT2.exit
  %.0 = phi i32 [ %.0.i, %stbtt__GetGlyphShapeT2.exit ], [ 0, %bb.ca ], [ %.10.i, %.thread28 ], [ 0, %stbtt__GetGlyfOffset.exit.thread ], [ 0, %stbtt__GetGlyfOffset.exit ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @stbtt_GetGlyphBitmapBoxSubpixel(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, float noundef %2, float noundef %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %5, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %7) unnamed_addr #22 {
bb.a:
  %8 = alloca %struct.stbtt__csctx, align 8       ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.b = load i32, ptr %i.a, align 4
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 56, i1 false)
  store i32 1, ptr %8, align 8
  %i.c = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %8)
  %.not.i.i = icmp eq i32 %i.c, 0                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = select i1 %.not.i.i, i32 0, i32 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %i.i = select i1 %.not.i.i, i32 0, i32 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.k = load i32, ptr %i.j, align 4
  %i.l = select i1 %.not.i.i, i32 0, i32 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 36
  %i.n = load i32, ptr %i.m, align 4
  %i.o = select i1 %.not.i.i, i32 0, i32 %i.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %stbtt_GetGlyphBox.exit

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.q = load i32, ptr %i.p, align 4
  %.not.i40.i = icmp slt i32 %1, %i.q
  br i1 %.not.i40.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = icmp sgt i32 %i.s, 1
  br i1 %i.t, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp eq i32 %i.s, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load i32, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 %i.ab ; 2 uses
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = shl nsw i32 %1, 1
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %i.ac, i64 %i.ae ; 4 uses
  %.val28.i.i = load i8, ptr %i.af, align 1
  %i.ag = getelementptr i8, ptr %i.af, i64 1
  %.val29.i.i = load i8, ptr %i.ag, align 1
  %i.ah = zext i8 %.val28.i.i to i32
  %i.ai = zext i8 %.val29.i.i to i32
  %i.aj = shl nuw nsw i32 %i.ah, 9
  %i.ak = shl nuw nsw i32 %i.ai, 1
  %i.al = or disjoint i32 %i.ak, %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 2
end_hunk_0
begin_hunk_1_@stbtt__sort_edges_quicksort:bb.a
bb.a:
  %2 = alloca %struct.stbtt__edge, align 4        ; 8 uses
  %i.a = icmp sgt i32 %1, 12
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.l
  %.078 = phi ptr [ %.1, %bb.l ], [ %0, %bb.a ]   ; 10 uses
  %.06977 = phi i32 [ %.170, %bb.l ], [ %1, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.b = lshr i32 %.06977, 1
  %i.c = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 2 uses
  %i.d = load float, ptr %i.c, align 4            ; 2 uses
  %i.e = zext nneg i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.e ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load float, ptr %i.g, align 4            ; 2 uses
  %i.i = add nsw i32 %.06977, -1                  ; 2 uses
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load float, ptr %i.l, align 4            ; 2 uses
  %i.n = fcmp olt float %i.h, %i.m                ; 2 uses
  %i.o = fcmp uge float %i.d, %i.h
  %.not = xor i1 %i.o, %i.n
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.p = fcmp uge float %i.d, %i.m
  %i.q = xor i1 %i.p, %i.n
  %i.r = select i1 %i.q, i64 0, i64 %i.j
  %i.s = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.r ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.s, i64 20, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.s, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %.078, i64 20, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.078, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.067 = phi i64 [ 1, %bb.c ], [ %i.af, %bb.h ]
  %.065 = phi i32 [ %i.i, %bb.c ], [ %i.ag, %bb.h ]
  %i.t = load float, ptr %i.c, align 4            ; 2 uses
  %sext = shl i64 %.067, 32
  %i.u = ashr exact i64 %sext, 32
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.u, %bb.d ] ; 5 uses
  %i.v = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load float, ptr %i.w, align 4
  %i.y = fcmp olt float %i.x, %i.t
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br i1 %i.y, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.z = sext i32 %.065 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %bb.f ], [ %i.z, %.preheader ] ; 4 uses
  %i.aa = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv81 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = fcmp olt float %i.t, %i.ac
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, -1
  br i1 %i.ad, label %bb.f, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = trunc nsw i64 %indvars.iv81 to i32      ; 4 uses
  %.not74 = icmp slt i64 %indvars.iv, %indvars.iv81
  br i1 %.not74, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.v, i64 20, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.v, ptr noundef nonnull align 4 dereferenceable(20) %i.aa, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aa, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  %i.af = add nsw i64 %indvars.iv, 1
  %i.ag = add nsw i32 %i.ae, -1
  br label %bb.d

bb.i:                                             ; preds = %bb.g
  %i.ah = trunc nsw i64 %indvars.iv to i32
  %i.ai = sub nsw i32 %.06977, %i.ah              ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @stbtt__sort_edges_quicksort(ptr noundef %.078, i32 noundef %i.ae)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call fastcc void @stbtt__sort_edges_quicksort(ptr noundef %i.v, i32 noundef %i.ai)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.170 = phi i32 [ %i.ai, %bb.j ], [ %i.ae, %bb.k ] ; 2 uses
  %.1 = phi ptr [ %i.v, %bb.j ], [ %.078, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ak = icmp sgt i32 %.170, 12
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @acos(double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #15

declare ptr @LoadFileText(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #17

declare void @UnloadFileText(ptr noundef) local_unnamed_addr #4

declare ptr @GetDirectoryPath(ptr noundef) local_unnamed_addr #4

declare void @ImageResizeCanvas(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32) local_unnamed_addr #4

declare void @ImageDraw(ptr noundef, ptr noundef byval(%struct.Image) align 8, <2 x float>, <2 x float>, <2 x float>, <2 x float>, i32) local_unnamed_addr #4

declare void @GenImageColor(ptr dead_on_unwind writable sret(%struct.Image) align 8, i32 noundef, i32 noundef, i32) local_unnamed_addr #4

declare float @exp2f(float) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #36

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #37

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.copysign.v2f32(<2 x float>, <2 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind willreturn }
attributes #26 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nounwind memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #38 = { nounwind }
attributes #39 = { nounwind allocsize(0,1) }
attributes #40 = { nounwind willreturn memory(read) }
attributes #41 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!3 = !{!"llvm.loop.unroll.disable"}
!4 = !{!"llvm.loop.isvectorized", i32 1}
!5 = !{!"llvm.loop.unroll.runtime.disable"}
!6 = !{!"branch_weights", i32 4, i32 12}
!7 = !{!"branch_weights", i32 8, i32 24}
!8 = !{!"branch_weights", i32 4, i32 28}
!9 = distinct !{!9, !3}
!10 = distinct !{!10, !3}
!11 = distinct !{!11, i1 true, !"LoadFontEx"}
!12 = distinct !{!12, !11, !"LoadFontEx: argument 0"}
!13 = distinct !{!13, i1 true, !"LoadBMFont"}
!14 = distinct !{!14, !13, !"LoadBMFont: argument 0"}
!15 = distinct !{!15, i1 false, !"LVerDomain"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !4, !5}
!19 = distinct !{!19, !4, !5}
!20 = distinct !{!20, !3}
!21 = distinct !{!21, !4}
!22 = !{!12}
!23 = !{!14}
!24 = !{!16}
!25 = !{!17}
!26 = distinct !{!26, !4, !5}
!27 = distinct !{!27, !5, !4}
!28 = distinct !{!28, !4, !5}
!29 = distinct !{!29, !5, !4}
!30 = distinct !{!30, !4, !5}
!31 = distinct !{!31, !5, !4}
!32 = distinct !{!32, !4, !5}
!33 = distinct !{!33, !4, !5}
!34 = distinct !{!34, !3}
!35 = distinct !{!35, !4}
!36 = distinct !{!36, !4, !5}
!37 = distinct !{!37, !4, !5}
!38 = distinct !{!38, !3}
!39 = distinct !{!39, !4, !5}
!40 = distinct !{!40, !4, !5}
!41 = distinct !{!41, !3}
!42 = distinct !{!42, !4}
!43 = distinct !{!43, !4}
!44 = distinct !{!44, !4, !5}
!45 = distinct !{!45, !4, !5}
!46 = distinct !{!46, !5, !4}
!47 = distinct !{!47, !4, !5}
!48 = distinct !{!48, !5, !4}
!49 = distinct !{!49, !58}
!50 = distinct !{!50, !3}
!51 = distinct !{!51, i1 false, !"LVerDomain"}
!52 = distinct !{!52, !51}
!53 = distinct !{!53, !51}
!54 = distinct !{!54, !4, !5}
!55 = distinct !{!55, !4, !5}
!56 = distinct !{!56, !3}
!57 = distinct !{!57, !4}
!58 = !{!"llvm.loop.unswitch.partial.disable"}
!59 = !{!52}
!60 = !{!53}
!61 = distinct !{!61, !4, !5}
!62 = distinct !{!62, !5, !4}
!63 = distinct !{!63, !4, !5}
!64 = distinct !{!64, !4, !5}
!65 = distinct !{!65, !4}
!66 = distinct !{!66, !4, !5}
!67 = distinct !{!67, !4, !5}
!68 = distinct !{!68, !3}
!69 = distinct !{!69, !4, !5}
!70 = distinct !{!70, !4, !5}
!71 = distinct !{!71, !4}
!72 = distinct !{!72, !4, !5}
!73 = distinct !{!73, !4, !5}
!74 = distinct !{!74, !4}
!75 = distinct !{!75, !4}
!76 = distinct !{null}
!77 = distinct !{!77, !4, !5}
!78 = distinct !{!78, !5, !4}
!79 = distinct !{!79, !81}
!80 = distinct !{!80, !81}
!81 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_1

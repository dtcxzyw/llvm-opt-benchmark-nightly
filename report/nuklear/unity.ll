Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@stbtt_GetGlyphShape:bb.a
  %.0.i10 = phi i32 [ %i.jc, %bb.az ], [ %.4339.i, %bb.ay ] ; 2 uses
  %i.jr = sext i32 %.0.i10 to i64                 ; 2 uses
  %i.js = getelementptr inbounds [14 x i8], ptr %i.bq, i64 %i.jr ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 12
  store i8 3, ptr %i.jt, align 2, !tbaa !273
  %i.ju = trunc i32 %.2305.i to i16
  store i16 %i.ju, ptr %i.js, align 2, !tbaa !274
  %i.jv = trunc i32 %.2302.i to i16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.js, i64 2
  store i16 %i.jv, ptr %i.jw, align 2, !tbaa !275
  %i.jx = trunc nsw i32 %.2299.i to i16
  %i.jy = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  store i16 %i.jx, ptr %i.jy, align 2, !tbaa !276
  %i.jz = trunc nsw i32 %.2296.i to i16
  br label %bb.be

bb.bb:                                            ; preds = %bb.ax
  %i.ka = sext i32 %.4339.i to i64                ; 3 uses
  %i.kb = getelementptr inbounds [14 x i8], ptr %i.bq, i64 %i.ka ; 6 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 12 ; 2 uses
  %i.kd = trunc i32 %.2305.i to i16               ; 2 uses
  %i.ke = trunc i32 %.2302.i to i16               ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 2 ; 2 uses
  br i1 %.not27.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i8 3, ptr %i.kc, align 2, !tbaa !273
  store i16 %i.kd, ptr %i.kb, align 2, !tbaa !274
  store i16 %i.ke, ptr %i.kf, align 2, !tbaa !275
  %i.kg = trunc nsw i32 %.1309.i to i16
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  store i16 %i.kg, ptr %i.kh, align 2, !tbaa !276
  %i.ki = trunc nsw i32 %.1307.i to i16
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  store i8 2, ptr %i.kc, align 2, !tbaa !273
  store i16 %i.kd, ptr %i.kb, align 2, !tbaa !274
  store i16 %i.ke, ptr %i.kf, align 2, !tbaa !275
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  store i16 0, ptr %i.kj, align 2, !tbaa !276
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.ba
  %i.kk = phi i64 [ %i.ka, %bb.bc ], [ %i.ka, %bb.bd ], [ %i.jr, %bb.ba ]
  %.sink.i = phi i16 [ %i.ki, %bb.bc ], [ 0, %bb.bd ], [ %i.jz, %bb.ba ]
  %.1.in.i = phi i32 [ %.4339.i, %bb.bc ], [ %.4339.i, %bb.bd ], [ %.0.i10, %bb.ba ]
  %i.kl = getelementptr inbounds [14 x i8], ptr %i.bq, i64 %i.kk
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 6
  store i16 %.sink.i, ptr %i.km, align 2, !tbaa !277
  %.1.i = add nsw i32 %.1.in.i, 1
  br label %.thread29

bb.bf:                                            ; preds = %bb.h
  %i.kn = icmp slt i16 %i.av, 0
  br i1 %i.kn, label %bb.bg, label %.thread29

bb.bg:                                            ; preds = %bb.bf
  %i.ko = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bz
  %.0279.i39 = phi ptr [ %i.ko, %bb.bg ], [ %.2281.i, %bb.bz ] ; 6 uses
  %.0284.i38 = phi ptr [ null, %bb.bg ], [ %.1285.i, %bb.bz ] ; 6 uses
  %.6.i37 = phi i32 [ 0, %bb.bg ], [ %.7.i, %bb.bz ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store ptr null, ptr %i.a, align 8, !tbaa !73
  %i.kp = getelementptr i8, ptr %.0279.i39, i64 1
  %.0279.val399.i = load i8, ptr %i.kp, align 1, !tbaa !56 ; 2 uses
  %i.kq = zext i8 %.0279.val399.i to i32          ; 5 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.0279.i39, i64 2
  %.val397.i = load i8, ptr %i.kr, align 1, !tbaa !56
  %i.ks = getelementptr i8, ptr %.0279.i39, i64 3
  %.val398.i = load i8, ptr %i.ks, align 1, !tbaa !56
  %i.kt = zext i8 %.val397.i to i32
  %i.ku = shl nuw nsw i32 %i.kt, 8
  %i.kv = zext i8 %.val398.i to i32
  %i.kw = or disjoint i32 %i.ku, %i.kv
  %i.kx = getelementptr inbounds nuw i8, ptr %.0279.i39, i64 4 ; 4 uses
  %i.ky = and i32 %i.kq, 2
  %.not348.i = icmp eq i32 %i.ky, 0
  br i1 %.not348.i, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kz = and i32 %i.kq, 1
  %.not349.i = icmp eq i32 %i.kz, 0
  br i1 %.not349.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.la = load i8, ptr %i.kx, align 1, !tbaa !56
  %i.lb = load <4 x i8>, ptr %i.kx, align 1, !tbaa !56 ; 2 uses
  %i.lc = shufflevector <4 x i8> %i.lb, <4 x i8> poison, <2 x i32> <i32 2, i32 poison>
  %i.ld = insertelement <2 x i8> %i.lc, i8 %i.la, i64 1
  %i.le = zext <2 x i8> %i.ld to <2 x i16>
  %i.lf = shl nuw <2 x i16> %i.le, splat (i16 8)
  %i.lg = shufflevector <4 x i8> %i.lb, <4 x i8> poison, <2 x i32> <i32 3, i32 1>
  %i.lh = zext <2 x i8> %i.lg to <2 x i16>
  %i.li = or disjoint <2 x i16> %i.lf, %i.lh
  %i.lj = sitofp <2 x i16> %i.li to <2 x float>
  %i.lk = getelementptr inbounds nuw i8, ptr %.0279.i39, i64 8
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.ll = load <2 x i8>, ptr %i.kx, align 1, !tbaa !56
  %i.lm = shufflevector <2 x i8> %i.ll, <2 x i8> poison, <2 x i32> <i32 1, i32 0>
  %i.ln = sitofp <2 x i8> %i.lm to <2 x float>
  %i.lo = getelementptr inbounds nuw i8, ptr %.0279.i39, i64 6
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bh
  %.1280.i = phi ptr [ %i.lk, %bb.bj ], [ %i.lo, %bb.bk ], [ %i.kx, %bb.bh ] ; 11 uses
  %i.lp = phi <2 x float> [ %i.lj, %bb.bj ], [ %i.ln, %bb.bk ], [ zeroinitializer, %bb.bh ] ; 3 uses
  %i.lq = shufflevector <2 x float> %i.lp, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.lr = and i32 %i.kq, 8
  %.not350.i = icmp eq i32 %i.lr, 0
  br i1 %.not350.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.1280.val391.i = load i8, ptr %.1280.i, align 1, !tbaa !56
  %i.ls = getelementptr i8, ptr %.1280.i, i64 1
  %.1280.val392.i = load i8, ptr %i.ls, align 1, !tbaa !56
  %i.lt = zext i8 %.1280.val391.i to i16
  %i.lu = shl nuw i16 %i.lt, 8
  %i.lv = zext i8 %.1280.val392.i to i16
  %i.lw = or disjoint i16 %i.lu, %i.lv
  %i.lx = sitofp i16 %i.lw to float
  %i.ly = fmul nnan float %i.lx, f0x38800000      ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.1280.i, i64 2
  %i.ma = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.ly, i64 1
  %i.mb = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ly, i64 0
  br label %bb.br

bb.bn:                                            ; preds = %bb.bl
  %i.mc = and i32 %i.kq, 64
  %.not351.i = icmp eq i32 %i.mc, 0
  br i1 %.not351.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.md = getelementptr i8, ptr %.1280.i, i64 1
  %i.me = getelementptr inbounds nuw i8, ptr %.1280.i, i64 2
  %i.mf = getelementptr i8, ptr %.1280.i, i64 3
  %.1280.val389.i = load i8, ptr %.1280.i, align 1, !tbaa !56
  %.1280.val390.i = load i8, ptr %i.md, align 1, !tbaa !56
  %i.mg = zext i8 %.1280.val389.i to i16
  %i.mh = shl nuw i16 %i.mg, 8
  %i.mi = zext i8 %.1280.val390.i to i16
  %i.mj = or disjoint i16 %i.mh, %i.mi
  %.val387.i = load i8, ptr %i.me, align 1, !tbaa !56
  %.val388.i = load i8, ptr %i.mf, align 1, !tbaa !56
  %i.mk = zext i8 %.val387.i to i16
  %i.ml = shl nuw i16 %i.mk, 8
  %i.mm = zext i8 %.val388.i to i16
  %i.mn = or disjoint i16 %i.ml, %i.mm
  %i.mo = insertelement <2 x i16> poison, i16 %i.mj, i64 0
  %i.mp = insertelement <2 x i16> %i.mo, i16 %i.mn, i64 1
  %i.mq = sitofp <2 x i16> %i.mp to <2 x float>
  %i.mr = fmul nnan <2 x float> %i.mq, splat (float f0x38800000) ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %.1280.i, i64 4
  %i.mt = shufflevector <2 x float> %i.mr, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.mu = shufflevector <2 x float> %i.mr, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  %.not352.i = icmp sgt i8 %.0279.val399.i, -1
  br i1 %.not352.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mv = load <8 x i8>, ptr %.1280.i, align 1, !tbaa !56 ; 4 uses
  %i.mw = shufflevector <8 x i8> %i.mv, <8 x i8> poison, <2 x i32> <i32 4, i32 0>
  %i.mx = zext <2 x i8> %i.mw to <2 x i16>
  %i.my = shl nuw <2 x i16> %i.mx, splat (i16 8)
  %i.mz = shufflevector <8 x i8> %i.mv, <8 x i8> poison, <2 x i32> <i32 5, i32 1>
  %i.na = zext <2 x i8> %i.mz to <2 x i16>
  %i.nb = or disjoint <2 x i16> %i.my, %i.na
  %i.nc = sitofp <2 x i16> %i.nb to <2 x float>
  %i.nd = shufflevector <8 x i8> %i.mv, <8 x i8> poison, <2 x i32> <i32 6, i32 2>
  %i.ne = zext <2 x i8> %i.nd to <2 x i16>
  %i.nf = shl nuw <2 x i16> %i.ne, splat (i16 8)
  %i.ng = shufflevector <8 x i8> %i.mv, <8 x i8> poison, <2 x i32> <i32 7, i32 3>
  %i.nh = zext <2 x i8> %i.ng to <2 x i16>
  %i.ni = or disjoint <2 x i16> %i.nf, %i.nh
  %i.nj = sitofp <2 x i16> %i.ni to <2 x float>
  %i.nk = fmul nnan <2 x float> %i.nc, splat (float f0x38800000)
  %i.nl = fmul nnan <2 x float> %i.nj, splat (float f0x38800000)
  %i.nm = getelementptr inbounds nuw i8, ptr %.1280.i, i64 8
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm
  %.2281.i = phi ptr [ %i.lz, %bb.bm ], [ %i.ms, %bb.bo ], [ %i.nm, %bb.bq ], [ %.1280.i, %bb.bp ]
  %i.nn = phi <2 x float> [ %i.ma, %bb.bm ], [ %i.mt, %bb.bo ], [ %i.nk, %bb.bq ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.bp ] ; 6 uses
  %i.no = phi <2 x float> [ %i.mb, %bb.bm ], [ %i.mu, %bb.bo ], [ %i.nl, %bb.bq ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.bp ] ; 6 uses
  %i.np = fmul nnan <2 x float> %i.no, %i.no
  %i.nq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nn, <2 x float> %i.nn, <2 x float> %i.np)
  %i.nr = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.nq) ; 3 uses
  %i.ns = shufflevector <2 x float> %i.nr, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.nt = call i32 @stbtt_GetGlyphShape(ptr noundef %0, i32 noundef %i.kw, ptr noundef nonnull %i.a), !inline_history !810 ; 4 uses
  %i.nu = icmp sgt i32 %i.nt, 0
  br i1 %i.nu, label %.preheader33, label %bb.bz

.preheader33:                                     ; preds = %bb.br
  %i.nv = load ptr, ptr %i.a, align 8, !tbaa !73  ; 13 uses
  %wide.trip.count = zext nneg i32 %i.nt to i64   ; 5 uses
  %min.iters.check = icmp ult i32 %i.nt, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader33
  %i.nw = and i64 %wide.trip.count, 7             ; 2 uses
  %i.nx = icmp eq i64 %i.nw, 0
  %i.ny = select i1 %i.nx, i64 8, i64 %i.nw
  %n.vec = sub nsw i64 %wide.trip.count, %i.ny    ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.nn, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat97 = shufflevector <2 x float> %i.nn, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat99 = shufflevector <2 x float> %i.lp, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat101 = shufflevector <2 x float> %i.nr, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat103 = shufflevector <2 x float> %i.no, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat105 = shufflevector <2 x float> %i.no, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat107 = shufflevector <2 x float> %i.lp, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat109 = shufflevector <2 x float> %i.nr, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %5 = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 5 uses
  %6 = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 14 ; 2 uses
  %8 = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 4 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 2 uses
  %10 = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 4 uses
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 42 ; 2 uses
  %i.nz = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 4 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.nz, i64 56 ; 2 uses
  %i.oa = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 4 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 70 ; 2 uses
  %i.oc = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 84 ; 2 uses
  %i.oe = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %index ; 4 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 98 ; 2 uses
  %13 = load i16, ptr %5, align 2, !tbaa !274
  %14 = load i16, ptr %7, align 2, !tbaa !274
  %15 = load i16, ptr %9, align 2, !tbaa !274
  %16 = load i16, ptr %11, align 2, !tbaa !274
  %i.og = load i16, ptr %12, align 2, !tbaa !274
  %i.oh = load i16, ptr %i.ob, align 2, !tbaa !274
  %i.oi = load i16, ptr %i.od, align 2, !tbaa !274
  %i.oj = load i16, ptr %i.of, align 2, !tbaa !274
  %17 = insertelement <8 x i16> poison, i16 %13, i64 0
  %18 = insertelement <8 x i16> %17, i16 %14, i64 1
  %19 = insertelement <8 x i16> %18, i16 %15, i64 2
  %20 = insertelement <8 x i16> %19, i16 %16, i64 3
  %21 = insertelement <8 x i16> %20, i16 %i.og, i64 4
  %22 = insertelement <8 x i16> %21, i16 %i.oh, i64 5
  %23 = insertelement <8 x i16> %22, i16 %i.oi, i64 6
  %24 = insertelement <8 x i16> %23, i16 %i.oj, i64 7
  %25 = getelementptr inbounds nuw i8, ptr %5, i64 2
  %26 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %27 = getelementptr inbounds nuw i8, ptr %8, i64 30
  %28 = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nz, i64 58 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oa, i64 72 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.oc, i64 86 ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.oe, i64 100 ; 2 uses
  %29 = load i16, ptr %25, align 2, !tbaa !275
  %30 = load i16, ptr %26, align 2, !tbaa !275
  %31 = load i16, ptr %27, align 2, !tbaa !275
  %32 = load i16, ptr %28, align 2, !tbaa !275
  %i.oo = load i16, ptr %i.ok, align 2, !tbaa !275
  %i.op = load i16, ptr %i.ol, align 2, !tbaa !275
  %i.oq = load i16, ptr %i.om, align 2, !tbaa !275
  %i.or = load i16, ptr %i.on, align 2, !tbaa !275
  %33 = insertelement <8 x i16> poison, i16 %29, i64 0
  %34 = insertelement <8 x i16> %33, i16 %30, i64 1
  %35 = insertelement <8 x i16> %34, i16 %31, i64 2
  %36 = insertelement <8 x i16> %35, i16 %32, i64 3
  %37 = insertelement <8 x i16> %36, i16 %i.oo, i64 4
  %38 = insertelement <8 x i16> %37, i16 %i.op, i64 5
  %39 = insertelement <8 x i16> %38, i16 %i.oq, i64 6
  %40 = insertelement <8 x i16> %39, i16 %i.or, i64 7
  %41 = sitofp <8 x i16> %24 to <8 x float>       ; 2 uses
  %42 = sitofp <8 x i16> %40 to <8 x float>       ; 2 uses
  %43 = fmul nnan <8 x float> %broadcast.splat, %42
  %44 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat97, <8 x float> %41, <8 x float> %43)
  %45 = fadd <8 x float> %broadcast.splat99, %44
  %46 = fmul <8 x float> %broadcast.splat101, %45
  %47 = fptosi <8 x float> %46 to <8 x i16>       ; 8 uses
  %48 = extractelement <8 x i16> %47, i64 4
  store i16 %48, ptr %12, align 2, !tbaa !274
  %49 = extractelement <8 x i16> %47, i64 5
  store i16 %49, ptr %i.ob, align 2, !tbaa !274
  %50 = extractelement <8 x i16> %47, i64 6
  store i16 %50, ptr %i.od, align 2, !tbaa !274
  %51 = extractelement <8 x i16> %47, i64 7
  store i16 %51, ptr %i.of, align 2, !tbaa !274
  %52 = fmul nnan <8 x float> %broadcast.splat103, %42
  %53 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat105, <8 x float> %41, <8 x float> %52)
  %54 = fadd <8 x float> %broadcast.splat107, %53
  %55 = fmul <8 x float> %broadcast.splat109, %54
  %56 = fptosi <8 x float> %55 to <8 x i16>       ; 8 uses
  %57 = extractelement <8 x i16> %56, i64 4
  store i16 %57, ptr %i.ok, align 2, !tbaa !275
  %58 = extractelement <8 x i16> %56, i64 5
  store i16 %58, ptr %i.ol, align 2, !tbaa !275
  %59 = extractelement <8 x i16> %56, i64 6
  store i16 %59, ptr %i.om, align 2, !tbaa !275
  %60 = extractelement <8 x i16> %56, i64 7
  store i16 %60, ptr %i.on, align 2, !tbaa !275
  %61 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %62 = getelementptr inbounds nuw i8, ptr %6, i64 18
  %63 = getelementptr inbounds nuw i8, ptr %8, i64 32
  %64 = getelementptr inbounds nuw i8, ptr %10, i64 46
  %i.os = getelementptr inbounds nuw i8, ptr %i.nz, i64 60 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oa, i64 74 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oc, i64 88 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oe, i64 102 ; 2 uses
  %65 = load i16, ptr %61, align 2, !tbaa !276
  %66 = load i16, ptr %62, align 2, !tbaa !276
  %67 = load i16, ptr %63, align 2, !tbaa !276
  %68 = load i16, ptr %64, align 2, !tbaa !276
  %i.ow = load i16, ptr %i.os, align 2, !tbaa !276
  %i.ox = load i16, ptr %i.ot, align 2, !tbaa !276
  %i.oy = load i16, ptr %i.ou, align 2, !tbaa !276
  %i.oz = load i16, ptr %i.ov, align 2, !tbaa !276
  %69 = insertelement <8 x i16> poison, i16 %65, i64 0
  %70 = insertelement <8 x i16> %69, i16 %66, i64 1
  %71 = insertelement <8 x i16> %70, i16 %67, i64 2
  %72 = insertelement <8 x i16> %71, i16 %68, i64 3
  %73 = insertelement <8 x i16> %72, i16 %i.ow, i64 4
  %74 = insertelement <8 x i16> %73, i16 %i.ox, i64 5
  %75 = insertelement <8 x i16> %74, i16 %i.oy, i64 6
  %76 = insertelement <8 x i16> %75, i16 %i.oz, i64 7
  %77 = getelementptr inbounds nuw i8, ptr %5, i64 6
  %78 = getelementptr inbounds nuw i8, ptr %6, i64 20
  %79 = getelementptr inbounds nuw i8, ptr %8, i64 34
  %80 = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nz, i64 62 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oa, i64 76 ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oc, i64 90 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oe, i64 104 ; 2 uses
  %81 = load i16, ptr %77, align 2, !tbaa !277
  %82 = load i16, ptr %78, align 2, !tbaa !277
  %83 = load i16, ptr %79, align 2, !tbaa !277
  %84 = load i16, ptr %80, align 2, !tbaa !277
  %i.pe = load i16, ptr %i.pa, align 2, !tbaa !277
  %i.pf = load i16, ptr %i.pb, align 2, !tbaa !277
  %i.pg = load i16, ptr %i.pc, align 2, !tbaa !277
  %i.ph = load i16, ptr %i.pd, align 2, !tbaa !277
  %85 = insertelement <8 x i16> poison, i16 %81, i64 0
  %86 = insertelement <8 x i16> %85, i16 %82, i64 1
  %87 = insertelement <8 x i16> %86, i16 %83, i64 2
  %88 = insertelement <8 x i16> %87, i16 %84, i64 3
  %89 = insertelement <8 x i16> %88, i16 %i.pe, i64 4
  %90 = insertelement <8 x i16> %89, i16 %i.pf, i64 5
  %91 = insertelement <8 x i16> %90, i16 %i.pg, i64 6
  %92 = insertelement <8 x i16> %91, i16 %i.ph, i64 7
  %93 = sitofp <8 x i16> %76 to <8 x float>       ; 2 uses
  %94 = sitofp <8 x i16> %92 to <8 x float>       ; 2 uses
  %95 = fmul nnan <8 x float> %broadcast.splat, %94
  %96 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat97, <8 x float> %93, <8 x float> %95)
  %97 = fadd <8 x float> %broadcast.splat99, %96
  %98 = fmul <8 x float> %broadcast.splat101, %97
  %99 = fptosi <8 x float> %98 to <8 x i16>       ; 8 uses
  %100 = extractelement <8 x i16> %99, i64 4
  store i16 %100, ptr %i.os, align 2, !tbaa !276
  %101 = extractelement <8 x i16> %99, i64 5
  store i16 %101, ptr %i.ot, align 2, !tbaa !276
  %102 = extractelement <8 x i16> %99, i64 6
  store i16 %102, ptr %i.ou, align 2, !tbaa !276
  %103 = extractelement <8 x i16> %99, i64 7
  store i16 %103, ptr %i.ov, align 2, !tbaa !276
  %104 = fmul nnan <8 x float> %broadcast.splat103, %94
  %105 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat105, <8 x float> %93, <8 x float> %104)
  %106 = fadd <8 x float> %broadcast.splat107, %105
  %107 = fmul <8 x float> %broadcast.splat109, %106
  %108 = fptosi <8 x float> %107 to <8 x i16>     ; 8 uses
  %109 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 0, i32 8, i32 poison, i32 poison>
  %110 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pi = shufflevector <4 x i16> %109, <4 x i16> %110, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %111 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pj = shufflevector <4 x i16> %i.pi, <4 x i16> %111, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.pj, ptr %5, align 2, !tbaa !106
  %112 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 1, i32 9, i32 poison, i32 poison>
  %113 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pk = shufflevector <4 x i16> %112, <4 x i16> %113, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %114 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pl = shufflevector <4 x i16> %i.pk, <4 x i16> %114, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.pl, ptr %7, align 2, !tbaa !106
  %115 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 2, i32 10, i32 poison, i32 poison>
  %116 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pm = shufflevector <4 x i16> %115, <4 x i16> %116, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %117 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.pn = shufflevector <4 x i16> %i.pm, <4 x i16> %117, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.pn, ptr %9, align 2, !tbaa !106
  %118 = shufflevector <8 x i16> %47, <8 x i16> %56, <4 x i32> <i32 3, i32 11, i32 poison, i32 poison>
  %119 = shufflevector <8 x i16> %99, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.po = shufflevector <4 x i16> %118, <4 x i16> %119, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %120 = shufflevector <8 x i16> %108, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.pp = shufflevector <4 x i16> %i.po, <4 x i16> %120, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.pp, ptr %11, align 2, !tbaa !106
  %121 = extractelement <8 x i16> %108, i64 4
  store i16 %121, ptr %i.pa, align 2, !tbaa !277
  %122 = extractelement <8 x i16> %108, i64 5
  store i16 %122, ptr %i.pb, align 2, !tbaa !277
  %123 = extractelement <8 x i16> %108, i64 6
  store i16 %123, ptr %i.pc, align 2, !tbaa !277
  %124 = extractelement <8 x i16> %108, i64 7
  store i16 %124, ptr %i.pd, align 2, !tbaa !277
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.pq = icmp eq i64 %index.next, %n.vec
  br i1 %i.pq, label %scalar.ph.preheader, label %vector.body, !llvm.loop !811

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader33
  %indvars.iv.ph = phi i64 [ 0, %.preheader33 ], [ %n.vec, %vector.body ]
  %i.pr = shufflevector <2 x float> %i.nn, <2 x float> %i.no, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.ps = shufflevector <2 x float> %i.nn, <2 x float> %i.no, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.pt = getelementptr inbounds nuw [14 x i8], ptr %i.nv, i64 %indvars.iv ; 2 uses
  %i.pu = load <4 x i16>, ptr %i.pt, align 2, !tbaa !106 ; 2 uses
  %i.pv = shufflevector <4 x i16> %i.pu, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.pw = sitofp <4 x i16> %i.pv to <4 x float>
  %i.px = shufflevector <4 x i16> %i.pu, <4 x i16> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.py = sitofp <4 x i16> %i.px to <4 x float>
  %i.pz = fmul nnan <4 x float> %i.pr, %i.py
  %i.qa = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ps, <4 x float> %i.pw, <4 x float> %i.pz)
  %i.qb = fadd <4 x float> %i.lq, %i.qa
  %i.qc = fmul <4 x float> %i.ns, %i.qb
  %i.qd = fptosi <4 x float> %i.qc to <4 x i16>
  store <4 x i16> %i.qd, ptr %i.pt, align 2, !tbaa !106
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bs, label %scalar.ph, !llvm.loop !812

bb.bs:                                            ; preds = %scalar.ph
  %i.qe = add nuw nsw i32 %i.nt, %.6.i37          ; 2 uses
  %i.qf = zext nneg i32 %i.qe to i64
  %i.qg = mul nuw nsw i64 %i.qf, 14
  %i.qh = load ptr, ptr %0, align 8, !tbaa !271   ; 2 uses
  %.val402.i = load ptr, ptr %i.qh, align 8
  %i.qi = getelementptr i8, ptr %i.qh, i64 8
  %.val403.i = load ptr, ptr %i.qi, align 8, !tbaa !74
  %i.qj = tail call ptr %.val403.i(ptr %.val402.i, ptr noundef null, i64 noundef range(i64 -51539607552, 51539607529) %i.qg) #49, !inline_history !805 ; 5 uses
  %.not354.i = icmp eq ptr %i.qj, null
  br i1 %.not354.i, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %.not355.i = icmp eq ptr %.0284.i38, null
  br i1 %.not355.i, label %bb.ca, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.qk = load ptr, ptr %0, align 8, !tbaa !271   ; 2 uses
  %.val412.i = load ptr, ptr %i.qk, align 8
  %i.ql = getelementptr i8, ptr %i.qk, i64 16
  %.val413.i = load ptr, ptr %i.ql, align 8, !tbaa !278
  tail call void %.val413.i(ptr %.val412.i, ptr noundef nonnull %.0284.i38) #49, !inline_history !813
  br label %bb.ca

bb.bv:                                            ; preds = %bb.bs
  %i.qm = icmp sgt i32 %.6.i37, 0
  %i.qn = icmp ne ptr %.0284.i38, null            ; 2 uses
  %or.cond.i = select i1 %i.qm, i1 %i.qn, i1 false
  %i.qo = zext nneg i32 %.6.i37 to i64            ; 3 uses
  br i1 %or.cond.i, label %.thread23, label %bb.bw

.thread23:                                        ; preds = %bb.bv
  %i.qp = mul nuw nsw i64 %i.qo, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qj, ptr nonnull align 2 %.0284.i38, i64 %i.qp, i1 false)
  %i.qq = getelementptr inbounds nuw [14 x i8], ptr %i.qj, i64 %i.qo
  %i.qr = mul nuw nsw i64 %wide.trip.count, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qq, ptr nonnull align 2 %i.nv, i64 %i.qr, i1 false)
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.qs = getelementptr inbounds nuw [14 x i8], ptr %i.qj, i64 %i.qo
  %i.qt = mul nuw nsw i64 %wide.trip.count, 14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.qs, ptr nonnull align 2 %i.nv, i64 %i.qt, i1 false)
  br i1 %i.qn, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %.thread23, %bb.bw
  %i.qu = load ptr, ptr %0, align 8, !tbaa !271   ; 2 uses
  %.val408.i = load ptr, ptr %i.qu, align 8
  %i.qv = getelementptr i8, ptr %i.qu, i64 16
  %.val409.i = load ptr, ptr %i.qv, align 8, !tbaa !278
  tail call void %.val409.i(ptr %.val408.i, ptr noundef nonnull %.0284.i38) #49, !inline_history !813
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.qw = load ptr, ptr %0, align 8, !tbaa !271   ; 2 uses
  %.val406.i = load ptr, ptr %i.qw, align 8
  %i.qx = getelementptr i8, ptr %i.qw, i64 16
  %.val407.i = load ptr, ptr %i.qx, align 8, !tbaa !278
  tail call void %.val407.i(ptr %.val406.i, ptr noundef nonnull %i.nv) #49, !inline_history !813
  br label %bb.bz

bb.bz:                                            ; preds = %bb.br, %bb.by
  %.7.i = phi i32 [ %i.qe, %bb.by ], [ %.6.i37, %bb.br ] ; 2 uses
  %.1285.i = phi ptr [ %i.qj, %bb.by ], [ %.0284.i38, %bb.br ] ; 2 uses
  %i.qy = and i32 %i.kq, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.not.i = icmp eq i32 %i.qy, 0
  br i1 %.not.i, label %.thread29, label %bb.bh, !llvm.loop !814

bb.ca:                                            ; preds = %bb.bu, %bb.bt
  %i.qz = load ptr, ptr %0, align 8, !tbaa !271   ; 2 uses
  %.val410.i = load ptr, ptr %i.qz, align 8
  %i.ra = getelementptr i8, ptr %i.qz, i64 16
  %.val411.i = load ptr, ptr %i.ra, align 8, !tbaa !278
  tail call void %.val411.i(ptr %.val410.i, ptr noundef nonnull %i.nv) #49, !inline_history !813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %stbtt__GetGlyphShapeTT.exit

.thread29:                                        ; preds = %bb.bz, %bb.be, %bb.bf
  %.10.i = phi i32 [ %.1.i, %bb.be ], [ 0, %bb.bf ], [ %.7.i, %bb.bz ]
  %.4288.i = phi ptr [ %i.bq, %bb.be ], [ null, %bb.bf ], [ %.1285.i, %bb.bz ]
  store ptr %.4288.i, ptr %2, align 8, !tbaa !73
  br label %stbtt__GetGlyphShapeTT.exit

bb.cb:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  store i32 1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.rb = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %3)
  %.not.i7 = icmp eq i32 %i.rb, 0
  br i1 %.not.i7, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.rc = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.rd = load i32, ptr %i.rc, align 8, !tbaa !280
  %i.re = sext i32 %i.rd to i64
  %i.rf = mul nsw i64 %i.re, 14
  %i.rg = load ptr, ptr %0, align 8, !tbaa !271   ; 2 uses
  %.val.i8 = load ptr, ptr %i.rg, align 8
  %i.rh = getelementptr i8, ptr %i.rg, i64 8
  %.val9.i = load ptr, ptr %i.rh, align 8, !tbaa !74
  %i.ri = call ptr %.val9.i(ptr %.val.i8, ptr noundef null, i64 noundef range(i64 -51539607552, 51539607529) %i.rf) #49, !inline_history !815 ; 2 uses
  store ptr %i.ri, ptr %2, align 8, !tbaa !73
  %i.rj = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.ri, ptr %i.rj, align 8, !tbaa !281
  %i.rk = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %4)
  %.not8.i = icmp eq i32 %i.rk, 0
  br i1 %.not8.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.rl = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.rm = load i32, ptr %i.rl, align 8, !tbaa !280
  br label %stbtt__GetGlyphShapeT2.exit

bb.ce:                                            ; preds = %bb.cc, %bb.cb
  store ptr null, ptr %2, align 8, !tbaa !73
  br label %stbtt__GetGlyphShapeT2.exit

stbtt__GetGlyphShapeT2.exit:                      ; preds = %bb.cd, %bb.ce
  %.0.i = phi i32 [ %i.rm, %bb.cd ], [ 0, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  br label %stbtt__GetGlyphShapeTT.exit

stbtt__GetGlyphShapeTT.exit:                      ; preds = %bb.ca, %bb.i, %.thread29, %stbtt__GetGlyfOffset.exit, %stbtt__GetGlyfOffset.exit.thread, %stbtt__GetGlyphShapeT2.exit
  %.0 = phi i32 [ %.0.i, %stbtt__GetGlyphShapeT2.exit ], [ 0, %bb.ca ], [ %.10.i, %.thread29 ], [ 0, %stbtt__GetGlyfOffset.exit.thread ], [ 0, %stbtt__GetGlyfOffset.exit ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @stbtt_GetGlyphBox(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #19 {
bb.a:
  %6 = alloca %struct.stbtt__csctx, align 8       ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.b = load i32, ptr %i.a, align 4, !tbaa !266
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, i8 0, i64 56, i1 false)
  store i32 1, ptr %6, align 8
  %i.c = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %6) ; 4 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not17.i = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = select i1 %.not17.i, i32 0, i32 %i.e
  store i32 %i.f, ptr %2, align 4, !tbaa !55
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not18.i = icmp eq ptr %3, null
  br i1 %.not18.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not19.i = icmp eq i32 %i.c, 0
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %i.i = select i1 %.not19.i, i32 0, i32 %i.h
  store i32 %i.i, ptr %3, align 4, !tbaa !55
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not20.i = icmp eq ptr %4, null
  br i1 %.not20.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
end_hunk_0
begin_hunk_1_@nk_textedit_text:bb.a
  %i.gi = and i8 %i.gg, 63
  %i.gj = zext nneg i8 %i.gi to i32
  %i.gk = shl nuw nsw i32 %i.ga, 6
  %i.gl = or disjoint i32 %i.gk, %i.gj            ; 2 uses
  %exitcond130.not = icmp eq i64 %umin129, 0
  br i1 %exitcond130.not, label %._crit_edge.i102, label %.lr.ph.i95.1

.lr.ph.i95.1:                                     ; preds = %bb.ba
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fn, i64 2
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !56  ; 2 uses
  %i.go = icmp slt i8 %i.gn, -64
  br i1 %i.go, label %bb.bb, label %nk_utf_decode.exit103

bb.bb:                                            ; preds = %.lr.ph.i95.1
  %i.gp = and i8 %i.gn, 63
  %i.gq = zext nneg i8 %i.gp to i32
  %i.gr = shl nuw nsw i32 %i.gl, 6
  %i.gs = or disjoint i32 %i.gr, %i.gq            ; 2 uses
  %exitcond130.not.1 = icmp eq i64 %umin129, 1
  br i1 %exitcond130.not.1, label %._crit_edge.i102, label %.lr.ph.i95.2

.lr.ph.i95.2:                                     ; preds = %bb.bb
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fn, i64 3
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !56  ; 2 uses
  %i.gv = icmp slt i8 %i.gu, -64
  br i1 %i.gv, label %bb.bc, label %nk_utf_decode.exit103

bb.bc:                                            ; preds = %.lr.ph.i95.2
  %i.gw = and i8 %i.gu, 63
  %i.gx = zext nneg i8 %i.gw to i32
  %i.gy = shl nuw nsw i32 %i.gs, 6
  %i.gz = or disjoint i32 %i.gy, %i.gx
  br label %._crit_edge.i102

._crit_edge.i102:                                 ; preds = %bb.bc, %bb.bb, %bb.ba
  %.lcssa178 = phi i32 [ %i.gl, %bb.ba ], [ %i.gs, %bb.bb ], [ %i.gz, %bb.bc ]
  %indvars.iv.next.i100.lcssa = phi i64 [ 2, %bb.ba ], [ 3, %bb.bb ], [ 4, %bb.bc ]
  %i.ha = icmp samesign ult i64 %indvars.iv.next.i100.lcssa, %zext128
  br i1 %i.ha, label %.loopexit, label %bb.bd

bb.bd:                                            ; preds = %._crit_edge.i102, %._crit_edge.thread82.i85
  %.0.lcssa87.i86 = phi i32 [ %i.fs, %._crit_edge.thread82.i85 ], [ %.lcssa178, %._crit_edge.i102 ] ; 4 uses
  %storemerge12.lcssa.wide.i7886.i87 = phi i32 [ 1, %._crit_edge.thread82.i85 ], [ %storemerge12.lcssa.wide.i.i93, %._crit_edge.i102 ] ; 3 uses
  %i.hb = zext nneg i32 %storemerge12.lcssa.wide.i7886.i87 to i64 ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !55
  %.not.i.i88 = icmp ugt i32 %i.hd, %.0.lcssa87.i86
  br i1 %.not.i.i88, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.he = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.hb
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !55
  %i.hg = icmp uge i32 %.0.lcssa87.i86, %i.hf
  %i.hh = add i32 %.0.lcssa87.i86, -55296
  %or.cond.i.i89 = icmp ult i32 %i.hh, 2047
  %or.cond15.i.i90 = or i1 %or.cond.i.i89, %i.hg
  br i1 %or.cond15.i.i90, label %bb.bf, label %nk_utf_decode.exit103

bb.bf:                                            ; preds = %bb.be, %bb.bd
  br label %nk_utf_decode.exit103

nk_utf_decode.exit103:                            ; preds = %.lr.ph.preheader.i94, %.lr.ph.i95.1, %.lr.ph.i95.2, %bb.av, %bb.az, %bb.be, %bb.bf
  %.2 = phi i32 [ %.0.lcssa87.i86, %bb.be ], [ 65533, %bb.av ], [ 65533, %bb.az ], [ 65533, %bb.bf ], [ 65533, %.lr.ph.i95.2 ], [ 65533, %.lr.ph.i95.1 ], [ 65533, %.lr.ph.preheader.i94 ]
  %.023.i91 = phi i32 [ %storemerge12.lcssa.wide.i7886.i87, %bb.be ], [ 1, %bb.av ], [ 1, %bb.az ], [ %storemerge12.lcssa.wide.i7886.i87, %bb.bf ], [ 1, %.lr.ph.preheader.i94 ], [ 2, %.lr.ph.i95.1 ], [ 3, %.lr.ph.i95.2 ]
  %i.hi = icmp slt i32 %i.fl, %2
  br i1 %i.hi, label %bb.n, label %.loopexit, !llvm.loop !1156

.loopexit:                                        ; preds = %nk_utf_decode_byte.exit.i92, %._crit_edge.i102, %bb.au, %nk_utf_decode.exit103, %nk_utf_decode_byte.exit.i, %._crit_edge.i, %nk_utf_decode.exit, %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @nk_textedit_undo(ptr noundef %0) local_unnamed_addr #17 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 9 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5376 ; 3 uses
  %i.f = load i16, ptr %i.e, align 4, !tbaa !621  ; 2 uses
  %i.g = icmp eq i16 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = sext i16 %i.f to i64
  %i.i = getelementptr [12 x i8], ptr %i.d, i64 %i.h ; 4 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -12
  %.sroa.0.0.copyload = load i32, ptr %i.j, align 4, !tbaa !55 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr i8, ptr %i.i, i64 -8
  %.sroa.8.0.copyload = load i16, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !106 ; 6 uses
  %.sroa.13.0..sroa_idx = getelementptr i8, ptr %i.i, i64 -6
  %.sroa.13.0.copyload = load i16, ptr %.sroa.13.0..sroa_idx, align 2, !tbaa !106 ; 5 uses
  %.sroa.21.0..sroa_idx = getelementptr i8, ptr %i.i, i64 -4
  %.sroa.21.0.copyload = load i16, ptr %.sroa.21.0..sroa_idx, align 4, !tbaa !106
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 5378 ; 4 uses
  %i.l = load i16, ptr %i.k, align 2, !tbaa !619  ; 2 uses
  %i.m = sext i16 %i.l to i64
  %i.n = getelementptr [12 x i8], ptr %i.d, i64 %i.m ; 4 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -12
  %i.p = getelementptr i8, ptr %i.n, i64 -4
  store i16 -1, ptr %i.p, align 4, !tbaa !627
  %i.q = getelementptr i8, ptr %i.n, i64 -8       ; 2 uses
  store i16 %.sroa.13.0.copyload, ptr %i.q, align 4, !tbaa !625
  %i.r = getelementptr i8, ptr %i.n, i64 -6
  store i16 %.sroa.8.0.copyload, ptr %i.r, align 2, !tbaa !626
  store i32 %.sroa.0.0.copyload, ptr %i.o, align 4, !tbaa !624
  %.not = icmp eq i16 %.sroa.13.0.copyload, 0
  br i1 %.not, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 5380 ; 2 uses
  %i.t = load i16, ptr %i.s, align 4, !tbaa !622
  %i.u = sext i16 %i.t to i32
  %i.v = sext i16 %.sroa.13.0.copyload to i32     ; 4 uses
  %i.w = add nsw i32 %i.u, %i.v
  %i.x = icmp sgt i32 %i.w, 998
  br i1 %i.x, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 5382 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1372
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1380 ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  store i16 0, ptr %i.q, align 4, !tbaa !625
  br label %.loopexit.thread

bb.e:                                             ; preds = %.preheader, %nk_textedit_discard_redo.exit
  %i.ac = phi i16 [ %i.l, %.preheader ], [ %i.db, %nk_textedit_discard_redo.exit ] ; 4 uses
  %i.ad = load i16, ptr %i.s, align 4, !tbaa !622
  %i.ae = sext i16 %i.ad to i32
  %i.af = add nsw i32 %i.ae, %i.v
  %i.ag = load i16, ptr %i.y, align 2, !tbaa !620 ; 3 uses
  %i.ah = sext i16 %i.ag to i32
  %.not55 = icmp sgt i32 %i.af, %i.ah
  br i1 %.not55, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp slt i16 %i.ac, 99
  br i1 %i.ai, label %bb.g, label %nk_textedit_discard_redo.exit

bb.g:                                             ; preds = %bb.f
  %i.aj = load i16, ptr %i.z, align 4, !tbaa !627
  %i.ak = icmp sgt i16 %i.aj, -1
  br i1 %i.ak, label %bb.h, label %.loopexit.i

bb.h:                                             ; preds = %bb.g
  %i.al = load i16, ptr %i.aa, align 4, !tbaa !625 ; 11 uses
  %i.am = add i16 %i.ag, %i.al                    ; 2 uses
  store i16 %i.am, ptr %i.y, align 2, !tbaa !620
  %i.an = sext i16 %i.am to i64                   ; 2 uses
  %i.ao = sub nsw i64 999, %i.an
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.an ; 2 uses
  %i.aq = sext i16 %i.al to i64
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.ar
  %i.at = tail call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.as, i64 noundef %i.ao) ; 0 uses
  %i.au = load i16, ptr %i.k, align 2, !tbaa !619 ; 4 uses
  %i.av = icmp slt i16 %i.au, 98
  br i1 %i.av, label %.lr.ph.preheader.i, label %.loopexit.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %i.aw = sext i16 %i.au to i64                   ; 4 uses
  %i.ax = sub nsw i64 98, %i.aw                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.ax, 9
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %i.ay = and i64 %i.ax, 7                        ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = select i1 %i.az, i64 8, i64 %i.ay
  %n.vec = sub nsw i64 %i.ax, %i.ba               ; 2 uses
  %i.bb = add nsw i64 %n.vec, %i.aw
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue104, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue104 ] ; 2 uses
  %i.bc = add i64 %index, %i.aw                   ; 8 uses
  %i.bd = getelementptr inbounds [12 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr [12 x i8], ptr %i.d, i64 %i.bc
  %i.bf = getelementptr [12 x i8], ptr %i.d, i64 %i.bc
  %i.bg = getelementptr [12 x i8], ptr %i.d, i64 %i.bc
  %i.bh = getelementptr [12 x i8], ptr %i.d, i64 %i.bc
  %i.bi = getelementptr [12 x i8], ptr %i.d, i64 %i.bc
  %i.bj = getelementptr [12 x i8], ptr %i.d, i64 %i.bc
  %i.bk = getelementptr [12 x i8], ptr %i.d, i64 %i.bc
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.be, i64 20     ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bf, i64 32     ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bg, i64 44     ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bh, i64 56     ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bi, i64 68     ; 2 uses
  %i.br = getelementptr i8, ptr %i.bj, i64 80     ; 2 uses
  %i.bs = getelementptr i8, ptr %i.bk, i64 92     ; 2 uses
  %i.bt = load i16, ptr %i.bl, align 4, !tbaa !627 ; 2 uses
  %i.bu = load i16, ptr %i.bm, align 4, !tbaa !627 ; 2 uses
  %i.bv = load i16, ptr %i.bn, align 4, !tbaa !627 ; 2 uses
  %i.bw = load i16, ptr %i.bo, align 4, !tbaa !627 ; 2 uses
  %1 = load i16, ptr %i.bp, align 4, !tbaa !627   ; 2 uses
  %2 = load i16, ptr %i.bq, align 4, !tbaa !627   ; 2 uses
  %3 = load i16, ptr %i.br, align 4, !tbaa !627   ; 2 uses
  %i.bx = load i16, ptr %i.bs, align 4, !tbaa !627 ; 2 uses
  %4 = insertelement <8 x i16> poison, i16 %i.bt, i64 0
  %5 = insertelement <8 x i16> %4, i16 %i.bu, i64 1
  %6 = insertelement <8 x i16> %5, i16 %i.bv, i64 2
  %7 = insertelement <8 x i16> %6, i16 %i.bw, i64 3
  %8 = insertelement <8 x i16> %7, i16 %1, i64 4
  %9 = insertelement <8 x i16> %8, i16 %2, i64 5
  %10 = insertelement <8 x i16> %9, i16 %3, i64 6
  %11 = insertelement <8 x i16> %10, i16 %i.bx, i64 7
  %12 = icmp sgt <8 x i16> %11, splat (i16 -1)    ; 8 uses
  %i.by = extractelement <8 x i1> %12, i64 0
  br i1 %i.by, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.bz = add i16 %i.bt, %i.al
  store i16 %i.bz, ptr %i.bl, align 4, !tbaa !627
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.ca = extractelement <8 x i1> %12, i64 1
  br i1 %i.ca, label %pred.store.if91, label %pred.store.continue92

pred.store.if91:                                  ; preds = %pred.store.continue
  %i.cb = add i16 %i.bu, %i.al
  store i16 %i.cb, ptr %i.bm, align 4, !tbaa !627
  br label %pred.store.continue92

pred.store.continue92:                            ; preds = %pred.store.if91, %pred.store.continue
  %i.cc = extractelement <8 x i1> %12, i64 2
  br i1 %i.cc, label %pred.store.if93, label %pred.store.continue94

pred.store.if93:                                  ; preds = %pred.store.continue92
  %i.cd = add i16 %i.bv, %i.al
  store i16 %i.cd, ptr %i.bn, align 4, !tbaa !627
  br label %pred.store.continue94

pred.store.continue94:                            ; preds = %pred.store.if93, %pred.store.continue92
  %i.ce = extractelement <8 x i1> %12, i64 3
  br i1 %i.ce, label %pred.store.if95, label %pred.store.continue96

pred.store.if95:                                  ; preds = %pred.store.continue94
  %i.cf = add i16 %i.bw, %i.al
  store i16 %i.cf, ptr %i.bo, align 4, !tbaa !627
  br label %pred.store.continue96

pred.store.continue96:                            ; preds = %pred.store.if95, %pred.store.continue94
  %i.cg = extractelement <8 x i1> %12, i64 4
  br i1 %i.cg, label %pred.store.if97, label %pred.store.continue98

pred.store.if97:                                  ; preds = %pred.store.continue96
  %i.ch = add i16 %1, %i.al
  store i16 %i.ch, ptr %i.bp, align 4, !tbaa !627
  br label %pred.store.continue98

pred.store.continue98:                            ; preds = %pred.store.if97, %pred.store.continue96
  %i.ci = extractelement <8 x i1> %12, i64 5
  br i1 %i.ci, label %pred.store.if99, label %pred.store.continue100

pred.store.if99:                                  ; preds = %pred.store.continue98
  %i.cj = add i16 %2, %i.al
  store i16 %i.cj, ptr %i.bq, align 4, !tbaa !627
  br label %pred.store.continue100

pred.store.continue100:                           ; preds = %pred.store.if99, %pred.store.continue98
  %i.ck = extractelement <8 x i1> %12, i64 6
  br i1 %i.ck, label %pred.store.if101, label %pred.store.continue102

pred.store.if101:                                 ; preds = %pred.store.continue100
  %i.cl = add i16 %3, %i.al
  store i16 %i.cl, ptr %i.br, align 4, !tbaa !627
  br label %pred.store.continue102

pred.store.continue102:                           ; preds = %pred.store.if101, %pred.store.continue100
  %i.cm = extractelement <8 x i1> %12, i64 7
  br i1 %i.cm, label %pred.store.if103, label %pred.store.continue104

pred.store.if103:                                 ; preds = %pred.store.continue102
  %i.cn = add i16 %i.bx, %i.al
  store i16 %i.cn, ptr %i.bs, align 4, !tbaa !627
  br label %pred.store.continue104

pred.store.continue104:                           ; preds = %pred.store.if103, %pred.store.continue102
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !1157

.lr.ph.i.preheader:                               ; preds = %pred.store.continue104, %.lr.ph.preheader.i
  %indvars.iv.i.ph = phi i64 [ %i.aw, %.lr.ph.preheader.i ], [ %i.bb, %pred.store.continue104 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.j
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.j ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.cp = getelementptr inbounds [12 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 4, !tbaa !627 ; 2 uses
  %i.cs = icmp sgt i16 %i.cr, -1
  br i1 %i.cs, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i
  %i.ct = add i16 %i.cr, %i.al
  store i16 %i.ct, ptr %i.cq, align 4, !tbaa !627
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 98
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !1158

.loopexit.i:                                      ; preds = %bb.j, %bb.h, %bb.g
  %i.cu = phi i16 [ %i.ac, %bb.g ], [ %i.au, %bb.h ], [ %i.au, %bb.j ]
  %i.cv = add i16 %i.cu, 1                        ; 3 uses
  store i16 %i.cv, ptr %i.k, align 2, !tbaa !619
  %.not.i = icmp eq i16 %i.cv, 99
  br i1 %.not.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.loopexit.i
  %i.cw = sext i16 %i.cv to i64                   ; 2 uses
  %i.cx = sub nsw i64 99, %i.cw
  %i.cy = getelementptr inbounds [12 x i8], ptr %i.d, i64 %i.cw ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -12
  %narrow.i = mul nsw i64 %i.cx, 12
  %i.da = tail call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.cz, ptr noundef nonnull %i.cy, i64 noundef %narrow.i) ; 0 uses
  %.pre = load i16, ptr %i.k, align 2, !tbaa !619
  br label %nk_textedit_discard_redo.exit

nk_textedit_discard_redo.exit:                    ; preds = %bb.f, %bb.k
  %i.db = phi i16 [ %i.ac, %bb.f ], [ %.pre, %bb.k ] ; 2 uses
  %i.dc = icmp eq i16 %i.db, 99
  br i1 %i.dc, label %.loopexit, label %bb.e, !llvm.loop !1159

bb.l:                                             ; preds = %bb.e
  %i.dd = sext i16 %i.ac to i64
  %i.de = getelementptr [12 x i8], ptr %i.d, i64 %i.dd
  %i.df = sub i16 %i.ag, %.sroa.13.0.copyload     ; 3 uses
  %i.dg = getelementptr i8, ptr %i.de, i64 -4
  store i16 %i.df, ptr %i.dg, align 4, !tbaa !627
  store i16 %i.df, ptr %i.y, align 2, !tbaa !620
  %i.dh = icmp sgt i16 %.sroa.13.0.copyload, 0
  br i1 %i.dh, label %.lr.ph, label %.loopexit.thread

.lr.ph:                                           ; preds = %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dj = sext i16 %i.df to i64
  %wide.trip.count = zext nneg i32 %i.v to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ab, i64 %i.dj
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i32 0, ptr %i.c, align 4, !tbaa !55
  %i.dk = trunc i64 %indvars.iv to i32
  %i.dl = add i32 %.sroa.0.0.copyload, %i.dk
  %i.dm = call ptr @nk_str_at_const(ptr noundef nonnull readonly %i.di, i32 noundef %i.dl, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) ; 0 uses
  %i.dn = load i32, ptr %i.c, align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store i32 %i.dn, ptr %gep, align 4, !tbaa !55
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.thread, label %bb.m, !llvm.loop !1160

.loopexit.thread:                                 ; preds = %bb.m, %bb.l, %bb.d
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @nk_str_delete_runes(ptr noundef nonnull %i.do, i32 noundef %.sroa.0.0.copyload, i32 noundef %i.v)
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.thread, %bb.b
  %.not56 = icmp eq i16 %.sroa.8.0.copyload, 0
  br i1 %.not56, label %bb.p, label %.preheader.i

.preheader.i:                                     ; preds = %bb.n
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 1380
  %i.dr = sext i16 %.sroa.21.0.copyload to i64
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.dt = icmp sgt i16 %.sroa.8.0.copyload, 0
  br i1 %i.dt, label %.lr.ph.preheader.i57, label %nk_str_insert_text_runes.exit

.lr.ph.preheader.i57:                             ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i16 %.sroa.8.0.copyload to i64
  br label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %nk_utf_encode.exit.i, %.lr.ph.preheader.i57
  %indvars.iv.i59 = phi i64 [ 0, %.lr.ph.preheader.i57 ], [ %indvars.iv.next.i60, %nk_utf_encode.exit.i ] ; 3 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv.i59
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !55 ; 3 uses
  %i.dw = icmp ugt i32 %i.dv, 1114110
  %i.dx = add i32 %i.dv, -55296
  %or.cond.i.i.i = icmp ult i32 %i.dx, 2047
  %or.cond15.i.i.i = or i1 %i.dw, %or.cond.i.i.i
  %spec.select23.i.i = select i1 %or.cond15.i.i.i, i32 65533, i32 %i.dv ; 4 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i58
  %indvars.iv.i.i = phi i32 [ %indvars.iv.next.i.i, %bb.o ], [ 0, %.lr.ph.i58 ] ; 3 uses
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.o ], [ 1, %.lr.ph.i58 ] ; 6 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i.i
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !55
  %i.ea = icmp ugt i32 %spec.select23.i.i, %i.dz
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %indvars.iv.next.i.i = add i32 %indvars.iv.i.i, 1
  br i1 %i.ea, label %bb.o, label %nk_utf_validate.exit.i.i, !llvm.loop !8

nk_utf_validate.exit.i.i:                         ; preds = %bb.o
  %i.eb = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %.not25.i.i = icmp eq i64 %indvars.iv.i.i.i, 1
  br i1 %.not25.i.i, label %nk_utf_encode.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %nk_utf_validate.exit.i.i
  %i.ec = sext i32 %indvars.iv.i.i to i64         ; 4 uses
  %i.ed = add nsw i64 %i.ec, -1
  %xtraiter = and i64 %i.ec, 3
  %i.ee = and i32 %indvars.iv.i.i, 3
  %lcmp.mod.not = icmp eq i32 %i.ee, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.prol
  %indvars.iv28.i.i.prol = phi i64 [ %indvars.iv.next29.i.i.prol, %.lr.ph.i.i.prol ], [ %i.ec, %.lr.ph.preheader.i.i ] ; 2 uses
  %.02226.i.i.prol = phi i32 [ %i.ej, %.lr.ph.i.i.prol ], [ %spec.select23.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.preheader.i.i ]
  %i.ef = trunc i32 %.02226.i.i.prol to i8
  %i.eg = and i8 %i.ef, 63
  %i.eh = or disjoint i8 %i.eg, -128
  %i.ei = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.i.prol
  store i8 %i.eh, ptr %i.ei, align 1, !tbaa !56
  %i.ej = lshr i32 %.02226.i.i.prol, 6            ; 3 uses
  %indvars.iv.next29.i.i.prol = add nsw i64 %indvars.iv28.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1161

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i.i ], [ %i.ej, %.lr.ph.i.i.prol ]
  %indvars.iv28.i.i.unr = phi i64 [ %i.ec, %.lr.ph.preheader.i.i ], [ %indvars.iv.next29.i.i.prol, %.lr.ph.i.i.prol ]
  %.02226.i.i.unr = phi i32 [ %spec.select23.i.i, %.lr.ph.preheader.i.i ], [ %i.ej, %.lr.ph.i.i.prol ]
  %i.ek = icmp ult i64 %i.ed, 3
  br i1 %i.ek, label %nk_utf_encode.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv28.i.i = phi i64 [ %indvars.iv.next29.i.i.3, %.lr.ph.i.i ], [ %indvars.iv28.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %.02226.i.i = phi i32 [ %i.fh, %.lr.ph.i.i ], [ %.02226.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %i.el = trunc i32 %.02226.i.i to i8
  %i.em = and i8 %i.el, 63
  %i.en = or disjoint i8 %i.em, -128
  %i.eo = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.i
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !56
  %i.ep = lshr i32 %.02226.i.i, 6
  %i.eq = trunc i32 %i.ep to i8
  %i.er = and i8 %i.eq, 63
  %i.es = or disjoint i8 %i.er, -128
  %i.et = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.eu = getelementptr i8, ptr %i.et, i64 -1
  store i8 %i.es, ptr %i.eu, align 1, !tbaa !56
  %i.ev = lshr i32 %.02226.i.i, 12
  %i.ew = trunc i32 %i.ev to i8
  %i.ex = and i8 %i.ew, 63
  %i.ey = or disjoint i8 %i.ex, -128
  %i.ez = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.fa = getelementptr i8, ptr %i.ez, i64 -2
  store i8 %i.ey, ptr %i.fa, align 1, !tbaa !56
  %i.fb = lshr i32 %.02226.i.i, 18
  %i.fc = trunc i32 %i.fb to i8
  %i.fd = and i8 %i.fc, 63
  %i.fe = or disjoint i8 %i.fd, -128
  %i.ff = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.fg = getelementptr i8, ptr %i.ff, i64 -3
  store i8 %i.fe, ptr %i.fg, align 1, !tbaa !56
  %i.fh = lshr i32 %.02226.i.i, 24                ; 2 uses
  %indvars.iv.next29.i.i.3 = add nsw i64 %indvars.iv28.i.i, -4 ; 2 uses
  %.not.i.i.3 = icmp eq i64 %indvars.iv.next29.i.i.3, 0
  br i1 %.not.i.i.3, label %nk_utf_encode.exit.i, label %.lr.ph.i.i, !llvm.loop !9

nk_utf_encode.exit.i:                             ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %nk_utf_validate.exit.i.i
  %.022.lcssa.i.i = phi i32 [ %spec.select23.i.i, %nk_utf_validate.exit.i.i ], [ %.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.fh, %.lr.ph.i.i ]
end_hunk_1
begin_hunk_2_@nk_draw_selectable:bb.a
  %.0 = phi ptr [ %i.f, %bb.f ], [ %i.i, %bb.i ], [ %i.h, %bb.h ], [ %i.d, %bb.c ], [ %spec.select4, %bb.d ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.sink
  %i.k = load i32, ptr %i.j, align 4, !tbaa !56   ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 300 ; 2 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !1256 ; 6 uses
  %.sroa.5.0.extract.shift.i = lshr i32 %i.k, 8   ; 2 uses
  %.sroa.7.0.extract.shift.i = lshr i32 %i.k, 16  ; 2 uses
  %i.o = fcmp oeq float %i.n, 1.000000e+00        ; 3 uses
  br i1 %i.o, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.sroa.7.0.extract.trunc.i = trunc i32 %.sroa.7.0.extract.shift.i to i8
  %.sroa.5.0.extract.trunc.i = trunc i32 %.sroa.5.0.extract.shift.i to i8
  %.sroa.0.0.extract.trunc.i = trunc i32 %i.k to i8
  br label %nk_rgb_factor.exit

bb.l:                                             ; preds = %bb.j
  %i.p = and i32 %i.k, 255
  %i.q = uitofp nneg i32 %i.p to float
  %i.r = fmul float %i.n, %i.q
  %i.s = fptoui float %i.r to i8
  %i.t = and i32 %.sroa.5.0.extract.shift.i, 255
  %i.u = uitofp nneg i32 %i.t to float
  %i.v = fmul float %i.n, %i.u
  %i.w = fptoui float %i.v to i8
  %i.x = and i32 %.sroa.7.0.extract.shift.i, 255
  %i.y = uitofp nneg i32 %i.x to float
  %i.z = fmul float %i.n, %i.y
  %i.aa = fptoui float %i.z to i8
  br label %nk_rgb_factor.exit

nk_rgb_factor.exit:                               ; preds = %bb.k, %bb.l
  %.sroa.3.0.i = phi i8 [ %.sroa.5.0.extract.trunc.i, %bb.k ], [ %i.w, %bb.l ]
  %.sroa.011.0.i = phi i8 [ %.sroa.0.0.extract.trunc.i, %bb.k ], [ %i.s, %bb.l ]
  %.sroa.512.0.i = phi i8 [ %.sroa.7.0.extract.trunc.i, %bb.k ], [ %i.aa, %bb.l ]
  %.sroa.9.0.extract.shift.i = and i32 %i.k, -16777216
  %.sroa.512.0.insert.ext.i = zext i8 %.sroa.512.0.i to i32
  %.sroa.512.0.insert.shift.i = shl nuw nsw i32 %.sroa.512.0.insert.ext.i, 16
  %.sroa.512.0.insert.insert.i = or disjoint i32 %.sroa.512.0.insert.shift.i, %.sroa.9.0.extract.shift.i
  %.sroa.3.0.insert.ext.i = zext i8 %.sroa.3.0.i to i32
  %.sroa.3.0.insert.shift.i = shl nuw nsw i32 %.sroa.3.0.insert.ext.i, 8
  %.sroa.3.0.insert.insert.i = or disjoint i32 %.sroa.512.0.insert.insert.i, %.sroa.3.0.insert.shift.i
  %.sroa.011.0.insert.ext.i = zext i8 %.sroa.011.0.i to i32
  %.sroa.011.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.insert.i, %.sroa.011.0.insert.ext.i ; 2 uses
  store i32 %.sroa.011.0.insert.insert.i, ptr %i.l, align 4, !tbaa !56
  %i.ab = load i32, ptr %.0, align 8, !tbaa !413
  switch i32 %i.ab, label %bb.n [
    i32 1, label %nk_rgb_factor.exit71
    i32 2, label %nk_rgb_factor.exit83
    i32 0, label %bb.m
  ]

nk_rgb_factor.exit71:                             ; preds = %nk_rgb_factor.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 0, ptr %i.ac, align 8, !tbaa !56
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ae = fmul float %i.n, 2.550000e+02
  %i.af = fptoui float %i.ae to i8
  %i.ag = zext i8 %i.af to i32
  %.sroa.512.0.insert.ext.i63 = select i1 %i.o, i32 255, i32 %i.ag ; 3 uses
  %.sroa.512.0.insert.shift.i64 = shl nuw nsw i32 %.sroa.512.0.insert.ext.i63, 16
  %.sroa.3.0.insert.shift.i67 = shl nuw nsw i32 %.sroa.512.0.insert.ext.i63, 8
  %.sroa.512.0.insert.insert.i65 = or disjoint i32 %.sroa.512.0.insert.shift.i64, %.sroa.3.0.insert.shift.i67
  %.sroa.3.0.insert.insert.i68 = or disjoint i32 %.sroa.512.0.insert.insert.i65, %.sroa.512.0.insert.ext.i63
  %.sroa.011.0.insert.insert.i70 = or disjoint i32 %.sroa.3.0.insert.insert.i68, -16777216
  tail call void @nk_draw_image(ptr noundef nonnull %0, <2 x float> %.0.val, <2 x float> %.8.val, ptr noundef nonnull %i.ad, i32 %.sroa.011.0.insert.insert.i70)
  br label %bb.n

nk_rgb_factor.exit83:                             ; preds = %nk_rgb_factor.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 0, ptr %i.ah, align 8, !tbaa !56
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.aj = fmul float %i.n, 2.550000e+02
  %i.ak = fptoui float %i.aj to i8
  %i.al = zext i8 %i.ak to i32
  %.sroa.512.0.insert.ext.i75 = select i1 %i.o, i32 255, i32 %i.al ; 3 uses
  %.sroa.512.0.insert.shift.i76 = shl nuw nsw i32 %.sroa.512.0.insert.ext.i75, 16
  %.sroa.3.0.insert.shift.i79 = shl nuw nsw i32 %.sroa.512.0.insert.ext.i75, 8
  %.sroa.512.0.insert.insert.i77 = or disjoint i32 %.sroa.512.0.insert.shift.i76, %.sroa.3.0.insert.shift.i79
  %.sroa.3.0.insert.insert.i80 = or disjoint i32 %.sroa.512.0.insert.insert.i77, %.sroa.512.0.insert.ext.i75
  %.sroa.011.0.insert.insert.i82 = or disjoint i32 %.sroa.3.0.insert.insert.i80, -16777216
  tail call void @nk_draw_nine_slice(ptr noundef nonnull %0, <2 x float> %.0.val, <2 x float> %.8.val, ptr noundef nonnull %i.ai, i32 %.sroa.011.0.insert.insert.i82)
  br label %bb.n

bb.m:                                             ; preds = %nk_rgb_factor.exit
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !56 ; 3 uses
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !56
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.aq = load float, ptr %i.ap, align 8, !tbaa !400
  tail call void @nk_fill_rect(ptr noundef nonnull %0, <2 x float> %.0.val, <2 x float> %.8.val, float noundef %i.aq, i32 %i.ao)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %nk_rgb_factor.exit83, %nk_rgb_factor.exit71, %nk_rgb_factor.exit
  %i.ar = phi i32 [ %i.ao, %bb.m ], [ 0, %nk_rgb_factor.exit83 ], [ 0, %nk_rgb_factor.exit71 ], [ undef, %nk_rgb_factor.exit ]
  %.not58 = icmp eq ptr %4, null
  br i1 %.not58, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not59 = icmp eq ptr %5, null
  br i1 %.not59, label %bb.p, label %nk_rgb_factor.exit95

nk_rgb_factor.exit95:                             ; preds = %bb.o
  %i.as = load float, ptr %i.m, align 4, !tbaa !1256 ; 2 uses
  %i.at = fcmp oeq float %i.as, 1.000000e+00
  %i.au = fmul float %i.as, 2.550000e+02
  %i.av = fptoui float %i.au to i8
  %i.aw = zext i8 %i.av to i32
  %.sroa.512.0.insert.ext.i87 = select i1 %i.at, i32 255, i32 %i.aw ; 3 uses
  %.sroa.512.0.insert.shift.i88 = shl nuw nsw i32 %.sroa.512.0.insert.ext.i87, 16
  %.sroa.3.0.insert.shift.i91 = shl nuw nsw i32 %.sroa.512.0.insert.ext.i87, 8
  %.sroa.512.0.insert.insert.i89 = or disjoint i32 %.sroa.512.0.insert.shift.i88, %.sroa.3.0.insert.shift.i91
  %.sroa.3.0.insert.insert.i92 = or disjoint i32 %.sroa.512.0.insert.insert.i89, %.sroa.512.0.insert.ext.i87
  %.sroa.011.0.insert.insert.i94 = or disjoint i32 %.sroa.3.0.insert.insert.i92, -16777216
  %i.ax = load <2 x float>, ptr %4, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.az = load <2 x float>, ptr %i.ay, align 4
  tail call void @nk_draw_image(ptr noundef nonnull %0, <2 x float> %i.ax, <2 x float> %i.az, ptr noundef nonnull %5, i32 %.sroa.011.0.insert.insert.i94)
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ba = load <2 x float>, ptr %4, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bc = load <2 x float>, ptr %i.bb, align 4
  tail call fastcc void @nk_draw_symbol(ptr noundef %0, i32 noundef %6, <2 x float> %i.ba, <2 x float> %i.bc, i32 %i.ar, i32 %.sroa.011.0.insert.insert.i, float noundef 1.000000e+00, ptr noundef %10)
  br label %bb.q

bb.q:                                             ; preds = %nk_rgb_factor.exit95, %bb.p, %bb.n
  call fastcc void @nk_widget_text(ptr noundef nonnull %0, <2 x float> %.0.val, <2 x float> %.8.val, ptr noundef %7, i32 noundef %8, ptr noundef %11, i32 noundef %9, ptr noundef %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @nk_textedit_discard_undo(ptr noundef %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5184 ; 3 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !621  ; 2 uses
  %i.c = icmp sgt i16 %i.b, 0
  br i1 %i.c, label %bb.b, label %nk_memcopy.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i16, ptr %i.d, align 4, !tbaa !627
  %i.f = icmp sgt i16 %i.e, -1
  br i1 %i.f, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i16, ptr %i.g, align 4, !tbaa !625  ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5188 ; 2 uses
  %i.j = load i16, ptr %i.i, align 4, !tbaa !622
  %i.k = sub i16 %i.j, %i.h                       ; 2 uses
  store i16 %i.k, ptr %i.i, align 4, !tbaa !622
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1188 ; 2 uses
  %i.m = sext i16 %i.h to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.m
  %i.o = sext i16 %i.k to i64
  %i.p = shl nsw i64 %i.o, 2
  %i.q = tail call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n, i64 noundef %i.p) ; 0 uses
  %i.r = load i16, ptr %i.a, align 4, !tbaa !621  ; 5 uses
  %i.s = icmp sgt i16 %i.r, 0
  br i1 %i.s, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i16 %i.r to i64    ; 3 uses
  %min.iters.check = icmp ult i16 %i.r, 9
  br i1 %min.iters.check, label %.lr.ph.preheader72, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.t = and i64 %wide.trip.count, 7              ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  %i.v = select i1 %i.u, i64 8, i64 %i.t
  %n.vec = sub nsw i64 %wide.trip.count, %i.v     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue52, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue52 ] ; 9 uses
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.x = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 20 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 44 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 56 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 68 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 92 ; 2 uses
  %i.am = load i16, ptr %i.ae, align 4, !tbaa !627 ; 2 uses
  %i.an = load i16, ptr %i.af, align 4, !tbaa !627 ; 2 uses
  %i.ao = load i16, ptr %i.ag, align 4, !tbaa !627 ; 2 uses
  %i.ap = load i16, ptr %i.ah, align 4, !tbaa !627 ; 2 uses
  %1 = load i16, ptr %i.ai, align 4, !tbaa !627   ; 2 uses
  %2 = load i16, ptr %i.aj, align 4, !tbaa !627   ; 2 uses
  %3 = load i16, ptr %i.ak, align 4, !tbaa !627   ; 2 uses
  %i.aq = load i16, ptr %i.al, align 4, !tbaa !627 ; 2 uses
  %4 = insertelement <8 x i16> poison, i16 %i.am, i64 0
  %5 = insertelement <8 x i16> %4, i16 %i.an, i64 1
  %6 = insertelement <8 x i16> %5, i16 %i.ao, i64 2
  %7 = insertelement <8 x i16> %6, i16 %i.ap, i64 3
  %8 = insertelement <8 x i16> %7, i16 %1, i64 4
  %9 = insertelement <8 x i16> %8, i16 %2, i64 5
  %10 = insertelement <8 x i16> %9, i16 %3, i64 6
  %11 = insertelement <8 x i16> %10, i16 %i.aq, i64 7
  %12 = icmp sgt <8 x i16> %11, splat (i16 -1)    ; 8 uses
  %i.ar = extractelement <8 x i1> %12, i64 0
  br i1 %i.ar, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.as = sub i16 %i.am, %i.h
  store i16 %i.as, ptr %i.ae, align 4, !tbaa !627
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.at = extractelement <8 x i1> %12, i64 1
  br i1 %i.at, label %pred.store.if39, label %pred.store.continue40

pred.store.if39:                                  ; preds = %pred.store.continue
  %i.au = sub i16 %i.an, %i.h
  store i16 %i.au, ptr %i.af, align 4, !tbaa !627
  br label %pred.store.continue40

pred.store.continue40:                            ; preds = %pred.store.if39, %pred.store.continue
  %i.av = extractelement <8 x i1> %12, i64 2
  br i1 %i.av, label %pred.store.if41, label %pred.store.continue42

pred.store.if41:                                  ; preds = %pred.store.continue40
  %i.aw = sub i16 %i.ao, %i.h
  store i16 %i.aw, ptr %i.ag, align 4, !tbaa !627
  br label %pred.store.continue42

pred.store.continue42:                            ; preds = %pred.store.if41, %pred.store.continue40
  %i.ax = extractelement <8 x i1> %12, i64 3
  br i1 %i.ax, label %pred.store.if43, label %pred.store.continue44

pred.store.if43:                                  ; preds = %pred.store.continue42
  %i.ay = sub i16 %i.ap, %i.h
  store i16 %i.ay, ptr %i.ah, align 4, !tbaa !627
  br label %pred.store.continue44

pred.store.continue44:                            ; preds = %pred.store.if43, %pred.store.continue42
  %i.az = extractelement <8 x i1> %12, i64 4
  br i1 %i.az, label %pred.store.if45, label %pred.store.continue46

pred.store.if45:                                  ; preds = %pred.store.continue44
  %i.ba = sub i16 %1, %i.h
  store i16 %i.ba, ptr %i.ai, align 4, !tbaa !627
  br label %pred.store.continue46

pred.store.continue46:                            ; preds = %pred.store.if45, %pred.store.continue44
  %i.bb = extractelement <8 x i1> %12, i64 5
  br i1 %i.bb, label %pred.store.if47, label %pred.store.continue48

pred.store.if47:                                  ; preds = %pred.store.continue46
  %i.bc = sub i16 %2, %i.h
  store i16 %i.bc, ptr %i.aj, align 4, !tbaa !627
  br label %pred.store.continue48

pred.store.continue48:                            ; preds = %pred.store.if47, %pred.store.continue46
  %i.bd = extractelement <8 x i1> %12, i64 6
  br i1 %i.bd, label %pred.store.if49, label %pred.store.continue50

pred.store.if49:                                  ; preds = %pred.store.continue48
  %i.be = sub i16 %3, %i.h
  store i16 %i.be, ptr %i.ak, align 4, !tbaa !627
  br label %pred.store.continue50

pred.store.continue50:                            ; preds = %pred.store.if49, %pred.store.continue48
  %i.bf = extractelement <8 x i1> %12, i64 7
  br i1 %i.bf, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue50
  %i.bg = sub i16 %i.aq, %i.h
  store i16 %i.bg, ptr %i.al, align 4, !tbaa !627
  br label %pred.store.continue52

pred.store.continue52:                            ; preds = %pred.store.if51, %pred.store.continue50
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %.lr.ph.preheader72, label %vector.body, !llvm.loop !1257

.lr.ph.preheader72:                               ; preds = %pred.store.continue52, %.lr.ph.preheader
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %pred.store.continue52 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader72, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %indvars.iv.ph, %.lr.ph.preheader72 ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 4, !tbaa !627 ; 2 uses
  %i.bl = icmp sgt i16 %i.bk, -1
  br i1 %i.bl, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.bm = sub i16 %i.bk, %i.h
  store i16 %i.bm, ptr %i.bj, align 4, !tbaa !627
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1258

.loopexit:                                        ; preds = %bb.e, %bb.c, %bb.b
  %i.bn = phi i16 [ %i.b, %bb.b ], [ %i.r, %bb.c ], [ %i.r, %bb.e ]
  %i.bo = add i16 %i.bn, -1                       ; 3 uses
  store i16 %i.bo, ptr %i.a, align 4, !tbaa !621
  %i.bp = getelementptr i8, ptr %0, i64 12        ; 3 uses
  %i.bq = sext i16 %i.bo to i64
  %i.br = mul nsw i64 %i.bq, 12                   ; 3 uses
  %i.bs = icmp eq i16 %i.bo, 0
  br i1 %i.bs, label %nk_memcopy.exit, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.bt = ptrtoint ptr %i.bp to i64               ; 2 uses
  %i.bu = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.bv = or i64 %i.bt, %i.bu
  %i.bw = and i64 %i.bv, 3
  %.not96.i = icmp eq i64 %i.bw, 0
  br i1 %.not96.i, label %.loopexit105.i, label %.loopexit105.loopexit.i

.loopexit105.loopexit.i:                          ; preds = %bb.f
  %i.bx = xor i64 %i.bt, %i.bu
  %i.by = and i64 %i.bx, 3
  %.not = icmp eq i64 %i.by, 0
  %.074.i = select i1 %.not, i64 4, i64 %i.br     ; 4 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %0, ptr align 4 %i.bp, i64 %.074.i, i1 false), !tbaa !56
  %i.bz = getelementptr i8, ptr %0, i64 %.074.i
  %scevgep = getelementptr i8, ptr %i.bz, i64 12
  %scevgep32 = getelementptr i8, ptr %0, i64 %.074.i
  %i.ca = sub nsw i64 %i.br, %.074.i
  br label %.loopexit105.i

.loopexit105.i:                                   ; preds = %.loopexit105.loopexit.i, %bb.f
  %.082.i = phi i64 [ %i.br, %bb.f ], [ %i.ca, %.loopexit105.loopexit.i ] ; 3 uses
  %.165.i = phi ptr [ %0, %bb.f ], [ %scevgep32, %.loopexit105.loopexit.i ] ; 5 uses
  %.1.i = phi ptr [ %i.bp, %bb.f ], [ %scevgep, %.loopexit105.loopexit.i ] ; 5 uses
  %i.cb = lshr i64 %.082.i, 2                     ; 5 uses
  %.not98.i = icmp eq i64 %i.cb, 0
  br i1 %.not98.i, label %.loopexit104.i, label %.preheader103.i.preheader

.preheader103.i.preheader:                        ; preds = %.loopexit105.i
  %.1.i56 = ptrtoaddr ptr %.1.i to i64
  %.165.i55 = ptrtoaddr ptr %.165.i to i64
  %min.iters.check58 = icmp ult i64 %.082.i, 32
  %i.cc = sub i64 %.1.i56, %.165.i55
  %diff.check = icmp ugt i64 %i.cc, -32
  %or.cond = select i1 %min.iters.check58, i1 true, i1 %diff.check
  br i1 %or.cond, label %.preheader103.i.preheader70, label %vector.ph59

vector.ph59:                                      ; preds = %.preheader103.i.preheader
  %n.vec60 = and i64 %i.cb, 4611686018427387896   ; 3 uses
  %i.cd = and i64 %i.cb, 7
  %i.ce = shl nuw i64 %n.vec60, 2                 ; 2 uses
  %i.cf = getelementptr i8, ptr %.165.i, i64 %i.ce ; 2 uses
  %i.cg = getelementptr i8, ptr %.1.i, i64 %i.ce  ; 2 uses
  br label %vector.body61

vector.body61:                                    ; preds = %vector.body61, %vector.ph59
  %index62 = phi i64 [ 0, %vector.ph59 ], [ %index.next65, %vector.body61 ] ; 2 uses
  %i.ch = shl i64 %index62, 2                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.165.i, i64 %i.ch ; 2 uses
  %next.gep63 = getelementptr i8, ptr %.1.i, i64 %i.ch ; 2 uses
  %i.ci = getelementptr i8, ptr %next.gep63, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep63, align 4, !tbaa !55
  %wide.load64 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !55
  %i.cj = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !55
  store <4 x i32> %wide.load64, ptr %i.cj, align 4, !tbaa !55
  %index.next65 = add nuw i64 %index62, 8         ; 2 uses
  %i.ck = icmp eq i64 %index.next65, %n.vec60
  br i1 %i.ck, label %middle.block66, label %vector.body61, !llvm.loop !1259

middle.block66:                                   ; preds = %vector.body61
  %cmp.n = icmp eq i64 %i.cb, %n.vec60
  br i1 %cmp.n, label %.loopexit104.i, label %.preheader103.i.preheader70

.preheader103.i.preheader70:                      ; preds = %.preheader103.i.preheader, %middle.block66
  %.276.i.ph = phi i64 [ %i.cb, %.preheader103.i.preheader ], [ %i.cd, %middle.block66 ] ; 4 uses
  %.266.i.ph = phi ptr [ %.165.i, %.preheader103.i.preheader ], [ %i.cf, %middle.block66 ] ; 2 uses
  %.2.i.ph = phi ptr [ %.1.i, %.preheader103.i.preheader ], [ %i.cg, %middle.block66 ] ; 2 uses
  %i.cl = add nsw i64 %.276.i.ph, -1
  %xtraiter = and i64 %.276.i.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader103.i.prol.loopexit, label %.preheader103.i.prol

.preheader103.i.prol:                             ; preds = %.preheader103.i.preheader70, %.preheader103.i.prol
  %.276.i.prol = phi i64 [ %i.cp, %.preheader103.i.prol ], [ %.276.i.ph, %.preheader103.i.preheader70 ]
  %.266.i.prol = phi ptr [ %i.co, %.preheader103.i.prol ], [ %.266.i.ph, %.preheader103.i.preheader70 ] ; 2 uses
  %.2.i.prol = phi ptr [ %i.cn, %.preheader103.i.prol ], [ %.2.i.ph, %.preheader103.i.preheader70 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader103.i.prol ], [ 0, %.preheader103.i.preheader70 ]
  %i.cm = load i32, ptr %.2.i.prol, align 4, !tbaa !55
  store i32 %i.cm, ptr %.266.i.prol, align 4, !tbaa !55
  %i.cn = getelementptr inbounds nuw i8, ptr %.2.i.prol, i64 4 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.266.i.prol, i64 4 ; 3 uses
  %i.cp = add nsw i64 %.276.i.prol, -1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader103.i.prol.loopexit, label %.preheader103.i.prol, !llvm.loop !1260

.preheader103.i.prol.loopexit:                    ; preds = %.preheader103.i.prol, %.preheader103.i.preheader70
  %.lcssa71.unr = phi ptr [ poison, %.preheader103.i.preheader70 ], [ %i.cn, %.preheader103.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.preheader103.i.preheader70 ], [ %i.co, %.preheader103.i.prol ]
  %.276.i.unr = phi i64 [ %.276.i.ph, %.preheader103.i.preheader70 ], [ %i.cp, %.preheader103.i.prol ]
  %.266.i.unr = phi ptr [ %.266.i.ph, %.preheader103.i.preheader70 ], [ %i.co, %.preheader103.i.prol ]
  %.2.i.unr = phi ptr [ %.2.i.ph, %.preheader103.i.preheader70 ], [ %i.cn, %.preheader103.i.prol ]
  %i.cq = icmp ult i64 %i.cl, 7
  br i1 %i.cq, label %.loopexit104.i, label %.preheader103.i

.preheader103.i:                                  ; preds = %.preheader103.i.prol.loopexit, %.preheader103.i
  %.276.i = phi i64 [ %i.dp, %.preheader103.i ], [ %.276.i.unr, %.preheader103.i.prol.loopexit ]
  %.266.i = phi ptr [ %i.do, %.preheader103.i ], [ %.266.i.unr, %.preheader103.i.prol.loopexit ] ; 9 uses
  %.2.i = phi ptr [ %i.dn, %.preheader103.i ], [ %.2.i.unr, %.preheader103.i.prol.loopexit ] ; 9 uses
  %i.cr = load i32, ptr %.2.i, align 4, !tbaa !55
  store i32 %i.cr, ptr %.266.i, align 4, !tbaa !55
  %i.cs = getelementptr inbounds nuw i8, ptr %.2.i, i64 4
  %i.ct = getelementptr inbounds nuw i8, ptr %.266.i, i64 4
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !55
  store i32 %i.cu, ptr %i.ct, align 4, !tbaa !55
  %i.cv = getelementptr inbounds nuw i8, ptr %.2.i, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %.266.i, i64 8
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !55
  store i32 %i.cx, ptr %i.cw, align 4, !tbaa !55
  %i.cy = getelementptr inbounds nuw i8, ptr %.2.i, i64 12
  %i.cz = getelementptr inbounds nuw i8, ptr %.266.i, i64 12
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !55
  store i32 %i.da, ptr %i.cz, align 4, !tbaa !55
  %i.db = getelementptr inbounds nuw i8, ptr %.2.i, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %.266.i, i64 16
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !55
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !55
  %i.de = getelementptr inbounds nuw i8, ptr %.2.i, i64 20
  %i.df = getelementptr inbounds nuw i8, ptr %.266.i, i64 20
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !55
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !55
  %i.dh = getelementptr inbounds nuw i8, ptr %.2.i, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %.266.i, i64 24
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !55
  store i32 %i.dj, ptr %i.di, align 4, !tbaa !55
  %i.dk = getelementptr inbounds nuw i8, ptr %.2.i, i64 28
  %i.dl = getelementptr inbounds nuw i8, ptr %.266.i, i64 28
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !55
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !55
  %i.dn = getelementptr inbounds nuw i8, ptr %.2.i, i64 32 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.266.i, i64 32 ; 2 uses
  %i.dp = add nsw i64 %.276.i, -8                 ; 2 uses
  %.not99.i.7 = icmp eq i64 %i.dp, 0
  br i1 %.not99.i.7, label %.loopexit104.i, label %.preheader103.i, !llvm.loop !1261

.loopexit104.i:                                   ; preds = %.preheader103.i.prol.loopexit, %.preheader103.i, %middle.block66, %.loopexit105.i
  %.367.i = phi ptr [ %.165.i, %.loopexit105.i ], [ %i.cf, %middle.block66 ], [ %.lcssa.unr, %.preheader103.i.prol.loopexit ], [ %i.do, %.preheader103.i ] ; 3 uses
  %.3.i = phi ptr [ %.1.i, %.loopexit105.i ], [ %i.cg, %middle.block66 ], [ %.lcssa71.unr, %.preheader103.i.prol.loopexit ], [ %i.dn, %.preheader103.i ] ; 3 uses
  %i.dq = and i64 %.082.i, 3                      ; 3 uses
  %.not100.i = icmp eq i64 %i.dq, 0
  br i1 %.not100.i, label %nk_memcopy.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit104.i
  %i.dr = load i8, ptr %.3.i, align 1, !tbaa !56
  store i8 %i.dr, ptr %.367.i, align 1, !tbaa !56
  %.not101.i = icmp eq i64 %i.dq, 1
  br i1 %.not101.i, label %nk_memcopy.exit, label %.preheader.i.1

.preheader.i.1:                                   ; preds = %.preheader.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.367.i, i64 1
  %i.dt = getelementptr inbounds nuw i8, ptr %.3.i, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !56
  store i8 %i.du, ptr %i.ds, align 1, !tbaa !56
  %.not101.i.1 = icmp eq i64 %i.dq, 2
  br i1 %.not101.i.1, label %nk_memcopy.exit, label %.preheader.i.2

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %i.dv = getelementptr inbounds nuw i8, ptr %.367.i, i64 2
  %i.dw = getelementptr inbounds nuw i8, ptr %.3.i, i64 2
end_hunk_2
begin_hunk_3_@nk_dtoa:bb.a
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.an, double %i.ag, double %.288110)
  %i.ap = trunc i32 %i.al to i8
  %i.aq = add i8 %i.ap, 48
  %i.ar = getelementptr inbounds nuw i8, ptr %.1112, i64 1
  store i8 %i.aq, ptr %.1112, align 1, !tbaa !56
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %nk_pow.exit109
  %.389 = phi double [ %i.ao, %bb.h ], [ %.288110, %nk_pow.exit109 ] ; 3 uses
  %.2 = phi ptr [ %i.ar, %bb.h ], [ %.1112, %nk_pow.exit109 ] ; 3 uses
  %i.as = fcmp ogt double %.389, 0.000000e+00
  %or.cond3 = select i1 %.not16.i99, i1 %i.as, i1 false
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.2, i64 1
  store i8 46, ptr %.2, align 1, !tbaa !56
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.3 = phi ptr [ %i.at, %bb.j ], [ %.2, %bb.i ]  ; 6 uses
  %i.au = add nsw i32 %.284111, -1
  %i.av = fcmp ogt double %.389, f0x3D06849B86A12B9B
  %i.aw = icmp sgt i32 %.284111, 0
  %i.ax = or i1 %i.av, %i.aw
  br i1 %i.ax, label %bb.g, label %bb.l, !llvm.loop !1281

bb.l:                                             ; preds = %bb.k
  br i1 %i.o, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %.3, i64 1 ; 2 uses
  store i8 101, ptr %.3, align 1, !tbaa !56
  %i.az = icmp sgt i32 %.079, 0
  br i1 %i.az, label %.thread, label %bb.n

.thread:                                          ; preds = %bb.m
  store i8 43, ptr %i.ay, align 1, !tbaa !56
  %.4133 = getelementptr inbounds nuw i8, ptr %.3, i64 2
  br label %.lr.ph.preheader

bb.n:                                             ; preds = %bb.m
  %i.ba = sub nsw i32 0, %.079
  store i8 45, ptr %i.ay, align 1, !tbaa !56
  %.4 = getelementptr inbounds nuw i8, ptr %.3, i64 2 ; 2 uses
  %.not140 = icmp eq i32 %.079, 0
  br i1 %.not140, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.n
  %.5115.ph = phi ptr [ %.4, %bb.n ], [ %.4133, %.thread ]
  %.281114.ph = phi i32 [ %i.ba, %bb.n ], [ %.079, %.thread ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.5115 = phi ptr [ %i.be, %.lr.ph ], [ %.5115.ph, %.lr.ph.preheader ] ; 2 uses
  %.281114 = phi i32 [ %i.bf, %.lr.ph ], [ %.281114.ph, %.lr.ph.preheader ] ; 3 uses
  %.385113 = phi i32 [ %i.bg, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.bb = urem i32 %.281114, 10
  %i.bc = trunc nuw nsw i32 %i.bb to i8
  %i.bd = or disjoint i8 %i.bc, 48
  %i.be = getelementptr inbounds nuw i8, ptr %.5115, i64 1 ; 4 uses
  store i8 %i.bd, ptr %.5115, align 1, !tbaa !56
  %i.bf = udiv i32 %.281114, 10
  %i.bg = add nuw nsw i32 %.385113, 1             ; 2 uses
  %.not = icmp samesign ult i32 %.281114, 10
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1282

._crit_edge:                                      ; preds = %.lr.ph
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = sub nsw i64 0, %i.bh
  %i.bj = getelementptr inbounds i8, ptr %i.be, i64 %i.bi ; 2 uses
  %.not141 = icmp eq i32 %.385113, 0
  br i1 %.not141, label %.loopexit, label %.lr.ph121.preheader

.lr.ph121.preheader:                              ; preds = %._crit_edge
  %i.bk = zext nneg i32 %.385113 to i64
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.preheader, %.lr.ph121
  %indvars.iv124 = phi i64 [ 0, %.lr.ph121.preheader ], [ %indvars.iv.next125, %.lr.ph121 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.bk, %.lr.ph121.preheader ], [ %indvars.iv.next, %.lr.ph121 ] ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bj, i64 %indvars.iv ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !56
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv124 ; 4 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !56
  %i.bp = xor i8 %i.bo, %i.bm                     ; 2 uses
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !56
  %i.bq = load i8, ptr %i.bl, align 1, !tbaa !56
  %i.br = xor i8 %i.bq, %i.bp                     ; 2 uses
  store i8 %i.br, ptr %i.bl, align 1, !tbaa !56
  %i.bs = load i8, ptr %i.bn, align 1, !tbaa !56
  %i.bt = xor i8 %i.bs, %i.br
  store i8 %i.bt, ptr %i.bn, align 1, !tbaa !56
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.bu = icmp slt i64 %indvars.iv.next125, %indvars.iv.next
  br i1 %i.bu, label %.lr.ph121, label %.loopexit, !llvm.loop !1283

.loopexit:                                        ; preds = %.lr.ph121, %bb.n, %._crit_edge, %bb.l
  %.6 = phi ptr [ %.3, %bb.l ], [ %i.be, %._crit_edge ], [ %.4, %bb.n ], [ %i.be, %.lr.ph121 ]
  store i8 0, ptr %.6, align 1, !tbaa !56
  br label %bb.o

bb.o:                                             ; preds = %.loopexit, %bb.b
  ret ptr %0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #45

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

declare float @sqrtf(float) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #45

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @wcslen(ptr captures(none)) local_unnamed_addr #46

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #47

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umin.v2i32(<2 x i32>, <2 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.copysign.v2f32(<2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nocallback nofree nosync nounwind willreturn }
attributes #37 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #38 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #39 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #40 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #41 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #42 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #43 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #44 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #45 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #46 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #47 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #48 = { nounwind allocsize(0) }
attributes #49 = { nounwind }
attributes #50 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!45, !46}
!llvm.ident = !{!47}
!llvm.errno.tbaa = !{!52}

!0 = distinct !{!0, !57}
!1 = distinct !{!1, !57}
!2 = distinct !{!2, !57}
!3 = distinct !{!3, !57}
!4 = distinct !{!4, !57}
!5 = distinct !{!5, !57}
!6 = distinct !{!6, !57}
!7 = distinct !{!7, !57}
!8 = distinct !{!8, !57}
!9 = distinct !{!9, !57}
!10 = distinct !{!10, !57}
!11 = distinct !{!11, !57}
!12 = distinct !{!12, !57}
!13 = distinct !{!13, !57}
!14 = distinct !{!14, !57}
!15 = distinct !{!15, !57}
!16 = distinct !{null}
!17 = distinct !{null}
!18 = distinct !{!18, !57}
!19 = distinct !{!19, !57}
!20 = distinct !{!20, !57}
!21 = distinct !{!21, !57}
!22 = distinct !{!22, !57}
!23 = distinct !{!23, !57}
!24 = distinct !{!24, !57}
!25 = distinct !{!25, !57}
!26 = distinct !{!26, !57}
!27 = distinct !{!27, !57}
!28 = distinct !{!28, !57}
!29 = distinct !{!29, !57}
!30 = distinct !{!30, !57}
!31 = distinct !{!31, !57}
!32 = distinct !{!32, !57}
!33 = distinct !{!33, !57}
!34 = distinct !{!34, !57}
!35 = distinct !{!35, !57}
!36 = distinct !{!36, !57}
!37 = distinct !{null, null, null}
!38 = distinct !{!38, !57}
!39 = distinct !{null}
!40 = distinct !{!40, !57}
!41 = distinct !{ptr @nk_selectable_text, null}
!42 = distinct !{!42, !57}
!43 = distinct !{!43, !57}
!44 = distinct !{null}
!45 = !{i32 8, !"PIC Level", i32 2}
!46 = !{i32 7, !"uwtable", i32 2}
!47 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!48 = !{!"Simple C/C++ TBAA"}
!49 = !{!"omnipotent char", !48, i64 0}
!50 = !{!"int", !49, i64 0}
!51 = !{!"__libc_errno", !50, i64 0}
!52 = !{!51, !50, i64 0}
!53 = !{!"float", !49, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!50, !50, i64 0}
!56 = !{!49, !49, i64 0}
!57 = !{!"llvm.loop.mustprogress"}
!58 = !{!"any pointer", !49, i64 0}
!59 = !{!"p1 omnipotent char", !58, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"llvm.loop.unroll.disable"}
!62 = !{!"double", !49, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!"nk_allocator", !49, i64 0, !58, i64 8, !58, i64 16}
!65 = !{!"long", !49, i64 0}
!66 = !{!"nk_memory", !58, i64 0, !65, i64 8}
!67 = !{!"nk_buffer", !49, i64 0, !64, i64 32, !50, i64 56, !66, i64 64, !53, i64 80, !65, i64 88, !65, i64 96, !65, i64 104, !65, i64 112}
!68 = !{!67, !50, i64 56}
!69 = !{!67, !58, i64 64}
!70 = !{!67, !65, i64 72}
!71 = !{!67, !65, i64 112}
!72 = !{!67, !53, i64 80}
!73 = !{!58, !58, i64 0}
!74 = !{!64, !58, i64 8}
!75 = !{i64 0, i64 8, !56, i64 8, i64 8, !73, i64 16, i64 8, !73}
!76 = !{!67, !65, i64 96}
!77 = !{!67, !65, i64 88}
!78 = !{!67, !58, i64 48}
!79 = !{!65, !65, i64 0}
!80 = !{!"llvm.loop.isvectorized", i32 1}
!81 = !{!"llvm.loop.unroll.runtime.disable"}
!82 = !{!"branch_weights", i32 4, i32 28}
!83 = !{!"branch_weights", i32 8, i32 24}
!84 = !{!"_Bool", !49, i64 0}
!85 = !{!"nk_buffer_marker", !84, i64 0, !65, i64 8}
!86 = !{!85, !84, i64 0}
!87 = !{!85, !65, i64 8}
!88 = !{i8 0, i8 2}
!89 = !{}
!90 = !{!"nk_str", !67, i64 0, !50, i64 120}
!91 = !{!90, !50, i64 120}
!92 = !{ptr @nk_buffer_init}
!93 = !{!90, !65, i64 88}
!94 = !{!90, !58, i64 64}
!95 = !{ptr @nk_buffer_free}
!96 = !{!"p1 _ZTS9nk_buffer", !58, i64 0}
!97 = !{!"nk_rect", !53, i64 0, !53, i64 4, !53, i64 8, !53, i64 12}
!98 = !{!"nk_command_buffer", !96, i64 0, !97, i64 8, !50, i64 24, !49, i64 32, !65, i64 40, !65, i64 48, !65, i64 56}
!99 = !{!98, !96, i64 0}
!100 = !{!98, !65, i64 56}
!101 = !{!"nk_command", !50, i64 0, !65, i64 8}
!102 = !{!101, !50, i64 0}
!103 = !{!101, !65, i64 8}
!104 = !{!98, !65, i64 48}
!105 = !{!"short", !49, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!"nk_vec2i", !105, i64 0, !105, i64 2}
!108 = !{!"nk_color", !49, i64 0, !49, i64 1, !49, i64 2, !49, i64 3}
!109 = !{!"nk_command_line", !101, i64 0, !105, i64 16, !107, i64 18, !107, i64 22, !108, i64 26}
!110 = !{!109, !105, i64 24}
!111 = !{!98, !50, i64 24}
!112 = !{!97, !53, i64 0}
!113 = !{!97, !53, i64 8}
!114 = !{!97, !53, i64 4}
!115 = !{!97, !53, i64 12}
!116 = !{!"nk_command_rect_filled", !101, i64 0, !105, i64 16, !105, i64 18, !105, i64 20, !105, i64 22, !105, i64 24, !108, i64 26}
!117 = !{!"nk_command_circle", !101, i64 0, !105, i64 16, !105, i64 18, !105, i64 20, !105, i64 22, !105, i64 24, !108, i64 26}
!118 = !{!"nk_command_arc_filled", !101, i64 0, !105, i64 16, !105, i64 18, !105, i64 20, !49, i64 24, !108, i64 32}
!119 = !{!118, !105, i64 20}
!120 = !{!"nk_command_triangle", !101, i64 0, !105, i64 16, !107, i64 18, !107, i64 22, !107, i64 26, !108, i64 30}
end_hunk_3

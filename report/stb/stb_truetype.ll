Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt__GetGlyphShapeTT:bb.a
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 6
  store i16 %.sink.i374, ptr %i.ku, align 2, !tbaa !69
  %.1.i376 = add nsw i32 %.1.in.i375, 1
  br label %.thread388

bb.be:                                            ; preds = %bb.g
  %i.kv = icmp slt i16 %i.ax, 0
  br i1 %i.kv, label %bb.bf, label %.thread388

bb.bf:                                            ; preds = %bb.be
  %i.kw = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ky = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.kz = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.la = getelementptr inbounds nuw i8, ptr %4, i64 48
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.cd
  %.0273398 = phi ptr [ %i.kw, %bb.bf ], [ %.2275, %bb.cd ] ; 6 uses
  %.0278397 = phi ptr [ null, %bb.bf ], [ %.1279, %bb.cd ] ; 6 uses
  %.6396 = phi i32 [ 0, %bb.bf ], [ %.7, %bb.cd ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store ptr null, ptr %i.a, align 8, !tbaa !61
  %i.lb = getelementptr inbounds nuw i8, ptr %.0273398, i64 1
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !37  ; 2 uses
  %i.ld = zext i8 %i.lc to i32                    ; 5 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.0273398, i64 2
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !37
  %i.lg = zext i8 %i.lf to i32
  %i.lh = shl nuw nsw i32 %i.lg, 8
  %i.li = getelementptr inbounds nuw i8, ptr %.0273398, i64 3
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !37
  %i.lk = zext i8 %i.lj to i32
  %i.ll = or disjoint i32 %i.lh, %i.lk            ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.0273398, i64 4 ; 4 uses
  %i.ln = and i32 %i.ld, 2
  %.not342 = icmp eq i32 %i.ln, 0
  br i1 %.not342, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lo = and i32 %i.ld, 1
  %.not343 = icmp eq i32 %i.lo, 0
  br i1 %.not343, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.lp = load i8, ptr %i.lm, align 1, !tbaa !37
  %i.lq = load <4 x i8>, ptr %i.lm, align 1, !tbaa !37 ; 2 uses
  %i.lr = shufflevector <4 x i8> %i.lq, <4 x i8> poison, <2 x i32> <i32 2, i32 poison>
  %i.ls = insertelement <2 x i8> %i.lr, i8 %i.lp, i64 1
  %i.lt = zext <2 x i8> %i.ls to <2 x i16>
  %i.lu = shl nuw <2 x i16> %i.lt, splat (i16 8)
  %i.lv = shufflevector <4 x i8> %i.lq, <4 x i8> poison, <2 x i32> <i32 3, i32 1>
  %i.lw = zext <2 x i8> %i.lv to <2 x i16>
  %i.lx = or disjoint <2 x i16> %i.lu, %i.lw
  %i.ly = sitofp <2 x i16> %i.lx to <2 x float>
  %i.lz = getelementptr inbounds nuw i8, ptr %.0273398, i64 8
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.ma = load <2 x i8>, ptr %i.lm, align 1, !tbaa !37
  %i.mb = shufflevector <2 x i8> %i.ma, <2 x i8> poison, <2 x i32> <i32 1, i32 0>
  %i.mc = sitofp <2 x i8> %i.mb to <2 x float>
  %i.md = getelementptr inbounds nuw i8, ptr %.0273398, i64 6
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bg, %bb.bi, %bb.bj
  %.1274 = phi ptr [ %i.lz, %bb.bi ], [ %i.md, %bb.bj ], [ %i.lm, %bb.bg ] ; 11 uses
  %i.me = phi <2 x float> [ %i.ly, %bb.bi ], [ %i.mc, %bb.bj ], [ zeroinitializer, %bb.bg ] ; 3 uses
  %i.mf = shufflevector <2 x float> %i.me, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.mg = and i32 %i.ld, 8
  %.not344 = icmp eq i32 %i.mg, 0
  br i1 %.not344, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mh = load i8, ptr %.1274, align 1, !tbaa !37
  %i.mi = zext i8 %i.mh to i16
  %i.mj = shl nuw i16 %i.mi, 8
  %i.mk = getelementptr inbounds nuw i8, ptr %.1274, i64 1
  %i.ml = load i8, ptr %i.mk, align 1, !tbaa !37
  %i.mm = zext i8 %i.ml to i16
  %i.mn = or disjoint i16 %i.mj, %i.mm
  %i.mo = sitofp i16 %i.mn to float
  %i.mp = fmul nnan float %i.mo, f0x38800000      ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.1274, i64 2
  %i.mr = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.mp, i64 1
  %i.ms = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.mp, i64 0
  br label %bb.bq

bb.bm:                                            ; preds = %bb.bk
  %i.mt = and i32 %i.ld, 64
  %.not345 = icmp eq i32 %i.mt, 0
  br i1 %.not345, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.mu = getelementptr inbounds nuw i8, ptr %.1274, i64 1
  %i.mv = getelementptr inbounds nuw i8, ptr %.1274, i64 2
  %i.mw = getelementptr inbounds nuw i8, ptr %.1274, i64 3
  %i.mx = load i8, ptr %.1274, align 1, !tbaa !37
  %i.my = zext i8 %i.mx to i16
  %i.mz = shl nuw i16 %i.my, 8
  %i.na = load i8, ptr %i.mu, align 1, !tbaa !37
  %i.nb = zext i8 %i.na to i16
  %i.nc = or disjoint i16 %i.mz, %i.nb
  %i.nd = load i8, ptr %i.mv, align 1, !tbaa !37
  %i.ne = zext i8 %i.nd to i16
  %i.nf = shl nuw i16 %i.ne, 8
  %i.ng = load i8, ptr %i.mw, align 1, !tbaa !37
  %i.nh = zext i8 %i.ng to i16
  %i.ni = or disjoint i16 %i.nf, %i.nh
  %i.nj = insertelement <2 x i16> poison, i16 %i.nc, i64 0
  %i.nk = insertelement <2 x i16> %i.nj, i16 %i.ni, i64 1
  %i.nl = sitofp <2 x i16> %i.nk to <2 x float>
  %i.nm = fmul nnan <2 x float> %i.nl, splat (float f0x38800000) ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.1274, i64 4
  %i.no = shufflevector <2 x float> %i.nm, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.np = shufflevector <2 x float> %i.nm, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  br label %bb.bq

bb.bo:                                            ; preds = %bb.bm
  %.not346 = icmp sgt i8 %i.lc, -1
  br i1 %.not346, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.nq = load <8 x i8>, ptr %.1274, align 1, !tbaa !37 ; 4 uses
  %i.nr = shufflevector <8 x i8> %i.nq, <8 x i8> poison, <2 x i32> <i32 4, i32 0>
  %i.ns = zext <2 x i8> %i.nr to <2 x i16>
  %i.nt = shl nuw <2 x i16> %i.ns, splat (i16 8)
  %i.nu = shufflevector <8 x i8> %i.nq, <8 x i8> poison, <2 x i32> <i32 5, i32 1>
  %i.nv = zext <2 x i8> %i.nu to <2 x i16>
  %i.nw = or disjoint <2 x i16> %i.nt, %i.nv
  %i.nx = sitofp <2 x i16> %i.nw to <2 x float>
  %i.ny = shufflevector <8 x i8> %i.nq, <8 x i8> poison, <2 x i32> <i32 6, i32 2>
  %i.nz = zext <2 x i8> %i.ny to <2 x i16>
  %i.oa = shl nuw <2 x i16> %i.nz, splat (i16 8)
  %i.ob = shufflevector <8 x i8> %i.nq, <8 x i8> poison, <2 x i32> <i32 7, i32 3>
  %i.oc = zext <2 x i8> %i.ob to <2 x i16>
  %i.od = or disjoint <2 x i16> %i.oa, %i.oc
  %i.oe = sitofp <2 x i16> %i.od to <2 x float>
  %i.of = fmul nnan <2 x float> %i.nx, splat (float f0x38800000)
  %i.og = fmul nnan <2 x float> %i.oe, splat (float f0x38800000)
  %i.oh = getelementptr inbounds nuw i8, ptr %.1274, i64 8
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bn, %bb.bp, %bb.bo, %bb.bl
  %.2275 = phi ptr [ %i.mq, %bb.bl ], [ %i.nn, %bb.bn ], [ %i.oh, %bb.bp ], [ %.1274, %bb.bo ]
  %i.oi = phi <2 x float> [ %i.mr, %bb.bl ], [ %i.no, %bb.bn ], [ %i.of, %bb.bp ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.bo ] ; 6 uses
  %i.oj = phi <2 x float> [ %i.ms, %bb.bl ], [ %i.np, %bb.bn ], [ %i.og, %bb.bp ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.bo ] ; 6 uses
  %i.ok = fmul nnan <2 x float> %i.oj, %i.oj
  %i.ol = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.oi, <2 x float> %i.oi, <2 x float> %i.ok)
  %i.om = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ol) ; 3 uses
  %i.on = shufflevector <2 x float> %i.om, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.oo = load i32, ptr %i.kx, align 4, !tbaa !56
  %.not.i378 = icmp eq i32 %i.oo, 0
  br i1 %.not.i378, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.op = call i32 @stbtt__GetGlyphShapeTT(ptr noundef nonnull %0, i32 noundef %i.ll, ptr noundef nonnull %i.a), !inline_history !57
  br label %stbtt_GetGlyphShape.exit

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  store i32 1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.oq = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %i.ll, ptr noundef nonnull %3), !inline_history !57
  %.not.i.i = icmp eq i32 %i.oq, 0
  br i1 %.not.i.i, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.or = load i32, ptr %i.ky, align 8, !tbaa !60
  %i.os = sext i32 %i.or to i64
  %i.ot = mul nsw i64 %i.os, 14
  %i.ou = call noalias ptr @malloc(i64 noundef %i.ot) #30, !inline_history !57 ; 2 uses
  store ptr %i.ou, ptr %i.a, align 8, !tbaa !61
  store ptr %i.ou, ptr %i.kz, align 8, !tbaa !62
  %i.ov = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %i.ll, ptr noundef nonnull %4), !inline_history !57
  %.not7.i.i = icmp eq i32 %i.ov, 0
  br i1 %.not7.i.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ow = load i32, ptr %i.la, align 8, !tbaa !60
  br label %stbtt__GetGlyphShapeT2.exit.i

bb.bv:                                            ; preds = %bb.bt, %bb.bs
  store ptr null, ptr %i.a, align 8, !tbaa !61
  br label %stbtt__GetGlyphShapeT2.exit.i

stbtt__GetGlyphShapeT2.exit.i:                    ; preds = %bb.bv, %bb.bu
  %.0.i.i = phi i32 [ %i.ow, %bb.bu ], [ 0, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %stbtt_GetGlyphShape.exit

stbtt_GetGlyphShape.exit:                         ; preds = %bb.br, %stbtt__GetGlyphShapeT2.exit.i
  %.0.i379 = phi i32 [ %.0.i.i, %stbtt__GetGlyphShapeT2.exit.i ], [ %i.op, %bb.br ] ; 4 uses
  %i.ox = icmp sgt i32 %.0.i379, 0
  br i1 %i.ox, label %.preheader392, label %bb.cd

.preheader392:                                    ; preds = %stbtt_GetGlyphShape.exit
  %i.oy = load ptr, ptr %i.a, align 8, !tbaa !61  ; 9 uses
  %wide.trip.count = zext nneg i32 %.0.i379 to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.0.i379, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader392
  %i.oz = and i64 %wide.trip.count, 3             ; 2 uses
  %i.pa = icmp eq i64 %i.oz, 0
  %i.pb = select i1 %i.pa, i64 4, i64 %i.oz
  %n.vec = sub nsw i64 %wide.trip.count, %i.pb    ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.oi, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat457 = shufflevector <2 x float> %i.oi, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat459 = shufflevector <2 x float> %i.me, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat461 = shufflevector <2 x float> %i.om, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat463 = shufflevector <2 x float> %i.oj, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat465 = shufflevector <2 x float> %i.oj, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat467 = shufflevector <2 x float> %i.me, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat469 = shufflevector <2 x float> %i.om, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.pc = getelementptr inbounds nuw [14 x i8], ptr %i.oy, i64 %index ; 5 uses
  %i.pd = getelementptr inbounds nuw [14 x i8], ptr %i.oy, i64 %index ; 4 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 14 ; 2 uses
  %i.pf = getelementptr inbounds nuw [14 x i8], ptr %i.oy, i64 %index ; 4 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 28 ; 2 uses
  %i.ph = getelementptr inbounds nuw [14 x i8], ptr %i.oy, i64 %index ; 4 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 42 ; 2 uses
  %i.pj = load i16, ptr %i.pc, align 2, !tbaa !66
  %i.pk = load i16, ptr %i.pe, align 2, !tbaa !66
  %i.pl = load i16, ptr %i.pg, align 2, !tbaa !66
  %i.pm = load i16, ptr %i.pi, align 2, !tbaa !66
  %5 = insertelement <4 x i16> poison, i16 %i.pj, i64 0
  %6 = insertelement <4 x i16> %5, i16 %i.pk, i64 1
  %7 = insertelement <4 x i16> %6, i16 %i.pl, i64 2
  %8 = insertelement <4 x i16> %7, i16 %i.pm, i64 3
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pc, i64 2
  %i.po = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pf, i64 30
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ph, i64 44
  %i.pr = load i16, ptr %i.pn, align 2, !tbaa !67
  %i.ps = load i16, ptr %i.po, align 2, !tbaa !67
  %i.pt = load i16, ptr %i.pp, align 2, !tbaa !67
  %i.pu = load i16, ptr %i.pq, align 2, !tbaa !67
  %9 = insertelement <4 x i16> poison, i16 %i.pr, i64 0
  %10 = insertelement <4 x i16> %9, i16 %i.ps, i64 1
  %11 = insertelement <4 x i16> %10, i16 %i.pt, i64 2
  %12 = insertelement <4 x i16> %11, i16 %i.pu, i64 3
  %13 = sitofp <4 x i16> %8 to <4 x float>        ; 2 uses
  %14 = sitofp <4 x i16> %12 to <4 x float>       ; 2 uses
  %15 = fmul nnan <4 x float> %broadcast.splat, %14
  %16 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat457, <4 x float> %13, <4 x float> %15)
  %17 = fadd <4 x float> %broadcast.splat459, %16
  %18 = fmul <4 x float> %broadcast.splat461, %17
  %19 = fptosi <4 x float> %18 to <4 x i16>       ; 4 uses
  %20 = fmul nnan <4 x float> %broadcast.splat463, %14
  %21 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat465, <4 x float> %13, <4 x float> %20)
  %22 = fadd <4 x float> %broadcast.splat467, %21
  %23 = fmul <4 x float> %broadcast.splat469, %22
  %24 = fptosi <4 x float> %23 to <4 x i16>       ; 4 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pc, i64 4
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pd, i64 18
  %i.px = getelementptr inbounds nuw i8, ptr %i.pf, i64 32
  %i.py = getelementptr inbounds nuw i8, ptr %i.ph, i64 46
  %i.pz = load i16, ptr %i.pv, align 2, !tbaa !68
  %i.qa = load i16, ptr %i.pw, align 2, !tbaa !68
  %i.qb = load i16, ptr %i.px, align 2, !tbaa !68
  %i.qc = load i16, ptr %i.py, align 2, !tbaa !68
  %25 = insertelement <4 x i16> poison, i16 %i.pz, i64 0
  %26 = insertelement <4 x i16> %25, i16 %i.qa, i64 1
  %27 = insertelement <4 x i16> %26, i16 %i.qb, i64 2
  %28 = insertelement <4 x i16> %27, i16 %i.qc, i64 3
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pc, i64 6
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pd, i64 20
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pf, i64 34
  %i.qg = getelementptr inbounds nuw i8, ptr %i.ph, i64 48
  %i.qh = load i16, ptr %i.qd, align 2, !tbaa !69
  %i.qi = load i16, ptr %i.qe, align 2, !tbaa !69
  %i.qj = load i16, ptr %i.qf, align 2, !tbaa !69
  %i.qk = load i16, ptr %i.qg, align 2, !tbaa !69
  %29 = insertelement <4 x i16> poison, i16 %i.qh, i64 0
  %30 = insertelement <4 x i16> %29, i16 %i.qi, i64 1
  %31 = insertelement <4 x i16> %30, i16 %i.qj, i64 2
  %32 = insertelement <4 x i16> %31, i16 %i.qk, i64 3
  %33 = sitofp <4 x i16> %28 to <4 x float>       ; 2 uses
  %34 = sitofp <4 x i16> %32 to <4 x float>       ; 2 uses
  %35 = fmul nnan <4 x float> %broadcast.splat, %34
  %36 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat457, <4 x float> %33, <4 x float> %35)
  %37 = fadd <4 x float> %broadcast.splat459, %36
  %38 = fmul <4 x float> %broadcast.splat461, %37
  %39 = fptosi <4 x float> %38 to <4 x i16>       ; 4 uses
  %40 = fmul nnan <4 x float> %broadcast.splat463, %34
  %41 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat465, <4 x float> %33, <4 x float> %40)
  %42 = fadd <4 x float> %broadcast.splat467, %41
  %43 = fmul <4 x float> %broadcast.splat469, %42
  %44 = fptosi <4 x float> %43 to <4 x i16>       ; 4 uses
  %45 = shufflevector <4 x i16> %19, <4 x i16> %24, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ql = shufflevector <4 x i16> %45, <4 x i16> %39, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.qm = shufflevector <4 x i16> %i.ql, <4 x i16> %44, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.qm, ptr %i.pc, align 2, !tbaa !70
  %46 = shufflevector <4 x i16> %19, <4 x i16> %24, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %i.qn = shufflevector <4 x i16> %46, <4 x i16> %39, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.qo = shufflevector <4 x i16> %i.qn, <4 x i16> %44, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.qo, ptr %i.pe, align 2, !tbaa !70
  %47 = shufflevector <4 x i16> %19, <4 x i16> %24, <4 x i32> <i32 2, i32 6, i32 poison, i32 poison>
  %i.qp = shufflevector <4 x i16> %47, <4 x i16> %39, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.qq = shufflevector <4 x i16> %i.qp, <4 x i16> %44, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.qq, ptr %i.pg, align 2, !tbaa !70
  %48 = shufflevector <4 x i16> %19, <4 x i16> %24, <4 x i32> <i32 3, i32 7, i32 poison, i32 poison>
  %i.qr = shufflevector <4 x i16> %48, <4 x i16> %39, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %i.qs = shufflevector <4 x i16> %i.qr, <4 x i16> %44, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.qs, ptr %i.pi, align 2, !tbaa !70
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.qt = icmp eq i64 %index.next, %n.vec
  br i1 %i.qt, label %scalar.ph.preheader, label %vector.body, !llvm.loop !158

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader392
  %indvars.iv.ph = phi i64 [ 0, %.preheader392 ], [ %n.vec, %vector.body ]
  %i.qu = shufflevector <2 x float> %i.oi, <2 x float> %i.oj, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.qv = shufflevector <2 x float> %i.oi, <2 x float> %i.oj, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.qw = getelementptr inbounds nuw [14 x i8], ptr %i.oy, i64 %indvars.iv ; 2 uses
  %i.qx = load <4 x i16>, ptr %i.qw, align 2, !tbaa !70 ; 2 uses
  %i.qy = shufflevector <4 x i16> %i.qx, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.qz = sitofp <4 x i16> %i.qy to <4 x float>
  %i.ra = shufflevector <4 x i16> %i.qx, <4 x i16> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.rb = sitofp <4 x i16> %i.ra to <4 x float>
  %i.rc = fmul nnan <4 x float> %i.qu, %i.rb
  %i.rd = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.qv, <4 x float> %i.qz, <4 x float> %i.rc)
  %i.re = fadd <4 x float> %i.mf, %i.rd
  %i.rf = fmul <4 x float> %i.on, %i.re
  %i.rg = fptosi <4 x float> %i.rf to <4 x i16>
  store <4 x i16> %i.rg, ptr %i.qw, align 2, !tbaa !70
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bw, label %scalar.ph, !llvm.loop !159

bb.bw:                                            ; preds = %scalar.ph
  %i.rh = add nuw nsw i32 %.0.i379, %.6396        ; 2 uses
  %i.ri = zext nneg i32 %i.rh to i64
  %i.rj = mul nuw nsw i64 %i.ri, 14
  %i.rk = call noalias ptr @malloc(i64 noundef %i.rj) #30 ; 5 uses
  %.not348 = icmp eq ptr %i.rk, null
  br i1 %.not348, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %.not349 = icmp eq ptr %.0278397, null
  br i1 %.not349, label %.thread447, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @free(ptr noundef nonnull %.0278397) #29
  %.pre441 = load ptr, ptr %i.a, align 8, !tbaa !61 ; 2 uses
  %.not350 = icmp eq ptr %.pre441, null
  br i1 %.not350, label %bb.ce, label %.thread447

.thread447:                                       ; preds = %bb.bx, %bb.by
  %i.rl = phi ptr [ %.pre441, %bb.by ], [ %i.oy, %bb.bx ]
  call void @free(ptr noundef nonnull %i.rl) #29
  br label %bb.ce

bb.bz:                                            ; preds = %bb.bw
  %i.rm = icmp sgt i32 %.6396, 0
  %i.rn = icmp ne ptr %.0278397, null             ; 2 uses
  %or.cond = select i1 %i.rm, i1 %i.rn, i1 false
  %i.ro = zext nneg i32 %.6396 to i64             ; 3 uses
  br i1 %or.cond, label %.thread382, label %bb.ca

.thread382:                                       ; preds = %bb.bz
  %i.rp = mul nuw nsw i64 %i.ro, 14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.rk, ptr nonnull align 2 %.0278397, i64 %i.rp, i1 false)
  %i.rq = getelementptr inbounds nuw [14 x i8], ptr %i.rk, i64 %i.ro
  %i.rr = mul nuw nsw i64 %wide.trip.count, 14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.rq, ptr nonnull align 2 %i.oy, i64 %i.rr, i1 false)
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.rs = getelementptr inbounds nuw [14 x i8], ptr %i.rk, i64 %i.ro
  %i.rt = mul nuw nsw i64 %wide.trip.count, 14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.rs, ptr nonnull align 2 %i.oy, i64 %i.rt, i1 false)
  br i1 %i.rn, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.thread382, %bb.ca
  call void @free(ptr noundef nonnull %.0278397) #29
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !61
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.ru = phi ptr [ %.pre, %bb.cb ], [ %i.oy, %bb.ca ]
  call void @free(ptr noundef %i.ru) #29
  br label %bb.cd

bb.cd:                                            ; preds = %stbtt_GetGlyphShape.exit, %bb.cc
  %.7 = phi i32 [ %i.rh, %bb.cc ], [ %.6396, %stbtt_GetGlyphShape.exit ] ; 2 uses
  %.1279 = phi ptr [ %i.rk, %bb.cc ], [ %.0278397, %stbtt_GetGlyphShape.exit ] ; 2 uses
  %i.rv = and i32 %i.ld, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.not = icmp eq i32 %i.rv, 0
  br i1 %.not, label %.thread388, label %bb.bg, !llvm.loop !160

bb.ce:                                            ; preds = %.thread447, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %.thread

.thread388:                                       ; preds = %bb.cd, %bb.bd, %bb.be
  %.10 = phi i32 [ %.1.i376, %bb.bd ], [ 0, %bb.be ], [ %.7, %bb.cd ]
  %.4282 = phi ptr [ %i.bw, %bb.bd ], [ null, %bb.be ], [ %.1279, %bb.cd ]
  store ptr %.4282, ptr %2, align 8, !tbaa !61
  br label %.thread

.thread:                                          ; preds = %bb.ce, %bb.h, %stbtt__GetGlyfOffset.exit.thread, %stbtt__GetGlyfOffset.exit, %.thread388
  %.4 = phi i32 [ 0, %bb.ce ], [ %.10, %.thread388 ], [ 0, %stbtt__GetGlyfOffset.exit.thread ], [ 0, %stbtt__GetGlyfOffset.exit ], [ 0, %bb.h ]
  ret i32 %.4
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #15

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbtt__track_vertex(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !73
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !74
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 %1, ptr %i.a, align 4, !tbaa !73
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !75
  %i.h = icmp sgt i32 %2, %i.g
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !74
  %.not20 = icmp eq i32 %i.j, 0
  br i1 %.not20, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 %2, ptr %i.f, align 4, !tbaa !75
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !76
  %i.m = icmp slt i32 %1, %i.l
  br i1 %i.m, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !74
  %.not21 = icmp eq i32 %i.o, 0
  br i1 %.not21, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  store i32 %1, ptr %i.k, align 8, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !77
  %i.r = icmp slt i32 %2, %i.q
  br i1 %i.r, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !74
  %.not22 = icmp eq i32 %i.t, 0
  br i1 %.not22, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  store i32 %2, ptr %i.p, align 8, !tbaa !77
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.u, align 4, !tbaa !74
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbtt__csctx_v(ptr nofree noundef captures(none) %0, i8 noundef zeroext %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #17 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !78
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !73   ; 2 uses
  %i.d = icmp sgt i32 %2, %i.c
  br i1 %i.d, label %bb.d, label %bb.c
end_hunk_0
begin_hunk_1_@stbtt__matches:bb.a

bb.p:                                             ; preds = %stbtt__find_table.exit56
  br i1 %.not39, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = tail call i32 @stbtt__matchpair(ptr noundef nonnull %0, i32 noundef %i.bb, ptr noundef nonnull %2, i32 noundef %i.b, i32 noundef 16, i32 noundef -1)
  %.not45 = icmp eq i32 %i.bc, 0
  br i1 %.not45, label %bb.r, label %stbtt__find_table.exit56.thread

bb.r:                                             ; preds = %bb.q
  %i.bd = tail call i32 @stbtt__matchpair(ptr noundef nonnull %0, i32 noundef %i.bb, ptr noundef nonnull %2, i32 noundef %i.b, i32 noundef 1, i32 noundef -1)
  %.not46 = icmp eq i32 %i.bd, 0
  br i1 %.not46, label %bb.s, label %stbtt__find_table.exit56.thread

bb.s:                                             ; preds = %bb.r
  %i.be = tail call i32 @stbtt__matchpair(ptr noundef nonnull %0, i32 noundef %i.bb, ptr noundef nonnull %2, i32 noundef %i.b, i32 noundef 3, i32 noundef -1)
  %.not47 = icmp eq i32 %i.be, 0
  br i1 %.not47, label %bb.w, label %stbtt__find_table.exit56.thread

bb.t:                                             ; preds = %bb.p
  %i.bf = tail call i32 @stbtt__matchpair(ptr noundef nonnull %0, i32 noundef %i.bb, ptr noundef nonnull %2, i32 noundef %i.b, i32 noundef 16, i32 noundef 17)
  %.not42 = icmp eq i32 %i.bf, 0
  br i1 %.not42, label %bb.u, label %stbtt__find_table.exit56.thread

bb.u:                                             ; preds = %bb.t
  %i.bg = tail call i32 @stbtt__matchpair(ptr noundef nonnull %0, i32 noundef %i.bb, ptr noundef nonnull %2, i32 noundef %i.b, i32 noundef 1, i32 noundef 2)
  %.not43 = icmp eq i32 %i.bg, 0
  br i1 %.not43, label %bb.v, label %stbtt__find_table.exit56.thread

bb.v:                                             ; preds = %bb.u
  %i.bh = tail call i32 @stbtt__matchpair(ptr noundef nonnull %0, i32 noundef %i.bb, ptr noundef nonnull %2, i32 noundef %i.b, i32 noundef 3, i32 noundef -1)
  %.not44 = icmp eq i32 %i.bh, 0
  br i1 %.not44, label %bb.w, label %stbtt__find_table.exit56.thread

bb.w:                                             ; preds = %bb.v, %bb.s
  br label %stbtt__find_table.exit56.thread

stbtt__find_table.exit56.thread:                  ; preds = %bb.o, %bb.j, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %stbtt__find_table.exit56, %stbtt__find_table.exit, %bb.a, %bb.w
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %stbtt__find_table.exit56 ], [ 1, %bb.q ], [ 1, %bb.r ], [ 0, %bb.w ], [ 1, %bb.s ], [ 1, %bb.t ], [ 1, %bb.u ], [ 0, %stbtt__find_table.exit ], [ 1, %bb.v ], [ 0, %bb.j ], [ 0, %bb.o ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #27

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @stbtt_FindMatchingFont_internal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @stbtt_GetFontOffsetForIndex_internal(ptr noundef readonly %0, i32 noundef 0) ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.c = add nuw nsw i32 %.01118, 1               ; 2 uses
  %i.d = tail call i32 @stbtt_GetFontOffsetForIndex_internal(ptr noundef readonly %0, i32 noundef %i.c) ; 3 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.f = phi i32 [ %i.d, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %.01118 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %i.g = tail call i32 @stbtt__matches(ptr noundef %0, i32 noundef %i.f, ptr noundef %1, i32 noundef %2)
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.b, %bb.a
  %.lcssa = phi i32 [ %i.a, %bb.a ], [ %i.d, %bb.b ], [ %i.f, %.lr.ph ]
  ret i32 %.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -2147483647, -2147483648) i32 @stbtt_BakeFontBitmap(ptr noundef %0, i32 noundef %1, float noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr nofree noundef writeonly captures(none) %8) local_unnamed_addr #10 {
bb.a:
  %i.a = tail call i32 @stbtt_BakeFontBitmap_internal(ptr noundef %0, i32 noundef %1, float noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @stbtt_GetNumberOfFonts(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @stbtt__isfont(ptr noundef readonly %0)
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.b, label %stbtt_GetNumberOfFonts_internal.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !37
  %i.c = icmp eq i8 %i.b, 116
  br i1 %i.c, label %bb.c, label %stbtt_GetNumberOfFonts_internal.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !37
  %i.f = icmp eq i8 %i.e, 116
  br i1 %i.f, label %bb.d, label %stbtt_GetNumberOfFonts_internal.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !37
  %i.i = icmp eq i8 %i.h, 99
  br i1 %i.i, label %bb.e, label %stbtt_GetNumberOfFonts_internal.exit

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !37
  %i.l = icmp eq i8 %i.k, 102
  br i1 %i.l, label %bb.f, label %stbtt_GetNumberOfFonts_internal.exit

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load i32, ptr %i.m, align 1
  %i.o = tail call i32 @llvm.bswap.i32(i32 %i.n)
  switch i32 %i.o, label %stbtt_GetNumberOfFonts_internal.exit [
    i32 65536, label %bb.g
    i32 131072, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 1
  %i.r = tail call i32 @llvm.bswap.i32(i32 %i.q)
  br label %stbtt_GetNumberOfFonts_internal.exit

stbtt_GetNumberOfFonts_internal.exit:             ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i32 [ 1, %bb.a ], [ %i.r, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @stbtt_FindMatchingFont(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @stbtt_GetFontOffsetForIndex_internal(ptr noundef readonly %0, i32 noundef 0) ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %stbtt_FindMatchingFont_internal.exit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.c = add nuw nsw i32 %.01118.i, 1             ; 2 uses
  %i.d = tail call i32 @stbtt_GetFontOffsetForIndex_internal(ptr noundef readonly %0, i32 noundef %i.c) ; 3 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %stbtt_FindMatchingFont_internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %i.f = phi i32 [ %i.d, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %.01118.i = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %i.g = tail call i32 @stbtt__matches(ptr noundef readonly %0, i32 noundef %i.f, ptr noundef readonly %1, i32 noundef %2)
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.b, label %stbtt_FindMatchingFont_internal.exit

stbtt_FindMatchingFont_internal.exit:             ; preds = %bb.b, %.lr.ph.i, %bb.a
  %.lcssa.i = phi i32 [ %i.a, %bb.a ], [ %i.f, %.lr.ph.i ], [ %i.d, %bb.b ]
  ret i32 %.lcssa.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @stbtt_CompareUTF8toUTF16_bigendian(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @stbtt__CompareUTF8toUTF16_bigendian_prefix(ptr noundef readonly %0, i32 noundef %1, ptr noundef readonly %2, i32 noundef %3)
  %i.b = icmp eq i32 %1, %i.a
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

declare float @sqrtf(float) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nounwind willreturn memory(readwrite, argmem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #29 = { nounwind }
attributes #30 = { nounwind allocsize(0) }
attributes #31 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!23, !24}
!llvm.ident = !{!25}
!llvm.errno.tbaa = !{!30}

!0 = distinct !{!0, !38}
!1 = distinct !{!1, !38}
!2 = distinct !{!2, !38}
!3 = distinct !{!3, !38}
!4 = distinct !{!4, !38}
!5 = distinct !{!5, !38}
!6 = distinct !{!6, !38}
!7 = distinct !{!7, !38}
!8 = distinct !{!8, !38}
!9 = distinct !{!9, !38}
!10 = distinct !{!10, !38}
!11 = distinct !{!11, !38}
!12 = distinct !{!12, !38}
!13 = distinct !{!13, !38}
!14 = distinct !{!14, !38}
!15 = distinct !{!15, !38}
!16 = distinct !{!16, !38}
!17 = distinct !{!17, !38}
!18 = distinct !{!18, !38}
!19 = distinct !{!19, !38}
!20 = distinct !{!20, !38}
!21 = distinct !{!21, !38}
!22 = distinct !{!22, !38}
!23 = !{i32 8, !"PIC Level", i32 2}
!24 = !{i32 7, !"uwtable", i32 2}
!25 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!26 = !{!"Simple C/C++ TBAA"}
!27 = !{!"omnipotent char", !26, i64 0}
!28 = !{!"int", !27, i64 0}
!29 = !{!"__libc_errno", !28, i64 0}
!30 = !{!29, !28, i64 0}
!31 = !{!"any pointer", !27, i64 0}
!32 = !{!"p1 omnipotent char", !31, i64 0}
!33 = !{!"", !32, i64 0, !28, i64 8, !28, i64 12}
!34 = !{!33, !28, i64 8}
!35 = !{!33, !28, i64 12}
!36 = !{!33, !32, i64 0}
!37 = !{!27, !27, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!28, !28, i64 0}
!40 = !{!32, !32, i64 0}
!41 = !{!"stbtt_fontinfo", !31, i64 0, !32, i64 8, !28, i64 16, !28, i64 20, !28, i64 24, !28, i64 28, !28, i64 32, !28, i64 36, !28, i64 40, !28, i64 44, !28, i64 48, !28, i64 52, !28, i64 56, !28, i64 60, !33, i64 64, !33, i64 80, !33, i64 96, !33, i64 112, !33, i64 128, !33, i64 144}
!42 = !{!41, !28, i64 52}
!43 = !{!41, !32, i64 8}
!44 = !{!41, !28, i64 16}
!45 = !{!41, !28, i64 24}
!46 = !{!41, !28, i64 28}
!47 = !{!41, !28, i64 32}
!48 = !{!41, !28, i64 36}
!49 = !{!41, !28, i64 40}
!50 = !{!41, !28, i64 44}
!51 = !{!41, !28, i64 48}
!52 = !{i64 0, i64 8, !40, i64 8, i64 4, !39, i64 12, i64 4, !39}
!53 = !{!41, !28, i64 20}
!54 = !{!41, !28, i64 56}
!55 = !{!41, !28, i64 60}
!56 = !{!41, !28, i64 76}
!57 = !{ptr @stbtt_GetGlyphShape}
!58 = !{!"float", !27, i64 0}
!59 = !{!"", !28, i64 0, !28, i64 4, !58, i64 8, !58, i64 12, !58, i64 16, !58, i64 20, !28, i64 24, !28, i64 28, !28, i64 32, !28, i64 36, !31, i64 40, !28, i64 48}
!60 = !{!59, !28, i64 48}
!61 = !{!31, !31, i64 0}
!62 = !{!59, !31, i64 40}
!63 = !{!"short", !27, i64 0}
!64 = !{!"", !63, i64 0, !63, i64 2, !63, i64 4, !63, i64 6, !63, i64 8, !63, i64 10, !27, i64 12, !27, i64 13}
!65 = !{!64, !27, i64 12}
!66 = !{!64, !63, i64 0}
!67 = !{!64, !63, i64 2}
!68 = !{!64, !63, i64 4}
!69 = !{!64, !63, i64 6}
!70 = !{!63, !63, i64 0}
!71 = !{!"llvm.loop.isvectorized", i32 1}
!72 = !{!"llvm.loop.unroll.runtime.disable"}
!73 = !{!59, !28, i64 28}
!74 = !{!59, !28, i64 4}
!75 = !{!59, !28, i64 36}
!76 = !{!59, !28, i64 24}
!77 = !{!59, !28, i64 32}
!78 = !{!59, !28, i64 0}
!79 = !{!59, !58, i64 16}
!80 = !{!58, !58, i64 0}
!81 = !{!59, !58, i64 20}
!82 = !{!"p1 _ZTS18stbtt__hheap_chunk", !31, i64 0}
!83 = !{!"stbtt__hheap", !82, i64 0, !31, i64 8, !28, i64 16}
!84 = !{!83, !31, i64 8}
!85 = !{!83, !28, i64 16}
!86 = !{!83, !82, i64 0}
!87 = !{!"stbtt__hheap_chunk", !82, i64 0}
!88 = !{!87, !82, i64 0}
!89 = !{!"stbtt__edge", !58, i64 0, !58, i64 4, !58, i64 8, !58, i64 12, !28, i64 16}
!90 = !{!89, !58, i64 8}
!91 = !{!89, !58, i64 0}
!92 = !{!89, !58, i64 12}
!93 = !{!89, !58, i64 4}
!94 = !{!"p1 _ZTS18stbtt__active_edge", !31, i64 0}
!95 = !{!"stbtt__active_edge", !94, i64 0, !58, i64 8, !58, i64 12, !58, i64 16, !58, i64 20, !58, i64 24, !58, i64 28}
!96 = !{!95, !58, i64 12}
!97 = !{!95, !58, i64 16}
!98 = !{!95, !58, i64 8}
!99 = !{!89, !28, i64 16}
!100 = !{!95, !58, i64 20}
!101 = !{!95, !58, i64 24}
!102 = !{!95, !58, i64 28}
!103 = !{!95, !94, i64 0}
!104 = !{!"", !28, i64 0, !28, i64 4, !28, i64 8, !32, i64 16}
!105 = !{!104, !28, i64 0}
!106 = !{!104, !28, i64 4}
!107 = !{!104, !32, i64 16}
!108 = !{!104, !28, i64 8}
!109 = !{i64 0, i64 4, !80, i64 4, i64 4, !80, i64 8, i64 4, !39}
!110 = !{i64 0, i64 4, !80, i64 4, i64 4, !80, i64 8, i64 4, !80, i64 12, i64 4, !80, i64 16, i64 4, !39}
!111 = !{!"", !58, i64 0, !58, i64 4}
!112 = !{!111, !58, i64 4}
!113 = !{!111, !58, i64 0}
!114 = !{!"p1 int", !31, i64 0}
!115 = !{!114, !114, i64 0}
!116 = !{!41, !31, i64 0}
!117 = !{!"", !63, i64 0, !63, i64 2, !63, i64 4, !63, i64 6, !58, i64 8, !58, i64 12, !58, i64 16}
!118 = !{!117, !58, i64 16}
!119 = !{!"", !28, i64 0, !28, i64 4, !28, i64 8, !28, i64 12, !28, i64 16}
!120 = !{!119, !28, i64 0}
!121 = !{!119, !28, i64 4}
!122 = !{!119, !28, i64 8}
!123 = !{!119, !28, i64 12}
!124 = !{!119, !28, i64 16}
!125 = !{!"stbrp_rect", !28, i64 0, !28, i64 4, !28, i64 8, !28, i64 12, !28, i64 16, !28, i64 20}
!126 = !{!125, !28, i64 12}
!127 = !{!125, !28, i64 16}
!128 = !{!125, !28, i64 0}
!129 = !{!125, !28, i64 4}
!130 = !{!125, !28, i64 20}
!131 = !{!"llvm.loop.unroll.disable"}
!132 = !{!"stbtt_pack_context", !31, i64 0, !31, i64 8, !28, i64 16, !28, i64 20, !28, i64 24, !28, i64 28, !28, i64 32, !28, i64 36, !28, i64 40, !32, i64 48, !31, i64 56}
!133 = !{!132, !31, i64 0}
!134 = !{!132, !32, i64 48}
!135 = !{!132, !31, i64 8}
!136 = !{!132, !31, i64 56}
!137 = !{!132, !28, i64 28}
!138 = !{!132, !28, i64 24}
!139 = !{!132, !28, i64 36}
!140 = !{!132, !28, i64 40}
!141 = !{!132, !28, i64 32}
!142 = !{!"", !58, i64 0, !28, i64 4, !114, i64 8, !28, i64 16, !31, i64 24, !27, i64 32, !27, i64 33}
!143 = !{!142, !58, i64 0}
!144 = !{!142, !28, i64 16}
!145 = !{!142, !114, i64 8}
end_hunk_1

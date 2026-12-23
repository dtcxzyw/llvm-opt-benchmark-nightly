Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stb_truetype?download=true
inline.NumInlined: 427
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN2cv19stbtt_GetGlyphShapeEPKNS_14stbtt_fontinfoEiPPNS_12stbtt_vertexEPiS6_S6_S6_:bb.a

.critedge499.i:                                   ; preds = %bb.bv
  %i.mw = tail call noundef i32 @_ZN2cv17stbtt_GetGlyphBoxEPKNS_14stbtt_fontinfoEiPiS3_S3_S3_(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6), !inline_history !136 ; 0 uses
  br label %bb.cb

bb.cb:                                            ; preds = %.critedge499.i, %.critedge.i, %bb.bw
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.cy
  %indvars.iv111 = phi i64 [ -1, %bb.cb ], [ %indvars.iv.next112, %bb.cy ]
  %.2386.i74 = phi ptr [ %i.lx, %bb.cb ], [ %.4388.i, %bb.cy ] ; 13 uses
  %.0393.i73 = phi ptr [ null, %bb.cb ], [ %.1394.i, %bb.cy ] ; 8 uses
  %.6.i72 = phi i32 [ 0, %bb.cb ], [ %.7.i, %bb.cy ] ; 5 uses
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !48
  %i.mz = icmp ult ptr %.2386.i74, %i.my
  br i1 %i.mz, label %bb.cd, label %.critedge4.i.thread

bb.cd:                                            ; preds = %bb.cc
  %indvars.iv.next112 = add nsw i64 %indvars.iv111, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 0, ptr %i.a, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i32 0, ptr %i.b, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i32 0, ptr %i.c, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 0, ptr %i.d, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  store ptr null, ptr %i.e, align 8, !tbaa !40
  %i.na = getelementptr i8, ptr %.2386.i74, i64 1
  %.2386.val528.i = load i8, ptr %i.na, align 1, !tbaa !32 ; 2 uses
  %i.nb = zext i8 %.2386.val528.i to i32          ; 5 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %.2386.i74, i64 2
  %.val526.i = load i8, ptr %i.nc, align 1, !tbaa !32
  %i.nd = getelementptr i8, ptr %.2386.i74, i64 3
  %.val527.i = load i8, ptr %i.nd, align 1, !tbaa !32
  %i.ne = zext i8 %.val526.i to i32
  %i.nf = shl nuw nsw i32 %i.ne, 8
  %i.ng = zext i8 %.val527.i to i32
  %i.nh = or disjoint i32 %i.nf, %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %.2386.i74, i64 4
  %i.nj = and i32 %i.nb, 2
  %.not463.i = icmp eq i32 %i.nj, 0               ; 2 uses
  %i.nk = and i32 %i.nb, 1
  %.not464.i = icmp eq i32 %i.nk, 0               ; 2 uses
  %i.nl = load i8, ptr %i.ni, align 1, !tbaa !32  ; 4 uses
  br i1 %.not463.i, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  br i1 %.not464.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nm = getelementptr i8, ptr %.2386.i74, i64 5
  %i.nn = getelementptr i8, ptr %.2386.i74, i64 7
  %.val523.i = load i8, ptr %i.nn, align 1, !tbaa !32
  %i.no = load <2 x i8>, ptr %i.nm, align 1, !tbaa !32
  %i.np = shufflevector <2 x i8> %i.no, <2 x i8> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nq = insertelement <2 x i8> %i.np, i8 %i.nl, i64 1
  %i.nr = zext <2 x i8> %i.nq to <2 x i16>
  %i.ns = shl nuw <2 x i16> %i.nr, splat (i16 8)
  %i.nt = insertelement <2 x i8> %i.np, i8 %.val523.i, i64 0
  %i.nu = zext <2 x i8> %i.nt to <2 x i16>
  %i.nv = or disjoint <2 x i16> %i.ns, %i.nu
  %i.nw = sext <2 x i16> %i.nv to <2 x i32>
  br label %bb.ck

bb.cg:                                            ; preds = %bb.ce
  %i.nx = getelementptr inbounds nuw i8, ptr %.2386.i74, i64 5
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !32
  %i.nz = insertelement <2 x i8> poison, i8 %i.ny, i64 0
  %i.oa = insertelement <2 x i8> %i.nz, i8 %i.nl, i64 1
  %i.ob = sext <2 x i8> %i.oa to <2 x i32>
  br label %bb.ck

bb.ch:                                            ; preds = %bb.cd
  br i1 %.not464.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.oc = getelementptr i8, ptr %.2386.i74, i64 5
  %.val502.i = load i8, ptr %i.oc, align 1, !tbaa !32
  %i.od = zext i8 %i.nl to i64
  %i.oe = shl nuw nsw i64 %i.od, 8
  %i.of = zext i8 %.val502.i to i64
  %i.og = or disjoint i64 %i.oe, %i.of
  %i.oh = getelementptr inbounds nuw i8, ptr %.2386.i74, i64 6
  %.val.i = load i8, ptr %i.oh, align 1, !tbaa !32
  %i.oi = getelementptr i8, ptr %.2386.i74, i64 7
  %.val500.i = load i8, ptr %i.oi, align 1, !tbaa !32
  %i.oj = zext i8 %.val.i to i64
  %i.ok = shl nuw nsw i64 %i.oj, 8
  %i.ol = zext i8 %.val500.i to i64
  %i.om = or disjoint i64 %i.ok, %i.ol
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.on = zext i8 %i.nl to i64
  %i.oo = getelementptr inbounds nuw i8, ptr %.2386.i74, i64 5
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !32
  %i.oq = zext i8 %i.op to i64
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.cg, %bb.cf
  %.sink148 = phi i64 [ 6, %bb.cj ], [ 8, %bb.ci ], [ 6, %bb.cg ], [ 8, %bb.cf ]
  %.0377.i = phi i64 [ %i.on, %bb.cj ], [ %i.og, %bb.ci ], [ 0, %bb.cg ], [ 0, %bb.cf ]
  %.0376.i = phi i64 [ %i.oq, %bb.cj ], [ %i.om, %bb.ci ], [ 0, %bb.cg ], [ 0, %bb.cf ]
  %i.or = phi <2 x i32> [ zeroinitializer, %bb.cj ], [ zeroinitializer, %bb.ci ], [ %i.ob, %bb.cg ], [ %i.nw, %bb.cf ]
  %i.os = getelementptr inbounds nuw i8, ptr %.2386.i74, i64 %.sink148 ; 11 uses
  %i.ot = and i32 %i.nb, 8
  %.not466.i = icmp eq i32 %i.ot, 0
  br i1 %.not466.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.3387.val520.i = load i8, ptr %i.os, align 1, !tbaa !32
  %i.ou = getelementptr i8, ptr %i.os, i64 1
  %.3387.val521.i = load i8, ptr %i.ou, align 1, !tbaa !32
  %i.ov = zext i8 %.3387.val520.i to i16
  %i.ow = shl nuw i16 %i.ov, 8
  %i.ox = zext i8 %.3387.val521.i to i16
  %i.oy = or disjoint i16 %i.ow, %i.ox
  %i.oz = sitofp i16 %i.oy to float
  %i.pa = fmul nnan float %i.oz, f0x38800000      ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.os, i64 2
  %i.pc = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.pa, i64 1
  %i.pd = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.pa, i64 0
  br label %bb.cq

bb.cm:                                            ; preds = %bb.ck
  %i.pe = and i32 %i.nb, 64
  %.not467.i = icmp eq i32 %i.pe, 0
  br i1 %.not467.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pf = getelementptr i8, ptr %i.os, i64 1
  %i.pg = getelementptr inbounds nuw i8, ptr %i.os, i64 2
  %i.ph = getelementptr i8, ptr %i.os, i64 3
  %.3387.val518.i = load i8, ptr %i.os, align 1, !tbaa !32
  %.3387.val519.i = load i8, ptr %i.pf, align 1, !tbaa !32
  %i.pi = zext i8 %.3387.val518.i to i16
  %i.pj = shl nuw i16 %i.pi, 8
  %i.pk = zext i8 %.3387.val519.i to i16
  %i.pl = or disjoint i16 %i.pj, %i.pk
  %.val516.i = load i8, ptr %i.pg, align 1, !tbaa !32
  %.val517.i = load i8, ptr %i.ph, align 1, !tbaa !32
  %i.pm = zext i8 %.val516.i to i16
  %i.pn = shl nuw i16 %i.pm, 8
  %i.po = zext i8 %.val517.i to i16
  %i.pp = or disjoint i16 %i.pn, %i.po
  %i.pq = insertelement <2 x i16> poison, i16 %i.pl, i64 0
  %i.pr = insertelement <2 x i16> %i.pq, i16 %i.pp, i64 1
  %i.ps = sitofp <2 x i16> %i.pr to <2 x float>
  %i.pt = fmul nnan <2 x float> %i.ps, splat (float f0x38800000) ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.os, i64 4
  %i.pv = shufflevector <2 x float> %i.pt, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.pw = shufflevector <2 x float> %i.pt, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  %.not468.i = icmp sgt i8 %.2386.val528.i, -1
  br i1 %.not468.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.px = load <8 x i8>, ptr %i.os, align 1, !tbaa !32 ; 4 uses
  %i.py = shufflevector <8 x i8> %i.px, <8 x i8> poison, <2 x i32> <i32 4, i32 0>
  %i.pz = zext <2 x i8> %i.py to <2 x i16>
  %i.qa = shl nuw <2 x i16> %i.pz, splat (i16 8)
  %i.qb = shufflevector <8 x i8> %i.px, <8 x i8> poison, <2 x i32> <i32 5, i32 1>
  %i.qc = zext <2 x i8> %i.qb to <2 x i16>
  %i.qd = or disjoint <2 x i16> %i.qa, %i.qc
  %i.qe = sitofp <2 x i16> %i.qd to <2 x float>
  %i.qf = shufflevector <8 x i8> %i.px, <8 x i8> poison, <2 x i32> <i32 6, i32 2>
  %i.qg = zext <2 x i8> %i.qf to <2 x i16>
  %i.qh = shl nuw <2 x i16> %i.qg, splat (i16 8)
  %i.qi = shufflevector <8 x i8> %i.px, <8 x i8> poison, <2 x i32> <i32 7, i32 3>
  %i.qj = zext <2 x i8> %i.qi to <2 x i16>
  %i.qk = or disjoint <2 x i16> %i.qh, %i.qj
  %i.ql = sitofp <2 x i16> %i.qk to <2 x float>
  %i.qm = fmul nnan <2 x float> %i.qe, splat (float f0x38800000)
  %i.qn = fmul nnan <2 x float> %i.ql, splat (float f0x38800000)
  %i.qo = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cn, %bb.cl
  %.4388.i = phi ptr [ %i.pb, %bb.cl ], [ %i.pu, %bb.cn ], [ %i.qo, %bb.cp ], [ %i.os, %bb.co ]
  %i.qp = phi <2 x float> [ %i.pc, %bb.cl ], [ %i.pv, %bb.cn ], [ %i.qm, %bb.cp ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.co ] ; 6 uses
  %i.qq = phi <2 x float> [ %i.pd, %bb.cl ], [ %i.pw, %bb.cn ], [ %i.qn, %bb.cp ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.co ] ; 6 uses
  %i.qr = fmul nnan <2 x float> %i.qq, %i.qq
  %i.qs = getelementptr inbounds [14 x i8], ptr %9, i64 %indvars.iv.next112
  %i.qt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qp, <2 x float> %i.qp, <2 x float> %i.qr)
  %i.qu = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.qt) ; 3 uses
  %i.qv = shufflevector <2 x float> %i.qu, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.qw = load <2 x i16>, ptr %i.qs, align 2, !tbaa !49
  %i.qx = call noundef i32 @_ZN2cv19stbtt_GetGlyphShapeEPKNS_14stbtt_fontinfoEiPPNS_12stbtt_vertexEPiS6_S6_S6_(ptr noundef nonnull %0, i32 noundef %i.nh, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d), !inline_history !136 ; 5 uses
  %i.qy = icmp sgt i32 %i.qx, 0
  br i1 %i.qy, label %.preheader64, label %bb.cy

.preheader64:                                     ; preds = %bb.cq
  %i.qz = shufflevector <2 x i16> %i.qw, <2 x i16> poison, <2 x i32> <i32 1, i32 0>
  %i.ra = sext <2 x i16> %i.qz to <2 x i32>
  %i.rb = add nsw <2 x i32> %i.or, %i.ra
  %i.rc = load ptr, ptr %i.e, align 8, !tbaa !40  ; 19 uses
  %i.rd = sitofp <2 x i32> %i.rb to <2 x float>   ; 3 uses
  %i.re = shufflevector <2 x float> %i.rd, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %wide.trip.count = zext nneg i32 %i.qx to i64   ; 7 uses
  %min.iters.check = icmp ult i32 %i.qx, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader64
  %i.rf = and i64 %wide.trip.count, 7             ; 2 uses
  %i.rg = icmp eq i64 %i.rf, 0
  %i.rh = select i1 %i.rg, i64 8, i64 %i.rf
  %n.vec = sub nsw i64 %wide.trip.count, %i.rh    ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.rd, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat151 = shufflevector <2 x float> %i.rd, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat153 = shufflevector <2 x float> %i.qp, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat155 = shufflevector <2 x float> %i.qp, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat157 = shufflevector <2 x float> %i.qu, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat159 = shufflevector <2 x float> %i.qq, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat161 = shufflevector <2 x float> %i.qq, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat163 = shufflevector <2 x float> %i.qu, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %10 = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 5 uses
  %11 = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 4 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 14 ; 2 uses
  %13 = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 4 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 28 ; 2 uses
  %15 = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 4 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 42 ; 2 uses
  %i.ri = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 4 uses
  %17 = getelementptr inbounds nuw i8, ptr %i.ri, i64 56 ; 2 uses
  %i.rj = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 4 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 70 ; 2 uses
  %i.rl = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 4 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 84 ; 2 uses
  %i.rn = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %index ; 4 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 98 ; 2 uses
  %18 = load i16, ptr %10, align 2, !tbaa !44
  %19 = load i16, ptr %12, align 2, !tbaa !44
  %20 = load i16, ptr %14, align 2, !tbaa !44
  %21 = load i16, ptr %16, align 2, !tbaa !44
  %i.rp = load i16, ptr %17, align 2, !tbaa !44
  %i.rq = load i16, ptr %i.rk, align 2, !tbaa !44
  %i.rr = load i16, ptr %i.rm, align 2, !tbaa !44
  %i.rs = load i16, ptr %i.ro, align 2, !tbaa !44
  %22 = insertelement <8 x i16> poison, i16 %18, i64 0
  %23 = insertelement <8 x i16> %22, i16 %19, i64 1
  %24 = insertelement <8 x i16> %23, i16 %20, i64 2
  %25 = insertelement <8 x i16> %24, i16 %21, i64 3
  %26 = insertelement <8 x i16> %25, i16 %i.rp, i64 4
  %27 = insertelement <8 x i16> %26, i16 %i.rq, i64 5
  %28 = insertelement <8 x i16> %27, i16 %i.rr, i64 6
  %29 = insertelement <8 x i16> %28, i16 %i.rs, i64 7
  %30 = getelementptr inbounds nuw i8, ptr %10, i64 2
  %31 = getelementptr inbounds nuw i8, ptr %11, i64 16
  %32 = getelementptr inbounds nuw i8, ptr %13, i64 30
  %33 = getelementptr inbounds nuw i8, ptr %15, i64 44
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ri, i64 58 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rj, i64 72 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rl, i64 86 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rn, i64 100 ; 2 uses
  %34 = load i16, ptr %30, align 2, !tbaa !45
  %35 = load i16, ptr %31, align 2, !tbaa !45
  %36 = load i16, ptr %32, align 2, !tbaa !45
  %37 = load i16, ptr %33, align 2, !tbaa !45
  %i.rx = load i16, ptr %i.rt, align 2, !tbaa !45
  %i.ry = load i16, ptr %i.ru, align 2, !tbaa !45
  %i.rz = load i16, ptr %i.rv, align 2, !tbaa !45
  %i.sa = load i16, ptr %i.rw, align 2, !tbaa !45
  %38 = insertelement <8 x i16> poison, i16 %34, i64 0
  %39 = insertelement <8 x i16> %38, i16 %35, i64 1
  %40 = insertelement <8 x i16> %39, i16 %36, i64 2
  %41 = insertelement <8 x i16> %40, i16 %37, i64 3
  %42 = insertelement <8 x i16> %41, i16 %i.rx, i64 4
  %43 = insertelement <8 x i16> %42, i16 %i.ry, i64 5
  %44 = insertelement <8 x i16> %43, i16 %i.rz, i64 6
  %45 = insertelement <8 x i16> %44, i16 %i.sa, i64 7
  %46 = sitofp <8 x i16> %29 to <8 x float>       ; 2 uses
  %47 = sitofp <8 x i16> %45 to <8 x float>       ; 2 uses
  %48 = fmul nnan <8 x float> %broadcast.splat153, %47
  %49 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat155, <8 x float> %46, <8 x float> %48)
  %50 = fadd <8 x float> %49, %broadcast.splat
  %51 = fmul <8 x float> %broadcast.splat157, %50
  %52 = fptosi <8 x float> %51 to <8 x i16>       ; 8 uses
  %53 = extractelement <8 x i16> %52, i64 4
  store i16 %53, ptr %17, align 2, !tbaa !44
  %54 = extractelement <8 x i16> %52, i64 5
  store i16 %54, ptr %i.rk, align 2, !tbaa !44
  %55 = extractelement <8 x i16> %52, i64 6
  store i16 %55, ptr %i.rm, align 2, !tbaa !44
  %56 = extractelement <8 x i16> %52, i64 7
  store i16 %56, ptr %i.ro, align 2, !tbaa !44
  %57 = fmul nnan <8 x float> %broadcast.splat159, %47
  %58 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat161, <8 x float> %46, <8 x float> %57)
  %59 = fadd <8 x float> %58, %broadcast.splat151
  %60 = fmul <8 x float> %broadcast.splat163, %59
  %61 = fptosi <8 x float> %60 to <8 x i16>       ; 8 uses
  %62 = extractelement <8 x i16> %61, i64 4
  store i16 %62, ptr %i.rt, align 2, !tbaa !45
  %63 = extractelement <8 x i16> %61, i64 5
  store i16 %63, ptr %i.ru, align 2, !tbaa !45
  %64 = extractelement <8 x i16> %61, i64 6
  store i16 %64, ptr %i.rv, align 2, !tbaa !45
  %65 = extractelement <8 x i16> %61, i64 7
  store i16 %65, ptr %i.rw, align 2, !tbaa !45
  %66 = getelementptr inbounds nuw i8, ptr %10, i64 4
  %67 = getelementptr inbounds nuw i8, ptr %11, i64 18
  %68 = getelementptr inbounds nuw i8, ptr %13, i64 32
  %69 = getelementptr inbounds nuw i8, ptr %15, i64 46
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ri, i64 60 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rj, i64 74 ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rl, i64 88 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.rn, i64 102 ; 2 uses
  %70 = load i16, ptr %66, align 2, !tbaa !147
  %71 = load i16, ptr %67, align 2, !tbaa !147
  %72 = load i16, ptr %68, align 2, !tbaa !147
  %73 = load i16, ptr %69, align 2, !tbaa !147
  %i.sf = load i16, ptr %i.sb, align 2, !tbaa !147
  %i.sg = load i16, ptr %i.sc, align 2, !tbaa !147
  %i.sh = load i16, ptr %i.sd, align 2, !tbaa !147
  %i.si = load i16, ptr %i.se, align 2, !tbaa !147
  %74 = insertelement <8 x i16> poison, i16 %70, i64 0
  %75 = insertelement <8 x i16> %74, i16 %71, i64 1
  %76 = insertelement <8 x i16> %75, i16 %72, i64 2
  %77 = insertelement <8 x i16> %76, i16 %73, i64 3
  %78 = insertelement <8 x i16> %77, i16 %i.sf, i64 4
  %79 = insertelement <8 x i16> %78, i16 %i.sg, i64 5
  %80 = insertelement <8 x i16> %79, i16 %i.sh, i64 6
  %81 = insertelement <8 x i16> %80, i16 %i.si, i64 7
  %82 = getelementptr inbounds nuw i8, ptr %10, i64 6
  %83 = getelementptr inbounds nuw i8, ptr %11, i64 20
  %84 = getelementptr inbounds nuw i8, ptr %13, i64 34
  %85 = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.sj = getelementptr inbounds nuw i8, ptr %i.ri, i64 62 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.rj, i64 76 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.rl, i64 90 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.rn, i64 104 ; 2 uses
  %86 = load i16, ptr %82, align 2, !tbaa !148
  %87 = load i16, ptr %83, align 2, !tbaa !148
  %88 = load i16, ptr %84, align 2, !tbaa !148
  %89 = load i16, ptr %85, align 2, !tbaa !148
  %i.sn = load i16, ptr %i.sj, align 2, !tbaa !148
  %i.so = load i16, ptr %i.sk, align 2, !tbaa !148
  %i.sp = load i16, ptr %i.sl, align 2, !tbaa !148
  %i.sq = load i16, ptr %i.sm, align 2, !tbaa !148
  %90 = insertelement <8 x i16> poison, i16 %86, i64 0
  %91 = insertelement <8 x i16> %90, i16 %87, i64 1
  %92 = insertelement <8 x i16> %91, i16 %88, i64 2
  %93 = insertelement <8 x i16> %92, i16 %89, i64 3
  %94 = insertelement <8 x i16> %93, i16 %i.sn, i64 4
  %95 = insertelement <8 x i16> %94, i16 %i.so, i64 5
  %96 = insertelement <8 x i16> %95, i16 %i.sp, i64 6
  %97 = insertelement <8 x i16> %96, i16 %i.sq, i64 7
  %98 = sitofp <8 x i16> %81 to <8 x float>       ; 2 uses
  %99 = sitofp <8 x i16> %97 to <8 x float>       ; 2 uses
  %100 = fmul nnan <8 x float> %broadcast.splat153, %99
  %101 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat155, <8 x float> %98, <8 x float> %100)
  %102 = fadd <8 x float> %101, %broadcast.splat
  %103 = fmul <8 x float> %broadcast.splat157, %102
  %104 = fptosi <8 x float> %103 to <8 x i16>     ; 8 uses
  %105 = extractelement <8 x i16> %104, i64 4
  store i16 %105, ptr %i.sb, align 2, !tbaa !147
  %106 = extractelement <8 x i16> %104, i64 5
  store i16 %106, ptr %i.sc, align 2, !tbaa !147
  %107 = extractelement <8 x i16> %104, i64 6
  store i16 %107, ptr %i.sd, align 2, !tbaa !147
  %108 = extractelement <8 x i16> %104, i64 7
  store i16 %108, ptr %i.se, align 2, !tbaa !147
  %109 = fmul nnan <8 x float> %broadcast.splat159, %99
  %110 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat161, <8 x float> %98, <8 x float> %109)
  %111 = fadd <8 x float> %110, %broadcast.splat151
  %112 = fmul <8 x float> %broadcast.splat163, %111
  %113 = fptosi <8 x float> %112 to <8 x i16>     ; 8 uses
  %114 = shufflevector <8 x i16> %52, <8 x i16> %61, <4 x i32> <i32 0, i32 8, i32 poison, i32 poison>
  %115 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.sr = shufflevector <4 x i16> %114, <4 x i16> %115, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %116 = shufflevector <8 x i16> %113, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ss = shufflevector <4 x i16> %i.sr, <4 x i16> %116, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.ss, ptr %10, align 2, !tbaa !49
  %117 = shufflevector <8 x i16> %52, <8 x i16> %61, <4 x i32> <i32 1, i32 9, i32 poison, i32 poison>
  %118 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.st = shufflevector <4 x i16> %117, <4 x i16> %118, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %119 = shufflevector <8 x i16> %113, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.su = shufflevector <4 x i16> %i.st, <4 x i16> %119, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.su, ptr %12, align 2, !tbaa !49
  %120 = shufflevector <8 x i16> %52, <8 x i16> %61, <4 x i32> <i32 2, i32 10, i32 poison, i32 poison>
  %121 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.sv = shufflevector <4 x i16> %120, <4 x i16> %121, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %122 = shufflevector <8 x i16> %113, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.sw = shufflevector <4 x i16> %i.sv, <4 x i16> %122, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.sw, ptr %14, align 2, !tbaa !49
  %123 = shufflevector <8 x i16> %52, <8 x i16> %61, <4 x i32> <i32 3, i32 11, i32 poison, i32 poison>
  %124 = shufflevector <8 x i16> %104, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.sx = shufflevector <4 x i16> %123, <4 x i16> %124, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %125 = shufflevector <8 x i16> %113, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.sy = shufflevector <4 x i16> %i.sx, <4 x i16> %125, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.sy, ptr %16, align 2, !tbaa !49
  %126 = extractelement <8 x i16> %113, i64 4
  store i16 %126, ptr %i.sj, align 2, !tbaa !148
  %127 = extractelement <8 x i16> %113, i64 5
  store i16 %127, ptr %i.sk, align 2, !tbaa !148
  %128 = extractelement <8 x i16> %113, i64 6
  store i16 %128, ptr %i.sl, align 2, !tbaa !148
  %129 = extractelement <8 x i16> %113, i64 7
  store i16 %129, ptr %i.sm, align 2, !tbaa !148
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.sz = icmp eq i64 %index.next, %n.vec
  br i1 %i.sz, label %scalar.ph.preheader, label %vector.body, !llvm.loop !142

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader64
  %indvars.iv.ph = phi i64 [ 0, %.preheader64 ], [ %n.vec, %vector.body ]
  %i.ta = shufflevector <2 x float> %i.qp, <2 x float> %i.qq, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.tb = shufflevector <2 x float> %i.qp, <2 x float> %i.qq, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.tc = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %indvars.iv ; 2 uses
  %i.td = load <4 x i16>, ptr %i.tc, align 2, !tbaa !49 ; 2 uses
  %i.te = shufflevector <4 x i16> %i.td, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.tf = sitofp <4 x i16> %i.te to <4 x float>
  %i.tg = shufflevector <4 x i16> %i.td, <4 x i16> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.th = sitofp <4 x i16> %i.tg to <4 x float>
  %i.ti = fmul nnan <4 x float> %i.ta, %i.th
  %i.tj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.tb, <4 x float> %i.tf, <4 x float> %i.ti)
  %i.tk = fadd <4 x float> %i.tj, %i.re
  %i.tl = fmul <4 x float> %i.qv, %i.tk
  %i.tm = fptosi <4 x float> %i.tl to <4 x i16>
  store <4 x i16> %i.tm, ptr %i.tc, align 2, !tbaa !49
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.cr, label %scalar.ph, !llvm.loop !143

bb.cr:                                            ; preds = %scalar.ph
  br i1 %.not463.i, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.cr
  %i.tn = getelementptr inbounds nuw [14 x i8], ptr %.0393.i73, i64 %.0377.i
  %i.to = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %.0376.i
  %i.tp = load <2 x i16>, ptr %i.tn, align 2, !tbaa !49
  %i.tq = load <2 x i16>, ptr %i.to, align 2, !tbaa !49
  %i.tr = sub <2 x i16> %i.tp, %i.tq
  %i.ts = shufflevector <2 x i16> %i.tr, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.tt = icmp ult i32 %i.qx, 4
  br i1 %i.tt, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv106 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next107.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.tu = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %indvars.iv106 ; 2 uses
  %i.tv = load <4 x i16>, ptr %i.tu, align 2, !tbaa !49
  %i.tw = add <4 x i16> %i.tv, %i.ts
  store <4 x i16> %i.tw, ptr %i.tu, align 2, !tbaa !49
  %i.tx = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %indvars.iv106
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 14 ; 2 uses
  %i.tz = load <4 x i16>, ptr %i.ty, align 2, !tbaa !49
  %i.ua = add <4 x i16> %i.tz, %i.ts
  store <4 x i16> %i.ua, ptr %i.ty, align 2, !tbaa !49
  %i.ub = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %indvars.iv106
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 28 ; 2 uses
  %i.ud = load <4 x i16>, ptr %i.uc, align 2, !tbaa !49
  %i.ue = add <4 x i16> %i.ud, %i.ts
  store <4 x i16> %i.ue, ptr %i.uc, align 2, !tbaa !49
  %i.uf = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %indvars.iv106
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 42 ; 2 uses
  %i.uh = load <4 x i16>, ptr %i.ug, align 2, !tbaa !49
  %i.ui = add <4 x i16> %i.uh, %i.ts
  store <4 x i16> %i.ui, ptr %i.ug, align 2, !tbaa !49
  %indvars.iv.next107.3 = add nuw nsw i64 %indvars.iv106, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !144

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv106.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next107.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod165 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod165)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv106.epil = phi i64 [ %indvars.iv106.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next107.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.uj = getelementptr inbounds nuw [14 x i8], ptr %i.rc, i64 %indvars.iv106.epil ; 2 uses
  %i.uk = load <4 x i16>, ptr %i.uj, align 2, !tbaa !49
  %i.ul = add <4 x i16> %i.uk, %i.ts
  store <4 x i16> %i.ul, ptr %i.uj, align 2, !tbaa !49
  %indvars.iv.next107.epil = add nuw nsw i64 %indvars.iv106.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !145

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %bb.cr
  %i.um = add nuw nsw i32 %i.qx, %.6.i72          ; 2 uses
  %i.un = zext nneg i32 %i.um to i64
  %i.uo = mul nuw nsw i64 %i.un, 14
  %i.up = call noalias ptr @malloc(i64 noundef %i.uo) #21, !inline_history !136 ; 5 uses
  %.not469.i = icmp eq ptr %i.up, null
  br i1 %.not469.i, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %.loopexit
  %.not470.i = icmp eq ptr %.0393.i73, null
  br i1 %.not470.i, label %.thread, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @free(ptr noundef nonnull %.0393.i73) #22, !inline_history !136
  %.pre126 = load ptr, ptr %i.e, align 8, !tbaa !40 ; 2 uses
  %.not471.i = icmp eq ptr %.pre126, null
  br i1 %.not471.i, label %.critedge4.i, label %.thread

.thread:                                          ; preds = %bb.cs, %bb.ct
  %i.uq = phi ptr [ %.pre126, %bb.ct ], [ %i.rc, %bb.cs ]
  call void @free(ptr noundef nonnull %i.uq) #22, !inline_history !136
  br label %.critedge4.i

bb.cu:                                            ; preds = %.loopexit
  %i.ur = icmp sgt i32 %.6.i72, 0
  %i.us = icmp ne ptr %.0393.i73, null            ; 2 uses
  %or.cond.i = select i1 %i.ur, i1 %i.us, i1 false
  %i.ut = zext nneg i32 %.6.i72 to i64            ; 3 uses
  br i1 %or.cond.i, label %.thread53, label %bb.cv

.thread53:                                        ; preds = %bb.cu
  %i.uu = mul nuw nsw i64 %i.ut, 14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.up, ptr nonnull align 2 %.0393.i73, i64 %i.uu, i1 false)
  %i.uv = getelementptr inbounds nuw [14 x i8], ptr %i.up, i64 %i.ut
  %i.uw = mul nuw nsw i64 %wide.trip.count, 14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.uv, ptr nonnull align 2 %i.rc, i64 %i.uw, i1 false)
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.ux = getelementptr inbounds nuw [14 x i8], ptr %i.up, i64 %i.ut
  %i.uy = mul nuw nsw i64 %wide.trip.count, 14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.ux, ptr nonnull align 2 %i.rc, i64 %i.uy, i1 false)
  br i1 %i.us, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %.thread53, %bb.cv
  call void @free(ptr noundef nonnull %.0393.i73) #22, !inline_history !136
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !40
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.uz = phi ptr [ %.pre, %bb.cw ], [ %i.rc, %bb.cv ]
  call void @free(ptr noundef %i.uz) #22, !inline_history !136
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cq, %bb.cx
  %.7.i = phi i32 [ %i.um, %bb.cx ], [ %.6.i72, %bb.cq ] ; 2 uses
  %.1394.i = phi ptr [ %i.up, %bb.cx ], [ %.0393.i73, %bb.cq ] ; 2 uses
  %i.va = and i32 %i.nb, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %.not462.i = icmp eq i32 %i.va, 0
  br i1 %.not462.i, label %.critedge4.i.thread, label %bb.cc, !llvm.loop !146

.critedge4.i.thread:                              ; preds = %bb.cy, %bb.cc
  %.6.i.lcssa = phi i32 [ %.7.i, %bb.cy ], [ %.6.i72, %bb.cc ]
  %.0393.i.lcssa = phi ptr [ %.1394.i, %bb.cy ], [ %.0393.i73, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.cz

.critedge4.i:                                     ; preds = %.thread, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %_ZN2cvL22stbtt__GetGlyphShapeTTEPKNS_14stbtt_fontinfoEiPPNS_12stbtt_vertexEPiS6_S6_S6_.exit

bb.cz:                                            ; preds = %.critedge4.i.thread, %bb.bt, %bb.bu
  %.10.i = phi i32 [ %.1.i, %bb.bt ], [ %.6.i.lcssa, %.critedge4.i.thread ], [ 0, %bb.bu ]
  %.4397.i = phi ptr [ %i.de, %bb.bt ], [ %.0393.i.lcssa, %.critedge4.i.thread ], [ null, %bb.bu ]
  store ptr %.4397.i, ptr %2, align 8, !tbaa !40
  br label %_ZN2cvL22stbtt__GetGlyphShapeTTEPKNS_14stbtt_fontinfoEiPPNS_12stbtt_vertexEPiS6_S6_S6_.exit

bb.da:                                            ; preds = %bb.i
  %or.cond = or i1 %i.f, %i.h
  %or.cond3 = or i1 %or.cond, %i.g
  %or.cond5 = or i1 %or.cond3, %i.i
  br i1 %or.cond5, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.vb = tail call noundef i32 @_ZN2cv17stbtt_GetGlyphBoxEPKNS_14stbtt_fontinfoEiPiS3_S3_S3_(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) ; 0 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.da, %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, i8 0, i64 56, i1 false)
  store i32 1, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 56, i1 false)
  %i.vc = call fastcc noundef i32 @_ZN2cvL21stbtt__run_charstringEPKNS_14stbtt_fontinfoEiPNS_12stbtt__csctxE(ptr noundef nonnull readonly %0, i32 noundef %1, ptr noundef %7)
  %.not.i38 = icmp eq i32 %i.vc, 0
  br i1 %.not.i38, label %bb.df, label %bb.dd
end_hunk_0
begin_hunk_1_@_ZN2cvL16stbtt__matchpairEPhjS0_iii:bb.a

.critedge91:                                      ; preds = %.critedge, %bb.l, %bb.o, %bb.p, %bb.a
  %.6 = phi i32 [ 0, %bb.a ], [ 1, %bb.l ], [ 1, %bb.o ], [ 1, %bb.p ], [ 0, %.critedge ]
  ret i32 %.6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i32 -2147483647, -2147483648) i32 @_ZN2cvL42stbtt__CompareUTF8toUTF16_bigendian_prefixEPhiS0_i(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #16 {
bb.a:
  %.not97 = icmp eq i32 %3, 0
  br i1 %.not97, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.s
  %.064100 = phi i32 [ %.2, %bb.s ], [ 0, %bb.a ] ; 12 uses
  %.06699 = phi i32 [ %i.ck, %bb.s ], [ %3, %bb.a ] ; 4 uses
  %.07098 = phi ptr [ %i.cj, %bb.s ], [ %2, %bb.a ] ; 7 uses
  %i.a = load i8, ptr %.07098, align 1, !tbaa !32 ; 3 uses
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %.07098, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !32
  %i.f = zext i8 %i.e to i32                      ; 3 uses
  %i.g = or disjoint i32 %i.c, %i.f               ; 5 uses
  %i.h = icmp samesign ult i32 %i.g, 128
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %.not93 = icmp slt i32 %.064100, %1
  br i1 %.not93, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %.064100, 1
  %i.j = sext i32 %.064100 to i64
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !32
  %i.m = zext i8 %i.l to i32
  %.not94 = icmp eq i32 %i.g, %i.m
  br i1 %.not94, label %bb.s, label %.critedge

bb.d:                                             ; preds = %.lr.ph
  %i.n = icmp ult i8 %i.a, 8
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %.064100, 1                  ; 2 uses
  %.not90 = icmp slt i32 %i.o, %1
  br i1 %.not90, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.p = sext i32 %.064100 to i64
  %i.q = getelementptr inbounds i8, ptr %0, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !32
  %i.s = zext i8 %i.r to i32
  %i.t = lshr i32 %i.g, 6
  %i.u = or disjoint i32 %i.t, 192
  %.not91 = icmp eq i32 %i.u, %i.s
  br i1 %.not91, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.v = add nsw i32 %.064100, 2
  %i.w = sext i32 %i.o to i64
  %i.x = getelementptr inbounds i8, ptr %0, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !32
  %i.z = zext i8 %i.y to i32
  %i.aa = and i32 %i.f, 63
  %i.ab = or disjoint i32 %i.aa, 128
  %.not92 = icmp eq i32 %i.ab, %i.z
  br i1 %.not92, label %bb.s, label %.critedge

bb.h:                                             ; preds = %bb.d
  %i.ac = and i8 %i.a, -4                         ; 2 uses
  %or.cond = icmp eq i8 %i.ac, -40
  br i1 %or.cond, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %.07098, i64 2 ; 2 uses
  %i.ae = add nsw i32 %.064100, 3                 ; 2 uses
  %.not85 = icmp slt i32 %i.ae, %1
  br i1 %.not85, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %.07098, i64 3
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !32
  %i.ah = load i8, ptr %i.ad, align 1, !tbaa !32
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 8
  %i.ak = zext i8 %i.ag to i32                    ; 2 uses
  %i.al = or disjoint i32 %i.aj, %i.ak
  %i.am = shl nuw nsw i32 %i.g, 10
  %i.an = add nsw i32 %i.am, -56613888
  %i.ao = add nuw nsw i32 %i.an, %i.al            ; 3 uses
  %i.ap = sext i32 %.064100 to i64
  %i.aq = getelementptr i8, ptr %0, i64 %i.ap     ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !32
  %i.as = zext i8 %i.ar to i32
  %i.at = lshr i32 %i.ao, 18
  %i.au = add nuw nsw i32 %i.at, 240
  %.not86 = icmp eq i32 %i.au, %i.as
  br i1 %.not86, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr i8, ptr %i.aq, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !32
  %i.ax = zext i8 %i.aw to i32
  %i.ay = lshr i32 %i.ao, 12
  %i.az = and i32 %i.ay, 63
  %i.ba = or disjoint i32 %i.az, 128
  %.not87 = icmp eq i32 %i.ba, %i.ax
  br i1 %.not87, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr i8, ptr %i.aq, i64 2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !32
  %i.bd = zext i8 %i.bc to i32
  %i.be = lshr i32 %i.ao, 6
  %i.bf = and i32 %i.be, 63
  %i.bg = or disjoint i32 %i.bf, 128
  %.not88 = icmp eq i32 %i.bg, %i.bd
  br i1 %.not88, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bh = sext i32 %i.ae to i64
  %i.bi = getelementptr inbounds i8, ptr %0, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !32
  %i.bk = zext i8 %i.bj to i32
  %i.bl = and i32 %i.ak, 63
  %i.bm = or disjoint i32 %i.bl, 128
  %.not89 = icmp eq i32 %i.bm, %i.bk
  br i1 %.not89, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bn = add nsw i32 %.064100, 4
  %i.bo = add nsw i32 %.06699, -2
  br label %bb.s

bb.o:                                             ; preds = %bb.h
  %or.cond6 = icmp ne i8 %i.ac, -36
  %i.bp = add nsw i32 %.064100, 2                 ; 2 uses
  %.not81 = icmp slt i32 %i.bp, %1
  %or.cond96 = select i1 %or.cond6, i1 %.not81, i1 false
  br i1 %or.cond96, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.bq = sext i32 %.064100 to i64
  %i.br = getelementptr i8, ptr %0, i64 %i.bq     ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !32
  %i.bt = zext i8 %i.bs to i32
  %i.bu = lshr i32 %i.b, 4
  %i.bv = or disjoint i32 %i.bu, 224
  %.not82 = icmp eq i32 %i.bv, %i.bt
  br i1 %.not82, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.bw = getelementptr i8, ptr %i.br, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !32
  %i.by = zext i8 %i.bx to i32
  %i.bz = lshr i32 %i.g, 6
  %i.ca = and i32 %i.bz, 63
  %i.cb = or disjoint i32 %i.ca, 128
  %.not83 = icmp eq i32 %i.cb, %i.by
  br i1 %.not83, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.cc = add nsw i32 %.064100, 3
  %i.cd = sext i32 %i.bp to i64
  %i.ce = getelementptr inbounds i8, ptr %0, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !32
  %i.cg = zext i8 %i.cf to i32
  %i.ch = and i32 %i.f, 63
  %i.ci = or disjoint i32 %i.ch, 128
  %.not84 = icmp eq i32 %i.ci, %i.cg
  br i1 %.not84, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.n, %bb.g, %bb.r, %bb.c
  %.272 = phi ptr [ %.07098, %bb.c ], [ %.07098, %bb.g ], [ %i.ad, %bb.n ], [ %.07098, %bb.r ]
  %.268 = phi i32 [ %.06699, %bb.c ], [ %.06699, %bb.g ], [ %i.bo, %bb.n ], [ %.06699, %bb.r ]
  %.2 = phi i32 [ %i.i, %bb.c ], [ %i.v, %bb.g ], [ %i.bn, %bb.n ], [ %i.cc, %bb.r ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.272, i64 2
  %i.ck = add nsw i32 %.268, -2                   ; 2 uses
  %.not = icmp eq i32 %i.ck, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !295

.critedge:                                        ; preds = %bb.s, %bb.r, %bb.p, %bb.o, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.q, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ -1, %bb.r ], [ -1, %bb.p ], [ -1, %bb.o ], [ -1, %bb.m ], [ -1, %bb.g ], [ -1, %bb.f ], [ -1, %bb.q ], [ -1, %bb.e ], [ -1, %bb.c ], [ -1, %bb.b ], [ -1, %bb.l ], [ -1, %bb.k ], [ -1, %bb.j ], [ -1, %bb.i ], [ %.2, %bb.s ]
  ret i32 %.4
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.floor.v4f32(<4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.ceil.v4f32(<4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn memory(readwrite, argmem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!18, !19}
!llvm.ident = !{!20}
!llvm.errno.tbaa = !{!25}

!0 = distinct !{!0, !33}
!1 = distinct !{!1, !33}
!2 = distinct !{!2, !33}
!3 = distinct !{!3, !33}
!4 = distinct !{!4, !33}
!5 = distinct !{!5, !33}
!6 = distinct !{!6, !33}
!7 = distinct !{!7, !33}
!8 = distinct !{!8, !33}
!9 = distinct !{!9, !33}
!10 = distinct !{!10, !33}
!11 = distinct !{!11, !33}
!12 = distinct !{!12, !33}
!13 = distinct !{!13, !33}
!14 = distinct !{!14, !33}
!15 = distinct !{!15, !33}
!16 = distinct !{!16, !33}
!17 = distinct !{!17, !33}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 7, !"uwtable", i32 2}
!20 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!21 = !{!"Simple C++ TBAA"}
!22 = !{!"omnipotent char", !21, i64 0}
!23 = !{!"int", !22, i64 0}
!24 = !{!"__libc_errno", !23, i64 0}
!25 = !{!24, !23, i64 0}
!26 = !{!"any pointer", !22, i64 0}
!27 = !{!"p1 omnipotent char", !26, i64 0}
!28 = !{!"_ZTSN2cv10stbtt__bufE", !27, i64 0, !23, i64 8, !23, i64 12}
!29 = !{!"_ZTSN2cv14stbtt_fontinfoE", !26, i64 0, !27, i64 8, !27, i64 16, !23, i64 24, !23, i64 28, !23, i64 32, !23, i64 36, !23, i64 40, !23, i64 44, !23, i64 48, !23, i64 52, !23, i64 56, !23, i64 60, !23, i64 64, !23, i64 68, !23, i64 72, !23, i64 76, !23, i64 80, !23, i64 84, !23, i64 88, !23, i64 92, !22, i64 96, !22, i64 416, !23, i64 448, !23, i64 452, !23, i64 456, !23, i64 460, !23, i64 464, !28, i64 472, !28, i64 488, !28, i64 504, !28, i64 520, !28, i64 536, !28, i64 552}
!30 = !{!29, !27, i64 8}
!31 = !{!29, !23, i64 84}
!32 = !{!22, !22, i64 0}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!23, !23, i64 0}
!35 = !{!29, !23, i64 484}
!36 = !{!29, !23, i64 32}
!37 = !{!29, !23, i64 88}
!38 = !{!29, !23, i64 44}
!39 = !{!29, !23, i64 36}
!40 = !{!26, !26, i64 0}
!41 = !{!"short", !22, i64 0}
!42 = !{!"_ZTSN2cv12stbtt_vertexE", !41, i64 0, !41, i64 2, !41, i64 4, !41, i64 6, !41, i64 8, !41, i64 10, !22, i64 12, !22, i64 13}
!43 = !{!42, !22, i64 12}
!44 = !{!42, !41, i64 0}
!45 = !{!42, !41, i64 2}
!46 = !{!29, !23, i64 76}
!47 = !{!29, !23, i64 460}
!48 = !{!29, !27, i64 16}
!49 = !{!41, !41, i64 0}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = !{!"llvm.loop.unroll.disable"}
!53 = !{!"float", !22, i64 0}
!54 = !{!"_ZTSN2cv12stbtt__csctxE", !23, i64 0, !23, i64 4, !53, i64 8, !53, i64 12, !53, i64 16, !53, i64 20, !23, i64 24, !23, i64 28, !23, i64 32, !23, i64 36, !26, i64 40, !23, i64 48}
!55 = !{!54, !23, i64 48}
!56 = !{!54, !26, i64 40}
!57 = !{!29, !23, i64 48}
!58 = !{!29, !23, i64 52}
!59 = !{!29, !23, i64 56}
!60 = !{!29, !23, i64 60}
!61 = !{!29, !23, i64 28}
!62 = !{!29, !23, i64 24}
!63 = !{!29, !23, i64 40}
!64 = !{!53, !53, i64 0}
!65 = !{!"_ZTSN2cv12stbtt__pointE", !53, i64 0, !53, i64 4}
!66 = !{!65, !53, i64 4}
!67 = !{!"_ZTSN2cv11stbtt__edgeE", !53, i64 0, !53, i64 4, !53, i64 8, !53, i64 12, !23, i64 16}
!68 = !{!67, !53, i64 4}
!69 = !{i64 0, i64 4, !64, i64 4, i64 4, !64, i64 8, i64 4, !64, i64 12, i64 4, !64, i64 16, i64 4, !34}
!70 = !{!"_ZTSN2cv13stbtt__bitmapE", !23, i64 0, !23, i64 4, !23, i64 8, !27, i64 16}
!71 = !{!70, !23, i64 0}
!72 = !{!70, !23, i64 4}
!73 = !{!70, !27, i64 16}
!74 = !{!70, !23, i64 8}
!75 = !{!27, !27, i64 0}
!76 = !{!"_ZTSN2cv15stbtt_bakedcharE", !41, i64 0, !41, i64 2, !41, i64 4, !41, i64 6, !53, i64 8, !53, i64 12, !53, i64 16}
!77 = !{!76, !53, i64 16}
!78 = !{!"_ZTSN2cv18stbtt_pack_contextE", !26, i64 0, !26, i64 8, !23, i64 16, !23, i64 20, !23, i64 24, !23, i64 28, !23, i64 32, !23, i64 36, !23, i64 40, !27, i64 48, !26, i64 56}
!79 = !{!78, !27, i64 48}
!80 = !{!78, !26, i64 8}
!81 = !{!78, !26, i64 56}
!82 = !{!78, !23, i64 28}
!83 = !{!78, !23, i64 24}
!84 = !{!78, !23, i64 36}
!85 = !{!78, !23, i64 40}
!86 = !{!78, !23, i64 32}
!87 = !{!"_ZTSN2cv13stbrp_contextE", !23, i64 0, !23, i64 4, !23, i64 8, !23, i64 12, !23, i64 16}
!88 = !{!87, !23, i64 0}
!89 = !{!87, !23, i64 4}
!90 = !{!87, !23, i64 8}
!91 = !{!87, !23, i64 12}
!92 = !{!87, !23, i64 16}
!93 = !{!"p1 int", !26, i64 0}
!94 = !{!"_ZTSN2cv16stbtt_pack_rangeE", !53, i64 0, !23, i64 4, !93, i64 8, !23, i64 16, !26, i64 24, !22, i64 32, !22, i64 33}
!95 = !{!94, !53, i64 0}
!96 = !{!94, !23, i64 16}
!97 = !{!94, !93, i64 8}
!98 = !{!94, !23, i64 4}
!99 = !{!"_ZTSN2cv10stbrp_rectE", !23, i64 0, !23, i64 4, !23, i64 8, !23, i64 12, !23, i64 16, !23, i64 20}
!100 = !{!99, !23, i64 16}
!101 = !{!99, !23, i64 12}
!102 = !{!99, !23, i64 20}
!103 = !{!94, !26, i64 24}
!104 = !{!99, !23, i64 0}
!105 = !{!99, !23, i64 4}
!106 = !{!"_ZTSN2cv16stbtt_packedcharE", !41, i64 0, !41, i64 2, !41, i64 4, !41, i64 6, !53, i64 8, !53, i64 12, !53, i64 16, !53, i64 20, !53, i64 24}
!107 = !{!106, !53, i64 24}
!108 = !{!29, !23, i64 72}
!109 = !{!29, !23, i64 68}
!110 = !{i64 0, i64 8, !75, i64 8, i64 4, !34, i64 12, i64 4, !34}
!111 = !{!28, !23, i64 8}
!112 = !{!28, !23, i64 12}
!113 = !{!28, !27, i64 0}
!114 = !{!29, !23, i64 92}
!115 = !{!"_ZTSN2cv14stbtt_axisinfoE", !23, i64 0, !23, i64 4, !23, i64 8, !23, i64 12, !23, i64 16}
!116 = !{!115, !23, i64 0}
!117 = !{!115, !23, i64 16}
!118 = !{!115, !23, i64 4}
!119 = !{!115, !23, i64 12}
!120 = !{!115, !23, i64 8}
!121 = !{!54, !23, i64 0}
!122 = !{!54, !23, i64 28}
!123 = !{!54, !23, i64 4}
!124 = !{!54, !23, i64 36}
!125 = !{!54, !23, i64 24}
!126 = !{!54, !23, i64 32}
!127 = !{!54, !53, i64 16}
!128 = !{!54, !53, i64 20}
!129 = !{!29, !23, i64 464}
!130 = !{!29, !23, i64 456}
!131 = !{!29, !23, i64 448}
!132 = !{!29, !23, i64 452}
!133 = !{!65, !53, i64 0}
!134 = distinct !{!134, !33}
!135 = distinct !{!135, !33}
!136 = distinct !{null}
!137 = distinct !{!137, !33}
!138 = distinct !{!138, !33}
!139 = distinct !{!139, !33}
!140 = distinct !{!140, !33}
!141 = distinct !{!141, !33}
!142 = distinct !{!142, !33, !50, !51}
!143 = distinct !{!143, !33, !51, !50}
!144 = distinct !{!144, !33}
!145 = distinct !{!145, !52}
!146 = distinct !{!146, !33}
end_hunk_1

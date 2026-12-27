Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btCompoundCompoundCollisionAlgorithm?download=true
inline.NumInlined: 383
inline.NumDeleted: 124
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN30btCompoundCompoundLeafCallback7ProcessEPK10btDbvtNodeS2_:bb.a
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !57   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !57   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !72   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !73   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !88
  %i.r = sext i32 %i.e to i64
  %i.s = getelementptr inbounds [88 x i8], ptr %i.q, i64 %i.r ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !92   ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !88
  %i.x = sext i32 %i.g to i64                     ; 2 uses
  %i.y = getelementptr inbounds [88 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !92  ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !78, !nonnull !79, !align !80 ; 11 uses
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %.sroa.687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.687.0.copyload = load float, ptr %.sroa.687.0..sroa_idx, align 4, !tbaa !57 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.990.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %.sroa.1091.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.1091.16.copyload = load float, ptr %.sroa.1091.16..sroa_idx, align 4, !tbaa !57 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.sroa.1394.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 36
  %.sroa.1495.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.sroa.1495.32.copyload = load float, ptr %.sroa.1495.32..sroa_idx, align 4, !tbaa !57 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %.sroa.1899.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %.sroa.1899.48.copyload = load float, ptr %.sroa.1899.48..sroa_idx, align 4, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  %i.al = load <2 x float>, ptr %i.ac, align 4, !tbaa !57 ; 3 uses
  %.sroa.586.0.copyload = load float, ptr %.sroa.586.0..sroa_idx, align 4, !tbaa !57
  %i.am = load <2 x float>, ptr %i.ad, align 4, !tbaa !57 ; 4 uses
  %i.an = shufflevector <2 x float> %i.am, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %.sroa.990.16.copyload = load float, ptr %.sroa.990.16..sroa_idx, align 4, !tbaa !57 ; 2 uses
  %i.ao = shufflevector <2 x float> %i.al, <2 x float> %i.am, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.ap = shufflevector <2 x float> %i.al, <2 x float> %i.am, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.aq = insertelement <4 x float> poison, float %.sroa.687.0.copyload, i64 0
  %i.ar = insertelement <4 x float> %i.aq, float %.sroa.1091.16.copyload, i64 1
  %i.as = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.at = load <2 x float>, ptr %i.ae, align 4, !tbaa !57 ; 3 uses
  %.sroa.1394.32.copyload = load float, ptr %.sroa.1394.32..sroa_idx, align 4, !tbaa !57
  %i.au = insertelement <2 x float> %i.at, float %.sroa.990.16.copyload, i64 0
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.aw = shufflevector <2 x float> %i.am, <2 x float> %i.at, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.ax = insertelement <4 x float> poison, float %.sroa.1091.16.copyload, i64 0
  %i.ay = insertelement <4 x float> %i.ax, float %.sroa.1495.32.copyload, i64 1
  %i.az = shufflevector <4 x float> %i.ay, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.bc = insertelement <4 x float> poison, float %.sroa.1394.32.copyload, i64 0
  %i.bd = insertelement <4 x float> %i.bc, float %.sroa.586.0.copyload, i64 1
  %i.be = insertelement <4 x float> %i.bd, float %.sroa.990.16.copyload, i64 2
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bg = shufflevector <2 x float> %i.at, <2 x float> %i.al, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> %i.an, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.bi = insertelement <4 x float> poison, float %.sroa.1495.32.copyload, i64 0
  %i.bj = insertelement <4 x float> %i.bi, float %.sroa.687.0.copyload, i64 1
  %i.bk = insertelement <4 x float> %i.bj, float %.sroa.1091.16.copyload, i64 2
  %i.bl = shufflevector <4 x float> %i.bk, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bm = load <2 x float>, ptr %i.af, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.bn = load <3 x float>, ptr %i.s, align 8, !tbaa !81, !noalias !159 ; 3 uses
  %i.bo = shufflevector <3 x float> %i.bn, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bp = load float, ptr %i.ai, align 4, !tbaa !81, !noalias !159
  %i.bq = load <3 x float>, ptr %i.ag, align 8, !tbaa !81, !noalias !159 ; 3 uses
  %i.br = shufflevector <3 x float> %i.bq, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bs = load float, ptr %i.aj, align 4, !tbaa !81, !noalias !159
  %i.bt = fmul <4 x float> %i.ao, %i.br
  %i.bu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bo, <4 x float> %i.ap, <4 x float> %i.bt)
  %i.bv = load <3 x float>, ptr %i.ah, align 8, !tbaa !81, !noalias !159 ; 3 uses
  %i.bw = shufflevector <3 x float> %i.bv, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bx = load float, ptr %i.ak, align 4, !tbaa !81, !noalias !159
  %i.by = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bw, <4 x float> %i.as, <4 x float> %i.bu) ; 2 uses
  %i.bz = shufflevector <3 x float> %i.bq, <3 x float> poison, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %i.ca = insertelement <4 x float> poison, float %i.bs, i64 0
  %i.cb = shufflevector <4 x float> %i.ca, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> %i.bz, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.cd = fmul <4 x float> %i.av, %i.cc
  %i.ce = shufflevector <3 x float> %i.bn, <3 x float> poison, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %i.cf = insertelement <4 x float> poison, float %i.bp, i64 0
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.ch = shufflevector <4 x float> %i.cg, <4 x float> %i.ce, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ci = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ch, <4 x float> %i.aw, <4 x float> %i.cd)
  %i.cj = shufflevector <3 x float> %i.bv, <3 x float> poison, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %i.ck = insertelement <4 x float> poison, float %i.bx, i64 0
  %i.cl = shufflevector <4 x float> %i.ck, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.cm = shufflevector <4 x float> %i.cl, <4 x float> %i.cj, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.cn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cm, <4 x float> %i.az, <4 x float> %i.ci) ; 2 uses
  %i.co = load float, ptr %i.bb, align 8, !tbaa !81, !noalias !158
  %i.cp = load <2 x float>, ptr %i.ba, align 8, !tbaa !81, !noalias !158 ; 2 uses
  %i.cq = shufflevector <3 x float> %i.bq, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> %i.cp, <4 x i32> <i32 0, i32 3, i32 3, i32 3>
  %i.cs = fmul <4 x float> %i.bf, %i.cr
  %i.ct = shufflevector <3 x float> %i.bn, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> %i.cp, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.cv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.bh, <4 x float> %i.cs)
  %i.cw = shufflevector <3 x float> %i.bv, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.cx = insertelement <2 x float> %i.cw, float %i.co, i64 1
  %i.cy = shufflevector <2 x float> %i.cx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.cz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cy, <4 x float> %i.bl, <4 x float> %i.cv) ; 3 uses
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.db = fadd <2 x float> %i.bm, %i.da
  %i.dc = extractelement <4 x float> %i.cz, i64 3
  %i.dd = fadd float %.sroa.1899.48.copyload, %i.dc
  %.sroa.3.12.vec.insert.i4.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dd, i64 0
  %i.de = insertelement <4 x float> %i.by, float 0.000000e+00, i64 3
  store <4 x float> %i.de, ptr %4, align 16, !tbaa !57, !alias.scope !158
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dg = shufflevector <4 x float> %i.by, <4 x float> %i.cn, <4 x i32> <i32 3, i32 4, i32 6, i32 poison>
  %i.dh = insertelement <4 x float> %i.dg, float 0.000000e+00, i64 3
  store <4 x float> %i.dh, ptr %i.df, align 16, !tbaa !57, !alias.scope !158
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.dj = shufflevector <4 x float> %i.cn, <4 x float> %i.cz, <4 x i32> <i32 1, i32 3, i32 4, i32 poison>
  %i.dk = insertelement <4 x float> %i.dj, float 0.000000e+00, i64 3
  store <4 x float> %i.dk, ptr %i.di, align 16, !tbaa !57, !alias.scope !158
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x float> %i.db, ptr %i.dl, align 16, !tbaa !57, !alias.scope !158
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i4.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !57, !alias.scope !158
  %i.dm = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !78, !nonnull !79, !align !80 ; 11 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.sroa.982.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 20
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %.sroa.13.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 36
  %.sroa.14.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  %.sroa.18.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  %.sroa.18.48.copyload = load float, ptr %.sroa.18.48..sroa_idx, align 4, !tbaa !57
  %i.dr = load ptr, ptr %i.v, align 8, !tbaa !88
  %i.ds = getelementptr inbounds [88 x i8], ptr %i.dr, i64 %i.x ; 10 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 20
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 36
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ds, i64 56
  %i.ec = load <2 x float>, ptr %i.dn, align 4, !tbaa !57 ; 2 uses
  %i.ed = load <2 x float>, ptr %i.do, align 4, !tbaa !57 ; 2 uses
  %i.ee = load <2 x float>, ptr %i.dp, align 4, !tbaa !57 ; 3 uses
  %i.ef = extractelement <2 x float> %i.ee, i64 0
  %i.eg = shufflevector <2 x float> %i.ec, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.eh = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ei = shufflevector <2 x float> %i.ee, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ej = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !57 ; 2 uses
  %.sroa.680.0.copyload = load float, ptr %.sroa.680.0..sroa_idx, align 4, !tbaa !57
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.el = shufflevector <2 x float> %i.ec, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.em = insertelement <4 x float> %i.el, float -0.000000e+00, i64 3
  %i.en = shufflevector <2 x float> %i.ej, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ep = load <2 x float>, ptr %.sroa.982.16..sroa_idx, align 4, !tbaa !57 ; 2 uses
  %.sroa.10.16.copyload = load float, ptr %.sroa.10.16..sroa_idx, align 4, !tbaa !57
  %i.eq = shufflevector <2 x float> %i.ep, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.er = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.es = insertelement <4 x float> %i.er, float -0.000000e+00, i64 3
  %i.et = shufflevector <2 x float> %i.ep, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.14.32.copyload = load float, ptr %.sroa.14.32..sroa_idx, align 4, !tbaa !57 ; 3 uses
  %.sroa.13.32.copyload = load float, ptr %.sroa.13.32..sroa_idx, align 4, !tbaa !57 ; 2 uses
  %i.ev = insertelement <4 x float> poison, float %.sroa.14.32.copyload, i64 0
  %i.ew = shufflevector <4 x float> %i.ev, <4 x float> %i.eg, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> %i.eh, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.ey = shufflevector <4 x float> %i.ex, <4 x float> %i.ei, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ez = insertelement <2 x float> poison, float %.sroa.13.32.copyload, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fb = shufflevector <2 x float> %i.ee, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fc = insertelement <2 x float> poison, float %.sroa.14.32.copyload, i64 0
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fe = load <2 x float>, ptr %i.dq, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %12 = load <2 x float>, ptr %i.ds, align 4, !tbaa !81, !noalias !161 ; 3 uses
  %13 = load <2 x float>, ptr %i.dt, align 4, !tbaa !81, !noalias !161 ; 3 uses
  %14 = load <2 x float>, ptr %i.du, align 4, !tbaa !81, !noalias !161 ; 3 uses
  %15 = load <2 x float>, ptr %i.dv, align 4, !tbaa !81, !noalias !161 ; 3 uses
  %i.ff = load float, ptr %i.dy, align 4, !tbaa !81, !noalias !161
  %i.fg = load <2 x float>, ptr %i.dw, align 4, !tbaa !81, !noalias !161 ; 3 uses
  %i.fh = load float, ptr %i.dz, align 4, !tbaa !81, !noalias !161
  %16 = shufflevector <2 x float> %13, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fi = insertelement <4 x float> %16, float 1.000000e+00, i64 3
  %17 = shufflevector <2 x float> %i.fg, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %18 = shufflevector <4 x float> %i.fi, <4 x float> %17, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.fj = fmul <4 x float> %i.ek, %18
  %19 = shufflevector <2 x float> %12, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fk = insertelement <4 x float> %19, float 0.000000e+00, i64 3
  %20 = shufflevector <2 x float> %15, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %21 = shufflevector <4 x float> %i.fk, <4 x float> %20, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.fl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %21, <4 x float> %i.em, <4 x float> %i.fj)
  %i.fm = load <2 x float>, ptr %i.dx, align 4, !tbaa !81, !noalias !161 ; 4 uses
  %i.fn = shufflevector <2 x float> %14, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fo = insertelement <4 x float> %i.fn, float 0.000000e+00, i64 3
  %i.fp = shufflevector <2 x float> %i.fm, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fq = shufflevector <4 x float> %i.fo, <4 x float> %i.fp, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.fr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fq, <4 x float> %i.en, <4 x float> %i.fl)
  %22 = shufflevector <2 x float> %13, <2 x float> %i.fg, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %23 = insertelement <4 x float> %22, float 1.000000e+00, i64 3
  %24 = fmul <4 x float> %i.eq, %23
  %i.fs = shufflevector <2 x float> %12, <2 x float> %15, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.ft = insertelement <4 x float> %i.fs, float 0.000000e+00, i64 3
  %i.fu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ft, <4 x float> %i.es, <4 x float> %24)
  %25 = shufflevector <2 x float> %14, <2 x float> %i.fm, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %26 = insertelement <4 x float> %25, float 0.000000e+00, i64 3
  %27 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %26, <4 x float> %i.et, <4 x float> %i.fu)
  %28 = shufflevector <2 x float> %13, <2 x float> %i.fg, <2 x i32> <i32 0, i32 2>
  %29 = fmul <2 x float> %i.fa, %28
  %30 = shufflevector <2 x float> %12, <2 x float> %15, <2 x i32> <i32 0, i32 2>
  %i.fv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %30, <2 x float> %i.fb, <2 x float> %29)
  %i.fw = shufflevector <2 x float> %14, <2 x float> %i.fm, <2 x i32> <i32 0, i32 2>
  %i.fx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fw, <2 x float> %i.fd, <2 x float> %i.fv)
  %i.fy = fmul float %.sroa.13.32.copyload, %i.fh
  %i.fz = call float @llvm.fmuladd.f32(float %i.ff, float %i.ef, float %i.fy)
  %i.ga = load <2 x float>, ptr %i.ea, align 4, !tbaa !81, !noalias !160 ; 2 uses
  %i.gb = load float, ptr %i.eb, align 4, !tbaa !81, !noalias !160 ; 2 uses
  %i.gc = insertelement <4 x float> %i.eg, float %i.fz, i64 0
  %i.gd = shufflevector <4 x float> %i.gc, <4 x float> %i.eh, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.ge = shufflevector <4 x float> %i.gd, <4 x float> %i.ei, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.gf = shufflevector <2 x float> %i.ga, <2 x float> <float 1.000000e+00, float poison>, <4 x i32> <i32 2, i32 1, i32 1, i32 1>
  %i.gg = fmul <4 x float> %i.ge, %i.gf
  %i.gh = shufflevector <2 x float> %i.fm, <2 x float> %i.ga, <4 x i32> <i32 1, i32 2, i32 2, i32 2>
  %i.gi = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gh, <4 x float> %i.ey, <4 x float> %i.gg) ; 3 uses
  %i.gj = insertelement <2 x float> poison, float %i.gb, i64 0
  %i.gk = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gl = insertelement <2 x float> poison, float %.sroa.680.0.copyload, i64 0
  %i.gm = insertelement <2 x float> %i.gl, float %.sroa.10.16.copyload, i64 1
  %i.gn = shufflevector <4 x float> %i.gi, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.go = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gk, <2 x float> %i.gm, <2 x float> %i.gn)
  %i.gp = extractelement <4 x float> %i.gi, i64 3
  %i.gq = call noundef float @llvm.fmuladd.f32(float %i.gb, float %.sroa.14.32.copyload, float %i.gp)
  %i.gr = fadd <2 x float> %i.fe, %i.go
  %i.gs = fadd float %.sroa.18.48.copyload, %i.gq
  %.sroa.3.12.vec.insert.i4.i.i65 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gs, i64 0
  store <4 x float> %i.fr, ptr %5, align 16, !tbaa !57, !alias.scope !160
  store <4 x float> %27, ptr %i.eo, align 16, !tbaa !57, !alias.scope !160
  store <2 x float> %i.fx, ptr %i.eu, align 16, !tbaa !57, !alias.scope !160
  %.sroa.15.32..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.gt = extractelement <4 x float> %i.gi, i64 0
  store float %i.gt, ptr %.sroa.15.32..sroa_idx.i73, align 8, !tbaa !57, !alias.scope !160
  %.sroa.16.32..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %5, i64 44
  store float 0.000000e+00, ptr %.sroa.16.32..sroa_idx.i74, align 4, !tbaa !57, !alias.scope !160
  %i.gu = getelementptr inbounds nuw i8, ptr %5, i64 48
  store <2 x float> %i.gr, ptr %i.gu, align 16, !tbaa !57, !alias.scope !160
  %.sroa.4.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %5, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i4.i.i65, ptr %.sroa.4.0..sroa_idx.i75, align 8, !tbaa !57, !alias.scope !160
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.gv = load ptr, ptr %i.u, align 8, !tbaa !11
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.gx = load ptr, ptr %i.gw, align 8
  invoke void %i.gx(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %7)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.gy = load ptr, ptr %i.aa, align 8, !tbaa !11
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.ha = load ptr, ptr %i.gz, align 8
  invoke void %i.ha(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 4 dereferenceable(64) %5, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %9)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !75
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 48
  %i.he = load float, ptr %i.hd, align 4, !tbaa !81 ; 6 uses
  %i.hf = load float, ptr %6, align 4, !tbaa !81
  %i.hg = fsub float %i.hf, %i.he                 ; 2 uses
  store float %i.hg, ptr %6, align 4, !tbaa !81
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !81
  %i.hj = fsub float %i.hi, %i.he                 ; 2 uses
  store float %i.hj, ptr %i.hh, align 4, !tbaa !81
  %i.hk = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !81
  %i.hm = fsub float %i.hl, %i.he                 ; 2 uses
  store float %i.hm, ptr %i.hk, align 4, !tbaa !81
  %i.hn = load float, ptr %7, align 4, !tbaa !81
  %i.ho = fadd float %i.he, %i.hn                 ; 2 uses
  store float %i.ho, ptr %7, align 4, !tbaa !81
  %i.hp = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  %i.hq = load float, ptr %i.hp, align 4, !tbaa !81
  %i.hr = fadd float %i.he, %i.hq                 ; 2 uses
  store float %i.hr, ptr %i.hp, align 4, !tbaa !81
  %i.hs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !81
  %i.hu = fadd float %i.he, %i.ht                 ; 2 uses
  store float %i.hu, ptr %i.hs, align 4, !tbaa !81
  %i.hv = load ptr, ptr @gCompoundCompoundChildShapePairCallback, align 8, !tbaa !162 ; 2 uses
  %.not = icmp eq ptr %i.hv, null
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.hw = invoke noundef zeroext i1 %i.hv(ptr noundef nonnull %i.u, ptr noundef nonnull %i.aa)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %i.hw, label %._crit_edge, label %bb.w

._crit_edge:                                      ; preds = %bb.e
  %.pre = load float, ptr %6, align 4, !tbaa !81
  %.pre101 = load float, ptr %7, align 4
  %.pre102 = load float, ptr %i.hk, align 4, !tbaa !81
  %.pre103 = load float, ptr %i.hs, align 4
  %.pre104 = load float, ptr %i.hh, align 4, !tbaa !81
  %.pre105 = load float, ptr %i.hp, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.d
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.g:                                             ; preds = %._crit_edge, %bb.c
  %i.hy = phi float [ %.pre105, %._crit_edge ], [ %i.hr, %bb.c ]
  %i.hz = phi float [ %.pre104, %._crit_edge ], [ %i.hj, %bb.c ]
  %i.ia = phi float [ %.pre103, %._crit_edge ], [ %i.hu, %bb.c ]
  %i.ib = phi float [ %.pre102, %._crit_edge ], [ %i.hm, %bb.c ]
  %i.ic = phi float [ %.pre101, %._crit_edge ], [ %i.ho, %bb.c ]
  %i.id = phi float [ %.pre, %._crit_edge ], [ %i.hg, %bb.c ]
  %i.ie = load float, ptr %9, align 4, !tbaa !81
  %i.if = fcmp ule float %i.id, %i.ie
  %i.ig = load float, ptr %8, align 4
  %i.ih = fcmp uge float %i.ic, %i.ig
  %i.ii = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !81
  %i.ik = fcmp ule float %i.ib, %i.ij
  %i.il = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.im = load float, ptr %i.il, align 4
  %i.in = fcmp uge float %i.ia, %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.ip = load float, ptr %i.io, align 4, !tbaa !81
  %i.iq = fcmp ule float %i.hz, %i.ip
  %i.ir = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.is = load float, ptr %i.ir, align 4
  %i.it = fcmp uge float %i.hy, %i.is
  %i.iu = select i1 %i.iq, i1 %i.it, i1 false
  %i.iv = select i1 %i.iu, i1 %i.ik, i1 false
  %i.iw = select i1 %i.iv, i1 %i.in, i1 false
  %i.ix = select i1 %i.iw, i1 %i.if, i1 false
  %i.iy = select i1 %i.ix, i1 %i.ih, i1 false
  br i1 %i.iy, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.iz = load ptr, ptr %i.h, align 8, !tbaa !72  ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !65
  store ptr %i.iz, ptr %10, align 8, !tbaa !163
  %i.jc = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.u, ptr %i.jc, align 8, !tbaa !44
  %i.jd = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.jb, ptr %i.jd, align 8, !tbaa !65
  %i.je = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %4, ptr %i.je, align 8, !tbaa !164
  %i.jf = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr null, ptr %i.jf, align 8, !tbaa !165
  %i.jg = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i32 -1, ptr %i.jg, align 8, !tbaa !166
  %i.jh = getelementptr inbounds nuw i8, ptr %10, i64 44
  store i32 %i.e, ptr %i.jh, align 4, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  %i.ji = load ptr, ptr %i.l, align 8, !tbaa !73  ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !65
  store ptr %i.ji, ptr %11, align 8, !tbaa !163
  %i.jl = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.aa, ptr %i.jl, align 8, !tbaa !44
  %i.jm = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.jk, ptr %i.jm, align 8, !tbaa !65
  %i.jn = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %5, ptr %i.jn, align 8, !tbaa !164
  %i.jo = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr null, ptr %i.jo, align 8, !tbaa !165
  %i.jp = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i32 -1, ptr %i.jp, align 8, !tbaa !166
  %i.jq = getelementptr inbounds nuw i8, ptr %11, i64 44
  store i32 %i.g, ptr %i.jq, align 4, !tbaa !167
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !76
  %i.jt = invoke noundef ptr @_ZN23btHashedSimplePairCache8findPairEii(ptr noundef nonnull align 8 dereferenceable(104) %i.js, i32 noundef %i.e, i32 noundef %i.g)
          to label %bb.i unwind label %bb.u       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.ju = load ptr, ptr %i.hb, align 8, !tbaa !75
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 48
  %i.jw = load float, ptr %i.jv, align 8, !tbaa !86
  %i.jx = fcmp ogt float %i.jw, 0.000000e+00      ; 2 uses
  br i1 %i.jx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !74 ; 2 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !11
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8
  %i.kd = invoke noundef ptr %i.kc(ptr noundef nonnull align 8 dereferenceable(8) %i.jz, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef null, i32 noundef 2)
          to label %bb.p unwind label %bb.u

bb.k:                                             ; preds = %bb.i
  %.not52 = icmp eq ptr %i.jt, null
  br i1 %.not52, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !57
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !74 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !77
  %i.kk = load ptr, ptr %i.kh, align 8, !tbaa !11
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  %i.km = load ptr, ptr %i.kl, align 8
  %i.kn = invoke noundef ptr %i.km(ptr noundef nonnull align 8 dereferenceable(8) %i.kh, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef %i.kj, i32 noundef 1)
          to label %bb.n unwind label %bb.u       ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.ko = load ptr, ptr %i.jr, align 8, !tbaa !76 ; 2 uses
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !11
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.kr = load ptr, ptr %i.kq, align 8
  %i.ks = invoke noundef ptr %i.kr(ptr noundef nonnull align 8 dereferenceable(104) %i.ko, i32 noundef %i.e, i32 noundef %i.g)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  store ptr %i.kn, ptr %i.kt, align 8, !tbaa !57
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.l, %bb.o
  %.0 = phi ptr [ %i.kn, %bb.o ], [ %i.kf, %bb.l ], [ %i.kd, %bb.j ] ; 5 uses
end_hunk_0

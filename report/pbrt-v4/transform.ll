Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/transform?download=true
inline.NumInlined: 2588
inline.NumDeleted: 406
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNK4pbrt17AnimatedTransform11InterpolateEf:bb.a
  %foldExtExtBinop139 = fadd <4 x float> %shift138, %foldExtExtBinop136
  %i.au = extractelement <4 x float> %foldExtExtBinop139, i64 0
  %sqrt.i25.i.i = tail call noundef float @llvm.sqrt.f32(float %i.au)
  %i.av = fmul float %sqrt.i25.i.i, 5.000000e-01  ; 2 uses
  %i.aw = fcmp ogt float %i.av, 1.000000e+00
  %..i.i26.i.i = select i1 %i.aw, float 1.000000e+00, float %i.av
  %i.ax = tail call noundef float @asinf(float noundef %..i.i26.i.i) #28
  %i.ay = fmul float %i.ax, 2.000000e+00
  br label %_ZN4pbrt12AngleBetweenENS_10QuaternionES0_.exit.i

_ZN4pbrt12AngleBetweenENS_10QuaternionES0_.exit.i: ; preds = %bb.h, %bb.g
  %.0.i.i = phi float [ %i.ap, %bb.g ], [ %i.ay, %bb.h ] ; 6 uses
  %i.az = fmul float %.0.i.i, %.0.i.i
  %i.ba = fsub float 1.000000e+00, %i.az
  %i.bb = fcmp oeq float %i.ba, 1.000000e+00
  br i1 %i.bb, label %_ZN4pbrt9SinXOverXEf.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZN4pbrt12AngleBetweenENS_10QuaternionES0_.exit.i
  %i.bc = tail call noundef float @sinf(float noundef %.0.i.i) #28
  %i.bd = fdiv float %i.bc, %.0.i.i
  br label %_ZN4pbrt9SinXOverXEf.exit.i

_ZN4pbrt9SinXOverXEf.exit.i:                      ; preds = %bb.i, %_ZN4pbrt12AngleBetweenENS_10QuaternionES0_.exit.i
  %.0.i15.i = phi float [ %i.bd, %bb.i ], [ 1.000000e+00, %_ZN4pbrt12AngleBetweenENS_10QuaternionES0_.exit.i ] ; 5 uses
  %i.be = fmul float %i.n, %.0.i.i                ; 4 uses
  %i.bf = fmul float %i.be, %i.be
  %i.bg = fsub float 1.000000e+00, %i.bf
  %i.bh = fcmp oeq float %i.bg, 1.000000e+00
  br i1 %i.bh, label %_ZN4pbrt9SinXOverXEf.exit17.i, label %bb.j

bb.j:                                             ; preds = %_ZN4pbrt9SinXOverXEf.exit.i
  %i.bi = tail call noundef float @sinf(float noundef %i.be) #28
  %i.bj = fdiv float %i.bi, %i.be
  br label %_ZN4pbrt9SinXOverXEf.exit17.i

_ZN4pbrt9SinXOverXEf.exit17.i:                    ; preds = %bb.j, %_ZN4pbrt9SinXOverXEf.exit.i
  %.0.i16.i = phi float [ %i.bj, %bb.j ], [ 1.000000e+00, %_ZN4pbrt9SinXOverXEf.exit.i ] ; 3 uses
  %i.bk = fmul float %i.m, %.0.i.i                ; 4 uses
  %i.bl = fmul float %i.bk, %i.bk
  %i.bm = fsub float 1.000000e+00, %i.bl
  %i.bn = fcmp oeq float %i.bm, 1.000000e+00
  br i1 %i.bn, label %_ZN4pbrt5SlerpEfNS_10QuaternionES0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt9SinXOverXEf.exit17.i
  %i.bo = tail call noundef float @sinf(float noundef %i.bk) #28
  %i.bp = fdiv float %i.bo, %i.bk
  br label %_ZN4pbrt5SlerpEfNS_10QuaternionES0_.exit

_ZN4pbrt5SlerpEfNS_10QuaternionES0_.exit:         ; preds = %_ZN4pbrt9SinXOverXEf.exit17.i, %bb.k
  %.0.i36.i = phi float [ %i.bp, %bb.k ], [ 1.000000e+00, %_ZN4pbrt9SinXOverXEf.exit17.i ] ; 3 uses
  %i.bq = fmul float %i.m, %.sroa.28.12.vec.extract.i.i.i
  %i.br = insertelement <2 x float> poison, float %i.m, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = shufflevector <2 x float> %.sroa.26.0.copyload, <2 x float> %.sroa.05.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.bu = fmul <2 x float> %i.bs, %i.bt
  %i.bv = fmul float %i.m, %.sroa.01.0.vec.extract.i.i.i.i
  %i.bw = fmul float %i.n, %.sroa.210.12.vec.extract.i.i.i
  %i.bx = insertelement <2 x float> poison, float %i.n, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = shufflevector <2 x float> %.sroa.28.0.copyload, <2 x float> %.sroa.07.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.ca = fmul <2 x float> %i.by, %i.bz
  %i.cb = fmul float %i.n, %.sroa.04.0.vec.extract.i.i.i.i
  %i.cc = fmul float %i.cb, %.0.i16.i
  %i.cd = fdiv float %i.cc, %.0.i15.i
  %i.ce = fmul float %i.bv, %.0.i36.i
  %i.cf = fdiv float %i.ce, %.0.i15.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 324
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 356
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 388
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 420
  %.sroa.20.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ci = load <8 x float>, ptr %i.cg, align 4, !tbaa !9
  %i.cj = insertelement <8 x float> poison, float %i.n, i64 0
  %i.ck = shufflevector <8 x float> %i.cj, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.cl = fmul <8 x float> %i.ck, %i.ci
  %i.cm = load <8 x float>, ptr %i.ch, align 4, !tbaa !9
  %i.cn = insertelement <8 x float> poison, float %i.m, i64 0
  %i.co = shufflevector <8 x float> %i.cn, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.cp = fmul <8 x float> %i.co, %i.cm
  %i.cq = fadd <8 x float> %i.cl, %i.cp
  store <8 x float> %i.cq, ptr %4, align 4, !tbaa !11, !alias.scope !141
  %i.cr = load <8 x float>, ptr %.sroa.20.0..sroa_idx, align 4, !tbaa !9
  %i.cs = fmul <8 x float> %i.ck, %i.cr
  %i.ct = load <8 x float>, ptr %.sroa.27.0..sroa_idx, align 4, !tbaa !9
  %i.cu = fmul <8 x float> %i.co, %i.ct
  %i.cv = fadd <8 x float> %i.cs, %i.cu
  store <8 x float> %i.cv, ptr %.sroa.20.0..sroa_idx93, align 4, !tbaa !11, !alias.scope !141
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.cw = fneg float %i.w
  %i.cx = fneg float %i.x
  %i.cy = fneg float %i.y
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %6, align 8, !tbaa !9, !alias.scope !142
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float 0.000000e+00, ptr %.sroa.59.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 12
  store float %i.w, ptr %.sroa.610.0..sroa_idx.i, align 4, !tbaa !9, !alias.scope !142
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.711.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store float 0.000000e+00, ptr %.sroa.913.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.1014.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float %i.x, ptr %.sroa.1014.0..sroa_idx.i, align 4, !tbaa !9, !alias.scope !142
  %.sroa.1115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store <2 x float> zeroinitializer, ptr %.sroa.1115.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.1317.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store float 1.000000e+00, ptr %.sroa.1317.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.1418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 44
  store float %i.y, ptr %.sroa.1418.0..sroa_idx.i, align 4, !tbaa !9, !alias.scope !142
  %.sroa.1519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.1519.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 64
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.cz, align 8, !tbaa !9, !alias.scope !142
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  store float 0.000000e+00, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 76
  store float %i.cw, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !9, !alias.scope !142
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 80
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 88
  store float 0.000000e+00, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 92
  store float %i.cx, ptr %.sroa.10.0..sroa_idx.i, align 4, !tbaa !9, !alias.scope !142
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 96
  store <2 x float> zeroinitializer, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 104
  store float 1.000000e+00, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 108
  store float %i.cy, ptr %.sroa.14.0..sroa_idx.i, align 4, !tbaa !9, !alias.scope !142
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 112
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.15.0..sroa_idx.i, align 8, !tbaa !9, !alias.scope !142
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 44
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.de = getelementptr inbounds nuw i8, ptr %7, i64 76
  store i32 0, ptr %i.de, align 4
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 92
  store i32 0, ptr %i.dh, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 108
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.di, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.dj, align 4, !tbaa !11
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.dn = fmul float %i.bw, %.0.i16.i
  %i.do = fdiv float %i.dn, %.0.i15.i
  %i.dp = insertelement <2 x float> poison, float %.0.i16.i, i64 0
  %i.dq = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dr = fmul <2 x float> %i.ca, %i.dq
  %i.ds = insertelement <2 x float> poison, float %.0.i15.i, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.du = fdiv <2 x float> %i.dr, %i.dt
  %i.dv = insertelement <2 x float> poison, float %.0.i36.i, i64 0
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dx = fmul <2 x float> %i.bu, %i.dw
  %i.dy = fmul float %i.bq, %.0.i36.i
  %i.dz = fdiv <2 x float> %i.dx, %i.dt
  %i.ea = fdiv float %i.dy, %.0.i15.i
  %i.eb = fadd float %i.cd, %i.cf                 ; 5 uses
  %i.ec = fadd <2 x float> %i.du, %i.dz           ; 6 uses
  %i.ed = fadd float %i.do, %i.ea                 ; 3 uses
  %i.ee = fmul float %i.eb, %i.eb                 ; 2 uses
  %i.ef = extractelement <2 x float> %i.ec, i64 1 ; 4 uses
  %i.eg = fmul float %i.ef, %i.ef                 ; 2 uses
  %i.eh = extractelement <2 x float> %i.ec, i64 0
  %foldExtExtBinop141 = fmul <2 x float> %i.ec, %i.ec
  %i.ei = extractelement <2 x float> %foldExtExtBinop141, i64 0 ; 2 uses
  %i.ej = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> zeroinitializer
  %i.el = fmul <2 x float> %i.ek, %i.ec           ; 3 uses
  %i.em = fmul float %i.ef, %i.eh                 ; 2 uses
  %i.en = fmul float %i.ef, %i.ed                 ; 2 uses
  %i.eo = fadd float %i.eg, %i.ei
  %i.ep = fadd float %i.ee, %i.ei
  %i.eq = fmul float %i.eb, %i.ed
  %i.er = insertelement <4 x float> poison, float %i.eo, i64 0
  %i.es = shufflevector <2 x float> %i.ec, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.et = shufflevector <4 x float> %i.er, <4 x float> %i.es, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.eu = insertelement <4 x float> %i.et, float %i.ep, i64 2
  %i.ev = insertelement <4 x float> %i.eu, float %i.eb, i64 3
  %i.ew = insertelement <4 x float> <float 2.000000e+00, float poison, float 2.000000e+00, float poison>, float %i.ed, i64 1
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.ey = fmul <4 x float> %i.ev, %i.ex           ; 2 uses
  %i.ez = shufflevector <2 x float> %i.el, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fa = shufflevector <4 x float> <float 1.000000e+00, float poison, float 1.000000e+00, float poison>, <4 x float> %i.ez, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %i.fb = insertelement <4 x float> %i.fa, float %i.em, i64 3
  %i.fc = fsub <4 x float> %i.fb, %i.ey           ; 2 uses
  %i.fd = shufflevector <4 x float> %i.ey, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.fe = insertelement <2 x float> %i.fd, float %i.en, i64 0
  %i.ff = fadd <2 x float> %i.el, %i.fe
  %i.fg = shufflevector <4 x float> %i.fc, <4 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fh = shufflevector <2 x float> %i.ff, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fi = shufflevector <4 x float> %i.fc, <4 x float> %i.fh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 poison, i32 poison>
  %i.fj = shufflevector <8 x float> %i.fi, <8 x float> <float poison, float poison, float poison, float 1.000000e+00, float poison, float poison, float poison, float 1.000000e+00>, <8 x i32> <i32 0, i32 1, i32 4, i32 11, i32 5, i32 2, i32 3, i32 15> ; 2 uses
  %i.fk = fmul <8 x float> %i.fj, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, float 2.000000e+00, float 0.000000e+00> ; 3 uses
  %i.fl = shufflevector <8 x float> %i.fj, <8 x float> %i.fk, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 5, i32 14, i32 15> ; 2 uses
  %i.fm = shufflevector <8 x float> %i.fg, <8 x float> %i.fk, <2 x i32> <i32 0, i32 12>
  store <2 x float> %i.fm, ptr %i.dd, align 4, !tbaa !11
  %i.fn = extractelement <2 x float> %i.el, i64 0
  %i.fo = fsub float %i.fn, %i.en
  %i.fp = fmul float %i.fo, 2.000000e+00          ; 2 uses
  store float %i.fp, ptr %i.dk, align 4, !tbaa !11
  %i.fq = shufflevector <8 x float> %i.fl, <8 x float> poison, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.fq, ptr %i.dl, align 4, !tbaa !11
  %i.fr = fadd float %i.em, %i.eq
  %i.fs = fmul float %i.fr, 2.000000e+00          ; 2 uses
  store float %i.fs, ptr %i.df, align 4, !tbaa !11
  %i.ft = shufflevector <8 x float> %i.fk, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.ft, ptr %i.dm, align 4, !tbaa !11
  %i.fu = fadd float %i.ee, %i.eg
  %i.fv = fmul float %i.fu, 2.000000e+00
  %i.fw = fsub float 1.000000e+00, %i.fv          ; 2 uses
  store float %i.fw, ptr %i.dg, align 4, !tbaa !11
  store <8 x float> %i.fl, ptr %7, align 4, !tbaa !9
  %.sroa.11.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %7, i64 32
  store float %i.fp, ptr %.sroa.11.0..sroa_idx.i56, align 4, !tbaa !9
  %.sroa.12.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %7, i64 36
  store float %i.fs, ptr %.sroa.12.0..sroa_idx.i57, align 4, !tbaa !9
  store float %i.fw, ptr %i.da, align 4, !tbaa !9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.db, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.dc, align 4, !tbaa !9
  call void @_ZNK4pbrt9TransformmlERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %5, ptr noundef nonnull align 4 dereferenceable(128) %6, ptr noundef nonnull align 4 dereferenceable(128) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %8, ptr noundef nonnull align 4 dereferenceable(64) %4, i64 64, i1 false), !tbaa.struct !17
  %i.fx = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZN4pbrt7InverseILi4EEEN4pstd8optionalINS_12SquareMatrixIXT_EEEEERKS4_(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %3, ptr noundef nonnull align 4 dereferenceable(64) %4)
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.fz = load i8, ptr %i.fy, align 4, !tbaa !14, !range !15, !noundef !16
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %_ZN4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEdeEv.exit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %_ZN4pbrt5SlerpEfNS_10QuaternionES0_.exit
  store <8 x float> splat (float +snan(0x200000)), ptr %i.fx, align 4, !tbaa !11
  %i.gb = getelementptr inbounds nuw i8, ptr %8, i64 96
  store <8 x float> splat (float +snan(0x200000)), ptr %i.gb, align 4, !tbaa !11
  br label %_ZN4pbrt9TransformC2ERKNS_12SquareMatrixILi4EEE.exit

_ZN4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEdeEv.exit.i: ; preds = %_ZN4pbrt5SlerpEfNS_10QuaternionES0_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.fx, ptr noundef nonnull align 4 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !17
  br label %_ZN4pbrt9TransformC2ERKNS_12SquareMatrixILi4EEE.exit

_ZN4pbrt9TransformC2ERKNS_12SquareMatrixILi4EEE.exit: ; preds = %.preheader.preheader.i, %_ZN4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEdeEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZNK4pbrt9TransformmlERKS0_(ptr dead_on_unwind writable sret(%"class.pbrt::Transform") align 4 %0, ptr noundef nonnull align 4 dereferenceable(128) %5, ptr noundef nonnull align 4 dereferenceable(128) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.l

bb.l:                                             ; preds = %_ZN4pbrt9TransformC2ERKNS_12SquareMatrixILi4EEE.exit, %bb.e, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt17AnimatedTransform12ApplyInverseERKNS_3RayEPf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pbrt::Ray") align 8 captures(none) initializes((0, 28), (32, 40)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(696) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Point3fi", align 16   ; 11 uses
  %5 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %6 = alloca %"class.pbrt::Point3fi", align 16   ; 11 uses
  %7 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %8 = alloca %"class.pbrt::Point3fi", align 16   ; 11 uses
  %9 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %10 = alloca %"class.pbrt::Transform", align 4  ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.b = load i8, ptr %i.a, align 4, !tbaa !65, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.e = load float, ptr %i.d, align 8, !tbaa !70 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.g = load float, ptr %i.f, align 4, !tbaa !63
  %i.h = fcmp ugt float %i.e, %i.g
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28, !noalias !149
  %i.i = load <1 x float>, ptr %2, align 8, !noalias !149
  %.sroa.07.4.vec.insert.i.i = shufflevector <1 x float> %i.i, <1 x float> poison, <2 x i32> zeroinitializer
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load <1 x float>, ptr %i.j, align 4, !noalias !149
  %.sroa.05.4.vec.insert.i.i = shufflevector <1 x float> %i.k, <1 x float> poison, <2 x i32> zeroinitializer
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load <1 x float>, ptr %i.l, align 8, !noalias !149
  %.sroa.0.4.vec.insert.i.i = shufflevector <1 x float> %i.m, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.07.4.vec.insert.i.i, ptr %9, align 8, !tbaa !11, !noalias !149
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8
  store <2 x float> %.sroa.05.4.vec.insert.i.i, ptr %i.n, align 8, !tbaa !11, !noalias !149
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.o, align 8, !tbaa !11, !noalias !149
  call void @_ZNK4pbrt9Transform12ApplyInverseERKNS_8Point3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Point3fi") align 4 %8, ptr noundef nonnull align 4 dereferenceable(128) %1, ptr noundef nonnull align 4 dereferenceable(24) %9), !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28, !noalias !149
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.040.0.copyload.i = load <2 x float>, ptr %i.p, align 4, !noalias !149 ; 3 uses
  %.sroa.241.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.241.0.copyload.i = load float, ptr %.sroa.241.0..sroa_idx.i, align 4, !noalias !149 ; 2 uses
  %i.q = shufflevector <2 x float> %.sroa.040.0.copyload.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.t = tail call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.r, <5 x i1> <i1 true, i1 true, i1 true, i1 false, i1 true>, <5 x float> poison), !tbaa !11, !noalias !149 ; 3 uses
  %i.u = shufflevector <5 x float> %i.t, <5 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.v = shufflevector <5 x float> %i.t, <5 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.w = fmul <2 x float> %i.q, %i.v
  %i.x = load <2 x float>, ptr %i.s, align 4, !tbaa !11, !noalias !149 ; 2 uses
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.z = shufflevector <4 x float> %i.u, <4 x float> %i.y, <2 x i32> <i32 0, i32 4>
  %i.aa = fmul <2 x float> %.sroa.040.0.copyload.i, %i.z
  %i.ab = fadd <2 x float> %i.w, %i.aa
  %i.ac = insertelement <2 x float> poison, float %.sroa.241.0.copyload.i, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = shufflevector <2 x float> %i.x, <2 x float> poison, <5 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison>
  %i.af = shufflevector <5 x float> %i.t, <5 x float> %i.ae, <2 x i32> <i32 2, i32 6>
  %i.ag = fmul <2 x float> %i.ad, %i.af
  %i.ah = fadd <2 x float> %i.ab, %i.ag           ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.aj = load <2 x float>, ptr %i.ai, align 4, !tbaa !11, !noalias !149
  %i.ak = fmul <2 x float> %.sroa.040.0.copyload.i, %i.aj ; 2 uses
  %shift = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ak, %shift
  %i.al = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.an = load float, ptr %i.am, align 4, !tbaa !11, !noalias !149
  %i.ao = fmul float %.sroa.241.0.copyload.i, %i.an
  %i.ap = fadd float %i.al, %i.ao                 ; 5 uses
  %i.aq = fmul <2 x float> %i.ah, %i.ah           ; 2 uses
  %shift73 = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop74 = fadd <2 x float> %i.aq, %shift73
  %i.ar = extractelement <2 x float> %foldExtExtBinop74, i64 0
  %i.as = fmul float %i.ap, %i.ap
  %i.at = fadd float %i.ar, %i.as                 ; 2 uses
  %i.au = fcmp ogt float %i.at, 0.000000e+00
  br i1 %i.au, label %bb.d, label %_ZNK4pbrt9Transform12ApplyInverseERKNS_3RayEPf.exit

bb.d:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !58, !noalias !149
  %i.ay = load float, ptr %i.av, align 8, !tbaa !57, !noalias !149
  %i.az = fsub float %i.ax, %i.ay
  %i.ba = fmul float %i.az, 5.000000e-01
  %i.bb = extractelement <2 x float> %i.ah, i64 1
  %i.bc = tail call noundef float @llvm.fabs.f32(float %i.bb)
  %i.bd = fmul float %i.bc, %i.ba
  %i.be = load <6 x float>, ptr %8, align 16, !tbaa !11, !noalias !149 ; 2 uses
  %i.bf = shufflevector <6 x float> %i.be, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.bg = shufflevector <6 x float> %i.be, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.bh = fsub <2 x float> %i.bf, %i.bg
  %i.bi = fmul <2 x float> %i.bh, splat (float 5.000000e-01)
  %i.bj = insertelement <2 x float> %i.ah, float %i.ap, i64 1
  %i.bk = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bj)
  %i.bl = fmul <2 x float> %i.bk, %i.bi           ; 2 uses
  %i.bm = extractelement <2 x float> %i.bl, i64 0
  %i.bn = fadd float %i.bm, %i.bd
  %i.bo = extractelement <2 x float> %i.bl, i64 1
  %i.bp = fadd float %i.bn, %i.bo
  %i.bq = fdiv float %i.bp, %i.at                 ; 3 uses
  %i.br = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = fmul <2 x float> %i.ah, %i.bs
  %i.bu = fmul float %i.ap, %i.bq
  %i.bv = call noundef nonnull align 4 dereferenceable(24) ptr @_ZN4pbrt8Point3fipLIfEERS0_NS_7Vector3IT_EE(ptr noundef nonnull align 4 dereferenceable(24) %8, <2 x float> %i.bt, float %i.bu), !noalias !149 ; 0 uses
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %_ZNK4pbrt9Transform12ApplyInverseERKNS_3RayEPf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bw = load float, ptr %3, align 4, !tbaa !11, !noalias !149
  %i.bx = fsub float %i.bw, %i.bq
  store float %i.bx, ptr %3, align 4, !tbaa !11, !noalias !149
  br label %_ZNK4pbrt9Transform12ApplyInverseERKNS_3RayEPf.exit

_ZNK4pbrt9Transform12ApplyInverseERKNS_3RayEPf.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.060.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 4
  %.sroa.060.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.060.sroa.5.0.copyload.i = load float, ptr %.sroa.060.sroa.5.0..sroa_idx.i, align 16, !noalias !149
  %.sroa.060.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 20
  %.sroa.060.sroa.6.0.copyload.i = load float, ptr %.sroa.060.sroa.6.0..sroa_idx.i, align 4, !noalias !149
  %i.by = load <2 x float>, ptr %.sroa.060.sroa.2.0..sroa_idx.i, align 4, !noalias !149
  %i.bz = load <4 x float>, ptr %8, align 16, !noalias !149
  %i.ca = shufflevector <4 x float> %i.bz, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.cb = fadd <2 x float> %i.by, %i.ca
  %i.cc = fmul <2 x float> %i.cb, splat (float 5.000000e-01)
  %i.cd = fadd float %.sroa.060.sroa.5.0.copyload.i, %.sroa.060.sroa.6.0.copyload.i
  %i.ce = fmul float %i.cd, 5.000000e-01
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cg = load float, ptr %i.cf, align 8, !tbaa !70, !noalias !149
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !71, !noalias !149
  store <2 x float> %i.cc, ptr %0, align 8, !alias.scope !149
  %.sroa.27.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.ce, ptr %.sroa.27.0..sroa_idx.i.i, align 8, !alias.scope !149
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 12
end_hunk_0
begin_hunk_1_@_ZN4pbrt7InverseILi4EEEN4pstd8optionalINS_12SquareMatrixIXT_EEEEERKS4_:bb.a
  %i.am = extractelement <2 x float> %i.ag, i64 0
  %i.an = tail call noundef float @llvm.fma.f32(float %i.am, float %i.al, float %i.aj)
  %i.ao = extractelement <4 x float> %i.aa, i64 2
  %i.ap = tail call noundef float @llvm.fma.f32(float %i.ao, float %i.ah, float %i.ai)
  %i.aq = fadd float %i.an, %i.ap                 ; 3 uses
  %i.ar = load <2 x float>, ptr %i.l, align 4, !tbaa !11 ; 4 uses
  %i.as = shufflevector <4 x float> %i.z, <4 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %i.at = shufflevector <2 x float> %i.ar, <2 x float> %i.ae, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.au = fmul <8 x float> %i.as, %i.at           ; 2 uses
  %i.av = fneg <8 x float> %i.au
  %i.aw = shufflevector <2 x float> %i.o, <2 x float> %i.af, <4 x i32> <i32 poison, i32 1, i32 3, i32 0>
  %i.ax = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> %i.aw, <8 x i32> <i32 0, i32 0, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7>
  %i.az = shufflevector <2 x float> %i.s, <2 x float> %i.af, <4 x i32> <i32 poison, i32 poison, i32 2, i32 1>
  %i.ba = insertelement <4 x float> %i.az, float %i.n, i64 0 ; 2 uses
  %i.bb = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bc = shufflevector <4 x float> %i.ba, <4 x float> %i.bb, <8 x i32> <i32 0, i32 5, i32 2, i32 3, i32 0, i32 5, i32 2, i32 3> ; 2 uses
  %i.bd = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.bc, <8 x float> %i.av)
  %i.be = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ab, <8 x float> %i.at, <8 x float> %i.au)
  %i.bf = fadd <8 x float> %i.bd, %i.be           ; 18 uses
  %i.bg = shufflevector <2 x float> %i.s, <2 x float> %i.w, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.bh = shufflevector <2 x float> %i.ae, <2 x float> %i.ar, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.bi = fmul <2 x float> %i.bg, %i.bh           ; 2 uses
  %i.bj = fneg <2 x float> %i.bi
  %i.bk = shufflevector <2 x float> %i.ar, <2 x float> %i.ae, <2 x i32> <i32 0, i32 2>
  %i.bl = shufflevector <4 x float> %i.ba, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.bm = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bk, <2 x float> %i.bl, <2 x float> %i.bj)
  %i.bn = fneg <2 x float> %i.bg                  ; 3 uses
  %i.bo = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bn, <2 x float> %i.bh, <2 x float> %i.bi)
  %i.bp = fadd <2 x float> %i.bm, %i.bo           ; 4 uses
  %i.bq = extractelement <8 x float> %i.bf, i64 7 ; 2 uses
  %i.br = fneg float %i.bq                        ; 2 uses
  %i.bs = extractelement <8 x float> %i.bf, i64 2
  %i.bt = fneg float %i.bs                        ; 2 uses
  %i.bu = extractelement <2 x float> %i.bp, i64 0 ; 2 uses
  %i.bv = fmul float %i.ak, %i.bu                 ; 4 uses
  %i.bw = fneg float %i.bv
  %i.bx = tail call noundef float @llvm.fma.f32(float %i.ak, float %i.bu, float %i.bw)
  %i.by = extractelement <8 x float> %i.bf, i64 0 ; 2 uses
  %i.bz = fmul float %i.by, %i.br                 ; 4 uses
  %i.ca = fneg float %i.bz
  %i.cb = tail call noundef float @llvm.fma.f32(float %i.br, float %i.by, float %i.ca)
  %i.cc = extractelement <8 x float> %i.bf, i64 1 ; 2 uses
  %i.cd = extractelement <8 x float> %i.bf, i64 6 ; 2 uses
  %i.ce = fmul float %i.cd, %i.cc                 ; 4 uses
  %i.cf = fneg float %i.ce
  %i.cg = tail call noundef float @llvm.fma.f32(float %i.cd, float %i.cc, float %i.cf)
  %i.ch = extractelement <8 x float> %i.bf, i64 3 ; 2 uses
  %i.ci = extractelement <8 x float> %i.bf, i64 4 ; 2 uses
  %i.cj = fmul float %i.ch, %i.ci                 ; 4 uses
  %i.ck = fneg float %i.cj
  %i.cl = tail call noundef float @llvm.fma.f32(float %i.ch, float %i.ci, float %i.ck)
  %i.cm = extractelement <2 x float> %i.bp, i64 1 ; 2 uses
  %i.cn = fmul float %i.cm, %i.aq                 ; 4 uses
  %i.co = fneg float %i.cn
  %i.cp = tail call noundef float @llvm.fma.f32(float %i.cm, float %i.aq, float %i.co)
  %i.cq = extractelement <8 x float> %i.bf, i64 5 ; 2 uses
  %i.cr = fmul float %i.cq, %i.bt                 ; 3 uses
  %i.cs = fneg float %i.cr
  %i.ct = tail call noundef float @llvm.fma.f32(float %i.bt, float %i.cq, float %i.cs)
  %i.cu = fadd float %i.cn, %i.cr                 ; 4 uses
  %i.cv = fsub float %i.cu, %i.cn                 ; 2 uses
  %i.cw = fsub float %i.cu, %i.cv
  %i.cx = fsub float %i.cn, %i.cw
  %i.cy = fsub float %i.cr, %i.cv
  %i.cz = fadd float %i.cy, %i.cx
  %i.da = fadd float %i.ct, %i.cz
  %i.db = fadd float %i.cp, %i.da
  %i.dc = fadd float %i.cu, %i.cj                 ; 4 uses
  %i.dd = fsub float %i.dc, %i.cj                 ; 2 uses
  %i.de = fsub float %i.dc, %i.dd
  %i.df = fsub float %i.cj, %i.de
  %i.dg = fsub float %i.cu, %i.dd
  %i.dh = fadd float %i.dg, %i.df
  %i.di = fadd float %i.dh, %i.db
  %i.dj = fadd float %i.cl, %i.di
  %i.dk = fadd float %i.ce, %i.dc                 ; 4 uses
  %i.dl = fsub float %i.dk, %i.ce                 ; 2 uses
  %i.dm = fsub float %i.dk, %i.dl
  %i.dn = fsub float %i.ce, %i.dm
  %i.do = fsub float %i.dc, %i.dl
  %i.dp = fadd float %i.do, %i.dn
  %i.dq = fadd float %i.dp, %i.dj
  %i.dr = fadd float %i.cg, %i.dq
  %i.ds = fadd float %i.bz, %i.dk                 ; 4 uses
  %i.dt = fsub float %i.ds, %i.bz                 ; 2 uses
  %i.du = fsub float %i.ds, %i.dt
  %i.dv = fsub float %i.bz, %i.du
  %i.dw = fsub float %i.dk, %i.dt
  %i.dx = fadd float %i.dw, %i.dv
  %i.dy = fadd float %i.dx, %i.dr
  %i.dz = fadd float %i.cb, %i.dy
  %i.ea = fadd float %i.bv, %i.ds                 ; 3 uses
  %i.eb = fsub float %i.ea, %i.bv                 ; 2 uses
  %i.ec = fsub float %i.ea, %i.eb
  %i.ed = fsub float %i.bv, %i.ec
  %i.ee = fsub float %i.ds, %i.eb
  %i.ef = fadd float %i.ee, %i.ed
  %i.eg = fadd float %i.ef, %i.dz
  %i.eh = fadd float %i.bx, %i.eg
  %i.ei = fadd float %i.ea, %i.eh                 ; 2 uses
  %i.ej = fcmp oeq float %i.ei, 0.000000e+00
  br i1 %i.ej, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %0, i8 0, i64 68, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ek = shufflevector <2 x float> %i.bp, <2 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 0, i32 0, i32 1, i32 1>
  %i.el = shufflevector <2 x float> %i.ag, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0>
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.en = load float, ptr %i.em, align 4, !tbaa !11
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ep = load <2 x float>, ptr %i.eo, align 4
  %i.eq = fdiv float 1.000000e+00, %i.ei
  %i.er = shufflevector <8 x float> %i.bc, <8 x float> %i.at, <8 x i32> <i32 2, i32 11, i32 0, i32 9, i32 10, i32 3, i32 8, i32 1> ; 3 uses
  %i.es = shufflevector <8 x float> %i.bf, <8 x float> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6> ; 2 uses
  %i.et = fmul <8 x float> %i.er, %i.es           ; 4 uses
  %i.eu = insertelement <2 x float> poison, float %i.p, i64 0
  %i.ev = insertelement <2 x float> %i.eu, float %i.ah, i64 1
  %i.ew = fneg <2 x float> %i.ev
  %i.ex = insertelement <2 x float> %i.ep, float %i.en, i64 1
  %i.ey = fneg <2 x float> %i.ex                  ; 2 uses
  %i.ez = fneg <8 x float> %i.er
  %i.fa = shufflevector <8 x float> %i.ez, <8 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.fb = shufflevector <2 x float> %i.o, <2 x float> %i.ag, <2 x i32> <i32 0, i32 2>
  %i.fc = fneg <2 x float> %i.fb
  %i.fd = extractelement <2 x float> %i.ar, i64 0 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.fe, align 4, !tbaa !14
  %i.ff = shufflevector <2 x float> %i.s, <2 x float> %i.bp, <4 x i32> <i32 0, i32 2, i32 3, i32 poison> ; 2 uses
  %i.fg = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fh = shufflevector <4 x float> %i.ff, <4 x float> %i.fg, <8 x i32> <i32 0, i32 1, i32 2, i32 2, i32 1, i32 1, i32 5, i32 2> ; 2 uses
  %i.fi = shufflevector <4 x float> %i.ff, <4 x float> %i.x, <8 x i32> <i32 1, i32 poison, i32 4, i32 poison, i32 poison, i32 poison, i32 2, i32 poison>
  %i.fj = shufflevector <2 x float> %i.ew, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fk = shufflevector <8 x float> %i.fi, <8 x float> %i.fj, <8 x i32> <i32 0, i32 8, i32 2, i32 10, i32 poison, i32 poison, i32 6, i32 poison>
  %i.fl = shufflevector <2 x float> %i.o, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fm = shufflevector <8 x float> %i.fk, <8 x float> %i.fl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 poison, i32 6, i32 poison>
  %i.fn = shufflevector <4 x float> %i.aa, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fo = shufflevector <8 x float> %i.fm, <8 x float> %i.fn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 11, i32 6, i32 10> ; 2 uses
  %i.fp = fmul <8 x float> %i.fh, %i.fo           ; 4 uses
  %i.fq = fneg <8 x float> %i.fp
  %i.fr = shufflevector <8 x float> %i.fh, <8 x float> %i.fo, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 6, i32 15>
  %i.fs = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.fr, <8 x float> %i.ek, <8 x float> %i.fq)
  %i.ft = fneg <8 x float> %i.et
  %i.fu = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.er, <8 x float> %i.es, <8 x float> %i.ft)
  %i.fv = shufflevector <2 x float> %i.ey, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fw = shufflevector <2 x float> %i.bn, <2 x float> %i.ey, <8 x i32> <i32 1, i32 2, i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fx = shufflevector <4 x float> %i.fa, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fy = shufflevector <8 x float> %i.fw, <8 x float> %i.fx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.fz = fmul <8 x float> %i.bf, %i.fy           ; 3 uses
  %i.ga = fneg <8 x float> %i.fz
  %i.gb = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.fy, <8 x float> %i.bf, <8 x float> %i.ga)
  %i.gc = fadd <8 x float> %i.fz, %i.et           ; 4 uses
  %i.gd = fsub <8 x float> %i.gc, %i.et           ; 2 uses
  %i.ge = fsub <8 x float> %i.gc, %i.gd
  %i.gf = fsub <8 x float> %i.et, %i.ge
  %i.gg = fsub <8 x float> %i.fz, %i.gd
  %i.gh = fadd <8 x float> %i.gg, %i.gf
  %i.gi = fadd <8 x float> %i.gb, %i.gh
  %i.gj = fadd <8 x float> %i.fu, %i.gi
  %i.gk = fadd <8 x float> %i.fp, %i.gc           ; 3 uses
  %i.gl = fsub <8 x float> %i.gk, %i.fp           ; 2 uses
  %i.gm = fsub <8 x float> %i.gk, %i.gl
  %i.gn = fsub <8 x float> %i.fp, %i.gm
  %i.go = fsub <8 x float> %i.gc, %i.gl
  %i.gp = fadd <8 x float> %i.go, %i.gn
  %i.gq = fadd <8 x float> %i.gp, %i.gj
  %i.gr = fadd <8 x float> %i.fs, %i.gq
  %i.gs = fadd <8 x float> %i.gk, %i.gr
  %i.gt = insertelement <8 x float> poison, float %i.eq, i64 0
  %i.gu = shufflevector <8 x float> %i.gt, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.gv = fmul <8 x float> %i.gs, %i.gu
  %i.gw = shufflevector <8 x float> %i.gv, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 4, i32 7, i32 6>
  store <8 x float> %i.gw, ptr %0, align 4, !tbaa !9
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gx = shufflevector <8 x float> %i.bf, <8 x float> %i.fl, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 1, i32 8, i32 3, i32 3>
  %i.gy = shufflevector <8 x float> %i.fn, <8 x float> %i.bf, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 9, i32 2, i32 poison>
  %i.gz = shufflevector <8 x float> %i.gy, <8 x float> %i.el, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 15>
  %i.ha = insertelement <8 x float> %i.gz, float %i.c, i64 0
  %i.hb = shufflevector <2 x float> %i.fc, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hc = shufflevector <8 x float> %i.ha, <8 x float> %i.hb, <8 x i32> <i32 0, i32 8, i32 poison, i32 9, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.hd = insertelement <8 x float> %i.hc, float %i.j, i64 2 ; 2 uses
  %i.he = fmul <8 x float> %i.gx, %i.hd           ; 4 uses
  %i.hf = fneg <8 x float> %i.he
  %i.hg = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hh = shufflevector <4 x float> %i.aa, <4 x float> %i.hg, <4 x i32> <i32 3, i32 4, i32 2, i32 poison>
  %i.hi = shufflevector <8 x float> %i.bf, <8 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.hj = shufflevector <4 x float> %i.hh, <4 x float> %i.hi, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hk = shufflevector <8 x float> %i.hd, <8 x float> %i.hj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.hl = shufflevector <8 x float> %i.bf, <8 x float> %i.hc, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 1, i32 1, i32 3, i32 15>
  %i.hm = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.hk, <8 x float> %i.hl, <8 x float> %i.hf)
  %i.hn = shufflevector <2 x float> %i.s, <2 x float> %i.ae, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison> ; 2 uses
  %i.ho = insertelement <4 x float> %i.hn, float %i.bq, i64 2
  %i.hp = insertelement <4 x float> %i.ho, float %i.fd, i64 3
  %i.hq = insertelement <8 x float> poison, float %i.aq, i64 0
  %i.hr = insertelement <8 x float> %i.hq, float %i.p, i64 1
  %i.hs = insertelement <8 x float> %i.hr, float %i.n, i64 2
  %i.ht = shufflevector <2 x float> %i.ag, <2 x float> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hu = shufflevector <8 x float> %i.hs, <8 x float> %i.ht, <8 x i32> <i32 0, i32 1, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %i.hv = shufflevector <4 x float> %i.hp, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hw = shufflevector <8 x float> %i.hu, <8 x float> %i.hv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.hx = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hy = shufflevector <8 x float> %i.hx, <8 x float> %i.bf, <8 x i32> <i32 0, i32 12, i32 poison, i32 14, i32 13, i32 poison, i32 15, i32 poison> ; 2 uses
  %i.hz = shufflevector <8 x float> %i.hy, <8 x float> %i.hu, <8 x i32> <i32 0, i32 1, i32 poison, i32 3, i32 4, i32 8, i32 poison, i32 poison>
  %i.ia = insertelement <8 x float> %i.hz, float %i.ak, i64 2 ; 2 uses
  %i.ib = shufflevector <2 x float> %i.w, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ic = shufflevector <8 x float> %i.ia, <8 x float> %i.ib, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 7> ; 2 uses
  %i.id = shufflevector <8 x float> %i.ic, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 2>
  %i.ie = fmul <8 x float> %i.hw, %i.id           ; 4 uses
  %i.if = fneg <8 x float> %i.ie
  %i.ig = insertelement <4 x float> %i.hn, float %i.al, i64 2
  %i.ih = insertelement <4 x float> %i.ig, float %i.fd, i64 3
  %i.ii = shufflevector <4 x float> %i.ih, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ij = shufflevector <8 x float> %i.hu, <8 x float> %i.ii, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.ik = shufflevector <8 x float> %i.hy, <8 x float> %i.ic, <8 x i32> <i32 0, i32 1, i32 10, i32 3, i32 4, i32 13, i32 6, i32 10>
  %i.il = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ij, <8 x float> %i.ik, <8 x float> %i.if)
  %i.im = shufflevector <8 x float> %i.bf, <8 x float> %i.ia, <8 x i32> <i32 4, i32 13, i32 6, i32 10, i32 13, i32 poison, i32 10, i32 poison>
  %i.in = shufflevector <8 x float> %i.im, <8 x float> %i.fj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 6, i32 9> ; 2 uses
  %i.io = shufflevector <2 x float> %i.bn, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ip = shufflevector <4 x float> %i.aa, <4 x float> poison, <8 x i32> <i32 1, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.iq = shufflevector <8 x float> %i.ip, <8 x float> %i.fv, <8 x i32> <i32 0, i32 8, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ir = shufflevector <8 x float> %i.io, <8 x float> %i.bf, <8 x i32> <i32 1, i32 13, i32 0, i32 15, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.is = shufflevector <8 x float> %i.iq, <8 x float> %i.ir, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.it = fmul <8 x float> %i.in, %i.is           ; 3 uses
  %i.iu = fneg <8 x float> %i.it
  %i.iv = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.is, <8 x float> %i.in, <8 x float> %i.iu)
  %i.iw = fadd <8 x float> %i.it, %i.ie           ; 4 uses
  %i.ix = fsub <8 x float> %i.iw, %i.ie           ; 2 uses
  %i.iy = fsub <8 x float> %i.iw, %i.ix
  %i.iz = fsub <8 x float> %i.ie, %i.iy
  %i.ja = fsub <8 x float> %i.it, %i.ix
  %i.jb = fadd <8 x float> %i.ja, %i.iz
  %i.jc = fadd <8 x float> %i.iv, %i.jb
  %i.jd = fadd <8 x float> %i.il, %i.jc
  %i.je = fadd <8 x float> %i.he, %i.iw           ; 3 uses
  %i.jf = fsub <8 x float> %i.je, %i.he           ; 2 uses
  %i.jg = fsub <8 x float> %i.je, %i.jf
  %i.jh = fsub <8 x float> %i.he, %i.jg
  %i.ji = fsub <8 x float> %i.iw, %i.jf
  %i.jj = fadd <8 x float> %i.ji, %i.jh
  %i.jk = fadd <8 x float> %i.jj, %i.jd
  %i.jl = fadd <8 x float> %i.hm, %i.jk
  %i.jm = fadd <8 x float> %i.je, %i.jl
  %i.jn = fmul <8 x float> %i.jm, %i.gu
  store <8 x float> %i.jn, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fma.f32(float, float, float) #15

; Function Attrs: noreturn
declare void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #17 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #28 ; 0 uses
  tail call void @_ZSt9terminatev() #31
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #18

declare void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ptr noundef) local_unnamed_addr #19

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #20

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #8 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #21 align 2

declare void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef, ptr noundef) local_unnamed_addr #19

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #20

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #20

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #19

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #19

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #23

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #19

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #19

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #16

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #19

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #24

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #15

; Function Attrs: mustprogress nounwind uwtable
declare noundef zeroext i1 @_ZNK4pbrt12SquareMatrixILi4EEneERKS1_(ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(64)) local_unnamed_addr #21 align 2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @acosf(float noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 4 dereferenceable(24) ptr @_ZN4pbrt8Point3fipLIfEERS0_NS_7Vector3IT_EE(ptr noundef nonnull align 4 dereferenceable(24) %0, <2 x float> %1, float %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %.sroa.01.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.a = load float, ptr %0, align 4, !tbaa !57
  %i.b = fadd float %.sroa.01.0.vec.extract, %i.a ; 3 uses
  %or.cond.i.i.i.i.i = fcmp oeq float %i.b, -inf
  br i1 %or.cond.i.i.i.i.i, label %_ZN4pbrt12AddRoundDownEff.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fcmp oeq float %i.b, 0.000000e+00
  %spec.store.select.i.i.i.i.i = select i1 %i.c, float -0.000000e+00, float %i.b ; 2 uses
  %i.d = bitcast float %spec.store.select.i.i.i.i.i to i32
  %i.e = fcmp ogt float %spec.store.select.i.i.i.i.i, 0.000000e+00
  %.0.v.i.i.i.i.i = select i1 %i.e, i32 -1, i32 1
  %.0.i.i.i.i.i = add i32 %.0.v.i.i.i.i.i, %i.d
  %i.f = bitcast i32 %.0.i.i.i.i.i to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i.i.i

_ZN4pbrt12AddRoundDownEff.exit.i.i.i:             ; preds = %bb.b, %bb.a
  %.09.i.i.i.i.i = phi float [ %i.f, %bb.b ], [ -inf, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !58
  %i.i = fadd float %.sroa.01.0.vec.extract, %i.h ; 3 uses
  %or.cond.i.i1.i.i.i = fcmp oeq float %i.i, +inf
  br i1 %or.cond.i.i1.i.i.i, label %_ZN4pbrt8IntervalpLEf.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i.i.i
  %i.j = fcmp oeq float %i.i, 0.000000e+00
  %spec.store.select.i.i2.i.i.i = select i1 %i.j, float 0.000000e+00, float %i.i ; 2 uses
  %i.k = bitcast float %spec.store.select.i.i2.i.i.i to i32
  %i.l = fcmp ult float %spec.store.select.i.i2.i.i.i, 0.000000e+00
  %.0.v.i.i3.i.i.i = select i1 %i.l, i32 -1, i32 1
  %.0.i.i4.i.i.i = add i32 %.0.v.i.i3.i.i.i, %i.k
  %i.m = bitcast i32 %.0.i.i4.i.i.i to float
  br label %_ZN4pbrt8IntervalpLEf.exit

_ZN4pbrt8IntervalpLEf.exit:                       ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i.i.i, %bb.c
  %.010.i.i.i.i.i = phi float [ %i.m, %bb.c ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i.i.i ] ; 4 uses
  %i.n = fcmp olt float %.010.i.i.i.i.i, %.09.i.i.i.i.i
  %.sroa.speculated5.i.i.i.i = select i1 %i.n, float %.010.i.i.i.i.i, float %.09.i.i.i.i.i
  %.sroa.0.0.vec.insert.i.i.i = insertelement <2 x float> poison, float %.sroa.speculated5.i.i.i.i, i64 0
  %i.o = fcmp olt float %.09.i.i.i.i.i, %.010.i.i.i.i.i
  %.sroa.speculated.i.i.i.i = select i1 %i.o, float %.010.i.i.i.i.i, float %.09.i.i.i.i.i
  %.sroa.0.4.vec.insert.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i.i, float %.sroa.speculated.i.i.i.i, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i.i.i, ptr %0, align 4, !tbaa !11
  %.sroa.01.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load float, ptr %i.p, align 4, !tbaa !57
  %i.r = fadd float %.sroa.01.4.vec.extract, %i.q ; 3 uses
  %or.cond.i.i.i.i.i2 = fcmp oeq float %i.r, -inf
  br i1 %or.cond.i.i.i.i.i2, label %_ZN4pbrt12AddRoundDownEff.exit.i.i.i6, label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt8IntervalpLEf.exit
  %i.s = fcmp oeq float %i.r, 0.000000e+00
  %spec.store.select.i.i.i.i.i3 = select i1 %i.s, float -0.000000e+00, float %i.r ; 2 uses
  %i.t = bitcast float %spec.store.select.i.i.i.i.i3 to i32
  %i.u = fcmp ogt float %spec.store.select.i.i.i.i.i3, 0.000000e+00
  %.0.v.i.i.i.i.i4 = select i1 %i.u, i32 -1, i32 1
  %.0.i.i.i.i.i5 = add i32 %.0.v.i.i.i.i.i4, %i.t
  %i.v = bitcast i32 %.0.i.i.i.i.i5 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i.i.i6

_ZN4pbrt12AddRoundDownEff.exit.i.i.i6:            ; preds = %bb.d, %_ZN4pbrt8IntervalpLEf.exit
  %.09.i.i.i.i.i7 = phi float [ %i.v, %bb.d ], [ -inf, %_ZN4pbrt8IntervalpLEf.exit ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = load float, ptr %i.w, align 4, !tbaa !58
  %i.y = fadd float %.sroa.01.4.vec.extract, %i.x ; 3 uses
  %or.cond.i.i1.i.i.i8 = fcmp oeq float %i.y, +inf
  br i1 %or.cond.i.i1.i.i.i8, label %_ZN4pbrt8IntervalpLEf.exit17, label %bb.e

bb.e:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i.i.i6
  %i.z = fcmp oeq float %i.y, 0.000000e+00
  %spec.store.select.i.i2.i.i.i9 = select i1 %i.z, float 0.000000e+00, float %i.y ; 2 uses
  %i.aa = bitcast float %spec.store.select.i.i2.i.i.i9 to i32
  %i.ab = fcmp ult float %spec.store.select.i.i2.i.i.i9, 0.000000e+00
  %.0.v.i.i3.i.i.i10 = select i1 %i.ab, i32 -1, i32 1
  %.0.i.i4.i.i.i11 = add i32 %.0.v.i.i3.i.i.i10, %i.aa
  %i.ac = bitcast i32 %.0.i.i4.i.i.i11 to float
end_hunk_1

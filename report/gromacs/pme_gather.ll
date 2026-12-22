Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pme_gather?download=true
inline.NumInlined: 148
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z17gather_f_bsplinesRK9gmx_pme_tN3gmx8ArrayRefIKfEEbP11PmeAtomCommRK12splinedata_tf:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8, !tbaa !100  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.e = load float, ptr %i.c, align 8, !tbaa !101
  %i.f = load float, ptr %i.d, align 4, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.h = load float, ptr %i.g, align 8, !tbaa !101
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.j = load float, ptr %i.i, align 8, !tbaa !101
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.l = load float, ptr %i.k, align 4, !tbaa !101
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.n = load float, ptr %i.m, align 8, !tbaa !101
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !133  ; 2 uses
  %i.q = load i32, ptr %5, align 8, !tbaa !141    ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.t = load <2 x i32>, ptr %i.s, align 4, !tbaa !107
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = load i32, ptr %i.u, align 8, !tbaa !142
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 264
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 144 ; 2 uses
  %i.ar = icmp sgt i32 %i.b, 0
  %wide.trip.count90.i = zext i32 %i.b to i64     ; 4 uses
  %i.as = sitofp i32 %i.v to float
  %i.at = sitofp <2 x i32> %i.t to <2 x float>    ; 2 uses
  %i.au = sext i32 %i.b to i64
  %i.av = extractelement <2 x float> %i.at, i64 1
  %xtraiter = and i64 %wide.trip.count90.i, 3     ; 3 uses
  %i.aw = icmp ult i32 %i.b, 4
  %unroll_iter = and i64 %wide.trip.count90.i, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod95 = icmp ne i64 %xtraiter, 0
  br label %bb.b

._crit_edge:                                      ; preds = %bb.j, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %i.ax = phi i32 [ %i.q, %.lr.ph ], [ %i.lf, %bb.j ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 5 uses
  %i.ay = load ptr, ptr %i.w, align 8, !tbaa !143
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !107
  %i.bb = sext i32 %i.ba to i64                   ; 3 uses
  %i.bc = load i64, ptr %i.x, align 8
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.bb
  %i.bf = load float, ptr %i.be, align 4, !tbaa !101
  %i.bg = fmul float %6, %i.bf                    ; 2 uses
  br i1 %3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.bb ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.bh, align 4, !tbaa !101
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store float 0.000000e+00, ptr %i.bi, align 4, !tbaa !101
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bj = fcmp une float %i.bg, 0.000000e+00
  br i1 %i.bj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  call void @llvm.experimental.noalias.scope.decl(metadata !144)
  store ptr %0, ptr %7, align 8, !tbaa !145, !noalias !146
  store ptr %1, ptr %i.y, align 8, !tbaa !111, !noalias !146
  store ptr %4, ptr %i.z, align 8, !tbaa !147, !noalias !146
  store ptr %5, ptr %i.aa, align 8, !tbaa !148, !noalias !146
  %i.bk = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bk, ptr %i.ab, align 8, !tbaa !112, !noalias !146
  %i.bl = load ptr, ptr %i.ah, align 8, !tbaa !149, !alias.scope !144
  %i.bm = load i32, ptr %i.ad, align 8, !tbaa !150, !noalias !146 ; 3 uses
  store i32 %i.bm, ptr %i.ac, align 4, !tbaa !115, !noalias !146
  %i.bn = load i32, ptr %i.af, align 4, !tbaa !151, !noalias !146 ; 4 uses
  store i32 %i.bn, ptr %i.ae, align 8, !tbaa !116, !noalias !146
  %i.bo = load i32, ptr %i.az, align 4, !tbaa !107
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.bl, i64 %i.bp ; 4 uses
  store ptr %i.bq, ptr %i.ag, align 8, !tbaa !152, !noalias !146
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !107 ; 3 uses
  store i32 %i.br, ptr %i.ai, align 8, !tbaa !117, !noalias !146
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !107 ; 3 uses
  store i32 %i.bt, ptr %i.aj, align 4, !tbaa !118, !noalias !146
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !107 ; 3 uses
  store i32 %i.bv, ptr %i.ak, align 8, !tbaa !119, !noalias !146
  switch i32 %i.b, label %bb.h [
    i32 4, label %bb.f
    i32 5, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.bw = shl nuw nsw i64 %indvars.iv, 2          ; 6 uses
  %i.bx = load ptr, ptr %i.al, align 8, !tbaa !120
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bw ; 4 uses
  %i.bz = load ptr, ptr %i.am, align 8, !tbaa !120
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.bw
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !120
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.bw
  %i.cd = load ptr, ptr %i.ao, align 8, !tbaa !120
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.bw ; 4 uses
  %i.cf = load ptr, ptr %i.ap, align 8, !tbaa !120
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bw
  %i.ch = load ptr, ptr %i.aq, align 8, !tbaa !120
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.bw
  %.val66.i = load <4 x float>, ptr %i.cc, align 16, !tbaa !121
  %i.cj = shufflevector <4 x float> %.val66.i, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %.val.i = load <4 x float>, ptr %i.ci, align 16, !tbaa !121
  %i.ck = shufflevector <4 x float> %.val.i, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.cl = sext i32 %i.bv to i64
  %invariant.gep.i = getelementptr [4 x i8], ptr %1, i64 %i.cl ; 4 uses
  %i.cm = insertelement <8 x i32> poison, i32 %i.bn, i64 0
  %i.cn = shufflevector <8 x i32> %i.cm, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.co = mul <8 x i32> %i.cn, <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %i.cp = add <8 x i32> %i.co, <i32 0, i32 2, i32 0, i32 2, i32 0, i32 2, i32 0, i32 2> ; 4 uses
  %i.cq = load float, ptr %i.by, align 4, !tbaa !101
  %i.cr = insertelement <16 x float> poison, float %i.cq, i64 0
  %i.cs = shufflevector <16 x float> %i.cr, <16 x float> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ct = load float, ptr %i.ce, align 4, !tbaa !101
  %i.cu = insertelement <16 x float> poison, float %i.ct, i64 0
  %i.cv = shufflevector <16 x float> %i.cu, <16 x float> poison, <16 x i32> zeroinitializer
  %i.cw = call noundef <16 x float> @llvm.masked.expandload.v16f32.p0(ptr readonly %i.ca, <16 x i1> <i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false>, <16 x float> zeroinitializer)
  %i.cx = shufflevector <16 x float> %i.cw, <16 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4, i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12> ; 8 uses
  %i.cy = call noundef <16 x float> @llvm.masked.expandload.v16f32.p0(ptr readonly %i.cg, <16 x i1> <i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false>, <16 x float> zeroinitializer)
  %i.cz = shufflevector <16 x float> %i.cy, <16 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4, i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12> ; 4 uses
  %i.da = fmul <16 x float> %i.cv, %i.cx
  %i.db = fmul <16 x float> %i.cs, %i.cz
  %i.dc = fmul <16 x float> %i.cs, %i.cx
  %i.dd = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.de = load float, ptr %i.dd, align 4, !tbaa !101
  %i.df = insertelement <16 x float> poison, float %i.de, i64 0
  %i.dg = shufflevector <16 x float> %i.df, <16 x float> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.di = load float, ptr %i.dh, align 4, !tbaa !101
  %i.dj = insertelement <16 x float> poison, float %i.di, i64 0
  %i.dk = shufflevector <16 x float> %i.dj, <16 x float> poison, <16 x i32> zeroinitializer
  %i.dl = fmul <16 x float> %i.cx, %i.dk
  %i.dm = fmul <16 x float> %i.cz, %i.dg
  %i.dn = fmul <16 x float> %i.cx, %i.dg
  %i.do = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.dp = load float, ptr %i.do, align 4, !tbaa !101
  %i.dq = insertelement <16 x float> poison, float %i.dp, i64 0
  %i.dr = shufflevector <16 x float> %i.dq, <16 x float> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !101
  %i.du = insertelement <16 x float> poison, float %i.dt, i64 0
  %i.dv = shufflevector <16 x float> %i.du, <16 x float> poison, <16 x i32> zeroinitializer
  %i.dw = fmul <16 x float> %i.cx, %i.dv
  %i.dx = fmul <16 x float> %i.cz, %i.dr
  %i.dy = fmul <16 x float> %i.cx, %i.dr
  %i.dz = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !101
  %i.eb = insertelement <16 x float> poison, float %i.ea, i64 0
  %i.ec = shufflevector <16 x float> %i.eb, <16 x float> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !101
  %i.ef = insertelement <16 x float> poison, float %i.ee, i64 0
  %i.eg = shufflevector <16 x float> %i.ef, <16 x float> poison, <16 x i32> zeroinitializer
  %i.eh = insertelement <4 x i32> poison, i32 %i.br, i64 0
  %i.ei = shufflevector <4 x i32> %i.eh, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ej = add <4 x i32> %i.ei, <i32 0, i32 1, i32 2, i32 3>
  %i.ek = insertelement <4 x i32> poison, i32 %i.bm, i64 0
  %i.el = shufflevector <4 x i32> %i.ek, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.em = mul <4 x i32> %i.ej, %i.el
  %i.en = insertelement <4 x i32> poison, i32 %i.bt, i64 0
  %i.eo = shufflevector <4 x i32> %i.en, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ep = add <4 x i32> %i.eo, %i.em
  %i.eq = insertelement <4 x i32> poison, i32 %i.bn, i64 0
  %i.er = shufflevector <4 x i32> %i.eq, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.es = mul <4 x i32> %i.ep, %i.er              ; 4 uses
  %i.et = extractelement <4 x i32> %i.es, i64 0
  %i.eu = sext i32 %i.et to i64
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.eu
  %i.ev = call <8 x double> @llvm.x86.avx512.mask.gather.dpd.512(<8 x double> zeroinitializer, ptr readonly %gep.i, <8 x i32> %i.cp, <8 x i1> splat (i1 true), i32 4)
  %i.ew = bitcast <8 x double> %i.ev to <16 x float> ; 2 uses
  %i.ex = fmul <16 x float> %i.cj, %i.ew          ; 2 uses
  %i.ey = fmul <16 x float> %i.ck, %i.ew
  %i.ez = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.da, <16 x float> %i.ex, <16 x float> zeroinitializer)
  %i.fa = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.db, <16 x float> %i.ex, <16 x float> zeroinitializer)
  %i.fb = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.dc, <16 x float> %i.ey, <16 x float> zeroinitializer)
  %i.fc = extractelement <4 x i32> %i.es, i64 1
  %i.fd = sext i32 %i.fc to i64
  %gep.1.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.fd
  %i.fe = call <8 x double> @llvm.x86.avx512.mask.gather.dpd.512(<8 x double> zeroinitializer, ptr readonly %gep.1.i, <8 x i32> %i.cp, <8 x i1> splat (i1 true), i32 4)
  %i.ff = bitcast <8 x double> %i.fe to <16 x float> ; 2 uses
  %i.fg = fmul <16 x float> %i.cj, %i.ff          ; 2 uses
  %i.fh = fmul <16 x float> %i.ck, %i.ff
  %i.fi = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.dl, <16 x float> %i.fg, <16 x float> %i.ez)
  %i.fj = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.dm, <16 x float> %i.fg, <16 x float> %i.fa)
  %i.fk = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.dn, <16 x float> %i.fh, <16 x float> %i.fb)
  %i.fl = extractelement <4 x i32> %i.es, i64 2
  %i.fm = sext i32 %i.fl to i64
  %gep.2.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.fm
  %i.fn = call <8 x double> @llvm.x86.avx512.mask.gather.dpd.512(<8 x double> zeroinitializer, ptr readonly %gep.2.i, <8 x i32> %i.cp, <8 x i1> splat (i1 true), i32 4)
  %i.fo = bitcast <8 x double> %i.fn to <16 x float> ; 2 uses
  %i.fp = fmul <16 x float> %i.cj, %i.fo          ; 2 uses
  %i.fq = fmul <16 x float> %i.ck, %i.fo
  %i.fr = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.dw, <16 x float> %i.fp, <16 x float> %i.fi)
  %i.fs = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.dx, <16 x float> %i.fp, <16 x float> %i.fj)
  %i.ft = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.dy, <16 x float> %i.fq, <16 x float> %i.fk)
  %i.fu = extractelement <4 x i32> %i.es, i64 3
  %i.fv = sext i32 %i.fu to i64
  %gep.3.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.fv
  %i.fw = call <8 x double> @llvm.x86.avx512.mask.gather.dpd.512(<8 x double> zeroinitializer, ptr readonly %gep.3.i, <8 x i32> %i.cp, <8 x i1> splat (i1 true), i32 4)
  %i.fx = bitcast <8 x double> %i.fw to <16 x float> ; 2 uses
  %i.fy = fmul <16 x float> %i.cj, %i.fx          ; 2 uses
  %i.fz = fmul <16 x float> %i.ck, %i.fx
  %i.ga = fmul <16 x float> %i.cx, %i.eg
  %i.gb = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ga, <16 x float> %i.fy, <16 x float> %i.fr) ; 2 uses
  %i.gc = fmul <16 x float> %i.cz, %i.ec
  %i.gd = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.gc, <16 x float> %i.fy, <16 x float> %i.fs) ; 2 uses
  %i.ge = fmul <16 x float> %i.cx, %i.ec
  %i.gf = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ge, <16 x float> %i.fz, <16 x float> %i.ft) ; 2 uses
  %i.gg = shufflevector <16 x float> %i.gb, <16 x float> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gh = fadd <16 x float> %i.gb, %i.gg          ; 2 uses
  %i.gi = shufflevector <16 x float> %i.gh, <16 x float> poison, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %i.gj = fadd <16 x float> %i.gh, %i.gi          ; 2 uses
  %i.gk = shufflevector <16 x float> %i.gj, <16 x float> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 6, i32 7, i32 6, i32 7, i32 10, i32 11, i32 10, i32 11, i32 14, i32 15, i32 14, i32 15>
  %i.gl = fadd <16 x float> %i.gj, %i.gk          ; 2 uses
  %i.gm = shufflevector <16 x float> %i.gd, <16 x float> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gn = fadd <16 x float> %i.gd, %i.gm          ; 2 uses
  %i.go = shufflevector <16 x float> %i.gn, <16 x float> poison, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %i.gp = fadd <16 x float> %i.gn, %i.go          ; 2 uses
  %i.gq = shufflevector <16 x float> %i.gp, <16 x float> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 6, i32 7, i32 6, i32 7, i32 10, i32 11, i32 10, i32 11, i32 14, i32 15, i32 14, i32 15>
  %i.gr = fadd <16 x float> %i.gp, %i.gq          ; 2 uses
  %i.gs = shufflevector <16 x float> %i.gf, <16 x float> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gt = fadd <16 x float> %i.gf, %i.gs          ; 2 uses
  %i.gu = shufflevector <16 x float> %i.gt, <16 x float> poison, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %i.gv = fadd <16 x float> %i.gt, %i.gu          ; 2 uses
  %i.gw = shufflevector <16 x float> %i.gv, <16 x float> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 6, i32 7, i32 6, i32 7, i32 10, i32 11, i32 10, i32 11, i32 14, i32 15, i32 14, i32 15>
  %i.gx = fadd <16 x float> %i.gv, %i.gw          ; 2 uses
  %i.gy = shufflevector <16 x float> %i.gx, <16 x float> poison, <16 x i32> <i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gz = fadd <16 x float> %i.gx, %i.gy
  %.0.vec.extract.i68.i = extractelement <16 x float> %i.gz, i64 0
  %i.ha = shufflevector <16 x float> %i.gl, <16 x float> %i.gr, <2 x i32> <i32 0, i32 16>
  %i.hb = shufflevector <16 x float> %i.gl, <16 x float> %i.gr, <2 x i32> <i32 1, i32 17>
  %.sroa.074.4.vec.insert.i = fadd <2 x float> %i.ha, %i.hb
  br label %_ZNK10do_fsplineclIiEEN3gmx11BasicVectorIfEET_.exit

bb.g:                                             ; preds = %bb.e
  %i.hc = call { <2 x float>, float } @_ZNK10do_fsplineclILi5EEENSt9enable_ifIXooeqT_Li4EeqT_Li5EEN3gmx11BasicVectorIfEEE4typeESt17integral_constantIiXT_EE(ptr noundef nonnull align 8 dereferenceable(68) %7) ; 2 uses
  %.fca.0.extract2 = extractvalue { <2 x float>, float } %i.hc, 0
  %.fca.1.extract3 = extractvalue { <2 x float>, float } %i.hc, 1
  br label %_ZNK10do_fsplineclIiEEN3gmx11BasicVectorIfEET_.exit

bb.h:                                             ; preds = %bb.e
  %i.hd = mul nsw i64 %indvars.iv, %i.au          ; 6 uses
  %i.he = load ptr, ptr %i.al, align 8, !tbaa !120
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.he, i64 %i.hd
  %i.hg = load ptr, ptr %i.am, align 8, !tbaa !120
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.hg, i64 %i.hd
  %i.hi = load ptr, ptr %i.an, align 8, !tbaa !120
  %i.hj = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.hd ; 5 uses
  %i.hk = load ptr, ptr %i.ao, align 8, !tbaa !120
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %i.hd
  %i.hm = load ptr, ptr %i.ap, align 8, !tbaa !120
  %i.hn = getelementptr inbounds [4 x i8], ptr %i.hm, i64 %i.hd
  %i.ho = load ptr, ptr %i.aq, align 8, !tbaa !120
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.hd ; 5 uses
  br i1 %i.ar, label %.lr.ph66.us.i, label %_ZNK10do_fsplineclIiEEN3gmx11BasicVectorIfEET_.exit

.lr.ph66.us.i:                                    ; preds = %bb.h, %._crit_edge67.split.us.us.i
  %indvars.iv87.i = phi i64 [ %indvars.iv.next88.i, %._crit_edge67.split.us.us.i ], [ 0, %bb.h ] ; 4 uses
  %.sroa.0.074.us.i = phi <2 x float> [ %i.ki, %._crit_edge67.split.us.us.i ], [ zeroinitializer, %bb.h ]
  %.sroa.7.073.us.i = phi float [ %i.kk, %._crit_edge67.split.us.us.i ], [ 0.000000e+00, %bb.h ]
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv87.i
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !101 ; 2 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %indvars.iv87.i
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !101
  %i.hu = trunc i64 %indvars.iv87.i to i32
  %i.hv = add i32 %i.br, %i.hu
  %i.hw = mul i32 %i.hv, %i.bm
  %invariant.op70.us.i = add i32 %i.hw, %i.bt
  %i.hx = insertelement <2 x float> poison, float %i.ht, i64 0
  %i.hy = insertelement <2 x float> %i.hx, float %i.hr, i64 1
  br label %.lr.ph.us.us.i

.lr.ph.us.us.i:                                   ; preds = %._crit_edge.us.us.i, %.lr.ph66.us.i
  %indvars.iv82.i = phi i64 [ %indvars.iv.next83.i, %._crit_edge.us.us.i ], [ 0, %.lr.ph66.us.i ] ; 4 uses
  %.sroa.0.163.us.us.i = phi <2 x float> [ %i.ki, %._crit_edge.us.us.i ], [ %.sroa.0.074.us.i, %.lr.ph66.us.i ]
  %.sroa.7.162.us.us.i = phi float [ %i.kk, %._crit_edge.us.us.i ], [ %.sroa.7.073.us.i, %.lr.ph66.us.i ]
  %i.hz = trunc nuw nsw i64 %indvars.iv82.i to i32
  %.reass71.us.us.i = add i32 %invariant.op70.us.i, %i.hz
  %i.ia = mul i32 %.reass71.us.us.i, %i.bn
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %indvars.iv82.i
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !101 ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %indvars.iv82.i
  %i.ie = load float, ptr %i.id, align 4, !tbaa !101
  %invariant.op.us.us.i = add i32 %i.ia, %i.bv    ; 5 uses
  br i1 %i.aw, label %.epil.preheader, label %.lr.ph.us.us.i.new

.lr.ph.us.us.i.new:                               ; preds = %.lr.ph.us.us.i, %.lr.ph.us.us.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.us.us.i.new ], [ 0, %.lr.ph.us.us.i ] ; 7 uses
  %.04659.us.us.i = phi float [ %i.js, %.lr.ph.us.us.i.new ], [ 0.000000e+00, %.lr.ph.us.us.i ]
  %.04758.us.us.i = phi float [ %i.jp, %.lr.ph.us.us.i.new ], [ 0.000000e+00, %.lr.ph.us.us.i ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.us.us.i.new ], [ 0, %.lr.ph.us.us.i ]
  %i.if = trunc nuw nsw i64 %indvars.iv.i to i32
  %.reass.us.us.i = add i32 %invariant.op.us.us.i, %i.if
  %i.ig = sext i32 %.reass.us.us.i to i64
  %i.ih = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ig
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !101 ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %indvars.iv.i
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !101
  %i.il = call float @llvm.fmuladd.f32(float %i.ik, float %i.ii, float %.04758.us.us.i)
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv.i
  %i.in = load float, ptr %i.im, align 4, !tbaa !101
  %i.io = call float @llvm.fmuladd.f32(float %i.in, float %i.ii, float %.04659.us.us.i)
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.ip = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %.reass.us.us.i.1 = add i32 %invariant.op.us.us.i, %i.ip
  %i.iq = sext i32 %.reass.us.us.i.1 to i64
  %i.ir = getelementptr inbounds [4 x i8], ptr %1, i64 %i.iq
  %i.is = load float, ptr %i.ir, align 4, !tbaa !101 ; 2 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %indvars.iv.next.i
  %i.iu = load float, ptr %i.it, align 4, !tbaa !101
  %i.iv = call float @llvm.fmuladd.f32(float %i.iu, float %i.is, float %i.il)
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv.next.i
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !101
  %i.iy = call float @llvm.fmuladd.f32(float %i.ix, float %i.is, float %i.io)
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 3 uses
  %i.iz = trunc nuw nsw i64 %indvars.iv.next.i.1 to i32
  %.reass.us.us.i.2 = add i32 %invariant.op.us.us.i, %i.iz
  %i.ja = sext i32 %.reass.us.us.i.2 to i64
  %i.jb = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ja
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !101 ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %indvars.iv.next.i.1
  %i.je = load float, ptr %i.jd, align 4, !tbaa !101
  %i.jf = call float @llvm.fmuladd.f32(float %i.je, float %i.jc, float %i.iv)
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv.next.i.1
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !101
  %i.ji = call float @llvm.fmuladd.f32(float %i.jh, float %i.jc, float %i.iy)
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 3 uses
  %i.jj = trunc nuw nsw i64 %indvars.iv.next.i.2 to i32
  %.reass.us.us.i.3 = add i32 %invariant.op.us.us.i, %i.jj
  %i.jk = sext i32 %.reass.us.us.i.3 to i64
  %i.jl = getelementptr inbounds [4 x i8], ptr %1, i64 %i.jk
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !101 ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %indvars.iv.next.i.2
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !101
  %i.jp = call float @llvm.fmuladd.f32(float %i.jo, float %i.jm, float %i.jf) ; 3 uses
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv.next.i.2
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !101
  %i.js = call float @llvm.fmuladd.f32(float %i.jr, float %i.jm, float %i.ji) ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.us.i.unr-lcssa, label %.lr.ph.us.us.i.new, !llvm.loop !128

._crit_edge.us.us.i.unr-lcssa:                    ; preds = %.lr.ph.us.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.i.unr-lcssa, %.lr.ph.us.us.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.us.us.i ], [ %indvars.iv.next.i.3, %._crit_edge.us.us.i.unr-lcssa ]
  %.04659.us.us.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.us.us.i ], [ %i.js, %._crit_edge.us.us.i.unr-lcssa ]
  %.04758.us.us.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.us.us.i ], [ %i.jp, %._crit_edge.us.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod95)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %bb.i ], [ %indvars.iv.i.epil.init, %.epil.preheader ] ; 4 uses
  %.04659.us.us.i.epil = phi float [ %i.kc, %bb.i ], [ %.04659.us.us.i.epil.init, %.epil.preheader ]
  %.04758.us.us.i.epil = phi float [ %i.jz, %bb.i ], [ %.04758.us.us.i.epil.init, %.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb.i ], [ 0, %.epil.preheader ]
  %i.jt = trunc nuw nsw i64 %indvars.iv.i.epil to i32
  %.reass.us.us.i.epil = add i32 %invariant.op.us.us.i, %i.jt
  %i.ju = sext i32 %.reass.us.us.i.epil to i64
  %i.jv = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ju
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !101 ; 2 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %indvars.iv.i.epil
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !101
  %i.jz = call float @llvm.fmuladd.f32(float %i.jy, float %i.jw, float %.04758.us.us.i.epil) ; 2 uses
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv.i.epil
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !101
  %i.kc = call float @llvm.fmuladd.f32(float %i.kb, float %i.jw, float %.04659.us.us.i.epil) ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.us.i, label %bb.i, !llvm.loop !129

._crit_edge.us.us.i:                              ; preds = %bb.i, %._crit_edge.us.us.i.unr-lcssa
  %.lcssa90 = phi float [ %i.jp, %._crit_edge.us.us.i.unr-lcssa ], [ %i.jz, %bb.i ]
  %.lcssa = phi float [ %i.js, %._crit_edge.us.us.i.unr-lcssa ], [ %i.kc, %bb.i ]
  %i.kd = insertelement <2 x float> poison, float %i.ic, i64 0
  %i.ke = insertelement <2 x float> %i.kd, float %i.ie, i64 1
  %i.kf = fmul <2 x float> %i.hy, %i.ke
  %i.kg = insertelement <2 x float> poison, float %.lcssa90, i64 0
  %i.kh = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ki = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kf, <2 x float> %i.kh, <2 x float> %.sroa.0.163.us.us.i) ; 3 uses
  %i.kj = fmul float %i.hr, %i.ic
  %i.kk = call float @llvm.fmuladd.f32(float %i.kj, float %.lcssa, float %.sroa.7.162.us.us.i) ; 3 uses
  %indvars.iv.next83.i = add nuw nsw i64 %indvars.iv82.i, 1 ; 2 uses
  %exitcond86.not.i = icmp eq i64 %indvars.iv.next83.i, %wide.trip.count90.i
  br i1 %exitcond86.not.i, label %._crit_edge67.split.us.us.i, label %.lr.ph.us.us.i, !llvm.loop !130

._crit_edge67.split.us.us.i:                      ; preds = %._crit_edge.us.us.i
  %indvars.iv.next88.i = add nuw nsw i64 %indvars.iv87.i, 1 ; 2 uses
  %exitcond91.not.i = icmp eq i64 %indvars.iv.next88.i, %wide.trip.count90.i
  br i1 %exitcond91.not.i, label %_ZNK10do_fsplineclIiEEN3gmx11BasicVectorIfEET_.exit, label %.lr.ph66.us.i, !llvm.loop !131

_ZNK10do_fsplineclIiEEN3gmx11BasicVectorIfEET_.exit: ; preds = %._crit_edge67.split.us.us.i, %bb.h, %bb.g, %bb.f
  %.sroa.10.0 = phi float [ %.fca.1.extract3, %bb.g ], [ %.0.vec.extract.i68.i, %bb.f ], [ 0.000000e+00, %bb.h ], [ %i.kk, %._crit_edge67.split.us.us.i ]
  %.sroa.0.0 = phi <2 x float> [ %.fca.0.extract2, %bb.g ], [ %.sroa.074.4.vec.insert.i, %bb.f ], [ zeroinitializer, %bb.h ], [ %i.ki, %._crit_edge67.split.us.us.i ] ; 2 uses
  %i.kl = fneg float %i.bg                        ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %.sroa.0.0, i64 0
end_hunk_0

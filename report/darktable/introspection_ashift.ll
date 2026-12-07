Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_ashift?download=true
inline.NumInlined: 378
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 75
begin_hunk_0_@mouse_moved:bb.a
bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !157  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #34
  store float %1, ptr %i.e, align 16, !tbaa !15
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store float %2, ptr %i.u, align 4, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store <2 x float> splat (float 1.000000e+00), ptr %i.v, align 8, !tbaa !15
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !126  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.y = load ptr, ptr %i.x, align 16, !tbaa !143
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.aa = load i32, ptr %i.z, align 16, !tbaa !144
  %i.ab = sitofp reassoc nsz arcp contract afn i32 %i.aa to double
  %i.ac = call i32 @dt_dev_distort_backtransform_plus(ptr noundef %i.w, ptr noundef %i.y, double noundef %i.ab, i32 noundef 1, ptr noundef nonnull %i.e, i64 noundef 2) #34 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 332
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 324
  %i.af = load <2 x float>, ptr %i.ad, align 4, !tbaa !15
  %i.ag = load <2 x float>, ptr %i.e, align 16, !tbaa !15
  %i.ah = load <2 x float>, ptr %i.v, align 8, !tbaa !15
  %i.ai = load <2 x float>, ptr %i.ae, align 4, !tbaa !15
  %i.aj = fadd reassoc nsz arcp contract afn <2 x float> %i.ag, %i.af
  %i.ak = fadd reassoc nsz arcp contract afn <2 x float> %i.ah, %i.ai
  %i.al = fsub reassoc nsz arcp contract afn <2 x float> %i.aj, %i.ak
  %.val = load ptr, ptr %i.h, align 16, !tbaa !125 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 148
  %i.an = load i32, ptr %i.am, align 4, !tbaa !178
  %.not.i = icmp eq i32 %i.an, 0
  br i1 %.not.i, label %bb.f, label %crop_adjust.exit

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !204
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.thread24.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.as = load float, ptr %i.ar, align 4, !tbaa !205
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.au = load float, ptr %i.at, align 4, !tbaa !206
  %i.av = fmul reassoc nsz arcp contract afn float %i.au, %i.as
  %i.aw = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !207
  %i.ay = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %i.az = load float, ptr %i.ay, align 4, !tbaa !208
  br label %.thread24.i

.thread24.i:                                      ; preds = %bb.g, %bb.f
  %i.ba = phi float [ %i.ax, %bb.g ], [ 0.000000e+00, %bb.f ]
  %i.bb = phi float [ %i.av, %bb.g ], [ 2.800000e+01, %bb.f ]
  %i.bc = phi reassoc nsz arcp contract afn float [ %i.az, %bb.g ], [ 1.000000e+00, %bb.f ]
  %i.bd = load float, ptr %i.t, align 4, !tbaa !209
  %i.be = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.bf = load float, ptr %i.be, align 4, !tbaa !210
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !211
  %i.bi = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !212
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.bs = load <2 x i32>, ptr %i.bk, align 8, !tbaa !17
  %i.bt = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bs to <2 x float> ; 4 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 0 ; 4 uses
  %i.bv = fptosi float %i.bu to i32               ; 2 uses
  %i.bw = extractelement <2 x float> %i.bt, i64 1 ; 4 uses
  %i.bx = fptosi float %i.bw to i32               ; 2 uses
  call fastcc void @_homography(ptr noundef %i.a, float noundef %i.bd, float noundef %i.bf, float noundef %i.bh, float noundef %i.bj, float noundef %i.bb, float noundef %i.ba, float noundef %i.bc, i32 noundef %i.bv, i32 noundef %i.bx, i32 noundef 0)
  %i.by = load <4 x float>, ptr %i.a, align 64, !tbaa !15, !noalias !406 ; 3 uses
  %i.bz = load <4 x float>, ptr %i.bl, align 16   ; 2 uses
  %i.ca = load float, ptr %i.bm, align 8, !tbaa !15, !noalias !406 ; 2 uses
  %i.cb = load float, ptr %i.bn, align 4, !tbaa !15, !noalias !406 ; 2 uses
  %i.cc = load float, ptr %i.bo, align 32, !tbaa !15, !noalias !406 ; 2 uses
  %i.cd = shufflevector <4 x float> %i.by, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ce = fmul reassoc nsz arcp contract afn <2 x float> %i.cd, zeroinitializer
  %i.cf = shufflevector <4 x float> %i.by, <4 x float> %i.bz, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.cg = fmul reassoc nsz arcp contract afn <2 x float> %i.cf, zeroinitializer ; 2 uses
  %i.ch = shufflevector <4 x float> %i.by, <4 x float> %i.bz, <2 x i32> <i32 2, i32 5> ; 2 uses
  %i.ci = fadd reassoc nsz arcp contract afn <2 x float> %i.ch, %i.ce ; 2 uses
  %i.cj = fadd reassoc nsz arcp contract afn <2 x float> %i.ci, %i.cg
  %i.ck = fmul reassoc nsz arcp contract afn float %i.ca, 0.000000e+00
  %i.cl = fmul reassoc nsz arcp contract afn float %i.cb, 0.000000e+00 ; 2 uses
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cc, %i.ck ; 2 uses
  %i.cn = fadd reassoc nsz arcp contract afn float %i.cm, %i.cl
  %i.co = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cp = fmul reassoc nsz arcp contract afn <2 x float> %i.cf, %i.co ; 2 uses
  %i.cq = fadd reassoc nsz arcp contract afn <2 x float> %i.ci, %i.cp
  %i.cr = fmul reassoc nsz arcp contract afn float %i.cb, %i.bw ; 2 uses
  %i.cs = fadd reassoc nsz arcp contract afn float %i.cm, %i.cr
  %i.ct = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cu = fmul reassoc nsz arcp contract afn <2 x float> %i.cd, %i.ct
  %i.cv = fadd reassoc nsz arcp contract afn <2 x float> %i.ch, %i.cu ; 2 uses
  %i.cw = fadd reassoc nsz arcp contract afn <2 x float> %i.cv, %i.cp
  %i.cx = fmul reassoc nsz arcp contract afn float %i.ca, %i.bu
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cc, %i.cx ; 2 uses
  %i.cz = fadd reassoc nsz arcp contract afn float %i.cy, %i.cr
  %i.da = fadd reassoc nsz arcp contract afn <2 x float> %i.cv, %i.cg
  %i.db = fadd reassoc nsz arcp contract afn float %i.cy, %i.cl
  %i.dc = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.de = fdiv reassoc nsz arcp contract afn <2 x float> %i.cj, %i.dd ; 10 uses
  %i.df = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fdiv reassoc nsz arcp contract afn <2 x float> %i.cq, %i.dg ; 9 uses
  %i.di = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = fdiv reassoc nsz arcp contract afn <2 x float> %i.cw, %i.dj ; 9 uses
  %i.dl = shufflevector <2 x float> %i.dk, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.dm = insertelement <2 x float> poison, float %i.db, i64 0
  %i.dn = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.do = fdiv reassoc nsz arcp contract afn <2 x float> %i.da, %i.dn ; 10 uses
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.dq = shufflevector <2 x float> %i.do, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.dr = extractelement <2 x float> %i.de, i64 1 ; 2 uses
  %i.ds = extractelement <2 x float> %i.de, i64 0
  %i.dt = extractelement <2 x float> %i.do, i64 1 ; 2 uses
  %i.du = extractelement <2 x float> %i.do, i64 0
  %i.dv = shufflevector <2 x float> %i.de, <2 x float> %i.dh, <3 x i32> <i32 1, i32 3, i32 poison>
  %i.dw = shufflevector <2 x float> %i.dk, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.dx = shufflevector <3 x float> %i.dv, <3 x float> %i.dw, <3 x i32> <i32 0, i32 1, i32 4> ; 2 uses
  %i.dy = shufflevector <2 x float> %i.dh, <2 x float> %i.dk, <3 x i32> <i32 1, i32 3, i32 poison>
  %i.dz = shufflevector <3 x float> %i.dy, <3 x float> %i.dq, <3 x i32> <i32 0, i32 1, i32 4>
  %i.ea = fsub reassoc nsz arcp contract afn <3 x float> %i.dx, %i.dz ; 3 uses
  %i.eb = shufflevector <2 x float> %i.dh, <2 x float> %i.dk, <3 x i32> <i32 0, i32 2, i32 poison>
  %i.ec = shufflevector <3 x float> %i.eb, <3 x float> %i.dp, <3 x i32> <i32 0, i32 1, i32 3> ; 2 uses
  %i.ed = shufflevector <2 x float> %i.de, <2 x float> %i.dh, <3 x i32> <i32 0, i32 2, i32 poison>
  %i.ee = shufflevector <3 x float> %i.ed, <3 x float> %i.dl, <3 x i32> <i32 0, i32 1, i32 3>
  %i.ef = fsub reassoc nsz arcp contract afn <3 x float> %i.ec, %i.ee ; 3 uses
  %i.eg = shufflevector <2 x float> %i.de, <2 x float> %i.dk, <3 x i32> <i32 0, i32 3, i32 2>
  %i.eh = shufflevector <2 x float> %i.dh, <2 x float> %i.do, <3 x i32> <i32 1, i32 0, i32 3>
  %i.ei = fmul reassoc nsz arcp contract afn <3 x float> %i.eg, %i.eh
  %i.ej = fmul reassoc nsz arcp contract afn <3 x float> %i.ec, %i.dx
  %i.ek = fsub reassoc nsz arcp contract afn <3 x float> %i.ei, %i.ej ; 4 uses
  %i.el = fmul reassoc nsz arcp contract afn <3 x float> %i.ea, %i.ea
  %i.em = fmul reassoc nsz arcp contract afn <3 x float> %i.ef, %i.ef
  %i.en = fadd reassoc nsz arcp contract afn <3 x float> %i.em, %i.el
  %i.eo = fmul reassoc nsz arcp contract afn <3 x float> %i.ek, %i.ek
  %i.ep = fadd reassoc nsz arcp contract afn <3 x float> %i.en, %i.eo ; 2 uses
  %i.eq = call reassoc nsz arcp contract afn <3 x float> @llvm.sqrt.v3f32(<3 x float> %i.ep)
  %i.er = fcmp reassoc nsz arcp contract afn ogt <3 x float> %i.ep, zeroinitializer
  %i.es = fdiv reassoc nsz arcp contract afn <3 x float> splat (float 1.000000e+00), %i.eq
  %i.et = select <3 x i1> %i.er, <3 x float> %i.es, <3 x float> splat (float 1.000000e+00) ; 2 uses
  %i.eu = shufflevector <3 x float> %i.et, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.ev = shufflevector <3 x float> %i.ea, <3 x float> %i.ef, <8 x i32> <i32 0, i32 3, i32 poison, i32 1, i32 4, i32 poison, i32 2, i32 5>
  %i.ew = shufflevector <3 x float> %i.ek, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ex = shufflevector <8 x float> %i.ev, <8 x float> %i.ew, <8 x i32> <i32 0, i32 1, i32 8, i32 3, i32 4, i32 9, i32 6, i32 7>
  %i.ey = fmul reassoc nsz arcp contract afn <8 x float> %i.eu, %i.ex
  store <8 x float> %i.ey, ptr %i.b, align 16, !tbaa !15
  %i.ez = fsub reassoc nsz arcp contract afn float %i.dt, %i.dr ; 3 uses
  %foldExtExtBinop = fsub reassoc nsz arcp contract afn <2 x float> %i.de, %i.do ; 3 uses
  %i.fa = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.fb = fmul reassoc nsz arcp contract afn float %i.du, %i.dr
  %i.fc = fmul reassoc nsz arcp contract afn float %i.ds, %i.dt
  %i.fd = fsub reassoc nsz arcp contract afn float %i.fb, %i.fc ; 3 uses
  %i.fe = fmul reassoc nsz arcp contract afn float %i.ez, %i.ez
  %foldExtExtBinop338 = fmul reassoc nsz arcp contract afn <2 x float> %foldExtExtBinop, %foldExtExtBinop
  %i.ff = extractelement <2 x float> %foldExtExtBinop338, i64 0
  %i.fg = fadd reassoc nsz arcp contract afn float %i.ff, %i.fe
  %i.fh = fmul reassoc nsz arcp contract afn float %i.fd, %i.fd
  %i.fi = fadd reassoc nsz arcp contract afn float %i.fg, %i.fh ; 2 uses
  %i.fj = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.fi)
  %i.fk = fcmp reassoc nsz arcp contract afn ogt float %i.fi, 0.000000e+00
  %i.fl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.fj
  %i.fm = select reassoc nsz arcp contract afn i1 %i.fk, float %i.fl, float 1.000000e+00 ; 3 uses
  %i.fn = shufflevector <3 x float> %i.et, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.fo = insertelement <2 x float> %i.fn, float %i.fm, i64 1
  %i.fp = shufflevector <3 x float> %i.ek, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.fq = insertelement <2 x float> %i.fp, float %i.ez, i64 1
  %i.fr = fmul reassoc nsz arcp contract afn <2 x float> %i.fo, %i.fq
  store <2 x float> %i.fr, ptr %i.bp, align 16, !tbaa !15
  %i.fs = fmul reassoc nsz arcp contract afn float %i.fm, %i.fa
  store float %i.fs, ptr %i.bq, align 8, !tbaa !15
  %i.ft = fmul reassoc nsz arcp contract afn float %i.fm, %i.fd
  store float %i.ft, ptr %i.br, align 4, !tbaa !15
  %i.fu = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.de, splat (float f0x7F7FFFFF)
  %i.fv = select <2 x i1> %i.fu, <2 x float> splat (float f0x7F7FFFFF), <2 x float> %i.de ; 2 uses
  %i.fw = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.de, splat (float f0x00800000)
  %i.fx = select <2 x i1> %i.fw, <2 x float> splat (float f0x00800000), <2 x float> %i.de ; 2 uses
  %i.fy = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.fv, %i.dh
  %i.fz = select <2 x i1> %i.fy, <2 x float> %i.fv, <2 x float> %i.dh ; 2 uses
  %i.ga = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.fx, %i.dh
  %i.gb = select <2 x i1> %i.ga, <2 x float> %i.fx, <2 x float> %i.dh ; 2 uses
  %i.gc = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.fz, %i.dk
  %i.gd = select <2 x i1> %i.gc, <2 x float> %i.fz, <2 x float> %i.dk ; 2 uses
  %i.ge = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.gb, %i.dk
  %i.gf = select <2 x i1> %i.ge, <2 x float> %i.gb, <2 x float> %i.dk ; 2 uses
  %i.gg = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.gd, %i.do
  %i.gh = select <2 x i1> %i.gg, <2 x float> %i.gd, <2 x float> %i.do
  %i.gi = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.gf, %i.do
  %i.gj = select <2 x i1> %i.gi, <2 x float> %i.gf, <2 x float> %i.do
  %i.gk = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.bw, float %i.bu) ; 3 uses
  %sincos.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.gk) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0 ; 3 uses
  %cos.i = extractvalue { float, float } %sincos.i, 1 ; 2 uses
  %6 = fsub reassoc nsz arcp contract afn <2 x float> %i.gj, %i.gh ; 2 uses
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 0>
  %8 = fmul reassoc nsz arcp contract afn <2 x float> %6, %i.al ; 3 uses
  %i.gl = fmul reassoc nsz arcp contract afn float %cos.i, 1.000000e+01 ; 5 uses
  %i.gm = extractelement <2 x float> %8, i64 0    ; 5 uses
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gm, %i.gl
  %i.go = extractelement <2 x float> %8, i64 1    ; 5 uses
  %i.gp = fmul reassoc nsz arcp contract afn float %sin.i, -1.000000e+01
  %i.gq = fmul reassoc nsz arcp contract afn float %i.gl, %i.gl
  %i.gr = fmul reassoc nsz arcp contract afn float %sin.i, 1.000000e+01 ; 5 uses
  %i.gs = fadd reassoc nsz arcp contract afn float %i.go, %i.gr
  %i.gt = fsub reassoc nsz arcp contract afn float %i.go, %i.gr
  %i.gu = fmul reassoc nsz arcp contract afn float %i.gs, %i.gm
  %i.gv = fmul reassoc nsz arcp contract afn float %i.gn, %i.go ; 2 uses
  %i.gw = fsub reassoc nsz arcp contract afn float %i.gu, %i.gv ; 3 uses
  %i.gx = fmul reassoc nsz arcp contract afn float %i.gr, %i.gr
  %i.gy = fadd reassoc nsz arcp contract afn float %i.gq, %i.gx ; 2 uses
  %i.gz = fmul reassoc nsz arcp contract afn float %i.gw, %i.gw
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gz, %i.gy ; 2 uses
  %i.hb = fcmp reassoc nsz arcp contract afn ogt float %i.ha, 0.000000e+00
  %i.hc = fmul reassoc nsz arcp contract afn float %i.gt, %i.gm
  %i.hd = fsub reassoc nsz arcp contract afn float %i.hc, %i.gv ; 3 uses
  %i.he = fmul reassoc nsz arcp contract afn float %i.hd, %i.hd
  %i.hf = fadd reassoc nsz arcp contract afn float %i.he, %i.gy ; 2 uses
  %i.hg = insertelement <2 x float> poison, float %i.ha, i64 0
  %i.hh = insertelement <2 x float> %i.hg, float %i.hf, i64 1
  %i.hi = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.hh)
  %i.hj = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.hi ; 2 uses
  %i.hk = extractelement <2 x float> %i.hj, i64 0
  %i.hl = select reassoc nsz arcp contract afn i1 %i.hb, float %i.hk, float 1.000000e+00 ; 3 uses
  %i.hm = fmul reassoc nsz arcp contract afn float %i.gp, %i.hl ; 2 uses
  %i.hn = fmul reassoc nsz arcp contract afn float %i.hl, %i.gl ; 2 uses
  %i.ho = fmul reassoc nsz arcp contract afn float %i.hl, %i.gw ; 2 uses
  %i.hp = fcmp reassoc nsz arcp contract afn ogt float %i.hf, 0.000000e+00
  %i.hq = extractelement <2 x float> %i.hj, i64 1
  %i.hr = select reassoc nsz arcp contract afn i1 %i.hp, float %i.hq, float 1.000000e+00 ; 3 uses
  %i.hs = fmul reassoc nsz arcp contract afn float %i.hr, %i.gr ; 2 uses
  %i.ht = fmul reassoc nsz arcp contract afn float %i.hr, %i.gl ; 2 uses
  %i.hu = fmul reassoc nsz arcp contract afn float %i.hr, %i.hd ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.l, %.thread24.i
  %indvars.iv.i = phi i64 [ 0, %.thread24.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %.014343.i = phi float [ f0x7F7FFFFF, %.thread24.i ], [ %.3.i, %bb.l ] ; 3 uses
  %i.hv = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %indvars.iv.i ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !15 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !15 ; 4 uses
  %i.ia = load float, ptr %i.hv, align 4, !tbaa !15 ; 4 uses
  %i.ib = fmul reassoc nsz arcp contract afn float %i.hx, %i.ho
  %i.ic = fmul reassoc nsz arcp contract afn float %i.hz, %i.hn
  %i.id = fsub reassoc nsz arcp contract afn float %i.ib, %i.ic ; 3 uses
  %i.ie = fmul reassoc nsz arcp contract afn float %i.hz, %i.hm
  %i.if = fmul reassoc nsz arcp contract afn float %i.ia, %i.ho
  %i.ig = fsub reassoc nsz arcp contract afn float %i.ie, %i.if ; 3 uses
  %i.ih = fmul reassoc nsz arcp contract afn float %i.ia, %i.hn
  %i.ii = fmul reassoc nsz arcp contract afn float %i.hx, %i.hm
  %i.ij = fsub reassoc nsz arcp contract afn float %i.ih, %i.ii ; 3 uses
  %i.ik = fmul reassoc nsz arcp contract afn float %i.id, %i.id
  %i.il = fmul reassoc nsz arcp contract afn float %i.ig, %i.ig
  %i.im = fadd reassoc nsz arcp contract afn float %i.il, %i.ik
  %i.in = fmul reassoc nsz arcp contract afn float %i.ij, %i.ij
  %i.io = fadd reassoc nsz arcp contract afn float %i.im, %i.in ; 2 uses
  %i.ip = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.io)
  %i.iq = fcmp reassoc nsz arcp contract afn ogt float %i.io, 0.000000e+00
  %i.ir = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ip
  %i.is = select reassoc nsz arcp contract afn i1 %i.iq, float %i.ir, float 1.000000e+00 ; 3 uses
  %i.it = fmul reassoc nsz arcp contract afn float %i.is, %i.id ; 2 uses
  %i.iu = fmul reassoc nsz arcp contract afn float %i.is, %i.ig ; 2 uses
  %i.iv = fmul reassoc nsz arcp contract afn float %i.is, %i.ij ; 4 uses
  %i.iw = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.it)
  %i.ix = fcmp reassoc nsz arcp contract afn uge float %i.iw, 1.000000e-10
  %i.iy = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.iu)
  %i.iz = fcmp reassoc nsz arcp contract afn uge float %i.iy, 1.000000e-10
  %or.cond31.not47.i = select i1 %i.ix, i1 true, i1 %i.iz
  %i.ja = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.iv)
  %i.jb = fcmp reassoc nsz arcp contract afn uge float %i.ja, 1.000000e-10
  %or.cond.i = select i1 %or.cond31.not47.i, i1 true, i1 %i.jb
  br i1 %or.cond.i, label %vec3isnull.exit.thread.i, label %bb.l

bb.h:                                             ; preds = %bb.l
  %i.jc = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %.3.i) ; 4 uses
  %i.jd = fmul reassoc nnan nsz arcp contract afn float %i.gk, 2.000000e+00
  %i.je = call reassoc nsz arcp contract afn float @llvm.sin.f32(float %i.jd)
  %i.jf = fmul reassoc nsz arcp contract afn float %i.je, 2.000000e+00
  %i.jg = fmul reassoc nsz arcp contract afn float %i.jc, %i.jc
  %i.jh = fmul reassoc nsz arcp contract afn float %i.jg, %i.jf
  %i.ji = fmul reassoc nnan nsz arcp contract afn float %i.bu, f0x3C23D70A
  %i.jj = fmul reassoc nsz arcp contract afn float %i.ji, %i.bw
  %i.jk = fcmp reassoc nsz arcp contract afn olt float %i.jh, %i.jj
  br i1 %i.jk, label %bb.o, label %bb.m

vec3isnull.exit.thread.i:                         ; preds = %.preheader.i
  %i.jl = fcmp reassoc nsz arcp contract afn oeq float %i.iv, 0.000000e+00
  br i1 %i.jl, label %bb.j, label %bb.i

bb.i:                                             ; preds = %vec3isnull.exit.thread.i
  %i.jm = fdiv reassoc nsz arcp contract afn float %i.it, %i.iv
  %i.jn = fdiv reassoc nsz arcp contract afn float %i.iu, %i.iv
  %i.jo = fsub reassoc nsz arcp contract afn float %i.gm, %i.jm ; 2 uses
  %i.jp = fmul reassoc nsz arcp contract afn float %i.jo, %i.jo
  %i.jq = fsub reassoc nsz arcp contract afn float %i.go, %i.jn ; 2 uses
  %i.jr = fmul reassoc nsz arcp contract afn float %i.jq, %i.jq
  %i.js = fadd reassoc nsz arcp contract afn float %i.jp, %i.jr ; 2 uses
  %i.jt = fcmp reassoc nsz arcp contract afn olt float %.014343.i, %i.js
  %i.ju = select reassoc nsz arcp contract afn i1 %i.jt, float %.014343.i, float %i.js
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %vec3isnull.exit.thread.i
  %.2.ph.i = phi float [ %.014343.i, %vec3isnull.exit.thread.i ], [ %i.ju, %bb.i ] ; 3 uses
  %i.jv = fmul reassoc nsz arcp contract afn float %i.hx, %i.hu
  %i.jw = fmul reassoc nsz arcp contract afn float %i.hz, %i.ht
  %i.jx = fsub reassoc nsz arcp contract afn float %i.jv, %i.jw ; 3 uses
  %i.jy = fmul reassoc nsz arcp contract afn float %i.hz, %i.hs
  %i.jz = fmul reassoc nsz arcp contract afn float %i.ia, %i.hu
  %i.ka = fsub reassoc nsz arcp contract afn float %i.jy, %i.jz ; 3 uses
  %i.kb = fmul reassoc nsz arcp contract afn float %i.ia, %i.ht
  %i.kc = fmul reassoc nsz arcp contract afn float %i.hx, %i.hs
  %i.kd = fsub reassoc nsz arcp contract afn float %i.kb, %i.kc ; 3 uses
  %i.ke = fmul reassoc nsz arcp contract afn float %i.jx, %i.jx
  %i.kf = fmul reassoc nsz arcp contract afn float %i.ka, %i.ka
  %i.kg = fadd reassoc nsz arcp contract afn float %i.kf, %i.ke
  %i.kh = fmul reassoc nsz arcp contract afn float %i.kd, %i.kd
  %i.ki = fadd reassoc nsz arcp contract afn float %i.kg, %i.kh ; 2 uses
  %i.kj = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ki)
  %i.kk = fcmp reassoc nsz arcp contract afn ogt float %i.ki, 0.000000e+00
  %i.kl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.kj
  %i.km = select reassoc nsz arcp contract afn i1 %i.kk, float %i.kl, float 1.000000e+00 ; 3 uses
  %i.kn = fmul reassoc nsz arcp contract afn float %i.km, %i.jx ; 2 uses
  %i.ko = fmul reassoc nsz arcp contract afn float %i.km, %i.ka ; 2 uses
  %i.kp = fmul reassoc nsz arcp contract afn float %i.km, %i.kd ; 4 uses
  %i.kq = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.kn)
  %i.kr = fcmp reassoc nsz arcp contract afn uge float %i.kq, 1.000000e-10
  %i.ks = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ko)
  %i.kt = fcmp reassoc nsz arcp contract afn uge float %i.ks, 1.000000e-10
  %or.cond31.not47.1.i = select i1 %i.kr, i1 true, i1 %i.kt
  %i.ku = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.kp)
  %i.kv = fcmp reassoc nsz arcp contract afn uge float %i.ku, 1.000000e-10
  %or.cond.1.i = select i1 %or.cond31.not47.1.i, i1 true, i1 %i.kv
  br i1 %or.cond.1.i, label %vec3isnull.exit.thread.1.i, label %bb.l

vec3isnull.exit.thread.1.i:                       ; preds = %bb.j
  %i.kw = fcmp reassoc nsz arcp contract afn oeq float %i.kp, 0.000000e+00
  br i1 %i.kw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %vec3isnull.exit.thread.1.i
  %i.kx = fdiv reassoc nsz arcp contract afn float %i.kn, %i.kp
  %i.ky = fdiv reassoc nsz arcp contract afn float %i.ko, %i.kp
  %i.kz = fsub reassoc nsz arcp contract afn float %i.gm, %i.kx ; 2 uses
  %i.la = fmul reassoc nsz arcp contract afn float %i.kz, %i.kz
  %i.lb = fsub reassoc nsz arcp contract afn float %i.go, %i.ky ; 2 uses
  %i.lc = fmul reassoc nsz arcp contract afn float %i.lb, %i.lb
  %i.ld = fadd reassoc nsz arcp contract afn float %i.la, %i.lc ; 2 uses
  %i.le = fcmp reassoc nsz arcp contract afn olt float %.2.ph.i, %i.ld
  %i.lf = select reassoc nsz arcp contract afn i1 %i.le, float %.2.ph.i, float %i.ld
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %vec3isnull.exit.thread.1.i, %bb.j, %.preheader.i
  %.3.i = phi nsz float [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %.preheader.i ], [ %.2.ph.i, %vec3isnull.exit.thread.1.i ], [ %i.lf, %bb.k ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 4
  br i1 %exitcond.not.i, label %bb.h, label %.preheader.i

bb.m:                                             ; preds = %bb.h
  %i.lg = fmul reassoc nsz arcp contract afn float %i.jc, %cos.i
  %i.lh = getelementptr inbounds nuw i8, ptr %.val, i64 352
  %i.li = getelementptr inbounds nuw i8, ptr %.val, i64 356
  %i.lj = fmul reassoc nsz arcp contract afn float %i.jc, %sin.i
  %i.lk = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.ll = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.lm = insertelement <4 x float> %i.ll, float %i.lj, i64 1
  %i.ln = insertelement <4 x float> %i.lm, float %i.lg, i64 3 ; 3 uses
  %i.lo = shufflevector <4 x float> %i.ln, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.lp = fadd reassoc nsz arcp contract afn <4 x float> %i.ln, %i.lo
  %i.lq = fsub reassoc nsz arcp contract afn <4 x float> %i.ln, %i.lo
  %i.lr = shufflevector <4 x float> %i.lq, <4 x float> %i.lp, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ls = fdiv reassoc nsz arcp contract afn <4 x float> %i.lr, %7 ; 3 uses
  %i.lt = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.ls, zeroinitializer
  %i.lu = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.ls, splat (float 1.000000e+00)
  %i.lv = select <4 x i1> %i.lt, <4 x float> zeroinitializer, <4 x float> %i.ls
  %i.lw = select <4 x i1> %i.lu, <4 x float> splat (float 1.000000e+00), <4 x float> %i.lv ; 4 uses
  %i.lx = extractelement <4 x float> %i.lw, i64 2 ; 3 uses
  store float %i.lx, ptr %i.lh, align 8, !tbaa !213
  %i.ly = extractelement <4 x float> %i.lw, i64 3 ; 3 uses
  store float %i.ly, ptr %i.li, align 4, !tbaa !214
  %i.lz = extractelement <4 x float> %i.lw, i64 0 ; 3 uses
  store float %i.lz, ptr %i.lk, align 8, !tbaa !215
  %i.ma = getelementptr inbounds nuw i8, ptr %.val, i64 364
  %i.mb = extractelement <4 x float> %i.lw, i64 1 ; 3 uses
  store float %i.mb, ptr %i.ma, align 4, !tbaa !216
  %i.mc = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !101
  %i.md = and i32 %i.mc, 50331648
  %or.cond.not.i = icmp eq i32 %i.md, 50331648
  br i1 %or.cond.not.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.me = fadd reassoc nsz arcp contract afn float %i.lx, %i.ly
  %i.mf = fmul reassoc nsz arcp contract afn float %i.me, 5.000000e-01
  %i.mg = fpext reassoc nsz arcp contract afn float %i.mf to double
  %i.mh = fadd reassoc nsz arcp contract afn float %i.lz, %i.mb
  %i.mi = fmul reassoc nsz arcp contract afn float %i.mh, 5.000000e-01
  %i.mj = fpext reassoc nsz arcp contract afn float %i.mi to double
end_hunk_0
begin_hunk_1_@do_crop:bb.a
  %i.ac = phi reassoc nsz arcp contract afn float [ %i.z, %bb.g ], [ 1.000000e+00, %bb.f ]
  %i.ad = load float, ptr %0, align 4, !tbaa !209
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.af = load float, ptr %i.ae, align 4, !tbaa !210
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !211
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !212
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  store i32 %i.c, ptr %1, align 64, !tbaa !242
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 %i.f, ptr %i.ak, align 4, !tbaa !243
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  call fastcc void @_homography(ptr noundef %i.al, float noundef %i.ad, float noundef %i.af, float noundef %i.ah, float noundef %i.aj, float noundef %i.ab, float noundef %i.aa, float noundef %i.ac, i32 noundef %i.c, i32 noundef %i.f, i32 noundef 0)
  %i.am = load <2 x i32>, ptr %1, align 64, !tbaa !17
  %i.an = sitofp reassoc nsz arcp contract afn <2 x i32> %i.am to <2 x float> ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.aq = load <1 x float>, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.at = load <1 x float>, ptr %i.as, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ax = load <1 x float>, ptr %i.aw, align 32
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.az = load <2 x float>, ptr %i.al, align 64, !tbaa !15, !noalias !430 ; 2 uses
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1> ; 2 uses
  %i.bb = load <2 x float>, ptr %i.ar, align 4, !tbaa !15, !noalias !430 ; 2 uses
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1> ; 2 uses
  %i.bd = load <2 x float>, ptr %i.au, align 8, !tbaa !15, !noalias !430 ; 2 uses
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1> ; 2 uses
  %i.bf = shufflevector <2 x float> %i.an, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1> ; 2 uses
  %i.bg = insertelement <3 x float> %i.bf, float 0.000000e+00, i64 2 ; 3 uses
  %i.bh = fmul reassoc nsz arcp contract afn <3 x float> %i.ba, %i.bg
  %i.bi = shufflevector <3 x float> %i.bf, <3 x float> <float 0.000000e+00, float 0.000000e+00, float poison>, <3 x i32> <i32 3, i32 4, i32 2> ; 3 uses
  %i.bj = fmul reassoc nsz arcp contract afn <3 x float> %i.ba, %i.bi
  %i.bk = fmul reassoc nsz arcp contract afn <3 x float> %i.be, %i.bi
  %i.bl = fmul reassoc nsz arcp contract afn <3 x float> %i.bc, %i.bi
  %i.bm = shufflevector <2 x float> %i.az, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.bn = shufflevector <2 x float> %i.an, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 0>
  %i.bo = insertelement <3 x float> %i.bn, float 0.000000e+00, i64 0 ; 3 uses
  %i.bp = fmul reassoc nsz arcp contract afn <3 x float> %i.bm, %i.bo ; 2 uses
  %i.bq = fadd reassoc nsz arcp contract afn <3 x float> %i.bj, %i.bp
  %i.br = fadd reassoc nsz arcp contract afn <3 x float> %i.bh, %i.bp
  %i.bs = shufflevector <1 x float> %i.aq, <1 x float> poison, <3 x i32> zeroinitializer ; 2 uses
  %i.bt = fadd reassoc nsz arcp contract afn <3 x float> %i.bq, %i.bs
  %i.bu = shufflevector <2 x float> %i.bb, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.bv = fmul reassoc nsz arcp contract afn <3 x float> %i.bu, %i.bo ; 2 uses
  %i.bw = fmul reassoc nsz arcp contract afn <3 x float> %i.bc, %i.bg
  %i.bx = fadd reassoc nsz arcp contract afn <3 x float> %i.bl, %i.bv
  %i.by = fadd reassoc nsz arcp contract afn <3 x float> %i.bw, %i.bv
  %i.bz = shufflevector <1 x float> %i.at, <1 x float> poison, <3 x i32> zeroinitializer ; 2 uses
  %i.ca = fadd reassoc nsz arcp contract afn <3 x float> %i.bx, %i.bz
  %i.cb = fmul reassoc nsz arcp contract afn <3 x float> %i.be, %i.bg
  %i.cc = shufflevector <2 x float> %i.bd, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.cd = fmul reassoc nsz arcp contract afn <3 x float> %i.cc, %i.bo ; 2 uses
  %i.ce = fadd reassoc nsz arcp contract afn <3 x float> %i.bk, %i.cd
  %i.cf = fadd reassoc nsz arcp contract afn <3 x float> %i.cb, %i.cd
  %i.cg = shufflevector <1 x float> %i.ax, <1 x float> poison, <3 x i32> zeroinitializer ; 2 uses
  %i.ch = fadd reassoc nsz arcp contract afn <3 x float> %i.ce, %i.cg ; 2 uses
  %i.ci = fadd reassoc nsz arcp contract afn <3 x float> %i.br, %i.bs
  %i.cj = fadd reassoc nsz arcp contract afn <3 x float> %i.by, %i.bz
  %i.ck = fadd reassoc nsz arcp contract afn <3 x float> %i.cf, %i.cg ; 2 uses
  %i.cl = fdiv reassoc nsz arcp contract afn <3 x float> %i.bt, %i.ch ; 5 uses
  %i.cm = fdiv reassoc nsz arcp contract afn <3 x float> %i.ca, %i.ch ; 7 uses
  %i.cn = fdiv reassoc nsz arcp contract afn <3 x float> %i.ci, %i.ck ; 7 uses
  %i.co = fdiv reassoc nsz arcp contract afn <3 x float> %i.cj, %i.ck ; 5 uses
  %i.cp = fsub reassoc nsz arcp contract afn <3 x float> %i.cn, %i.cl ; 2 uses
  %i.cq = fsub reassoc nsz arcp contract afn <3 x float> %i.cm, %i.co ; 2 uses
  %i.cr = fmul reassoc nsz arcp contract afn <3 x float> %i.cl, %i.co ; 2 uses
  %i.cs = fmul reassoc nsz arcp contract afn <3 x float> %i.cn, %i.cm ; 2 uses
  %i.ct = shufflevector <3 x float> %i.cm, <3 x float> %i.cn, <8 x i32> <i32 0, i32 3, i32 poison, i32 1, i32 4, i32 poison, i32 2, i32 5>
  %i.cu = shufflevector <3 x float> %i.cr, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cv = shufflevector <8 x float> %i.ct, <8 x float> %i.cu, <8 x i32> <i32 0, i32 1, i32 8, i32 3, i32 4, i32 9, i32 6, i32 7>
  %i.cw = shufflevector <3 x float> %i.cl, <3 x float> %i.co, <8 x i32> <i32 3, i32 0, i32 poison, i32 4, i32 1, i32 poison, i32 5, i32 2>
  %i.cx = shufflevector <3 x float> %i.cs, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cy = shufflevector <8 x float> %i.cw, <8 x float> %i.cx, <8 x i32> <i32 0, i32 1, i32 8, i32 3, i32 4, i32 9, i32 6, i32 7>
  %i.cz = fsub reassoc nsz arcp contract afn <8 x float> %i.cv, %i.cy
  %i.da = fsub reassoc nsz arcp contract afn <3 x float> %i.cr, %i.cs ; 3 uses
  %i.db = fmul reassoc nsz arcp contract afn <3 x float> %i.cq, %i.cq
  %i.dc = fmul reassoc nsz arcp contract afn <3 x float> %i.cp, %i.cp
  %i.dd = fadd reassoc nsz arcp contract afn <3 x float> %i.dc, %i.db
  %i.de = fmul reassoc nsz arcp contract afn <3 x float> %i.da, %i.da
  %i.df = fadd reassoc nsz arcp contract afn <3 x float> %i.dd, %i.de ; 2 uses
  %i.dg = call reassoc nsz arcp contract afn <3 x float> @llvm.sqrt.v3f32(<3 x float> %i.df)
  %i.dh = fcmp reassoc nsz arcp contract afn ogt <3 x float> %i.df, zeroinitializer
  %i.di = fdiv reassoc nsz arcp contract afn <3 x float> splat (float 1.000000e+00), %i.dg
  %i.dj = select <3 x i1> %i.dh, <3 x float> %i.di, <3 x float> splat (float 1.000000e+00) ; 2 uses
  %i.dk = shufflevector <3 x float> %i.dj, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.dl = fmul reassoc nsz arcp contract afn <8 x float> %i.dk, %i.cz
  store <8 x float> %i.dl, ptr %i.ay, align 64, !tbaa !15
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.dn = extractelement <3 x float> %i.cm, i64 0 ; 2 uses
  %i.do = extractelement <3 x float> %i.co, i64 2 ; 2 uses
  %i.dp = fsub reassoc nsz arcp contract afn float %i.do, %i.dn ; 3 uses
  %i.dq = extractelement <3 x float> %i.cn, i64 2 ; 2 uses
  %i.dr = extractelement <3 x float> %i.cl, i64 0 ; 2 uses
  %i.ds = fsub reassoc nsz arcp contract afn float %i.dr, %i.dq ; 3 uses
  %i.dt = fmul reassoc nsz arcp contract afn float %i.dq, %i.dn
  %i.du = fmul reassoc nsz arcp contract afn float %i.dr, %i.do
  %i.dv = fsub reassoc nsz arcp contract afn float %i.dt, %i.du ; 3 uses
  %i.dw = fmul reassoc nsz arcp contract afn float %i.dp, %i.dp
  %i.dx = fmul reassoc nsz arcp contract afn float %i.ds, %i.ds
  %i.dy = fadd reassoc nsz arcp contract afn float %i.dx, %i.dw
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dv, %i.dv
  %i.ea = fadd reassoc nsz arcp contract afn float %i.dy, %i.dz ; 2 uses
  %i.eb = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ea)
  %i.ec = fcmp reassoc nsz arcp contract afn ogt float %i.ea, 0.000000e+00
  %i.ed = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eb
  %i.ee = select reassoc nsz arcp contract afn i1 %i.ec, float %i.ed, float 1.000000e+00 ; 3 uses
  %i.ef = shufflevector <3 x float> %i.dj, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.eg = insertelement <2 x float> %i.ef, float %i.ee, i64 1
  %i.eh = shufflevector <3 x float> %i.da, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.ei = insertelement <2 x float> %i.eh, float %i.dp, i64 1
  %i.ej = fmul reassoc nsz arcp contract afn <2 x float> %i.eg, %i.ei
  store <2 x float> %i.ej, ptr %i.dm, align 32, !tbaa !15
  %i.ek = fmul reassoc nsz arcp contract afn float %i.ee, %i.ds
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 168
  store float %i.ek, ptr %i.el, align 8, !tbaa !15
  %i.em = fmul reassoc nsz arcp contract afn float %i.ee, %i.dv
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 172
  store float %i.em, ptr %i.en, align 4, !tbaa !15
  %i.eo = shufflevector <3 x float> %i.cl, <3 x float> %i.cm, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.ep = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.eo, splat (float f0x7F7FFFFF)
  %i.eq = select <2 x i1> %i.ep, <2 x float> splat (float f0x7F7FFFFF), <2 x float> %i.eo ; 2 uses
  %i.er = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.eo, splat (float f0x00800000)
  %i.es = select <2 x i1> %i.er, <2 x float> splat (float f0x00800000), <2 x float> %i.eo ; 2 uses
  %i.et = shufflevector <3 x float> %i.cn, <3 x float> %i.cm, <2 x i32> <i32 0, i32 4> ; 4 uses
  %i.eu = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.eq, %i.et
  %i.ev = select <2 x i1> %i.eu, <2 x float> %i.eq, <2 x float> %i.et ; 2 uses
  %i.ew = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.es, %i.et
  %i.ex = select <2 x i1> %i.ew, <2 x float> %i.es, <2 x float> %i.et ; 2 uses
  %i.ey = shufflevector <3 x float> %i.cn, <3 x float> %i.cm, <2 x i32> <i32 1, i32 5> ; 4 uses
  %i.ez = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ev, %i.ey
  %i.fa = select <2 x i1> %i.ez, <2 x float> %i.ev, <2 x float> %i.ey ; 2 uses
  %i.fb = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ex, %i.ey
  %i.fc = select <2 x i1> %i.fb, <2 x float> %i.ex, <2 x float> %i.ey ; 2 uses
  %i.fd = shufflevector <3 x float> %i.cn, <3 x float> %i.co, <2 x i32> <i32 2, i32 5> ; 4 uses
  %i.fe = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.fa, %i.fd
  %i.ff = select <2 x i1> %i.fe, <2 x float> %i.fa, <2 x float> %i.fd
  %i.fg = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.fc, %i.fd
  %i.fh = select <2 x i1> %i.fg, <2 x float> %i.fc, <2 x float> %i.fd
  %i.fi = fsub reassoc nsz arcp contract afn <2 x float> %i.fh, %i.ff ; 2 uses
  %i.fj = load i32, ptr %i.j, align 4, !tbaa !173
  %i.fk = icmp eq i32 %i.fj, 1
  store <2 x double> splat (double 5.000000e-01), ptr %i.a, align 16, !tbaa !166
  br i1 %i.fk, label %.split128, label %.split

.split128:                                        ; preds = %.thread6
  %i.fl = extractelement <2 x float> %i.an, i64 0
  %i.fm = extractelement <2 x float> %i.an, i64 1
  %i.fn = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.fm, float %i.fl)
  %i.fo = fpext reassoc nsz arcp contract afn float %i.fn to double
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store double %i.fo, ptr %i.fp, align 16, !tbaa !166
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> splat (float +qnan), ptr %i.fq, align 8, !tbaa !15
  br label %bb.h

.split:                                           ; preds = %.thread6
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> splat (float +qnan), ptr %i.fr, align 8, !tbaa !15
  %i.fs = extractelement <2 x float> %i.an, i64 0
  %i.ft = extractelement <2 x float> %i.an, i64 1
  %i.fu = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.ft, float %i.fs)
  br label %bb.h

bb.h:                                             ; preds = %.split, %.split128
  %.sink51 = phi float [ %i.fu, %.split ], [ +qnan, %.split128 ]
  %.sink = phi i32 [ 2, %.split ], [ 3, %.split128 ]
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float %.sink51, ptr %i.fv, align 16, !tbaa !244
  %i.fw = call fastcc i32 @simplex(ptr noundef nonnull @crop_fitness, ptr noundef %i.a, i32 noundef %.sink, double noundef 1.000000e+02, double noundef 5.000000e-01, i32 noundef 100, ptr noundef nonnull @crop_constraint, ptr noundef %1) ; 2 uses
  %i.fx = icmp sgt i32 %i.fw, 99
  br i1 %i.fx, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fz = load <2 x float>, ptr %i.fy, align 8, !tbaa !15 ; 2 uses
  %i.ga = fcmp ord <2 x float> %i.fz, zeroinitializer
  %i.gb = load <2 x double>, ptr %i.a, align 16
  %i.gc = fptrunc reassoc nsz arcp contract afn <2 x double> %i.gb to <2 x float>
  %i.gd = select <2 x i1> %i.ga, <2 x float> %i.fz, <2 x float> %i.gc ; 4 uses
  store <2 x float> %i.gd, ptr %i.fy, align 8, !tbaa !15
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gf = load float, ptr %i.ge, align 16, !tbaa !244 ; 2 uses
  %i.gg = fcmp ord float %i.gf, 0.000000e+00
  %i.gh = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.gi = load double, ptr %i.gh, align 16
  %i.gj = fptrunc reassoc nsz arcp contract afn double %i.gi to float
  %i.gk = select i1 %i.gg, float %i.gf, float %i.gj ; 4 uses
  store float %i.gk, ptr %i.ge, align 16, !tbaa !244
  %i.gl = call reassoc nsz arcp contract afn double @crop_fitness(ptr noundef nonnull %i.a, ptr noundef nonnull %1)
  %i.gm = fptrunc double %i.gl to float           ; 2 uses
  %i.gn = fcmp reassoc nsz arcp contract afn oeq float %i.gm, 0.000000e+00
  br i1 %i.gn, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %sincos = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.gk) ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1
  %sin = extractvalue { float, float } %sincos, 0
  %i.go = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gm)
  %i.gp = fmul reassoc nsz arcp contract afn float %i.gk, 2.000000e+00
  %i.gq = call reassoc nsz arcp contract afn float @llvm.sin.f32(float %i.gp)
  %i.gr = fmul reassoc nsz arcp contract afn float %i.gq, 2.000000e+00
  %i.gs = fdiv reassoc nsz arcp contract afn float %i.go, %i.gr
  %i.gt = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.gs) ; 2 uses
  %i.gu = fmul reassoc nsz arcp contract afn <2 x float> %i.gd, %i.an ; 4 uses
  %i.gv = load float, ptr %i.al, align 64, !tbaa !15, !noalias !431
  %i.gw = extractelement <2 x float> %i.gu, i64 0
  %i.gx = fmul reassoc nsz arcp contract afn float %i.gv, %i.gw
  %i.gy = load float, ptr %i.ao, align 4, !tbaa !15, !noalias !431
  %i.gz = extractelement <2 x float> %i.gu, i64 1
  %i.ha = fmul reassoc nsz arcp contract afn float %i.gy, %i.gz
  %i.hb = fadd reassoc nsz arcp contract afn float %i.ha, %i.gx
  %i.hc = load float, ptr %i.ap, align 8, !tbaa !15, !noalias !431
  %i.hd = fadd reassoc nsz arcp contract afn float %i.hb, %i.hc
  %i.he = load <4 x float>, ptr %i.ar, align 4, !tbaa !15, !noalias !431 ; 3 uses
  %i.hf = shufflevector <4 x float> %i.he, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.hg = shufflevector <2 x float> %i.gu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hh = fmul reassoc nsz arcp contract afn <2 x float> %i.hf, %i.hg
  %i.hi = load <4 x float>, ptr %i.av, align 4    ; 2 uses
  %i.hj = shufflevector <4 x float> %i.he, <4 x float> %i.hi, <2 x i32> <i32 0, i32 4>
  %i.hk = fmul reassoc nsz arcp contract afn <2 x float> %i.hj, %i.gu
  %i.hl = fadd reassoc nsz arcp contract afn <2 x float> %i.hk, %i.hh
  %i.hm = shufflevector <4 x float> %i.he, <4 x float> %i.hi, <2 x i32> <i32 2, i32 5>
  %i.hn = fadd reassoc nsz arcp contract afn <2 x float> %i.hl, %i.hm ; 2 uses
  %i.ho = extractelement <2 x float> %i.hn, i64 1 ; 2 uses
  %i.hp = extractelement <2 x float> %i.hn, i64 0
  %i.hq = getelementptr inbounds nuw i8, ptr %.704.val, i64 352
  %i.hr = fdiv reassoc nsz arcp contract afn float %i.hd, %i.ho ; 2 uses
  %i.hs = fmul reassoc nsz arcp contract afn float %i.gt, %cos ; 2 uses
  %i.ht = fsub reassoc nsz arcp contract afn float %i.hr, %i.hs
  %i.hu = fadd reassoc nsz arcp contract afn float %i.hr, %i.hs
  %i.hv = insertelement <2 x float> poison, float %i.ht, i64 0
  %i.hw = insertelement <2 x float> %i.hv, float %i.hu, i64 1
  %i.hx = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hy = fdiv reassoc nsz arcp contract afn <2 x float> %i.hw, %i.hx ; 3 uses
  %i.hz = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.hy, splat (float 1.000000e+00)
  %i.ia = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.hy, zeroinitializer
  %i.ib = select <2 x i1> %i.ia, <2 x float> zeroinitializer, <2 x float> %i.hy
  %i.ic = select <2 x i1> %i.hz, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ib ; 2 uses
  %i.id = extractelement <2 x float> %i.ic, i64 0 ; 3 uses
  store float %i.id, ptr %i.hq, align 8, !tbaa !213
  %i.ie = getelementptr inbounds nuw i8, ptr %.704.val, i64 356
  %i.if = extractelement <2 x float> %i.ic, i64 1 ; 3 uses
  store float %i.if, ptr %i.ie, align 4, !tbaa !214
  %i.ig = getelementptr inbounds nuw i8, ptr %.704.val, i64 360
  %i.ih = fdiv reassoc nsz arcp contract afn float %i.hp, %i.ho ; 2 uses
  %i.ii = fmul reassoc nsz arcp contract afn float %i.gt, %sin ; 2 uses
  %i.ij = fsub reassoc nsz arcp contract afn float %i.ih, %i.ii
  %i.ik = fadd reassoc nsz arcp contract afn float %i.ih, %i.ii
  %i.il = insertelement <2 x float> poison, float %i.ij, i64 0
  %i.im = insertelement <2 x float> %i.il, float %i.ik, i64 1
  %i.in = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.io = fdiv reassoc nsz arcp contract afn <2 x float> %i.im, %i.in ; 3 uses
  %i.ip = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.io, splat (float 1.000000e+00)
  %i.iq = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.io, zeroinitializer
  %i.ir = select <2 x i1> %i.iq, <2 x float> zeroinitializer, <2 x float> %i.io
  %i.is = select <2 x i1> %i.ip, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ir ; 3 uses
  %i.it = extractelement <2 x float> %i.is, i64 0 ; 2 uses
  store float %i.it, ptr %i.ig, align 8, !tbaa !215
  %i.iu = getelementptr inbounds nuw i8, ptr %.704.val, i64 364
  %i.iv = extractelement <2 x float> %i.is, i64 1 ; 2 uses
  store float %i.iv, ptr %i.iu, align 4, !tbaa !216
  %i.iw = fsub reassoc nsz arcp contract afn float %i.if, %i.id
  %i.ix = fcmp reassoc nsz arcp contract afn ugt float %i.iw, 0.000000e+00
  %i.iy = fcmp reassoc nsz arcp contract afn ugt float %i.iv, %i.it
  %or.cond7 = select i1 %i.ix, i1 %i.iy, i1 false
  br i1 %or.cond7, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.h, align 4, !tbaa !178
  %i.iz = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !101
  %i.ja = and i32 %i.iz, 50331648
  %or.cond.not = icmp eq i32 %i.ja, 50331648
  br i1 %or.cond.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.jb = extractelement <2 x float> %i.gd, i64 0
  %i.jc = fpext reassoc nsz arcp contract afn float %i.jb to double
  %i.jd = extractelement <2 x float> %i.gd, i64 1
  %i.je = fpext reassoc nsz arcp contract afn float %i.jd to double
  %i.jf = fpext reassoc nsz arcp contract afn float %i.gk to double
  %i.jg = fpext reassoc nsz arcp contract afn float %i.id to double
  %i.jh = fpext reassoc nsz arcp contract afn float %i.if to double
  %i.ji = fpext reassoc nsz arcp contract afn <2 x float> %i.is to <2 x double> ; 2 uses
  %i.jj = load i32, ptr %1, align 64, !tbaa !242
  %i.jk = load i32, ptr %i.ak, align 4, !tbaa !243
  %i.jl = extractelement <2 x double> %i.ji, i64 0
  %i.jm = extractelement <2 x double> %i.ji, i64 1
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.97, i32 noundef %i.fw, double noundef %i.jc, double noundef %i.je, double noundef %i.jf, double noundef %i.jg, double noundef %i.jh, double noundef %i.jl, double noundef %i.jm, i32 noundef %i.jj, i32 noundef %i.jk) #34
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @dt_control_queue_redraw_center() #34
  br label %bb.o

bb.n:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.jn = getelementptr inbounds nuw i8, ptr %.704.val, i64 352
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.jn, align 8, !tbaa !15
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.jo, align 4, !tbaa !15
  store i32 0, ptr %i.j, align 4, !tbaa !173
  %i.jp = getelementptr inbounds nuw i8, ptr %.704.val, i64 32
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !237
  call void @dt_bauhaus_combobox_set(ptr noundef %i.jq, i32 noundef 0) #34
  store i32 0, ptr %i.h, align 4, !tbaa !178
  %i.jr = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.98, i32 noundef 5) #34
  call void (ptr, ...) @dt_control_log(ptr noundef %i.jr) #34
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.p

bb.p:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.o, %bb.e
  ret void
}

declare void @gtk_widget_set_visible(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define void @gui_reset(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !125 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 148 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !178
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_do_clean_structure.exit

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.c, align 4, !tbaa !178
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i32 0, ptr %i.e, align 8, !tbaa !180
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  store i32 0, ptr %i.f, align 4, !tbaa !230
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store i32 0, ptr %i.g, align 8, !tbaa !232
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !179  ; 2 uses
  %.not16.i = icmp eq ptr %i.i, null
  br i1 %.not16.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.i) #34
  %.val.pre.pre = load ptr, ptr %i.a, align 16, !tbaa !125
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.val.pre = phi ptr [ %.val.pre.pre, %bb.c ], [ %i.b, %bb.b ]
  store ptr null, ptr %i.h, align 8, !tbaa !179
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 228 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !183
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !183
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  store i32 0, ptr %i.m, align 8, !tbaa !197
  store i32 0, ptr %i.c, align 4, !tbaa !178
  br label %_do_clean_structure.exit

_do_clean_structure.exit:                         ; preds = %bb.a, %bb.d
  %.val = phi ptr [ %i.b, %bb.a ], [ %.val.pre, %bb.d ]
  tail call fastcc void @_gui_update_structure_states(ptr %.val, ptr noundef null)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !126
  tail call void @dt_dev_invalidate_all(ptr noundef %i.o) #34
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !126
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.r = load ptr, ptr %i.q, align 16, !tbaa !143
  tail call void @dt_dev_pixelpipe_cache_flush(ptr noundef %i.r) #34
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_gui_update_structure_states(ptr nofree readonly captures(none) %.704.val, ptr noundef %0) unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @gtk_toggle_button_get_active(ptr noundef nonnull %0) #34
  %.not26 = icmp eq i32 %i.a, 0
  br i1 %.not26, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.704.val, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !245  ; 2 uses
  %.not27 = icmp eq ptr %0, %i.c
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.c, i32 noundef 0) #34
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %.704.val, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !246  ; 2 uses
  %.not28 = icmp eq ptr %0, %i.e
  br i1 %.not28, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.e, i32 noundef 0) #34
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %.704.val, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !247  ; 2 uses
  %.not29 = icmp eq ptr %0, %i.g
  br i1 %.not29, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.g, i32 noundef 0) #34
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %.not, label %bb.j, label %.sink.split

.sink.split:                                      ; preds = %bb.i, %bb.b
  %.sink = phi i32 [ 0, %bb.b ], [ 1, %bb.i ]
  tail call void @gtk_toggle_button_set_active(ptr noundef nonnull %0, i32 noundef %.sink) #34
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.i
  %i.h = getelementptr inbounds nuw i8, ptr %.704.val, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !247
  %i.j = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.i) #34
  %.not30 = icmp eq i32 %i.j, 0
  br i1 %.not30, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.k = getelementptr inbounds nuw i8, ptr %.704.val, i64 120
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !246
  %i.m = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.l) #34
  %.not31 = icmp eq i32 %i.m, 0
  br i1 %.not31, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.n = getelementptr inbounds nuw i8, ptr %.704.val, i64 128
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !245
  %i.p = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.o) #34
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.s = phi i32 [ 1, %bb.k ], [ 1, %bb.j ], [ %i.r, %bb.l ] ; 3 uses
end_hunk_1
begin_hunk_2_@simplex:bb.a
  %i.aii = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv638.prol
  store double %i.aih, ptr %i.aii, align 8, !tbaa !166
  %indvars.iv.next639.prol = add nuw nsw i64 %indvars.iv638.prol, 1 ; 2 uses
  %prol.iter1277.next = add i64 %prol.iter1277, 1 ; 2 uses
  %prol.iter1277.cmp.not = icmp eq i64 %prol.iter1277.next, %xtraiter1275
  br i1 %prol.iter1277.cmp.not, label %vec.epilog.scalar.ph1177.prol.loopexit, label %vec.epilog.scalar.ph1177.prol, !llvm.loop !506

vec.epilog.scalar.ph1177.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1177.prol, %vec.epilog.scalar.ph1177.preheader
  %indvars.iv638.unr = phi i64 [ %indvars.iv638.ph, %vec.epilog.scalar.ph1177.preheader ], [ %indvars.iv.next639.prol, %vec.epilog.scalar.ph1177.prol ]
  %i.aij = sub nsw i64 %indvars.iv638.ph, %wide.trip.count570
  %i.aik = icmp ugt i64 %i.aij, -8
  br i1 %i.aik, label %._crit_edge518, label %vec.epilog.scalar.ph1177

.lr.ph514:                                        ; preds = %.lr.ph514, %.lr.ph514.preheader.new
  %i.ail = phi double [ %.pre650, %.lr.ph514.preheader.new ], [ %i.ajz, %.lr.ph514 ] ; 2 uses
  %indvars.iv633 = phi i64 [ 0, %.lr.ph514.preheader.new ], [ %indvars.iv.next634.7, %.lr.ph514 ] ; 10 uses
  %.2355511 = phi i32 [ 0, %.lr.ph514.preheader.new ], [ %spec.select398.7, %.lr.ph514 ]
  %niter1274 = phi i64 [ 0, %.lr.ph514.preheader.new ], [ %niter1274.next.7, %.lr.ph514 ]
  %i.aim = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv633
  %i.ain = load double, ptr %i.aim, align 8, !tbaa !166 ; 2 uses
  %i.aio = fcmp reassoc nsz arcp contract afn olt double %i.ain, %i.ail ; 2 uses
  %i.aip = trunc nuw nsw i64 %indvars.iv633 to i32
  %spec.select398 = select i1 %i.aio, i32 %i.aip, i32 %.2355511
  %indvars.iv.next634 = or disjoint i64 %indvars.iv633, 1 ; 2 uses
  %i.aiq = select i1 %i.aio, double %i.ain, double %i.ail ; 2 uses
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next634
  %i.ais = load double, ptr %i.air, align 8, !tbaa !166 ; 2 uses
  %i.ait = fcmp reassoc nsz arcp contract afn olt double %i.ais, %i.aiq ; 2 uses
  %i.aiu = trunc nuw nsw i64 %indvars.iv.next634 to i32
  %spec.select398.1 = select i1 %i.ait, i32 %i.aiu, i32 %spec.select398
  %indvars.iv.next634.1 = or disjoint i64 %indvars.iv633, 2 ; 2 uses
  %i.aiv = select i1 %i.ait, double %i.ais, double %i.aiq ; 2 uses
  %i.aiw = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next634.1
  %i.aix = load double, ptr %i.aiw, align 8, !tbaa !166 ; 2 uses
  %i.aiy = fcmp reassoc nsz arcp contract afn olt double %i.aix, %i.aiv ; 2 uses
  %i.aiz = trunc nuw nsw i64 %indvars.iv.next634.1 to i32
  %spec.select398.2 = select i1 %i.aiy, i32 %i.aiz, i32 %spec.select398.1
  %indvars.iv.next634.2 = or disjoint i64 %indvars.iv633, 3 ; 2 uses
  %i.aja = select i1 %i.aiy, double %i.aix, double %i.aiv ; 2 uses
  %i.ajb = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next634.2
  %i.ajc = load double, ptr %i.ajb, align 8, !tbaa !166 ; 2 uses
  %i.ajd = fcmp reassoc nsz arcp contract afn olt double %i.ajc, %i.aja ; 2 uses
  %i.aje = trunc nuw nsw i64 %indvars.iv.next634.2 to i32
  %spec.select398.3 = select i1 %i.ajd, i32 %i.aje, i32 %spec.select398.2
  %indvars.iv.next634.3 = or disjoint i64 %indvars.iv633, 4 ; 2 uses
  %i.ajf = select i1 %i.ajd, double %i.ajc, double %i.aja ; 2 uses
  %i.ajg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next634.3
  %i.ajh = load double, ptr %i.ajg, align 8, !tbaa !166 ; 2 uses
  %i.aji = fcmp reassoc nsz arcp contract afn olt double %i.ajh, %i.ajf ; 2 uses
  %i.ajj = trunc nuw nsw i64 %indvars.iv.next634.3 to i32
  %spec.select398.4 = select i1 %i.aji, i32 %i.ajj, i32 %spec.select398.3
  %indvars.iv.next634.4 = or disjoint i64 %indvars.iv633, 5 ; 2 uses
  %i.ajk = select i1 %i.aji, double %i.ajh, double %i.ajf ; 2 uses
  %i.ajl = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next634.4
  %i.ajm = load double, ptr %i.ajl, align 8, !tbaa !166 ; 2 uses
  %i.ajn = fcmp reassoc nsz arcp contract afn olt double %i.ajm, %i.ajk ; 2 uses
  %i.ajo = trunc nuw nsw i64 %indvars.iv.next634.4 to i32
  %spec.select398.5 = select i1 %i.ajn, i32 %i.ajo, i32 %spec.select398.4
  %indvars.iv.next634.5 = or disjoint i64 %indvars.iv633, 6 ; 2 uses
  %i.ajp = select i1 %i.ajn, double %i.ajm, double %i.ajk ; 2 uses
  %i.ajq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next634.5
  %i.ajr = load double, ptr %i.ajq, align 8, !tbaa !166 ; 2 uses
  %i.ajs = fcmp reassoc nsz arcp contract afn olt double %i.ajr, %i.ajp ; 2 uses
  %i.ajt = trunc nuw nsw i64 %indvars.iv.next634.5 to i32
  %spec.select398.6 = select i1 %i.ajs, i32 %i.ajt, i32 %spec.select398.5
  %indvars.iv.next634.6 = or disjoint i64 %indvars.iv633, 7 ; 2 uses
  %i.aju = select i1 %i.ajs, double %i.ajr, double %i.ajp ; 2 uses
  %i.ajv = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next634.6
  %i.ajw = load double, ptr %i.ajv, align 8, !tbaa !166 ; 2 uses
  %i.ajx = fcmp reassoc nsz arcp contract afn olt double %i.ajw, %i.aju ; 2 uses
  %i.ajy = trunc nuw nsw i64 %indvars.iv.next634.6 to i32
  %spec.select398.7 = select i1 %i.ajx, i32 %i.ajy, i32 %spec.select398.6 ; 3 uses
  %indvars.iv.next634.7 = add nuw nsw i64 %indvars.iv633, 8 ; 2 uses
  %i.ajz = select i1 %i.ajx, double %i.ajw, double %i.aju ; 2 uses
  %niter1274.next.7 = add i64 %niter1274, 8       ; 2 uses
  %niter1274.ncmp.7 = icmp eq i64 %niter1274.next.7, %unroll_iter1273
  br i1 %niter1274.ncmp.7, label %.preheader.unr-lcssa, label %.lr.ph514

vec.epilog.scalar.ph1177:                         ; preds = %vec.epilog.scalar.ph1177.prol.loopexit, %vec.epilog.scalar.ph1177
  %indvars.iv638 = phi i64 [ %indvars.iv.next639.7, %vec.epilog.scalar.ph1177 ], [ %indvars.iv638.unr, %vec.epilog.scalar.ph1177.prol.loopexit ] ; 10 uses
  %i.aka = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv638
  %i.akb = load double, ptr %i.aka, align 8, !tbaa !166
  %i.akc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv638
  store double %i.akb, ptr %i.akc, align 8, !tbaa !166
  %indvars.iv.next639 = add nuw nsw i64 %indvars.iv638, 1 ; 2 uses
  %i.akd = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next639
  %i.ake = load double, ptr %i.akd, align 8, !tbaa !166
  %i.akf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next639
  store double %i.ake, ptr %i.akf, align 8, !tbaa !166
  %indvars.iv.next639.1 = add nuw nsw i64 %indvars.iv638, 2 ; 2 uses
  %i.akg = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next639.1
  %i.akh = load double, ptr %i.akg, align 8, !tbaa !166
  %i.aki = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next639.1
  store double %i.akh, ptr %i.aki, align 8, !tbaa !166
  %indvars.iv.next639.2 = add nuw nsw i64 %indvars.iv638, 3 ; 2 uses
  %i.akj = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next639.2
  %i.akk = load double, ptr %i.akj, align 8, !tbaa !166
  %i.akl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next639.2
  store double %i.akk, ptr %i.akl, align 8, !tbaa !166
  %indvars.iv.next639.3 = add nuw nsw i64 %indvars.iv638, 4 ; 2 uses
  %i.akm = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next639.3
  %i.akn = load double, ptr %i.akm, align 8, !tbaa !166
  %i.ako = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next639.3
  store double %i.akn, ptr %i.ako, align 8, !tbaa !166
  %indvars.iv.next639.4 = add nuw nsw i64 %indvars.iv638, 5 ; 2 uses
  %i.akp = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next639.4
  %i.akq = load double, ptr %i.akp, align 8, !tbaa !166
  %i.akr = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next639.4
  store double %i.akq, ptr %i.akr, align 8, !tbaa !166
  %indvars.iv.next639.5 = add nuw nsw i64 %indvars.iv638, 6 ; 2 uses
  %i.aks = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next639.5
  %i.akt = load double, ptr %i.aks, align 8, !tbaa !166
  %i.aku = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next639.5
  store double %i.akt, ptr %i.aku, align 8, !tbaa !166
  %indvars.iv.next639.6 = add nuw nsw i64 %indvars.iv638, 7 ; 2 uses
  %i.akv = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next639.6
  %i.akw = load double, ptr %i.akv, align 8, !tbaa !166
  %i.akx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next639.6
  store double %i.akw, ptr %i.akx, align 8, !tbaa !166
  %indvars.iv.next639.7 = add nuw nsw i64 %indvars.iv638, 8 ; 2 uses
  %exitcond642.not.7 = icmp eq i64 %indvars.iv.next639.7, %wide.trip.count641
  br i1 %exitcond642.not.7, label %._crit_edge518, label %vec.epilog.scalar.ph1177, !llvm.loop !507

._crit_edge518:                                   ; preds = %vec.epilog.scalar.ph1177.prol.loopexit, %vec.epilog.scalar.ph1177, %middle.block1173, %vec.epilog.middle.block1186, %.preheader
  tail call void @free(ptr noundef nonnull %i.f) #34
  tail call void @free(ptr noundef %i.i) #34
  tail call void @free(ptr noundef %i.k) #34
  tail call void @free(ptr noundef %i.m) #34
  tail call void @free(ptr noundef %i.o) #34
  %wide.trip.count646 = zext i32 %i.b to i64
  br label %.lr.ph522

.lr.ph522:                                        ; preds = %._crit_edge518, %.lr.ph522
  %indvars.iv643 = phi i64 [ 0, %._crit_edge518 ], [ %indvars.iv.next644, %.lr.ph522 ] ; 2 uses
  %i.aky = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv643
  %i.akz = load ptr, ptr %i.aky, align 8, !tbaa !13
  tail call void @free(ptr noundef %i.akz) #34
  %indvars.iv.next644 = add nuw nsw i64 %indvars.iv643, 1 ; 2 uses
  %exitcond647.not = icmp eq i64 %indvars.iv.next644, %wide.trip.count646
  br i1 %exitcond647.not, label %._crit_edge523, label %.lr.ph522

._crit_edge523.critedge:                          ; preds = %bb.au
  tail call void @free(ptr noundef nonnull %i.f) #34
  tail call void @free(ptr noundef %i.i) #34
  tail call void @free(ptr noundef %i.k) #34
  tail call void @free(ptr noundef %i.m) #34
  tail call void @free(ptr noundef %i.o) #34
  br label %._crit_edge523

._crit_edge523:                                   ; preds = %.lr.ph522, %._crit_edge523.critedge
  tail call void @free(ptr noundef %i.e) #34
  ret i32 %.0340.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal double @crop_fitness(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #26 {
bb.a:
  %i.a = load i32, ptr %1, align 64, !tbaa !242
  %i.b = sitofp reassoc nsz arcp contract afn i32 %i.a to float
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !243
  %i.e = sitofp reassoc nsz arcp contract afn i32 %i.d to float
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load float, ptr %i.f, align 8, !tbaa !515 ; 2 uses
  %i.h = fcmp ord float %i.g, 0.000000e+00
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load double, ptr %0, align 8, !tbaa !166
  %i.j = fptrunc reassoc nsz arcp contract afn double %i.i to float
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = phi float [ %i.j, %bb.b ], [ %i.g, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load float, ptr %i.l, align 4, !tbaa !516 ; 2 uses
  %i.n = fcmp ord float %i.m, 0.000000e+00
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load double, ptr %i.o, align 8, !tbaa !166
  %i.q = fptrunc reassoc nsz arcp contract afn double %i.p to float
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.r = phi float [ %i.q, %bb.d ], [ %i.m, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load float, ptr %i.s, align 16, !tbaa !244 ; 2 uses
  %i.u = fcmp ord float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load double, ptr %i.v, align 8, !tbaa !166
  %i.x = fptrunc reassoc nsz arcp contract afn double %i.w to float
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.y = phi float [ %i.x, %bb.f ], [ %i.t, %bb.e ] ; 2 uses
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.y) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1
  %i.z = fmul reassoc nsz arcp contract afn float %i.k, %i.b ; 3 uses
  %i.aa = fmul reassoc nsz arcp contract afn float %i.r, %i.e ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ac = load float, ptr %i.ab, align 64, !tbaa !15, !noalias !517
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.z
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.af = load float, ptr %i.ae, align 4, !tbaa !15, !noalias !517
  %i.ag = fmul reassoc nsz arcp contract afn float %i.af, %i.aa
  %i.ah = fadd reassoc nsz arcp contract afn float %i.ag, %i.ad
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !15, !noalias !517
  %i.ak = fadd reassoc nsz arcp contract afn float %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.am = load float, ptr %i.al, align 4, !tbaa !15, !noalias !517
  %i.an = fmul reassoc nsz arcp contract afn float %i.am, %i.z
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ap = load float, ptr %i.ao, align 16, !tbaa !15, !noalias !517
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, %i.aa
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, %i.an
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.at = load float, ptr %i.as, align 4, !tbaa !15, !noalias !517
  %i.au = fadd reassoc nsz arcp contract afn float %i.ar, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aw = load float, ptr %i.av, align 8, !tbaa !15, !noalias !517
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.z
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.az = load float, ptr %i.ay, align 4, !tbaa !15, !noalias !517
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, %i.aa
  %i.bb = fadd reassoc nsz arcp contract afn float %i.ba, %i.ax
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bd = load float, ptr %i.bc, align 32, !tbaa !15, !noalias !517
  %i.be = fadd reassoc nsz arcp contract afn float %i.bb, %i.bd ; 2 uses
  %i.bf = fdiv reassoc nsz arcp contract afn float %i.ak, %i.be ; 5 uses
  %i.bg = fdiv reassoc nsz arcp contract afn float %i.au, %i.be ; 5 uses
  %i.bh = fmul reassoc nsz arcp contract afn float %cos, 1.000000e+01 ; 5 uses
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bf, %i.bh
  %i.bj = fmul reassoc nsz arcp contract afn float %sin, 1.000000e+01 ; 5 uses
  %i.bk = fadd reassoc nsz arcp contract afn float %i.bg, %i.bj
  %i.bl = fsub reassoc nsz arcp contract afn float %i.bg, %i.bj
  %i.bm = fmul reassoc nsz arcp contract afn float %sin, -1.000000e+01
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bk, %i.bf
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bi, %i.bg ; 2 uses
  %i.bp = fsub reassoc nsz arcp contract afn float %i.bn, %i.bo ; 3 uses
  %i.bq = fmul reassoc nsz arcp contract afn float %i.bj, %i.bj
  %i.br = fmul reassoc nsz arcp contract afn float %i.bh, %i.bh
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, %i.bq ; 2 uses
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bp, %i.bp
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bs, %i.bt ; 2 uses
  %i.bv = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.bu)
  %i.bw = fcmp reassoc nsz arcp contract afn ogt float %i.bu, 0.000000e+00
  %i.bx = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bv
  %i.by = select reassoc nsz arcp contract afn i1 %i.bw, float %i.bx, float 1.000000e+00 ; 3 uses
  %i.bz = fmul reassoc nsz arcp contract afn float %i.bm, %i.by ; 2 uses
  %i.ca = fmul reassoc nsz arcp contract afn float %i.by, %i.bh ; 2 uses
  %i.cb = fmul reassoc nsz arcp contract afn float %i.by, %i.bp ; 2 uses
  %i.cc = fmul reassoc nsz arcp contract afn float %i.bl, %i.bf
  %i.cd = fsub reassoc nsz arcp contract afn float %i.cc, %i.bo ; 3 uses
  %i.ce = fmul reassoc nsz arcp contract afn float %i.cd, %i.cd
  %i.cf = fadd reassoc nsz arcp contract afn float %i.bs, %i.ce ; 2 uses
  %i.cg = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.cf)
  %i.ch = fcmp reassoc nsz arcp contract afn ogt float %i.cf, 0.000000e+00
  %i.ci = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.cg
  %i.cj = select reassoc nsz arcp contract afn i1 %i.ch, float %i.ci, float 1.000000e+00 ; 3 uses
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, %i.bj ; 2 uses
  %i.cl = fmul reassoc nsz arcp contract afn float %i.cj, %i.bh ; 2 uses
  %i.cm = fmul reassoc nsz arcp contract afn float %i.cj, %i.cd ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 128
  br label %.preheader

.preheader:                                       ; preds = %bb.g, %bb.l
  %indvars.iv = phi i64 [ 0, %bb.g ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %.03776 = phi float [ f0x7F7FFFFF, %bb.g ], [ %.3, %bb.l ] ; 3 uses
  %i.co = getelementptr inbounds nuw [12 x i8], ptr %i.cn, i64 %indvars.iv ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !15 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !15 ; 4 uses
  %i.ct = load float, ptr %i.co, align 4, !tbaa !15 ; 4 uses
  %i.cu = fmul reassoc nsz arcp contract afn float %i.cb, %i.cq
  %i.cv = fmul reassoc nsz arcp contract afn float %i.ca, %i.cs
  %i.cw = fsub reassoc nsz arcp contract afn float %i.cu, %i.cv ; 3 uses
  %i.cx = fmul reassoc nsz arcp contract afn float %i.bz, %i.cs
  %i.cy = fmul reassoc nsz arcp contract afn float %i.ct, %i.cb
  %i.cz = fsub reassoc nsz arcp contract afn float %i.cx, %i.cy ; 3 uses
  %i.da = fmul reassoc nsz arcp contract afn float %i.ct, %i.ca
  %i.db = fmul reassoc nsz arcp contract afn float %i.bz, %i.cq
  %i.dc = fsub reassoc nsz arcp contract afn float %i.da, %i.db ; 3 uses
  %i.dd = fmul reassoc nsz arcp contract afn float %i.cw, %i.cw
  %i.de = fmul reassoc nsz arcp contract afn float %i.cz, %i.cz
  %i.df = fadd reassoc nsz arcp contract afn float %i.de, %i.dd
  %i.dg = fmul reassoc nsz arcp contract afn float %i.dc, %i.dc
  %i.dh = fadd reassoc nsz arcp contract afn float %i.df, %i.dg ; 2 uses
  %i.di = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.dh)
  %i.dj = fcmp reassoc nsz arcp contract afn ogt float %i.dh, 0.000000e+00
  %i.dk = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.di
  %i.dl = select reassoc nsz arcp contract afn i1 %i.dj, float %i.dk, float 1.000000e+00 ; 3 uses
  %i.dm = fmul reassoc nsz arcp contract afn float %i.dl, %i.cw ; 2 uses
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dl, %i.cz ; 2 uses
  %i.do = fmul reassoc nsz arcp contract afn float %i.dl, %i.dc ; 4 uses
  %i.dp = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.dm)
  %i.dq = fcmp reassoc nsz arcp contract afn uge float %i.dp, 1.000000e-10
  %i.dr = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.dn)
  %i.ds = fcmp reassoc nsz arcp contract afn uge float %i.dr, 1.000000e-10
  %or.cond.not79 = select i1 %i.dq, i1 true, i1 %i.ds
  %i.dt = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.do)
  %i.du = fcmp reassoc nsz arcp contract afn uge float %i.dt, 1.000000e-10
  %or.cond73 = select i1 %or.cond.not79, i1 true, i1 %i.du
  br i1 %or.cond73, label %vec3isnull.exit.thread, label %bb.l

bb.h:                                             ; preds = %bb.l
  %i.dv = fmul reassoc nsz arcp contract afn float %i.y, 2.000000e+00
  %i.dw = tail call reassoc nsz arcp contract afn float @llvm.sin.f32(float %i.dv)
  %i.dx = fmul reassoc nsz arcp contract afn float %i.dw, -2.000000e+00
  %i.dy = fmul reassoc nsz arcp contract afn float %i.dx, %.3
  %i.dz = fpext reassoc nsz arcp contract afn float %i.dy to double
  ret double %i.dz

vec3isnull.exit.thread:                           ; preds = %.preheader
  %i.ea = fcmp reassoc nsz arcp contract afn oeq float %i.do, 0.000000e+00
  br i1 %i.ea, label %bb.j, label %bb.i

bb.i:                                             ; preds = %vec3isnull.exit.thread
  %i.eb = fdiv reassoc nsz arcp contract afn float %i.dm, %i.do
  %i.ec = fdiv reassoc nsz arcp contract afn float %i.dn, %i.do
  %i.ed = fsub reassoc nsz arcp contract afn float %i.bf, %i.eb ; 2 uses
  %i.ee = fmul reassoc nsz arcp contract afn float %i.ed, %i.ed
  %i.ef = fsub reassoc nsz arcp contract afn float %i.bg, %i.ec ; 2 uses
  %i.eg = fmul reassoc nsz arcp contract afn float %i.ef, %i.ef
  %i.eh = fadd reassoc nsz arcp contract afn float %i.ee, %i.eg ; 2 uses
  %i.ei = fcmp reassoc nsz arcp contract afn olt float %.03776, %i.eh
  %i.ej = select reassoc nsz arcp contract afn i1 %i.ei, float %.03776, float %i.eh
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %vec3isnull.exit.thread
  %.2.ph = phi float [ %.03776, %vec3isnull.exit.thread ], [ %i.ej, %bb.i ] ; 3 uses
  %i.ek = fmul reassoc nsz arcp contract afn float %i.cm, %i.cq
  %i.el = fmul reassoc nsz arcp contract afn float %i.cl, %i.cs
  %i.em = fsub reassoc nsz arcp contract afn float %i.ek, %i.el ; 3 uses
  %i.en = fmul reassoc nsz arcp contract afn float %i.ck, %i.cs
  %i.eo = fmul reassoc nsz arcp contract afn float %i.ct, %i.cm
  %i.ep = fsub reassoc nsz arcp contract afn float %i.en, %i.eo ; 3 uses
  %i.eq = fmul reassoc nsz arcp contract afn float %i.ct, %i.cl
  %i.er = fmul reassoc nsz arcp contract afn float %i.ck, %i.cq
  %i.es = fsub reassoc nsz arcp contract afn float %i.eq, %i.er ; 3 uses
  %i.et = fmul reassoc nsz arcp contract afn float %i.em, %i.em
  %i.eu = fmul reassoc nsz arcp contract afn float %i.ep, %i.ep
  %i.ev = fadd reassoc nsz arcp contract afn float %i.eu, %i.et
  %i.ew = fmul reassoc nsz arcp contract afn float %i.es, %i.es
  %i.ex = fadd reassoc nsz arcp contract afn float %i.ev, %i.ew ; 2 uses
  %i.ey = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ex)
  %i.ez = fcmp reassoc nsz arcp contract afn ogt float %i.ex, 0.000000e+00
  %i.fa = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ey
  %i.fb = select reassoc nsz arcp contract afn i1 %i.ez, float %i.fa, float 1.000000e+00 ; 3 uses
  %i.fc = fmul reassoc nsz arcp contract afn float %i.fb, %i.em ; 2 uses
  %i.fd = fmul reassoc nsz arcp contract afn float %i.fb, %i.ep ; 2 uses
  %i.fe = fmul reassoc nsz arcp contract afn float %i.fb, %i.es ; 4 uses
  %i.ff = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fc)
  %i.fg = fcmp reassoc nsz arcp contract afn uge float %i.ff, 1.000000e-10
  %i.fh = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fd)
  %i.fi = fcmp reassoc nsz arcp contract afn uge float %i.fh, 1.000000e-10
  %or.cond.not79.1 = select i1 %i.fg, i1 true, i1 %i.fi
  %i.fj = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fe)
  %i.fk = fcmp reassoc nsz arcp contract afn uge float %i.fj, 1.000000e-10
  %or.cond73.1 = select i1 %or.cond.not79.1, i1 true, i1 %i.fk
  br i1 %or.cond73.1, label %vec3isnull.exit.thread.1, label %bb.l

vec3isnull.exit.thread.1:                         ; preds = %bb.j
  %i.fl = fcmp reassoc nsz arcp contract afn oeq float %i.fe, 0.000000e+00
  br i1 %i.fl, label %bb.l, label %bb.k

bb.k:                                             ; preds = %vec3isnull.exit.thread.1
  %i.fm = fdiv reassoc nsz arcp contract afn float %i.fc, %i.fe
  %i.fn = fdiv reassoc nsz arcp contract afn float %i.fd, %i.fe
  %i.fo = fsub reassoc nsz arcp contract afn float %i.bf, %i.fm ; 2 uses
  %i.fp = fmul reassoc nsz arcp contract afn float %i.fo, %i.fo
  %i.fq = fsub reassoc nsz arcp contract afn float %i.bg, %i.fn ; 2 uses
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fq, %i.fq
  %i.fs = fadd reassoc nsz arcp contract afn float %i.fp, %i.fr ; 2 uses
  %i.ft = fcmp reassoc nsz arcp contract afn olt float %.2.ph, %i.fs
  %i.fu = select reassoc nsz arcp contract afn i1 %i.ft, float %.2.ph, float %i.fs
  br label %bb.l

bb.l:                                             ; preds = %vec3isnull.exit.thread.1, %bb.k, %bb.j, %.preheader
  %.3 = phi nsz float [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %.preheader ], [ %.2.ph, %vec3isnull.exit.thread.1 ], [ %i.fu, %bb.k ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.h, label %.preheader
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @crop_constraint(ptr nofree noundef captures(none) %0, i32 noundef %1) #27 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %bb.b, label %.thread27

bb.b:                                             ; preds = %bb.a
  %i.b = load double, ptr %0, align 8, !tbaa !166
  %i.c = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.b) ; 5 uses
  store double %i.c, ptr %0, align 8, !tbaa !166
  %.not = icmp eq i32 %1, 1
  br i1 %.not, label %.thread25.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load double, ptr %i.d, align 8, !tbaa !166
  %i.f = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.e) ; 3 uses
  store double %i.f, ptr %i.d, align 8, !tbaa !166
  %i.g = icmp samesign ugt i32 %1, 2              ; 3 uses
  br i1 %i.g, label %bb.d, label %.thread25

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load double, ptr %i.h, align 8, !tbaa !166
  %i.j = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.i)
  store double %i.j, ptr %i.h, align 8, !tbaa !166
  br label %.thread25

.thread25:                                        ; preds = %bb.c, %bb.d
  %i.k = fcmp reassoc nsz arcp contract afn ogt double %i.c, 1.000000e+00
  br i1 %i.k, label %.split, label %bb.e

.thread25.thread:                                 ; preds = %bb.b
  %i.l = fcmp reassoc nsz arcp contract afn ogt double %i.c, 1.000000e+00
  br i1 %i.l, label %.split.thread, label %.thread27

.split.thread:                                    ; preds = %.thread25.thread
  %i.m = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.c
  store double %i.m, ptr %0, align 8, !tbaa !166
  br label %.thread27

.split:                                           ; preds = %.thread25
  %i.n = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.c
  store double %i.n, ptr %0, align 8, !tbaa !166
  br label %bb.e
end_hunk_2

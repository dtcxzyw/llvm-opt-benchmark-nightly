Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_v360?download=true
inline.NumInlined: 74
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 107
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 117
begin_hunk_0_@xyz_to_fisheye:bb.a
  %i.s = fdiv nsz <2 x float> %i.g, %i.r
  %i.t = insertelement <2 x float> poison, float %i.p, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = fmul nsz <2 x float> %i.s, %i.u
  %i.w = load <2 x float>, ptr %i.c, align 4, !tbaa !29
  %i.x = fdiv nsz <2 x float> %i.v, %i.w          ; 2 uses
  %i.y = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.x)
  %i.z = fcmp nsz olt <2 x float> %i.y, splat (float 5.000000e-01) ; 2 uses
  %i.aa = extractelement <2 x i1> %i.z, i64 0
  %i.ab = extractelement <2 x i1> %i.z, i64 1
  %i.ac = select i1 %i.aa, i1 %i.ab, i1 false     ; 3 uses
  %i.ad = fmul nsz <2 x float> %i.x, splat (float 2.000000e+00)
  %i.ae = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.af = fadd nnan nsz <2 x float> %i.f, splat (float -1.000000e+00)
  %i.ag = fmul nsz <2 x float> %i.af, %i.ae       ; 2 uses
  %i.ah = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.ag)
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.aj = fptosi <4 x float> %i.ai to <4 x i32>   ; 5 uses
  %i.ak = shufflevector <4 x i32> %i.aj, <4 x i32> poison, <2 x i32> <i32 0, i32 3>
  %i.al = sitofp nsz <2 x i32> %i.ak to <2 x float>
  %i.am = fsub nsz <2 x float> %i.ag, %i.al
  %i.an = insertelement <2 x i1> poison, i1 %i.ac, i64 0
  %i.ao = shufflevector <2 x i1> %i.an, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ap = select <2 x i1> %i.ao, <2 x float> %i.am, <2 x float> zeroinitializer ; 2 uses
  %i.aq = extractelement <2 x float> %i.ap, i64 0
  store float %i.aq, ptr %6, align 4, !tbaa !29
  %i.ar = extractelement <2 x float> %i.ap, i64 1
  store float %i.ar, ptr %7, align 4, !tbaa !29
  br i1 %i.ac, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store i16 0, ptr %4, align 2, !tbaa !18
  store i16 0, ptr %5, align 2, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 0, ptr %i.as, align 2, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 0, ptr %i.at, align 2, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.au, align 2, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.av, align 2, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 0, ptr %i.aw, align 2, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 0, ptr %i.ax, align 2, !tbaa !18
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 0, ptr %i.ay, align 2, !tbaa !18
  store i16 0, ptr %i.az, align 2, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 0, ptr %i.ba, align 2, !tbaa !18
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 0, ptr %i.bb, align 2, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 0, ptr %i.bc, align 2, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 0, ptr %i.bd, align 2, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 0, ptr %i.be, align 2, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 0, ptr %i.bf, align 2, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 0, ptr %i.bg, align 2, !tbaa !18
  store i16 0, ptr %i.bh, align 2, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 0, ptr %i.bi, align 2, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 0, ptr %i.bj, align 2, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 0, ptr %i.bk, align 2, !tbaa !18
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 0, ptr %i.bl, align 2, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 0, ptr %i.bm, align 2, !tbaa !18
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 0, ptr %i.bn, align 2, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 0, ptr %i.bo, align 2, !tbaa !18
  store i16 0, ptr %i.bp, align 2, !tbaa !18
  br label %.split61.us

.preheader.us.preheader:                          ; preds = %bb.a
  %i.bq = extractelement <4 x i32> %i.aj, i64 0   ; 2 uses
  %i.br = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %2)
  %.inv.us.us = icmp sgt i32 %i.bq, 0
  %i.bs = trunc i32 %i.br to i16
  %i.bt = add i16 %i.bs, -1
  %i.bu = select i1 %.inv.us.us, i16 %i.bt, i16 0 ; 4 uses
  %i.bv = extractelement <4 x i32> %i.aj, i64 3   ; 6 uses
  %i.bw = tail call i32 @llvm.smin.i32(i32 %i.bv, i32 %3)
  %.inv56.us = icmp sgt i32 %i.bv, 0
  %i.bx = trunc i32 %i.bw to i16
  %i.by = add i16 %i.bx, -1
  %i.bz = select i1 %.inv56.us, i16 %i.by, i16 0  ; 4 uses
  store i16 %i.bu, ptr %4, align 2, !tbaa !18
  store i16 %i.bz, ptr %5, align 2, !tbaa !18
  %i.ca = add <4 x i32> %i.aj, <i32 1, i32 2, i32 3, i32 3>
  %i.cb = icmp sgt <4 x i32> %i.aj, <i32 -1, i32 -2, i32 -3, i32 -3>
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cj = add i32 %i.bv, 1
  %i.ck = tail call i32 @llvm.smin.i32(i32 %i.cj, i32 %3)
  %.inv56.us.1 = icmp sgt i32 %i.bv, -1
  %i.cl = trunc i32 %i.ck to i16
  %i.cm = add i16 %i.cl, -1
  %i.cn = select i1 %.inv56.us.1, i16 %i.cm, i16 0 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 14
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cw = add i32 %i.bv, 2
  %i.cx = tail call i32 @llvm.smin.i32(i32 %i.cw, i32 %3)
  %.inv56.us.2 = icmp sgt i32 %i.bv, -2
  %i.cy = trunc i32 %i.cx to i16
  %i.cz = add i16 %i.cy, -1
  %i.da = select i1 %.inv56.us.2, i16 %i.cz, i16 0 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 22
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.dj = shufflevector <2 x i32> %i.e, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dk = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ca, <4 x i32> %i.dj)
  %i.dl = trunc <4 x i32> %i.dk to <4 x i16>
  %i.dm = add <4 x i16> %i.dl, splat (i16 -1)
  %i.dn = select <4 x i1> %i.cb, <4 x i16> %i.dm, <4 x i16> zeroinitializer ; 5 uses
  %i.do = extractelement <4 x i16> %i.dn, i64 0   ; 3 uses
  store i16 %i.do, ptr %i.cc, align 2, !tbaa !18
  store i16 %i.bz, ptr %i.cd, align 2, !tbaa !18
  %i.dp = extractelement <4 x i16> %i.dn, i64 1   ; 3 uses
  store i16 %i.dp, ptr %i.ce, align 2, !tbaa !18
  store i16 %i.bz, ptr %i.cf, align 2, !tbaa !18
  %i.dq = extractelement <4 x i16> %i.dn, i64 2   ; 3 uses
  store i16 %i.dq, ptr %i.cg, align 2, !tbaa !18
  store i16 %i.bz, ptr %i.ch, align 2, !tbaa !18
  store i16 %i.bu, ptr %i.ci, align 2, !tbaa !18
  store i16 %i.cn, ptr %i.co, align 2, !tbaa !18
  store i16 %i.do, ptr %i.cp, align 2, !tbaa !18
  store i16 %i.cn, ptr %i.cq, align 2, !tbaa !18
  store i16 %i.dp, ptr %i.cr, align 2, !tbaa !18
  store i16 %i.cn, ptr %i.cs, align 2, !tbaa !18
  store i16 %i.dq, ptr %i.ct, align 2, !tbaa !18
  store i16 %i.cn, ptr %i.cu, align 2, !tbaa !18
  store i16 %i.bu, ptr %i.cv, align 2, !tbaa !18
  store i16 %i.da, ptr %i.db, align 2, !tbaa !18
  store i16 %i.do, ptr %i.dc, align 2, !tbaa !18
  store i16 %i.da, ptr %i.dd, align 2, !tbaa !18
  store i16 %i.dp, ptr %i.de, align 2, !tbaa !18
  store i16 %i.da, ptr %i.df, align 2, !tbaa !18
  store i16 %i.dq, ptr %i.dg, align 2, !tbaa !18
  store i16 %i.da, ptr %i.dh, align 2, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.bu, ptr %i.di, align 2, !tbaa !18
  %i.ds = extractelement <4 x i16> %i.dn, i64 3
  store i16 %i.ds, ptr %i.dr, align 2, !tbaa !18
  br label %.split61.us

.split61.us:                                      ; preds = %.preheader.preheader, %.preheader.us.preheader
  %i.dt = phi <4 x i16> [ zeroinitializer, %.preheader.preheader ], [ %i.dn, %.preheader.us.preheader ] ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 26
  %i.dv = extractelement <4 x i16> %i.dt, i64 0
  store i16 %i.dv, ptr %i.du, align 2, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 26
  %i.dx = extractelement <4 x i16> %i.dt, i64 3   ; 3 uses
  store i16 %i.dx, ptr %i.dw, align 2, !tbaa !18
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.dz = extractelement <4 x i16> %i.dt, i64 1
  store i16 %i.dz, ptr %i.dy, align 2, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.dx, ptr %i.ea, align 2, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 30
  %i.ec = extractelement <4 x i16> %i.dt, i64 2
  store i16 %i.ec, ptr %i.eb, align 2, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.dx, ptr %i.ed, align 2, !tbaa !18
  %i.ee = zext i1 %i.ac to i32
  ret i32 %i.ee
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @xyz_to_pannini(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !29 ; 2 uses
  %i.d = tail call nsz float @llvm.atan2.f32(float %i.a, float %i.c)
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.d) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !29
  %8 = tail call nsz float @llvm.asin.f32(float %i.f)
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 272
  %10 = load float, ptr %9, align 8, !tbaa !58    ; 2 uses
  %11 = fadd nsz float %10, 1.000000e+00
  %i.g = fadd nsz float %10, %cos
  %i.h = fdiv nsz float %11, %i.g
  %i.i = tail call nsz float @llvm.tan.f32(float %8)
  %i.j = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.k = insertelement <2 x i32> %i.j, i32 %3, i64 1 ; 2 uses
  %i.l = sitofp nsz <2 x i32> %i.k to <2 x float>
  %i.m = insertelement <2 x float> poison, float %sin, i64 0
  %i.n = insertelement <2 x float> %i.m, float %i.i, i64 1
  %i.o = insertelement <2 x float> poison, float %i.h, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul nsz <2 x float> %i.n, %i.p
  %i.r = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.s = fadd nnan nsz <2 x float> %i.l, splat (float -1.000000e+00)
  %i.t = fmul nsz <2 x float> %i.s, %i.r          ; 4 uses
  %i.u = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.t)
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.w = fptosi <4 x float> %i.v to <4 x i32>     ; 4 uses
  %i.x = extractelement <4 x i32> %i.w, i64 3     ; 7 uses
  %i.y = icmp sgt i32 %i.x, -1
  br i1 %i.y, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.z = shufflevector <4 x i32> %i.w, <4 x i32> poison, <2 x i32> <i32 0, i32 3>
  %i.aa = sitofp nsz <2 x i32> %i.z to <2 x float>
  %i.ab = fsub nsz <2 x float> %i.t, %i.aa        ; 2 uses
  %i.ac = extractelement <2 x float> %i.ab, i64 0
  store float %i.ac, ptr %6, align 4, !tbaa !29
  %i.ad = extractelement <2 x float> %i.ab, i64 1
  store float %i.ad, ptr %7, align 4, !tbaa !29
  br label %.preheader.preheader

bb.b:                                             ; preds = %bb.a
  %i.ae = icmp sgt i32 %3, %i.x
  %i.af = extractelement <4 x i32> %i.w, i64 0    ; 5 uses
  %i.ag = icmp sgt i32 %i.af, -1
  %i.ah = icmp sgt i32 %2, %i.af
  %i.ai = and i1 %i.ag, %i.ah
  %or.cond52 = select i1 %i.ae, i1 %i.ai, i1 false
  %i.aj = fcmp nsz oge float %i.c, 0.000000e+00
  %spec.select = select i1 %or.cond52, i1 %i.aj, i1 false
  %i.ak = sitofp nsz i32 %i.af to float
  %i.al = extractelement <2 x float> %i.t, i64 0
  %i.am = fsub nsz float %i.al, %i.ak
  store float %i.am, ptr %6, align 4, !tbaa !29
  %i.an = uitofp nneg i32 %i.x to float
  %i.ao = extractelement <2 x float> %i.t, i64 1
  %i.ap = fsub nsz float %i.ao, %i.an
  store float %i.ap, ptr %7, align 4, !tbaa !29
  br i1 %spec.select, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.thread, %bb.b
  store i16 0, ptr %4, align 2, !tbaa !18
  store i16 0, ptr %5, align 2, !tbaa !18
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 0, ptr %i.aq, align 2, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 0, ptr %i.ar, align 2, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.as, align 2, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.at, align 2, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 0, ptr %i.au, align 2, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 0, ptr %i.av, align 2, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 0, ptr %i.aw, align 2, !tbaa !18
  store i16 0, ptr %i.ax, align 2, !tbaa !18
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 0, ptr %i.ay, align 2, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 0, ptr %i.az, align 2, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 0, ptr %i.ba, align 2, !tbaa !18
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 0, ptr %i.bb, align 2, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 0, ptr %i.bc, align 2, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 0, ptr %i.bd, align 2, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 0, ptr %i.be, align 2, !tbaa !18
  store i16 0, ptr %i.bf, align 2, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 0, ptr %i.bg, align 2, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 0, ptr %i.bh, align 2, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 0, ptr %i.bi, align 2, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 0, ptr %i.bj, align 2, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 0, ptr %i.bk, align 2, !tbaa !18
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 0, ptr %i.bl, align 2, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 0, ptr %i.bm, align 2, !tbaa !18
  store i16 0, ptr %i.bn, align 2, !tbaa !18
  br label %.split60.us

.preheader.us.preheader:                          ; preds = %bb.b
  %.inv.us.us.not = icmp eq i32 %i.af, 0
  %i.bo = trunc i32 %i.af to i16
  %i.bp = add i16 %i.bo, -1
  %i.bq = select i1 %.inv.us.us.not, i16 0, i16 %i.bp ; 4 uses
  %i.br = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %3)
  %.inv55.us.not = icmp eq i32 %i.x, 0
  %i.bs = trunc i32 %i.br to i16
  %i.bt = add i16 %i.bs, -1
  %i.bu = select i1 %.inv55.us.not, i16 0, i16 %i.bt ; 4 uses
  store i16 %i.bq, ptr %4, align 2, !tbaa !18
  store i16 %i.bu, ptr %5, align 2, !tbaa !18
  %i.bv = add nuw <4 x i32> %i.w, <i32 1, i32 2, i32 3, i32 3>
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cd = add nuw nsw i32 %i.x, 1
  %i.ce = tail call i32 @llvm.umin.i32(i32 %i.cd, i32 %3)
  %i.cf = trunc i32 %i.ce to i16
  %i.cg = add i16 %i.cf, -1                       ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 14
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cp = add nuw i32 %i.x, 2
  %i.cq = tail call i32 @llvm.smin.i32(i32 %i.cp, i32 %3)
  %i.cr = trunc i32 %i.cq to i16
  %i.cs = add i16 %i.cr, -1                       ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 22
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.db = shufflevector <2 x i32> %i.k, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dc = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.bv, <4 x i32> %i.db)
  %i.dd = trunc <4 x i32> %i.dc to <4 x i16>
  %i.de = add <4 x i16> %i.dd, splat (i16 -1)     ; 5 uses
  %i.df = extractelement <4 x i16> %i.de, i64 0   ; 3 uses
  store i16 %i.df, ptr %i.bw, align 2, !tbaa !18
  store i16 %i.bu, ptr %i.bx, align 2, !tbaa !18
  %i.dg = extractelement <4 x i16> %i.de, i64 1   ; 3 uses
  store i16 %i.dg, ptr %i.by, align 2, !tbaa !18
  store i16 %i.bu, ptr %i.bz, align 2, !tbaa !18
  %i.dh = extractelement <4 x i16> %i.de, i64 2   ; 3 uses
  store i16 %i.dh, ptr %i.ca, align 2, !tbaa !18
  store i16 %i.bu, ptr %i.cb, align 2, !tbaa !18
  store i16 %i.bq, ptr %i.cc, align 2, !tbaa !18
  store i16 %i.cg, ptr %i.ch, align 2, !tbaa !18
  store i16 %i.df, ptr %i.ci, align 2, !tbaa !18
  store i16 %i.cg, ptr %i.cj, align 2, !tbaa !18
  store i16 %i.dg, ptr %i.ck, align 2, !tbaa !18
  store i16 %i.cg, ptr %i.cl, align 2, !tbaa !18
  store i16 %i.dh, ptr %i.cm, align 2, !tbaa !18
  store i16 %i.cg, ptr %i.cn, align 2, !tbaa !18
  store i16 %i.bq, ptr %i.co, align 2, !tbaa !18
  store i16 %i.cs, ptr %i.ct, align 2, !tbaa !18
  store i16 %i.df, ptr %i.cu, align 2, !tbaa !18
  store i16 %i.cs, ptr %i.cv, align 2, !tbaa !18
  store i16 %i.dg, ptr %i.cw, align 2, !tbaa !18
  store i16 %i.cs, ptr %i.cx, align 2, !tbaa !18
  store i16 %i.dh, ptr %i.cy, align 2, !tbaa !18
  store i16 %i.cs, ptr %i.cz, align 2, !tbaa !18
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.bq, ptr %i.da, align 2, !tbaa !18
  %i.dj = extractelement <4 x i16> %i.de, i64 3
  store i16 %i.dj, ptr %i.di, align 2, !tbaa !18
  br label %.split60.us

.split60.us:                                      ; preds = %.preheader.preheader, %.preheader.us.preheader
  %i.dk = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.us.preheader ]
  %i.dl = phi <4 x i16> [ zeroinitializer, %.preheader.preheader ], [ %i.de, %.preheader.us.preheader ] ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 26
  %i.dn = extractelement <4 x i16> %i.dl, i64 0
  store i16 %i.dn, ptr %i.dm, align 2, !tbaa !18
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 26
  %i.dp = extractelement <4 x i16> %i.dl, i64 3   ; 3 uses
  store i16 %i.dp, ptr %i.do, align 2, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.dr = extractelement <4 x i16> %i.dl, i64 1
  store i16 %i.dr, ptr %i.dq, align 2, !tbaa !18
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.dp, ptr %i.ds, align 2, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 30
  %i.du = extractelement <4 x i16> %i.dl, i64 2
  store i16 %i.du, ptr %i.dt, align 2, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.dp, ptr %i.dv, align 2, !tbaa !18
  ret i32 %i.dk
}
end_hunk_0
begin_hunk_1_@eac_to_xyz:bb.a
bb.k:                                             ; preds = %bb.i
  %i.ba = fmul nsz float %i.am, 2.000000e+00
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi nsz float [ %i.az, %bb.j ], [ %i.ba, %bb.k ] ; 6 uses
  %i.bb = mul nsw i32 %i.ab, 3
  %i.bc = add nsw i32 %.055, %i.bb
  switch i32 %i.bc, label %bb.r [
    i32 0, label %bb.s
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.p
    i32 5, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  br label %bb.s

bb.n:                                             ; preds = %bb.l
  %i.bd = fneg nsz float %.1
  br label %bb.s

bb.o:                                             ; preds = %bb.l
  %i.be = fneg nsz float %.0
  %i.bf = fneg nsz float %.1
  br label %bb.s

bb.p:                                             ; preds = %bb.l
  %i.bg = fneg nsz float %.0
  %i.bh = fneg nsz float %.1
  br label %bb.s

bb.q:                                             ; preds = %bb.l
  %i.bi = fneg nsz float %.0
  br label %bb.s

bb.r:                                             ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 2757) #17
  tail call void @abort() #18
  unreachable

bb.s:                                             ; preds = %bb.l, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %.054 = phi nsz float [ %i.bi, %bb.q ], [ %.1, %bb.m ], [ 1.000000e+00, %bb.n ], [ %i.be, %bb.o ], [ %i.bg, %bb.p ], [ -1.000000e+00, %bb.l ]
  %.053 = phi nsz float [ -1.000000e+00, %bb.q ], [ %.0, %bb.m ], [ %.0, %bb.n ], [ 1.000000e+00, %bb.o ], [ %i.bh, %bb.p ], [ %.0, %bb.l ]
  %.052 = phi nsz float [ %.1, %bb.q ], [ 1.000000e+00, %bb.m ], [ %i.bd, %bb.n ], [ %i.bf, %bb.o ], [ -1.000000e+00, %bb.p ], [ %.1, %bb.l ]
  store float %.054, ptr %5, align 4, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %.053, ptr %i.bj, align 4, !tbaa !29
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %.052, ptr %i.bk, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_eac_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store <4 x i32> <i32 1, i32 4, i32 0, i32 3>, ptr %i.c, align 8, !tbaa !57
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i32 5, ptr %i.d, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i32 2, ptr %i.e, align 4, !tbaa !57
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store <4 x i32> <i32 0, i32 0, i32 0, i32 3>, ptr %i.f, align 8, !tbaa !57
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i32 1, ptr %i.g, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  store i32 3, ptr %i.h, align 4, !tbaa !57
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @flat_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %4, i64 1
  %i.d = sitofp nsz <2 x i32> %i.c to <2 x float>
  %i.e = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.f = insertelement <2 x i32> %i.e, i32 %2, i64 1
  %i.g = sitofp nsz <2 x i32> %i.f to <2 x float>
  %i.h = load <2 x float>, ptr %i.a, align 4, !tbaa !29
  %i.i = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.g, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.j = fdiv nsz <2 x float> %i.i, %i.d
  %i.k = fadd nsz <2 x float> %i.j, splat (float -1.000000e+00)
  %i.l = fmul nsz <2 x float> %i.k, %i.h
  store <2 x float> %i.l, ptr %5, align 4, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float 1.000000e+00, ptr %i.m, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_flat_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29
  %i.f = fmul nsz <2 x float> %i.e, splat (float 5.000000e-01)
  %i.g = fpext nsz <2 x float> %i.f to <2 x double>
  %i.h = fmul nsz <2 x double> %i.g, splat (double f0x400921FB54442D18)
  %i.i = fdiv nsz <2 x double> %i.h, splat (double 1.800000e+02)
  %i.j = fptrunc nsz <2 x double> %i.i to <2 x float>
  %i.k = tail call nsz <2 x float> @llvm.tan.v2f32(<2 x float> %i.j)
  store <2 x float> %i.k, ptr %i.d, align 4, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @dfisheye_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = sitofp nsz i32 %1 to float               ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.f = fmul nnan nsz <2 x float> %i.c, <float 5.000000e-01, float 1.000000e+00> ; 2 uses
  %i.g = extractelement <2 x float> %i.f, i64 0   ; 2 uses
  %i.h = fcmp nsz ugt float %i.g, %i.d            ; 2 uses
  %i.i = select i1 %i.h, float -1.000000e+00, float 1.000000e+00 ; 2 uses
  %i.j = select nsz i1 %i.h, float 0.000000e+00, float %i.g
  %i.k = fsub nsz float %i.d, %i.j
  %i.l = fptosi float %i.k to i32
  %i.m = load <2 x float>, ptr %i.e, align 4, !tbaa !29
  %i.n = insertelement <2 x i32> poison, i32 %i.l, i64 0
  %i.o = insertelement <2 x i32> %i.n, i32 %2, i64 1
  %i.p = sitofp nsz <2 x i32> %i.o to <2 x float>
  %i.q = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.r = fdiv nsz <2 x float> %i.q, %i.f
  %i.s = fadd nsz <2 x float> %i.r, splat (float -1.000000e+00)
  %i.t = fmul nsz <2 x float> %i.s, %i.m          ; 3 uses
  %i.u = extractelement <2 x float> %i.t, i64 0
  %i.v = extractelement <2 x float> %i.t, i64 1
  %i.w = tail call nsz float @hypotf(float noundef %i.u, float noundef %i.v) #20 ; 3 uses
  %i.x = fcmp nsz ogt float %i.w, 0.000000e+00
  %i.y = select nsz i1 %i.x, float %i.w, float 1.000000e+00
  %i.z = fpext nnan ninf nsz float %i.i to double
  %i.aa = fmul nnan nsz double %i.z, f0x3FF921FB54442D18
  %i.ab = fsub nsz float 1.000000e+00, %i.w
  %i.ac = fpext nsz float %i.ab to double
  %i.ad = fmul nsz double %i.aa, %i.ac
  %i.ae = fptrunc nsz double %i.ad to float
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.ae) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1 ; 2 uses
  %i.af = fmul nsz float %i.i, %cos
  %i.ag = insertelement <2 x float> poison, float %i.af, i64 0
  %i.ah = insertelement <2 x float> %i.ag, float %cos, i64 1
  %i.ai = fmul nsz <2 x float> %i.t, %i.ah
  %i.aj = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = fdiv nsz <2 x float> %i.ai, %i.ak
  store <2 x float> %i.al, ptr %5, align 4, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %sin, ptr %i.am, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_fisheye_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29
  %i.f = fdiv nsz <2 x float> %i.e, splat (float 1.800000e+02)
  store <2 x float> %i.f, ptr %i.d, align 4, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @barrel_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = shl nsw i32 %3, 2
  %i.b = sdiv i32 %i.a, 5                         ; 2 uses
  %i.c = icmp slt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = insertelement <2 x i32> poison, i32 %i.b, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %4, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.h = insertelement <2 x i32> %i.g, i32 %2, i64 1
  %i.i = sitofp nsz <2 x i32> %i.h to <2 x float>
  %i.j = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.k = fdiv nsz <2 x float> %i.j, %i.f
  %i.l = fadd nsz <2 x float> %i.k, splat (float -1.000000e+00) ; 2 uses
  %i.m = extractelement <2 x float> %i.l, i64 0
  %i.n = fpext nsz float %i.m to double
  %i.o = fmul nsz double %i.n, f0x400921FB54442D18
  %i.p = fdiv nsz double %i.o, f0x3FEFAE1480000000
  %i.q = fptrunc nsz double %i.p to float
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.q) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %6 = extractelement <2 x float> %i.l, i64 1
  %7 = fmul nsz float %6, f0x3F490FDB
  %8 = fdiv nsz float %7, 9.900000e-01
  %sincos56 = tail call nsz { float, float } @llvm.sincos.f32(float %8) ; 2 uses
  %sin57 = extractvalue { float, float } %sincos56, 0
  %cos58 = extractvalue { float, float } %sincos56, 1
  %i.r = insertelement <2 x float> poison, float %cos58, i64 0
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> zeroinitializer
  %i.t = insertelement <2 x float> poison, float %cos, i64 0
  %i.u = insertelement <2 x float> %i.t, float %sin, i64 1
  %i.v = fmul nsz <2 x float> %i.s, %i.u
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.w = sdiv i32 %3, 5                           ; 2 uses
  %i.x = sdiv i32 %4, 2                           ; 3 uses
  %i.y = icmp slt i32 %2, %i.x                    ; 3 uses
  %i.z = shl nsw i32 %i.w, 2
  %i.aa = sub nsw i32 %1, %i.z
  %i.ab = select i1 %i.y, i32 0, i32 %i.x
  %.sink = sub nsw i32 %2, %i.ab
  %.sink66 = select i1 %i.y, float 9.900000e-01, float -9.900000e-01
  %.045 = select nsz i1 %i.y, float -1.000000e+00, float 1.000000e+00
  %i.ac = insertelement <2 x i32> poison, i32 %i.x, i64 0
  %i.ad = insertelement <2 x i32> %i.ac, i32 %i.w, i64 1
  %i.ae = sitofp nsz <2 x i32> %i.ad to <2 x float>
  %i.af = insertelement <2 x i32> poison, i32 %.sink, i64 0
  %i.ag = insertelement <2 x i32> %i.af, i32 %i.aa, i64 1
  %i.ah = sitofp nsz <2 x i32> %i.ag to <2 x float>
  %i.ai = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ah, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.aj = fdiv nsz <2 x float> %i.ai, %i.ae
  %i.ak = fadd nsz <2 x float> %i.aj, splat (float -1.000000e+00)
  %i.al = insertelement <2 x float> <float poison, float 9.900000e-01>, float %.sink66, i64 0
  %i.am = fdiv nsz <2 x float> %i.ak, %i.al
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.146 = phi nsz float [ %sin57, %bb.b ], [ %.045, %bb.c ]
  %i.an = phi <2 x float> [ %i.v, %bb.b ], [ %i.am, %bb.c ] ; 2 uses
  %i.ao = extractelement <2 x float> %i.an, i64 1
  store float %i.ao, ptr %5, align 4, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %.146, ptr %i.ap, align 4, !tbaa !29
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = extractelement <2 x float> %i.an, i64 0
  store float %i.ar, ptr %i.aq, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @stereographic_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.h = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.i = fdiv nsz <2 x float> %i.h, %i.c
  %i.j = fadd nsz <2 x float> %i.i, splat (float -1.000000e+00)
  %i.k = load <2 x float>, ptr %i.g, align 4, !tbaa !29
  %i.l = fmul nsz <2 x float> %i.j, %i.k          ; 3 uses
  %i.m = extractelement <2 x float> %i.l, i64 0
  %i.n = extractelement <2 x float> %i.l, i64 1
  %i.o = tail call nsz float @hypotf(float noundef %i.m, float noundef %i.n) #20 ; 3 uses
  %i.p = fcmp nsz ogt float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = tail call nsz float @llvm.atan.f32(float %i.o)
  %i.r = fmul nnan nsz float %i.q, 2.000000e+00
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.r) ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1
  %sin = extractvalue { float, float } %sincos, 0
  %i.s = insertelement <2 x float> poison, float %i.o, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = fdiv nsz <2 x float> %i.l, %i.t
  %i.v = insertelement <2 x float> poison, float %sin, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = fmul nsz <2 x float> %i.u, %i.w
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi float [ %cos, %bb.b ], [ 1.000000e+00, %bb.a ]
  %i.y = phi <2 x float> [ %i.x, %bb.b ], [ zeroinitializer, %bb.a ]
  store <2 x float> %i.y, ptr %5, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %.sink, ptr %i.z, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_stereographic_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29 ; 2 uses
  %i.f = fcmp nsz ogt <2 x float> %i.e, splat (float 3.590000e+02)
  %i.g = fpext nsz <2 x float> %i.e to <2 x double>
  %i.h = fmul nsz <2 x double> %i.g, splat (double f0x400921FB54442D18)
  %i.i = fdiv nsz <2 x double> %i.h, splat (double 7.200000e+02)
  %i.j = fptrunc nsz <2 x double> %i.i to <2 x float>
  %i.k = select <2 x i1> %i.f, <2 x float> splat (float f0x3FC880E0), <2 x float> %i.j
  %i.l = tail call nsz <2 x float> @llvm.tan.v2f32(<2 x float> %i.k)
  store <2 x float> %i.l, ptr %i.d, align 4, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @mercator_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.h = fdiv nsz <2 x float> %i.g, %i.c
  %i.i = fadd nsz <2 x float> %i.h, splat (float -1.000000e+00)
  %i.j = fpext nsz <2 x float> %i.i to <2 x double> ; 2 uses
  %i.k = extractelement <2 x double> %i.j, i64 0
  %i.l = tail call nsz double @llvm.fmuladd.f64(double %i.k, double f0x400921FB54442D18, double f0x3FF921FB54442D18)
  %i.m = fptrunc nsz double %i.l to float
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.m) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %6 = extractelement <2 x double> %i.j, i64 1
  %7 = fmul nsz double %6, f0x400921FB54442D18
  %8 = fptrunc nsz double %7 to float             ; 2 uses
  %9 = fmul nsz float %8, 2.000000e+00
  %10 = tail call nsz float @llvm.exp.f32(float %9) ; 2 uses
  %11 = fadd nsz float %10, 1.000000e+00          ; 2 uses
  %i.n = tail call nsz float @llvm.exp.f32(float %8)
  %i.o = fmul nsz float %i.n, 2.000000e+00
  %i.p = fdiv nsz float %i.o, %11                 ; 2 uses
  %i.q = fadd nsz float %10, -1.000000e+00
  %i.r = fdiv nsz float %i.q, %11
  %i.s = fneg nsz float %i.p
  %i.t = fmul nsz float %cos, %i.s
  store float %i.t, ptr %5, align 4, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.r, ptr %i.u, align 4, !tbaa !29
  %i.v = fmul nsz float %sin, %i.p
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.v, ptr %i.w, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i32 0, 2) i32 @ball_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.h = fdiv nsz <2 x float> %i.g, %i.c
  %i.i = fadd nsz <2 x float> %i.h, splat (float -1.000000e+00) ; 3 uses
  %i.j = extractelement <2 x float> %i.i, i64 0
  %i.k = extractelement <2 x float> %i.i, i64 1
  %i.l = tail call nsz float @hypotf(float noundef %i.j, float noundef %i.k) #20 ; 5 uses
  %i.m = fcmp nsz ugt float %i.l, 1.000000e+00
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = fcmp nsz ogt float %i.l, 0.000000e+00
  %i.o = select nsz i1 %i.n, float %i.l, float 1.000000e+00
  %i.p = insertelement <2 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fmul nnan nsz float %i.l, 2.000000e+00   ; 2 uses
  %i.s = insertelement <2 x float> poison, float %i.l, i64 0 ; 2 uses
  %i.t = insertelement <2 x float> %i.s, float %i.r, i64 1
  %i.u = fneg nsz <2 x float> %i.t
  %i.v = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.w = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.u, <2 x float> %i.v, <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.x = extractelement <2 x float> %i.w, i64 0
  %i.y = tail call nsz float @llvm.sqrt.f32(float %i.x)
  %i.z = fmul nsz float %i.r, %i.y
  %i.aa = insertelement <2 x float> poison, float %i.z, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = fmul nsz <2 x float> %i.i, %i.ab
  %i.ad = fdiv nsz <2 x float> %i.ac, %i.q
  %i.ae = extractelement <2 x float> %i.w, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi float [ %i.ae, %bb.b ], [ 0.000000e+00, %bb.a ]
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.af = phi <2 x float> [ %i.ad, %bb.b ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.a ]
  store <2 x float> %i.af, ptr %5, align 4, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %.sink, ptr %i.ag, align 4, !tbaa !29
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @hammer_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.h = fdiv nsz <2 x float> %i.g, %i.c
  %i.i = fadd nsz <2 x float> %i.h, splat (float -1.000000e+00) ; 4 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.i, %i.i
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 1 ; 2 uses
  %i.k = extractelement <2 x float> %i.i, i64 0   ; 2 uses
  %i.l = fneg nsz float %i.k
  %i.m = fmul nsz float %i.k, %i.l
  %i.n = tail call nsz float @llvm.fmuladd.f32(float %i.m, float 5.000000e-01, float 1.000000e+00)
  %i.o = fneg nsz float %i.j
  %i.p = tail call nsz float @llvm.fmuladd.f32(float %i.o, float 5.000000e-01, float %i.n)
  %i.q = tail call nsz float @llvm.sqrt.f32(float %i.p) ; 3 uses
  %i.r = fpext nsz <2 x float> %i.i to <2 x double>
  %i.s = fpext nsz float %i.q to double           ; 2 uses
  %i.t = fmul nsz float %i.j, 2.000000e+00
  %i.u = fneg nsz float %i.q
  %i.v = insertelement <2 x float> poison, float %i.q, i64 0 ; 2 uses
  %i.w = insertelement <2 x float> %i.v, float %i.t, i64 1
  %i.x = insertelement <2 x float> <float 2.000000e+00, float poison>, float %i.u, i64 1
  %i.y = fmul nsz <2 x float> %i.w, %i.x
  %i.z = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.y, <2 x float> %i.z, <2 x float> <float -1.000000e+00, float 1.000000e+00>) ; 4 uses
  %i.ab = extractelement <2 x float> %i.aa, i64 0
  %foldExtExtBinop36 = fmul nsz <2 x float> %i.aa, %i.aa
  %i.ac = extractelement <2 x float> %foldExtExtBinop36, i64 0 ; 2 uses
  %i.ad = extractelement <2 x float> %i.aa, i64 1
  %i.ae = tail call nsz float @llvm.sqrt.f32(float %i.ad) ; 2 uses
  %i.af = fmul nsz float %i.ae, 2.000000e+00
  %i.ag = fmul nsz <2 x double> %i.r, splat (double f0x3FF6A09E667F3BCD) ; 2 uses
  %i.ah = extractelement <2 x double> %i.ag, i64 0
  %i.ai = fmul nsz double %i.ah, %i.s
  %i.aj = fptrunc nsz double %i.ai to float       ; 3 uses
  %i.ak = fmul nsz float %i.aj, %i.aj             ; 2 uses
  %i.al = fmul nsz float %i.af, %i.aj
  %i.am = fmul nsz float %i.ab, %i.al
  %i.an = fadd nsz float %i.ac, %i.ak             ; 2 uses
  %i.ao = fdiv nsz float %i.am, %i.an
  store float %i.ao, ptr %5, align 4, !tbaa !29
  %i.ap = extractelement <2 x double> %i.ag, i64 1
  %i.aq = fmul nsz double %i.ap, %i.s
  %i.ar = fptrunc nsz double %i.aq to float
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.ar, ptr %i.as, align 4, !tbaa !29
  %i.at = fsub nsz float %i.ac, %i.ak
  %i.au = fmul nsz float %i.ae, %i.at
  %i.av = fdiv nsz float %i.au, %i.an
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.av, ptr %i.aw, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @sinusoidal_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %4, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %3, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %1, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.h = fdiv nsz <2 x float> %i.g, %i.c
  %i.i = fadd nsz <2 x float> %i.h, splat (float -1.000000e+00)
  %i.j = fpext nsz <2 x float> %i.i to <2 x double>
  %i.k = fmul nsz <2 x double> %i.j, <double f0x3FF921FB54442D18, double f0x400921FB54442D18> ; 2 uses
  %i.l = extractelement <2 x double> %i.k, i64 0
  %i.m = fptrunc nsz double %i.l to float
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.m) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1 ; 3 uses
  %i.n = fpext nsz float %cos to double
  %i.o = extractelement <2 x double> %i.k, i64 1
  %i.p = fdiv nsz double %i.o, %i.n
  %i.q = fptrunc nsz double %i.p to float
  %sincos16 = tail call nsz { float, float } @llvm.sincos.f32(float %i.q) ; 2 uses
  %sin17 = extractvalue { float, float } %sincos16, 0
  %cos18 = extractvalue { float, float } %sincos16, 1
  %i.r = fmul nsz float %cos, %sin17
  store float %i.r, ptr %5, align 4, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %sin, ptr %i.s, align 4, !tbaa !29
  %i.t = fmul nsz float %cos, %cos18
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.t, ptr %i.u, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @fisheye_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %4, i64 1
  %i.d = sitofp nsz <2 x i32> %i.c to <2 x float>
  %i.e = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.f = insertelement <2 x i32> %i.e, i32 %2, i64 1
  %i.g = sitofp nsz <2 x i32> %i.f to <2 x float>
  %i.h = load <2 x float>, ptr %i.a, align 4, !tbaa !29
  %i.i = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.g, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.j = fdiv nsz <2 x float> %i.i, %i.d
  %i.k = fadd nsz <2 x float> %i.j, splat (float -1.000000e+00)
  %i.l = fmul nsz <2 x float> %i.k, %i.h          ; 2 uses
  %i.m = extractelement <2 x float> %i.l, i64 0   ; 2 uses
  %i.n = extractelement <2 x float> %i.l, i64 1   ; 2 uses
  %i.o = tail call nsz float @llvm.atan2.f32(float %i.n, float %i.m)
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.o) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %6 = tail call nsz float @hypotf(float noundef %i.m, float noundef %i.n) #20
  %7 = fsub nsz float 1.000000e+00, %6
  %8 = fpext nsz float %7 to double
  %9 = fmul nsz double %8, f0x3FF921FB54442D18
  %10 = fptrunc nsz double %9 to float
  %sincos21 = tail call nsz { float, float } @llvm.sincos.f32(float %10) ; 2 uses
  %sin22 = extractvalue { float, float } %sincos21, 0
  %cos23 = extractvalue { float, float } %sincos21, 1 ; 2 uses
  %i.p = fmul nsz float %cos, %cos23
  store float %i.p, ptr %5, align 4, !tbaa !29
  %i.q = fmul nsz float %sin, %cos23
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.q, ptr %i.r, align 4, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %sin22, ptr %i.s, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @pannini_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.h = load float, ptr %i.g, align 4, !tbaa !63 ; 7 uses
  %i.i = fadd nsz float %i.h, 1.000000e+00        ; 3 uses
  %i.j = fmul nsz float %i.i, %i.i
  %i.k = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.l = fdiv nsz <2 x float> %i.k, %i.c
  %i.m = fadd nsz <2 x float> %i.l, splat (float -1.000000e+00) ; 3 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.m, %i.m
  %i.n = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.o = fdiv nsz float %i.n, %i.j                ; 5 uses
  %i.p = fmul nsz float %i.o, %i.o
  %i.q = fmul nsz float %i.h, %i.p
  %i.r = fadd nsz float %i.o, 1.000000e+00        ; 2 uses
  %i.s = fmul nsz float %i.h, %i.o
  %i.t = tail call nsz float @llvm.fmuladd.f32(float %i.s, float %i.h, float -1.000000e+00)
  %i.u = fneg nsz float %i.t
  %i.v = fmul nsz float %i.r, %i.u
  %i.w = tail call nsz float @llvm.fmuladd.f32(float %i.q, float %i.h, float %i.v)
  %i.x = fneg nsz float %i.o
  %i.y = tail call nsz float @llvm.sqrt.f32(float %i.w)
  %i.z = tail call nsz float @llvm.fmuladd.f32(float %i.x, float %i.h, float %i.y)
  %i.aa = fdiv nsz float %i.z, %i.r               ; 2 uses
  %i.ab = fadd nsz float %i.h, %i.aa
  %i.ac = fdiv nsz float %i.i, %i.ab              ; 2 uses
  %i.ad = fmul nsz float %i.aa, %i.ac
  %i.ae = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.af = insertelement <2 x float> %i.ae, float %i.ac, i64 1
  %i.ag = tail call nsz <2 x float> @llvm.atan2.v2f32(<2 x float> %i.m, <2 x float> %i.af)
  %i.ah = tail call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %i.ag) ; 2 uses
  %i.ai = extractvalue { <2 x float>, <2 x float> } %i.ah, 0 ; 2 uses
  %i.aj = extractelement <2 x float> %i.ai, i64 0
  %i.ak = extractvalue { <2 x float>, <2 x float> } %i.ah, 1 ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = extractelement <2 x float> %i.ai, i64 1
  %i.an = extractelement <2 x float> %i.ak, i64 1 ; 2 uses
  %i.ao = fmul nsz float %i.an, %i.aj
  store float %i.ao, ptr %5, align 4, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.am, ptr %i.ap, align 4, !tbaa !29
  %i.aq = fmul nsz float %i.an, %i.al
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.aq, ptr %i.ar, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @cylindrical_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = load float, ptr %i.a, align 4, !tbaa !29
  %i.c = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.d = insertelement <2 x i32> %i.c, i32 %4, i64 1
  %i.e = sitofp nsz <2 x i32> %i.d to <2 x float>
  %i.f = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.g = insertelement <2 x i32> %i.f, i32 %2, i64 1
  %i.h = sitofp nsz <2 x i32> %i.g to <2 x float>
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.j = load float, ptr %i.i, align 4, !tbaa !29
  %i.k = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.l = fdiv nsz <2 x float> %i.k, %i.e
  %i.m = fadd nsz <2 x float> %i.l, splat (float -1.000000e+00) ; 2 uses
  %i.n = extractelement <2 x float> %i.m, i64 0
  %i.o = fmul nsz float %i.n, %i.b
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.o) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %6 = extractelement <2 x float> %i.m, i64 1
  %7 = fmul nsz float %6, %i.j
  %8 = tail call nsz float @llvm.atan.f32(float %7)
  %sincos19 = tail call nsz { float, float } @llvm.sincos.f32(float %8) ; 2 uses
  %sin20 = extractvalue { float, float } %sincos19, 0
  %cos21 = extractvalue { float, float } %sincos19, 1 ; 2 uses
  %i.p = fmul nsz float %sin, %cos21
  store float %i.p, ptr %5, align 4, !tbaa !29
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %sin20, ptr %i.q, align 4, !tbaa !29
  %i.r = fmul nsz float %cos, %cos21
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.r, ptr %i.s, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_cylindrical_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29 ; 2 uses
  %i.f = fmul <2 x float> %i.e, <float poison, float 5.000000e-01>
  %i.g = shufflevector <2 x float> %i.e, <2 x float> %i.f, <2 x i32> <i32 0, i32 3>
  %i.h = fpext nsz <2 x float> %i.g to <2 x double>
  %i.i = fmul nsz <2 x double> %i.h, splat (double f0x400921FB54442D18)
  %i.j = fdiv nsz <2 x double> %i.i, <double 3.600000e+02, double 1.800000e+02>
  %i.k = fptrunc nsz <2 x double> %i.j to <2 x float> ; 2 uses
  %i.l = extractelement <2 x float> %i.k, i64 0
  store float %i.l, ptr %i.d, align 4, !tbaa !29
  %i.m = extractelement <2 x float> %i.k, i64 1
  %i.n = tail call nsz float @llvm.tan.f32(float %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store float %i.n, ptr %i.o, align 8, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @cylindricalea_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = load float, ptr %i.a, align 4, !tbaa !29
  %i.c = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.d = insertelement <2 x i32> %i.c, i32 %4, i64 1
  %i.e = sitofp nsz <2 x i32> %i.d to <2 x float>
  %i.f = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.g = insertelement <2 x i32> %i.f, i32 %2, i64 1
  %i.h = sitofp nsz <2 x i32> %i.g to <2 x float>
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.j = load float, ptr %i.i, align 4, !tbaa !29
  %i.k = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.l = fdiv nsz <2 x float> %i.k, %i.e
  %i.m = fadd nsz <2 x float> %i.l, splat (float -1.000000e+00) ; 2 uses
  %i.n = extractelement <2 x float> %i.m, i64 0
  %i.o = fmul nsz float %i.n, %i.b
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.o) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %6 = extractelement <2 x float> %i.m, i64 1
  %7 = fmul nsz float %6, %i.j
  %8 = tail call nsz float @llvm.asin.f32(float %7)
  %sincos19 = tail call nsz { float, float } @llvm.sincos.f32(float %8) ; 2 uses
  %sin20 = extractvalue { float, float } %sincos19, 0
  %cos21 = extractvalue { float, float } %sincos19, 1 ; 2 uses
  %i.p = fmul nsz float %sin, %cos21
  store float %i.p, ptr %5, align 4, !tbaa !29
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %sin20, ptr %i.q, align 4, !tbaa !29
  %i.r = fmul nsz float %cos, %cos21
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.r, ptr %i.s, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_cylindricalea_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = load float, ptr %i.c, align 4, !tbaa !63
  %i.e = fpext nsz float %i.d to double
  %i.f = fmul nsz double %i.e, f0x400921FB54442D18
  %i.g = fdiv nsz double %i.f, 3.600000e+02
  %i.h = fptrunc nsz double %i.g to float
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  store float %i.h, ptr %i.i, align 4, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.k = load float, ptr %i.j, align 8, !tbaa !64
  %i.l = fdiv nsz float %i.k, 1.800000e+02
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store float %i.l, ptr %i.m, align 8, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @perspective_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = sitofp nsz i32 %3 to float
  %i.b = sitofp nsz i32 %1 to float
  %i.c = tail call nsz float @llvm.fmuladd.f32(float %i.b, float 2.000000e+00, float 1.000000e+00)
  %i.d = fdiv nsz float %i.c, %i.a
  %i.e = fadd nsz float %i.d, -1.000000e+00       ; 2 uses
  %i.f = sitofp nsz i32 %4 to float
  %i.g = sitofp nsz i32 %2 to float
  %i.h = tail call nsz float @llvm.fmuladd.f32(float %i.g, float 2.000000e+00, float 1.000000e+00)
  %i.i = fdiv nsz float %i.h, %i.f
  %i.j = fadd nsz float %i.i, -1.000000e+00       ; 2 uses
  %i.k = tail call nsz float @hypotf(float noundef %i.e, float noundef %i.j) #20 ; 4 uses
  %i.l = fneg nsz float %i.k
  %i.m = tail call nsz float @llvm.fmuladd.f32(float %i.l, float %i.k, float 1.000000e+00)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.o = load float, ptr %i.n, align 8, !tbaa !64
  %i.p = fadd nsz float %i.o, 1.000000e+00        ; 3 uses
  %i.q = tail call nsz float @llvm.sqrt.f32(float %i.m)
  %i.r = fsub nsz float %i.p, %i.q
  %i.s = fdiv nsz float %i.p, %i.k
  %i.t = fdiv nsz float %i.k, %i.p
  %i.u = fadd nsz float %i.s, %i.t
  %i.v = fdiv nsz float %i.r, %i.u                ; 2 uses
  %i.w = fmul nsz float %i.v, %i.v                ; 2 uses
  %i.x = fcmp nsz ugt float %i.w, 1.000000e+00
  br i1 %i.x, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = fsub nsz float 1.000000e+00, %i.w
  %i.z = tail call nsz float @llvm.sqrt.f32(float %i.y)
  %i.aa = tail call nsz float @llvm.asin.f32(float %i.z)
  %sincos38.a = tail call nsz { float, float } @llvm.sincos.f32(float %i.aa) ; 2 uses
  %sin39.a = extractvalue { float, float } %sincos38.a, 0
  %cos40.a = extractvalue { float, float } %sincos38.a, 1 ; 2 uses
  %6 = tail call nsz float @llvm.atan2.f32(float %i.e, float %i.j)
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %6) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.ab = fmul nsz float %sin, %cos40.a
  %i.ac = fmul nsz float %cos, %cos40.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink41 = phi float [ %i.ab, %bb.b ], [ 0.000000e+00, %bb.a ]
  %.sink = phi float [ %i.ac, %bb.b ], [ 1.000000e+00, %bb.a ]
  %sin39.sink = phi float [ %sin39.a, %bb.b ], [ 0.000000e+00, %bb.a ]
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  store float %.sink41, ptr %5, align 4, !tbaa !29
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %.sink, ptr %i.ad, align 4, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %sin39.sink, ptr %i.ae, align 4, !tbaa !29
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @tetrahedron_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = sitofp nsz i32 %1 to float
  %i.b = fadd nsz float %i.a, 5.000000e-01
  %i.c = sitofp nsz i32 %3 to float
  %i.d = fdiv nsz float %i.b, %i.c                ; 4 uses
  %i.e = fcmp nsz olt float %i.d, 5.000000e-01
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call nsz float @llvm.fmuladd.f32(float %i.d, float 4.000000e+00, float -1.000000e+00)
  %.pre = fneg nsz float %i.d
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = fneg nsz float %i.d                      ; 2 uses
  %i.h = tail call nsz float @llvm.fmuladd.f32(float %i.g, float 4.000000e+00, float 3.000000e+00)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi float [ %i.g, %bb.c ], [ %.pre, %bb.b ]
  %i.i = phi nsz float [ %i.h, %bb.c ], [ %i.f, %bb.b ]
  %i.j = sitofp nsz i32 %2 to float
  %i.k = fadd nsz float %i.j, 5.000000e-01
  %i.l = sitofp nsz i32 %4 to float
  %i.m = fdiv nsz float %i.k, %i.l                ; 2 uses
  store float %i.i, ptr %5, align 4, !tbaa !29
  %i.n = fneg nsz float %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.p = tail call nsz float @llvm.fmuladd.f32(float %.pre-phi, float 2.000000e+00, float 1.000000e+00)
  %i.q = fadd nsz float %i.p, %i.m
  %i.r = tail call nsz float @llvm.fabs.f32(float %i.q)
  %i.s = fsub nsz float 1.000000e+00, %i.r
  %i.t = tail call nsz float @llvm.fabs.f32(float %i.s)
  %i.u = insertelement <2 x float> poison, float %i.n, i64 0
  %i.v = insertelement <2 x float> %i.u, float %i.t, i64 1
  %i.w = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.v, <2 x float> splat (float 2.000000e+00), <2 x float> <float 1.000000e+00, float -1.000000e+00>)
  store <2 x float> %i.w, ptr %i.o, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @barrelsplit_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5) #4 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %2, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %4, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float> ; 5 uses
  %i.g = fadd nsz <2 x float> %i.c, splat (float 5.000000e-01)
  %i.h = fdiv nsz <2 x float> %i.g, %i.f          ; 4 uses
  %i.i = extractelement <2 x float> %i.h, i64 0   ; 2 uses
  %i.j = fcmp nsz olt float %i.i, f0x3F2AAAAB
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.l = load i32, ptr %i.k, align 8, !tbaa !77   ; 3 uses
  %i.m = icmp sgt i32 %i.l, 0                     ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = uitofp nneg i32 %i.l to float
  %i.o = extractelement <2 x float> %i.f, i64 0
  %i.p = fmul nnan nsz float %i.o, 2.000000e+00
  %i.q = fdiv nsz float %i.p, 3.000000e+00
  %i.r = extractelement <2 x float> %i.f, i64 1
  %i.s = fmul nnan nsz float %i.r, 5.000000e-01
  %i.t = insertelement <2 x float> poison, float %i.n, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = insertelement <2 x float> poison, float %i.q, i64 0
  %i.w = insertelement <2 x float> %i.v, float %i.s, i64 1
  %i.x = fdiv nsz <2 x float> %i.u, %i.w
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.z = load float, ptr %i.y, align 8, !tbaa !78
  %i.aa = insertelement <2 x float> poison, float %i.z, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ac = phi <2 x float> [ %i.x, %bb.c ], [ %i.ab, %bb.d ]
  %i.ad = extractelement <2 x float> %i.h, i64 1  ; 2 uses
  %i.ae = fmul nsz float %i.ad, 2.000000e+00
  %i.af = tail call nsz float @llvm.floor.f32(float %i.ae) ; 2 uses
  %i.ag = fadd nsz float %i.ad, -2.500000e-01
  %i.ah = fsub nsz <2 x float> splat (float 1.000000e+00), %i.ac
  %i.ai = insertelement <2 x float> %i.h, float %i.af, i64 1
  %i.aj = insertelement <2 x float> <float -5.000000e-01, float poison>, float %i.ag, i64 1
  %i.ak = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ai, <2 x float> <float 1.500000e+00, float -5.000000e-01>, <2 x float> %i.aj)
  %i.al = fdiv nsz <2 x float> %i.ak, %i.ah       ; 2 uses
  %i.am = extractelement <2 x float> %i.al, i64 0
  %i.an = fsub nsz float %i.am, %i.af
  %i.ao = fpext nsz float %i.an to double
  %i.ap = fmul nsz double %i.ao, f0x400921FB54442D18
  %i.aq = fptrunc nsz double %i.ap to float
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.aq) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %6 = extractelement <2 x float> %i.al, i64 1
  %7 = fpext nsz float %6 to double
  %8 = fmul nsz double %7, f0x400921FB54442D18
  %9 = fptrunc nsz double %8 to float
  %sincos83 = tail call nsz { float, float } @llvm.sincos.f32(float %9) ; 2 uses
  %sin84 = extractvalue { float, float } %sincos83, 0
  %cos85 = extractvalue { float, float } %sincos83, 1
  %i.ar = insertelement <2 x float> poison, float %cos85, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = insertelement <2 x float> poison, float %cos, i64 0
  %i.au = insertelement <2 x float> %i.at, float %sin, i64 1
  %i.av = fmul nsz <2 x float> %i.as, %i.au
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = uitofp nneg i32 %i.l to float
  %i.ax = extractelement <2 x float> %i.f, i64 0
  %i.ay = fdiv nsz float %i.ax, 3.000000e+00
  %i.az = extractelement <2 x float> %i.f, i64 1
  %i.ba = fmul nnan nsz float %i.az, 2.500000e-01
  %i.bb = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %i.ay, i64 1
  %i.bf = fdiv nsz <2 x float> %i.bc, %i.be
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !78
  %i.bi = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bk = phi <2 x float> [ %i.bf, %bb.g ], [ %i.bj, %bb.h ]
  %i.bl = fsub nsz <2 x float> splat (float 1.000000e+00), %i.bk ; 7 uses
  %i.bm = extractelement <2 x float> %i.h, i64 1  ; 3 uses
  %i.bn = fmul nsz float %i.bm, 4.000000e+00
  %i.bo = tail call nsz float @llvm.floor.f32(float %i.bn) ; 3 uses
  %i.bp = fptosi float %i.bo to i32               ; 2 uses
  %i.bq = and i32 %i.bp, -3
  %i.br = icmp eq i32 %i.bq, 1
  %i.bs = select nsz i1 %i.br, float 1.000000e+00, float -1.000000e+00 ; 2 uses
  %i.bt = tail call nsz float @llvm.fmuladd.f32(float %i.i, float 3.000000e+00, float -2.000000e+00) ; 2 uses
  switch i32 %i.bp, label %bb.l [
    i32 0, label %bb.j
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.bu = fsub nsz float 1.000000e+00, %i.bt
  %i.bv = tail call nsz float @llvm.fmuladd.f32(float %i.bm, float -2.000000e+00, float 5.000000e-01)
  %i.bw = extractelement <2 x float> %i.bl, i64 0
  %i.bx = fdiv nsz float %i.bv, %i.bw
  %i.by = fadd nsz float %i.bo, %i.bx
  br label %bb.m

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.bz = tail call nsz float @llvm.fmuladd.f32(float %i.bm, float 2.000000e+00, float -1.500000e+00)
  %i.ca = extractelement <2 x float> %i.bl, i64 0
  %i.cb = fdiv nsz float %i.bz, %i.ca
  %i.cc = fadd nsz float %i.cb, 3.000000e+00
  %i.cd = fsub nsz float %i.cc, %i.bo
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 3806) #17
  tail call void @abort() #18
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j
  %.070 = phi nsz float [ %i.bu, %bb.j ], [ %i.bt, %bb.k ]
  %.0 = phi nsz float [ %i.by, %bb.j ], [ %i.cd, %bb.k ]
  %i.ce = fmul nnan nsz float %i.bs, 5.000000e-01
  %i.cf = fadd nsz float %.0, -5.000000e-01
  %i.cg = fsub nsz float 5.000000e-01, %.070
  %i.ch = fmul nsz float %i.bs, %i.cf
  %i.ci = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.cj = insertelement <2 x float> %i.ci, float %i.cg, i64 1
  %i.ck = fdiv nsz <2 x float> %i.cj, %i.bl       ; 5 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.ck, %i.ck
  %i.cl = extractelement <2 x float> %i.bl, i64 1
  %foldExtExtBinop94 = fmul nsz <2 x float> %i.bl, %foldExtExtBinop
  %i.cm = extractelement <2 x float> %foldExtExtBinop94, i64 1
  %foldExtExtBinop96 = fmul nsz <2 x float> %i.ck, %i.ck
  %foldExtExtBinop98 = fmul nsz <2 x float> %i.bl, %foldExtExtBinop96
  %foldExtExtBinop100 = fmul nsz <2 x float> %i.bl, %foldExtExtBinop98
  %i.cn = extractelement <2 x float> %foldExtExtBinop100, i64 0
  %i.co = tail call nsz float @llvm.fmuladd.f32(float %i.cm, float %i.cl, float %i.cn)
  %i.cp = fcmp nsz olt float %i.co, 2.500000e-01
  %i.cq = zext i1 %i.cp to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.e
  %.074 = phi i32 [ 1, %bb.e ], [ %i.cq, %bb.m ]
  %.072 = phi nsz float [ %sin84, %bb.e ], [ %i.ce, %bb.m ]
  %i.cr = phi <2 x float> [ %i.av, %bb.e ], [ %i.ck, %bb.m ] ; 2 uses
  %i.cs = extractelement <2 x float> %i.cr, i64 1
  store float %i.cs, ptr %5, align 4, !tbaa !29
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %.072, ptr %i.ct, align 4, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cv = extractelement <2 x float> %i.cr, i64 0
  store float %i.cv, ptr %i.cu, align 4, !tbaa !29
  ret i32 %.074
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @tspyramid_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %2, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %4, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = fadd nsz <2 x float> %i.c, splat (float 5.000000e-01)
  %i.h = fdiv nsz <2 x float> %i.g, %i.f          ; 6 uses
  %i.i = extractelement <2 x float> %i.h, i64 1   ; 26 uses
  %i.j = extractelement <2 x float> %i.h, i64 0   ; 19 uses
  %i.k = fcmp nsz olt float %i.j, 5.000000e-01
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> <float 4.000000e+00, float 2.000000e+00>, <2 x float> splat (float -1.000000e+00))
  store <2 x float> %i.l, ptr %5, align 4, !tbaa !29
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  %i.m = fcmp nsz oge float %i.j, 6.875000e-01
  %i.n = fcmp nsz olt float %i.j, 8.125000e-01    ; 2 uses
  %or.cond = and i1 %i.m, %i.n                    ; 3 uses
  %i.o = fcmp nsz oge float %i.i, 3.750000e-01    ; 5 uses
  %or.cond3 = and i1 %or.cond, %i.o
  %i.p = fcmp nsz olt float %i.i, 6.250000e-01    ; 5 uses
  %or.cond5 = and i1 %i.p, %or.cond3
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = fsub nsz float 6.875000e-01, %i.j
  %i.r = fadd nsz float %i.i, -3.750000e-01
  %i.s = insertelement <2 x float> poison, float %i.q, i64 0
  %i.t = insertelement <2 x float> %i.s, float %i.r, i64 1
  %i.u = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> <float 1.600000e+01, float 8.000000e+00>, <2 x float> <float 1.000000e+00, float -1.000000e+00>)
  store <2 x float> %i.u, ptr %5, align 4, !tbaa !29
  br label %bb.y

bb.e:                                             ; preds = %bb.c
  %i.v = fcmp nsz oge float %i.j, 5.000000e-01    ; 2 uses
  %i.w = fcmp nsz olt float %i.j, 6.875000e-01
  %or.cond7 = and i1 %i.v, %i.w
  br i1 %or.cond7, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.x = fcmp nsz oge float %i.i, 0.000000e+00
  %i.y = fcmp nsz olt float %i.i, 3.750000e-01
  %or.cond9 = and i1 %i.x, %i.y
  br i1 %or.cond9, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = fadd nnan ninf nsz float %i.j, -5.000000e-01
  %i.aa = fmul nnan nsz float %i.z, 2.000000e+00
  %i.ab = fcmp nsz oge float %i.i, %i.aa
  %or.cond11 = and i1 %i.o, %i.p
  %or.cond112 = or i1 %i.ab, %or.cond11
  br i1 %or.cond112, label %bb.k, label %bb.i

bb.h:                                             ; preds = %bb.f
  %or.cond11.old = and i1 %i.o, %i.p
  br i1 %or.cond11.old, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ac = fcmp nsz oge float %i.i, 6.250000e-01
  %i.ad = fcmp nsz olt float %i.i, 1.000000e+00
  %or.cond13 = and i1 %i.ac, %i.ad
  br i1 %or.cond13, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ae = fsub nnan ninf nsz float 1.000000e+00, %i.j
  %i.af = fmul nnan nsz float %i.ae, 2.000000e+00
  %i.ag = fcmp nsz ugt float %i.i, %i.af
  br i1 %i.ag, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.g
  store float 1.000000e+00, ptr %5, align 4, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ai = tail call nsz float @llvm.fmuladd.f32(float %i.j, float -2.000000e+00, float %i.i)
  %i.aj = tail call nsz float @llvm.fmuladd.f32(float %i.j, float -4.000000e+00, float 3.000000e+00)
  %i.ak = insertelement <2 x float> %i.h, float %i.ai, i64 1
  %i.al = fadd nsz <2 x float> %i.ak, <float -5.000000e-01, float 1.000000e+00>
  %i.am = fmul nsz <2 x float> %i.al, splat (float 2.000000e+00)
  %i.an = insertelement <2 x float> <float 1.875000e-01, float poison>, float %i.aj, i64 1
  %i.ao = fdiv nsz <2 x float> %i.am, %i.an       ; 2 uses
  %i.ap = extractelement <2 x float> %i.ao, i64 1
  %i.aq = fadd nsz float %i.ap, -1.000000e+00
  store float %i.aq, ptr %i.ah, align 4, !tbaa !29
  %i.ar = extractelement <2 x float> %i.ao, i64 0
  %i.as = fsub nsz float 1.000000e+00, %i.ar
  br label %bb.y

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.e
  %i.at = fcmp nsz oge float %i.j, 8.125000e-01
  %i.au = fcmp nsz olt float %i.j, 1.000000e+00
  %or.cond15 = and i1 %i.at, %i.au                ; 2 uses
  br i1 %or.cond15, label %bb.m, label %._crit_edge

bb.m:                                             ; preds = %bb.l
  %i.av = fcmp nsz oge float %i.i, 0.000000e+00
  %i.aw = fcmp nsz olt float %i.i, 3.750000e-01
  %or.cond17 = and i1 %i.av, %i.aw
  br i1 %or.cond17, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ax = fmul nnan nsz float %i.i, 5.000000e-01
  %i.ay = fsub nsz float 1.000000e+00, %i.ax
  %i.az = fcmp nsz oge float %i.j, %i.ay
  %or.cond19 = and i1 %i.o, %i.p
  %or.cond113 = or i1 %or.cond19, %i.az
  br i1 %or.cond113, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  %or.cond19.old = and i1 %i.o, %i.p
  br i1 %or.cond19.old, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.ba = fcmp nsz ult float %i.i, 6.250000e-01
  %i.bb = fcmp nsz uge float %i.i, 1.000000e+00
  %or.cond21.not117 = or i1 %i.ba, %i.bb
  %i.bc = tail call nsz float @llvm.fmuladd.f32(float %i.j, float 2.000000e+00, float -1.000000e+00)
  %i.bd = fcmp nsz ugt float %i.i, %i.bc
  %or.cond115 = or i1 %i.bd, %or.cond21.not117
  br i1 %or.cond115, label %._crit_edge, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  store float -1.000000e+00, ptr %5, align 4, !tbaa !29
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bf = tail call nsz float @llvm.fmuladd.f32(float %i.j, float 2.000000e+00, float %i.i)
  %i.bg = tail call nsz float @llvm.fmuladd.f32(float %i.j, float 4.000000e+00, float -3.000000e+00)
  %i.bh = insertelement <2 x float> %i.h, float %i.bf, i64 1
  %i.bi = fadd nsz <2 x float> %i.bh, <float -8.125000e-01, float -2.000000e+00>
  %i.bj = fmul nsz <2 x float> %i.bi, splat (float 2.000000e+00)
  %i.bk = insertelement <2 x float> <float 1.875000e-01, float poison>, float %i.bg, i64 1
  %i.bl = fdiv nsz <2 x float> %i.bj, %i.bk
  %i.bm = fadd nsz <2 x float> %i.bl, splat (float -1.000000e+00) ; 2 uses
  %i.bn = extractelement <2 x float> %i.bm, i64 1
  store float %i.bn, ptr %i.be, align 4, !tbaa !29
  %i.bo = extractelement <2 x float> %i.bm, i64 0
  br label %bb.y

._crit_edge:                                      ; preds = %bb.l, %bb.p
  %i.bp = fcmp nsz oge float %i.i, 0.000000e+00
  %i.bq = fcmp nsz olt float %i.i, 3.750000e-01
  %or.cond23 = and i1 %i.bp, %i.bq
  br i1 %or.cond23, label %bb.r, label %bb.x

bb.r:                                             ; preds = %._crit_edge
  %or.cond25 = and i1 %i.v, %i.n
  br i1 %or.cond25, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = fadd nnan ninf nsz float %i.j, -5.000000e-01
  %i.bs = fmul nnan nsz float %i.br, 2.000000e+00
  %i.bt = fcmp nsz olt float %i.i, %i.bs
  %brmerge = or i1 %or.cond, %i.bt
  br i1 %brmerge, label %bb.w, label %bb.u

bb.t:                                             ; preds = %bb.r
  br i1 %or.cond, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  br i1 %or.cond15, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bu = fmul nnan nsz float %i.i, 5.000000e-01
  %i.bv = fsub nsz float 1.000000e+00, %i.bu
  %i.bw = fcmp nsz olt float %i.j, %i.bv
  br i1 %i.bw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.s, %bb.t, %bb.v
  %i.bx = fsub nsz <2 x float> <float 1.000000e+00, float 3.750000e-01>, %i.h ; 2 uses
  %i.by = extractelement <2 x float> %i.bx, i64 0
  %i.bz = tail call nsz float @llvm.fmuladd.f32(float %i.i, float -5.000000e-01, float %i.by)
  %i.ca = fsub nsz float 5.000000e-01, %i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float -1.000000e+00, ptr %i.cb, align 4, !tbaa !29
  %i.cc = insertelement <2 x float> %i.bx, float %i.bz, i64 0
  %i.cd = fmul nsz <2 x float> %i.cc, splat (float 2.000000e+00)
  %i.ce = insertelement <2 x float> <float poison, float 3.750000e-01>, float %i.ca, i64 0
  %i.cf = fdiv nsz <2 x float> %i.cd, %i.ce
  %i.cg = fadd nsz <2 x float> %i.cf, splat (float -1.000000e+00) ; 2 uses
  %i.ch = extractelement <2 x float> %i.cg, i64 0
  store float %i.ch, ptr %5, align 4, !tbaa !29
  %i.ci = extractelement <2 x float> %i.cg, i64 1
  br label %bb.y

bb.x:                                             ; preds = %bb.v, %bb.u, %._crit_edge
  %i.cj = fsub nsz float 5.000000e-01, %i.j
  %i.ck = tail call nsz float @llvm.fmuladd.f32(float %i.i, float 5.000000e-01, float %i.cj)
  %i.cl = fadd nsz float %i.i, -5.000000e-01
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float 1.000000e+00, ptr %i.cm, align 4, !tbaa !29
  %i.cn = fsub nsz float 1.000000e+00, %i.i
  %i.co = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.cp = insertelement <2 x float> %i.co, float %i.cn, i64 1
  %i.cq = fmul nsz <2 x float> %i.cp, splat (float 2.000000e+00)
  %i.cr = insertelement <2 x float> <float poison, float 3.750000e-01>, float %i.cl, i64 0
  %i.cs = fdiv nsz <2 x float> %i.cq, %i.cr       ; 2 uses
  %i.ct = extractelement <2 x float> %i.cs, i64 0
  %i.cu = fadd nsz float %i.ct, -1.000000e+00
  store float %i.cu, ptr %5, align 4, !tbaa !29
  %i.cv = extractelement <2 x float> %i.cs, i64 1
  %i.cw = fsub nsz float 1.000000e+00, %i.cv
  br label %bb.y

bb.y:                                             ; preds = %bb.d, %bb.q, %bb.x, %bb.w, %bb.k, %bb.b
  %.sink = phi float [ -1.000000e+00, %bb.d ], [ %i.bo, %bb.q ], [ %i.cw, %bb.x ], [ %i.ci, %bb.w ], [ %i.as, %bb.k ], [ 1.000000e+00, %bb.b ]
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %.sink, ptr %i.cx, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @hequirect_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.h = fdiv nsz <2 x float> %i.g, %i.c
  %i.i = fadd nsz <2 x float> %i.h, splat (float -1.000000e+00)
  %i.j = fpext nsz <2 x float> %i.i to <2 x double>
  %i.k = fmul nsz <2 x double> %i.j, splat (double f0x3FF921FB54442D18)
  %i.l = fptrunc nsz <2 x double> %i.k to <2 x float>
  %i.m = tail call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %i.l) ; 2 uses
  %i.n = extractvalue { <2 x float>, <2 x float> } %i.m, 0 ; 2 uses
  %i.o = extractelement <2 x float> %i.n, i64 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.m, 1 ; 2 uses
  %i.q = extractelement <2 x float> %i.p, i64 0
  %i.r = extractelement <2 x float> %i.n, i64 1
  %i.s = extractelement <2 x float> %i.p, i64 1   ; 2 uses
  %i.t = fmul nsz float %i.o, %i.s
  store float %i.t, ptr %5, align 4, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.r, ptr %i.u, align 4, !tbaa !29
  %i.v = fmul nsz float %i.q, %i.s
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.v, ptr %i.w, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @equisolid_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.h = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.i = fdiv nsz <2 x float> %i.h, %i.c
  %i.j = fadd nsz <2 x float> %i.i, splat (float -1.000000e+00)
  %i.k = load <2 x float>, ptr %i.g, align 4, !tbaa !29
  %i.l = fmul nsz <2 x float> %i.j, %i.k          ; 3 uses
  %i.m = extractelement <2 x float> %i.l, i64 0
  %i.n = extractelement <2 x float> %i.l, i64 1
  %i.o = tail call nsz float @hypotf(float noundef %i.m, float noundef %i.n) #20 ; 3 uses
  %i.p = fcmp nsz ogt float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = tail call nsz float @llvm.asin.f32(float %i.o)
  %i.r = fmul nsz float %i.q, 2.000000e+00
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.r) ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1
  %sin = extractvalue { float, float } %sincos, 0
  %i.s = insertelement <2 x float> poison, float %i.o, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = fdiv nsz <2 x float> %i.l, %i.t
  %i.v = insertelement <2 x float> poison, float %sin, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = fmul nsz <2 x float> %i.u, %i.w
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi float [ %cos, %bb.b ], [ 1.000000e+00, %bb.a ]
  %i.y = phi <2 x float> [ %i.x, %bb.b ], [ zeroinitializer, %bb.a ]
  store <2 x float> %i.y, ptr %5, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %.sink, ptr %i.z, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_equisolid_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29
  %i.f = fpext nsz <2 x float> %i.e to <2 x double>
  %i.g = fmul nsz <2 x double> %i.f, splat (double f0x400921FB54442D18)
  %i.h = fdiv nsz <2 x double> %i.g, splat (double 7.200000e+02)
  %i.i = fptrunc nsz <2 x double> %i.h to <2 x float>
  %i.j = tail call nsz <2 x float> @llvm.sin.v2f32(<2 x float> %i.i)
  store <2 x float> %i.j, ptr %i.d, align 4, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @orthographic_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.h = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.i = fdiv nsz <2 x float> %i.h, %i.c
  %i.j = fadd nsz <2 x float> %i.i, splat (float -1.000000e+00)
  %i.k = load <2 x float>, ptr %i.g, align 4, !tbaa !29
  %i.l = fmul nsz <2 x float> %i.j, %i.k          ; 3 uses
  %i.m = extractelement <2 x float> %i.l, i64 0
  %i.n = extractelement <2 x float> %i.l, i64 1
  %i.o = tail call nsz float @hypotf(float noundef %i.m, float noundef %i.n) #20
  %i.p = tail call nsz float @llvm.asin.f32(float %i.o)
  %i.q = tail call nsz float @llvm.cos.f32(float %i.p) ; 2 uses
  %i.r = fcmp nsz ogt float %i.q, 0.000000e+00    ; 3 uses
  %storemerge = select i1 %i.r, float %i.q, float 1.000000e+00
  %.0 = select i1 %i.r, i32 1, i32 0
  %i.s = select i1 %i.r, <2 x float> %i.l, <2 x float> zeroinitializer
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %storemerge, ptr %i.t, align 4, !tbaa !29
  store <2 x float> %i.s, ptr %5, align 4, !tbaa !29
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_orthographic_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29 ; 2 uses
  %i.f = fcmp nsz ogt <2 x float> %i.e, splat (float 1.800000e+02)
  %i.g = fpext nsz <2 x float> %i.e to <2 x double>
  %i.h = fmul nsz <2 x double> %i.g, splat (double f0x400921FB54442D18)
  %i.i = fdiv nsz <2 x double> %i.h, splat (double 3.600000e+02)
  %i.j = fptrunc nsz <2 x double> %i.i to <2 x float>
  %i.k = tail call nsz <2 x float> @llvm.sin.v2f32(<2 x float> %i.j)
  %i.l = select <2 x i1> %i.f, <2 x float> splat (float 1.000000e+00), <2 x float> %i.k
  store <2 x float> %i.l, ptr %i.d, align 4, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @octahedron_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.h = fdiv nsz <2 x float> %i.g, %i.c
  %i.i = fadd nsz <2 x float> %i.h, splat (float -1.000000e+00) ; 3 uses
  %i.j = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.i) ; 2 uses
  %i.k = tail call reassoc nsz float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.j) ; 2 uses
  %i.l = fsub nsz float 1.000000e+00, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.l, ptr %i.m, align 4, !tbaa !29
  %i.n = fcmp nsz ogt float %i.k, 1.000000e+00
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = fsub nsz <2 x float> splat (float 1.000000e+00), %i.j
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.q = fcmp nsz ogt <2 x float> %i.i, zeroinitializer
  %i.r = fneg nsz <2 x float> %i.p
  %i.s = select <2 x i1> %i.q, <2 x float> %i.p, <2 x float> %i.r
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.t = phi <2 x float> [ %i.s, %bb.b ], [ %i.i, %bb.a ]
  store <2 x float> %i.t, ptr %5, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -22, 1) i32 @get_output_dimension(ptr noundef %0, ptr noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #4 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %2)
  %i.b = fcmp ueq float %i.a, +inf
  %i.c = fcmp nsz olt float %2, 1.000000e+00
  %or.cond = or i1 %i.c, %i.b
  %i.d = fcmp nsz ogt float %2, 3.276700e+04
  %or.cond3 = or i1 %i.d, %or.cond
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fpext nsz float %2 to double
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.26, ptr noundef %1, double noundef %i.e, i32 noundef 32767) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i64 @llvm.lrint.i64.f32(float %2)
  %i.g = trunc i64 %i.f to i32
  store i32 %i.g, ptr %3, align 4, !tbaa !57
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ -22, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tan.f32(float) #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #13

declare i32 @av_pix_fmt_count_planes(i32 noundef) local_unnamed_addr #6

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @calculate_rotation(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef captures(none) initializes((16, 32)) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #14 {
bb.a:
  %i.a = alloca [3 x [4 x float]], align 16       ; 15 uses
  %i.b = insertelement <2 x float> poison, float %0, i64 0
  %i.c = insertelement <2 x float> %i.b, float %1, i64 1
  %i.d = fpext nsz <2 x float> %i.c to <2 x double>
  %i.e = fpext nsz float %2 to double
  %i.f = fmul nsz double %i.e, f0x400921FB54442D18
  %i.g = fdiv nsz double %i.f, 1.800000e+02
  %i.h = fptrunc nsz double %i.g to float
  %i.i = fmul nsz <2 x double> %i.d, splat (double f0x400921FB54442D18)
  %i.j = fdiv nsz <2 x double> %i.i, splat (double 1.800000e+02)
  %i.k = fptrunc nsz <2 x double> %i.j to <2 x float>
  %i.l = fmul nsz <2 x float> %i.k, splat (float 5.000000e-01)
  %i.m = tail call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %i.l) ; 2 uses
  %i.n = extractvalue { <2 x float>, <2 x float> } %i.m, 0 ; 2 uses
  %i.o = extractelement <2 x float> %i.n, i64 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.m, 1 ; 2 uses
  %i.q = extractelement <2 x float> %i.p, i64 0
  %i.r = extractelement <2 x float> %i.n, i64 1
  %i.s = extractelement <2 x float> %i.p, i64 1
  %i.t = fmul nsz float %i.h, 5.000000e-01
  %sincos25 = tail call nsz { float, float } @llvm.sincos.f32(float %i.t) ; 2 uses
  %sin26 = extractvalue { float, float } %sincos25, 0
  %cos27 = extractvalue { float, float } %sincos25, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store float %i.q, ptr %i.a, align 16, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float 0.000000e+00, ptr %i.u, align 4, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.o, ptr %i.v, align 8, !tbaa !29
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float 0.000000e+00, ptr %i.w, align 4, !tbaa !29
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store float %i.s, ptr %i.x, align 16, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store float %i.r, ptr %i.y, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x float> zeroinitializer, ptr %i.z, align 8, !tbaa !29
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store float %cos27, ptr %i.aa, align 16, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store <2 x float> zeroinitializer, ptr %i.ab, align 4, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store float %sin26, ptr %i.ac, align 4, !tbaa !29
end_hunk_1

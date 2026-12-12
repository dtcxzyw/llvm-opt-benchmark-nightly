Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_v360?download=true
inline.NumInlined: 74
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 107
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 117
begin_hunk_0_@xyz_to_dfisheye:bb.a
  %i.bn = trunc i32 %i.bm to i16
  %..i48.1 = tail call i32 @llvm.smin.i32(i32 %i.aq, i32 %i.au)
  %.inv.1.inv = icmp slt i32 %i.aq, 0
  %.0.i49.1 = select i1 %.inv.1.inv, i32 0, i32 %..i48.1
  %i.bo = add nsw i32 %.0.i49.1, %.046
  %i.bp = trunc i32 %i.bo to i16
  %i.bq = add i32 %i.aq, 1
  %..i48.2 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.au)
  %.inv.2 = icmp sgt i32 %i.aq, -2
  %.0.i49.2 = select i1 %.inv.2, i32 %..i48.2, i32 0
  %i.br = add nsw i32 %.0.i49.2, %.046
  %i.bs = trunc i32 %i.br to i16
  %i.bt = add i32 %i.aq, 2
  %..i48.3 = tail call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.au)
  %.inv.3 = icmp sgt i32 %i.aq, -3
  %.0.i49.3 = select i1 %.inv.3, i32 %..i48.3, i32 0
  %i.bu = add nsw i32 %.0.i49.3, %.046
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = insertelement <16 x i16> poison, i16 %i.bn, i64 0
  %i.bx = insertelement <16 x i16> %i.bw, i16 %i.bp, i64 1
  %i.by = insertelement <16 x i16> %i.bx, i16 %i.bs, i64 2
  %i.bz = insertelement <16 x i16> %i.by, i16 %i.bv, i64 3
  %i.ca = shufflevector <16 x i16> %i.bz, <16 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  store <16 x i16> %i.ca, ptr %4, align 2, !tbaa !18
  %i.cb = insertelement <2 x i32> poison, i32 %i.av, i64 0
  %i.cc = shufflevector <2 x i32> %i.cb, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cd = add <2 x i32> %i.cc, <i32 2, i32 3>
  %i.ce = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.cf = shufflevector <2 x i32> %i.ce, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cg = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.cd, <2 x i32> %i.cf)
  %i.ch = icmp sgt <2 x i32> %i.cc, <i32 -2, i32 -3>
  %i.ci = trunc <2 x i32> %i.cg to <2 x i16>
  %i.cj = add <2 x i16> %i.ci, splat (i16 -1)
  %i.ck = select <2 x i1> %i.ch, <2 x i16> %i.cj, <2 x i16> zeroinitializer
  %i.cl = shufflevector <2 x i16> %i.ck, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.cl, ptr %i.bk, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.cm = sitofp nsz i32 %3 to float
  %i.cn = fadd nnan nsz float %i.cm, -1.000000e+00
  %i.co = fdiv nsz float %i.g, %i.j
  %i.cp = fmul nsz float %i.co, %i.q
  %i.cq = fdiv nsz float %i.cp, %i.aa
  %i.cr = tail call nsz float @llvm.fmuladd.f32(float %i.cq, float 5.000000e-01, float 5.000000e-01)
  %i.cs = fmul nsz float %i.cn, %i.cr             ; 2 uses
  %i.ct = tail call nsz float @llvm.floor.f32(float %.047)
  %i.cu = fptosi float %i.ct to i32               ; 9 uses
  %i.cv = tail call nsz float @llvm.floor.f32(float %i.cs)
  %i.cw = fptosi float %i.cv to i32               ; 9 uses
  %i.cx = sitofp nsz i32 %i.cu to float
  %i.cy = fsub nsz float %.047, %i.cx
  store float %i.cy, ptr %6, align 4, !tbaa !29
  %i.cz = sitofp nsz i32 %i.cw to float
  %i.da = fsub nsz float %i.cs, %i.cz
  store float %i.da, ptr %7, align 4, !tbaa !29
  %i.db = fptosi float %i.x to i32                ; 4 uses
  %i.dc = add i32 %i.cu, -1
  %..i48.scalar = tail call i32 @llvm.smin.i32(i32 %i.dc, i32 %i.db)
  %.inv.scalar = icmp sgt i32 %i.cu, 0
  %.0.i49.scalar = select i1 %.inv.scalar, i32 %..i48.scalar, i32 0
  %i.dd = add nsw i32 %.0.i49.scalar, %.046
  %i.de = trunc i32 %i.dd to i16                  ; 4 uses
  %i.df = tail call i32 @llvm.smin.i32(i32 %i.cw, i32 %3)
  %.inv50.scalar = icmp sgt i32 %i.cw, 0
  %i.dg = trunc i32 %i.df to i16
  %i.dh = add i16 %i.dg, -1
  %i.di = select i1 %.inv50.scalar, i16 %i.dh, i16 0 ; 4 uses
  store i16 %i.de, ptr %4, align 2, !tbaa !18
  store i16 %i.di, ptr %5, align 2, !tbaa !18
  %..i48.1.scalar = tail call i32 @llvm.smin.i32(i32 %i.cu, i32 %i.db)
  %.inv.1.inv.scalar = icmp slt i32 %i.cu, 0
  %.0.i49.1.scalar = select i1 %.inv.1.inv.scalar, i32 0, i32 %..i48.1.scalar
  %i.dj = add nsw i32 %.0.i49.1.scalar, %.046
  %i.dk = trunc i32 %i.dj to i16                  ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.dk, ptr %i.dl, align 2, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.di, ptr %i.dm, align 2, !tbaa !18
  %i.dn = add i32 %i.cu, 1
  %..i48.2.scalar = tail call i32 @llvm.smin.i32(i32 %i.dn, i32 %i.db)
  %.inv.2.scalar = icmp sgt i32 %i.cu, -2
  %.0.i49.2.scalar = select i1 %.inv.2.scalar, i32 %..i48.2.scalar, i32 0
  %i.do = add nsw i32 %.0.i49.2.scalar, %.046
  %i.dp = trunc i32 %i.do to i16                  ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.dp, ptr %i.dq, align 2, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.di, ptr %i.dr, align 2, !tbaa !18
  %i.ds = add i32 %i.cu, 2
  %..i48.3.scalar = tail call i32 @llvm.smin.i32(i32 %i.ds, i32 %i.db)
  %.inv.3.scalar = icmp sgt i32 %i.cu, -3
  %.0.i49.3.scalar = select i1 %.inv.3.scalar, i32 %..i48.3.scalar, i32 0
  %i.dt = add nsw i32 %.0.i49.3.scalar, %.046
  %i.du = trunc i32 %i.dt to i16                  ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.du, ptr %i.dv, align 2, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.di, ptr %i.dw, align 2, !tbaa !18
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dy = add i32 %i.cw, 1
  %i.dz = tail call i32 @llvm.smin.i32(i32 %i.dy, i32 %3)
  %.inv50.1.scalar = icmp sgt i32 %i.cw, -1
  %i.ea = trunc i32 %i.dz to i16
  %i.eb = add i16 %i.ea, -1
  %i.ec = select i1 %.inv50.1.scalar, i16 %i.eb, i16 0 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.de, ptr %i.dx, align 2, !tbaa !18
  store i16 %i.ec, ptr %i.ed, align 2, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.dk, ptr %i.ee, align 2, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.ec, ptr %i.ef, align 2, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.dp, ptr %i.eg, align 2, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.ec, ptr %i.eh, align 2, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.du, ptr %i.ei, align 2, !tbaa !18
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.ec, ptr %i.ej, align 2, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.el = add i32 %i.cw, 2
  %i.em = tail call i32 @llvm.smin.i32(i32 %i.el, i32 %3)
  %.inv50.2.scalar = icmp sgt i32 %i.cw, -2
  %i.en = trunc i32 %i.em to i16
  %i.eo = add i16 %i.en, -1
  %i.ep = select i1 %.inv50.2.scalar, i16 %i.eo, i16 0 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.de, ptr %i.ek, align 2, !tbaa !18
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.dk, ptr %i.er, align 2, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.ep, ptr %i.es, align 2, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.dp, ptr %i.et, align 2, !tbaa !18
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.ep, ptr %i.eu, align 2, !tbaa !18
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.du, ptr %i.ev, align 2, !tbaa !18
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.ep, ptr %i.ew, align 2, !tbaa !18
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ey = add i32 %i.cw, 3
  %i.ez = tail call i32 @llvm.smin.i32(i32 %i.ey, i32 %3)
  %.inv50.3.scalar = icmp sgt i32 %i.cw, -3
  %i.fa = trunc i32 %i.ez to i16
  %i.fb = add i16 %i.fa, -1
  %i.fc = select i1 %.inv50.3.scalar, i16 %i.fb, i16 0 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.de, ptr %i.ex, align 2, !tbaa !18
  store i16 %i.fc, ptr %i.fd, align 2, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.dk, ptr %i.fe, align 2, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.fc, ptr %i.ff, align 2, !tbaa !18
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.dp, ptr %i.fg, align 2, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.fc, ptr %i.fh, align 2, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.du, ptr %i.fi, align 2, !tbaa !18
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.fc, ptr %i.fj, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_barrel(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !29   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !29 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !29 ; 2 uses
  %i.f = tail call nsz float @llvm.asin.f32(float %i.e) ; 3 uses
  %i.g = tail call nsz float @llvm.fabs.f32(float %i.f)
  %or.cond = fcmp nsz olt float %i.g, f0x3F490FDB
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call nsz float @llvm.atan2.f32(float %i.a, float %i.c)
  %i.i = shl nsw i32 %2, 2
  %i.j = sdiv i32 %i.i, 5                         ; 2 uses
  %i.k = fpext ninf nsz float %i.h to double
  %i.l = fdiv nsz double %i.k, f0x400921FB54442D18
  %i.m = tail call nsz double @llvm.fmuladd.f64(double %i.l, double f0x3FEFAE1480000000, double 1.000000e+00)
  %i.n = sitofp nsz i32 %i.j to double
  %i.o = fmul nsz double %i.m, %i.n
  %i.p = fmul nsz double %i.o, 5.000000e-01
  %i.q = fptrunc nsz double %i.p to float
  %i.r = fdiv nnan nsz float %i.f, f0x3F490FDB
  %i.s = tail call nnan nsz float @llvm.fmuladd.f32(float %i.r, float 9.900000e-01, float 1.000000e+00)
  %i.t = sitofp nsz i32 %3 to float
  %i.u = fmul nsz float %i.s, %i.t
  %i.v = fmul nsz float %i.u, 5.000000e-01
  %i.w = insertelement <2 x float> poison, float %i.q, i64 0
  %i.x = insertelement <2 x float> %i.w, float %i.v, i64 1
  br label %.preheader

bb.c:                                             ; preds = %bb.a
  %i.y = sdiv i32 %2, 5                           ; 3 uses
  %i.z = sdiv i32 %3, 2                           ; 3 uses
  %i.aa = shl nsw i32 %i.y, 2
  %i.ab = fcmp nsz olt float %i.f, 0.000000e+00   ; 2 uses
  %i.ac = fneg nsz float %i.a
  %.058 = select i1 %i.ab, i32 0, i32 %i.z
  %8 = fneg nsz float %i.c
  %.pn = select i1 %i.ab, float %i.ac, float %i.a
  %i.ad = insertelement <2 x float> poison, float %.pn, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %8, i64 1
  %i.af = insertelement <2 x float> poison, float %i.e, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ah = fdiv nsz <2 x float> %i.ae, %i.ag
  %i.ai = insertelement <2 x i32> poison, i32 %i.y, i64 0
  %i.aj = insertelement <2 x i32> %i.ai, i32 %i.z, i64 1
  %i.ak = sitofp nsz <2 x i32> %i.aj to <2 x float>
  %i.al = fmul nnan nsz <2 x float> %i.ak, splat (float 5.000000e-01)
  %i.am = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ah, <2 x float> splat (float 9.900000e-01), <2 x float> splat (float 1.000000e+00))
  %i.an = fmul nsz <2 x float> %i.al, %i.am
  br label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.b
  %.062 = phi i32 [ %i.j, %bb.b ], [ %i.y, %bb.c ] ; 4 uses
  %.061 = phi i32 [ %3, %bb.b ], [ %i.z, %bb.c ]  ; 4 uses
  %.060 = phi i32 [ 0, %bb.b ], [ %i.aa, %bb.c ]  ; 4 uses
  %.159 = phi i32 [ 0, %bb.b ], [ %.058, %bb.c ]  ; 4 uses
  %i.ao = phi <2 x float> [ %i.x, %bb.b ], [ %i.an, %bb.c ] ; 2 uses
  %i.ap = extractelement <2 x float> %i.ao, i64 0 ; 2 uses
  %i.aq = tail call nsz float @llvm.floor.f32(float %i.ap)
  %i.ar = fptosi float %i.aq to i32               ; 9 uses
  %i.as = extractelement <2 x float> %i.ao, i64 1 ; 2 uses
  %i.at = tail call nsz float @llvm.floor.f32(float %i.as)
  %i.au = fptosi float %i.at to i32               ; 9 uses
  %i.av = sitofp nsz i32 %i.ar to float
  %i.aw = fsub nsz float %i.ap, %i.av
  store float %i.aw, ptr %6, align 4, !tbaa !29
  %i.ax = sitofp nsz i32 %i.au to float
  %i.ay = fsub nsz float %i.as, %i.ax
  store float %i.ay, ptr %7, align 4, !tbaa !29
  %i.az = tail call i32 @llvm.smin.i32(i32 %i.ar, i32 %.062)
  %..i65 = add nsw i32 %i.az, 65535
  %.inv = icmp sgt i32 %i.ar, 0
  %.0.i66 = select i1 %.inv, i32 %..i65, i32 0
  %i.ba = add i32 %.0.i66, %.060
  %i.bb = trunc i32 %i.ba to i16                  ; 4 uses
  %i.bc = tail call i32 @llvm.smin.i32(i32 %i.au, i32 %.061)
  %..i = add i32 %i.bc, 65535
  %.inv67 = icmp sgt i32 %i.au, 0
  %.0.i = select i1 %.inv67, i32 %..i, i32 0
  %i.bd = add i32 %.0.i, %.159
  %i.be = trunc i32 %i.bd to i16                  ; 4 uses
  store i16 %i.bb, ptr %4, align 2, !tbaa !18
  store i16 %i.be, ptr %5, align 2, !tbaa !18
  %i.bf = add i32 %i.ar, 1
  %i.bg = tail call i32 @llvm.smin.i32(i32 %i.bf, i32 %.062)
  %..i65.1 = add nsw i32 %i.bg, 65535
  %.inv.1.inv = icmp slt i32 %i.ar, 0
  %.0.i66.1 = select i1 %.inv.1.inv, i32 0, i32 %..i65.1
  %i.bh = add i32 %.0.i66.1, %.060
  %i.bi = trunc i32 %i.bh to i16                  ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.bi, ptr %i.bj, align 2, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.be, ptr %i.bk, align 2, !tbaa !18
  %i.bl = add i32 %i.ar, 2
  %i.bm = tail call i32 @llvm.smin.i32(i32 %i.bl, i32 %.062)
  %..i65.2 = add nsw i32 %i.bm, 65535
  %.inv.2 = icmp sgt i32 %i.ar, -2
  %.0.i66.2 = select i1 %.inv.2, i32 %..i65.2, i32 0
  %i.bn = add i32 %.0.i66.2, %.060
  %i.bo = trunc i32 %i.bn to i16                  ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.bo, ptr %i.bp, align 2, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.be, ptr %i.bq, align 2, !tbaa !18
  %i.br = add i32 %i.ar, 3
  %i.bs = tail call i32 @llvm.smin.i32(i32 %i.br, i32 %.062)
  %..i65.3 = add nsw i32 %i.bs, 65535
  %.inv.3 = icmp sgt i32 %i.ar, -3
  %.0.i66.3 = select i1 %.inv.3, i32 %..i65.3, i32 0
  %i.bt = add i32 %.0.i66.3, %.060
  %i.bu = trunc i32 %i.bt to i16                  ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.bu, ptr %i.bv, align 2, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.be, ptr %i.bw, align 2, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.by = add i32 %i.au, 1
  %i.bz = tail call i32 @llvm.smin.i32(i32 %i.by, i32 %.061)
  %..i.1 = add i32 %i.bz, 65535
  %.inv67.1.inv = icmp slt i32 %i.au, 0
  %.0.i.1 = select i1 %.inv67.1.inv, i32 0, i32 %..i.1
  %i.ca = add i32 %.0.i.1, %.159
  %i.cb = trunc i32 %i.ca to i16                  ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.bb, ptr %i.bx, align 2, !tbaa !18
  store i16 %i.cb, ptr %i.cc, align 2, !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.bi, ptr %i.cd, align 2, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.cb, ptr %i.ce, align 2, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.bo, ptr %i.cf, align 2, !tbaa !18
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.cb, ptr %i.cg, align 2, !tbaa !18
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.bu, ptr %i.ch, align 2, !tbaa !18
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.cb, ptr %i.ci, align 2, !tbaa !18
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ck = add i32 %i.au, 2
  %i.cl = tail call i32 @llvm.smin.i32(i32 %i.ck, i32 %.061)
  %..i.2 = add i32 %i.cl, 65535
  %.inv67.2 = icmp sgt i32 %i.au, -2
  %.0.i.2 = select i1 %.inv67.2, i32 %..i.2, i32 0
  %i.cm = add i32 %.0.i.2, %.159
  %i.cn = trunc i32 %i.cm to i16                  ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.bb, ptr %i.cj, align 2, !tbaa !18
  store i16 %i.cn, ptr %i.co, align 2, !tbaa !18
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.bi, ptr %i.cp, align 2, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.cn, ptr %i.cq, align 2, !tbaa !18
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.bo, ptr %i.cr, align 2, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.cn, ptr %i.cs, align 2, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.bu, ptr %i.ct, align 2, !tbaa !18
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.cn, ptr %i.cu, align 2, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cw = add i32 %i.au, 3
  %i.cx = tail call i32 @llvm.smin.i32(i32 %i.cw, i32 %.061)
  %..i.3 = add i32 %i.cx, 65535
  %.inv67.3 = icmp sgt i32 %i.au, -3
  %.0.i.3 = select i1 %.inv67.3, i32 %..i.3, i32 0
  %i.cy = add i32 %.0.i.3, %.159
  %i.cz = trunc i32 %i.cy to i16                  ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.bb, ptr %i.cv, align 2, !tbaa !18
  store i16 %i.cz, ptr %i.da, align 2, !tbaa !18
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.bi, ptr %i.db, align 2, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.cz, ptr %i.dc, align 2, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.bo, ptr %i.dd, align 2, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.cz, ptr %i.de, align 2, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.bu, ptr %i.df, align 2, !tbaa !18
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.cz, ptr %i.dg, align 2, !tbaa !18
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @xyz_to_stereographic(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !29
  %i.c = tail call nsz float @llvm.acos.f32(float %i.b)
  %i.d = fmul nsz float %i.c, 5.000000e-01
  %i.e = tail call nsz float @llvm.tan.f32(float %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.g = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.h = insertelement <2 x i32> %i.g, i32 %3, i64 1 ; 2 uses
  %i.i = sitofp nsz <2 x i32> %i.h to <2 x float>
  %i.j = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 3 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %i.l = extractelement <2 x float> %i.j, i64 1
  %i.m = tail call nsz float @hypotf(float noundef %i.k, float noundef %i.l) #20
  %i.n = fdiv nsz float %i.e, %i.m
  %i.o = insertelement <2 x float> poison, float %i.n, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul nsz <2 x float> %i.j, %i.p
  %i.r = load <2 x float>, ptr %i.f, align 4, !tbaa !29
  %i.s = fdiv nsz <2 x float> %i.q, %i.r          ; 3 uses
  %i.t = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.s, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.u = fadd nnan nsz <2 x float> %i.i, splat (float -1.000000e+00)
  %i.v = fmul nsz <2 x float> %i.u, %i.t          ; 3 uses
  %i.w = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.v)
  %i.x = fptosi <2 x float> %i.w to <2 x i32>     ; 3 uses
  %i.y = extractelement <2 x float> %i.s, i64 0
  %i.z = tail call float @llvm.fabs.f32(float %i.y)
  %i.aa = fcmp ueq float %i.z, +inf
  br i1 %i.aa, label %.preheader.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = extractelement <2 x float> %i.s, i64 1
  %i.ac = tail call float @llvm.fabs.f32(float %i.ab)
  %i.ad = fcmp one float %i.ac, +inf
  %i.ae = extractelement <2 x i32> %i.x, i64 1    ; 7 uses
  %i.af = icmp sgt i32 %i.ae, -1
  %or.cond = select i1 %i.ad, i1 %i.af, i1 false
  br i1 %or.cond, label %bb.c, label %.preheader.preheader

bb.c:                                             ; preds = %bb.b
  %i.ag = icmp sgt <2 x i32> %i.h, %i.x           ; 2 uses
  %i.ah = extractelement <2 x i32> %i.x, i64 0    ; 10 uses
  %i.ai = icmp sgt i32 %i.ah, -1
  %i.aj = extractelement <2 x i1> %i.ag, i64 0
  %i.ak = and i1 %i.ai, %i.aj
  %i.al = extractelement <2 x i1> %i.ag, i64 1
  %spec.select = select i1 %i.al, i1 %i.ak, i1 false
  %cond.fr59 = freeze i1 %spec.select
  br i1 %cond.fr59, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.c, %bb.a, %bb.b
  store float 0.000000e+00, ptr %6, align 4, !tbaa !29
  store float 0.000000e+00, ptr %7, align 4, !tbaa !29
  store i16 0, ptr %4, align 2, !tbaa !18
  store i16 0, ptr %5, align 2, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 0, ptr %i.am, align 2, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 0, ptr %i.an, align 2, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.ao, align 2, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.ap, align 2, !tbaa !18
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 0, ptr %i.aq, align 2, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 0, ptr %i.ar, align 2, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 0, ptr %i.as, align 2, !tbaa !18
  store i16 0, ptr %i.at, align 2, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 0, ptr %i.au, align 2, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 0, ptr %i.av, align 2, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 0, ptr %i.aw, align 2, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 0, ptr %i.ax, align 2, !tbaa !18
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 0, ptr %i.ay, align 2, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 0, ptr %i.az, align 2, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 0, ptr %i.ba, align 2, !tbaa !18
  store i16 0, ptr %i.bb, align 2, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 0, ptr %i.bc, align 2, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 0, ptr %i.bd, align 2, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 0, ptr %i.be, align 2, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 0, ptr %i.bf, align 2, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 0, ptr %i.bg, align 2, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 0, ptr %i.bh, align 2, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 0, ptr %i.bi, align 2, !tbaa !18
  store i16 0, ptr %i.bj, align 2, !tbaa !18
  br label %.split73.us

.preheader.us.preheader:                          ; preds = %bb.c
  %i.bk = sitofp nsz i32 %i.ah to float
  %i.bl = extractelement <2 x float> %i.v, i64 0
  %i.bm = fsub nsz float %i.bl, %i.bk
  store float %i.bm, ptr %6, align 4, !tbaa !29
  %i.bn = uitofp nneg i32 %i.ae to float
  %i.bo = extractelement <2 x float> %i.v, i64 1
  %i.bp = fsub nsz float %i.bo, %i.bn
  store float %i.bp, ptr %7, align 4, !tbaa !29
  %i.bq = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 %2)
  %.inv.us.us = icmp sgt i32 %i.ah, 0
  %i.br = trunc i32 %i.bq to i16
  %i.bs = add i16 %i.br, -1
  %i.bt = select i1 %.inv.us.us, i16 %i.bs, i16 0 ; 4 uses
  %i.bu = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 %3)
  %.inv66.us.not = icmp eq i32 %i.ae, 0
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = add i16 %i.bv, -1
  %i.bx = select i1 %.inv66.us.not, i16 0, i16 %i.bw ; 4 uses
  store i16 %i.bt, ptr %4, align 2, !tbaa !18
  store i16 %i.bx, ptr %5, align 2, !tbaa !18
  %i.by = add i32 %i.ah, 1
  %i.bz = tail call i32 @llvm.smin.i32(i32 %i.by, i32 %2)
  %.inv.us.us.1 = icmp sgt i32 %i.ah, -1
  %i.ca = trunc i32 %i.bz to i16
  %i.cb = add i16 %i.ca, -1
  %i.cc = select i1 %.inv.us.us.1, i16 %i.cb, i16 0 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.cc, ptr %i.cd, align 2, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.bx, ptr %i.ce, align 2, !tbaa !18
  %i.cf = add i32 %i.ah, 2
  %i.cg = tail call i32 @llvm.smin.i32(i32 %i.cf, i32 %2)
  %.inv.us.us.2 = icmp sgt i32 %i.ah, -2
  %i.ch = trunc i32 %i.cg to i16
  %i.ci = add i16 %i.ch, -1
  %i.cj = select i1 %.inv.us.us.2, i16 %i.ci, i16 0 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.bx, ptr %i.cl, align 2, !tbaa !18
  %i.cm = add i32 %i.ah, 3
  %i.cn = tail call i32 @llvm.smin.i32(i32 %i.cm, i32 %2)
  %.inv.us.us.3 = icmp sgt i32 %i.ah, -3
  %i.co = trunc i32 %i.cn to i16
  %i.cp = add i16 %i.co, -1
  %i.cq = select i1 %.inv.us.us.3, i16 %i.cp, i16 0 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.bx, ptr %i.cs, align 2, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cu = add nuw i32 %i.ae, 1
  %i.cv = tail call i32 @llvm.smin.i32(i32 %i.cu, i32 %3)
  %i.cw = trunc i32 %i.cv to i16
  %i.cx = add i16 %i.cw, -1                       ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.bt, ptr %i.ct, align 2, !tbaa !18
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !18
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.cc, ptr %i.cz, align 2, !tbaa !18
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.cx, ptr %i.da, align 2, !tbaa !18
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.cj, ptr %i.db, align 2, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.cx, ptr %i.dc, align 2, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.cq, ptr %i.dd, align 2, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.cx, ptr %i.de, align 2, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dg = add nuw i32 %i.ae, 2
  %i.dh = tail call i32 @llvm.smin.i32(i32 %i.dg, i32 %3)
  %i.di = trunc i32 %i.dh to i16
  %i.dj = add i16 %i.di, -1                       ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.bt, ptr %i.df, align 2, !tbaa !18
  store i16 %i.dj, ptr %i.dk, align 2, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.cc, ptr %i.dl, align 2, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.dj, ptr %i.dm, align 2, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.cj, ptr %i.dn, align 2, !tbaa !18
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.dj, ptr %i.do, align 2, !tbaa !18
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.cq, ptr %i.dp, align 2, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.dj, ptr %i.dq, align 2, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ds = add nuw i32 %i.ae, 3
  %i.dt = tail call i32 @llvm.smin.i32(i32 %i.ds, i32 %3)
  %i.du = trunc i32 %i.dt to i16
  %i.dv = add i16 %i.du, -1                       ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.bt, ptr %i.dr, align 2, !tbaa !18
  store i16 %i.dv, ptr %i.dw, align 2, !tbaa !18
  br label %.split73.us

.split73.us:                                      ; preds = %.preheader.preheader, %.preheader.us.preheader
  %.sink88 = phi i16 [ 0, %.preheader.preheader ], [ %i.cc, %.preheader.us.preheader ]
  %.sink86 = phi i16 [ 0, %.preheader.preheader ], [ %i.dv, %.preheader.us.preheader ] ; 3 uses
  %.sink84 = phi i16 [ 0, %.preheader.preheader ], [ %i.cj, %.preheader.us.preheader ]
  %.sink80 = phi i16 [ 0, %.preheader.preheader ], [ %i.cq, %.preheader.us.preheader ]
  %i.dx = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.us.preheader ]
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %.sink88, ptr %i.dy, align 2, !tbaa !18
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %.sink86, ptr %i.dz, align 2, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %.sink84, ptr %i.ea, align 2, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %.sink86, ptr %i.eb, align 2, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %.sink80, ptr %i.ec, align 2, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %.sink86, ptr %i.ed, align 2, !tbaa !18
  ret i32 %i.dx
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @prepare_stereographic_in(ptr nofree captures(none) initializes((292, 300)) %.72.val) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.72.val, i64 272
  %i.b = getelementptr inbounds nuw i8, ptr %.72.val, i64 292
  %i.c = load <2 x float>, ptr %i.a, align 8, !tbaa !29 ; 2 uses
  %i.d = fcmp nsz ogt <2 x float> %i.c, splat (float 3.590000e+02)
  %i.e = fpext nsz <2 x float> %i.c to <2 x double>
  %i.f = fmul nsz <2 x double> %i.e, splat (double f0x400921FB54442D18)
  %i.g = fdiv nsz <2 x double> %i.f, splat (double 7.200000e+02)
  %i.h = fptrunc nsz <2 x double> %i.g to <2 x float>
  %i.i = select <2 x i1> %i.d, <2 x float> splat (float f0x3FC880E0), <2 x float> %i.h
  %i.j = tail call nsz <2 x float> @llvm.tan.v2f32(<2 x float> %i.i)
  store <2 x float> %i.j, ptr %i.b, align 4, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_mercator(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.e = load float, ptr %1, align 4, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !29
  %i.h = tail call nsz float @llvm.atan2.f32(float %i.e, float %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !29 ; 2 uses
  %i.k = fadd nsz float %i.j, 1.000000e+00
  %i.l = fsub nsz float 1.000000e+00, %i.j
  %i.m = fdiv nsz float %i.k, %i.l
  %i.n = tail call nsz float @llvm.log.f32(float %i.m)
  %8 = insertelement <2 x i32> poison, i32 %3, i64 0 ; 2 uses
  %9 = insertelement <2 x i32> %8, i32 %2, i64 1
  %10 = sitofp nsz <2 x i32> %9 to <2 x float>
  %11 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %12 = insertelement <2 x float> poison, float %i.n, i64 0
  %13 = insertelement <2 x float> %12, float %i.h, i64 1
  %14 = fpext nsz <2 x float> %13 to <2 x double>
  %15 = fdiv nsz <2 x double> %14, <double f0x401921FB54442D18, double f0x400921FB54442D18>
  %16 = fptrunc nsz <2 x double> %15 to <2 x float> ; 2 uses
  %17 = extractelement <2 x float> %16, i64 0
  %18 = fcmp nsz ogt float %17, -1.000000e+00
  %19 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %18, i64 0
  %20 = select <2 x i1> %19, <2 x float> %16, <2 x float> <float -1.000000e+00, float poison> ; 2 uses
  %21 = extractelement <2 x float> %20, i64 0
  %22 = fcmp nsz ogt float %21, 1.000000e+00
  %23 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %22, i64 0
  %i.o = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %20, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %24 = select <2 x i1> %23, <2 x float> <float 1.000000e+00, float poison>, <2 x float> %i.o
  %i.p = fadd nnan nsz <2 x float> %10, splat (float -1.000000e+00)
  %i.q = fmul nsz <2 x float> %i.p, %24           ; 3 uses
  %i.r = extractelement <2 x float> %i.q, i64 1
  %i.s = tail call nsz float @llvm.floor.f32(float %i.r)
  %i.t = extractelement <2 x float> %i.q, i64 0
  %i.u = tail call nsz float @llvm.floor.f32(float %i.t)
  %i.v = insertelement <2 x float> poison, float %i.u, i64 0
  %i.w = insertelement <2 x float> %i.v, float %i.s, i64 1
  %i.x = fptosi <2 x float> %i.w to <2 x i32>     ; 5 uses
  %i.y = extractelement <2 x i32> %i.x, i64 0     ; 4 uses
  %i.z = tail call i32 @llvm.smin.i32(i32 %i.y, i32 %3)
  %.inv35 = icmp sgt i32 %i.y, 0
  %i.aa = trunc i32 %i.z to i16
  %i.ab = add i16 %i.aa, -1
  %i.ac = select i1 %.inv35, i16 %i.ab, i16 0
  %i.ad = add i32 %i.y, 1
  %i.ae = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %3)
  %.inv35.1 = icmp sgt i32 %i.y, -1
  %i.af = trunc i32 %i.ae to i16
  %i.ag = add i16 %i.af, -1
  %i.ah = select i1 %.inv35.1, i16 %i.ag, i16 0
  %i.ai = insertelement <8 x i16> poison, i16 %i.ac, i64 0
  %i.aj = insertelement <8 x i16> %i.ai, i16 %i.ah, i64 1
  %i.ak = shufflevector <8 x i16> %i.aj, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.ak, ptr %5, align 2, !tbaa !18
  %i.al = sitofp nsz <2 x i32> %i.x to <2 x float>
  %i.am = fsub nsz <2 x float> %i.q, %i.al        ; 2 uses
  %i.an = extractelement <2 x float> %i.am, i64 1
  store float %i.an, ptr %6, align 4, !tbaa !29
  %i.ao = extractelement <2 x float> %i.am, i64 0
  store float %i.ao, ptr %7, align 4, !tbaa !29
  %i.ap = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.aq = shufflevector <2 x i32> %i.x, <2 x i32> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.ar = icmp sgt <16 x i32> %i.aq, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %i.as = shufflevector <2 x i32> %i.x, <2 x i32> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.at = add <16 x i32> %i.as, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.au = shufflevector <4 x i32> %i.ap, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.av = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.at, <16 x i32> %i.au)
  %i.aw = trunc <16 x i32> %i.av to <16 x i16>
  %i.ax = add <16 x i16> %i.aw, splat (i16 -1)
  %i.ay = select <16 x i1> %i.ar, <16 x i16> %i.ax, <16 x i16> zeroinitializer
  store <16 x i16> %i.ay, ptr %4, align 2, !tbaa !18
  %i.az = shufflevector <2 x i32> %i.x, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ba = add <2 x i32> %i.az, <i32 2, i32 3>
  %i.bb = shufflevector <2 x i32> %8, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bc = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ba, <2 x i32> %i.bb)
  %i.bd = icmp sgt <2 x i32> %i.az, <i32 -2, i32 -3>
  %i.be = trunc <2 x i32> %i.bc to <2 x i16>
  %i.bf = add <2 x i16> %i.be, splat (i16 -1)
  %i.bg = select <2 x i1> %i.bd, <2 x i16> %i.bf, <2 x i16> zeroinitializer
  %i.bh = shufflevector <2 x i16> %i.bg, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bh, ptr %11, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.bi = load float, ptr %1, align 4, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !29
  %i.bl = tail call nsz float @llvm.atan2.f32(float %i.bi, float %i.bk)
  %i.bm = fpext nsz float %i.bl to double
  %i.bn = fdiv nsz double %i.bm, f0x400921FB54442D18
  %i.bo = fptrunc nsz double %i.bn to float
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !29 ; 2 uses
  %i.br = fadd nsz float %i.bq, 1.000000e+00
  %i.bs = fsub nsz float 1.000000e+00, %i.bq
  %i.bt = fdiv nsz float %i.br, %i.bs
  %i.bu = tail call nsz float @llvm.log.f32(float %i.bt)
  %i.bv = fpext nsz float %i.bu to double
  %i.bw = fdiv nsz double %i.bv, f0x401921FB54442D18
  %i.bx = fptrunc nsz double %i.bw to float       ; 2 uses
  %i.by = fcmp nsz ogt float %i.bx, -1.000000e+00
  %i.bz = select nsz i1 %i.by, float %i.bx, float -1.000000e+00 ; 2 uses
  %i.ca = fcmp nsz ogt float %i.bz, 1.000000e+00
  %..i34.scalar = select nsz i1 %i.ca, float 1.000000e+00, float %i.bz
  %i.cb = sitofp nsz i32 %2 to float
  %i.cc = tail call nsz float @llvm.fmuladd.f32(float %i.bo, float 5.000000e-01, float 5.000000e-01)
  %i.cd = fadd nnan nsz float %i.cb, -1.000000e+00
  %i.ce = fmul nsz float %i.cd, %i.cc             ; 2 uses
  %i.cf = sitofp nsz i32 %3 to float
  %i.cg = tail call nsz float @llvm.fmuladd.f32(float %..i34.scalar, float 5.000000e-01, float 5.000000e-01)
  %i.ch = fadd nnan nsz float %i.cf, -1.000000e+00
  %i.ci = fmul nsz float %i.ch, %i.cg             ; 2 uses
  %i.cj = tail call nsz float @llvm.floor.f32(float %i.ce)
  %i.ck = fptosi float %i.cj to i32               ; 9 uses
  %i.cl = tail call nsz float @llvm.floor.f32(float %i.ci)
  %i.cm = fptosi float %i.cl to i32               ; 9 uses
  %i.cn = sitofp nsz i32 %i.ck to float
  %i.co = fsub nsz float %i.ce, %i.cn
  store float %i.co, ptr %6, align 4, !tbaa !29
  %i.cp = sitofp nsz i32 %i.cm to float
  %i.cq = fsub nsz float %i.ci, %i.cp
  store float %i.cq, ptr %7, align 4, !tbaa !29
  %i.cr = tail call i32 @llvm.smin.i32(i32 %i.ck, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.ck, 0
  %i.cs = trunc i32 %i.cr to i16
  %i.ct = add i16 %i.cs, -1
  %i.cu = select i1 %.inv.scalar, i16 %i.ct, i16 0 ; 4 uses
  %i.cv = tail call i32 @llvm.smin.i32(i32 %i.cm, i32 %3)
  %.inv35.scalar = icmp sgt i32 %i.cm, 0
  %i.cw = trunc i32 %i.cv to i16
  %i.cx = add i16 %i.cw, -1
  %i.cy = select i1 %.inv35.scalar, i16 %i.cx, i16 0 ; 4 uses
  store i16 %i.cu, ptr %4, align 2, !tbaa !18
  store i16 %i.cy, ptr %5, align 2, !tbaa !18
  %i.cz = add i32 %i.ck, 1
  %i.da = tail call i32 @llvm.smin.i32(i32 %i.cz, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.ck, -1
  %i.db = trunc i32 %i.da to i16
  %i.dc = add i16 %i.db, -1
  %i.dd = select i1 %.inv.1.scalar, i16 %i.dc, i16 0 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.dd, ptr %i.de, align 2, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.cy, ptr %i.df, align 2, !tbaa !18
  %i.dg = add i32 %i.ck, 2
  %i.dh = tail call i32 @llvm.smin.i32(i32 %i.dg, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.ck, -2
  %i.di = trunc i32 %i.dh to i16
  %i.dj = add i16 %i.di, -1
  %i.dk = select i1 %.inv.2.scalar, i16 %i.dj, i16 0 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.dk, ptr %i.dl, align 2, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.cy, ptr %i.dm, align 2, !tbaa !18
  %i.dn = add i32 %i.ck, 3
  %i.do = tail call i32 @llvm.smin.i32(i32 %i.dn, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.ck, -3
  %i.dp = trunc i32 %i.do to i16
  %i.dq = add i16 %i.dp, -1
  %i.dr = select i1 %.inv.3.scalar, i16 %i.dq, i16 0 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.dr, ptr %i.ds, align 2, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.cy, ptr %i.dt, align 2, !tbaa !18
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dv = add i32 %i.cm, 1
  %i.dw = tail call i32 @llvm.smin.i32(i32 %i.dv, i32 %3)
  %.inv35.1.scalar = icmp sgt i32 %i.cm, -1
  %i.dx = trunc i32 %i.dw to i16
  %i.dy = add i16 %i.dx, -1
  %i.dz = select i1 %.inv35.1.scalar, i16 %i.dy, i16 0 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.cu, ptr %i.du, align 2, !tbaa !18
  store i16 %i.dz, ptr %i.ea, align 2, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.dd, ptr %i.eb, align 2, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.dz, ptr %i.ec, align 2, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.dk, ptr %i.ed, align 2, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.dz, ptr %i.ee, align 2, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.dr, ptr %i.ef, align 2, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.dz, ptr %i.eg, align 2, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ei = add i32 %i.cm, 2
  %i.ej = tail call i32 @llvm.smin.i32(i32 %i.ei, i32 %3)
  %.inv35.2.scalar = icmp sgt i32 %i.cm, -2
  %i.ek = trunc i32 %i.ej to i16
  %i.el = add i16 %i.ek, -1
  %i.em = select i1 %.inv35.2.scalar, i16 %i.el, i16 0 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.cu, ptr %i.eh, align 2, !tbaa !18
  store i16 %i.em, ptr %i.en, align 2, !tbaa !18
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.dd, ptr %i.eo, align 2, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.em, ptr %i.ep, align 2, !tbaa !18
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.dk, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.em, ptr %i.er, align 2, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.dr, ptr %i.es, align 2, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.em, ptr %i.et, align 2, !tbaa !18
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ev = add i32 %i.cm, 3
  %i.ew = tail call i32 @llvm.smin.i32(i32 %i.ev, i32 %3)
  %.inv35.3.scalar = icmp sgt i32 %i.cm, -3
  %i.ex = trunc i32 %i.ew to i16
  %i.ey = add i16 %i.ex, -1
  %i.ez = select i1 %.inv35.3.scalar, i16 %i.ey, i16 0 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.cu, ptr %i.eu, align 2, !tbaa !18
  store i16 %i.ez, ptr %i.fa, align 2, !tbaa !18
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.dd, ptr %i.fb, align 2, !tbaa !18
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.ez, ptr %i.fc, align 2, !tbaa !18
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.dk, ptr %i.fd, align 2, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.ez, ptr %i.fe, align 2, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.dr, ptr %i.ff, align 2, !tbaa !18
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.ez, ptr %i.fg, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_ball(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !29
  %i.g = fsub nsz float 1.000000e+00, %i.f
  %i.h = tail call nsz float @llvm.sqrt.f32(float %i.g)
  %i.i = fpext nsz float %i.h to double
  %i.j = fdiv nsz double %i.i, f0x3FF6A09E667F3BCD
  %i.k = fptrunc nsz double %i.j to float
  %i.l = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.m = insertelement <2 x i32> %i.l, i32 %3, i64 1
  %i.n = sitofp nsz <2 x i32> %i.m to <2 x float>
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 3 uses
  %i.q = extractelement <2 x float> %i.p, i64 0
  %i.r = extractelement <2 x float> %i.p, i64 1
  %i.s = tail call nsz float @hypotf(float noundef %i.q, float noundef %i.r) #20 ; 2 uses
  %i.t = fcmp nsz ogt float %i.s, 0.000000e+00
  %i.u = select nsz i1 %i.t, float %i.s, float 1.000000e+00
  %i.v = insertelement <2 x float> poison, float %i.k, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = fmul nsz <2 x float> %i.p, %i.w
  %i.y = insertelement <2 x float> poison, float %i.u, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fdiv nsz <2 x float> %i.x, %i.z
  %i.ab = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.ac = fadd nnan nsz <2 x float> %i.n, splat (float -1.000000e+00)
  %i.ad = fmul nsz <2 x float> %i.ac, %i.ab       ; 3 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 0
  %i.af = tail call nsz float @llvm.floor.f32(float %i.ae)
  %i.ag = extractelement <2 x float> %i.ad, i64 1
  %i.ah = tail call nsz float @llvm.floor.f32(float %i.ag)
  %i.ai = insertelement <2 x float> poison, float %i.af, i64 0
  %i.aj = insertelement <2 x float> %i.ai, float %i.ah, i64 1
end_hunk_0
begin_hunk_1_@eac_to_xyz:bb.a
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
  %i.r = extractelement <2 x float> %i.l, i64 1
  %i.s = fmul nsz float %i.r, f0x3F490FDB
  %i.t = fdiv nsz float %i.s, 9.900000e-01
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.q) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %sincos56 = tail call nsz { float, float } @llvm.sincos.f32(float %i.t) ; 2 uses
  %sin57 = extractvalue { float, float } %sincos56, 0
  %cos58 = extractvalue { float, float } %sincos56, 1
  %i.u = insertelement <2 x float> poison, float %cos58, i64 0
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer
  %i.w = insertelement <2 x float> poison, float %cos, i64 0
  %i.x = insertelement <2 x float> %i.w, float %sin, i64 1
  %i.y = fmul nsz <2 x float> %i.v, %i.x
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.z = sdiv i32 %3, 5                           ; 2 uses
  %i.aa = sdiv i32 %4, 2                          ; 3 uses
  %i.ab = icmp slt i32 %2, %i.aa                  ; 3 uses
  %i.ac = shl nsw i32 %i.z, 2
  %.sink66 = select i1 %i.ab, float 9.900000e-01, float -9.900000e-01
  %.045 = select nsz i1 %i.ab, float -1.000000e+00, float 1.000000e+00
  %.sink.a = sub nsw i32 %1, %i.ac
  %6 = select i1 %i.ab, i32 0, i32 %i.aa
  %.sink = sub nsw i32 %2, %6
  %i.ad = insertelement <2 x i32> poison, i32 %i.aa, i64 0
  %i.ae = insertelement <2 x i32> %i.ad, i32 %i.z, i64 1
  %i.af = sitofp nsz <2 x i32> %i.ae to <2 x float>
  %i.ag = insertelement <2 x i32> poison, i32 %.sink, i64 0
  %i.ah = insertelement <2 x i32> %i.ag, i32 %.sink.a, i64 1
  %i.ai = sitofp nsz <2 x i32> %i.ah to <2 x float>
  %i.aj = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ai, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.ak = fdiv nsz <2 x float> %i.aj, %i.af
  %i.al = fadd nsz <2 x float> %i.ak, splat (float -1.000000e+00)
  %i.am = insertelement <2 x float> <float poison, float 9.900000e-01>, float %.sink66, i64 0
  %i.an = fdiv nsz <2 x float> %i.al, %i.am
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.146 = phi nsz float [ %sin57, %bb.b ], [ %.045, %bb.c ]
  %i.ao = phi <2 x float> [ %i.y, %bb.b ], [ %i.an, %bb.c ] ; 2 uses
  %i.ap = extractelement <2 x float> %i.ao, i64 1
  store float %i.ap, ptr %5, align 4, !tbaa !29
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %.146, ptr %i.aq, align 4, !tbaa !29
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.as = extractelement <2 x float> %i.ao, i64 0
  store float %i.as, ptr %i.ar, align 4, !tbaa !29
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
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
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
  %i.n = extractelement <2 x double> %i.j, i64 1
  %i.o = fmul nsz double %i.n, f0x400921FB54442D18
  %i.p = fptrunc nsz double %i.o to float         ; 2 uses
  %i.q = fmul nsz float %i.p, 2.000000e+00
  %i.r = tail call nsz float @llvm.exp.f32(float %i.q) ; 2 uses
  %i.s = fadd nsz float %i.r, 1.000000e+00        ; 2 uses
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.m) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.t = tail call nsz float @llvm.exp.f32(float %i.p)
  %i.u = fmul nsz float %i.t, 2.000000e+00
  %i.v = fdiv nsz float %i.u, %i.s                ; 2 uses
  %i.w = fadd nsz float %i.r, -1.000000e+00
  %i.x = fdiv nsz float %i.w, %i.s
  %i.y = fneg nsz float %i.v
  %i.z = fmul nsz float %cos, %i.y
  store float %i.z, ptr %5, align 4, !tbaa !29
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.x, ptr %i.aa, align 4, !tbaa !29
  %i.ab = fmul nsz float %sin, %i.v
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.ab, ptr %i.ac, align 4, !tbaa !29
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
end_hunk_1

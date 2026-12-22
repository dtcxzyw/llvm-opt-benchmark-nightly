Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/dec?download=true
inline.NumInlined: 52
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@TransformWHT_C:.preheader.preheader
  %i.at = add nsw i32 %i.as, %i.ap                ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.av = load i16, ptr %i.au, align 2, !tbaa !36
  %i.aw = sext i16 %i.av to i32                   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !36
  %i.az = sext i16 %i.ay to i32                   ; 2 uses
  %i.ba = add nsw i32 %i.az, %i.aw                ; 2 uses
  %i.bb = sub nsw i32 %i.aw, %i.az                ; 2 uses
  %i.bc = sub nsw i32 %i.ap, %i.as                ; 2 uses
  %i.bd = add nsw i32 %i.ba, %i.at                ; 2 uses
  %i.be = sub nsw i32 %i.at, %i.ba                ; 2 uses
  %i.bf = add nsw i32 %i.bb, %i.bc                ; 2 uses
  %i.bg = sub nsw i32 %i.bc, %i.bb                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !36
  %i.bj = sext i16 %i.bi to i32                   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !36
  %i.bm = sext i16 %i.bl to i32                   ; 2 uses
  %i.bn = add nsw i32 %i.bm, %i.bj                ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !36
  %i.bq = sext i16 %i.bp to i32                   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !36
  %i.bt = sext i16 %i.bs to i32                   ; 2 uses
  %i.bu = add nsw i32 %i.bt, %i.bq                ; 2 uses
  %i.bv = sub nsw i32 %i.bq, %i.bt                ; 2 uses
  %i.bw = sub nsw i32 %i.bj, %i.bm                ; 2 uses
  %i.bx = add nsw i32 %i.bu, %i.bn                ; 2 uses
  %i.by = sub nsw i32 %i.bn, %i.bu                ; 2 uses
  %i.bz = add nsw i32 %i.bv, %i.bw                ; 2 uses
  %i.ca = sub nsw i32 %i.bw, %i.bv                ; 2 uses
  %i.cb = add nsw i32 %i.p, 3                     ; 2 uses
  %i.cc = add nsw i32 %i.cb, %i.bx                ; 2 uses
  %i.cd = add nsw i32 %i.bd, %i.aj                ; 2 uses
  %i.ce = sub nsw i32 %i.aj, %i.bd                ; 2 uses
  %i.cf = sub nsw i32 %i.cb, %i.bx                ; 2 uses
  %i.cg = add nsw i32 %i.cd, %i.cc
  %i.ch = lshr i32 %i.cg, 3
  %i.ci = trunc i32 %i.ch to i16
  store i16 %i.ci, ptr %1, align 2, !tbaa !36
  %i.cj = add nsw i32 %i.ce, %i.cf
  %i.ck = lshr i32 %i.cj, 3
  %i.cl = trunc i32 %i.ck to i16
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i16 %i.cl, ptr %i.cm, align 2, !tbaa !36
  %i.cn = sub nsw i32 %i.cc, %i.cd
  %i.co = lshr i32 %i.cn, 3
  %i.cp = trunc i32 %i.co to i16
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !36
  %i.cr = sub nsw i32 %i.cf, %i.ce
  %i.cs = lshr i32 %i.cr, 3
  %i.ct = trunc i32 %i.cs to i16
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i16 %i.ct, ptr %i.cu, align 2, !tbaa !36
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cw = add nsw i32 %i.r, 3                     ; 2 uses
  %i.cx = add nsw i32 %i.cw, %i.bz                ; 2 uses
  %i.cy = add nsw i32 %i.bf, %i.al                ; 2 uses
  %i.cz = sub nsw i32 %i.al, %i.bf                ; 2 uses
  %i.da = sub nsw i32 %i.cw, %i.bz                ; 2 uses
  %i.db = add nsw i32 %i.cy, %i.cx
  %i.dc = lshr i32 %i.db, 3
  %i.dd = trunc i32 %i.dc to i16
  store i16 %i.dd, ptr %i.cv, align 2, !tbaa !36
  %i.de = add nsw i32 %i.cz, %i.da
  %i.df = lshr i32 %i.de, 3
  %i.dg = trunc i32 %i.df to i16
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !36
  %i.di = sub nsw i32 %i.cx, %i.cy
  %i.dj = lshr i32 %i.di, 3
  %i.dk = trunc i32 %i.dj to i16
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i16 %i.dk, ptr %i.dl, align 2, !tbaa !36
  %i.dm = sub nsw i32 %i.da, %i.cz
  %i.dn = lshr i32 %i.dm, 3
  %i.do = trunc i32 %i.dn to i16
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i16 %i.do, ptr %i.dp, align 2, !tbaa !36
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.dr = add nsw i32 %i.q, 3                     ; 2 uses
  %i.ds = add nsw i32 %i.dr, %i.by                ; 2 uses
  %i.dt = add nsw i32 %i.be, %i.ak                ; 2 uses
  %i.du = sub nsw i32 %i.ak, %i.be                ; 2 uses
  %i.dv = sub nsw i32 %i.dr, %i.by                ; 2 uses
  %i.dw = add nsw i32 %i.dt, %i.ds
  %i.dx = lshr i32 %i.dw, 3
  %i.dy = trunc i32 %i.dx to i16
  store i16 %i.dy, ptr %i.dq, align 2, !tbaa !36
  %i.dz = add nsw i32 %i.du, %i.dv
  %i.ea = lshr i32 %i.dz, 3
  %i.eb = trunc i32 %i.ea to i16
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i16 %i.eb, ptr %i.ec, align 2, !tbaa !36
  %i.ed = sub nsw i32 %i.ds, %i.dt
  %i.ee = lshr i32 %i.ed, 3
  %i.ef = trunc i32 %i.ee to i16
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 320
  store i16 %i.ef, ptr %i.eg, align 2, !tbaa !36
  %i.eh = sub nsw i32 %i.dv, %i.du
  %i.ei = lshr i32 %i.eh, 3
  %i.ej = trunc i32 %i.ei to i16
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 352
  store i16 %i.ej, ptr %i.ek, align 2, !tbaa !36
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.em = add nsw i32 %i.s, 3                     ; 2 uses
  %i.en = add nsw i32 %i.em, %i.ca                ; 2 uses
  %i.eo = add nsw i32 %i.bg, %i.am                ; 2 uses
  %i.ep = sub nsw i32 %i.am, %i.bg                ; 2 uses
  %i.eq = sub nsw i32 %i.em, %i.ca                ; 2 uses
  %i.er = add nsw i32 %i.eo, %i.en
  %i.es = lshr i32 %i.er, 3
  %i.et = trunc i32 %i.es to i16
  store i16 %i.et, ptr %i.el, align 2, !tbaa !36
  %i.eu = add nsw i32 %i.ep, %i.eq
  %i.ev = lshr i32 %i.eu, 3
  %i.ew = trunc i32 %i.ev to i16
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 416
  store i16 %i.ew, ptr %i.ex, align 2, !tbaa !36
  %i.ey = sub nsw i32 %i.en, %i.eo
  %i.ez = lshr i32 %i.ey, 3
  %i.fa = trunc i32 %i.ez to i16
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i16 %i.fa, ptr %i.fb, align 2, !tbaa !36
  %i.fc = sub nsw i32 %i.eq, %i.ep
  %i.fd = lshr i32 %i.fc, 3
  %i.fe = trunc i32 %i.fd to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 480
  store i16 %i.fe, ptr %i.ff, align 2, !tbaa !36
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @TransformTwo_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef captures(none) %1, i32 noundef %2) #3 !guid !44 {
bb.a:
  tail call fastcc void @TransformOne_C(ptr noundef %0, ptr noundef %1)
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call fastcc void @TransformOne_C(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @TransformDC_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef captures(none) %1) #3 !guid !45 {
.preheader:
  %i.a = load i16, ptr %0, align 2, !tbaa !36
  %i.b = sext i16 %i.a to i32
  %i.c = add nsw i32 %i.b, 4
  %i.d = ashr i32 %i.c, 3
  %i.e = load <4 x i8>, ptr %1, align 1, !tbaa !37
  %i.f = zext <4 x i8> %i.e to <4 x i32>
  %i.g = insertelement <4 x i32> poison, i32 %i.d, i64 0
  %i.h = shufflevector <4 x i32> %i.g, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.i = add nsw <4 x i32> %i.h, %i.f
  %i.j = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.i, <4 x i32> zeroinitializer)
  %i.k = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.j, <4 x i32> splat (i32 255))
  %i.l = trunc nuw <4 x i32> %i.k to <4 x i8>
  store <4 x i8> %i.l, ptr %1, align 1, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.n = load <4 x i8>, ptr %i.m, align 1, !tbaa !37
  %i.o = zext <4 x i8> %i.n to <4 x i32>
  %i.p = add nsw <4 x i32> %i.h, %i.o
  %i.q = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.p, <4 x i32> zeroinitializer)
  %i.r = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.q, <4 x i32> splat (i32 255))
  %i.s = trunc nuw <4 x i32> %i.r to <4 x i8>
  store <4 x i8> %i.s, ptr %i.m, align 1, !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.u = load <4 x i8>, ptr %i.t, align 1, !tbaa !37
  %i.v = zext <4 x i8> %i.u to <4 x i32>
  %i.w = add nsw <4 x i32> %i.h, %i.v
  %i.x = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.w, <4 x i32> zeroinitializer)
  %i.y = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.x, <4 x i32> splat (i32 255))
  %i.z = trunc nuw <4 x i32> %i.y to <4 x i8>
  store <4 x i8> %i.z, ptr %i.t, align 1, !tbaa !37
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ab = load <4 x i8>, ptr %i.aa, align 1, !tbaa !37
  %i.ac = zext <4 x i8> %i.ab to <4 x i32>
  %i.ad = add nsw <4 x i32> %i.h, %i.ac
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ad, <4 x i32> zeroinitializer)
  %i.af = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ae, <4 x i32> splat (i32 255))
  %i.ag = trunc nuw <4 x i32> %i.af to <4 x i8>
  store <4 x i8> %i.ag, ptr %i.aa, align 1, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @TransformAC3_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef captures(none) %1) #3 !guid !46 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !36
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i16, ptr %i.b, align 2, !tbaa !36   ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 2
  %3 = load i16, ptr %2, align 2, !tbaa !36       ; 2 uses
  %4 = sext i16 %3 to i32                         ; 2 uses
  %5 = insertelement <2 x i16> poison, i16 %i.c, i64 0
  %6 = insertelement <2 x i16> %5, i16 %3, i64 1
  %7 = tail call <2 x i16> @llvm.smulh.v2i16(<2 x i16> %6, <2 x i16> splat (i16 20091)) ; 2 uses
  %8 = extractelement <2 x i16> %7, i64 0
  %i.d = sext i16 %8 to i32
  %9 = extractelement <2 x i16> %7, i64 1
  %10 = sext i16 %9 to i32
  %i.e = load <4 x i8>, ptr %1, align 1, !tbaa !37
  %i.f = zext <4 x i8> %i.e to <4 x i32>
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load <4 x i8>, ptr %i.g, align 1, !tbaa !37
  %i.i = zext <4 x i8> %i.h to <4 x i32>
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.k = load <4 x i8>, ptr %i.j, align 1, !tbaa !37
  %i.l = zext <4 x i8> %i.k to <4 x i32>
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %12 = sext i16 %i.a to i32
  %13 = add nsw i32 %12, 4                        ; 4 uses
  %14 = sext i16 %i.c to i32                      ; 2 uses
  %i.m = mul nsw i32 %14, 35468
  %i.n = ashr i32 %i.m, 16                        ; 2 uses
  %15 = add nsw i32 %i.d, %14                     ; 2 uses
  %i.o = add nsw i32 %15, %13                     ; 3 uses
  %i.p = add nsw i32 %i.n, %13                    ; 3 uses
  %16 = sub nsw i32 %13, %i.n                     ; 3 uses
  %17 = sub nsw i32 %13, %15                      ; 3 uses
  %18 = mul nsw i32 %4, 35468
  %19 = ashr i32 %18, 16                          ; 5 uses
  %i.q = add nsw i32 %10, %4                      ; 5 uses
  %i.r = sub nsw i32 %i.o, %19
  %i.s = sub nsw i32 %i.o, %i.q
  %20 = insertelement <8 x i32> poison, i32 %i.o, i64 0
  %21 = insertelement <8 x i32> %20, i32 %i.p, i64 2
  %22 = insertelement <8 x i32> %21, i32 %16, i64 4
  %23 = insertelement <8 x i32> %22, i32 %17, i64 6
  %24 = shufflevector <8 x i32> %23, <8 x i32> poison, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 4, i32 4, i32 6, i32 6>
  %25 = insertelement <8 x i32> poison, i32 %i.q, i64 0
  %26 = insertelement <8 x i32> %25, i32 %19, i64 1
  %27 = shufflevector <8 x i32> %26, <8 x i32> poison, <8 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %28 = add nsw <8 x i32> %24, %27                ; 4 uses
  %29 = shufflevector <8 x i32> %28, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.t = insertelement <4 x i32> %29, i32 %i.r, i64 2
  %i.u = insertelement <4 x i32> %i.t, i32 %i.s, i64 3
  %i.v = ashr <4 x i32> %i.u, splat (i32 3)
  %i.w = add nsw <4 x i32> %i.v, %i.f
  %i.x = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.w, <4 x i32> zeroinitializer)
  %i.y = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.x, <4 x i32> splat (i32 255))
  %i.z = trunc nuw <4 x i32> %i.y to <4 x i8>
  store <4 x i8> %i.z, ptr %1, align 1, !tbaa !37
  %i.aa = sub nsw i32 %i.p, %19
  %i.ab = sub nsw i32 %i.p, %i.q
  %30 = shufflevector <8 x i32> %28, <8 x i32> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ac = insertelement <4 x i32> %30, i32 %i.aa, i64 2
  %i.ad = insertelement <4 x i32> %i.ac, i32 %i.ab, i64 3
  %i.ae = ashr <4 x i32> %i.ad, splat (i32 3)
  %i.af = add nsw <4 x i32> %i.ae, %i.i
  %i.ag = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.af, <4 x i32> zeroinitializer)
  %i.ah = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ag, <4 x i32> splat (i32 255))
  %i.ai = trunc nuw <4 x i32> %i.ah to <4 x i8>
  store <4 x i8> %i.ai, ptr %i.g, align 1, !tbaa !37
  %i.aj = sub nsw i32 %16, %19
  %i.ak = sub nsw i32 %16, %i.q
  %31 = shufflevector <8 x i32> %28, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 poison, i32 poison>
  %i.al = insertelement <4 x i32> %31, i32 %i.aj, i64 2
  %i.am = insertelement <4 x i32> %i.al, i32 %i.ak, i64 3
  %i.an = ashr <4 x i32> %i.am, splat (i32 3)
  %i.ao = add nsw <4 x i32> %i.an, %i.l
  %i.ap = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ao, <4 x i32> zeroinitializer)
  %i.aq = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ap, <4 x i32> splat (i32 255))
  %i.ar = trunc nuw <4 x i32> %i.aq to <4 x i8>
  store <4 x i8> %i.ar, ptr %i.j, align 1, !tbaa !37
  %i.as = sub nsw i32 %17, %19
  %i.at = load <4 x i8>, ptr %11, align 1, !tbaa !37
  %i.au = zext <4 x i8> %i.at to <4 x i32>
  %i.av = sub nsw i32 %17, %i.q
  %32 = shufflevector <8 x i32> %28, <8 x i32> poison, <4 x i32> <i32 6, i32 7, i32 poison, i32 poison>
  %i.aw = insertelement <4 x i32> %32, i32 %i.as, i64 2
  %i.ax = insertelement <4 x i32> %i.aw, i32 %i.av, i64 3
  %i.ay = ashr <4 x i32> %i.ax, splat (i32 3)
  %i.az = add nsw <4 x i32> %i.ay, %i.au
  %i.ba = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.az, <4 x i32> zeroinitializer)
  %i.bb = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ba, <4 x i32> splat (i32 255))
  %i.bc = trunc nuw <4 x i32> %i.bb to <4 x i8>
  store <4 x i8> %i.bc, ptr %11, align 1, !tbaa !37
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @TransformUV_C(ptr noalias noundef %0, ptr noalias noundef %1) #0 !guid !47 {
bb.a:
  %i.a = load ptr, ptr @VP8Transform, align 8, !tbaa !34
  tail call void %i.a(ptr noundef %0, ptr noundef %1, i32 noundef 1) #12
  %i.b = load ptr, ptr @VP8Transform, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void %i.b(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 1) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @TransformDCUV_C(ptr noalias noundef %0, ptr noalias noundef %1) #0 !guid !48 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !36
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @VP8TransformDC, align 8, !tbaa !34
  tail call void %i.b(ptr noundef nonnull %0, ptr noundef %1) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !36
  %.not12 = icmp eq i16 %i.d, 0
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @VP8TransformDC, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void %i.e(ptr noundef nonnull %i.c, ptr noundef nonnull %i.f) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !36
  %.not13 = icmp eq i16 %i.h, 0
  br i1 %.not13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr @VP8TransformDC, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void %i.i(ptr noundef nonnull %i.g, ptr noundef nonnull %i.j) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.l = load i16, ptr %i.k, align 2, !tbaa !36
  %.not14 = icmp eq i16 %i.l, 0
  br i1 %.not14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = load ptr, ptr @VP8TransformDC, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 132
  tail call void %i.m(ptr noundef nonnull %i.k, ptr noundef nonnull %i.n) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @VFilter16_C(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #4 !guid !49 {
bb.a:
  tail call fastcc void @FilterLoop26_C(ptr noundef %0, i32 noundef %1, i32 noundef 1, i32 noundef 16, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @VFilter16i_C(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #4 !guid !50 {
bb.a:
  %i.a = shl nsw i32 %1, 2
  %i.b = sext i32 %i.a to i64                     ; 3 uses
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 2 uses
  tail call fastcc void @FilterLoop24_C(ptr noundef %i.c, i32 noundef %1, i32 noundef 1, i32 noundef 16, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 %i.b ; 2 uses
  tail call fastcc void @FilterLoop24_C(ptr noundef %i.d, i32 noundef %1, i32 noundef 1, i32 noundef 16, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 %i.b
  tail call fastcc void @FilterLoop24_C(ptr noundef %i.e, i32 noundef %1, i32 noundef 1, i32 noundef 16, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @HFilter16_C(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #4 !guid !51 {
bb.a:
  tail call fastcc void @FilterLoop26_C(ptr noundef %0, i32 noundef 1, i32 noundef %1, i32 noundef 16, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @VFilter8_C(ptr noalias nofree noundef captures(none) %0, ptr noalias nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) #4 !guid !52 {
bb.a:
  tail call fastcc void @FilterLoop26_C(ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef 8, i32 noundef %3, i32 noundef %4, i32 noundef %5)
  tail call fastcc void @FilterLoop26_C(ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 8, i32 noundef %3, i32 noundef %4, i32 noundef %5)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @VFilter8i_C(ptr noalias nofree noundef captures(none) %0, ptr noalias nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) #4 !guid !53 {
bb.a:
  %i.a = shl nsw i32 %2, 2
  %i.b = sext i32 %i.a to i64                     ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b
  tail call fastcc void @FilterLoop24_C(ptr noundef %i.c, i32 noundef %2, i32 noundef 1, i32 noundef 8, i32 noundef %3, i32 noundef %4, i32 noundef %5)
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.b
  tail call fastcc void @FilterLoop24_C(ptr noundef %i.d, i32 noundef %2, i32 noundef 1, i32 noundef 8, i32 noundef %3, i32 noundef %4, i32 noundef %5)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @SimpleVFilter16_C(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) #4 !guid !54 {
bb.a:
  %i.a = shl nsw i32 %2, 1
  %i.b = or disjoint i32 %i.a, 1
  %i.c = mul nsw i32 %1, -2
  %i.d = sext i32 %i.c to i64
  %i.e = sub nsw i32 0, %1
  %i.f = sext i32 %i.e to i64
  %i.g = sext i32 %1 to i64
  %i.h = load ptr, ptr @VP8kabs0, align 8, !tbaa !39 ; 2 uses
  %i.i = load ptr, ptr @VP8ksclip1, align 8
  %i.j = load ptr, ptr @VP8ksclip2, align 8       ; 2 uses
  %i.k = load ptr, ptr @VP8kclip1, align 8        ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 5 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 %i.d
  %i.n = load i8, ptr %i.m, align 1, !tbaa !37
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 %i.f ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !37    ; 2 uses
  %i.r = zext i8 %i.q to i64
  %i.s = load i8, ptr %i.l, align 1, !tbaa !37    ; 2 uses
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %i.l, i64 %i.g
  %i.v = load i8, ptr %i.u, align 1, !tbaa !37
  %i.w = zext i8 %i.v to i64
  %i.x = sub nsw i64 %i.r, %i.t
  %i.y = getelementptr inbounds i8, ptr %i.h, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37
  %i.aa = zext i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 2
  %i.ac = sub nsw i64 %i.o, %i.w                  ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !37
  %i.af = zext i8 %i.ae to i32
  %i.ag = add nuw nsw i32 %i.ab, %i.af
  %.not9 = icmp sgt i32 %i.ag, %i.b
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = zext i8 %i.q to i32                     ; 2 uses
  %i.ai = zext i8 %i.s to i32                     ; 2 uses
  %i.aj = sub nsw i32 %i.ai, %i.ah
  %i.ak = mul nsw i32 %i.aj, 3
  %i.al = getelementptr inbounds i8, ptr %i.i, i64 %i.ac
  %i.am = load i8, ptr %i.al, align 1, !tbaa !37
  %i.an = sext i8 %i.am to i32
  %i.ao = add nsw i32 %i.ak, %i.an                ; 2 uses
  %i.ap = add nsw i32 %i.ao, 4
  %i.aq = ashr i32 %i.ap, 3
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.j, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !37
  %i.au = sext i8 %i.at to i32
  %i.av = add nsw i32 %i.ao, 3
  %i.aw = ashr i32 %i.av, 3
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.j, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !37
  %i.ba = sext i8 %i.az to i32
  %i.bb = add nsw i32 %i.ba, %i.ah
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds i8, ptr %i.k, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !37
  store i8 %i.be, ptr %i.p, align 1, !tbaa !37
  %i.bf = sub nsw i32 %i.ai, %i.au
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.k, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !37
  store i8 %i.bi, ptr %i.l, align 1, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  ret void
}

end_hunk_0
begin_hunk_1_@DC8uvNoLeft_C:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.h, i8 %i.f, i64 8, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.i, i8 %i.f, i64 8, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.j, i8 %i.f, i64 8, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.k, i8 %i.f, i64 8, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.l, i8 %i.f, i64 8, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.m, i8 %i.f, i64 8, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @DC8uvNoTopLeft_C(ptr nofree noundef writeonly captures(none) initializes((0, 8), (32, 40), (64, 72), (96, 104), (128, 136), (160, 168), (192, 200), (224, 232)) %0) #6 !guid !85 {
bb.a:
  store i64 -9187201950435737472, ptr %0, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -9187201950435737472, ptr %i.a, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 -9187201950435737472, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 -9187201950435737472, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 -9187201950435737472, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 -9187201950435737472, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 -9187201950435737472, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 -9187201950435737472, ptr %i.g, align 1
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @DitherCombine8x8_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef captures(none) %1, i32 noundef %2) #7 !guid !87 {
.preheader.lver.check:
  %i.a = sext i32 %2 to i64                       ; 8 uses
  %ident.check.not = icmp eq i32 %2, 1
  br i1 %ident.check.not, label %.preheader.ph, label %.preheader.lver.orig

.preheader.lver.orig:                             ; preds = %.preheader.lver.check
  %i.b = load <8 x i8>, ptr %0, align 1, !tbaa !37
  %i.c = zext <8 x i8> %i.b to <8 x i32>
  %i.d = add nsw <8 x i32> %i.c, splat (i32 -120)
  %i.e = ashr <8 x i32> %i.d, splat (i32 4)
  %i.f = load <8 x i8>, ptr %1, align 1, !tbaa !37
  %i.g = zext <8 x i8> %i.f to <8 x i32>
  %i.h = add nsw <8 x i32> %i.e, %i.g
  %i.i = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.h, <8 x i32> zeroinitializer)
  %i.j = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.i, <8 x i32> splat (i32 255))
  %i.k = trunc nuw <8 x i32> %i.j to <8 x i8>
  store <8 x i8> %i.k, ptr %1, align 1, !tbaa !37
  %i.l = getelementptr inbounds i8, ptr %1, i64 %i.a ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load <8 x i8>, ptr %i.m, align 1, !tbaa !37
  %i.o = zext <8 x i8> %i.n to <8 x i32>
  %i.p = add nsw <8 x i32> %i.o, splat (i32 -120)
  %i.q = ashr <8 x i32> %i.p, splat (i32 4)
  %i.r = load <8 x i8>, ptr %i.l, align 1, !tbaa !37
  %i.s = zext <8 x i8> %i.r to <8 x i32>
  %i.t = add nsw <8 x i32> %i.q, %i.s
  %i.u = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.t, <8 x i32> zeroinitializer)
  %i.v = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.u, <8 x i32> splat (i32 255))
  %i.w = trunc nuw <8 x i32> %i.v to <8 x i8>
  store <8 x i8> %i.w, ptr %i.l, align 1, !tbaa !37
  %i.x = getelementptr inbounds i8, ptr %i.l, i64 %i.a ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load <8 x i8>, ptr %i.y, align 1, !tbaa !37
  %i.aa = zext <8 x i8> %i.z to <8 x i32>
  %i.ab = add nsw <8 x i32> %i.aa, splat (i32 -120)
  %i.ac = ashr <8 x i32> %i.ab, splat (i32 4)
  %i.ad = load <8 x i8>, ptr %i.x, align 1, !tbaa !37
  %i.ae = zext <8 x i8> %i.ad to <8 x i32>
  %i.af = add nsw <8 x i32> %i.ac, %i.ae
  %i.ag = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.af, <8 x i32> zeroinitializer)
  %i.ah = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ag, <8 x i32> splat (i32 255))
  %i.ai = trunc nuw <8 x i32> %i.ah to <8 x i8>
  store <8 x i8> %i.ai, ptr %i.x, align 1, !tbaa !37
  %i.aj = getelementptr inbounds i8, ptr %i.x, i64 %i.a ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load <8 x i8>, ptr %i.ak, align 1, !tbaa !37
  %i.am = zext <8 x i8> %i.al to <8 x i32>
  %i.an = add nsw <8 x i32> %i.am, splat (i32 -120)
  %i.ao = ashr <8 x i32> %i.an, splat (i32 4)
  %i.ap = load <8 x i8>, ptr %i.aj, align 1, !tbaa !37
  %i.aq = zext <8 x i8> %i.ap to <8 x i32>
  %i.ar = add nsw <8 x i32> %i.ao, %i.aq
  %i.as = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ar, <8 x i32> zeroinitializer)
  %i.at = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.as, <8 x i32> splat (i32 255))
  %i.au = trunc nuw <8 x i32> %i.at to <8 x i8>
  store <8 x i8> %i.au, ptr %i.aj, align 1, !tbaa !37
  %i.av = getelementptr inbounds i8, ptr %i.aj, i64 %i.a ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ax = load <8 x i8>, ptr %i.aw, align 1, !tbaa !37
  %i.ay = zext <8 x i8> %i.ax to <8 x i32>
  %i.az = add nsw <8 x i32> %i.ay, splat (i32 -120)
  %i.ba = ashr <8 x i32> %i.az, splat (i32 4)
  %i.bb = load <8 x i8>, ptr %i.av, align 1, !tbaa !37
  %i.bc = zext <8 x i8> %i.bb to <8 x i32>
  %i.bd = add nsw <8 x i32> %i.ba, %i.bc
  %i.be = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.bd, <8 x i32> zeroinitializer)
  %i.bf = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.be, <8 x i32> splat (i32 255))
  %i.bg = trunc nuw <8 x i32> %i.bf to <8 x i8>
  store <8 x i8> %i.bg, ptr %i.av, align 1, !tbaa !37
  %i.bh = getelementptr inbounds i8, ptr %i.av, i64 %i.a ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load <8 x i8>, ptr %i.bi, align 1, !tbaa !37
  %i.bk = zext <8 x i8> %i.bj to <8 x i32>
  %i.bl = add nsw <8 x i32> %i.bk, splat (i32 -120)
  %i.bm = ashr <8 x i32> %i.bl, splat (i32 4)
  %i.bn = load <8 x i8>, ptr %i.bh, align 1, !tbaa !37
  %i.bo = zext <8 x i8> %i.bn to <8 x i32>
  %i.bp = add nsw <8 x i32> %i.bm, %i.bo
  %i.bq = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.bp, <8 x i32> zeroinitializer)
  %i.br = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.bq, <8 x i32> splat (i32 255))
  %i.bs = trunc nuw <8 x i32> %i.br to <8 x i8>
  store <8 x i8> %i.bs, ptr %i.bh, align 1, !tbaa !37
  %i.bt = getelementptr inbounds i8, ptr %i.bh, i64 %i.a ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bv = load <8 x i8>, ptr %i.bu, align 1, !tbaa !37
  %i.bw = zext <8 x i8> %i.bv to <8 x i32>
  %i.bx = add nsw <8 x i32> %i.bw, splat (i32 -120)
  %i.by = ashr <8 x i32> %i.bx, splat (i32 4)
  %i.bz = load <8 x i8>, ptr %i.bt, align 1, !tbaa !37
  %i.ca = zext <8 x i8> %i.bz to <8 x i32>
  %i.cb = add nsw <8 x i32> %i.by, %i.ca
  %i.cc = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.cb, <8 x i32> zeroinitializer)
  %i.cd = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.cc, <8 x i32> splat (i32 255))
  %i.ce = trunc nuw <8 x i32> %i.cd to <8 x i8>
  store <8 x i8> %i.ce, ptr %i.bt, align 1, !tbaa !37
  %i.cf = getelementptr inbounds i8, ptr %i.bt, i64 %i.a ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ch = load <8 x i8>, ptr %i.cg, align 1, !tbaa !37
  %i.ci = zext <8 x i8> %i.ch to <8 x i32>
  %i.cj = add nsw <8 x i32> %i.ci, splat (i32 -120)
  %i.ck = ashr <8 x i32> %i.cj, splat (i32 4)
  %i.cl = load <8 x i8>, ptr %i.cf, align 1, !tbaa !37
  %i.cm = zext <8 x i8> %i.cl to <8 x i32>
  %i.cn = add nsw <8 x i32> %i.ck, %i.cm
  %i.co = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.cn, <8 x i32> zeroinitializer)
  %i.cp = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.co, <8 x i32> splat (i32 255))
  %i.cq = trunc nuw <8 x i32> %i.cp to <8 x i8>
  store <8 x i8> %i.cq, ptr %i.cf, align 1, !tbaa !37
  br label %.loopexit

.preheader.ph:                                    ; preds = %.preheader.lver.check
  %scevgep = getelementptr i8, ptr %1, i64 6
  %load_initial = load i8, ptr %scevgep, align 1
  %i.cr = zext i8 %load_initial to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.ph, %.preheader
  %store_forwarded = phi i32 [ %i.cr, %.preheader.ph ], [ %i.dq, %.preheader ]
  %.020 = phi ptr [ %0, %.preheader.ph ], [ %i.do, %.preheader ] ; 2 uses
  %.01419 = phi ptr [ %1, %.preheader.ph ], [ %i.dn, %.preheader ] ; 5 uses
  %.01518 = phi i32 [ 0, %.preheader.ph ], [ %i.dp, %.preheader ]
  %i.cs = load <2 x i8>, ptr %.01419, align 1, !tbaa !37
  %i.ct = getelementptr inbounds nuw i8, ptr %.01419, i64 2
  %i.cu = load <4 x i8>, ptr %i.ct, align 1, !tbaa !37
  %i.cv = getelementptr inbounds nuw i8, ptr %.01419, i64 7
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !37
  %i.cx = zext i8 %i.cw to i32
  %i.cy = load <8 x i8>, ptr %.020, align 1, !tbaa !37
  %i.cz = zext <8 x i8> %i.cy to <8 x i32>
  %i.da = add nsw <8 x i32> %i.cz, splat (i32 -120)
  %i.db = ashr <8 x i32> %i.da, splat (i32 4)
  %i.dc = zext <2 x i8> %i.cs to <2 x i32>
  %i.dd = shufflevector <2 x i32> %i.dc, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.de = zext <4 x i8> %i.cu to <4 x i32>
  %i.df = shufflevector <4 x i32> %i.de, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dg = shufflevector <8 x i32> %i.dd, <8 x i32> %i.df, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %i.dh = insertelement <8 x i32> %i.dg, i32 %store_forwarded, i64 6
  %i.di = insertelement <8 x i32> %i.dh, i32 %i.cx, i64 7
  %i.dj = add nsw <8 x i32> %i.db, %i.di
  %i.dk = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.dj, <8 x i32> zeroinitializer)
  %i.dl = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.dk, <8 x i32> splat (i32 255)) ; 2 uses
  %i.dm = trunc nuw <8 x i32> %i.dl to <8 x i8>
  store <8 x i8> %i.dm, ptr %.01419, align 1, !tbaa !37
  %i.dn = getelementptr inbounds nuw i8, ptr %.01419, i64 %i.a
  %i.do = getelementptr inbounds nuw i8, ptr %.020, i64 8
  %i.dp = add nuw nsw i32 %.01518, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.dp, 8
  %i.dq = extractelement <8 x i32> %i.dl, i64 7
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !86

.loopexit:                                        ; preds = %.preheader, %.preheader.lver.orig
  ret void
}

declare void @VP8DspInitSSE2() local_unnamed_addr #2

declare void @VP8DspInitSSE41() local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @TransformOne_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef captures(none) %1) unnamed_addr #3 !guid !88 {
.preheader.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 2
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 6
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 22
  %5 = load <4 x i8>, ptr %1, align 1, !tbaa !37
  %6 = zext <4 x i8> %5 to <4 x i32>
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %8 = load <4 x i8>, ptr %7, align 1, !tbaa !37
  %9 = zext <4 x i8> %8 to <4 x i32>
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %10 = load <4 x i16>, ptr %i.b, align 2, !tbaa !36 ; 5 uses
  %11 = extractelement <4 x i16> %10, i64 0
  %12 = sext i16 %11 to i32                       ; 2 uses
  %13 = load <4 x i16>, ptr %i.c, align 2, !tbaa !36 ; 5 uses
  %14 = shufflevector <4 x i16> %10, <4 x i16> %13, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %15 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %14, <8 x i16> splat (i16 20091)) ; 8 uses
  %16 = extractelement <8 x i16> %15, i64 0
  %i.h = sext i16 %16 to i32
  %17 = extractelement <4 x i16> %10, i64 1
  %18 = sext i16 %17 to i32                       ; 2 uses
  %19 = extractelement <8 x i16> %15, i64 1
  %i.i = sext i16 %19 to i32
  %20 = extractelement <4 x i16> %10, i64 3
  %21 = sext i16 %20 to i32                       ; 2 uses
  %22 = extractelement <8 x i16> %15, i64 3
  %23 = sext i16 %22 to i32
  %24 = extractelement <4 x i16> %10, i64 2
  %25 = sext i16 %24 to i32                       ; 2 uses
  %26 = extractelement <8 x i16> %15, i64 2
  %27 = sext i16 %26 to i32
  %28 = add nsw i32 %27, %25
  %i.j = mul nsw i32 %12, 35468
  %29 = extractelement <4 x i16> %13, i64 0
  %i.k = sext i16 %29 to i32                      ; 2 uses
  %30 = extractelement <8 x i16> %15, i64 4
  %31 = sext i16 %30 to i32
  %i.l = mul nsw i32 %i.k, 35468
  %i.m = mul nsw i32 %18, 35468
  %32 = extractelement <4 x i16> %13, i64 1
  %i.n = sext i16 %32 to i32                      ; 2 uses
  %33 = extractelement <8 x i16> %15, i64 5
  %34 = sext i16 %33 to i32
  %i.o = mul nsw i32 %i.n, 35468
  %35 = extractelement <4 x i16> %13, i64 2
  %i.p = sext i16 %35 to i32                      ; 2 uses
  %36 = extractelement <8 x i16> %15, i64 6
  %37 = sext i16 %36 to i32
  %i.q = mul nsw i32 %i.p, 35468
  %i.r = mul nsw i32 %21, 35468
  %38 = extractelement <4 x i16> %13, i64 3
  %i.s = sext i16 %38 to i32                      ; 2 uses
  %39 = extractelement <8 x i16> %15, i64 7
  %40 = sext i16 %39 to i32
  %i.t = mul nsw i32 %i.s, 35468
  %i.u = mul nsw i32 %25, 35468
  %i.v = ashr i32 %i.q, 16
  %i.w = ashr i32 %i.j, 16
  %i.x = add nsw i32 %31, %i.k
  %i.y = sub nsw i32 %i.w, %i.x                   ; 2 uses
  %i.z = ashr i32 %i.m, 16
  %i.aa = add nsw i32 %34, %i.n
  %i.ab = sub nsw i32 %i.z, %i.aa                 ; 2 uses
  %i.ac = add nsw i32 %37, %i.p
  %i.ad = ashr i32 %i.r, 16
  %i.ae = add nsw i32 %40, %i.s
  %i.af = sub nsw i32 %i.ad, %i.ae                ; 2 uses
  %i.ag = ashr i32 %i.u, 16
  %i.ah = sub nsw i32 %i.ag, %i.ac                ; 2 uses
  %i.ai = load <4 x i8>, ptr %i.g, align 1, !tbaa !37
  %i.aj = zext <4 x i8> %i.ai to <4 x i32>
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.al = add nsw i32 %i.h, %12
  %i.am = add nsw i32 %i.i, %18
  %i.an = add nsw i32 %23, %21
  %i.ao = load i16, ptr %i.d, align 2, !tbaa !36
  %i.ap = sext i16 %i.ao to i32                   ; 2 uses
  %i.aq = load i16, ptr %i.e, align 2, !tbaa !36
  %i.ar = sext i16 %i.aq to i32                   ; 2 uses
  %i.as = load i16, ptr %i.f, align 2, !tbaa !36
  %i.at = load i16, ptr %4, align 2, !tbaa !36
  %i.au = load i16, ptr %0, align 2, !tbaa !36
  %i.av = sext i16 %i.au to i32                   ; 2 uses
  %i.aw = load i16, ptr %i.a, align 2, !tbaa !36
  %i.ax = sext i16 %i.aw to i32                   ; 2 uses
  %i.ay = add nsw i32 %i.ax, %i.av                ; 2 uses
  %i.az = ashr i32 %i.l, 16
  %i.ba = add nsw i32 %i.al, %i.az                ; 2 uses
  %i.bb = add nsw i32 %i.ba, %i.ay
  %i.bc = sub nsw i32 %i.ay, %i.ba
  %41 = load i16, ptr %2, align 2, !tbaa !36
  %42 = sext i16 %41 to i32                       ; 2 uses
  %i.bd = load i16, ptr %3, align 2, !tbaa !36
  %i.be = sext i16 %i.bd to i32                   ; 2 uses
  %i.bf = add nsw i32 %i.be, %42                  ; 2 uses
  %i.bg = ashr i32 %i.o, 16
  %i.bh = add nsw i32 %i.am, %i.bg                ; 2 uses
  %i.bi = add nsw i32 %i.bh, %i.bf                ; 3 uses
  %i.bj = sub nsw i32 %i.bf, %i.bh                ; 3 uses
  %i.bk = add nsw i32 %i.ar, %i.ap                ; 2 uses
  %i.bl = add nsw i32 %28, %i.v                   ; 2 uses
  %i.bm = add nsw i32 %i.bl, %i.bk                ; 2 uses
  %i.bn = sub nsw i32 %i.bk, %i.bl                ; 2 uses
  %43 = sext i16 %i.as to i32                     ; 2 uses
  %i.bo = sext i16 %i.at to i32                   ; 2 uses
  %i.bp = add nsw i32 %i.bo, %43                  ; 2 uses
  %i.bq = ashr i32 %i.t, 16
  %i.br = add nsw i32 %i.an, %i.bq                ; 2 uses
  %i.bs = add nsw i32 %i.br, %i.bp                ; 3 uses
  %i.bt = sub nsw i32 %i.bp, %i.br                ; 3 uses
  %i.bu = add nsw i32 %i.bb, 4                    ; 2 uses
  %i.bv = add nsw i32 %i.bu, %i.bm                ; 2 uses
  %i.bw = sub nsw i32 %i.bu, %i.bm                ; 2 uses
  %i.bx = mul nsw i32 %i.bi, 35468
  %i.by = ashr i32 %i.bx, 16
  %i.bz = mul nsw i32 %i.bs, 20091
  %i.ca = ashr i32 %i.bz, 16
  %i.cb = add nsw i32 %i.bs, %i.ca
  %i.cc = sub nsw i32 %i.by, %i.cb                ; 2 uses
  %i.cd = mul nsw i32 %i.bi, 20091
  %i.ce = ashr i32 %i.cd, 16
  %i.cf = add nsw i32 %i.ce, %i.bi
  %i.cg = mul nsw i32 %i.bs, 35468
  %i.ch = ashr i32 %i.cg, 16
  %i.ci = add nsw i32 %i.cf, %i.ch                ; 2 uses
  %i.cj = add nsw i32 %i.ci, %i.bv
  %i.ck = add nsw i32 %i.cc, %i.bw
  %i.cl = sub nsw i32 %i.bw, %i.cc
  %i.cm = sub nsw i32 %i.bv, %i.ci
  %i.cn = insertelement <4 x i32> poison, i32 %i.cj, i64 0
  %i.co = insertelement <4 x i32> %i.cn, i32 %i.ck, i64 1
  %i.cp = insertelement <4 x i32> %i.co, i32 %i.cl, i64 2
  %i.cq = insertelement <4 x i32> %i.cp, i32 %i.cm, i64 3
  %i.cr = ashr <4 x i32> %i.cq, splat (i32 3)
  %i.cs = add nsw <4 x i32> %i.cr, %6
  %i.ct = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.cs, <4 x i32> zeroinitializer)
  %i.cu = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ct, <4 x i32> splat (i32 255))
  %i.cv = trunc nuw <4 x i32> %i.cu to <4 x i8>
  store <4 x i8> %i.cv, ptr %1, align 1, !tbaa !37
  %i.cw = sub nsw i32 %i.ap, %i.ar                ; 2 uses
  %i.cx = sub nsw i32 %i.av, %i.ax                ; 2 uses
  %i.cy = add nsw i32 %i.y, %i.cx
  %i.cz = sub nsw i32 %i.cx, %i.y
  %i.da = sub nsw i32 %42, %i.be                  ; 2 uses
  %i.db = add nsw i32 %i.ab, %i.da                ; 3 uses
  %i.dc = sub nsw i32 %i.da, %i.ab                ; 3 uses
  %i.dd = add nsw i32 %i.ah, %i.cw                ; 2 uses
  %i.de = sub nsw i32 %i.cw, %i.ah                ; 2 uses
  %i.df = sub nsw i32 %43, %i.bo                  ; 2 uses
  %i.dg = add nsw i32 %i.af, %i.df                ; 3 uses
  %i.dh = sub nsw i32 %i.df, %i.af                ; 3 uses
  %i.di = add nsw i32 %i.cy, 4                    ; 2 uses
  %i.dj = add nsw i32 %i.di, %i.dd                ; 2 uses
  %i.dk = sub nsw i32 %i.di, %i.dd                ; 2 uses
  %i.dl = mul nsw i32 %i.db, 35468
  %i.dm = ashr i32 %i.dl, 16
  %i.dn = mul nsw i32 %i.dg, 20091
  %i.do = ashr i32 %i.dn, 16
  %i.dp = add nsw i32 %i.dg, %i.do
  %i.dq = sub nsw i32 %i.dm, %i.dp                ; 2 uses
  %i.dr = mul nsw i32 %i.db, 20091
  %i.ds = ashr i32 %i.dr, 16
  %i.dt = add nsw i32 %i.ds, %i.db
  %i.du = mul nsw i32 %i.dg, 35468
  %i.dv = ashr i32 %i.du, 16
  %i.dw = add nsw i32 %i.dt, %i.dv                ; 2 uses
  %i.dx = add nsw i32 %i.dw, %i.dj
  %i.dy = add nsw i32 %i.dq, %i.dk
  %i.dz = sub nsw i32 %i.dk, %i.dq
  %i.ea = sub nsw i32 %i.dj, %i.dw
  %i.eb = insertelement <4 x i32> poison, i32 %i.dx, i64 0
  %i.ec = insertelement <4 x i32> %i.eb, i32 %i.dy, i64 1
  %i.ed = insertelement <4 x i32> %i.ec, i32 %i.dz, i64 2
  %i.ee = insertelement <4 x i32> %i.ed, i32 %i.ea, i64 3
  %i.ef = ashr <4 x i32> %i.ee, splat (i32 3)
  %i.eg = add nsw <4 x i32> %i.ef, %9
  %i.eh = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.eg, <4 x i32> zeroinitializer)
  %i.ei = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.eh, <4 x i32> splat (i32 255))
  %i.ej = trunc nuw <4 x i32> %i.ei to <4 x i8>
  store <4 x i8> %i.ej, ptr %7, align 1, !tbaa !37
  %i.ek = add nsw i32 %i.cz, 4                    ; 2 uses
  %i.el = add nsw i32 %i.ek, %i.de                ; 2 uses
  %i.em = sub nsw i32 %i.ek, %i.de                ; 2 uses
  %i.en = mul nsw i32 %i.dc, 35468
  %i.eo = ashr i32 %i.en, 16
  %i.ep = mul nsw i32 %i.dh, 20091
  %i.eq = ashr i32 %i.ep, 16
  %i.er = add nsw i32 %i.dh, %i.eq
  %i.es = sub nsw i32 %i.eo, %i.er                ; 2 uses
  %i.et = mul nsw i32 %i.dc, 20091
  %i.eu = ashr i32 %i.et, 16
  %i.ev = add nsw i32 %i.eu, %i.dc
  %i.ew = mul nsw i32 %i.dh, 35468
  %i.ex = ashr i32 %i.ew, 16
  %i.ey = add nsw i32 %i.ev, %i.ex                ; 2 uses
  %i.ez = add nsw i32 %i.ey, %i.el
  %i.fa = add nsw i32 %i.es, %i.em
  %i.fb = sub nsw i32 %i.em, %i.es
  %i.fc = sub nsw i32 %i.el, %i.ey
  %i.fd = insertelement <4 x i32> poison, i32 %i.ez, i64 0
  %i.fe = insertelement <4 x i32> %i.fd, i32 %i.fa, i64 1
  %i.ff = insertelement <4 x i32> %i.fe, i32 %i.fb, i64 2
  %i.fg = insertelement <4 x i32> %i.ff, i32 %i.fc, i64 3
  %i.fh = ashr <4 x i32> %i.fg, splat (i32 3)
  %i.fi = add nsw <4 x i32> %i.fh, %i.aj
  %i.fj = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fi, <4 x i32> zeroinitializer)
  %i.fk = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.fj, <4 x i32> splat (i32 255))
  %i.fl = trunc nuw <4 x i32> %i.fk to <4 x i8>
  store <4 x i8> %i.fl, ptr %i.g, align 1, !tbaa !37
  %i.fm = add nsw i32 %i.bc, 4                    ; 2 uses
  %i.fn = add nsw i32 %i.fm, %i.bn                ; 2 uses
  %i.fo = sub nsw i32 %i.fm, %i.bn                ; 2 uses
  %i.fp = mul nsw i32 %i.bj, 35468
  %i.fq = ashr i32 %i.fp, 16
  %i.fr = mul nsw i32 %i.bt, 20091
  %i.fs = ashr i32 %i.fr, 16
  %i.ft = add nsw i32 %i.bt, %i.fs
  %i.fu = sub nsw i32 %i.fq, %i.ft                ; 2 uses
  %i.fv = mul nsw i32 %i.bj, 20091
  %i.fw = ashr i32 %i.fv, 16
  %i.fx = add nsw i32 %i.fw, %i.bj
  %i.fy = mul nsw i32 %i.bt, 35468
  %i.fz = ashr i32 %i.fy, 16
  %i.ga = add nsw i32 %i.fx, %i.fz                ; 2 uses
  %i.gb = add nsw i32 %i.ga, %i.fn
  %i.gc = add nsw i32 %i.fu, %i.fo
  %i.gd = sub nsw i32 %i.fo, %i.fu
  %i.ge = load <4 x i8>, ptr %i.ak, align 1, !tbaa !37
  %i.gf = zext <4 x i8> %i.ge to <4 x i32>
  %i.gg = sub nsw i32 %i.fn, %i.ga
  %i.gh = insertelement <4 x i32> poison, i32 %i.gb, i64 0
  %i.gi = insertelement <4 x i32> %i.gh, i32 %i.gc, i64 1
  %i.gj = insertelement <4 x i32> %i.gi, i32 %i.gd, i64 2
  %i.gk = insertelement <4 x i32> %i.gj, i32 %i.gg, i64 3
  %i.gl = ashr <4 x i32> %i.gk, splat (i32 3)
  %i.gm = add nsw <4 x i32> %i.gl, %i.gf
  %i.gn = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gm, <4 x i32> zeroinitializer)
  %i.go = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.gn, <4 x i32> splat (i32 255))
  %i.gp = trunc nuw <4 x i32> %i.go to <4 x i8>
  store <4 x i8> %i.gp, ptr %i.ak, align 1, !tbaa !37
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @FilterLoop26_C(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 8, 17) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) unnamed_addr #8 !guid !90 {
bb.a:
  %i.a = shl nsw i32 %4, 1
  %i.b = or disjoint i32 %i.a, 1
  %i.c = mul nsw i32 %1, -3
  %i.d = sext i32 %i.c to i64
  %i.e = mul nsw i32 %1, -2
  %i.f = sext i32 %i.e to i64
  %i.g = sub nsw i32 0, %1
  %i.h = sext i32 %i.g to i64
  %i.i = sext i32 %1 to i64
  %i.j = shl nsw i32 %1, 1
  %i.k = sext i32 %i.j to i64
  %i.l = mul nsw i32 %1, 3
  %i.m = sext i32 %i.l to i64
  %i.n = load ptr, ptr @VP8kabs0, align 8, !tbaa !39 ; 10 uses
  %i.o = sext i32 %2 to i64
  %i.p = mul nsw i32 %1, -4
  %i.q = sext i32 %i.p to i64
  %i.r = load ptr, ptr @VP8ksclip1, align 8       ; 3 uses
  %i.s = load ptr, ptr @VP8kclip1, align 8        ; 8 uses
  %i.t = load ptr, ptr @VP8ksclip2, align 8       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %NeedsFilter2_C.exit.thread
  %.in = phi i32 [ %3, %bb.a ], [ %i.u, %NeedsFilter2_C.exit.thread ] ; 2 uses
  %.020 = phi ptr [ %0, %bb.a ], [ %i.fn, %NeedsFilter2_C.exit.thread ] ; 11 uses
  %i.u = add nsw i32 %.in, -1
  %i.v = getelementptr inbounds i8, ptr %.020, i64 %i.d ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !37
  %i.x = zext i8 %i.w to i32                      ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %.020, i64 %i.f ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37    ; 2 uses
  %i.aa = zext i8 %i.z to i32                     ; 4 uses
  %i.ab = getelementptr inbounds i8, ptr %.020, i64 %i.h ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !37  ; 2 uses
  %i.ad = zext i8 %i.ac to i32                    ; 6 uses
  %i.ae = load i8, ptr %.020, align 1, !tbaa !37  ; 2 uses
  %i.af = zext i8 %i.ae to i32                    ; 6 uses
  %i.ag = getelementptr inbounds i8, ptr %.020, i64 %i.i ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !37  ; 2 uses
  %i.ai = zext i8 %i.ah to i32                    ; 4 uses
  %i.aj = getelementptr inbounds i8, ptr %.020, i64 %i.k ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !37
  %i.al = zext i8 %i.ak to i32                    ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %.020, i64 %i.m
  %i.an = load i8, ptr %i.am, align 1, !tbaa !37
  %i.ao = zext i8 %i.an to i32
  %i.ap = sub nsw i32 %i.ad, %i.af
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.n, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !37
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, 2
  %i.av = sub nsw i32 %i.aa, %i.ai
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.n, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !37
  %i.az = zext i8 %i.ay to i32
  %i.ba = add nuw nsw i32 %i.au, %i.az
  %i.bb = icmp sgt i32 %i.ba, %i.b
  br i1 %i.bb, label %NeedsFilter2_C.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = getelementptr inbounds i8, ptr %.020, i64 %i.q
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !37
  %i.be = zext i8 %i.bd to i32
  %i.bf = sub nsw i32 %i.be, %i.x
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.n, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !37
  %i.bj = zext i8 %i.bi to i32
  %.not.i = icmp slt i32 %5, %i.bj
  br i1 %.not.i, label %NeedsFilter2_C.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bk = sub nsw i32 %i.x, %i.aa
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.n, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !37
  %i.bo = zext i8 %i.bn to i32
  %.not39.i = icmp samesign ult i32 %5, %i.bo
  br i1 %.not39.i, label %NeedsFilter2_C.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bp = sub nsw i32 %i.aa, %i.ad
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds i8, ptr %i.n, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !37
  %i.bt = zext i8 %i.bs to i32
  %.not40.i = icmp samesign ult i32 %5, %i.bt
  br i1 %.not40.i, label %NeedsFilter2_C.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bu = sub nsw i32 %i.ao, %i.al
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr %i.n, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !37
  %i.by = zext i8 %i.bx to i32
  %.not41.i = icmp samesign ult i32 %5, %i.by
  br i1 %.not41.i, label %NeedsFilter2_C.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bz = sub nsw i32 %i.al, %i.ai
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds i8, ptr %i.n, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !37
  %i.cd = zext i8 %i.cc to i32
  %.not42.i = icmp samesign ult i32 %5, %i.cd
  br i1 %.not42.i, label %NeedsFilter2_C.exit.thread, label %NeedsFilter2_C.exit

NeedsFilter2_C.exit:                              ; preds = %bb.g
  %i.ce = sub nsw i32 %i.ai, %i.af
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds i8, ptr %i.n, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !37
  %i.ci = zext i8 %i.ch to i32
  %.not19 = icmp samesign ult i32 %5, %i.ci
  br i1 %.not19, label %NeedsFilter2_C.exit.thread, label %bb.h

bb.h:                                             ; preds = %NeedsFilter2_C.exit
  %i.cj = zext i8 %i.z to i64                     ; 2 uses
  %i.ck = zext i8 %i.ac to i64
  %i.cl = sub nsw i64 %i.cj, %i.ck
  %i.cm = getelementptr inbounds i8, ptr %i.n, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !37
  %i.co = zext i8 %i.cn to i32
  %i.cp = icmp slt i32 %6, %i.co
  %.pre = zext i8 %i.ah to i64                    ; 2 uses
  br i1 %i.cp, label %Hev.exit.thread, label %Hev.exit

Hev.exit:                                         ; preds = %bb.h
  %i.cq = zext i8 %i.ae to i64
  %i.cr = sub nsw i64 %.pre, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.n, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !37
  %i.cu = zext i8 %i.ct to i32
  %.not = icmp samesign ult i32 %6, %i.cu
  br i1 %.not, label %Hev.exit.thread, label %bb.i

Hev.exit.thread:                                  ; preds = %bb.h, %Hev.exit
  %i.cv = sub nsw i32 %i.af, %i.ad
  %i.cw = mul nsw i32 %i.cv, 3
  %i.cx = sub nsw i64 %i.cj, %.pre
  %i.cy = getelementptr inbounds i8, ptr %i.r, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !37
  %i.da = sext i8 %i.cz to i32
  %i.db = add nsw i32 %i.cw, %i.da                ; 2 uses
  %i.dc = add nsw i32 %i.db, 4
  %i.dd = ashr i32 %i.dc, 3
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds i8, ptr %i.t, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !37
  %i.dh = sext i8 %i.dg to i32
  %i.di = add nsw i32 %i.db, 3
  %i.dj = ashr i32 %i.di, 3
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %i.t, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !37
  %i.dn = sext i8 %i.dm to i32
  %i.do = add nsw i32 %i.dn, %i.ad
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !37
  store i8 %i.dr, ptr %i.ab, align 1, !tbaa !37
end_hunk_1
begin_hunk_2_@FilterLoop24_C:bb.a
  %i.aa = zext i8 %i.z to i32                     ; 4 uses
  %i.ab = getelementptr inbounds i8, ptr %.020, i64 %i.h ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !37  ; 2 uses
  %i.ad = zext i8 %i.ac to i32                    ; 6 uses
  %i.ae = load i8, ptr %.020, align 1, !tbaa !37  ; 2 uses
  %i.af = zext i8 %i.ae to i32                    ; 6 uses
  %i.ag = getelementptr inbounds i8, ptr %.020, i64 %i.i ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !37  ; 2 uses
  %i.ai = zext i8 %i.ah to i32                    ; 4 uses
  %i.aj = getelementptr inbounds i8, ptr %.020, i64 %i.k
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !37
  %i.al = zext i8 %i.ak to i32                    ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %.020, i64 %i.m
  %i.an = load i8, ptr %i.am, align 1, !tbaa !37
  %i.ao = zext i8 %i.an to i32
  %i.ap = sub nsw i32 %i.ad, %i.af
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.n, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !37
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, 2
  %i.av = sub nsw i32 %i.aa, %i.ai
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %i.n, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !37
  %i.az = zext i8 %i.ay to i32
  %i.ba = add nuw nsw i32 %i.au, %i.az
  %i.bb = icmp sgt i32 %i.ba, %i.b
  br i1 %i.bb, label %NeedsFilter2_C.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = getelementptr inbounds i8, ptr %.020, i64 %i.q
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !37
  %i.be = zext i8 %i.bd to i32
  %i.bf = sub nsw i32 %i.be, %i.x
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.n, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !37
  %i.bj = zext i8 %i.bi to i32
  %.not.i = icmp slt i32 %5, %i.bj
  br i1 %.not.i, label %NeedsFilter2_C.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bk = sub nsw i32 %i.x, %i.aa
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.n, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !37
  %i.bo = zext i8 %i.bn to i32
  %.not39.i = icmp samesign ult i32 %5, %i.bo
  br i1 %.not39.i, label %NeedsFilter2_C.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bp = sub nsw i32 %i.aa, %i.ad
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds i8, ptr %i.n, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !37
  %i.bt = zext i8 %i.bs to i32
  %.not40.i = icmp samesign ult i32 %5, %i.bt
  br i1 %.not40.i, label %NeedsFilter2_C.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bu = sub nsw i32 %i.ao, %i.al
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr %i.n, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !37
  %i.by = zext i8 %i.bx to i32
  %.not41.i = icmp samesign ult i32 %5, %i.by
  br i1 %.not41.i, label %NeedsFilter2_C.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bz = sub nsw i32 %i.al, %i.ai
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds i8, ptr %i.n, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !37
  %i.cd = zext i8 %i.cc to i32
  %.not42.i = icmp samesign ult i32 %5, %i.cd
  br i1 %.not42.i, label %NeedsFilter2_C.exit.thread, label %NeedsFilter2_C.exit

NeedsFilter2_C.exit:                              ; preds = %bb.g
  %i.ce = sub nsw i32 %i.ai, %i.af
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds i8, ptr %i.n, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !37
  %i.ci = zext i8 %i.ch to i32
  %.not19 = icmp samesign ult i32 %5, %i.ci
  br i1 %.not19, label %NeedsFilter2_C.exit.thread, label %bb.h

bb.h:                                             ; preds = %NeedsFilter2_C.exit
  %i.cj = zext i8 %i.z to i64                     ; 2 uses
  %i.ck = zext i8 %i.ac to i64
  %i.cl = sub nsw i64 %i.cj, %i.ck
  %i.cm = getelementptr inbounds i8, ptr %i.n, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !37
  %i.co = zext i8 %i.cn to i32
  %i.cp = icmp slt i32 %6, %i.co
  %.pre = zext i8 %i.ah to i64                    ; 2 uses
  br i1 %i.cp, label %Hev.exit.thread, label %Hev.exit

Hev.exit:                                         ; preds = %bb.h
  %i.cq = zext i8 %i.ae to i64
  %i.cr = sub nsw i64 %.pre, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.n, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !37
  %i.cu = zext i8 %i.ct to i32
  %.not = icmp samesign ult i32 %6, %i.cu
  br i1 %.not, label %Hev.exit.thread, label %bb.i

Hev.exit.thread:                                  ; preds = %bb.h, %Hev.exit
  %i.cv = sub nsw i32 %i.af, %i.ad
  %i.cw = mul nsw i32 %i.cv, 3
  %i.cx = sub nsw i64 %i.cj, %.pre
  %i.cy = getelementptr inbounds i8, ptr %i.t, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !37
  %i.da = sext i8 %i.cz to i32
  %i.db = add nsw i32 %i.cw, %i.da                ; 2 uses
  %i.dc = add nsw i32 %i.db, 4
  %i.dd = ashr i32 %i.dc, 3
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds i8, ptr %i.r, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !37
  %i.dh = sext i8 %i.dg to i32
  %i.di = add nsw i32 %i.db, 3
  %i.dj = ashr i32 %i.di, 3
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %i.r, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !37
  %i.dn = sext i8 %i.dm to i32
  %i.do = add nsw i32 %i.dn, %i.ad
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !37
  store i8 %i.dr, ptr %i.ab, align 1, !tbaa !37
  %i.ds = sub nsw i32 %i.af, %i.dh
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds i8, ptr %i.s, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !37
  store i8 %i.dv, ptr %.020, align 1, !tbaa !37
  br label %NeedsFilter2_C.exit.thread

bb.i:                                             ; preds = %Hev.exit
  %i.dw = sub nsw i32 %i.af, %i.ad
  %i.dx = mul nsw i32 %i.dw, 3                    ; 2 uses
  %i.dy = add nsw i32 %i.dx, 4
  %i.dz = ashr i32 %i.dy, 3
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds i8, ptr %i.r, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !37
  %i.ed = sext i8 %i.ec to i32                    ; 2 uses
  %i.ee = add nsw i32 %i.dx, 3
  %i.ef = ashr i32 %i.ee, 3
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds i8, ptr %i.r, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !37
  %i.ej = sext i8 %i.ei to i32
  %i.ek = add nsw i32 %i.ed, 1
  %i.el = ashr i32 %i.ek, 1                       ; 2 uses
  %i.em = add nsw i32 %i.el, %i.aa
  %i.en = sext i32 %i.em to i64
  %i.eo = getelementptr inbounds i8, ptr %i.s, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !37
  store i8 %i.ep, ptr %i.y, align 1, !tbaa !37
  %i.eq = add nsw i32 %i.ej, %i.ad
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds i8, ptr %i.s, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !37
  store i8 %i.et, ptr %i.ab, align 1, !tbaa !37
  %i.eu = sub nsw i32 %i.af, %i.ed
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr inbounds i8, ptr %i.s, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !37
  store i8 %i.ex, ptr %.020, align 1, !tbaa !37
  %i.ey = sub nsw i32 %i.ai, %i.el
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds i8, ptr %i.s, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !37
  store i8 %i.fb, ptr %i.ag, align 1, !tbaa !37
  br label %NeedsFilter2_C.exit.thread

NeedsFilter2_C.exit.thread:                       ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.b, %Hev.exit.thread, %bb.i, %NeedsFilter2_C.exit
  %i.fc = getelementptr inbounds i8, ptr %.020, i64 %i.o
  %i.fd = icmp samesign ugt i32 %.in, 1
  br i1 %i.fd, label %bb.b, label %bb.j, !llvm.loop !91

bb.j:                                             ; preds = %NeedsFilter2_C.exit.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.smulh.v2i16(<2 x i16>, <2 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v16i16(<16 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v8i16(<8 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smax.v8i32(<8 x i32>, <8 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.umin.v8i32(<8 x i32>, <8 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !40}
!1 = distinct !{!1, !40}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 4051152355758994871}
!10 = !{i64 -1612380909259454349}
!11 = !{i64 4659306030730546129}
!12 = !{i64 -6170468727585358789}
!13 = !{i64 8644874592579798115}
!14 = !{i64 -1000720095289901194}
!15 = !{i64 -7107490833493675992}
!16 = !{i64 -8930165605513658285}
!17 = !{i64 -7070606754540536044}
!18 = !{i64 -85128193004912518}
!19 = !{i64 8585085638049714142}
!20 = !{i64 1207675191906572125}
!21 = !{i64 -5626386924183722925}
!22 = !{i64 4461718985981785036}
!23 = !{i64 4665399565124269564}
!24 = !{i64 480827350339190076}
!25 = !{i64 -1070299986679046447}
!26 = !{i64 7236305488497054111}
!27 = !{i64 7712782412439440501}
!28 = !{i64 -5598578754886692844}
!29 = !{i64 2060629759779415582}
!30 = !{i64 -2372207402475543048}
!31 = !{i64 6153915785375115105}
!32 = !{i64 3412053288479445342}
!33 = !{!"any pointer", !6, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"short", !6, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!6, !6, i64 0}
!38 = !{!"p1 omnipotent char", !33, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!"llvm.loop.mustprogress"}
!41 = distinct !{null}
!42 = !{i64 6511791840986354420}
!43 = !{i64 1458334449913614098}
!44 = !{i64 -2493831628256610647}
!45 = !{i64 -2048811964588743404}
!46 = !{i64 5431067984588546016}
!47 = !{i64 4727124946955340268}
!48 = !{i64 -6388585351466608931}
!49 = !{i64 -1641879748468090757}
!50 = !{i64 -4595851070722377484}
!51 = !{i64 -6495716067484632788}
!52 = !{i64 -3389119107265189979}
!53 = !{i64 -5844238486597629906}
!54 = !{i64 -2059849610505600744}
!55 = !{i64 -4081357087655531031}
!56 = !{i64 5492323479435287529}
!57 = !{i64 -7942194555782944335}
!58 = !{i64 -3463625767190780774}
!59 = !{i64 3553702456369183654}
!60 = !{i64 -6597471166031695533}
!61 = !{i64 8128689718180511053}
!62 = !{i64 -1293840628318082493}
!63 = !{i64 5975911892172425935}
!64 = !{i64 -105878066246178133}
!65 = !{i64 767238777828776744}
!66 = !{i64 -2815928470490017965}
!67 = !{i64 4445577344013292901}
!68 = !{i64 8227372813587032680}
!69 = !{i64 6328421221374700532}
!70 = !{i64 8115895476127345714}
!71 = !{i64 -1182280151251339468}
!72 = distinct !{!72, !40}
!73 = !{i64 -4574102776667704448}
!74 = !{i64 4075610894042699544}
!75 = !{i64 -3509552580374492436}
!76 = !{i64 -367654777915097754}
!77 = !{i64 4636761798780617077}
!78 = !{i64 -8715393315634572863}
!79 = !{i64 -3415612588784220393}
!80 = !{i64 -1699619830331838245}
!81 = !{i64 -1371153469484514199}
!82 = !{i64 7439686153759082443}
!83 = !{i64 -373003881896869013}
!84 = !{i64 -4249239246910100630}
!85 = !{i64 5477299064048805109}
!86 = distinct !{!86, !40}
!87 = !{i64 -6727367216815637988}
!88 = !{i64 8728848563874448837}
!89 = distinct !{!89, !40}
!90 = !{i64 -7769939129895214596}
!91 = distinct !{!91, !40}
!92 = !{i64 3942173624998157841}
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc?download=true
inline.NumInlined: 51
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumUnrolled: 66
begin_hunk_0_@Mean16x4_C:.preheader17
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 102
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !12
  %i.dp = zext i8 %i.do to i32
  %i.dq = add nuw nsw i32 %i.dm, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 103
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !12
  %i.dt = zext i8 %i.ds to i32
  %i.du = add nuw nsw i32 %i.dq, %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !9
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !12
  %i.dy = zext i8 %i.dx to i32
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !12
  %i.eb = zext i8 %i.ea to i32
  %i.ec = add nuw nsw i32 %i.dy, %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !12
  %i.ef = zext i8 %i.ee to i32
  %i.eg = add nuw nsw i32 %i.ec, %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !12
  %i.ej = zext i8 %i.ei to i32
  %i.ek = add nuw nsw i32 %i.eg, %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.em = load i8, ptr %i.el, align 1, !tbaa !12
  %i.en = zext i8 %i.em to i32
  %i.eo = add nuw nsw i32 %i.ek, %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !12
  %i.er = zext i8 %i.eq to i32
  %i.es = add nuw nsw i32 %i.eo, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !12
  %i.ev = zext i8 %i.eu to i32
  %i.ew = add nuw nsw i32 %i.es, %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !12
  %i.ez = zext i8 %i.ey to i32
  %i.fa = add nuw nsw i32 %i.ew, %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !12
  %i.fd = zext i8 %i.fc to i32
  %i.fe = add nuw nsw i32 %i.fa, %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !12
  %i.fh = zext i8 %i.fg to i32
  %i.fi = add nuw nsw i32 %i.fe, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !12
  %i.fl = zext i8 %i.fk to i32
  %i.fm = add nuw nsw i32 %i.fi, %i.fl
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 75
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !12
  %i.fp = zext i8 %i.fo to i32
  %i.fq = add nuw nsw i32 %i.fm, %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !12
  %i.ft = zext i8 %i.fs to i32
  %i.fu = add nuw nsw i32 %i.fq, %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 105
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !12
  %i.fx = zext i8 %i.fw to i32
  %i.fy = add nuw nsw i32 %i.fu, %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 106
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !12
  %i.gb = zext i8 %i.ga to i32
  %i.gc = add nuw nsw i32 %i.fy, %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 107
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !12
  %i.gf = zext i8 %i.ge to i32
  %i.gg = add nuw nsw i32 %i.gc, %i.gf
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.gg, ptr %i.gh, align 4, !tbaa !9
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !12
  %i.gk = zext i8 %i.gj to i32
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !12
  %i.gn = zext i8 %i.gm to i32
  %i.go = add nuw nsw i32 %i.gk, %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !12
  %i.gr = zext i8 %i.gq to i32
  %i.gs = add nuw nsw i32 %i.go, %i.gr
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !12
  %i.gv = zext i8 %i.gu to i32
  %i.gw = add nuw nsw i32 %i.gs, %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !12
  %i.gz = zext i8 %i.gy to i32
  %i.ha = add nuw nsw i32 %i.gw, %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 45
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !12
  %i.hd = zext i8 %i.hc to i32
  %i.he = add nuw nsw i32 %i.ha, %i.hd
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 46
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !12
  %i.hh = zext i8 %i.hg to i32
  %i.hi = add nuw nsw i32 %i.he, %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 47
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !12
  %i.hl = zext i8 %i.hk to i32
  %i.hm = add nuw nsw i32 %i.hi, %i.hl
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !12
  %i.hp = zext i8 %i.ho to i32
  %i.hq = add nuw nsw i32 %i.hm, %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 77
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !12
  %i.ht = zext i8 %i.hs to i32
  %i.hu = add nuw nsw i32 %i.hq, %i.ht
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !12
  %i.hx = zext i8 %i.hw to i32
  %i.hy = add nuw nsw i32 %i.hu, %i.hx
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 79
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !12
  %i.ib = zext i8 %i.ia to i32
  %i.ic = add nuw nsw i32 %i.hy, %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !12
  %i.if = zext i8 %i.ie to i32
  %i.ig = add nuw nsw i32 %i.ic, %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 109
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !12
  %i.ij = zext i8 %i.ii to i32
  %i.ik = add nuw nsw i32 %i.ig, %i.ij
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.im = load i8, ptr %i.il, align 1, !tbaa !12
  %i.in = zext i8 %i.im to i32
  %i.io = add nuw nsw i32 %i.ik, %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 111
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !12
  %i.ir = zext i8 %i.iq to i32
  %i.is = add nuw nsw i32 %i.io, %i.ir
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.is, ptr %i.it, align 4, !tbaa !9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Copy4x4_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) initializes((0, 4), (32, 36), (64, 68), (96, 100)) %1) #0 {
Copy.exit:
  %i.a = load i32, ptr %0, align 1, !alias.scope !200
  store i32 %i.a, ptr %1, align 1, !alias.scope !200
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i32, ptr %i.b, align 1, !alias.scope !200
  store i32 %i.d, ptr %i.c, align 1, !alias.scope !200
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load i32, ptr %i.e, align 1, !alias.scope !200
  store i32 %i.g, ptr %i.f, align 1, !alias.scope !200
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.j = load i32, ptr %i.h, align 1, !alias.scope !200
  store i32 %i.j, ptr %i.i, align 1, !alias.scope !200
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Copy16x8_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) initializes((0, 16), (32, 48), (64, 80), (96, 112), (128, 144), (160, 176), (192, 208), (224, 240)) %1) #0 {
Copy.exit:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(16) %0, i64 16, i1 false), !alias.scope !204
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %i.a, i64 16, i1 false), !alias.scope !204
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 1 dereferenceable(16) %i.c, i64 16, i1 false), !alias.scope !204
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.f, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false), !alias.scope !204
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !alias.scope !204
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.i, i64 16, i1 false), !alias.scope !204
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false), !alias.scope !204
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, ptr noundef nonnull align 1 dereferenceable(16) %i.m, i64 16, i1 false), !alias.scope !204
  ret void
}

declare void @VP8EncDspInitSSE2() local_unnamed_addr #4

declare void @VP8EncDspInitSSE41() local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @ITransformOne(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef writeonly captures(none) initializes((0, 4), (32, 36), (64, 68), (96, 100)) %2) unnamed_addr #12 {
.preheader.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 20
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 22
  %5 = load <4 x i8>, ptr %0, align 1, !tbaa !12
  %6 = zext <4 x i8> %5 to <4 x i32>
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %7 = load <4 x i8>, ptr %i.h, align 1, !tbaa !12
  %8 = zext <4 x i8> %7 to <4 x i32>
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 64
  %9 = load <4 x i16>, ptr %i.b, align 2, !tbaa !15 ; 5 uses
  %10 = extractelement <4 x i16> %9, i64 0
  %11 = sext i16 %10 to i32                       ; 2 uses
  %12 = load <4 x i16>, ptr %i.c, align 2, !tbaa !15 ; 5 uses
  %13 = shufflevector <4 x i16> %9, <4 x i16> %12, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %14 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %13, <8 x i16> splat (i16 20091)) ; 8 uses
  %15 = extractelement <8 x i16> %14, i64 0
  %16 = sext i16 %15 to i32
  %17 = extractelement <4 x i16> %9, i64 1
  %i.l = sext i16 %17 to i32                      ; 2 uses
  %18 = extractelement <8 x i16> %14, i64 1
  %19 = sext i16 %18 to i32
  %20 = extractelement <4 x i16> %9, i64 3
  %21 = sext i16 %20 to i32                       ; 2 uses
  %22 = extractelement <8 x i16> %14, i64 3
  %23 = sext i16 %22 to i32
  %24 = extractelement <4 x i16> %9, i64 2
  %25 = sext i16 %24 to i32                       ; 2 uses
  %26 = extractelement <8 x i16> %14, i64 2
  %27 = sext i16 %26 to i32
  %28 = add nsw i32 %27, %25
  %i.m = mul nsw i32 %11, 35468
  %29 = extractelement <4 x i16> %12, i64 0
  %i.n = sext i16 %29 to i32                      ; 2 uses
  %30 = extractelement <8 x i16> %14, i64 4
  %31 = sext i16 %30 to i32
  %i.o = mul nsw i32 %i.n, 35468
  %i.p = mul nsw i32 %i.l, 35468
  %32 = extractelement <4 x i16> %12, i64 1
  %i.q = sext i16 %32 to i32                      ; 2 uses
  %33 = extractelement <8 x i16> %14, i64 5
  %34 = sext i16 %33 to i32
  %i.r = mul nsw i32 %i.q, 35468
  %35 = extractelement <4 x i16> %12, i64 2
  %i.s = sext i16 %35 to i32                      ; 2 uses
  %36 = extractelement <8 x i16> %14, i64 6
  %37 = sext i16 %36 to i32
  %i.t = mul nsw i32 %i.s, 35468
  %i.u = mul nsw i32 %21, 35468
  %38 = extractelement <4 x i16> %12, i64 3
  %i.v = sext i16 %38 to i32                      ; 2 uses
  %39 = extractelement <8 x i16> %14, i64 7
  %40 = sext i16 %39 to i32
  %i.w = mul nsw i32 %i.v, 35468
  %i.x = mul nsw i32 %25, 35468
  %i.y = ashr i32 %i.t, 16
  %i.z = ashr i32 %i.m, 16
  %i.aa = add nsw i32 %31, %i.n
  %i.ab = sub nsw i32 %i.z, %i.aa                 ; 2 uses
  %i.ac = ashr i32 %i.p, 16
  %i.ad = add nsw i32 %34, %i.q
  %i.ae = sub nsw i32 %i.ac, %i.ad                ; 2 uses
  %i.af = add nsw i32 %37, %i.s
  %i.ag = ashr i32 %i.u, 16
  %i.ah = add nsw i32 %40, %i.v
  %i.ai = sub nsw i32 %i.ag, %i.ah                ; 2 uses
  %i.aj = ashr i32 %i.x, 16
  %i.ak = sub nsw i32 %i.aj, %i.af                ; 2 uses
  %i.al = load <4 x i8>, ptr %i.j, align 1, !tbaa !12
  %i.am = zext <4 x i8> %i.al to <4 x i32>
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ap = add nsw i32 %16, %11
  %i.aq = add nsw i32 %19, %i.l
  %i.ar = add nsw i32 %23, %21
  %i.as = load i16, ptr %i.f, align 2, !tbaa !15
  %i.at = sext i16 %i.as to i32                   ; 2 uses
  %i.au = load i16, ptr %3, align 2, !tbaa !15
  %i.av = sext i16 %i.au to i32                   ; 2 uses
  %i.aw = load i16, ptr %4, align 2, !tbaa !15
  %i.ax = load i16, ptr %i.g, align 2, !tbaa !15
  %i.ay = load i16, ptr %1, align 2, !tbaa !15
  %i.az = sext i16 %i.ay to i32                   ; 2 uses
  %i.ba = load i16, ptr %i.a, align 2, !tbaa !15
  %i.bb = sext i16 %i.ba to i32                   ; 2 uses
  %i.bc = add nsw i32 %i.bb, %i.az                ; 2 uses
  %i.bd = ashr i32 %i.o, 16
  %i.be = add nsw i32 %i.ap, %i.bd                ; 2 uses
  %i.bf = add nsw i32 %i.be, %i.bc
  %i.bg = sub nsw i32 %i.bc, %i.be
  %41 = load i16, ptr %i.d, align 2, !tbaa !15
  %42 = sext i16 %41 to i32                       ; 2 uses
  %i.bh = load i16, ptr %i.e, align 2, !tbaa !15
  %i.bi = sext i16 %i.bh to i32                   ; 2 uses
  %i.bj = add nsw i32 %i.bi, %42                  ; 2 uses
  %i.bk = ashr i32 %i.r, 16
  %i.bl = add nsw i32 %i.aq, %i.bk                ; 2 uses
  %i.bm = add nsw i32 %i.bl, %i.bj                ; 3 uses
  %i.bn = sub nsw i32 %i.bj, %i.bl                ; 3 uses
  %i.bo = add nsw i32 %i.av, %i.at                ; 2 uses
  %i.bp = add nsw i32 %28, %i.y                   ; 2 uses
  %i.bq = add nsw i32 %i.bp, %i.bo                ; 2 uses
  %i.br = sub nsw i32 %i.bo, %i.bp                ; 2 uses
  %43 = sext i16 %i.aw to i32                     ; 2 uses
  %i.bs = sext i16 %i.ax to i32                   ; 2 uses
  %i.bt = add nsw i32 %i.bs, %43                  ; 2 uses
  %i.bu = ashr i32 %i.w, 16
  %i.bv = add nsw i32 %i.ar, %i.bu                ; 2 uses
  %i.bw = add nsw i32 %i.bv, %i.bt                ; 3 uses
  %i.bx = sub nsw i32 %i.bt, %i.bv                ; 3 uses
  %i.by = add nsw i32 %i.bf, 4                    ; 2 uses
  %i.bz = add nsw i32 %i.by, %i.bq                ; 2 uses
  %i.ca = sub nsw i32 %i.by, %i.bq                ; 2 uses
  %i.cb = mul nsw i32 %i.bm, 35468
  %i.cc = ashr i32 %i.cb, 16
  %i.cd = mul nsw i32 %i.bw, 20091
  %i.ce = ashr i32 %i.cd, 16
  %i.cf = add nsw i32 %i.bw, %i.ce
  %i.cg = sub nsw i32 %i.cc, %i.cf                ; 2 uses
  %i.ch = mul nsw i32 %i.bm, 20091
  %i.ci = ashr i32 %i.ch, 16
  %i.cj = add nsw i32 %i.ci, %i.bm
  %i.ck = mul nsw i32 %i.bw, 35468
  %i.cl = ashr i32 %i.ck, 16
  %i.cm = add nsw i32 %i.cj, %i.cl                ; 2 uses
  %i.cn = add nsw i32 %i.cm, %i.bz
  %i.co = add nsw i32 %i.cg, %i.ca
  %i.cp = sub nsw i32 %i.ca, %i.cg
  %i.cq = sub nsw i32 %i.bz, %i.cm
  %i.cr = insertelement <4 x i32> poison, i32 %i.cn, i64 0
  %i.cs = insertelement <4 x i32> %i.cr, i32 %i.co, i64 1
  %i.ct = insertelement <4 x i32> %i.cs, i32 %i.cp, i64 2
  %i.cu = insertelement <4 x i32> %i.ct, i32 %i.cq, i64 3
  %i.cv = ashr <4 x i32> %i.cu, splat (i32 3)
  %i.cw = add nsw <4 x i32> %i.cv, %6
  %i.cx = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.cw, <4 x i32> zeroinitializer)
  %i.cy = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.cx, <4 x i32> splat (i32 255))
  %i.cz = trunc nuw <4 x i32> %i.cy to <4 x i8>
  store <4 x i8> %i.cz, ptr %2, align 1, !tbaa !12
  %i.da = sub nsw i32 %i.at, %i.av                ; 2 uses
  %i.db = sub nsw i32 %i.az, %i.bb                ; 2 uses
  %i.dc = add nsw i32 %i.ab, %i.db
  %i.dd = sub nsw i32 %i.db, %i.ab
  %i.de = sub nsw i32 %42, %i.bi                  ; 2 uses
  %i.df = add nsw i32 %i.ae, %i.de                ; 3 uses
  %i.dg = sub nsw i32 %i.de, %i.ae                ; 3 uses
  %i.dh = add nsw i32 %i.ak, %i.da                ; 2 uses
  %i.di = sub nsw i32 %i.da, %i.ak                ; 2 uses
  %i.dj = sub nsw i32 %43, %i.bs                  ; 2 uses
  %i.dk = add nsw i32 %i.ai, %i.dj                ; 3 uses
  %i.dl = sub nsw i32 %i.dj, %i.ai                ; 3 uses
  %i.dm = add nsw i32 %i.dc, 4                    ; 2 uses
  %i.dn = add nsw i32 %i.dm, %i.dh                ; 2 uses
  %i.do = sub nsw i32 %i.dm, %i.dh                ; 2 uses
  %i.dp = mul nsw i32 %i.df, 35468
  %i.dq = ashr i32 %i.dp, 16
  %i.dr = mul nsw i32 %i.dk, 20091
  %i.ds = ashr i32 %i.dr, 16
  %i.dt = add nsw i32 %i.dk, %i.ds
  %i.du = sub nsw i32 %i.dq, %i.dt                ; 2 uses
  %i.dv = mul nsw i32 %i.df, 20091
  %i.dw = ashr i32 %i.dv, 16
  %i.dx = add nsw i32 %i.dw, %i.df
  %i.dy = mul nsw i32 %i.dk, 35468
  %i.dz = ashr i32 %i.dy, 16
  %i.ea = add nsw i32 %i.dx, %i.dz                ; 2 uses
  %i.eb = add nsw i32 %i.ea, %i.dn
  %i.ec = add nsw i32 %i.du, %i.do
  %i.ed = sub nsw i32 %i.do, %i.du
  %i.ee = sub nsw i32 %i.dn, %i.ea
  %i.ef = insertelement <4 x i32> poison, i32 %i.eb, i64 0
  %i.eg = insertelement <4 x i32> %i.ef, i32 %i.ec, i64 1
  %i.eh = insertelement <4 x i32> %i.eg, i32 %i.ed, i64 2
  %i.ei = insertelement <4 x i32> %i.eh, i32 %i.ee, i64 3
  %i.ej = ashr <4 x i32> %i.ei, splat (i32 3)
  %i.ek = add nsw <4 x i32> %i.ej, %8
  %i.el = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ek, <4 x i32> zeroinitializer)
  %i.em = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.el, <4 x i32> splat (i32 255))
  %i.en = trunc nuw <4 x i32> %i.em to <4 x i8>
  store <4 x i8> %i.en, ptr %i.i, align 1, !tbaa !12
  %i.eo = add nsw i32 %i.dd, 4                    ; 2 uses
  %i.ep = add nsw i32 %i.eo, %i.di                ; 2 uses
  %i.eq = sub nsw i32 %i.eo, %i.di                ; 2 uses
  %i.er = mul nsw i32 %i.dg, 35468
  %i.es = ashr i32 %i.er, 16
  %i.et = mul nsw i32 %i.dl, 20091
  %i.eu = ashr i32 %i.et, 16
  %i.ev = add nsw i32 %i.dl, %i.eu
  %i.ew = sub nsw i32 %i.es, %i.ev                ; 2 uses
  %i.ex = mul nsw i32 %i.dg, 20091
  %i.ey = ashr i32 %i.ex, 16
  %i.ez = add nsw i32 %i.ey, %i.dg
  %i.fa = mul nsw i32 %i.dl, 35468
  %i.fb = ashr i32 %i.fa, 16
  %i.fc = add nsw i32 %i.ez, %i.fb                ; 2 uses
  %i.fd = add nsw i32 %i.fc, %i.ep
  %i.fe = add nsw i32 %i.ew, %i.eq
  %i.ff = sub nsw i32 %i.eq, %i.ew
  %i.fg = sub nsw i32 %i.ep, %i.fc
  %i.fh = insertelement <4 x i32> poison, i32 %i.fd, i64 0
  %i.fi = insertelement <4 x i32> %i.fh, i32 %i.fe, i64 1
  %i.fj = insertelement <4 x i32> %i.fi, i32 %i.ff, i64 2
  %i.fk = insertelement <4 x i32> %i.fj, i32 %i.fg, i64 3
  %i.fl = ashr <4 x i32> %i.fk, splat (i32 3)
  %i.fm = add nsw <4 x i32> %i.fl, %i.am
  %i.fn = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fm, <4 x i32> zeroinitializer)
  %i.fo = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.fn, <4 x i32> splat (i32 255))
  %i.fp = trunc nuw <4 x i32> %i.fo to <4 x i8>
  store <4 x i8> %i.fp, ptr %i.k, align 1, !tbaa !12
  %i.fq = add nsw i32 %i.bg, 4                    ; 2 uses
  %i.fr = add nsw i32 %i.fq, %i.br                ; 2 uses
  %i.fs = sub nsw i32 %i.fq, %i.br                ; 2 uses
  %i.ft = mul nsw i32 %i.bn, 35468
  %i.fu = ashr i32 %i.ft, 16
  %i.fv = mul nsw i32 %i.bx, 20091
  %i.fw = ashr i32 %i.fv, 16
  %i.fx = add nsw i32 %i.bx, %i.fw
  %i.fy = sub nsw i32 %i.fu, %i.fx                ; 2 uses
  %i.fz = mul nsw i32 %i.bn, 20091
  %i.ga = ashr i32 %i.fz, 16
  %i.gb = add nsw i32 %i.ga, %i.bn
  %i.gc = mul nsw i32 %i.bx, 35468
  %i.gd = ashr i32 %i.gc, 16
  %i.ge = add nsw i32 %i.gb, %i.gd                ; 2 uses
  %i.gf = add nsw i32 %i.ge, %i.fr
  %i.gg = add nsw i32 %i.fy, %i.fs
  %i.gh = sub nsw i32 %i.fs, %i.fy
  %i.gi = load <4 x i8>, ptr %i.an, align 1, !tbaa !12
  %i.gj = zext <4 x i8> %i.gi to <4 x i32>
  %i.gk = sub nsw i32 %i.fr, %i.ge
  %i.gl = insertelement <4 x i32> poison, i32 %i.gf, i64 0
  %i.gm = insertelement <4 x i32> %i.gl, i32 %i.gg, i64 1
  %i.gn = insertelement <4 x i32> %i.gm, i32 %i.gh, i64 2
  %i.go = insertelement <4 x i32> %i.gn, i32 %i.gk, i64 3
  %i.gp = ashr <4 x i32> %i.go, splat (i32 3)
  %i.gq = add nsw <4 x i32> %i.gp, %i.gj
  %i.gr = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gq, <4 x i32> zeroinitializer)
  %i.gs = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.gr, <4 x i32> splat (i32 255))
  %i.gt = trunc nuw <4 x i32> %i.gs to <4 x i8>
  store <4 x i8> %i.gt, ptr %i.ao, align 1, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, -2147483648) i32 @TTransform(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1) unnamed_addr #5 {
.preheader.preheader:
  %i.a = load i8, ptr %0, align 1, !tbaa !12
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !12
  %i.e = zext i8 %i.d to i32                      ; 2 uses
  %i.f = add nuw nsw i32 %i.e, %i.b               ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !12
  %i.i = zext i8 %i.h to i32                      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !12
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = add nuw nsw i32 %i.l, %i.i               ; 2 uses
  %i.n = sub nsw i32 %i.i, %i.l                   ; 2 uses
  %i.o = sub nsw i32 %i.b, %i.e                   ; 2 uses
  %i.p = add nuw nsw i32 %i.m, %i.f               ; 2 uses
  %i.q = add nsw i32 %i.n, %i.o                   ; 2 uses
  %i.r = sub nsw i32 %i.o, %i.n                   ; 2 uses
  %i.s = sub nsw i32 %i.f, %i.m                   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i8, ptr %i.t, align 1, !tbaa !12
  %i.v = zext i8 %i.u to i32                      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.x = load i8, ptr %i.w, align 1, !tbaa !12
  %i.y = zext i8 %i.x to i32                      ; 2 uses
  %i.z = add nuw nsw i32 %i.y, %i.v               ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !12
  %i.ac = zext i8 %i.ab to i32                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !12
  %i.af = zext i8 %i.ae to i32                    ; 2 uses
  %i.ag = add nuw nsw i32 %i.af, %i.ac            ; 2 uses
  %i.ah = sub nsw i32 %i.ac, %i.af                ; 2 uses
  %i.ai = sub nsw i32 %i.v, %i.y                  ; 2 uses
  %i.aj = add nuw nsw i32 %i.ag, %i.z             ; 2 uses
  %i.ak = add nsw i32 %i.ah, %i.ai                ; 2 uses
  %i.al = sub nsw i32 %i.ai, %i.ah                ; 2 uses
  %i.am = sub nsw i32 %i.z, %i.ag                 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !12
  %i.ap = zext i8 %i.ao to i32                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !12
  %i.as = zext i8 %i.ar to i32                    ; 2 uses
  %i.at = add nuw nsw i32 %i.as, %i.ap            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.av = load i8, ptr %i.au, align 1, !tbaa !12
  %i.aw = zext i8 %i.av to i32                    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 67
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !12
  %i.az = zext i8 %i.ay to i32                    ; 2 uses
  %i.ba = add nuw nsw i32 %i.az, %i.aw            ; 2 uses
  %i.bb = sub nsw i32 %i.aw, %i.az                ; 2 uses
  %i.bc = sub nsw i32 %i.ap, %i.as                ; 2 uses
  %i.bd = add nuw nsw i32 %i.ba, %i.at            ; 2 uses
  %i.be = add nsw i32 %i.bb, %i.bc                ; 2 uses
  %i.bf = sub nsw i32 %i.bc, %i.bb                ; 2 uses
  %i.bg = sub nsw i32 %i.at, %i.ba                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !12
  %i.bj = zext i8 %i.bi to i32                    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 98
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !12
  %i.bm = zext i8 %i.bl to i32                    ; 2 uses
  %i.bn = add nuw nsw i32 %i.bm, %i.bj            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !12
  %i.bq = zext i8 %i.bp to i32                    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 99
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !12
  %i.bt = zext i8 %i.bs to i32                    ; 2 uses
  %i.bu = add nuw nsw i32 %i.bt, %i.bq            ; 2 uses
  %i.bv = sub nsw i32 %i.bq, %i.bt                ; 2 uses
  %i.bw = sub nsw i32 %i.bj, %i.bm                ; 2 uses
  %i.bx = add nuw nsw i32 %i.bu, %i.bn            ; 2 uses
  %i.by = add nsw i32 %i.bv, %i.bw                ; 2 uses
  %i.bz = sub nsw i32 %i.bw, %i.bv                ; 2 uses
  %i.ca = sub nsw i32 %i.bn, %i.bu                ; 2 uses
  %i.cb = add nuw nsw i32 %i.bd, %i.p             ; 2 uses
  %i.cc = add nuw nsw i32 %i.bx, %i.aj            ; 2 uses
  %i.cd = sub nsw i32 %i.aj, %i.bx                ; 2 uses
  %i.ce = sub nsw i32 %i.p, %i.bd                 ; 2 uses
  %i.cf = add nuw nsw i32 %i.cc, %i.cb
  %i.cg = add nsw i32 %i.cd, %i.ce
  %i.ch = sub nsw i32 %i.ce, %i.cd
  %i.ci = sub nsw i32 %i.cb, %i.cc
  %i.cj = load i16, ptr %1, align 2, !tbaa !15
  %i.ck = zext i16 %i.cj to i32
  %i.cl = mul nuw nsw i32 %i.cf, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !15
  %i.co = zext i16 %i.cn to i32
  %i.cp = tail call i32 @llvm.abs.i32(i32 %i.cg, i1 true)
  %i.cq = mul nuw nsw i32 %i.cp, %i.co
  %i.cr = add nuw nsw i32 %i.cl, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !15
  %i.cu = zext i16 %i.ct to i32
  %i.cv = tail call i32 @llvm.abs.i32(i32 %i.ch, i1 true)
  %i.cw = mul nuw nsw i32 %i.cv, %i.cu
  %i.cx = add nuw nsw i32 %i.cr, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !15
  %i.da = zext i16 %i.cz to i32
  %i.db = tail call i32 @llvm.abs.i32(i32 %i.ci, i1 true)
  %i.dc = mul nuw nsw i32 %i.db, %i.da
  %i.dd = add nuw nsw i32 %i.cx, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.df = add nsw i32 %i.be, %i.q                 ; 2 uses
  %i.dg = add nsw i32 %i.by, %i.ak                ; 2 uses
  %i.dh = sub nsw i32 %i.ak, %i.by                ; 2 uses
  %i.di = sub nsw i32 %i.q, %i.be                 ; 2 uses
  %i.dj = add nsw i32 %i.dg, %i.df
  %i.dk = add nsw i32 %i.dh, %i.di
  %i.dl = sub nsw i32 %i.di, %i.dh
  %i.dm = sub nsw i32 %i.df, %i.dg
  %i.dn = load i16, ptr %i.de, align 2, !tbaa !15
  %i.do = zext i16 %i.dn to i32
  %i.dp = tail call i32 @llvm.abs.i32(i32 %i.dj, i1 true)
  %i.dq = mul nuw nsw i32 %i.dp, %i.do
  %i.dr = add nuw nsw i32 %i.dq, %i.dd
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !15
  %i.du = zext i16 %i.dt to i32
  %i.dv = tail call i32 @llvm.abs.i32(i32 %i.dk, i1 true)
  %i.dw = mul nuw nsw i32 %i.dv, %i.du
  %i.dx = add nuw nsw i32 %i.dr, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !15
  %i.ea = zext i16 %i.dz to i32
  %i.eb = tail call i32 @llvm.abs.i32(i32 %i.dl, i1 true)
  %i.ec = mul nuw nsw i32 %i.eb, %i.ea
  %i.ed = add nuw nsw i32 %i.dx, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !15
  %i.eg = zext i16 %i.ef to i32
  %i.eh = tail call i32 @llvm.abs.i32(i32 %i.dm, i1 true)
  %i.ei = mul nuw nsw i32 %i.eh, %i.eg
  %i.ej = add nuw nsw i32 %i.ed, %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.el = add nsw i32 %i.bf, %i.r                 ; 2 uses
  %i.em = add nsw i32 %i.bz, %i.al                ; 2 uses
  %i.en = sub nsw i32 %i.al, %i.bz                ; 2 uses
  %i.eo = sub nsw i32 %i.r, %i.bf                 ; 2 uses
  %i.ep = add nsw i32 %i.em, %i.el
  %i.eq = add nsw i32 %i.en, %i.eo
  %i.er = sub nsw i32 %i.eo, %i.en
  %i.es = sub nsw i32 %i.el, %i.em
  %i.et = load i16, ptr %i.ek, align 2, !tbaa !15
  %i.eu = zext i16 %i.et to i32
  %i.ev = tail call i32 @llvm.abs.i32(i32 %i.ep, i1 true)
  %i.ew = mul nuw nsw i32 %i.ev, %i.eu
  %i.ex = add nuw nsw i32 %i.ew, %i.ej
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !15
  %i.fa = zext i16 %i.ez to i32
  %i.fb = tail call i32 @llvm.abs.i32(i32 %i.eq, i1 true)
  %i.fc = mul nuw nsw i32 %i.fb, %i.fa
  %i.fd = add nuw nsw i32 %i.ex, %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !15
  %i.fg = zext i16 %i.ff to i32
  %i.fh = tail call i32 @llvm.abs.i32(i32 %i.er, i1 true)
  %i.fi = mul nuw nsw i32 %i.fh, %i.fg
  %i.fj = add nuw nsw i32 %i.fd, %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !15
  %i.fm = zext i16 %i.fl to i32
  %i.fn = tail call i32 @llvm.abs.i32(i32 %i.es, i1 true)
  %i.fo = mul nuw nsw i32 %i.fn, %i.fm
  %i.fp = add nuw nsw i32 %i.fj, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.fr = add nsw i32 %i.bg, %i.s                 ; 2 uses
  %i.fs = add nsw i32 %i.ca, %i.am                ; 2 uses
  %i.ft = sub nsw i32 %i.am, %i.ca                ; 2 uses
  %i.fu = sub nsw i32 %i.s, %i.bg                 ; 2 uses
  %i.fv = add nsw i32 %i.fs, %i.fr
  %i.fw = add nsw i32 %i.ft, %i.fu
  %i.fx = sub nsw i32 %i.fu, %i.ft
  %i.fy = sub nsw i32 %i.fr, %i.fs
  %i.fz = load i16, ptr %i.fq, align 2, !tbaa !15
  %i.ga = zext i16 %i.fz to i32
  %i.gb = tail call i32 @llvm.abs.i32(i32 %i.fv, i1 true)
  %i.gc = mul nuw nsw i32 %i.gb, %i.ga
  %i.gd = add nuw nsw i32 %i.gc, %i.fp
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !15
  %i.gg = zext i16 %i.gf to i32
  %i.gh = tail call i32 @llvm.abs.i32(i32 %i.fw, i1 true)
  %i.gi = mul nuw nsw i32 %i.gh, %i.gg
  %i.gj = add nuw nsw i32 %i.gd, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !15
  %i.gm = zext i16 %i.gl to i32
  %i.gn = tail call i32 @llvm.abs.i32(i32 %i.fx, i1 true)
  %i.go = mul nuw nsw i32 %i.gn, %i.gm
  %i.gp = add nuw nsw i32 %i.gj, %i.go
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !15
  %i.gs = zext i16 %i.gr to i32
  %i.gt = tail call i32 @llvm.abs.i32(i32 %i.fy, i1 true)
  %i.gu = mul nuw nsw i32 %i.gt, %i.gs
  %i.gv = add nuw nsw i32 %i.gp, %i.gu
  ret i32 %i.gv
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.smax.v16i32(<16 x i32>, <16 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.umin.v16i32(<16 x i32>, <16 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.abs.v4i32(<4 x i32>, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v16i32(<16 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: read, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: read, inaccessiblemem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, inaccessiblemem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !13}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!5, !5, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"short", !5, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"", !6, i64 0, !6, i64 4}
!17 = !{!16, !6, i64 0}
!18 = !{!16, !6, i64 4}
!19 = distinct !{!19, !13, !21, !22}
!20 = distinct !{null}
!21 = !{!"llvm.loop.isvectorized", i32 1}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
!23 = distinct !{!23, i1 true, !"Disto4x4_C"}
!24 = distinct !{!24, !23, !"Disto4x4_C: argument 2"}
!25 = distinct !{!25, !23, !"Disto4x4_C: argument 0"}
!26 = distinct !{!26, i1 true, !"TTransform"}
!27 = distinct !{!27, !26, !"TTransform: argument 1"}
!28 = distinct !{!28, !23, !"Disto4x4_C: argument 1"}
!29 = distinct !{!29, !26, !"TTransform: argument 0"}
!30 = distinct !{!30, i1 true, !"TTransform"}
!31 = distinct !{!31, !30, !"TTransform: argument 0"}
!32 = distinct !{!32, !13}
!33 = !{!27, !25, !24}
!34 = !{!25}
!35 = !{!28}
!36 = !{!29}
!37 = !{!27}
!38 = !{!31, !28, !24}
!39 = !{!29, !25, !24}
!40 = distinct !{!40, !13}
!41 = distinct !{!41, i1 true, !"GetSSE"}
!42 = distinct !{!42, !41, !"GetSSE: argument 0"}
!43 = distinct !{!43, !41, !"GetSSE: argument 1"}
!44 = !{!42}
!45 = !{!43}
!46 = distinct !{!46, i1 true, !"GetSSE"}
!47 = distinct !{!47, !46, !"GetSSE: argument 0"}
!48 = distinct !{!48, !46, !"GetSSE: argument 1"}
!49 = !{!47}
!50 = !{!48}
!51 = distinct !{!51, i1 true, !"GetSSE"}
!52 = distinct !{!52, !51, !"GetSSE: argument 0"}
!53 = distinct !{!53, !51, !"GetSSE: argument 1"}
!54 = !{!52}
!55 = !{!53}
!56 = distinct !{!56, i1 true, !"GetSSE"}
!57 = distinct !{!57, !56, !"GetSSE: argument 0"}
!58 = distinct !{!58, !56, !"GetSSE: argument 1"}
!59 = !{!57}
!60 = !{!58}
!61 = distinct !{!61, !13}
!62 = distinct !{!62, i1 true, !"DC4"}
!63 = distinct !{!63, !62, !"DC4: argument 0"}
!64 = distinct !{!64, !62, !"DC4: argument 1"}
!65 = distinct !{!65, i1 true, !"TM4"}
!66 = distinct !{!66, !65, !"TM4: argument 0"}
!67 = distinct !{!67, !65, !"TM4: argument 1"}
!68 = distinct !{!68, i1 true, !"VE4"}
!69 = distinct !{!69, !68, !"VE4: argument 0"}
!70 = distinct !{!70, !68, !"VE4: argument 1"}
!71 = distinct !{!71, i1 true, !"HE4"}
!72 = distinct !{!72, !71, !"HE4: argument 0"}
!73 = distinct !{!73, i1 true, !"RD4"}
!74 = distinct !{!74, !73, !"RD4: argument 0"}
!75 = distinct !{!75, i1 true, !"VR4"}
!76 = distinct !{!76, !75, !"VR4: argument 0"}
!77 = distinct !{!77, i1 true, !"LD4"}
!78 = distinct !{!78, !77, !"LD4: argument 0"}
!79 = distinct !{!79, !77, !"LD4: argument 1"}
!80 = distinct !{!80, i1 true, !"VL4"}
!81 = distinct !{!81, !80, !"VL4: argument 0"}
!82 = distinct !{!82, i1 true, !"HD4"}
!83 = distinct !{!83, !82, !"HD4: argument 0"}
!84 = distinct !{!84, i1 true, !"HU4"}
!85 = distinct !{!85, !84, !"HU4: argument 0"}
!86 = !{!63}
!87 = !{!64}
!88 = !{!66}
!89 = !{!67}
!90 = !{!66, !67}
!91 = !{!69}
!92 = !{!70}
!93 = !{!72}
!94 = !{!74}
!95 = !{!76}
!96 = !{!78}
!97 = !{!79}
!98 = !{!81}
!99 = !{!83}
!100 = !{!85}
!101 = distinct !{!101, i1 true, !"DCMode"}
!102 = distinct !{!102, !101, !"DCMode: argument 0"}
!103 = distinct !{!103, !101, !"DCMode: argument 1"}
!104 = distinct !{!104, !101, !"DCMode: argument 2"}
!105 = distinct !{!105, i1 true, !"VerticalPred"}
!106 = distinct !{!106, !105, !"VerticalPred: argument 1"}
!107 = distinct !{!107, !105, !"VerticalPred: argument 0"}
!108 = distinct !{!108, i1 true, !"HorizontalPred"}
!109 = distinct !{!109, !108, !"HorizontalPred: argument 0"}
!110 = distinct !{!110, !108, !"HorizontalPred: argument 1"}
!111 = distinct !{!111, i1 true, !"TrueMotion"}
!112 = distinct !{!112, !111, !"TrueMotion: argument 0"}
!113 = distinct !{!113, !111, !"TrueMotion: argument 1"}
!114 = distinct !{!114, !111, !"TrueMotion: argument 2"}
!115 = distinct !{!115, !13}
!116 = distinct !{!116, i1 true, !"HorizontalPred"}
!117 = distinct !{!117, !116, !"HorizontalPred: argument 0"}
!118 = distinct !{!118, i1 true, !"VerticalPred"}
!119 = distinct !{!119, !118, !"VerticalPred: argument 1"}
!120 = distinct !{!120, !118, !"VerticalPred: argument 0"}
!121 = !{!102}
!122 = !{!103}
!123 = !{!104}
!124 = !{!106}
!125 = !{!107, !106}
!126 = !{!107}
!127 = !{!109}
!128 = !{!110}
!129 = !{!112}
!130 = !{!113}
!131 = !{!114}
!132 = !{!112, !113, !114}
!133 = !{!117, !112}
!134 = !{!120, !119, !112, !114}
!135 = distinct !{!135, i1 true, !"DCMode"}
!136 = distinct !{!136, !135, !"DCMode: argument 0"}
!137 = distinct !{!137, !135, !"DCMode: argument 1"}
!138 = distinct !{!138, !135, !"DCMode: argument 2"}
!139 = distinct !{!139, i1 true, !"VerticalPred"}
!140 = distinct !{!140, !139, !"VerticalPred: argument 1"}
!141 = distinct !{!141, !139, !"VerticalPred: argument 0"}
!142 = distinct !{!142, i1 true, !"HorizontalPred"}
!143 = distinct !{!143, !142, !"HorizontalPred: argument 0"}
!144 = distinct !{!144, !142, !"HorizontalPred: argument 1"}
!145 = distinct !{!145, i1 true, !"TrueMotion"}
!146 = distinct !{!146, !145, !"TrueMotion: argument 0"}
!147 = distinct !{!147, !145, !"TrueMotion: argument 1"}
!148 = distinct !{!148, !145, !"TrueMotion: argument 2"}
!149 = distinct !{!149, i1 true, !"HorizontalPred"}
!150 = distinct !{!150, !149, !"HorizontalPred: argument 0"}
!151 = distinct !{!151, i1 true, !"DCMode"}
!152 = distinct !{!152, !151, !"DCMode: argument 1"}
!153 = distinct !{!153, i1 true, !"VerticalPred"}
!154 = distinct !{!154, !153, !"VerticalPred: argument 1"}
!155 = distinct !{!155, !153, !"VerticalPred: argument 0"}
!156 = distinct !{!156, !151, !"DCMode: argument 0"}
!157 = distinct !{!157, !151, !"DCMode: argument 2"}
!158 = distinct !{!158, i1 true, !"VerticalPred"}
!159 = distinct !{!159, !158, !"VerticalPred: argument 1"}
!160 = distinct !{!160, !158, !"VerticalPred: argument 0"}
!161 = distinct !{!161, i1 true, !"HorizontalPred"}
!162 = distinct !{!162, !161, !"HorizontalPred: argument 0"}
!163 = distinct !{!163, !161, !"HorizontalPred: argument 1"}
!164 = distinct !{!164, i1 true, !"TrueMotion"}
!165 = distinct !{!165, !164, !"TrueMotion: argument 0"}
!166 = distinct !{!166, !164, !"TrueMotion: argument 1"}
!167 = distinct !{!167, !164, !"TrueMotion: argument 2"}
!168 = distinct !{!168, i1 true, !"HorizontalPred"}
!169 = distinct !{!169, !168, !"HorizontalPred: argument 0"}
!170 = distinct !{!170, i1 true, !"VerticalPred"}
!171 = distinct !{!171, !170, !"VerticalPred: argument 1"}
!172 = distinct !{!172, !170, !"VerticalPred: argument 0"}
!173 = !{!136}
!174 = !{!137}
!175 = !{!138}
!176 = !{!141, !140}
end_hunk_0

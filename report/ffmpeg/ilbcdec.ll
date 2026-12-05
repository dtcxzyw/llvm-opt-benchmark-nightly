Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ilbcdec?download=true
inline.NumInlined: 150
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 39
begin_hunk_0_@xcorr_coeff:iter.check
  %i.ec = add nsw i32 %i.eb, 20
  ret i32 %i.ec
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @lsp_interpolate2polydec(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 22)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 -32768, 32768) %3) unnamed_addr #6 {
bb.a:
  %i.a = alloca [2 x [6 x i32]], align 16         ; 9 uses
  %i.b = alloca [10 x i16], align 16              ; 7 uses
  %i.c = sub nsw i32 16384, %3                    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i16, ptr %i.d, align 2, !tbaa !39
  %i.f = sext i16 %i.e to i32
  %i.g = mul nsw i32 %3, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load i16, ptr %i.h, align 2, !tbaa !39
  %i.j = sext i16 %i.i to i32
  %i.k = mul nsw i32 %i.c, %i.j
  %i.l = add nsw i32 %i.g, 8192
  %i.m = add i32 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.o = load i16, ptr %i.n, align 2, !tbaa !39
  %i.p = sext i16 %i.o to i32
  %i.q = mul nsw i32 %3, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.s = load i16, ptr %i.r, align 2, !tbaa !39
  %i.t = sext i16 %i.s to i32
  %i.u = mul nsw i32 %i.c, %i.t
  %i.v = add nsw i32 %i.q, 8192
  %i.w = add i32 %i.v, %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.y = load <8 x i16>, ptr %1, align 2, !tbaa !39
  %i.z = sext <8 x i16> %i.y to <8 x i32>
  %i.aa = insertelement <8 x i32> poison, i32 %3, i64 0
  %i.ab = shufflevector <8 x i32> %i.aa, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ac = mul nsw <8 x i32> %i.ab, %i.z
  %i.ad = load <8 x i16>, ptr %2, align 2, !tbaa !39
  %i.ae = sext <8 x i16> %i.ad to <8 x i32>
  %i.af = insertelement <8 x i32> poison, i32 %i.c, i64 0
  %i.ag = shufflevector <8 x i32> %i.af, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ah = mul nsw <8 x i32> %i.ag, %i.ae
  %i.ai = add nsw <8 x i32> %i.ac, splat (i32 8192)
  %i.aj = add <8 x i32> %i.ai, %i.ah
  %i.ak = shl <8 x i32> %i.aj, splat (i32 2)
  %i.al = ashr <8 x i32> %i.ak, splat (i32 16)
  %i.am = mul nsw <8 x i32> %i.al, splat (i32 41722) ; 5 uses
  %i.an = shufflevector <8 x i32> %i.am, <8 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.ao = ashr <2 x i32> %i.an, splat (i32 24)
  %i.ap = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ao, <2 x i32> splat (i32 63)) ; 2 uses
  %i.aq = extractelement <2 x i32> %i.ap, i64 0
  %i.ar = sext i32 %i.aq to i64                   ; 2 uses
  %i.as = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !tbaa !39
  %i.au = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.ar
  %i.av = load i16, ptr %i.au, align 2, !tbaa !39
  %i.aw = extractelement <2 x i32> %i.ap, i64 1
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !39
  %i.ba = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.ax
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !39
  %i.bc = shufflevector <8 x i32> %i.am, <8 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.bd = ashr <2 x i32> %i.bc, splat (i32 24)
  %i.be = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bd, <2 x i32> splat (i32 63)) ; 2 uses
  %i.bf = extractelement <2 x i32> %i.be, i64 0
  %i.bg = sext i32 %i.bf to i64                   ; 2 uses
  %i.bh = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !39
  %i.bj = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.bg
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !39
  %i.bl = extractelement <2 x i32> %i.be, i64 1
  %i.bm = sext i32 %i.bl to i64                   ; 2 uses
  %i.bn = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !39
  %i.bp = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.bm
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !39
  %i.br = shufflevector <8 x i32> %i.am, <8 x i32> poison, <2 x i32> <i32 4, i32 5>
  %i.bs = ashr <2 x i32> %i.br, splat (i32 24)
  %i.bt = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bs, <2 x i32> splat (i32 63)) ; 2 uses
  %i.bu = extractelement <2 x i32> %i.bt, i64 0
  %i.bv = sext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !39
  %i.by = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.bv
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !39
  %i.ca = extractelement <2 x i32> %i.bt, i64 1
  %i.cb = sext i32 %i.ca to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !39
  %i.ce = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.cb
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !39
  %i.cg = lshr <8 x i32> %i.am, splat (i32 16)
  %i.ch = and <8 x i32> %i.cg, splat (i32 255)
  %i.ci = shufflevector <8 x i32> %i.am, <8 x i32> poison, <2 x i32> <i32 6, i32 7>
  %i.cj = ashr <2 x i32> %i.ci, splat (i32 24)
  %i.ck = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.cj, <2 x i32> splat (i32 63)) ; 2 uses
  %i.cl = extractelement <2 x i32> %i.ck, i64 0
  %i.cm = sext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !39
  %i.cp = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.cm
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !39
  %i.cr = extractelement <2 x i32> %i.ck, i64 1
  %i.cs = sext i32 %i.cr to i64                   ; 2 uses
  %i.ct = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.cs
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !39
  %i.cv = insertelement <8 x i16> poison, i16 %i.at, i64 0
  %i.cw = insertelement <8 x i16> %i.cv, i16 %i.az, i64 1
  %i.cx = insertelement <8 x i16> %i.cw, i16 %i.bi, i64 2
  %i.cy = insertelement <8 x i16> %i.cx, i16 %i.bo, i64 3
  %i.cz = insertelement <8 x i16> %i.cy, i16 %i.bx, i64 4
  %i.da = insertelement <8 x i16> %i.cz, i16 %i.cd, i64 5
  %i.db = insertelement <8 x i16> %i.da, i16 %i.co, i64 6
  %i.dc = insertelement <8 x i16> %i.db, i16 %i.cu, i64 7
  %i.dd = sext <8 x i16> %i.dc to <8 x i32>
  %i.de = mul nsw <8 x i32> %i.ch, %i.dd
  %i.df = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.cs
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !39
  %i.dh = lshr <8 x i32> %i.de, splat (i32 12)
  %i.di = trunc <8 x i32> %i.dh to <8 x i16>
  %i.dj = insertelement <8 x i16> poison, i16 %i.av, i64 0
  %i.dk = insertelement <8 x i16> %i.dj, i16 %i.bb, i64 1
  %i.dl = insertelement <8 x i16> %i.dk, i16 %i.bk, i64 2
  %i.dm = insertelement <8 x i16> %i.dl, i16 %i.bq, i64 3
  %i.dn = insertelement <8 x i16> %i.dm, i16 %i.bz, i64 4
  %i.do = insertelement <8 x i16> %i.dn, i16 %i.cf, i64 5
  %i.dp = insertelement <8 x i16> %i.do, i16 %i.cq, i64 6
  %i.dq = insertelement <8 x i16> %i.dp, i16 %i.dg, i64 7
  %i.dr = add <8 x i16> %i.dq, %i.di
  store <8 x i16> %i.dr, ptr %i.b, align 16, !tbaa !39
  %i.ds = shl i32 %i.m, 2
  %i.dt = ashr i32 %i.ds, 16
  %i.du = mul nsw i32 %i.dt, 41722                ; 2 uses
  %i.dv = lshr i32 %i.du, 16
  %i.dw = ashr i32 %i.du, 24
  %i.dx = tail call i32 @llvm.smin.i32(i32 %i.dw, i32 63)
  %i.dy = and i32 %i.dv, 255
  %i.dz = sext i32 %i.dx to i64                   ; 2 uses
  %i.ea = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.dz
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !39
  %i.ec = sext i16 %i.eb to i32
  %i.ed = mul nsw i32 %i.dy, %i.ec
  %i.ee = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.dz
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !39
  %i.eg = lshr i32 %i.ed, 12
  %i.eh = trunc i32 %i.eg to i16
  %i.ei = add i16 %i.ef, %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i16 %i.ei, ptr %i.ej, align 16, !tbaa !39
  %i.ek = shl i32 %i.w, 2
  %i.el = ashr i32 %i.ek, 16
  %i.em = mul nsw i32 %i.el, 41722                ; 2 uses
  %i.en = lshr i32 %i.em, 16
  %i.eo = ashr i32 %i.em, 24
  %i.ep = tail call i32 @llvm.smin.i32(i32 %i.eo, i32 63)
  %i.eq = and i32 %i.en, 255
  %i.er = sext i32 %i.ep to i64                   ; 2 uses
  %i.es = getelementptr inbounds [2 x i8], ptr @cos_derivative_tbl, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !39
  %i.eu = sext i16 %i.et to i32
  %i.ev = mul nsw i32 %i.eq, %i.eu
  %i.ew = getelementptr inbounds [2 x i8], ptr @cos_tbl, i64 %i.er
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !39
  %i.ey = lshr i32 %i.ev, 12
  %i.ez = trunc i32 %i.ey to i16
  %i.fa = add i16 %i.ex, %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  store i16 %i.fa, ptr %i.fb, align 2, !tbaa !39
  call fastcc void @get_lsp_poly(ptr noundef %i.b, ptr noundef %i.a)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call fastcc void @get_lsp_poly(ptr noundef %i.x, ptr noundef %i.fc)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.fh = load i32, ptr %i.a, align 16, !tbaa !34
  %i.fi = load i32, ptr %i.fc, align 8, !tbaa !34
  store i16 4096, ptr %0, align 2, !tbaa !39
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fm = load <2 x i32>, ptr %i.fe, align 8, !tbaa !34
  %i.fn = load <4 x i32>, ptr %i.ff, align 4, !tbaa !34 ; 2 uses
  %i.fo = load i32, ptr %i.ff, align 4, !tbaa !34
  %i.fp = load <5 x i32>, ptr %i.fd, align 4, !tbaa !34 ; 3 uses
  %i.fq = shufflevector <5 x i32> %i.fp, <5 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fr = load i32, ptr %i.fg, align 4, !tbaa !34
  %i.fs = sub i32 %i.fr, %i.fi                    ; 2 uses
  %i.ft = add i32 %i.fo, 4096
  %i.fu = add i32 %i.ft, %i.fh                    ; 2 uses
  %i.fv = add i32 %i.fs, %i.fu
  %i.fw = lshr i32 %i.fv, 13
  %i.fx = trunc i32 %i.fw to i16
  store i16 %i.fx, ptr %i.fj, align 2, !tbaa !39
  %i.fy = sub i32 %i.fu, %i.fs
  %i.fz = lshr i32 %i.fy, 13
  %i.ga = trunc i32 %i.fz to i16
  store i16 %i.ga, ptr %i.fk, align 2, !tbaa !39
  %i.gb = shufflevector <2 x i32> %i.fm, <2 x i32> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.gc = shufflevector <5 x i32> %i.fp, <5 x i32> %i.gb, <8 x i32> <i32 3, i32 4, i32 5, i32 6, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gd = shufflevector <4 x i32> %i.fn, <4 x i32> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 3, i32 2, i32 1>
  %i.ge = shufflevector <8 x i32> %i.gc, <8 x i32> %i.gd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.gf = add <8 x i32> %i.ge, <i32 0, i32 0, i32 0, i32 0, i32 4096, i32 4096, i32 4096, i32 4096> ; 2 uses
  %i.gg = shufflevector <8 x i32> %i.gf, <8 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %4 = shufflevector <5 x i32> %i.fp, <5 x i32> poison, <8 x i32> <i32 poison, i32 poison, i32 2, i32 3, i32 4, i32 poison, i32 poison, i32 poison>
  %i.gh = shufflevector <4 x i32> %i.fq, <4 x i32> %i.fn, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 6, i32 5, i32 4>
  %5 = shufflevector <8 x i32> %4, <8 x i32> %i.ge, <8 x i32> <i32 2, i32 3, i32 4, i32 10, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gi = sub <8 x i32> %i.gg, %5                 ; 2 uses
  %i.gj = add <8 x i32> %i.gf, %i.gh              ; 2 uses
  %i.gk = shufflevector <8 x i32> %i.gj, <8 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gl = shufflevector <8 x i32> %i.gj, <8 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gm = shufflevector <8 x i32> %i.gi, <8 x i32> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gn = shufflevector <8 x i32> %i.gk, <8 x i32> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.go = add <8 x i32> %i.gi, %i.gn
  %i.gp = sub <8 x i32> %i.gl, %i.gm
  %i.gq = shufflevector <8 x i32> %i.go, <8 x i32> %i.gp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.gr = lshr <8 x i32> %i.gq, splat (i32 13)
  %i.gs = trunc <8 x i32> %i.gr to <8 x i16>
  store <8 x i16> %i.gs, ptr %i.fl, align 2, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @get_lsp_poly(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((0, 24)) %1) unnamed_addr #6 {
bb.a:
  store i32 16777216, ptr %1, align 4, !tbaa !34
  %i.a = load i16, ptr %0, align 2, !tbaa !39
  %i.b = sext i16 %i.a to i32
  %i.c = mul nsw i32 %i.b, -1024                  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i16, ptr %i.f, align 2, !tbaa !39
  %i.h = sext i16 %i.g to i32                     ; 3 uses
  %factor.op.mul = mul nsw i32 %i.h, -4
  %i.i = ashr i32 %i.c, 16
  %i.j = lshr exact i32 %i.c, 1
  %i.k = and i32 %i.j, 32256
  %i.l = mul nsw i32 %i.k, %i.h
  %i.m = ashr i32 %i.l, 13
  %i.n = and i32 %i.m, -4
  %.reass = mul nsw i32 %i.i, %factor.op.mul
  %i.o = add nsw i32 %.reass, 33554432
  %i.p = sub nsw i32 %i.o, %i.n                   ; 3 uses
  %i.q = shl nsw i32 %i.h, 10
  %i.r = sub nsw i32 %i.c, %i.q                   ; 4 uses
  %i.s = getelementptr i8, ptr %1, i64 12
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i16, ptr %i.t, align 2, !tbaa !39
  %i.v = sext i16 %i.u to i32                     ; 4 uses
  %factor.op.mul.1 = mul nsw i32 %i.v, -4         ; 2 uses
  %i.w = ashr i32 %i.p, 16
  %i.x = lshr exact i32 %i.p, 1
  %i.y = and i32 %i.x, 32766
  %i.z = mul nsw i32 %i.y, %i.v
  %i.aa = ashr i32 %i.z, 13
  %i.ab = and i32 %i.aa, -4
  %.reass.1 = mul i32 %i.w, %factor.op.mul.1
  %.neg41.1 = shl nsw i32 %i.r, 1
  %i.ac = add i32 %.neg41.1, %.reass.1
  %i.ad = sub i32 %i.ac, %i.ab                    ; 3 uses
  %i.ae = ashr i32 %i.r, 16
  %i.af = lshr exact i32 %i.r, 1
  %i.ag = and i32 %i.af, 32256
  %i.ah = mul nsw i32 %i.ag, %i.v
  %i.ai = ashr i32 %i.ah, 13
  %i.aj = and i32 %i.ai, -4
  %.reass.1.1 = mul nsw i32 %i.ae, %factor.op.mul.1
  %.neg41.1.1 = add i32 %i.p, 16777216
  %i.ak = add i32 %.neg41.1.1, %.reass.1.1
  %i.al = sub i32 %i.ak, %i.aj                    ; 4 uses
  %i.am = shl nsw i32 %i.v, 10
  %i.an = sub nsw i32 %i.r, %i.am                 ; 4 uses
  %i.ao = getelementptr i8, ptr %1, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !39
  %i.ar = sext i16 %i.aq to i32                   ; 5 uses
  %factor.op.mul.2 = mul nsw i32 %i.ar, -4        ; 3 uses
  %i.as = ashr i32 %i.ad, 16
  %i.at = lshr exact i32 %i.ad, 1
  %i.au = and i32 %i.at, 32767
  %i.av = mul nsw i32 %i.au, %i.ar
  %i.aw = ashr i32 %i.av, 13
  %i.ax = and i32 %i.aw, -4
  %.reass.2 = mul i32 %i.as, %factor.op.mul.2
  %.neg41.2 = shl i32 %i.al, 1
  %i.ay = add i32 %.neg41.2, %.reass.2
  %i.az = sub i32 %i.ay, %i.ax                    ; 3 uses
  %i.ba = ashr i32 %i.al, 16
  %i.bb = lshr i32 %i.al, 1
  %i.bc = and i32 %i.bb, 32767
  %i.bd = mul nsw i32 %i.bc, %i.ar
  %i.be = ashr i32 %i.bd, 13
  %i.bf = and i32 %i.be, -4
  %.reass.2.1 = mul i32 %i.ba, %factor.op.mul.2
  %.neg41.2.1 = add i32 %i.ad, %i.an
  %i.bg = add i32 %.neg41.2.1, %.reass.2.1
  %i.bh = sub i32 %i.bg, %i.bf                    ; 4 uses
  %i.bi = ashr i32 %i.an, 16
  %i.bj = lshr exact i32 %i.an, 1
  %i.bk = and i32 %i.bj, 32256
  %i.bl = mul nsw i32 %i.bk, %i.ar
  %i.bm = ashr i32 %i.bl, 13
  %i.bn = and i32 %i.bm, -4
  %.reass.2.2 = mul nsw i32 %i.bi, %factor.op.mul.2
  %.neg41.2.2 = add i32 %i.al, 16777216
  %i.bo = add i32 %.neg41.2.2, %.reass.2.2
  %i.bp = sub i32 %i.bo, %i.bn                    ; 4 uses
  %i.bq = shl nsw i32 %i.ar, 10
  %i.br = sub nsw i32 %i.an, %i.bq                ; 4 uses
  %i.bs = getelementptr i8, ptr %1, i64 20
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !39
  %i.bv = sext i16 %i.bu to i32                   ; 6 uses
  %factor.op.mul.3 = mul nsw i32 %i.bv, -4        ; 4 uses
  %i.bw = ashr i32 %i.az, 16
  %i.bx = lshr exact i32 %i.az, 1
  %i.by = and i32 %i.bx, 32767
  %i.bz = mul nsw i32 %i.by, %i.bv
  %i.ca = ashr i32 %i.bz, 13
  %i.cb = and i32 %i.ca, -4
  %.reass.3 = mul i32 %i.bw, %factor.op.mul.3
  %.neg41.3 = shl i32 %i.bh, 1
  %i.cc = add i32 %.neg41.3, %.reass.3
  %i.cd = sub i32 %i.cc, %i.cb
  store i32 %i.cd, ptr %i.bs, align 4, !tbaa !34
  %i.ce = ashr i32 %i.bh, 16
  %i.cf = lshr i32 %i.bh, 1
  %i.cg = and i32 %i.cf, 32767
  %i.ch = mul nsw i32 %i.cg, %i.bv
  %i.ci = ashr i32 %i.ch, 13
  %i.cj = and i32 %i.ci, -4
  %.reass.3.1 = mul i32 %i.ce, %factor.op.mul.3
  %.neg41.3.1 = add i32 %i.az, %i.bp
  %i.ck = add i32 %.neg41.3.1, %.reass.3.1
  %i.cl = sub i32 %i.ck, %i.cj
  store i32 %i.cl, ptr %i.ao, align 4, !tbaa !34
  %i.cm = ashr i32 %i.bp, 16
  %i.cn = lshr i32 %i.bp, 1
  %i.co = and i32 %i.cn, 32767
  %i.cp = mul nsw i32 %i.co, %i.bv
  %i.cq = ashr i32 %i.cp, 13
  %i.cr = and i32 %i.cq, -4
  %.reass.3.2 = mul i32 %i.cm, %factor.op.mul.3
  %.neg41.3.2 = add i32 %i.bh, %i.br
  %i.cs = add i32 %.neg41.3.2, %.reass.3.2
  %i.ct = sub i32 %i.cs, %i.cr
  store i32 %i.ct, ptr %i.s, align 4, !tbaa !34
  %i.cu = ashr i32 %i.br, 16
  %i.cv = lshr exact i32 %i.br, 1
  %i.cw = and i32 %i.cv, 32256
  %i.cx = mul nsw i32 %i.cw, %i.bv
  %i.cy = ashr i32 %i.cx, 13
  %i.cz = and i32 %i.cy, -4
  %i.da = load i32, ptr %1, align 4, !tbaa !34
  %.reass.3.3 = mul nsw i32 %i.cu, %factor.op.mul.3
  %.neg41.3.3 = add i32 %i.bp, %i.da
  %i.db = add i32 %.neg41.3.3, %.reass.3.3
  %i.dc = sub i32 %i.db, %i.cz
  store i32 %i.dc, ptr %i.e, align 4, !tbaa !34
  %i.dd = shl nsw i32 %i.bv, 10
  %i.de = sub nsw i32 %i.br, %i.dd
  store i32 %i.de, ptr %i.d, align 4, !tbaa !34
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @construct_vector(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, i16 noundef signext range(i16 85, 148) %4, i16 noundef signext %5) unnamed_addr #7 {
bb.a:
  %i.a = alloca [40 x i16], align 16              ; 5 uses
  %i.b = alloca [40 x i16], align 16              ; 5 uses
  %i.c = alloca [40 x i16], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.d = load i16, ptr %2, align 2, !tbaa !39
  %i.e = sext i16 %i.d to i64
  %i.f = getelementptr inbounds [2 x i8], ptr @gain5, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !39
  %i.j = sext i16 %i.g to i32                     ; 3 uses
  %i.k = tail call i32 @llvm.abs.i32(i32 range(i32 -32768, 32768) %i.j, i1 true) ; 2 uses
  %i.l = icmp samesign ult i32 %i.k, 1638
  %i.m = shl nuw i32 %i.k, 16
  %i.n = ashr exact i32 %i.m, 16
  %i.o = select i1 %i.l, i32 1638, i32 %i.n
  %i.p = sext i16 %i.i to i64
  %i.q = getelementptr inbounds [2 x i8], ptr @gain4, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !39
  %i.s = sext i16 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load i16, ptr %i.t, align 2, !tbaa !39
  %i.v = shl nsw i32 %i.s, 2
  %i.w = mul i32 %i.v, %i.o
  %i.x = add i32 %i.w, 32768
  %i.y = ashr i32 %i.x, 16                        ; 3 uses
  %i.z = sext i16 %i.u to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr @gain3, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !39
  %i.ac = load i16, ptr %1, align 2, !tbaa !39
  call fastcc void @get_codebook(ptr noundef %i.a, ptr noundef %3, i16 noundef signext %i.ac, i16 noundef signext %4, i16 noundef signext %5)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !39
  call fastcc void @get_codebook(ptr noundef %i.b, ptr noundef %3, i16 noundef signext %i.ae, i16 noundef signext %4, i16 noundef signext %5)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4
end_hunk_0

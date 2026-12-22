Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/xvididct?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@TAB04 = internal constant [7 x i32] [i32 22725, i32 21407, i32 19266, i32 16384, i32 12873, i32 8867, i32 4520], align 16
@TAB17 = internal constant [7 x i32] [i32 31521, i32 29692, i32 26722, i32 22725, i32 17855, i32 12299, i32 6270], align 16
@TAB26 = internal constant [7 x i32] [i32 29692, i32 27969, i32 25172, i32 21407, i32 16819, i32 11585, i32 5906], align 16
@TAB35 = internal constant [7 x i32] [i32 26722, i32 25172, i32 22654, i32 19266, i32 15137, i32 10426, i32 5315], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_xvid_idct(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = tail call fastcc i32 @idct_row(ptr noundef %0, ptr noundef nonnull @TAB04, i32 noundef 65536) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = tail call fastcc i32 @idct_row(ptr noundef nonnull %i.b, ptr noundef nonnull @TAB17, i32 noundef 3597) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = tail call fastcc i32 @idct_row(ptr noundef nonnull %i.d, ptr noundef nonnull @TAB26, i32 noundef 2260) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = tail call fastcc i32 @idct_row(ptr noundef nonnull %i.f, ptr noundef nonnull @TAB35, i32 noundef 1203)
  %.not = icmp eq i32 %i.g, 0
  %spec.select = select i1 %.not, i32 7, i32 15   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = tail call fastcc i32 @idct_row(ptr noundef nonnull %i.h, ptr noundef nonnull @TAB04, i32 noundef 0)
  %.not29 = icmp eq i32 %i.i, 0
  %i.j = or disjoint i32 %spec.select, 16
  %.1 = select i1 %.not29, i32 %spec.select, i32 %i.j ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = tail call fastcc i32 @idct_row(ptr noundef nonnull %i.k, ptr noundef nonnull @TAB35, i32 noundef 120)
  %.not30 = icmp eq i32 %i.l, 0
  %i.m = or disjoint i32 %.1, 32
  %.2 = select i1 %.not30, i32 %.1, i32 %i.m      ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = tail call fastcc i32 @idct_row(ptr noundef nonnull %i.n, ptr noundef nonnull @TAB26, i32 noundef 512)
  %.not31 = icmp eq i32 %i.o, 0
  %i.p = or disjoint i32 %.2, 64
  %.3 = select i1 %.not31, i32 %.2, i32 %i.p      ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = tail call fastcc i32 @idct_row(ptr noundef nonnull %i.q, ptr noundef nonnull @TAB17, i32 noundef 512)
  %.not32 = icmp eq i32 %i.r, 0
  %i.s = or i32 %.3, 128
  %.4 = select i1 %.not32, i32 %.3, i32 %i.s      ; 2 uses
  %i.t = and i32 %.4, 240
  %.not33 = icmp eq i32 %i.t, 0
  br i1 %.not33, label %bb.b, label %vector.body

vector.body:                                      ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.u, align 2, !tbaa !10 ; 2 uses
  %i.v = sext <8 x i16> %wide.load to <8 x i32>
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %wide.load57 = load <8 x i16>, ptr %i.w, align 2, !tbaa !10
  %i.x = sext <8 x i16> %wide.load57 to <8 x i32> ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %wide.load58 = load <8 x i16>, ptr %i.y, align 2, !tbaa !10
  %i.z = sext <8 x i16> %wide.load58 to <8 x i32> ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %wide.load59 = load <8 x i16>, ptr %i.aa, align 2, !tbaa !10 ; 2 uses
  %i.ab = sext <8 x i16> %wide.load59 to <8 x i32>
  %1 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load, <8 x i16> splat (i16 13036))
  %2 = sext <8 x i16> %1 to <8 x i32>
  %i.ac = add nsw <8 x i32> %i.ab, %2             ; 2 uses
  %3 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load59, <8 x i16> splat (i16 13036))
  %4 = sext <8 x i16> %3 to <8 x i32>
  %i.ad = sub nsw <8 x i32> %4, %i.v              ; 2 uses
  %i.ae = mul nsw <8 x i32> %i.x, splat (i32 43790)
  %i.af = ashr <8 x i32> %i.ae, splat (i32 16)
  %i.ag = add nsw <8 x i32> %i.af, %i.z           ; 2 uses
  %i.ah = mul nsw <8 x i32> %i.z, splat (i32 43790)
  %i.ai = ashr <8 x i32> %i.ah, splat (i32 16)
  %i.aj = sub nsw <8 x i32> %i.ai, %i.x           ; 2 uses
  %i.ak = add nsw <8 x i32> %i.ac, %i.ag          ; 2 uses
  %i.al = sub nsw <8 x i32> %i.ad, %i.aj          ; 2 uses
  %i.am = sub nsw <8 x i32> %i.ac, %i.ag          ; 2 uses
  %i.an = add nsw <8 x i32> %i.ad, %i.aj          ; 2 uses
  %i.ao = add nsw <8 x i32> %i.an, %i.am
  %i.ap = sub nsw <8 x i32> %i.am, %i.an
  %i.aq = mul <8 x i32> %i.ap, splat (i32 23170)
  %i.ar = ashr <8 x i32> %i.aq, splat (i32 15)
  %i.as = and <8 x i32> %i.ar, splat (i32 -2)     ; 2 uses
  %i.at = mul <8 x i32> %i.ao, splat (i32 23170)
  %i.au = ashr <8 x i32> %i.at, splat (i32 15)
  %i.av = and <8 x i32> %i.au, splat (i32 -2)     ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %wide.load60 = load <8 x i16>, ptr %i.aw, align 2, !tbaa !10 ; 2 uses
  %i.ax = sext <8 x i16> %wide.load60 to <8 x i32>
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %wide.load61 = load <8 x i16>, ptr %i.ay, align 2, !tbaa !10 ; 2 uses
  %i.az = sext <8 x i16> %wide.load61 to <8 x i32>
  %5 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load61, <8 x i16> splat (i16 27146))
  %6 = sext <8 x i16> %5 to <8 x i32>
  %i.ba = add nsw <8 x i32> %6, %i.ax             ; 2 uses
  %7 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load60, <8 x i16> splat (i16 27146))
  %8 = sext <8 x i16> %7 to <8 x i32>
  %i.bb = sub nsw <8 x i32> %8, %i.az             ; 2 uses
  %wide.load62 = load <8 x i16>, ptr %0, align 2, !tbaa !10
  %i.bc = sext <8 x i16> %wide.load62 to <8 x i32> ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %wide.load63 = load <8 x i16>, ptr %i.bd, align 2, !tbaa !10
  %i.be = sext <8 x i16> %wide.load63 to <8 x i32> ; 2 uses
  %i.bf = add nsw <8 x i32> %i.be, %i.bc          ; 2 uses
  %i.bg = sub nsw <8 x i32> %i.bc, %i.be          ; 2 uses
  %i.bh = add nsw <8 x i32> %i.bf, %i.ba          ; 2 uses
  %i.bi = sub nsw <8 x i32> %i.bf, %i.ba          ; 2 uses
  %i.bj = add nsw <8 x i32> %i.bh, %i.ak
  %i.bk = sub nsw <8 x i32> %i.bh, %i.ak
  %i.bl = lshr <8 x i32> %i.bj, splat (i32 6)
  %i.bm = trunc <8 x i32> %i.bl to <8 x i16>
  store <8 x i16> %i.bm, ptr %0, align 2, !tbaa !10
  %i.bn = lshr <8 x i32> %i.bk, splat (i32 6)
  %i.bo = trunc <8 x i32> %i.bn to <8 x i16>
  store <8 x i16> %i.bo, ptr %i.u, align 2, !tbaa !10
  %i.bp = add nsw <8 x i32> %i.bi, %i.al
  %i.bq = sub nsw <8 x i32> %i.bi, %i.al
  %i.br = lshr <8 x i32> %i.bp, splat (i32 6)
  %i.bs = trunc <8 x i32> %i.br to <8 x i16>
  store <8 x i16> %i.bs, ptr %i.y, align 2, !tbaa !10
  %i.bt = lshr <8 x i32> %i.bq, splat (i32 6)
  %i.bu = trunc <8 x i32> %i.bt to <8 x i16>
  store <8 x i16> %i.bu, ptr %i.bd, align 2, !tbaa !10
  %i.bv = add nsw <8 x i32> %i.bg, %i.bb          ; 2 uses
  %i.bw = sub nsw <8 x i32> %i.bg, %i.bb          ; 2 uses
  %i.bx = add nsw <8 x i32> %i.av, %i.bv
  %i.by = sub nsw <8 x i32> %i.bv, %i.av
  %i.bz = lshr <8 x i32> %i.bx, splat (i32 6)
  %i.ca = trunc <8 x i32> %i.bz to <8 x i16>
  store <8 x i16> %i.ca, ptr %i.aa, align 2, !tbaa !10
  %i.cb = lshr <8 x i32> %i.by, splat (i32 6)
  %i.cc = trunc <8 x i32> %i.cb to <8 x i16>
  store <8 x i16> %i.cc, ptr %i.ay, align 2, !tbaa !10
  %i.cd = add nsw <8 x i32> %i.as, %i.bw
  %i.ce = sub nsw <8 x i32> %i.bw, %i.as
  %i.cf = lshr <8 x i32> %i.cd, splat (i32 6)
  %i.cg = trunc <8 x i32> %i.cf to <8 x i16>
  store <8 x i16> %i.cg, ptr %i.aw, align 2, !tbaa !10
  %i.ch = lshr <8 x i32> %i.ce, splat (i32 6)
  %i.ci = trunc <8 x i32> %i.ch to <8 x i16>
  store <8 x i16> %i.ci, ptr %i.w, align 2, !tbaa !10
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.cj = and i32 %.4, 8
  %.not34 = icmp eq i32 %i.cj, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %wide.load73 = load <8 x i16>, ptr %i.ck, align 2, !tbaa !10 ; 3 uses
  %i.cl = sext <8 x i16> %wide.load73 to <8 x i32> ; 6 uses
  br i1 %.not34, label %vector.body72, label %vector.body65

vector.body65:                                    ; preds = %bb.b
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %wide.load67 = load <8 x i16>, ptr %i.cm, align 2, !tbaa !10
  %i.cn = sext <8 x i16> %wide.load67 to <8 x i32> ; 3 uses
  %9 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load73, <8 x i16> splat (i16 13036))
  %10 = sext <8 x i16> %9 to <8 x i32>            ; 2 uses
  %i.co = mul nsw <8 x i32> %i.cn, splat (i32 43790)
  %i.cp = ashr <8 x i32> %i.co, splat (i32 16)    ; 2 uses
  %i.cq = add nsw <8 x i32> %i.cn, %i.cl          ; 2 uses
  %i.cr = sub nsw <8 x i32> %10, %i.cp            ; 2 uses
  %i.cs = sub nsw <8 x i32> %i.cl, %i.cn          ; 2 uses
  %i.ct = add nsw <8 x i32> %i.cp, %10            ; 2 uses
  %i.cu = add nsw <8 x i32> %i.ct, %i.cs
  %i.cv = sub nsw <8 x i32> %i.cs, %i.ct
  %i.cw = mul <8 x i32> %i.cu, splat (i32 23170)
  %i.cx = ashr <8 x i32> %i.cw, splat (i32 15)
  %i.cy = and <8 x i32> %i.cx, splat (i32 -2)     ; 2 uses
  %i.cz = mul <8 x i32> %i.cv, splat (i32 23170)
  %i.da = ashr <8 x i32> %i.cz, splat (i32 15)
  %i.db = and <8 x i32> %i.da, splat (i32 -2)     ; 2 uses
  %wide.load68 = load <8 x i16>, ptr %0, align 2, !tbaa !10
  %i.dc = sext <8 x i16> %wide.load68 to <8 x i32> ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %wide.load69 = load <8 x i16>, ptr %i.dd, align 2, !tbaa !10 ; 2 uses
  %i.de = sext <8 x i16> %wide.load69 to <8 x i32> ; 2 uses
  %11 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load69, <8 x i16> splat (i16 27146))
  %12 = sext <8 x i16> %11 to <8 x i32>           ; 2 uses
  %i.df = add nsw <8 x i32> %i.de, %i.dc          ; 2 uses
  %i.dg = sub nsw <8 x i32> %i.dc, %i.de          ; 2 uses
  %i.dh = add nsw <8 x i32> %i.df, %i.cq
  %i.di = sub nsw <8 x i32> %i.df, %i.cq
  %i.dj = lshr <8 x i32> %i.dh, splat (i32 6)
  %i.dk = trunc <8 x i32> %i.dj to <8 x i16>
  store <8 x i16> %i.dk, ptr %0, align 2, !tbaa !10
  %i.dl = lshr <8 x i32> %i.di, splat (i32 6)
  %i.dm = trunc <8 x i32> %i.dl to <8 x i16>
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <8 x i16> %i.dm, ptr %i.dn, align 2, !tbaa !10
  %i.do = add nsw <8 x i32> %i.dg, %i.cr
  %i.dp = sub nsw <8 x i32> %i.dg, %i.cr
  %i.dq = lshr <8 x i32> %i.do, splat (i32 6)
  %i.dr = trunc <8 x i32> %i.dq to <8 x i16>
  store <8 x i16> %i.dr, ptr %i.cm, align 2, !tbaa !10
  %i.ds = lshr <8 x i32> %i.dp, splat (i32 6)
  %i.dt = trunc <8 x i32> %i.ds to <8 x i16>
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <8 x i16> %i.dt, ptr %i.du, align 2, !tbaa !10
  %i.dv = add nsw <8 x i32> %12, %i.dc            ; 2 uses
  %i.dw = sub nsw <8 x i32> %i.dc, %12            ; 2 uses
  %i.dx = add nsw <8 x i32> %i.cy, %i.dv
  %i.dy = sub nsw <8 x i32> %i.dv, %i.cy
  %i.dz = lshr <8 x i32> %i.dx, splat (i32 6)
  %i.ea = trunc <8 x i32> %i.dz to <8 x i16>
  store <8 x i16> %i.ea, ptr %i.ck, align 2, !tbaa !10
  %i.eb = lshr <8 x i32> %i.dy, splat (i32 6)
  %i.ec = trunc <8 x i32> %i.eb to <8 x i16>
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <8 x i16> %i.ec, ptr %i.ed, align 2, !tbaa !10
  %i.ee = add nsw <8 x i32> %i.db, %i.dw
  %i.ef = sub nsw <8 x i32> %i.dw, %i.db
  %i.eg = lshr <8 x i32> %i.ee, splat (i32 6)
  %i.eh = trunc <8 x i32> %i.eg to <8 x i16>
  store <8 x i16> %i.eh, ptr %i.dd, align 2, !tbaa !10
  %i.ei = lshr <8 x i32> %i.ef, splat (i32 6)
  %i.ej = trunc <8 x i32> %i.ei to <8 x i16>
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <8 x i16> %i.ej, ptr %i.ek, align 2, !tbaa !10
  br label %.loopexit

vector.body72:                                    ; preds = %bb.b
  %13 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load73, <8 x i16> splat (i16 13036))
  %14 = sext <8 x i16> %13 to <8 x i32>           ; 4 uses
  %i.el = add nsw <8 x i32> %14, %i.cl
  %i.em = sub nsw <8 x i32> %i.cl, %14
  %i.en = mul nsw <8 x i32> %i.el, splat (i32 23170)
  %i.eo = ashr <8 x i32> %i.en, splat (i32 15)
  %i.ep = and <8 x i32> %i.eo, splat (i32 -2)     ; 2 uses
  %i.eq = mul nsw <8 x i32> %i.em, splat (i32 23170)
  %i.er = ashr <8 x i32> %i.eq, splat (i32 15)
  %i.es = and <8 x i32> %i.er, splat (i32 -2)     ; 2 uses
  %wide.load74 = load <8 x i16>, ptr %0, align 2, !tbaa !10
  %i.et = sext <8 x i16> %wide.load74 to <8 x i32> ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %wide.load75 = load <8 x i16>, ptr %i.eu, align 2, !tbaa !10 ; 2 uses
  %i.ev = sext <8 x i16> %wide.load75 to <8 x i32> ; 2 uses
  %15 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load75, <8 x i16> splat (i16 27146))
  %16 = sext <8 x i16> %15 to <8 x i32>           ; 2 uses
  %i.ew = add nsw <8 x i32> %i.ev, %i.et          ; 2 uses
  %i.ex = sub nsw <8 x i32> %i.et, %i.ev          ; 2 uses
  %i.ey = add nsw <8 x i32> %i.ew, %i.cl
  %i.ez = sub nsw <8 x i32> %i.ew, %i.cl
  %i.fa = lshr <8 x i32> %i.ey, splat (i32 6)
  %i.fb = trunc <8 x i32> %i.fa to <8 x i16>
  store <8 x i16> %i.fb, ptr %0, align 2, !tbaa !10
  %i.fc = lshr <8 x i32> %i.ez, splat (i32 6)
  %i.fd = trunc <8 x i32> %i.fc to <8 x i16>
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <8 x i16> %i.fd, ptr %i.fe, align 2, !tbaa !10
  %i.ff = add nsw <8 x i32> %i.ex, %14
  %i.fg = sub nsw <8 x i32> %i.ex, %14
  %i.fh = lshr <8 x i32> %i.ff, splat (i32 6)
  %i.fi = trunc <8 x i32> %i.fh to <8 x i16>
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <8 x i16> %i.fi, ptr %i.fj, align 2, !tbaa !10
  %i.fk = lshr <8 x i32> %i.fg, splat (i32 6)
  %i.fl = trunc <8 x i32> %i.fk to <8 x i16>
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <8 x i16> %i.fl, ptr %i.fm, align 2, !tbaa !10
  %i.fn = add nsw <8 x i32> %16, %i.et            ; 2 uses
  %i.fo = sub nsw <8 x i32> %i.et, %16            ; 2 uses
  %i.fp = add nsw <8 x i32> %i.ep, %i.fn
  %i.fq = sub nsw <8 x i32> %i.fn, %i.ep
  %i.fr = lshr <8 x i32> %i.fp, splat (i32 6)
  %i.fs = trunc <8 x i32> %i.fr to <8 x i16>
  store <8 x i16> %i.fs, ptr %i.ck, align 2, !tbaa !10
  %i.ft = lshr <8 x i32> %i.fq, splat (i32 6)
  %i.fu = trunc <8 x i32> %i.ft to <8 x i16>
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <8 x i16> %i.fu, ptr %i.fv, align 2, !tbaa !10
  %i.fw = add nsw <8 x i32> %i.es, %i.fo
  %i.fx = sub nsw <8 x i32> %i.fo, %i.es
  %i.fy = lshr <8 x i32> %i.fw, splat (i32 6)
  %i.fz = trunc <8 x i32> %i.fy to <8 x i16>
  store <8 x i16> %i.fz, ptr %i.eu, align 2, !tbaa !10
  %i.ga = lshr <8 x i32> %i.fx, splat (i32 6)
  %i.gb = trunc <8 x i32> %i.ga to <8 x i16>
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <8 x i16> %i.gb, ptr %i.gc, align 2, !tbaa !10
  br label %.loopexit

.loopexit:                                        ; preds = %vector.body, %vector.body65, %vector.body72
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @idct_row(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 65537) %2) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !11     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !11   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !11   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !11   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i32, ptr %i.h, align 4, !tbaa !11   ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !11   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 4, !tbaa !11   ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  %i.o = load i16, ptr %i.n, align 2, !tbaa !10
  %i.p = sext i16 %i.o to i32                     ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.r = load i16, ptr %i.q, align 2, !tbaa !10
  %i.s = sext i16 %i.r to i32                     ; 3 uses
  %i.t = or i32 %i.s, %i.p
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 3 uses
  %i.v = load i16, ptr %i.u, align 2, !tbaa !10
  %i.w = sext i16 %i.v to i32                     ; 5 uses
  %i.x = or i32 %i.t, %i.w                        ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.z = load i16, ptr %i.y, align 2, !tbaa !10
  %i.aa = sext i16 %i.z to i32                    ; 9 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !10
  %i.ad = sext i16 %i.ac to i32                   ; 5 uses
  %i.ae = or i32 %i.ad, %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 3 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !10
  %i.ah = sext i16 %i.ag to i32                   ; 9 uses
  %i.ai = or i32 %i.ae, %i.ah                     ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !10
  %i.al = sext i16 %i.ak to i32                   ; 4 uses
  %i.am = or i32 %i.x, %i.al
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.an = load i16, ptr %0, align 2, !tbaa !10
  %i.ao = sext i16 %i.an to i32
  %i.ap = mul i32 %i.g, %i.ao
  %i.aq = add i32 %i.ap, %2                       ; 5 uses
  %.not200 = icmp eq i32 %i.ai, 0
  br i1 %.not200, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ar = mul i32 %i.c, %i.ad                     ; 2 uses
  %i.as = add i32 %i.aq, %i.ar                    ; 2 uses
  %i.at = mul i32 %i.k, %i.ad                     ; 2 uses
  %i.au = add i32 %i.aq, %i.at                    ; 2 uses
  %i.av = sub i32 %i.aq, %i.at                    ; 2 uses
  %i.aw = sub i32 %i.aq, %i.ar                    ; 2 uses
  %i.ax = mul i32 %i.a, %i.aa
  %i.ay = mul i32 %i.e, %i.ah
  %i.az = add i32 %i.ay, %i.ax                    ; 2 uses
  %i.ba = mul i32 %i.e, %i.aa
  %i.bb = mul i32 %i.m, %i.ah
  %i.bc = sub i32 %i.ba, %i.bb                    ; 2 uses
  %i.bd = mul i32 %i.i, %i.aa
  %i.be = mul i32 %i.a, %i.ah
  %i.bf = sub i32 %i.bd, %i.be                    ; 2 uses
  %i.bg = mul i32 %i.m, %i.aa
  %i.bh = mul i32 %i.i, %i.ah
  %i.bi = sub i32 %i.bg, %i.bh                    ; 2 uses
  %i.bj = add i32 %i.as, %i.az
  %i.bk = lshr i32 %i.bj, 11
  %i.bl = trunc i32 %i.bk to i16
  store i16 %i.bl, ptr %0, align 2, !tbaa !10
  %i.bm = add i32 %i.au, %i.bc
  %i.bn = lshr i32 %i.bm, 11
  %i.bo = trunc i32 %i.bn to i16
  store i16 %i.bo, ptr %i.y, align 2, !tbaa !10
  %i.bp = add i32 %i.av, %i.bf
  %i.bq = lshr i32 %i.bp, 11
  %i.br = trunc i32 %i.bq to i16
  store i16 %i.br, ptr %i.ab, align 2, !tbaa !10
  %i.bs = add i32 %i.aw, %i.bi
  %i.bt = lshr i32 %i.bs, 11
  %i.bu = trunc i32 %i.bt to i16
  store i16 %i.bu, ptr %i.af, align 2, !tbaa !10
  %i.bv = sub i32 %i.aw, %i.bi
  %i.bw = lshr i32 %i.bv, 11
  %i.bx = trunc i32 %i.bw to i16
  store i16 %i.bx, ptr %i.aj, align 2, !tbaa !10
  %i.by = sub i32 %i.av, %i.bf
  %i.bz = lshr i32 %i.by, 11
  %i.ca = trunc i32 %i.bz to i16
  store i16 %i.ca, ptr %i.n, align 2, !tbaa !10
  %i.cb = sub i32 %i.au, %i.bc
  %i.cc = lshr i32 %i.cb, 11
  %i.cd = trunc i32 %i.cc to i16
  store i16 %i.cd, ptr %i.q, align 2, !tbaa !10
  %i.ce = sub i32 %i.as, %i.az
  %i.cf = lshr i32 %i.ce, 11
  %i.cg = trunc i32 %i.cf to i16
  store i16 %i.cg, ptr %i.u, align 2, !tbaa !10
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.ch = ashr i32 %i.aq, 11                      ; 2 uses
  %.not201.not = icmp eq i32 %i.ch, 0
  br i1 %.not201.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ci = trunc i32 %i.ch to i16
  %i.cj = insertelement <8 x i16> poison, i16 %i.ci, i64 0
  %i.ck = shufflevector <8 x i16> %i.cj, <8 x i16> poison, <8 x i32> zeroinitializer
  store <8 x i16> %i.ck, ptr %0, align 2, !tbaa !10
  br label %.critedge

bb.f:                                             ; preds = %bb.a
  %i.cl = or i32 %i.ai, %i.x
  %.not202 = icmp eq i32 %i.cl, 0
  %i.cm = load i16, ptr %0, align 2, !tbaa !10
  %i.cn = sext i16 %i.cm to i32                   ; 3 uses
  br i1 %.not202, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.co = add nsw i32 %i.cn, %i.al
  %i.cp = sub nsw i32 %i.cn, %i.al
  %i.cq = mul i32 %i.co, %i.g
  %i.cr = add i32 %i.cq, %2
  %i.cs = lshr i32 %i.cr, 11
  %i.ct = mul i32 %i.cp, %i.g
  %i.cu = add i32 %i.ct, %2
  %i.cv = lshr i32 %i.cu, 11
  %i.cw = trunc i32 %i.cs to i16
  %i.cx = trunc i32 %i.cv to i16
  %i.cy = insertelement <8 x i16> poison, i16 %i.cw, i64 0
  %i.cz = insertelement <8 x i16> %i.cy, i16 %i.cx, i64 1
  %i.da = shufflevector <8 x i16> %i.cz, <8 x i16> poison, <8 x i32> <i32 0, i32 1, i32 1, i32 0, i32 0, i32 1, i32 1, i32 0>
  store <8 x i16> %i.da, ptr %0, align 2, !tbaa !10
  br label %.critedge

bb.h:                                             ; preds = %bb.f
  %i.db = mul i32 %i.g, %i.cn
  %i.dc = add i32 %i.db, %2                       ; 4 uses
  %i.dd = mul i32 %i.c, %i.ad
  %i.de = mul i32 %i.g, %i.al                     ; 4 uses
  %i.df = mul i32 %i.k, %i.s
  %i.dg = add i32 %i.dd, %i.df                    ; 2 uses
  %i.dh = add i32 %i.dg, %i.de
  %i.di = add i32 %i.dh, %i.dc                    ; 2 uses
  %i.dj = mul i32 %i.k, %i.ad                     ; 2 uses
  %i.dk = mul i32 %i.c, %i.s                      ; 2 uses
  %i.dl = add i32 %i.dk, %i.de
  %i.dm = sub i32 %i.dj, %i.dl
  %i.dn = add i32 %i.dm, %i.dc                    ; 2 uses
  %i.do = add i32 %i.dj, %i.de
  %i.dp = sub i32 %i.dk, %i.do
  %i.dq = add i32 %i.dp, %i.dc                    ; 2 uses
  %.neg210 = add i32 %i.dc, %i.de
  %i.dr = sub i32 %.neg210, %i.dg                 ; 2 uses
  %i.ds = mul i32 %i.a, %i.aa
  %i.dt = mul i32 %i.e, %i.ah
  %i.du = mul i32 %i.i, %i.p
  %i.dv = mul i32 %i.m, %i.w
  %i.dw = add i32 %i.dv, %i.du
  %i.dx = add i32 %i.dw, %i.ds
  %i.dy = add i32 %i.dx, %i.dt                    ; 2 uses
  %i.dz = mul i32 %i.e, %i.aa
  %.neg211 = mul i32 %i.i, %i.w
  %.neg212 = mul i32 %i.a, %i.p
  %.neg213 = mul i32 %i.m, %i.ah
  %reass.add = add i32 %.neg211, %.neg212
  %reass.add220 = add i32 %reass.add, %.neg213
  %i.ea = sub i32 %i.dz, %reass.add220            ; 2 uses
  %i.eb = mul i32 %i.i, %i.aa
  %i.ec = mul i32 %i.a, %i.ah
  %i.ed = mul i32 %i.m, %i.p
  %i.ee = mul i32 %i.e, %i.w
  %i.ef = add i32 %i.ee, %i.ed
  %i.eg = add i32 %i.ef, %i.eb
  %i.eh = sub i32 %i.eg, %i.ec                    ; 2 uses
  %i.ei = mul i32 %i.m, %i.aa
  %i.ej = mul i32 %i.e, %i.p
  %.neg217 = mul i32 %i.a, %i.w
  %.neg218 = mul i32 %i.i, %i.ah
  %reass.add221 = add i32 %.neg218, %.neg217
  %i.ek = add i32 %i.ei, %i.ej
  %i.el = sub i32 %i.ek, %reass.add221            ; 2 uses
  %i.em = add i32 %i.di, %i.dy
  %i.en = lshr i32 %i.em, 11
  %i.eo = trunc i32 %i.en to i16
  store i16 %i.eo, ptr %0, align 2, !tbaa !10
  %i.ep = add i32 %i.dn, %i.ea
  %i.eq = lshr i32 %i.ep, 11
  %i.er = trunc i32 %i.eq to i16
  store i16 %i.er, ptr %i.y, align 2, !tbaa !10
  %i.es = add i32 %i.dq, %i.eh
  %i.et = lshr i32 %i.es, 11
  %i.eu = trunc i32 %i.et to i16
  store i16 %i.eu, ptr %i.ab, align 2, !tbaa !10
  %i.ev = add i32 %i.dr, %i.el
  %i.ew = lshr i32 %i.ev, 11
  %i.ex = trunc i32 %i.ew to i16
  store i16 %i.ex, ptr %i.af, align 2, !tbaa !10
  %i.ey = sub i32 %i.dr, %i.el
  %i.ez = lshr i32 %i.ey, 11
  %i.fa = trunc i32 %i.ez to i16
  store i16 %i.fa, ptr %i.aj, align 2, !tbaa !10
  %i.fb = sub i32 %i.dq, %i.eh
  %i.fc = lshr i32 %i.fb, 11
  %i.fd = trunc i32 %i.fc to i16
  store i16 %i.fd, ptr %i.n, align 2, !tbaa !10
  %i.fe = sub i32 %i.dn, %i.ea
  %i.ff = lshr i32 %i.fe, 11
  %i.fg = trunc i32 %i.ff to i16
  store i16 %i.fg, ptr %i.q, align 2, !tbaa !10
  %i.fh = sub i32 %i.di, %i.dy
  %i.fi = lshr i32 %i.fh, 11
  %i.fj = trunc i32 %i.fi to i16
  store i16 %i.fj, ptr %i.u, align 2, !tbaa !10
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e, %bb.h, %bb.g, %bb.d
  %.3 = phi i32 [ 1, %bb.h ], [ 0, %bb.d ], [ 1, %bb.g ], [ 1, %bb.e ], [ 1, %bb.c ]
  ret i32 %.3
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable
define void @ff_xvid_idct_init(ptr nofree noundef writeonly captures(none) initializes((24, 48), (112, 116)) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @xvid_idct_put, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @xvid_idct_add, ptr %i.b, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @ff_xvid_idct, ptr %i.c, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.d, align 8, !tbaa !17
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @xvid_idct_put(ptr noundef %0, i64 noundef %1, ptr noundef %2) #3 {
bb.a:
  tail call void @ff_xvid_idct(ptr noundef %2)
  tail call void @ff_put_pixels_clamped_c(ptr noundef %2, ptr noundef %0, i64 noundef %1) #6
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @xvid_idct_add(ptr noundef %0, i64 noundef %1, ptr noundef %2) #3 {
bb.a:
  tail call void @ff_xvid_idct(ptr noundef %2)
  tail call void @ff_add_pixels_clamped_c(ptr noundef %2, ptr noundef %0, i64 noundef %1) #6
  ret void
}

declare void @ff_put_pixels_clamped_c(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @ff_add_pixels_clamped_c(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #5

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!6, !6, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"IDCTDSPContext", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !5, i64 48, !6, i64 112, !6, i64 116}
!14 = !{!13, !12, i64 32}
!15 = !{!13, !12, i64 40}
!16 = !{!13, !12, i64 24}
!17 = !{!13, !6, i64 112}
end_hunk_0

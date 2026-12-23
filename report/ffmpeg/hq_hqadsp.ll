Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/hq_hqadsp?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable
define void @ff_hqdsp_init(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0) local_unnamed_addr #0 {
bb.a:
  store ptr @hq_idct_put, ptr %0, align 8, !tbaa !11
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @hq_idct_put(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) #1 {
vector.ph:
  %wide.vec = load <64 x i16>, ptr %2, align 2, !tbaa !14 ; 8 uses
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec41 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57>
  %strided.vec42 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %strided.vec43 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59>
  %strided.vec44 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60>
  %strided.vec45 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61>
  %strided.vec46 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62>
  %strided.vec47 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.a = sext <8 x i16> %strided.vec45 to <8 x i32> ; 2 uses
  %i.b = sext <8 x i16> %strided.vec43 to <8 x i32> ; 2 uses
  %i.c = sub nsw <8 x i32> %i.a, %i.b             ; 2 uses
  %i.d = add nsw <8 x i32> %i.b, %i.a             ; 2 uses
  %i.e = sext <8 x i16> %strided.vec41 to <8 x i32> ; 2 uses
  %i.f = sext <8 x i16> %strided.vec47 to <8 x i32> ; 2 uses
  %i.g = sub nsw <8 x i32> %i.e, %i.f             ; 2 uses
  %i.h = add nsw <8 x i32> %i.f, %i.e             ; 2 uses
  %i.i = sub nsw <8 x i32> %i.h, %i.d
  %i.j = add nsw <8 x i32> %i.g, %i.c
  %i.k = mul <8 x i32> %i.j, splat (i32 30274)
  %i.l = ashr <8 x i32> %i.k, splat (i32 16)      ; 2 uses
  %i.m = mul nsw <8 x i32> %i.g, splat (i32 17734)
  %i.n = ashr <8 x i32> %i.m, splat (i32 16)
  %i.o = sub nsw <8 x i32> %i.n, %i.l
  %i.p = mul nsw <8 x i32> %i.c, splat (i32 21407)
  %i.q = ashr <8 x i32> %i.p, splat (i32 15)
  %i.r = and <8 x i32> %i.q, splat (i32 -2)
  %i.s = sub nsw <8 x i32> %i.l, %i.r
  %i.t = add nsw <8 x i32> %i.h, %i.d             ; 3 uses
  %i.u = shl nsw <8 x i32> %i.s, splat (i32 2)
  %i.v = sub nsw <8 x i32> %i.u, %i.t             ; 3 uses
  %i.w = mul <8 x i32> %i.i, splat (i32 23170)
  %i.x = ashr <8 x i32> %i.w, splat (i32 14)
  %i.y = and <8 x i32> %i.x, splat (i32 -4)
  %i.z = sub nsw <8 x i32> %i.y, %i.v             ; 3 uses
  %i.aa = shl nsw <8 x i32> %i.o, splat (i32 2)
  %i.ab = add nsw <8 x i32> %i.z, %i.aa           ; 2 uses
  %i.ac = sext <8 x i16> %strided.vec42 to <8 x i32> ; 2 uses
  %i.ad = sext <8 x i16> %strided.vec46 to <8 x i32> ; 2 uses
  %i.ae = add nsw <8 x i32> %i.ad, %i.ac          ; 3 uses
  %i.af = sub nsw <8 x i32> %i.ac, %i.ad
  %i.ag = zext <8 x i16> %strided.vec to <8 x i32> ; 2 uses
  %i.ah = zext <8 x i16> %strided.vec44 to <8 x i32> ; 2 uses
  %i.ai = sub nsw <8 x i32> %i.ag, %i.ah          ; 2 uses
  %i.aj = add nuw nsw <8 x i32> %i.ah, %i.ag      ; 2 uses
  %i.ak = mul nsw <8 x i32> %i.af, splat (i32 23170)
  %i.al = ashr <8 x i32> %i.ak, splat (i32 14)
  %i.am = and <8 x i32> %i.al, splat (i32 -4)
  %i.an = sub nsw <8 x i32> %i.am, %i.ae          ; 2 uses
  %i.ao = sub nsw <8 x i32> %i.ai, %i.an          ; 2 uses
  %i.ap = sub nsw <8 x i32> %i.aj, %i.ae          ; 2 uses
  %i.aq = add nsw <8 x i32> %i.an, %i.ai          ; 2 uses
  %i.ar = add nsw <8 x i32> %i.aj, %i.ae          ; 2 uses
  %i.as = add nsw <8 x i32> %i.ao, %i.z
  %i.at = sub <8 x i32> %i.ap, %i.ab
  %i.au = add <8 x i32> %i.ab, %i.ap
  %i.av = sub nsw <8 x i32> %i.ao, %i.z
  %i.aw = shufflevector <8 x i32> %i.ar, <8 x i32> %i.aq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ax = shufflevector <8 x i32> %i.t, <8 x i32> %i.v, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ay = add nsw <16 x i32> %i.aw, %i.ax
  %i.az = shufflevector <8 x i32> %i.as, <8 x i32> %i.at, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ba = shufflevector <16 x i32> %i.ay, <16 x i32> %i.az, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bb = shufflevector <8 x i32> %i.au, <8 x i32> %i.av, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bc = shufflevector <8 x i32> %i.aq, <8 x i32> %i.ar, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bd = shufflevector <8 x i32> %i.v, <8 x i32> %i.t, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.be = sub nsw <16 x i32> %i.bc, %i.bd
  %i.bf = shufflevector <16 x i32> %i.bb, <16 x i32> %i.be, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bg = shufflevector <32 x i32> %i.ba, <32 x i32> %i.bf, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %interleaved.vec = trunc <64 x i32> %i.bg to <64 x i16>
  store <64 x i16> %interleaved.vec, ptr %2, align 2, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.bh, align 2, !tbaa !14
  %i.bi = sext <8 x i16> %wide.load to <8 x i32>  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %wide.load43 = load <8 x i16>, ptr %i.bj, align 2, !tbaa !14
  %i.bk = sext <8 x i16> %wide.load43 to <8 x i32> ; 2 uses
  %i.bl = sub nsw <8 x i32> %i.bi, %i.bk          ; 2 uses
  %i.bm = add nsw <8 x i32> %i.bk, %i.bi          ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.load44 = load <8 x i16>, ptr %i.bn, align 2, !tbaa !14
  %i.bo = sext <8 x i16> %wide.load44 to <8 x i32>
  %i.bp = shl nsw <8 x i32> %i.bo, splat (i32 1)  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %wide.load45 = load <8 x i16>, ptr %i.bq, align 2, !tbaa !14
  %i.br = ashr <8 x i16> %wide.load45, splat (i16 2)
  %i.bs = sext <8 x i16> %i.br to <8 x i32>       ; 2 uses
  %i.bt = sub nsw <8 x i32> %i.bp, %i.bs          ; 2 uses
  %i.bu = add nsw <8 x i32> %i.bp, %i.bs          ; 2 uses
  %i.bv = sub nsw <8 x i32> %i.bu, %i.bm
  %i.bw = add nsw <8 x i32> %i.bt, %i.bl
  %i.bx = mul <8 x i32> %i.bw, splat (i32 30274)
  %i.by = ashr <8 x i32> %i.bx, splat (i32 16)    ; 2 uses
  %i.bz = mul nsw <8 x i32> %i.bt, splat (i32 17734)
  %i.ca = ashr <8 x i32> %i.bz, splat (i32 16)
  %i.cb = sub nsw <8 x i32> %i.ca, %i.by
  %i.cc = mul nsw <8 x i32> %i.bl, splat (i32 21407)
  %i.cd = ashr <8 x i32> %i.cc, splat (i32 15)
  %i.ce = and <8 x i32> %i.cd, splat (i32 -2)
  %i.cf = sub nsw <8 x i32> %i.by, %i.ce
  %i.cg = add nsw <8 x i32> %i.bu, %i.bm
  %i.ch = ashr <8 x i32> %i.cg, splat (i32 1)     ; 3 uses
  %i.ci = shl nsw <8 x i32> %i.cf, splat (i32 1)
  %i.cj = sub nsw <8 x i32> %i.ci, %i.ch          ; 3 uses
  %i.ck = mul <8 x i32> %i.bv, splat (i32 23170)
  %i.cl = ashr <8 x i32> %i.ck, splat (i32 15)
  %i.cm = and <8 x i32> %i.cl, splat (i32 -2)
  %i.cn = sub nsw <8 x i32> %i.cm, %i.cj          ; 3 uses
  %i.co = shl nsw <8 x i32> %i.cb, splat (i32 1)
  %i.cp = add nsw <8 x i32> %i.cn, %i.co          ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %wide.load46 = load <8 x i16>, ptr %i.cq, align 2, !tbaa !14
  %i.cr = sext <8 x i16> %wide.load46 to <8 x i32> ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %wide.load47 = load <8 x i16>, ptr %i.cs, align 2, !tbaa !14
  %i.ct = ashr <8 x i16> %wide.load47, splat (i16 1)
  %i.cu = sext <8 x i16> %i.ct to <8 x i32>       ; 2 uses
  %i.cv = add nsw <8 x i32> %i.cu, %i.cr
  %i.cw = ashr <8 x i32> %i.cv, splat (i32 1)     ; 3 uses
  %i.cx = sub nsw <8 x i32> %i.cr, %i.cu
  %wide.load48 = load <8 x i16>, ptr %2, align 2, !tbaa !14
  %i.cy = ashr <8 x i16> %wide.load48, splat (i16 1)
  %i.cz = sext <8 x i16> %i.cy to <8 x i32>       ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %wide.load49 = load <8 x i16>, ptr %i.da, align 2, !tbaa !14
  %i.db = ashr <8 x i16> %wide.load49, splat (i16 1)
  %i.dc = sext <8 x i16> %i.db to <8 x i32>       ; 2 uses
  %i.dd = sub nsw <8 x i32> %i.cz, %i.dc
  %i.de = add nsw <8 x i32> %i.dd, splat (i32 8224) ; 2 uses
  %i.df = add nsw <8 x i32> %i.cz, splat (i32 8224)
  %i.dg = add nsw <8 x i32> %i.df, %i.dc          ; 2 uses
  %i.dh = mul nsw <8 x i32> %i.cx, splat (i32 23170)
  %i.di = ashr <8 x i32> %i.dh, splat (i32 15)
  %i.dj = and <8 x i32> %i.di, splat (i32 -2)
  %i.dk = sub nsw <8 x i32> %i.dj, %i.cw          ; 2 uses
  %i.dl = sub nsw <8 x i32> %i.de, %i.dk          ; 2 uses
  %i.dm = sub nsw <8 x i32> %i.dg, %i.cw          ; 2 uses
  %i.dn = add nsw <8 x i32> %i.dk, %i.de          ; 2 uses
  %i.do = add nsw <8 x i32> %i.dg, %i.cw          ; 2 uses
  %i.dp = add nsw <8 x i32> %i.do, %i.ch
  %i.dq = lshr <8 x i32> %i.dp, splat (i32 6)
  %i.dr = trunc <8 x i32> %i.dq to <8 x i16>
  store <8 x i16> %i.dr, ptr %2, align 2, !tbaa !14
  %i.ds = add nsw <8 x i32> %i.dn, %i.cj
  %i.dt = lshr <8 x i32> %i.ds, splat (i32 6)
  %i.du = trunc <8 x i32> %i.dt to <8 x i16>
  store <8 x i16> %i.du, ptr %i.bn, align 2, !tbaa !14
  %i.dv = add nsw <8 x i32> %i.dl, %i.cn
  %i.dw = lshr <8 x i32> %i.dv, splat (i32 6)
  %i.dx = trunc <8 x i32> %i.dw to <8 x i16>
  store <8 x i16> %i.dx, ptr %i.cq, align 2, !tbaa !14
  %i.dy = sub nsw <8 x i32> %i.dm, %i.cp
  %i.dz = lshr <8 x i32> %i.dy, splat (i32 6)
  %i.ea = trunc <8 x i32> %i.dz to <8 x i16>
  store <8 x i16> %i.ea, ptr %i.bj, align 2, !tbaa !14
  %i.eb = add nsw <8 x i32> %i.cp, %i.dm
  %i.ec = lshr <8 x i32> %i.eb, splat (i32 6)
  %i.ed = trunc <8 x i32> %i.ec to <8 x i16>
  store <8 x i16> %i.ed, ptr %i.da, align 2, !tbaa !14
  %i.ee = sub nsw <8 x i32> %i.dl, %i.cn
  %i.ef = lshr <8 x i32> %i.ee, splat (i32 6)
  %i.eg = trunc <8 x i32> %i.ef to <8 x i16>
  store <8 x i16> %i.eg, ptr %i.bh, align 2, !tbaa !14
  %i.eh = sub nsw <8 x i32> %i.dn, %i.cj
  %i.ei = lshr <8 x i32> %i.eh, splat (i32 6)
  %i.ej = trunc <8 x i32> %i.ei to <8 x i16>
  store <8 x i16> %i.ej, ptr %i.cs, align 2, !tbaa !14
  %i.ek = sub nsw <8 x i32> %i.do, %i.ch
  %i.el = lshr <8 x i32> %i.ek, splat (i32 6)
  %i.em = trunc <8 x i32> %i.el to <8 x i16>
  store <8 x i16> %i.em, ptr %i.bq, align 2, !tbaa !14
  %i.en = sext i32 %1 to i64
  br label %.preheader

.preheader:                                       ; preds = %vector.ph, %.preheader
  %indvars.iv37 = phi i64 [ 0, %vector.ph ], [ %indvars.iv.next38, %.preheader ] ; 2 uses
  %.01926 = phi ptr [ %0, %vector.ph ], [ %i.gb, %.preheader ] ; 9 uses
  %i.eo = shl nuw nsw i64 %indvars.iv37, 3        ; 8 uses
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !14
  %i.er = tail call i16 @llvm.smax.i16(i16 %i.eq, i16 0)
  %.0.i20 = tail call i16 @llvm.umin.i16(i16 %i.er, i16 255)
  %.0.i = trunc nuw i16 %.0.i20 to i8
  store i8 %.0.i, ptr %.01926, align 1, !tbaa !15
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !14
  %i.ev = tail call i16 @llvm.smax.i16(i16 %i.eu, i16 0)
  %.0.i20.1 = tail call i16 @llvm.umin.i16(i16 %i.ev, i16 255)
  %.0.i.1 = trunc nuw i16 %.0.i20.1 to i8
  %i.ew = getelementptr inbounds nuw i8, ptr %.01926, i64 1
  store i8 %.0.i.1, ptr %i.ew, align 1, !tbaa !15
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !14
  %i.fa = tail call i16 @llvm.smax.i16(i16 %i.ez, i16 0)
  %.0.i20.2 = tail call i16 @llvm.umin.i16(i16 %i.fa, i16 255)
  %.0.i.2 = trunc nuw i16 %.0.i20.2 to i8
  %i.fb = getelementptr inbounds nuw i8, ptr %.01926, i64 2
  store i8 %.0.i.2, ptr %i.fb, align 1, !tbaa !15
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 6
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !14
  %i.ff = tail call i16 @llvm.smax.i16(i16 %i.fe, i16 0)
  %.0.i20.3 = tail call i16 @llvm.umin.i16(i16 %i.ff, i16 255)
  %.0.i.3 = trunc nuw i16 %.0.i20.3 to i8
  %i.fg = getelementptr inbounds nuw i8, ptr %.01926, i64 3
  store i8 %.0.i.3, ptr %i.fg, align 1, !tbaa !15
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !14
  %i.fk = tail call i16 @llvm.smax.i16(i16 %i.fj, i16 0)
  %.0.i20.4 = tail call i16 @llvm.umin.i16(i16 %i.fk, i16 255)
  %.0.i.4 = trunc nuw i16 %.0.i20.4 to i8
  %i.fl = getelementptr inbounds nuw i8, ptr %.01926, i64 4
  store i8 %.0.i.4, ptr %i.fl, align 1, !tbaa !15
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 10
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !14
  %i.fp = tail call i16 @llvm.smax.i16(i16 %i.fo, i16 0)
  %.0.i20.5 = tail call i16 @llvm.umin.i16(i16 %i.fp, i16 255)
  %.0.i.5 = trunc nuw i16 %.0.i20.5 to i8
  %i.fq = getelementptr inbounds nuw i8, ptr %.01926, i64 5
  store i8 %.0.i.5, ptr %i.fq, align 1, !tbaa !15
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 12
  %i.ft = load i16, ptr %i.fs, align 2, !tbaa !14
  %i.fu = tail call i16 @llvm.smax.i16(i16 %i.ft, i16 0)
  %.0.i20.6 = tail call i16 @llvm.umin.i16(i16 %i.fu, i16 255)
  %.0.i.6 = trunc nuw i16 %.0.i20.6 to i8
  %i.fv = getelementptr inbounds nuw i8, ptr %.01926, i64 6
  store i8 %.0.i.6, ptr %i.fv, align 1, !tbaa !15
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.eo
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 14
  %i.fy = load i16, ptr %i.fx, align 2, !tbaa !14
  %i.fz = tail call i16 @llvm.smax.i16(i16 %i.fy, i16 0)
  %.0.i20.7 = tail call i16 @llvm.umin.i16(i16 %i.fz, i16 255)
  %.0.i.7 = trunc nuw i16 %.0.i20.7 to i8
  %i.ga = getelementptr inbounds nuw i8, ptr %.01926, i64 7
  store i8 %.0.i.7, ptr %i.ga, align 1, !tbaa !15
  %i.gb = getelementptr inbounds i8, ptr %.01926, i64 %i.en
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond40.not = icmp eq i64 %indvars.iv.next38, 8
  br i1 %exitcond40.not, label %bb.a, label %.preheader, !llvm.loop !12
end_hunk_0

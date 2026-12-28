Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/g729postfilter?download=true
inline.NumInlined: 8
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ff_g729_interp_filt_short = internal constant [16 x i16] [i16 0, i16 31650, i16 28469, i16 23705, i16 18050, i16 12266, i16 7041, i16 2873, i16 0, i16 -1597, i16 -2147, i16 -1992, i16 -1492, i16 -933, i16 -484, i16 -188], align 16
@ff_g729_interp_filt_long = internal constant [64 x i16] [i16 0, i16 31915, i16 29436, i16 25569, i16 20676, i16 15206, i16 9639, i16 4439, i16 0, i16 -3390, i16 -5579, i16 -6549, i16 -6414, i16 -5392, i16 -3773, i16 -1874, i16 0, i16 1595, i16 2727, i16 3303, i16 3319, i16 2850, i16 2030, i16 1023, i16 0, i16 -887, i16 -1527, i16 -1860, i16 -1876, i16 -1614, i16 -1150, i16 -579, i16 0, i16 501, i16 859, i16 1041, i16 1044, i16 892, i16 631, i16 315, i16 0, i16 -266, i16 -453, i16 -543, i16 -538, i16 -455, i16 -317, i16 -156, i16 0, i16 130, i16 218, i16 258, i16 253, i16 212, i16 147, i16 72, i16 0, i16 -59, i16 -101, i16 -122, i16 -123, i16 -106, i16 -77, i16 -40], align 16
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16

; Function Attrs: nounwind uwtable
define void @ff_g729_postfilter(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr noundef %5, ptr nofree noundef captures(none) %6, ptr noundef %7, ptr nofree noundef captures(none) initializes((-20, 0)) %8, i32 noundef %9) local_unnamed_addr #0 {
.preheader.preheader:
  %i.a = alloca [192 x i16], align 16             ; 12 uses
  %i.b = alloca [7 x [41 x i16]], align 16        ; 21 uses
  %i.c = alloca [7 x [2 x i32]], align 16         ; 18 uses
  %i.d = alloca [51 x i16], align 16              ; 4 uses
  %i.e = alloca [33 x i16], align 16              ; 7 uses
  %i.f = alloca [11 x i16], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.e, i8 0, i64 66, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 22 ; 5 uses
  %i.i = load <8 x i16>, ptr %i.g, align 2, !tbaa !10
  %i.j = sext <8 x i16> %i.i to <8 x i32>         ; 2 uses
  %i.k = mul nsw <8 x i32> %i.j, <i32 18022, i32 9912, i32 5451, i32 2998, i32 1649, i32 907, i32 499, i32 274>
  %i.l = add nsw <8 x i32> %i.k, splat (i32 16384)
  %i.m = lshr <8 x i32> %i.l, splat (i32 15)      ; 2 uses
  %i.n = trunc <8 x i32> %i.m to <8 x i16>
  store <8 x i16> %i.n, ptr %i.h, align 2, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 18
  %i.p = load i16, ptr %i.o, align 2, !tbaa !10
  %i.q = sext i16 %i.p to i32                     ; 2 uses
  %i.r = mul nsw i32 %i.q, 151
  %i.s = add nsw i32 %i.r, 16384
  %i.t = lshr i32 %i.s, 15                        ; 2 uses
  %i.u = trunc i32 %i.t to i16
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 38
  store i16 %i.u, ptr %i.v, align 2, !tbaa !10
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.x = load i16, ptr %i.w, align 2, !tbaa !10
  %i.y = sext i16 %i.x to i32                     ; 2 uses
  %i.z = mul nsw i32 %i.y, 83
  %i.aa = add nsw i32 %i.z, 16384
  %i.ab = lshr i32 %i.aa, 15                      ; 2 uses
  %i.ac = trunc i32 %i.ab to i16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i16 %i.ac, ptr %i.ad, align 8, !tbaa !10
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 3 uses
  %i.af = mul nsw <8 x i32> %i.j, <i32 22938, i32 16057, i32 11240, i32 7868, i32 5508, i32 3856, i32 2699, i32 1889>
  %i.ag = add nsw <8 x i32> %i.af, splat (i32 16384)
  %i.ah = lshr <8 x i32> %i.ag, splat (i32 15)
  %i.ai = trunc <8 x i32> %i.ah to <8 x i16>
  store <8 x i16> %i.ai, ptr %i.ae, align 2, !tbaa !10
  %i.aj = mul nsw i32 %i.q, 1322
  %i.ak = add nsw i32 %i.aj, 16384
  %i.al = lshr i32 %i.ak, 15
  %i.am = trunc i32 %i.al to i16
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  store i16 %i.am, ptr %i.an, align 2, !tbaa !10
  %i.ao = mul nsw i32 %i.y, 925
  %i.ap = add nsw i32 %i.ao, 16384
  %i.aq = lshr i32 %i.ap, 15
  %i.ar = trunc i32 %i.aq to i16
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i16 %i.ar, ptr %i.as, align 4, !tbaa !10
  %i.at = getelementptr inbounds i8, ptr %8, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(20) %i.at, ptr noundef nonnull align 2 dereferenceable(20) %6, i64 20, i1 false)
  %i.au = getelementptr i8, ptr %5, i64 304       ; 6 uses
  %i.av = icmp sgt i32 %9, 0                      ; 4 uses
  br i1 %i.av, label %.preheader.preheader.i, label %residual_filter.exit

.preheader.preheader.i:                           ; preds = %.preheader.preheader
  %10 = zext nneg i32 %9 to i64                   ; 9 uses
  %i.aw = load <6 x i16>, ptr %i.h, align 2, !tbaa !10
  %i.ax = sext <6 x i16> %i.aw to <6 x i32>       ; 7 uses
  %i.ay = shufflevector <8 x i32> %i.m, <8 x i32> poison, <2 x i32> <i32 6, i32 7>
  %i.az = shl <2 x i32> %i.ay, splat (i32 16)
  %i.ba = ashr exact <2 x i32> %i.az, splat (i32 16) ; 3 uses
  %i.bb = shufflevector <6 x i32> %i.ax, <6 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 poison, i32 poison>
  %i.bc = shufflevector <2 x i32> %i.ba, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bd = shufflevector <8 x i32> %i.bb, <8 x i32> %i.bc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %sext88 = shl i32 %i.t, 16
  %i.be = ashr exact i32 %sext88, 16              ; 2 uses
  %sext89 = shl i32 %i.ab, 16
  %i.bf = ashr exact i32 %sext89, 16              ; 2 uses
  %min.iters.check = icmp ult i32 %9, 8
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader.i
  %i.bg = shl nuw nsw i64 %10, 1                  ; 2 uses
  %i.bh = getelementptr i8, ptr %5, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 304
  %i.bj = getelementptr i8, ptr %8, i64 -20
  %i.bk = getelementptr i8, ptr %8, i64 %i.bg
  %bound0 = icmp ult ptr %i.au, %i.bk
  %bound1 = icmp ult ptr %i.bj, %i.bi
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %10, 2147483640                ; 2 uses
  %i.bl = and i64 %10, 7
  %broadcast.splat = shufflevector <6 x i32> %i.ax, <6 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat97 = shufflevector <6 x i32> %i.ax, <6 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat99 = shufflevector <6 x i32> %i.ax, <6 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat101 = shufflevector <6 x i32> %i.ax, <6 x i32> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat103 = shufflevector <6 x i32> %i.ax, <6 x i32> poison, <8 x i32> <i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4>
  %broadcast.splat105 = shufflevector <6 x i32> %i.ax, <6 x i32> poison, <8 x i32> <i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5>
  %broadcast.splat107 = shufflevector <2 x i32> %i.ba, <2 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat109 = shufflevector <2 x i32> %i.ba, <2 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert110 = insertelement <8 x i32> poison, i32 %i.be, i64 0
  %broadcast.splat111 = shufflevector <8 x i32> %broadcast.splatinsert110, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert112 = insertelement <8 x i32> poison, i32 %i.bf, i64 0
  %broadcast.splat113 = shufflevector <8 x i32> %broadcast.splatinsert112, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = sub i64 %10, %index                     ; 2 uses
  %i.bn = add nsw i64 %i.bm, -1                   ; 2 uses
  %i.bo = getelementptr [2 x i8], ptr %8, i64 %i.bm ; 10 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 -18
  %wide.load = load <8 x i16>, ptr %i.bp, align 2, !tbaa !10, !alias.scope !43
  %reverse = shufflevector <8 x i16> %wide.load, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bq = sext <8 x i16> %reverse to <8 x i32>
  %i.br = mul nsw <8 x i32> %broadcast.splat, %i.bq
  %i.bs = add nsw <8 x i32> %i.br, splat (i32 2048)
  %i.bt = getelementptr i8, ptr %i.bo, i64 -20
  %wide.load114 = load <8 x i16>, ptr %i.bt, align 2, !tbaa !10, !alias.scope !43
  %reverse115 = shufflevector <8 x i16> %wide.load114, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bu = sext <8 x i16> %reverse115 to <8 x i32>
  %i.bv = mul nsw <8 x i32> %broadcast.splat97, %i.bu
  %i.bw = add nsw <8 x i32> %i.bs, %i.bv
  %i.bx = getelementptr i8, ptr %i.bo, i64 -22
  %wide.load116 = load <8 x i16>, ptr %i.bx, align 2, !tbaa !10, !alias.scope !43
  %reverse117 = shufflevector <8 x i16> %wide.load116, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.by = sext <8 x i16> %reverse117 to <8 x i32>
  %i.bz = mul nsw <8 x i32> %broadcast.splat99, %i.by
  %i.ca = add nsw <8 x i32> %i.bw, %i.bz
  %i.cb = getelementptr i8, ptr %i.bo, i64 -24
  %wide.load118 = load <8 x i16>, ptr %i.cb, align 2, !tbaa !10, !alias.scope !43
  %reverse119 = shufflevector <8 x i16> %wide.load118, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.cc = sext <8 x i16> %reverse119 to <8 x i32>
  %i.cd = mul nsw <8 x i32> %broadcast.splat101, %i.cc
  %i.ce = add nsw <8 x i32> %i.ca, %i.cd
  %i.cf = getelementptr i8, ptr %i.bo, i64 -26
  %wide.load120 = load <8 x i16>, ptr %i.cf, align 2, !tbaa !10, !alias.scope !43
  %reverse121 = shufflevector <8 x i16> %wide.load120, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.cg = sext <8 x i16> %reverse121 to <8 x i32>
  %i.ch = mul nsw <8 x i32> %broadcast.splat103, %i.cg
  %i.ci = add nsw <8 x i32> %i.ce, %i.ch
  %i.cj = getelementptr i8, ptr %i.bo, i64 -28
  %wide.load122 = load <8 x i16>, ptr %i.cj, align 2, !tbaa !10, !alias.scope !43
  %reverse123 = shufflevector <8 x i16> %wide.load122, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ck = sext <8 x i16> %reverse123 to <8 x i32>
  %i.cl = mul nsw <8 x i32> %broadcast.splat105, %i.ck
  %i.cm = add nsw <8 x i32> %i.ci, %i.cl
  %i.cn = getelementptr i8, ptr %i.bo, i64 -30
  %wide.load124 = load <8 x i16>, ptr %i.cn, align 2, !tbaa !10, !alias.scope !43
  %reverse125 = shufflevector <8 x i16> %wide.load124, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.co = sext <8 x i16> %reverse125 to <8 x i32>
  %i.cp = mul nsw <8 x i32> %broadcast.splat107, %i.co
  %i.cq = add nsw <8 x i32> %i.cm, %i.cp
  %i.cr = getelementptr i8, ptr %i.bo, i64 -32
  %wide.load126 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !10, !alias.scope !43
  %reverse127 = shufflevector <8 x i16> %wide.load126, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.cs = sext <8 x i16> %reverse127 to <8 x i32>
  %i.ct = mul nsw <8 x i32> %broadcast.splat109, %i.cs
  %i.cu = add nsw <8 x i32> %i.cq, %i.ct
  %i.cv = getelementptr i8, ptr %i.bo, i64 -34
  %wide.load128 = load <8 x i16>, ptr %i.cv, align 2, !tbaa !10, !alias.scope !43
  %reverse129 = shufflevector <8 x i16> %wide.load128, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.cw = sext <8 x i16> %reverse129 to <8 x i32>
  %i.cx = mul nsw <8 x i32> %broadcast.splat111, %i.cw
  %i.cy = add nsw <8 x i32> %i.cu, %i.cx
  %i.cz = getelementptr i8, ptr %i.bo, i64 -36
  %wide.load130 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !10, !alias.scope !43
  %reverse131 = shufflevector <8 x i16> %wide.load130, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.da = sext <8 x i16> %reverse131 to <8 x i32>
  %i.db = mul nsw <8 x i32> %broadcast.splat113, %i.da
  %i.dc = add nsw <8 x i32> %i.cy, %i.db
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %i.bn
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 -14
  %wide.load132 = load <8 x i16>, ptr %i.de, align 2, !tbaa !10, !alias.scope !43
  %i.df = lshr <8 x i32> %i.dc, splat (i32 12)
  %i.dg = trunc <8 x i32> %i.df to <8 x i16>
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.bn
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -14
  %i.dj = shufflevector <8 x i16> %i.dg, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse134 = add <8 x i16> %wide.load132, %i.dj
  store <8 x i16> %reverse134, ptr %i.di, align 2, !tbaa !10, !alias.scope !44, !noalias !43
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %10
  br i1 %cmp.n, label %residual_filter.exit.thread, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %vector.memcheck, %.preheader.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %10, %vector.memcheck ], [ %10, %.preheader.preheader.i ], [ %i.bl, %middle.block ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ %indvars.iv.i.ph, %.preheader.i.preheader ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.dl = getelementptr [2 x i8], ptr %8, i64 %indvars.iv.i ; 3 uses
  %i.dm = getelementptr i8, ptr %i.dl, i64 -18
  %i.dn = load <8 x i16>, ptr %i.dm, align 2, !tbaa !10
  %i.do = shufflevector <8 x i16> %i.dn, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.dp = sext <8 x i16> %i.do to <8 x i32>
  %i.dq = mul nsw <8 x i32> %i.bd, %i.dp
  %i.dr = getelementptr i8, ptr %i.dl, i64 -20
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !10
  %i.dt = sext i16 %i.ds to i32
  %i.du = mul nsw i32 %i.be, %i.dt
  %i.dv = getelementptr i8, ptr %i.dl, i64 -22
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !10
  %i.dx = sext i16 %i.dw to i32
  %i.dy = mul nsw i32 %i.bf, %i.dx
  %i.dz = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.dq)
  %op.rdx = add i32 %i.dz, %i.du
  %op.rdx309 = add i32 %i.dy, 2048
  %op.rdx310 = add i32 %op.rdx, %op.rdx309
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %indvars.iv.next.i
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !10
  %i.ec = lshr i32 %op.rdx310, 12
  %i.ed = trunc i32 %i.ec to i16
  %i.ee = add i16 %i.eb, %i.ed
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %indvars.iv.next.i
  store i16 %i.ee, ptr %i.ef, align 2, !tbaa !10
  %i.eg = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.eg, label %.preheader.i, label %residual_filter.exit.thread, !llvm.loop !17

residual_filter.exit.thread:                      ; preds = %.preheader.i, %middle.block
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %10
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(20) %6, ptr noundef nonnull align 2 dereferenceable(20) %i.ei, i64 20, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  br label %.lr.ph.preheader.i

residual_filter.exit:                             ; preds = %.preheader.preheader
  %11 = sext i32 %9 to i64                        ; 3 uses
  %i.ek = getelementptr inbounds [2 x i8], ptr %8, i64 %11
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(20) %6, ptr noundef nonnull align 2 dereferenceable(20) %i.el, i64 20, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.en = icmp sgt i32 %9, -152
  br i1 %i.en, label %.lr.ph.preheader.i, label %.loopexit340.i

.lr.ph.preheader.i:                               ; preds = %residual_filter.exit.thread, %residual_filter.exit
  %i.eo = phi ptr [ %i.ej, %residual_filter.exit.thread ], [ %i.em, %residual_filter.exit ] ; 6 uses
  %12 = phi i64 [ %10, %residual_filter.exit.thread ], [ %11, %residual_filter.exit ] ; 6 uses
  %i.ep = add i32 %9, 152                         ; 6 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.ep, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64 ; 15 uses
  %min.iters.check136 = icmp slt i32 %i.ep, 8
  br i1 %min.iters.check136, label %.lr.ph.i.preheader, label %vector.ph137

vector.ph137:                                     ; preds = %.lr.ph.preheader.i
  %n.vec138 = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body139

vector.body139:                                   ; preds = %vector.body139, %vector.ph137
  %index140 = phi i64 [ 0, %vector.ph137 ], [ %index.next144, %vector.body139 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph137 ], [ %i.ew, %vector.body139 ]
  %vec.phi141 = phi <4 x i32> [ zeroinitializer, %vector.ph137 ], [ %i.ex, %vector.body139 ]
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index140 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %wide.load142 = load <4 x i16>, ptr %i.eq, align 2, !tbaa !10
  %wide.load143 = load <4 x i16>, ptr %i.er, align 2, !tbaa !10
  %i.es = tail call <4 x i16> @llvm.abs.v4i16(<4 x i16> %wide.load142, i1 false)
  %i.et = tail call <4 x i16> @llvm.abs.v4i16(<4 x i16> %wide.load143, i1 false)
  %i.eu = zext <4 x i16> %i.es to <4 x i32>
  %i.ev = zext <4 x i16> %i.et to <4 x i32>
  %i.ew = or <4 x i32> %vec.phi, %i.eu            ; 2 uses
  %i.ex = or <4 x i32> %vec.phi141, %i.ev         ; 2 uses
  %index.next144 = add nuw i64 %index140, 8       ; 2 uses
  %i.ey = icmp eq i64 %index.next144, %n.vec138
  br i1 %i.ey, label %middle.block145, label %vector.body139, !llvm.loop !18

middle.block145:                                  ; preds = %vector.body139
  %bin.rdx = or <4 x i32> %i.ex, %i.ew
  %i.ez = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n146 = icmp eq i64 %n.vec138, %wide.trip.count.i
  br i1 %cmp.n146, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block145
  %indvars.iv.i47.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec138, %middle.block145 ]
  %.0261344.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.ez, %middle.block145 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i47 = phi i64 [ %indvars.iv.next.i48, %.lr.ph.i ], [ %indvars.iv.i47.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.0261344.i = phi i32 [ %i.fe, %.lr.ph.i ], [ %.0261344.i.ph, %.lr.ph.i.preheader ]
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %indvars.iv.i47
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !10
  %i.fc = tail call i16 @llvm.abs.i16(i16 %i.fb, i1 false)
  %i.fd = zext i16 %i.fc to i32
  %i.fe = or i32 %.0261344.i, %i.fd               ; 2 uses
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i47, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i48, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !19

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block145
  %.lcssa = phi i32 [ %i.ez, %middle.block145 ], [ %i.fe, %.lr.ph.i ] ; 4 uses
  %.not.i = icmp eq i32 %.lcssa, 0
  br i1 %.not.i, label %iter.check185, label %bb.a

bb.a:                                             ; preds = %._crit_edge.i
  %.not11.i322.i = icmp samesign ult i32 %.lcssa, 256 ; 2 uses
  %i.ff = lshr i32 %.lcssa, 8
  %.110.i323.i = select i1 %.not11.i322.i, i32 %.lcssa, i32 %i.ff
  %i.fg = zext nneg i32 %.110.i323.i to i64
  %i.fh = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !12
  %i.fj = zext i8 %i.fi to i32
  %i.fk = select i1 %.not11.i322.i, i32 -11, i32 -3
  %i.fl = add nsw i32 %i.fk, %i.fj                ; 6 uses
  %i.fm = icmp sgt i32 %i.fl, 0
  br i1 %i.fm, label %iter.check185, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.fn = sub nsw i32 0, %i.fl                    ; 3 uses
  %min.iters.check149 = icmp slt i32 %i.ep, 4
  br i1 %min.iters.check149, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check150 = icmp slt i32 %i.ep, 16
  br i1 %min.iters.check150, label %vec.epilog.ph, label %vector.ph151

vector.ph151:                                     ; preds = %vector.main.loop.iter.check
  %i.fo = and i64 %wide.trip.count.i, 12
  %n.vec152 = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  %broadcast.splatinsert153 = insertelement <8 x i32> poison, i32 %i.fn, i64 0
  %broadcast.splat154 = shufflevector <8 x i32> %broadcast.splatinsert153, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body155

vector.body155:                                   ; preds = %vector.ph151, %vector.body155
  %index156 = phi i64 [ 0, %vector.ph151 ], [ %index.next159, %vector.body155 ] ; 3 uses
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index156 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %wide.load157 = load <8 x i16>, ptr %i.fp, align 2, !tbaa !10
  %wide.load158 = load <8 x i16>, ptr %i.fq, align 2, !tbaa !10
  %i.fr = zext <8 x i16> %wide.load157 to <8 x i32>
  %i.fs = zext <8 x i16> %wide.load158 to <8 x i32>
  %i.ft = shl nuw nsw <8 x i32> %i.fr, %broadcast.splat154
  %i.fu = shl nuw nsw <8 x i32> %i.fs, %broadcast.splat154
  %i.fv = trunc <8 x i32> %i.ft to <8 x i16>
  %i.fw = trunc <8 x i32> %i.fu to <8 x i16>
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index156 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  store <8 x i16> %i.fv, ptr %i.fx, align 16, !tbaa !10
  store <8 x i16> %i.fw, ptr %i.fy, align 16, !tbaa !10
  %index.next159 = add nuw i64 %index156, 16      ; 2 uses
  %i.fz = icmp eq i64 %index.next159, %n.vec152
  br i1 %i.fz, label %middle.block160, label %vector.body155, !llvm.loop !20

middle.block160:                                  ; preds = %vector.body155
  %cmp.n161 = icmp eq i64 %n.vec152, %wide.trip.count.i
  br i1 %cmp.n161, label %.loopexit340.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block160
  %min.epilog.iters.check = icmp eq i64 %i.fo, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !47

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec152, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec162 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert163 = insertelement <4 x i32> poison, i32 %i.fn, i64 0
  %broadcast.splat164 = shufflevector <4 x i32> %broadcast.splatinsert163, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index165 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next167, %vec.epilog.vector.body ] ; 3 uses
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index165
  %wide.load166 = load <4 x i16>, ptr %i.ga, align 2, !tbaa !10
  %i.gb = zext <4 x i16> %wide.load166 to <4 x i32>
  %i.gc = shl nuw nsw <4 x i32> %i.gb, %broadcast.splat164
  %i.gd = trunc <4 x i32> %i.gc to <4 x i16>
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index165
  store <4 x i16> %i.gd, ptr %i.ge, align 8, !tbaa !10
  %index.next167 = add nuw i64 %index165, 4       ; 2 uses
  %i.gf = icmp eq i64 %index.next167, %n.vec162
  br i1 %i.gf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !21

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n168 = icmp eq i64 %n.vec162, %wide.trip.count.i
  br i1 %cmp.n168, label %.loopexit340.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv375.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec152, %vec.epilog.iter.check ], [ %n.vec162, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

iter.check185:                                    ; preds = %bb.a, %._crit_edge.i
  %.0258422425.i = phi i32 [ 3, %._crit_edge.i ], [ %i.fl, %bb.a ] ; 6 uses
  %min.iters.check171 = icmp slt i32 %i.ep, 4
  br i1 %min.iters.check171, label %.lr.ph349.i.preheader, label %vector.main.loop.iter.check172

vector.main.loop.iter.check172:                   ; preds = %iter.check185
  %min.iters.check173 = icmp slt i32 %i.ep, 16
  br i1 %min.iters.check173, label %vec.epilog.ph189, label %vector.ph174

vector.ph174:                                     ; preds = %vector.main.loop.iter.check172
  %i.gg = and i64 %wide.trip.count.i, 12
  %n.vec175 = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  %broadcast.splatinsert176 = insertelement <8 x i32> poison, i32 %.0258422425.i, i64 0
  %broadcast.splat177 = shufflevector <8 x i32> %broadcast.splatinsert176, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body178

vector.body178:                                   ; preds = %vector.ph174, %vector.body178
  %index179 = phi i64 [ 0, %vector.ph174 ], [ %index.next182, %vector.body178 ] ; 3 uses
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index179 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %wide.load180 = load <8 x i16>, ptr %i.gh, align 2, !tbaa !10
  %wide.load181 = load <8 x i16>, ptr %i.gi, align 2, !tbaa !10
  %i.gj = sext <8 x i16> %wide.load180 to <8 x i32>
  %i.gk = sext <8 x i16> %wide.load181 to <8 x i32>
  %i.gl = ashr <8 x i32> %i.gj, %broadcast.splat177
  %i.gm = ashr <8 x i32> %i.gk, %broadcast.splat177
  %i.gn = trunc nsw <8 x i32> %i.gl to <8 x i16>
  %i.go = trunc nsw <8 x i32> %i.gm to <8 x i16>
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index179 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store <8 x i16> %i.gn, ptr %i.gp, align 16, !tbaa !10
  store <8 x i16> %i.go, ptr %i.gq, align 16, !tbaa !10
  %index.next182 = add nuw i64 %index179, 16      ; 2 uses
  %i.gr = icmp eq i64 %index.next182, %n.vec175
  br i1 %i.gr, label %middle.block183, label %vector.body178, !llvm.loop !22

middle.block183:                                  ; preds = %vector.body178
  %cmp.n184 = icmp eq i64 %n.vec175, %wide.trip.count.i
  br i1 %cmp.n184, label %.loopexit340.i, label %vec.epilog.iter.check186

vec.epilog.iter.check186:                         ; preds = %middle.block183
  %min.epilog.iters.check188 = icmp eq i64 %i.gg, 0
  br i1 %min.epilog.iters.check188, label %.lr.ph349.i.preheader, label %vec.epilog.ph189, !prof !47

vec.epilog.ph189:                                 ; preds = %vector.main.loop.iter.check172, %vec.epilog.iter.check186
  %vec.epilog.resume.val190 = phi i64 [ %n.vec175, %vec.epilog.iter.check186 ], [ 0, %vector.main.loop.iter.check172 ]
  %n.vec191 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert192 = insertelement <4 x i32> poison, i32 %.0258422425.i, i64 0
  %broadcast.splat193 = shufflevector <4 x i32> %broadcast.splatinsert192, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body194

vec.epilog.vector.body194:                        ; preds = %vec.epilog.vector.body194, %vec.epilog.ph189
  %index195 = phi i64 [ %vec.epilog.resume.val190, %vec.epilog.ph189 ], [ %index.next197, %vec.epilog.vector.body194 ] ; 3 uses
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index195
  %wide.load196 = load <4 x i16>, ptr %i.gs, align 2, !tbaa !10
  %i.gt = sext <4 x i16> %wide.load196 to <4 x i32>
  %i.gu = ashr <4 x i32> %i.gt, %broadcast.splat193
  %i.gv = trunc nsw <4 x i32> %i.gu to <4 x i16>
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index195
  store <4 x i16> %i.gv, ptr %i.gw, align 8, !tbaa !10
  %index.next197 = add nuw i64 %index195, 4       ; 2 uses
  %i.gx = icmp eq i64 %index.next197, %n.vec191
  br i1 %i.gx, label %vec.epilog.middle.block198, label %vec.epilog.vector.body194, !llvm.loop !23

vec.epilog.middle.block198:                       ; preds = %vec.epilog.vector.body194
  %cmp.n199 = icmp eq i64 %n.vec191, %wide.trip.count.i
  br i1 %cmp.n199, label %.loopexit340.i, label %.lr.ph349.i.preheader

.lr.ph349.i.preheader:                            ; preds = %iter.check185, %vec.epilog.iter.check186, %vec.epilog.middle.block198
  %indvars.iv381.i.ph = phi i64 [ 0, %iter.check185 ], [ %n.vec175, %vec.epilog.iter.check186 ], [ %n.vec191, %vec.epilog.middle.block198 ]
  br label %.lr.ph349.i

.lr.ph349.i:                                      ; preds = %.lr.ph349.i.preheader, %.lr.ph349.i
  %indvars.iv381.i = phi i64 [ %indvars.iv.next382.i, %.lr.ph349.i ], [ %indvars.iv381.i.ph, %.lr.ph349.i.preheader ] ; 3 uses
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %indvars.iv381.i
  %i.gz = load i16, ptr %i.gy, align 2, !tbaa !10
  %i.ha = sext i16 %i.gz to i32
  %i.hb = ashr i32 %i.ha, %.0258422425.i
  %i.hc = trunc nsw i32 %i.hb to i16
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv381.i
  store i16 %i.hc, ptr %i.hd, align 2, !tbaa !10
  %indvars.iv.next382.i = add nuw nsw i64 %indvars.iv381.i, 1 ; 2 uses
  %exitcond386.not.i = icmp eq i64 %indvars.iv.next382.i, %wide.trip.count.i
  br i1 %exitcond386.not.i, label %.loopexit340.i, label %.lr.ph349.i, !llvm.loop !24

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv375.i = phi i64 [ %indvars.iv.next376.i, %vec.epilog.scalar.ph ], [ %indvars.iv375.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %indvars.iv375.i
  %i.hf = load i16, ptr %i.he, align 2, !tbaa !10
  %i.hg = zext i16 %i.hf to i32
  %i.hh = shl nuw nsw i32 %i.hg, %i.fn
  %i.hi = trunc i32 %i.hh to i16
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv375.i
  store i16 %i.hi, ptr %i.hj, align 2, !tbaa !10
  %indvars.iv.next376.i = add nuw nsw i64 %indvars.iv375.i, 1 ; 2 uses
  %exitcond380.not.i = icmp eq i64 %indvars.iv.next376.i, %wide.trip.count.i
  br i1 %exitcond380.not.i, label %.loopexit340.i, label %vec.epilog.scalar.ph, !llvm.loop !25

.loopexit340.i:                                   ; preds = %vec.epilog.scalar.ph, %.lr.ph349.i, %middle.block160, %vec.epilog.middle.block, %middle.block183, %vec.epilog.middle.block198, %residual_filter.exit
  %i.hk = phi ptr [ %i.eo, %middle.block183 ], [ %i.em, %residual_filter.exit ], [ %i.eo, %middle.block160 ], [ %i.eo, %vec.epilog.middle.block198 ], [ %i.eo, %.lr.ph349.i ], [ %i.eo, %vec.epilog.middle.block ], [ %i.eo, %vec.epilog.scalar.ph ] ; 10 uses
  %13 = phi i64 [ %12, %middle.block183 ], [ %11, %residual_filter.exit ], [ %12, %middle.block160 ], [ %12, %vec.epilog.middle.block198 ], [ %12, %.lr.ph349.i ], [ %12, %vec.epilog.middle.block ], [ %12, %vec.epilog.scalar.ph ] ; 10 uses
  %i.hl = phi i1 [ true, %middle.block183 ], [ true, %residual_filter.exit ], [ false, %middle.block160 ], [ true, %vec.epilog.middle.block198 ], [ true, %.lr.ph349.i ], [ false, %vec.epilog.middle.block ], [ false, %vec.epilog.scalar.ph ]
  %.0258423.i = phi i32 [ %.0258422425.i, %middle.block183 ], [ 3, %residual_filter.exit ], [ %i.fl, %middle.block160 ], [ %.0258422425.i, %vec.epilog.middle.block198 ], [ %.0258422425.i, %.lr.ph349.i ], [ %i.fl, %vec.epilog.middle.block ], [ %i.fl, %vec.epilog.scalar.ph ] ; 4 uses
  %i.hm = load ptr, ptr %0, align 8, !tbaa !50
  %i.hn = getelementptr inbounds nuw i8, ptr %i.a, i64 304 ; 8 uses
  %i.ho = call i32 %i.hm(ptr noundef nonnull %i.hn, ptr noundef nonnull %i.hn, i32 noundef %9) #7, !inline_history !26 ; 5 uses
  %.not290.i = icmp eq i32 %i.ho, 0
  br i1 %.not290.i, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %.loopexit340.i
  %.not.i313.i = icmp ult i32 %i.ho, 65536        ; 2 uses
  %i.hp = lshr i32 %i.ho, 16
  %spec.select.i314.i = select i1 %.not.i313.i, i32 %i.ho, i32 %i.hp ; 3 uses
  %.not11.i316.i = icmp samesign ult i32 %spec.select.i314.i, 256 ; 2 uses
  %i.hq = lshr i32 %spec.select.i314.i, 8
  %.110.i317.i = select i1 %.not11.i316.i, i32 %spec.select.i314.i, i32 %i.hq
  %i.hr = zext nneg i32 %.110.i317.i to i64
  %i.hs = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.hr
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !12
  %i.hu = add i32 %4, -1                          ; 2 uses
  %i.hv = trunc i32 %i.hu to i16
  %i.hw = sext i32 %i.hu to i64
  %i.hx = sext i32 %4 to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv387.i = phi i64 [ %i.hw, %bb.b ], [ %indvars.iv.next388.i, %bb.c ] ; 4 uses
  %.0232352.i = phi i16 [ %i.hv, %bb.b ], [ %spec.select297.i, %bb.c ]
  %.0256351.i = phi i32 [ 0, %bb.b ], [ %spec.select.i, %bb.c ] ; 2 uses
  %i.hy = load ptr, ptr %0, align 8, !tbaa !50
  %i.hz = sub nsw i64 0, %indvars.iv387.i
  %i.ia = getelementptr inbounds [2 x i8], ptr %i.hn, i64 %i.hz
  %i.ib = call i32 %i.hy(ptr noundef nonnull %i.hn, ptr noundef nonnull %i.ia, i32 noundef %9) #7, !inline_history !26 ; 2 uses
  %i.ic = icmp sgt i32 %i.ib, %.0256351.i
  %i.id = trunc i64 %indvars.iv387.i to i16
  %spec.select.i = call i32 @llvm.smax.i32(i32 %i.ib, i32 %.0256351.i) ; 3 uses
  %spec.select297.i = select i1 %i.ic, i16 %i.id, i16 %.0232352.i ; 3 uses
  %indvars.iv.next388.i = add nsw i64 %indvars.iv387.i, 1
  %.not291.i = icmp sgt i64 %indvars.iv387.i, %i.hx
  br i1 %.not291.i, label %bb.d, label %bb.c, !llvm.loop !27

bb.d:                                             ; preds = %bb.c
  %spec.select12.i315.i = select i1 %.not.i313.i, i32 0, i32 16 ; 2 uses
  %i.ie = or disjoint i32 %spec.select12.i315.i, 8
  %.1.i318.i = select i1 %.not11.i316.i, i32 %spec.select12.i315.i, i32 %i.ie
  %i.if = zext i8 %i.ht to i32
  %i.ig = add nuw nsw i32 %.1.i318.i, %i.if
  %i.ih = call i32 @llvm.usub.sat.i32(i32 %i.ig, i32 14) ; 3 uses
  %i.ii = ashr i32 %i.ho, %i.ih
  %.not292.i = icmp eq i32 %spec.select.i, 0
  br i1 %.not292.i, label %.thread.i, label %.preheader338.i

.preheader338.i:                                  ; preds = %bb.d
  %i.ij = load ptr, ptr %0, align 8, !tbaa !50
  %i.ik = sext i16 %spec.select297.i to i64       ; 3 uses
  %i.il = sub nsw i64 0, %i.ik
  %i.im = getelementptr inbounds [2 x i8], ptr %i.hn, i64 %i.il ; 2 uses
  %i.in = call i32 %i.ij(ptr noundef nonnull %i.im, ptr noundef nonnull %i.im, i32 noundef %9) #7, !inline_history !26 ; 2 uses
  %i.io = sub nsw i64 152, %i.ik
  %i.ip = getelementptr inbounds [2 x i8], ptr %i.a, i64 %i.io ; 7 uses
  %i.iq = add nsw i32 %9, 1                       ; 8 uses
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ip, ptr noundef nonnull @ff_g729_interp_filt_short, i32 noundef 8, i32 noundef 7, i32 noundef 2, i32 noundef %i.iq) #7
  %i.ir = getelementptr inbounds nuw i8, ptr %i.b, i64 82 ; 3 uses
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.ir, ptr noundef nonnull %i.ip, ptr noundef nonnull @ff_g729_interp_filt_short, i32 noundef 8, i32 noundef 6, i32 noundef 2, i32 noundef %i.iq) #7
  %i.is = getelementptr inbounds nuw i8, ptr %i.b, i64 164 ; 3 uses
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.is, ptr noundef nonnull %i.ip, ptr noundef nonnull @ff_g729_interp_filt_short, i32 noundef 8, i32 noundef 5, i32 noundef 2, i32 noundef %i.iq) #7
  %i.it = getelementptr inbounds nuw i8, ptr %i.b, i64 246 ; 3 uses
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.it, ptr noundef nonnull %i.ip, ptr noundef nonnull @ff_g729_interp_filt_short, i32 noundef 8, i32 noundef 4, i32 noundef 2, i32 noundef %i.iq) #7
  %i.iu = getelementptr inbounds nuw i8, ptr %i.b, i64 328 ; 3 uses
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.iu, ptr noundef nonnull %i.ip, ptr noundef nonnull @ff_g729_interp_filt_short, i32 noundef 8, i32 noundef 3, i32 noundef 2, i32 noundef %i.iq) #7
  %i.iv = getelementptr inbounds nuw i8, ptr %i.b, i64 410 ; 3 uses
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.iv, ptr noundef nonnull %i.ip, ptr noundef nonnull @ff_g729_interp_filt_short, i32 noundef 8, i32 noundef 2, i32 noundef 2, i32 noundef %i.iq) #7
  %i.iw = getelementptr inbounds nuw i8, ptr %i.b, i64 492 ; 3 uses
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.iw, ptr noundef nonnull %i.ip, ptr noundef nonnull @ff_g729_interp_filt_short, i32 noundef 8, i32 noundef 1, i32 noundef 2, i32 noundef %i.iq) #7
  %i.ix = add nsw i32 %9, -1                      ; 7 uses
  %i.iy = load ptr, ptr %0, align 8, !tbaa !50
  %i.iz = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.ja = call i32 %i.iy(ptr noundef nonnull %i.iz, ptr noundef nonnull %i.iz, i32 noundef %i.ix) #7, !inline_history !26 ; 2 uses
  %i.jb = load i16, ptr %i.b, align 16, !tbaa !10
  %i.jc = sext i16 %i.jb to i32                   ; 2 uses
  %i.jd = mul nsw i32 %i.jc, %i.jc
  %i.je = add nsw i32 %i.jd, %i.ja                ; 2 uses
  store i32 %i.je, ptr %i.c, align 16, !tbaa !51
  %i.jf = getelementptr inbounds [2 x i8], ptr %i.b, i64 %13
  %i.jg = load i16, ptr %i.jf, align 2, !tbaa !10
  %i.jh = sext i16 %i.jg to i32                   ; 2 uses
  %i.ji = mul nsw i32 %i.jh, %i.jh
  %i.jj = add nsw i32 %i.ji, %i.ja                ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.jj, ptr %i.jk, align 4, !tbaa !51
  %.1262..i = call i32 @llvm.smax.i32(i32 %i.in, i32 %i.je)
  %spec.select333.i = call i32 @llvm.smax.i32(i32 %.1262..i, i32 %i.jj)
  %i.jl = load ptr, ptr %0, align 8, !tbaa !50
  %i.jm = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 2 uses
  %i.jn = call i32 %i.jl(ptr noundef nonnull %i.jm, ptr noundef nonnull %i.jm, i32 noundef %i.ix) #7, !inline_history !26 ; 2 uses
  %i.jo = load i16, ptr %i.ir, align 2, !tbaa !10
  %i.jp = sext i16 %i.jo to i32                   ; 2 uses
  %i.jq = mul nsw i32 %i.jp, %i.jp
  %i.jr = add nsw i32 %i.jq, %i.jn                ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.jr, ptr %i.js, align 8, !tbaa !51
  %i.jt = getelementptr inbounds [2 x i8], ptr %i.ir, i64 %13
  %i.ju = load i16, ptr %i.jt, align 2, !tbaa !10
  %i.jv = sext i16 %i.ju to i32                   ; 2 uses
  %i.jw = mul nsw i32 %i.jv, %i.jv
  %i.jx = add nsw i32 %i.jw, %i.jn                ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.jx, ptr %i.jy, align 4, !tbaa !51
  %.1262..1.i = call i32 @llvm.smax.i32(i32 %spec.select333.i, i32 %i.jr)
  %spec.select333.1.i = call i32 @llvm.smax.i32(i32 %.1262..1.i, i32 %i.jx)
  %i.jz = load ptr, ptr %0, align 8, !tbaa !50
  %i.ka = getelementptr inbounds nuw i8, ptr %i.b, i64 166 ; 2 uses
  %i.kb = call i32 %i.jz(ptr noundef nonnull %i.ka, ptr noundef nonnull %i.ka, i32 noundef %i.ix) #7, !inline_history !26 ; 2 uses
  %i.kc = load i16, ptr %i.is, align 4, !tbaa !10
  %i.kd = sext i16 %i.kc to i32                   ; 2 uses
  %i.ke = mul nsw i32 %i.kd, %i.kd
  %i.kf = add nsw i32 %i.ke, %i.kb                ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 %i.kf, ptr %i.kg, align 16, !tbaa !51
  %i.kh = getelementptr inbounds [2 x i8], ptr %i.is, i64 %13
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !10
  %i.kj = sext i16 %i.ki to i32                   ; 2 uses
  %i.kk = mul nsw i32 %i.kj, %i.kj
  %i.kl = add nsw i32 %i.kk, %i.kb                ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !51
  %.1262..2.i = call i32 @llvm.smax.i32(i32 %spec.select333.1.i, i32 %i.kf)
  %spec.select333.2.i = call i32 @llvm.smax.i32(i32 %.1262..2.i, i32 %i.kl)
  %i.kn = load ptr, ptr %0, align 8, !tbaa !50
  %i.ko = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 2 uses
  %i.kp = call i32 %i.kn(ptr noundef nonnull %i.ko, ptr noundef nonnull %i.ko, i32 noundef %i.ix) #7, !inline_history !26 ; 2 uses
  %i.kq = load i16, ptr %i.it, align 2, !tbaa !10
  %i.kr = sext i16 %i.kq to i32                   ; 2 uses
  %i.ks = mul nsw i32 %i.kr, %i.kr
  %i.kt = add nsw i32 %i.ks, %i.kp                ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i32 %i.kt, ptr %i.ku, align 8, !tbaa !51
  %i.kv = getelementptr inbounds [2 x i8], ptr %i.it, i64 %13
  %i.kw = load i16, ptr %i.kv, align 2, !tbaa !10
  %i.kx = sext i16 %i.kw to i32                   ; 2 uses
  %i.ky = mul nsw i32 %i.kx, %i.kx
  %i.kz = add nsw i32 %i.ky, %i.kp                ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store i32 %i.kz, ptr %i.la, align 4, !tbaa !51
  %.1262..3.i = call i32 @llvm.smax.i32(i32 %spec.select333.2.i, i32 %i.kt)
  %spec.select333.3.i = call i32 @llvm.smax.i32(i32 %.1262..3.i, i32 %i.kz)
  %i.lb = load ptr, ptr %0, align 8, !tbaa !50
  %i.lc = getelementptr inbounds nuw i8, ptr %i.b, i64 330 ; 2 uses
  %i.ld = call i32 %i.lb(ptr noundef nonnull %i.lc, ptr noundef nonnull %i.lc, i32 noundef %i.ix) #7, !inline_history !26 ; 2 uses
  %i.le = load i16, ptr %i.iu, align 8, !tbaa !10
  %i.lf = sext i16 %i.le to i32                   ; 2 uses
  %i.lg = mul nsw i32 %i.lf, %i.lf
  %i.lh = add nsw i32 %i.lg, %i.ld                ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 %i.lh, ptr %i.li, align 16, !tbaa !51
  %i.lj = getelementptr inbounds [2 x i8], ptr %i.iu, i64 %13
  %i.lk = load i16, ptr %i.lj, align 2, !tbaa !10
  %i.ll = sext i16 %i.lk to i32                   ; 2 uses
  %i.lm = mul nsw i32 %i.ll, %i.ll
  %i.ln = add nsw i32 %i.lm, %i.ld                ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.ln, ptr %i.lo, align 4, !tbaa !51
  %.1262..4.i = call i32 @llvm.smax.i32(i32 %spec.select333.3.i, i32 %i.lh)
  %spec.select333.4.i = call i32 @llvm.smax.i32(i32 %.1262..4.i, i32 %i.ln)
  %i.lp = load ptr, ptr %0, align 8, !tbaa !50
  %i.lq = getelementptr inbounds nuw i8, ptr %i.b, i64 412 ; 2 uses
  %i.lr = call i32 %i.lp(ptr noundef nonnull %i.lq, ptr noundef nonnull %i.lq, i32 noundef %i.ix) #7, !inline_history !26 ; 2 uses
  %i.ls = load i16, ptr %i.iv, align 2, !tbaa !10
  %i.lt = sext i16 %i.ls to i32                   ; 2 uses
  %i.lu = mul nsw i32 %i.lt, %i.lt
  %i.lv = add nsw i32 %i.lu, %i.lr                ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 %i.lv, ptr %i.lw, align 8, !tbaa !51
  %i.lx = getelementptr inbounds [2 x i8], ptr %i.iv, i64 %13
  %i.ly = load i16, ptr %i.lx, align 2, !tbaa !10
  %i.lz = sext i16 %i.ly to i32                   ; 2 uses
  %i.ma = mul nsw i32 %i.lz, %i.lz
  %i.mb = add nsw i32 %i.ma, %i.lr                ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  store i32 %i.mb, ptr %i.mc, align 4, !tbaa !51
  %.1262..5.i = call i32 @llvm.smax.i32(i32 %spec.select333.4.i, i32 %i.lv)
  %spec.select333.5.i = call i32 @llvm.smax.i32(i32 %.1262..5.i, i32 %i.mb)
  %i.md = load ptr, ptr %0, align 8, !tbaa !50
  %i.me = getelementptr inbounds nuw i8, ptr %i.b, i64 494 ; 2 uses
  %i.mf = call i32 %i.md(ptr noundef nonnull %i.me, ptr noundef nonnull %i.me, i32 noundef %i.ix) #7, !inline_history !26 ; 2 uses
  %i.mg = load i16, ptr %i.iw, align 4, !tbaa !10
  %i.mh = sext i16 %i.mg to i32                   ; 2 uses
  %i.mi = mul nsw i32 %i.mh, %i.mh
  %i.mj = add nsw i32 %i.mi, %i.mf                ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 %i.mj, ptr %i.mk, align 16, !tbaa !51
  %i.ml = getelementptr inbounds [2 x i8], ptr %i.iw, i64 %13
  %i.mm = load i16, ptr %i.ml, align 2, !tbaa !10
  %i.mn = sext i16 %i.mm to i32                   ; 2 uses
  %i.mo = mul nsw i32 %i.mn, %i.mn
  %i.mp = add nsw i32 %i.mo, %i.mf                ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 %i.mp, ptr %i.mq, align 4, !tbaa !51
  %.1262..6.i = call i32 @llvm.smax.i32(i32 %spec.select333.5.i, i32 %i.mj)
  %spec.select333.6.i = call i32 @llvm.smax.i32(i32 %.1262..6.i, i32 %i.mp) ; 3 uses
  %.not.i307.i = icmp ult i32 %spec.select333.6.i, 65536 ; 2 uses
  %i.mr = lshr i32 %spec.select333.6.i, 16
  %spec.select.i308.i = select i1 %.not.i307.i, i32 %spec.select333.6.i, i32 %i.mr ; 3 uses
  %spec.select12.i309.i = select i1 %.not.i307.i, i32 0, i32 16 ; 2 uses
  %.not11.i310.i = icmp samesign ult i32 %spec.select.i308.i, 256 ; 2 uses
  %i.ms = lshr i32 %spec.select.i308.i, 8
  %i.mt = or disjoint i32 %spec.select12.i309.i, 8
  %.110.i311.i = select i1 %.not11.i310.i, i32 %spec.select.i308.i, i32 %i.ms
  %.1.i312.i = select i1 %.not11.i310.i, i32 %spec.select12.i309.i, i32 %i.mt
  %i.mu = zext nneg i32 %.110.i311.i to i64
  %i.mv = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !12
  %i.mx = zext i8 %i.mw to i32
  %i.my = add nuw nsw i32 %.1.i312.i, %i.mx       ; 2 uses
  %i.mz = trunc nuw nsw i32 %i.my to i16
  %i.na = add nsw i16 %i.mz, -14                  ; 3 uses
  %i.nb = sext i16 %i.na to i32                   ; 6 uses
  %i.nc = icmp samesign ugt i32 %i.my, 13
  br i1 %i.nc, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %.preheader338.i
  %i.nd = call i32 @llvm.smax.i32(i32 %i.ih, i32 %i.nb) ; 6 uses
  %i.ne = ashr i32 %i.in, %i.nb
  %i.nf = trunc i32 %i.ne to i16
  %i.ng = lshr i32 %spec.select.i, %i.nd          ; 2 uses
  %i.nh = trunc i32 %i.ng to i16
  %sext.i = shl i32 %i.ng, 16
  %i.ni = ashr exact i32 %sext.i, 16              ; 2 uses
  %i.nj = mul nsw i32 %i.ni, %i.ni
  br label %.preheader337.i

.preheader337.i:                                  ; preds = %bb.i, %bb.e
  %indvars.iv399.i = phi i64 [ 0, %bb.e ], [ %indvars.iv.next400.i, %bb.i ] ; 4 uses
  %.0227367.i = phi i16 [ 1, %bb.e ], [ %.2.1.i, %bb.i ]
  %.0228366.i = phi i16 [ 0, %bb.e ], [ %.2230.1.i, %bb.i ]
  %.0237365.i = phi i32 [ %i.nj, %bb.e ], [ %.2239.1.i, %bb.i ] ; 2 uses
  %.0246364.i = phi i16 [ %i.nf, %bb.e ], [ %.2248.1.i, %bb.i ] ; 2 uses
  %.0250363.i = phi i16 [ %i.nh, %bb.e ], [ %.2252.1.i, %bb.i ]
  %i.nk = getelementptr inbounds nuw [82 x i8], ptr %i.b, i64 %indvars.iv399.i ; 2 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv399.i ; 2 uses
  %i.nm = trunc i64 %indvars.iv399.i to i16
  %i.nn = add nuw nsw i16 %i.nm, 1                ; 2 uses
  %i.no = load ptr, ptr %0, align 8, !tbaa !50
  %i.np = call i32 %i.no(ptr noundef nonnull %i.nk, ptr noundef nonnull %i.hn, i32 noundef %9) #7, !inline_history !26
  %i.nq = ashr i32 %i.np, %i.nd
  %i.nr = call i32 @llvm.smax.i32(i32 %i.nq, i32 0) ; 2 uses
  %sext296.i = shl i32 %i.nr, 16
  %i.ns = ashr exact i32 %sext296.i, 16           ; 2 uses
  %i.nt = mul nsw i32 %i.ns, %i.ns                ; 2 uses
  %i.nu = load i32, ptr %i.nl, align 8, !tbaa !51
  %i.nv = ashr i32 %i.nu, %i.nb
  %i.nw = trunc i32 %i.nv to i16                  ; 2 uses
  %i.nx = zext nneg i32 %i.nt to i64              ; 2 uses
  %i.ny = sext i16 %.0246364.i to i64             ; 2 uses
  %i.nz = mul nsw i64 %i.nx, %i.ny
  %i.oa = lshr i64 %i.nz, 15
  %i.ob = trunc i64 %i.oa to i32
  %i.oc = zext nneg i32 %.0237365.i to i64        ; 2 uses
  %i.od = sext i16 %i.nw to i64                   ; 2 uses
  %i.oe = mul nsw i64 %i.od, %i.oc
  %i.of = lshr i64 %i.oe, 15
  %i.og = trunc i64 %i.of to i32
  %i.oh = icmp sgt i32 %i.ob, %i.og
  br i1 %i.oh, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader337.i
  %i.oi = trunc i32 %i.nr to i16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader337.i
  %.pre-phi412.i = phi i64 [ %i.nx, %bb.f ], [ %i.oc, %.preheader337.i ]
  %.pre-phi.i = phi i64 [ %i.od, %bb.f ], [ %i.ny, %.preheader337.i ]
  %.2252.i = phi i16 [ %i.oi, %bb.f ], [ %.0250363.i, %.preheader337.i ]
  %.2248.i = phi i16 [ %i.nw, %bb.f ], [ %.0246364.i, %.preheader337.i ]
  %.2239.i = phi i32 [ %i.nt, %bb.f ], [ %.0237365.i, %.preheader337.i ]
  %.2230.i = phi i16 [ %i.nn, %bb.f ], [ %.0228366.i, %.preheader337.i ]
  %.2.i = phi i16 [ 0, %bb.f ], [ %.0227367.i, %.preheader337.i ]
  %i.oj = load ptr, ptr %0, align 8, !tbaa !50
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nk, i64 2
  %i.ol = call i32 %i.oj(ptr noundef nonnull %i.ok, ptr noundef nonnull %i.hn, i32 noundef %9) #7, !inline_history !26
  %i.om = ashr i32 %i.ol, %i.nd
  %i.on = call i32 @llvm.smax.i32(i32 %i.om, i32 0) ; 2 uses
  %sext296.1.i = shl i32 %i.on, 16
  %i.oo = ashr exact i32 %sext296.1.i, 16         ; 2 uses
  %i.op = mul nsw i32 %i.oo, %i.oo                ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nl, i64 4
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !51
  %i.os = ashr i32 %i.or, %i.nb
  %i.ot = trunc i32 %i.os to i16                  ; 2 uses
  %i.ou = zext nneg i32 %i.op to i64
  %i.ov = mul nsw i64 %.pre-phi.i, %i.ou
  %i.ow = lshr i64 %i.ov, 15
  %i.ox = trunc i64 %i.ow to i32
  %i.oy = sext i16 %i.ot to i64
  %i.oz = mul nsw i64 %.pre-phi412.i, %i.oy
  %i.pa = lshr i64 %i.oz, 15
  %i.pb = trunc i64 %i.pa to i32
  %i.pc = icmp sgt i32 %i.ox, %i.pb
  br i1 %i.pc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.pd = trunc i32 %i.on to i16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2252.1.i = phi i16 [ %i.pd, %bb.h ], [ %.2252.i, %bb.g ] ; 5 uses
  %.2248.1.i = phi i16 [ %i.ot, %bb.h ], [ %.2248.i, %bb.g ] ; 4 uses
  %.2239.1.i = phi i32 [ %i.op, %bb.h ], [ %.2239.i, %bb.g ] ; 2 uses
  %.2230.1.i = phi i16 [ %i.nn, %bb.h ], [ %.2230.i, %bb.g ] ; 4 uses
  %.2.1.i = phi i16 [ 1, %bb.h ], [ %.2.i, %bb.g ] ; 3 uses
  %indvars.iv.next400.i = add nuw nsw i64 %indvars.iv399.i, 1 ; 2 uses
  %exitcond401.not.i = icmp eq i64 %indvars.iv.next400.i, 7
  br i1 %exitcond401.not.i, label %bb.j, label %.preheader337.i, !llvm.loop !28

bb.j:                                             ; preds = %bb.i
  %i.pe = trunc nuw nsw i32 %i.nd to i16          ; 2 uses
  %i.pf = sext i32 %.2239.1.i to i64
  %i.pg = shl nuw nsw i32 %i.nd, 1
  %i.ph = or disjoint i32 %i.pg, 1
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = shl i64 %i.pf, %i.pi
  %i.pk = sext i16 %.2248.1.i to i64              ; 2 uses
  %i.pl = sext i32 %i.ii to i64
  %i.pm = mul nsw i64 %i.pk, %i.pl
  %i.pn = add nuw nsw i32 %i.ih, %i.nb
  %i.po = zext nneg i32 %i.pn to i64
  %i.pp = shl i64 %i.pm, %i.po
  %i.pq = icmp slt i64 %i.pj, %i.pp
  %.not293.i = icmp eq i16 %.2252.1.i, 0
  %or.cond.i = select i1 %i.pq, i1 true, i1 %.not293.i
  br i1 %or.cond.i, label %.thread.i, label %bb.k

.thread.i:                                        ; preds = %bb.j, %.preheader338.i, %bb.d, %.loopexit340.i
  %i.pr = shl nsw i64 %13, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.hk, ptr nonnull align 2 %i.au, i64 %i.pr, i1 false)
  br label %long_term_filter.exit

bb.k:                                             ; preds = %bb.j
  %.not294.i = icmp eq i16 %.2230.1.i, 0
  br i1 %.not294.i, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ps = zext nneg i16 %.2.1.i to i64            ; 2 uses
  %reass.sub.i = sub nsw i64 %i.ps, %i.ik
  %i.pt = getelementptr [2 x i8], ptr %i.a, i64 %reass.sub.i
  %i.pu = getelementptr i8, ptr %i.pt, i64 304
  %i.pv = sext i16 %.2230.1.i to i32
  %i.pw = sub nsw i32 8, %i.pv
  call void @ff_acelp_interpolate(ptr noundef nonnull %i.hk, ptr noundef %i.pu, ptr noundef nonnull @ff_g729_interp_filt_long, i32 noundef 8, i32 noundef %i.pw, i32 noundef 8, i32 noundef %i.iq) #7
  %i.px = load ptr, ptr %0, align 8, !tbaa !50
  %i.py = call i32 %i.px(ptr noundef nonnull %i.hk, ptr noundef nonnull %i.hn, i32 noundef %9) #7, !inline_history !26 ; 5 uses
  %i.pz = icmp slt i32 %i.py, 0
  br i1 %i.pz, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i301.i = icmp samesign ult i32 %i.py, 65536 ; 2 uses
  %i.qa = lshr i32 %i.py, 16
  %spec.select.i302.i = select i1 %.not.i301.i, i32 %i.py, i32 %i.qa ; 3 uses
  %spec.select12.i303.i = select i1 %.not.i301.i, i32 0, i32 16 ; 2 uses
  %.not11.i304.i = icmp samesign ult i32 %spec.select.i302.i, 256 ; 2 uses
  %i.qb = lshr i32 %spec.select.i302.i, 8
  %i.qc = or disjoint i32 %spec.select12.i303.i, 8
  %.110.i305.i = select i1 %.not11.i304.i, i32 %spec.select.i302.i, i32 %i.qb
  %.1.i306.i = select i1 %.not11.i304.i, i32 %spec.select12.i303.i, i32 %i.qc
  %i.qd = zext nneg i32 %.110.i305.i to i64
  %i.qe = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.qd
  %i.qf = load i8, ptr %i.qe, align 1, !tbaa !12
  %i.qg = zext i8 %i.qf to i32
  %i.qh = add nuw nsw i32 %.1.i306.i, %i.qg
  %i.qi = call i32 @llvm.usub.sat.i32(i32 %i.qh, i32 14) ; 2 uses
  %i.qj = lshr i32 %i.py, %i.qi
  %i.qk = trunc i32 %i.qj to i16
  %i.ql = trunc nuw nsw i32 %i.qi to i16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0236.i = phi i16 [ %i.qk, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %.0235.i = phi i16 [ %i.ql, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %i.qm = load ptr, ptr %0, align 8, !tbaa !50
  %i.qn = call i32 %i.qm(ptr noundef nonnull %i.hk, ptr noundef nonnull %i.hk, i32 noundef %9) #7, !inline_history !26 ; 4 uses
  %.not.i.i = icmp ult i32 %i.qn, 65536           ; 2 uses
  %i.qo = lshr i32 %i.qn, 16
  %spec.select.i.i = select i1 %.not.i.i, i32 %i.qn, i32 %i.qo ; 3 uses
  %spec.select12.i.i = select i1 %.not.i.i, i32 0, i32 16 ; 2 uses
  %.not11.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.qp = lshr i32 %spec.select.i.i, 8
  %i.qq = or disjoint i32 %spec.select12.i.i, 8
  %.110.i.i = select i1 %.not11.i.i, i32 %spec.select.i.i, i32 %i.qp
  %.1.i.i = select i1 %.not11.i.i, i32 %spec.select12.i.i, i32 %i.qq
  %i.qr = zext nneg i32 %.110.i.i to i64
  %i.qs = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.qr
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !12
  %i.qu = zext i8 %i.qt to i32
  %i.qv = add nuw nsw i32 %.1.i.i, %i.qu
  %i.qw = call i32 @llvm.usub.sat.i32(i32 %i.qv, i32 14) ; 3 uses
  %i.qx = ashr i32 %i.qn, %i.qw
  %i.qy = trunc i32 %i.qx to i16                  ; 2 uses
  %i.qz = trunc nuw nsw i32 %i.qw to i16
  %i.ra = sext i16 %.2252.1.i to i64              ; 2 uses
  %i.rb = mul nsw i64 %i.ra, %i.ra
  %i.rc = sext i16 %i.qy to i64
  %i.rd = mul nsw i64 %i.rb, %i.rc
  %i.re = lshr i64 %i.rd, 15
  %i.rf = trunc i64 %i.re to i32                  ; 2 uses
  %i.rg = sext i16 %.0236.i to i64                ; 2 uses
  %i.rh = mul nsw i64 %i.rg, %i.pk
  %i.ri = mul nsw i64 %i.rh, %i.rg
  %i.rj = lshr i64 %i.ri, 15
  %i.rk = trunc i64 %i.rj to i32                  ; 2 uses
  %i.rl = zext nneg i16 %.0235.i to i32
  %i.rm = sub nsw i32 %i.rl, %i.nd
  %i.rn = shl nsw i32 %i.rm, 1
  %.neg.i = sub nsw i32 %i.nb, %i.qw
  %i.ro = add nsw i32 %.neg.i, %i.rn              ; 3 uses
  %i.rp = icmp sgt i32 %i.ro, 0
  br i1 %i.rp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.rq = ashr i32 %i.rf, %i.ro
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.rr = sub nsw i32 0, %i.ro
  %i.rs = call i32 @llvm.umin.i32(i32 %i.rr, i32 31)
  %i.rt = ashr i32 %i.rk, %i.rs
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0260.i = phi i32 [ %i.rq, %bb.o ], [ %i.rf, %bb.p ]
  %.0259.i = phi i32 [ %i.rk, %bb.o ], [ %i.rt, %bb.p ]
  %i.ru = icmp sgt i32 %.0259.i, %.0260.i
  br i1 %i.ru, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.rv = sext i16 %.2230.1.i to i64
  %i.rw = getelementptr [82 x i8], ptr %i.b, i64 %i.rv
  %i.rx = getelementptr i8, ptr %i.rw, i64 -82
  %i.ry = getelementptr inbounds nuw [2 x i8], ptr %i.rx, i64 %i.ps
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.4254.i = phi i16 [ %.2252.1.i, %bb.r ], [ %.0236.i, %bb.q ] ; 8 uses
  %.4.i = phi i16 [ %.2248.1.i, %bb.r ], [ %i.qy, %bb.q ] ; 8 uses
  %.1244.i = phi i16 [ %i.pe, %bb.r ], [ %.0235.i, %bb.q ] ; 8 uses
  %.1241.i = phi i16 [ %i.na, %bb.r ], [ %i.qz, %bb.q ] ; 8 uses
  %.0226.i = phi ptr [ %i.ry, %bb.r ], [ %i.hk, %bb.q ] ; 14 uses
  br i1 %i.hl, label %.preheader.i46, label %.preheader335.i

.preheader335.i:                                  ; preds = %bb.s
  br i1 %i.av, label %iter.check216, label %.loopexit.i

iter.check216:                                    ; preds = %.preheader335.i
  %i.rz = sub nsw i32 0, %.0258423.i              ; 3 uses
  %wide.trip.count405.i = zext nneg i32 %9 to i64 ; 6 uses
  %min.iters.check202 = icmp ult i32 %9, 4
  br i1 %min.iters.check202, label %vec.epilog.scalar.ph218.preheader, label %vector.main.loop.iter.check203

vector.main.loop.iter.check203:                   ; preds = %iter.check216
  %min.iters.check204 = icmp ult i32 %9, 16
  br i1 %min.iters.check204, label %vec.epilog.ph220, label %vector.ph205

vector.ph205:                                     ; preds = %vector.main.loop.iter.check203
  %i.sa = and i64 %wide.trip.count405.i, 12
  %n.vec206 = and i64 %wide.trip.count405.i, 2147483632 ; 4 uses
  %broadcast.splatinsert207 = insertelement <8 x i32> poison, i32 %i.rz, i64 0
  %broadcast.splat208 = shufflevector <8 x i32> %broadcast.splatinsert207, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body209

vector.body209:                                   ; preds = %vector.ph205, %vector.body209
  %index210 = phi i64 [ 0, %vector.ph205 ], [ %index.next213, %vector.body209 ] ; 2 uses
  %i.sb = getelementptr inbounds nuw [2 x i8], ptr %.0226.i, i64 %index210 ; 3 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 16 ; 2 uses
  %wide.load211 = load <8 x i16>, ptr %i.sb, align 2, !tbaa !10
  %wide.load212 = load <8 x i16>, ptr %i.sc, align 2, !tbaa !10
  %i.sd = sext <8 x i16> %wide.load211 to <8 x i32>
  %i.se = sext <8 x i16> %wide.load212 to <8 x i32>
  %i.sf = ashr <8 x i32> %i.sd, %broadcast.splat208
  %i.sg = ashr <8 x i32> %i.se, %broadcast.splat208
  %i.sh = trunc nsw <8 x i32> %i.sf to <8 x i16>
  %i.si = trunc nsw <8 x i32> %i.sg to <8 x i16>
  store <8 x i16> %i.sh, ptr %i.sb, align 2, !tbaa !10
  store <8 x i16> %i.si, ptr %i.sc, align 2, !tbaa !10
  %index.next213 = add nuw i64 %index210, 16      ; 2 uses
  %i.sj = icmp eq i64 %index.next213, %n.vec206
  br i1 %i.sj, label %middle.block214, label %vector.body209, !llvm.loop !29

middle.block214:                                  ; preds = %vector.body209
  %cmp.n215 = icmp eq i64 %n.vec206, %wide.trip.count405.i
  br i1 %cmp.n215, label %.loopexit.i, label %vec.epilog.iter.check217

vec.epilog.iter.check217:                         ; preds = %middle.block214
  %min.epilog.iters.check219 = icmp eq i64 %i.sa, 0
  br i1 %min.epilog.iters.check219, label %vec.epilog.scalar.ph218.preheader, label %vec.epilog.ph220, !prof !47

vec.epilog.ph220:                                 ; preds = %vector.main.loop.iter.check203, %vec.epilog.iter.check217
  %vec.epilog.resume.val221 = phi i64 [ %n.vec206, %vec.epilog.iter.check217 ], [ 0, %vector.main.loop.iter.check203 ]
  %n.vec222 = and i64 %wide.trip.count405.i, 2147483644 ; 3 uses
  %broadcast.splatinsert223 = insertelement <4 x i32> poison, i32 %i.rz, i64 0
  %broadcast.splat224 = shufflevector <4 x i32> %broadcast.splatinsert223, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body225

vec.epilog.vector.body225:                        ; preds = %vec.epilog.vector.body225, %vec.epilog.ph220
  %index226 = phi i64 [ %vec.epilog.resume.val221, %vec.epilog.ph220 ], [ %index.next228, %vec.epilog.vector.body225 ] ; 2 uses
  %i.sk = getelementptr inbounds nuw [2 x i8], ptr %.0226.i, i64 %index226 ; 2 uses
  %wide.load227 = load <4 x i16>, ptr %i.sk, align 2, !tbaa !10
  %i.sl = sext <4 x i16> %wide.load227 to <4 x i32>
  %i.sm = ashr <4 x i32> %i.sl, %broadcast.splat224
  %i.sn = trunc nsw <4 x i32> %i.sm to <4 x i16>
  store <4 x i16> %i.sn, ptr %i.sk, align 2, !tbaa !10
  %index.next228 = add nuw i64 %index226, 4       ; 2 uses
  %i.so = icmp eq i64 %index.next228, %n.vec222
  br i1 %i.so, label %vec.epilog.middle.block229, label %vec.epilog.vector.body225, !llvm.loop !30

vec.epilog.middle.block229:                       ; preds = %vec.epilog.vector.body225
  %cmp.n230 = icmp eq i64 %n.vec222, %wide.trip.count405.i
  br i1 %cmp.n230, label %.loopexit.i, label %vec.epilog.scalar.ph218.preheader

vec.epilog.scalar.ph218.preheader:                ; preds = %iter.check216, %vec.epilog.iter.check217, %vec.epilog.middle.block229
  %indvars.iv402.i.ph = phi i64 [ 0, %iter.check216 ], [ %n.vec206, %vec.epilog.iter.check217 ], [ %n.vec222, %vec.epilog.middle.block229 ]
  br label %vec.epilog.scalar.ph218

.preheader.i46:                                   ; preds = %bb.s
  br i1 %i.av, label %iter.check247, label %.loopexit.i

iter.check247:                                    ; preds = %.preheader.i46
  %wide.trip.count410.i = zext nneg i32 %9 to i64 ; 6 uses
  %min.iters.check233 = icmp ult i32 %9, 4
  br i1 %min.iters.check233, label %.lr.ph371.i.preheader, label %vector.main.loop.iter.check234

vector.main.loop.iter.check234:                   ; preds = %iter.check247
  %min.iters.check235 = icmp ult i32 %9, 16
  br i1 %min.iters.check235, label %vec.epilog.ph251, label %vector.ph236

vector.ph236:                                     ; preds = %vector.main.loop.iter.check234
  %i.sp = and i64 %wide.trip.count410.i, 12
  %n.vec237 = and i64 %wide.trip.count410.i, 2147483632 ; 4 uses
  %broadcast.splatinsert238 = insertelement <8 x i32> poison, i32 %.0258423.i, i64 0
  %broadcast.splat239 = shufflevector <8 x i32> %broadcast.splatinsert238, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body240

vector.body240:                                   ; preds = %vector.ph236, %vector.body240
  %index241 = phi i64 [ 0, %vector.ph236 ], [ %index.next244, %vector.body240 ] ; 2 uses
  %i.sq = getelementptr inbounds nuw [2 x i8], ptr %.0226.i, i64 %index241 ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 16 ; 2 uses
  %wide.load242 = load <8 x i16>, ptr %i.sq, align 2, !tbaa !10
  %wide.load243 = load <8 x i16>, ptr %i.sr, align 2, !tbaa !10
  %i.ss = zext <8 x i16> %wide.load242 to <8 x i32>
  %i.st = zext <8 x i16> %wide.load243 to <8 x i32>
  %i.su = shl <8 x i32> %i.ss, %broadcast.splat239
  %i.sv = shl <8 x i32> %i.st, %broadcast.splat239
  %i.sw = trunc <8 x i32> %i.su to <8 x i16>
  %i.sx = trunc <8 x i32> %i.sv to <8 x i16>
  store <8 x i16> %i.sw, ptr %i.sq, align 2, !tbaa !10
  store <8 x i16> %i.sx, ptr %i.sr, align 2, !tbaa !10
  %index.next244 = add nuw i64 %index241, 16      ; 2 uses
  %i.sy = icmp eq i64 %index.next244, %n.vec237
  br i1 %i.sy, label %middle.block245, label %vector.body240, !llvm.loop !31

middle.block245:                                  ; preds = %vector.body240
  %cmp.n246 = icmp eq i64 %n.vec237, %wide.trip.count410.i
  br i1 %cmp.n246, label %.loopexit.i, label %vec.epilog.iter.check248

vec.epilog.iter.check248:                         ; preds = %middle.block245
  %min.epilog.iters.check250 = icmp eq i64 %i.sp, 0
  br i1 %min.epilog.iters.check250, label %.lr.ph371.i.preheader, label %vec.epilog.ph251, !prof !47

vec.epilog.ph251:                                 ; preds = %vector.main.loop.iter.check234, %vec.epilog.iter.check248
  %vec.epilog.resume.val252 = phi i64 [ %n.vec237, %vec.epilog.iter.check248 ], [ 0, %vector.main.loop.iter.check234 ]
  %n.vec253 = and i64 %wide.trip.count410.i, 2147483644 ; 3 uses
  %broadcast.splatinsert254 = insertelement <4 x i32> poison, i32 %.0258423.i, i64 0
  %broadcast.splat255 = shufflevector <4 x i32> %broadcast.splatinsert254, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body256

vec.epilog.vector.body256:                        ; preds = %vec.epilog.vector.body256, %vec.epilog.ph251
  %index257 = phi i64 [ %vec.epilog.resume.val252, %vec.epilog.ph251 ], [ %index.next259, %vec.epilog.vector.body256 ] ; 2 uses
  %i.sz = getelementptr inbounds nuw [2 x i8], ptr %.0226.i, i64 %index257 ; 2 uses
  %wide.load258 = load <4 x i16>, ptr %i.sz, align 2, !tbaa !10
  %i.ta = zext <4 x i16> %wide.load258 to <4 x i32>
  %i.tb = shl <4 x i32> %i.ta, %broadcast.splat255
  %i.tc = trunc <4 x i32> %i.tb to <4 x i16>
  store <4 x i16> %i.tc, ptr %i.sz, align 2, !tbaa !10
  %index.next259 = add nuw i64 %index257, 4       ; 2 uses
  %i.td = icmp eq i64 %index.next259, %n.vec253
  br i1 %i.td, label %vec.epilog.middle.block260, label %vec.epilog.vector.body256, !llvm.loop !32

vec.epilog.middle.block260:                       ; preds = %vec.epilog.vector.body256
  %cmp.n261 = icmp eq i64 %n.vec253, %wide.trip.count410.i
  br i1 %cmp.n261, label %.loopexit.i, label %.lr.ph371.i.preheader

.lr.ph371.i.preheader:                            ; preds = %iter.check247, %vec.epilog.iter.check248, %vec.epilog.middle.block260
  %indvars.iv407.i.ph = phi i64 [ 0, %iter.check247 ], [ %n.vec237, %vec.epilog.iter.check248 ], [ %n.vec253, %vec.epilog.middle.block260 ]
  br label %.lr.ph371.i

.lr.ph371.i:                                      ; preds = %.lr.ph371.i.preheader, %.lr.ph371.i
  %indvars.iv407.i = phi i64 [ %indvars.iv.next408.i, %.lr.ph371.i ], [ %indvars.iv407.i.ph, %.lr.ph371.i.preheader ] ; 2 uses
  %i.te = getelementptr inbounds nuw [2 x i8], ptr %.0226.i, i64 %indvars.iv407.i ; 2 uses
  %i.tf = load i16, ptr %i.te, align 2, !tbaa !10
  %i.tg = zext i16 %i.tf to i32
  %i.th = shl i32 %i.tg, %.0258423.i
  %i.ti = trunc i32 %i.th to i16
  store i16 %i.ti, ptr %i.te, align 2, !tbaa !10
  %indvars.iv.next408.i = add nuw nsw i64 %indvars.iv407.i, 1 ; 2 uses
  %exitcond411.not.i = icmp eq i64 %indvars.iv.next408.i, %wide.trip.count410.i
  br i1 %exitcond411.not.i, label %.loopexit.i, label %.lr.ph371.i, !llvm.loop !33

vec.epilog.scalar.ph218:                          ; preds = %vec.epilog.scalar.ph218.preheader, %vec.epilog.scalar.ph218
  %indvars.iv402.i = phi i64 [ %indvars.iv.next403.i, %vec.epilog.scalar.ph218 ], [ %indvars.iv402.i.ph, %vec.epilog.scalar.ph218.preheader ] ; 2 uses
  %i.tj = getelementptr inbounds nuw [2 x i8], ptr %.0226.i, i64 %indvars.iv402.i ; 2 uses
  %i.tk = load i16, ptr %i.tj, align 2, !tbaa !10
  %i.tl = sext i16 %i.tk to i32
  %i.tm = ashr i32 %i.tl, %i.rz
  %i.tn = trunc nsw i32 %i.tm to i16
  store i16 %i.tn, ptr %i.tj, align 2, !tbaa !10
  %indvars.iv.next403.i = add nuw nsw i64 %indvars.iv402.i, 1 ; 2 uses
  %exitcond406.not.i = icmp eq i64 %indvars.iv.next403.i, %wide.trip.count405.i
  br i1 %exitcond406.not.i, label %.loopexit.i, label %vec.epilog.scalar.ph218, !llvm.loop !34

bb.t:                                             ; preds = %bb.k
  %i.to = xor i16 %spec.select297.i, -1
  %.neg295.i = sext i16 %i.to to i64
  %i.tp = zext nneg i16 %.2.1.i to i64
  %i.tq = getelementptr [2 x i8], ptr %i.au, i64 %.neg295.i
  %i.tr = getelementptr [2 x i8], ptr %i.tq, i64 %i.tp
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vec.epilog.scalar.ph218, %.lr.ph371.i, %middle.block214, %vec.epilog.middle.block229, %middle.block245, %vec.epilog.middle.block260, %bb.t, %.preheader.i46, %.preheader335.i
  %.5255.i = phi i16 [ %.2252.1.i, %bb.t ], [ %.4254.i, %.preheader.i46 ], [ %.4254.i, %.preheader335.i ], [ %.4254.i, %middle.block245 ], [ %.4254.i, %middle.block214 ], [ %.4254.i, %vec.epilog.middle.block260 ], [ %.4254.i, %.lr.ph371.i ], [ %.4254.i, %vec.epilog.middle.block229 ], [ %.4254.i, %vec.epilog.scalar.ph218 ]
  %.5.i = phi i16 [ %.2248.1.i, %bb.t ], [ %.4.i, %.preheader.i46 ], [ %.4.i, %.preheader335.i ], [ %.4.i, %middle.block245 ], [ %.4.i, %middle.block214 ], [ %.4.i, %vec.epilog.middle.block260 ], [ %.4.i, %.lr.ph371.i ], [ %.4.i, %vec.epilog.middle.block229 ], [ %.4.i, %vec.epilog.scalar.ph218 ]
  %.2245.i = phi i16 [ %i.pe, %bb.t ], [ %.1244.i, %.preheader.i46 ], [ %.1244.i, %.preheader335.i ], [ %.1244.i, %middle.block245 ], [ %.1244.i, %middle.block214 ], [ %.1244.i, %vec.epilog.middle.block260 ], [ %.1244.i, %.lr.ph371.i ], [ %.1244.i, %vec.epilog.middle.block229 ], [ %.1244.i, %vec.epilog.scalar.ph218 ]
  %.2242.i = phi i16 [ %i.na, %bb.t ], [ %.1241.i, %.preheader.i46 ], [ %.1241.i, %.preheader335.i ], [ %.1241.i, %middle.block245 ], [ %.1241.i, %middle.block214 ], [ %.1241.i, %vec.epilog.middle.block260 ], [ %.1241.i, %.lr.ph371.i ], [ %.1241.i, %vec.epilog.middle.block229 ], [ %.1241.i, %vec.epilog.scalar.ph218 ]
  %.0.i = phi ptr [ %i.tr, %bb.t ], [ %.0226.i, %.preheader.i46 ], [ %.0226.i, %.preheader335.i ], [ %.0226.i, %middle.block245 ], [ %.0226.i, %middle.block214 ], [ %.0226.i, %vec.epilog.middle.block260 ], [ %.0226.i, %.lr.ph371.i ], [ %.0226.i, %vec.epilog.middle.block229 ], [ %.0226.i, %vec.epilog.scalar.ph218 ]
  %i.ts = sext i16 %.5255.i to i64
  %i.tt = zext nneg i16 %.2245.i to i64
  %i.tu = shl i64 %i.ts, %i.tt
  %i.tv = ashr i64 %i.tu, 1
  %i.tw = sext i16 %.5.i to i64
  %i.tx = sext i16 %.2242.i to i64
  %i.ty = and i64 %i.tx, 4294967295
  %i.tz = shl i64 %i.tw, %i.ty                    ; 2 uses
  %i.ua = shl i64 %i.tz, 15
  %i.ub = add nsw i64 %i.tz, %i.tv
  %i.uc = sdiv i64 %i.ua, %i.ub
  %spec.select300334.i = call i64 @llvm.smax.i64(i64 %i.uc, i64 21845)
  %spec.select300.i = trunc i64 %spec.select300334.i to i16 ; 2 uses
  %i.ud = sub i16 -32768, %spec.select300.i
  call void @ff_acelp_weighted_vector_sum(ptr noundef nonnull %i.hk, ptr noundef nonnull %i.au, ptr noundef %.0.i, i16 noundef signext %spec.select300.i, i16 noundef signext %i.ud, i16 noundef signext 16384, i32 noundef 15, i32 noundef %9) #7
  br label %long_term_filter.exit

long_term_filter.exit:                            ; preds = %.thread.i, %.loopexit.i
  %.0272.i = phi i32 [ 1, %.loopexit.i ], [ 0, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.ue = load i32, ptr %2, align 4, !tbaa !51
  %. = call i32 @llvm.smax.i32(i32 %i.ue, i32 %.0272.i)
  store i32 %., ptr %2, align 4, !tbaa !51
  %i.uf = getelementptr inbounds [2 x i8], ptr %5, i64 %13
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(304) %5, ptr noundef nonnull align 2 dereferenceable(304) %i.uf, i64 304, i1 false)
  %i.ug = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 5 uses
  store i16 4096, ptr %i.ug, align 4, !tbaa !10
  %i.uh = call i32 @ff_celp_lp_synthesis_filter(ptr noundef nonnull %i.h, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.h, i32 noundef 22, i32 noundef 10, i32 noundef 0, i32 noundef 0, i32 noundef 2048) #7 ; 0 uses
  %i.ui = load ptr, ptr %0, align 8, !tbaa !50
  %i.uj = call i32 %i.ui(ptr noundef nonnull %i.ug, ptr noundef nonnull %i.ug, i32 noundef 20) #7, !inline_history !35 ; 4 uses
  %i.uk = load ptr, ptr %0, align 8, !tbaa !50
  %i.ul = call i32 %i.uk(ptr noundef nonnull %i.ug, ptr noundef nonnull %i.h, i32 noundef 20) #7, !inline_history !35
  %.not.i.i49 = icmp ult i32 %i.uj, 65536         ; 2 uses
  %i.um = lshr i32 %i.uj, 16
  %spec.select.i.i50 = select i1 %.not.i.i49, i32 %i.uj, i32 %i.um ; 3 uses
  %spec.select12.i.i51 = select i1 %.not.i.i49, i32 0, i32 16 ; 2 uses
  %.not11.i.i52 = icmp samesign ult i32 %spec.select.i.i50, 256 ; 2 uses
  %i.un = lshr i32 %spec.select.i.i50, 8
  %i.uo = or disjoint i32 %spec.select12.i.i51, 8
  %.110.i.i53 = select i1 %.not11.i.i52, i32 %spec.select.i.i50, i32 %i.un
  %.1.i.i54 = select i1 %.not11.i.i52, i32 %spec.select12.i.i51, i32 %i.uo
  %i.up = zext nneg i32 %.110.i.i53 to i64
  %i.uq = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.up
  %i.ur = load i8, ptr %i.uq, align 1, !tbaa !12
  %i.us = zext i8 %i.ur to i32
  %i.ut = add nuw nsw i32 %.1.i.i54, %i.us
  %i.uu = call i32 @llvm.usub.sat.i32(i32 %i.ut, i32 14) ; 2 uses
  %.046.i = ashr i32 %i.ul, %i.uu                 ; 2 uses
  %.045.i = ashr i32 %i.uj, %i.uu                 ; 3 uses
  %i.uv = call i32 @llvm.abs.i32(i32 %.046.i, i1 true)
  %i.uw = icmp sle i32 %i.uv, %.045.i
  %i.ux = icmp ne i32 %.045.i, 0
  %or.cond.i55 = and i1 %i.ux, %i.uw
  br i1 %or.cond.i55, label %.preheader.preheader.i56, label %get_tilt_comp.exit

.preheader.preheader.i56:                         ; preds = %long_term_filter.exit
  %i.uy = load <20 x i16>, ptr %i.ug, align 4, !tbaa !10
  %i.uz = call <20 x i16> @llvm.abs.v20i16(<20 x i16> %i.uy, i1 false)
  %i.va = zext <20 x i16> %i.uz to <20 x i32>
  %i.vb = call i32 @llvm.vector.reduce.add.v20i32(<20 x i32> %i.va) ; 2 uses
  %i.vc = icmp samesign ugt i32 %i.vb, 4099
  br i1 %i.vc, label %bb.u, label %.loopexit.i57

bb.u:                                             ; preds = %.preheader.preheader.i56
  %i.vd = lshr i32 %i.vb, 2
  %i.ve = udiv i32 33554432, %i.vd                ; 2 uses
  br i1 %i.av, label %.lr.ph.preheader.i59, label %.loopexit.i57

.lr.ph.preheader.i59:                             ; preds = %bb.u
  %wide.trip.count.i60 = zext nneg i32 %9 to i64  ; 3 uses
  %min.iters.check264 = icmp ult i32 %9, 8
  br i1 %min.iters.check264, label %.lr.ph.i61.preheader, label %vector.ph265

vector.ph265:                                     ; preds = %.lr.ph.preheader.i59
  %n.vec266 = and i64 %wide.trip.count.i60, 2147483640 ; 3 uses
  %broadcast.splatinsert267 = insertelement <8 x i32> poison, i32 %i.ve, i64 0
  %broadcast.splat268 = shufflevector <8 x i32> %broadcast.splatinsert267, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body269

vector.body269:                                   ; preds = %vector.body269, %vector.ph265
  %index270 = phi i64 [ 0, %vector.ph265 ], [ %index.next272, %vector.body269 ] ; 2 uses
  %i.vf = getelementptr inbounds nuw [2 x i8], ptr %i.hk, i64 %index270 ; 2 uses
  %wide.load271 = load <8 x i16>, ptr %i.vf, align 2, !tbaa !10
  %i.vg = sext <8 x i16> %wide.load271 to <8 x i32>
  %i.vh = mul nsw <8 x i32> %broadcast.splat268, %i.vg
  %i.vi = add nsw <8 x i32> %i.vh, splat (i32 16384)
  %i.vj = lshr <8 x i32> %i.vi, splat (i32 15)
  %i.vk = trunc <8 x i32> %i.vj to <8 x i16>
  store <8 x i16> %i.vk, ptr %i.vf, align 2, !tbaa !10
  %index.next272 = add nuw i64 %index270, 8       ; 2 uses
  %i.vl = icmp eq i64 %index.next272, %n.vec266
  br i1 %i.vl, label %middle.block273, label %vector.body269, !llvm.loop !36

middle.block273:                                  ; preds = %vector.body269
  %cmp.n274 = icmp eq i64 %n.vec266, %wide.trip.count.i60
  br i1 %cmp.n274, label %.loopexit.i57, label %.lr.ph.i61.preheader

.lr.ph.i61.preheader:                             ; preds = %.lr.ph.preheader.i59, %middle.block273
  %indvars.iv.i62.ph = phi i64 [ 0, %.lr.ph.preheader.i59 ], [ %n.vec266, %middle.block273 ]
  br label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %.lr.ph.i61.preheader, %.lr.ph.i61
  %indvars.iv.i62 = phi i64 [ %indvars.iv.next.i63, %.lr.ph.i61 ], [ %indvars.iv.i62.ph, %.lr.ph.i61.preheader ] ; 2 uses
  %i.vm = getelementptr inbounds nuw [2 x i8], ptr %i.hk, i64 %indvars.iv.i62 ; 2 uses
  %i.vn = load i16, ptr %i.vm, align 2, !tbaa !10
  %i.vo = sext i16 %i.vn to i32
  %i.vp = mul nsw i32 %i.ve, %i.vo
  %i.vq = add nsw i32 %i.vp, 16384
  %i.vr = lshr i32 %i.vq, 15
  %i.vs = trunc i32 %i.vr to i16
  store i16 %i.vs, ptr %i.vm, align 2, !tbaa !10
  %indvars.iv.next.i63 = add nuw nsw i64 %indvars.iv.i62, 1 ; 2 uses
  %exitcond.not.i64 = icmp eq i64 %indvars.iv.next.i63, %wide.trip.count.i60
  br i1 %exitcond.not.i64, label %.loopexit.i57, label %.lr.ph.i61, !llvm.loop !37

.loopexit.i57:                                    ; preds = %.lr.ph.i61, %middle.block273, %bb.u, %.preheader.preheader.i56
  %.neg.i58 = mul nsw i32 %.046.i, -32768
  %i.vt = sdiv i32 %.neg.i58, %.045.i
  %i.vu = shl i32 %i.vt, 16
  %i.vv = ashr exact i32 %i.vu, 16
  br label %get_tilt_comp.exit

get_tilt_comp.exit:                               ; preds = %long_term_filter.exit, %.loopexit.i57
  %.047.i = phi i32 [ %i.vv, %.loopexit.i57 ], [ 0, %long_term_filter.exit ] ; 3 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 6 uses
  %i.vx = call i32 @ff_celp_lp_synthesis_filter(ptr noundef nonnull %i.vw, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.hk, i32 noundef %9, i32 noundef 10, i32 noundef 0, i32 noundef 0, i32 noundef 2048) #7 ; 0 uses
  %i.vy = getelementptr inbounds [2 x i8], ptr %7, i64 %13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(20) %7, ptr noundef nonnull align 2 dereferenceable(20) %i.vy, i64 20, i1 false)
  %i.vz = load i16, ptr %1, align 2, !tbaa !10
  %i.wa = icmp sgt i32 %.047.i, 0
  br i1 %i.wa, label %bb.v, label %bb.w

bb.v:                                             ; preds = %get_tilt_comp.exit
  %i.wb = mul nuw nsw i32 %.047.i, 6554
  %i.wc = add nuw nsw i32 %i.wb, 16384
  %i.wd = lshr i32 %i.wc, 15
  br label %bb.x

bb.w:                                             ; preds = %get_tilt_comp.exit
  %i.we = mul nsw i32 %.047.i, 29491
  %i.wf = add nsw i32 %i.we, 16384
  %i.wg = ashr i32 %i.wf, 15
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.037.i = phi i32 [ %i.wd, %bb.v ], [ %i.wg, %bb.w ] ; 4 uses
  %.036.i = phi i32 [ 8192, %bb.v ], [ 1024, %bb.w ] ; 4 uses
  %.0.i65 = phi i32 [ 14, %bb.v ], [ 11, %bb.w ]  ; 3 uses
  %i.wh = shl nuw nsw i32 %.036.i, 16
  %i.wi = call i32 @llvm.abs.i32(i32 %.037.i, i1 true)
  %i.wj = icmp eq i32 %.037.i, 0
  %i.wk = shl nuw nsw i32 %i.wi, 16
  %sext.i66 = sub nuw i32 -2147483648, %i.wk
  %i.wl = ashr exact i32 %sext.i66, 16
  %i.wm = select i1 %i.wj, i32 32767, i32 %i.wl
  %i.wn = sdiv i32 %i.wh, %i.wm                   ; 3 uses
  %i.wo = add nsw i32 %9, -1                      ; 2 uses
  %i.wp = sext i32 %i.wo to i64
  %i.wq = getelementptr inbounds [2 x i8], ptr %i.vw, i64 %i.wp
  %i.wr = load i16, ptr %i.wq, align 2, !tbaa !10
  %i.ws = icmp sgt i32 %9, 1
  br i1 %i.ws, label %.lr.ph.i68, label %apply_tilt_comp.exit

.lr.ph.i68:                                       ; preds = %bb.x
  %i.wt = and i32 %.037.i, -2                     ; 2 uses
  %i.wu = zext i32 %i.wo to i64                   ; 7 uses
  %min.iters.check283 = icmp ult i32 %9, 9
  br i1 %min.iters.check283, label %scalar.ph282.preheader, label %vector.memcheck284

vector.memcheck284:                               ; preds = %.lr.ph.i68
  %i.wv = getelementptr i8, ptr %8, i64 2
  %i.ww = shl nuw nsw i64 %i.wu, 1                ; 2 uses
  %i.wx = getelementptr i8, ptr %8, i64 %i.ww
  %i.wy = getelementptr i8, ptr %i.wx, i64 2
  %i.wz = getelementptr i8, ptr %7, i64 %i.ww
  %i.xa = getelementptr i8, ptr %i.wz, i64 22
  %bound0285 = icmp ult ptr %i.wv, %i.xa
  %bound1286 = icmp ult ptr %i.vw, %i.wy
  %found.conflict287 = and i1 %bound0285, %bound1286
  br i1 %found.conflict287, label %scalar.ph282.preheader, label %vector.ph288

vector.ph288:                                     ; preds = %vector.memcheck284
  %n.vec289 = and i64 %i.wu, 4294967288           ; 2 uses
  %i.xb = and i64 %i.wu, 7
  %broadcast.splatinsert290 = insertelement <8 x i32> poison, i32 %i.wt, i64 0
  %broadcast.splatinsert292 = insertelement <8 x i32> poison, i32 %i.wn, i64 0
  %broadcast.splatinsert294 = insertelement <8 x i32> poison, i32 %.036.i, i64 0
  %broadcast.splatinsert296 = insertelement <8 x i32> poison, i32 %.0.i65, i64 0
  %i.xc = shufflevector <8 x i32> %broadcast.splatinsert290, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.xd = shufflevector <8 x i32> %broadcast.splatinsert292, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.xe = shufflevector <8 x i32> %broadcast.splatinsert294, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.xf = shufflevector <8 x i32> %broadcast.splatinsert296, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body298

vector.body298:                                   ; preds = %vector.body298, %vector.ph288
  %index299 = phi i64 [ 0, %vector.ph288 ], [ %index.next305, %vector.body298 ] ; 2 uses
  %i.xg = sub i64 %i.wu, %index299                ; 2 uses
  %i.xh = getelementptr [2 x i8], ptr %i.vw, i64 %i.xg ; 2 uses
  %i.xi = getelementptr i8, ptr %i.xh, i64 -16
  %wide.load300 = load <8 x i16>, ptr %i.xi, align 2, !tbaa !10, !alias.scope !52
  %i.xj = getelementptr i8, ptr %i.xh, i64 -14
  %wide.load302 = load <8 x i16>, ptr %i.xj, align 2, !tbaa !10, !alias.scope !52
  %i.xk = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %i.xg
  %i.xl = getelementptr inbounds i8, ptr %i.xk, i64 -14
  %i.xm = sext <8 x i16> %wide.load300 to <8 x i32>
  %i.xn = mul <8 x i32> %i.xc, %i.xm
  %i.xo = add nsw <8 x i32> %i.xn, splat (i32 16384)
  %i.xp = ashr <8 x i32> %i.xo, splat (i32 15)
  %i.xq = sext <8 x i16> %wide.load302 to <8 x i32>
  %i.xr = add nsw <8 x i32> %i.xp, %i.xq
  %i.xs = mul nsw <8 x i32> %i.xr, %i.xd
  %i.xt = add nsw <8 x i32> %i.xs, %i.xe
  %i.xu = ashr <8 x i32> %i.xt, %i.xf
  %reverse304 = trunc <8 x i32> %i.xu to <8 x i16>
  store <8 x i16> %reverse304, ptr %i.xl, align 2, !tbaa !10, !alias.scope !53, !noalias !52
  %index.next305 = add nuw i64 %index299, 8       ; 2 uses
  %i.xv = icmp eq i64 %index.next305, %n.vec289
  br i1 %i.xv, label %middle.block306, label %vector.body298, !llvm.loop !41

middle.block306:                                  ; preds = %vector.body298
  %cmp.n307 = icmp eq i64 %n.vec289, %i.wu
  br i1 %cmp.n307, label %apply_tilt_comp.exit, label %scalar.ph282.preheader

scalar.ph282.preheader:                           ; preds = %vector.memcheck284, %.lr.ph.i68, %middle.block306
  %indvars.iv.i69.ph = phi i64 [ %i.wu, %vector.memcheck284 ], [ %i.wu, %.lr.ph.i68 ], [ %i.xb, %middle.block306 ]
  br label %scalar.ph282

scalar.ph282:                                     ; preds = %scalar.ph282.preheader, %scalar.ph282
  %indvars.iv.i69 = phi i64 [ %indvars.iv.next.i70, %scalar.ph282 ], [ %indvars.iv.i69.ph, %scalar.ph282.preheader ] ; 4 uses
  %i.xw = getelementptr [2 x i8], ptr %i.vw, i64 %indvars.iv.i69 ; 2 uses
  %i.xx = getelementptr i8, ptr %i.xw, i64 -2
  %i.xy = load i16, ptr %i.xx, align 2, !tbaa !10
  %i.xz = sext i16 %i.xy to i32
  %i.ya = mul i32 %i.wt, %i.xz
  %i.yb = add nsw i32 %i.ya, 16384
  %i.yc = load i16, ptr %i.xw, align 2, !tbaa !10
  %i.yd = sext i16 %i.yc to i32
  %i.ye = ashr i32 %i.yb, 15
  %i.yf = add nsw i32 %i.ye, %i.yd
  %i.yg = mul nsw i32 %i.yf, %i.wn
  %i.yh = add nsw i32 %i.yg, %.036.i
  %i.yi = ashr i32 %i.yh, %.0.i65
  %i.yj = trunc i32 %i.yi to i16
  %i.yk = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %indvars.iv.i69
  store i16 %i.yj, ptr %i.yk, align 2, !tbaa !10
  %indvars.iv.next.i70 = add nsw i64 %indvars.iv.i69, -1
  %i.yl = icmp samesign ugt i64 %indvars.iv.i69, 1
  br i1 %i.yl, label %scalar.ph282, label %apply_tilt_comp.exit, !llvm.loop !42

apply_tilt_comp.exit:                             ; preds = %scalar.ph282, %middle.block306, %bb.x
  %i.ym = ashr i32 %.037.i, 1
  %i.yn = sext i16 %i.vz to i32
  %i.yo = shl nsw i32 %i.yn, 1
  %i.yp = mul nsw i32 %i.yo, %i.ym
  %i.yq = add nsw i32 %i.yp, 16384
  %i.yr = load i16, ptr %i.vw, align 2, !tbaa !10
  %i.ys = sext i16 %i.yr to i32
  %i.yt = ashr i32 %i.yq, 15
  %i.yu = add nsw i32 %i.yt, %i.ys
  %i.yv = mul nsw i32 %i.yu, %i.wn
  %i.yw = add nsw i32 %i.yv, %.036.i
  %i.yx = ashr i32 %i.yw, %.0.i65
  %i.yy = trunc i32 %i.yx to i16
  store i16 %i.yy, ptr %8, align 2, !tbaa !10
  store i16 %i.wr, ptr %1, align 2, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare i32 @ff_celp_lp_synthesis_filter(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define signext i16 @ff_g729_adaptive_gain_control(i32 noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i16 noundef signext %4) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  %i.b = icmp ne i32 %0, 0                        ; 2 uses
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.not.i46 = icmp ult i32 %0, 65536              ; 2 uses
  %i.c = lshr i32 %0, 16
  %spec.select.i47 = select i1 %.not.i46, i32 %0, i32 %i.c ; 3 uses
  %spec.select12.i48 = select i1 %.not.i46, i32 0, i32 16 ; 2 uses
  %.not11.i49 = icmp samesign ult i32 %spec.select.i47, 256 ; 2 uses
  %i.d = lshr i32 %spec.select.i47, 8
  %i.e = or disjoint i32 %spec.select12.i48, 8
  %.110.i50 = select i1 %.not11.i49, i32 %spec.select.i47, i32 %i.d
  %.1.i51 = select i1 %.not11.i49, i32 %spec.select12.i48, i32 %i.e
  %i.f = zext nneg i32 %.110.i50 to i64
  %i.g = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !12
  %i.i = zext i8 %i.h to i32
  %i.j = add nuw nsw i32 %.1.i51, %i.i            ; 4 uses
  %.neg = add nsw i32 %i.j, -14
  %i.k = sub nsw i32 14, %i.j                     ; 2 uses
  %i.l = icmp samesign ugt i32 %i.j, 14
  %i.m = lshr i32 %0, %.neg
  %i.n = shl i32 %0, %i.k
  %.0.i53 = select i1 %i.l, i32 %i.m, i32 %i.n    ; 3 uses
  %.not.i = icmp ult i32 %1, 65536                ; 2 uses
  %i.o = lshr i32 %1, 16
  %spec.select.i = select i1 %.not.i, i32 %1, i32 %i.o ; 3 uses
  %spec.select12.i = select i1 %.not.i, i32 0, i32 16 ; 2 uses
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.p = lshr i32 %spec.select.i, 8
  %i.q = or disjoint i32 %spec.select12.i, 8
end_hunk_0

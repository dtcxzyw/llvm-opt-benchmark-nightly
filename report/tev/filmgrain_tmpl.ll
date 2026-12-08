Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/filmgrain_tmpl?download=true
inline.NumInlined: 99
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@generate_grain_y_c:bb.a
  %i.aw = ashr i32 %.15861, 1                     ; 2 uses
  %i.ax = lshr i32 %.15861, 3
  %i.ay = lshr i32 %.15861, 12
  %i.az = xor i32 %i.ax, %i.ay
  %i.ba = xor i32 %i.az, %.15861
  %i.bb = xor i32 %i.ba, %i.aw
  %i.bc = shl i32 %i.bb, 15
  %i.bd = and i32 %i.bc, 32768
  %i.be = or i32 %i.bd, %i.aw                     ; 3 uses
  %i.bf = lshr i32 %i.be, 5
  %i.bg = and i32 %i.bf, 2047
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr @dav1d_gaussian_sequence, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !17
  %i.bk = sext i16 %i.bj to i32
  %i.bl = add nsw i32 %i.h, %i.bk
  %i.bm = ashr i32 %i.bl, %i.f
  %i.bn = trunc i32 %i.bm to i16
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv
  store i16 %i.bn, ptr %i.bo, align 2, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 82
  br i1 %exitcond.not, label %bb.d, label %bb.e

.preheader59:                                     ; preds = %.preheader59.preheader, %.preheader59
  %indvars.iv104 = phi i64 [ %indvars.iv.next105, %.preheader59 ], [ 3, %.preheader59.preheader ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [164 x i8], ptr %0, i64 %indvars.iv104 ; 13 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 6 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.bq, align 2, !tbaa !17
  %i.br = sext <8 x i16> %wide.load to <8 x i32>
  %i.bs = add nsw <8 x i32> %broadcast.splat, %i.br ; 2 uses
  %i.bt = icmp slt <8 x i32> %i.bs, %broadcast.splat134
  %i.bu = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.bs, <8 x i32> %broadcast.splat136)
  %i.bv = select <8 x i1> %i.bt, <8 x i32> %broadcast.splat134, <8 x i32> %i.bu
  %i.bw = trunc <8 x i32> %i.bv to <8 x i16>
  store <8 x i16> %i.bw, ptr %i.bq, align 2, !tbaa !17
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 22 ; 2 uses
  %wide.load.1 = load <8 x i16>, ptr %i.bx, align 2, !tbaa !17
  %i.by = sext <8 x i16> %wide.load.1 to <8 x i32>
  %i.bz = add nsw <8 x i32> %broadcast.splat, %i.by ; 2 uses
  %i.ca = icmp slt <8 x i32> %i.bz, %broadcast.splat134
  %i.cb = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.bz, <8 x i32> %broadcast.splat136)
  %i.cc = select <8 x i1> %i.ca, <8 x i32> %broadcast.splat134, <8 x i32> %i.cb
  %i.cd = trunc <8 x i32> %i.cc to <8 x i16>
  store <8 x i16> %i.cd, ptr %i.bx, align 2, !tbaa !17
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 38 ; 2 uses
  %wide.load.2 = load <8 x i16>, ptr %i.ce, align 2, !tbaa !17
  %i.cf = sext <8 x i16> %wide.load.2 to <8 x i32>
  %i.cg = add nsw <8 x i32> %broadcast.splat, %i.cf ; 2 uses
  %i.ch = icmp slt <8 x i32> %i.cg, %broadcast.splat134
  %i.ci = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.cg, <8 x i32> %broadcast.splat136)
  %i.cj = select <8 x i1> %i.ch, <8 x i32> %broadcast.splat134, <8 x i32> %i.ci
  %i.ck = trunc <8 x i32> %i.cj to <8 x i16>
  store <8 x i16> %i.ck, ptr %i.ce, align 2, !tbaa !17
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bp, i64 54 ; 2 uses
  %wide.load.3 = load <8 x i16>, ptr %i.cl, align 2, !tbaa !17
  %i.cm = sext <8 x i16> %wide.load.3 to <8 x i32>
  %i.cn = add nsw <8 x i32> %broadcast.splat, %i.cm ; 2 uses
  %i.co = icmp slt <8 x i32> %i.cn, %broadcast.splat134
  %i.cp = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.cn, <8 x i32> %broadcast.splat136)
  %i.cq = select <8 x i1> %i.co, <8 x i32> %broadcast.splat134, <8 x i32> %i.cp
  %i.cr = trunc <8 x i32> %i.cq to <8 x i16>
  store <8 x i16> %i.cr, ptr %i.cl, align 2, !tbaa !17
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bp, i64 70 ; 2 uses
  %wide.load.4 = load <8 x i16>, ptr %i.cs, align 2, !tbaa !17
  %i.ct = sext <8 x i16> %wide.load.4 to <8 x i32>
  %i.cu = add nsw <8 x i32> %broadcast.splat, %i.ct ; 2 uses
  %i.cv = icmp slt <8 x i32> %i.cu, %broadcast.splat134
  %i.cw = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.cu, <8 x i32> %broadcast.splat136)
  %i.cx = select <8 x i1> %i.cv, <8 x i32> %broadcast.splat134, <8 x i32> %i.cw
  %i.cy = trunc <8 x i32> %i.cx to <8 x i16>
  store <8 x i16> %i.cy, ptr %i.cs, align 2, !tbaa !17
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bp, i64 86 ; 2 uses
  %wide.load.5 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !17
  %i.da = sext <8 x i16> %wide.load.5 to <8 x i32>
  %i.db = add nsw <8 x i32> %broadcast.splat, %i.da ; 2 uses
  %i.dc = icmp slt <8 x i32> %i.db, %broadcast.splat134
  %i.dd = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.db, <8 x i32> %broadcast.splat136)
  %i.de = select <8 x i1> %i.dc, <8 x i32> %broadcast.splat134, <8 x i32> %i.dd
  %i.df = trunc <8 x i32> %i.de to <8 x i16>
  store <8 x i16> %i.df, ptr %i.cz, align 2, !tbaa !17
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bp, i64 102 ; 2 uses
  %wide.load.6 = load <8 x i16>, ptr %i.dg, align 2, !tbaa !17
  %i.dh = sext <8 x i16> %wide.load.6 to <8 x i32>
  %i.di = add nsw <8 x i32> %broadcast.splat, %i.dh ; 2 uses
  %i.dj = icmp slt <8 x i32> %i.di, %broadcast.splat134
  %i.dk = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.di, <8 x i32> %broadcast.splat136)
  %i.dl = select <8 x i1> %i.dj, <8 x i32> %broadcast.splat134, <8 x i32> %i.dk
  %i.dm = trunc <8 x i32> %i.dl to <8 x i16>
  store <8 x i16> %i.dm, ptr %i.dg, align 2, !tbaa !17
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bp, i64 118 ; 2 uses
  %wide.load.7 = load <8 x i16>, ptr %i.dn, align 2, !tbaa !17
  %i.do = sext <8 x i16> %wide.load.7 to <8 x i32>
  %i.dp = add nsw <8 x i32> %broadcast.splat, %i.do ; 2 uses
  %i.dq = icmp slt <8 x i32> %i.dp, %broadcast.splat134
  %i.dr = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.dp, <8 x i32> %broadcast.splat136)
  %i.ds = select <8 x i1> %i.dq, <8 x i32> %broadcast.splat134, <8 x i32> %i.dr
  %i.dt = trunc <8 x i32> %i.ds to <8 x i16>
  store <8 x i16> %i.dt, ptr %i.dn, align 2, !tbaa !17
  %i.du = getelementptr inbounds nuw i8, ptr %i.bp, i64 134 ; 2 uses
  %wide.load.8 = load <8 x i16>, ptr %i.du, align 2, !tbaa !17
  %i.dv = sext <8 x i16> %wide.load.8 to <8 x i32>
  %i.dw = add nsw <8 x i32> %broadcast.splat, %i.dv ; 2 uses
  %i.dx = icmp slt <8 x i32> %i.dw, %broadcast.splat134
  %i.dy = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.dw, <8 x i32> %broadcast.splat136)
  %i.dz = select <8 x i1> %i.dx, <8 x i32> %broadcast.splat134, <8 x i32> %i.dy
  %i.ea = trunc <8 x i32> %i.dz to <8 x i16>
  store <8 x i16> %i.ea, ptr %i.du, align 2, !tbaa !17
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bp, i64 150 ; 2 uses
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !17
  %i.ed = sext i16 %i.ec to i32
  %i.ee = add nsw i32 %i.x, %i.ed                 ; 2 uses
  %i.ef = icmp slt i32 %i.ee, %i.l
  %i.eg = tail call i32 @llvm.smin.i32(i32 %i.ee, i32 %i.m)
  %i.eh = select i1 %i.ef, i32 %i.l, i32 %i.eg
  %i.ei = trunc i32 %i.eh to i16
  store i16 %i.ei, ptr %i.eb, align 2, !tbaa !17
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bp, i64 152 ; 2 uses
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !17
  %i.el = sext i16 %i.ek to i32
  %i.em = add nsw i32 %i.x, %i.el                 ; 2 uses
  %i.en = icmp slt i32 %i.em, %i.l
  %i.eo = tail call i32 @llvm.smin.i32(i32 %i.em, i32 %i.m)
  %i.ep = select i1 %i.en, i32 %i.l, i32 %i.eo
  %i.eq = trunc i32 %i.ep to i16
  store i16 %i.eq, ptr %i.ej, align 2, !tbaa !17
  %i.er = getelementptr inbounds nuw i8, ptr %i.bp, i64 154 ; 2 uses
  %i.es = load i16, ptr %i.er, align 2, !tbaa !17
  %i.et = sext i16 %i.es to i32
  %i.eu = add nsw i32 %i.x, %i.et                 ; 2 uses
  %i.ev = icmp slt i32 %i.eu, %i.l
  %i.ew = tail call i32 @llvm.smin.i32(i32 %i.eu, i32 %i.m)
  %i.ex = select i1 %i.ev, i32 %i.l, i32 %i.ew
  %i.ey = trunc i32 %i.ex to i16
  store i16 %i.ey, ptr %i.er, align 2, !tbaa !17
  %i.ez = getelementptr inbounds nuw i8, ptr %i.bp, i64 156 ; 2 uses
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !17
  %i.fb = sext i16 %i.fa to i32
  %i.fc = add nsw i32 %i.x, %i.fb                 ; 2 uses
  %i.fd = icmp slt i32 %i.fc, %i.l
  %i.fe = tail call i32 @llvm.smin.i32(i32 %i.fc, i32 %i.m)
  %i.ff = select i1 %i.fd, i32 %i.l, i32 %i.fe
  %i.fg = trunc i32 %i.ff to i16
  store i16 %i.fg, ptr %i.ez, align 2, !tbaa !17
  %indvars.iv.next105 = add nuw nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond107.not = icmp eq i64 %indvars.iv.next105, 73
  br i1 %exitcond107.not, label %.split90.us, label %.preheader59

.split90.us:                                      ; preds = %.preheader59, %.split.us.split.us88
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @generate_grain_uv_420_c(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) #1 {
bb.a:
  tail call fastcc void @generate_grain_uv_c(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef 1, i32 noundef 1, i32 noundef %4)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @generate_grain_uv_422_c(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) #1 {
bb.a:
  tail call fastcc void @generate_grain_uv_c(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef 1, i32 noundef 0, i32 noundef %4)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @generate_grain_uv_444_c(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) #1 {
bb.a:
  tail call fastcc void @generate_grain_uv_c(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef 0, i32 noundef 0, i32 noundef %4)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal void @fgy_32x32xn_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, i32 noundef %8, i32 noundef %9) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 212
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %i.c = icmp ne i32 %i.b, 0                      ; 3 uses
  %i.d = icmp sgt i32 %8, 0
  %i.e = and i1 %i.d, %i.c                        ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19
  %i.h = load i32, ptr %3, align 8, !tbaa !11     ; 2 uses
  %i.i = zext i32 %8 to i64
  %i.j = mul i32 %8, 9472
  %i.k = add i32 %i.j, 45568
  %i.l = and i32 %i.k, 65280
  %i.m = mul i32 %8, 173
  %i.n = add i32 %i.m, 105
  %i.o = and i32 %i.n, 255
  %i.p = or disjoint i32 %i.o, %i.l
  %i.q = xor i32 %i.p, %i.h
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0 = phi i32 [ undef, %bb.a ], [ %i.at, %bb.c ]
  %i.r = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.s = sub nsw i32 24, %i.r                     ; 3 uses
  %i.t = shl nuw i32 128, %i.s                    ; 2 uses
  %i.u = sub nsw i32 0, %i.t                      ; 18 uses
  %i.v = add nsw i32 %i.t, -1                     ; 9 uses
  %.not = icmp eq i32 %i.g, 0                     ; 2 uses
  %i.w = shl nuw nsw i32 16, %i.s
  %i.x = shl nuw i32 235, %i.s
  %.0209 = select i1 %.not, i32 %9, i32 %i.x      ; 6 uses
  %.0 = select i1 %.not, i32 0, i32 %i.w          ; 12 uses
  %i.y = and i64 %2, 63
  %i.z = icmp eq i64 %i.y, 0
  tail call void @llvm.assume(i1 %i.z)
  %.not315 = icmp eq i64 %4, 0
  br i1 %.not315, label %._crit_edge314, label %.lr.ph313

.lr.ph313:                                        ; preds = %bb.b
  %i.aa = trunc i64 %4 to i32
  %i.ab = icmp ne i32 %8, 0
  %or.cond3 = and i1 %i.ab, %i.c
  %i.ac = tail call range(i32 -2147483648, 33) i32 @llvm.smin.i32(i32 %7, i32 2)
  %i.ad = select i1 %or.cond3, i32 %i.ac, i32 0   ; 4 uses
  %i.ae = icmp slt i32 %i.ad, %7
  %i.af = ashr exact i64 %2, 1                    ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 4 uses
  %i.ah = icmp sgt i32 %i.ad, 0
  %i.ai = sext i32 %i.ad to i64
  %wide.trip.count338 = sext i32 %7 to i64
  %wide.trip.count353 = zext nneg i32 %i.ad to i64
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.aj = add nsw i64 %i.i, -1                    ; 2 uses
  %i.ak = trunc nsw i64 %i.aj to i32
  %i.al = mul i32 %i.ak, 9472
  %i.am = add i32 %i.al, 45568
  %i.an = and i32 %i.am, 65280
  %i.ao = trunc nsw i64 %i.aj to i32
  %i.ap = mul i32 %i.ao, 173
  %i.aq = add i32 %i.ap, 105
  %i.ar = and i32 %i.aq, 255
  %i.as = or disjoint i32 %i.ar, %i.an
  %i.at = xor i32 %i.as, %i.h
  br label %bb.b

._crit_edge314:                                   ; preds = %._crit_edge298, %bb.b
  ret void

.loopexit:                                        ; preds = %.lr.ph313, %._crit_edge298
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %.lr.ph313 ], [ %.sroa.5.2, %._crit_edge298 ] ; 5 uses
  %.sroa.0364.0 = phi i32 [ %i.q, %.lr.ph313 ], [ %i.bg, %._crit_edge298 ] ; 4 uses
  %.sroa.12.0 = phi i32 [ undef, %.lr.ph313 ], [ %.sroa.12.1, %._crit_edge298 ] ; 2 uses
  %.sroa.9.0 = phi i32 [ undef, %.lr.ph313 ], [ %.sroa.9.1, %._crit_edge298 ]
  %.sroa.6.0 = phi i32 [ undef, %.lr.ph313 ], [ %.sroa.6.1, %._crit_edge298 ] ; 2 uses
  %.sroa.0.0 = phi i32 [ undef, %.lr.ph313 ], [ %i.bi, %._crit_edge298 ]
  %i.au = phi i64 [ 0, %.lr.ph313 ], [ %i.fs, %._crit_edge298 ] ; 2 uses
  %.0211311 = phi i32 [ 0, %.lr.ph313 ], [ %i.fr, %._crit_edge298 ] ; 3 uses
  %i.av = sub i32 %i.aa, %.0211311                ; 4 uses
  %i.aw = tail call range(i32 -2147483648, 33) i32 @llvm.smin.i32(i32 %i.av, i32 32) ; 2 uses
  %i.ax = icmp ne i32 %.0211311, 0
  %or.cond = and i1 %i.c, %i.ax                   ; 3 uses
  %.sroa.12.2 = select i1 %i.e, i32 %.sroa.6.0, i32 %.sroa.12.0
  %.sroa.12.1 = select i1 %or.cond, i32 %.sroa.12.2, i32 %.sroa.12.0 ; 3 uses
  %.sroa.9.1 = select i1 %or.cond, i32 %.sroa.0.0, i32 %.sroa.9.0 ; 5 uses
  %i.ay = ashr i32 %.sroa.0364.0, 1               ; 2 uses
  %i.az = lshr i32 %.sroa.0364.0, 3
  %i.ba = lshr i32 %.sroa.0364.0, 12
  %i.bb = xor i32 %i.az, %i.ba
  %i.bc = xor i32 %i.bb, %.sroa.0364.0
  %i.bd = xor i32 %i.bc, %i.ay
  %i.be = shl i32 %i.bd, 15
  %i.bf = and i32 %i.be, 32768
  %i.bg = or i32 %i.bf, %i.ay                     ; 4 uses
  %i.bh = lshr i32 %i.bg, 8                       ; 3 uses
  %i.bi = and i32 %i.bh, 255
  br i1 %i.e, label %.loopexit.1, label %bb.d

bb.d:                                             ; preds = %.loopexit.1, %.loopexit
  %.sroa.5.2 = phi i32 [ %.sroa.5.1, %.loopexit ], [ %i.cf, %.loopexit.1 ]
  %.sroa.6.1 = phi i32 [ %.sroa.6.0, %.loopexit ], [ %i.ch, %.loopexit.1 ] ; 3 uses
  %i.bj = tail call i32 @llvm.smin.i32(i32 %i.av, i32 2)
  %i.bk = select i1 %or.cond, i32 %i.bj, i32 0    ; 8 uses
  %invariant.gep250 = getelementptr [2 x i8], ptr %1, i64 %i.au ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.au ; 4 uses
  br i1 %i.ae, label %.preheader231.lr.ph, label %.preheader232

.preheader231.lr.ph:                              ; preds = %bb.d
  %i.bl = icmp sgt i32 %i.av, %i.bk
  %i.bm = lshr i32 %i.bg, 11
  %i.bn = and i32 %i.bm, 30                       ; 2 uses
  %i.bo = shl nuw nsw i32 %i.bh, 1
  %i.bp = and i32 %i.bo, 30                       ; 2 uses
  %invariant.op258 = add nuw nsw i32 %i.bp, 9
  %invariant.op = add nuw nsw i32 %i.bn, 9        ; 2 uses
  %i.bq = icmp sgt i32 %i.bk, 0
  %invariant.op260 = add nuw nsw i32 %i.bp, 6
  %i.br = ashr i32 %.sroa.9.1, 3
  %i.bs = and i32 %i.br, -2                       ; 2 uses
  %i.bt = shl i32 %.sroa.9.1, 1
  %i.bu = and i32 %i.bt, 30
  %invariant.op262 = add nuw nsw i32 %i.bu, 6
  %10 = sext i32 %i.bk to i64
  %i.bv = sext i32 %i.aw to i64
  %11 = zext nneg i32 %invariant.op to i64
  %i.bw = sext i32 %i.bs to i64
  %exitcond334.not = icmp eq i32 %i.bk, 1
  %wide.trip.count333 = zext nneg i32 %i.bn to i64
  %12 = sext i32 %i.bs to i64
  br label %.preheader231

.loopexit.1:                                      ; preds = %.loopexit
  %i.bx = ashr i32 %.sroa.5.1, 1                  ; 2 uses
  %i.by = lshr i32 %.sroa.5.1, 3
  %i.bz = lshr i32 %.sroa.5.1, 12
  %i.ca = xor i32 %i.by, %i.bz
  %i.cb = xor i32 %i.ca, %.sroa.5.1
  %i.cc = xor i32 %i.cb, %i.bx
  %i.cd = shl i32 %i.cc, 15
  %i.ce = and i32 %i.cd, 32768
  %i.cf = or i32 %i.ce, %i.bx                     ; 2 uses
  %i.cg = lshr i32 %i.cf, 8
  %i.ch = and i32 %i.cg, 255
  br label %bb.d

.preheader232:                                    ; preds = %._crit_edge, %bb.d
  br i1 %i.ah, label %.preheader229.lr.ph, label %._crit_edge298

.preheader229.lr.ph:                              ; preds = %.preheader232
  %i.ci = icmp sgt i32 %i.av, %i.bk
  %i.cj = lshr i32 %i.bg, 11
  %i.ck = and i32 %i.cj, 30                       ; 3 uses
  %i.cl = shl nuw nsw i32 %i.bh, 1
  %i.cm = and i32 %i.cl, 30                       ; 2 uses
  %invariant.op266 = add nuw nsw i32 %i.ck, 6
  %i.cn = ashr i32 %.sroa.6.1, 3
  %i.co = and i32 %i.cn, -2                       ; 3 uses
  %i.cp = shl i32 %.sroa.6.1, 1
  %i.cq = and i32 %i.cp, 30                       ; 2 uses
  %invariant.op301 = add nsw i32 %i.co, 6
  %13 = icmp sgt i32 %i.bk, 0
  %14 = ashr i32 %.sroa.12.1, 3
  %15 = and i32 %14, -2                           ; 2 uses
  %16 = shl i32 %.sroa.12.1, 1
  %17 = and i32 %16, 30
  %i.cr = ashr i32 %.sroa.9.1, 3
  %i.cs = and i32 %i.cr, -2                       ; 2 uses
  %i.ct = shl i32 %.sroa.9.1, 1
  %i.cu = and i32 %i.ct, 30
  %18 = sext i32 %i.bk to i64
  %19 = sext i32 %i.aw to i64
  %20 = zext nneg i32 %i.cm to i64
  %invariant.gep364 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %20
  %21 = zext nneg i32 %i.cq to i64
  %invariant.gep366 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %21
  %22 = zext nneg i32 %i.cq to i64
  %invariant.gep368 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %22
  %23 = zext nneg i32 %17 to i64
  %invariant.gep370 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %23
  %24 = zext nneg i32 %i.cm to i64
  %invariant.gep372 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %24
  %25 = zext nneg i32 %i.cu to i64
  %invariant.gep374 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %25
  %26 = sext i32 %i.co to i64
  %27 = sext i32 %15 to i64
  %28 = zext nneg i32 %i.ck to i64
  %29 = sext i32 %i.cs to i64
  %exitcond347.not = icmp eq i32 %i.bk, 1
  %i.cv = sext i32 %i.co to i64
  %i.cw = sext i32 %15 to i64
  %wide.trip.count346 = zext nneg i32 %i.ck to i64
  %30 = sext i32 %i.cs to i64
  br label %.preheader229

.preheader231:                                    ; preds = %.preheader231.lr.ph, %._crit_edge
  %indvars.iv335 = phi i64 [ %i.ai, %.preheader231.lr.ph ], [ %indvars.iv.next336, %._crit_edge ] ; 5 uses
  br i1 %i.bl, label %.lr.ph, label %.preheader230

.lr.ph:                                           ; preds = %.preheader231
  %i.cx = trunc nsw i64 %indvars.iv335 to i32
  %.reass259 = add i32 %invariant.op258, %i.cx
  %i.cy = sext i32 %.reass259 to i64
  %i.cz = getelementptr inbounds [164 x i8], ptr %6, i64 %i.cy
  %i.da = mul nsw i64 %i.af, %indvars.iv335       ; 2 uses
  %gep251 = getelementptr [2 x i8], ptr %invariant.gep250, i64 %i.da
  %gep252 = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.da
  %i.db = load i32, ptr %i.ag, align 8, !tbaa !20 ; 2 uses
  %i.dc = shl nuw i32 1, %i.db
  %i.dd = ashr i32 %i.dc, 1
  br label %bb.e

.preheader230:                                    ; preds = %bb.e, %.preheader231
  br i1 %i.bq, label %.lr.ph241, label %._crit_edge

.lr.ph241:                                        ; preds = %.preheader230
  %i.de = trunc nsw i64 %indvars.iv335 to i32
  %i.df = add i32 %i.de, 3                        ; 2 uses
  %.reass261 = add i32 %i.df, %invariant.op260
  %i.dg = sext i32 %.reass261 to i64
  %i.dh = getelementptr inbounds [164 x i8], ptr %6, i64 %i.dg ; 2 uses
  %.reass263 = add i32 %i.df, %invariant.op262
  %i.di = sext i32 %.reass263 to i64
  %i.dj = getelementptr inbounds [164 x i8], ptr %6, i64 %i.di ; 2 uses
  %i.dk = mul nsw i64 %i.af, %indvars.iv335       ; 2 uses
  %gep254 = getelementptr [2 x i8], ptr %invariant.gep250, i64 %i.dk ; 2 uses
  %gep256 = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.dk ; 2 uses
  %i.dl = load i32, ptr %i.ag, align 8, !tbaa !20 ; 3 uses
  %i.dm = shl nuw i32 1, %i.dl
  %31 = ashr i32 %i.dm, 1                         ; 2 uses
  %32 = getelementptr inbounds nuw [2 x i8], ptr %i.dh, i64 %11
  %33 = load i16, ptr %32, align 2, !tbaa !17
  %34 = sext i16 %33 to i32
  %35 = getelementptr [2 x i8], ptr %i.dj, i64 %i.bw
  %36 = getelementptr i8, ptr %35, i64 82
  %37 = load i16, ptr %36, align 2, !tbaa !17
  %38 = sext i16 %37 to i32
  %39 = mul nsw i32 %38, 27
  %40 = mul nsw i32 %34, 17
  %41 = add nsw i32 %39, 16
  %42 = add nsw i32 %41, %40
  %43 = ashr i32 %42, 5                           ; 2 uses
  %44 = icmp slt i32 %43, %i.u
  %45 = tail call i32 @llvm.smin.i32(i32 %43, i32 %i.v)
  %46 = select i1 %44, i32 %i.u, i32 %45
  %47 = load i16, ptr %gep254, align 2, !tbaa !17 ; 2 uses
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds nuw i8, ptr %5, i64 %48
  %50 = load i8, ptr %49, align 1, !tbaa !15
  %51 = zext i8 %50 to i32
  %52 = mul nsw i32 %46, %51
  %53 = add nsw i32 %52, %31
  %i.dn = ashr i32 %53, %i.dl
  %54 = zext i16 %47 to i32
  %55 = add nsw i32 %i.dn, %54                    ; 2 uses
  %56 = icmp slt i32 %55, %.0
  %57 = tail call i32 @llvm.smin.i32(i32 %55, i32 %.0209)
  %58 = select i1 %56, i32 %.0, i32 %57
  %59 = trunc i32 %58 to i16
  store i16 %59, ptr %gep256, align 2, !tbaa !17
  br i1 %exitcond334.not, label %._crit_edge, label %bb.f

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv327 = phi i64 [ %10, %.lr.ph ], [ %indvars.iv.next328, %bb.e ] ; 4 uses
  %i.do = trunc nsw i64 %indvars.iv327 to i32
  %.reass = add i32 %invariant.op, %i.do
  %i.dp = sext i32 %.reass to i64
  %i.dq = getelementptr inbounds [2 x i8], ptr %i.cz, i64 %i.dp
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !17
  %i.ds = sext i16 %i.dr to i32
  %gep = getelementptr [2 x i8], ptr %gep251, i64 %indvars.iv327
  %gep239 = getelementptr [2 x i8], ptr %gep252, i64 %indvars.iv327
  %i.dt = load i16, ptr %gep, align 2, !tbaa !17  ; 2 uses
  %i.du = zext i16 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !15
  %i.dx = zext i8 %i.dw to i32
  %i.dy = mul nsw i32 %i.dx, %i.ds
  %i.dz = add nsw i32 %i.dd, %i.dy
  %i.ea = ashr i32 %i.dz, %i.db
  %i.eb = zext i16 %i.dt to i32
  %i.ec = add nsw i32 %i.ea, %i.eb                ; 2 uses
  %i.ed = icmp slt i32 %i.ec, %.0
  %i.ee = tail call i32 @llvm.smin.i32(i32 %i.ec, i32 %.0209)
  %i.ef = select i1 %i.ed, i32 %.0, i32 %i.ee
  %i.eg = trunc i32 %i.ef to i16
  store i16 %i.eg, ptr %gep239, align 2, !tbaa !17
  %indvars.iv.next328 = add nsw i64 %indvars.iv327, 1 ; 2 uses
  %i.eh = icmp slt i64 %indvars.iv.next328, %i.bv
  br i1 %i.eh, label %bb.e, label %.preheader230

._crit_edge:                                      ; preds = %.lr.ph241, %bb.f, %.preheader230
  %indvars.iv.next336 = add nsw i64 %indvars.iv335, 1 ; 2 uses
  %exitcond339.not = icmp eq i64 %indvars.iv.next336, %wide.trip.count338
  br i1 %exitcond339.not, label %.preheader232, label %.preheader231

bb.f:                                             ; preds = %.lr.ph241
  %60 = getelementptr inbounds nuw [2 x i8], ptr %i.dh, i64 %wide.trip.count333
  %61 = getelementptr inbounds nuw i8, ptr %60, i64 20
  %i.ei = load i16, ptr %61, align 2, !tbaa !17
  %i.ej = sext i16 %i.ei to i32
  %62 = getelementptr [2 x i8], ptr %i.dj, i64 %12
  %63 = getelementptr i8, ptr %62, i64 84
  %i.ek = load i16, ptr %63, align 2, !tbaa !17
  %i.el = sext i16 %i.ek to i32
  %i.em = mul nsw i32 %i.el, 17
  %i.en = mul nsw i32 %i.ej, 27
  %i.eo = add nsw i32 %i.em, 16
  %i.ep = add nsw i32 %i.eo, %i.en
  %i.eq = ashr i32 %i.ep, 5                       ; 2 uses
  %i.er = icmp slt i32 %i.eq, %i.u
  %i.es = tail call i32 @llvm.smin.i32(i32 %i.eq, i32 %i.v)
  %i.et = select i1 %i.er, i32 %i.u, i32 %i.es
  %gep247.1 = getelementptr inbounds nuw i8, ptr %gep254, i64 2
  %gep249.1 = getelementptr inbounds nuw i8, ptr %gep256, i64 2
  %i.eu = load i16, ptr %gep247.1, align 2, !tbaa !17 ; 2 uses
  %i.ev = zext i16 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !15
  %i.ey = zext i8 %i.ex to i32
  %i.ez = mul nsw i32 %i.et, %i.ey
  %i.fa = add nsw i32 %i.ez, %31
  %i.fb = ashr i32 %i.fa, %i.dl
  %i.fc = zext i16 %i.eu to i32
  %i.fd = add nsw i32 %i.fb, %i.fc                ; 2 uses
  %i.fe = icmp slt i32 %i.fd, %.0
  %i.ff = tail call i32 @llvm.smin.i32(i32 %i.fd, i32 %.0209)
  %i.fg = select i1 %i.fe, i32 %.0, i32 %i.ff
  %i.fh = trunc i32 %i.fg to i16
  store i16 %i.fh, ptr %gep249.1, align 2, !tbaa !17
  br label %._crit_edge

.preheader229:                                    ; preds = %.preheader229.lr.ph, %._crit_edge276
  %indvars.iv348 = phi i64 [ 0, %.preheader229.lr.ph ], [ %indvars.iv.next349, %._crit_edge276 ] ; 9 uses
  br i1 %i.ci, label %.lr.ph265, label %.preheader

.lr.ph265:                                        ; preds = %.preheader229
  %i.fi = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep364, i64 %indvars.iv348
  %64 = getelementptr inbounds nuw i8, ptr %i.fi, i64 1476
  %gep367 = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep366, i64 %indvars.iv348
  %65 = getelementptr inbounds nuw i8, ptr %gep367, i64 6724
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c.w, i64 %indvars.iv348 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !8
  %i.fn = mul nuw nsw i64 %i.af, %indvars.iv348   ; 2 uses
  %gep290 = getelementptr [2 x i8], ptr %invariant.gep250, i64 %i.fn
  %gep292 = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.fn
  %i.fo = load i32, ptr %i.ag, align 8, !tbaa !20 ; 2 uses
  %i.fp = shl nuw i32 1, %i.fo
  %i.fq = ashr i32 %i.fp, 1
  br label %bb.g

._crit_edge298:                                   ; preds = %._crit_edge276, %.preheader232
  %i.fr = add i32 %.0211311, 32                   ; 2 uses
  %i.fs = zext i32 %i.fr to i64                   ; 2 uses
  %i.ft = icmp ugt i64 %4, %i.fs
  br i1 %i.ft, label %.loopexit, label %._crit_edge314

.preheader:                                       ; preds = %bb.g, %.preheader229
  br i1 %13, label %.lr.ph275, label %._crit_edge276

.lr.ph275:                                        ; preds = %.preheader
  %66 = add nuw nsw i64 %indvars.iv348, 35        ; 2 uses
  %gep369 = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep368, i64 %66
  %67 = getelementptr inbounds nuw i8, ptr %gep369, i64 984 ; 2 uses
  %gep371 = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep370, i64 %66
  %68 = getelementptr inbounds nuw i8, ptr %gep371, i64 984 ; 2 uses
  %69 = add nuw nsw i64 %indvars.iv348, 3         ; 2 uses
  %gep373 = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep372, i64 %69
  %70 = getelementptr inbounds nuw i8, ptr %gep373, i64 984 ; 2 uses
  %gep375 = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep374, i64 %69
  %71 = getelementptr inbounds nuw i8, ptr %gep375, i64 984 ; 2 uses
  %72 = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c.w, i64 %indvars.iv348 ; 2 uses
  %73 = load i32, ptr %72, align 8, !tbaa !8      ; 2 uses
  %74 = getelementptr inbounds nuw i8, ptr %72, i64 4
  %75 = load i32, ptr %74, align 4, !tbaa !8      ; 2 uses
  %76 = mul nuw nsw i64 %i.af, %indvars.iv348     ; 2 uses
  %gep294 = getelementptr [2 x i8], ptr %invariant.gep250, i64 %76 ; 2 uses
  %gep296 = getelementptr [2 x i8], ptr %invariant.gep, i64 %76 ; 2 uses
  %77 = load i32, ptr %i.ag, align 8, !tbaa !20   ; 3 uses
  %78 = shl nuw i32 1, %77
  %79 = ashr i32 %78, 1                           ; 2 uses
  %80 = getelementptr [2 x i8], ptr %67, i64 %26
  %81 = getelementptr i8, ptr %80, i64 18
  %82 = load i16, ptr %81, align 2, !tbaa !17
  %83 = sext i16 %82 to i32
  %84 = getelementptr [2 x i8], ptr %68, i64 %27
  %85 = getelementptr i8, ptr %84, i64 82
  %86 = load i16, ptr %85, align 2, !tbaa !17
  %87 = sext i16 %86 to i32
  %88 = mul nsw i32 %87, 27
  %89 = mul nsw i32 %83, 17
  %i.fu = add nsw i32 %88, 16
  %.reass304 = add nsw i32 %i.fu, %89
  %90 = ashr i32 %.reass304, 5                    ; 2 uses
  %91 = icmp slt i32 %90, %i.u
  %92 = tail call i32 @llvm.smin.i32(i32 %90, i32 %i.v)
  %93 = select i1 %91, i32 %i.u, i32 %92
  %94 = getelementptr inbounds nuw [2 x i8], ptr %70, i64 %28
  %95 = getelementptr inbounds nuw i8, ptr %94, i64 18
  %96 = load i16, ptr %95, align 2, !tbaa !17
  %97 = sext i16 %96 to i32
  %98 = getelementptr [2 x i8], ptr %71, i64 %29
  %99 = getelementptr i8, ptr %98, i64 82
  %100 = load i16, ptr %99, align 2, !tbaa !17
  %101 = sext i16 %100 to i32
  %102 = mul nsw i32 %101, 27
  %103 = mul nsw i32 %97, 17
  %i.fv = add nsw i32 %103, 16
  %.reass308 = add nsw i32 %i.fv, %102
  %104 = ashr i32 %.reass308, 5                   ; 2 uses
  %105 = icmp slt i32 %104, %i.u
  %106 = tail call i32 @llvm.smin.i32(i32 %104, i32 %i.v)
  %107 = select i1 %105, i32 %i.u, i32 %106
  %108 = mul nsw i32 %93, %73
  %109 = mul nsw i32 %107, %75
  %110 = add i32 %108, 16
  %.reass310 = add i32 %110, %109
  %111 = ashr i32 %.reass310, 5                   ; 2 uses
  %112 = icmp slt i32 %111, %i.u
  %113 = tail call i32 @llvm.smin.i32(i32 %111, i32 %i.v)
  %114 = select i1 %112, i32 %i.u, i32 %113
  %115 = load i16, ptr %gep294, align 2, !tbaa !17 ; 2 uses
  %116 = zext i16 %115 to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 %116
  %117 = load i8, ptr %i.fw, align 1, !tbaa !15
  %118 = zext i8 %117 to i32
  %119 = mul nsw i32 %114, %118
  %120 = add nsw i32 %119, %79
  %121 = ashr i32 %120, %77
  %122 = zext i16 %115 to i32
  %123 = add nsw i32 %121, %122                   ; 2 uses
  %124 = icmp slt i32 %123, %.0
  %125 = tail call i32 @llvm.smin.i32(i32 %123, i32 %.0209)
  %126 = select i1 %124, i32 %.0, i32 %125
  %127 = trunc i32 %126 to i16
  store i16 %127, ptr %gep296, align 2, !tbaa !17
  br i1 %exitcond347.not, label %._crit_edge276, label %bb.h

bb.g:                                             ; preds = %.lr.ph265, %bb.g
  %indvars.iv340 = phi i64 [ %18, %.lr.ph265 ], [ %indvars.iv.next341, %bb.g ] ; 4 uses
  %i.fx = trunc i64 %indvars.iv340 to i32
  %i.fy = add i32 %i.fx, 3                        ; 2 uses
  %.reass267 = add i32 %i.fy, %invariant.op266
  %i.fz = sext i32 %.reass267 to i64
  %i.ga = getelementptr inbounds [2 x i8], ptr %64, i64 %i.fz
  %i.gb = load i16, ptr %i.ga, align 2, !tbaa !17
  %i.gc = sext i16 %i.gb to i32
  %.reass269 = add i32 %i.fy, %invariant.op301
  %i.gd = sext i32 %.reass269 to i64
  %i.ge = getelementptr inbounds [2 x i8], ptr %65, i64 %i.gd
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !17
  %i.gg = sext i16 %i.gf to i32
  %i.gh = mul nsw i32 %i.fk, %i.gg
  %i.gi = mul nsw i32 %i.fm, %i.gc
  %i.gj = add i32 %i.gh, 16
  %i.gk = add i32 %i.gj, %i.gi
  %i.gl = ashr i32 %i.gk, 5                       ; 2 uses
  %i.gm = icmp slt i32 %i.gl, %i.u
  %i.gn = tail call i32 @llvm.smin.i32(i32 %i.gl, i32 %i.v)
  %i.go = select i1 %i.gm, i32 %i.u, i32 %i.gn
  %gep271 = getelementptr [2 x i8], ptr %gep290, i64 %indvars.iv340
  %gep273 = getelementptr [2 x i8], ptr %gep292, i64 %indvars.iv340
  %i.gp = load i16, ptr %gep271, align 2, !tbaa !17 ; 2 uses
  %i.gq = zext i16 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %5, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !15
  %i.gt = zext i8 %i.gs to i32
  %i.gu = mul nsw i32 %i.go, %i.gt
  %i.gv = add nsw i32 %i.gu, %i.fq
  %i.gw = ashr i32 %i.gv, %i.fo
  %i.gx = zext i16 %i.gp to i32
  %i.gy = add nsw i32 %i.gw, %i.gx                ; 2 uses
  %i.gz = icmp slt i32 %i.gy, %.0
  %i.ha = tail call i32 @llvm.smin.i32(i32 %i.gy, i32 %.0209)
  %i.hb = select i1 %i.gz, i32 %.0, i32 %i.ha
  %i.hc = trunc i32 %i.hb to i16
  store i16 %i.hc, ptr %gep273, align 2, !tbaa !17
  %indvars.iv.next341 = add nsw i64 %indvars.iv340, 1 ; 2 uses
  %i.hd = icmp slt i64 %indvars.iv.next341, %19
  br i1 %i.hd, label %bb.g, label %.preheader

._crit_edge276:                                   ; preds = %.lr.ph275, %bb.h, %.preheader
  %indvars.iv.next349 = add nuw nsw i64 %indvars.iv348, 1 ; 2 uses
  %exitcond354.not = icmp eq i64 %indvars.iv.next349, %wide.trip.count353
  br i1 %exitcond354.not, label %._crit_edge298, label %.preheader229

bb.h:                                             ; preds = %.lr.ph275
  %128 = getelementptr [2 x i8], ptr %67, i64 %i.cv
  %129 = getelementptr i8, ptr %128, i64 20
  %i.he = load i16, ptr %129, align 2, !tbaa !17
  %i.hf = sext i16 %i.he to i32
  %130 = getelementptr [2 x i8], ptr %68, i64 %i.cw
  %131 = getelementptr i8, ptr %130, i64 84
  %i.hg = load i16, ptr %131, align 2, !tbaa !17
  %i.hh = sext i16 %i.hg to i32
  %i.hi = mul nsw i32 %i.hh, 17
  %i.hj = mul nsw i32 %i.hf, 27
  %i.hk = add nsw i32 %i.hi, 16
  %i.hl = add nsw i32 %i.hk, %i.hj
  %i.hm = ashr i32 %i.hl, 5                       ; 2 uses
  %i.hn = icmp slt i32 %i.hm, %i.u
  %i.ho = tail call i32 @llvm.smin.i32(i32 %i.hm, i32 %i.v)
  %i.hp = select i1 %i.hn, i32 %i.u, i32 %i.ho
  %132 = getelementptr inbounds nuw [2 x i8], ptr %70, i64 %wide.trip.count346
  %133 = getelementptr inbounds nuw i8, ptr %132, i64 20
  %i.hq = load i16, ptr %133, align 2, !tbaa !17
  %i.hr = sext i16 %i.hq to i32
  %134 = getelementptr [2 x i8], ptr %71, i64 %30
  %135 = getelementptr i8, ptr %134, i64 84
  %i.hs = load i16, ptr %135, align 2, !tbaa !17
  %i.ht = sext i16 %i.hs to i32
  %i.hu = mul nsw i32 %i.ht, 17
  %i.hv = mul nsw i32 %i.hr, 27
  %i.hw = add nsw i32 %i.hv, 16
  %i.hx = add nsw i32 %i.hw, %i.hu
  %i.hy = ashr i32 %i.hx, 5                       ; 2 uses
  %i.hz = icmp slt i32 %i.hy, %i.u
  %i.ia = tail call i32 @llvm.smin.i32(i32 %i.hy, i32 %i.v)
  %i.ib = select i1 %i.hz, i32 %i.u, i32 %i.ia
  %i.ic = mul nsw i32 %i.hp, %73
  %i.id = mul nsw i32 %i.ib, %75
  %i.ie = add i32 %i.ic, 16
  %i.if = add i32 %i.ie, %i.id
  %i.ig = ashr i32 %i.if, 5                       ; 2 uses
  %i.ih = icmp slt i32 %i.ig, %i.u
  %i.ii = tail call i32 @llvm.smin.i32(i32 %i.ig, i32 %i.v)
  %i.ij = select i1 %i.ih, i32 %i.u, i32 %i.ii
  %gep286.1 = getelementptr inbounds nuw i8, ptr %gep294, i64 2
  %gep288.1 = getelementptr inbounds nuw i8, ptr %gep296, i64 2
  %i.ik = load i16, ptr %gep286.1, align 2, !tbaa !17 ; 2 uses
  %i.il = zext i16 %i.ik to i64
  %i.im = getelementptr inbounds nuw i8, ptr %5, i64 %i.il
  %i.in = load i8, ptr %i.im, align 1, !tbaa !15
  %i.io = zext i8 %i.in to i32
  %i.ip = mul nsw i32 %i.ij, %i.io
  %i.iq = add nsw i32 %i.ip, %79
  %i.ir = ashr i32 %i.iq, %77
  %i.is = zext i16 %i.ik to i32
  %i.it = add nsw i32 %i.ir, %i.is                ; 2 uses
  %i.iu = icmp slt i32 %i.it, %.0
  %i.iv = tail call i32 @llvm.smin.i32(i32 %i.it, i32 %.0209)
  %i.iw = select i1 %i.iu, i32 %.0, i32 %i.iv
  %i.ix = trunc i32 %i.iw to i16
  store i16 %i.ix, ptr %gep288.1, align 2, !tbaa !17
  br label %._crit_edge276
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal void @fguv_32x32xn_420_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef readonly captures(none) %9, i64 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef %13) #2 {
bb.a:
  tail call fastcc void @fguv_32x32xn_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i64 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef 1, i32 noundef 1, i32 noundef %13)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal void @fguv_32x32xn_422_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef readonly captures(none) %9, i64 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef %13) #2 {
bb.a:
  tail call fastcc void @fguv_32x32xn_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i64 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef 1, i32 noundef 0, i32 noundef %13)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal void @fguv_32x32xn_444_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef readonly captures(none) %9, i64 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef %13) #2 {
bb.a:
  tail call fastcc void @fguv_32x32xn_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i64 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef 0, i32 noundef 0, i32 noundef %13)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #3

; Function Attrs: nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @generate_grain_uv_c(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef range(i32 0, 2) %4, i32 noundef range(i32 0, 2) %5, i32 noundef %6) unnamed_addr #4 {
bb.a:
  %i.a = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %6, i1 true) ; 2 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !11
  %.not = icmp eq i64 %3, 0
  %i.c = select i1 %.not, i32 46372, i32 18904
  %i.d = xor i32 %i.b, %i.c
  %i.e = add nsw i32 %i.a, -20
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.g = load i32, ptr %i.f, align 8, !tbaa !12
  %i.h = add nsw i32 %i.e, %i.g                   ; 2 uses
  %.not94 = icmp eq i32 %4, 0
  %i.i = select i1 %.not94, i32 82, i32 44        ; 3 uses
  %.not95 = icmp eq i32 %5, 0
  %wide.trip.count156 = select i1 %.not95, i64 73, i64 38 ; 3 uses
  %i.j = shl nuw i32 1, %i.h
  %i.k = ashr i32 %i.j, 1
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %.preheader104

.preheader104:                                    ; preds = %bb.a, %bb.i
  %indvars.iv153 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next154, %bb.i ] ; 2 uses
  %.0100110 = phi i32 [ %i.d, %bb.a ], [ %i.dn, %bb.i ]
  %i.l = getelementptr inbounds nuw [164 x i8], ptr %0, i64 %indvars.iv153
  br label %bb.j

.split.us:                                        ; preds = %bb.i
  %i.m = sub nsw i32 24, %i.a
  %i.n = shl nuw i32 128, %i.m                    ; 2 uses
  %i.o = sub nsw i32 0, %i.n                      ; 5 uses
  %i.p = add nsw i32 %i.n, -1                     ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.r = load i32, ptr %i.q, align 4, !tbaa !13   ; 4 uses
  %i.s = add nsw i32 %i.i, -3                     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.u = getelementptr inbounds [28 x i8], ptr %i.t, i64 %3
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.w = add nuw nsw i32 %5, %4                   ; 2 uses
  %i.x = shl nuw nsw i32 1, %i.w
  %i.y = lshr i32 %i.x, 1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.aa = icmp sgt i32 %i.r, -1
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !14
  %i.ac = trunc i64 %i.ab to i32                  ; 3 uses
  %i.ad = shl nuw i32 1, %i.ac
  %i.ae = ashr i32 %i.ad, 1                       ; 2 uses
  %i.af = ashr i32 %i.ae, %i.ac                   ; 2 uses
  br i1 %i.aa, label %.preheader103.us.us.preheader, label %.preheader103.us.preheader

.preheader103.us.preheader:                       ; preds = %.split.us
  %wide.trip.count161 = zext nneg i32 %i.s to i64
  %i.ag = zext nneg i32 %i.i to i64
  %i.ah = add nsw i64 %i.ag, -6                   ; 2 uses
  %n.vec = and i64 %i.ah, -8                      ; 3 uses
  %i.ai = or disjoint i64 %n.vec, 3
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.af, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert227 = insertelement <8 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat228 = shufflevector <8 x i32> %broadcast.splatinsert227, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert229 = insertelement <8 x i32> poison, i32 %i.p, i64 0
  %broadcast.splat230 = shufflevector <8 x i32> %broadcast.splatinsert229, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br label %.preheader103.us

.preheader103.us.us.preheader:                    ; preds = %.split.us
  %i.aj = sub nsw i32 0, %i.r
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = shl nuw i32 %i.r, 1
  %i.am = or disjoint i32 %i.al, 1
  %i.an = zext i32 %i.am to i64
  %i.ao = add nuw i32 %i.r, 1
  %wide.trip.count190 = zext nneg i32 %i.s to i64
  %exitcond176.not = icmp eq i32 %4, 0
  %exitcond181.not = icmp eq i32 %5, 0
  %exitcond176.not.1 = icmp eq i32 %4, 0
  br label %.preheader103.us.us

.preheader103.us.us:                              ; preds = %.preheader103.us.us.preheader, %._crit_edge127.split.us.split.us141.us
  %indvars.iv192 = phi i64 [ 3, %.preheader103.us.us.preheader ], [ %indvars.iv.next193, %._crit_edge127.split.us.split.us141.us ] ; 4 uses
  %i.ap = trunc i64 %indvars.iv192 to i32
  %i.aq = add i32 %i.ap, -3
  %i.ar = shl i32 %i.aq, %5
  %i.as = getelementptr inbounds nuw [164 x i8], ptr %0, i64 %indvars.iv192
  %invariant.gep218 = getelementptr [164 x i8], ptr %0, i64 %indvars.iv192
  %i.at = sext i32 %i.ar to i64
  %invariant.gep214 = getelementptr [164 x i8], ptr %1, i64 %i.at
  br label %.preheader102.lr.ph.us.us139.us

.preheader102.lr.ph.us.us139.us:                  ; preds = %._crit_edge.split.us131.us.us, %.preheader103.us.us
  %indvars.iv187 = phi i64 [ %indvars.iv.next188, %._crit_edge.split.us131.us.us ], [ 3, %.preheader103.us.us ] ; 4 uses
  %i.au = trunc i64 %indvars.iv187 to i32
  %i.av = add i32 %i.au, -3
  %i.aw = shl i32 %i.av, %4
  %invariant.gep220 = getelementptr [2 x i8], ptr %invariant.gep218, i64 %indvars.iv187
  %i.ax = sext i32 %i.aw to i64
  %invariant.gep216 = getelementptr [2 x i8], ptr %invariant.gep214, i64 %i.ax ; 4 uses
  %i.ay = getelementptr i8, ptr %invariant.gep216, i64 498
  %i.az = getelementptr i8, ptr %invariant.gep216, i64 500
  %i.ba = getelementptr i8, ptr %invariant.gep216, i64 662
  %i.bb = getelementptr i8, ptr %invariant.gep216, i64 664
  br label %.preheader102.us129.us.us

.preheader102.us129.us.us:                        ; preds = %..loopexit_crit_edge.us.us.us, %.preheader102.lr.ph.us.us139.us
  %indvars.iv182 = phi i64 [ %indvars.iv.next183, %..loopexit_crit_edge.us.us.us ], [ %i.ak, %.preheader102.lr.ph.us.us139.us ] ; 3 uses
  %.084122.us.us.us = phi i32 [ %.2.us.us.us, %..loopexit_crit_edge.us.us.us ], [ 0, %.preheader102.lr.ph.us.us139.us ]
  %.086121.us.us.us = phi ptr [ %.187107.us.us.us, %..loopexit_crit_edge.us.us.us ], [ %i.u, %.preheader102.lr.ph.us.us139.us ] ; 2 uses
  %scevgep = getelementptr i8, ptr %.086121.us.us.us, i64 %i.an
  %gep221 = getelementptr [164 x i8], ptr %invariant.gep220, i64 %indvars.iv182
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader102.us129.us.us
  %indvars.iv168 = phi i64 [ %indvars.iv.next169, %bb.c ], [ %i.ak, %.preheader102.us129.us.us ] ; 3 uses
  %.185114.us.us.us = phi i32 [ %i.bj, %bb.c ], [ %.084122.us.us.us, %.preheader102.us129.us.us ] ; 3 uses
  %.187113.us.us.us = phi ptr [ %i.bd, %bb.c ], [ %.086121.us.us.us, %.preheader102.us129.us.us ] ; 5 uses
  %i.bc = or i64 %indvars.iv168, %indvars.iv182
  %or.cond.not.us.us.us = icmp eq i64 %i.bc, 0
  br i1 %or.cond.not.us.us.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %.187113.us.us.us, i64 1
  %i.be = load i8, ptr %.187113.us.us.us, align 1, !tbaa !15
  %i.bf = sext i8 %i.be to i32
  %gep = getelementptr [2 x i8], ptr %gep221, i64 %indvars.iv168
  %i.bg = load i16, ptr %gep, align 2, !tbaa !17
  %i.bh = sext i16 %i.bg to i32
  %i.bi = mul nsw i32 %i.bh, %i.bf
  %i.bj = add nsw i32 %i.bi, %.185114.us.us.us    ; 2 uses
  %indvars.iv.next169 = add nsw i64 %indvars.iv168, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next169 to i32
  %exitcond171.not = icmp eq i32 %i.ao, %lftr.wideiv
  br i1 %exitcond171.not, label %..loopexit_crit_edge.us.us.us, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.bk = load i32, ptr %i.v, align 4, !tbaa !25
  %.not97.us.us.us = icmp eq i32 %i.bk, 0
  br i1 %.not97.us.us.us, label %..loopexit_crit_edge.us.us.us, label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %bb.d
  %i.bl = load i16, ptr %i.ay, align 2, !tbaa !17
  %i.bm = sext i16 %i.bl to i32                   ; 2 uses
  br i1 %exitcond176.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader.us.us.us
  %i.bn = load i16, ptr %i.az, align 2, !tbaa !17
  %i.bo = sext i16 %i.bn to i32
  %i.bp = add nsw i32 %i.bm, %i.bo
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.preheader.us.us.us
  %.lcssa233 = phi i32 [ %i.bm, %.preheader.us.us.us ], [ %i.bp, %bb.e ] ; 2 uses
  br i1 %exitcond181.not, label %bb.h, label %.preheader.us.us.us.1

.preheader.us.us.us.1:                            ; preds = %bb.f
  %i.bq = load i16, ptr %i.ba, align 2, !tbaa !17
  %i.br = sext i16 %i.bq to i32
  %i.bs = add nsw i32 %.lcssa233, %i.br           ; 2 uses
  br i1 %exitcond176.not.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.us.us.us.1
  %i.bt = load i16, ptr %i.bb, align 2, !tbaa !17
  %i.bu = sext i16 %i.bt to i32
  %i.bv = add nsw i32 %i.bs, %i.bu
  br label %bb.h

bb.h:                                             ; preds = %.preheader.us.us.us.1, %bb.g, %bb.f
  %.lcssa233.lcssa = phi i32 [ %.lcssa233, %bb.f ], [ %i.bs, %.preheader.us.us.us.1 ], [ %i.bv, %bb.g ]
  %i.bw = add nsw i32 %.lcssa233.lcssa, %i.y
  %i.bx = ashr i32 %i.bw, %i.w
  %i.by = load i8, ptr %.187113.us.us.us, align 1, !tbaa !15
  %i.bz = sext i8 %i.by to i32
  %i.ca = mul nsw i32 %i.bx, %i.bz
  %i.cb = add nsw i32 %i.ca, %.185114.us.us.us
  br label %..loopexit_crit_edge.us.us.us
end_hunk_0
begin_hunk_1_@generate_grain_uv_c:bb.a
  %i.do = lshr i32 %i.dn, 5
  %i.dp = and i32 %i.do, 2047
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr @dav1d_gaussian_sequence, i64 %i.dq
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !17
  %i.dt = sext i16 %i.ds to i32
  %i.du = add nsw i32 %i.k, %i.dt
  %i.dv = ashr i32 %i.du, %i.h
  %i.dw = trunc i32 %i.dv to i16
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %indvars.iv
  store i16 %i.dw, ptr %i.dx, align 2, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.i, label %bb.j

.split143.us:                                     ; preds = %._crit_edge127.split.us137, %._crit_edge127.split.us.split.us141.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @fguv_32x32xn_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef readonly captures(none) %9, i64 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef range(i32 0, 2) %13, i32 noundef range(i32 0, 2) %14, i32 noundef %15) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 212
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %i.c = icmp ne i32 %i.b, 0                      ; 3 uses
  %i.d = icmp sgt i32 %8, 0
  %i.e = and i1 %i.d, %i.c                        ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19
  %i.h = load i32, ptr %3, align 8, !tbaa !11     ; 2 uses
  %i.i = zext i32 %8 to i64
  %i.j = mul i32 %8, 9472
  %i.k = add i32 %i.j, 45568
  %i.l = and i32 %i.k, 65280
  %i.m = mul i32 %8, 173
  %i.n = add i32 %i.m, 105
  %i.o = and i32 %i.n, 255
  %i.p = or disjoint i32 %i.o, %i.l
  %i.q = xor i32 %i.p, %i.h
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0 = phi i32 [ undef, %bb.a ], [ %i.bp, %bb.c ]
  %i.r = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.s = sub nsw i32 24, %i.r                     ; 7 uses
  %i.t = shl nuw i32 128, %i.s                    ; 2 uses
  %i.u = sub nsw i32 0, %i.t                      ; 10 uses
  %i.v = add nsw i32 %i.t, -1                     ; 5 uses
  %.not = icmp eq i32 %i.g, 0                     ; 2 uses
  %i.w = shl nuw nsw i32 16, %i.s
  %.not367 = icmp eq i32 %12, 0
  %i.x = select i1 %.not367, i32 240, i32 235
  %i.y = shl nuw i32 %i.x, %i.s
  %.0355 = select i1 %.not, i32 %15, i32 %i.y     ; 4 uses
  %.0351 = select i1 %.not, i32 0, i32 %i.w       ; 8 uses
  %i.z = and i64 %2, 63
  %i.aa = icmp eq i64 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %.not423 = icmp eq i64 %4, 0
  br i1 %.not423, label %._crit_edge422, label %.lr.ph421

.lr.ph421:                                        ; preds = %bb.b
  %i.ab = lshr exact i32 32, %13                  ; 3 uses
  %i.ac = trunc i64 %4 to i32
  %i.ad = icmp ne i32 %8, 0
  %or.cond3 = and i1 %i.ad, %i.c
  %i.ae = lshr exact i32 2, %14
  %i.af = tail call range(i32 -2147483648, 33) i32 @llvm.smin.i32(i32 range(i32 1, 33) %i.ae, i32 %7)
  %i.ag = select i1 %or.cond3, i32 %i.af, i32 0   ; 4 uses
  %i.ah = lshr exact i32 2, %13
  %i.ai = icmp slt i32 %i.ag, %7
  %i.aj = xor i32 %13, 1                          ; 6 uses
  %i.ak = xor i32 %14, 1                          ; 6 uses
  %i.al = and i64 %10, 1
  %.not.i = icmp eq i64 %i.al, 0                  ; 4 uses
  %i.am = ashr exact i64 %10, 1                   ; 4 uses
  %.not374 = icmp eq i32 %13, 0                   ; 4 uses
  %i.an = ashr exact i64 %2, 1                    ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 196
  %i.aq = sext i32 %11 to i64                     ; 3 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.aq ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 188
  %i.at = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.aq ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 204
  %i.av = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.aq ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 4 uses
  %i.ax = or disjoint i32 %i.ab, 3                ; 2 uses
  %i.ay = zext nneg i32 %13 to i64
  %i.az = getelementptr inbounds nuw [16 x i8], ptr @fguv_32x32xn_c.w, i64 %i.ay ; 2 uses
  %i.ba = icmp sgt i32 %i.ag, 0
  %i.bb = lshr exact i32 32, %14
  %invariant.op416 = or disjoint i32 %i.bb, 3     ; 2 uses
  %i.bc = zext nneg i32 %14 to i64
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr @fguv_32x32xn_c.w, i64 %i.bc ; 2 uses
  %i.be = sext i32 %i.ag to i64
  %wide.trip.count446 = sext i32 %7 to i64
  %wide.trip.count461 = zext nneg i32 %i.ag to i64
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.bf = add nsw i64 %i.i, -1                    ; 2 uses
  %i.bg = trunc nsw i64 %i.bf to i32
  %i.bh = mul i32 %i.bg, 9472
  %i.bi = add i32 %i.bh, 45568
  %i.bj = and i32 %i.bi, 65280
  %i.bk = trunc nsw i64 %i.bf to i32
  %i.bl = mul i32 %i.bk, 173
  %i.bm = add i32 %i.bl, 105
  %i.bn = and i32 %i.bm, 255
  %i.bo = or disjoint i32 %i.bn, %i.bj
  %i.bp = xor i32 %i.bo, %i.h
  br label %bb.b

._crit_edge422:                                   ; preds = %._crit_edge413, %bb.b
  ret void

.loopexit:                                        ; preds = %.lr.ph421, %._crit_edge413
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %.lr.ph421 ], [ %.sroa.5.2, %._crit_edge413 ] ; 5 uses
  %.sroa.0485.0 = phi i32 [ %i.q, %.lr.ph421 ], [ %i.cb, %._crit_edge413 ] ; 4 uses
  %.sroa.12.0 = phi i32 [ undef, %.lr.ph421 ], [ %.sroa.12.1, %._crit_edge413 ] ; 2 uses
  %.sroa.9.0 = phi i32 [ undef, %.lr.ph421 ], [ %.sroa.9.1, %._crit_edge413 ]
  %.sroa.6.0 = phi i32 [ undef, %.lr.ph421 ], [ %.sroa.6.1, %._crit_edge413 ] ; 2 uses
  %.sroa.0.0 = phi i32 [ undef, %.lr.ph421 ], [ %i.cd, %._crit_edge413 ]
  %.0363419 = phi i32 [ 0, %.lr.ph421 ], [ %i.kp, %._crit_edge413 ] ; 7 uses
  %i.bq = sub i32 %i.ac, %.0363419
  %i.br = tail call range(i32 -2147483648, 33) i32 @llvm.smin.i32(i32 range(i32 1, 33) %i.ab, i32 %i.bq) ; 5 uses
  %i.bs = icmp ne i32 %.0363419, 0
  %or.cond = and i1 %i.c, %i.bs                   ; 3 uses
  %.sroa.12.2 = select i1 %i.e, i32 %.sroa.6.0, i32 %.sroa.12.0
  %.sroa.12.1 = select i1 %or.cond, i32 %.sroa.12.2, i32 %.sroa.12.0 ; 3 uses
  %.sroa.9.1 = select i1 %or.cond, i32 %.sroa.0.0, i32 %.sroa.9.0 ; 5 uses
  %i.bt = ashr i32 %.sroa.0485.0, 1               ; 2 uses
  %i.bu = lshr i32 %.sroa.0485.0, 3
  %i.bv = lshr i32 %.sroa.0485.0, 12
  %i.bw = xor i32 %i.bu, %i.bv
  %i.bx = xor i32 %i.bw, %.sroa.0485.0
  %i.by = xor i32 %i.bx, %i.bt
  %i.bz = shl i32 %i.by, 15
  %i.ca = and i32 %i.bz, 32768
  %i.cb = or i32 %i.ca, %i.bt                     ; 2 uses
  %i.cc = lshr i32 %i.cb, 8                       ; 3 uses
  %i.cd = and i32 %i.cc, 255                      ; 3 uses
  br i1 %i.e, label %.loopexit.1, label %bb.d

bb.d:                                             ; preds = %.loopexit.1, %.loopexit
  %.sroa.5.2 = phi i32 [ %.sroa.5.1, %.loopexit ], [ %i.de, %.loopexit.1 ]
  %.sroa.6.1 = phi i32 [ %.sroa.6.0, %.loopexit ], [ %i.dg, %.loopexit.1 ] ; 3 uses
  %i.ce = tail call range(i32 -2147483648, 33) i32 @llvm.smin.i32(i32 range(i32 1, 33) %i.ah, i32 %i.br)
  %i.cf = select i1 %or.cond, i32 %i.ce, i32 0    ; 8 uses
  br i1 %i.ai, label %.preheader389.lr.ph, label %.preheader390

.preheader389.lr.ph:                              ; preds = %bb.d
  %i.cg = icmp slt i32 %i.cf, %i.br
  %i.ch = lshr i32 %i.cd, 4
  %i.ci = add nuw nsw i32 %i.ch, 3
  %i.cj = shl nuw nsw i32 %i.ci, %i.aj
  %i.ck = and i32 %i.cc, 15
  %i.cl = add nuw nsw i32 %i.ck, 3
  %i.cm = shl nuw nsw i32 %i.cl, %i.ak            ; 2 uses
  %invariant.op403 = add nuw nsw i32 %i.cm, 3
  %invariant.op = add nuw nsw i32 %i.cj, 3        ; 2 uses
  %i.cn = icmp sgt i32 %i.cf, 0
  %i.co = ashr i32 %.sroa.9.1, 4
  %i.cp = add nsw i32 %i.co, 3
  %i.cq = shl nsw i32 %i.cp, %i.aj
  %i.cr = and i32 %.sroa.9.1, 15
  %i.cs = add nuw nsw i32 %i.cr, 3
  %i.ct = shl nuw nsw i32 %i.cs, %i.ak
  %invariant.op400 = add nsw i32 %i.ax, %i.cq
  %i.cu = sext i32 %i.cf to i64
  %i.cv = sext i32 %i.br to i64
  %wide.trip.count441 = zext nneg i32 %i.cf to i64
  br label %.preheader389

.loopexit.1:                                      ; preds = %.loopexit
  %i.cw = ashr i32 %.sroa.5.1, 1                  ; 2 uses
  %i.cx = lshr i32 %.sroa.5.1, 3
  %i.cy = lshr i32 %.sroa.5.1, 12
  %i.cz = xor i32 %i.cx, %i.cy
  %i.da = xor i32 %i.cz, %.sroa.5.1
  %i.db = xor i32 %i.da, %i.cw
  %i.dc = shl i32 %i.db, 15
  %i.dd = and i32 %i.dc, 32768
  %i.de = or i32 %i.dd, %i.cw                     ; 2 uses
  %i.df = lshr i32 %i.de, 8
  %i.dg = and i32 %i.df, 255
  br label %bb.d

.preheader390:                                    ; preds = %._crit_edge, %bb.d
  br i1 %i.ba, label %.preheader387.lr.ph, label %._crit_edge413

.preheader387.lr.ph:                              ; preds = %.preheader390
  %i.dh = icmp slt i32 %i.cf, %i.br
  %i.di = lshr i32 %i.cd, 4
  %i.dj = add nuw nsw i32 %i.di, 3
  %i.dk = shl nuw nsw i32 %i.dj, %i.aj            ; 2 uses
  %i.dl = and i32 %i.cc, 15
  %i.dm = add nuw nsw i32 %i.dl, 3
  %i.dn = shl nuw nsw i32 %i.dm, %i.ak            ; 2 uses
  %i.do = ashr i32 %.sroa.6.1, 4
  %i.dp = add nsw i32 %i.do, 3
  %i.dq = shl nsw i32 %i.dp, %i.aj                ; 2 uses
  %i.dr = and i32 %.sroa.6.1, 15
  %i.ds = add nuw nsw i32 %i.dr, 3
  %i.dt = shl nuw nsw i32 %i.ds, %i.ak            ; 2 uses
  %invariant.op417 = add nuw nsw i32 %invariant.op416, %i.dt
  %i.du = icmp sgt i32 %i.cf, 0
  %i.dv = ashr i32 %.sroa.12.1, 4
  %i.dw = add nsw i32 %i.dv, 3
  %i.dx = shl nsw i32 %i.dw, %i.aj
  %i.dy = and i32 %.sroa.12.1, 15
  %i.dz = add nuw nsw i32 %i.dy, 3
  %i.ea = shl nuw nsw i32 %i.dz, %i.ak
  %i.eb = ashr i32 %.sroa.9.1, 4
  %i.ec = add nsw i32 %i.eb, 3
  %i.ed = shl nsw i32 %i.ec, %i.aj
  %i.ee = and i32 %.sroa.9.1, 15
  %i.ef = add nuw nsw i32 %i.ee, 3
  %i.eg = shl nuw nsw i32 %i.ef, %i.ak
  %i.eh = sext i32 %i.cf to i64
  %i.ei = sext i32 %i.br to i64
  %16 = zext nneg i32 %i.dn to i64
  %17 = zext nneg i32 %i.eg to i64
  %18 = zext nneg i32 %invariant.op417 to i64
  %19 = zext nneg i32 %i.dn to i64
  %invariant.gep = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %19
  %invariant.gep481 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %18
  %invariant.gep483 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %16
  %invariant.gep485 = getelementptr inbounds nuw [164 x i8], ptr %6, i64 %17
  %wide.trip.count454 = zext nneg i32 %i.cf to i64
  br label %.preheader387

.preheader389:                                    ; preds = %.preheader389.lr.ph, %._crit_edge
  %indvars.iv443 = phi i64 [ %i.be, %.preheader389.lr.ph ], [ %indvars.iv.next444, %._crit_edge ] ; 5 uses
  br i1 %i.cg, label %.lr.ph, label %.preheader388

.lr.ph:                                           ; preds = %.preheader389
  %i.ej = trunc nsw i64 %indvars.iv443 to i32     ; 2 uses
  %.reass404 = add i32 %invariant.op403, %i.ej
  %i.ek = sext i32 %.reass404 to i64
  %i.el = getelementptr inbounds [164 x i8], ptr %6, i64 %i.ek
  %i.em = shl i32 %i.ej, %14
  %i.en = sext i32 %i.em to i64
  tail call void @llvm.assume(i1 %.not.i)
  %i.eo = mul nsw i64 %i.am, %i.en
  %i.ep = getelementptr inbounds [2 x i8], ptr %9, i64 %i.eo
  %i.eq = mul nsw i64 %i.an, %indvars.iv443       ; 2 uses
  %i.er = getelementptr inbounds [2 x i8], ptr %1, i64 %i.eq
  %i.es = getelementptr inbounds [2 x i8], ptr %0, i64 %i.eq
  %i.et = load i32, ptr %i.ao, align 4, !tbaa !28
  %.not375 = icmp eq i32 %i.et, 0
  %i.eu = load i32, ptr %i.aw, align 8, !tbaa !20 ; 2 uses
  %i.ev = shl nuw i32 1, %i.eu
  %i.ew = ashr i32 %i.ev, 1
  br label %bb.e

.preheader388:                                    ; preds = %bb.i, %.preheader389
  br i1 %i.cn, label %.lr.ph397, label %._crit_edge

.lr.ph397:                                        ; preds = %.preheader388
  %i.ex = trunc nsw i64 %indvars.iv443 to i32     ; 2 uses
  %i.ey = add i32 %i.ex, 3                        ; 2 uses
  %i.ez = add i32 %i.cm, %i.ey
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [164 x i8], ptr %6, i64 %i.fa
  %i.fc = add i32 %i.ct, %i.ey
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [164 x i8], ptr %6, i64 %i.fd
  %i.ff = shl i32 %i.ex, %14
  %i.fg = sext i32 %i.ff to i64
  tail call void @llvm.assume(i1 %.not.i)
  %i.fh = mul nsw i64 %i.am, %i.fg
  %i.fi = getelementptr inbounds [2 x i8], ptr %9, i64 %i.fh
  %i.fj = mul nsw i64 %i.an, %indvars.iv443       ; 2 uses
  %i.fk = getelementptr inbounds [2 x i8], ptr %1, i64 %i.fj
  %i.fl = getelementptr inbounds [2 x i8], ptr %0, i64 %i.fj
  %i.fm = load i32, ptr %i.ao, align 4, !tbaa !28
  %.not373 = icmp eq i32 %i.fm, 0
  %i.fn = load i32, ptr %i.aw, align 8, !tbaa !20 ; 2 uses
  %i.fo = shl nuw i32 1, %i.fn
  %i.fp = ashr i32 %i.fo, 1
  br label %bb.j

bb.e:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv435 = phi i64 [ %i.cu, %.lr.ph ], [ %indvars.iv.next436, %bb.i ] ; 2 uses
  %i.fq = trunc nsw i64 %indvars.iv435 to i32     ; 2 uses
  %.reass = add i32 %invariant.op, %i.fq
  %i.fr = sext i32 %.reass to i64
  %i.fs = getelementptr inbounds [2 x i8], ptr %i.el, i64 %i.fr
  %i.ft = load i16, ptr %i.fs, align 2, !tbaa !17
  %i.fu = sext i16 %i.ft to i32
  %i.fv = add i32 %.0363419, %i.fq                ; 2 uses
  %i.fw = shl i32 %i.fv, %13
  %i.fx = sext i32 %i.fw to i64
  %i.fy = getelementptr inbounds [2 x i8], ptr %i.ep, i64 %i.fx ; 2 uses
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !17 ; 2 uses
  br i1 %.not374, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ga = zext i16 %i.fz to i32
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 2
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !17
  %i.gd = zext i16 %i.gc to i32
  %i.ge = add nuw nsw i32 %i.ga, 1
  %i.gf = add nuw nsw i32 %i.ge, %i.gd
  %i.gg = lshr i32 %i.gf, 1
  %i.gh = trunc nuw i32 %i.gg to i16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0358 = phi i16 [ %i.gh, %bb.f ], [ %i.fz, %bb.e ]
  %i.gi = zext i32 %i.fv to i64                   ; 2 uses
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %i.gi
  %i.gk = getelementptr inbounds nuw [2 x i8], ptr %i.es, i64 %i.gi
  %i.gl = zext i16 %.0358 to i32                  ; 2 uses
  %.pre = load i16, ptr %i.gj, align 2, !tbaa !17 ; 2 uses
  br i1 %.not375, label %bb.h, label %._crit_edge469

._crit_edge469:                                   ; preds = %bb.g
  %.pre470 = zext i16 %.pre to i32
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gm = load i32, ptr %i.ar, align 4, !tbaa !8
  %i.gn = mul nsw i32 %i.gm, %i.gl
  %i.go = zext i16 %.pre to i32                   ; 2 uses
  %i.gp = load i32, ptr %i.at, align 4, !tbaa !8
  %i.gq = mul nsw i32 %i.gp, %i.go
  %i.gr = add nsw i32 %i.gq, %i.gn
  %i.gs = ashr i32 %i.gr, 6
  %i.gt = load i32, ptr %i.av, align 4, !tbaa !8
  %i.gu = shl nsw i32 %i.gt, %i.s
  %i.gv = add nsw i32 %i.gs, %i.gu                ; 2 uses
  %i.gw = icmp slt i32 %i.gv, 0
  %i.gx = tail call i32 @llvm.smin.i32(i32 %i.gv, i32 %15)
  %i.gy = select i1 %i.gw, i32 0, i32 %i.gx
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge469, %bb.h
  %.pre-phi = phi i32 [ %.pre470, %._crit_edge469 ], [ %i.go, %bb.h ]
  %.0357 = phi i32 [ %i.gl, %._crit_edge469 ], [ %i.gy, %bb.h ]
  %i.gz = sext i32 %.0357 to i64
  %i.ha = getelementptr inbounds i8, ptr %5, i64 %i.gz
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !15
  %i.hc = zext i8 %i.hb to i32
  %i.hd = mul nsw i32 %i.hc, %i.fu
  %i.he = add nsw i32 %i.ew, %i.hd
  %i.hf = ashr i32 %i.he, %i.eu
  %i.hg = add nsw i32 %i.hf, %.pre-phi            ; 2 uses
  %i.hh = icmp slt i32 %i.hg, %.0351
  %i.hi = tail call i32 @llvm.smin.i32(i32 %i.hg, i32 %.0355)
  %i.hj = select i1 %i.hh, i32 %.0351, i32 %i.hi
  %i.hk = trunc i32 %i.hj to i16
  store i16 %i.hk, ptr %i.gk, align 2, !tbaa !17
  %indvars.iv.next436 = add nsw i64 %indvars.iv435, 1 ; 2 uses
  %i.hl = icmp slt i64 %indvars.iv.next436, %i.cv
  br i1 %i.hl, label %bb.e, label %.preheader388

._crit_edge:                                      ; preds = %bb.n, %.preheader388
  %indvars.iv.next444 = add nsw i64 %indvars.iv443, 1 ; 2 uses
  %exitcond447.not = icmp eq i64 %indvars.iv.next444, %wide.trip.count446
  br i1 %exitcond447.not, label %.preheader390, label %.preheader389

bb.j:                                             ; preds = %.lr.ph397, %bb.n
  %indvars.iv438 = phi i64 [ 0, %.lr.ph397 ], [ %indvars.iv.next439, %bb.n ] ; 3 uses
  %i.hm = trunc nuw nsw i64 %indvars.iv438 to i32 ; 3 uses
  %.reass399 = add i32 %invariant.op, %i.hm
  %i.hn = sext i32 %.reass399 to i64
  %i.ho = getelementptr inbounds [2 x i8], ptr %i.fb, i64 %i.hn
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !17
  %i.hq = sext i16 %i.hp to i32
  %.reass401 = add i32 %invariant.op400, %i.hm
  %i.hr = sext i32 %.reass401 to i64
  %i.hs = getelementptr inbounds [2 x i8], ptr %i.fe, i64 %i.hr
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !17
  %i.hu = sext i16 %i.ht to i32
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv438 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !8
  %i.hx = mul nsw i32 %i.hw, %i.hu
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !8
  %i.ia = mul nsw i32 %i.hz, %i.hq
  %i.ib = add i32 %i.hx, 16
  %i.ic = add i32 %i.ib, %i.ia
  %i.id = ashr i32 %i.ic, 5                       ; 2 uses
  %i.ie = icmp slt i32 %i.id, %i.u
  %i.if = tail call i32 @llvm.smin.i32(i32 %i.id, i32 %i.v)
  %i.ig = select i1 %i.ie, i32 %i.u, i32 %i.if
  %i.ih = add i32 %.0363419, %i.hm                ; 2 uses
  %i.ii = shl i32 %i.ih, %13
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [2 x i8], ptr %i.fi, i64 %i.ij ; 2 uses
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !17 ; 2 uses
  br i1 %.not374, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.im = zext i16 %i.il to i32
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 2
  %i.io = load i16, ptr %i.in, align 2, !tbaa !17
  %i.ip = zext i16 %i.io to i32
  %i.iq = add nuw nsw i32 %i.im, 1
  %i.ir = add nuw nsw i32 %i.iq, %i.ip
  %i.is = lshr i32 %i.ir, 1
  %i.it = trunc nuw i32 %i.is to i16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0353 = phi i16 [ %i.it, %bb.k ], [ %i.il, %bb.j ]
  %i.iu = zext i32 %i.ih to i64                   ; 2 uses
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %i.fk, i64 %i.iu
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %i.fl, i64 %i.iu
  %i.ix = zext i16 %.0353 to i32                  ; 2 uses
  %.pre463 = load i16, ptr %i.iv, align 2, !tbaa !17 ; 2 uses
  br i1 %.not373, label %bb.m, label %._crit_edge468

._crit_edge468:                                   ; preds = %bb.l
  %.pre471 = zext i16 %.pre463 to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.iy = load i32, ptr %i.ar, align 4, !tbaa !8
  %i.iz = mul nsw i32 %i.iy, %i.ix
  %i.ja = zext i16 %.pre463 to i32                ; 2 uses
  %i.jb = load i32, ptr %i.at, align 4, !tbaa !8
  %i.jc = mul nsw i32 %i.jb, %i.ja
  %i.jd = add nsw i32 %i.jc, %i.iz
  %i.je = ashr i32 %i.jd, 6
  %i.jf = load i32, ptr %i.av, align 4, !tbaa !8
  %i.jg = shl nsw i32 %i.jf, %i.s
  %i.jh = add nsw i32 %i.je, %i.jg                ; 2 uses
  %i.ji = icmp slt i32 %i.jh, 0
  %i.jj = tail call i32 @llvm.smin.i32(i32 %i.jh, i32 %15)
  %i.jk = select i1 %i.ji, i32 0, i32 %i.jj
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge468, %bb.m
  %.pre-phi472 = phi i32 [ %.pre471, %._crit_edge468 ], [ %i.ja, %bb.m ]
  %.0352 = phi i32 [ %i.ix, %._crit_edge468 ], [ %i.jk, %bb.m ]
  %i.jl = sext i32 %.0352 to i64
  %i.jm = getelementptr inbounds i8, ptr %5, i64 %i.jl
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !15
  %i.jo = zext i8 %i.jn to i32
  %i.jp = mul nsw i32 %i.ig, %i.jo
  %i.jq = add nsw i32 %i.fp, %i.jp
  %i.jr = ashr i32 %i.jq, %i.fn
  %i.js = add nsw i32 %i.jr, %.pre-phi472         ; 2 uses
  %i.jt = icmp slt i32 %i.js, %.0351
  %i.ju = tail call i32 @llvm.smin.i32(i32 %i.js, i32 %.0355)
  %i.jv = select i1 %i.jt, i32 %.0351, i32 %i.ju
  %i.jw = trunc i32 %i.jv to i16
  store i16 %i.jw, ptr %i.iw, align 2, !tbaa !17
  %indvars.iv.next439 = add nuw nsw i64 %indvars.iv438, 1 ; 2 uses
  %exitcond442.not = icmp eq i64 %indvars.iv.next439, %wide.trip.count441
  br i1 %exitcond442.not, label %._crit_edge, label %bb.j

.preheader387:                                    ; preds = %.preheader387.lr.ph, %._crit_edge411
  %indvars.iv456 = phi i64 [ 0, %.preheader387.lr.ph ], [ %indvars.iv.next457, %._crit_edge411 ] ; 11 uses
  br i1 %i.dh, label %.lr.ph408, label %.preheader

.lr.ph408:                                        ; preds = %.preheader387
  %i.jx = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep, i64 %indvars.iv456
  %20 = getelementptr inbounds nuw i8, ptr %i.jx, i64 492
  %i.jy = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep481, i64 %indvars.iv456
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv456 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 8, !tbaa !8
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !8
  %i.kd = trunc nuw nsw i64 %indvars.iv456 to i32
  %i.ke = shl nuw i32 %i.kd, %14
  %i.kf = sext i32 %i.ke to i64
  tail call void @llvm.assume(i1 %.not.i)
  %i.kg = mul nsw i64 %i.am, %i.kf
  %i.kh = getelementptr inbounds [2 x i8], ptr %9, i64 %i.kg
  %i.ki = mul nsw i64 %i.an, %indvars.iv456       ; 2 uses
  %i.kj = getelementptr inbounds [2 x i8], ptr %1, i64 %i.ki
  %i.kk = getelementptr inbounds [2 x i8], ptr %0, i64 %i.ki
  %i.kl = load i32, ptr %i.ao, align 4, !tbaa !28
  %.not371 = icmp eq i32 %i.kl, 0
  %i.km = load i32, ptr %i.aw, align 8, !tbaa !20 ; 2 uses
  %i.kn = shl nuw i32 1, %i.km
  %i.ko = ashr i32 %i.kn, 1
  br label %bb.o

._crit_edge413:                                   ; preds = %._crit_edge411, %.preheader390
  %i.kp = add i32 %.0363419, %i.ab                ; 2 uses
  %i.kq = zext i32 %i.kp to i64
  %i.kr = icmp ugt i64 %4, %i.kq
  br i1 %i.kr, label %.loopexit, label %._crit_edge422

.preheader:                                       ; preds = %bb.s, %.preheader387
  br i1 %i.du, label %.lr.ph410, label %._crit_edge411

.lr.ph410:                                        ; preds = %.preheader
  %i.ks = trunc i64 %indvars.iv456 to i32
  %i.kt = add i32 %invariant.op416, %i.ks         ; 2 uses
  %i.ku = add i32 %i.dt, %i.kt
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [164 x i8], ptr %6, i64 %i.kv
  %i.kx = add i32 %i.ea, %i.kt
  %i.ky = sext i32 %i.kx to i64
  %i.kz = getelementptr inbounds [164 x i8], ptr %6, i64 %i.ky
  %i.la = add nuw nsw i64 %indvars.iv456, 3       ; 2 uses
  %i.lb = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep483, i64 %i.la
  %i.lc = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep485, i64 %i.la
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv456 ; 2 uses
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !8
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ld, i64 4
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !8
  %i.lh = trunc nuw nsw i64 %indvars.iv456 to i32
  %i.li = shl nuw i32 %i.lh, %14
  %i.lj = sext i32 %i.li to i64
  tail call void @llvm.assume(i1 %.not.i)
  %i.lk = mul nsw i64 %i.am, %i.lj
  %i.ll = getelementptr inbounds [2 x i8], ptr %9, i64 %i.lk
  %i.lm = mul nsw i64 %i.an, %indvars.iv456       ; 2 uses
  %i.ln = getelementptr inbounds [2 x i8], ptr %1, i64 %i.lm
  %i.lo = getelementptr inbounds [2 x i8], ptr %0, i64 %i.lm
  %i.lp = load i32, ptr %i.ao, align 4, !tbaa !28
  %.not369 = icmp eq i32 %i.lp, 0
  %i.lq = load i32, ptr %i.aw, align 8, !tbaa !20 ; 2 uses
  %i.lr = shl nuw i32 1, %i.lq
  %i.ls = ashr i32 %i.lr, 1
  br label %bb.t

bb.o:                                             ; preds = %.lr.ph408, %bb.s
  %indvars.iv448 = phi i64 [ %i.eh, %.lr.ph408 ], [ %indvars.iv.next449, %bb.s ] ; 3 uses
  %i.lt = trunc i64 %indvars.iv448 to i32
  %i.lu = add i32 %i.lt, 3                        ; 2 uses
  %i.lv = add i32 %i.dk, %i.lu
  %i.lw = sext i32 %i.lv to i64
  %i.lx = getelementptr inbounds [2 x i8], ptr %20, i64 %i.lw
  %i.ly = load i16, ptr %i.lx, align 2, !tbaa !17
  %i.lz = sext i16 %i.ly to i32
  %i.ma = add i32 %i.dq, %i.lu
  %i.mb = sext i32 %i.ma to i64
  %i.mc = getelementptr inbounds [2 x i8], ptr %i.jy, i64 %i.mb
  %i.md = load i16, ptr %i.mc, align 2, !tbaa !17
  %i.me = sext i16 %i.md to i32
  %i.mf = mul nsw i32 %i.ka, %i.me
  %i.mg = mul nsw i32 %i.kc, %i.lz
  %i.mh = add i32 %i.mf, 16
  %i.mi = add i32 %i.mh, %i.mg
  %i.mj = ashr i32 %i.mi, 5                       ; 2 uses
  %i.mk = icmp slt i32 %i.mj, %i.u
  %i.ml = tail call i32 @llvm.smin.i32(i32 %i.mj, i32 %i.v)
  %i.mm = select i1 %i.mk, i32 %i.u, i32 %i.ml
  %i.mn = trunc nsw i64 %indvars.iv448 to i32
  %i.mo = add i32 %.0363419, %i.mn                ; 2 uses
  %i.mp = shl i32 %i.mo, %13
  %i.mq = sext i32 %i.mp to i64
  %i.mr = getelementptr inbounds [2 x i8], ptr %i.kh, i64 %i.mq ; 2 uses
  %i.ms = load i16, ptr %i.mr, align 2, !tbaa !17 ; 2 uses
  br i1 %.not374, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.mt = zext i16 %i.ms to i32
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mr, i64 2
  %i.mv = load i16, ptr %i.mu, align 2, !tbaa !17
  %i.mw = zext i16 %i.mv to i32
  %i.mx = add nuw nsw i32 %i.mt, 1
  %i.my = add nuw nsw i32 %i.mx, %i.mw
  %i.mz = lshr i32 %i.my, 1
  %i.na = trunc nuw i32 %i.mz to i16
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0348 = phi i16 [ %i.na, %bb.p ], [ %i.ms, %bb.o ]
  %i.nb = zext i32 %i.mo to i64                   ; 2 uses
  %i.nc = getelementptr inbounds nuw [2 x i8], ptr %i.kj, i64 %i.nb
  %i.nd = getelementptr inbounds nuw [2 x i8], ptr %i.kk, i64 %i.nb
  %i.ne = zext i16 %.0348 to i32                  ; 2 uses
  %.pre464 = load i16, ptr %i.nc, align 2, !tbaa !17 ; 2 uses
  br i1 %.not371, label %bb.r, label %._crit_edge467

._crit_edge467:                                   ; preds = %bb.q
  %.pre473 = zext i16 %.pre464 to i32
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.nf = load i32, ptr %i.ar, align 4, !tbaa !8
  %i.ng = mul nsw i32 %i.nf, %i.ne
  %i.nh = zext i16 %.pre464 to i32                ; 2 uses
  %i.ni = load i32, ptr %i.at, align 4, !tbaa !8
  %i.nj = mul nsw i32 %i.ni, %i.nh
  %i.nk = add nsw i32 %i.nj, %i.ng
  %i.nl = ashr i32 %i.nk, 6
  %i.nm = load i32, ptr %i.av, align 4, !tbaa !8
  %i.nn = shl nsw i32 %i.nm, %i.s
  %i.no = add nsw i32 %i.nl, %i.nn                ; 2 uses
  %i.np = icmp slt i32 %i.no, 0
  %i.nq = tail call i32 @llvm.smin.i32(i32 %i.no, i32 %15)
  %i.nr = select i1 %i.np, i32 0, i32 %i.nq
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge467, %bb.r
  %.pre-phi474 = phi i32 [ %.pre473, %._crit_edge467 ], [ %i.nh, %bb.r ]
  %.0347 = phi i32 [ %i.ne, %._crit_edge467 ], [ %i.nr, %bb.r ]
  %i.ns = sext i32 %.0347 to i64
  %i.nt = getelementptr inbounds i8, ptr %5, i64 %i.ns
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !15
  %i.nv = zext i8 %i.nu to i32
  %i.nw = mul nsw i32 %i.mm, %i.nv
  %i.nx = add nsw i32 %i.ko, %i.nw
  %i.ny = ashr i32 %i.nx, %i.km
  %i.nz = add nsw i32 %i.ny, %.pre-phi474         ; 2 uses
  %i.oa = icmp slt i32 %i.nz, %.0351
  %i.ob = tail call i32 @llvm.smin.i32(i32 %i.nz, i32 %.0355)
  %i.oc = select i1 %i.oa, i32 %.0351, i32 %i.ob
  %i.od = trunc i32 %i.oc to i16
  store i16 %i.od, ptr %i.nd, align 2, !tbaa !17
  %indvars.iv.next449 = add nsw i64 %indvars.iv448, 1 ; 2 uses
  %i.oe = icmp slt i64 %indvars.iv.next449, %i.ei
  br i1 %i.oe, label %bb.o, label %.preheader

._crit_edge411:                                   ; preds = %bb.x, %.preheader
  %indvars.iv.next457 = add nuw nsw i64 %indvars.iv456, 1 ; 2 uses
  %exitcond462.not = icmp eq i64 %indvars.iv.next457, %wide.trip.count461
  br i1 %exitcond462.not, label %._crit_edge413, label %.preheader387

bb.t:                                             ; preds = %.lr.ph410, %bb.x
  %indvars.iv451 = phi i64 [ 0, %.lr.ph410 ], [ %indvars.iv.next452, %bb.x ] ; 5 uses
  %i.of = trunc i64 %indvars.iv451 to i32
  %i.og = add i32 %i.of, 3                        ; 2 uses
  %i.oh = add i32 %i.dq, %i.og
  %i.oi = sext i32 %i.oh to i64
  %i.oj = getelementptr inbounds [2 x i8], ptr %i.kw, i64 %i.oi
  %i.ok = load i16, ptr %i.oj, align 2, !tbaa !17
  %i.ol = sext i16 %i.ok to i32
  %i.om = trunc i64 %indvars.iv451 to i32
  %i.on = add i32 %i.ax, %i.om                    ; 2 uses
  %i.oo = add i32 %i.dx, %i.on
  %i.op = sext i32 %i.oo to i64
  %i.oq = getelementptr inbounds [2 x i8], ptr %i.kz, i64 %i.op
  %i.or = load i16, ptr %i.oq, align 2, !tbaa !17
  %i.os = sext i16 %i.or to i32
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv451 ; 2 uses
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !8  ; 2 uses
  %i.ov = mul nsw i32 %i.ou, %i.os
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 4
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !8  ; 2 uses
  %i.oy = mul nsw i32 %i.ox, %i.ol
  %i.oz = add i32 %i.ov, 16
  %i.pa = add i32 %i.oz, %i.oy
  %i.pb = ashr i32 %i.pa, 5                       ; 2 uses
  %i.pc = icmp slt i32 %i.pb, %i.u
  %i.pd = tail call i32 @llvm.smin.i32(i32 %i.pb, i32 %i.v)
  %i.pe = select i1 %i.pc, i32 %i.u, i32 %i.pd
  %i.pf = add i32 %i.dk, %i.og
  %i.pg = sext i32 %i.pf to i64
  %i.ph = getelementptr inbounds [2 x i8], ptr %i.lb, i64 %i.pg
  %i.pi = load i16, ptr %i.ph, align 2, !tbaa !17
  %i.pj = sext i16 %i.pi to i32
  %i.pk = add i32 %i.ed, %i.on
  %i.pl = sext i32 %i.pk to i64
  %i.pm = getelementptr inbounds [2 x i8], ptr %i.lc, i64 %i.pl
  %i.pn = load i16, ptr %i.pm, align 2, !tbaa !17
  %i.po = sext i16 %i.pn to i32
  %i.pp = mul nsw i32 %i.ou, %i.po
  %i.pq = mul nsw i32 %i.ox, %i.pj
  %i.pr = add i32 %i.pq, 16
  %i.ps = add i32 %i.pr, %i.pp
  %i.pt = ashr i32 %i.ps, 5                       ; 2 uses
  %i.pu = icmp slt i32 %i.pt, %i.u
  %i.pv = tail call i32 @llvm.smin.i32(i32 %i.pt, i32 %i.v)
  %i.pw = select i1 %i.pu, i32 %i.u, i32 %i.pv
  %i.px = mul nsw i32 %i.pe, %i.le
  %i.py = mul nsw i32 %i.pw, %i.lg
  %i.pz = add i32 %i.px, 16
  %i.qa = add i32 %i.pz, %i.py
  %i.qb = ashr i32 %i.qa, 5                       ; 2 uses
  %i.qc = icmp slt i32 %i.qb, %i.u
  %i.qd = tail call i32 @llvm.smin.i32(i32 %i.qb, i32 %i.v)
  %i.qe = select i1 %i.qc, i32 %i.u, i32 %i.qd
  %i.qf = trunc nuw nsw i64 %indvars.iv451 to i32
  %i.qg = add i32 %.0363419, %i.qf                ; 2 uses
  %i.qh = shl i32 %i.qg, %13
  %i.qi = sext i32 %i.qh to i64
  %i.qj = getelementptr inbounds [2 x i8], ptr %i.ll, i64 %i.qi ; 2 uses
  %i.qk = load i16, ptr %i.qj, align 2, !tbaa !17 ; 2 uses
  br i1 %.not374, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ql = zext i16 %i.qk to i32
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qj, i64 2
  %i.qn = load i16, ptr %i.qm, align 2, !tbaa !17
  %i.qo = zext i16 %i.qn to i32
  %i.qp = add nuw nsw i32 %i.ql, 1
  %i.qq = add nuw nsw i32 %i.qp, %i.qo
  %i.qr = lshr i32 %i.qq, 1
  %i.qs = trunc nuw i32 %i.qr to i16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0345 = phi i16 [ %i.qs, %bb.u ], [ %i.qk, %bb.t ]
  %i.qt = zext i32 %i.qg to i64                   ; 2 uses
  %i.qu = getelementptr inbounds nuw [2 x i8], ptr %i.ln, i64 %i.qt
  %i.qv = getelementptr inbounds nuw [2 x i8], ptr %i.lo, i64 %i.qt
  %i.qw = zext i16 %.0345 to i32                  ; 2 uses
  %.pre465 = load i16, ptr %i.qu, align 2, !tbaa !17 ; 2 uses
  br i1 %.not369, label %bb.w, label %._crit_edge466

._crit_edge466:                                   ; preds = %bb.v
  %.pre475 = zext i16 %.pre465 to i32
  br label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.qx = load i32, ptr %i.ar, align 4, !tbaa !8
  %i.qy = mul nsw i32 %i.qx, %i.qw
  %i.qz = zext i16 %.pre465 to i32                ; 2 uses
  %i.ra = load i32, ptr %i.at, align 4, !tbaa !8
  %i.rb = mul nsw i32 %i.ra, %i.qz
  %i.rc = add nsw i32 %i.rb, %i.qy
  %i.rd = ashr i32 %i.rc, 6
  %i.re = load i32, ptr %i.av, align 4, !tbaa !8
  %i.rf = shl nsw i32 %i.re, %i.s
  %i.rg = add nsw i32 %i.rd, %i.rf                ; 2 uses
  %i.rh = icmp slt i32 %i.rg, 0
  %i.ri = tail call i32 @llvm.smin.i32(i32 %i.rg, i32 %15)
  %i.rj = select i1 %i.rh, i32 0, i32 %i.ri
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge466, %bb.w
  %.pre-phi476 = phi i32 [ %.pre475, %._crit_edge466 ], [ %i.qz, %bb.w ]
  %.0 = phi i32 [ %i.qw, %._crit_edge466 ], [ %i.rj, %bb.w ]
  %i.rk = sext i32 %.0 to i64
  %i.rl = getelementptr inbounds i8, ptr %5, i64 %i.rk
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !15
  %i.rn = zext i8 %i.rm to i32
  %i.ro = mul nsw i32 %i.qe, %i.rn
  %i.rp = add nsw i32 %i.ls, %i.ro
  %i.rq = ashr i32 %i.rp, %i.lq
end_hunk_1

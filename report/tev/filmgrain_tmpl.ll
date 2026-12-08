Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/filmgrain_tmpl?download=true
inline.NumInlined: 99
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@generate_grain_uv_c:bb.a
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

..loopexit_crit_edge.us.us.us:                    ; preds = %bb.c, %bb.h, %bb.d
  %.187107.us.us.us = phi ptr [ %.187113.us.us.us, %bb.h ], [ %.187113.us.us.us, %bb.d ], [ %scevgep, %bb.c ]
  %.2.us.us.us = phi i32 [ %i.cb, %bb.h ], [ %.185114.us.us.us, %bb.d ], [ %i.bj, %bb.c ] ; 2 uses
  %indvars.iv.next183 = add nsw i64 %indvars.iv182, 1 ; 2 uses
  %i.cc = and i64 %indvars.iv.next183, 4294967295
  %exitcond186.not = icmp eq i64 %i.cc, 1
  br i1 %exitcond186.not, label %._crit_edge.split.us131.us.us, label %.preheader102.us129.us.us

._crit_edge.split.us131.us.us:                    ; preds = %..loopexit_crit_edge.us.us.us
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %indvars.iv187 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !17
  %i.cf = sext i16 %i.ce to i32
  %i.cg = add nsw i32 %i.ae, %.2.us.us.us
  %i.ch = ashr i32 %i.cg, %i.ac
  %i.ci = add nsw i32 %i.ch, %i.cf                ; 2 uses
  %i.cj = icmp slt i32 %i.ci, %i.o
  %i.ck = tail call i32 @llvm.smin.i32(i32 %i.ci, i32 %i.p)
  %i.cl = select i1 %i.cj, i32 %i.o, i32 %i.ck
  %i.cm = trunc i32 %i.cl to i16
  store i16 %i.cm, ptr %i.cd, align 2, !tbaa !17
  %indvars.iv.next188 = add nuw nsw i64 %indvars.iv187, 1 ; 2 uses
  %exitcond191.not = icmp eq i64 %indvars.iv.next188, %wide.trip.count190
  br i1 %exitcond191.not, label %._crit_edge127.split.us.split.us141.us, label %.preheader102.lr.ph.us.us139.us

._crit_edge127.split.us.split.us141.us:           ; preds = %._crit_edge.split.us131.us.us
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 2 uses
  %exitcond196.not = icmp eq i64 %indvars.iv.next193, %wide.trip.count156
  br i1 %exitcond196.not, label %.split143.us, label %.preheader103.us.us

.preheader103.us:                                 ; preds = %.preheader103.us.preheader, %._crit_edge127.split.us137
  %indvars.iv163 = phi i64 [ 3, %.preheader103.us.preheader ], [ %indvars.iv.next164, %._crit_edge127.split.us137 ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [164 x i8], ptr %0, i64 %indvars.iv163 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader103.us
  %index = phi i64 [ 0, %.preheader103.us ], [ %index.next, %vector.body ] ; 2 uses
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %index
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 6 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.cp, align 2, !tbaa !17
  %i.cq = sext <8 x i16> %wide.load to <8 x i32>
  %i.cr = add nsw <8 x i32> %broadcast.splat, %i.cq ; 2 uses
  %i.cs = icmp slt <8 x i32> %i.cr, %broadcast.splat228
  %i.ct = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.cr, <8 x i32> %broadcast.splat230)
  %i.cu = select <8 x i1> %i.cs, <8 x i32> %broadcast.splat228, <8 x i32> %i.ct
  %i.cv = trunc <8 x i32> %i.cu to <8 x i16>
  store <8 x i16> %i.cv, ptr %i.cp, align 2, !tbaa !17
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cw = icmp eq i64 %index.next, %n.vec
  br i1 %i.cw, label %middle.block, label %vector.body, !llvm.loop !23

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge127.split.us137, label %scalar.ph

scalar.ph:                                        ; preds = %middle.block, %scalar.ph
  %indvars.iv158 = phi i64 [ %indvars.iv.next159, %scalar.ph ], [ %i.ai, %middle.block ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %indvars.iv158 ; 2 uses
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !17
  %i.cz = sext i16 %i.cy to i32
  %i.da = add nsw i32 %i.af, %i.cz                ; 2 uses
  %i.db = icmp slt i32 %i.da, %i.o
  %i.dc = tail call i32 @llvm.smin.i32(i32 %i.da, i32 %i.p)
  %i.dd = select i1 %i.db, i32 %i.o, i32 %i.dc
  %i.de = trunc i32 %i.dd to i16
  store i16 %i.de, ptr %i.cx, align 2, !tbaa !17
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %exitcond162.not = icmp eq i64 %indvars.iv.next159, %wide.trip.count161
  br i1 %exitcond162.not, label %._crit_edge127.split.us137, label %scalar.ph, !llvm.loop !24

._crit_edge127.split.us137:                       ; preds = %scalar.ph, %middle.block
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %indvars.iv.next164, %wide.trip.count156
  br i1 %exitcond167.not, label %.split143.us, label %.preheader103.us

bb.i:                                             ; preds = %bb.j
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %exitcond157.not = icmp eq i64 %indvars.iv.next154, %wide.trip.count156
  br i1 %exitcond157.not, label %.split.us, label %.preheader104

bb.j:                                             ; preds = %.preheader104, %bb.j
  %indvars.iv = phi i64 [ 0, %.preheader104 ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %.1101108 = phi i32 [ %.0100110, %.preheader104 ], [ %i.dn, %bb.j ] ; 4 uses
  %i.df = ashr i32 %.1101108, 1                   ; 2 uses
  %i.dg = lshr i32 %.1101108, 3
  %i.dh = lshr i32 %.1101108, 12
  %i.di = xor i32 %i.dg, %i.dh
  %i.dj = xor i32 %i.di, %.1101108
  %i.dk = xor i32 %i.dj, %i.df
  %i.dl = shl i32 %i.dk, 15
  %i.dm = and i32 %i.dl, 32768
  %i.dn = or i32 %i.dm, %i.df                     ; 3 uses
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
  %16 = zext nneg i32 %invariant.op416 to i64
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
  %.0363419 = phi i32 [ 0, %.lr.ph421 ], [ %i.kv, %._crit_edge413 ] ; 7 uses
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
  %invariant.op414 = add nuw nsw i32 %i.dn, 3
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
  %i.jx = trunc i64 %indvars.iv456 to i32
  %i.jy = add i32 %invariant.op414, %i.jx
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [164 x i8], ptr %6, i64 %i.jz
  %i.kb = trunc i64 %indvars.iv456 to i32
  %i.kc = add i32 %invariant.op417, %i.kb
  %i.kd = sext i32 %i.kc to i64
  %i.ke = getelementptr inbounds [164 x i8], ptr %6, i64 %i.kd
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv456 ; 2 uses
  %i.kg = load i32, ptr %i.kf, align 8, !tbaa !8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !8
  %i.kj = trunc nuw nsw i64 %indvars.iv456 to i32
  %i.kk = shl nuw i32 %i.kj, %14
  %i.kl = sext i32 %i.kk to i64
  tail call void @llvm.assume(i1 %.not.i)
  %i.km = mul nsw i64 %i.am, %i.kl
  %i.kn = getelementptr inbounds [2 x i8], ptr %9, i64 %i.km
  %i.ko = mul nsw i64 %i.an, %indvars.iv456       ; 2 uses
  %i.kp = getelementptr inbounds [2 x i8], ptr %1, i64 %i.ko
  %i.kq = getelementptr inbounds [2 x i8], ptr %0, i64 %i.ko
  %i.kr = load i32, ptr %i.ao, align 4, !tbaa !28
  %.not371 = icmp eq i32 %i.kr, 0
  %i.ks = load i32, ptr %i.aw, align 8, !tbaa !20 ; 2 uses
  %i.kt = shl nuw i32 1, %i.ks
  %i.ku = ashr i32 %i.kt, 1
  br label %bb.o

._crit_edge413:                                   ; preds = %._crit_edge411, %.preheader390
  %i.kv = add i32 %.0363419, %i.ab                ; 2 uses
  %i.kw = zext i32 %i.kv to i64
  %i.kx = icmp ugt i64 %4, %i.kw
  br i1 %i.kx, label %.loopexit, label %._crit_edge422

.preheader:                                       ; preds = %bb.s, %.preheader387
  br i1 %i.du, label %.lr.ph410, label %._crit_edge411

.lr.ph410:                                        ; preds = %.preheader
  %17 = add nuw nsw i64 %indvars.iv456, %16       ; 2 uses
  %18 = trunc i64 %17 to i32
  %i.ky = add i32 %i.dt, %18
  %i.kz = sext i32 %i.ky to i64
  %i.la = getelementptr inbounds [164 x i8], ptr %6, i64 %i.kz
  %19 = trunc i64 %17 to i32
  %i.lb = add i32 %i.ea, %19
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr inbounds [164 x i8], ptr %6, i64 %i.lc
  %i.le = add nuw nsw i64 %indvars.iv456, 3       ; 2 uses
  %i.lf = trunc i64 %i.le to i32
  %i.lg = add i32 %i.dn, %i.lf
  %i.lh = sext i32 %i.lg to i64
  %i.li = getelementptr inbounds [164 x i8], ptr %6, i64 %i.lh
  %i.lj = trunc i64 %i.le to i32
  %i.lk = add i32 %i.eg, %i.lj
  %i.ll = sext i32 %i.lk to i64
  %i.lm = getelementptr inbounds [164 x i8], ptr %6, i64 %i.ll
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv456 ; 2 uses
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 4
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !8
  %i.lr = trunc nuw nsw i64 %indvars.iv456 to i32
  %i.ls = shl nuw i32 %i.lr, %14
  %i.lt = sext i32 %i.ls to i64
  tail call void @llvm.assume(i1 %.not.i)
  %i.lu = mul nsw i64 %i.am, %i.lt
  %i.lv = getelementptr inbounds [2 x i8], ptr %9, i64 %i.lu
  %i.lw = mul nsw i64 %i.an, %indvars.iv456       ; 2 uses
  %i.lx = getelementptr inbounds [2 x i8], ptr %1, i64 %i.lw
  %i.ly = getelementptr inbounds [2 x i8], ptr %0, i64 %i.lw
  %i.lz = load i32, ptr %i.ao, align 4, !tbaa !28
  %.not369 = icmp eq i32 %i.lz, 0
  %i.ma = load i32, ptr %i.aw, align 8, !tbaa !20 ; 2 uses
  %i.mb = shl nuw i32 1, %i.ma
  %i.mc = ashr i32 %i.mb, 1
  br label %bb.t

bb.o:                                             ; preds = %.lr.ph408, %bb.s
  %indvars.iv448 = phi i64 [ %i.eh, %.lr.ph408 ], [ %indvars.iv.next449, %bb.s ] ; 3 uses
  %i.md = trunc i64 %indvars.iv448 to i32
  %i.me = add i32 %i.md, 3                        ; 2 uses
  %i.mf = add i32 %i.dk, %i.me
  %i.mg = sext i32 %i.mf to i64
  %i.mh = getelementptr inbounds [2 x i8], ptr %i.ka, i64 %i.mg
  %i.mi = load i16, ptr %i.mh, align 2, !tbaa !17
  %i.mj = sext i16 %i.mi to i32
  %i.mk = add i32 %i.dq, %i.me
  %i.ml = sext i32 %i.mk to i64
  %i.mm = getelementptr inbounds [2 x i8], ptr %i.ke, i64 %i.ml
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !17
  %i.mo = sext i16 %i.mn to i32
  %i.mp = mul nsw i32 %i.kg, %i.mo
  %i.mq = mul nsw i32 %i.ki, %i.mj
  %i.mr = add i32 %i.mp, 16
  %i.ms = add i32 %i.mr, %i.mq
  %i.mt = ashr i32 %i.ms, 5                       ; 2 uses
  %i.mu = icmp slt i32 %i.mt, %i.u
  %i.mv = tail call i32 @llvm.smin.i32(i32 %i.mt, i32 %i.v)
  %i.mw = select i1 %i.mu, i32 %i.u, i32 %i.mv
  %i.mx = trunc nsw i64 %indvars.iv448 to i32
  %i.my = add i32 %.0363419, %i.mx                ; 2 uses
  %i.mz = shl i32 %i.my, %13
  %i.na = sext i32 %i.mz to i64
  %i.nb = getelementptr inbounds [2 x i8], ptr %i.kn, i64 %i.na ; 2 uses
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !17 ; 2 uses
  br i1 %.not374, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.nd = zext i16 %i.nc to i32
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 2
  %i.nf = load i16, ptr %i.ne, align 2, !tbaa !17
  %i.ng = zext i16 %i.nf to i32
  %i.nh = add nuw nsw i32 %i.nd, 1
  %i.ni = add nuw nsw i32 %i.nh, %i.ng
  %i.nj = lshr i32 %i.ni, 1
  %i.nk = trunc nuw i32 %i.nj to i16
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0348 = phi i16 [ %i.nk, %bb.p ], [ %i.nc, %bb.o ]
  %i.nl = zext i32 %i.my to i64                   ; 2 uses
  %i.nm = getelementptr inbounds nuw [2 x i8], ptr %i.kp, i64 %i.nl
  %i.nn = getelementptr inbounds nuw [2 x i8], ptr %i.kq, i64 %i.nl
  %i.no = zext i16 %.0348 to i32                  ; 2 uses
  %.pre464 = load i16, ptr %i.nm, align 2, !tbaa !17 ; 2 uses
  br i1 %.not371, label %bb.r, label %._crit_edge467

._crit_edge467:                                   ; preds = %bb.q
  %.pre473 = zext i16 %.pre464 to i32
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.np = load i32, ptr %i.ar, align 4, !tbaa !8
  %i.nq = mul nsw i32 %i.np, %i.no
  %i.nr = zext i16 %.pre464 to i32                ; 2 uses
  %i.ns = load i32, ptr %i.at, align 4, !tbaa !8
  %i.nt = mul nsw i32 %i.ns, %i.nr
  %i.nu = add nsw i32 %i.nt, %i.nq
  %i.nv = ashr i32 %i.nu, 6
  %i.nw = load i32, ptr %i.av, align 4, !tbaa !8
  %i.nx = shl nsw i32 %i.nw, %i.s
  %i.ny = add nsw i32 %i.nv, %i.nx                ; 2 uses
  %i.nz = icmp slt i32 %i.ny, 0
  %i.oa = tail call i32 @llvm.smin.i32(i32 %i.ny, i32 %15)
  %i.ob = select i1 %i.nz, i32 0, i32 %i.oa
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge467, %bb.r
  %.pre-phi474 = phi i32 [ %.pre473, %._crit_edge467 ], [ %i.nr, %bb.r ]
  %.0347 = phi i32 [ %i.no, %._crit_edge467 ], [ %i.ob, %bb.r ]
  %i.oc = sext i32 %.0347 to i64
  %i.od = getelementptr inbounds i8, ptr %5, i64 %i.oc
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !15
  %i.of = zext i8 %i.oe to i32
  %i.og = mul nsw i32 %i.mw, %i.of
  %i.oh = add nsw i32 %i.ku, %i.og
  %i.oi = ashr i32 %i.oh, %i.ks
  %i.oj = add nsw i32 %i.oi, %.pre-phi474         ; 2 uses
  %i.ok = icmp slt i32 %i.oj, %.0351
  %i.ol = tail call i32 @llvm.smin.i32(i32 %i.oj, i32 %.0355)
  %i.om = select i1 %i.ok, i32 %.0351, i32 %i.ol
  %i.on = trunc i32 %i.om to i16
  store i16 %i.on, ptr %i.nn, align 2, !tbaa !17
  %indvars.iv.next449 = add nsw i64 %indvars.iv448, 1 ; 2 uses
  %i.oo = icmp slt i64 %indvars.iv.next449, %i.ei
  br i1 %i.oo, label %bb.o, label %.preheader

._crit_edge411:                                   ; preds = %bb.x, %.preheader
  %indvars.iv.next457 = add nuw nsw i64 %indvars.iv456, 1 ; 2 uses
  %exitcond462.not = icmp eq i64 %indvars.iv.next457, %wide.trip.count461
  br i1 %exitcond462.not, label %._crit_edge413, label %.preheader387

bb.t:                                             ; preds = %.lr.ph410, %bb.x
  %indvars.iv451 = phi i64 [ 0, %.lr.ph410 ], [ %indvars.iv.next452, %bb.x ] ; 5 uses
  %i.op = trunc i64 %indvars.iv451 to i32
  %i.oq = add i32 %i.op, 3                        ; 2 uses
  %i.or = add i32 %i.dq, %i.oq
  %i.os = sext i32 %i.or to i64
  %i.ot = getelementptr inbounds [2 x i8], ptr %i.la, i64 %i.os
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !17
  %i.ov = sext i16 %i.ou to i32
  %i.ow = trunc i64 %indvars.iv451 to i32
  %i.ox = add i32 %i.ax, %i.ow                    ; 2 uses
  %i.oy = add i32 %i.dx, %i.ox
  %i.oz = sext i32 %i.oy to i64
  %i.pa = getelementptr inbounds [2 x i8], ptr %i.ld, i64 %i.oz
  %i.pb = load i16, ptr %i.pa, align 2, !tbaa !17
  %i.pc = sext i16 %i.pb to i32
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv451 ; 2 uses
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !8  ; 2 uses
  %i.pf = mul nsw i32 %i.pe, %i.pc
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pd, i64 4
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !8  ; 2 uses
  %i.pi = mul nsw i32 %i.ph, %i.ov
  %i.pj = add i32 %i.pf, 16
  %i.pk = add i32 %i.pj, %i.pi
  %i.pl = ashr i32 %i.pk, 5                       ; 2 uses
  %i.pm = icmp slt i32 %i.pl, %i.u
  %i.pn = tail call i32 @llvm.smin.i32(i32 %i.pl, i32 %i.v)
  %i.po = select i1 %i.pm, i32 %i.u, i32 %i.pn
  %i.pp = add i32 %i.dk, %i.oq
  %i.pq = sext i32 %i.pp to i64
  %i.pr = getelementptr inbounds [2 x i8], ptr %i.li, i64 %i.pq
  %i.ps = load i16, ptr %i.pr, align 2, !tbaa !17
  %i.pt = sext i16 %i.ps to i32
  %i.pu = add i32 %i.ed, %i.ox
  %i.pv = sext i32 %i.pu to i64
  %i.pw = getelementptr inbounds [2 x i8], ptr %i.lm, i64 %i.pv
  %i.px = load i16, ptr %i.pw, align 2, !tbaa !17
  %i.py = sext i16 %i.px to i32
  %i.pz = mul nsw i32 %i.pe, %i.py
  %i.qa = mul nsw i32 %i.ph, %i.pt
  %i.qb = add i32 %i.qa, 16
  %i.qc = add i32 %i.qb, %i.pz
  %i.qd = ashr i32 %i.qc, 5                       ; 2 uses
  %i.qe = icmp slt i32 %i.qd, %i.u
  %i.qf = tail call i32 @llvm.smin.i32(i32 %i.qd, i32 %i.v)
  %i.qg = select i1 %i.qe, i32 %i.u, i32 %i.qf
  %i.qh = mul nsw i32 %i.po, %i.lo
  %i.qi = mul nsw i32 %i.qg, %i.lq
  %i.qj = add i32 %i.qh, 16
  %i.qk = add i32 %i.qj, %i.qi
  %i.ql = ashr i32 %i.qk, 5                       ; 2 uses
  %i.qm = icmp slt i32 %i.ql, %i.u
  %i.qn = tail call i32 @llvm.smin.i32(i32 %i.ql, i32 %i.v)
  %i.qo = select i1 %i.qm, i32 %i.u, i32 %i.qn
  %i.qp = trunc nuw nsw i64 %indvars.iv451 to i32
  %i.qq = add i32 %.0363419, %i.qp                ; 2 uses
  %i.qr = shl i32 %i.qq, %13
  %i.qs = sext i32 %i.qr to i64
  %i.qt = getelementptr inbounds [2 x i8], ptr %i.lv, i64 %i.qs ; 2 uses
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !17 ; 2 uses
  br i1 %.not374, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.qv = zext i16 %i.qu to i32
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qt, i64 2
  %i.qx = load i16, ptr %i.qw, align 2, !tbaa !17
  %i.qy = zext i16 %i.qx to i32
  %i.qz = add nuw nsw i32 %i.qv, 1
  %i.ra = add nuw nsw i32 %i.qz, %i.qy
  %i.rb = lshr i32 %i.ra, 1
  %i.rc = trunc nuw i32 %i.rb to i16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
end_hunk_0

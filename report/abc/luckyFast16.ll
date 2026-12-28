Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/luckyFast16?download=true
inline.NumInlined: 66
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@minimalSwapAndFlipIVar_superFast_lessThen5:bb.a
  %i.wj = shufflevector <2 x i64> %broadcast.splatinsert398, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wk = shufflevector <2 x i64> %broadcast.splatinsert400, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wl = shufflevector <2 x i64> %broadcast.splatinsert408, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wm = shufflevector <2 x i64> %broadcast.splatinsert402, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wn = shufflevector <2 x i64> %broadcast.splatinsert404, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wo = shufflevector <2 x i64> %broadcast.splatinsert410, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body412

vector.body412:                                   ; preds = %vector.body412, %vector.ph388
  %index413 = phi i64 [ 0, %vector.ph388 ], [ %index.next417, %vector.body412 ] ; 2 uses
  %i.wp = sub i64 %.pre-phi180, %index413
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.wp
  %i.wr = getelementptr inbounds i8, ptr %i.wq, i64 -8 ; 2 uses
  %wide.load414 = load <2 x i64>, ptr %i.wr, align 8, !tbaa !33 ; 4 uses
  %i.ws = and <2 x i64> %wide.load414, %i.we
  %i.wt = shl <2 x i64> %i.ws, %i.wf
  %i.wu = lshr <2 x i64> %i.wt, %i.wg
  %i.wv = and <2 x i64> %wide.load414, %i.wh
  %i.ww = shl <2 x i64> %i.wv, %i.wi
  %i.wx = or <2 x i64> %i.wu, %i.ww
  %i.wy = and <2 x i64> %wide.load414, %i.wj
  %i.wz = shl <2 x i64> %i.wy, %i.wk
  %i.xa = lshr <2 x i64> %i.wz, %i.wl
  %i.xb = or <2 x i64> %i.wx, %i.xa
  %i.xc = and <2 x i64> %wide.load414, %i.wm
  %i.xd = shl <2 x i64> %i.xc, %i.wn
  %i.xe = lshr <2 x i64> %i.xd, %i.wo
  %reverse416 = or <2 x i64> %i.xb, %i.xe
  store <2 x i64> %reverse416, ptr %i.wr, align 8, !tbaa !33
  %index.next417 = add nuw i64 %index413, 2       ; 2 uses
  %i.xf = icmp eq i64 %index.next417, %n.vec389
  br i1 %i.xf, label %middle.block418, label %vector.body412, !llvm.loop !50

middle.block418:                                  ; preds = %vector.body412
  %cmp.n419 = icmp eq i64 %i.wc, %n.vec389
  br i1 %cmp.n419, label %arrangeQuoters_superFast_lessThen5.exit128, label %scalar.ph386.preheader

scalar.ph386.preheader:                           ; preds = %.lr.ph.i124, %middle.block418
  %indvars.iv.i125.ph = phi i64 [ %.pre-phi180, %.lr.ph.i124 ], [ %i.wd, %middle.block418 ]
  br label %scalar.ph386

scalar.ph386:                                     ; preds = %scalar.ph386.preheader, %scalar.ph386
  %indvars.iv.i125 = phi i64 [ %indvars.iv.next.i126, %scalar.ph386 ], [ %indvars.iv.i125.ph, %scalar.ph386.preheader ] ; 3 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i125 ; 2 uses
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !33 ; 4 uses
  %i.xi = and i64 %i.xh, %i.vk
  %i.xj = shl i64 %i.xi, %i.vm
  %i.xk = and i64 %i.xh, %i.vp
  %i.xl = shl i64 %i.xk, %i.vr
  %i.xm = lshr i64 %i.xl, %i.aw
  %i.xn = or i64 %i.xm, %i.xj
  %i.xo = and i64 %i.xh, %i.vu
  %i.xp = shl i64 %i.xo, %i.vw
  %i.xq = lshr i64 %i.xp, %i.az
  %i.xr = or i64 %i.xn, %i.xq
  %i.xs = and i64 %i.xh, %i.vz
  %i.xt = shl i64 %i.xs, %i.wb
  %i.xu = lshr i64 %i.xt, %i.f
  %i.xv = or i64 %i.xr, %i.xu
  store i64 %i.xv, ptr %i.xg, align 8, !tbaa !33
  %indvars.iv.next.i126 = add nsw i64 %indvars.iv.i125, -1
  %.not.i127 = icmp eq i64 %indvars.iv.i125, 0
  br i1 %.not.i127, label %arrangeQuoters_superFast_lessThen5.exit128, label %scalar.ph386, !llvm.loop !51

arrangeQuoters_superFast_lessThen5.exit128:       ; preds = %scalar.ph386, %middle.block418
  %i.xw = load i32, ptr %4, align 4, !tbaa !30
  %i.xx = sub nsw i32 %i.ve, %i.vf
  %i.xy = tail call i32 @llvm.abs.i32(i32 %i.xx, i1 true)
  %i.xz = shl i32 %i.xy, 2
  %i.ya = add i32 %i.ve, -4
  %i.yb = add i32 %i.ya, %i.xz
  %i.yc = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.xw, i32 noundef %1, i32 noundef %i.yb) #8
  br label %bb.aq

bb.aq:                                            ; preds = %arrangeQuoters_superFast_lessThen5.exit103, %arrangeQuoters_superFast_lessThen5.exit128, %arrangeQuoters_superFast_lessThen5.exit122, %arrangeQuoters_superFast_lessThen5.exit, %arrangeQuoters_superFast_lessThen5.exit98, %arrangeQuoters_superFast_lessThen5.exit93
  %.sink = phi i32 [ %i.qf, %arrangeQuoters_superFast_lessThen5.exit103 ], [ %i.yc, %arrangeQuoters_superFast_lessThen5.exit128 ], [ %i.vd, %arrangeQuoters_superFast_lessThen5.exit122 ], [ %i.hn, %arrangeQuoters_superFast_lessThen5.exit ], [ %i.mz, %arrangeQuoters_superFast_lessThen5.exit98 ], [ %i.kh, %arrangeQuoters_superFast_lessThen5.exit93 ]
  store i32 %.sink, ptr %4, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define void @minimalSwapAndFlipIVar_superFast_lessThen5_noEBFC(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = shl nuw i32 1, %1
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [32 x i8], ptr @SFmask, i64 %i.b ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = zext nneg i32 %i.a to i64                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = shl i32 2, %1
  %i.h = zext nneg i32 %i.g to i64                ; 4 uses
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.lr.ph, label %minTemp1_fast.exit.thread

.lr.ph:                                           ; preds = %bb.a
  %i.j = zext nneg i32 %2 to i64
  %i.k = load i64, ptr %i.d, align 8, !tbaa !33   ; 3 uses
  %i.l = load i64, ptr %i.f, align 16, !tbaa !33  ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.m = icmp sgt i32 %i.v, 0
  br i1 %i.m, label %bb.c, label %minTemp1_fast.exit.thread, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.i24 = phi i64 [ %i.j, %.lr.ph ], [ %i.n, %bb.b ]
  %i.n = add nsw i64 %indvars.iv.i24, -1          ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !33   ; 2 uses
  %i.q = and i64 %i.k, %i.p
  %i.r = shl i64 %i.q, %i.e                       ; 3 uses
  %i.s = and i64 %i.l, %i.p
  %i.t = shl i64 %i.s, %i.h                       ; 3 uses
  %i.u = icmp eq i64 %i.r, %i.t
  %i.v = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.u, label %bb.b, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %bb.c
  %i.w = xor i64 %i.t, %i.r                       ; 3 uses
  %i.x = mul i32 %i.v, 100
  %i.y = add i32 %i.x, 20
  %i.z = icmp eq i32 %1, 4
  br i1 %i.z, label %firstShiftWithOneBit.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ugt i64 %i.w, 4294967295           ; 2 uses
  %spec.select28.i.i = select i1 %i.aa, i32 32, i32 0 ; 3 uses
  %i.ab = icmp eq i32 %1, 3
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = sub nuw nsw i32 64, %spec.select28.i.i
  %i.ad = lshr exact i32 %i.ac, 5
  br label %firstShiftWithOneBit.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ae = lshr i64 %i.w, 32
  %spec.select.i.i = select i1 %i.aa, i64 %i.ae, i64 %i.w ; 3 uses
  %i.af = icmp samesign ugt i64 %spec.select.i.i, 65535 ; 2 uses
  %i.ag = or disjoint i32 %spec.select28.i.i, 16
  %.1.i.i = select i1 %i.af, i32 %i.ag, i32 %spec.select28.i.i ; 3 uses
  %i.ah = icmp eq i32 %1, 2
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = sub nuw nsw i32 64, %.1.i.i
  %i.aj = lshr exact i32 %i.ai, 4
  br label %firstShiftWithOneBit.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ak = lshr i64 %spec.select.i.i, 16
  %.123.i.i = select i1 %i.af, i64 %i.ak, i64 %spec.select.i.i ; 3 uses
  %i.al = icmp samesign ugt i64 %.123.i.i, 255    ; 2 uses
  %i.am = or disjoint i32 %.1.i.i, 8
  %.2.i.i = select i1 %i.al, i32 %i.am, i32 %.1.i.i ; 3 uses
  %i.an = icmp eq i32 %1, 1
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = sub nuw nsw i32 64, %.2.i.i
  %i.ap = lshr exact i32 %i.ao, 3
  br label %firstShiftWithOneBit.exit.i

bb.k:                                             ; preds = %bb.i
  %i.aq = lshr i64 %.123.i.i, 8
  %.224.i.i = select i1 %i.al, i64 %i.aq, i64 %.123.i.i
  %i.ar = icmp samesign ugt i64 %.224.i.i, 15
  %i.as = or disjoint i32 %.2.i.i, 4
  %spec.select29.i.i = select i1 %i.ar, i32 %i.as, i32 %.2.i.i
  %i.at = sub nuw nsw i32 64, %spec.select29.i.i
  %i.au = lshr i32 %i.at, 2
  br label %firstShiftWithOneBit.exit.i

firstShiftWithOneBit.exit.i:                      ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.d
  %.021.i.i = phi i32 [ %i.au, %bb.k ], [ %i.ad, %bb.f ], [ %i.aj, %bb.h ], [ %i.ap, %bb.j ], [ 0, %bb.d ]
  %i.av = icmp ult i64 %i.r, %i.t
  br i1 %i.av, label %minTemp1_fast.exit.thread, label %minTemp1_fast.exit

minTemp1_fast.exit:                               ; preds = %firstShiftWithOneBit.exit.i
  %i.aw = sub i32 %i.y, %.021.i.i                 ; 2 uses
  %i.ax = udiv i32 %i.aw, 100
  %i.ay = load i64, ptr %i.c, align 16, !tbaa !33
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !33
  %i.bb = shl i32 3, %1
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = zext nneg i32 %i.ax to i64              ; 4 uses
  %i.be = lshr i64 -1, %i.bc
  %i.bf = and i64 %i.ba, %i.be
  %i.bg = or i64 %i.bf, %i.ay                     ; 2 uses
  %i.bh = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.aw, 100
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %minTemp1_fast.exit
  %n.vec = and i64 %i.bh, 134217726               ; 3 uses
  %i.bi = sub nsw i64 %i.bd, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bg, i64 0
  %broadcast.splatinsert25 = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splatinsert27 = insertelement <2 x i64> poison, i64 %i.h, i64 0 ; 2 uses
  %broadcast.splatinsert29 = insertelement <2 x i64> poison, i64 %i.e, i64 0 ; 2 uses
  %broadcast.splatinsert31 = insertelement <2 x i64> poison, i64 %i.k, i64 0
  %5 = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %6 = shufflevector <2 x i64> %broadcast.splatinsert25, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bj = shufflevector <2 x i64> %broadcast.splatinsert27, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bk = shufflevector <2 x i64> %broadcast.splatinsert29, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bl = shufflevector <2 x i64> %broadcast.splatinsert31, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bm = shufflevector <2 x i64> %broadcast.splatinsert29, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bn = shufflevector <2 x i64> %broadcast.splatinsert27, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bo = sub i64 %i.bd, %index
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bo
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -8 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bq, align 8, !tbaa !33 ; 3 uses
  %i.br = and <2 x i64> %5, %wide.load
  %i.bs = and <2 x i64> %wide.load, %6
  %i.bt = shl <2 x i64> %i.bs, %i.bj
  %i.bu = lshr <2 x i64> %i.bt, %i.bk
  %i.bv = or <2 x i64> %i.br, %i.bu
  %i.bw = and <2 x i64> %wide.load, %i.bl
  %i.bx = shl <2 x i64> %i.bw, %i.bm
  %i.by = lshr <2 x i64> %i.bx, %i.bn
  %reverse33 = or <2 x i64> %i.bv, %i.by
  store <2 x i64> %reverse33, ptr %i.bq, align 8, !tbaa !33
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !52

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %arrangeQuoters_superFast_lessThen5.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %minTemp1_fast.exit, %middle.block
  %indvars.iv.i7.ph = phi i64 [ %i.bd, %minTemp1_fast.exit ], [ %i.bi, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i7 = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i7.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i7 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !33 ; 3 uses
  %i.cc = and i64 %i.cb, %i.l
  %i.cd = shl i64 %i.cc, %i.h
  %i.ce = lshr i64 %i.cd, %i.e
  %i.cf = and i64 %i.cb, %i.k
  %i.cg = shl i64 %i.cf, %i.e
  %i.ch = lshr i64 %i.cg, %i.h
  %i.ci = and i64 %i.bg, %i.cb
  %i.cj = or i64 %i.ci, %i.ce
  %i.ck = or i64 %i.cj, %i.ch
  store i64 %i.ck, ptr %i.ca, align 8, !tbaa !33
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i7, -1
  %.not.i = icmp eq i64 %indvars.iv.i7, 0
  br i1 %.not.i, label %arrangeQuoters_superFast_lessThen5.exit, label %scalar.ph, !llvm.loop !53

arrangeQuoters_superFast_lessThen5.exit:          ; preds = %scalar.ph, %middle.block
  %i.cl = load i32, ptr %4, align 4, !tbaa !30
  %i.cm = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.cl, i32 noundef %1, i32 noundef 4) #8
  store i32 %i.cm, ptr %4, align 4, !tbaa !30
  br label %minTemp1_fast.exit.thread

minTemp1_fast.exit.thread:                        ; preds = %bb.b, %bb.a, %firstShiftWithOneBit.exit.i, %arrangeQuoters_superFast_lessThen5.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @arrangeQuoters_superFast_iVar5(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7, ptr nofree noundef captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 2 uses
  %i.b = icmp eq i32 %3, 0
  %i.c = icmp eq i32 %4, 1
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i32 %2, 1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.e = add nsw i32 %2, -1
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.a
  %i.g = sext i32 %3 to i64
  %i.h = sub nsw i64 0, %i.g
  %i.i = sext i32 %4 to i64
  %i.j = sub nsw i64 0, %i.i
  %i.k = sext i32 %5 to i64
  %i.l = sub nsw i64 0, %i.k
  %i.m = sext i32 %6 to i64
  %i.n = sub nsw i64 0, %i.m
  %i.o = zext nneg i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.o, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %.041 = phi ptr [ %i.f, %.lr.ph ], [ %i.z, %bb.c ] ; 4 uses
  %i.p = getelementptr inbounds i8, ptr %.041, i64 -4
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.h
  %i.s = load i32, ptr %i.r, align 4
  store i32 %i.s, ptr %i.p, align 4
  %i.t = getelementptr inbounds i8, ptr %.041, i64 -8
  %i.u = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.j
  %i.v = load i32, ptr %i.u, align 4
  store i32 %i.v, ptr %i.t, align 4
  %i.w = getelementptr inbounds i8, ptr %.041, i64 -12
  %i.x = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.l
  %i.y = load i32, ptr %i.x, align 4
  store i32 %i.y, ptr %i.w, align 4
  %i.z = getelementptr inbounds i8, ptr %.041, i64 -16 ; 2 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.n
  %i.ab = load i32, ptr %i.aa, align 4
  store i32 %i.ab, ptr %i.z, align 4
  %indvars.iv.next = add nsw i64 %indvars.iv, -4
  %i.ac = icmp samesign ugt i64 %indvars.iv, 4
  br i1 %i.ac, label %bb.c, label %._crit_edge, !llvm.loop !4

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.ad = shl nsw i64 %i.a, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %0, ptr align 4 %1, i64 %i.ad, i1 false)
  %i.ae = load i32, ptr %8, align 4, !tbaa !30
  %i.af = sub nsw i32 %3, %4
  %i.ag = tail call i32 @llvm.abs.i32(i32 %i.af, i1 true)
  %i.ah = shl i32 %i.ag, 2
  %i.ai = add i32 %3, -4
  %i.aj = add i32 %i.ai, %i.ah
  %i.ak = tail call i32 @adjustInfoAfterSwap(ptr noundef %7, i32 noundef %i.ae, i32 noundef 5, i32 noundef %i.aj) #8
  store i32 %i.ak, ptr %8, align 4, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 4) i32 @minTemp0_fast_iVar5(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = shl nuw i32 %1, 1
  %i.c = add i32 %i.b, -1
  %i.d = zext i32 %i.c to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.d, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 5 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30
  %i.g = getelementptr i8, ptr %i.e, i64 -12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !30
  %.0.i = tail call i32 @llvm.ucmp.i32.i32(i32 %i.f, i32 %i.h)
  switch i32 %.0.i, label %bb.c [
    i32 0, label %bb.d
    i32 -1, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = trunc nuw i64 %indvars.iv to i32
  %i.j = add nuw nsw i32 %i.i, 1
  br label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  %i.k = trunc nuw i64 %indvars.iv to i32
  %i.l = add nuw nsw i32 %i.k, 1
  br label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -4
  %i.m = trunc nuw i64 %indvars.iv to i32
  %i.n = icmp sgt i32 %i.m, 3
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.d, %bb.a, %bb.c, %bb.b
  %.sink = phi i32 [ %i.j, %bb.b ], [ %i.l, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ]
  %.014 = phi i32 [ 0, %bb.b ], [ 3, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ]
  store i32 %.sink, ptr %2, align 4, !tbaa !30
  ret i32 %.014
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 1, 3) i32 @minTemp1_fast_iVar5(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = shl nuw i32 %1, 1
  %i.c = add i32 %i.b, -2
  %i.d = zext i32 %i.c to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.d, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 5 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30
  %i.g = getelementptr i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !30
  %.0.i = tail call i32 @llvm.ucmp.i32.i32(i32 %i.f, i32 %i.h)
  switch i32 %.0.i, label %bb.c [
    i32 0, label %bb.d
    i32 -1, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = trunc nuw i64 %indvars.iv to i32
  %i.j = add nuw nsw i32 %i.i, 2
  br label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  %i.k = trunc nuw i64 %indvars.iv to i32
  %i.l = add nuw nsw i32 %i.k, 2
  br label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -4
  %i.m = trunc nuw i64 %indvars.iv to i32
  %i.n = icmp sgt i32 %i.m, 3
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !6

end_hunk_0

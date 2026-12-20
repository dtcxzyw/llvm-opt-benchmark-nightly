Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacps_fixed?download=true
inline.NumInlined: 34
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@remap20:bb.a
  br i1 %exitcond38.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !69

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 3 uses
  %i.fw = getelementptr inbounds nuw [34 x i8], ptr %i.a, i64 %indvars.iv ; 20 uses
  %i.fx = getelementptr inbounds nuw [34 x i8], ptr %1, i64 %indvars.iv ; 10 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 9
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !14  ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 18
  store i8 %i.fz, ptr %i.ga, align 1, !tbaa !14
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 19
  store i8 %i.fz, ptr %i.gb, align 1, !tbaa !14
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !14  ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i8 %i.gd, ptr %i.ge, align 1, !tbaa !14
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fw, i64 17
  store i8 %i.gd, ptr %i.gf, align 1, !tbaa !14
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fx, i64 7
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !14  ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fw, i64 14
  store i8 %i.gh, ptr %i.gi, align 1, !tbaa !14
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fw, i64 15
  store i8 %i.gh, ptr %i.gj, align 1, !tbaa !14
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fx, i64 6
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !14  ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fw, i64 12
  store i8 %i.gl, ptr %i.gm, align 1, !tbaa !14
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fw, i64 13
  store i8 %i.gl, ptr %i.gn, align 1, !tbaa !14
  %i.go = getelementptr inbounds nuw i8, ptr %i.fx, i64 5
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !14  ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fw, i64 10
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !14
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fw, i64 11
  store i8 %i.gp, ptr %i.gr, align 1, !tbaa !14
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !14  ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i8 %i.gt, ptr %i.gu, align 1, !tbaa !14
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fw, i64 9
  store i8 %i.gt, ptr %i.gv, align 1, !tbaa !14
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fx, i64 3
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !14  ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fw, i64 6
  store i8 %i.gx, ptr %i.gy, align 1, !tbaa !14
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fw, i64 7
  store i8 %i.gx, ptr %i.gz, align 1, !tbaa !14
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fx, i64 2
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !14  ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !14
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fw, i64 5
  store i8 %i.hb, ptr %i.hd, align 1, !tbaa !14
  %i.he = getelementptr inbounds nuw i8, ptr %i.fx, i64 1
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !14  ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fw, i64 2
  store i8 %i.hf, ptr %i.hg, align 1, !tbaa !14
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fw, i64 3
  store i8 %i.hf, ptr %i.hh, align 1, !tbaa !14
  %i.hi = load i8, ptr %i.fx, align 1, !tbaa !14  ; 2 uses
  store i8 %i.hi, ptr %i.fw, align 1, !tbaa !14
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fw, i64 1
  store i8 %i.hi, ptr %i.hj, align 1, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count37
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !69

bb.f:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %map_idx_34_to_20.exit, %bb.e, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @map_val_34_to_20(ptr nofree noundef captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load <4 x i32>, ptr %0, align 4, !tbaa !11 ; 2 uses
  %i.c = load <2 x i32>, ptr %i.a, align 4, !tbaa !11
  %i.d = shufflevector <2 x i32> %i.c, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.e = shufflevector <4 x i32> %i.b, <4 x i32> %i.d, <4 x i32> <i32 1, i32 1, i32 4, i32 4>
  %i.f = ashr <4 x i32> %i.e, splat (i32 1)
  %i.g = shufflevector <4 x i32> %i.b, <4 x i32> %i.d, <4 x i32> <i32 0, i32 2, i32 3, i32 5>
  %i.h = add <4 x i32> %i.f, %i.g
  %i.i = zext <4 x i32> %i.h to <4 x i64>
  %i.j = mul nuw nsw <4 x i64> %i.i, splat (i64 1431655765)
  %i.k = add nuw nsw <4 x i64> %i.j, splat (i64 1073741824)
  %i.l = lshr <4 x i64> %i.k, splat (i64 31)
  %i.m = trunc nuw <4 x i64> %i.l to <4 x i32>
  store <4 x i32> %i.m, ptr %0, align 4, !tbaa !11
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load <4 x i32>, ptr %i.n, align 4, !tbaa !11 ; 2 uses
  %i.r = shufflevector <4 x i32> %i.q, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %i.s = ashr <2 x i32> %i.r, splat (i32 1)
  %i.t = shufflevector <4 x i32> %i.q, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.u = ashr <2 x i32> %i.t, splat (i32 1)
  %i.v = add nsw <2 x i32> %i.u, %i.s
  %i.w = load <2 x i32>, ptr %i.p, align 4, !tbaa !11
  %i.x = shufflevector <2 x i32> %i.v, <2 x i32> %i.w, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.x, ptr %i.a, align 4, !tbaa !11
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aa = load <4 x i32>, ptr %i.y, align 4, !tbaa !11 ; 2 uses
  %i.ab = shufflevector <4 x i32> %i.aa, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %i.ac = ashr <2 x i32> %i.ab, splat (i32 1)
  %i.ad = shufflevector <4 x i32> %i.aa, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ae = ashr <2 x i32> %i.ad, splat (i32 1)
  %i.af = add nsw <2 x i32> %i.ae, %i.ac
  %i.ag = load <2 x i32>, ptr %i.z, align 4, !tbaa !11
  %i.ah = shufflevector <2 x i32> %i.af, <2 x i32> %i.ag, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.ah, ptr %i.o, align 4, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.al = load <2 x i32>, ptr %i.ai, align 4, !tbaa !11
  %i.am = load <4 x i32>, ptr %i.ak, align 4, !tbaa !11 ; 2 uses
  %i.an = shufflevector <4 x i32> %i.am, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %i.ao = ashr <2 x i32> %i.an, splat (i32 1)
  %i.ap = shufflevector <4 x i32> %i.am, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.aq = ashr <2 x i32> %i.ap, splat (i32 1)
  %i.ar = add nsw <2 x i32> %i.aq, %i.ao
  %i.as = shufflevector <2 x i32> %i.al, <2 x i32> %i.ar, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.as, ptr %i.y, align 4, !tbaa !11
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.au = load <4 x i32>, ptr %i.at, align 4, !tbaa !11 ; 2 uses
  %i.av = shufflevector <4 x i32> %i.au, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %i.aw = ashr <2 x i32> %i.av, splat (i32 1)
  %i.ax = shufflevector <4 x i32> %i.au, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ay = ashr <2 x i32> %i.ax, splat (i32 1)
  %i.az = add nsw <2 x i32> %i.ay, %i.aw
  store <2 x i32> %i.az, ptr %i.z, align 4, !tbaa !11
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !11
  %i.bc = add nsw i32 %i.bb, 2
  %i.bd = ashr i32 %i.bc, 2
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !11
  %i.bg = add nsw i32 %i.bf, 2
  %i.bh = ashr i32 %i.bg, 2
  %i.bi = add nsw i32 %i.bh, %i.bd
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !11
  %i.bl = add nsw i32 %i.bk, 2
  %i.bm = ashr i32 %i.bl, 2
  %i.bn = add nsw i32 %i.bi, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !11
  %i.bq = add nsw i32 %i.bp, 2
  %i.br = ashr i32 %i.bq, 2
  %i.bs = add nsw i32 %i.bn, %i.br
  store i32 %i.bs, ptr %i.ai, align 4, !tbaa !11
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !11
  %i.bv = ashr i32 %i.bu, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !11
  %i.by = ashr i32 %i.bx, 1
  %i.bz = add nsw i32 %i.by, %i.bv
  store i32 %i.bz, ptr %i.aj, align 4, !tbaa !11
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @make_filters_from_proto(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 4, 13) %2) unnamed_addr #6 {
bb.a:
  switch i32 %2, label %bb.c [
    i32 4, label %bb.d
    i32 8, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.046 = phi ptr [ @sintbl_12, %bb.c ], [ @sintbl_8, %bb.b ], [ @sintbl_4, %bb.a ] ; 7 uses
  %.045 = phi ptr [ @costbl_12, %bb.c ], [ @costbl_8, %bb.b ], [ @costbl_4, %bb.a ] ; 7 uses
  %.042 = phi i64 [ 277904834, %bb.c ], [ 410903207, %bb.b ], [ 759250125, %bb.a ] ; 6 uses
  %.041 = phi i64 [ 1037154959, %bb.c ], [ 992008094, %bb.b ], [ 759250125, %bb.a ] ; 6 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.f = load i32, ptr %.046, align 16, !tbaa !11
  %.pre71 = sext i32 %i.f to i64
  %i.g = load i32, ptr %.045, align 16, !tbaa !11
  %.pre69 = sext i32 %i.g to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.j = shufflevector <4 x i32> %i.i, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.k = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.l = shufflevector <2 x i32> %i.k, <2 x i32> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.e ] ; 8 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %indvars.iv ; 14 uses
  %i.n = trunc i64 %indvars.iv to i32
  %i.o = load i32, ptr %1, align 4, !tbaa !11
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.r = trunc i64 %indvars.iv to i32
  %i.s = mul i32 %i.n, -6
  %i.t = mul i32 %i.r, -5
  %i.u = insertelement <2 x i32> poison, i32 %i.s, i64 0
  %i.v = insertelement <2 x i32> %i.u, i32 %i.t, i64 1
  %i.w = add nsw <2 x i32> %i.v, splat (i32 -3)
  %i.x = srem <2 x i32> %i.w, %i.l                ; 2 uses
  %i.y = icmp slt <2 x i32> %i.x, zeroinitializer
  %i.z = select <2 x i1> %i.y, <2 x i32> %i.l, <2 x i32> zeroinitializer
  %i.aa = add nsw <2 x i32> %i.z, %i.x            ; 2 uses
  %i.ab = extractelement <2 x i32> %i.aa, i64 0
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %.046, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !11
  %.pre58 = sext i32 %i.ae to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %.045, i64 %i.ac
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !11
  %.pre = sext i32 %i.ag to i64
  %i.ah = mul nsw i64 %i.p, %.pre
  %i.ai = add nsw i64 %i.ah, 536870912
  %i.aj = lshr i64 %i.ai, 30
  %i.ak = trunc i64 %i.aj to i32
  store i32 %i.ak, ptr %i.m, align 4, !tbaa !11
  %i.al = load i32, ptr %1, align 4, !tbaa !11
  %i.am = sext i32 %i.al to i64
  %i.an = mul nsw i64 %i.am, %.pre58
  %i.ao = add nsw i64 %i.an, 536870912
  %i.ap = lshr i64 %i.ao, 30
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = sub nsw i32 0, %i.aq
  store i32 %i.ar, ptr %i.q, align 4, !tbaa !11
  %i.as = extractelement <2 x i32> %i.aa, i64 1
  %i.at = sext i32 %i.as to i64                   ; 2 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %.046, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !11
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = mul nsw i64 %.041, %i.aw
  %i.ay = add nsw i64 %i.ax, 536870912
  %i.az = getelementptr inbounds [4 x i8], ptr %.045, i64 %i.at
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !11
  %i.bb = sext i32 %i.ba to i64                   ; 2 uses
  %i.bc = mul nsw i64 %.042, %i.bb
  %i.bd = add nsw i64 %i.ay, %i.bc
  %i.be = mul nsw i64 %.041, %i.bb
  %i.bf = mul nsw i64 %.042, %i.aw
  %reass.sub.1 = sub nsw i64 %i.be, %i.bf
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !11
  %i.bh = sext i32 %i.bg to i64
  %i.bi = shl i64 %reass.sub.1, 2
  %i.bj = add i64 %i.bi, 2147483648
  %i.bk = ashr i64 %i.bj, 32
  %i.bl = mul nsw i64 %i.bk, %i.bh
  %i.bm = add nsw i64 %i.bl, 536870912
  %i.bn = lshr i64 %i.bm, 30
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !11
  %i.bq = load i32, ptr %i.a, align 4, !tbaa !11
  %i.br = sext i32 %i.bq to i64
  %i.bs = shl i64 %i.bd, 2
  %i.bt = ashr i64 %i.bs, 32
  %i.bu = mul nsw i64 %i.bt, %i.br
  %i.bv = add nsw i64 %i.bu, 536870912
  %i.bw = lshr i64 %i.bv, 30
  %i.bx = trunc i64 %i.bw to i32
  %i.by = sub nsw i32 0, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !11
  %i.ca = trunc i64 %indvars.iv to i32
  %i.cb = shl i32 %i.ca, 2
  %i.cc = load i32, ptr %i.b, align 4, !tbaa !11
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.cg = trunc i64 %indvars.iv to i32
  %i.ch = mul i32 %i.cg, -3
  %i.ci = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  %i.ck = trunc i64 %indvars.iv to i32
  %i.cl = shl i32 %i.ck, 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  %i.co = trunc i64 %indvars.iv to i32
  %i.cp = sub nuw nsw i32 -2, %i.cb
  %i.cq = add nsw i32 %i.ch, -2
  %i.cr = insertelement <2 x i32> poison, i32 %i.co, i64 0
  %i.cs = insertelement <2 x i32> %i.cr, i32 %i.cl, i64 1
  %i.ct = xor <2 x i32> %i.cs, splat (i32 -1)
  %i.cu = shufflevector <2 x i32> %i.ct, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cv = insertelement <4 x i32> %i.cu, i32 %i.cq, i64 2
  %i.cw = insertelement <4 x i32> %i.cv, i32 %i.cp, i64 3
  %i.cx = srem <4 x i32> %i.cw, %i.j              ; 3 uses
  %i.cy = icmp slt <4 x i32> %i.cx, zeroinitializer ; 2 uses
  %3 = shufflevector <4 x i1> %i.cy, <4 x i1> poison, <2 x i32> <i32 2, i32 3>
  %4 = select <2 x i1> %3, <2 x i32> %i.l, <2 x i32> zeroinitializer
  %5 = shufflevector <4 x i32> %i.cx, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %6 = add nsw <2 x i32> %4, %5                   ; 2 uses
  %7 = extractelement <2 x i32> %6, i64 1
  %i.cz = sext i32 %7 to i64                      ; 2 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %.046, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !11
  %.pre62 = sext i32 %i.db to i64
  %i.dc = getelementptr inbounds [4 x i8], ptr %.045, i64 %i.cz
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !11
  %.pre60 = sext i32 %i.dd to i64
  %i.de = mul nsw i64 %i.cd, %.pre60
  %i.df = add nsw i64 %i.de, 536870912
  %i.dg = lshr i64 %i.df, 30
  %i.dh = trunc i64 %i.dg to i32
  store i32 %i.dh, ptr %i.ce, align 4, !tbaa !11
  %i.di = load i32, ptr %i.b, align 4, !tbaa !11
  %i.dj = sext i32 %i.di to i64
  %i.dk = mul nsw i64 %i.dj, %.pre62
  %i.dl = add nsw i64 %i.dk, 536870912
  %i.dm = lshr i64 %i.dl, 30
  %i.dn = trunc i64 %i.dm to i32
  %i.do = sub nsw i32 0, %i.dn
  store i32 %i.do, ptr %i.cf, align 4, !tbaa !11
  %i.dp = extractelement <2 x i32> %6, i64 0
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %.046, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !11
  %i.dt = sext i32 %i.ds to i64                   ; 2 uses
  %i.du = mul nsw i64 %.041, %i.dt
  %i.dv = add nsw i64 %i.du, 536870912
  %i.dw = getelementptr inbounds [4 x i8], ptr %.045, i64 %i.dq
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !11
  %i.dy = sext i32 %i.dx to i64                   ; 2 uses
  %i.dz = mul nsw i64 %.042, %i.dy
  %i.ea = add nsw i64 %i.dv, %i.dz
  %i.eb = mul nsw i64 %.041, %i.dy
  %i.ec = mul nsw i64 %.042, %i.dt
  %reass.sub.3 = sub nsw i64 %i.eb, %i.ec
  %i.ed = load i32, ptr %i.c, align 4, !tbaa !11
  %i.ee = sext i32 %i.ed to i64
  %i.ef = shl i64 %reass.sub.3, 2
  %i.eg = add i64 %i.ef, 2147483648
  %i.eh = ashr i64 %i.eg, 32
  %i.ei = mul nsw i64 %i.eh, %i.ee
  %i.ej = add nsw i64 %i.ei, 536870912
  %i.ek = lshr i64 %i.ej, 30
  %i.el = trunc i64 %i.ek to i32
  store i32 %i.el, ptr %i.ci, align 4, !tbaa !11
  %i.em = load i32, ptr %i.c, align 4, !tbaa !11
  %i.en = sext i32 %i.em to i64
  %i.eo = shl i64 %i.ea, 2
  %i.ep = ashr i64 %i.eo, 32
  %i.eq = mul nsw i64 %i.ep, %i.en
  %i.er = add nsw i64 %i.eq, 536870912
  %i.es = lshr i64 %i.er, 30
  %i.et = trunc i64 %i.es to i32
  %i.eu = sub nsw i32 0, %i.et
  store i32 %i.eu, ptr %i.cj, align 4, !tbaa !11
  %i.ev = load i32, ptr %i.d, align 4, !tbaa !11
  %i.ew = sext i32 %i.ev to i64
  %i.ex = shufflevector <4 x i1> %i.cy, <4 x i1> poison, <2 x i32> <i32 0, i32 1>
  %i.ey = select <2 x i1> %i.ex, <2 x i32> %i.l, <2 x i32> zeroinitializer
  %i.ez = shufflevector <4 x i32> %i.cx, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.fa = add nsw <2 x i32> %i.ey, %i.ez          ; 2 uses
  %i.fb = extractelement <2 x i32> %i.fa, i64 1
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = getelementptr inbounds [4 x i8], ptr %.046, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !11
  %.pre66 = sext i32 %i.fe to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %.045, i64 %i.fc
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !11
  %.pre64 = sext i32 %i.fg to i64
  %i.fh = mul nsw i64 %i.ew, %.pre64
  %i.fi = add nsw i64 %i.fh, 536870912
  %i.fj = lshr i64 %i.fi, 30
  %i.fk = trunc i64 %i.fj to i32
  store i32 %i.fk, ptr %i.cm, align 4, !tbaa !11
  %i.fl = load i32, ptr %i.d, align 4, !tbaa !11
  %i.fm = sext i32 %i.fl to i64
  %i.fn = mul nsw i64 %i.fm, %.pre66
  %i.fo = add nsw i64 %i.fn, 536870912
  %i.fp = lshr i64 %i.fo, 30
  %i.fq = trunc i64 %i.fp to i32
  %i.fr = sub nsw i32 0, %i.fq
  store i32 %i.fr, ptr %i.cn, align 4, !tbaa !11
  %i.fs = extractelement <2 x i32> %i.fa, i64 0
  %i.ft = sext i32 %i.fs to i64                   ; 2 uses
  %i.fu = getelementptr inbounds [4 x i8], ptr %.046, i64 %i.ft
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !11
  %i.fw = sext i32 %i.fv to i64                   ; 2 uses
  %i.fx = mul nsw i64 %.041, %i.fw
  %i.fy = add nsw i64 %i.fx, 536870912
  %i.fz = getelementptr inbounds [4 x i8], ptr %.045, i64 %i.ft
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !11
  %i.gb = sext i32 %i.ga to i64                   ; 2 uses
  %i.gc = mul nsw i64 %.042, %i.gb
  %i.gd = add nsw i64 %i.fy, %i.gc
  %i.ge = mul nsw i64 %.041, %i.gb
  %i.gf = mul nsw i64 %.042, %i.fw
  %reass.sub.5 = sub nsw i64 %i.ge, %i.gf
  %i.gg = load i32, ptr %i.e, align 4, !tbaa !11
  %i.gh = sext i32 %i.gg to i64
  %i.gi = shl i64 %reass.sub.5, 2
  %i.gj = add i64 %i.gi, 2147483648
  %i.gk = ashr i64 %i.gj, 32
  %i.gl = mul nsw i64 %i.gk, %i.gh
  %i.gm = add nsw i64 %i.gl, 536870912
  %i.gn = lshr i64 %i.gm, 30
  %i.go = trunc i64 %i.gn to i32
  %i.gp = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i32 %i.go, ptr %i.gp, align 4, !tbaa !11
  %i.gq = load i32, ptr %i.e, align 4, !tbaa !11
  %i.gr = sext i32 %i.gq to i64
  %i.gs = shl i64 %i.gd, 2
  %i.gt = ashr i64 %i.gs, 32
  %i.gu = mul nsw i64 %i.gt, %i.gr
  %i.gv = add nsw i64 %i.gu, 536870912
  %i.gw = lshr i64 %i.gv, 30
  %i.gx = trunc i64 %i.gw to i32
  %i.gy = sub nsw i32 0, %i.gx
  %i.gz = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  store i32 %i.gy, ptr %i.gz, align 4, !tbaa !11
  %i.ha = load i32, ptr %i.h, align 4, !tbaa !11
  %i.hb = sext i32 %i.ha to i64
  %i.hc = mul nsw i64 %i.hb, %.pre69
  %i.hd = add nsw i64 %i.hc, 536870912
  %i.he = lshr i64 %i.hd, 30
  %i.hf = trunc i64 %i.he to i32
  %i.hg = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i32 %i.hf, ptr %i.hg, align 4, !tbaa !11
  %i.hh = load i32, ptr %i.h, align 4, !tbaa !11
  %i.hi = sext i32 %i.hh to i64
  %i.hj = mul nsw i64 %i.hi, %.pre71
  %i.hk = add nsw i64 %i.hj, 536870912
  %i.hl = lshr i64 %i.hk, 30
  %i.hm = trunc i64 %i.hl to i32
  %i.hn = sub nsw i32 0, %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  store i32 %i.hn, ptr %i.ho, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.f, label %bb.e, !llvm.loop !70

bb.f:                                             ; preds = %bb.e
  ret void
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { cold nofree nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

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
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"PSDSPContext", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !5, i64 48}
!11 = !{!6, !6, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!10, !9, i64 16}
!14 = !{!5, !5, i64 0}
!15 = !{!"p1 omnipotent char", !9, i64 0}
!16 = !{!15, !15, i64 0}
!17 = distinct !{!17, !12}
!18 = distinct !{null}
!19 = distinct !{null, null}
!20 = distinct !{!20, !12}
!21 = distinct !{!21, !12, !38, !39}
!22 = distinct !{!22, !12, !38, !39}
!23 = distinct !{null}
!24 = distinct !{!24, !12}
!25 = distinct !{!25, !12}
!26 = distinct !{!26, !12}
!27 = distinct !{!27, !12}
!28 = distinct !{!28, !12}
!29 = distinct !{!29, !12}
!30 = distinct !{!30, !12}
!31 = distinct !{null}
!32 = distinct !{!32, !12}
!33 = distinct !{!33, !12}
!34 = !{!"PSCommonContext", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !5, i64 52, !5, i64 76, !5, i64 246, !5, i64 416, !5, i64 586, !6, i64 756, !6, i64 760}
!35 = !{!"PSContext", !34, i64 0, !5, i64 768, !5, i64 2528, !5, i64 36016, !5, i64 80416, !5, i64 80560, !5, i64 80704, !5, i64 80848, !5, i64 82480, !5, i64 84112, !5, i64 85744, !5, i64 87376, !5, i64 110672, !5, i64 133968, !5, i64 134002, !10, i64 134040}
!36 = !{!35, !6, i64 756}
!37 = !{!10, !9, i64 24}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!35, !6, i64 760}
!41 = !{!35, !9, i64 134040}
!42 = !{!35, !9, i64 134080}
!43 = !{!35, !9, i64 134048}
!44 = !{!34, !6, i64 24}
!45 = !{!34, !6, i64 40}
!46 = !{!34, !6, i64 12}
!47 = !{!34, !6, i64 44}
!48 = !{!34, !6, i64 28}
!49 = !{!34, !6, i64 48}
end_hunk_0

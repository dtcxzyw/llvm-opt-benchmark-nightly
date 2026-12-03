Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/tiertexseqv?download=true
inline.NumInlined: 17
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@seqvideo_decode_frame:bb.a
  %i.cr = getelementptr inbounds nuw i8, ptr %.04879.i, i64 3 ; 2 uses
  %i.cs = zext i8 %i.cg to i32
  %i.ct = shl nuw nsw i32 %i.cs, 16
  %i.cu = zext i8 %i.cl to i32
  %i.cv = shl nuw nsw i32 %i.cu, 8
  %i.cw = zext i8 %i.cq to i32
  %i.cx = or disjoint i32 %i.cv, %i.ct
  %i.cy = or disjoint i32 %i.cx, %i.cw
  %i.cz = or disjoint i32 %i.cy, -16777216
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !53
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %.loopexit.i, label %.preheader67.i, !llvm.loop !39

.loopexit.i:                                      ; preds = %vector.body, %.preheader67.i, %bb.b
  %.2.i = phi ptr [ %i.p, %bb.b ], [ %i.cr, %.preheader67.i ], [ %i.z, %vector.body ] ; 3 uses
  %i.db = and i32 %i.r, 2
  %.not49.i = icmp eq i32 %i.db, 0
  br i1 %.not49.i, label %seqvideo_decode.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit.i
  %i.dc = ptrtoint ptr %i.o to i64                ; 10 uses
  %i.dd = ptrtoint ptr %.2.i to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = icmp slt i64 %i.de, 128
  br i1 %i.df, label %seqvideo_decode.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.dg = getelementptr inbounds nuw i8, ptr %.2.i, i64 128
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  br label %.preheader64.i

.preheader64.i:                                   ; preds = %bb.ah, %bb.e
  %.086.i = phi i32 [ 0, %bb.e ], [ %i.tp, %bb.ah ] ; 3 uses
  %.385.i = phi ptr [ %i.dg, %bb.e ], [ %.561.i, %bb.ah ]
  %.sroa.4.084.i = phi i32 [ 0, %bb.e ], [ %i.ee, %bb.ah ]
  br label %bb.f

bb.f:                                             ; preds = %seq_decode_op2.exit.thread58.i, %.preheader64.i
  %.04483.i = phi i32 [ 0, %.preheader64.i ], [ %i.tn, %seq_decode_op2.exit.thread58.i ] ; 3 uses
  %.482.i = phi ptr [ %.385.i, %.preheader64.i ], [ %.561.i, %seq_decode_op2.exit.thread58.i ] ; 16 uses
  %.sroa.4.181.i = phi i32 [ %.sroa.4.084.i, %.preheader64.i ], [ %i.ee, %seq_decode_op2.exit.thread58.i ] ; 3 uses
  %i.do = load ptr, ptr %i.j, align 8, !tbaa !32  ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !51
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 64
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !53
  %i.ds = mul nsw i32 %i.dr, %.086.i
  %i.dt = add nsw i32 %i.ds, %.04483.i
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds i8, ptr %i.dp, i64 %i.du ; 7 uses
  %i.dw = lshr i32 %.sroa.4.181.i, 3
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %.2.i, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 1, !tbaa !50
  %i.ea = and i32 %.sroa.4.181.i, 7
  %i.eb = lshr i32 %i.dz, %i.ea
  %i.ec = and i32 %i.eb, 3
  %i.ed = add nsw i32 %.sroa.4.181.i, 2
  %i.ee = tail call i32 @llvm.umin.i32(i32 %i.ed, i32 1032) ; 2 uses
  switch i32 %i.ec, label %default.unreachable [
    i32 1, label %bb.g
    i32 2, label %bb.ag
    i32 3, label %.preheader.i.preheader
    i32 0, label %seq_decode_op2.exit.thread58.i
  ]

.preheader.i.preheader:                           ; preds = %bb.f
  %i.ef = ptrtoint ptr %.482.i to i64
  %i.eg = sub i64 %i.dc, %i.ef
  %i.eh = icmp slt i64 %i.eg, 2
  br i1 %i.eh, label %seqvideo_decode.exit.thread, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.ei = ptrtoint ptr %.482.i to i64
  %i.ej = sub i64 %i.dc, %i.ei
  %i.ek = icmp slt i64 %i.ej, 1
  br i1 %i.ek, label %seq_decode_op2.exit.thread111.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.el = getelementptr inbounds nuw i8, ptr %.482.i, i64 1 ; 17 uses
  %i.em = load i8, ptr %.482.i, align 1, !tbaa !50 ; 4 uses
  %i.en = zext i8 %i.em to i32                    ; 2 uses
  %.not.i.i = icmp sgt i8 %i.em, -1
  br i1 %.not.i.i, label %bb.ad, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.eo = and i32 %i.en, 3
  switch i32 %i.eo, label %seq_decode_op2.exit.thread115.i [
    i32 1, label %bb.j
    i32 2, label %bb.t
  ]

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.ep = ptrtoint ptr %i.el to i64
  %i.eq = sub i64 %i.dc, %i.ep
  %.tr.i.i.i = trunc i64 %i.eq to i32
  %i.er = shl i32 %.tr.i.i.i, 3                   ; 2 uses
  %or.cond.i.i.i.i = icmp ult i32 %i.er, 2147483135
  %.013.i.i.i.i = select i1 %or.cond.i.i.i.i, i32 %i.er, i32 0 ; 2 uses
  %i.es = add nuw nsw i32 %.013.i.i.i.i, 8
  %invariant.op.i.i.i = add nsw i32 %.013.i.i.i.i, -4
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %indvars.iv.i.i.i = phi i64 [ 0, %bb.j ], [ %indvars.iv.next.i.i.i, %bb.l ] ; 3 uses
  %.063.i.i.i = phi i32 [ 0, %bb.j ], [ %i.fg, %bb.l ]
  %.sroa.4.061.i.i.i = phi i32 [ 0, %bb.j ], [ %i.fd, %bb.l ] ; 4 uses
  %i.et = icmp sgt i32 %.sroa.4.061.i.i.i, %invariant.op.i.i.i
  br i1 %i.et, label %seq_unpack_rle_block.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.eu = lshr i32 %.sroa.4.061.i.i.i, 3
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 1, !tbaa !50
  %i.ey = and i32 %.sroa.4.061.i.i.i, 7
  %i.ez = lshr i32 %i.ex, %i.ey
  %i.fa = shl i32 %i.ez, 28
  %i.fb = ashr exact i32 %i.fa, 28                ; 2 uses
  %i.fc = add nsw i32 %.sroa.4.061.i.i.i, 4
  %i.fd = tail call i32 @llvm.umin.i32(i32 %i.es, i32 %i.fc) ; 2 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i.i.i
  store i32 %i.fb, ptr %i.fe, align 4, !tbaa !53
  %i.ff = tail call i32 @llvm.abs.i32(i32 %i.fb, i1 true)
  %i.fg = add nuw nsw i32 %i.ff, %.063.i.i.i      ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.fh = icmp samesign ult i64 %indvars.iv.i.i.i, 63
  %i.fi = icmp samesign ult i32 %i.fg, 64
  %i.fj = select i1 %i.fh, i1 %i.fi, i1 false
  br i1 %i.fj, label %bb.k, label %bb.m, !llvm.loop !40

bb.m:                                             ; preds = %bb.l
  %i.fk = add nsw i32 %i.fd, 7
  %i.fl = sdiv i32 %i.fk, 8
  %i.fm = sext i32 %i.fl to i64
  %i.fn = getelementptr inbounds i8, ptr %i.el, i64 %i.fm
  br label %bb.n

bb.n:                                             ; preds = %bb.s, %bb.m
  %indvars.iv70.i.i.i = phi i64 [ 0, %bb.m ], [ %indvars.iv.next71.i.i.i, %bb.s ] ; 3 uses
  %.04566.i.i.i = phi i32 [ 64, %bb.m ], [ %i.gf, %bb.s ] ; 3 uses
  %.04665.i.i.i = phi ptr [ %i.c, %bb.m ], [ %i.ge, %bb.s ] ; 3 uses
  %.04864.i.i.i = phi ptr [ %i.fn, %bb.m ], [ %.149.i.i.i, %bb.s ] ; 5 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv70.i.i.i
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !53 ; 5 uses
  %i.fq = icmp slt i32 %i.fp, 0
  %i.fr = ptrtoint ptr %.04864.i.i.i to i64
  %i.fs = sub i64 %i.dc, %i.fr                    ; 2 uses
  br i1 %i.fq, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ft = icmp slt i64 %i.fs, 1
  br i1 %i.ft, label %seq_unpack_rle_block.exit.loopexit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fu = sub nsw i32 0, %i.fp                    ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.04864.i.i.i, i64 1
  %i.fw = load i8, ptr %.04864.i.i.i, align 1, !tbaa !50
  %i.fx = tail call i32 @llvm.umin.i32(i32 %.04566.i.i.i, i32 %i.fu)
  %i.fy = zext nneg i32 %i.fx to i64
  call void @llvm.memset.p0.i64(ptr align 1 %.04665.i.i.i, i8 %i.fw, i64 %i.fy, i1 false)
  %.pre.i.i.i = zext nneg i32 %i.fu to i64
  br label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.fz = zext nneg i32 %i.fp to i64              ; 3 uses
  %i.ga = icmp slt i64 %i.fs, %i.fz
  br i1 %i.ga, label %seq_unpack_rle_block.exit.loopexit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gb = tail call i32 @llvm.umin.i32(i32 %i.fp, i32 %.04566.i.i.i)
  %i.gc = zext nneg i32 %i.gb to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.04665.i.i.i, ptr align 1 %.04864.i.i.i, i64 %i.gc, i1 false)
  %i.gd = getelementptr inbounds nuw i8, ptr %.04864.i.i.i, i64 %i.fz
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %.pre-phi.i.i.i = phi i64 [ %i.fz, %bb.r ], [ %.pre.i.i.i, %bb.p ]
  %.149.i.i.i = phi ptr [ %i.gd, %bb.r ], [ %i.fv, %bb.p ] ; 2 uses
  %.043.i.i.i = phi i32 [ %i.fp, %bb.r ], [ %i.fu, %bb.p ]
  %i.ge = getelementptr inbounds nuw i8, ptr %.04665.i.i.i, i64 %.pre-phi.i.i.i
  %i.gf = sub nsw i32 %.04566.i.i.i, %.043.i.i.i  ; 2 uses
  %indvars.iv.next71.i.i.i = add nuw nsw i64 %indvars.iv70.i.i.i, 1
  %i.gg = icmp samesign ult i64 %indvars.iv70.i.i.i, 63
  %i.gh = icmp sgt i32 %i.gf, 0
  %i.gi = select i1 %i.gg, i1 %i.gh, i1 false
  br i1 %i.gi, label %bb.n, label %seq_unpack_rle_block.exit.loopexit.i.i, !llvm.loop !41

seq_unpack_rle_block.exit.loopexit.i.i:           ; preds = %bb.s, %bb.q, %bb.o
  %.047.i.ph.i.i = phi ptr [ %.149.i.i.i, %bb.s ], [ null, %bb.o ], [ null, %bb.q ]
  %.pre.i.i = load i64, ptr %i.c, align 16
  %.pre109.i.i = load i64, ptr %i.dh, align 8
  %.pre111.i.i = load i64, ptr %i.di, align 16
  %.pre113.i.i = load i64, ptr %i.dj, align 8
  %.pre115.i.i = load i64, ptr %i.dk, align 16
  %.pre117.i.i = load i64, ptr %i.dl, align 8
  %.pre119.i.i = load i64, ptr %i.dm, align 16
  %.pre121.i.i = load i64, ptr %i.dn, align 8
  br label %seq_unpack_rle_block.exit.i.i

seq_unpack_rle_block.exit.i.i:                    ; preds = %bb.k, %seq_unpack_rle_block.exit.loopexit.i.i
  %4 = phi i64 [ %.pre121.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %5 = phi i64 [ %.pre119.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %6 = phi i64 [ %.pre117.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %7 = phi i64 [ %.pre115.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %8 = phi i64 [ %.pre113.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %9 = phi i64 [ %.pre111.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %10 = phi i64 [ %.pre109.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %i.gj = phi i64 [ %.pre.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ undef, %bb.k ]
  %.047.i.i.i = phi ptr [ %.047.i.ph.i.i, %seq_unpack_rle_block.exit.loopexit.i.i ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  store i64 %i.gj, ptr %i.dv, align 1
  %i.gk = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 64
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !53
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds i8, ptr %i.dv, i64 %i.gn ; 2 uses
  store i64 %10, ptr %i.go, align 1
  %i.gp = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 64
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !53
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds i8, ptr %i.go, i64 %i.gs ; 2 uses
  store i64 %9, ptr %i.gt, align 1
  %i.gu = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 64
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !53
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr inbounds i8, ptr %i.gt, i64 %i.gx ; 2 uses
  store i64 %8, ptr %i.gy, align 1
  %i.gz = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 64
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !53
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds i8, ptr %i.gy, i64 %i.hc ; 2 uses
  store i64 %7, ptr %i.hd, align 1
  %i.he = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 64
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !53
  %i.hh = sext i32 %i.hg to i64
  %i.hi = getelementptr inbounds i8, ptr %i.hd, i64 %i.hh ; 2 uses
  store i64 %6, ptr %i.hi, align 1
  %i.hj = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 64
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !53
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds i8, ptr %i.hi, i64 %i.hm ; 2 uses
  store i64 %5, ptr %i.hn, align 1
  %i.ho = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 64
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !53
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds i8, ptr %i.hn, i64 %i.hr
  store i64 %4, ptr %i.hs, align 1
  br label %seq_decode_op2.exit.i

bb.t:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.ht = ptrtoint ptr %i.el to i64
  %i.hu = sub i64 %i.dc, %i.ht
  %.tr.i57.i.i = trunc i64 %i.hu to i32
  %i.hv = shl i32 %.tr.i57.i.i, 3                 ; 2 uses
  %or.cond.i.i58.i.i = icmp ult i32 %i.hv, 2147483135
  %.013.i.i59.i.i = select i1 %or.cond.i.i58.i.i, i32 %i.hv, i32 0 ; 2 uses
  %i.hw = add nuw nsw i32 %.013.i.i59.i.i, 8
  %invariant.op.i60.i.i = add nsw i32 %.013.i.i59.i.i, -4
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %indvars.iv.i61.i.i = phi i64 [ 0, %bb.t ], [ %indvars.iv.next.i64.i.i, %bb.v ] ; 3 uses
  %.063.i62.i.i = phi i32 [ 0, %bb.t ], [ %i.ik, %bb.v ]
  %.sroa.4.061.i63.i.i = phi i32 [ 0, %bb.t ], [ %i.ih, %bb.v ] ; 4 uses
  %i.hx = icmp sgt i32 %.sroa.4.061.i63.i.i, %invariant.op.i60.i.i
  br i1 %i.hx, label %seq_unpack_rle_block.exit75.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hy = lshr i32 %.sroa.4.061.i63.i.i, 3
  %i.hz = zext nneg i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.hz
  %i.ib = load i32, ptr %i.ia, align 1, !tbaa !50
  %i.ic = and i32 %.sroa.4.061.i63.i.i, 7
  %i.id = lshr i32 %i.ib, %i.ic
  %i.ie = shl i32 %i.id, 28
  %i.if = ashr exact i32 %i.ie, 28                ; 2 uses
  %i.ig = add nsw i32 %.sroa.4.061.i63.i.i, 4
  %i.ih = tail call i32 @llvm.umin.i32(i32 %i.hw, i32 %i.ig) ; 2 uses
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i61.i.i
  store i32 %i.if, ptr %i.ii, align 4, !tbaa !53
  %i.ij = tail call i32 @llvm.abs.i32(i32 %i.if, i1 true)
  %i.ik = add nuw nsw i32 %i.ij, %.063.i62.i.i    ; 2 uses
  %indvars.iv.next.i64.i.i = add nuw nsw i64 %indvars.iv.i61.i.i, 1
  %i.il = icmp samesign ult i64 %indvars.iv.i61.i.i, 63
  %i.im = icmp samesign ult i32 %i.ik, 64
  %i.in = select i1 %i.il, i1 %i.im, i1 false
  br i1 %i.in, label %bb.u, label %bb.w, !llvm.loop !40

bb.w:                                             ; preds = %bb.v
  %i.io = add nsw i32 %i.ih, 7
  %i.ip = sdiv i32 %i.io, 8
  %i.iq = sext i32 %i.ip to i64
  %i.ir = getelementptr inbounds i8, ptr %i.el, i64 %i.iq
  br label %bb.x

bb.x:                                             ; preds = %bb.ac, %bb.w
  %indvars.iv70.i65.i.i = phi i64 [ 0, %bb.w ], [ %indvars.iv.next71.i72.i.i, %bb.ac ] ; 3 uses
  %.04566.i66.i.i = phi i32 [ 64, %bb.w ], [ %i.jj, %bb.ac ] ; 3 uses
  %.04665.i67.i.i = phi ptr [ %i.c, %bb.w ], [ %i.ji, %bb.ac ] ; 3 uses
  %.04864.i68.i.i = phi ptr [ %i.ir, %bb.w ], [ %.149.i70.i.i, %bb.ac ] ; 5 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv70.i65.i.i
  %i.it = load i32, ptr %i.is, align 4, !tbaa !53 ; 5 uses
  %i.iu = icmp slt i32 %i.it, 0
  %i.iv = ptrtoint ptr %.04864.i68.i.i to i64
  %i.iw = sub i64 %i.dc, %i.iv                    ; 2 uses
  br i1 %i.iu, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ix = icmp slt i64 %i.iw, 1
  br i1 %i.ix, label %seq_unpack_rle_block.exit75.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.iy = sub nsw i32 0, %i.it                    ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.04864.i68.i.i, i64 1
  %i.ja = load i8, ptr %.04864.i68.i.i, align 1, !tbaa !50
  %i.jb = tail call i32 @llvm.umin.i32(i32 %.04566.i66.i.i, i32 %i.iy)
  %i.jc = zext nneg i32 %i.jb to i64
  call void @llvm.memset.p0.i64(ptr align 1 %.04665.i67.i.i, i8 %i.ja, i64 %i.jc, i1 false)
  %.pre.i74.i.i = zext nneg i32 %i.iy to i64
  br label %bb.ac

bb.aa:                                            ; preds = %bb.x
  %i.jd = zext nneg i32 %i.it to i64              ; 3 uses
  %i.je = icmp slt i64 %i.iw, %i.jd
  br i1 %i.je, label %seq_unpack_rle_block.exit75.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jf = tail call i32 @llvm.umin.i32(i32 %i.it, i32 %.04566.i66.i.i)
  %i.jg = zext nneg i32 %i.jf to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.04665.i67.i.i, ptr align 1 %.04864.i68.i.i, i64 %i.jg, i1 false)
  %i.jh = getelementptr inbounds nuw i8, ptr %.04864.i68.i.i, i64 %i.jd
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %.pre-phi.i69.i.i = phi i64 [ %i.jd, %bb.ab ], [ %.pre.i74.i.i, %bb.z ]
  %.149.i70.i.i = phi ptr [ %i.jh, %bb.ab ], [ %i.iz, %bb.z ] ; 2 uses
  %.043.i71.i.i = phi i32 [ %i.it, %bb.ab ], [ %i.iy, %bb.z ]
  %i.ji = getelementptr inbounds nuw i8, ptr %.04665.i67.i.i, i64 %.pre-phi.i69.i.i
  %i.jj = sub nsw i32 %.04566.i66.i.i, %.043.i71.i.i ; 2 uses
  %indvars.iv.next71.i72.i.i = add nuw nsw i64 %indvars.iv70.i65.i.i, 1
  %i.jk = icmp samesign ult i64 %indvars.iv70.i65.i.i, 63
  %i.jl = icmp sgt i32 %i.jj, 0
  %i.jm = select i1 %i.jk, i1 %i.jl, i1 false
  br i1 %i.jm, label %bb.x, label %seq_unpack_rle_block.exit75.i.i, !llvm.loop !41

seq_unpack_rle_block.exit75.i.i:                  ; preds = %bb.u, %bb.ac, %bb.aa, %bb.y
  %.047.i73.i.i = phi ptr [ null, %bb.aa ], [ null, %bb.y ], [ %.149.i70.i.i, %bb.ac ], [ null, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %.preheader78.i.i

.preheader78.i.i:                                 ; preds = %.preheader78.i.i, %seq_unpack_rle_block.exit75.i.i
  %indvars.iv.i.i = phi i64 [ 0, %seq_unpack_rle_block.exit75.i.i ], [ %indvars.iv.next.i.i, %.preheader78.i.i ] ; 2 uses
  %.15283.i.i = phi ptr [ %i.dv, %seq_unpack_rle_block.exit75.i.i ], [ %i.lt, %.preheader78.i.i ] ; 9 uses
  %i.jn = shl nuw nsw i64 %indvars.iv.i.i, 3
  %i.jo = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.jn ; 8 uses
  %i.jp = load i8, ptr %i.jo, align 8, !tbaa !50
  store i8 %i.jp, ptr %.15283.i.i, align 1, !tbaa !50
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 1
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !50
  %i.js = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 64
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !53
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds i8, ptr %.15283.i.i, i64 %i.jv
  store i8 %i.jr, ptr %i.jw, align 1, !tbaa !50
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jo, i64 2
  %i.jy = load i8, ptr %i.jx, align 2, !tbaa !50
  %i.jz = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 64
  %i.kb = load i32, ptr %i.ka, align 8, !tbaa !53
  %i.kc = shl nsw i32 %i.kb, 1
  %i.kd = sext i32 %i.kc to i64
  %i.ke = getelementptr inbounds i8, ptr %.15283.i.i, i64 %i.kd
  store i8 %i.jy, ptr %i.ke, align 1, !tbaa !50
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jo, i64 3
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !50
  %i.kh = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 64
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !53
  %i.kk = mul nsw i32 %i.kj, 3
  %i.kl = sext i32 %i.kk to i64
  %i.km = getelementptr inbounds i8, ptr %.15283.i.i, i64 %i.kl
  store i8 %i.kg, ptr %i.km, align 1, !tbaa !50
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  %i.ko = load i8, ptr %i.kn, align 4, !tbaa !50
  %i.kp = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 64
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !53
  %i.ks = shl nsw i32 %i.kr, 2
  %i.kt = sext i32 %i.ks to i64
  %i.ku = getelementptr inbounds i8, ptr %.15283.i.i, i64 %i.kt
  store i8 %i.ko, ptr %i.ku, align 1, !tbaa !50
  %i.kv = getelementptr inbounds nuw i8, ptr %i.jo, i64 5
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !50
  %i.kx = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 64
  %i.kz = load i32, ptr %i.ky, align 8, !tbaa !53
  %i.la = mul nsw i32 %i.kz, 5
  %i.lb = sext i32 %i.la to i64
  %i.lc = getelementptr inbounds i8, ptr %.15283.i.i, i64 %i.lb
  store i8 %i.kw, ptr %i.lc, align 1, !tbaa !50
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jo, i64 6
  %i.le = load i8, ptr %i.ld, align 2, !tbaa !50
  %i.lf = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 64
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !53
  %i.li = mul nsw i32 %i.lh, 6
  %i.lj = sext i32 %i.li to i64
  %i.lk = getelementptr inbounds i8, ptr %.15283.i.i, i64 %i.lj
  store i8 %i.le, ptr %i.lk, align 1, !tbaa !50
  %i.ll = getelementptr inbounds nuw i8, ptr %i.jo, i64 7
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !50
  %i.ln = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 64
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !53
  %i.lq = mul nsw i32 %i.lp, 7
  %i.lr = sext i32 %i.lq to i64
  %i.ls = getelementptr inbounds i8, ptr %.15283.i.i, i64 %i.lr
  store i8 %i.lm, ptr %i.ls, align 1, !tbaa !50
  %i.lt = getelementptr inbounds nuw i8, ptr %.15283.i.i, i64 1
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 8
  br i1 %exitcond.not.i.i, label %seq_decode_op2.exit.i, label %.preheader78.i.i, !llvm.loop !42

bb.ad:                                            ; preds = %bb.h
  %i.lu = icmp eq i8 %i.em, 0
  br i1 %i.lu, label %seq_decode_op2.exit.thread111.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.lv = zext nneg i8 %i.em to i64               ; 2 uses
  %i.lw = getelementptr i8, ptr @ff_log2_tab, i64 %i.lv
  %i.lx = getelementptr i8, ptr %i.lw, i64 -1
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !50
  %i.lz = zext i8 %i.ly to i32                    ; 2 uses
  %i.ma = add nuw nsw i32 %i.lz, 1                ; 10 uses
  %i.mb = ptrtoint ptr %i.el to i64
  %i.mc = sub i64 %i.dc, %i.mb
  %i.md = shl nuw nsw i32 %i.ma, 3                ; 2 uses
  %i.me = add nuw nsw i32 %i.md, %i.en
  %i.mf = zext nneg i32 %i.me to i64
  %i.mg = icmp slt i64 %i.mc, %i.mf
  br i1 %i.mg, label %seq_decode_op2.exit.thread111.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.mh = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.lv ; 9 uses
  %i.mi = shl nuw nsw i32 %i.ma, 6
end_hunk_0

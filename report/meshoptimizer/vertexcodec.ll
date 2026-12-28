Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/vertexcodec?download=true
inline.NumInlined: 72
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 30
begin_hunk_0_@meshopt_encodeVertexBufferLevel:bb.a
  %i.sb = icmp ugt <2 x i8> %i.ph, splat (i8 2)
  %i.sc = zext <2 x i1> %i.sb to <2 x i64>
  %i.sd = add nuw nsw <2 x i64> %i.sa, %i.sc
  %i.se = icmp ugt <2 x i8> %i.pq, splat (i8 2)
  %i.sf = zext <2 x i1> %i.se to <2 x i64>
  %i.sg = add nuw nsw <2 x i64> %i.sd, %i.sf
  %i.sh = icmp ugt <2 x i8> %i.pz, splat (i8 2)
  %i.si = zext <2 x i1> %i.sh to <2 x i64>
  %i.sj = add nuw nsw <2 x i64> %i.sg, %i.si
  %i.sk = icmp ugt <2 x i8> %i.qi, splat (i8 2)
  %i.sl = zext <2 x i1> %i.sk to <2 x i64>
  %i.sm = add nuw nsw <2 x i64> %i.sj, %i.sl
  %i.sn = icmp ugt <2 x i8> %i.qr, splat (i8 2)
  %i.so = zext <2 x i1> %i.sn to <2 x i64>
  %i.sp = add nuw nsw <2 x i64> %i.sm, %i.so
  %i.sq = icmp ugt <2 x i8> %i.ln, splat (i8 14)
  %i.sr = select <2 x i1> %i.sq, <2 x i64> splat (i64 9), <2 x i64> splat (i64 8)
  %i.ss = icmp ugt <2 x i8> %i.lv, splat (i8 14)
  %i.st = zext <2 x i1> %i.ss to <2 x i64>
  %i.su = add nuw nsw <2 x i64> %i.sr, %i.st
  %i.sv = icmp ugt <2 x i8> %i.me, splat (i8 14)
  %i.sw = zext <2 x i1> %i.sv to <2 x i64>
  %i.sx = add nuw nsw <2 x i64> %i.su, %i.sw
  %i.sy = icmp ugt <2 x i8> %i.mn, splat (i8 14)
  %i.sz = zext <2 x i1> %i.sy to <2 x i64>
  %i.ta = add nuw nsw <2 x i64> %i.sx, %i.sz
  %i.tb = icmp ugt <2 x i8> %i.mw, splat (i8 14)
  %i.tc = zext <2 x i1> %i.tb to <2 x i64>
  %i.td = add nuw nsw <2 x i64> %i.ta, %i.tc
  %i.te = icmp ugt <2 x i8> %i.nf, splat (i8 14)
  %i.tf = zext <2 x i1> %i.te to <2 x i64>
  %i.tg = add nuw nsw <2 x i64> %i.td, %i.tf
  %i.th = icmp ugt <2 x i8> %i.no, splat (i8 14)
  %i.ti = zext <2 x i1> %i.th to <2 x i64>
  %i.tj = add nuw nsw <2 x i64> %i.tg, %i.ti
  %i.tk = icmp ugt <2 x i8> %i.nx, splat (i8 14)
  %i.tl = zext <2 x i1> %i.tk to <2 x i64>
  %i.tm = add nuw nsw <2 x i64> %i.tj, %i.tl
  %i.tn = icmp ugt <2 x i8> %i.og, splat (i8 14)
  %i.to = zext <2 x i1> %i.tn to <2 x i64>
  %i.tp = add nuw nsw <2 x i64> %i.tm, %i.to
  %i.tq = icmp ugt <2 x i8> %i.op, splat (i8 14)
  %i.tr = zext <2 x i1> %i.tq to <2 x i64>
  %i.ts = add nuw nsw <2 x i64> %i.tp, %i.tr
  %i.tt = icmp ugt <2 x i8> %i.oy, splat (i8 14)
  %i.tu = zext <2 x i1> %i.tt to <2 x i64>
  %i.tv = add nuw nsw <2 x i64> %i.ts, %i.tu
  %i.tw = icmp ugt <2 x i8> %i.ph, splat (i8 14)
  %i.tx = zext <2 x i1> %i.tw to <2 x i64>
  %i.ty = add nuw nsw <2 x i64> %i.tv, %i.tx
  %i.tz = icmp ugt <2 x i8> %i.pq, splat (i8 14)
  %i.ua = zext <2 x i1> %i.tz to <2 x i64>
  %i.ub = add nuw nsw <2 x i64> %i.ty, %i.ua
  %i.uc = icmp ugt <2 x i8> %i.pz, splat (i8 14)
  %i.ud = zext <2 x i1> %i.uc to <2 x i64>
  %i.ue = add nuw nsw <2 x i64> %i.ub, %i.ud
  %i.uf = icmp ugt <2 x i8> %i.qi, splat (i8 14)
  %i.ug = zext <2 x i1> %i.uf to <2 x i64>
  %i.uh = add nuw nsw <2 x i64> %i.ue, %i.ug
  %i.ui = icmp ugt <2 x i8> %i.qr, splat (i8 14)
  %i.uj = zext <2 x i1> %i.ui to <2 x i64>
  %i.uk = add nuw nsw <2 x i64> %i.uh, %i.uj
  %i.ul = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.qu, <2 x i64> %i.sp)
  %i.um = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.ul, <2 x i64> %i.uk)
  %i.un = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.um, <2 x i64> splat (i64 16))
  %i.uo = add <2 x i64> %i.un, %vec.phi           ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.up = icmp eq i64 %index.next, %n.vec
  br i1 %i.up, label %middle.block, label %vector.body, !llvm.loop !22

middle.block:                                     ; preds = %vector.body
  %i.uq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.uo) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.ph = phi i64 [ %.promoted.i104, %.lr.ph.i ], [ %i.uq, %middle.block ]
  %.07078.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %i.hn, %middle.block ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %.lcssa295 = phi i64 [ %i.uq, %middle.block ], [ %i.vg, %scalar.ph ]
  store i64 %.lcssa295, ptr %i.hr, align 8, !tbaa !36
  br label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i

_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i: ; preds = %._crit_edge.i, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i, %bb.r, %bb.q, %bb.p
  %i.ur = add nuw nsw i64 %.07179.i, 1            ; 2 uses
  %exitcond.not.i105 = icmp eq i64 %i.ur, 4
  br i1 %exitcond.not.i105, label %bb.n, label %bb.o, !llvm.loop !23

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.us = phi i64 [ %i.vg, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %.07078.i = phi i64 [ %i.vh, %scalar.ph ], [ %.07078.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.b, i64 %.07078.i
  %i.uu = load <16 x i8>, ptr %i.ut, align 16, !tbaa !9 ; 3 uses
  %.not334 = icmp eq <16 x i8> %i.uu, zeroinitializer
  %i.uv = select <16 x i1> %.not334, <16 x i64> <i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, <16 x i64> <i64 3, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1>
  %i.uw = tail call i64 @llvm.vector.reduce.add.v16i64(<16 x i64> %i.uv)
  %i.ux = icmp ugt <16 x i8> %i.uu, splat (i8 2)
  %i.uy = select <16 x i1> %i.ux, <16 x i64> <i64 5, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1>, <16 x i64> <i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>
  %i.uz = tail call i64 @llvm.vector.reduce.add.v16i64(<16 x i64> %i.uy)
  %i.va = icmp ugt <16 x i8> %i.uu, splat (i8 14)
  %i.vb = select <16 x i1> %i.va, <16 x i64> <i64 9, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1>, <16 x i64> <i64 8, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>
  %i.vc = tail call i64 @llvm.vector.reduce.add.v16i64(<16 x i64> %i.vb)
  %i.vd = tail call i64 @llvm.umin.i64(i64 %i.uw, i64 %i.uz)
  %i.ve = tail call i64 @llvm.umin.i64(i64 %i.vd, i64 %i.vc)
  %i.vf = tail call i64 @llvm.umin.i64(i64 %i.ve, i64 16)
  %i.vg = add i64 %i.vf, %i.us                    ; 2 uses
  %i.vh = add nuw nsw i64 %.07078.i, 16           ; 2 uses
  %i.vi = icmp ult i64 %i.vh, %i.gv
  br i1 %i.vi, label %scalar.ph, label %._crit_edge.i, !llvm.loop !24

.preheader.i:                                     ; preds = %bb.m
  %.pre.i = load i64, ptr %i.d, align 16, !tbaa !36 ; 2 uses
  %i.vj = load i64, ptr %i.aj, align 8, !tbaa !36 ; 2 uses
  %i.vk = icmp ult i64 %i.vj, %.pre.i
  %i.vl = zext i1 %i.vk to i32                    ; 2 uses
  br i1 %i.aa, label %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit, label %.preheader.i.1

.preheader.i.1:                                   ; preds = %.preheader.i
  %i.vm = tail call i64 @llvm.umin.i64(i64 %i.vj, i64 %.pre.i)
  %i.vn = load i64, ptr %i.ak, align 16, !tbaa !36
  %i.vo = icmp ult i64 %i.vn, %i.vm
  %i.vp = select i1 %i.vo, i32 2, i32 %i.vl
  br label %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit

_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit:    ; preds = %.preheader.i.1, %.preheader.i
  %.lcssa362 = phi i32 [ %i.vl, %.preheader.i ], [ %i.vp, %.preheader.i.1 ] ; 2 uses
  %i.vq = icmp eq i32 %.lcssa362, 2
  %i.vr = or disjoint i32 %i.gn, 2
  %i.vs = select i1 %i.vq, i32 %i.vr, i32 %.lcssa362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %i.vt = trunc i32 %i.vs to i8
  %i.vu = lshr exact i64 %.091171, 2
  %i.vv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.vu
  store i8 %i.vt, ptr %i.vv, align 1, !tbaa !9
  %i.vw = add i64 %.091171, 4                     ; 2 uses
  %i.vx = icmp ult i64 %i.vw, %4
  br i1 %i.vx, label %bb.e, label %.loopexit145, !llvm.loop !25

.loopexit145:                                     ; preds = %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit, %bb.d
  %i.vy = lshr i64 %4, 2                          ; 3 uses
  %i.vz = select i1 %i.w, i64 %i.vy, i64 0        ; 4 uses
  %i.wa = icmp eq i32 %5, 0
  br label %bb.s

bb.s:                                             ; preds = %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit, %.loopexit145
  %.093 = phi ptr [ %i.r, %.loopexit145 ], [ %.26095.i, %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit ] ; 11 uses
  %.0 = phi i64 [ 0, %.loopexit145 ], [ %i.awz, %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit ] ; 6 uses
  %i.wb = icmp ult i64 %.0, %3
  br i1 %i.wb, label %bb.t, label %bb.au

bb.t:                                             ; preds = %bb.s
  %i.wc = add i64 %.0, %i.v                       ; 2 uses
  %i.wd = icmp ult i64 %i.wc, %3
  %i.we = sub nuw i64 %3, %.0
  %i.wf = select i1 %i.wd, i64 %i.v, i64 %i.we    ; 19 uses
  %i.wg = mul i64 %.0, %4
  %i.wh = getelementptr inbounds nuw i8, ptr %2, i64 %i.wg ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.wi = add i64 %i.wf, 15                       ; 2 uses
  %i.wj = and i64 %i.wi, -16                      ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.wk = ptrtoint ptr %.093 to i64
  %i.wl = sub i64 %i.m, %i.wk
  %i.wm = icmp ult i64 %i.wl, %i.vz
  br i1 %i.wm, label %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit.thread, label %.lr.ph.i107

.lr.ph.i107:                                      ; preds = %bb.t
  %i.wn = getelementptr inbounds nuw i8, ptr %.093, i64 %i.vz
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.093, i8 0, i64 %i.vz, i1 false)
  %.not.i25.i.i108 = icmp eq i64 %i.wf, 0         ; 3 uses
  %i.wo = icmp eq i64 %i.wj, 0                    ; 3 uses
  %i.wp = lshr i64 %i.wi, 4
  %i.wq = add nuw nsw i64 %i.wp, 3
  %i.wr = lshr i64 %i.wq, 2                       ; 6 uses
  %umin385 = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.wc)
  %i.ws = xor i64 %.0, -1
  %i.wt = add i64 %umin385, %i.ws                 ; 3 uses
  %xtraiter386 = and i64 %i.wf, 1
  %i.wu = icmp eq i64 %i.wt, 0
  %unroll_iter390 = and i64 %i.wf, -2
  %lcmp.mod388.not = icmp eq i64 %xtraiter386, 0
  %lcmp.mod389 = trunc i64 %i.wf to i1
  %xtraiter392 = and i64 %i.wf, 1
  %i.wv = icmp eq i64 %i.wt, 0
  %unroll_iter396 = and i64 %i.wf, -2
  %lcmp.mod394.not = icmp eq i64 %xtraiter392, 0
  %lcmp.mod395 = trunc i64 %i.wf to i1
  %xtraiter398 = and i64 %i.wf, 1
  %i.ww = icmp eq i64 %i.wt, 0
  %unroll_iter402 = and i64 %i.wf, -2
  %lcmp.mod400.not = icmp eq i64 %xtraiter398, 0
  %lcmp.mod401 = trunc i64 %i.wf to i1
  %i.wx = add i64 %i.wf, -1
  %i.wy = lshr i64 %i.wx, 4                       ; 2 uses
  %i.wz = add nuw nsw i64 %i.wy, 1                ; 2 uses
  %min.iters.check298 = icmp eq i64 %i.wy, 0
  %n.vec300 = and i64 %i.wz, 2305843009213693950  ; 3 uses
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.wr, i64 0 ; 2 uses
  %8 = shl i64 %n.vec300, 4
  %cmp.n308 = icmp eq i64 %i.wz, %n.vec300
  br label %bb.u

bb.u:                                             ; preds = %.thread92.i, %.lr.ph.i107
  %.054120.i = phi i64 [ 0, %.lr.ph.i107 ], [ %i.awv, %.thread92.i ] ; 17 uses
  %.058119.i = phi ptr [ %i.wn, %.lr.ph.i107 ], [ %.26095.i, %.thread92.i ] ; 8 uses
  br i1 %i.w, label %bb.v, label %.thread.i

bb.v:                                             ; preds = %bb.u
  %i.xa = lshr i64 %.054120.i, 2
  %i.xb = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.xa
  %i.xc = load i8, ptr %i.xb, align 1, !tbaa !9
  %i.xd = zext i8 %i.xc to i32                    ; 2 uses
  %i.xe = and i32 %i.xd, 3
  switch i32 %i.xe, label %default.unreachable [
    i32 0, label %.thread.i
    i32 1, label %bb.w
    i32 2, label %bb.x
    i32 3, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109
  ]

.thread.i:                                        ; preds = %bb.v, %bb.u
  br i1 %.not.i25.i.i108, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134, label %.lr.ph.preheader.i.i.i127

.lr.ph.preheader.i.i.i127:                        ; preds = %.thread.i
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wh, i64 %.054120.i ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.g, i64 %.054120.i
  %i.xh = load i8, ptr %i.xg, align 1, !tbaa !9   ; 2 uses
  br i1 %i.ww, label %.lr.ph.i.i.i128.epil.preheader, label %.lr.ph.i.i.i128

.lr.ph.i.i.i128:                                  ; preds = %.lr.ph.preheader.i.i.i127, %.lr.ph.i.i.i128
  %.03238.i.i.i129 = phi i64 [ %i.xv, %.lr.ph.i.i.i128 ], [ 0, %.lr.ph.preheader.i.i.i127 ] ; 3 uses
  %.03337.i.i.i130 = phi ptr [ %i.xu, %.lr.ph.i.i.i128 ], [ %i.xf, %.lr.ph.preheader.i.i.i127 ] ; 2 uses
  %.136.i.i.i131 = phi i8 [ %i.xo, %.lr.ph.i.i.i128 ], [ %i.xh, %.lr.ph.preheader.i.i.i127 ]
  %niter403 = phi i64 [ %niter403.next.1, %.lr.ph.i.i.i128 ], [ 0, %.lr.ph.preheader.i.i.i127 ]
  %i.xi = load i8, ptr %.03337.i.i.i130, align 1, !tbaa !9 ; 2 uses
  %i.xj = sub i8 %i.xi, %.136.i.i.i131            ; 2 uses
  %.neg.i.i.i.i132 = ashr i8 %i.xj, 7
  %i.xk = shl i8 %i.xj, 1
  %i.xl = xor i8 %i.xk, %.neg.i.i.i.i132
  %i.xm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03238.i.i.i129
  store i8 %i.xl, ptr %i.xm, align 2, !tbaa !9
  %i.xn = getelementptr inbounds nuw i8, ptr %.03337.i.i.i130, i64 %4 ; 2 uses
  %i.xo = load i8, ptr %i.xn, align 1, !tbaa !9   ; 3 uses
  %i.xp = sub i8 %i.xo, %i.xi                     ; 2 uses
  %.neg.i.i.i.i132.1 = ashr i8 %i.xp, 7
  %i.xq = shl i8 %i.xp, 1
  %i.xr = xor i8 %i.xq, %.neg.i.i.i.i132.1
  %i.xs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03238.i.i.i129
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 1
  store i8 %i.xr, ptr %i.xt, align 1, !tbaa !9
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xn, i64 %4 ; 2 uses
  %i.xv = add nuw nsw i64 %.03238.i.i.i129, 2     ; 2 uses
  %niter403.next.1 = add i64 %niter403, 2         ; 2 uses
  %niter403.ncmp.1 = icmp eq i64 %niter403.next.1, %unroll_iter402
  br i1 %niter403.ncmp.1, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134.loopexit.unr-lcssa, label %.lr.ph.i.i.i128, !llvm.loop !19

bb.w:                                             ; preds = %bb.v
  %.tr.i.i.i119 = trunc i64 %.054120.i to i16
  %i.xw = shl i16 %.tr.i.i.i119, 3
  %i.xx = and i16 %i.xw, 8                        ; 3 uses
  br i1 %.not.i25.i.i108, label %.thread82.i, label %.lr.ph.preheader.i20.i.i120

.lr.ph.preheader.i20.i.i120:                      ; preds = %bb.w
  %i.xy = and i64 %.054120.i, -2                  ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.xy ; 2 uses
  %i.ya = or i64 %.054120.i, 1
  %i.yb = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ya
  %i.yc = load i8, ptr %i.yb, align 1, !tbaa !9
  %i.yd = zext i8 %i.yc to i16
  %i.ye = shl nuw i16 %i.yd, 8
  %i.yf = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.xy
  %i.yg = load i8, ptr %i.yf, align 2, !tbaa !9
  %i.yh = zext i8 %i.yg to i16
  %i.yi = or disjoint i16 %i.ye, %i.yh            ; 2 uses
  br i1 %i.wv, label %.lr.ph.i21.i.i121.epil.preheader, label %.lr.ph.i21.i.i121

.lr.ph.i21.i.i121:                                ; preds = %.lr.ph.preheader.i20.i.i120, %.lr.ph.i21.i.i121
  %.03240.i.i.i122 = phi i64 [ %i.za, %.lr.ph.i21.i.i121 ], [ 0, %.lr.ph.preheader.i20.i.i120 ] ; 3 uses
  %.03339.i.i.i123 = phi ptr [ %i.yz, %.lr.ph.i21.i.i121 ], [ %i.xz, %.lr.ph.preheader.i20.i.i120 ] ; 2 uses
  %.138.i.i.i124 = phi i16 [ %i.yr, %.lr.ph.i21.i.i121 ], [ %i.yi, %.lr.ph.preheader.i20.i.i120 ]
  %niter397 = phi i64 [ %niter397.next.1, %.lr.ph.i21.i.i121 ], [ 0, %.lr.ph.preheader.i20.i.i120 ]
  %i.yj = load i16, ptr %.03339.i.i.i123, align 1 ; 2 uses
  %i.yk = sub i16 %i.yj, %.138.i.i.i124           ; 2 uses
  %.neg.i.i22.i.i125 = ashr i16 %i.yk, 15
  %i.yl = shl i16 %i.yk, 1
  %i.ym = xor i16 %i.yl, %.neg.i.i22.i.i125
  %i.yn = lshr i16 %i.ym, %i.xx
  %i.yo = trunc i16 %i.yn to i8
  %i.yp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03240.i.i.i122
  store i8 %i.yo, ptr %i.yp, align 2, !tbaa !9
  %i.yq = getelementptr inbounds nuw i8, ptr %.03339.i.i.i123, i64 %4 ; 2 uses
  %i.yr = load i16, ptr %i.yq, align 1            ; 3 uses
  %i.ys = sub i16 %i.yr, %i.yj                    ; 2 uses
  %.neg.i.i22.i.i125.1 = ashr i16 %i.ys, 15
  %i.yt = shl i16 %i.ys, 1
  %i.yu = xor i16 %i.yt, %.neg.i.i22.i.i125.1
  %i.yv = lshr i16 %i.yu, %i.xx
  %i.yw = trunc i16 %i.yv to i8
  %i.yx = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03240.i.i.i122
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 1
  store i8 %i.yw, ptr %i.yy, align 1, !tbaa !9
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yq, i64 %4 ; 2 uses
  %i.za = add nuw nsw i64 %.03240.i.i.i122, 2     ; 2 uses
  %niter397.next.1 = add i64 %niter397, 2         ; 2 uses
  %niter397.ncmp.1 = icmp eq i64 %niter397.next.1, %unroll_iter396
  br i1 %niter397.ncmp.1, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit.unr-lcssa, label %.lr.ph.i21.i.i121, !llvm.loop !20

bb.x:                                             ; preds = %bb.v
  %i.zb = lshr i32 %i.xd, 4                       ; 3 uses
  %.tr.i24.i.i112 = trunc i64 %.054120.i to i32
  %i.zc = shl i32 %.tr.i24.i.i112, 3
  %i.zd = and i32 %i.zc, 24                       ; 3 uses
  br i1 %.not.i25.i.i108, label %.thread82.i, label %.lr.ph.preheader.i26.i.i113

.lr.ph.preheader.i26.i.i113:                      ; preds = %bb.x
  %i.ze = and i64 %.054120.i, -4                  ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.ze ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ze
  %i.zh = load i32, ptr %i.zg, align 4            ; 2 uses
  br i1 %i.wu, label %.lr.ph.i27.i.i114.epil.preheader, label %.lr.ph.i27.i.i114

.lr.ph.i27.i.i114:                                ; preds = %.lr.ph.preheader.i26.i.i113, %.lr.ph.i27.i.i114
  %.03343.i.i.i115 = phi i64 [ %i.zx, %.lr.ph.i27.i.i114 ], [ 0, %.lr.ph.preheader.i26.i.i113 ] ; 3 uses
  %.03442.i.i.i116 = phi ptr [ %i.zw, %.lr.ph.i27.i.i114 ], [ %i.zf, %.lr.ph.preheader.i26.i.i113 ] ; 2 uses
  %.141.i.i.i117 = phi i32 [ %i.zp, %.lr.ph.i27.i.i114 ], [ %i.zh, %.lr.ph.preheader.i26.i.i113 ]
  %niter391 = phi i64 [ %niter391.next.1, %.lr.ph.i27.i.i114 ], [ 0, %.lr.ph.preheader.i26.i.i113 ]
  %i.zi = load i32, ptr %.03442.i.i.i116, align 1 ; 2 uses
  %i.zj = xor i32 %i.zi, %.141.i.i.i117           ; 2 uses
  %i.zk = tail call noundef i32 @llvm.fshl.i32(i32 %i.zj, i32 %i.zj, i32 range(i32 -134217728, 134217728) %i.zb)
  %i.zl = lshr i32 %i.zk, %i.zd
  %i.zm = trunc i32 %i.zl to i8
  %i.zn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03343.i.i.i115
  store i8 %i.zm, ptr %i.zn, align 2, !tbaa !9
  %i.zo = getelementptr inbounds nuw i8, ptr %.03442.i.i.i116, i64 %4 ; 2 uses
  %i.zp = load i32, ptr %i.zo, align 1            ; 3 uses
  %i.zq = xor i32 %i.zp, %i.zi                    ; 2 uses
  %i.zr = tail call noundef i32 @llvm.fshl.i32(i32 %i.zq, i32 %i.zq, i32 range(i32 -134217728, 134217728) %i.zb)
  %i.zs = lshr i32 %i.zr, %i.zd
  %i.zt = trunc i32 %i.zs to i8
  %i.zu = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03343.i.i.i115
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 1
  store i8 %i.zt, ptr %i.zv, align 1, !tbaa !9
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zo, i64 %4 ; 2 uses
  %i.zx = add nuw nsw i64 %.03343.i.i.i115, 2     ; 2 uses
  %niter391.next.1 = add i64 %niter391, 2         ; 2 uses
  %niter391.ncmp.1 = icmp eq i64 %niter391.next.1, %unroll_iter390
  br i1 %niter391.ncmp.1, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit337.unr-lcssa, label %.lr.ph.i27.i.i114, !llvm.loop !21

default.unreachable:                              ; preds = %bb.v
  unreachable

_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i128
  br i1 %lcmp.mod400.not, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134, label %.lr.ph.i.i.i128.epil.preheader

.lr.ph.i.i.i128.epil.preheader:                   ; preds = %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i127
  %.03238.i.i.i129.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i.i127 ], [ %i.xv, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134.loopexit.unr-lcssa ]
  %.03337.i.i.i130.epil.init = phi ptr [ %i.xf, %.lr.ph.preheader.i.i.i127 ], [ %i.xu, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134.loopexit.unr-lcssa ]
  %.136.i.i.i131.epil.init = phi i8 [ %i.xh, %.lr.ph.preheader.i.i.i127 ], [ %i.xo, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod401)
  %i.zy = load i8, ptr %.03337.i.i.i130.epil.init, align 1, !tbaa !9
  %i.zz = sub i8 %i.zy, %.136.i.i.i131.epil.init  ; 2 uses
  %.neg.i.i.i.i132.epil = ashr i8 %i.zz, 7
  %i.aaa = shl i8 %i.zz, 1
  %i.aab = xor i8 %i.aaa, %.neg.i.i.i.i132.epil
  %i.aac = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03238.i.i.i129.epil.init
  store i8 %i.aab, ptr %i.aac, align 1, !tbaa !9
  br label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134

_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134: ; preds = %.lr.ph.i.i.i128.epil.preheader, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134.loopexit.unr-lcssa, %.thread.i
  br i1 %i.w, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109, label %.thread79.i

_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit.unr-lcssa: ; preds = %.lr.ph.i21.i.i121
  br i1 %lcmp.mod394.not, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109, label %.lr.ph.i21.i.i121.epil.preheader

.lr.ph.i21.i.i121.epil.preheader:                 ; preds = %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit.unr-lcssa, %.lr.ph.preheader.i20.i.i120
  %.03240.i.i.i122.epil.init = phi i64 [ 0, %.lr.ph.preheader.i20.i.i120 ], [ %i.za, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit.unr-lcssa ]
  %.03339.i.i.i123.epil.init = phi ptr [ %i.xz, %.lr.ph.preheader.i20.i.i120 ], [ %i.yz, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit.unr-lcssa ]
  %.138.i.i.i124.epil.init = phi i16 [ %i.yi, %.lr.ph.preheader.i20.i.i120 ], [ %i.yr, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod395)
  %i.aad = load i16, ptr %.03339.i.i.i123.epil.init, align 1
  %i.aae = sub i16 %i.aad, %.138.i.i.i124.epil.init ; 2 uses
  %.neg.i.i22.i.i125.epil = ashr i16 %i.aae, 15
  %i.aaf = shl i16 %i.aae, 1
  %i.aag = xor i16 %i.aaf, %.neg.i.i22.i.i125.epil
  %i.aah = lshr i16 %i.aag, %i.xx
  %i.aai = trunc i16 %i.aah to i8
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03240.i.i.i122.epil.init
  store i8 %i.aai, ptr %i.aaj, align 1, !tbaa !9
  br label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109

_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit337.unr-lcssa: ; preds = %.lr.ph.i27.i.i114
  br i1 %lcmp.mod388.not, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109, label %.lr.ph.i27.i.i114.epil.preheader

.lr.ph.i27.i.i114.epil.preheader:                 ; preds = %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit337.unr-lcssa, %.lr.ph.preheader.i26.i.i113
  %.03343.i.i.i115.epil.init = phi i64 [ 0, %.lr.ph.preheader.i26.i.i113 ], [ %i.zx, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit337.unr-lcssa ]
  %.03442.i.i.i116.epil.init = phi ptr [ %i.zf, %.lr.ph.preheader.i26.i.i113 ], [ %i.zw, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit337.unr-lcssa ]
  %.141.i.i.i117.epil.init = phi i32 [ %i.zh, %.lr.ph.preheader.i26.i.i113 ], [ %i.zp, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit337.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod389)
  %i.aak = load i32, ptr %.03442.i.i.i116.epil.init, align 1
  %i.aal = xor i32 %i.aak, %.141.i.i.i117.epil.init ; 2 uses
  %i.aam = tail call noundef i32 @llvm.fshl.i32(i32 %i.aal, i32 %i.aal, i32 range(i32 -134217728, 134217728) %i.zb)
  %i.aan = lshr i32 %i.aam, %i.zd
  %i.aao = trunc i32 %i.aan to i8
  %i.aap = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03343.i.i.i115.epil.init
  store i8 %i.aao, ptr %i.aap, align 1, !tbaa !9
  br label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109

_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109: ; preds = %.lr.ph.i27.i.i114.epil.preheader, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit337.unr-lcssa, %.lr.ph.i21.i.i121.epil.preheader, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109.loopexit.unr-lcssa, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134, %bb.v
  br i1 %i.wo, label %.thread82.i, label %.lr.ph.i.i71.i

bb.y:                                             ; preds = %.lr.ph.i.i71.i
  %i.aaq = add nuw nsw i64 %.069.i.i.i, 16        ; 2 uses
  %.not.i.i72.i = icmp ult i64 %i.aaq, %i.wj
  br i1 %.not.i.i72.i, label %.lr.ph.i.i71.i, label %.thread82.i, !llvm.loop !26

.lr.ph.i.i71.i:                                   ; preds = %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109, %bb.y
  %.069.i.i.i = phi i64 [ %i.aaq, %bb.y ], [ 0, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109 ] ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.a, i64 %.069.i.i.i ; 2 uses
  %.val.i.i.i = load i64, ptr %i.aar, align 16
  %i.aas = getelementptr i8, ptr %i.aar, i64 8
  %.val8.i.i.i = load i64, ptr %i.aas, align 8
  %i.aat = or i64 %.val8.i.i.i, %.val.i.i.i
  %i.aau = icmp eq i64 %i.aat, 0
  br i1 %i.aau, label %bb.y, label %_ZN7meshoptL19estimateControlZeroEPKhm.exit.i.i

_ZN7meshoptL19estimateControlZeroEPKhm.exit.i.i:  ; preds = %.lr.ph.i.i71.i
  br i1 %i.wa, label %.thread85.i, label %.preheader.i110.preheader

.preheader.i110.preheader:                        ; preds = %_ZN7meshoptL19estimateControlZeroEPKhm.exit.i.i
  br i1 %min.iters.check298, label %.preheader.i110.preheader336, label %vector.body301

vector.body301:                                   ; preds = %.preheader.i110.preheader, %vector.body301
  %index302 = phi i64 [ %index.next306, %vector.body301 ], [ 0, %.preheader.i110.preheader ] ; 2 uses
  %vec.phi303 = phi <2 x i64> [ %i.aho, %vector.body301 ], [ %7, %.preheader.i110.preheader ]
  %vec.phi304 = phi <2 x i64> [ %i.ahq, %vector.body301 ], [ %7, %.preheader.i110.preheader ]
  %i.aav = shl nuw i64 %index302, 4
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aav
  %wide.vec = load <4 x i64>, ptr %i.aaw, align 16 ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2> ; 11 uses
  %strided.vec305 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3> ; 11 uses
  %i.aax = or <2 x i64> %strided.vec305, %strided.vec
  %i.aay = icmp ne <2 x i64> %i.aax, zeroinitializer
  %i.aaz = sext <2 x i1> %i.aay to <2 x i64>
  %i.aba = trunc <2 x i64> %strided.vec to <2 x i8> ; 3 uses
  %i.abb = icmp eq <2 x i8> %i.aba, zeroinitializer
  %i.abc = select <2 x i1> %i.abb, <2 x i64> splat (i64 2), <2 x i64> splat (i64 3)
  %i.abd = lshr <2 x i64> %strided.vec, splat (i64 8)
  %i.abe = trunc <2 x i64> %i.abd to <2 x i8>     ; 3 uses
  %i.abf = icmp ne <2 x i8> %i.abe, zeroinitializer
  %i.abg = zext <2 x i1> %i.abf to <2 x i64>
  %i.abh = lshr <2 x i64> %strided.vec, splat (i64 16)
  %i.abi = trunc <2 x i64> %i.abh to <2 x i8>     ; 3 uses
  %i.abj = icmp ne <2 x i8> %i.abi, zeroinitializer
  %i.abk = zext <2 x i1> %i.abj to <2 x i64>
  %i.abl = lshr <2 x i64> %strided.vec, splat (i64 24)
  %i.abm = trunc <2 x i64> %i.abl to <2 x i8>     ; 3 uses
  %i.abn = icmp ne <2 x i8> %i.abm, zeroinitializer
  %i.abo = zext <2 x i1> %i.abn to <2 x i64>
  %i.abp = lshr <2 x i64> %strided.vec, splat (i64 32)
  %i.abq = trunc <2 x i64> %i.abp to <2 x i8>     ; 3 uses
  %i.abr = icmp ne <2 x i8> %i.abq, zeroinitializer
  %i.abs = zext <2 x i1> %i.abr to <2 x i64>
  %i.abt = lshr <2 x i64> %strided.vec, splat (i64 40)
  %i.abu = trunc <2 x i64> %i.abt to <2 x i8>     ; 3 uses
  %i.abv = icmp ne <2 x i8> %i.abu, zeroinitializer
  %i.abw = zext <2 x i1> %i.abv to <2 x i64>
  %i.abx = lshr <2 x i64> %strided.vec, splat (i64 48)
  %i.aby = trunc <2 x i64> %i.abx to <2 x i8>     ; 3 uses
  %i.abz = icmp ne <2 x i8> %i.aby, zeroinitializer
  %i.aca = zext <2 x i1> %i.abz to <2 x i64>
  %i.acb = icmp ugt <2 x i64> %strided.vec, splat (i64 72057594037927935)
  %i.acc = zext <2 x i1> %i.acb to <2 x i64>
  %i.acd = trunc <2 x i64> %strided.vec305 to <2 x i8> ; 3 uses
  %i.ace = icmp ne <2 x i8> %i.acd, zeroinitializer
  %i.acf = zext <2 x i1> %i.ace to <2 x i64>
  %i.acg = lshr <2 x i64> %strided.vec305, splat (i64 8)
  %i.ach = trunc <2 x i64> %i.acg to <2 x i8>     ; 3 uses
  %i.aci = icmp ne <2 x i8> %i.ach, zeroinitializer
  %i.acj = zext <2 x i1> %i.aci to <2 x i64>
  %i.ack = lshr <2 x i64> %strided.vec305, splat (i64 16)
  %i.acl = trunc <2 x i64> %i.ack to <2 x i8>     ; 3 uses
  %i.acm = icmp ne <2 x i8> %i.acl, zeroinitializer
  %i.acn = zext <2 x i1> %i.acm to <2 x i64>
  %i.aco = lshr <2 x i64> %strided.vec305, splat (i64 24)
  %i.acp = trunc <2 x i64> %i.aco to <2 x i8>     ; 3 uses
  %i.acq = icmp ne <2 x i8> %i.acp, zeroinitializer
  %i.acr = zext <2 x i1> %i.acq to <2 x i64>
  %i.acs = lshr <2 x i64> %strided.vec305, splat (i64 32)
  %i.act = trunc <2 x i64> %i.acs to <2 x i8>     ; 3 uses
  %i.acu = icmp ne <2 x i8> %i.act, zeroinitializer
  %i.acv = zext <2 x i1> %i.acu to <2 x i64>
  %i.acw = lshr <2 x i64> %strided.vec305, splat (i64 40)
  %i.acx = trunc <2 x i64> %i.acw to <2 x i8>     ; 3 uses
  %i.acy = icmp ne <2 x i8> %i.acx, zeroinitializer
  %i.acz = zext <2 x i1> %i.acy to <2 x i64>
  %i.ada = lshr <2 x i64> %strided.vec305, splat (i64 48)
  %i.adb = trunc <2 x i64> %i.ada to <2 x i8>     ; 3 uses
  %i.adc = icmp ne <2 x i8> %i.adb, zeroinitializer
  %i.add = zext <2 x i1> %i.adc to <2 x i64>
  %i.ade = icmp ugt <2 x i64> %strided.vec305, splat (i64 72057594037927935)
  %i.adf = zext <2 x i1> %i.ade to <2 x i64>
  %i.adg = add nuw nsw <2 x i64> %i.abc, %i.acc
  %i.adh = add nuw nsw <2 x i64> %i.adg, %i.adf
  %i.adi = add nuw nsw <2 x i64> %i.adh, %i.abg
  %i.adj = add nuw nsw <2 x i64> %i.adi, %i.abk
  %i.adk = add nuw nsw <2 x i64> %i.adj, %i.abo
  %i.adl = add nuw nsw <2 x i64> %i.adk, %i.abs
  %i.adm = add nuw nsw <2 x i64> %i.adl, %i.abw
  %i.adn = add nuw nsw <2 x i64> %i.adm, %i.aca
  %i.ado = add nuw nsw <2 x i64> %i.adn, %i.acf
  %i.adp = add nuw nsw <2 x i64> %i.ado, %i.acj
  %i.adq = add nuw nsw <2 x i64> %i.adp, %i.acn
  %i.adr = add nuw nsw <2 x i64> %i.adq, %i.acr
  %i.ads = add nuw nsw <2 x i64> %i.adr, %i.acv
  %i.adt = add nuw nsw <2 x i64> %i.ads, %i.acz
  %i.adu = add nuw nsw <2 x i64> %i.adt, %i.add
  %i.adv = icmp ugt <2 x i8> %i.aba, splat (i8 2)
  %i.adw = select <2 x i1> %i.adv, <2 x i64> splat (i64 5), <2 x i64> splat (i64 4)
  %i.adx = icmp ugt <2 x i8> %i.abe, splat (i8 2)
  %i.ady = zext <2 x i1> %i.adx to <2 x i64>
  %i.adz = icmp ugt <2 x i8> %i.abi, splat (i8 2)
  %i.aea = zext <2 x i1> %i.adz to <2 x i64>
  %i.aeb = icmp ugt <2 x i8> %i.abm, splat (i8 2)
  %i.aec = zext <2 x i1> %i.aeb to <2 x i64>
  %i.aed = icmp ugt <2 x i8> %i.abq, splat (i8 2)
  %i.aee = zext <2 x i1> %i.aed to <2 x i64>
  %i.aef = icmp ugt <2 x i8> %i.abu, splat (i8 2)
  %i.aeg = zext <2 x i1> %i.aef to <2 x i64>
  %i.aeh = icmp ugt <2 x i8> %i.aby, splat (i8 2)
  %i.aei = zext <2 x i1> %i.aeh to <2 x i64>
  %i.aej = icmp ugt <2 x i64> %strided.vec, splat (i64 216172782113783807)
  %i.aek = zext <2 x i1> %i.aej to <2 x i64>
  %i.ael = icmp ugt <2 x i8> %i.acd, splat (i8 2)
  %i.aem = zext <2 x i1> %i.ael to <2 x i64>
  %i.aen = icmp ugt <2 x i8> %i.ach, splat (i8 2)
  %i.aeo = zext <2 x i1> %i.aen to <2 x i64>
  %i.aep = icmp ugt <2 x i8> %i.acl, splat (i8 2)
  %i.aeq = zext <2 x i1> %i.aep to <2 x i64>
  %i.aer = icmp ugt <2 x i8> %i.acp, splat (i8 2)
  %i.aes = zext <2 x i1> %i.aer to <2 x i64>
  %i.aet = icmp ugt <2 x i8> %i.act, splat (i8 2)
  %i.aeu = zext <2 x i1> %i.aet to <2 x i64>
  %i.aev = icmp ugt <2 x i8> %i.acx, splat (i8 2)
  %i.aew = zext <2 x i1> %i.aev to <2 x i64>
  %i.aex = icmp ugt <2 x i8> %i.adb, splat (i8 2)
  %i.aey = zext <2 x i1> %i.aex to <2 x i64>
  %i.aez = icmp ugt <2 x i64> %strided.vec305, splat (i64 216172782113783807)
  %i.afa = zext <2 x i1> %i.aez to <2 x i64>
  %i.afb = add nuw nsw <2 x i64> %i.adw, %i.aek
  %i.afc = add nuw nsw <2 x i64> %i.afb, %i.afa
  %i.afd = add nuw nsw <2 x i64> %i.afc, %i.ady
  %i.afe = add nuw nsw <2 x i64> %i.afd, %i.aea
  %i.aff = add nuw nsw <2 x i64> %i.afe, %i.aec
  %i.afg = add nuw nsw <2 x i64> %i.aff, %i.aee
  %i.afh = add nuw nsw <2 x i64> %i.afg, %i.aeg
  %i.afi = add nuw nsw <2 x i64> %i.afh, %i.aei
  %i.afj = add nuw nsw <2 x i64> %i.afi, %i.aem
  %i.afk = add nuw nsw <2 x i64> %i.afj, %i.aeo
  %i.afl = add nuw nsw <2 x i64> %i.afk, %i.aeq
  %i.afm = add nuw nsw <2 x i64> %i.afl, %i.aes
  %i.afn = add nuw nsw <2 x i64> %i.afm, %i.aeu
  %i.afo = add nuw nsw <2 x i64> %i.afn, %i.aew
  %i.afp = add nuw nsw <2 x i64> %i.afo, %i.aey
  %i.afq = icmp ugt <2 x i8> %i.aba, splat (i8 14)
  %i.afr = select <2 x i1> %i.afq, <2 x i64> splat (i64 9), <2 x i64> splat (i64 8)
  %i.afs = icmp ugt <2 x i8> %i.abe, splat (i8 14)
  %i.aft = zext <2 x i1> %i.afs to <2 x i64>
  %i.afu = icmp ugt <2 x i8> %i.abi, splat (i8 14)
  %i.afv = zext <2 x i1> %i.afu to <2 x i64>
  %i.afw = icmp ugt <2 x i8> %i.abm, splat (i8 14)
  %i.afx = zext <2 x i1> %i.afw to <2 x i64>
  %i.afy = icmp ugt <2 x i8> %i.abq, splat (i8 14)
  %i.afz = zext <2 x i1> %i.afy to <2 x i64>
  %i.aga = icmp ugt <2 x i8> %i.abu, splat (i8 14)
  %i.agb = zext <2 x i1> %i.aga to <2 x i64>
  %i.agc = icmp ugt <2 x i8> %i.aby, splat (i8 14)
  %i.agd = zext <2 x i1> %i.agc to <2 x i64>
  %i.age = icmp ugt <2 x i64> %strided.vec, splat (i64 1080863910568919039)
  %i.agf = zext <2 x i1> %i.age to <2 x i64>
  %i.agg = icmp ugt <2 x i8> %i.acd, splat (i8 14)
  %i.agh = zext <2 x i1> %i.agg to <2 x i64>
  %i.agi = icmp ugt <2 x i8> %i.ach, splat (i8 14)
  %i.agj = zext <2 x i1> %i.agi to <2 x i64>
  %i.agk = icmp ugt <2 x i8> %i.acl, splat (i8 14)
  %i.agl = zext <2 x i1> %i.agk to <2 x i64>
  %i.agm = icmp ugt <2 x i8> %i.acp, splat (i8 14)
  %i.agn = zext <2 x i1> %i.agm to <2 x i64>
  %i.ago = icmp ugt <2 x i8> %i.act, splat (i8 14)
  %i.agp = zext <2 x i1> %i.ago to <2 x i64>
  %i.agq = icmp ugt <2 x i8> %i.acx, splat (i8 14)
  %i.agr = zext <2 x i1> %i.agq to <2 x i64>
  %i.ags = icmp ugt <2 x i8> %i.adb, splat (i8 14)
  %i.agt = zext <2 x i1> %i.ags to <2 x i64>
  %i.agu = icmp ugt <2 x i64> %strided.vec305, splat (i64 1080863910568919039)
  %i.agv = zext <2 x i1> %i.agu to <2 x i64>
  %i.agw = add nuw nsw <2 x i64> %i.afr, %i.agf
  %i.agx = add nuw nsw <2 x i64> %i.agw, %i.agv
  %i.agy = add nuw nsw <2 x i64> %i.agx, %i.aft
  %i.agz = add nuw nsw <2 x i64> %i.agy, %i.afv
  %i.aha = add nuw nsw <2 x i64> %i.agz, %i.afx
  %i.ahb = add nuw nsw <2 x i64> %i.aha, %i.afz
  %i.ahc = add nuw nsw <2 x i64> %i.ahb, %i.agb
  %i.ahd = add nuw nsw <2 x i64> %i.ahc, %i.agd
  %i.ahe = add nuw nsw <2 x i64> %i.ahd, %i.agh
  %i.ahf = add nuw nsw <2 x i64> %i.ahe, %i.agj
  %i.ahg = add nuw nsw <2 x i64> %i.ahf, %i.agl
  %i.ahh = add nuw nsw <2 x i64> %i.ahg, %i.agn
  %i.ahi = add nuw nsw <2 x i64> %i.ahh, %i.agp
  %i.ahj = add nuw nsw <2 x i64> %i.ahi, %i.agr
  %i.ahk = add nuw nsw <2 x i64> %i.ahj, %i.agt
  %i.ahl = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.adu, <2 x i64> %i.afp)
  %i.ahm = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.ahl, <2 x i64> %i.ahk) ; 2 uses
  %i.ahn = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.ahm, <2 x i64> %i.aaz)
  %i.aho = add <2 x i64> %i.ahn, %vec.phi303      ; 2 uses
  %i.ahp = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.ahm, <2 x i64> splat (i64 16))
  %i.ahq = add <2 x i64> %i.ahp, %vec.phi304      ; 2 uses
  %index.next306 = add nuw i64 %index302, 2       ; 2 uses
  %i.ahr = icmp eq i64 %index.next306, %n.vec300
  br i1 %i.ahr, label %middle.block307, label %vector.body301, !llvm.loop !27

middle.block307:                                  ; preds = %vector.body301
  %i.ahs = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.aho) ; 2 uses
  %i.aht = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.ahq) ; 2 uses
  br i1 %cmp.n308, label %.loopexit312, label %.preheader.i110.preheader336

.preheader.i110.preheader336:                     ; preds = %.preheader.i110.preheader, %middle.block307
  %.04351.i.i.ph = phi i64 [ %i.wr, %.preheader.i110.preheader ], [ %i.ahs, %middle.block307 ]
  %.04450.i.i.ph = phi i64 [ %i.wr, %.preheader.i110.preheader ], [ %i.aht, %middle.block307 ]
  %.04549.i.i.ph = phi i64 [ 0, %.preheader.i110.preheader ], [ %8, %middle.block307 ]
  br label %.preheader.i110

.thread85.i:                                      ; preds = %_ZN7meshoptL19estimateControlZeroEPKhm.exit.i.i
  %.054.tr87.i = trunc i64 %.054120.i to i8
  %i.ahu = shl i8 %.054.tr87.i, 1
  %i.ahv = and i8 %i.ahu, 6
  %i.ahw = shl nuw nsw i8 1, %i.ahv
  %i.ahx = lshr i64 %.054120.i, 2
  %i.ahy = getelementptr inbounds nuw i8, ptr %.093, i64 %i.ahx ; 2 uses
  %i.ahz = load i8, ptr %i.ahy, align 1, !tbaa !9
  %i.aia = or i8 %i.ahz, %i.ahw
  store i8 %i.aia, ptr %i.ahy, align 1, !tbaa !9
  br label %.thread79.i

.loopexit312:                                     ; preds = %.preheader.i110, %middle.block307
  %.lcssa273 = phi i64 [ %i.ahs, %middle.block307 ], [ %i.ako, %.preheader.i110 ] ; 2 uses
  %.lcssa = phi i64 [ %i.aht, %middle.block307 ], [ %i.akq, %.preheader.i110 ] ; 2 uses
  %i.aib = icmp ult i64 %.lcssa273, %i.wf
  %i.aic = icmp ult i64 %.lcssa, %i.wf
  %or.cond.i.i = select i1 %i.aib, i1 true, i1 %i.aic
  br i1 %or.cond.i.i, label %bb.z, label %.thread88.i

.thread88.i:                                      ; preds = %.loopexit312
  %.054.tr90.i = trunc i64 %.054120.i to i8
  %i.aid = shl i8 %.054.tr90.i, 1
  %i.aie = and i8 %i.aid, 6
  %i.aif = shl nuw i8 3, %i.aie
  %i.aig = lshr i64 %.054120.i, 2
  %i.aih = getelementptr inbounds nuw i8, ptr %.093, i64 %i.aig ; 2 uses
  %i.aii = load i8, ptr %i.aih, align 1, !tbaa !9
  %i.aij = or i8 %i.aii, %i.aif
  store i8 %i.aij, ptr %i.aih, align 1, !tbaa !9
  %i.aik = ptrtoint ptr %.058119.i to i64
  %i.ail = sub i64 %i.m, %i.aik
  %i.aim = icmp ult i64 %i.ail, %i.wf
  br i1 %i.aim, label %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit.thread, label %bb.aa

.preheader.i110:                                  ; preds = %.preheader.i110.preheader336, %.preheader.i110
  %.04351.i.i = phi i64 [ %i.ako, %.preheader.i110 ], [ %.04351.i.i.ph, %.preheader.i110.preheader336 ]
  %.04450.i.i = phi i64 [ %i.akq, %.preheader.i110 ], [ %.04450.i.i.ph, %.preheader.i110.preheader336 ]
  %.04549.i.i = phi i64 [ %i.akr, %.preheader.i110 ], [ %.04549.i.i.ph, %.preheader.i110.preheader336 ] ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %i.a, i64 %.04549.i.i ; 2 uses
  %.val.i47.i.i = load i64, ptr %i.ain, align 16  ; 6 uses
  %i.aio = getelementptr i8, ptr %i.ain, i64 8
  %.val15.i.i.i = load i64, ptr %i.aio, align 8   ; 6 uses
  %i.aip = or i64 %.val15.i.i.i, %.val.i47.i.i
  %i.aiq = icmp ne i64 %i.aip, 0
  %i.air = sext i1 %i.aiq to i64
  %i.ais = trunc i64 %.val.i47.i.i to i8          ; 3 uses
  %.not.i.i = icmp eq i8 %i.ais, 0
  %i.ait = select i1 %.not.i.i, i64 2, i64 3
  %i.aiu = bitcast i64 %.val.i47.i.i to <8 x i8>
  %i.aiv = shufflevector <8 x i8> %i.aiu, <8 x i8> poison, <6 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6> ; 3 uses
  %i.aiw = icmp ne <6 x i8> %i.aiv, zeroinitializer
  %i.aix = zext <6 x i1> %i.aiw to <6 x i64>
  %i.aiy = icmp ugt i64 %.val.i47.i.i, 72057594037927935
  %i.aiz = zext i1 %i.aiy to i64
  %i.aja = bitcast i64 %.val15.i.i.i to <8 x i8>
  %i.ajb = shufflevector <8 x i8> %i.aja, <8 x i8> poison, <6 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5> ; 3 uses
  %i.ajc = icmp ne <6 x i8> %i.ajb, zeroinitializer
  %i.ajd = zext <6 x i1> %i.ajc to <6 x i64>
  %i.aje = lshr i64 %.val15.i.i.i, 48
  %i.ajf = trunc i64 %i.aje to i8                 ; 3 uses
  %i.ajg = icmp ne i8 %i.ajf, 0
  %i.ajh = zext i1 %i.ajg to i64
  %i.aji = icmp ugt i64 %.val15.i.i.i, 72057594037927935
  %i.ajj = zext i1 %i.aji to i64
  %rdx.op316 = add nuw nsw <6 x i64> %i.aix, %i.ajd
  %i.ajk = tail call i64 @llvm.vector.reduce.add.v6i64(<6 x i64> %rdx.op316)
  %op.rdx317 = add nuw nsw i64 %i.ajk, %i.aiz
  %op.rdx318 = add nuw nsw i64 %i.ajj, %i.ajh
  %op.rdx319 = add nuw nsw i64 %op.rdx317, %op.rdx318
  %op.rdx320 = add nuw nsw i64 %op.rdx319, %i.ait
  %i.ajl = icmp ugt i8 %i.ais, 2
  %i.ajm = select i1 %i.ajl, i64 5, i64 4
  %i.ajn = icmp ugt <6 x i8> %i.aiv, splat (i8 2)
  %i.ajo = zext <6 x i1> %i.ajn to <6 x i64>
  %i.ajp = icmp ugt i64 %.val.i47.i.i, 216172782113783807
  %i.ajq = zext i1 %i.ajp to i64
  %i.ajr = icmp ugt <6 x i8> %i.ajb, splat (i8 2)
  %i.ajs = zext <6 x i1> %i.ajr to <6 x i64>
  %i.ajt = icmp ugt i8 %i.ajf, 2
  %i.aju = zext i1 %i.ajt to i64
  %i.ajv = icmp ugt i64 %.val15.i.i.i, 216172782113783807
  %i.ajw = zext i1 %i.ajv to i64
  %rdx.op321 = add nuw nsw <6 x i64> %i.ajo, %i.ajs
  %i.ajx = tail call i64 @llvm.vector.reduce.add.v6i64(<6 x i64> %rdx.op321)
  %op.rdx322 = add nuw nsw i64 %i.ajx, %i.ajq
  %op.rdx323 = add nuw nsw i64 %i.ajw, %i.aju
  %op.rdx324 = add nuw nsw i64 %op.rdx322, %op.rdx323
  %op.rdx325 = add nuw nsw i64 %op.rdx324, %i.ajm
  %i.ajy = icmp ugt i8 %i.ais, 14
  %i.ajz = select i1 %i.ajy, i64 9, i64 8
  %i.aka = icmp ugt <6 x i8> %i.aiv, splat (i8 14)
  %i.akb = zext <6 x i1> %i.aka to <6 x i64>
  %i.akc = icmp ugt i64 %.val.i47.i.i, 1080863910568919039
  %i.akd = zext i1 %i.akc to i64
  %i.ake = icmp ugt <6 x i8> %i.ajb, splat (i8 14)
  %i.akf = zext <6 x i1> %i.ake to <6 x i64>
  %i.akg = icmp ugt i8 %i.ajf, 14
  %i.akh = zext i1 %i.akg to i64
  %i.aki = icmp ugt i64 %.val15.i.i.i, 1080863910568919039
  %i.akj = zext i1 %i.aki to i64
  %rdx.op = add nuw nsw <6 x i64> %i.akb, %i.akf
  %i.akk = tail call i64 @llvm.vector.reduce.add.v6i64(<6 x i64> %rdx.op)
  %op.rdx = add nuw nsw i64 %i.akk, %i.akd
  %op.rdx313 = add nuw nsw i64 %i.akj, %i.akh
  %op.rdx314 = add nuw nsw i64 %op.rdx, %op.rdx313
  %op.rdx315 = add nuw nsw i64 %op.rdx314, %i.ajz
  %i.akl = tail call i64 @llvm.umin.i64(i64 %op.rdx320, i64 %op.rdx325)
  %i.akm = tail call i64 @llvm.umin.i64(i64 %i.akl, i64 %op.rdx315) ; 2 uses
  %i.akn = tail call i64 @llvm.umin.i64(i64 %i.akm, i64 %i.air)
  %i.ako = add i64 %i.akn, %.04351.i.i            ; 2 uses
  %i.akp = tail call i64 @llvm.umin.i64(i64 %i.akm, i64 16)
  %i.akq = add i64 %i.akp, %.04450.i.i            ; 2 uses
  %i.akr = add nuw nsw i64 %.04549.i.i, 16        ; 2 uses
  %i.aks = icmp ult i64 %i.akr, %i.wj
  br i1 %i.aks, label %.preheader.i110, label %.loopexit312, !llvm.loop !28

.thread82.i:                                      ; preds = %bb.y, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i109, %bb.x, %bb.w
  %.054.tr84.i = trunc i64 %.054120.i to i8
  %i.akt = shl i8 %.054.tr84.i, 1
  %i.aku = and i8 %i.akt, 6
  %i.akv = shl nuw i8 2, %i.aku
  %i.akw = lshr i64 %.054120.i, 2
  %i.akx = getelementptr inbounds nuw i8, ptr %.093, i64 %i.akw ; 2 uses
  %i.aky = load i8, ptr %i.akx, align 1, !tbaa !9
  %i.akz = or i8 %i.aky, %i.akv
  store i8 %i.akz, ptr %i.akx, align 1, !tbaa !9
  br label %.thread92.i

bb.z:                                             ; preds = %.loopexit312
  %i.ala = icmp uge i64 %.lcssa273, %.lcssa       ; 2 uses
  %i.alb = zext i1 %i.ala to i8
  %.054.tr.i = trunc i64 %.054120.i to i8
  %i.alc = shl i8 %.054.tr.i, 1
  %i.ald = and i8 %i.alc, 6
  %i.ale = shl nuw nsw i8 %i.alb, %i.ald
  %i.alf = lshr i64 %.054120.i, 2
  %i.alg = getelementptr inbounds nuw i8, ptr %.093, i64 %i.alf ; 2 uses
  %i.alh = load i8, ptr %i.alg, align 1, !tbaa !9
  %i.ali = or i8 %i.alh, %i.ale
  store i8 %i.ali, ptr %i.alg, align 1, !tbaa !9
  %i.alj = zext i1 %i.ala to i64
  br label %.thread79.i

bb.aa:                                            ; preds = %.thread88.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.058119.i, ptr nonnull align 16 %i.a, i64 %i.wf, i1 false)
  %i.alk = getelementptr inbounds nuw i8, ptr %.058119.i, i64 %i.wf
  br label %.thread92.i

.thread79.i:                                      ; preds = %bb.z, %.thread85.i, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134
  %.081.i = phi i64 [ 1, %.thread85.i ], [ %i.alj, %bb.z ], [ 0, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i134 ]
  %i.all = getelementptr inbounds nuw [4 x i8], ptr @_ZN7meshoptL7kBitsV1E, i64 %.081.i
  %i.alm = select i1 %i.w, ptr %i.all, ptr @_ZN7meshoptL7kBitsV0E ; 7 uses
  %i.aln = ptrtoint ptr %.058119.i to i64
  %i.alo = sub i64 %i.m, %i.aln
  %i.alp = icmp ult i64 %i.alo, %i.wr
  br i1 %i.alp, label %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %.thread79.i
  %i.alq = getelementptr inbounds nuw i8, ptr %.058119.i, i64 %i.wr ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %.058119.i, i8 0, i64 %i.wr, i1 false)
  %i.alr = ptrtoint ptr %i.alq to i64
  %i.als = sub i64 %i.m, %i.alr
  %i.alt = icmp ult i64 %i.als, 24
  %or.cond76.i.i = select i1 %i.wo, i1 true, i1 %i.alt
  br i1 %or.cond76.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ab
  %i.alu = getelementptr inbounds nuw i8, ptr %i.alm, i64 12
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alm, i64 4
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alm, i64 8
  %i.alx = load i32, ptr %i.alu, align 4, !tbaa !13 ; 4 uses
  %i.aly = load i32, ptr %i.alm, align 4, !tbaa !13 ; 4 uses
  %i.alz = load i32, ptr %i.alv, align 4, !tbaa !13 ; 4 uses
  %i.ama = load i32, ptr %i.alw, align 4, !tbaa !13 ; 4 uses
  %i.amb = sext i32 %i.alx to i64
  %i.amc = shl nsw i64 %i.amb, 1
  %i.amd = and i64 %i.amc, 2305843009213693950
  %notmask.i.i = shl nsw i32 -1, %i.alx
  %i.ame = and i32 %notmask.i.i, 255
  %i.amf = xor i32 %i.ame, 255                    ; 3 uses
  %i.amg = sext i32 %i.aly to i64
  %i.amh = shl nsw i64 %i.amg, 1
  %i.ami = and i64 %i.amh, 2305843009213693950
  %notmask.i63.i.i = shl nsw i32 -1, %i.aly
  %i.amj = and i32 %notmask.i63.i.i, 255
  %i.amk = xor i32 %i.amj, 255                    ; 3 uses
  %.not.i73.i = icmp eq i32 %i.alx, 8
  %i.aml = sext i32 %i.alz to i64
  %i.amm = shl nsw i64 %i.aml, 1
  %i.amn = and i64 %i.amm, 2305843009213693950
  %notmask.i63.1.i.i = shl nsw i32 -1, %i.alz
  %i.amo = and i32 %notmask.i63.1.i.i, 255
  %i.amp = xor i32 %i.amo, 255                    ; 3 uses
  %i.amq = sext i32 %i.ama to i64
  %i.amr = shl nsw i64 %i.amq, 1
  %i.ams = and i64 %i.amr, 2305843009213693950
  %notmask.i63.2.i.i = shl nsw i32 -1, %i.ama
end_hunk_0

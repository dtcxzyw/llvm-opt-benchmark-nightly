Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_partition_bitpack?download=true
inline.NumInlined: 87
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@EI_partitionBitpackDynGraph:bb.a
  %i.qv = zext i32 %i.qu to i64
  %i.qw = icmp ult i32 %i.qu, 2                   ; 2 uses
  %i.qx = add nsw i64 %i.qv, -1
  %i.qy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.qx, i1 true)
  %i.qz = trunc nuw nsw i64 %i.qy to i32          ; 2 uses
  %i.ra = sub nuw nsw i32 64, %i.qz
  %i.rb = shl nuw i32 2, %i.ra
  %i.rc = select i1 %i.qw, i32 2, i32 %i.rb       ; 3 uses
  %i.rd = add i32 %i.rc, %i.qr                    ; 2 uses
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.qm ; 2 uses
  store i32 %i.rd, ptr %i.re, align 4, !tbaa !61, !noalias !53
  %i.rf = add nuw nsw i64 %indvar.i.i.i, 2        ; 4 uses
  %.not4952.i.us.i.i.i.i = icmp ult i64 %i.rf, %.sroa.33.1.i.i.i ; 2 uses
  br i1 %.not4952.i.us.i.i.i.i, label %.lr.ph.i.us.i.i.i.i, label %PB_growPartitions.exit.us.i.i.i.i

.lr.ph.i.us.i.i.i.i:                              ; preds = %bb.ab, %bb.ac
  %i.rg = phi i32 [ %i.rv, %bb.ac ], [ %i.rd, %bb.ab ] ; 3 uses
  %i.rh = phi i64 [ %i.rx, %bb.ac ], [ %i.rf, %bb.ab ] ; 4 uses
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.rh
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.rk = icmp ugt i32 %i.rj, %i.rg
  %i.rl = sub i32 %i.rj, %i.rg
  %i.rm = select i1 %i.rk, i32 %i.rl, i32 1       ; 2 uses
  %i.rn = zext i32 %i.rm to i64
  %i.ro = add nsw i64 %i.rn, -1
  %i.rp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ro, i1 true)
  %i.rq = trunc nuw nsw i64 %i.rp to i32
  %i.rr = sub nuw nsw i32 64, %i.rq
  %i.rs = shl nuw i32 1, %i.rr
  %.inv.i.us.i.i.i.i = icmp ugt i32 %i.rm, 1
  %i.rt = tail call i32 @llvm.umax.i32(i32 %i.rc, i32 %i.rs)
  %i.ru = select i1 %.inv.i.us.i.i.i.i, i32 %i.rt, i32 %i.rc
  %i.rv = add i32 %i.ru, %i.rg                    ; 3 uses
  %.not.i.us.i.i.i.i = icmp eq i32 %i.rv, %i.rj
  br i1 %.not.i.us.i.i.i.i, label %PB_growPartitions.exit.us.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.us.i.i.i.i
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.rh
  store i32 %i.rv, ptr %i.rw, align 4, !tbaa !61, !noalias !53
  %i.rx = add nuw nsw i64 %i.rh, 1                ; 2 uses
  %exitcond.not.i.us.i.i.i.i = icmp eq i64 %i.rx, %.sroa.33.1.i.i.i
  br i1 %exitcond.not.i.us.i.i.i.i, label %PB_growPartitions.exit.us.i.i.i.i, label %.lr.ph.i.us.i.i.i.i

PB_growPartitions.exit.us.i.i.i.i:                ; preds = %bb.ac, %.lr.ph.i.us.i.i.i.i, %bb.ab
  %.lcssa.i.us.i.i.i.i = phi i64 [ %i.rf, %bb.ab ], [ %.sroa.33.1.i.i.i, %bb.ac ], [ %i.rh, %.lr.ph.i.us.i.i.i.i ]
  %spec.select.i.us.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.lcssa.i.us.i.i.i.i, i64 range(i64 2, 0) %.sroa.33.1.i.i.i) ; 9 uses
  %.not46.i.i.us.i.i.i.i = icmp ult i64 %indvar.i.i.i, %spec.select.i.us.i.i.i.i
  br i1 %.not46.i.i.us.i.i.i.i, label %.lr.ph.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

.lr.ph.i.i.us.i.i.i.i:                            ; preds = %PB_growPartitions.exit.us.i.i.i.i
  %i.ry = icmp ult i64 %i.qm, %spec.select.i.us.i.i.i.i ; 2 uses
  %.0.in.peel.i.i.us.v.i.i.i.i = select i1 %i.ry, ptr %i.c, ptr %i.e
  %.0.in.peel.i.i.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %.0.in.peel.i.i.us.v.i.i.i.i, i64 %i.qm
  %.0.peel.i.i.us.i.i.i.i = load i32, ptr %.0.in.peel.i.i.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.rz = icmp ule i32 %.0.peel.i.i.us.i.i.i.i, %.sroa.12.0.i
  %i.sa = icmp ult i32 %i.qr, %.0.peel.i.i.us.i.i.i.i
  %or.cond.i14.i.i.i = select i1 %i.rz, i1 %i.sa, i1 false
  br i1 %or.cond.i14.i.i.i, label %PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i:     ; preds = %.lr.ph.i.i.us.i.i.i.i
  %i.sb = zext i32 %.0.peel.i.i.us.i.i.i.i to i64 ; 2 uses
  %i.sc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.sb
  %i.sd = load i64, ptr %i.sc, align 8, !tbaa !55, !noalias !53
  %i.se = zext i32 %i.qr to i64                   ; 2 uses
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.se
  %i.sg = load i64, ptr %i.sf, align 8, !tbaa !55, !noalias !53
  %i.sh = sub i64 %i.sd, %i.sg                    ; 3 uses
  %.not45.peel.i.i.us.i.i.i.i = icmp ugt i64 %i.sh, %.sroa.1867.0.i
  br i1 %.not45.peel.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.sb
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !61, !noalias !53
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.se
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !61, !noalias !53
  %i.sm = sub i32 %i.sj, %i.sl
  %i.sn = icmp ult i64 %i.sh, 2
  %i.so = add nsw i64 %i.sh, -1
  %i.sp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.so, i1 true)
  %i.sq = sub nuw nsw i64 64, %i.sp
  %i.sr = zext i32 %i.sm to i64
  %i.ss = select i1 %i.sn, i64 0, i64 %i.sq
  %i.st = mul nuw nsw i64 %i.ss, %i.sr
  %i.su = add nuw nsw i64 %i.st, 24               ; 2 uses
  %exitcond.peel.not.i.i.us.i.i.i.i = icmp eq i64 %i.qm, %spec.select.i.us.i.i.i.i
  br i1 %exitcond.peel.not.i.i.us.i.i.i.i, label %.lr.ph.preheader.i.us.i.i.i.i, label %.peel.next.i.i.us.i.i.i.i

.peel.next.i.i.us.i.i.i.i:                        ; preds = %bb.ad, %bb.af
  %.03448.i.i.us.i.i.i.i = phi i64 [ %i.sw, %bb.af ], [ %i.qm, %bb.ad ] ; 2 uses
  %.03547.i.i.us.i.i.i.i = phi i64 [ %i.tw, %bb.af ], [ %i.su, %bb.ad ]
  %.in.i.i.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.03448.i.i.us.i.i.i.i
  %i.sv = load i32, ptr %.in.i.i.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.sw = add nuw nsw i64 %.03448.i.i.us.i.i.i.i, 1 ; 5 uses
  %i.sx = icmp eq i64 %i.sw, %.sroa.33.1.i.i.i
  br i1 %i.sx, label %bb.ae, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.peel.next.i.i.us.i.i.i.i
  %i.sy = icmp ult i64 %i.sw, %spec.select.i.us.i.i.i.i
  %..i.i.i = select i1 %i.sy, ptr %i.c, ptr %i.e
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr %..i.i.i, i64 %i.sw
  %.0.in.i.i.us.i.sroa.speculate.load.17.i.i.i = load i32, ptr %i.sz, align 4, !tbaa !61, !noalias !53
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split.i.i.i, %.peel.next.i.i.us.i.i.i.i
  %.0.in.i.i.us.i.sroa.speculated.i.i.i = phi i32 [ %.sroa.12.0.i, %.peel.next.i.i.us.i.i.i.i ], [ %.0.in.i.i.us.i.sroa.speculate.load.17.i.i.i, %.sink.split.i.i.i ] ; 3 uses
  %i.ta = icmp ule i32 %.0.in.i.i.us.i.sroa.speculated.i.i.i, %.sroa.12.0.i
  %i.tb = icmp ult i32 %i.sv, %.0.in.i.i.us.i.sroa.speculated.i.i.i
  %or.cond.i.i.us.i.i.i.i = select i1 %i.ta, i1 %i.tb, i1 false
  br i1 %or.cond.i.i.us.i.i.i.i, label %PB_isLegalPartition.exit.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

PB_isLegalPartition.exit.i.i.us.i.i.i.i:          ; preds = %bb.ae
  %i.tc = zext i32 %.0.in.i.i.us.i.sroa.speculated.i.i.i to i64 ; 2 uses
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.tc
  %i.te = load i64, ptr %i.td, align 8, !tbaa !55, !noalias !53
  %i.tf = zext i32 %i.sv to i64                   ; 2 uses
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.tf
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !55, !noalias !53
  %i.ti = sub i64 %i.te, %i.th                    ; 3 uses
  %.not45.i.i.us.i.i.i.i = icmp ugt i64 %i.ti, %.sroa.1867.0.i
  br i1 %.not45.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %PB_isLegalPartition.exit.i.i.us.i.i.i.i
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.tc
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !61, !noalias !53
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.tf
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !61, !noalias !53
  %i.tn = sub i32 %i.tk, %i.tm
  %i.to = icmp ult i64 %i.ti, 2
  %i.tp = add nsw i64 %i.ti, -1
  %i.tq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.tp, i1 true)
  %i.tr = sub nuw nsw i64 64, %i.tq
  %i.ts = zext i32 %i.tn to i64
  %i.tt = select i1 %i.to, i64 0, i64 %i.tr
  %i.tu = mul nuw nsw i64 %i.tt, %i.ts
  %i.tv = add i64 %.03547.i.i.us.i.i.i.i, 24
  %i.tw = add i64 %i.tv, %i.tu                    ; 3 uses
  %exitcond.not.i.i.us.i.i.i.i = icmp eq i64 %i.sw, %spec.select.i.us.i.i.i.i
  br i1 %exitcond.not.i.i.us.i.i.i.i, label %PB_modifiedRangeCost.exit.i.us.i.i.i.i, label %.peel.next.i.i.us.i.i.i.i, !llvm.loop !25

PB_modifiedRangeCost.exit.i.us.i.i.i.i:           ; preds = %bb.af
  %i.tx = icmp eq i64 %i.tw, -1
  br i1 %i.tx, label %.loopexit.us.i.i.i.i, label %.lr.ph.preheader.i.us.i.i.i.i

.lr.ph.preheader.i.us.i.i.i.i:                    ; preds = %PB_modifiedRangeCost.exit.i.us.i.i.i.i, %bb.ad
  %spec.select.i8285.i.us.i.i.i.i = phi i64 [ %i.tw, %PB_modifiedRangeCost.exit.i.us.i.i.i.i ], [ %i.su, %bb.ad ] ; 2 uses
  %i.ty = sub i64 %spec.select.i.us.i.i.i.i, %indvar.i.i.i ; 3 uses
  %min.iters.check354 = icmp ult i64 %i.ty, 4
  br i1 %min.iters.check354, label %.lr.ph.i59.us.i.i.i.i.preheader, label %vector.ph355

vector.ph355:                                     ; preds = %.lr.ph.preheader.i.us.i.i.i.i
  %n.vec356 = and i64 %i.ty, -4                   ; 3 uses
  %i.tz = add i64 %indvar.i.i.i, %n.vec356
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvar.i.i.i
  br label %vector.body357

vector.body357:                                   ; preds = %vector.body357, %vector.ph355
  %index358 = phi i64 [ 0, %vector.ph355 ], [ %index.next363, %vector.body357 ] ; 2 uses
  %vec.phi359 = phi <2 x i64> [ zeroinitializer, %vector.ph355 ], [ %i.ud, %vector.body357 ]
  %vec.phi360 = phi <2 x i64> [ zeroinitializer, %vector.ph355 ], [ %i.ue, %vector.body357 ]
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %index358 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  %wide.load361 = load <2 x i64>, ptr %i.ub, align 8, !tbaa !55, !noalias !53
  %wide.load362 = load <2 x i64>, ptr %i.uc, align 8, !tbaa !55, !noalias !53
  %i.ud = add <2 x i64> %wide.load361, %vec.phi359 ; 2 uses
  %i.ue = add <2 x i64> %wide.load362, %vec.phi360 ; 2 uses
  %index.next363 = add nuw i64 %index358, 4       ; 2 uses
  %i.uf = icmp eq i64 %index.next363, %n.vec356
  br i1 %i.uf, label %middle.block364, label %vector.body357, !llvm.loop !26

middle.block364:                                  ; preds = %vector.body357
  %bin.rdx365 = add <2 x i64> %i.ue, %i.ud
  %i.ug = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx365) ; 2 uses
  %cmp.n366 = icmp eq i64 %i.ty, %n.vec356
  br i1 %cmp.n366, label %._crit_edge.i.us.i.i.i.i, label %.lr.ph.i59.us.i.i.i.i.preheader

.lr.ph.i59.us.i.i.i.i.preheader:                  ; preds = %.lr.ph.preheader.i.us.i.i.i.i, %middle.block364
  %.04756.i.us.i.i.i.i.ph = phi i64 [ %indvar.i.i.i, %.lr.ph.preheader.i.us.i.i.i.i ], [ %i.tz, %middle.block364 ]
  %.04855.i.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.us.i.i.i.i ], [ %i.ug, %middle.block364 ]
  br label %.lr.ph.i59.us.i.i.i.i

.lr.ph.i59.us.i.i.i.i:                            ; preds = %.lr.ph.i59.us.i.i.i.i.preheader, %.lr.ph.i59.us.i.i.i.i
  %.04756.i.us.i.i.i.i = phi i64 [ %i.uk, %.lr.ph.i59.us.i.i.i.i ], [ %.04756.i.us.i.i.i.i.ph, %.lr.ph.i59.us.i.i.i.i.preheader ] ; 2 uses
  %.04855.i.us.i.i.i.i = phi i64 [ %i.uj, %.lr.ph.i59.us.i.i.i.i ], [ %.04855.i.us.i.i.i.i.ph, %.lr.ph.i59.us.i.i.i.i.preheader ]
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04756.i.us.i.i.i.i
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !55, !noalias !53
  %i.uj = add i64 %i.ui, %.04855.i.us.i.i.i.i     ; 2 uses
  %i.uk = add nuw nsw i64 %.04756.i.us.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i60.us.i.i.i.i = icmp eq i64 %i.uk, %spec.select.i.us.i.i.i.i
  br i1 %exitcond.not.i60.us.i.i.i.i, label %._crit_edge.i.us.i.i.i.i, label %.lr.ph.i59.us.i.i.i.i, !llvm.loop !27

._crit_edge.i.us.i.i.i.i:                         ; preds = %.lr.ph.i59.us.i.i.i.i, %middle.block364
  %.lcssa285 = phi i64 [ %i.ug, %middle.block364 ], [ %i.uj, %.lr.ph.i59.us.i.i.i.i ] ; 2 uses
  %.not.i61.us.i.i.i.i = icmp ult i64 %spec.select.i8285.i.us.i.i.i.i, %.lcssa285
  br i1 %.not.i61.us.i.i.i.i, label %.preheader.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

.preheader.i.us.i.i.i.i:                          ; preds = %._crit_edge.i.us.i.i.i.i
  br i1 %i.ry, label %.lr.ph59.i.us.i.preheader.i.i.i, label %PB_partitionEnd.exit.i.us.i.i.i.i.preheader

.lr.ph59.i.us.i.preheader.i.i.i:                  ; preds = %.preheader.i.us.i.i.i.i
  %i.ul = add i64 %spec.select.i.us.i.i.i.i, %i.qp
  %i.um = shl nuw nsw i64 %i.ul, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep61.i.i.i, ptr align 4 %scevgep62.i.i.i, i64 %i.um, i1 false), !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i.us.i.i.i.i.preheader

PB_partitionEnd.exit.i.us.i.i.i.i.preheader:      ; preds = %.lr.ph59.i.us.i.preheader.i.i.i, %.preheader.i.us.i.i.i.i
  br label %PB_partitionEnd.exit.i.us.i.i.i.i

PB_partitionEnd.exit.i.us.i.i.i.i:                ; preds = %PB_partitionEnd.exit.i.us.i.i.i.i.preheader, %PB_partitionEnd.exit.i.us.i.cont.i.i.i
  %.04561.i.us.i.i.i.i = phi i64 [ %i.up, %PB_partitionEnd.exit.i.us.i.cont.i.i.i ], [ %indvar.i.i.i, %PB_partitionEnd.exit.i.us.i.i.i.i.preheader ] ; 3 uses
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.04561.i.us.i.i.i.i
  %i.uo = load i32, ptr %i.un, align 4, !tbaa !61, !noalias !53
  %i.up = add nuw nsw i64 %.04561.i.us.i.i.i.i, 1 ; 4 uses
  %i.uq = icmp eq i64 %i.up, %.sroa.33.1.i.i.i
  br i1 %i.uq, label %PB_partitionEnd.exit.i.us.i.cont.i.i.i, label %PB_partitionEnd.exit.i.us.i.else.i.i.i

PB_partitionEnd.exit.i.us.i.else.i.i.i:           ; preds = %PB_partitionEnd.exit.i.us.i.i.i.i
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.up
  %.else.val19.i.i.i = load i32, ptr %i.ur, align 4, !tbaa !61, !noalias !53
  %.pre.i.i.i = zext i32 %.else.val19.i.i.i to i64
  br label %PB_partitionEnd.exit.i.us.i.cont.i.i.i

PB_partitionEnd.exit.i.us.i.cont.i.i.i:           ; preds = %PB_partitionEnd.exit.i.us.i.else.i.i.i, %PB_partitionEnd.exit.i.us.i.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre-phi.i, %PB_partitionEnd.exit.i.us.i.i.i.i ], [ %.pre.i.i.i, %PB_partitionEnd.exit.i.us.i.else.i.i.i ] ; 2 uses
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.pre-phi.i.i.i
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !61, !noalias !53
  %i.uu = zext i32 %i.uo to i64                   ; 2 uses
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.uu
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !61, !noalias !53
  %i.ux = sub i32 %i.ut, %i.uw
  %i.uy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %.pre-phi.i.i.i
  %i.uz = load i64, ptr %i.uy, align 8, !tbaa !55, !noalias !53
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.uu
  %i.vb = load i64, ptr %i.va, align 8, !tbaa !55, !noalias !53
  %i.vc = sub i64 %i.uz, %i.vb                    ; 2 uses
  %i.vd = icmp ult i64 %i.vc, 2
  %i.ve = add i64 %i.vc, -1
  %i.vf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ve, i1 true)
  %i.vg = sub nuw nsw i64 64, %i.vf
  %i.vh = zext i32 %i.ux to i64
  %i.vi = select i1 %i.vd, i64 0, i64 %i.vg
  %i.vj = mul nuw nsw i64 %i.vi, %i.vh
  %i.vk = add nuw nsw i64 %i.vj, 24
  %i.vl = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04561.i.us.i.i.i.i
  store i64 %i.vk, ptr %i.vl, align 8, !tbaa !55, !noalias !53
  %exitcond66.not.i.us.i.i.i.i = icmp eq i64 %i.up, %spec.select.i.us.i.i.i.i
  br i1 %exitcond66.not.i.us.i.i.i.i, label %PB_tryMutation.exit.us.loopexit161.i.i.i.i, label %PB_partitionEnd.exit.i.us.i.i.i.i, !llvm.loop !28

.loopexit.us.i.i.i.i:                             ; preds = %PB_isLegalPartition.exit.i.i.us.i.i.i.i, %bb.ae, %._crit_edge.i.us.i.i.i.i, %PB_modifiedRangeCost.exit.i.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i, %.lr.ph.i.i.us.i.i.i.i, %PB_growPartitions.exit.us.i.i.i.i
  br i1 %i.qw, label %PB_tryMutation.exit.us.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %.loopexit.us.i.i.i.i
  %i.vm = xor i32 %i.qz, 63
  %i.vn = shl nuw i32 1, %i.vm
  %i.vo = add i32 %i.vn, %i.qr                    ; 2 uses
  store i32 %i.vo, ptr %i.re, align 4, !tbaa !61, !noalias !53
  br i1 %.not4952.i.us.i.i.i.i, label %.lr.ph.i66.us.i.i.i.i, label %.lr.ph.i.i71.thread142.us.i.i.i.i

.lr.ph.i66.us.i.i.i.i:                            ; preds = %bb.ag, %bb.ai
  %i.vp = phi i32 [ %i.wc, %bb.ai ], [ %i.vo, %bb.ag ] ; 2 uses
  %i.vq = phi i64 [ %i.we, %bb.ai ], [ %i.rf, %bb.ag ] ; 5 uses
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.vq
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.vt = sub i32 %i.vs, %i.vp
  %i.vu = zext i32 %i.vt to i64                   ; 2 uses
  %i.vv = tail call range(i64 0, 33) i64 @llvm.ctpop.i64(i64 range(i64 0, 4294967296) %i.vu)
  %i.vw = icmp samesign ult i64 %i.vv, 2
  br i1 %i.vw, label %PB_shrinkPartitions.exit.us.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i66.us.i.i.i.i
  %i.vx = add nsw i64 %i.vu, -1
  %i.vy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.vx, i1 true)
  %i.vz = trunc nuw nsw i64 %i.vy to i32
  %i.wa = xor i32 %i.vz, 63
  %i.wb = shl nuw i32 1, %i.wa
  %i.wc = add i32 %i.wb, %i.vp                    ; 3 uses
  %.not.i67.us.i.i.i.i = icmp eq i32 %i.wc, %i.vs
  br i1 %.not.i67.us.i.i.i.i, label %PB_shrinkPartitions.exit.us.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.vq
  store i32 %i.wc, ptr %i.wd, align 4, !tbaa !61, !noalias !53
  %i.we = add nuw nsw i64 %i.vq, 1                ; 2 uses
  %exitcond.not.i68.us.i.i.i.i = icmp eq i64 %i.we, %.sroa.33.1.i.i.i
  br i1 %exitcond.not.i68.us.i.i.i.i, label %PB_shrinkPartitions.exit.us.i.i.i.i, label %.lr.ph.i66.us.i.i.i.i

PB_shrinkPartitions.exit.us.i.i.i.i:              ; preds = %bb.ai, %bb.ah, %.lr.ph.i66.us.i.i.i.i
  %.lcssa.i64.us.i.i.i.i = phi i64 [ %.sroa.33.1.i.i.i, %bb.ai ], [ %i.vq, %bb.ah ], [ %i.vq, %.lr.ph.i66.us.i.i.i.i ]
  %spec.select.i65.us.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.lcssa.i64.us.i.i.i.i, i64 range(i64 2, 0) %.sroa.33.1.i.i.i) ; 2 uses
  %.not46.i.i69.us.i.i.i.i = icmp ult i64 %indvar.i.i.i, %spec.select.i65.us.i.i.i.i
  br i1 %.not46.i.i69.us.i.i.i.i, label %.lr.ph.i.i71.thread142.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

.lr.ph.i.i71.thread142.us.i.i.i.i:                ; preds = %PB_shrinkPartitions.exit.us.i.i.i.i, %bb.ag
  %.5.i127145.us.i.i.i.i = phi i64 [ %spec.select.i65.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i ], [ %.sroa.33.1.i.i.i, %bb.ag ] ; 8 uses
  %i.wf = icmp ult i64 %i.qm, %.5.i127145.us.i.i.i.i ; 2 uses
  %.0.in.peel.i.i73.us.v.i.i.i.i = select i1 %i.wf, ptr %i.c, ptr %i.e
  %.0.in.peel.i.i73.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %.0.in.peel.i.i73.us.v.i.i.i.i, i64 %i.qm
  %.0.peel.i.i74.us.i.i.i.i = load i32, ptr %.0.in.peel.i.i73.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.wg = icmp ule i32 %.0.peel.i.i74.us.i.i.i.i, %.sroa.12.0.i
  %i.wh = icmp ult i32 %i.qr, %.0.peel.i.i74.us.i.i.i.i
  %or.cond209.i.i.i.i = select i1 %i.wg, i1 %i.wh, i1 false
  br i1 %or.cond209.i.i.i.i, label %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i:   ; preds = %.lr.ph.i.i71.thread142.us.i.i.i.i
  %i.wi = zext i32 %.0.peel.i.i74.us.i.i.i.i to i64 ; 2 uses
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.wi
  %i.wk = load i64, ptr %i.wj, align 8, !tbaa !55, !noalias !53
  %i.wl = zext i32 %i.qr to i64                   ; 2 uses
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.wl
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !55, !noalias !53
  %i.wo = sub i64 %i.wk, %i.wn                    ; 3 uses
  %.not45.peel.i.i76.us.i.i.i.i = icmp ugt i64 %i.wo, %.sroa.1867.0.i
  br i1 %.not45.peel.i.i76.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.wi
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !61, !noalias !53
  %i.wr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.wl
  %i.ws = load i32, ptr %i.wr, align 4, !tbaa !61, !noalias !53
  %i.wt = sub i32 %i.wq, %i.ws
  %i.wu = icmp ult i64 %i.wo, 2
  %i.wv = add nsw i64 %i.wo, -1
  %i.ww = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.wv, i1 true)
  %i.wx = sub nuw nsw i64 64, %i.ww
  %i.wy = zext i32 %i.wt to i64
  %i.wz = select i1 %i.wu, i64 0, i64 %i.wx
  %i.xa = mul nuw nsw i64 %i.wz, %i.wy
  %i.xb = add nuw nsw i64 %i.xa, 24               ; 2 uses
  %exitcond.peel.not.i.i78.us.i.i.i.i = icmp eq i64 %i.qm, %.5.i127145.us.i.i.i.i
  br i1 %exitcond.peel.not.i.i78.us.i.i.i.i, label %.lr.ph.preheader.i90.us.i.i.i.i, label %.peel.next.i.i79.us.i.i.i.i

.peel.next.i.i79.us.i.i.i.i:                      ; preds = %bb.aj, %bb.al
  %.03448.i.i80.us.i.i.i.i = phi i64 [ %i.xd, %bb.al ], [ %i.qm, %bb.aj ] ; 2 uses
  %.03547.i.i81.us.i.i.i.i = phi i64 [ %i.yd, %bb.al ], [ %i.xb, %bb.aj ]
  %.in.i.i82.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.03448.i.i80.us.i.i.i.i
  %i.xc = load i32, ptr %.in.i.i82.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.xd = add nuw nsw i64 %.03448.i.i80.us.i.i.i.i, 1 ; 5 uses
  %i.xe = icmp eq i64 %i.xd, %.sroa.33.1.i.i.i
  br i1 %i.xe, label %bb.ak, label %.sink.split119.i.i.i

.sink.split119.i.i.i:                             ; preds = %.peel.next.i.i79.us.i.i.i.i
  %i.xf = icmp ult i64 %i.xd, %.5.i127145.us.i.i.i.i
  %.121.i.i.i = select i1 %i.xf, ptr %i.c, ptr %i.e
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %.121.i.i.i, i64 %i.xd
  %.0.in.i.i83.us.i.sroa.speculate.load.16.i.i.i = load i32, ptr %i.xg, align 4, !tbaa !61, !noalias !53
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split119.i.i.i, %.peel.next.i.i79.us.i.i.i.i
  %.0.in.i.i83.us.i.sroa.speculated.i.i.i = phi i32 [ %.sroa.12.0.i, %.peel.next.i.i79.us.i.i.i.i ], [ %.0.in.i.i83.us.i.sroa.speculate.load.16.i.i.i, %.sink.split119.i.i.i ] ; 3 uses
  %i.xh = icmp ule i32 %.0.in.i.i83.us.i.sroa.speculated.i.i.i, %.sroa.12.0.i
  %i.xi = icmp ult i32 %i.xc, %.0.in.i.i83.us.i.sroa.speculated.i.i.i
  %or.cond.i.i85.us.i.i.i.i = select i1 %i.xh, i1 %i.xi, i1 false
  br i1 %or.cond.i.i85.us.i.i.i.i, label %PB_isLegalPartition.exit.i.i86.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

PB_isLegalPartition.exit.i.i86.us.i.i.i.i:        ; preds = %bb.ak
  %i.xj = zext i32 %.0.in.i.i83.us.i.sroa.speculated.i.i.i to i64 ; 2 uses
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.xj
  %i.xl = load i64, ptr %i.xk, align 8, !tbaa !55, !noalias !53
  %i.xm = zext i32 %i.xc to i64                   ; 2 uses
  %i.xn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.xm
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !55, !noalias !53
  %i.xp = sub i64 %i.xl, %i.xo                    ; 3 uses
  %.not45.i.i87.us.i.i.i.i = icmp ugt i64 %i.xp, %.sroa.1867.0.i
  br i1 %.not45.i.i87.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %PB_isLegalPartition.exit.i.i86.us.i.i.i.i
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.xj
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !61, !noalias !53
  %i.xs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.xm
  %i.xt = load i32, ptr %i.xs, align 4, !tbaa !61, !noalias !53
  %i.xu = sub i32 %i.xr, %i.xt
  %i.xv = icmp ult i64 %i.xp, 2
  %i.xw = add nsw i64 %i.xp, -1
  %i.xx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.xw, i1 true)
  %i.xy = sub nuw nsw i64 64, %i.xx
  %i.xz = zext i32 %i.xu to i64
  %i.ya = select i1 %i.xv, i64 0, i64 %i.xy
  %i.yb = mul nuw nsw i64 %i.ya, %i.xz
  %i.yc = add i64 %.03547.i.i81.us.i.i.i.i, 24
  %i.yd = add i64 %i.yc, %i.yb                    ; 3 uses
  %exitcond.not.i.i88.us.i.i.i.i = icmp eq i64 %i.xd, %.5.i127145.us.i.i.i.i
  br i1 %exitcond.not.i.i88.us.i.i.i.i, label %PB_modifiedRangeCost.exit.i89.us.i.i.i.i, label %.peel.next.i.i79.us.i.i.i.i, !llvm.loop !25

PB_modifiedRangeCost.exit.i89.us.i.i.i.i:         ; preds = %bb.al
  %i.ye = icmp eq i64 %i.yd, -1
  br i1 %i.ye, label %PB_tryMutation.exit.us.i.i.i.i, label %.lr.ph.preheader.i90.us.i.i.i.i

.lr.ph.preheader.i90.us.i.i.i.i:                  ; preds = %PB_modifiedRangeCost.exit.i89.us.i.i.i.i, %bb.aj
  %spec.select.i8285.i91.us.i.i.i.i = phi i64 [ %i.yd, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i ], [ %i.xb, %bb.aj ] ; 2 uses
  %i.yf = sub i64 %.5.i127145.us.i.i.i.i, %indvar.i.i.i ; 3 uses
  %min.iters.check339 = icmp ult i64 %i.yf, 4
  br i1 %min.iters.check339, label %.lr.ph.i92.us.i.i.i.i.preheader, label %vector.ph340

vector.ph340:                                     ; preds = %.lr.ph.preheader.i90.us.i.i.i.i
  %n.vec341 = and i64 %i.yf, -4                   ; 3 uses
  %i.yg = add i64 %indvar.i.i.i, %n.vec341
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvar.i.i.i
  br label %vector.body342

vector.body342:                                   ; preds = %vector.body342, %vector.ph340
  %index343 = phi i64 [ 0, %vector.ph340 ], [ %index.next348, %vector.body342 ] ; 2 uses
  %vec.phi344 = phi <2 x i64> [ zeroinitializer, %vector.ph340 ], [ %i.yk, %vector.body342 ]
  %vec.phi345 = phi <2 x i64> [ zeroinitializer, %vector.ph340 ], [ %i.yl, %vector.body342 ]
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %i.yh, i64 %index343 ; 2 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 16
  %wide.load346 = load <2 x i64>, ptr %i.yi, align 8, !tbaa !55, !noalias !53
  %wide.load347 = load <2 x i64>, ptr %i.yj, align 8, !tbaa !55, !noalias !53
  %i.yk = add <2 x i64> %wide.load346, %vec.phi344 ; 2 uses
  %i.yl = add <2 x i64> %wide.load347, %vec.phi345 ; 2 uses
  %index.next348 = add nuw i64 %index343, 4       ; 2 uses
  %i.ym = icmp eq i64 %index.next348, %n.vec341
  br i1 %i.ym, label %middle.block349, label %vector.body342, !llvm.loop !29

middle.block349:                                  ; preds = %vector.body342
  %bin.rdx = add <2 x i64> %i.yl, %i.yk
  %i.yn = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n350 = icmp eq i64 %i.yf, %n.vec341
  br i1 %cmp.n350, label %._crit_edge.i96.us.i.i.i.i, label %.lr.ph.i92.us.i.i.i.i.preheader

.lr.ph.i92.us.i.i.i.i.preheader:                  ; preds = %.lr.ph.preheader.i90.us.i.i.i.i, %middle.block349
  %.04756.i93.us.i.i.i.i.ph = phi i64 [ %indvar.i.i.i, %.lr.ph.preheader.i90.us.i.i.i.i ], [ %i.yg, %middle.block349 ]
  %.04855.i94.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i90.us.i.i.i.i ], [ %i.yn, %middle.block349 ]
  br label %.lr.ph.i92.us.i.i.i.i

.lr.ph.i92.us.i.i.i.i:                            ; preds = %.lr.ph.i92.us.i.i.i.i.preheader, %.lr.ph.i92.us.i.i.i.i
  %.04756.i93.us.i.i.i.i = phi i64 [ %i.yr, %.lr.ph.i92.us.i.i.i.i ], [ %.04756.i93.us.i.i.i.i.ph, %.lr.ph.i92.us.i.i.i.i.preheader ] ; 2 uses
  %.04855.i94.us.i.i.i.i = phi i64 [ %i.yq, %.lr.ph.i92.us.i.i.i.i ], [ %.04855.i94.us.i.i.i.i.ph, %.lr.ph.i92.us.i.i.i.i.preheader ]
  %i.yo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04756.i93.us.i.i.i.i
  %i.yp = load i64, ptr %i.yo, align 8, !tbaa !55, !noalias !53
  %i.yq = add i64 %i.yp, %.04855.i94.us.i.i.i.i   ; 2 uses
  %i.yr = add nuw nsw i64 %.04756.i93.us.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i95.us.i.i.i.i = icmp eq i64 %i.yr, %.5.i127145.us.i.i.i.i
  br i1 %exitcond.not.i95.us.i.i.i.i, label %._crit_edge.i96.us.i.i.i.i, label %.lr.ph.i92.us.i.i.i.i, !llvm.loop !30

._crit_edge.i96.us.i.i.i.i:                       ; preds = %.lr.ph.i92.us.i.i.i.i, %middle.block349
  %.lcssa287 = phi i64 [ %i.yn, %middle.block349 ], [ %i.yq, %.lr.ph.i92.us.i.i.i.i ] ; 2 uses
  %.not.i97.us.i.i.i.i = icmp ult i64 %spec.select.i8285.i91.us.i.i.i.i, %.lcssa287
  br i1 %.not.i97.us.i.i.i.i, label %.preheader.i98.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

.preheader.i98.us.i.i.i.i:                        ; preds = %._crit_edge.i96.us.i.i.i.i
  br i1 %i.wf, label %.lr.ph59.i108.us.i.preheader.i.i.i, label %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader

.lr.ph59.i108.us.i.preheader.i.i.i:               ; preds = %.preheader.i98.us.i.i.i.i
  %i.ys = add i64 %.5.i127145.us.i.i.i.i, %i.qp
  %i.yt = shl nuw nsw i64 %i.ys, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep61.i.i.i, ptr align 4 %scevgep62.i.i.i, i64 %i.yt, i1 false), !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader

PB_partitionEnd.exit.i104.us.i.i.i.i.preheader:   ; preds = %.lr.ph59.i108.us.i.preheader.i.i.i, %.preheader.i98.us.i.i.i.i
  br label %PB_partitionEnd.exit.i104.us.i.i.i.i

PB_partitionEnd.exit.i104.us.i.i.i.i:             ; preds = %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader, %PB_partitionEnd.exit.i104.us.i.cont.i.i.i
  %.04561.i105.us.i.i.i.i = phi i64 [ %i.yw, %PB_partitionEnd.exit.i104.us.i.cont.i.i.i ], [ %indvar.i.i.i, %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader ] ; 3 uses
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.04561.i105.us.i.i.i.i
  %i.yv = load i32, ptr %i.yu, align 4, !tbaa !61, !noalias !53
  %i.yw = add nuw nsw i64 %.04561.i105.us.i.i.i.i, 1 ; 4 uses
  %i.yx = icmp eq i64 %i.yw, %.sroa.33.1.i.i.i
  br i1 %i.yx, label %PB_partitionEnd.exit.i104.us.i.cont.i.i.i, label %PB_partitionEnd.exit.i104.us.i.else.i.i.i

PB_partitionEnd.exit.i104.us.i.else.i.i.i:        ; preds = %PB_partitionEnd.exit.i104.us.i.i.i.i
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.yw
  %.else.val21.i.i.i = load i32, ptr %i.yy, align 4, !tbaa !61, !noalias !53
  %.pre63.i.i.i = zext i32 %.else.val21.i.i.i to i64
  br label %PB_partitionEnd.exit.i104.us.i.cont.i.i.i

PB_partitionEnd.exit.i104.us.i.cont.i.i.i:        ; preds = %PB_partitionEnd.exit.i104.us.i.else.i.i.i, %PB_partitionEnd.exit.i104.us.i.i.i.i
  %.pre-phi64.i.i.i = phi i64 [ %.pre-phi.i, %PB_partitionEnd.exit.i104.us.i.i.i.i ], [ %.pre63.i.i.i, %PB_partitionEnd.exit.i104.us.i.else.i.i.i ] ; 2 uses
  %i.yz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.pre-phi64.i.i.i
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !61, !noalias !53
  %i.zb = zext i32 %i.yv to i64                   ; 2 uses
  %i.zc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.zb
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !61, !noalias !53
  %i.ze = sub i32 %i.za, %i.zd
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %.pre-phi64.i.i.i
  %i.zg = load i64, ptr %i.zf, align 8, !tbaa !55, !noalias !53
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.zb
  %i.zi = load i64, ptr %i.zh, align 8, !tbaa !55, !noalias !53
  %i.zj = sub i64 %i.zg, %i.zi                    ; 2 uses
  %i.zk = icmp ult i64 %i.zj, 2
  %i.zl = add i64 %i.zj, -1
  %i.zm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.zl, i1 true)
  %i.zn = sub nuw nsw i64 64, %i.zm
  %i.zo = zext i32 %i.ze to i64
  %i.zp = select i1 %i.zk, i64 0, i64 %i.zn
  %i.zq = mul nuw nsw i64 %i.zp, %i.zo
  %i.zr = add nuw nsw i64 %i.zq, 24
  %i.zs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04561.i105.us.i.i.i.i
  store i64 %i.zr, ptr %i.zs, align 8, !tbaa !55, !noalias !53
  %exitcond66.not.i107.us.i.i.i.i = icmp eq i64 %i.yw, %.5.i127145.us.i.i.i.i
  br i1 %exitcond66.not.i107.us.i.i.i.i, label %PB_tryMutation.exit.us.loopexit.i.i.i.i, label %PB_partitionEnd.exit.i104.us.i.i.i.i, !llvm.loop !28

PB_tryMutation.exit.us.loopexit.i.i.i.i:          ; preds = %PB_partitionEnd.exit.i104.us.i.cont.i.i.i
  %i.zt = add i64 %spec.select.i8285.i91.us.i.i.i.i, %.1117158.us.i.i.i.i
  %i.zu = sub i64 %i.zt, %.lcssa287
  br label %PB_tryMutation.exit.us.i.i.i.i

PB_tryMutation.exit.us.loopexit161.i.i.i.i:       ; preds = %PB_partitionEnd.exit.i.us.i.cont.i.i.i
  %i.zv = add i64 %spec.select.i8285.i.us.i.i.i.i, %.1117158.us.i.i.i.i
  %i.zw = sub i64 %i.zv, %.lcssa285
  br label %PB_tryMutation.exit.us.i.i.i.i

PB_tryMutation.exit.us.i.i.i.i:                   ; preds = %PB_isLegalPartition.exit.i.i86.us.i.i.i.i, %bb.ak, %PB_tryMutation.exit.us.loopexit161.i.i.i.i, %PB_tryMutation.exit.us.loopexit.i.i.i.i, %._crit_edge.i96.us.i.i.i.i, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i, %.lr.ph.i.i71.thread142.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i, %.loopexit.us.i.i.i.i
  %.2118.us.i.i.i.i = phi i64 [ %i.zw, %PB_tryMutation.exit.us.loopexit161.i.i.i.i ], [ %.1117158.us.i.i.i.i, %.lr.ph.i.i71.thread142.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i ], [ %i.zu, %PB_tryMutation.exit.us.loopexit.i.i.i.i ], [ %.1117158.us.i.i.i.i, %._crit_edge.i96.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %.loopexit.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %bb.ak ], [ %.1117158.us.i.i.i.i, %PB_isLegalPartition.exit.i.i86.us.i.i.i.i ] ; 3 uses
  %i.zx = add nuw nsw i64 %i.qm, 1                ; 2 uses
  %exitcond169.not.i.i.i.i = icmp eq i64 %i.zx, %.sroa.33.1.i.i.i
  %indvar.next.i.i.i = add nuw nsw i64 %indvar.i.i.i, 1
  br i1 %exitcond169.not.i.i.i.i, label %._crit_edge.us.i.i.i.i, label %bb.ab, !llvm.loop !31

._crit_edge.us.i.i.i.i:                           ; preds = %PB_tryMutation.exit.us.i.i.i.i
  %i.zy = icmp eq i64 %.2118.us.i.i.i.i, %.0116.us.i.i.i.i
  br i1 %i.zy, label %.thread120.i.i.i.i, label %.lr.ph.us.i.i.i.i

.thread120.i.i.i.i:                               ; preds = %PB_isLegalPartition.exit.i.i.i.i, %PB_partitionEnd.exit.i11.cont.i.i.i, %._crit_edge.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8, !noalias !53
  br label %PB_iterativeImprovement.exit.i.i.i

PB_iterativeImprovement.exit.i.i.i:               ; preds = %.thread120.i.i.i.i, %PB_dividePartitions.exit.i.i.i
  %exitcond.i.i.i.i295 = icmp eq i64 %.sroa.33.1.i.i.i, 0
  br i1 %exitcond.i.i.i.i295, label %PB_greedyOptimize.exit.i.thread.i, label %PB_partitionEnd.exit.i15.i.i.i

bb.am:                                            ; preds = %PB_isLegalPartition.exit.i17.i.i.i
  %exitcond.i.i.i.i = icmp eq i64 %i.aab, %.sroa.33.1.i.i.i
  br i1 %exitcond.i.i.i.i, label %PB_greedyOptimize.exit.i.thread.i, label %PB_partitionEnd.exit.i15.i.i.i, !llvm.loop !32

PB_greedyOptimize.exit.i.thread.i:                ; preds = %bb.am, %PB_iterativeImprovement.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8, !noalias !53
  br label %PB_fixedPartitionFastInner.exit.i

PB_partitionEnd.exit.i15.i.i.i:                   ; preds = %PB_iterativeImprovement.exit.i.i.i, %bb.am
  %.015.i.i.i.i296 = phi i64 [ %i.aab, %bb.am ], [ 0, %PB_iterativeImprovement.exit.i.i.i ] ; 2 uses
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.015.i.i.i.i296
  %i.aaa = load i32, ptr %i.zz, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.aab = add nuw nsw i64 %.015.i.i.i.i296, 1    ; 4 uses
  %i.aac = icmp eq i64 %i.aab, %.sroa.33.1.i.i.i
  br i1 %i.aac, label %PB_partitionEnd.exit.i15.cont.i.i.i, label %PB_partitionEnd.exit.i15.else.i.i.i

PB_partitionEnd.exit.i15.else.i.i.i:              ; preds = %PB_partitionEnd.exit.i15.i.i.i
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aab
  %.else.val.i.i.i = load i32, ptr %i.aad, align 4, !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i15.cont.i.i.i

PB_partitionEnd.exit.i15.cont.i.i.i:              ; preds = %PB_partitionEnd.exit.i15.else.i.i.i, %PB_partitionEnd.exit.i15.i.i.i
  %i.aae = phi i32 [ %.sroa.12.0.i, %PB_partitionEnd.exit.i15.i.i.i ], [ %.else.val.i.i.i, %PB_partitionEnd.exit.i15.else.i.i.i ] ; 2 uses
  %i.aaf = icmp ult i32 %i.aaa, %i.aae
  br i1 %i.aaf, label %PB_isLegalPartition.exit.i17.i.i.i, label %PB_greedyOptimize.exit.i.i

PB_isLegalPartition.exit.i17.i.i.i:               ; preds = %PB_partitionEnd.exit.i15.cont.i.i.i
  %i.aag = zext i32 %i.aae to i64
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.aag
  %i.aai = load i64, ptr %i.aah, align 8, !tbaa !55, !noalias !53
  %i.aaj = zext i32 %i.aaa to i64
  %i.aak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.aaj
  %i.aal = load i64, ptr %i.aak, align 8, !tbaa !55, !noalias !53
  %i.aam = sub i64 %i.aai, %i.aal
  %.not.i18.i.i.i = icmp ugt i64 %i.aam, %.sroa.1867.0.i
  br i1 %.not.i18.i.i.i, label %PB_greedyOptimize.exit.i.i, label %bb.am, !llvm.loop !32

PB_greedyOptimize.exit.i.i:                       ; preds = %PB_isLegalPartition.exit.i17.i.i.i, %PB_partitionEnd.exit.i15.cont.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8, !noalias !53
  br label %PB_fixedPartitionFastInner.exit.thread.i

bb.an:                                            ; preds = %bb.r
  %i.aan = add i64 %i.ik, -1
  %i.aao = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.aan, i1 true)
  %i.aap = trunc nuw nsw i64 %i.aao to i32
  %i.aaq = sub nuw nsw i32 64, %i.aap             ; 2 uses
  %i.aar = trunc i64 %i.ik to i32                 ; 2 uses
  %i.aas = tail call i32 @llvm.umin.i32(i32 %.sroa.12.0.i, i32 %i.aar) ; 2 uses
  %i.aat = add i32 %i.aas, 1
  %i.aau = zext i32 %i.aat to i64
  %i.aav = mul nuw i64 %i.aau, %i.ig              ; 2 uses
  %i.aaw = shl i64 %i.aav, 3                      ; 2 uses
  %i.aax = shl i64 %i.aav, 2                      ; 2 uses
  %i.aay = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.aaw) #8, !noalias !53 ; 7 uses
  %i.aaz = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.aax) #8, !noalias !53 ; 6 uses
  %i.aba = icmp ne ptr %i.aay, null
  %i.abb = icmp ne ptr %i.aaz, null
  %or.cond.i8.i.i = select i1 %i.aba, i1 %i.abb, i1 false
  br i1 %or.cond.i8.i.i, label %bb.ao, label %PB_fixedPartitionFastInner.exit.thread.i

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aay, i8 -1, i64 %i.aaw, i1 false), !noalias !53
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aaz, i8 -1, i64 %i.aax, i1 false), !noalias !53
  store i64 0, ptr %i.aay, align 8, !tbaa !55, !noalias !53
  store i32 0, ptr %i.aaz, align 4, !tbaa !61, !noalias !53
  br i1 %i.ih, label %.lr.ph127.i.i.i, label %._crit_edge.i.i.i

.lr.ph127.i.i.i:                                  ; preds = %bb.ao
  %.not113120.i.i.i = icmp eq i32 %i.aar, 0
  br i1 %.not113120.i.i.i, label %.lr.ph132.i.preheader.i.i, label %.lr.ph123.i.preheader.i.i

.lr.ph123.i.preheader.i.i:                        ; preds = %.lr.ph127.i.i.i
  %i.abc = and i64 %i.ik, 4294967295
  br label %.lr.ph123.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge124.i.i.i, %bb.ao
  %i.abd = zext i32 %i.aas to i64
  br label %.lr.ph132.i.preheader.i.i

.lr.ph132.i.preheader.i.i:                        ; preds = %._crit_edge.i.i.i, %.lr.ph127.i.i.i
  %i.abe = phi i64 [ %i.abd, %._crit_edge.i.i.i ], [ 0, %.lr.ph127.i.i.i ] ; 2 uses
  br label %.lr.ph132.i.i.i

.lr.ph123.i.i.i:                                  ; preds = %._crit_edge124.i.i.i, %.lr.ph123.i.preheader.i.i
  %indvars.iv142.i.i.i = phi i64 [ %indvars.iv.next143.i.i.i, %._crit_edge124.i.i.i ], [ 1, %.lr.ph123.i.preheader.i.i ] ; 8 uses
  %umin36.i.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv142.i.i.i, i64 %.pre-phi.i)
  %umin37.i.i = tail call i64 @llvm.umin.i64(i64 %umin36.i.i, i64 %i.abc)
  %umax38.i.i = tail call i64 @llvm.umax.i64(i64 %umin37.i.i, i64 1) ; 2 uses
  %i.abf = trunc nuw i64 %indvars.iv142.i.i.i to i32 ; 4 uses
  %i.abg = icmp eq i64 %indvars.iv142.i.i.i, %.pre-phi.i
  %.fr.i.i.i = freeze i1 %i.abg
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %indvars.iv142.i.i.i ; 2 uses
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %indvars.iv142.i.i.i ; 2 uses
  br i1 %.fr.i.i.i, label %.lr.ph.us.i.i.i, label %.lr.ph.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %.lr.ph123.i.i.i, %._crit_edge119.split.us.us.i.i.i
  %indvars.iv139.i.i.i = phi i64 [ %indvars.iv.next140.i.i.i, %._crit_edge119.split.us.us.i.i.i ], [ 1, %.lr.ph123.i.i.i ] ; 4 uses
  %i.abj = add nsw i64 %indvars.iv139.i.i.i, -1   ; 2 uses
  %i.abk = sub nuw nsw i64 %indvars.iv142.i.i.i, %i.abj
  %i.abl = trunc nuw i64 %i.abj to i32
  %i.abm = mul i32 %i.if, %i.abl
  %i.abn = trunc nuw i64 %indvars.iv139.i.i.i to i32
  %i.abo = mul i32 %i.if, %i.abn
  %i.abp = add i32 %i.abo, %i.abf
  %i.abq = zext i32 %i.abp to i64                 ; 2 uses
  %i.abr = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.abq ; 2 uses
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.aaz, i64 %i.abq
  br label %bb.ap

bb.ap:                                            ; preds = %PB_dpBucketCost.exit.thread.us.us.i.i.i, %.lr.ph.us.i.i.i
  %.096118.us.us.i.i.i = phi i32 [ 1, %.lr.ph.us.i.i.i ], [ %i.acw, %PB_dpBucketCost.exit.thread.us.us.i.i.i ] ; 3 uses
  %i.abt = sub nuw i32 %i.abf, %.096118.us.us.i.i.i ; 3 uses
  %i.abu = load i64, ptr %i.abh, align 8, !tbaa !55, !noalias !53
  %i.abv = zext i32 %i.abt to i64                 ; 2 uses
  %i.abw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.abv
  %i.abx = load i64, ptr %i.abw, align 8, !tbaa !55, !noalias !53
  %i.aby = sub i64 %i.abu, %i.abx                 ; 3 uses
  %i.abz = icmp ugt i64 %i.aby, %.sroa.1867.0.i
  br i1 %i.abz, label %._crit_edge119.split.us.us.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.aca = add i32 %i.abt, %i.abm
  %i.acb = zext i32 %i.aca to i64
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.acb
  %i.acd = load i64, ptr %i.acc, align 8, !tbaa !55, !noalias !53 ; 2 uses
end_hunk_0

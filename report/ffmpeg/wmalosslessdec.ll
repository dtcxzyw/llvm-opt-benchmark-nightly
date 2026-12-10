Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmalosslessdec?download=true
inline.NumInlined: 122
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@decode_frame:bb.a
  %indvars.iv.next79.i.i.i = add nuw nsw i64 %indvars.iv78.i.i.i, 1 ; 2 uses
  %exitcond82.not.i.i.i = icmp eq i64 %indvars.iv.next79.i.i.i, %i.bhs
  br i1 %exitcond82.not.i.i.i, label %mclms_predict.exit.i.i, label %.lr.ph55.split.us.i.i.i, !llvm.loop !159

.preheader48.us.i.i.i:                            ; preds = %.lr.ph55.split.us.i.i.i
  %i.bkd = mul nuw nsw i64 %indvars.iv78.i.i.i, %i.bhr
  %invariant.gep88.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.lr, i64 %i.bkd ; 4 uses
  %i.bke = load i32, ptr %i.mi, align 4, !tbaa !221 ; 6 uses
  br i1 %min.iters.check552, label %scalar.ph551.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader48.us.i.i.i
  %i.bkf = add i32 %i.bke, %i.bhu
  %i.bkg = icmp slt i32 %i.bkf, %i.bke
  %i.bkh = or i1 %i.bkg, %i.bhv
  br i1 %i.bkh, label %scalar.ph551.preheader, label %vector.body555

vector.body555:                                   ; preds = %vector.scevcheck, %vector.body555
  %index556 = phi i64 [ %index.next563, %vector.body555 ], [ 0, %vector.scevcheck ] ; 3 uses
  %vec.phi557 = phi <4 x i32> [ %i.bkt, %vector.body555 ], [ zeroinitializer, %vector.scevcheck ]
  %vec.phi558 = phi <4 x i32> [ %i.bku, %vector.body555 ], [ zeroinitializer, %vector.scevcheck ]
  %i.bki = trunc nuw nsw i64 %index556 to i32
  %i.bkj = add nsw i32 %i.bke, %i.bki
  %i.bkk = sext i32 %i.bkj to i64
  %i.bkl = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bkk ; 2 uses
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkl, i64 16
  %wide.load559 = load <4 x i32>, ptr %i.bkl, align 4, !tbaa !39
  %wide.load560 = load <4 x i32>, ptr %i.bkm, align 4, !tbaa !39
  %i.bkn = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88.i.i.i, i64 %index556 ; 2 uses
  %i.bko = getelementptr inbounds nuw i8, ptr %i.bkn, i64 8
  %wide.load561 = load <4 x i16>, ptr %i.bkn, align 2, !tbaa !200
  %wide.load562 = load <4 x i16>, ptr %i.bko, align 2, !tbaa !200
  %i.bkp = sext <4 x i16> %wide.load561 to <4 x i32>
  %i.bkq = sext <4 x i16> %wide.load562 to <4 x i32>
  %i.bkr = mul <4 x i32> %wide.load559, %i.bkp
  %i.bks = mul <4 x i32> %wide.load560, %i.bkq
  %i.bkt = add <4 x i32> %i.bkr, %vec.phi557      ; 2 uses
  %i.bku = add <4 x i32> %i.bks, %vec.phi558      ; 2 uses
  %index.next563 = add nuw i64 %index556, 8       ; 2 uses
  %i.bkv = icmp eq i64 %index.next563, %n.vec554
  br i1 %i.bkv, label %middle.block564, label %vector.body555, !llvm.loop !160

middle.block564:                                  ; preds = %vector.body555
  %bin.rdx565 = add <4 x i32> %i.bku, %i.bkt
  %i.bkw = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx565) ; 2 uses
  br i1 %cmp.n566, label %..preheader_crit_edge.us.i.i.i, label %scalar.ph551.preheader

scalar.ph551.preheader:                           ; preds = %vector.scevcheck, %.preheader48.us.i.i.i, %middle.block564
  %.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %.preheader48.us.i.i.i ], [ %i.bkw, %middle.block564 ] ; 2 uses
  %indvars.iv69.i.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.preheader48.us.i.i.i ], [ %n.vec554, %middle.block564 ] ; 5 uses
  br i1 %lcmp.mod804.not, label %scalar.ph551.prol.loopexit, label %scalar.ph551.prol

scalar.ph551.prol:                                ; preds = %scalar.ph551.preheader
  %i.bkx = trunc nuw nsw i64 %indvars.iv69.i.i.i.ph to i32
  %i.bky = add nsw i32 %i.bke, %i.bkx
  %i.bkz = sext i32 %i.bky to i64
  %i.bla = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bkz
  %i.blb = load i32, ptr %i.bla, align 4, !tbaa !39
  %gep89.i.i.i.prol = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88.i.i.i, i64 %indvars.iv69.i.i.i.ph
  %i.blc = load i16, ptr %gep89.i.i.i.prol, align 2, !tbaa !200
  %i.bld = sext i16 %i.blc to i32
  %i.ble = mul i32 %i.blb, %i.bld
  %i.blf = add i32 %i.ble, %.ph                   ; 2 uses
  %indvars.iv.next70.i.i.i.prol = or disjoint i64 %indvars.iv69.i.i.i.ph, 1
  br label %scalar.ph551.prol.loopexit

scalar.ph551.prol.loopexit:                       ; preds = %scalar.ph551.prol, %scalar.ph551.preheader
  %.lcssa721.unr = phi i32 [ poison, %scalar.ph551.preheader ], [ %i.blf, %scalar.ph551.prol ]
  %.unr805 = phi i32 [ %.ph, %scalar.ph551.preheader ], [ %i.blf, %scalar.ph551.prol ]
  %indvars.iv69.i.i.i.unr = phi i64 [ %indvars.iv69.i.i.i.ph, %scalar.ph551.preheader ], [ %indvars.iv.next70.i.i.i.prol, %scalar.ph551.prol ]
  %i.blg = icmp eq i64 %indvars.iv69.i.i.i.ph, %i.bhw
  br i1 %i.blg, label %..preheader_crit_edge.us.i.i.i, label %scalar.ph551

..preheader_crit_edge.us.i.i.i:                   ; preds = %scalar.ph551.prol.loopexit, %scalar.ph551, %middle.block564
  %.lcssa380 = phi i32 [ %i.bkw, %middle.block564 ], [ %.lcssa721.unr, %scalar.ph551.prol.loopexit ], [ %i.bis, %scalar.ph551 ] ; 3 uses
  %.not61.i.i.i = icmp eq i64 %indvars.iv78.i.i.i, 0
  br i1 %.not61.i.i.i, label %._crit_edge.us.i.i.i, label %.lr.ph51.us.i.i.i

.lr.ph51.us.i.i.i:                                ; preds = %..preheader_crit_edge.us.i.i.i
  %i.blh = mul nuw nsw i64 %indvars.iv78.i.i.i, %i.bhs
  %invariant.gep90.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.blh ; 5 uses
  %xtraiter807 = and i64 %indvars.iv78.i.i.i, 3   ; 3 uses
  %i.bli = icmp samesign ult i64 %indvars.iv78.i.i.i, 4
  br i1 %i.bli, label %.epil.preheader806, label %.lr.ph51.us.i.i.i.new

.lr.ph51.us.i.i.i.new:                            ; preds = %.lr.ph51.us.i.i.i
  %unroll_iter814 = and i64 %indvars.iv78.i.i.i, 9223372036854775804
  br label %bb.dl

.lr.ph55.split.i.i.i:                             ; preds = %bb.dq, %.lr.ph55.split.preheader.i.i.i
  %indvars.iv64.i.i.i = phi i64 [ 0, %.lr.ph55.split.preheader.i.i.i ], [ %indvars.iv.next65.i.i.i, %bb.dq ] ; 9 uses
  %i.blj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv64.i.i.i ; 2 uses
  store i32 0, ptr %i.blj, align 4, !tbaa !39
  %i.blk = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv64.i.i.i
  %i.bll = load i32, ptr %i.blk, align 4, !tbaa !39
  %.not.i.i376.i = icmp eq i32 %i.bll, 0
  br i1 %.not.i.i376.i, label %bb.dq, label %.preheader48.i.i.i

.preheader48.i.i.i:                               ; preds = %.lr.ph55.split.i.i.i
  %.not60.i.i.i = icmp eq i64 %indvars.iv64.i.i.i, 0
  br i1 %.not60.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph51.i.i.i

.lr.ph51.i.i.i:                                   ; preds = %.preheader48.i.i.i
  %i.blm = mul nuw nsw i64 %indvars.iv64.i.i.i, %i.bhq
  %invariant.gep86.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.blm ; 5 uses
  %xtraiter794 = and i64 %indvars.iv64.i.i.i, 3   ; 3 uses
  %i.bln = icmp samesign ult i64 %indvars.iv64.i.i.i, 4
  br i1 %i.bln, label %.epil.preheader793, label %.lr.ph51.i.i.i.new

.lr.ph51.i.i.i.new:                               ; preds = %.lr.ph51.i.i.i
  %unroll_iter801 = and i64 %indvars.iv64.i.i.i, 9223372036854775804
  br label %bb.do

bb.do:                                            ; preds = %bb.do, %.lr.ph51.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph51.i.i.i.new ], [ %indvars.iv.next.i.i.i.3, %bb.do ] ; 6 uses
  %i.blo = phi i32 [ 0, %.lr.ph51.i.i.i.new ], [ %i.bmi, %bb.do ]
  %niter802 = phi i64 [ 0, %.lr.ph51.i.i.i.new ], [ %niter802.next.3, %bb.do ]
  %gep.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.i.i.i
  %i.blp = load i32, ptr %gep.i.i.i, align 4, !tbaa !39
  %gep87.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.i.i.i
  %i.blq = load i16, ptr %gep87.i.i.i, align 2, !tbaa !200
  %i.blr = sext i16 %i.blq to i32
  %i.bls = mul i32 %i.blp, %i.blr
  %i.blt = add i32 %i.bls, %i.blo
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %gep.i.i.i.1 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.blu = load i32, ptr %gep.i.i.i.1, align 4, !tbaa !39
  %gep87.i.i.i.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.blv = load i16, ptr %gep87.i.i.i.1, align 2, !tbaa !200
  %i.blw = sext i16 %i.blv to i32
  %i.blx = mul i32 %i.blu, %i.blw
  %i.bly = add i32 %i.blx, %i.blt
  %indvars.iv.next.i.i.i.1 = or disjoint i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %gep.i.i.i.2 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.blz = load i32, ptr %gep.i.i.i.2, align 4, !tbaa !39
  %gep87.i.i.i.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.bma = load i16, ptr %gep87.i.i.i.2, align 2, !tbaa !200
  %i.bmb = sext i16 %i.bma to i32
  %i.bmc = mul i32 %i.blz, %i.bmb
  %i.bmd = add i32 %i.bmc, %i.bly
  %indvars.iv.next.i.i.i.2 = or disjoint i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %gep.i.i.i.3 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.bme = load i32, ptr %gep.i.i.i.3, align 4, !tbaa !39
  %gep87.i.i.i.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.bmf = load i16, ptr %gep87.i.i.i.3, align 2, !tbaa !200
  %i.bmg = sext i16 %i.bmf to i32
  %i.bmh = mul i32 %i.bme, %i.bmg
  %i.bmi = add i32 %i.bmh, %i.bmd                 ; 3 uses
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %niter802.next.3 = add i64 %niter802, 4         ; 2 uses
  %niter802.ncmp.3 = icmp eq i64 %niter802.next.3, %unroll_iter801
  br i1 %niter802.ncmp.3, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %bb.do, !llvm.loop !157

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %bb.do
  %lcmp.mod798.not = icmp eq i64 %xtraiter794, 0
  br i1 %lcmp.mod798.not, label %._crit_edge.i.i.i, label %.epil.preheader793

.epil.preheader793:                               ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph51.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph51.i.i.i ], [ %indvars.iv.next.i.i.i.3, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %.epil.init797 = phi i32 [ 0, %.lr.ph51.i.i.i ], [ %i.bmi, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod800 = icmp ne i64 %xtraiter794, 0
  tail call void @llvm.assume(i1 %lcmp.mod800)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dp, %.epil.preheader793
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.i.i.i.epil.init, %.epil.preheader793 ], [ %indvars.iv.next.i.i.i.epil, %bb.dp ] ; 3 uses
  %i.bmj = phi i32 [ %.epil.init797, %.epil.preheader793 ], [ %i.bmo, %bb.dp ]
  %epil.iter795 = phi i64 [ 0, %.epil.preheader793 ], [ %epil.iter795.next, %bb.dp ]
  %gep.i.i.i.epil = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.i.i.i.epil
  %i.bmk = load i32, ptr %gep.i.i.i.epil, align 4, !tbaa !39
  %gep87.i.i.i.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.i.i.i.epil
  %i.bml = load i16, ptr %gep87.i.i.i.epil, align 2, !tbaa !200
  %i.bmm = sext i16 %i.bml to i32
  %i.bmn = mul i32 %i.bmk, %i.bmm
  %i.bmo = add i32 %i.bmn, %i.bmj                 ; 2 uses
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %epil.iter795.next = add i64 %epil.iter795, 1   ; 2 uses
  %epil.iter795.cmp.not = icmp eq i64 %epil.iter795.next, %xtraiter794
  br i1 %epil.iter795.cmp.not, label %._crit_edge.i.i.i, label %bb.dp, !llvm.loop !161

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %bb.dp, %.preheader48.i.i.i
  %i.bmp = phi i32 [ 0, %.preheader48.i.i.i ], [ %i.bmi, %._crit_edge.i.i.i.loopexit.unr-lcssa ], [ %i.bmo, %bb.dp ]
  %i.bmq = load i8, ptr %i.mc, align 1, !tbaa !215
  %i.bmr = zext nneg i8 %i.bmq to i32             ; 2 uses
  %i.bms = shl nuw i32 1, %i.bmr
  %i.bmt = lshr i32 %i.bms, 1
  %i.bmu = add i32 %i.bmt, %i.bmp
  %i.bmv = ashr i32 %i.bmu, %i.bmr                ; 2 uses
  store i32 %i.bmv, ptr %i.blj, align 4, !tbaa !39
  %gep58.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv64.i.i.i ; 2 uses
  %i.bmw = load i32, ptr %gep58.i.i.i, align 4, !tbaa !39
  %i.bmx = add i32 %i.bmv, %i.bmw
  store i32 %i.bmx, ptr %gep58.i.i.i, align 4, !tbaa !39
  br label %bb.dq

bb.dq:                                            ; preds = %._crit_edge.i.i.i, %.lr.ph55.split.i.i.i
  %indvars.iv.next65.i.i.i = add nuw nsw i64 %indvars.iv64.i.i.i, 1 ; 2 uses
  %exitcond68.not.i.i.i = icmp eq i64 %indvars.iv.next65.i.i.i, %i.bhq
  br i1 %exitcond68.not.i.i.i, label %mclms_predict.exit.i.loopexit493.i, label %.lr.ph55.split.i.i.i, !llvm.loop !159

mclms_predict.exit.i.loopexit493.i:               ; preds = %bb.dq
  %.pre592.i = zext nneg i32 %.fr59.i.i.i to i64
  br label %mclms_predict.exit.i.i

mclms_predict.exit.i.i:                           ; preds = %bb.dn, %mclms_predict.exit.i.loopexit493.i
  %wide.trip.count.i.i.pre-phi.i = phi i64 [ %.pre592.i, %mclms_predict.exit.i.loopexit493.i ], [ %i.bhr, %bb.dn ] ; 8 uses
  %wide.trip.count153.i.pre-phi.i.i = phi i64 [ %i.bhq, %mclms_predict.exit.i.loopexit493.i ], [ %i.bhs, %bb.dn ] ; 2 uses
  %i.bmy = load i8, ptr %i.mf, align 4, !tbaa !38
  %i.bmz = sext i32 %.fr59.i.i.i to i64           ; 2 uses
  %i.bna = zext nneg i8 %i.bhj to i64             ; 2 uses
  %min.iters.check538 = icmp samesign ult i64 %wide.trip.count.i.i.pre-phi.i, 8
  %n.vec540 = and i64 %wide.trip.count.i.i.pre-phi.i, 2147483640 ; 3 uses
  %cmp.n549 = icmp eq i64 %wide.trip.count.i.i.pre-phi.i, %n.vec540
  %min.iters.check513 = icmp samesign ult i64 %wide.trip.count.i.i.pre-phi.i, 8
  %n.vec515 = and i64 %wide.trip.count.i.i.pre-phi.i, 2147483640 ; 3 uses
  %cmp.n524 = icmp eq i64 %wide.trip.count.i.i.pre-phi.i, %n.vec515
  br label %bb.dr

.preheader.i.i.i:                                 ; preds = %.loopexit.i.i.i
  %i.bnb = zext i8 %i.bmy to i32
  %i.bnc = add nsw i32 %i.bnb, -1
  %i.bnd = shl nuw i32 1, %i.bnc                  ; 2 uses
  %i.bne = sub nsw i32 0, %i.bnd                  ; 2 uses
  %i.bnf = add nsw i32 %i.bnd, -1
  br label %bb.dt

bb.dr:                                            ; preds = %.loopexit.i.i.i, %mclms_predict.exit.i.i
  %indvars.iv148.i.i.i = phi i64 [ 0, %mclms_predict.exit.i.i ], [ %indvars.iv.next149.i.i.i, %.loopexit.i.i.i ] ; 17 uses
  %gep125.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv148.i.i.i
  %i.bng = load i32, ptr %gep125.i.i.i, align 4, !tbaa !39
  %i.bnh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv148.i.i.i
  %i.bni = load i32, ptr %i.bnh, align 4, !tbaa !39
  %i.bnj = sub i32 %i.bng, %i.bni                 ; 2 uses
  %i.bnk = icmp sgt i32 %i.bnj, 0
  br i1 %i.bnk, label %.preheader105.i.i.i, label %bb.ds

.preheader105.i.i.i:                              ; preds = %bb.dr
  br i1 %i.bhp, label %.lr.ph115.i.i.i, label %.preheader104.i.i.i

.lr.ph115.i.i.i:                                  ; preds = %.preheader105.i.i.i
  %i.bnl = mul nuw nsw i64 %indvars.iv148.i.i.i, %i.bmz
  %i.bnm = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bnn = sext i32 %i.bnm to i64
  %invariant.gep164.i.i.i = getelementptr [4 x i8], ptr %i.mw, i64 %i.bnn ; 2 uses
  %invariant.gep166.i.i.i = getelementptr [2 x i8], ptr %i.lr, i64 %i.bnl ; 2 uses
  br i1 %min.iters.check513, label %scalar.ph512.preheader, label %vector.body516

vector.body516:                                   ; preds = %.lr.ph115.i.i.i, %vector.body516
  %index517 = phi i64 [ %index.next522, %vector.body516 ], [ 0, %.lr.ph115.i.i.i ] ; 3 uses
  %i.bno = getelementptr [4 x i8], ptr %invariant.gep164.i.i.i, i64 %index517 ; 2 uses
  %i.bnp = getelementptr i8, ptr %i.bno, i64 16
  %wide.load518 = load <4 x i32>, ptr %i.bno, align 4, !tbaa !39
  %wide.load519 = load <4 x i32>, ptr %i.bnp, align 4, !tbaa !39
  %i.bnq = getelementptr [2 x i8], ptr %invariant.gep166.i.i.i, i64 %index517 ; 3 uses
  %i.bnr = getelementptr i8, ptr %i.bnq, i64 8    ; 2 uses
  %wide.load520 = load <4 x i16>, ptr %i.bnq, align 2, !tbaa !200
  %wide.load521 = load <4 x i16>, ptr %i.bnr, align 2, !tbaa !200
  %i.bns = trunc <4 x i32> %wide.load518 to <4 x i16>
  %i.bnt = trunc <4 x i32> %wide.load519 to <4 x i16>
  %i.bnu = add <4 x i16> %wide.load520, %i.bns
  %i.bnv = add <4 x i16> %wide.load521, %i.bnt
  store <4 x i16> %i.bnu, ptr %i.bnq, align 2, !tbaa !200
  store <4 x i16> %i.bnv, ptr %i.bnr, align 2, !tbaa !200
  %index.next522 = add nuw i64 %index517, 8       ; 2 uses
  %i.bnw = icmp eq i64 %index.next522, %n.vec515
  br i1 %i.bnw, label %middle.block523, label %vector.body516, !llvm.loop !162

middle.block523:                                  ; preds = %vector.body516
  br i1 %cmp.n524, label %.preheader104.i.i.i, label %scalar.ph512.preheader

scalar.ph512.preheader:                           ; preds = %.lr.ph115.i.i.i, %middle.block523
  %indvars.iv138.i.i.i.ph = phi i64 [ 0, %.lr.ph115.i.i.i ], [ %n.vec515, %middle.block523 ]
  br label %scalar.ph512

.preheader104.i.i.i:                              ; preds = %scalar.ph512, %middle.block523, %.preheader105.i.i.i
  %.not130.i.i.i = icmp eq i64 %indvars.iv148.i.i.i, 0
  br i1 %.not130.i.i.i, label %.loopexit.i.i.i, label %.lr.ph119.i.i.i

.lr.ph119.i.i.i:                                  ; preds = %.preheader104.i.i.i
  %i.bnx = mul nuw nsw i64 %indvars.iv148.i.i.i, %i.bna
  %invariant.gep168.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.bnx ; 2 uses
  %min.iters.check502 = icmp samesign ult i64 %indvars.iv148.i.i.i, 4
  br i1 %min.iters.check502, label %scalar.ph501.preheader, label %vector.ph503

vector.ph503:                                     ; preds = %.lr.ph119.i.i.i
  %n.vec504 = and i64 %indvars.iv148.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body505

vector.body505:                                   ; preds = %vector.body505, %vector.ph503
  %index506 = phi i64 [ 0, %vector.ph503 ], [ %index.next508, %vector.body505 ] ; 6 uses
  %i.bny = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.bnz = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.boa = getelementptr i8, ptr %i.bnz, i64 65536
  %i.bob = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.boc = getelementptr i8, ptr %i.bob, i64 131072
  %i.bod = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.boe = getelementptr i8, ptr %i.bod, i64 196608
  %i.bof = load i32, ptr %i.bny, align 4, !tbaa !39
  %i.bog = load i32, ptr %i.boa, align 4, !tbaa !39
  %i.boh = load i32, ptr %i.boc, align 4, !tbaa !39
  %i.boi = load i32, ptr %i.boe, align 4, !tbaa !39
  %i.boj = insertelement <4 x i32> poison, i32 %i.bof, i64 0
  %i.bok = insertelement <4 x i32> %i.boj, i32 %i.bog, i64 1
  %i.bol = insertelement <4 x i32> %i.bok, i32 %i.boh, i64 2
  %i.bom = insertelement <4 x i32> %i.bol, i32 %i.boi, i64 3
  %i.bon = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep168.i.i.i, i64 %index506 ; 2 uses
  %wide.load507 = load <4 x i16>, ptr %i.bon, align 2, !tbaa !200
  %i.boo = tail call <4 x i16> @llvm.scmp.v4i16.v4i32(<4 x i32> %i.bom, <4 x i32> zeroinitializer)
  %i.bop = add <4 x i16> %i.boo, %wide.load507
  store <4 x i16> %i.bop, ptr %i.bon, align 2, !tbaa !200
  %index.next508 = add nuw i64 %index506, 4       ; 2 uses
  %i.boq = icmp eq i64 %index.next508, %n.vec504
  br i1 %i.boq, label %middle.block509, label %vector.body505, !llvm.loop !163

middle.block509:                                  ; preds = %vector.body505
  %cmp.n510 = icmp eq i64 %indvars.iv148.i.i.i, %n.vec504
  br i1 %cmp.n510, label %.loopexit.i.i.i, label %scalar.ph501.preheader

scalar.ph501.preheader:                           ; preds = %.lr.ph119.i.i.i, %middle.block509
  %indvars.iv143.i.i.i.ph = phi i64 [ 0, %.lr.ph119.i.i.i ], [ %n.vec504, %middle.block509 ]
  br label %scalar.ph501

scalar.ph512:                                     ; preds = %scalar.ph512.preheader, %scalar.ph512
  %indvars.iv138.i.i.i = phi i64 [ %indvars.iv.next139.i.i.i, %scalar.ph512 ], [ %indvars.iv138.i.i.i.ph, %scalar.ph512.preheader ] ; 3 uses
  %gep165.i.i.i = getelementptr [4 x i8], ptr %invariant.gep164.i.i.i, i64 %indvars.iv138.i.i.i
  %i.bor = load i32, ptr %gep165.i.i.i, align 4, !tbaa !39
  %gep167.i.i.i = getelementptr [2 x i8], ptr %invariant.gep166.i.i.i, i64 %indvars.iv138.i.i.i ; 2 uses
  %i.bos = load i16, ptr %gep167.i.i.i, align 2, !tbaa !200
  %i.bot = trunc i32 %i.bor to i16
  %i.bou = add i16 %i.bos, %i.bot
  store i16 %i.bou, ptr %gep167.i.i.i, align 2, !tbaa !200
  %indvars.iv.next139.i.i.i = add nuw nsw i64 %indvars.iv138.i.i.i, 1 ; 2 uses
  %exitcond142.not.i.i.i = icmp eq i64 %indvars.iv.next139.i.i.i, %wide.trip.count.i.i.pre-phi.i
  br i1 %exitcond142.not.i.i.i, label %.preheader104.i.i.i, label %scalar.ph512, !llvm.loop !164

scalar.ph501:                                     ; preds = %scalar.ph501.preheader, %scalar.ph501
  %indvars.iv143.i.i.i = phi i64 [ %indvars.iv.next144.i.i.i, %scalar.ph501 ], [ %indvars.iv143.i.i.i.ph, %scalar.ph501.preheader ] ; 3 uses
  %gep117.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv143.i.i.i
  %i.bov = load i32, ptr %gep117.i.i.i, align 4, !tbaa !39
  %gep169.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep168.i.i.i, i64 %indvars.iv143.i.i.i ; 2 uses
  %i.bow = load i16, ptr %gep169.i.i.i, align 2, !tbaa !200
  %i.box = tail call i16 @llvm.scmp.i16.i32(i32 %i.bov, i32 0)
  %i.boy = add i16 %i.box, %i.bow
  store i16 %i.boy, ptr %gep169.i.i.i, align 2, !tbaa !200
  %indvars.iv.next144.i.i.i = add nuw nsw i64 %indvars.iv143.i.i.i, 1 ; 2 uses
  %exitcond147.not.i.i.i = icmp eq i64 %indvars.iv.next144.i.i.i, %indvars.iv148.i.i.i
  br i1 %exitcond147.not.i.i.i, label %.loopexit.i.i.i, label %scalar.ph501, !llvm.loop !165

bb.ds:                                            ; preds = %bb.dr
  %i.boz = icmp slt i32 %i.bnj, 0
  br i1 %i.boz, label %.preheader108.i.i.i, label %.loopexit.i.i.i

.preheader108.i.i.i:                              ; preds = %bb.ds
  br i1 %i.bhp, label %.lr.ph.i.i.i, label %.preheader106.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader108.i.i.i
  %i.bpa = mul nuw nsw i64 %indvars.iv148.i.i.i, %i.bmz
  %i.bpb = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bpc = sext i32 %i.bpb to i64
  %invariant.gep.i9.i.i = getelementptr [4 x i8], ptr %i.mw, i64 %i.bpc ; 2 uses
  %invariant.gep160.i.i.i = getelementptr [2 x i8], ptr %i.lr, i64 %i.bpa ; 2 uses
  br i1 %min.iters.check538, label %scalar.ph537.preheader, label %vector.body541

vector.body541:                                   ; preds = %.lr.ph.i.i.i, %vector.body541
  %index542 = phi i64 [ %index.next547, %vector.body541 ], [ 0, %.lr.ph.i.i.i ] ; 3 uses
  %i.bpd = getelementptr [4 x i8], ptr %invariant.gep.i9.i.i, i64 %index542 ; 2 uses
  %i.bpe = getelementptr i8, ptr %i.bpd, i64 16
  %wide.load543 = load <4 x i32>, ptr %i.bpd, align 4, !tbaa !39
  %wide.load544 = load <4 x i32>, ptr %i.bpe, align 4, !tbaa !39
  %i.bpf = getelementptr [2 x i8], ptr %invariant.gep160.i.i.i, i64 %index542 ; 3 uses
  %i.bpg = getelementptr i8, ptr %i.bpf, i64 8    ; 2 uses
  %wide.load545 = load <4 x i16>, ptr %i.bpf, align 2, !tbaa !200
  %wide.load546 = load <4 x i16>, ptr %i.bpg, align 2, !tbaa !200
  %i.bph = trunc <4 x i32> %wide.load543 to <4 x i16>
  %i.bpi = trunc <4 x i32> %wide.load544 to <4 x i16>
  %i.bpj = sub <4 x i16> %wide.load545, %i.bph
  %i.bpk = sub <4 x i16> %wide.load546, %i.bpi
  store <4 x i16> %i.bpj, ptr %i.bpf, align 2, !tbaa !200
  store <4 x i16> %i.bpk, ptr %i.bpg, align 2, !tbaa !200
  %index.next547 = add nuw i64 %index542, 8       ; 2 uses
  %i.bpl = icmp eq i64 %index.next547, %n.vec540
  br i1 %i.bpl, label %middle.block548, label %vector.body541, !llvm.loop !166

middle.block548:                                  ; preds = %vector.body541
  br i1 %cmp.n549, label %.preheader106.i.i.i, label %scalar.ph537.preheader

scalar.ph537.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block548
  %indvars.iv.i10.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec540, %middle.block548 ]
  br label %scalar.ph537

.preheader106.i.i.i:                              ; preds = %scalar.ph537, %middle.block548, %.preheader108.i.i.i
  %.not.i7.i.i = icmp eq i64 %indvars.iv148.i.i.i, 0
  br i1 %.not.i7.i.i, label %.loopexit.i.i.i, label %.lr.ph111.i.i.i

.lr.ph111.i.i.i:                                  ; preds = %.preheader106.i.i.i
  %i.bpm = mul nuw nsw i64 %indvars.iv148.i.i.i, %i.bna
  %invariant.gep162.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.bpm ; 2 uses
  %min.iters.check527 = icmp samesign ult i64 %indvars.iv148.i.i.i, 4
  br i1 %min.iters.check527, label %scalar.ph526.preheader, label %vector.ph528

vector.ph528:                                     ; preds = %.lr.ph111.i.i.i
  %n.vec529 = and i64 %indvars.iv148.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body530

vector.body530:                                   ; preds = %vector.body530, %vector.ph528
  %index531 = phi i64 [ 0, %vector.ph528 ], [ %index.next533, %vector.body530 ] ; 6 uses
  %i.bpn = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpo = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpp = getelementptr i8, ptr %i.bpo, i64 65536
  %i.bpq = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpr = getelementptr i8, ptr %i.bpq, i64 131072
  %i.bps = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpt = getelementptr i8, ptr %i.bps, i64 196608
  %i.bpu = load i32, ptr %i.bpn, align 4, !tbaa !39
  %i.bpv = load i32, ptr %i.bpp, align 4, !tbaa !39
end_hunk_0

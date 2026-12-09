Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/tbprobe?download=true
inline.NumInlined: 1887
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN9Stockfish10Tablebases9probe_dtzERNS_8PositionEPNS0_10ProbeStateE:bb.a
  %wide.masked.gather386 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep382, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather387 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep383, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather388 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep384, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather389 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep385, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.bzw = sext <8 x i32> %wide.masked.gather386 to <8 x i64>
  %i.bzx = sext <8 x i32> %wide.masked.gather387 to <8 x i64>
  %i.bzy = sext <8 x i32> %wide.masked.gather388 to <8 x i64>
  %i.bzz = sext <8 x i32> %wide.masked.gather389 to <8 x i64>
  %i.caa = add <8 x i64> %vec.phi367, %i.bzw      ; 2 uses
  %i.cab = add <8 x i64> %vec.phi368, %i.bzx      ; 2 uses
  %i.cac = add <8 x i64> %vec.phi369, %i.bzy      ; 2 uses
  %i.cad = add <8 x i64> %vec.phi370, %i.bzz      ; 2 uses
  %index.next390 = add nuw i64 %index365, 32      ; 2 uses
  %vec.ind.next391 = add nuw <8 x i64> %vec.ind366, splat (i64 32)
  %i.cae = icmp eq i64 %index.next390, %n.vec361
  br i1 %i.cae, label %middle.block392, label %vector.body364, !llvm.loop !433

middle.block392:                                  ; preds = %vector.body364
  %bin.rdx393 = add <8 x i64> %i.cab, %i.caa
  %bin.rdx394 = add <8 x i64> %i.cac, %bin.rdx393
  %bin.rdx395 = add <8 x i64> %i.cad, %bin.rdx394
  %i.caf = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx395) ; 3 uses
  %cmp.n396 = icmp eq i64 %n.vec361, %wide.trip.count291.i.i
  br i1 %cmp.n396, label %._crit_edge202.i.i, label %vec.epilog.iter.check398

vec.epilog.iter.check398:                         ; preds = %middle.block392
  %min.epilog.iters.check400 = icmp eq i64 %i.bzf, 0
  br i1 %min.epilog.iters.check400, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i.preheader, label %vec.epilog.ph401, !prof !142

vec.epilog.ph401:                                 ; preds = %vector.main.loop.iter.check358, %vec.epilog.iter.check398
  %vec.epilog.resume.val402 = phi i64 [ %n.vec361, %vec.epilog.iter.check398 ], [ 0, %vector.main.loop.iter.check358 ] ; 2 uses
  %bc.merge.rdx403 = phi i64 [ %i.caf, %vec.epilog.iter.check398 ], [ 0, %vector.main.loop.iter.check358 ]
  %n.vec404 = and i64 %wide.trip.count291.i.i, 2147483640 ; 3 uses
  %i.cag = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx403, i64 0
  %broadcast.splatinsert405 = insertelement <8 x i64> poison, i64 %.0123209.i.i, i64 0
  %broadcast.splat406 = shufflevector <8 x i64> %broadcast.splatinsert405, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert407 = insertelement <8 x i64> poison, i64 %vec.epilog.resume.val402, i64 0
  %broadcast.splat408 = shufflevector <8 x i64> %broadcast.splatinsert407, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction409 = or disjoint <8 x i64> %broadcast.splat408, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %vec.epilog.vector.body410

vec.epilog.vector.body410:                        ; preds = %vec.epilog.vector.body410, %vec.epilog.ph401
  %index411 = phi i64 [ %vec.epilog.resume.val402, %vec.epilog.ph401 ], [ %index.next418, %vec.epilog.vector.body410 ] ; 2 uses
  %vec.ind412 = phi <8 x i64> [ %induction409, %vec.epilog.ph401 ], [ %vec.ind.next419, %vec.epilog.vector.body410 ] ; 2 uses
  %vec.phi413 = phi <8 x i64> [ %i.cag, %vec.epilog.ph401 ], [ %i.cam, %vec.epilog.vector.body410 ]
  %i.cah = add nuw nsw <8 x i64> %vec.ind412, splat (i64 1)
  %wide.gep414 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %i.cah
  %i.cai = getelementptr inbounds nuw i8, ptr %i.a, i64 %index411
  %wide.load415 = load <8 x i8>, ptr %i.cai, align 1, !tbaa !138
  %i.caj = zext <8 x i8> %wide.load415 to <8 x i64>
  %i.cak = sub nsw <8 x i64> %i.caj, %broadcast.splat406
  %wide.gep416 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep414, <8 x i64> %i.cak
  %wide.masked.gather417 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep416, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.cal = sext <8 x i32> %wide.masked.gather417 to <8 x i64>
  %i.cam = add <8 x i64> %vec.phi413, %i.cal      ; 2 uses
  %index.next418 = add nuw i64 %index411, 8       ; 2 uses
  %vec.ind.next419 = add nuw nsw <8 x i64> %vec.ind412, splat (i64 8)
  %i.can = icmp eq i64 %index.next418, %n.vec404
  br i1 %i.can, label %vec.epilog.middle.block420, label %vec.epilog.vector.body410, !llvm.loop !434

vec.epilog.middle.block420:                       ; preds = %vec.epilog.vector.body410
  %i.cao = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.cam) ; 2 uses
  %cmp.n421 = icmp eq i64 %n.vec404, %wide.trip.count291.i.i
  br i1 %cmp.n421, label %._crit_edge202.i.i, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i.preheader

_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i.preheader: ; preds = %iter.check397, %vec.epilog.iter.check398, %vec.epilog.middle.block420
  %indvars.iv288.i.i.ph = phi i64 [ 0, %iter.check397 ], [ %n.vec361, %vec.epilog.iter.check398 ], [ %n.vec404, %vec.epilog.middle.block420 ]
  %.0122199.us.i.i.ph = phi i64 [ 0, %iter.check397 ], [ %i.caf, %vec.epilog.iter.check398 ], [ %i.cao, %vec.epilog.middle.block420 ]
  br label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i

_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i: ; preds = %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i.preheader, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i
  %indvars.iv288.i.i = phi i64 [ %indvars.iv.next289.i.i, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i ], [ %indvars.iv288.i.i.ph, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i.preheader ] ; 2 uses
  %.0122199.us.i.i = phi i64 [ %i.cax, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i ], [ %.0122199.us.i.i.ph, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i.preheader ]
  %indvars.iv.next289.i.i = add nuw nsw i64 %indvars.iv288.i.i, 1 ; 3 uses
  %i.cap = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, i64 %indvars.iv.next289.i.i
  %i.caq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv288.i.i
  %i.car = load i8, ptr %i.caq, align 1, !tbaa !138
  %i.cas = zext i8 %i.car to i64
  %i.cat = sub nsw i64 %i.cas, %.0123209.i.i
  %i.cau = getelementptr inbounds [4 x i8], ptr %i.cap, i64 %i.cat
  %i.cav = load i32, ptr %i.cau, align 4, !tbaa !132
  %i.caw = sext i32 %i.cav to i64
  %i.cax = add i64 %.0122199.us.i.i, %i.caw       ; 2 uses
  %exitcond292.not.i.i = icmp eq i64 %indvars.iv.next289.i.i, %wide.trip.count291.i.i
  br i1 %exitcond292.not.i.i, label %._crit_edge202.i.i, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i, !llvm.loop !435

._crit_edge202.i.i:                               ; preds = %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i, %middle.block392, %vec.epilog.middle.block420, %.lr.ph212.i.i
  %.0122.lcssa.i.i = phi i64 [ 0, %.lr.ph212.i.i ], [ %i.cax, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.us.i.i ], [ %i.cao, %vec.epilog.middle.block420 ], [ %i.caf, %middle.block392 ], [ %i.ccp, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i ]
  %i.cay = getelementptr inbounds nuw [8 x i8], ptr %i.byg, i64 %indvars.iv293.i.i
  %i.caz = load i64, ptr %i.cay, align 8, !tbaa !96
  %i.cba = mul i64 %i.caz, %.0122.lcssa.i.i
  %i.cbb = add i64 %i.cba, %.3210.i.i             ; 2 uses
  %i.cbc = sext i32 %i.byz to i64
  %i.cbd = getelementptr inbounds i8, ptr %.0158207.i.i, i64 %i.cbc
  %indvars.iv.next294.i.i = add nuw nsw i64 %indvars.iv293.i.i, 1 ; 2 uses
  %i.cbe = getelementptr inbounds nuw [4 x i8], ptr %i.byj, i64 %indvars.iv.next294.i.i ; 2 uses
  %i.cbf = load i32, ptr %i.cbe, align 4, !tbaa !132 ; 2 uses
  %.not142.i.i = icmp eq i32 %i.cbf, 0
  br i1 %.not142.i.i, label %._crit_edge213.loopexit.i.i, label %.lr.ph212.i.i, !llvm.loop !436

iter.check449:                                    ; preds = %.lr.ph.i.i146.i.i.preheader, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i
  %indvars.iv283.i.i = phi i64 [ %indvars.iv.next284.i.i, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i ], [ 0, %.lr.ph.i.i146.i.i.preheader ] ; 2 uses
  %.0122199.i.i = phi i64 [ %i.ccp, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i ], [ 0, %.lr.ph.i.i146.i.i.preheader ]
  %i.cbg = getelementptr inbounds nuw i8, ptr %.0158207.i.i, i64 %indvars.iv283.i.i
  %i.cbh = load i8, ptr %i.cbg, align 1, !tbaa !138 ; 4 uses
  br i1 %min.iters.check425, label %vec.epilog.scalar.ph451.preheader, label %vector.main.loop.iter.check426

vector.main.loop.iter.check426:                   ; preds = %iter.check449
  br i1 %min.iters.check427, label %vec.epilog.ph453, label %vector.ph428

vector.ph428:                                     ; preds = %vector.main.loop.iter.check426
  %broadcast.splatinsert430 = insertelement <8 x i8> poison, i8 %i.cbh, i64 0
  %broadcast.splat431 = shufflevector <8 x i8> %broadcast.splatinsert430, <8 x i8> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body432

vector.body432:                                   ; preds = %vector.ph428, %vector.body432
  %index433 = phi i64 [ 0, %vector.ph428 ], [ %index.next443, %vector.body432 ] ; 2 uses
  %vec.phi434 = phi <8 x i64> [ zeroinitializer, %vector.ph428 ], [ %i.cbt, %vector.body432 ]
  %vec.phi435 = phi <8 x i64> [ zeroinitializer, %vector.ph428 ], [ %i.cbu, %vector.body432 ]
  %vec.phi436 = phi <8 x i64> [ zeroinitializer, %vector.ph428 ], [ %i.cbv, %vector.body432 ]
  %vec.phi437 = phi <8 x i64> [ zeroinitializer, %vector.ph428 ], [ %i.cbw, %vector.body432 ]
  %next.gep438 = getelementptr i8, ptr %i.a, i64 %index433 ; 4 uses
  %i.cbi = getelementptr i8, ptr %next.gep438, i64 8
  %i.cbj = getelementptr i8, ptr %next.gep438, i64 16
  %i.cbk = getelementptr i8, ptr %next.gep438, i64 24
  %wide.load439 = load <8 x i8>, ptr %next.gep438, align 1, !tbaa !138
  %wide.load440 = load <8 x i8>, ptr %i.cbi, align 1, !tbaa !138
  %wide.load441 = load <8 x i8>, ptr %i.cbj, align 1, !tbaa !138
  %wide.load442 = load <8 x i8>, ptr %i.cbk, align 1, !tbaa !138
  %i.cbl = icmp ugt <8 x i8> %broadcast.splat431, %wide.load439
  %i.cbm = icmp ugt <8 x i8> %broadcast.splat431, %wide.load440
  %i.cbn = icmp ugt <8 x i8> %broadcast.splat431, %wide.load441
  %i.cbo = icmp ugt <8 x i8> %broadcast.splat431, %wide.load442
  %i.cbp = zext <8 x i1> %i.cbl to <8 x i64>
  %i.cbq = zext <8 x i1> %i.cbm to <8 x i64>
  %i.cbr = zext <8 x i1> %i.cbn to <8 x i64>
  %i.cbs = zext <8 x i1> %i.cbo to <8 x i64>
  %i.cbt = add <8 x i64> %vec.phi434, %i.cbp      ; 2 uses
  %i.cbu = add <8 x i64> %vec.phi435, %i.cbq      ; 2 uses
  %i.cbv = add <8 x i64> %vec.phi436, %i.cbr      ; 2 uses
  %i.cbw = add <8 x i64> %vec.phi437, %i.cbs      ; 2 uses
  %index.next443 = add nuw i64 %index433, 32      ; 2 uses
  %i.cbx = icmp eq i64 %index.next443, %n.vec429
  br i1 %i.cbx, label %middle.block444, label %vector.body432, !llvm.loop !437

middle.block444:                                  ; preds = %vector.body432
  %bin.rdx445 = add <8 x i64> %i.cbu, %i.cbt
  %bin.rdx446 = add <8 x i64> %i.cbv, %bin.rdx445
  %bin.rdx447 = add <8 x i64> %i.cbw, %bin.rdx446
  %i.cby = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx447) ; 3 uses
  br i1 %cmp.n448, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i, label %vec.epilog.iter.check450

vec.epilog.iter.check450:                         ; preds = %middle.block444
  br i1 %min.epilog.iters.check452, label %vec.epilog.scalar.ph451.preheader, label %vec.epilog.ph453, !prof !142

vec.epilog.ph453:                                 ; preds = %vector.main.loop.iter.check426, %vec.epilog.iter.check450
  %vec.epilog.resume.val454 = phi i64 [ %n.vec429, %vec.epilog.iter.check450 ], [ 0, %vector.main.loop.iter.check426 ]
  %bc.merge.rdx455 = phi i64 [ %i.cby, %vec.epilog.iter.check450 ], [ 0, %vector.main.loop.iter.check426 ]
  %i.cbz = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx455, i64 0
  %broadcast.splatinsert457 = insertelement <8 x i8> poison, i8 %i.cbh, i64 0
  %broadcast.splat458 = shufflevector <8 x i8> %broadcast.splatinsert457, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body459

vec.epilog.vector.body459:                        ; preds = %vec.epilog.vector.body459, %vec.epilog.ph453
  %index460 = phi i64 [ %vec.epilog.resume.val454, %vec.epilog.ph453 ], [ %index.next464, %vec.epilog.vector.body459 ] ; 2 uses
  %vec.phi461 = phi <8 x i64> [ %i.cbz, %vec.epilog.ph453 ], [ %i.ccc, %vec.epilog.vector.body459 ]
  %next.gep462 = getelementptr i8, ptr %i.a, i64 %index460
  %wide.load463 = load <8 x i8>, ptr %next.gep462, align 1, !tbaa !138
  %i.cca = icmp ugt <8 x i8> %broadcast.splat458, %wide.load463
  %i.ccb = zext <8 x i1> %i.cca to <8 x i64>
  %i.ccc = add <8 x i64> %vec.phi461, %i.ccb      ; 2 uses
  %index.next464 = add nuw i64 %index460, 8       ; 2 uses
  %i.ccd = icmp eq i64 %index.next464, %n.vec456
  br i1 %i.ccd, label %vec.epilog.middle.block465, label %vec.epilog.vector.body459, !llvm.loop !438

vec.epilog.middle.block465:                       ; preds = %vec.epilog.vector.body459
  %i.cce = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.ccc) ; 2 uses
  br i1 %cmp.n466, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i, label %vec.epilog.scalar.ph451.preheader

vec.epilog.scalar.ph451.preheader:                ; preds = %iter.check449, %vec.epilog.iter.check450, %vec.epilog.middle.block465
  %.09.i.i.i.i.ph = phi i64 [ 0, %iter.check449 ], [ %i.cby, %vec.epilog.iter.check450 ], [ %i.cce, %vec.epilog.middle.block465 ]
  %.058.i.i.i.i.ph = phi ptr [ %i.a, %iter.check449 ], [ %i.bzd, %vec.epilog.iter.check450 ], [ %i.bze, %vec.epilog.middle.block465 ]
  br label %vec.epilog.scalar.ph451

vec.epilog.scalar.ph451:                          ; preds = %vec.epilog.scalar.ph451.preheader, %vec.epilog.scalar.ph451
  %.09.i.i.i.i = phi i64 [ %spec.select.i.i147.i.i, %vec.epilog.scalar.ph451 ], [ %.09.i.i.i.i.ph, %vec.epilog.scalar.ph451.preheader ]
  %.058.i.i.i.i = phi ptr [ %i.cch, %vec.epilog.scalar.ph451 ], [ %.058.i.i.i.i.ph, %vec.epilog.scalar.ph451.preheader ] ; 2 uses
  %.05.val.i.i.i.i = load i8, ptr %.058.i.i.i.i, align 1, !tbaa !138
  %i.ccf = icmp ugt i8 %i.cbh, %.05.val.i.i.i.i
  %i.ccg = zext i1 %i.ccf to i64
  %spec.select.i.i147.i.i = add nuw nsw i64 %.09.i.i.i.i, %i.ccg ; 2 uses
  %i.cch = getelementptr inbounds nuw i8, ptr %.058.i.i.i.i, i64 1 ; 2 uses
  %.not.i.i148.i.i = icmp eq ptr %i.cch, %.0158207.i.i
  br i1 %.not.i.i148.i.i, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i, label %vec.epilog.scalar.ph451, !llvm.loop !439

_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE1EEEiEET0_RKNS0_8PositionEPT_NS0_10Tablebases8WDLScoreEPNSE_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISC_E15difference_typeESC_SC_S8_.exit.loopexit.i.i: ; preds = %vec.epilog.scalar.ph451, %vec.epilog.middle.block465, %middle.block444
  %spec.select.i.i147.i.i.lcssa = phi i64 [ %i.cce, %vec.epilog.middle.block465 ], [ %i.cby, %middle.block444 ], [ %spec.select.i.i147.i.i, %vec.epilog.scalar.ph451 ]
  %indvars.iv.next284.i.i = add nuw nsw i64 %indvars.iv283.i.i, 1 ; 3 uses
  %i.cci = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, i64 %indvars.iv.next284.i.i
  %i.ccj = zext i8 %i.cbh to i64
  %i.cck = add i64 %.0123209.i.i, %spec.select.i.i147.i.i.lcssa
  %i.ccl = sub i64 %i.ccj, %i.cck
  %i.ccm = getelementptr inbounds [4 x i8], ptr %i.cci, i64 %i.ccl
  %i.ccn = load i32, ptr %i.ccm, align 4, !tbaa !132
  %i.cco = sext i32 %i.ccn to i64
  %i.ccp = add i64 %.0122199.i.i, %i.cco          ; 2 uses
  %exitcond287.not.i.i = icmp eq i64 %indvars.iv.next284.i.i, %wide.trip.count291.i.i
  br i1 %exitcond287.not.i.i, label %._crit_edge202.i.i, label %iter.check449, !llvm.loop !440

._crit_edge213.loopexit.i.i:                      ; preds = %._crit_edge202.i.i
  %.pre299.i.i = load i8, ptr %i.bgm, align 4, !tbaa !198, !range !196
  %.pre300.i.i = trunc nuw i8 %.pre299.i.i to i1
  br label %._crit_edge213.i.i

._crit_edge213.i.i:                               ; preds = %._crit_edge213.loopexit.i.i, %bb.dj
  %.pre-phi.i.i = phi i1 [ %.pre300.i.i, %._crit_edge213.loopexit.i.i ], [ %i.byo, %bb.dj ]
  %.3.lcssa.i.i = phi i64 [ %i.cbb, %._crit_edge213.loopexit.i.i ], [ %i.byi, %bb.dj ]
  %i.ccq = call fastcc noundef i32 @_ZN9Stockfish12_GLOBAL__N_116decompress_pairsEPNS0_9PairsDataEm(ptr noundef readonly %i.bkh, i64 noundef %.3.lcssa.i.i) ; 2 uses
  %i.ccr = select i1 %.pre-phi.i.i, i64 %.0131.i.i, i64 0
  %i.ccs = getelementptr inbounds nuw [240 x i8], ptr %i.bkg, i64 %i.ccr ; 2 uses
  %i.cct = load i8, ptr %i.ccs, align 8, !tbaa !251
  %i.ccu = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 16
  %i.ccv = load ptr, ptr %i.ccu, align 8, !tbaa !451 ; 2 uses
  %i.ccw = zext i8 %i.cct to i32                  ; 4 uses
  %i.ccx = and i32 %i.ccw, 2
  %.not.i.i14.i = icmp eq i32 %i.ccx, 0
  br i1 %.not.i.i14.i, label %bb.dn, label %bb.dk

bb.dk:                                            ; preds = %._crit_edge213.i.i
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.ccs, i64 232
  %i.ccz = and i32 %i.ccw, 16
  %.not25.i.i.i = icmp eq i32 %i.ccz, 0
  %i.cda = sext i32 %.4.ph.i8891 to i64
  %i.cdb = getelementptr [4 x i8], ptr @__const._ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.WDLMap, i64 %i.cda
  %i.cdc = getelementptr i8, ptr %i.cdb, i64 8
  %i.cdd = load i32, ptr %i.cdc, align 4, !tbaa !132
  %i.cde = sext i32 %i.cdd to i64
  %i.cdf = getelementptr inbounds [2 x i8], ptr %i.ccy, i64 %i.cde
  %i.cdg = load i16, ptr %i.cdf, align 2, !tbaa !215
  %i.cdh = zext i16 %i.cdg to i32
  %i.cdi = add nuw nsw i32 %i.ccq, %i.cdh
  %i.cdj = zext nneg i32 %i.cdi to i64            ; 2 uses
  br i1 %.not25.i.i.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.cdk = getelementptr inbounds nuw [2 x i8], ptr %i.ccv, i64 %i.cdj
  %i.cdl = load i16, ptr %i.cdk, align 2, !tbaa !215
  %i.cdm = zext i16 %i.cdl to i32
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dk
  %i.cdn = getelementptr inbounds nuw i8, ptr %i.ccv, i64 %i.cdj
  %i.cdo = load i8, ptr %i.cdn, align 1, !tbaa !176
  %i.cdp = zext i8 %i.cdo to i32
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %._crit_edge213.i.i
  %.0.i.i.i = phi i32 [ %i.cdm, %bb.dl ], [ %i.cdp, %bb.dm ], [ %i.ccq, %._crit_edge213.i.i ] ; 3 uses
  %i.cdq = icmp eq i32 %.4.ph.i8891, 2
  %i.cdr = and i32 %i.ccw, 4
  %.not26.i.i.i = icmp eq i32 %i.cdr, 0
  %or.cond.i.i15.i = and i1 %i.cdq, %.not26.i.i.i
  br i1 %or.cond.i.i15.i, label %bb.dq, label %bb.do

bb.do:                                            ; preds = %bb.dn
  switch i32 %.4.ph.i8891, label %_ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.exit.i.i [
    i32 -2, label %bb.dp
    i32 1, label %bb.dq
    i32 -1, label %bb.dq
  ]

bb.dp:                                            ; preds = %bb.do
  %i.cds = and i32 %i.ccw, 8
  %i.cdt = icmp eq i32 %i.cds, 0
  br i1 %i.cdt, label %bb.dq, label %_ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.exit.i.i

bb.dq:                                            ; preds = %bb.dp, %bb.do, %bb.do, %bb.dn
  %i.cdu = shl nuw nsw i32 %.0.i.i.i, 1
  br label %_ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.exit.i.i

_ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.exit.i.i: ; preds = %bb.dq, %bb.dp, %bb.do
  %.1.i.i.i = phi i32 [ %i.cdu, %bb.dq ], [ %.0.i.i.i, %bb.dp ], [ %.0.i.i.i, %bb.do ]
  %i.cdv = add nuw nsw i32 %.1.i.i.i, 1
  %.pr.pre.pre = load i32, ptr %1, align 4, !tbaa !210
  br label %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE1EEEiEET0_RKNS_8PositionEPT_NS_10Tablebases8WDLScoreEPNSB_10ProbeStateE.exit.i

_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE1EEEiEET0_RKNS_8PositionEPT_NS_10Tablebases8WDLScoreEPNSB_10ProbeStateE.exit.i: ; preds = %_ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.exit.i.i, %bb.by
  %.pr.pre = phi i32 [ %.pr.pre.pre, %_ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.exit.i.i ], [ -1, %bb.by ]
  %.0.i.i = phi i32 [ %i.cdv, %_ZN9Stockfish12_GLOBAL__N_19map_scoreEPNS0_7TBTableILNS0_6TBTypeE1EEENS_4FileEiNS_10Tablebases8WDLScoreE.exit.i.i ], [ 0, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE1EiEET0_RKNS_8PositionEPNS_10Tablebases10ProbeStateENS7_8WDLScoreE.exit

_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE1EiEET0_RKNS_8PositionEPNS_10Tablebases10ProbeStateENS7_8WDLScoreE.exit: ; preds = %.thread, %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE1EEEiEET0_RKNS_8PositionEPT_NS_10Tablebases8WDLScoreEPNSB_10ProbeStateE.exit.i
  %.pr = phi i32 [ %.pr.pre, %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE1EEEiEET0_RKNS_8PositionEPT_NS_10Tablebases8WDLScoreEPNSB_10ProbeStateE.exit.i ], [ 1, %.thread ] ; 2 uses
  %.1.i.ph = phi i32 [ %.0.i.i, %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE1EEEiEET0_RKNS_8PositionEPT_NS_10Tablebases8WDLScoreEPNSB_10ProbeStateE.exit.i ], [ 0, %.thread ]
  switch i32 %.pr, label %bb.dr [
    i32 0, label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit
    i32 -1, label %bb.ds
  ]

bb.dr:                                            ; preds = %_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE1EiEET0_RKNS_8PositionEPNS_10Tablebases10ProbeStateENS7_8WDLScoreE.exit
  %i.cdw = icmp eq i32 %.4.ph.i8891, -1
  %i.cdx = icmp eq i32 %.4.ph.i8891, 1
  %i.cdy = or i1 %i.cdw, %i.cdx
  %i.cdz = select i1 %i.cdy, i32 100, i32 0
  %i.cea = add nuw nsw i32 %.1.i.ph, %i.cdz
  %.lobit.neg.i = ashr i32 %.4.ph.i8891, 31
  %i.ceb = or i32 %.lobit.neg.i, 1
  %i.cec = mul nsw i32 %i.cea, %i.ceb
  br label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit

bb.ds:                                            ; preds = %_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE1EiEET0_RKNS_8PositionEPNS_10Tablebases10ProbeStateENS7_8WDLScoreE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.ced = getelementptr inbounds nuw i8, ptr %15, i64 512
  %i.cee = call noundef ptr @_ZN9Stockfish8generateILNS_7GenTypeE4EEEPNS_4MoveERKNS_8PositionES3_(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull align 8 dereferenceable(520) %15) #26 ; 3 uses
  store ptr %i.cee, ptr %i.ced, align 8, !tbaa !213
  %.not70130 = icmp eq ptr %15, %i.cee
  br i1 %.not70130, label %.thread234, label %.lr.ph

.thread234:                                       ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.eg

.lr.ph:                                           ; preds = %bb.ds
  %i.cef = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ceg = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.ceh = getelementptr inbounds nuw i8, ptr %0, i64 622
  %i.cei = getelementptr inbounds nuw i8, ptr %0, i64 608
  %.lobit.neg.i80 = ashr i32 %.4.ph.i8891, 31
  %i.cej = or i32 %.lobit.neg.i80, 1
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ef, %.lr.ph
  %.062132 = phi ptr [ %15, %.lr.ph ], [ %i.cfv, %bb.ef ] ; 2 uses
  %.063131 = phi i32 [ 65535, %.lr.ph ], [ %.265, %bb.ef ] ; 2 uses
  %.sroa.08.0.copyload = load i16, ptr %.062132, align 2, !tbaa !215 ; 7 uses
  %i.cek = and i16 %.sroa.08.0.copyload, 63
  %i.cel = zext nneg i16 %i.cek to i64
  %i.cem = getelementptr inbounds nuw i8, ptr %0, i64 %i.cel
  %i.cen = load i8, ptr %i.cem, align 1, !tbaa !217
  %i.ceo = icmp ne i8 %i.cen, 0
  %.not.i76 = icmp ult i16 %.sroa.08.0.copyload, -16384
  %or.cond.not.i = and i1 %.not.i76, %i.ceo
  %i.cep = icmp slt i16 %.sroa.08.0.copyload, -16384
  %spec.select.i77 = or i1 %i.cep, %or.cond.not.i
  br i1 %spec.select.i77, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.ceq = lshr i16 %.sroa.08.0.copyload, 6
  %i.cer = and i16 %i.ceq, 63
  %i.ces = zext nneg i16 %i.cer to i64
  %i.cet = getelementptr inbounds nuw i8, ptr %0, i64 %i.ces
  %i.ceu = load i8, ptr %i.cet, align 1, !tbaa !217
  %i.cev = and i8 %i.ceu, 7
  %i.cew = icmp eq i8 %i.cev, 1
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.cex = phi i1 [ true, %bb.dt ], [ %i.cew, %bb.du ] ; 2 uses
  store i64 0, ptr %i.ceg, align 8, !tbaa !219
  %i.cey = call noundef zeroext i1 @_ZNK9Stockfish8Position11gives_checkENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %0, i16 %.sroa.08.0.copyload) #26
  call void @_ZN9Stockfish8Position7do_moveENS_4MoveERNS_9StateInfoEbRNS_10DirtyPieceERNS_12DirtyThreatsEPKNS_18TranspositionTableEPKNS_15SharedHistoriesE(ptr noundef nonnull align 8 dereferenceable(1048) %0, i16 %.sroa.08.0.copyload, ptr noundef nonnull align 8 dereferenceable(192) %14, i1 noundef zeroext %i.cey, ptr noundef nonnull align 1 dereferenceable(7) %i.ceh, ptr noundef nonnull align 8 dereferenceable(416) %i.cef, ptr noundef null, ptr noundef null) #26
  br i1 %i.cex, label %bb.dw, label %bb.dy

bb.dw:                                            ; preds = %bb.dv
  %i.cez = call fastcc noundef i32 @_ZN9Stockfish12_GLOBAL__N_16searchILb0EEENS_10Tablebases8WDLScoreERNS_8PositionEPNS2_10ProbeStateE(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1) ; 3 uses
  switch i32 %i.cez, label %bb.dx [
    i32 2, label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79.thread
    i32 1, label %.fold.split.i78
  ]

bb.dx:                                            ; preds = %bb.dw
  %i.cfa = icmp eq i32 %i.cez, -1
  %i.cfb = icmp eq i32 %i.cez, -2
  %i.cfc = sext i1 %i.cfb to i32
  br i1 %i.cfa, label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79.thread, label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79

.fold.split.i78:                                  ; preds = %bb.dw
  br label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79.thread

bb.dy:                                            ; preds = %bb.dv
  %i.cfd = call noundef i32 @_ZN9Stockfish10Tablebases9probe_dtzERNS_8PositionEPNS0_10ProbeStateE(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1)
  br label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79

_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79.thread: ; preds = %bb.dw, %.fold.split.i78, %bb.dx
  %.pn.ph = phi i32 [ 1, %bb.dw ], [ 101, %.fold.split.i78 ], [ -101, %bb.dx ] ; 2 uses
  %i.cfe = sub nsw i32 0, %.pn.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  br label %.critedge

_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79: ; preds = %bb.dx, %bb.dy
  %.pn = phi i32 [ %i.cfd, %bb.dy ], [ %i.cfc, %bb.dx ] ; 3 uses
  %i.cff = sub nsw i32 0, %.pn
  %i.cfg = icmp eq i32 %.pn, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  br i1 %i.cfg, label %bb.dz, label %.critedge

bb.dz:                                            ; preds = %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit79
  %i.cfh = load ptr, ptr %i.cei, align 8, !tbaa !228
end_hunk_0
begin_hunk_1_@_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE0ENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPNS3_10ProbeStateES4_:bb.a
  %wide.masked.gather112 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep108, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather113 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep109, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather114 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep110, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather115 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep111, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.awn = sext <8 x i32> %wide.masked.gather112 to <8 x i64>
  %i.awo = sext <8 x i32> %wide.masked.gather113 to <8 x i64>
  %i.awp = sext <8 x i32> %wide.masked.gather114 to <8 x i64>
  %i.awq = sext <8 x i32> %wide.masked.gather115 to <8 x i64>
  %i.awr = add <8 x i64> %vec.phi93, %i.awn       ; 2 uses
  %i.aws = add <8 x i64> %vec.phi94, %i.awo       ; 2 uses
  %i.awt = add <8 x i64> %vec.phi95, %i.awp       ; 2 uses
  %i.awu = add <8 x i64> %vec.phi96, %i.awq       ; 2 uses
  %index.next116 = add nuw i64 %index91, 32       ; 2 uses
  %vec.ind.next117 = add nuw <8 x i64> %vec.ind92, splat (i64 32)
  %i.awv = icmp eq i64 %index.next116, %n.vec87
  br i1 %i.awv, label %middle.block118, label %vector.body90, !llvm.loop !548

middle.block118:                                  ; preds = %vector.body90
  %bin.rdx119 = add <8 x i64> %i.aws, %i.awr
  %bin.rdx120 = add <8 x i64> %i.awt, %bin.rdx119
  %bin.rdx121 = add <8 x i64> %i.awu, %bin.rdx120
  %i.aww = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx121) ; 3 uses
  %cmp.n122 = icmp eq i64 %n.vec87, %wide.trip.count140.i
  br i1 %cmp.n122, label %._crit_edge52.i, label %vec.epilog.iter.check124

vec.epilog.iter.check124:                         ; preds = %middle.block118
  %min.epilog.iters.check126 = icmp eq i64 %i.avw, 0
  br i1 %min.epilog.iters.check126, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i.preheader, label %vec.epilog.ph127, !prof !142

vec.epilog.ph127:                                 ; preds = %vector.main.loop.iter.check84, %vec.epilog.iter.check124
  %vec.epilog.resume.val128 = phi i64 [ %n.vec87, %vec.epilog.iter.check124 ], [ 0, %vector.main.loop.iter.check84 ] ; 2 uses
  %bc.merge.rdx129 = phi i64 [ %i.aww, %vec.epilog.iter.check124 ], [ 0, %vector.main.loop.iter.check84 ]
  %n.vec130 = and i64 %wide.trip.count140.i, 2147483640 ; 3 uses
  %i.awx = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx129, i64 0
  %broadcast.splatinsert131 = insertelement <8 x i64> poison, i64 %.012359.i, i64 0
  %broadcast.splat132 = shufflevector <8 x i64> %broadcast.splatinsert131, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert133 = insertelement <8 x i64> poison, i64 %vec.epilog.resume.val128, i64 0
  %broadcast.splat134 = shufflevector <8 x i64> %broadcast.splatinsert133, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction135 = or disjoint <8 x i64> %broadcast.splat134, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %vec.epilog.vector.body136

vec.epilog.vector.body136:                        ; preds = %vec.epilog.vector.body136, %vec.epilog.ph127
  %index137 = phi i64 [ %vec.epilog.resume.val128, %vec.epilog.ph127 ], [ %index.next144, %vec.epilog.vector.body136 ] ; 2 uses
  %vec.ind138 = phi <8 x i64> [ %induction135, %vec.epilog.ph127 ], [ %vec.ind.next145, %vec.epilog.vector.body136 ] ; 2 uses
  %vec.phi139 = phi <8 x i64> [ %i.awx, %vec.epilog.ph127 ], [ %i.axd, %vec.epilog.vector.body136 ]
  %i.awy = add nuw nsw <8 x i64> %vec.ind138, splat (i64 1)
  %wide.gep140 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %i.awy
  %i.awz = getelementptr inbounds nuw i8, ptr %i.a, i64 %index137
  %wide.load141 = load <8 x i8>, ptr %i.awz, align 1, !tbaa !138
  %i.axa = zext <8 x i8> %wide.load141 to <8 x i64>
  %i.axb = sub nsw <8 x i64> %i.axa, %broadcast.splat132
  %wide.gep142 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep140, <8 x i64> %i.axb
  %wide.masked.gather143 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep142, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.axc = sext <8 x i32> %wide.masked.gather143 to <8 x i64>
  %i.axd = add <8 x i64> %vec.phi139, %i.axc      ; 2 uses
  %index.next144 = add nuw i64 %index137, 8       ; 2 uses
  %vec.ind.next145 = add nuw nsw <8 x i64> %vec.ind138, splat (i64 8)
  %i.axe = icmp eq i64 %index.next144, %n.vec130
  br i1 %i.axe, label %vec.epilog.middle.block146, label %vec.epilog.vector.body136, !llvm.loop !549

vec.epilog.middle.block146:                       ; preds = %vec.epilog.vector.body136
  %i.axf = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.axd) ; 2 uses
  %cmp.n147 = icmp eq i64 %n.vec130, %wide.trip.count140.i
  br i1 %cmp.n147, label %._crit_edge52.i, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i.preheader

_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i.preheader: ; preds = %iter.check123, %vec.epilog.iter.check124, %vec.epilog.middle.block146
  %indvars.iv137.i.ph = phi i64 [ 0, %iter.check123 ], [ %n.vec87, %vec.epilog.iter.check124 ], [ %n.vec130, %vec.epilog.middle.block146 ]
  %.012249.us.i.ph = phi i64 [ 0, %iter.check123 ], [ %i.aww, %vec.epilog.iter.check124 ], [ %i.axf, %vec.epilog.middle.block146 ]
  br label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i

_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i: ; preds = %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i.preheader, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i
  %indvars.iv137.i = phi i64 [ %indvars.iv.next138.i, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i ], [ %indvars.iv137.i.ph, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i.preheader ] ; 2 uses
  %.012249.us.i = phi i64 [ %i.axo, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i ], [ %.012249.us.i.ph, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i.preheader ]
  %indvars.iv.next138.i = add nuw nsw i64 %indvars.iv137.i, 1 ; 3 uses
  %i.axg = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, i64 %indvars.iv.next138.i
  %i.axh = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv137.i
  %i.axi = load i8, ptr %i.axh, align 1, !tbaa !138
  %i.axj = zext i8 %i.axi to i64
  %i.axk = sub nsw i64 %i.axj, %.012359.i
  %i.axl = getelementptr inbounds [4 x i8], ptr %i.axg, i64 %i.axk
  %i.axm = load i32, ptr %i.axl, align 4, !tbaa !132
  %i.axn = sext i32 %i.axm to i64
  %i.axo = add i64 %.012249.us.i, %i.axn          ; 2 uses
  %exitcond141.not.i = icmp eq i64 %indvars.iv.next138.i, %wide.trip.count140.i
  br i1 %exitcond141.not.i, label %._crit_edge52.i, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i, !llvm.loop !550

._crit_edge52.i:                                  ; preds = %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i, %middle.block118, %vec.epilog.middle.block146, %.lr.ph62.i
  %.0122.lcssa.i = phi i64 [ 0, %.lr.ph62.i ], [ %i.axo, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.us.i ], [ %i.axf, %vec.epilog.middle.block146 ], [ %i.aww, %middle.block118 ], [ %i.azg, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i ]
  %i.axp = getelementptr inbounds nuw [8 x i8], ptr %i.aux, i64 %indvars.iv142.i
  %i.axq = load i64, ptr %i.axp, align 8, !tbaa !96
  %i.axr = mul i64 %i.axq, %.0122.lcssa.i
  %i.axs = add i64 %i.axr, %.360.i                ; 2 uses
  %i.axt = sext i32 %i.avq to i64
  %i.axu = getelementptr inbounds i8, ptr %.057.i, i64 %i.axt
  %indvars.iv.next143.i = add nuw nsw i64 %indvars.iv142.i, 1 ; 2 uses
  %i.axv = getelementptr inbounds nuw [4 x i8], ptr %i.ava, i64 %indvars.iv.next143.i ; 2 uses
  %i.axw = load i32, ptr %i.axv, align 4, !tbaa !132 ; 2 uses
  %.not142.i = icmp eq i32 %i.axw, 0
  br i1 %.not142.i, label %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE0EEENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPT_S6_PNS5_10ProbeStateE.exit, label %.lr.ph62.i, !llvm.loop !551

iter.check175:                                    ; preds = %.lr.ph.i.i146.i.preheader, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i
  %indvars.iv132.i = phi i64 [ %indvars.iv.next133.i, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i ], [ 0, %.lr.ph.i.i146.i.preheader ] ; 2 uses
  %.012249.i = phi i64 [ %i.azg, %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i ], [ 0, %.lr.ph.i.i146.i.preheader ]
  %i.axx = getelementptr inbounds nuw i8, ptr %.057.i, i64 %indvars.iv132.i
  %i.axy = load i8, ptr %i.axx, align 1, !tbaa !138 ; 4 uses
  br i1 %min.iters.check152, label %vec.epilog.scalar.ph177.preheader, label %vector.main.loop.iter.check153

vector.main.loop.iter.check153:                   ; preds = %iter.check175
  br i1 %min.iters.check154, label %vec.epilog.ph179, label %vector.ph155

vector.ph155:                                     ; preds = %vector.main.loop.iter.check153
  %broadcast.splatinsert157 = insertelement <8 x i8> poison, i8 %i.axy, i64 0
  %broadcast.splat158 = shufflevector <8 x i8> %broadcast.splatinsert157, <8 x i8> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body159

vector.body159:                                   ; preds = %vector.ph155, %vector.body159
  %index160 = phi i64 [ 0, %vector.ph155 ], [ %index.next169, %vector.body159 ] ; 2 uses
  %vec.phi161 = phi <8 x i64> [ zeroinitializer, %vector.ph155 ], [ %i.ayk, %vector.body159 ]
  %vec.phi162 = phi <8 x i64> [ zeroinitializer, %vector.ph155 ], [ %i.ayl, %vector.body159 ]
  %vec.phi163 = phi <8 x i64> [ zeroinitializer, %vector.ph155 ], [ %i.aym, %vector.body159 ]
  %vec.phi164 = phi <8 x i64> [ zeroinitializer, %vector.ph155 ], [ %i.ayn, %vector.body159 ]
  %next.gep = getelementptr i8, ptr %i.a, i64 %index160 ; 4 uses
  %i.axz = getelementptr i8, ptr %next.gep, i64 8
  %i.aya = getelementptr i8, ptr %next.gep, i64 16
  %i.ayb = getelementptr i8, ptr %next.gep, i64 24
  %wide.load165 = load <8 x i8>, ptr %next.gep, align 1, !tbaa !138
  %wide.load166 = load <8 x i8>, ptr %i.axz, align 1, !tbaa !138
  %wide.load167 = load <8 x i8>, ptr %i.aya, align 1, !tbaa !138
  %wide.load168 = load <8 x i8>, ptr %i.ayb, align 1, !tbaa !138
  %i.ayc = icmp ugt <8 x i8> %broadcast.splat158, %wide.load165
  %i.ayd = icmp ugt <8 x i8> %broadcast.splat158, %wide.load166
  %i.aye = icmp ugt <8 x i8> %broadcast.splat158, %wide.load167
  %i.ayf = icmp ugt <8 x i8> %broadcast.splat158, %wide.load168
  %i.ayg = zext <8 x i1> %i.ayc to <8 x i64>
  %i.ayh = zext <8 x i1> %i.ayd to <8 x i64>
  %i.ayi = zext <8 x i1> %i.aye to <8 x i64>
  %i.ayj = zext <8 x i1> %i.ayf to <8 x i64>
  %i.ayk = add <8 x i64> %vec.phi161, %i.ayg      ; 2 uses
  %i.ayl = add <8 x i64> %vec.phi162, %i.ayh      ; 2 uses
  %i.aym = add <8 x i64> %vec.phi163, %i.ayi      ; 2 uses
  %i.ayn = add <8 x i64> %vec.phi164, %i.ayj      ; 2 uses
  %index.next169 = add nuw i64 %index160, 32      ; 2 uses
  %i.ayo = icmp eq i64 %index.next169, %n.vec156
  br i1 %i.ayo, label %middle.block170, label %vector.body159, !llvm.loop !552

middle.block170:                                  ; preds = %vector.body159
  %bin.rdx171 = add <8 x i64> %i.ayl, %i.ayk
  %bin.rdx172 = add <8 x i64> %i.aym, %bin.rdx171
  %bin.rdx173 = add <8 x i64> %i.ayn, %bin.rdx172
  %i.ayp = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx173) ; 3 uses
  br i1 %cmp.n174, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i, label %vec.epilog.iter.check176

vec.epilog.iter.check176:                         ; preds = %middle.block170
  br i1 %min.epilog.iters.check178, label %vec.epilog.scalar.ph177.preheader, label %vec.epilog.ph179, !prof !142

vec.epilog.ph179:                                 ; preds = %vector.main.loop.iter.check153, %vec.epilog.iter.check176
  %vec.epilog.resume.val180 = phi i64 [ %n.vec156, %vec.epilog.iter.check176 ], [ 0, %vector.main.loop.iter.check153 ]
  %bc.merge.rdx181 = phi i64 [ %i.ayp, %vec.epilog.iter.check176 ], [ 0, %vector.main.loop.iter.check153 ]
  %i.ayq = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx181, i64 0
  %broadcast.splatinsert183 = insertelement <8 x i8> poison, i8 %i.axy, i64 0
  %broadcast.splat184 = shufflevector <8 x i8> %broadcast.splatinsert183, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body185

vec.epilog.vector.body185:                        ; preds = %vec.epilog.vector.body185, %vec.epilog.ph179
  %index186 = phi i64 [ %vec.epilog.resume.val180, %vec.epilog.ph179 ], [ %index.next190, %vec.epilog.vector.body185 ] ; 2 uses
  %vec.phi187 = phi <8 x i64> [ %i.ayq, %vec.epilog.ph179 ], [ %i.ayt, %vec.epilog.vector.body185 ]
  %next.gep188 = getelementptr i8, ptr %i.a, i64 %index186
  %wide.load189 = load <8 x i8>, ptr %next.gep188, align 1, !tbaa !138
  %i.ayr = icmp ugt <8 x i8> %broadcast.splat184, %wide.load189
  %i.ays = zext <8 x i1> %i.ayr to <8 x i64>
  %i.ayt = add <8 x i64> %vec.phi187, %i.ays      ; 2 uses
  %index.next190 = add nuw i64 %index186, 8       ; 2 uses
  %i.ayu = icmp eq i64 %index.next190, %n.vec182
  br i1 %i.ayu, label %vec.epilog.middle.block191, label %vec.epilog.vector.body185, !llvm.loop !553

vec.epilog.middle.block191:                       ; preds = %vec.epilog.vector.body185
  %i.ayv = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.ayt) ; 2 uses
  br i1 %cmp.n192, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i, label %vec.epilog.scalar.ph177.preheader

vec.epilog.scalar.ph177.preheader:                ; preds = %iter.check175, %vec.epilog.iter.check176, %vec.epilog.middle.block191
  %.09.i.i.i.ph = phi i64 [ 0, %iter.check175 ], [ %i.ayp, %vec.epilog.iter.check176 ], [ %i.ayv, %vec.epilog.middle.block191 ]
  %.058.i.i.i.ph = phi ptr [ %i.a, %iter.check175 ], [ %i.avu, %vec.epilog.iter.check176 ], [ %i.avv, %vec.epilog.middle.block191 ]
  br label %vec.epilog.scalar.ph177

vec.epilog.scalar.ph177:                          ; preds = %vec.epilog.scalar.ph177.preheader, %vec.epilog.scalar.ph177
  %.09.i.i.i = phi i64 [ %spec.select.i.i147.i, %vec.epilog.scalar.ph177 ], [ %.09.i.i.i.ph, %vec.epilog.scalar.ph177.preheader ]
  %.058.i.i.i = phi ptr [ %i.ayy, %vec.epilog.scalar.ph177 ], [ %.058.i.i.i.ph, %vec.epilog.scalar.ph177.preheader ] ; 2 uses
  %.05.val.i.i.i = load i8, ptr %.058.i.i.i, align 1, !tbaa !138
  %i.ayw = icmp ugt i8 %i.axy, %.05.val.i.i.i
  %i.ayx = zext i1 %i.ayw to i64
  %spec.select.i.i147.i = add nuw nsw i64 %.09.i.i.i, %i.ayx ; 2 uses
  %i.ayy = getelementptr inbounds nuw i8, ptr %.058.i.i.i, i64 1 ; 2 uses
  %.not.i.i148.i = icmp eq ptr %i.ayy, %.057.i
  br i1 %.not.i.i148.i, label %_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i, label %vec.epilog.scalar.ph177, !llvm.loop !554

_ZSt8count_ifIPN9Stockfish6SquareEZNS0_12_GLOBAL__N_114do_probe_tableINS3_7TBTableILNS3_6TBTypeE0EEENS0_10Tablebases8WDLScoreEEET0_RKNS0_8PositionEPT_S9_PNS8_10ProbeStateEEUlS1_E_ENSt15iterator_traitsISE_E15difference_typeESE_SE_SA_.exit.loopexit.i: ; preds = %vec.epilog.scalar.ph177, %vec.epilog.middle.block191, %middle.block170
  %spec.select.i.i147.i.lcssa = phi i64 [ %i.ayv, %vec.epilog.middle.block191 ], [ %i.ayp, %middle.block170 ], [ %spec.select.i.i147.i, %vec.epilog.scalar.ph177 ]
  %indvars.iv.next133.i = add nuw nsw i64 %indvars.iv132.i, 1 ; 3 uses
  %i.ayz = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, i64 %indvars.iv.next133.i
  %i.aza = zext i8 %i.axy to i64
  %i.azb = add i64 %.012359.i, %spec.select.i.i147.i.lcssa
  %i.azc = sub i64 %i.aza, %i.azb
  %i.azd = getelementptr inbounds [4 x i8], ptr %i.ayz, i64 %i.azc
  %i.aze = load i32, ptr %i.azd, align 4, !tbaa !132
  %i.azf = sext i32 %i.aze to i64
  %i.azg = add i64 %.012249.i, %i.azf             ; 2 uses
  %exitcond136.not.i = icmp eq i64 %indvars.iv.next133.i, %wide.trip.count140.i
  br i1 %exitcond136.not.i, label %._crit_edge52.i, label %iter.check175, !llvm.loop !555

_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE0EEENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPT_S6_PNS5_10ProbeStateE.exit: ; preds = %._crit_edge52.i, %bb.el
  %.3.lcssa.i = phi i64 [ %i.auz, %bb.el ], [ %i.axs, %._crit_edge52.i ]
  %i.azh = call fastcc noundef i32 @_ZN9Stockfish12_GLOBAL__N_116decompress_pairsEPNS0_9PairsDataEm(ptr noundef readonly %i.ahs, i64 noundef %.3.lcssa.i)
  %i.azi = add nsw i32 %i.azh, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.em

bb.em:                                            ; preds = %bb.cv, %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE0EEENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPT_S6_PNS5_10ProbeStateE.exit, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %i.azi, %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE0EEENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPT_S6_PNS5_10ProbeStateE.exit ], [ 0, %bb.cv ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN9Stockfish12_GLOBAL__N_16TBFile3mapEPPvPmNS0_6TBTypeE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #4 align 2 !type !568 !guid !569 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = tail call noundef zeroext i1 @_ZNKSt12__basic_fileIcE7is_openEv(ptr noundef nonnull align 8 dereferenceable(9) %i.a) #28
  br i1 %i.b, label %bb.b, label %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE5closeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240) %i.c) #26
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE5closeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !153
  %i.f = getelementptr i8, ptr %i.e, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %0, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !182
  %i.k = or i32 %i.j, 4
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.h, i32 noundef %i.k) #26
  br label %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE5closeEv.exit

_ZNSt14basic_ifstreamIcSt11char_traitsIcEE5closeEv.exit: ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !181
  %i.n = tail call i32 (ptr, i32, ...) @open(ptr noundef %i.m, i32 noundef 0) #26 ; 4 uses
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE5closeEv.exit
  store ptr null, ptr %1, align 8, !tbaa !131
  br label %bb.o

bb.e:                                             ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE5closeEv.exit
  %i.p = call i32 @fstat(i32 noundef %i.n, ptr noundef nonnull %4) #26 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.r = load i64, ptr %i.q, align 8, !tbaa !572  ; 4 uses
  %i.s = and i64 %i.r, -9223372036854775745
  %.not = icmp eq i64 %i.s, 16
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.25)
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.l)
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #26, !inline_history !5 ; 0 uses
  tail call void @exit(i32 noundef 1) #27
  unreachable

bb.g:                                             ; preds = %bb.e
  store i64 %i.r, ptr %2, align 8, !tbaa !96
  %i.w = tail call ptr @mmap(ptr noundef null, i64 noundef %i.r, i32 noundef 1, i32 noundef 1, i32 noundef %i.n, i64 noundef 0) #26 ; 2 uses
  store ptr %i.w, ptr %1, align 8, !tbaa !131
  %i.x = tail call i32 @madvise(ptr noundef %i.w, i64 noundef %i.r, i32 noundef 1) #26 ; 0 uses
  %i.y = tail call i32 @close(i32 noundef %i.n) #26 ; 0 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.aa = icmp eq ptr %i.z, inttoptr (i64 -1 to ptr)
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.26)
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.l)
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #26, !inline_history !5 ; 0 uses
  tail call void @exit(i32 noundef 1) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ae = icmp eq i32 %3, 0
  %.sroa.sel.sroa.sel = select i1 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @__const._ZN9Stockfish12_GLOBAL__N_16TBFile3mapEPPvPmNS0_6TBTypeE.Magics, i64 4), ptr @__const._ZN9Stockfish12_GLOBAL__N_16TBFile3mapEPPvPmNS0_6TBTypeE.Magics
  %i.af = load i32, ptr %i.z, align 1
  %i.ag = load i32, ptr %.sroa.sel.sroa.sel, align 1
  %i.ah = icmp ne i32 %i.af, %i.ag
  %i.ai = zext i1 %i.ah to i32
  %.not20 = icmp eq i32 %i.ai, 0
  br i1 %.not20, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.27, i64 noundef 24) #26 ; 0 uses
  %i.ak = load ptr, ptr %i.l, align 8, !tbaa !181
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.am = load i64, ptr %i.al, align 8, !tbaa !136
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ak, i64 noundef %i.am) #26 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !153
  %i.ap = getelementptr i8, ptr %i.ao, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %i.an, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !169 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i, label %bb.k, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt16__throw_bad_castv() #31
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.av = load i8, ptr %i.au, align 8, !tbaa !175
  %.not.i1.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.i1.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 67
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !176
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.m:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.at) #26
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !153
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = tail call noundef signext i8 %i.ba(ptr noundef nonnull align 8 dereferenceable(570) %i.at, i8 noundef signext 10) #26, !inline_history !567
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.l, %bb.m
  %.0.i.i.i = phi i8 [ %i.ax, %bb.l ], [ %i.bb, %bb.m ]
  %i.bc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i8 noundef signext %.0.i.i.i) #26
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bc) #26 ; 0 uses
  %i.be = load ptr, ptr %1, align 8, !tbaa !131
  %i.bf = load i64, ptr %2, align 8, !tbaa !96
  %i.bg = tail call i32 @munmap(ptr noundef %i.be, i64 noundef %i.bf) #26 ; 0 uses
  store ptr null, ptr %1, align 8, !tbaa !131
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  br label %bb.o

bb.o:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.n, %bb.d
  %.1 = phi ptr [ null, %bb.d ], [ null, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit ], [ %i.bh, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret ptr %.1
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #7

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: inlinehint mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @madvise(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @close(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull ptr @_ZN9Stockfish12_GLOBAL__N_19set_sizesEPNS0_9PairsDataEPh(ptr noundef nonnull initializes((0, 1)) %0, ptr noundef nonnull %1) unnamed_addr #4 !guid !579 {
bb.a:
  %2 = alloca %"class.std::vector.112", align 8   ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.b = load i8, ptr %1, align 1, !tbaa !176     ; 2 uses
  store i8 %i.b, ptr %0, align 8, !tbaa !251
  %.not = icmp sgt i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.c, align 8, !tbaa !254
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !256
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.e, align 8, !tbaa !252
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIhSaIhEE17_M_default_appendEm:bb.a
  br i1 %i.p, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.b, i64 %1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 0, i64 %i.o, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi ptr [ %i.q, %bb.d ], [ %i.n, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !284
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.l, %1
  br i1 %i.r, label %bb.f, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #31
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.e
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %1)
  %i.s = add nuw i64 %.sroa.speculated.i, %i.f
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 9223372036854775807) ; 2 uses
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #29 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 3 uses
  store i8 0, ptr %i.v, align 1, !tbaa !176
  %i.w = add nsw i64 %1, -1                       ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.y, i8 0, i64 %i.w, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26: ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit, %bb.g
  %.not28 = icmp eq ptr %i.b, %i.c
  br i1 %.not28, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.u, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26, %bb.h
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !238
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #30
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit, %bb.i
  store ptr %i.u, ptr %0, align 8, !tbaa !237
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !284
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  store ptr %i.ad, ptr %i.g, align 8, !tbaa !238
  br label %bb.j

bb.j:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_(i8 noundef zeroext %0, i8 noundef zeroext %1) #18 !guid !587 {
bb.a:
  %i.a = zext i8 %0 to i64
  %i.b = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !132
  %i.d = zext i8 %1 to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !132
  %i.g = icmp slt i32 %i.c, %i.f
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN9Stockfish12_GLOBAL__N_116decompress_pairsEPNS0_9PairsDataEm(ptr nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #19 !guid !592 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !251
  %.not = icmp sgt i8 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.c = load i8, ptr %i.b, align 2, !tbaa !280
  %i.d = zext i8 %i.c to i32
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !279  ; 3 uses
  %i.g = udiv i64 %1, %i.f
  %i.h = urem i64 %1, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !253
  %i.k = and i64 %i.g, 4294967295
  %i.l = getelementptr inbounds nuw [6 x i8], ptr %i.j, i64 %i.k ; 2 uses
  %.val = load i32, ptr %i.l, align 1             ; 5 uses
  %.sroa.6.0.extract.shift.i = lshr i32 %.val, 8  ; 2 uses
  %.sroa.8.0.extract.shift.i = lshr i32 %.val, 16 ; 2 uses
  %.sroa.10.0.extract.shift.i = lshr i32 %.val, 24 ; 2 uses
  %i.m = load i8, ptr @_ZN9StockfishL14IsLittleEndianE, align 1, !tbaa !281, !range !196, !noundef !197 ; 2 uses
  %.not3.not.i = icmp eq i8 %i.m, 0               ; 5 uses
  br i1 %.not3.not.i, label %bb.d, label %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit

bb.d:                                             ; preds = %bb.c
  %i.n = and i32 %.val, 255
  br label %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit

_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit: ; preds = %bb.c, %bb.d
  %.sroa.10.0.i = phi i32 [ %i.n, %bb.d ], [ %.sroa.10.0.extract.shift.i, %bb.c ]
  %.sroa.8.0.i = phi i32 [ %.sroa.6.0.extract.shift.i, %bb.d ], [ %.sroa.8.0.extract.shift.i, %bb.c ]
  %.sroa.6.0.in.i = phi i32 [ %.sroa.8.0.extract.shift.i, %bb.d ], [ %.sroa.6.0.extract.shift.i, %bb.c ]
  %.sroa.0.0.in.i = phi i32 [ %.sroa.10.0.extract.shift.i, %bb.d ], [ %.val, %bb.c ]
  %.sroa.10.0.insert.shift.i = shl nuw i32 %.sroa.10.0.i, 24
  %.sroa.8.0.insert.ext.i = shl i32 %.sroa.8.0.i, 16
  %.sroa.8.0.insert.shift.i = and i32 %.sroa.8.0.insert.ext.i, 16711680
  %.sroa.8.0.insert.insert.i = or disjoint i32 %.sroa.8.0.insert.shift.i, %.sroa.10.0.insert.shift.i
  %.sroa.6.0.insert.ext.i = shl nuw i32 %.sroa.6.0.in.i, 8
  %.sroa.6.0.insert.shift.i = and i32 %.sroa.6.0.insert.ext.i, 65280
  %.sroa.6.0.insert.insert.i = or disjoint i32 %.sroa.8.0.insert.insert.i, %.sroa.6.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = and i32 %.sroa.0.0.in.i, 255
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.6.0.insert.insert.i, %.sroa.0.0.insert.ext.i ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.val98 = load i16, ptr %i.o, align 1           ; 2 uses
  %.sroa.6.0.extract.shift.i106 = lshr i16 %.val98, 8 ; 2 uses
  %i.p = and i16 %.val98, 255                     ; 2 uses
  %.sroa.6.0.insert.ext.i108 = select i1 %.not3.not.i, i16 %i.p, i16 %.sroa.6.0.extract.shift.i106
  %.sroa.6.0.insert.shift.i109 = shl nuw i16 %.sroa.6.0.insert.ext.i108, 8
  %.sroa.0.0.insert.ext.i110 = select i1 %.not3.not.i, i16 %.sroa.6.0.extract.shift.i106, i16 %i.p
  %.sroa.0.0.insert.insert.i111 = or disjoint i16 %.sroa.6.0.insert.shift.i109, %.sroa.0.0.insert.ext.i110
  %i.q = zext i16 %.sroa.0.0.insert.insert.i111 to i32
  %i.r = lshr i64 %i.f, 1
  %i.s = sub i64 %i.h, %i.r
  %i.t = trunc i64 %i.s to i32
  %i.u = add nsw i32 %i.q, %i.t                   ; 3 uses
  %i.v = icmp slt i32 %i.u, 0
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !255  ; 3 uses
  br i1 %i.v, label %.lr.ph, label %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit..preheader146_crit_edge

_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit..preheader146_crit_edge: ; preds = %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit
  %.pre174 = zext i32 %.sroa.0.0.insert.insert.i to i64 ; 2 uses
  %.phi.trans.insert175 = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %.pre174
  %.pre176 = load i16, ptr %.phi.trans.insert175, align 2, !tbaa !215
  %.pre183 = zext i16 %.pre176 to i32
  br label %.preheader146

.preheader146:                                    ; preds = %.lr.ph, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit..preheader146_crit_edge
  %.pre-phi184 = phi i32 [ %.pre183, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit..preheader146_crit_edge ], [ %i.ad, %.lr.ph ] ; 2 uses
  %.pre-phi = phi i64 [ %.pre174, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit..preheader146_crit_edge ], [ %i.aa, %.lr.ph ]
  %.086.lcssa = phi i32 [ %.sroa.0.0.insert.insert.i, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit..preheader146_crit_edge ], [ %i.z, %.lr.ph ]
  %.083.lcssa = phi i32 [ %i.u, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit..preheader146_crit_edge ], [ %i.af, %.lr.ph ] ; 3 uses
  %i.y = icmp samesign ugt i32 %.083.lcssa, %.pre-phi184
  br i1 %i.y, label %.lr.ph157, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit, %.lr.ph
  %.083153 = phi i32 [ %i.af, %.lr.ph ], [ %i.u, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit ]
  %.086152 = phi i32 [ %i.z, %.lr.ph ], [ %.sroa.0.0.insert.insert.i, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi1EEET_Pv.exit ]
  %i.z = add i32 %.086152, -1                     ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !215
  %i.ad = zext i16 %i.ac to i32                   ; 2 uses
  %i.ae = add nsw i32 %.083153, 1
  %i.af = add nsw i32 %i.ae, %i.ad                ; 3 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph, label %.preheader146, !llvm.loop !588

.lr.ph157:                                        ; preds = %.preheader146, %.lr.ph157
  %i.ah = phi i32 [ %i.an, %.lr.ph157 ], [ %.pre-phi184, %.preheader146 ]
  %.184156 = phi i32 [ %i.aj, %.lr.ph157 ], [ %.083.lcssa, %.preheader146 ]
  %.187155 = phi i32 [ %i.ai, %.lr.ph157 ], [ %.086.lcssa, %.preheader146 ]
  %i.ai = add i32 %.187155, 1                     ; 2 uses
  %.neg96 = xor i32 %i.ah, -1
  %i.aj = add nsw i32 %.184156, %.neg96           ; 3 uses
  %i.ak = zext i32 %i.ai to i64                   ; 2 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !215
  %i.an = zext i16 %i.am to i32                   ; 2 uses
  %i.ao = icmp sgt i32 %i.aj, %i.an
  br i1 %i.ao, label %.lr.ph157, label %._crit_edge, !llvm.loop !589

._crit_edge:                                      ; preds = %.lr.ph157, %.preheader146
  %.184.lcssa = phi i32 [ %.083.lcssa, %.preheader146 ], [ %i.aj, %.lr.ph157 ]
  %.lcssa151 = phi i64 [ %.pre-phi, %.preheader146 ], [ %i.ak, %.lr.ph157 ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !258
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !257
  %i.at = mul i64 %i.as, %.lcssa151
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.at ; 2 uses
  %.val105 = load i64, ptr %i.au, align 1         ; 2 uses
  %i.av = insertelement <4 x i64> poison, i64 %.val105, i64 0 ; 2 uses
  %i.aw = shufflevector <4 x i64> %i.av, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.ax = lshr <4 x i64> %i.aw, <i64 8, i64 16, i64 24, i64 32> ; 2 uses
  %i.ay = shufflevector <4 x i64> %i.av, <4 x i64> poison, <2 x i32> zeroinitializer
  %i.az = lshr <2 x i64> %i.ay, <i64 40, i64 48>  ; 2 uses
  %2 = insertelement <2 x i64> poison, i64 %.val105, i64 0
  %i.ba = trunc nuw i8 %i.m to i1                 ; 2 uses
  %i.bb = shufflevector <2 x i64> %i.az, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bc = shufflevector <4 x i64> %i.bb, <4 x i64> %i.ax, <8 x i32> <i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 poison, i32 poison>
  %3 = shufflevector <2 x i64> %2, <2 x i64> poison, <8 x i32> <i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %4 = lshr <8 x i64> %3, <i64 0, i64 56, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison> ; 2 uses
  %5 = shufflevector <8 x i64> %i.bc, <8 x i64> %4, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  br i1 %i.ba, label %6, label %_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit

6:                                                ; preds = %._crit_edge
  %7 = shufflevector <8 x i64> %4, <8 x i64> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 1, i32 0>
  %8 = shufflevector <4 x i64> %i.ax, <4 x i64> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %9 = shufflevector <8 x i64> %8, <8 x i64> %7, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %10 = shufflevector <2 x i64> %i.az, <2 x i64> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %11 = shufflevector <8 x i64> %9, <8 x i64> %10, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %12 = and <8 x i64> %11, <i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 255>
  br label %_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit

_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit: ; preds = %._crit_edge, %6
  %13 = phi <8 x i64> [ %12, %6 ], [ %5, %._crit_edge ]
  %14 = bitcast <8 x i64> %13 to <64 x i8>
  %15 = shufflevector <64 x i8> %14, <64 x i8> poison, <8 x i32> <i32 48, i32 40, i32 32, i32 24, i32 16, i32 8, i32 0, i32 56>
  %16 = bitcast <8 x i8> %15 to i64
  %17 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %18 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %19 = load ptr, ptr %18, align 8, !tbaa !233
  %20 = getelementptr inbounds nuw i8, ptr %0, i64 2
  %21 = load i8, ptr %20, align 2, !tbaa !280
  %22 = zext i8 %21 to i32
  %23 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %24 = load ptr, ptr %23, align 8, !tbaa !282
  %25 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %26 = load ptr, ptr %25, align 8, !tbaa !237    ; 3 uses
  br label %.outer

.outer:                                           ; preds = %_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit, %_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit
  %.285.ph = phi i32 [ %i.bu, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit ], [ %.184.lcssa, %_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit ]
  %.080.ph = phi ptr [ %i.ca, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit ], [ %17, %_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit ] ; 2 uses
  %.077.ph = phi i64 [ %i.cg, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit ], [ %16, %_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit ]
  %.075.ph = phi i32 [ %i.bz, %_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit ], [ 64, %_ZN9Stockfish12_GLOBAL__N_16numberImLi0EEET_Pv.exit ]
  br label %bb.e

bb.e:                                             ; preds = %.outer, %bb.h
  %.285 = phi i32 [ %i.bu, %bb.h ], [ %.285.ph, %.outer ] ; 3 uses
  %.077 = phi i64 [ %i.bw, %bb.h ], [ %.077.ph, %.outer ] ; 3 uses
  %.075 = phi i32 [ %i.bx, %bb.h ], [ %.075.ph, %.outer ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %indvars.iv
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !96 ; 2 uses
  %i.bf = icmp ult i64 %.077, %i.be
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %i.bf, label %bb.f, label %bb.g, !llvm.loop !590

bb.g:                                             ; preds = %bb.f
  %i.bg = trunc nuw nsw i64 %indvars.iv to i32
  %i.bh = sub nuw i64 %.077, %i.be
  %i.bi = add nuw i32 %i.bg, %22                  ; 3 uses
  %i.bj = sub i32 64, %i.bi
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = lshr i64 %i.bh, %i.bk
  %i.bm = trunc i64 %i.bl to i16
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %24, i64 %indvars.iv
  %.val97 = load i16, ptr %i.bn, align 1          ; 2 uses
  %.sroa.6.0.extract.shift.i124 = lshr i16 %.val97, 8 ; 2 uses
  %i.bo = and i16 %.val97, 255                    ; 2 uses
  %.sroa.6.0.insert.ext.i126 = select i1 %.not3.not.i, i16 %i.bo, i16 %.sroa.6.0.extract.shift.i124
  %.sroa.6.0.insert.shift.i127 = shl nuw i16 %.sroa.6.0.insert.ext.i126, 8
  %.sroa.0.0.insert.ext.i128 = select i1 %.not3.not.i, i16 %.sroa.6.0.extract.shift.i124, i16 %i.bo
  %.sroa.0.0.insert.insert.i129 = or disjoint i16 %.sroa.6.0.insert.shift.i127, %.sroa.0.0.insert.ext.i128
  %i.bp = add i16 %.sroa.0.0.insert.insert.i129, %i.bm
  %i.bq = zext i16 %i.bp to i64                   ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %26, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !176 ; 2 uses
  %i.bt = zext i8 %i.bs to i32                    ; 2 uses
  %.not92 = icmp sgt i32 %.285, %i.bt
  br i1 %.not92, label %bb.h, label %.preheader

bb.h:                                             ; preds = %bb.g
  %.neg = xor i32 %i.bt, -1
  %i.bu = add nsw i32 %.285, %.neg                ; 2 uses
  %i.bv = zext nneg i32 %i.bi to i64
  %i.bw = shl i64 %.077, %i.bv                    ; 2 uses
  %i.bx = sub nsw i32 %.075, %i.bi                ; 4 uses
  %i.by = icmp slt i32 %i.bx, 33
  br i1 %i.by, label %bb.i, label %bb.e

bb.i:                                             ; preds = %bb.h
  %i.bz = add nsw i32 %i.bx, 32
  %i.ca = getelementptr inbounds nuw i8, ptr %.080.ph, i64 4
  %.080.val = load i32, ptr %.080.ph, align 1     ; 5 uses
  %.sroa.6.0.extract.shift.i130 = lshr i32 %.080.val, 8 ; 2 uses
  %.sroa.8.0.extract.shift.i131 = lshr i32 %.080.val, 16 ; 2 uses
  %.sroa.10.0.extract.shift.i132 = lshr i32 %.080.val, 24 ; 2 uses
  br i1 %i.ba, label %bb.j, label %_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit

bb.j:                                             ; preds = %bb.i
  %i.cb = and i32 %.080.val, 255
  br label %_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit

_ZN9Stockfish12_GLOBAL__N_16numberIjLi0EEET_Pv.exit: ; preds = %bb.i, %bb.j
  %.sroa.10.0.i133 = phi i32 [ %i.cb, %bb.j ], [ %.sroa.10.0.extract.shift.i132, %bb.i ]
  %.sroa.8.0.i134 = phi i32 [ %.sroa.6.0.extract.shift.i130, %bb.j ], [ %.sroa.8.0.extract.shift.i131, %bb.i ]
  %.sroa.6.0.in.i135 = phi i32 [ %.sroa.8.0.extract.shift.i131, %bb.j ], [ %.sroa.6.0.extract.shift.i130, %bb.i ]
  %.sroa.0.0.in.i136 = phi i32 [ %.sroa.10.0.extract.shift.i132, %bb.j ], [ %.080.val, %bb.i ]
  %.sroa.10.0.insert.shift.i137 = shl nuw i32 %.sroa.10.0.i133, 24
  %.sroa.8.0.insert.ext.i138 = shl i32 %.sroa.8.0.i134, 16
  %.sroa.8.0.insert.shift.i139 = and i32 %.sroa.8.0.insert.ext.i138, 16711680
  %.sroa.8.0.insert.insert.i140 = or disjoint i32 %.sroa.8.0.insert.shift.i139, %.sroa.10.0.insert.shift.i137
  %.sroa.6.0.insert.ext.i141 = shl nuw i32 %.sroa.6.0.in.i135, 8
  %.sroa.6.0.insert.shift.i142 = and i32 %.sroa.6.0.insert.ext.i141, 65280
  %.sroa.6.0.insert.insert.i143 = or disjoint i32 %.sroa.8.0.insert.insert.i140, %.sroa.6.0.insert.shift.i142
  %.sroa.0.0.insert.ext.i144 = and i32 %.sroa.0.0.in.i136, 255
  %.sroa.0.0.insert.insert.i145 = or disjoint i32 %.sroa.6.0.insert.insert.i143, %.sroa.0.0.insert.ext.i144
  %i.cc = zext i32 %.sroa.0.0.insert.insert.i145 to i64
  %i.cd = sub nsw i32 32, %i.bx
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = shl i64 %i.cc, %i.ce
  %i.cg = or i64 %i.cf, %i.bw
  br label %.outer

.preheader:                                       ; preds = %bb.g
  %.not93160 = icmp eq i8 %i.bs, 0
  %.phi.trans.insert181 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre182 = load ptr, ptr %.phi.trans.insert181, align 8, !tbaa !285 ; 2 uses
  br i1 %.not93160, label %._crit_edge163, label %.lr.ph162

.lr.ph162:                                        ; preds = %.preheader, %bb.l
  %i.ch = phi i64 [ %.pre-phi178, %bb.l ], [ %i.bq, %.preheader ]
  %.4161 = phi i32 [ %.5, %bb.l ], [ %.285, %.preheader ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [3 x i8], ptr %.pre182, i64 %i.ch ; 3 uses
  %.val103 = load i8, ptr %i.ci, align 1, !tbaa !176
  %i.cj = getelementptr i8, ptr %i.ci, i64 1
  %.val104 = load i8, ptr %i.cj, align 1, !tbaa !176 ; 2 uses
  %i.ck = and i8 %.val104, 15
  %i.cl = zext nneg i8 %i.ck to i64
  %i.cm = shl nuw nsw i64 %i.cl, 8
  %i.cn = zext i8 %.val103 to i64
  %i.co = or disjoint i64 %i.cm, %i.cn            ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %26, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !176 ; 2 uses
  %i.cr = zext i8 %i.cq to i32                    ; 2 uses
  %.not94 = icmp sgt i32 %.4161, %i.cr
  br i1 %.not94, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph162
  %.neg95 = xor i32 %i.cr, -1
  %i.cs = add nsw i32 %.4161, %.neg95
  %i.ct = getelementptr i8, ptr %i.ci, i64 2
  %.val100 = load i8, ptr %i.ct, align 1, !tbaa !176
  %i.cu = zext i8 %.val100 to i64
  %i.cv = shl nuw nsw i64 %i.cu, 4
  %i.cw = lshr i8 %.val104, 4
  %i.cx = zext nneg i8 %i.cw to i64
  %.pre177 = or disjoint i64 %i.cv, %i.cx         ; 2 uses
  %.phi.trans.insert179 = getelementptr inbounds nuw i8, ptr %26, i64 %.pre177
  %.pre180 = load i8, ptr %.phi.trans.insert179, align 1, !tbaa !176
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph162, %bb.k
  %i.cy = phi i8 [ %i.cq, %.lr.ph162 ], [ %.pre180, %bb.k ]
  %.pre-phi178 = phi i64 [ %i.co, %.lr.ph162 ], [ %.pre177, %bb.k ] ; 2 uses
  %.5 = phi i32 [ %.4161, %.lr.ph162 ], [ %i.cs, %bb.k ]
  %.not93 = icmp eq i8 %i.cy, 0
  br i1 %.not93, label %._crit_edge163, label %.lr.ph162, !llvm.loop !591

._crit_edge163:                                   ; preds = %bb.l, %.preheader
  %.lcssa = phi i64 [ %i.bq, %.preheader ], [ %.pre-phi178, %bb.l ]
  %i.cz = getelementptr inbounds nuw [3 x i8], ptr %.pre182, i64 %.lcssa ; 2 uses
  %.val101 = load i8, ptr %i.cz, align 1, !tbaa !176
  %i.da = getelementptr i8, ptr %i.cz, i64 1
  %.val102 = load i8, ptr %i.da, align 1, !tbaa !176
  %i.db = and i8 %.val102, 15
  %i.dc = zext nneg i8 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 8
  %i.de = zext i8 %.val101 to i32
  %i.df = or disjoint i32 %i.dd, %i.de
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge163, %bb.b
  %.088 = phi i32 [ %i.d, %bb.b ], [ %i.df, %._crit_edge163 ]
  ret i32 %.088
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #20

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt22__stable_sort_adaptiveIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr %4) local_unnamed_addr #4 comdat !guid !594 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %3, i64 %i.c
  tail call void @_ZSt22__chunk_insertion_sortIPN9Stockfish6SquareElN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef 7, ptr %4)
  %i.e = icmp sgt i64 %i.c, 7
  br i1 %i.e, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.021.i = phi i64 [ %i.g, %.lr.ph.i ], [ 7, %bb.a ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %3, i64 noundef %.021.i, ptr %4)
  %i.f = shl nuw nsw i64 %.021.i, 1
  tail call void @_ZSt17__merge_sort_loopIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef %3, ptr noundef nonnull %i.d, ptr noundef %0, i64 noundef %i.f, ptr %4)
  %i.g = shl nsw i64 %.021.i, 2                   ; 2 uses
  %i.h = icmp slt i64 %i.g, %i.c
  br i1 %i.h, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit, !llvm.loop !593

_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.i = ptrtoint ptr %2 to i64
  %i.j = sub i64 %i.i, %i.a                       ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %3, i64 %i.j
  tail call void @_ZSt22__chunk_insertion_sortIPN9Stockfish6SquareElN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_(ptr noundef %1, ptr noundef %2, i64 noundef 7, ptr %4)
  %i.l = icmp sgt i64 %i.j, 7
  br i1 %i.l, label %.lr.ph.i17, label %_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit19

.lr.ph.i17:                                       ; preds = %_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit, %.lr.ph.i17
  %.021.i18 = phi i64 [ %i.n, %.lr.ph.i17 ], [ 7, %_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %.021.i18, ptr %4)
  %i.m = shl nuw nsw i64 %.021.i18, 1
  tail call void @_ZSt17__merge_sort_loopIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef %3, ptr noundef nonnull %i.k, ptr noundef %1, i64 noundef %i.m, ptr %4)
  %i.n = shl nsw i64 %.021.i18, 2                 ; 2 uses
  %i.o = icmp slt i64 %i.n, %i.j
  br i1 %i.o, label %.lr.ph.i17, label %_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit19, !llvm.loop !593

_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit19: ; preds = %.lr.ph.i17, %_ZSt24__merge_sort_with_bufferIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_.exit
  %i.p = ptrtoint ptr %4 to i64
  tail call void @_ZSt16__merge_adaptiveIPN9Stockfish6SquareElS2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_SA_T1_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %i.c, i64 noundef %i.j, ptr noundef %3, i64 %i.p)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt21__inplace_stable_sortIPN9Stockfish6SquareEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #4 comdat !guid !595 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp slt i64 %i.c, 15
  br i1 %i.d, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq ptr %0, %1
  br i1 %i.e, label %common.ret25, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %.017.i = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %.not18.i = icmp eq ptr %.017.i, %1
  br i1 %.not18.i, label %common.ret25, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i
  %.020.i = phi ptr [ %.0.i, %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i ], [ %.017.i, %.preheader.i ] ; 7 uses
  %.pn19.i = phi ptr [ %.020.i, %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i ], [ %0, %.preheader.i ] ; 3 uses
  %i.f = load i8, ptr %.020.i, align 1, !tbaa !138
  %i.g = load i8, ptr %0, align 1, !tbaa !138
  %i.h = tail call noundef zeroext i1 %2(i8 noundef zeroext %i.f, i8 noundef zeroext %i.g) #26, !inline_history !10
  %i.i = load i8, ptr %.020.i, align 1, !tbaa !138 ; 3 uses
  br i1 %i.h, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = ptrtoint ptr %.020.i to i64
  %i.k = sub i64 %i.j, %i.b                       ; 3 uses
  %i.l = icmp sgt i64 %i.k, 1
  br i1 %i.l, label %bb.d, label %bb.e, !prof !184

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.017.i, ptr noundef nonnull align 1 dereferenceable(1) %0, i64 %i.k, i1 false)
  br label %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.m = icmp eq i64 %i.k, 1
  br i1 %i.m, label %bb.f, label %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 1
  %i.o = load i8, ptr %0, align 1, !tbaa !138
  store i8 %i.o, ptr %i.n, align 1, !tbaa !138
  br label %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.p = load i8, ptr %.pn19.i, align 1, !tbaa !138
  %i.q = tail call noundef zeroext i1 %2(i8 noundef zeroext %i.i, i8 noundef zeroext %i.p) #26, !inline_history !11
  br i1 %i.q, label %.lr.ph.i.i, label %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.pn19.i, %bb.g ] ; 4 uses
  %.0912.i.i = phi ptr [ %.013.i.i, %.lr.ph.i.i ], [ %.020.i, %bb.g ]
  %i.r = load i8, ptr %.013.i.i, align 1, !tbaa !138
  store i8 %i.r, ptr %.0912.i.i, align 1, !tbaa !138
  %.0.i.i = getelementptr inbounds i8, ptr %.013.i.i, i64 -1 ; 2 uses
  %i.s = load i8, ptr %.0.i.i, align 1, !tbaa !138
  %i.t = tail call noundef zeroext i1 %2(i8 noundef zeroext %i.i, i8 noundef zeroext %i.s) #26, !inline_history !11
  br i1 %i.t, label %.lr.ph.i.i, label %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i, !llvm.loop !12

_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i: ; preds = %.lr.ph.i.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.sink.i = phi ptr [ %0, %bb.f ], [ %0, %bb.d ], [ %0, %bb.e ], [ %.020.i, %bb.g ], [ %.013.i.i, %.lr.ph.i.i ]
  store i8 %i.i, ptr %.sink.i, align 1, !tbaa !138
  %.0.i = getelementptr inbounds nuw i8, ptr %.020.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %1
  br i1 %.not.i, label %common.ret25, label %.lr.ph.i, !llvm.loop !13

common.ret25:                                     ; preds = %.preheader.i, %bb.b, %_ZSt13move_backwardIPN9Stockfish6SquareES2_ET0_T_S4_S3_.exit.i, %bb.h
  ret void

bb.h:                                             ; preds = %bb.a
  %i.u = lshr i64 %i.c, 1                         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.u ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIPN9Stockfish6SquareEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_(ptr noundef %0, ptr noundef %i.v, ptr %2)
  tail call void @_ZSt21__inplace_stable_sortIPN9Stockfish6SquareEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_(ptr noundef %i.v, ptr noundef %1, ptr %2)
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.a, %i.w
  tail call void @_ZSt22__merge_without_bufferIPN9Stockfish6SquareElN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_SA_T1_(ptr noundef %0, ptr noundef %i.v, ptr noundef %1, i64 noundef %i.u, i64 noundef %i.x, ptr %2)
  br label %common.ret25
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt29__stable_sort_adaptive_resizeIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr %4) local_unnamed_addr #4 comdat !guid !596 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %reass.sub = sub i64 %i.a, %i.b
  %i.c = add i64 %reass.sub, 1
  %i.d = sdiv i64 %i.c, 2                         ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d ; 5 uses
  %i.f = icmp sgt i64 %i.d, %3
  br i1 %i.f, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef %0, ptr noundef %i.e, ptr noundef %2, i64 noundef %3, ptr %4)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef %i.e, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr %4)
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.a, %i.g
  %i.i = ptrtoint ptr %4 to i64
  tail call void @_ZSt23__merge_adaptive_resizeIPN9Stockfish6SquareElS2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_SA_T1_SA_T2_(ptr noundef %0, ptr noundef %i.e, ptr noundef %1, i64 noundef %i.d, i64 noundef %i.h, ptr noundef %2, i64 noundef %3, i64 %i.i)
  br label %common.ret31

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt22__stable_sort_adaptiveIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_T1_(ptr noundef %0, ptr noundef %i.e, ptr noundef %1, ptr noundef %2, ptr %4)
  br label %common.ret31
}

; Function Attrs: nobuiltin nounwind allocsize(0)
declare noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #21

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt16__merge_adaptiveIPN9Stockfish6SquareElS2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_SA_T1_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 %6) local_unnamed_addr #4 comdat !guid !601 {
bb.a:
  %i.a = inttoptr i64 %6 to ptr                   ; 2 uses
  %.not = icmp sgt i64 %3, %4
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 4 uses
end_hunk_2

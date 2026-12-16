Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abc?download=true
inline.NumInlined: 2413
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 20
begin_hunk_0_@time

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #21

declare ptr @Saig_ManReturnFailingState(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkRestrashZero(ptr noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkCollectLatchValuesStr(ptr noundef) local_unnamed_addr #10

declare ptr @Abc_CexTransformUndc(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @Abc_NtkConvertDcLatches(ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkConvertOnehot(ptr noundef) local_unnamed_addr #10

declare void @Abc_NtkLatchPipe(ptr noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkRetime(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarRetimeMinArea(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarRetime(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarRetimeMostFwd(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_FlowRetime_MinReg(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkCRetime(ptr noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarSeqSweep(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @Ssw_ManSetDefaultParams(ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarSeqSweep2(ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @Fra_FraigInductionTest(ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkTestScorr(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarLcorrNew(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarLcorr(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkCycleInitState(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkCycleInitStateSop(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkXValueSimulate(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarSeqSim(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

declare void @Ssw_RarSetDefaultParams(ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarSeqSim3(ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Abc_CexTransformPhase(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Gia_ManSetFailedPoCex(ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkPhaseAbstract(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarSynchOne(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarSynch(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Cgt_SetDefaultParams(ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarClockGate(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarExtWin(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarInsWin(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_SopGenerateCounters(i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkCreateWithNodes(ptr noundef) local_unnamed_addr #10

declare void @Ntk_SymFunGenerate(i32 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @Abc_TtSymFunGenerate(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #27 {
bb.a:
  %i.a = icmp slt i32 %1, 7
  %i.b = add nsw i32 %1, -6
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 1, i32 %i.c
  %i.e = sext i32 %i.d to i64
  %i.f = tail call noalias ptr @calloc(i64 noundef %i.e, i64 noundef 8) #41 ; 5 uses
  %i.g = shl nuw i32 1, %1                        ; 3 uses
  %.not = icmp eq i32 %1, 31
  br i1 %.not, label %._crit_edge19, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.h = icmp sgt i32 %1, 0
  br i1 %i.h, label %.preheader.us.preheader, label %.preheader.lr.ph.split

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %smax22 = tail call i32 @llvm.smax.i32(i32 %i.g, i32 1)
  %min.iters.check = icmp ult i32 %1, 8
  %n.vec = and i32 %1, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i32 %1, %n.vec
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %bb.c
  %.01518.us = phi i32 [ %i.ac, %bb.c ], [ 0, %.preheader.us.preheader ] ; 5 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.01518.us, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %vec.phi27 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.i = lshr <4 x i32> %broadcast.splat, %vec.ind
  %i.j = lshr <4 x i32> %broadcast.splat, %step.add
  %i.k = and <4 x i32> %i.i, splat (i32 1)
  %i.l = and <4 x i32> %i.j, splat (i32 1)
  %i.m = add <4 x i32> %i.k, %vec.phi             ; 2 uses
  %i.n = add <4 x i32> %i.l, %vec.phi27           ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 8)
  %i.o = icmp eq i32 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !1594

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.n, %i.m
  %i.p = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us, %middle.block
  %.017.us.ph = phi i32 [ 0, %.preheader.us ], [ %i.p, %middle.block ]
  %.01416.us.ph = phi i32 [ 0, %.preheader.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.017.us = phi i32 [ %i.s, %scalar.ph ], [ %.017.us.ph, %scalar.ph.preheader ]
  %.01416.us = phi i32 [ %i.t, %scalar.ph ], [ %.01416.us.ph, %scalar.ph.preheader ] ; 2 uses
  %i.q = lshr i32 %.01518.us, %.01416.us
  %i.r = and i32 %i.q, 1
  %i.s = add nuw nsw i32 %i.r, %.017.us           ; 2 uses
  %i.t = add nuw nsw i32 %.01416.us, 1            ; 2 uses
  %exitcond21.not = icmp eq i32 %i.t, %1
  br i1 %exitcond21.not, label %._crit_edge.us, label %scalar.ph, !llvm.loop !1595

bb.b:                                             ; preds = %._crit_edge.us
  %i.u = and i32 %.01518.us, 63
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl nuw i64 1, %i.v
  %i.x = lshr i32 %.01518.us, 6
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.y ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !100
  %i.ab = xor i64 %i.aa, %i.w
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !100
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.us
  %i.ac = add nuw nsw i32 %.01518.us, 1           ; 2 uses
  %exitcond23.not = icmp eq i32 %i.ac, %smax22
  br i1 %exitcond23.not, label %._crit_edge19, label %.preheader.us, !llvm.loop !1596

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i32 [ %i.p, %middle.block ], [ %i.s, %scalar.ph ]
  %i.ad = zext nneg i32 %.lcssa to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !99
  %i.ag = icmp eq i8 %i.af, 49
  br i1 %i.ag, label %bb.b, label %bb.c

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.ah = load i8, ptr %0, align 1, !tbaa !99
  %i.ai = icmp eq i8 %i.ah, 49
  br i1 %i.ai, label %.preheader.preheader, label %._crit_edge19

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %smax = tail call i32 @llvm.smax.i32(i32 %i.g, i32 1) ; 3 uses
  %xtraiter = and i32 %smax, 1
  %i.aj = icmp slt i32 %i.g, 2
  br i1 %i.aj, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i32 %smax, 2147483646
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.01518 = phi i32 [ 0, %.preheader.preheader.new ], [ %i.ba, %.preheader ] ; 5 uses
  %niter = phi i32 [ 0, %.preheader.preheader.new ], [ %niter.next.1, %.preheader ]
  %i.ak = and i32 %.01518, 62
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = shl nuw nsw i64 1, %i.al
  %i.an = lshr i32 %.01518, 6
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ao ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !100
  %i.ar = xor i64 %i.aq, %i.am
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !100
  %i.as = and i32 %.01518, 62
  %i.at = or disjoint i32 %i.as, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = shl nuw i64 1, %i.au
  %i.aw = lshr i32 %.01518, 6
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ax ; 2 uses
  %2 = load i64, ptr %i.ay, align 8, !tbaa !100
  %i.az = xor i64 %2, %i.av
  store i64 %i.az, ptr %i.ay, align 8, !tbaa !100
  %i.ba = add nuw nsw i32 %.01518, 2              ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge19.loopexit31.unr-lcssa, label %.preheader, !llvm.loop !1596

._crit_edge19.loopexit31.unr-lcssa:               ; preds = %.preheader
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge19, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %._crit_edge19.loopexit31.unr-lcssa, %.preheader.preheader
  %.01518.epil.init = phi i32 [ 0, %.preheader.preheader ], [ %i.ba, %._crit_edge19.loopexit31.unr-lcssa ] ; 2 uses
  %lcmp.mod32 = trunc i32 %smax to i1
  tail call void @llvm.assume(i1 %lcmp.mod32)
  %i.bb = and i32 %.01518.epil.init, 63
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = shl nuw i64 1, %i.bc
  %i.be = lshr i32 %.01518.epil.init, 6
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.bf ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !100
  %i.bi = xor i64 %i.bh, %i.bd
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !100
  br label %._crit_edge19

._crit_edge19:                                    ; preds = %.preheader.epil.preheader, %._crit_edge19.loopexit31.unr-lcssa, %bb.c, %.preheader.lr.ph.split, %bb.a
  ret ptr %i.f
}

declare void @Abc_NtkATMap(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkPermutePiUsingFanout(ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkRestrashRandom(ptr noundef) local_unnamed_addr #10

declare void @Abc_NtkPermute(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @Abc_NtkUnpermute(ptr noundef) local_unnamed_addr #10

declare void @Abc_EnumerateCubeStatesZdd(...) local_unnamed_addr #10

declare void @Abc_EnumerateCubeStates(...) local_unnamed_addr #10

declare void @Abc_EnumerateFrontierTest(i32 noundef) local_unnamed_addr #10

declare void @Dtt_EnumerateLf(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Dau_ConstructAigFromFile(ptr noundef) local_unnamed_addr #10

declare void @Gia_DumpAiger(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Dau_FunctionEnum(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkCecFraigPartAuto(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkCecFraigPart(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkCecSat(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkCecFraig(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDSat(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarCec(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Fra_SecSetDefaultParams(ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarSec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarProve(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarAbSec(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarSimSec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarMatch(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkMiterSat(ptr noundef, i64 noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @Cnf_DataSolveFromFile(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_CexCreate(i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @xSAT_SolverParseDimacs(ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @xSAT_SolverSolve(ptr noundef) local_unnamed_addr #10

declare void @xSAT_SolverPrintStats(ptr noundef) local_unnamed_addr #10

declare void @xSAT_SolverDestroy(ptr noundef) local_unnamed_addr #10

declare void @satoko_default_opts(ptr noundef) local_unnamed_addr #10

declare ptr @Cmd_DeriveOptionFromSettings(i32 noundef, ptr noundef) local_unnamed_addr #10

declare i32 @satoko_parse_dimacs(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @satoko_configure(ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @satoko_solve(ptr noundef) local_unnamed_addr #10

declare void @satoko_destroy(ptr noundef) local_unnamed_addr #10

declare void @Gia_ManSatokoDimacs(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @Gia_ManSatokoCall(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Gia_ManSat3Call(ptr noundef, i32 noundef) local_unnamed_addr #10

declare void @Gia_ManKissatCall(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Mf_ManGenerateCnf(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @kissat_solve_cnf(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Cnf_DataFree(ptr noundef) local_unnamed_addr #10

declare void @Mf_ManDumpCnf(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #15

declare i32 @Abc_NtkPartitionedSat(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkMiterProve(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @Abc_NtkAutoDebug(ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkRetimeDebug(ptr noundef) #10

declare void @Abc_NtkEco(ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarBmc(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare void @Saig_ParBmcSetDefaultParams(ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarBmc3(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare void @Inter_ManSetDefaultParams(ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarBmcInter(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @Saig_ManFindFailedPoCex(ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarClau(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarEnlarge(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_CexTransformTempor(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarTempor(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarInduction(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkMakeOnePo(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkInvertConstraints(ptr noundef) local_unnamed_addr #10

declare void @Abc_NtkDarConstrProfile(ptr noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkDarConstr(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Gia_ManDupWithConstr(ptr noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarUnfold(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkDarFold(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_FrameReadOut(ptr noundef) local_unnamed_addr #10

declare ptr @Abc_FrameReadErr(ptr noundef) local_unnamed_addr #10

declare void @bmGateWay(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_ObjNamePrefix(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @Nm_ManDeleteIdName(ptr noundef, i32 noundef) local_unnamed_addr #10

declare void @saucyGateWay(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Abc_NtkOrderObjsByName(ptr noundef, i32 noundef) local_unnamed_addr #10

declare i32 @Abc_NtkVerifyCex(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @Pdr_ManSetDefaultParams(ptr noundef) local_unnamed_addr #10

declare i32 @Abc_NtkDarPdr(ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Llb4_Nonlin4NormalizeCex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @Abc_CexDup(ptr noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Bmc_AigTargetStates(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare ptr @Abc_NtkFindDcLatches(ptr noundef) local_unnamed_addr #10

declare ptr @Saig_ManDupDual(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare void @Saig_ManBlockPo(ptr noundef, i32 noundef) local_unnamed_addr #10

end_hunk_0

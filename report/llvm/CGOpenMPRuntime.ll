Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGOpenMPRuntime?download=true
inline.NumInlined: 22871
inline.NumDeleted: 9984
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN5clang7CodeGen15CGOpenMPRuntime35getNumThreadsExprForTargetDirectiveERNS0_15CodeGenFunctionERKNS_22OMPExecutableDirectiveERibPPN4llvm5ValueEPPKNS_4ExprE:bb.a
  call void @_ZN5clang7CodeGen15CodeGenFunction16PopCleanupBlocksENS0_12EHScopeStack15stable_iteratorEmSt16initializer_listIPPN4llvm5ValueEE(ptr noundef nonnull align 8 dereferenceable(6288) %i.sg, i64 %.sroa.01.0.copyload.i.i292, i64 noundef %i.sh, ptr null, i64 0) #30
  store i8 0, ptr %i.qh, align 1, !tbaa !157
  %i.si = load ptr, ptr %i.qi, align 8, !tbaa !406, !nonnull !394, !align !407
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 3016
  %i.sk = load i64, ptr %i.qa, align 8, !tbaa !167
  store i64 %i.sk, ptr %i.sj, align 8, !tbaa !167
  %.pre472 = load i8, ptr %i.qg, align 8, !tbaa !154, !range !393
  %i.sl = trunc nuw i8 %.pre472 to i1
  br i1 %i.sl, label %_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit293, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @_ZN5clang7CodeGen15CodeGenFunction24CleanupDeactivationScope15ForceDeactivateEv(ptr noundef nonnull align 8 dereferenceable(17) %i.qb)
  br label %_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit293

_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit293: ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  %.pre473 = load i32, ptr %i.c, align 8, !tbaa !1486
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit293, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit267
  %i.sm = phi i32 [ %.pre473, %_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit293 ], [ 80, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit267 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.sn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.sn, ptr %9, align 8, !tbaa !412
  %i.so = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 0, ptr %i.so, align 8, !tbaa !149
  %i.sp = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 4, ptr %i.sp, align 4, !tbaa !838
  call void @_ZN5clang23getOpenMPCaptureRegionsERN4llvm15SmallVectorImplINS0_3omp9DirectiveEEES3_(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef %i.sm) #30
  %i.sq = load ptr, ptr %i.po, align 8, !tbaa !1487 ; 3 uses
  %i.sr = load i32, ptr %i.so, align 8, !tbaa !149 ; 5 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  %i.st = load i32, ptr %i.sq, align 8, !tbaa !1489
  %i.su = zext i32 %i.st to i64
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.ss, i64 %i.su
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sq, i64 4
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !1490
  %i.sy = zext i32 %i.sx to i64
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %i.sy
  %.045.i294 = load ptr, ptr %i.sz, align 8, !tbaa !873 ; 3 uses
  %i.ta = icmp ugt i32 %i.sr, 1
  br i1 %i.ta, label %.lr.ph.i297.preheader, label %_ZN5clang11OMPChildren24getInnermostCapturedStmtEN4llvm8ArrayRefINS1_3omp9DirectiveEEE.exit.i295

.lr.ph.i297.preheader:                            ; preds = %bb.bg
  %i.tb = add i32 %i.sr, 7
  %i.tc = add i32 %i.sr, -2
  %xtraiter = and i32 %i.tb, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i297.prol.loopexit, label %.lr.ph.i297.prol

.lr.ph.i297.prol:                                 ; preds = %.lr.ph.i297.preheader, %.lr.ph.i297.prol
  %.047.i298.prol = phi ptr [ %.04.i300.prol, %.lr.ph.i297.prol ], [ %.045.i294, %.lr.ph.i297.preheader ] ; 2 uses
  %.06.i299.prol = phi i32 [ %i.ti, %.lr.ph.i297.prol ], [ %i.sr, %.lr.ph.i297.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i297.prol ], [ 0, %.lr.ph.i297.preheader ]
  %i.td = getelementptr inbounds nuw i8, ptr %.047.i298.prol, i64 32
  %i.te = getelementptr inbounds nuw i8, ptr %.047.i298.prol, i64 8
  %i.tf = load i32, ptr %i.te, align 8, !tbaa !1495
  %i.tg = zext i32 %i.tf to i64
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.td, i64 %i.tg
  %i.ti = add i32 %.06.i299.prol, -1              ; 2 uses
  %.04.i300.prol = load ptr, ptr %i.th, align 8, !tbaa !873 ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i297.prol.loopexit, label %.lr.ph.i297.prol, !llvm.loop !3808

.lr.ph.i297.prol.loopexit:                        ; preds = %.lr.ph.i297.prol, %.lr.ph.i297.preheader
  %.047.i298.unr = phi ptr [ %.045.i294, %.lr.ph.i297.preheader ], [ %.04.i300.prol, %.lr.ph.i297.prol ]
  %.06.i299.unr = phi i32 [ %i.sr, %.lr.ph.i297.preheader ], [ %i.ti, %.lr.ph.i297.prol ]
  %.04.i300.lcssa.unr = phi ptr [ poison, %.lr.ph.i297.preheader ], [ %.04.i300.prol, %.lr.ph.i297.prol ]
  %i.tj = icmp ult i32 %i.tc, 7
  br i1 %i.tj, label %_ZN5clang11OMPChildren24getInnermostCapturedStmtEN4llvm8ArrayRefINS1_3omp9DirectiveEEE.exit.i295, label %.lr.ph.i297

.lr.ph.i297:                                      ; preds = %.lr.ph.i297.prol.loopexit, %.lr.ph.i297
  %.047.i298 = phi ptr [ %.04.i300.7, %.lr.ph.i297 ], [ %.047.i298.unr, %.lr.ph.i297.prol.loopexit ] ; 2 uses
  %.06.i299 = phi i32 [ %i.uy, %.lr.ph.i297 ], [ %.06.i299.unr, %.lr.ph.i297.prol.loopexit ]
  %i.tk = getelementptr inbounds nuw i8, ptr %.047.i298, i64 32
  %i.tl = getelementptr inbounds nuw i8, ptr %.047.i298, i64 8
  %i.tm = load i32, ptr %i.tl, align 8, !tbaa !1495
  %i.tn = zext i32 %i.tm to i64
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.tk, i64 %i.tn
  %.04.i300 = load ptr, ptr %i.to, align 8, !tbaa !873 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %.04.i300, i64 32
  %i.tq = getelementptr inbounds nuw i8, ptr %.04.i300, i64 8
  %i.tr = load i32, ptr %i.tq, align 8, !tbaa !1495
  %i.ts = zext i32 %i.tr to i64
  %i.tt = getelementptr inbounds nuw [8 x i8], ptr %i.tp, i64 %i.ts
  %.04.i300.1 = load ptr, ptr %i.tt, align 8, !tbaa !873 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.04.i300.1, i64 32
  %i.tv = getelementptr inbounds nuw i8, ptr %.04.i300.1, i64 8
  %i.tw = load i32, ptr %i.tv, align 8, !tbaa !1495
  %i.tx = zext i32 %i.tw to i64
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %i.tx
  %.04.i300.2 = load ptr, ptr %i.ty, align 8, !tbaa !873 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %.04.i300.2, i64 32
  %i.ua = getelementptr inbounds nuw i8, ptr %.04.i300.2, i64 8
  %i.ub = load i32, ptr %i.ua, align 8, !tbaa !1495
  %i.uc = zext i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.tz, i64 %i.uc
  %.04.i300.3 = load ptr, ptr %i.ud, align 8, !tbaa !873 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.04.i300.3, i64 32
  %i.uf = getelementptr inbounds nuw i8, ptr %.04.i300.3, i64 8
  %i.ug = load i32, ptr %i.uf, align 8, !tbaa !1495
  %i.uh = zext i32 %i.ug to i64
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %i.uh
  %.04.i300.4 = load ptr, ptr %i.ui, align 8, !tbaa !873 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %.04.i300.4, i64 32
  %i.uk = getelementptr inbounds nuw i8, ptr %.04.i300.4, i64 8
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !1495
  %i.um = zext i32 %i.ul to i64
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %i.uj, i64 %i.um
  %.04.i300.5 = load ptr, ptr %i.un, align 8, !tbaa !873 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %.04.i300.5, i64 32
  %i.up = getelementptr inbounds nuw i8, ptr %.04.i300.5, i64 8
  %i.uq = load i32, ptr %i.up, align 8, !tbaa !1495
  %i.ur = zext i32 %i.uq to i64
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.uo, i64 %i.ur
  %.04.i300.6 = load ptr, ptr %i.us, align 8, !tbaa !873 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %.04.i300.6, i64 32
  %i.uu = getelementptr inbounds nuw i8, ptr %.04.i300.6, i64 8
  %i.uv = load i32, ptr %i.uu, align 8, !tbaa !1495
  %i.uw = zext i32 %i.uv to i64
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %i.ut, i64 %i.uw
  %i.uy = add i32 %.06.i299, -8                   ; 2 uses
  %.04.i300.7 = load ptr, ptr %i.ux, align 8, !tbaa !873 ; 2 uses
  %i.uz = icmp ugt i32 %i.uy, 1
  br i1 %i.uz, label %.lr.ph.i297, label %_ZN5clang11OMPChildren24getInnermostCapturedStmtEN4llvm8ArrayRefINS1_3omp9DirectiveEEE.exit.i295, !llvm.loop !31

_ZN5clang11OMPChildren24getInnermostCapturedStmtEN4llvm8ArrayRefINS1_3omp9DirectiveEEE.exit.i295: ; preds = %.lr.ph.i297.prol.loopexit, %.lr.ph.i297, %bb.bg
  %.04.lcssa.i296 = phi ptr [ %.045.i294, %bb.bg ], [ %.04.i300.lcssa.unr, %.lr.ph.i297.prol.loopexit ], [ %.04.i300.7, %.lr.ph.i297 ]
  %i.va = load ptr, ptr %9, align 8, !tbaa !412   ; 2 uses
  %i.vb = icmp eq ptr %i.va, %i.sn
  br i1 %i.vb, label %_ZNK5clang22OMPExecutableDirective24getInnermostCapturedStmtEv.exit301, label %bb.bh

bb.bh:                                            ; preds = %_ZN5clang11OMPChildren24getInnermostCapturedStmtEN4llvm8ArrayRefINS1_3omp9DirectiveEEE.exit.i295
  call void @free(ptr noundef %i.va) #30
  br label %_ZNK5clang22OMPExecutableDirective24getInnermostCapturedStmtEv.exit301

_ZNK5clang22OMPExecutableDirective24getInnermostCapturedStmtEv.exit301: ; preds = %_ZN5clang11OMPChildren24getInnermostCapturedStmtEN4llvm8ArrayRefINS1_3omp9DirectiveEEE.exit.i295, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call fastcc void @_ZL13getNumThreadsRN5clang7CodeGen15CodeGenFunctionEPKNS_12CapturedStmtEPPKNS_4ExprERibPPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %.04.lcssa.i296, ptr noundef %., ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef %5)
  %i.vc = load ptr, ptr %i.a, align 8, !tbaa !842
  br label %bb.cr

bb.bi:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.vd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !1487, !noalias !3837 ; 3 uses
  %.not.i.i302 = icmp eq ptr %i.ve, null
  br i1 %.not.i.i302, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433, label %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i305

_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i305: ; preds = %bb.bj
  %i.vf = load i32, ptr %i.ve, align 8, !tbaa !1489, !noalias !3837 ; 2 uses
  %i.vg = zext i32 %i.vf to i64                   ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ve, i64 16 ; 4 uses
  %.idx.i.i.i303 = shl nuw nsw i64 %i.vg, 3
  %i.vi = getelementptr i8, ptr %i.vh, i64 %.idx.i.i.i303 ; 6 uses
  %.not1.i.i.i.i304 = icmp eq i32 %i.vf, 0
  br i1 %.not1.i.i.i.i304, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433, label %.lr.ph.i.i.i.i307

.lr.ph.i.i.i.i307:                                ; preds = %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i305, %bb.bk
  %.sroa.03.0.i.i306 = phi ptr [ %i.vn, %bb.bk ], [ %i.vh, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i305 ] ; 3 uses
  %i.vj = load ptr, ptr %.sroa.03.0.i.i306, align 8, !tbaa !1666, !noalias !3838
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !1669, !noalias !3838
  %i.vm = icmp eq i32 %i.vl, 54
  br i1 %i.vm, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph.i.i.i.i307
  %i.vn = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i306, i64 8 ; 2 uses
  %.not.i.i.i.i308 = icmp eq ptr %i.vn, %i.vi
  br i1 %.not.i.i.i.i308, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, label %.lr.ph.i.i.i.i307, !llvm.loop !35

_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit: ; preds = %bb.bk, %.lr.ph.i.i.i.i307
  %.sroa.03.1.i.i311 = phi ptr [ %.sroa.03.0.i.i306, %.lr.ph.i.i.i.i307 ], [ %i.vi, %bb.bk ]
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.vh, i64 %i.vg ; 3 uses
  %.not450 = icmp eq ptr %.sroa.03.1.i.i311, %i.vo
  br i1 %.not450, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433, label %.lr.ph.i.i.i.i316

.lr.ph.i.i.i.i316:                                ; preds = %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, %bb.bl
  %.sroa.03.0.i.i317 = phi ptr [ %i.vt, %bb.bl ], [ %i.vh, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit ] ; 3 uses
  %i.vp = load ptr, ptr %.sroa.03.0.i.i317, align 8, !tbaa !1666, !noalias !3839
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !1669, !noalias !3839
  %i.vs = icmp eq i32 %i.vr, 54
  br i1 %i.vs, label %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i.i.i316
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i317, i64 8 ; 2 uses
  %.not.i.i.i.i318 = icmp eq ptr %i.vt, %i.vi
  br i1 %.not.i.i.i.i318, label %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, label %.lr.ph.i.i.i.i316, !llvm.loop !35

_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit: ; preds = %.lr.ph.i.i.i.i316, %bb.bl
  %.sroa.03.1.i.i321.ph = phi ptr [ %.sroa.03.0.i.i317, %.lr.ph.i.i.i.i316 ], [ %i.vi, %bb.bl ] ; 2 uses
  %.not451459 = icmp eq ptr %.sroa.03.1.i.i321.ph, %i.vo
  br i1 %.not451459, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433, label %.lr.ph462

.lr.ph462:                                        ; preds = %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit
  %.0132461 = phi ptr [ %spec.select160, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit ], [ null, %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit ]
  %.sroa.0386.0460 = phi ptr [ %.sroa.0386.2, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit ], [ %.sroa.03.1.i.i321.ph, %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit ] ; 2 uses
  %i.vu = load ptr, ptr %.sroa.0386.0460, align 8, !tbaa !1666 ; 4 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 44
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !1880 ; 2 uses
  %24 = icmp eq i32 %i.vw, 105
  br i1 %24, label %.thread441, label %25

25:                                               ; preds = %.lr.ph462
  %.not452 = icmp eq i32 %i.vw, 46                ; 2 uses
  %spec.select160 = select i1 %.not452, ptr %i.vu, ptr %.0132461 ; 2 uses
  br i1 %.not452, label %._crit_edge, label %bb.bm

bb.bm:                                            ; preds = %25
  %i.vx = getelementptr inbounds nuw i8, ptr %.sroa.0386.0460, i64 8 ; 3 uses
  %.not1 = icmp eq ptr %i.vx, %i.vi
  br i1 %.not1, label %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bm, %bb.bn
  %.sroa.0386.1 = phi ptr [ %i.wc, %bb.bn ], [ %i.vx, %bb.bm ] ; 3 uses
  %i.vy = load ptr, ptr %.sroa.0386.1, align 8, !tbaa !1666
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !1669
  %i.wb = icmp eq i32 %i.wa, 54
  br i1 %i.wb, label %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph
  %i.wc = getelementptr inbounds nuw i8, ptr %.sroa.0386.1, i64 8 ; 3 uses
  %.not329 = icmp eq ptr %i.wc, %i.vi
  br i1 %.not329, label %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit, label %.lr.ph, !llvm.loop !35

_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit: ; preds = %.lr.ph, %bb.bn, %bb.bm
  %.sroa.0386.2 = phi ptr [ %i.vx, %bb.bm ], [ %i.wc, %bb.bn ], [ %.sroa.0386.1, %.lr.ph ] ; 2 uses
  %.not451 = icmp eq ptr %.sroa.0386.2, %i.vo
  br i1 %.not451, label %._crit_edge, label %.lr.ph462

._crit_edge:                                      ; preds = %25, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit
  %.2134 = phi ptr [ %i.vu, %25 ], [ %spec.select160, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit ] ; 2 uses
  %.not149 = icmp eq ptr %.2134, null
  br i1 %.not149, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433, label %.thread441

.thread441:                                       ; preds = %.lr.ph462, %._crit_edge
  %.2134444 = phi ptr [ %.2134, %._crit_edge ], [ %i.vu, %.lr.ph462 ]
  %i.wd = getelementptr inbounds nuw i8, ptr %.2134444, i64 32
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !1881 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.wf = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !453, !nonnull !394, !align !407
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 144
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !809, !nonnull !394, !align !407
  %i.wj = call noundef zeroext i1 @_ZNK5clang4Expr26EvaluateAsBooleanConditionERbRKNS_10ASTContextEb(ptr noundef nonnull align 8 dereferenceable(16) %i.we, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(23904) %i.wi, i1 noundef zeroext false) #30
  br i1 %i.wj, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.thread441
  %i.wk = load i8, ptr %i.b, align 1, !tbaa !889, !range !393, !noundef !394
  %i.wl = trunc nuw i8 %i.wk to i1
  br i1 %i.wl, label %.thread448, label %bb.bt

bb.bp:                                            ; preds = %.thread441
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  %i.wm = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 3 uses
  store ptr %1, ptr %i.wn, align 8, !tbaa !147
  %i.wo = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.wp = getelementptr inbounds nuw i8, ptr %1, i64 2664
  %i.wq = load i32, ptr %i.wp, align 8, !tbaa !149
  %i.wr = zext i32 %i.wq to i64
  store i64 %i.wr, ptr %i.wo, align 8, !tbaa !153
  %i.ws = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 2 uses
  store i8 0, ptr %i.ws, align 8, !tbaa !154
  %i.wt = getelementptr inbounds nuw i8, ptr %21, i64 49 ; 3 uses
  store i8 1, ptr %i.wt, align 1, !tbaa !157
  %i.wu = getelementptr inbounds nuw i8, ptr %21, i64 56 ; 4 uses
  store ptr %1, ptr %i.wu, align 8, !tbaa !147
  %i.wv = getelementptr inbounds nuw i8, ptr %1, i64 2064
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !165
  %i.wx = getelementptr inbounds nuw i8, ptr %1, i64 2072
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !166
  %i.wz = ptrtoint ptr %i.ww to i64
  %i.xa = ptrtoint ptr %i.wy to i64
  %i.xb = sub i64 %i.wz, %i.xa                    ; 2 uses
  store i64 %i.xb, ptr %21, align 8, !tbaa !167
  %i.xc = getelementptr inbounds nuw i8, ptr %1, i64 2384
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !169
  %i.xe = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  store i64 %i.xd, ptr %i.xe, align 8, !tbaa !170
  %i.xf = getelementptr inbounds nuw i8, ptr %1, i64 3037 ; 2 uses
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !392, !range !393, !noundef !394
  %i.xh = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  store i8 %i.xg, ptr %i.xh, align 8, !tbaa !395
  store i8 0, ptr %i.xf, align 1, !tbaa !392
  %i.xi = getelementptr inbounds nuw i8, ptr %1, i64 3016 ; 2 uses
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !167
  store i64 %i.xj, ptr %i.wm, align 8, !tbaa !167
  store i64 %i.xb, ptr %i.xi, align 8, !tbaa !167
  %i.xk = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction18EvaluateExprAsBoolEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull %i.we) #30
  store ptr %i.xk, ptr %5, align 8, !tbaa !423
  %i.xl = load i8, ptr %i.wt, align 1, !tbaa !157, !range !393, !noundef !394
  %i.xm = trunc nuw i8 %i.xl to i1
  br i1 %i.xm, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.xn = load i8, ptr %i.xh, align 8, !tbaa !395, !range !393, !noundef !394
  %i.xo = load ptr, ptr %i.wu, align 8, !tbaa !406, !nonnull !394, !align !407
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 3037
  store i8 %i.xn, ptr %i.xp, align 1, !tbaa !392
  call void @_ZN5clang7CodeGen15CodeGenFunction24CleanupDeactivationScope15ForceDeactivateEv(ptr noundef nonnull align 8 dereferenceable(17) %i.wn)
  %i.xq = load ptr, ptr %i.wu, align 8, !tbaa !406, !nonnull !394, !align !407
  %.sroa.01.0.copyload.i.i330 = load i64, ptr %21, align 8, !tbaa !167
  %i.xr = load i64, ptr %i.xe, align 8, !tbaa !170
  call void @_ZN5clang7CodeGen15CodeGenFunction16PopCleanupBlocksENS0_12EHScopeStack15stable_iteratorEmSt16initializer_listIPPN4llvm5ValueEE(ptr noundef nonnull align 8 dereferenceable(6288) %i.xq, i64 %.sroa.01.0.copyload.i.i330, i64 noundef %i.xr, ptr null, i64 0) #30
  store i8 0, ptr %i.wt, align 1, !tbaa !157
  %i.xs = load ptr, ptr %i.wu, align 8, !tbaa !406, !nonnull !394, !align !407
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 3016
  %i.xu = load i64, ptr %i.wm, align 8, !tbaa !167
  store i64 %i.xu, ptr %i.xt, align 8, !tbaa !167
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.xv = load i8, ptr %i.ws, align 8, !tbaa !154, !range !393, !noundef !394
  %i.xw = trunc nuw i8 %i.xv to i1
  br i1 %i.xw, label %_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit331, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @_ZN5clang7CodeGen15CodeGenFunction24CleanupDeactivationScope15ForceDeactivateEv(ptr noundef nonnull align 8 dereferenceable(17) %i.wn)
  br label %_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit331

_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit331: ; preds = %bb.br, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %.thread448

.thread448:                                       ; preds = %bb.bo, %_ZN5clang7CodeGen15CodeGenFunction16RunCleanupsScopeD2Ev.exit331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433

bb.bt:                                            ; preds = %bb.bo
  store i32 1, ptr %3, align 4, !tbaa !888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %bb.cr

_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433: ; preds = %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, %._crit_edge, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i305, %bb.bj, %.thread448, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, %bb.bi
  %i.xx = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !1487, !noalias !3840 ; 7 uses
  %.not.i.i.i332.not = icmp eq ptr %i.xy, null
  br i1 %.not.i.i.i332.not, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit342, label %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333

_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333: ; preds = %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433
  %i.xz = load i32, ptr %i.xy, align 8, !tbaa !1489, !noalias !3840 ; 2 uses
  %i.ya = zext i32 %i.xz to i64                   ; 3 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xy, i64 16 ; 6 uses
  %.idx.i.i.i.i334 = shl nuw nsw i64 %i.ya, 3
  %i.yc = getelementptr i8, ptr %i.yb, i64 %.idx.i.i.i.i334 ; 2 uses
  %.not1.i.i.i.i335 = icmp eq i32 %i.xz, 0
  br i1 %.not1.i.i.i.i335, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit342, label %.lr.ph.i.i.i.i336

.lr.ph.i.i.i.i336:                                ; preds = %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333, %bb.bu
  %.sroa.03.0.i.i.i337 = phi ptr [ %i.yh, %bb.bu ], [ %i.yb, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333 ] ; 3 uses
  %i.yd = load ptr, ptr %.sroa.03.0.i.i.i337, align 8, !tbaa !1666, !noalias !3841
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 8
  %i.yf = load i32, ptr %i.ye, align 4, !tbaa !1669, !noalias !3841
  %i.yg = icmp eq i32 %i.yf, 118
  br i1 %i.yg, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit342, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i.i.i.i336
  %i.yh = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i337, i64 8 ; 2 uses
  %.not.i.i.i.i338 = icmp eq ptr %i.yh, %i.yc
  br i1 %.not.i.i.i.i338, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit342, label %.lr.ph.i.i.i.i336, !llvm.loop !33

_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit342: ; preds = %.lr.ph.i.i.i.i336, %bb.bu, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333
  %.sroa.01.0.i8.i.i339 = phi ptr [ %i.yb, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333 ], [ null, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433 ], [ %i.yb, %bb.bu ], [ %i.yb, %.lr.ph.i.i.i.i336 ]
  %.sroa.42.0.i7.i.i340 = phi i64 [ 0, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333 ], [ 0, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433 ], [ %i.ya, %bb.bu ], [ %i.ya, %.lr.ph.i.i.i.i336 ]
  %.sroa.03.1.i.i.i341 = phi ptr [ %i.yb, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i333 ], [ null, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit.thread433 ], [ %.sroa.03.0.i.i.i337, %.lr.ph.i.i.i.i336 ], [ %i.yc, %bb.bu ]
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i8.i.i339, i64 %.sroa.42.0.i7.i.i340
  %.not453 = icmp eq ptr %.sroa.03.1.i.i.i341, %i.yi
  br i1 %.not453, label %bb.cf, label %_ZNK5clang22OMPExecutableDirective7clausesEv.exit

_ZNK5clang22OMPExecutableDirective7clausesEv.exit: ; preds = %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_20OMPThreadLimitClauseEEEbv.exit342
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  %i.yj = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 3 uses
  store ptr %1, ptr %i.yk, align 8, !tbaa !147
  %i.yl = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ym = getelementptr inbounds nuw i8, ptr %1, i64 2664
  %i.yn = load i32, ptr %i.ym, align 8, !tbaa !149
  %i.yo = zext i32 %i.yn to i64
  store i64 %i.yo, ptr %i.yl, align 8, !tbaa !153
  %i.yp = getelementptr inbounds nuw i8, ptr %22, i64 40 ; 2 uses
  store i8 0, ptr %i.yp, align 8, !tbaa !154
  %i.yq = getelementptr inbounds nuw i8, ptr %22, i64 49 ; 2 uses
  store i8 1, ptr %i.yq, align 1, !tbaa !157
  %i.yr = getelementptr inbounds nuw i8, ptr %22, i64 56 ; 3 uses
  store ptr %1, ptr %i.yr, align 8, !tbaa !147
  %i.ys = getelementptr inbounds nuw i8, ptr %1, i64 2064
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !165
  %i.yu = getelementptr inbounds nuw i8, ptr %1, i64 2072
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !166
  %i.yw = ptrtoint ptr %i.yt to i64
  %i.yx = ptrtoint ptr %i.yv to i64
  %i.yy = sub i64 %i.yw, %i.yx                    ; 2 uses
  store i64 %i.yy, ptr %22, align 8, !tbaa !167
  %i.yz = getelementptr inbounds nuw i8, ptr %1, i64 2384
  %i.za = load i64, ptr %i.yz, align 8, !tbaa !169
  %i.zb = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  store i64 %i.za, ptr %i.zb, align 8, !tbaa !170
  %i.zc = getelementptr inbounds nuw i8, ptr %1, i64 3037 ; 3 uses
  %i.zd = load i8, ptr %i.zc, align 1, !tbaa !392, !range !393, !noundef !394 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %22, i64 48
  store i8 %i.zd, ptr %i.ze, align 8, !tbaa !395
  store i8 0, ptr %i.zc, align 1, !tbaa !392
  %i.zf = getelementptr inbounds nuw i8, ptr %1, i64 3016 ; 2 uses
  %i.zg = load i64, ptr %i.zf, align 8, !tbaa !167
  store i64 %i.zg, ptr %i.yj, align 8, !tbaa !167
  store i64 %i.yy, ptr %i.zf, align 8, !tbaa !167
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xy) ]
  %i.zh = load i32, ptr %i.xy, align 8, !tbaa !1489 ; 2 uses
  %i.zi = zext i32 %i.zh to i64                   ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %i.xy, i64 16 ; 4 uses
  %.idx.i.i = shl nuw nsw i64 %i.zi, 3
  %i.zk = getelementptr i8, ptr %i.zj, i64 %.idx.i.i ; 2 uses
  %.not1.i.i = icmp eq i32 %i.zh, 0
  br i1 %.not1.i.i, label %_ZN5clang22OMPExecutableDirective16getClausesOfKindINS_20OMPThreadLimitClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEENS3_8ArrayRefIPNS_9OMPClauseEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5clang22OMPExecutableDirective7clausesEv.exit, %bb.bv
  %.sroa.03.0.i = phi ptr [ %i.zp, %bb.bv ], [ %i.zj, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit ] ; 3 uses
  %i.zl = load ptr, ptr %.sroa.03.0.i, align 8, !tbaa !1666, !noalias !3842
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !1669, !noalias !3842
  %i.zo = icmp eq i32 %i.zn, 118
  br i1 %i.zo, label %_ZN5clang22OMPExecutableDirective16getClausesOfKindINS_20OMPThreadLimitClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEENS3_8ArrayRefIPNS_9OMPClauseEEE.exit, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph.i.i
  %i.zp = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 8 ; 2 uses
  %.not.i.i344 = icmp eq ptr %i.zp, %i.zk
  br i1 %.not.i.i344, label %_ZN5clang22OMPExecutableDirective16getClausesOfKindINS_20OMPThreadLimitClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEENS3_8ArrayRefIPNS_9OMPClauseEEE.exit, label %.lr.ph.i.i, !llvm.loop !33

_ZN5clang22OMPExecutableDirective16getClausesOfKindINS_20OMPThreadLimitClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEENS3_8ArrayRefIPNS_9OMPClauseEEE.exit: ; preds = %.lr.ph.i.i, %bb.bv, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit
  %.sroa.03.1.i = phi ptr [ %i.zj, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit ], [ %i.zk, %bb.bv ], [ %.sroa.03.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.zq = getelementptr inbounds nuw [8 x i8], ptr %i.zj, i64 %i.zi
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_121CGOpenMPInnerExprInfoC2ERN5clang7CodeGen15CodeGenFunctionERKNS1_12CapturedStmtE:bb.a
  %i.cz = load i8, ptr %i.cy, align 16
  %i.da = and i8 %i.cz, -2
  %spec.select.i5.i.i = icmp eq i8 %i.da, 42
  br i1 %spec.select.i5.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i: ; preds = %bb.n
  %i.db = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.cq) #30 ; 2 uses
  %.not.i = icmp eq ptr %i.db, null
  br i1 %.not.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread6.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread6.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %bb.m
  %.1.i9.i = phi ptr [ %i.db, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %i.cq, %bb.m ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.1.i9.i, i64 16
  %i.dd = load i24, ptr %i.dc, align 16
  %i.de = and i24 %i.dd, 1048576
  %.not4.i.i = icmp eq i24 %i.de, 0
  br i1 %.not4.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread6.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i
  %.05.i.i = phi ptr [ %.1.i3.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.1.i9.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread6.i ]
  %i.df = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.df, align 8
  %i.dg = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.dh = inttoptr i64 %i.dg to ptr
  %i.di = load ptr, ptr %i.dh, align 16, !tbaa !444 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load i8, ptr %i.dj, align 16
  %i.dl = and i8 %i.dk, -2
  %spec.select.not.i.i = icmp eq i8 %i.dl, 42
  br i1 %spec.select.not.i.i, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.dm = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.di) #30
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i: ; preds = %bb.o, %.lr.ph.i.i
  %.1.i3.i = phi ptr [ %i.dm, %bb.o ], [ %i.di, %.lr.ph.i.i ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.1.i3.i, i64 16
  %i.do = load i24, ptr %i.dn, align 16
  %i.dp = and i24 %i.do, 1048576
  %.not.i.i22 = icmp eq i24 %i.dp, 0
  br i1 %.not.i.i22, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread6.i
  %.0.lcssa.i.i = phi ptr [ %.1.i9.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread6.i ], [ %.1.i3.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i = load i64, ptr %i.dq, align 8, !tbaa !411
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang8QualType19getNonReferenceTypeEv.exit:  ; preds = %bb.n, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i
  %.sroa.0.0.in.i.sroa.speculated = phi i64 [ %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i ], [ %.sroa.0.0.copyload.i, %bb.n ], [ %.sroa.0.0.copyload.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.029, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.dr, align 8, !tbaa !888
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store i64 0, ptr %4, align 8
  call void @_ZN5clang11DeclRefExprC1ERKNS_10ASTContextEPNS_9ValueDeclEbNS_8QualTypeENS_13ExprValueKindENS_14SourceLocationERKNS_18DeclarationNameLocENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(23904) %i.cm, ptr noundef nonnull %i.br, i1 noundef zeroext false, i64 %.sroa.0.0.in.i.sroa.speculated, i32 noundef 1, i32 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction10EmitLValueEPKNS_4ExprENS0_14KnownNonNull_tE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::LValue") align 8 %5, ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull %3, i32 noundef 0) #30
  %i.ds = load ptr, ptr %i.x, align 8, !tbaa !406, !nonnull !394, !align !407
  %i.dt = call noundef zeroext i1 @_ZN5clang7CodeGen15CodeGenFunction10OMPMapVars10setVarAddrERS1_PKNS_7VarDeclENS0_7AddressE(ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef nonnull align 8 dereferenceable(6288) %i.ds, ptr noundef nonnull %i.br, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %i.av) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %_ZNK5clang7VarDecl20isLocalVarDeclOrParmEv.exit.thread

_ZNK5clang7VarDecl20isLocalVarDeclOrParmEv.exit.thread: ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.i, %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, %_ZNK5clang7VarDecl20isLocalVarDeclOrParmEv.exit, %bb.g
  %i.du = getelementptr inbounds nuw i8, ptr %.029, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.du, %i.at
  br i1 %.not, label %._crit_edge, label %bb.f
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121CGOpenMPInnerExprInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.a) #30
  tail call void @_ZN5clang7CodeGen15CodeGenFunction18CGCapturedStmtInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL13getNumThreadsRN5clang7CodeGen15CodeGenFunctionEPKNS_12CapturedStmtEPPKNS_4ExprERibPPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.(anonymous namespace)::CGOpenMPInnerExprInfo", align 8 ; 9 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %6 = alloca %"class.clang::CodeGen::CodeGenFunction::LexicalScope", align 8 ; 4 uses
  %7 = alloca %"class.clang::CodeGen::CodeGenFunction::AutoVarEmission", align 8 ; 4 uses
  %8 = alloca %"class.(anonymous namespace)::CGOpenMPInnerExprInfo", align 8 ; 9 uses
  %9 = alloca %"class.std::optional.1691", align 8 ; 7 uses
  %10 = alloca %"class.clang::CodeGen::CodeGenFunction::LexicalScope", align 8 ; 4 uses
  %11 = alloca %"class.clang::CodeGen::CodeGenFunction::AutoVarEmission", align 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !453, !nonnull !394, !align !407
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !809, !nonnull !394, !align !407
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1495
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !873
  %i.l = tail call noundef ptr @_ZN5clang7CodeGen15CGOpenMPRuntime22getSingleCompoundChildERNS_10ASTContextEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(23904) %i.e, ptr noundef %i.k) ; 5 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang22OMPExecutableDirectiveEKNS1_4StmtEEEDaPT0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i16, ptr %i.l, align 8
  %i.n = and i16 %i.m, 510
  %i.o = add nsw i16 %i.n, -166
  %spec.select.i.i = icmp ult i16 %i.o, 78
  br i1 %spec.select.i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang22OMPExecutableDirectiveEKNS1_4StmtEEEDaPT0_.exit, label %_ZN4llvm16dyn_cast_or_nullIN5clang22OMPExecutableDirectiveEKNS1_4StmtEEEDaPT0_.exit.thread

_ZN4llvm16dyn_cast_or_nullIN5clang22OMPExecutableDirectiveEKNS1_4StmtEEEDaPT0_.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !1486
  %i.r = tail call noundef zeroext i1 @_ZN5clang25isOpenMPParallelDirectiveEN4llvm3omp9DirectiveE(i32 noundef %i.q) #30
  br i1 %i.r, label %bb.c, label %bb.al

bb.c:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang22OMPExecutableDirectiveEKNS1_4StmtEEEDaPT0_.exit
  %.not95 = icmp eq ptr %4, null
  br i1 %.not95, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1487, !noalias !3877 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, label %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i

_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i: ; preds = %bb.d
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1489, !noalias !3877 ; 2 uses
  %i.v = zext i32 %i.u to i64                     ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 6 uses
  %.idx.i.i.i.i = shl nuw nsw i64 %i.v, 3
  %i.x = getelementptr i8, ptr %i.w, i64 %.idx.i.i.i.i ; 2 uses
  %.not1.i.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not1.i.i.i.i.i, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i, %bb.e
  %.sroa.03.0.i.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.w, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i ] ; 3 uses
  %i.y = load ptr, ptr %.sroa.03.0.i.i.i, align 8, !tbaa !1666, !noalias !3878
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !1669, !noalias !3878
  %i.ab = icmp eq i32 %i.aa, 54
  br i1 %i.ab, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, %i.x
  br i1 %.not.i.i.i.i.i, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !35

_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.e, %bb.d, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i
  %.sroa.01.0.i8.i.i = phi ptr [ %i.w, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i ], [ null, %bb.d ], [ %i.w, %bb.e ], [ %i.w, %.lr.ph.i.i.i.i.i ]
  %.sroa.42.0.i7.i.i = phi i64 [ 0, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i ], [ 0, %bb.d ], [ %i.v, %bb.e ], [ %i.v, %.lr.ph.i.i.i.i.i ]
  %.sroa.03.1.i.i.i = phi ptr [ %i.w, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i ], [ null, %bb.d ], [ %.sroa.03.0.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.x, %bb.e ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i8.i.i, i64 %.sroa.42.0.i7.i.i
  %.not = icmp eq ptr %.sroa.03.1.i.i.i, %i.ad
  br i1 %.not, label %bb.u, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call fastcc void @_ZN12_GLOBAL__N_121CGOpenMPInnerExprInfoC2ERN5clang7CodeGen15CodeGenFunctionERKNS1_12CapturedStmtE(ptr noundef nonnull align 8 dereferenceable(280) %5, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1912 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1514 ; 2 uses
  store ptr %5, ptr %i.ae, align 8, !tbaa !1514
  %i.ag = load ptr, ptr %i.s, align 8, !tbaa !1487, !noalias !3879 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, label %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i

_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i: ; preds = %bb.f
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !1489, !noalias !3879 ; 2 uses
  %i.ai = zext i32 %i.ah to i64                   ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 6 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.ai, 3
  %i.ak = getelementptr i8, ptr %i.aj, i64 %.idx.i.i.i ; 5 uses
  %.not1.i.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not1.i.i.i.i, label %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i, %bb.g
  %.sroa.03.0.i.i = phi ptr [ %i.ap, %bb.g ], [ %i.aj, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i ] ; 3 uses
  %i.al = load ptr, ptr %.sroa.03.0.i.i, align 8, !tbaa !1666, !noalias !3880
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !1669, !noalias !3880
  %i.ao = icmp eq i32 %i.an, 54
  br i1 %i.ao, label %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, %i.ak
  br i1 %.not.i.i.i.i, label %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !35

_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit: ; preds = %.lr.ph.i.i.i.i, %bb.g, %bb.f, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i
  %i.aq = phi ptr [ %i.ak, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i ], [ null, %bb.f ], [ %i.ak, %bb.g ], [ %i.ak, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.01.0.i8.i = phi ptr [ %i.aj, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i ], [ null, %bb.f ], [ %i.aj, %bb.g ], [ %i.aj, %.lr.ph.i.i.i.i ]
  %.sroa.42.0.i7.i = phi i64 [ 0, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i ], [ 0, %bb.f ], [ %i.ai, %bb.g ], [ %i.ai, %.lr.ph.i.i.i.i ]
  %.sroa.03.1.i.i = phi ptr [ %i.aj, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i ], [ null, %bb.f ], [ %.sroa.03.0.i.i, %.lr.ph.i.i.i.i ], [ %i.ak, %bb.g ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i8.i, i64 %.sroa.42.0.i7.i ; 2 uses
  %.not191198 = icmp eq ptr %.sroa.03.1.i.i, %i.ar
  br i1 %.not191198, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit
  %.086200 = phi ptr [ %spec.select107, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit ], [ null, %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit ]
  %.sroa.0167.0199 = phi ptr [ %.sroa.0167.2, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit ], [ %.sroa.03.1.i.i, %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit ] ; 2 uses
  %i.as = load ptr, ptr %.sroa.0167.0199, align 8, !tbaa !1666 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 44
  %i.au = load i32, ptr %i.at, align 4, !tbaa !1880 ; 2 uses
  %12 = icmp eq i32 %i.au, 105
  br i1 %12, label %.thread182, label %13

13:                                               ; preds = %.lr.ph
  %.not192 = icmp eq i32 %i.au, 46                ; 2 uses
  %spec.select107 = select i1 %.not192, ptr %i.as, ptr %.086200 ; 2 uses
  br i1 %.not192, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %13
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0167.0199, i64 8 ; 3 uses
  %.not1.i = icmp eq ptr %i.av, %i.aq
  br i1 %.not1.i, label %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.i
  %.sroa.0167.1 = phi ptr [ %i.ba, %bb.i ], [ %i.av, %bb.h ] ; 3 uses
  %i.aw = load ptr, ptr %.sroa.0167.1, align 8, !tbaa !1666
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !1669
  %i.az = icmp eq i32 %i.ay, 54
  br i1 %i.az, label %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0167.1, i64 8 ; 3 uses
  %.not.i113 = icmp eq ptr %i.ba, %i.aq
  br i1 %.not.i113, label %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit, label %.lr.ph.i, !llvm.loop !35

_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit: ; preds = %.lr.ph.i, %bb.i, %bb.h
  %.sroa.0167.2 = phi ptr [ %i.av, %bb.h ], [ %i.ba, %bb.i ], [ %.sroa.0167.1, %.lr.ph.i ] ; 2 uses
  %.not191 = icmp eq ptr %.sroa.0167.2, %i.ar
  br i1 %.not191, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %13, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit
  %.2 = phi ptr [ %i.as, %13 ], [ %spec.select107, %_ZN5clang22OMPExecutableDirective24specific_clause_iteratorINS_11OMPIfClauseEEppEv.exit ] ; 2 uses
  %.not96 = icmp eq ptr %.2, null
  br i1 %.not96, label %._crit_edge.thread, label %.thread182

.thread182:                                       ; preds = %.lr.ph, %._crit_edge
  %.2185 = phi ptr [ %.2, %._crit_edge ], [ %i.as, %.lr.ph ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.2185, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1881 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !453, !nonnull !394, !align !407
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 144
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !809, !nonnull !394, !align !407
  %i.bg = call noundef zeroext i1 @_ZNK5clang4Expr26EvaluateAsBooleanConditionERbRKNS_10ASTContextEb(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(23904) %i.bf, i1 noundef zeroext false) #30
  br i1 %i.bg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread182
  %i.bh = load i8, ptr %i.a, align 1, !tbaa !889, !range !393, !noundef !394
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.t, label %.critedge

.critedge:                                        ; preds = %bb.j
  store i32 1, ptr %3, align 4, !tbaa !888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !1514
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 168
  call void @_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.bj) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction18CGCapturedStmtInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(280) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %_ZN4llvm16dyn_cast_or_nullIN5clang22OMPExecutableDirectiveEKNS1_4StmtEEEDaPT0_.exit.thread

bb.k:                                             ; preds = %.thread182
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.bk = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bc) #32
  call void @_ZN5clang7CodeGen15CodeGenFunction12LexicalScopeC1ERS1_NS_11SourceRangeE(ptr noundef nonnull align 8 dereferenceable(128) %6, ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %i.bk) #30
  %i.bl = getelementptr inbounds nuw i8, ptr %.2185, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !1874 ; 3 uses
  %.not97 = icmp eq ptr %i.bm, null
  br i1 %.not97, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !1876 ; 2 uses
  %i.bp = ptrtoint ptr %i.bo to i64               ; 2 uses
  %i.bq = and i64 %i.bp, 1
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.not.i117 = icmp eq ptr %i.bo, null            ; 2 uses
  %i.bs = select i1 %.not.i117, ptr null, ptr %i.bn
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bu = select i1 %.not.i117, ptr null, ptr %i.bt
  br label %_ZNK5clang8DeclStmt5declsEv.exit

bb.n:                                             ; preds = %bb.l
  %i.bv = and i64 %i.bp, -2
  %i.bw = inttoptr i64 %i.bv to ptr               ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bw, align 8, !tbaa !1878
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz
  br label %_ZNK5clang8DeclStmt5declsEv.exit

_ZNK5clang8DeclStmt5declsEv.exit:                 ; preds = %bb.m, %bb.n
  %.0.i114 = phi ptr [ %i.bx, %bb.n ], [ %i.bs, %bb.m ] ; 2 uses
  %.02.i = phi ptr [ %i.ca, %bb.n ], [ %i.bu, %bb.m ] ; 2 uses
  %.not98203 = icmp eq ptr %.0.i114, %.02.i
  br i1 %.not98203, label %._crit_edge206, label %.lr.ph205

._crit_edge206:                                   ; preds = %bb.r, %_ZNK5clang8DeclStmt5declsEv.exit
  %i.cb = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction18EvaluateExprAsBoolEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %i.bc) #30
  store ptr %i.cb, ptr %4, align 8, !tbaa !423
  br label %bb.s

.lr.ph205:                                        ; preds = %_ZNK5clang8DeclStmt5declsEv.exit, %bb.r
  %.085204 = phi ptr [ %i.cr, %bb.r ], [ %.0.i114, %_ZNK5clang8DeclStmt5declsEv.exit ] ; 2 uses
  %i.cc = load ptr, ptr %.085204, align 8, !tbaa !1480 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 28
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = and i32 %i.ce, 256
  %.not.i118 = icmp eq i32 %i.cf, 0
  br i1 %.not.i118, label %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit.thread186, label %bb.o

bb.o:                                             ; preds = %.lr.ph205
  %i.cg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.cc) #30 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !412 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !149 ; 2 uses
  %i.ck = zext i32 %i.cj to i64
  %.idx.i = shl nuw nsw i64 %i.ck, 3
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx.i ; 2 uses
  %.not3.i = icmp eq i32 %i.cj, 0
  br i1 %.not3.i, label %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit.thread186, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %bb.p
  %.sroa.03.1.i = phi ptr [ %i.cq, %bb.p ], [ %i.ch, %bb.o ] ; 3 uses
  %i.cm = load ptr, ptr %.sroa.03.1.i, align 8, !tbaa !1745
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 36
  %i.co = load i16, ptr %i.cn, align 4
  %i.cp = icmp eq i16 %i.co, 313
  br i1 %i.cp, label %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.03.1.i, i64 8 ; 2 uses
  %.not.i.i119 = icmp eq ptr %i.cq, %i.cl
  br i1 %.not.i.i119, label %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit.thread186, label %.lr.ph.i.i, !llvm.loop !34

_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit: ; preds = %.lr.ph.i.i
  %.not193 = icmp eq ptr %.sroa.03.1.i, %i.cl
  br i1 %.not193, label %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit.thread186, label %bb.q

_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit.thread186: ; preds = %bb.p, %bb.o, %.lr.ph205, %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit
  call void @_ZN5clang7CodeGen15CodeGenFunction11EmitVarDeclERKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(100) %i.cc) #30
  br label %bb.r

bb.q:                                             ; preds = %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitAutoVarAllocaERKNS_7VarDeclE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::CodeGenFunction::AutoVarEmission") align 8 %7, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(100) %i.cc) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction19EmitAutoVarCleanupsERKNS1_15AutoVarEmissionE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(96) %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZNK5clang4Decl7hasAttrINS_20OMPCaptureNoInitAttrEEEbv.exit.thread186
  %i.cr = getelementptr inbounds nuw i8, ptr %.085204, i64 8 ; 2 uses
  %.not98 = icmp eq ptr %i.cr, %.02.i
  br i1 %.not98, label %._crit_edge206, label %.lr.ph205

bb.s:                                             ; preds = %._crit_edge206, %bb.k
  call void @_ZN5clang7CodeGen15CodeGenFunction12LexicalScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZNK5clang22OMPExecutableDirective16getClausesOfKindINS_11OMPIfClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEEv.exit, %._crit_edge, %bb.t
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !1514
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 168
  call void @_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.cs) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction18CGCapturedStmtInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(280) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge.thread, %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_11OMPIfClauseEEEbv.exit, %bb.c
  %i.ct = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !1487, !noalias !3881 ; 3 uses
  %.not.i.i.i120 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i120, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_19OMPNumThreadsClauseEEEbv.exit, label %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121

_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121: ; preds = %bb.u
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !1489, !noalias !3881 ; 2 uses
  %i.cw = zext i32 %i.cv to i64                   ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 6 uses
  %.idx.i.i.i.i122 = shl nuw nsw i64 %i.cw, 3
  %i.cy = getelementptr i8, ptr %i.cx, i64 %.idx.i.i.i.i122 ; 2 uses
  %.not1.i.i.i.i123 = icmp eq i32 %i.cv, 0
  br i1 %.not1.i.i.i.i123, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_19OMPNumThreadsClauseEEEbv.exit, label %.lr.ph.i.i.i.i124

.lr.ph.i.i.i.i124:                                ; preds = %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121, %bb.v
  %.sroa.03.0.i.i.i125 = phi ptr [ %i.dd, %bb.v ], [ %i.cx, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121 ] ; 3 uses
  %i.cz = load ptr, ptr %.sroa.03.0.i.i.i125, align 8, !tbaa !1666, !noalias !3882
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i32, ptr %i.da, align 4, !tbaa !1669, !noalias !3882
  %i.dc = icmp eq i32 %i.db, 89
  br i1 %i.dc, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_19OMPNumThreadsClauseEEEbv.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i.i124
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i125, i64 8 ; 2 uses
  %.not.i.i.i.i126 = icmp eq ptr %i.dd, %i.cy
  br i1 %.not.i.i.i.i126, label %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_19OMPNumThreadsClauseEEEbv.exit, label %.lr.ph.i.i.i.i124, !llvm.loop !36

_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_19OMPNumThreadsClauseEEEbv.exit: ; preds = %.lr.ph.i.i.i.i124, %bb.v, %bb.u, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121
  %.sroa.01.0.i8.i.i127 = phi ptr [ %i.cx, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121 ], [ null, %bb.u ], [ %i.cx, %bb.v ], [ %i.cx, %.lr.ph.i.i.i.i124 ]
  %.sroa.42.0.i7.i.i128 = phi i64 [ 0, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121 ], [ 0, %bb.u ], [ %i.cw, %bb.v ], [ %i.cw, %.lr.ph.i.i.i.i124 ]
  %.sroa.03.1.i.i.i129 = phi ptr [ %i.cx, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i.i121 ], [ null, %bb.u ], [ %.sroa.03.0.i.i.i125, %.lr.ph.i.i.i.i124 ], [ %i.cy, %bb.v ]
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i8.i.i127, i64 %.sroa.42.0.i7.i.i128
  %.not194 = icmp eq ptr %.sroa.03.1.i.i.i129, %i.de
  br i1 %.not194, label %_ZN4llvm16dyn_cast_or_nullIN5clang22OMPExecutableDirectiveEKNS1_4StmtEEEDaPT0_.exit.thread, label %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i131

_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i131: ; preds = %_ZNK5clang22OMPExecutableDirective16hasClausesOfKindINS_19OMPNumThreadsClauseEEEbv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call fastcc void @_ZN12_GLOBAL__N_121CGOpenMPInnerExprInfoC2ERN5clang7CodeGen15CodeGenFunctionERKNS1_12CapturedStmtE(ptr noundef nonnull align 8 dereferenceable(280) %8, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1912 ; 4 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !1514 ; 2 uses
  store ptr %8, ptr %i.df, align 8, !tbaa !1514
  %i.dh = load ptr, ptr %i.ct, align 8, !tbaa !1487, !nonnull !394, !noundef !394 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !1489 ; 2 uses
  %i.dj = zext i32 %i.di to i64                   ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 4 uses
  %.idx.i.i.i132 = shl nuw nsw i64 %i.dj, 3
  %i.dl = getelementptr i8, ptr %i.dk, i64 %.idx.i.i.i132 ; 2 uses
  %.not1.i.i.i = icmp eq i32 %i.di, 0
  br i1 %.not1.i.i.i, label %_ZN5clang22OMPExecutableDirective16getClausesOfKindINS_19OMPNumThreadsClauseEEEN4llvm14iterator_rangeINS0_24specific_clause_iteratorIT_EEEENS3_8ArrayRefIPNS_9OMPClauseEEE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i131, %bb.w
  %.sroa.03.0.i.i133 = phi ptr [ %i.dq, %bb.w ], [ %i.dk, %_ZNK5clang22OMPExecutableDirective7clausesEv.exit.i131 ] ; 3 uses
  %i.dm = load ptr, ptr %.sroa.03.0.i.i133, align 8, !tbaa !1666, !noalias !3883
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !1669, !noalias !3883
  %i.dp = icmp eq i32 %i.do, 89
end_hunk_1

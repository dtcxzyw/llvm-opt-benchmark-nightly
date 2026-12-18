Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_math?download=true
inline.NumInlined: 9993
inline.NumDeleted: 1663
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 199
loop-unroll.NumUnrolled: 232
begin_hunk_0_@_ZN6duckdb14ScalarFunction14BinaryFunctionIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !162 ; 2 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !162
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ay = icmp eq ptr %2, %i.a
  br i1 %i.ay, label %bb.t, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.az, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !23
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bc, ptr %i.ax, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bk, align 8, !tbaa !119
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !120
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !899
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !899
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bn, %bb.q ], [ %i.bx, %bb.r ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.by, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.aw, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !166
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !937)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !938)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !939)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cc = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !938 ; 3 uses
  %i.cd = icmp slt i32 %i.cc, 0
  %i.ce = sub nsw i32 0, %i.cc
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cf
  br i1 %i.cd, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr readonly align 1 %i.al, i64 %i.d, i1 false), !tbaa !110, !alias.scope !940
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.ch = icmp samesign ult i32 %i.cc, -18
  br i1 %i.ch, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.at, i8 0, i64 %i.d, i1 false), !tbaa !110, !alias.scope !939
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !163, !noalias !941 ; 6 uses
  %xtraiter126 = and i64 %i.d, 1
  %i.cj = icmp eq i64 %i.d, 1
  br i1 %i.cj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.db, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.al, i64 %.05716.us.i.i.i.i
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !110, !alias.scope !937
  %i.cm = sext i8 %i.cl to i64
  %i.cn = sdiv i64 %i.cm, %i.ci                   ; 2 uses
  %i.co = and i64 %i.cn, 255
  %.not.i.i64.us.i.i.i.i = icmp eq i64 %i.co, 0
  %i.cp = mul i64 %i.cn, %i.ci
  %i.cq = trunc i64 %i.cp to i8
  %.1.i.i63.us.i.i.i.i = select i1 %.not.i.i64.us.i.i.i.i, i8 0, i8 %i.cq
  %i.cr = getelementptr inbounds nuw i8, ptr %i.at, i64 %.05716.us.i.i.i.i
  store i8 %.1.i.i63.us.i.i.i.i, ptr %i.cr, align 1, !tbaa !110, !alias.scope !939
  %i.cs = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !110, !alias.scope !937
  %i.cv = sext i8 %i.cu to i64
  %i.cw = sdiv i64 %i.cv, %i.ci                   ; 2 uses
  %i.cx = and i64 %i.cw, 255
  %.not.i.i64.us.i.i.i.i.1 = icmp eq i64 %i.cx, 0
  %i.cy = mul i64 %i.cw, %i.ci
  %i.cz = trunc i64 %i.cy to i8
  %.1.i.i63.us.i.i.i.i.1 = select i1 %.not.i.i64.us.i.i.i.i.1, i8 0, i8 %i.cz
  %i.da = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.cs
  store i8 %.1.i.i63.us.i.i.i.i.1, ptr %i.da, align 1, !tbaa !110, !alias.scope !939
  %i.db = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, !llvm.loop !904

bb.u:                                             ; preds = %bb.t
  %i.dc = add i64 %i.d, 63
  %i.dd = lshr i64 %i.dc, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 18 uses
  %.05814.i.i.i.i = phi i64 [ %i.fp, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.df = load i64, ptr %i.de, align 8, !tbaa !163, !noalias !941 ; 2 uses
  %i.dg = add i64 %.015.i.i.i.i, 64
  %i.dh = tail call noundef i64 @llvm.umin.i64(i64 %i.dg, i64 %i.d) ; 14 uses
  switch i64 %i.df, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.di = icmp ult i64 %.015.i.i.i.i, %i.dh
  br i1 %i.di, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dj = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !938 ; 3 uses
  %i.dk = icmp slt i32 %i.dj, 0
  %i.dl = sub nsw i32 0, %i.dj
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.dm
  br i1 %i.dk, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.at, i64 %.015.i.i.i.i
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.al, i64 %.015.i.i.i.i
  %i.do = sub nuw i64 %i.dh, %.015.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep.i.i.i.i, ptr readonly align 1 %scevgep29.i.i.i.i, i64 range(i64 0, 65) %i.do, i1 false), !tbaa !110, !alias.scope !940
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dp = icmp samesign ult i32 %i.dj, -18
  br i1 %i.dp, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.at, i64 %.015.i.i.i.i
  %i.dq = sub nuw i64 %i.dh, %.015.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 65) %i.dq, i1 false), !tbaa !110, !alias.scope !939
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dr = load i64, ptr %i.dn, align 8, !tbaa !163, !noalias !941 ; 6 uses
  %i.ds = sub i64 %i.dh, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.ds, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.al, i64 %.015.i.i.i.i
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !110, !alias.scope !937
  %i.dv = sext i8 %i.du to i64
  %i.dw = sdiv i64 %i.dv, %i.dr                   ; 2 uses
  %i.dx = and i64 %i.dw, 255
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.dx, 0
  %i.dy = mul i64 %i.dw, %i.dr
  %i.dz = trunc i64 %i.dy to i8
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i8 0, i8 %i.dz
  %i.ea = getelementptr inbounds nuw i8, ptr %i.at, i64 %.015.i.i.i.i
  store i8 %.1.i.i.us.i.i.i.i.prol, ptr %i.ea, align 1, !tbaa !110, !alias.scope !939
  %i.eb = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.eb, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.ec = icmp eq i64 %i.dh, %.neg
  br i1 %i.ec, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.eu, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 %.19.us.i.i.i.i
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !110, !alias.scope !937
  %i.ef = sext i8 %i.ee to i64
  %i.eg = sdiv i64 %i.ef, %i.dr                   ; 2 uses
  %i.eh = and i64 %i.eg, 255
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.eh, 0
  %i.ei = mul i64 %i.eg, %i.dr
  %i.ej = trunc i64 %i.ei to i8
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i8 0, i8 %i.ej
  %i.ek = getelementptr inbounds nuw i8, ptr %i.at, i64 %.19.us.i.i.i.i
  store i8 %.1.i.i.us.i.i.i.i, ptr %i.ek, align 1, !tbaa !110, !alias.scope !939
  %i.el = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !110, !alias.scope !937
  %i.eo = sext i8 %i.en to i64
  %i.ep = sdiv i64 %i.eo, %i.dr                   ; 2 uses
  %i.eq = and i64 %i.ep, 255
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.eq, 0
  %i.er = mul i64 %i.ep, %i.dr
  %i.es = trunc i64 %i.er to i8
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i8 0, i8 %i.es
  %i.et = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.el
  store i8 %.1.i.i.us.i.i.i.i.1, ptr %i.et, align 1, !tbaa !110, !alias.scope !939
  %i.eu = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.eu, %i.dh
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !905

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.ev = icmp ult i64 %.015.i.i.i.i, %i.dh
  br i1 %i.ev, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.fo, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.ew = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.ex = shl nuw i64 1, %i.ew
  %i.ey = and i64 %i.ex, %i.df
  %.not.i.i.i.i = icmp eq i64 %i.ey, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.al, i64 %.211.i.i.i.i
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !110, !alias.scope !937 ; 2 uses
  %i.fb = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !938 ; 3 uses
  %i.fc = icmp slt i32 %i.fb, 0
  br i1 %i.fc, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fd = icmp samesign ult i32 %i.fb, -18
  br i1 %i.fd, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fe = sub nsw i32 0, %i.fb
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.ff
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !163, !noalias !941 ; 2 uses
  %i.fi = sext i8 %i.fa to i64
  %i.fj = sdiv i64 %i.fi, %i.fh                   ; 2 uses
  %i.fk = and i64 %i.fj, 255
  %.not.i.i61.i.i.i.i = icmp eq i64 %i.fk, 0
  br i1 %.not.i.i61.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fl = mul i64 %i.fj, %i.fh
  %i.fm = trunc i64 %i.fl to i8
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i8 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.fm, %bb.y ], [ %i.fa, %bb.v ]
  %i.fn = getelementptr inbounds nuw i8, ptr %i.at, i64 %.211.i.i.i.i
  store i8 %.1.i.i60.i.i.i.i, ptr %i.fn, align 1, !tbaa !110, !alias.scope !939
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.fo = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.fo, %i.dh
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !906

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dh, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dh, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fp = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fp, %i.dd
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !907

bb.aa:                                            ; preds = %bb.g
  %i.fq = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fq
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.bc

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIaEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !161 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !163
  %i.fy = trunc i64 %i.fx to i1
  br i1 %i.fy, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIaEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gd, ptr %i.gb, align 8, !tbaa !162
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gf = icmp eq ptr %2, %i.b
  br i1 %i.gf, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.gh = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !114 ; 2 uses
  %i.gj = load <2 x ptr>, ptr %i.gg, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 3 uses
  %i.gl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gl, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gm = load i32, ptr %i.gk, align 4, !tbaa !23
  %i.gn = add nsw i32 %i.gm, 1
  store i32 %i.gn, ptr %i.gk, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.go = atomicrmw volatile add ptr %i.gk, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gj, ptr %i.ge, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 4 uses
  %i.gs = load atomic i64, ptr %i.gr acquire, align 8 ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 4294967297
  %i.gu = trunc i64 %i.gs to i32                  ; 2 uses
  br i1 %i.gt, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.gr, align 8, !tbaa !119
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 12
  store i32 0, ptr %i.gv, align 4, !tbaa !120
end_hunk_0
begin_hunk_1_@_ZN6duckdb14ScalarFunction14BinaryFunctionIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !162 ; 2 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !162
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ay = icmp eq ptr %2, %i.a
  br i1 %i.ay, label %bb.t, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.az, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !23
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bc, ptr %i.ax, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bk, align 8, !tbaa !119
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !120
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !956
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !956
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bn, %bb.q ], [ %i.bx, %bb.r ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.by, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.aw, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !166
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !994)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !996)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cc = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !995 ; 3 uses
  %i.cd = icmp slt i32 %i.cc, 0
  %i.ce = sub nsw i32 0, %i.cc
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cf
  br i1 %i.cd, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ch = shl nuw i64 %i.d, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.at, ptr readonly align 2 %i.al, i64 %i.ch, i1 false), !tbaa !209, !alias.scope !997
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.ci = icmp samesign ult i32 %i.cc, -18
  br i1 %i.ci, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cj = shl nuw i64 %i.d, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.at, i8 0, i64 %i.cj, i1 false), !tbaa !209, !alias.scope !996
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ck = load i64, ptr %i.cg, align 8, !tbaa !163, !noalias !998 ; 6 uses
  %xtraiter126 = and i64 %i.d, 1
  %i.cl = icmp eq i64 %i.d, 1
  br i1 %i.cl, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.dd, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ]
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.05716.us.i.i.i.i
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !209, !alias.scope !994
  %i.co = sext i16 %i.cn to i64
  %i.cp = sdiv i64 %i.co, %i.ck                   ; 2 uses
  %i.cq = and i64 %i.cp, 65535
  %.not.i.i64.us.i.i.i.i = icmp eq i64 %i.cq, 0
  %i.cr = mul i64 %i.cp, %i.ck
  %i.cs = trunc i64 %i.cr to i16
  %.1.i.i63.us.i.i.i.i = select i1 %.not.i.i64.us.i.i.i.i, i16 0, i16 %i.cs
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.05716.us.i.i.i.i
  store i16 %.1.i.i63.us.i.i.i.i, ptr %i.ct, align 2, !tbaa !209, !alias.scope !996
  %i.cu = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !209, !alias.scope !994
  %i.cx = sext i16 %i.cw to i64
  %i.cy = sdiv i64 %i.cx, %i.ck                   ; 2 uses
  %i.cz = and i64 %i.cy, 65535
  %.not.i.i64.us.i.i.i.i.1 = icmp eq i64 %i.cz, 0
  %i.da = mul i64 %i.cy, %i.ck
  %i.db = trunc i64 %i.da to i16
  %.1.i.i63.us.i.i.i.i.1 = select i1 %.not.i.i64.us.i.i.i.i.1, i16 0, i16 %i.db
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.cu
  store i16 %.1.i.i63.us.i.i.i.i.1, ptr %i.dc, align 2, !tbaa !209, !alias.scope !996
  %i.dd = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, !llvm.loop !961

bb.u:                                             ; preds = %bb.t
  %i.de = add i64 %i.d, 63
  %i.df = lshr i64 %i.de, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.fv, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !163, !noalias !998 ; 2 uses
  %i.di = add i64 %.015.i.i.i.i, 64
  %i.dj = tail call noundef i64 @llvm.umin.i64(i64 %i.di, i64 %i.d) ; 14 uses
  switch i64 %i.dh, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dk = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dl = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !995 ; 3 uses
  %i.dm = icmp slt i32 %i.dl, 0
  %i.dn = sub nsw i32 0, %i.dl
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.do
  br i1 %i.dm, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dq = shl i64 %.015.i.i.i.i, 1                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.dq
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.dq
  %i.dr = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.ds = shl i64 %i.dr, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep.i.i.i.i, ptr readonly align 2 %scevgep29.i.i.i.i, i64 range(i64 0, 129) %i.ds, i1 false), !tbaa !209, !alias.scope !997
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dt = icmp samesign ult i32 %i.dl, -18
  br i1 %i.dt, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.du = shl i64 %.015.i.i.i.i, 1
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.du
  %i.dv = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.dw = shl i64 %i.dv, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 129) %i.dw, i1 false), !tbaa !209, !alias.scope !996
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dx = load i64, ptr %i.dp, align 8, !tbaa !163, !noalias !998 ; 6 uses
  %i.dy = sub i64 %i.dj, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.dy, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.015.i.i.i.i
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !209, !alias.scope !994
  %i.eb = sext i16 %i.ea to i64
  %i.ec = sdiv i64 %i.eb, %i.dx                   ; 2 uses
  %i.ed = and i64 %i.ec, 65535
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.ed, 0
  %i.ee = mul i64 %i.ec, %i.dx
  %i.ef = trunc i64 %i.ee to i16
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i16 0, i16 %i.ef
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.015.i.i.i.i
  store i16 %.1.i.i.us.i.i.i.i.prol, ptr %i.eg, align 2, !tbaa !209, !alias.scope !996
  %i.eh = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.eh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.ei = icmp eq i64 %i.dj, %.neg
  br i1 %i.ei, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fa, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !209, !alias.scope !994
  %i.el = sext i16 %i.ek to i64
  %i.em = sdiv i64 %i.el, %i.dx                   ; 2 uses
  %i.en = and i64 %i.em, 65535
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.en, 0
  %i.eo = mul i64 %i.em, %i.dx
  %i.ep = trunc i64 %i.eo to i16
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i16 0, i16 %i.ep
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.19.us.i.i.i.i
  store i16 %.1.i.i.us.i.i.i.i, ptr %i.eq, align 2, !tbaa !209, !alias.scope !996
  %i.er = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !209, !alias.scope !994
  %i.eu = sext i16 %i.et to i64
  %i.ev = sdiv i64 %i.eu, %i.dx                   ; 2 uses
  %i.ew = and i64 %i.ev, 65535
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.ew, 0
  %i.ex = mul i64 %i.ev, %i.dx
  %i.ey = trunc i64 %i.ex to i16
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i16 0, i16 %i.ey
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.er
  store i16 %.1.i.i.us.i.i.i.i.1, ptr %i.ez, align 2, !tbaa !209, !alias.scope !996
  %i.fa = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fa, %i.dj
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !962

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fb = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.fb, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.fu, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fc = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = and i64 %i.fd, %i.dh
  %.not.i.i.i.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.211.i.i.i.i
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !209, !alias.scope !994 ; 2 uses
  %i.fh = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !995 ; 3 uses
  %i.fi = icmp slt i32 %i.fh, 0
  br i1 %i.fi, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fj = icmp samesign ult i32 %i.fh, -18
  br i1 %i.fj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fk = sub nsw i32 0, %i.fh
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fl
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !163, !noalias !998 ; 2 uses
  %i.fo = sext i16 %i.fg to i64
  %i.fp = sdiv i64 %i.fo, %i.fn                   ; 2 uses
  %i.fq = and i64 %i.fp, 65535
  %.not.i.i61.i.i.i.i = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i61.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fr = mul i64 %i.fp, %i.fn
  %i.fs = trunc i64 %i.fr to i16
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i16 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.fs, %bb.y ], [ %i.fg, %bb.v ]
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.211.i.i.i.i
  store i16 %.1.i.i60.i.i.i.i, ptr %i.ft, align 2, !tbaa !209, !alias.scope !996
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.fu = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.fu, %i.dj
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !963

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dj, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dj, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fv = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fv, %i.df
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !964

bb.aa:                                            ; preds = %bb.g
  %i.fw = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fw
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.bc

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIsEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !161 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !163
  %i.ge = trunc i64 %i.gd to i1
  br i1 %i.ge, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIsEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gj, ptr %i.gh, align 8, !tbaa !162
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gl = icmp eq ptr %2, %i.b
  br i1 %i.gl, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !114 ; 2 uses
  %i.gp = load <2 x ptr>, ptr %i.gm, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 3 uses
  %i.gr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gr, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !23
  %i.gt = add nsw i32 %i.gs, 1
  store i32 %i.gt, ptr %i.gq, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.gu = atomicrmw volatile add ptr %i.gq, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gp, ptr %i.gk, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 4 uses
  %i.gy = load atomic i64, ptr %i.gx acquire, align 8 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, 4294967297
  %i.ha = trunc i64 %i.gy to i32                  ; 2 uses
  br i1 %i.gz, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.gx, align 8, !tbaa !119
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  store i32 0, ptr %i.hb, align 4, !tbaa !120
end_hunk_1
begin_hunk_2_@_ZN6duckdb14ScalarFunction14BinaryFunctionIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !162 ; 2 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !162
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ay = icmp eq ptr %2, %i.a
  br i1 %i.ay, label %bb.t, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.az, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !23
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bc, ptr %i.ax, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bk, align 8, !tbaa !119
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !120
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1013
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1013
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bn, %bb.q ], [ %i.bx, %bb.r ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.by, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.aw, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !166
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1053)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cc = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1052 ; 3 uses
  %i.cd = icmp slt i32 %i.cc, 0
  %i.ce = sub nsw i32 0, %i.cc
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cf
  br i1 %i.cd, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ch = shl nuw i64 %i.d, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.at, ptr readonly align 4 %i.al, i64 %i.ch, i1 false), !tbaa !23, !alias.scope !1054
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.ci = icmp samesign ult i32 %i.cc, -18
  br i1 %i.ci, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cj = shl nuw i64 %i.d, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.at, i8 0, i64 %i.cj, i1 false), !tbaa !23, !alias.scope !1053
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ck = load i64, ptr %i.cg, align 8, !tbaa !163, !noalias !1055 ; 6 uses
  %xtraiter126 = and i64 %i.d, 1
  %i.cl = icmp eq i64 %i.d, 1
  br i1 %i.cl, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.dd, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ]
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.05716.us.i.i.i.i
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !23, !alias.scope !1051
  %i.co = sext i32 %i.cn to i64
  %i.cp = sdiv i64 %i.co, %i.ck                   ; 2 uses
  %i.cq = and i64 %i.cp, 4294967295
  %.not.i.i64.us.i.i.i.i = icmp eq i64 %i.cq, 0
  %i.cr = mul i64 %i.cp, %i.ck
  %i.cs = trunc i64 %i.cr to i32
  %.1.i.i63.us.i.i.i.i = select i1 %.not.i.i64.us.i.i.i.i, i32 0, i32 %i.cs
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.05716.us.i.i.i.i
  store i32 %.1.i.i63.us.i.i.i.i, ptr %i.ct, align 4, !tbaa !23, !alias.scope !1053
  %i.cu = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !23, !alias.scope !1051
  %i.cx = sext i32 %i.cw to i64
  %i.cy = sdiv i64 %i.cx, %i.ck                   ; 2 uses
  %i.cz = and i64 %i.cy, 4294967295
  %.not.i.i64.us.i.i.i.i.1 = icmp eq i64 %i.cz, 0
  %i.da = mul i64 %i.cy, %i.ck
  %i.db = trunc i64 %i.da to i32
  %.1.i.i63.us.i.i.i.i.1 = select i1 %.not.i.i64.us.i.i.i.i.1, i32 0, i32 %i.db
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.cu
  store i32 %.1.i.i63.us.i.i.i.i.1, ptr %i.dc, align 4, !tbaa !23, !alias.scope !1053
  %i.dd = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, !llvm.loop !1018

bb.u:                                             ; preds = %bb.t
  %i.de = add i64 %i.d, 63
  %i.df = lshr i64 %i.de, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.fv, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !163, !noalias !1055 ; 2 uses
  %i.di = add i64 %.015.i.i.i.i, 64
  %i.dj = tail call noundef i64 @llvm.umin.i64(i64 %i.di, i64 %i.d) ; 14 uses
  switch i64 %i.dh, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dk = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dl = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1052 ; 3 uses
  %i.dm = icmp slt i32 %i.dl, 0
  %i.dn = sub nsw i32 0, %i.dl
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.do
  br i1 %i.dm, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dq = shl i64 %.015.i.i.i.i, 2                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.dq
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.dq
  %i.dr = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.ds = shl i64 %i.dr, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep.i.i.i.i, ptr readonly align 4 %scevgep29.i.i.i.i, i64 range(i64 0, 257) %i.ds, i1 false), !tbaa !23, !alias.scope !1054
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dt = icmp samesign ult i32 %i.dl, -18
  br i1 %i.dt, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.du = shl i64 %.015.i.i.i.i, 2
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.du
  %i.dv = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.dw = shl i64 %i.dv, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 257) %i.dw, i1 false), !tbaa !23, !alias.scope !1053
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dx = load i64, ptr %i.dp, align 8, !tbaa !163, !noalias !1055 ; 6 uses
  %i.dy = sub i64 %i.dj, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.dy, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.015.i.i.i.i
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !23, !alias.scope !1051
  %i.eb = sext i32 %i.ea to i64
  %i.ec = sdiv i64 %i.eb, %i.dx                   ; 2 uses
  %i.ed = and i64 %i.ec, 4294967295
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.ed, 0
  %i.ee = mul i64 %i.ec, %i.dx
  %i.ef = trunc i64 %i.ee to i32
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i32 0, i32 %i.ef
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.015.i.i.i.i
  store i32 %.1.i.i.us.i.i.i.i.prol, ptr %i.eg, align 4, !tbaa !23, !alias.scope !1053
  %i.eh = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.eh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.ei = icmp eq i64 %i.dj, %.neg
  br i1 %i.ei, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fa, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !23, !alias.scope !1051
  %i.el = sext i32 %i.ek to i64
  %i.em = sdiv i64 %i.el, %i.dx                   ; 2 uses
  %i.en = and i64 %i.em, 4294967295
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.en, 0
  %i.eo = mul i64 %i.em, %i.dx
  %i.ep = trunc i64 %i.eo to i32
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i32 0, i32 %i.ep
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.19.us.i.i.i.i
  store i32 %.1.i.i.us.i.i.i.i, ptr %i.eq, align 4, !tbaa !23, !alias.scope !1053
  %i.er = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !23, !alias.scope !1051
  %i.eu = sext i32 %i.et to i64
  %i.ev = sdiv i64 %i.eu, %i.dx                   ; 2 uses
  %i.ew = and i64 %i.ev, 4294967295
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.ew, 0
  %i.ex = mul i64 %i.ev, %i.dx
  %i.ey = trunc i64 %i.ex to i32
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i32 0, i32 %i.ey
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.er
  store i32 %.1.i.i.us.i.i.i.i.1, ptr %i.ez, align 4, !tbaa !23, !alias.scope !1053
  %i.fa = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fa, %i.dj
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1019

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fb = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.fb, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.fu, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fc = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = and i64 %i.fd, %i.dh
  %.not.i.i.i.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.211.i.i.i.i
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !23, !alias.scope !1051 ; 2 uses
  %i.fh = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1052 ; 3 uses
  %i.fi = icmp slt i32 %i.fh, 0
  br i1 %i.fi, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fj = icmp samesign ult i32 %i.fh, -18
  br i1 %i.fj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fk = sub nsw i32 0, %i.fh
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fl
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !163, !noalias !1055 ; 2 uses
  %i.fo = sext i32 %i.fg to i64
  %i.fp = sdiv i64 %i.fo, %i.fn                   ; 2 uses
  %i.fq = and i64 %i.fp, 4294967295
  %.not.i.i61.i.i.i.i = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i61.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fr = mul i64 %i.fp, %i.fn
  %i.fs = trunc i64 %i.fr to i32
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i32 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.fs, %bb.y ], [ %i.fg, %bb.v ]
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.211.i.i.i.i
  store i32 %.1.i.i60.i.i.i.i, ptr %i.ft, align 4, !tbaa !23, !alias.scope !1053
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.fu = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.fu, %i.dj
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1020

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dj, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dj, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fv = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fv, %i.df
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1021

bb.aa:                                            ; preds = %bb.g
  %i.fw = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fw
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.bc

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !161 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !163
  %i.ge = trunc i64 %i.gd to i1
  br i1 %i.ge, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gj, ptr %i.gh, align 8, !tbaa !162
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gl = icmp eq ptr %2, %i.b
  br i1 %i.gl, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !114 ; 2 uses
  %i.gp = load <2 x ptr>, ptr %i.gm, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 3 uses
  %i.gr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gr, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !23
  %i.gt = add nsw i32 %i.gs, 1
  store i32 %i.gt, ptr %i.gq, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.gu = atomicrmw volatile add ptr %i.gq, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gp, ptr %i.gk, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 4 uses
  %i.gy = load atomic i64, ptr %i.gx acquire, align 8 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, 4294967297
  %i.ha = trunc i64 %i.gy to i32                  ; 2 uses
  br i1 %i.gz, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.gx, align 8, !tbaa !119
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  store i32 0, ptr %i.hb, align 4, !tbaa !120
end_hunk_2
begin_hunk_3_@_ZN6duckdb14ScalarFunction14BinaryFunctionIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !161 ; 11 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !162 ; 2 uses
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !162
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.av = icmp eq ptr %2, %i.a
  br i1 %i.av, label %bb.s, label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !114 ; 2 uses
  %i.az = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  %i.bb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !23
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.be = atomicrmw volatile add ptr %i.ba, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.az, ptr %i.au, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 4294967297
  %i.bk = trunc i64 %i.bi to i32                  ; 2 uses
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.bh, align 8, !tbaa !119
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  store i32 0, ptr %i.bl, align 4, !tbaa !120
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !109
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24, !inline_history !1070
  %i.bp = load ptr, ptr %i.bg, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24, !inline_history !1070
  br label %thread-pre-split.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = add nsw i32 %i.bk, -1
  store i32 %i.bt, ptr %i.bh, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.bu = atomicrmw volatile add ptr %i.bh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bk, %bb.p ], [ %i.bu, %bb.q ]
  %i.bv = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bv, label %bb.r, label %thread-pre-split.i.i.i, !prof !121

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.n, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !162
  br label %bb.s

bb.s:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.at, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !166
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1109)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1110)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.t

.preheader.i.i.i.i:                               ; preds = %bb.s
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bz = load i32, ptr %i.ak, align 4, !tbaa !23, !alias.scope !1109 ; 3 uses
  %i.ca = icmp slt i32 %i.bz, 0
  %i.cb = sub nsw i32 0, %i.bz
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cc
  br i1 %i.ca, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ce = shl nuw i64 %i.d, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.aq, ptr readonly align 8 %i.ai, i64 %i.ce, i1 false), !tbaa !163, !alias.scope !1111
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.cf = icmp samesign ult i32 %i.bz, -18
  br i1 %i.cf, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cg = shl nuw i64 %i.d, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aq, i8 0, i64 %i.cg, i1 false), !tbaa !163, !alias.scope !1110
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ch = load i64, ptr %i.cd, align 8, !tbaa !163, !noalias !1112
  %.fr.i.i64.us.i.i.i.i = freeze i64 %i.ch        ; 3 uses
  %xtraiter133 = and i64 %i.d, 1
  %i.ci = icmp eq i64 %i.d, 1
  br i1 %i.ci, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.cu, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ]
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05716.us.i.i.i.i
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !163, !alias.scope !1108 ; 2 uses
  %i.cl = srem i64 %i.ck, %.fr.i.i64.us.i.i.i.i
  %i.cm = sub nsw i64 %i.ck, %i.cl
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.05716.us.i.i.i.i
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !163, !alias.scope !1110
  %i.co = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !163, !alias.scope !1108 ; 2 uses
  %i.cr = srem i64 %i.cq, %.fr.i.i64.us.i.i.i.i
  %i.cs = sub nsw i64 %i.cq, %i.cr
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.co
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !163, !alias.scope !1110
  %i.cu = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, !llvm.loop !1075

bb.t:                                             ; preds = %bb.s
  %i.cv = add i64 %i.d, 63
  %i.cw = lshr i64 %i.cv, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.t, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.t ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.fa, %.loopexit5.i.i.i.i ], [ 0, %bb.t ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !163, !noalias !1112 ; 2 uses
  %i.cz = add i64 %.015.i.i.i.i, 64
  %i.da = tail call noundef i64 @llvm.umin.i64(i64 %i.cz, i64 %i.d) ; 14 uses
  switch i64 %i.cy, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.db = icmp ult i64 %.015.i.i.i.i, %i.da
  br i1 %i.db, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dc = load i32, ptr %i.ak, align 4, !tbaa !23, !alias.scope !1109 ; 3 uses
  %i.dd = icmp slt i32 %i.dc, 0
  %i.de = sub nsw i32 0, %i.dc
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.df
  br i1 %i.dd, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dh = shl i64 %.015.i.i.i.i, 3                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.aq, i64 %i.dh
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.ai, i64 %i.dh
  %i.di = sub nuw i64 %i.da, %.015.i.i.i.i
  %i.dj = shl i64 %i.di, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep.i.i.i.i, ptr readonly align 8 %scevgep29.i.i.i.i, i64 range(i64 0, 513) %i.dj, i1 false), !tbaa !163, !alias.scope !1111
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dk = icmp samesign ult i32 %i.dc, -18
  br i1 %i.dk, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dl = shl i64 %.015.i.i.i.i, 3
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.aq, i64 %i.dl
  %i.dm = sub nuw i64 %i.da, %.015.i.i.i.i
  %i.dn = shl i64 %i.dm, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 513) %i.dn, i1 false), !tbaa !163, !alias.scope !1110
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.do = load i64, ptr %i.dg, align 8, !tbaa !163, !noalias !1112
  %.fr.i.i.us.i.i.i.i = freeze i64 %i.do          ; 3 uses
  %i.dp = sub i64 %i.da, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.dp, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.015.i.i.i.i
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !163, !alias.scope !1108 ; 2 uses
  %i.ds = srem i64 %i.dr, %.fr.i.i.us.i.i.i.i
  %i.dt = sub nsw i64 %i.dr, %i.ds
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.015.i.i.i.i
  store i64 %i.dt, ptr %i.du, align 8, !tbaa !163, !alias.scope !1110
  %i.dv = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.dv, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.dw = icmp eq i64 %i.da, %.neg
  br i1 %i.dw, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.ei, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.19.us.i.i.i.i
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !163, !alias.scope !1108 ; 2 uses
  %i.dz = srem i64 %i.dy, %.fr.i.i.us.i.i.i.i
  %i.ea = sub nsw i64 %i.dy, %i.dz
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.19.us.i.i.i.i
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !163, !alias.scope !1110
  %i.ec = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ec
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !163, !alias.scope !1108 ; 2 uses
  %i.ef = srem i64 %i.ee, %.fr.i.i.us.i.i.i.i
  %i.eg = sub nsw i64 %i.ee, %i.ef
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ec
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !163, !alias.scope !1110
  %i.ei = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.ei, %i.da
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1076

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.ej = icmp ult i64 %.015.i.i.i.i, %i.da
  br i1 %i.ej, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.x
  %.211.i.i.i.i = phi i64 [ %i.ez, %bb.x ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.ek = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.el = shl nuw i64 1, %i.ek
  %i.em = and i64 %i.el, %i.cy
  %.not.i.i.i.i = icmp eq i64 %i.em, 0
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.211.i.i.i.i
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !163, !alias.scope !1108 ; 3 uses
  %i.ep = load i32, ptr %i.ak, align 4, !tbaa !23, !alias.scope !1109 ; 3 uses
  %i.eq = icmp slt i32 %i.ep, 0
  br i1 %i.eq, label %bb.v, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.er = icmp samesign ult i32 %i.ep, -18
  br i1 %i.er, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.es = sub nsw i32 0, %i.ep
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.et
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !163, !noalias !1112
  %.fr.i.i61.i.i.i.i = freeze i64 %i.ev
  %i.ew = srem i64 %i.eo, %.fr.i.i61.i.i.i.i
  %i.ex = sub nsw i64 %i.eo, %i.ew
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.w, %bb.v, %bb.u
  %.1.i.i60.i.i.i.i = phi i64 [ %i.ex, %bb.w ], [ 0, %bb.v ], [ %i.eo, %bb.u ]
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.211.i.i.i.i
  store i64 %.1.i.i60.i.i.i.i, ptr %i.ey, align 8, !tbaa !163, !alias.scope !1110
  br label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.ez = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.ez, %i.da
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1077

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.x, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.da, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.da, %bb.x ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.da, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.da, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.da, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.da, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fa = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fa, %i.cw
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1078

bb.y:                                             ; preds = %bb.f
  %i.fb = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fb
  br i1 %or.cond5.i.i, label %bb.z, label %bb.ax

bb.z:                                             ; preds = %bb.y
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !161 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.z
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !163
  %i.fj = trunc i64 %i.fi to i1
  br i1 %i.fj, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.z
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !162 ; 2 uses
  store ptr %i.fo, ptr %i.fm, align 8, !tbaa !162
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fq = icmp eq ptr %2, %i.b
  br i1 %i.fq, label %bb.al, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fs = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !114 ; 2 uses
  %i.fu = load <2 x ptr>, ptr %i.fr, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 3 uses
  %i.fw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.fw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fx = load i32, ptr %i.fv, align 4, !tbaa !23
  %i.fy = add nsw i32 %i.fx, 1
  store i32 %i.fy, ptr %i.fv, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.fz = atomicrmw volatile add ptr %i.fv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ae, %bb.ad, %bb.ab
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.fu, ptr %i.fp, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.af

bb.af:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8 ; 4 uses
  %i.gd = load atomic i64, ptr %i.gc acquire, align 8 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 4294967297
  %i.gf = trunc i64 %i.gd to i32                  ; 2 uses
  br i1 %i.ge, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.gc, align 8, !tbaa !119
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 12
  store i32 0, ptr %i.gg, align 4, !tbaa !120
  %i.gh = load ptr, ptr %i.gb, align 8, !tbaa !109
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(16) %i.gb) #24, !inline_history !1079
  %i.gk = load ptr, ptr %i.gb, align 8, !tbaa !109
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8
  tail call void %i.gm(ptr noundef nonnull align 8 dereferenceable(16) %i.gb) #24, !inline_history !1079
  br label %thread-pre-split.i53.i.i

bb.ah:                                            ; preds = %bb.af
  %i.gn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.gn, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.go = add nsw i32 %i.gf, -1
  store i32 %i.go, ptr %i.gc, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

end_hunk_3
begin_hunk_4_@_ZN6duckdb14ScalarFunction14BinaryFunctionIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !162 ; 2 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !162
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ay = icmp eq ptr %2, %i.a
  br i1 %i.ay, label %bb.t, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.az, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !23
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bc, ptr %i.ax, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bk, align 8, !tbaa !119
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !120
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1187
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1187
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bn, %bb.q ], [ %i.bx, %bb.r ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.by, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.aw, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !166
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1226)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1227)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cc = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1226 ; 3 uses
  %i.cd = icmp slt i32 %i.cc, 0
  %i.ce = sub nsw i32 0, %i.cc
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cf
  br i1 %i.cd, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr readonly align 1 %i.al, i64 %i.d, i1 false), !tbaa !110, !alias.scope !1228
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.ch = icmp samesign ult i32 %i.cc, -18
  br i1 %i.ch, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.at, i8 0, i64 %i.d, i1 false), !tbaa !110, !alias.scope !1227
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !163, !noalias !1229 ; 6 uses
  %xtraiter126 = and i64 %i.d, 1
  %i.cj = icmp eq i64 %i.d, 1
  br i1 %i.cj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.db, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.al, i64 %.05716.us.i.i.i.i
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !110, !alias.scope !1225
  %i.cm = zext i8 %i.cl to i64
  %i.cn = sdiv i64 %i.cm, %i.ci                   ; 2 uses
  %i.co = and i64 %i.cn, 255
  %.not.i.i64.us.i.i.i.i = icmp eq i64 %i.co, 0
  %i.cp = mul i64 %i.cn, %i.ci
  %i.cq = trunc i64 %i.cp to i8
  %.1.i.i63.us.i.i.i.i = select i1 %.not.i.i64.us.i.i.i.i, i8 0, i8 %i.cq
  %i.cr = getelementptr inbounds nuw i8, ptr %i.at, i64 %.05716.us.i.i.i.i
  store i8 %.1.i.i63.us.i.i.i.i, ptr %i.cr, align 1, !tbaa !110, !alias.scope !1227
  %i.cs = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !110, !alias.scope !1225
  %i.cv = zext i8 %i.cu to i64
  %i.cw = sdiv i64 %i.cv, %i.ci                   ; 2 uses
  %i.cx = and i64 %i.cw, 255
  %.not.i.i64.us.i.i.i.i.1 = icmp eq i64 %i.cx, 0
  %i.cy = mul i64 %i.cw, %i.ci
  %i.cz = trunc i64 %i.cy to i8
  %.1.i.i63.us.i.i.i.i.1 = select i1 %.not.i.i64.us.i.i.i.i.1, i8 0, i8 %i.cz
  %i.da = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.cs
  store i8 %.1.i.i63.us.i.i.i.i.1, ptr %i.da, align 1, !tbaa !110, !alias.scope !1227
  %i.db = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, !llvm.loop !1192

bb.u:                                             ; preds = %bb.t
  %i.dc = add i64 %i.d, 63
  %i.dd = lshr i64 %i.dc, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 18 uses
  %.05814.i.i.i.i = phi i64 [ %i.fp, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.df = load i64, ptr %i.de, align 8, !tbaa !163, !noalias !1229 ; 2 uses
  %i.dg = add i64 %.015.i.i.i.i, 64
  %i.dh = tail call noundef i64 @llvm.umin.i64(i64 %i.dg, i64 %i.d) ; 14 uses
  switch i64 %i.df, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.di = icmp ult i64 %.015.i.i.i.i, %i.dh
  br i1 %i.di, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dj = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1226 ; 3 uses
  %i.dk = icmp slt i32 %i.dj, 0
  %i.dl = sub nsw i32 0, %i.dj
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.dm
  br i1 %i.dk, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.at, i64 %.015.i.i.i.i
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.al, i64 %.015.i.i.i.i
  %i.do = sub nuw i64 %i.dh, %.015.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep.i.i.i.i, ptr readonly align 1 %scevgep29.i.i.i.i, i64 range(i64 0, 65) %i.do, i1 false), !tbaa !110, !alias.scope !1228
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dp = icmp samesign ult i32 %i.dj, -18
  br i1 %i.dp, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.at, i64 %.015.i.i.i.i
  %i.dq = sub nuw i64 %i.dh, %.015.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 65) %i.dq, i1 false), !tbaa !110, !alias.scope !1227
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dr = load i64, ptr %i.dn, align 8, !tbaa !163, !noalias !1229 ; 6 uses
  %i.ds = sub i64 %i.dh, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.ds, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.al, i64 %.015.i.i.i.i
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !110, !alias.scope !1225
  %i.dv = zext i8 %i.du to i64
  %i.dw = sdiv i64 %i.dv, %i.dr                   ; 2 uses
  %i.dx = and i64 %i.dw, 255
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.dx, 0
  %i.dy = mul i64 %i.dw, %i.dr
  %i.dz = trunc i64 %i.dy to i8
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i8 0, i8 %i.dz
  %i.ea = getelementptr inbounds nuw i8, ptr %i.at, i64 %.015.i.i.i.i
  store i8 %.1.i.i.us.i.i.i.i.prol, ptr %i.ea, align 1, !tbaa !110, !alias.scope !1227
  %i.eb = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.eb, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.ec = icmp eq i64 %i.dh, %.neg
  br i1 %i.ec, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.eu, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 %.19.us.i.i.i.i
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !110, !alias.scope !1225
  %i.ef = zext i8 %i.ee to i64
  %i.eg = sdiv i64 %i.ef, %i.dr                   ; 2 uses
  %i.eh = and i64 %i.eg, 255
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.eh, 0
  %i.ei = mul i64 %i.eg, %i.dr
  %i.ej = trunc i64 %i.ei to i8
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i8 0, i8 %i.ej
  %i.ek = getelementptr inbounds nuw i8, ptr %i.at, i64 %.19.us.i.i.i.i
  store i8 %.1.i.i.us.i.i.i.i, ptr %i.ek, align 1, !tbaa !110, !alias.scope !1227
  %i.el = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !110, !alias.scope !1225
  %i.eo = zext i8 %i.en to i64
  %i.ep = sdiv i64 %i.eo, %i.dr                   ; 2 uses
  %i.eq = and i64 %i.ep, 255
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.eq, 0
  %i.er = mul i64 %i.ep, %i.dr
  %i.es = trunc i64 %i.er to i8
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i8 0, i8 %i.es
  %i.et = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.el
  store i8 %.1.i.i.us.i.i.i.i.1, ptr %i.et, align 1, !tbaa !110, !alias.scope !1227
  %i.eu = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.eu, %i.dh
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1193

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.ev = icmp ult i64 %.015.i.i.i.i, %i.dh
  br i1 %i.ev, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.fo, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.ew = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.ex = shl nuw i64 1, %i.ew
  %i.ey = and i64 %i.ex, %i.df
  %.not.i.i.i.i = icmp eq i64 %i.ey, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.al, i64 %.211.i.i.i.i
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !110, !alias.scope !1225 ; 2 uses
  %i.fb = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1226 ; 3 uses
  %i.fc = icmp slt i32 %i.fb, 0
  br i1 %i.fc, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fd = icmp samesign ult i32 %i.fb, -18
  br i1 %i.fd, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fe = sub nsw i32 0, %i.fb
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.ff
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !163, !noalias !1229 ; 2 uses
  %i.fi = zext i8 %i.fa to i64
  %i.fj = sdiv i64 %i.fi, %i.fh                   ; 2 uses
  %i.fk = and i64 %i.fj, 255
  %.not.i.i61.i.i.i.i = icmp eq i64 %i.fk, 0
  br i1 %.not.i.i61.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fl = mul i64 %i.fj, %i.fh
  %i.fm = trunc i64 %i.fl to i8
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i8 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.fm, %bb.y ], [ %i.fa, %bb.v ]
  %i.fn = getelementptr inbounds nuw i8, ptr %i.at, i64 %.211.i.i.i.i
  store i8 %.1.i.i60.i.i.i.i, ptr %i.fn, align 1, !tbaa !110, !alias.scope !1227
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.fo = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.fo, %i.dh
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1194

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dh, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dh, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEhihEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fp = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fp, %i.dd
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1195

bb.aa:                                            ; preds = %bb.g
  %i.fq = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fq
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.bc

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !161 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !163
  %i.fy = trunc i64 %i.fx to i1
  br i1 %i.fy, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhihNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gd, ptr %i.gb, align 8, !tbaa !162
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gf = icmp eq ptr %2, %i.b
  br i1 %i.gf, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.gh = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !114 ; 2 uses
  %i.gj = load <2 x ptr>, ptr %i.gg, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 3 uses
  %i.gl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gl, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gm = load i32, ptr %i.gk, align 4, !tbaa !23
  %i.gn = add nsw i32 %i.gm, 1
  store i32 %i.gn, ptr %i.gk, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.go = atomicrmw volatile add ptr %i.gk, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gj, ptr %i.ge, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 4 uses
  %i.gs = load atomic i64, ptr %i.gr acquire, align 8 ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 4294967297
  %i.gu = trunc i64 %i.gs to i32                  ; 2 uses
  br i1 %i.gt, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.gr, align 8, !tbaa !119
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 12
  store i32 0, ptr %i.gv, align 4, !tbaa !120
end_hunk_4
begin_hunk_5_@_ZN6duckdb14ScalarFunction14BinaryFunctionItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !162 ; 2 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !162
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ay = icmp eq ptr %2, %i.a
  br i1 %i.ay, label %bb.t, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.az, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !23
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bc, ptr %i.ax, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bk, align 8, !tbaa !119
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !120
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1244
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1244
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bn, %bb.q ], [ %i.bx, %bb.r ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.by, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.aw, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !166
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cc = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1283 ; 3 uses
  %i.cd = icmp slt i32 %i.cc, 0
  %i.ce = sub nsw i32 0, %i.cc
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cf
  br i1 %i.cd, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ch = shl nuw i64 %i.d, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.at, ptr readonly align 2 %i.al, i64 %i.ch, i1 false), !tbaa !209, !alias.scope !1285
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.ci = icmp samesign ult i32 %i.cc, -18
  br i1 %i.ci, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cj = shl nuw i64 %i.d, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.at, i8 0, i64 %i.cj, i1 false), !tbaa !209, !alias.scope !1284
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ck = load i64, ptr %i.cg, align 8, !tbaa !163, !noalias !1286 ; 6 uses
  %xtraiter126 = and i64 %i.d, 1
  %i.cl = icmp eq i64 %i.d, 1
  br i1 %i.cl, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.dd, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ]
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.05716.us.i.i.i.i
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !209, !alias.scope !1282
  %i.co = zext i16 %i.cn to i64
  %i.cp = sdiv i64 %i.co, %i.ck                   ; 2 uses
  %i.cq = and i64 %i.cp, 65535
  %.not.i.i64.us.i.i.i.i = icmp eq i64 %i.cq, 0
  %i.cr = mul i64 %i.cp, %i.ck
  %i.cs = trunc i64 %i.cr to i16
  %.1.i.i63.us.i.i.i.i = select i1 %.not.i.i64.us.i.i.i.i, i16 0, i16 %i.cs
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.05716.us.i.i.i.i
  store i16 %.1.i.i63.us.i.i.i.i, ptr %i.ct, align 2, !tbaa !209, !alias.scope !1284
  %i.cu = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !209, !alias.scope !1282
  %i.cx = zext i16 %i.cw to i64
  %i.cy = sdiv i64 %i.cx, %i.ck                   ; 2 uses
  %i.cz = and i64 %i.cy, 65535
  %.not.i.i64.us.i.i.i.i.1 = icmp eq i64 %i.cz, 0
  %i.da = mul i64 %i.cy, %i.ck
  %i.db = trunc i64 %i.da to i16
  %.1.i.i63.us.i.i.i.i.1 = select i1 %.not.i.i64.us.i.i.i.i.1, i16 0, i16 %i.db
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.cu
  store i16 %.1.i.i63.us.i.i.i.i.1, ptr %i.dc, align 2, !tbaa !209, !alias.scope !1284
  %i.dd = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, !llvm.loop !1249

bb.u:                                             ; preds = %bb.t
  %i.de = add i64 %i.d, 63
  %i.df = lshr i64 %i.de, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.fv, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !163, !noalias !1286 ; 2 uses
  %i.di = add i64 %.015.i.i.i.i, 64
  %i.dj = tail call noundef i64 @llvm.umin.i64(i64 %i.di, i64 %i.d) ; 14 uses
  switch i64 %i.dh, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dk = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dl = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1283 ; 3 uses
  %i.dm = icmp slt i32 %i.dl, 0
  %i.dn = sub nsw i32 0, %i.dl
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.do
  br i1 %i.dm, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dq = shl i64 %.015.i.i.i.i, 1                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.dq
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.dq
  %i.dr = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.ds = shl i64 %i.dr, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep.i.i.i.i, ptr readonly align 2 %scevgep29.i.i.i.i, i64 range(i64 0, 129) %i.ds, i1 false), !tbaa !209, !alias.scope !1285
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dt = icmp samesign ult i32 %i.dl, -18
  br i1 %i.dt, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.du = shl i64 %.015.i.i.i.i, 1
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.du
  %i.dv = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.dw = shl i64 %i.dv, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 129) %i.dw, i1 false), !tbaa !209, !alias.scope !1284
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dx = load i64, ptr %i.dp, align 8, !tbaa !163, !noalias !1286 ; 6 uses
  %i.dy = sub i64 %i.dj, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.dy, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.015.i.i.i.i
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !209, !alias.scope !1282
  %i.eb = zext i16 %i.ea to i64
  %i.ec = sdiv i64 %i.eb, %i.dx                   ; 2 uses
  %i.ed = and i64 %i.ec, 65535
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.ed, 0
  %i.ee = mul i64 %i.ec, %i.dx
  %i.ef = trunc i64 %i.ee to i16
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i16 0, i16 %i.ef
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.015.i.i.i.i
  store i16 %.1.i.i.us.i.i.i.i.prol, ptr %i.eg, align 2, !tbaa !209, !alias.scope !1284
  %i.eh = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.eh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.ei = icmp eq i64 %i.dj, %.neg
  br i1 %i.ei, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fa, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !209, !alias.scope !1282
  %i.el = zext i16 %i.ek to i64
  %i.em = sdiv i64 %i.el, %i.dx                   ; 2 uses
  %i.en = and i64 %i.em, 65535
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.en, 0
  %i.eo = mul i64 %i.em, %i.dx
  %i.ep = trunc i64 %i.eo to i16
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i16 0, i16 %i.ep
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.19.us.i.i.i.i
  store i16 %.1.i.i.us.i.i.i.i, ptr %i.eq, align 2, !tbaa !209, !alias.scope !1284
  %i.er = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !209, !alias.scope !1282
  %i.eu = zext i16 %i.et to i64
  %i.ev = sdiv i64 %i.eu, %i.dx                   ; 2 uses
  %i.ew = and i64 %i.ev, 65535
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.ew, 0
  %i.ex = mul i64 %i.ev, %i.dx
  %i.ey = trunc i64 %i.ex to i16
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i16 0, i16 %i.ey
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.er
  store i16 %.1.i.i.us.i.i.i.i.1, ptr %i.ez, align 2, !tbaa !209, !alias.scope !1284
  %i.fa = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fa, %i.dj
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1250

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fb = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.fb, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.fu, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fc = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = and i64 %i.fd, %i.dh
  %.not.i.i.i.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.211.i.i.i.i
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !209, !alias.scope !1282 ; 2 uses
  %i.fh = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1283 ; 3 uses
  %i.fi = icmp slt i32 %i.fh, 0
  br i1 %i.fi, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fj = icmp samesign ult i32 %i.fh, -18
  br i1 %i.fj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fk = sub nsw i32 0, %i.fh
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fl
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !163, !noalias !1286 ; 2 uses
  %i.fo = zext i16 %i.fg to i64
  %i.fp = sdiv i64 %i.fo, %i.fn                   ; 2 uses
  %i.fq = and i64 %i.fp, 65535
  %.not.i.i61.i.i.i.i = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i61.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fr = mul i64 %i.fp, %i.fn
  %i.fs = trunc i64 %i.fr to i16
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i16 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.fs, %bb.y ], [ %i.fg, %bb.v ]
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.211.i.i.i.i
  store i16 %.1.i.i60.i.i.i.i, ptr %i.ft, align 2, !tbaa !209, !alias.scope !1284
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.fu = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.fu, %i.dj
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1251

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dj, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dj, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEtitEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fv = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fv, %i.df
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1252

bb.aa:                                            ; preds = %bb.g
  %i.fw = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fw
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.bc

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeItEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !161 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !163
  %i.ge = trunc i64 %i.gd to i1
  br i1 %i.ge, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItitNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeItEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gj, ptr %i.gh, align 8, !tbaa !162
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gl = icmp eq ptr %2, %i.b
  br i1 %i.gl, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !114 ; 2 uses
  %i.gp = load <2 x ptr>, ptr %i.gm, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 3 uses
  %i.gr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gr, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !23
  %i.gt = add nsw i32 %i.gs, 1
  store i32 %i.gt, ptr %i.gq, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.gu = atomicrmw volatile add ptr %i.gq, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gp, ptr %i.gk, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 4 uses
  %i.gy = load atomic i64, ptr %i.gx acquire, align 8 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, 4294967297
  %i.ha = trunc i64 %i.gy to i32                  ; 2 uses
  br i1 %i.gz, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.gx, align 8, !tbaa !119
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  store i32 0, ptr %i.hb, align 4, !tbaa !120
end_hunk_5
begin_hunk_6_@_ZN6duckdb14ScalarFunction14BinaryFunctionIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !162 ; 2 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !162
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ay = icmp eq ptr %2, %i.a
  br i1 %i.ay, label %bb.t, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.az, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !23
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bc, ptr %i.ax, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bk, align 8, !tbaa !119
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !120
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1301
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24, !inline_history !1301
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bn, %bb.q ], [ %i.bx, %bb.r ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.by, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.aw, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !166
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cc = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1340 ; 3 uses
  %i.cd = icmp slt i32 %i.cc, 0
  %i.ce = sub nsw i32 0, %i.cc
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cf
  br i1 %i.cd, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ch = shl nuw i64 %i.d, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.at, ptr readonly align 4 %i.al, i64 %i.ch, i1 false), !tbaa !23, !alias.scope !1342
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.ci = icmp samesign ult i32 %i.cc, -18
  br i1 %i.ci, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cj = shl nuw i64 %i.d, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.at, i8 0, i64 %i.cj, i1 false), !tbaa !23, !alias.scope !1341
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ck = load i64, ptr %i.cg, align 8, !tbaa !163, !noalias !1343 ; 6 uses
  %xtraiter126 = and i64 %i.d, 1
  %i.cl = icmp eq i64 %i.d, 1
  br i1 %i.cl, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.dd, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ]
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.05716.us.i.i.i.i
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !23, !alias.scope !1339
  %i.co = zext i32 %i.cn to i64
  %i.cp = sdiv i64 %i.co, %i.ck                   ; 2 uses
  %i.cq = and i64 %i.cp, 4294967295
  %.not.i.i64.us.i.i.i.i = icmp eq i64 %i.cq, 0
  %i.cr = mul i64 %i.cp, %i.ck
  %i.cs = trunc i64 %i.cr to i32
  %.1.i.i63.us.i.i.i.i = select i1 %.not.i.i64.us.i.i.i.i, i32 0, i32 %i.cs
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.05716.us.i.i.i.i
  store i32 %.1.i.i63.us.i.i.i.i, ptr %i.ct, align 4, !tbaa !23, !alias.scope !1341
  %i.cu = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !23, !alias.scope !1339
  %i.cx = zext i32 %i.cw to i64
  %i.cy = sdiv i64 %i.cx, %i.ck                   ; 2 uses
  %i.cz = and i64 %i.cy, 4294967295
  %.not.i.i64.us.i.i.i.i.1 = icmp eq i64 %i.cz, 0
  %i.da = mul i64 %i.cy, %i.ck
  %i.db = trunc i64 %i.da to i32
  %.1.i.i63.us.i.i.i.i.1 = select i1 %.not.i.i64.us.i.i.i.i.1, i32 0, i32 %i.db
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.cu
  store i32 %.1.i.i63.us.i.i.i.i.1, ptr %i.dc, align 4, !tbaa !23, !alias.scope !1341
  %i.dd = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, !llvm.loop !1306

bb.u:                                             ; preds = %bb.t
  %i.de = add i64 %i.d, 63
  %i.df = lshr i64 %i.de, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.fv, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !163, !noalias !1343 ; 2 uses
  %i.di = add i64 %.015.i.i.i.i, 64
  %i.dj = tail call noundef i64 @llvm.umin.i64(i64 %i.di, i64 %i.d) ; 14 uses
  switch i64 %i.dh, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dk = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dl = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1340 ; 3 uses
  %i.dm = icmp slt i32 %i.dl, 0
  %i.dn = sub nsw i32 0, %i.dl
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.do
  br i1 %i.dm, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dq = shl i64 %.015.i.i.i.i, 2                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.dq
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.dq
  %i.dr = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.ds = shl i64 %i.dr, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep.i.i.i.i, ptr readonly align 4 %scevgep29.i.i.i.i, i64 range(i64 0, 257) %i.ds, i1 false), !tbaa !23, !alias.scope !1342
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dt = icmp samesign ult i32 %i.dl, -18
  br i1 %i.dt, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.du = shl i64 %.015.i.i.i.i, 2
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.at, i64 %i.du
  %i.dv = sub nuw i64 %i.dj, %.015.i.i.i.i
  %i.dw = shl i64 %i.dv, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 257) %i.dw, i1 false), !tbaa !23, !alias.scope !1341
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dx = load i64, ptr %i.dp, align 8, !tbaa !163, !noalias !1343 ; 6 uses
  %i.dy = sub i64 %i.dj, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.dy, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.015.i.i.i.i
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !23, !alias.scope !1339
  %i.eb = zext i32 %i.ea to i64
  %i.ec = sdiv i64 %i.eb, %i.dx                   ; 2 uses
  %i.ed = and i64 %i.ec, 4294967295
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.ed, 0
  %i.ee = mul i64 %i.ec, %i.dx
  %i.ef = trunc i64 %i.ee to i32
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i32 0, i32 %i.ef
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.015.i.i.i.i
  store i32 %.1.i.i.us.i.i.i.i.prol, ptr %i.eg, align 4, !tbaa !23, !alias.scope !1341
  %i.eh = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.eh, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.ei = icmp eq i64 %i.dj, %.neg
  br i1 %i.ei, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fa, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !23, !alias.scope !1339
  %i.el = zext i32 %i.ek to i64
  %i.em = sdiv i64 %i.el, %i.dx                   ; 2 uses
  %i.en = and i64 %i.em, 4294967295
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.en, 0
  %i.eo = mul i64 %i.em, %i.dx
  %i.ep = trunc i64 %i.eo to i32
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i32 0, i32 %i.ep
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.19.us.i.i.i.i
  store i32 %.1.i.i.us.i.i.i.i, ptr %i.eq, align 4, !tbaa !23, !alias.scope !1341
  %i.er = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !23, !alias.scope !1339
  %i.eu = zext i32 %i.et to i64
  %i.ev = sdiv i64 %i.eu, %i.dx                   ; 2 uses
  %i.ew = and i64 %i.ev, 4294967295
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.ew, 0
  %i.ex = mul i64 %i.ev, %i.dx
  %i.ey = trunc i64 %i.ex to i32
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i32 0, i32 %i.ey
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.er
  store i32 %.1.i.i.us.i.i.i.i.1, ptr %i.ez, align 4, !tbaa !23, !alias.scope !1341
  %i.fa = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fa, %i.dj
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1307

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fb = icmp ult i64 %.015.i.i.i.i, %i.dj
  br i1 %i.fb, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.fu, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fc = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = and i64 %i.fd, %i.dh
  %.not.i.i.i.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.211.i.i.i.i
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !23, !alias.scope !1339 ; 2 uses
  %i.fh = load i32, ptr %i.an, align 4, !tbaa !23, !alias.scope !1340 ; 3 uses
  %i.fi = icmp slt i32 %i.fh, 0
  br i1 %i.fi, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fj = icmp samesign ult i32 %i.fh, -18
  br i1 %i.fj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fk = sub nsw i32 0, %i.fh
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fl
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !163, !noalias !1343 ; 2 uses
  %i.fo = zext i32 %i.fg to i64
  %i.fp = sdiv i64 %i.fo, %i.fn                   ; 2 uses
  %i.fq = and i64 %i.fp, 4294967295
  %.not.i.i61.i.i.i.i = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i61.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fr = mul i64 %i.fp, %i.fn
  %i.fs = trunc i64 %i.fr to i32
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i32 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.fs, %bb.y ], [ %i.fg, %bb.v ]
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.211.i.i.i.i
  store i32 %.1.i.i60.i.i.i.i, ptr %i.ft, align 4, !tbaa !23, !alias.scope !1341
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.fu = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.fu, %i.dj
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1308

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dj, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dj, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dj, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEjijEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fv = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fv, %i.df
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1309

bb.aa:                                            ; preds = %bb.g
  %i.fw = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fw
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.bc

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIjEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !161 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !163
  %i.ge = trunc i64 %i.gd to i1
  br i1 %i.ge, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjijNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIjEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gj, ptr %i.gh, align 8, !tbaa !162
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gl = icmp eq ptr %2, %i.b
  br i1 %i.gl, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !114 ; 2 uses
  %i.gp = load <2 x ptr>, ptr %i.gm, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 3 uses
  %i.gr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gr, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !23
  %i.gt = add nsw i32 %i.gs, 1
  store i32 %i.gt, ptr %i.gq, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.gu = atomicrmw volatile add ptr %i.gq, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gp, ptr %i.gk, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 4 uses
  %i.gy = load atomic i64, ptr %i.gx acquire, align 8 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, 4294967297
  %i.ha = trunc i64 %i.gy to i32                  ; 2 uses
  br i1 %i.gz, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.gx, align 8, !tbaa !119
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  store i32 0, ptr %i.hb, align 4, !tbaa !120
end_hunk_6
begin_hunk_7_@_ZN6duckdb14ScalarFunction14BinaryFunctionImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !114 ; 2 uses
  %i.az = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  %i.bb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !23
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.be = atomicrmw volatile add ptr %i.ba, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.az, ptr %i.au, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 4294967297
  %i.bk = trunc i64 %i.bi to i32                  ; 2 uses
  br i1 %i.bj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bh, align 8, !tbaa !119
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  store i32 0, ptr %i.bl, align 4, !tbaa !120
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !109
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24, !inline_history !1358
  %i.bp = load ptr, ptr %i.bg, align 8, !tbaa !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24, !inline_history !1358
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = add nsw i32 %i.bk, -1
  store i32 %i.bt, ptr %i.bh, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bu = atomicrmw volatile add ptr %i.bh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bk, %bb.q ], [ %i.bu, %bb.r ]
  %i.bv = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bv, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.at, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !166
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1396)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1397)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.x

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bz = load i32, ptr %i.ak, align 4, !tbaa !23, !alias.scope !1397 ; 3 uses
  %i.ca = icmp slt i32 %i.bz, 0
  %i.cb = sub nsw i32 0, %i.bz
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cc
  br i1 %i.ca, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ce = shl nuw i64 %i.d, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.aq, ptr readonly align 8 %i.ai, i64 %i.ce, i1 false), !tbaa !163, !alias.scope !1399
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.cf = icmp samesign ult i32 %i.bz, -18
  br i1 %i.cf, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cg = shl nuw i64 %i.d, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aq, i8 0, i64 %i.cg, i1 false), !tbaa !163, !alias.scope !1398
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ch = load i64, ptr %i.cd, align 8, !tbaa !163, !noalias !1400 ; 6 uses
  %xtraiter165 = and i64 %i.d, 1
  %i.ci = icmp eq i64 %i.d, 1
  br i1 %i.ci, label %.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %bb.u

bb.u:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.1, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.cu, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.1 ]
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05716.us.i.i.i.i
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !163, !alias.scope !1396 ; 3 uses
  %.not.i.i64.us.i.i.i.i = icmp ugt i64 %i.ch, %i.ck
  br i1 %.not.i.i64.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = urem i64 %i.ck, %i.ch
  %i.cm = sub nuw i64 %i.ck, %i.cl
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i: ; preds = %bb.v, %bb.u
  %.1.i.i63.us.i.i.i.i = phi i64 [ 0, %bb.u ], [ %i.cm, %bb.v ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.05716.us.i.i.i.i
  store i64 %.1.i.i63.us.i.i.i.i, ptr %i.cn, align 8, !tbaa !163, !alias.scope !1398
  %i.co = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !163, !alias.scope !1396 ; 3 uses
  %.not.i.i64.us.i.i.i.i.1 = icmp ugt i64 %i.ch, %i.cq
  br i1 %.not.i.i64.us.i.i.i.i.1, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.1, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i
  %i.cr = urem i64 %i.cq, %i.ch
  %i.cs = sub nuw i64 %i.cq, %i.cr
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.1

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i.1: ; preds = %bb.w, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i
  %.1.i.i63.us.i.i.i.i.1 = phi i64 [ 0, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit65.us.i.i.i.i ], [ %i.cs, %bb.w ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.co
  store i64 %.1.i.i63.us.i.i.i.i.1, ptr %i.ct, align 8, !tbaa !163, !alias.scope !1398
  %i.cu = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %bb.u, !llvm.loop !1363

bb.x:                                             ; preds = %bb.t
  %i.cv = add i64 %i.d, 63
  %i.cw = lshr i64 %i.cv, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.x, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.x ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.fa, %.loopexit5.i.i.i.i ], [ 0, %bb.x ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !163, !noalias !1400 ; 2 uses
  %i.cz = add i64 %.015.i.i.i.i, 64
  %i.da = tail call noundef i64 @llvm.umin.i64(i64 %i.cz, i64 %i.d) ; 14 uses
  switch i64 %i.cy, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.db = icmp ult i64 %.015.i.i.i.i, %i.da
  br i1 %i.db, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dc = load i32, ptr %i.ak, align 4, !tbaa !23, !alias.scope !1397 ; 3 uses
  %i.dd = icmp slt i32 %i.dc, 0
  %i.de = sub nsw i32 0, %i.dc
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.df
  br i1 %i.dd, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dh = shl i64 %.015.i.i.i.i, 3                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.aq, i64 %i.dh
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.ai, i64 %i.dh
  %i.di = sub nuw i64 %i.da, %.015.i.i.i.i
  %i.dj = shl i64 %i.di, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep.i.i.i.i, ptr readonly align 8 %scevgep29.i.i.i.i, i64 range(i64 0, 513) %i.dj, i1 false), !tbaa !163, !alias.scope !1399
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dk = icmp samesign ult i32 %i.dc, -18
  br i1 %i.dk, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dl = shl i64 %.015.i.i.i.i, 3
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.aq, i64 %i.dl
  %i.dm = sub nuw i64 %i.da, %.015.i.i.i.i
  %i.dn = shl i64 %i.dm, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 513) %i.dn, i1 false), !tbaa !163, !alias.scope !1398
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.do = load i64, ptr %i.dg, align 8, !tbaa !163, !noalias !1400 ; 6 uses
  %i.dp = sub i64 %i.da, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.dp, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.015.i.i.i.i
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !163, !alias.scope !1396 ; 3 uses
  %.not.i.i.us.i.i.i.i.prol = icmp ugt i64 %i.do, %i.dr
  br i1 %.not.i.i.us.i.i.i.i.prol, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, label %bb.y

bb.y:                                             ; preds = %.prol.preheader
  %i.ds = urem i64 %i.dr, %i.do
  %i.dt = sub nuw i64 %i.dr, %i.ds
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %bb.y, %.prol.preheader
  %.1.i.i.us.i.i.i.i.prol = phi i64 [ 0, %.prol.preheader ], [ %i.dt, %bb.y ]
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.015.i.i.i.i
  store i64 %.1.i.i.us.i.i.i.i.prol, ptr %i.du, align 8, !tbaa !163, !alias.scope !1398
  %i.dv = add nuw i64 %.015.i.i.i.i, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.dv, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.dw = icmp eq i64 %i.da, %.neg
  br i1 %i.dw, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i.new

.lr.ph.split.us.split.i.i.i.i.new:                ; preds = %.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.1
  %.19.us.i.i.i.i = phi i64 [ %i.ei, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.1 ], [ %.19.us.i.i.i.i.unr, %.prol.loopexit ] ; 4 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.19.us.i.i.i.i
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !163, !alias.scope !1396 ; 3 uses
  %.not.i.i.us.i.i.i.i = icmp ugt i64 %i.do, %i.dy
  br i1 %.not.i.i.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.us.split.i.i.i.i.new
  %i.dz = urem i64 %i.dy, %i.do
  %i.ea = sub nuw i64 %i.dy, %i.dz
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %bb.z, %.lr.ph.split.us.split.i.i.i.i.new
  %.1.i.i.us.i.i.i.i = phi i64 [ 0, %.lr.ph.split.us.split.i.i.i.i.new ], [ %i.ea, %bb.z ]
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.19.us.i.i.i.i
  store i64 %.1.i.i.us.i.i.i.i, ptr %i.eb, align 8, !tbaa !163, !alias.scope !1398
  %i.ec = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ec
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !163, !alias.scope !1396 ; 3 uses
  %.not.i.i.us.i.i.i.i.1 = icmp ugt i64 %i.do, %i.ee
  br i1 %.not.i.i.us.i.i.i.i.1, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.1, label %bb.aa

bb.aa:                                            ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %i.ef = urem i64 %i.ee, %i.do
  %i.eg = sub nuw i64 %i.ee, %i.ef
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.1

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.1: ; preds = %bb.aa, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.1.i.i.us.i.i.i.i.1 = phi i64 [ 0, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.eg, %bb.aa ]
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ec
  store i64 %.1.i.i.us.i.i.i.i.1, ptr %i.eh, align 8, !tbaa !163, !alias.scope !1398
  %i.ei = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.ei, %i.da
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i.new, !llvm.loop !1364

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.ej = icmp ult i64 %.015.i.i.i.i, %i.da
  br i1 %i.ej, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.af
  %.211.i.i.i.i = phi i64 [ %i.ez, %bb.af ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.ek = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.el = shl nuw i64 1, %i.ek
  %i.em = and i64 %i.el, %i.cy
  %.not.i.i.i.i = icmp eq i64 %i.em, 0
  br i1 %.not.i.i.i.i, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph12.i.i.i.i
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.211.i.i.i.i
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !163, !alias.scope !1396 ; 4 uses
  %i.ep = load i32, ptr %i.ak, align 4, !tbaa !23, !alias.scope !1397 ; 3 uses
  %i.eq = icmp slt i32 %i.ep, 0
  br i1 %i.eq, label %bb.ac, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.er = icmp samesign ult i32 %i.ep, -18
  br i1 %i.er, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.es = sub nsw i32 0, %i.ep
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.et
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !163, !noalias !1400 ; 2 uses
  %.not.i.i61.i.i.i.i = icmp ugt i64 %i.ev, %i.eo
  br i1 %.not.i.i61.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ew = urem i64 %i.eo, %i.ev
  %i.ex = sub nuw i64 %i.eo, %i.ew
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i: ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %.1.i.i60.i.i.i.i = phi i64 [ 0, %bb.ad ], [ 0, %bb.ac ], [ %i.ex, %bb.ae ], [ %i.eo, %bb.ab ]
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.211.i.i.i.i
  store i64 %.1.i.i60.i.i.i.i, ptr %i.ey, align 8, !tbaa !163, !alias.scope !1398
  br label %bb.af

bb.af:                                            ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit62.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.ez = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.ez, %i.da
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1365

.loopexit5.i.i.i.i:                               ; preds = %.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.1, %bb.af, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.da, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.da, %bb.af ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.da, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.da, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.da, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120TruncIntegerOperatorEmimEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.1 ], [ %i.da, %.prol.loopexit ]
  %i.fa = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fa, %i.cw
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1366

bb.ag:                                            ; preds = %bb.g
  %i.fb = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fb
  br i1 %or.cond5.i.i, label %bb.ah, label %bb.bi

bb.ah:                                            ; preds = %bb.ag
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeImEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !161 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ah
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !163
  %i.fj = trunc i64 %i.fi to i1
  br i1 %i.fj, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImimNS_12_GLOBAL__N_120TruncIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ah
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeImEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !162 ; 2 uses
  store ptr %i.fo, ptr %i.fm, align 8, !tbaa !162
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fq = icmp eq ptr %2, %i.b
  br i1 %i.fq, label %bb.at, label %bb.aj

bb.aj:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fs = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !114 ; 2 uses
  %i.fu = load <2 x ptr>, ptr %i.fr, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 3 uses
  %i.fw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.fw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fx = load i32, ptr %i.fv, align 4, !tbaa !23
  %i.fy = add nsw i32 %i.fx, 1
  store i32 %i.fy, ptr %i.fv, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.am:                                            ; preds = %bb.ak
  %i.fz = atomicrmw volatile add ptr %i.fv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.am, %bb.al, %bb.aj
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.fu, ptr %i.fp, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.an

bb.an:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8 ; 4 uses
  %i.gd = load atomic i64, ptr %i.gc acquire, align 8 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 4294967297
  %i.gf = trunc i64 %i.gd to i32                  ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN6duckdb14ScalarFunction14BinaryFunctionIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bb = icmp eq ptr %2, %i.a
  br i1 %i.bb, label %bb.t, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !114 ; 2 uses
  %i.bf = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 3 uses
  %i.bh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !23
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bg, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bk = atomicrmw volatile add ptr %i.bg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bf, ptr %i.ba, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  %i.bo = load atomic i64, ptr %i.bn acquire, align 8 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 4294967297
  %i.bq = trunc i64 %i.bo to i32                  ; 2 uses
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bn, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !120
  %i.bs = load ptr, ptr %i.bm, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24, !inline_history !1661
  %i.bv = load ptr, ptr %i.bm, align 8, !tbaa !109
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24, !inline_history !1661
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.by = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.by, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = add nsw i32 %i.bq, -1
  store i32 %i.bz, ptr %i.bn, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ca = atomicrmw volatile add ptr %i.bn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.q ], [ %i.ca, %bb.r ]
  %i.cb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cb, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.ax, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.az, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !166
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1699)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1700)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1701)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cf = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1700 ; 3 uses
  %i.cg = icmp slt i32 %i.cf, 0
  %i.ch = sub nsw i32 0, %i.cf
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.ci
  br i1 %i.cg, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aw, ptr readonly align 1 %i.ao, i64 %i.d, i1 false), !tbaa !110, !alias.scope !1702
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.ck = icmp samesign ult i32 %i.cf, -18
  br i1 %i.ck, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aw, i8 0, i64 %i.d, i1 false), !tbaa !110, !alias.scope !1701
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !163, !noalias !1703 ; 7 uses
  %i.cm = sdiv i64 %i.cl, 2                       ; 4 uses
  %i.cn = sub nsw i64 0, %i.cm                    ; 3 uses
  %xtraiter146 = and i64 %i.d, 1
  %i.co = icmp eq i64 %i.d, 1
  br i1 %i.co, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.di, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.05716.us.i.i.i.i
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !110, !alias.scope !1699 ; 2 uses
  %i.cr = icmp slt i8 %i.cq, 0
  %spec.select.i.i65.us.i.i.i.i = select i1 %i.cr, i64 %i.cn, i64 %i.cm
  %i.cs = sext i8 %i.cq to i64
  %i.ct = add nsw i64 %spec.select.i.i65.us.i.i.i.i, %i.cs
  %i.cu = sdiv i64 %i.ct, %i.cl                   ; 2 uses
  %.not.i.i66.us.i.i.i.i = icmp eq i64 %i.cu, 0
  %i.cv = mul nsw i64 %i.cu, %i.cl
  %i.cw = trunc i64 %i.cv to i8
  %.1.i.i64.us.i.i.i.i = select i1 %.not.i.i66.us.i.i.i.i, i8 0, i8 %i.cw
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.05716.us.i.i.i.i
  store i8 %.1.i.i64.us.i.i.i.i, ptr %i.cx, align 1, !tbaa !110, !alias.scope !1701
  %i.cy = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !110, !alias.scope !1699 ; 2 uses
  %i.db = icmp slt i8 %i.da, 0
  %spec.select.i.i65.us.i.i.i.i.1 = select i1 %i.db, i64 %i.cn, i64 %i.cm
  %i.dc = sext i8 %i.da to i64
  %i.dd = add nsw i64 %spec.select.i.i65.us.i.i.i.i.1, %i.dc
  %i.de = sdiv i64 %i.dd, %i.cl                   ; 2 uses
  %.not.i.i66.us.i.i.i.i.1 = icmp eq i64 %i.de, 0
  %i.df = mul nsw i64 %i.de, %i.cl
  %i.dg = trunc i64 %i.df to i8
  %.1.i.i64.us.i.i.i.i.1 = select i1 %.not.i.i66.us.i.i.i.i.1, i8 0, i8 %i.dg
  %i.dh = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.cy
  store i8 %.1.i.i64.us.i.i.i.i.1, ptr %i.dh, align 1, !tbaa !110, !alias.scope !1701
  %i.di = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, !llvm.loop !1666

bb.u:                                             ; preds = %bb.t
  %i.dj = add i64 %i.d, 63
  %i.dk = lshr i64 %i.dj, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.dk, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 18 uses
  %.05814.i.i.i.i = phi i64 [ %i.ge, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !163, !noalias !1703 ; 2 uses
  %i.dn = add i64 %.015.i.i.i.i, 64
  %i.do = tail call noundef i64 @llvm.umin.i64(i64 %i.dn, i64 %i.d) ; 14 uses
  switch i64 %i.dm, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dp = icmp ult i64 %.015.i.i.i.i, %i.do
  br i1 %i.dp, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dq = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1700 ; 3 uses
  %i.dr = icmp slt i32 %i.dq, 0
  %i.ds = sub nsw i32 0, %i.dq
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.dt
  br i1 %i.dr, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.aw, i64 %.015.i.i.i.i
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.ao, i64 %.015.i.i.i.i
  %i.dv = sub nuw i64 %i.do, %.015.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep.i.i.i.i, ptr readonly align 1 %scevgep29.i.i.i.i, i64 range(i64 0, 65) %i.dv, i1 false), !tbaa !110, !alias.scope !1702
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.dw = icmp samesign ult i32 %i.dq, -18
  br i1 %i.dw, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.aw, i64 %.015.i.i.i.i
  %i.dx = sub nuw i64 %i.do, %.015.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 65) %i.dx, i1 false), !tbaa !110, !alias.scope !1701
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dy = load i64, ptr %i.du, align 8, !tbaa !163, !noalias !1703 ; 7 uses
  %i.dz = sdiv i64 %i.dy, 2                       ; 4 uses
  %i.ea = sub nsw i64 0, %i.dz                    ; 3 uses
  %i.eb = sub i64 %i.do, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.eb, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.015.i.i.i.i
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !110, !alias.scope !1699 ; 2 uses
  %i.ee = icmp slt i8 %i.ed, 0
  %spec.select.i.i.us.i.i.i.i.prol = select i1 %i.ee, i64 %i.ea, i64 %i.dz
  %i.ef = sext i8 %i.ed to i64
  %i.eg = add nsw i64 %spec.select.i.i.us.i.i.i.i.prol, %i.ef
  %i.eh = sdiv i64 %i.eg, %i.dy                   ; 2 uses
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.eh, 0
  %i.ei = mul nsw i64 %i.eh, %i.dy
  %i.ej = trunc i64 %i.ei to i8
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i8 0, i8 %i.ej
  %i.ek = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.015.i.i.i.i
  store i8 %.1.i.i.us.i.i.i.i.prol, ptr %i.ek, align 1, !tbaa !110, !alias.scope !1701
  %i.el = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.el, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.em = icmp eq i64 %i.do, %.neg
  br i1 %i.em, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fg, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.19.us.i.i.i.i
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !110, !alias.scope !1699 ; 2 uses
  %i.ep = icmp slt i8 %i.eo, 0
  %spec.select.i.i.us.i.i.i.i = select i1 %i.ep, i64 %i.ea, i64 %i.dz
  %i.eq = sext i8 %i.eo to i64
  %i.er = add nsw i64 %spec.select.i.i.us.i.i.i.i, %i.eq
  %i.es = sdiv i64 %i.er, %i.dy                   ; 2 uses
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.es, 0
  %i.et = mul nsw i64 %i.es, %i.dy
  %i.eu = trunc i64 %i.et to i8
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i8 0, i8 %i.eu
  %i.ev = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.19.us.i.i.i.i
  store i8 %.1.i.i.us.i.i.i.i, ptr %i.ev, align 1, !tbaa !110, !alias.scope !1701
  %i.ew = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !110, !alias.scope !1699 ; 2 uses
  %i.ez = icmp slt i8 %i.ey, 0
  %spec.select.i.i.us.i.i.i.i.1 = select i1 %i.ez, i64 %i.ea, i64 %i.dz
  %i.fa = sext i8 %i.ey to i64
  %i.fb = add nsw i64 %spec.select.i.i.us.i.i.i.i.1, %i.fa
  %i.fc = sdiv i64 %i.fb, %i.dy                   ; 2 uses
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.fc, 0
  %i.fd = mul nsw i64 %i.fc, %i.dy
  %i.fe = trunc i64 %i.fd to i8
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i8 0, i8 %i.fe
  %i.ff = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ew
  store i8 %.1.i.i.us.i.i.i.i.1, ptr %i.ff, align 1, !tbaa !110, !alias.scope !1701
  %i.fg = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fg, %i.do
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1667

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fh = icmp ult i64 %.015.i.i.i.i, %i.do
  br i1 %i.fh, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.gd, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fi = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fj = shl nuw i64 1, %i.fi
  %i.fk = and i64 %i.fj, %i.dm
  %.not.i.i.i.i = icmp eq i64 %i.fk, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.211.i.i.i.i
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !110, !alias.scope !1699 ; 3 uses
  %i.fn = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1700 ; 3 uses
  %i.fo = icmp slt i32 %i.fn, 0
  br i1 %i.fo, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fp = icmp samesign ult i32 %i.fn, -18
  br i1 %i.fp, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fq = sub nsw i32 0, %i.fn
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fr
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !163, !noalias !1703 ; 3 uses
  %i.fu = sdiv i64 %i.ft, 2                       ; 2 uses
  %i.fv = icmp slt i8 %i.fm, 0
  %i.fw = sub nsw i64 0, %i.fu
  %spec.select.i.i61.i.i.i.i = select i1 %i.fv, i64 %i.fw, i64 %i.fu
  %i.fx = sext i8 %i.fm to i64
  %i.fy = add nsw i64 %spec.select.i.i61.i.i.i.i, %i.fx
  %i.fz = sdiv i64 %i.fy, %i.ft                   ; 2 uses
  %.not.i.i62.i.i.i.i = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i62.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ga = mul nsw i64 %i.fz, %i.ft
  %i.gb = trunc i64 %i.ga to i8
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i8 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gb, %bb.y ], [ %i.fm, %bb.v ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.211.i.i.i.i
  store i8 %.1.i.i60.i.i.i.i, ptr %i.gc, align 1, !tbaa !110, !alias.scope !1701
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.gd = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.gd, %i.do
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1668

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.do, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.do, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.do, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.do, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.do, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.do, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEaiaEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.ge = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.ge, %i.dk
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1669

bb.aa:                                            ; preds = %bb.g
  %i.gf = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.gf
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.be

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIaEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !161 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !163
  %i.gn = trunc i64 %i.gm to i1
  br i1 %i.gn, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaiaNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIaEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.go = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !161 ; 4 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gs, ptr %i.gq, align 8, !tbaa !162
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gu = icmp eq ptr %2, %i.b
  br i1 %i.gu, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gv = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.gw = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !114 ; 2 uses
  %i.gy = load <2 x ptr>, ptr %i.gv, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 3 uses
  %i.ha = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.ha, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hb = load i32, ptr %i.gz, align 4, !tbaa !23
  %i.hc = add nsw i32 %i.hb, 1
  store i32 %i.hc, ptr %i.gz, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.hd = atomicrmw volatile add ptr %i.gz, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gy, ptr %i.gt, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah
end_hunk_8
begin_hunk_9_@_ZN6duckdb14ScalarFunction14BinaryFunctionIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !114 ; 2 uses
  %i.bf = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 3 uses
  %i.bh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !23
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bg, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bk = atomicrmw volatile add ptr %i.bg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bf, ptr %i.ba, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  %i.bo = load atomic i64, ptr %i.bn acquire, align 8 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 4294967297
  %i.bq = trunc i64 %i.bo to i32                  ; 2 uses
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bn, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !120
  %i.bs = load ptr, ptr %i.bm, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24, !inline_history !1718
  %i.bv = load ptr, ptr %i.bm, align 8, !tbaa !109
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24, !inline_history !1718
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.by = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.by, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = add nsw i32 %i.bq, -1
  store i32 %i.bz, ptr %i.bn, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ca = atomicrmw volatile add ptr %i.bn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.q ], [ %i.ca, %bb.r ]
  %i.cb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cb, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.ax, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.az, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !166
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1756)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1758)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cf = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1757 ; 3 uses
  %i.cg = icmp slt i32 %i.cf, 0
  %i.ch = sub nsw i32 0, %i.cf
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.ci
  br i1 %i.cg, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ck = shl nuw i64 %i.d, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.aw, ptr readonly align 2 %i.ao, i64 %i.ck, i1 false), !tbaa !209, !alias.scope !1759
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.cl = icmp samesign ult i32 %i.cf, -18
  br i1 %i.cl, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cm = shl nuw i64 %i.d, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.aw, i8 0, i64 %i.cm, i1 false), !tbaa !209, !alias.scope !1758
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cn = load i64, ptr %i.cj, align 8, !tbaa !163, !noalias !1760 ; 7 uses
  %i.co = sdiv i64 %i.cn, 2                       ; 4 uses
  %i.cp = sub nsw i64 0, %i.co                    ; 3 uses
  %xtraiter146 = and i64 %i.d, 1
  %i.cq = icmp eq i64 %i.d, 1
  br i1 %i.cq, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.dk, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ]
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.05716.us.i.i.i.i
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !209, !alias.scope !1756 ; 2 uses
  %i.ct = icmp slt i16 %i.cs, 0
  %spec.select.i.i65.us.i.i.i.i = select i1 %i.ct, i64 %i.cp, i64 %i.co
  %i.cu = sext i16 %i.cs to i64
  %i.cv = add nsw i64 %spec.select.i.i65.us.i.i.i.i, %i.cu
  %i.cw = sdiv i64 %i.cv, %i.cn                   ; 2 uses
  %.not.i.i66.us.i.i.i.i = icmp eq i64 %i.cw, 0
  %i.cx = mul nsw i64 %i.cw, %i.cn
  %i.cy = trunc i64 %i.cx to i16
  %.1.i.i64.us.i.i.i.i = select i1 %.not.i.i66.us.i.i.i.i, i16 0, i16 %i.cy
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %.05716.us.i.i.i.i
  store i16 %.1.i.i64.us.i.i.i.i, ptr %i.cz, align 2, !tbaa !209, !alias.scope !1758
  %i.da = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !209, !alias.scope !1756 ; 2 uses
  %i.dd = icmp slt i16 %i.dc, 0
  %spec.select.i.i65.us.i.i.i.i.1 = select i1 %i.dd, i64 %i.cp, i64 %i.co
  %i.de = sext i16 %i.dc to i64
  %i.df = add nsw i64 %spec.select.i.i65.us.i.i.i.i.1, %i.de
  %i.dg = sdiv i64 %i.df, %i.cn                   ; 2 uses
  %.not.i.i66.us.i.i.i.i.1 = icmp eq i64 %i.dg, 0
  %i.dh = mul nsw i64 %i.dg, %i.cn
  %i.di = trunc i64 %i.dh to i16
  %.1.i.i64.us.i.i.i.i.1 = select i1 %.not.i.i66.us.i.i.i.i.1, i16 0, i16 %i.di
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.da
  store i16 %.1.i.i64.us.i.i.i.i.1, ptr %i.dj, align 2, !tbaa !209, !alias.scope !1758
  %i.dk = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, !llvm.loop !1723

bb.u:                                             ; preds = %bb.t
  %i.dl = add i64 %i.d, 63
  %i.dm = lshr i64 %i.dl, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.dm, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.gk, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !163, !noalias !1760 ; 2 uses
  %i.dp = add i64 %.015.i.i.i.i, 64
  %i.dq = tail call noundef i64 @llvm.umin.i64(i64 %i.dp, i64 %i.d) ; 14 uses
  switch i64 %i.do, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dr = icmp ult i64 %.015.i.i.i.i, %i.dq
  br i1 %i.dr, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.ds = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1757 ; 3 uses
  %i.dt = icmp slt i32 %i.ds, 0
  %i.du = sub nsw i32 0, %i.ds
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.dv
  br i1 %i.dt, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dx = shl i64 %.015.i.i.i.i, 1                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.aw, i64 %i.dx
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.ao, i64 %i.dx
  %i.dy = sub nuw i64 %i.dq, %.015.i.i.i.i
  %i.dz = shl i64 %i.dy, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep.i.i.i.i, ptr readonly align 2 %scevgep29.i.i.i.i, i64 range(i64 0, 129) %i.dz, i1 false), !tbaa !209, !alias.scope !1759
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.ea = icmp samesign ult i32 %i.ds, -18
  br i1 %i.ea, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.eb = shl i64 %.015.i.i.i.i, 1
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.aw, i64 %i.eb
  %i.ec = sub nuw i64 %i.dq, %.015.i.i.i.i
  %i.ed = shl i64 %i.ec, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 129) %i.ed, i1 false), !tbaa !209, !alias.scope !1758
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.ee = load i64, ptr %i.dw, align 8, !tbaa !163, !noalias !1760 ; 7 uses
  %i.ef = sdiv i64 %i.ee, 2                       ; 4 uses
  %i.eg = sub nsw i64 0, %i.ef                    ; 3 uses
  %i.eh = sub i64 %i.dq, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.eh, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.015.i.i.i.i
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !209, !alias.scope !1756 ; 2 uses
  %i.ek = icmp slt i16 %i.ej, 0
  %spec.select.i.i.us.i.i.i.i.prol = select i1 %i.ek, i64 %i.eg, i64 %i.ef
  %i.el = sext i16 %i.ej to i64
  %i.em = add nsw i64 %spec.select.i.i.us.i.i.i.i.prol, %i.el
  %i.en = sdiv i64 %i.em, %i.ee                   ; 2 uses
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.en, 0
  %i.eo = mul nsw i64 %i.en, %i.ee
  %i.ep = trunc i64 %i.eo to i16
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i16 0, i16 %i.ep
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %.015.i.i.i.i
  store i16 %.1.i.i.us.i.i.i.i.prol, ptr %i.eq, align 2, !tbaa !209, !alias.scope !1758
  %i.er = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.er, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.es = icmp eq i64 %i.dq, %.neg
  br i1 %i.es, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fm, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.19.us.i.i.i.i
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !209, !alias.scope !1756 ; 2 uses
  %i.ev = icmp slt i16 %i.eu, 0
  %spec.select.i.i.us.i.i.i.i = select i1 %i.ev, i64 %i.eg, i64 %i.ef
  %i.ew = sext i16 %i.eu to i64
  %i.ex = add nsw i64 %spec.select.i.i.us.i.i.i.i, %i.ew
  %i.ey = sdiv i64 %i.ex, %i.ee                   ; 2 uses
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.ey, 0
  %i.ez = mul nsw i64 %i.ey, %i.ee
  %i.fa = trunc i64 %i.ez to i16
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i16 0, i16 %i.fa
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %.19.us.i.i.i.i
  store i16 %.1.i.i.us.i.i.i.i, ptr %i.fb, align 2, !tbaa !209, !alias.scope !1758
  %i.fc = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.fc
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !209, !alias.scope !1756 ; 2 uses
  %i.ff = icmp slt i16 %i.fe, 0
  %spec.select.i.i.us.i.i.i.i.1 = select i1 %i.ff, i64 %i.eg, i64 %i.ef
  %i.fg = sext i16 %i.fe to i64
  %i.fh = add nsw i64 %spec.select.i.i.us.i.i.i.i.1, %i.fg
  %i.fi = sdiv i64 %i.fh, %i.ee                   ; 2 uses
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.fi, 0
  %i.fj = mul nsw i64 %i.fi, %i.ee
  %i.fk = trunc i64 %i.fj to i16
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i16 0, i16 %i.fk
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.fc
  store i16 %.1.i.i.us.i.i.i.i.1, ptr %i.fl, align 2, !tbaa !209, !alias.scope !1758
  %i.fm = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fm, %i.dq
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1724

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fn = icmp ult i64 %.015.i.i.i.i, %i.dq
  br i1 %i.fn, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.gj, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fo = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fp = shl nuw i64 1, %i.fo
  %i.fq = and i64 %i.fp, %i.do
  %.not.i.i.i.i = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.211.i.i.i.i
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !209, !alias.scope !1756 ; 3 uses
  %i.ft = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1757 ; 3 uses
  %i.fu = icmp slt i32 %i.ft, 0
  br i1 %i.fu, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fv = icmp samesign ult i32 %i.ft, -18
  br i1 %i.fv, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fw = sub nsw i32 0, %i.ft
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fx
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !163, !noalias !1760 ; 3 uses
  %i.ga = sdiv i64 %i.fz, 2                       ; 2 uses
  %i.gb = icmp slt i16 %i.fs, 0
  %i.gc = sub nsw i64 0, %i.ga
  %spec.select.i.i61.i.i.i.i = select i1 %i.gb, i64 %i.gc, i64 %i.ga
  %i.gd = sext i16 %i.fs to i64
  %i.ge = add nsw i64 %spec.select.i.i61.i.i.i.i, %i.gd
  %i.gf = sdiv i64 %i.ge, %i.fz                   ; 2 uses
  %.not.i.i62.i.i.i.i = icmp eq i64 %i.gf, 0
  br i1 %.not.i.i62.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gg = mul nsw i64 %i.gf, %i.fz
  %i.gh = trunc i64 %i.gg to i16
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i16 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gh, %bb.y ], [ %i.fs, %bb.v ]
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %.211.i.i.i.i
  store i16 %.1.i.i60.i.i.i.i, ptr %i.gi, align 2, !tbaa !209, !alias.scope !1758
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.gj = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.gj, %i.dq
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1725

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dq, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dq, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEsisEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.gk = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.gk, %i.dm
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1726

bb.aa:                                            ; preds = %bb.g
  %i.gl = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.gl
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.be

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIsEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !161 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !163
  %i.gt = trunc i64 %i.gs to i1
  br i1 %i.gt, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsisNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIsEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !161 ; 4 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gy, ptr %i.gw, align 8, !tbaa !162
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ha = icmp eq ptr %2, %i.b
  br i1 %i.ha, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !114 ; 2 uses
  %i.he = load <2 x ptr>, ptr %i.hb, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 3 uses
  %i.hg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.hg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hh = load i32, ptr %i.hf, align 4, !tbaa !23
  %i.hi = add nsw i32 %i.hh, 1
  store i32 %i.hi, ptr %i.hf, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.hj = atomicrmw volatile add ptr %i.hf, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.he, ptr %i.gz, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah
end_hunk_9
begin_hunk_10_@_ZN6duckdb14ScalarFunction14BinaryFunctionIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
bb.j:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !114 ; 2 uses
  %i.bf = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 3 uses
  %i.bh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !23
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bg, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bk = atomicrmw volatile add ptr %i.bg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bf, ptr %i.ba, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  %i.bo = load atomic i64, ptr %i.bn acquire, align 8 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 4294967297
  %i.bq = trunc i64 %i.bo to i32                  ; 2 uses
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bn, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !120
  %i.bs = load ptr, ptr %i.bm, align 8, !tbaa !109
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24, !inline_history !1775
  %i.bv = load ptr, ptr %i.bm, align 8, !tbaa !109
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24, !inline_history !1775
  br label %thread-pre-split.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.by = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.by, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = add nsw i32 %i.bq, -1
  store i32 %i.bz, ptr %i.bn, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ca = atomicrmw volatile add ptr %i.bn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.q ], [ %i.ca, %bb.r ]
  %i.cb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cb, label %bb.s, label %thread-pre-split.i.i.i, !prof !121

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.o, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.ax, align 8, !tbaa !162
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.az, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !166
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1815)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.u

.preheader.i.i.i.i:                               ; preds = %bb.t
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cf = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1814 ; 3 uses
  %i.cg = icmp slt i32 %i.cf, 0
  %i.ch = sub nsw i32 0, %i.cf
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.ci
  br i1 %i.cg, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ck = shl nuw i64 %i.d, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.aw, ptr readonly align 4 %i.ao, i64 %i.ck, i1 false), !tbaa !23, !alias.scope !1816
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.cl = icmp samesign ult i32 %i.cf, -18
  br i1 %i.cl, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cm = shl nuw i64 %i.d, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aw, i8 0, i64 %i.cm, i1 false), !tbaa !23, !alias.scope !1815
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cn = load i64, ptr %i.cj, align 8, !tbaa !163, !noalias !1817 ; 7 uses
  %i.co = sdiv i64 %i.cn, 2                       ; 4 uses
  %i.cp = sub nsw i64 0, %i.co                    ; 3 uses
  %xtraiter146 = and i64 %i.d, 1
  %i.cq = icmp eq i64 %i.d, 1
  br i1 %i.cq, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.dk, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ]
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.05716.us.i.i.i.i
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !23, !alias.scope !1813 ; 2 uses
  %i.ct = icmp slt i32 %i.cs, 0
  %spec.select.i.i65.us.i.i.i.i = select i1 %i.ct, i64 %i.cp, i64 %i.co
  %i.cu = sext i32 %i.cs to i64
  %i.cv = add nsw i64 %spec.select.i.i65.us.i.i.i.i, %i.cu
  %i.cw = sdiv i64 %i.cv, %i.cn                   ; 2 uses
  %.not.i.i66.us.i.i.i.i = icmp eq i64 %i.cw, 0
  %i.cx = mul nsw i64 %i.cw, %i.cn
  %i.cy = trunc i64 %i.cx to i32
  %.1.i.i64.us.i.i.i.i = select i1 %.not.i.i66.us.i.i.i.i, i32 0, i32 %i.cy
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.05716.us.i.i.i.i
  store i32 %.1.i.i64.us.i.i.i.i, ptr %i.cz, align 4, !tbaa !23, !alias.scope !1815
  %i.da = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !23, !alias.scope !1813 ; 2 uses
  %i.dd = icmp slt i32 %i.dc, 0
  %spec.select.i.i65.us.i.i.i.i.1 = select i1 %i.dd, i64 %i.cp, i64 %i.co
  %i.de = sext i32 %i.dc to i64
  %i.df = add nsw i64 %spec.select.i.i65.us.i.i.i.i.1, %i.de
  %i.dg = sdiv i64 %i.df, %i.cn                   ; 2 uses
  %.not.i.i66.us.i.i.i.i.1 = icmp eq i64 %i.dg, 0
  %i.dh = mul nsw i64 %i.dg, %i.cn
  %i.di = trunc i64 %i.dh to i32
  %.1.i.i64.us.i.i.i.i.1 = select i1 %.not.i.i66.us.i.i.i.i.1, i32 0, i32 %i.di
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.da
  store i32 %.1.i.i64.us.i.i.i.i.1, ptr %i.dj, align 4, !tbaa !23, !alias.scope !1815
  %i.dk = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, !llvm.loop !1780

bb.u:                                             ; preds = %bb.t
  %i.dl = add i64 %i.d, 63
  %i.dm = lshr i64 %i.dl, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.dm, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.u, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.gk, %.loopexit5.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !163, !noalias !1817 ; 2 uses
  %i.dp = add i64 %.015.i.i.i.i, 64
  %i.dq = tail call noundef i64 @llvm.umin.i64(i64 %i.dp, i64 %i.d) ; 14 uses
  switch i64 %i.do, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dr = icmp ult i64 %.015.i.i.i.i, %i.dq
  br i1 %i.dr, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.ds = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1814 ; 3 uses
  %i.dt = icmp slt i32 %i.ds, 0
  %i.du = sub nsw i32 0, %i.ds
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.dv
  br i1 %i.dt, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dx = shl i64 %.015.i.i.i.i, 2                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.aw, i64 %i.dx
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.ao, i64 %i.dx
  %i.dy = sub nuw i64 %i.dq, %.015.i.i.i.i
  %i.dz = shl i64 %i.dy, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep.i.i.i.i, ptr readonly align 4 %scevgep29.i.i.i.i, i64 range(i64 0, 257) %i.dz, i1 false), !tbaa !23, !alias.scope !1816
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.ea = icmp samesign ult i32 %i.ds, -18
  br i1 %i.ea, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.eb = shl i64 %.015.i.i.i.i, 2
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.aw, i64 %i.eb
  %i.ec = sub nuw i64 %i.dq, %.015.i.i.i.i
  %i.ed = shl i64 %i.ec, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 257) %i.ed, i1 false), !tbaa !23, !alias.scope !1815
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.ee = load i64, ptr %i.dw, align 8, !tbaa !163, !noalias !1817 ; 7 uses
  %i.ef = sdiv i64 %i.ee, 2                       ; 4 uses
  %i.eg = sub nsw i64 0, %i.ef                    ; 3 uses
  %i.eh = sub i64 %i.dq, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.eh, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.015.i.i.i.i
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !23, !alias.scope !1813 ; 2 uses
  %i.ek = icmp slt i32 %i.ej, 0
  %spec.select.i.i.us.i.i.i.i.prol = select i1 %i.ek, i64 %i.eg, i64 %i.ef
  %i.el = sext i32 %i.ej to i64
  %i.em = add nsw i64 %spec.select.i.i.us.i.i.i.i.prol, %i.el
  %i.en = sdiv i64 %i.em, %i.ee                   ; 2 uses
  %.not.i.i.us.i.i.i.i.prol = icmp eq i64 %i.en, 0
  %i.eo = mul nsw i64 %i.en, %i.ee
  %i.ep = trunc i64 %i.eo to i32
  %.1.i.i.us.i.i.i.i.prol = select i1 %.not.i.i.us.i.i.i.i.prol, i32 0, i32 %i.ep
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.015.i.i.i.i
  store i32 %.1.i.i.us.i.i.i.i.prol, ptr %i.eq, align 4, !tbaa !23, !alias.scope !1815
  %i.er = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.er, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.es = icmp eq i64 %i.dq, %.neg
  br i1 %i.es, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fm, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.19.us.i.i.i.i
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !23, !alias.scope !1813 ; 2 uses
  %i.ev = icmp slt i32 %i.eu, 0
  %spec.select.i.i.us.i.i.i.i = select i1 %i.ev, i64 %i.eg, i64 %i.ef
  %i.ew = sext i32 %i.eu to i64
  %i.ex = add nsw i64 %spec.select.i.i.us.i.i.i.i, %i.ew
  %i.ey = sdiv i64 %i.ex, %i.ee                   ; 2 uses
  %.not.i.i.us.i.i.i.i = icmp eq i64 %i.ey, 0
  %i.ez = mul nsw i64 %i.ey, %i.ee
  %i.fa = trunc i64 %i.ez to i32
  %.1.i.i.us.i.i.i.i = select i1 %.not.i.i.us.i.i.i.i, i32 0, i32 %i.fa
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.19.us.i.i.i.i
  store i32 %.1.i.i.us.i.i.i.i, ptr %i.fb, align 4, !tbaa !23, !alias.scope !1815
  %i.fc = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !23, !alias.scope !1813 ; 2 uses
  %i.ff = icmp slt i32 %i.fe, 0
  %spec.select.i.i.us.i.i.i.i.1 = select i1 %i.ff, i64 %i.eg, i64 %i.ef
  %i.fg = sext i32 %i.fe to i64
  %i.fh = add nsw i64 %spec.select.i.i.us.i.i.i.i.1, %i.fg
  %i.fi = sdiv i64 %i.fh, %i.ee                   ; 2 uses
  %.not.i.i.us.i.i.i.i.1 = icmp eq i64 %i.fi, 0
  %i.fj = mul nsw i64 %i.fi, %i.ee
  %i.fk = trunc i64 %i.fj to i32
  %.1.i.i.us.i.i.i.i.1 = select i1 %.not.i.i.us.i.i.i.i.1, i32 0, i32 %i.fk
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.fc
  store i32 %.1.i.i.us.i.i.i.i.1, ptr %i.fl, align 4, !tbaa !23, !alias.scope !1815
  %i.fm = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fm, %i.dq
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1781

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fn = icmp ult i64 %.015.i.i.i.i, %i.dq
  br i1 %i.fn, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.z
  %.211.i.i.i.i = phi i64 [ %i.gj, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fo = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fp = shl nuw i64 1, %i.fo
  %i.fq = and i64 %i.fp, %i.do
  %.not.i.i.i.i = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.211.i.i.i.i
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !23, !alias.scope !1813 ; 3 uses
  %i.ft = load i32, ptr %i.aq, align 4, !tbaa !23, !alias.scope !1814 ; 3 uses
  %i.fu = icmp slt i32 %i.ft, 0
  br i1 %i.fu, label %bb.w, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fv = icmp samesign ult i32 %i.ft, -18
  br i1 %i.fv, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fw = sub nsw i32 0, %i.ft
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fx
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !163, !noalias !1817 ; 3 uses
  %i.ga = sdiv i64 %i.fz, 2                       ; 2 uses
  %i.gb = icmp slt i32 %i.fs, 0
  %i.gc = sub nsw i64 0, %i.ga
  %spec.select.i.i61.i.i.i.i = select i1 %i.gb, i64 %i.gc, i64 %i.ga
  %i.gd = sext i32 %i.fs to i64
  %i.ge = add nsw i64 %spec.select.i.i61.i.i.i.i, %i.gd
  %i.gf = sdiv i64 %i.ge, %i.fz                   ; 2 uses
  %.not.i.i62.i.i.i.i = icmp eq i64 %i.gf, 0
  br i1 %.not.i.i62.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gg = mul nsw i64 %i.gf, %i.fz
  %i.gh = trunc i64 %i.gg to i32
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.1.i.i60.i.i.i.i = phi i32 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gh, %bb.y ], [ %i.fs, %bb.v ]
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.211.i.i.i.i
  store i32 %.1.i.i60.i.i.i.i, ptr %i.gi, align 4, !tbaa !23, !alias.scope !1815
  br label %bb.z

bb.z:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.gj = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.gj, %i.dq
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1782

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.z, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dq, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dq, %bb.z ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dq, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorEiiiEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.gk = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.gk, %i.dm
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1783

bb.aa:                                            ; preds = %bb.g
  %i.gl = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.gl
  br i1 %or.cond5.i.i, label %bb.ab, label %bb.be

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !161 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ab
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !163
  %i.gt = trunc i64 %i.gs to i1
  br i1 %i.gt, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ab
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !161 ; 4 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gy, ptr %i.gw, align 8, !tbaa !162
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ha = icmp eq ptr %2, %i.b
  br i1 %i.ha, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !114 ; 2 uses
  %i.he = load <2 x ptr>, ptr %i.hb, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 3 uses
  %i.hg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.hg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hh = load i32, ptr %i.hf, align 4, !tbaa !23
  %i.hi = add nsw i32 %i.hh, 1
  store i32 %i.hi, ptr %i.hf, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.hj = atomicrmw volatile add ptr %i.hf, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ag, %bb.af, %bb.ad
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.he, ptr %i.gz, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ah
end_hunk_10
begin_hunk_11_@_ZN6duckdb14ScalarFunction14BinaryFunctionIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !162 ; 2 uses
  store ptr %i.ax, ptr %i.av, align 8, !tbaa !162
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.az = icmp eq ptr %2, %i.a
  br i1 %i.az, label %bb.s, label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !114 ; 2 uses
  %i.bd = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.bf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !23
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bi = atomicrmw volatile add ptr %i.be, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.bd, ptr %i.ay, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 4 uses
  %i.bm = load atomic i64, ptr %i.bl acquire, align 8 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 4294967297
  %i.bo = trunc i64 %i.bm to i32                  ; 2 uses
  br i1 %i.bn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.bl, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  store i32 0, ptr %i.bp, align 4, !tbaa !120
  %i.bq = load ptr, ptr %i.bk, align 8, !tbaa !109
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #24, !inline_history !1832
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #24, !inline_history !1832
  br label %thread-pre-split.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bw, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = add nsw i32 %i.bo, -1
  store i32 %i.bx, ptr %i.bl, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.by = atomicrmw volatile add ptr %i.bl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bo, %bb.p ], [ %i.by, %bb.q ]
  %i.bz = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bz, label %bb.r, label %thread-pre-split.i.i.i, !prof !121

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #24
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.n, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.av, align 8, !tbaa !162
  br label %bb.s

bb.s:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.ax, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !166
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.t

.preheader.i.i.i.i:                               ; preds = %bb.s
  %.not19.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph17.i.i.i.i

.lr.ph17.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.cd = load i32, ptr %i.ao, align 4, !tbaa !23, !alias.scope !1871 ; 3 uses
  %i.ce = icmp slt i32 %i.cd, 0
  %i.cf = sub nsw i32 0, %i.cd
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.cg
  br i1 %i.ce, label %.lr.ph17.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.preheader.i.i.i.i: ; preds = %.lr.ph17.i.i.i.i
  %i.ci = shl nuw i64 %i.d, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.au, ptr readonly align 8 %i.am, i64 %i.ci, i1 false), !tbaa !163, !alias.scope !1873
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.i.i.i.i:                        ; preds = %.lr.ph17.i.i.i.i
  %i.cj = icmp samesign ult i32 %i.cd, -18
  br i1 %i.cj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i, label %.lr.ph17.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.us.preheader.i.i.i.i: ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.ck = shl nuw i64 %i.d, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.au, i8 0, i64 %i.ck, i1 false), !tbaa !163, !alias.scope !1872
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph17.split.us.split.i.i.i.i:                  ; preds = %.lr.ph17.split.us.i.i.i.i
  %i.cl = load i64, ptr %i.ch, align 8, !tbaa !163, !noalias !1874
  %.fr.i.i65.us.i.i.i.i = freeze i64 %i.cl        ; 4 uses
  %i.cm = sdiv i64 %.fr.i.i65.us.i.i.i.i, 2       ; 4 uses
  %i.cn = sub nsw i64 0, %i.cm                    ; 3 uses
  %xtraiter133 = and i64 %i.d, 1
  %i.co = icmp eq i64 %i.d, 1
  br i1 %i.co, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i.epil.preheader, label %.lr.ph17.split.us.split.i.i.i.i.new

.lr.ph17.split.us.split.i.i.i.i.new:              ; preds = %.lr.ph17.split.us.split.i.i.i.i
  %unroll_iter = and i64 %i.d, -2
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, %.lr.ph17.split.us.split.i.i.i.i.new
  %.05716.us.i.i.i.i = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %i.de, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph17.split.us.split.i.i.i.i.new ], [ %niter.next.1, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i ]
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.05716.us.i.i.i.i
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !163, !alias.scope !1870 ; 2 uses
  %i.cr = icmp slt i64 %i.cq, 0
  %spec.select.i.i66.us.i.i.i.i = select i1 %i.cr, i64 %i.cn, i64 %i.cm
  %i.cs = add nsw i64 %spec.select.i.i66.us.i.i.i.i, %i.cq ; 2 uses
  %i.ct = srem i64 %i.cs, %.fr.i.i65.us.i.i.i.i
  %i.cu = sub nsw i64 %i.cs, %i.ct
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.05716.us.i.i.i.i
  store i64 %i.cu, ptr %i.cv, align 8, !tbaa !163, !alias.scope !1872
  %i.cw = or disjoint i64 %.05716.us.i.i.i.i, 1   ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.cw
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !163, !alias.scope !1870 ; 2 uses
  %i.cz = icmp slt i64 %i.cy, 0
  %spec.select.i.i66.us.i.i.i.i.1 = select i1 %i.cz, i64 %i.cn, i64 %i.cm
  %i.da = add nsw i64 %spec.select.i.i66.us.i.i.i.i.1, %i.cy ; 2 uses
  %i.db = srem i64 %i.da, %.fr.i.i65.us.i.i.i.i
  %i.dc = sub nsw i64 %i.da, %i.db
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.cw
  store i64 %i.dc, ptr %i.dd, align 8, !tbaa !163, !alias.scope !1872
  %i.de = add nuw i64 %.05716.us.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit.loopexit.unr-lcssa, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit67.us.i.i.i.i, !llvm.loop !1837

bb.t:                                             ; preds = %bb.s
  %i.df = add i64 %i.d, 63
  %i.dg = lshr i64 %i.df, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.dg, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.t, %.loopexit5.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.t ] ; 17 uses
  %.05814.i.i.i.i = phi i64 [ %i.fw, %.loopexit5.i.i.i.i ], [ 0, %bb.t ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05814.i.i.i.i
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !163, !noalias !1874 ; 2 uses
  %i.dj = add i64 %.015.i.i.i.i, 64
  %i.dk = tail call noundef i64 @llvm.umin.i64(i64 %i.dj, i64 %i.d) ; 14 uses
  switch i64 %i.di, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dl = icmp ult i64 %.015.i.i.i.i, %i.dk
  br i1 %i.dl, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dm = load i32, ptr %i.ao, align 4, !tbaa !23, !alias.scope !1871 ; 3 uses
  %i.dn = icmp slt i32 %i.dm, 0
  %i.do = sub nsw i32 0, %i.dm
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.dp
  br i1 %i.dn, label %.lr.ph.split.us.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dr = shl i64 %.015.i.i.i.i, 3                ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.au, i64 %i.dr
  %scevgep29.i.i.i.i = getelementptr i8, ptr %i.am, i64 %i.dr
  %i.ds = sub nuw i64 %i.dk, %.015.i.i.i.i
  %i.dt = shl i64 %i.ds, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep.i.i.i.i, ptr readonly align 8 %scevgep29.i.i.i.i, i64 range(i64 0, 513) %i.dt, i1 false), !tbaa !163, !alias.scope !1873
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.du = icmp samesign ult i32 %i.dm, -18
  br i1 %i.du, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, label %.lr.ph.split.us.split.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i: ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dv = shl i64 %.015.i.i.i.i, 3
  %scevgep30.i.i.i.i = getelementptr i8, ptr %i.au, i64 %i.dv
  %i.dw = sub nuw i64 %i.dk, %.015.i.i.i.i
  %i.dx = shl i64 %i.dw, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep30.i.i.i.i, i8 0, i64 range(i64 0, 513) %i.dx, i1 false), !tbaa !163, !alias.scope !1872
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.split.i.i.i.i:                    ; preds = %.lr.ph.split.us.i.i.i.i
  %i.dy = load i64, ptr %i.dq, align 8, !tbaa !163, !noalias !1874
  %.fr.i.i.us.i.i.i.i = freeze i64 %i.dy          ; 4 uses
  %i.dz = sdiv i64 %.fr.i.i.us.i.i.i.i, 2         ; 4 uses
  %i.ea = sub nsw i64 0, %i.dz                    ; 3 uses
  %i.eb = sub i64 %i.dk, %.015.i.i.i.i
  %.neg = add i64 %.015.i.i.i.i, 1
  %xtraiter = and i64 %i.eb, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol: ; preds = %.lr.ph.split.us.split.i.i.i.i
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.015.i.i.i.i
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !163, !alias.scope !1870 ; 2 uses
  %i.ee = icmp slt i64 %i.ed, 0
  %spec.select.i.i.us.i.i.i.i.prol = select i1 %i.ee, i64 %i.ea, i64 %i.dz
  %i.ef = add nsw i64 %spec.select.i.i.us.i.i.i.i.prol, %i.ed ; 2 uses
  %i.eg = srem i64 %i.ef, %.fr.i.i.us.i.i.i.i
  %i.eh = sub nsw i64 %i.ef, %i.eg
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.015.i.i.i.i
  store i64 %i.eh, ptr %i.ei, align 8, !tbaa !163, !alias.scope !1872
  %i.ej = add nuw i64 %.015.i.i.i.i, 1
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol, %.lr.ph.split.us.split.i.i.i.i
  %.19.us.i.i.i.i.unr = phi i64 [ %.015.i.i.i.i, %.lr.ph.split.us.split.i.i.i.i ], [ %i.ej, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol ]
  %i.ek = icmp eq i64 %i.dk, %.neg
  br i1 %i.ek, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i: ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.fa, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.19.us.i.i.i.i
  %i.em = load i64, ptr %i.el, align 8, !tbaa !163, !alias.scope !1870 ; 2 uses
  %i.en = icmp slt i64 %i.em, 0
  %spec.select.i.i.us.i.i.i.i = select i1 %i.en, i64 %i.ea, i64 %i.dz
  %i.eo = add nsw i64 %spec.select.i.i.us.i.i.i.i, %i.em ; 2 uses
  %i.ep = srem i64 %i.eo, %.fr.i.i.us.i.i.i.i
  %i.eq = sub nsw i64 %i.eo, %i.ep
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.19.us.i.i.i.i
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !163, !alias.scope !1872
  %i.es = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.es
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !163, !alias.scope !1870 ; 2 uses
  %i.ev = icmp slt i64 %i.eu, 0
  %spec.select.i.i.us.i.i.i.i.1 = select i1 %i.ev, i64 %i.ea, i64 %i.dz
  %i.ew = add nsw i64 %spec.select.i.i.us.i.i.i.i.1, %i.eu ; 2 uses
  %i.ex = srem i64 %i.ew, %.fr.i.i.us.i.i.i.i
  %i.ey = sub nsw i64 %i.ew, %i.ex
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.es
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !163, !alias.scope !1872
  %i.fa = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.fa, %i.dk
  br i1 %exitcond.not.i.i.i.i.1, label %.loopexit5.i.i.i.i, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, !llvm.loop !1838

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.fb = icmp ult i64 %.015.i.i.i.i, %i.dk
  br i1 %i.fb, label %.lr.ph12.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.x
  %.211.i.i.i.i = phi i64 [ %i.fv, %bb.x ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.fc = sub nuw i64 %.211.i.i.i.i, %.015.i.i.i.i
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = and i64 %i.fd, %i.di
  %.not.i.i.i.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %.lr.ph12.i.i.i.i
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.211.i.i.i.i
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !163, !alias.scope !1870 ; 3 uses
  %i.fh = load i32, ptr %i.ao, align 4, !tbaa !23, !alias.scope !1871 ; 3 uses
  %i.fi = icmp slt i32 %i.fh, 0
  br i1 %i.fi, label %bb.v, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.fj = icmp samesign ult i32 %i.fh, -18
  br i1 %i.fj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fk = sub nsw i32 0, %i.fh
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.fl
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !163, !noalias !1874
  %.fr.i.i61.i.i.i.i = freeze i64 %i.fn           ; 2 uses
  %i.fo = sdiv i64 %.fr.i.i61.i.i.i.i, 2          ; 2 uses
  %i.fp = icmp slt i64 %i.fg, 0
  %i.fq = sub nsw i64 0, %i.fo
  %spec.select.i.i62.i.i.i.i = select i1 %i.fp, i64 %i.fq, i64 %i.fo
  %i.fr = add nsw i64 %spec.select.i.i62.i.i.i.i, %i.fg ; 2 uses
  %i.fs = srem i64 %i.fr, %.fr.i.i61.i.i.i.i
  %i.ft = sub nsw i64 %i.fr, %i.fs
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i: ; preds = %bb.w, %bb.v, %bb.u
  %.1.i.i60.i.i.i.i = phi i64 [ %i.ft, %bb.w ], [ 0, %bb.v ], [ %i.fg, %bb.u ]
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.211.i.i.i.i
  store i64 %.1.i.i60.i.i.i.i, ptr %i.fu, align 8, !tbaa !163, !alias.scope !1872
  br label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit63.i.i.i.i, %.lr.ph12.i.i.i.i
  %i.fv = add nuw i64 %.211.i.i.i.i, 1            ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %i.fv, %i.dk
  br i1 %exitcond31.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph12.i.i.i.i, !llvm.loop !1839

.loopexit5.i.i.i.i:                               ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i, %bb.x, %.preheader4.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.dk, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.dk, %bb.x ], [ %.015.i.i.i.i, %.preheader4.i.i.i.i ], [ %.015.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.dk, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.us.preheader.i.i.i.i ], [ %i.dk, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.preheader.i.i.i.i ], [ %i.dk, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i ], [ %i.dk, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_12_GLOBAL__N_120RoundIntegerOperatorElilEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.i.i.i.i.prol.loopexit ]
  %i.fw = add nuw nsw i64 %.05814.i.i.i.i, 1      ; 2 uses
  %exitcond32.not.i.i.i.i = icmp eq i64 %i.fw, %i.dg
  br i1 %exitcond32.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !1840

bb.y:                                             ; preds = %bb.f
  %i.fx = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fx
  br i1 %or.cond5.i.i, label %bb.z, label %bb.ay

bb.z:                                             ; preds = %bb.y
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !161 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !161 ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.z
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !163
  %i.gf = trunc i64 %i.ge to i1
  br i1 %i.gf, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlilNS_12_GLOBAL__N_120RoundIntegerOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.z
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !161 ; 4 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.gj = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !162 ; 2 uses
  store ptr %i.gk, ptr %i.gi, align 8, !tbaa !162
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gm = icmp eq ptr %2, %i.b
  br i1 %i.gm, label %bb.al, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !114 ; 2 uses
  %i.gq = load <2 x ptr>, ptr %i.gn, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 8 ; 3 uses
  %i.gs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gs, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gt = load i32, ptr %i.gr, align 4, !tbaa !23
  %i.gu = add nsw i32 %i.gt, 1
  store i32 %i.gu, ptr %i.gr, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.gv = atomicrmw volatile add ptr %i.gr, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.ae, %bb.ad, %bb.ab
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.gq, ptr %i.gl, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.af

bb.af:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 4 uses
  %i.gz = load atomic i64, ptr %i.gy acquire, align 8 ; 2 uses
  %i.ha = icmp eq i64 %i.gz, 4294967297
  %i.hb = trunc i64 %i.gz to i32                  ; 2 uses
  br i1 %i.ha, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.gy, align 8, !tbaa !119
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gx, i64 12
  store i32 0, ptr %i.hc, align 4, !tbaa !120
  %i.hd = load ptr, ptr %i.gx, align 8, !tbaa !109
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hf = load ptr, ptr %i.he, align 8
  tail call void %i.hf(ptr noundef nonnull align 8 dereferenceable(16) %i.gx) #24, !inline_history !1841
end_hunk_11
begin_hunk_12_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIhhNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIhhNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3521 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !110
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = icmp eq ptr %4, %3
  br i1 %i.c, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.h, align 4, !tbaa !23
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 8, !tbaa !119
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !120
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !109
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24, !inline_history !16
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !109
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !166
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ag = add i64 %2, 63                          ; 2 uses
  %i.ah = lshr i64 %i.ag, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ah, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.ai, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ah, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %scevgep83 = getelementptr i8, ptr %1, i64 %.05569.us
  %scevgep84 = getelementptr i8, ptr %0, i64 %.05569.us
  %i.an = sub nuw i64 %i.al, %.05569.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83, ptr align 1 %scevgep84, i64 range(i64 0, 65) %i.an, i1 false), !tbaa !110
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ] ; 6 uses
  %i.ao = add i64 %.1.lcssa.us, 64
  %i.ap = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %2) ; 3 uses
  %i.aq = icmp ult i64 %.1.lcssa.us, %i.ap
  br i1 %i.aq, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %scevgep83.1 = getelementptr i8, ptr %1, i64 %.1.lcssa.us
  %scevgep84.1 = getelementptr i8, ptr %0, i64 %.1.lcssa.us
  %i.ar = sub nuw i64 %i.ap, %.1.lcssa.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.1, ptr align 1 %scevgep84.1, i64 range(i64 0, 65) %i.ar, i1 false), !tbaa !110
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.ap, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3519

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bu, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 16 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05470
  %i.at = load i64, ptr %i.as, align 8, !tbaa !163 ; 4 uses
  %i.au = add i64 %.05569, 64
  %i.av = tail call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %2) ; 10 uses
  switch i64 %i.at, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.aw = icmp ult i64 %.05569, %i.av
  br i1 %i.aw, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %scevgep = getelementptr i8, ptr %1, i64 %.05569
  %scevgep81 = getelementptr i8, ptr %0, i64 %.05569
  %i.ax = sub nuw i64 %i.av, %.05569
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep81, i64 range(i64 0, 65) %i.ax, i1 false), !tbaa !110
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ay = icmp ult i64 %.05569, %i.av
  br i1 %i.ay, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.az = sub nuw i64 %i.av, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.az, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.ba = and i64 %i.at, 1
  %.not.prol = icmp eq i64 %i.ba, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.05569
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !110
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.05569
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !110
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.be = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.be, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bt, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bg = sub nuw i64 %.266, %.05569
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = and i64 %i.bh, %i.at
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.266
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !110
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.266
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !110
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bm = add nuw i64 %.266, 1                    ; 3 uses
  %i.bn = sub nuw i64 %i.bm, %.05569
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, %i.at
  %.not.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !110
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !110
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bt = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bt, %i.av
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3520

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.av, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.av, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.av, %bb.s ], [ %i.av, %.lr.ph67.prol.loopexit ]
  %i.bu = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bu, %i.ah
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3519

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bv = and i64 %i.ag, 64
  %lcmp.mod102.not = icmp eq i64 %i.bv, 0
  br i1 %lcmp.mod102.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod103 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.bw = add i64 %.05569.us.epil.init, 64
  %i.bx = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %2) ; 2 uses
  %i.by = icmp ult i64 %.05569.us.epil.init, %i.bx
  br i1 %i.by, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %scevgep83.epil = getelementptr i8, ptr %1, i64 %.05569.us.epil.init
  %scevgep84.epil = getelementptr i8, ptr %0, i64 %.05569.us.epil.init
  %i.bz = sub nuw i64 %i.bx, %.05569.us.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.epil, ptr align 1 %scevgep84.epil, i64 range(i64 0, 65) %i.bz, i1 false), !tbaa !110
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIhhNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3525 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.035.us
  %i.l = load i8, ptr %i.k, align 1, !tbaa !110
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.035.us
  store i8 %i.l, ptr %i.m, align 1, !tbaa !110
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3522

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !110
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.y = load i32, ptr %i.x, align 4, !tbaa !23
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = lshr i64 %i.z, 6
  %i.ab = and i64 %i.z, 63
  %i.ac = load ptr, ptr %4, align 8, !tbaa !162
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !163
  %i.af = shl nuw i64 1, %i.ab
  %i.ag = and i64 %i.ae, %i.af
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !110
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.035
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !110
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ak = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.ak, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.am = phi ptr [ %.pre.i, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = lshr i64 %.035, 6
  %i.ao = and i64 %.035, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163
  %i.at = and i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !163
  br label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %bb.f
  %i.au = add nuw i64 %.035, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %2
  br i1 %exitcond.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !3522

_ZNK6duckdb15SelectionVector9get_indexEm.exit32:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new
  %.02836 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %i.bw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !23
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !110
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.02836
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !110
  %i.bb = or disjoint i64 %.02836, 1              ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !23
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !110
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !110
  %i.bi = or disjoint i64 %.02836, 2              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !23
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !110
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !110
  %i.bp = or disjoint i64 %.02836, 3              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !23
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !110
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !110
  %i.bw = add nuw i64 %.02836, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, !llvm.loop !3523

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %.02836.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader ], [ %i.bw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader
  %.02836.epil = phi i64 [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ %.02836.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836.epil
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !23
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !110
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.02836.epil
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !110
  %i.cd = add nuw i64 %.02836.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_12
begin_hunk_13_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIttNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIttNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3531 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.b, i1 false), !tbaa !209
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !23
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !120
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 1                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep83, ptr align 2 %scevgep84, i64 range(i64 0, 129) %i.ap, i1 false), !tbaa !209
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3529

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 1                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep, ptr align 2 %scevgep81, i64 range(i64 0, 129) %i.ay, i1 false), !tbaa !209
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.05569
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !209
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.05569
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !209
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.266
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !209
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.266
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !209
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bn
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !209
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bn
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !209
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3530

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3529

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIttNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3535 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.035.us
  %i.l = load i16, ptr %i.k, align 2, !tbaa !209
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035.us
  store i16 %i.l, ptr %i.m, align 2, !tbaa !209
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3532

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.x, i1 false), !tbaa !209
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !163
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !209
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !209
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_13
begin_hunk_14_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIjjNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIjjNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3541 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.b, i1 false), !tbaa !23
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !23
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !120
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 2                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep83, ptr align 4 %scevgep84, i64 range(i64 0, 257) %i.ap, i1 false), !tbaa !23
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3539

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 2                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep, ptr align 4 %scevgep81, i64 range(i64 0, 257) %i.ay, i1 false), !tbaa !23
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05569
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !23
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05569
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !23
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.266
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !23
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.266
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !23
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bn
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !23
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3540

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3539

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIjjNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3545 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.us
  %i.l = load i32, ptr %i.k, align 4, !tbaa !23
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035.us
  store i32 %i.l, ptr %i.m, align 4, !tbaa !23
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3542

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.x, i1 false), !tbaa !23
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !163
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aa
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !23
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !23
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_14
begin_hunk_15_@_ZN6duckdb13UnaryExecutor15ExecuteStandardImmNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatImmNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3551 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.b, i1 false), !tbaa !163
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !23
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !120
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 3                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep83, ptr align 8 %scevgep84, i64 range(i64 0, 513) %i.ap, i1 false), !tbaa !163
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3549

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 3                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %scevgep81, i64 range(i64 0, 513) %i.ay, i1 false), !tbaa !163
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.05569
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !163
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05569
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !163
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.266
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !163
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.266
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !163
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bn
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !163
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bn
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !163
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3550

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3549

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopImmNS_20UnaryOperatorWrapperENS_11AbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3555 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.us
  %i.l = load i64, ptr %i.k, align 8, !tbaa !163
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.us
  store i64 %i.l, ptr %i.m, align 8, !tbaa !163
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3552

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.x, i1 false), !tbaa !163
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !163
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aa
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !163
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !163
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_15
begin_hunk_16_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIhhNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIhhNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3695 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !110
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = icmp eq ptr %4, %3
  br i1 %i.c, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.h, align 4, !tbaa !23
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 8, !tbaa !119
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !120
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !109
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24, !inline_history !16
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !109
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !166
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ag = add i64 %2, 63                          ; 2 uses
  %i.ah = lshr i64 %i.ag, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ah, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.ai, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ah, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %scevgep83 = getelementptr i8, ptr %1, i64 %.05569.us
  %scevgep84 = getelementptr i8, ptr %0, i64 %.05569.us
  %i.an = sub nuw i64 %i.al, %.05569.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83, ptr align 1 %scevgep84, i64 range(i64 0, 65) %i.an, i1 false), !tbaa !110
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ] ; 6 uses
  %i.ao = add i64 %.1.lcssa.us, 64
  %i.ap = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %2) ; 3 uses
  %i.aq = icmp ult i64 %.1.lcssa.us, %i.ap
  br i1 %i.aq, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %scevgep83.1 = getelementptr i8, ptr %1, i64 %.1.lcssa.us
  %scevgep84.1 = getelementptr i8, ptr %0, i64 %.1.lcssa.us
  %i.ar = sub nuw i64 %i.ap, %.1.lcssa.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.1, ptr align 1 %scevgep84.1, i64 range(i64 0, 65) %i.ar, i1 false), !tbaa !110
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.ap, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3693

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bu, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 16 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05470
  %i.at = load i64, ptr %i.as, align 8, !tbaa !163 ; 4 uses
  %i.au = add i64 %.05569, 64
  %i.av = tail call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %2) ; 10 uses
  switch i64 %i.at, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.aw = icmp ult i64 %.05569, %i.av
  br i1 %i.aw, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %scevgep = getelementptr i8, ptr %1, i64 %.05569
  %scevgep81 = getelementptr i8, ptr %0, i64 %.05569
  %i.ax = sub nuw i64 %i.av, %.05569
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep81, i64 range(i64 0, 65) %i.ax, i1 false), !tbaa !110
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ay = icmp ult i64 %.05569, %i.av
  br i1 %i.ay, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.az = sub nuw i64 %i.av, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.az, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.ba = and i64 %i.at, 1
  %.not.prol = icmp eq i64 %i.ba, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.05569
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !110
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.05569
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !110
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.be = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.be, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bt, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bg = sub nuw i64 %.266, %.05569
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = and i64 %i.bh, %i.at
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.266
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !110
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.266
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !110
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bm = add nuw i64 %.266, 1                    ; 3 uses
  %i.bn = sub nuw i64 %i.bm, %.05569
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, %i.at
  %.not.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !110
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !110
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bt = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bt, %i.av
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3694

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.av, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.av, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.av, %bb.s ], [ %i.av, %.lr.ph67.prol.loopexit ]
  %i.bu = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bu, %i.ah
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3693

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bv = and i64 %i.ag, 64
  %lcmp.mod102.not = icmp eq i64 %i.bv, 0
  br i1 %lcmp.mod102.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod103 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.bw = add i64 %.05569.us.epil.init, 64
  %i.bx = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %2) ; 2 uses
  %i.by = icmp ult i64 %.05569.us.epil.init, %i.bx
  br i1 %i.by, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %scevgep83.epil = getelementptr i8, ptr %1, i64 %.05569.us.epil.init
  %scevgep84.epil = getelementptr i8, ptr %0, i64 %.05569.us.epil.init
  %i.bz = sub nuw i64 %i.bx, %.05569.us.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.epil, ptr align 1 %scevgep84.epil, i64 range(i64 0, 65) %i.bz, i1 false), !tbaa !110
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIhhNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3699 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.035.us
  %i.l = load i8, ptr %i.k, align 1, !tbaa !110
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.035.us
  store i8 %i.l, ptr %i.m, align 1, !tbaa !110
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3696

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !110
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.y = load i32, ptr %i.x, align 4, !tbaa !23
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = lshr i64 %i.z, 6
  %i.ab = and i64 %i.z, 63
  %i.ac = load ptr, ptr %4, align 8, !tbaa !162
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !163
  %i.af = shl nuw i64 1, %i.ab
  %i.ag = and i64 %i.ae, %i.af
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !110
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.035
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !110
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ak = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.ak, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.am = phi ptr [ %.pre.i, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = lshr i64 %.035, 6
  %i.ao = and i64 %.035, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163
  %i.at = and i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !163
  br label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %bb.f
  %i.au = add nuw i64 %.035, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %2
  br i1 %exitcond.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !3696

_ZNK6duckdb15SelectionVector9get_indexEm.exit32:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new
  %.02836 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %i.bw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !23
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !110
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.02836
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !110
  %i.bb = or disjoint i64 %.02836, 1              ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !23
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !110
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !110
  %i.bi = or disjoint i64 %.02836, 2              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !23
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !110
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !110
  %i.bp = or disjoint i64 %.02836, 3              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !23
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !110
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !110
  %i.bw = add nuw i64 %.02836, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, !llvm.loop !3697

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %.02836.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader ], [ %i.bw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader
  %.02836.epil = phi i64 [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ %.02836.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836.epil
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !23
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !110
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.02836.epil
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !110
  %i.cd = add nuw i64 %.02836.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_16
begin_hunk_17_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIttNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIttNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3703 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.b, i1 false), !tbaa !209
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !23
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !120
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 1                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep83, ptr align 2 %scevgep84, i64 range(i64 0, 129) %i.ap, i1 false), !tbaa !209
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3701

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 1                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep, ptr align 2 %scevgep81, i64 range(i64 0, 129) %i.ay, i1 false), !tbaa !209
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.05569
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !209
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.05569
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !209
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.266
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !209
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.266
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !209
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bn
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !209
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bn
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !209
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3702

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3701

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIttNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3707 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.035.us
  %i.l = load i16, ptr %i.k, align 2, !tbaa !209
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035.us
  store i16 %i.l, ptr %i.m, align 2, !tbaa !209
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3704

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.x, i1 false), !tbaa !209
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !163
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !209
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !209
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_17
begin_hunk_18_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIjjNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIjjNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3711 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.b, i1 false), !tbaa !23
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !23
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !120
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 2                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep83, ptr align 4 %scevgep84, i64 range(i64 0, 257) %i.ap, i1 false), !tbaa !23
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3709

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 2                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep, ptr align 4 %scevgep81, i64 range(i64 0, 257) %i.ay, i1 false), !tbaa !23
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05569
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !23
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05569
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !23
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.266
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !23
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.266
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !23
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bn
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !23
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3710

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3709

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIjjNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3715 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.us
  %i.l = load i32, ptr %i.k, align 4, !tbaa !23
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035.us
  store i32 %i.l, ptr %i.m, align 4, !tbaa !23
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3712

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.x, i1 false), !tbaa !23
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !163
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aa
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !23
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !23
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_18
begin_hunk_19_@_ZN6duckdb13UnaryExecutor15ExecuteStandardImmNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvRNS_6VectorES5_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !119
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !120
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24, !inline_history !15
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !121

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatImmNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mRNS_12ValidityMaskESA_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3719 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.b, i1 false), !tbaa !163
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !99
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !23
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !23
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !99
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !120
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24, !inline_history !16
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !121

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #24
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !166
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !162   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 3                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep83, ptr align 8 %scevgep84, i64 range(i64 0, 513) %i.ap, i1 false), !tbaa !163
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !3717

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !163 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 3                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %scevgep81, i64 range(i64 0, 513) %i.ay, i1 false), !tbaa !163
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.05569
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !163
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05569
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !163
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.266
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !163
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.266
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !163
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bn
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !163
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bn
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !163
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !3718

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !3717

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopImmNS_20UnaryOperatorWrapperENS_14TryAbsOperatorEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESD_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #14 comdat align 2 !guid !3723 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !177    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !163
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.us
  %i.l = load i64, ptr %i.k, align 8, !tbaa !163
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.us
  store i64 %i.l, ptr %i.m, align 8, !tbaa !163
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !163
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !163
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !3720

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !177    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.x, i1 false), !tbaa !163
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !163
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aa
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !163
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !163
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !162   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !166
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !162
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_19

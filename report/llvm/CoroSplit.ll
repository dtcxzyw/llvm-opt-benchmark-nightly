Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CoroSplit?download=true
inline.NumInlined: 5449
inline.NumDeleted: 3134
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm13CoroSplitPass3runERNS_13LazyCallGraph3SCCERNS_15AnalysisManagerIS2_JRS1_EEES5_RNS_17CGSCCUpdateResultE:bb.a
  store ptr null, ptr %26, align 8, !tbaa !216
  store ptr %i.aac, ptr %i.de, align 8, !tbaa !217
  store ptr %i.dc, ptr %i.df, align 8, !tbaa !218
  store ptr %i.dd, ptr %i.dg, align 8, !tbaa !219
  store ptr null, ptr %i.dh, align 8, !tbaa !220
  store i32 0, ptr %i.di, align 8, !tbaa !221
  store i8 0, ptr %i.dj, align 4, !tbaa !222
  store i8 2, ptr %i.dk, align 1, !tbaa !223
  store i8 7, ptr %i.dl, align 2, !tbaa !224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i8 0, i64 16, i1 false), !tbaa !76
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.dc, align 8, !tbaa !86
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zm, i64 24
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zm, i64 40
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !99
  store ptr %i.aaf, ptr %i.dn, align 8, !tbaa !107
  store ptr %i.aad, ptr %i.do, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i56.i, align 8
  %i.aag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.zm) #18
  %i.aah = load i64, ptr %i.aag, align 8, !tbaa !108
  store i64 %i.aah, ptr %26, align 8, !tbaa !108
  %i.aai = load ptr, ptr %i.de, align 8, !tbaa !212, !nonnull !78, !align !111
  %i.aaj = call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.aai) #18
  %i.aak = getelementptr inbounds nuw i8, ptr %i.hb, i64 320
  %i.aal = load i64, ptr %i.aak, align 8, !tbaa !333
  %i.aam = call noundef ptr @_ZN4llvm9ArrayType3getEPNS_4TypeEm(ptr noundef %i.aaj, i64 noundef %i.aal) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #18
  %i.aan = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %i.zm) #18
  %i.aao = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aan) #18 ; 2 uses
  %i.aap = extractvalue { ptr, i64 } %i.aao, 0
  %i.aaq = extractvalue { ptr, i64 } %i.aao, 1
  store i8 5, ptr %i.dp, align 8, !tbaa !103, !alias.scope !769
  store i8 3, ptr %i.dq, align 1, !tbaa !102, !alias.scope !769
  store ptr %i.aap, ptr %27, align 8, !tbaa !76, !alias.scope !769
  store i64 %i.aaq, ptr %i.dr, align 8, !tbaa !76, !alias.scope !769
  store ptr @.str.34, ptr %i.ds, align 8, !tbaa !76, !alias.scope !769
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  %i.aar = load ptr, ptr %i.dn, align 8, !tbaa !107
  %i.aas = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.aar) #18 ; 2 uses
  %i.aat = call i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.aas, ptr noundef %i.aam) #18
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aas, i64 4
  %i.aav = load i32, ptr %i.aau, align 4, !tbaa !396
  %i.aaw = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 1) #18 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  store i16 257, ptr %i.dt, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, i8 0, i64 16, i1 false)
  call void @_ZN4llvm10AllocaInstC1EPNS_4TypeEjPNS_5ValueENS_5AlignERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(80) %i.aaw, ptr noundef %i.aam, i32 noundef %i.aav, ptr noundef null, i8 %i.aat, ptr noundef nonnull align 8 dereferenceable(34) %24, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %25) #18
  %i.aax = load ptr, ptr %i.dg, align 8, !tbaa !110, !nonnull !78, !align !111 ; 2 uses
  %.sroa.0.0.copyload.i.i.i57.i = load ptr, ptr %i.do, align 8
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i56.i, align 8
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !86
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 16
  %i.aba = load ptr, ptr %i.aaz, align 8
  call void %i.aba(ptr noundef nonnull align 8 dereferenceable(8) %i.aax, ptr noundef nonnull %i.aaw, ptr noundef nonnull align 8 dereferenceable(34) %27, ptr %.sroa.0.0.copyload.i.i.i57.i, i64 %.sroa.2.0.copyload.i.i.i.i) #18, !inline_history !684
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %26, ptr noundef nonnull %i.aaw) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  %i.abb = getelementptr inbounds nuw i8, ptr %i.hb, i64 316
  %.sroa.03.0.copyload.i.i = load i8, ptr %i.abb, align 4, !tbaa !76
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaw, i64 2 ; 2 uses
  %i.abd = load i16, ptr %i.abc, align 2, !tbaa !168
  %i.abe = and i16 %i.abd, -64
  %i.abf = and i8 %.sroa.03.0.copyload.i.i, 63
  %i.abg = zext nneg i8 %i.abf to i16
  %i.abh = or disjoint i16 %i.abe, %i.abg
  store i16 %i.abh, ptr %i.abc, align 2, !tbaa !168
  %i.abi = load ptr, ptr %i.de, align 8, !tbaa !212, !nonnull !78, !align !111
  %i.abj = call noundef ptr @_ZN4llvm11ConstantInt8getFalseERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.abi) #18
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.zm, ptr noundef %i.abj) #18
  %i.abk = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.zm) #18 ; 0 uses
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.zc, ptr noundef nonnull %i.aaw) #18
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dd) #18
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dc) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  br label %_ZL24handleNoSuspendCoroutineRN4llvm4coro5ShapeE.exit.i

.loopexit.i.i:                                    ; preds = %bb.cu, %bb.cr
  %i.abl = getelementptr inbounds nuw i8, ptr %i.zi, i64 32
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !97
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.zc, ptr noundef %i.abm) #18
  br label %_ZL24handleNoSuspendCoroutineRN4llvm4coro5ShapeE.exit.i

bb.cv:                                            ; preds = %bb.cq, %bb.cq, %bb.cq
  %i.abn = getelementptr inbounds nuw i8, ptr %i.zc, i64 8
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !156
  %i.abp = call noundef ptr @_ZN4llvm11PoisonValue3getEPNS_4TypeE(ptr noundef %i.abo) #18
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.zc, ptr noundef %i.abp) #18
  br label %_ZL24handleNoSuspendCoroutineRN4llvm4coro5ShapeE.exit.i

_ZL24handleNoSuspendCoroutineRN4llvm4coro5ShapeE.exit.i: ; preds = %bb.cv, %.loopexit.i.i, %_ZN4llvm13AnyCoroIdInst12getCoroAllocEv.exit.i.i, %bb.cq
  %i.abq = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.zc) #18 ; 0 uses
  store ptr null, ptr %i.hb, align 8, !tbaa !152
  br label %bb.cw

.thread.i:                                        ; preds = %bb.cp, %bb.ci
  %i.abr = phi i1 [ %.ph.i, %bb.cp ], [ false, %bb.ci ]
  %i.abs = load ptr, ptr %i.gx, align 8, !tbaa !86
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 32
  %i.abu = load ptr, ptr %i.abt, align 8
  call void %i.abu(ptr noundef nonnull align 8 dereferenceable(56) %i.gx, ptr noundef nonnull align 8 dereferenceable(140) %i.gq, ptr noundef nonnull align 8 dereferenceable(400) %i.hb, ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull align 8 dereferenceable(8) %i.gw) #18, !inline_history !681
  br label %bb.cw

bb.cw:                                            ; preds = %.thread.i, %_ZL24handleNoSuspendCoroutineRN4llvm4coro5ShapeE.exit.i
  %i.abv = phi i1 [ %i.abr, %.thread.i ], [ %.ph.i, %_ZL24handleNoSuspendCoroutineRN4llvm4coro5ShapeE.exit.i ]
  call fastcc void @_ZL20replaceSwiftErrorOpsRN4llvm8FunctionERNS_4coro5ShapeEPNS_8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS8_NS_3sys10SmartMutexILb0EEEEEEE(ptr noundef nonnull align 8 dereferenceable(140) %i.gq, ptr noundef nonnull align 8 dereferenceable(400) %i.hb, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #18
  store i32 1, ptr %37, align 8
  store i32 0, ptr %i.du, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #18
  call fastcc void @_ZL25collectDbgVariableRecordsRN4llvm8FunctionE(ptr dead_on_unwind noalias writable align 8 %38, ptr noundef nonnull align 8 dereferenceable(140) %i.gq)
  %i.abw = load ptr, ptr %38, align 8, !tbaa !164 ; 2 uses
  %i.abx = load i32, ptr %i.dv, align 8, !tbaa !165 ; 2 uses
  %i.aby = zext i32 %i.abx to i64
  %.idx.i = shl nuw nsw i64 %i.aby, 3
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abw, i64 %.idx.i
  %.not84.i = icmp eq i32 %i.abx, 0
  br i1 %.not84.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.cw
  %i.aca = load i32, ptr %i.lt, align 8, !tbaa !167
  %.not.i58.i = icmp eq i32 %i.aca, 0
  %i.acb = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !164 ; 3 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.ace = load i32, ptr %i.acd, align 8, !tbaa !165 ; 2 uses
  %i.acf = zext i32 %i.ace to i64
  %.idx28.i.i = shl nuw nsw i64 %i.acf, 3
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acc, i64 %.idx28.i.i ; 2 uses
  %.not2025.i.i = icmp eq i32 %i.ace, 0           ; 2 uses
  br i1 %.not.i58.i, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %._crit_edge.i
  br i1 %.not2025.i.i, label %_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i, label %.lr.ph.i59.i

.lr.ph.i59.i:                                     ; preds = %bb.cx
  %i.ach = getelementptr inbounds nuw i8, ptr %i.hb, i64 328
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %.lr.ph.i59.i
  %.024.i.i = phi ptr [ %i.acc, %.lr.ph.i59.i ], [ %i.ack, %bb.cy ] ; 2 uses
  %i.aci = load ptr, ptr %.024.i.i, align 8, !tbaa !215
  %i.acj = load ptr, ptr %i.ach, align 8, !tbaa !308
  call fastcc void @_ZL14replaceCoroEndPN4llvm14AnyCoroEndInstERKNS_4coro5ShapeEPNS_5ValueEbPNS_9CallGraphE(ptr noundef %i.aci, ptr noundef nonnull align 8 dereferenceable(400) %i.hb, ptr noundef %i.acj, i1 noundef zeroext true)
  %i.ack = getelementptr inbounds nuw i8, ptr %.024.i.i, i64 8 ; 2 uses
  %.not21.i.i = icmp eq ptr %i.ack, %i.acg
  br i1 %.not21.i.i, label %_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i, label %bb.cy

bb.cz:                                            ; preds = %._crit_edge.i
  br i1 %.not2025.i.i, label %_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i, label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %bb.cz, %.lr.ph27.i.i
  %.01926.i.i = phi ptr [ %i.acn, %.lr.ph27.i.i ], [ %i.acc, %bb.cz ] ; 2 uses
  %i.acl = load ptr, ptr %.01926.i.i, align 8, !tbaa !215
  %i.acm = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.acl) #18 ; 0 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %.01926.i.i, i64 8 ; 2 uses
  %.not20.i61.i = icmp eq ptr %i.acn, %i.acg
  br i1 %.not20.i61.i, label %_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i, label %.lr.ph27.i.i

_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i: ; preds = %bb.cy, %.lr.ph27.i.i, %bb.cz, %bb.cx
  %i.aco = getelementptr i8, ptr %i.hb, i64 56
  %.val41.i = load ptr, ptr %i.aco, align 8, !tbaa !164 ; 2 uses
  %i.acp = getelementptr i8, ptr %i.hb, i64 64
  %.val42.i = load i32, ptr %i.acp, align 8, !tbaa !165 ; 2 uses
  %i.acq = zext i32 %.val42.i to i64
  %.idx.i62.i = shl nuw nsw i64 %i.acq, 3
  %i.acr = getelementptr inbounds nuw i8, ptr %.val41.i, i64 %.idx.i62.i
  %.not1.i.i = icmp eq i32 %.val42.i, 0
  br i1 %.not1.i.i, label %_ZL34removeCoroIsInRampFromRampFunctionRKN4llvm4coro5ShapeE.exit.i, label %.lr.ph.i63.i

.lr.ph.i63.i:                                     ; preds = %_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i, %.lr.ph.i63.i
  %.02.i.i = phi ptr [ %i.acy, %.lr.ph.i63.i ], [ %.val41.i, %_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i ] ; 2 uses
  %i.acs = load ptr, ptr %.02.i.i, align 8, !tbaa !252 ; 3 uses
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 8
  %i.acu = load ptr, ptr %i.act, align 8, !tbaa !156
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !160, !nonnull !78, !align !111
  %i.acw = call noundef ptr @_ZN4llvm11ConstantInt7getTrueERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.acv) #18
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.acs, ptr noundef %i.acw) #18
  %i.acx = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.acs) #18 ; 0 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8 ; 2 uses
  %.not.i64.i = icmp eq ptr %i.acy, %i.acr
  br i1 %.not.i64.i, label %_ZL34removeCoroIsInRampFromRampFunctionRKN4llvm4coro5ShapeE.exit.i, label %.lr.ph.i63.i

_ZL34removeCoroIsInRampFromRampFunctionRKN4llvm4coro5ShapeE.exit.i: ; preds = %.lr.ph.i63.i, %_ZL30removeCoroEndsFromRampFunctionRKN4llvm4coro5ShapeE.exit.i
  br i1 %i.abv, label %bb.da, label %bb.ed

.lr.ph.i:                                         ; preds = %bb.cw, %.lr.ph.i
  %.085.i = phi ptr [ %i.ada, %.lr.ph.i ], [ %i.abw, %bb.cw ] ; 2 uses
  %i.acz = load ptr, ptr %.085.i, align 8, !tbaa !285
  call void @_ZN4llvm4coro16salvageDebugInfoERNS_13SmallDenseMapIPNS_8ArgumentEPNS_10AllocaInstELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEERNS_17DbgVariableRecordEb(ptr noundef nonnull align 8 dereferenceable(80) %37, ptr noundef nonnull align 8 dereferenceable(96) %i.acz, i1 noundef zeroext false) #18
  %i.ada = getelementptr inbounds nuw i8, ptr %.085.i, i64 8 ; 2 uses
  %.not.i74 = icmp eq ptr %i.ada, %i.abz
  br i1 %.not.i74, label %._crit_edge.i, label %.lr.ph.i

bb.da:                                            ; preds = %_ZL34removeCoroIsInRampFromRampFunctionRKN4llvm4coro5ShapeE.exit.i
  %i.adb = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !248 ; 3 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 16 ; 2 uses
  %i.ade = load ptr, ptr %i.add, align 8, !tbaa !249
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 8
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adc, i64 12
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !334 ; 2 uses
  %i.adi = zext i32 %i.adh to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.adi, 3
  %gepdiff.i.i.i = add nsw i64 %.idx.i.i.i, -8    ; 2 uses
  %44 = ashr exact i64 %gepdiff.i.i.i, 3          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  store ptr %i.dw, ptr %19, align 8, !tbaa !164
  store i32 0, ptr %i.dx, align 8, !tbaa !165
  store i32 6, ptr %i.dy, align 4, !tbaa !166
  %45 = icmp sgt i64 %44, 5
  br i1 %45, label %bb.db, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i

bb.db:                                            ; preds = %bb.da
  %46 = add nuw nsw i64 %44, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull %i.dw, i64 noundef %46, i64 noundef 8) #18
  %.pre.i.i = load i32, ptr %i.dx, align 8, !tbaa !165
  %.pre74.i.i = load i32, ptr %i.dy, align 4, !tbaa !166
  %i.adj = zext i32 %.pre74.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i: ; preds = %bb.db, %bb.da
  %i.adk = phi i64 [ 6, %bb.da ], [ %i.adj, %bb.db ]
  %i.adl = phi i32 [ 0, %bb.da ], [ %.pre.i.i, %bb.db ] ; 2 uses
  %i.adm = zext i32 %i.adl to i64
  %i.adn = add nsw i64 %44, %i.adm                ; 2 uses
  %i.ado = icmp ugt i64 %i.adn, %i.adk
  br i1 %i.ado, label %bb.dc, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i

bb.dc:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull %i.dw, i64 noundef %i.adn, i64 noundef 8) #18
  %.pre8.pre.i.i.i = load i32, ptr %i.dx, align 8, !tbaa !165
  br label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i: ; preds = %bb.dc, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i
  %.pre8.i.i.i = phi i32 [ %i.adl, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ], [ %.pre8.pre.i.i.i, %bb.dc ] ; 2 uses
  %.not.i.i.i66.i = icmp eq i32 %i.adh, 1
  br i1 %.not.i.i.i66.i, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i.i, label %bb.dd

bb.dd:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i
  %i.adp = load ptr, ptr %19, align 8, !tbaa !164
  %i.adq = zext i32 %.pre8.i.i.i to i64
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %i.adp, i64 %i.adq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.adr, ptr nonnull align 8 %i.adf, i64 %gepdiff.i.i.i, i1 false)
  %.pre.i.i67.i = load i32, ptr %i.dx, align 8, !tbaa !165
  br label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i.i: ; preds = %bb.dd, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i
  %i.ads = phi i32 [ %.pre8.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i ], [ %.pre.i.i67.i, %bb.dd ]
  %i.adt = trunc i64 %44 to i32
  %i.adu = add i32 %i.ads, %i.adt
  store i32 %i.adu, ptr %i.dx, align 8, !tbaa !165
  %i.adv = getelementptr inbounds nuw i8, ptr %i.hb, i64 328
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !308
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 8
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !156
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !160, !nonnull !78, !align !111
  %i.aea = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.adz, i32 noundef 0) #18 ; 2 uses
  %i.aeb = load i32, ptr %i.dx, align 8, !tbaa !165 ; 2 uses
  %i.aec = load i32, ptr %i.dy, align 4, !tbaa !166
  %.not.i.i68.i = icmp ult i32 %i.aeb, %i.aec
  br i1 %.not.i.i68.i, label %bb.df, label %bb.de, !prof !204

bb.de:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef %i.aea)
  %.pre75.i.i = load i32, ptr %i.dx, align 8, !tbaa !165
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i.i

bb.df:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i.i
  %i.aed = zext i32 %i.aeb to i64
  %i.aee = load ptr, ptr %19, align 8, !tbaa !164
  %i.aef = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.aed
  store ptr %i.aea, ptr %i.aef, align 1
  %i.aeg = load i32, ptr %i.dx, align 8, !tbaa !165
  %i.aeh = add i32 %i.aeg, 1                      ; 2 uses
  store i32 %i.aeh, ptr %i.dx, align 8, !tbaa !165
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i.i: ; preds = %bb.df, %bb.de
  %i.aei = phi i32 [ %.pre75.i.i, %bb.de ], [ %i.aeh, %bb.df ]
  %i.aej = load ptr, ptr %i.add, align 8, !tbaa !249
  %i.aek = load ptr, ptr %i.aej, align 8, !tbaa !247
  %i.ael = load ptr, ptr %19, align 8, !tbaa !164
  %i.aem = zext i32 %i.aei to i64
  %i.aen = getelementptr inbounds nuw i8, ptr %i.adc, i64 8
  %i.aeo = load i32, ptr %i.aen, align 8
  %i.aep = icmp ugt i32 %i.aeo, 255
  %i.aeq = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.aek, ptr %i.ael, i64 %i.aem, i1 noundef zeroext %i.aep) #18
  %i.aer = getelementptr inbounds nuw i8, ptr %i.gq, i64 32
  %i.aes = load i32, ptr %i.aer, align 8
  %i.aet = and i32 %i.aes, 15
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.aev = load ptr, ptr %i.aeu, align 8, !tbaa !156
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 8
  %i.aex = load i32, ptr %i.aew, align 8
  %i.aey = lshr i32 %i.aex, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  %i.aez = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(140) %i.gq) #18 ; 2 uses
  %i.afa = extractvalue { ptr, i64 } %i.aez, 0
  %i.afb = extractvalue { ptr, i64 } %i.aez, 1
  store i8 5, ptr %i.dz, align 8, !tbaa !103, !alias.scope !770
  store i8 3, ptr %i.ea, align 1, !tbaa !102, !alias.scope !770
  store ptr %i.afa, ptr %20, align 8, !tbaa !76, !alias.scope !770
  store i64 %i.afb, ptr %i.eb, align 8, !tbaa !76, !alias.scope !770
  store ptr @.str.35, ptr %i.ec, align 8, !tbaa !76, !alias.scope !770
  %i.afc = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #18 ; 18 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.afc, ptr noundef %i.aeq, i32 noundef %i.aet, i32 noundef %i.aey, ptr noundef nonnull align 8 dereferenceable(34) %20, ptr noundef null) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  store i32 128, ptr %i.ed, align 4, !tbaa !341
  %i.afd = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 8208, i64 noundef 8) #18 ; 2 uses
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 8192 ; 2 uses
  store ptr %i.afd, ptr %21, align 8, !tbaa !342
  store ptr %i.afe, ptr %i.ef, align 8, !tbaa !343
  store i32 0, ptr %i.ee, align 8, !tbaa !344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.afe, i8 0, i64 16, i1 false)
  store i8 0, ptr %i.eg, align 8, !tbaa !345
  store i32 1, ptr %i.eh, align 8
  store i32 0, ptr %i.ei, align 8
  %i.aff = getelementptr inbounds nuw i8, ptr %i.gq, i64 2 ; 2 uses
  %i.afg = load i16, ptr %i.aff, align 2, !tbaa !168 ; 2 uses
  %i.afh = trunc i16 %i.afg to i1
  br i1 %i.afh, label %bb.dg, label %_ZN4llvm8Function9arg_beginEv.exit.i.i.i

bb.dg:                                            ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.gq) #18
  %.pre.i54.i.i = load i16, ptr %i.aff, align 2, !tbaa !168
  br label %_ZN4llvm8Function9arg_beginEv.exit.i.i.i

_ZN4llvm8Function9arg_beginEv.exit.i.i.i:         ; preds = %bb.dg, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i.i
  %i.afi = phi i16 [ %i.afg, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i.i ], [ %.pre.i54.i.i, %bb.dg ]
  %i.afj = getelementptr inbounds nuw i8, ptr %i.gq, i64 104 ; 2 uses
  %i.afk = load ptr, ptr %i.afj, align 8, !tbaa !202 ; 3 uses
  %i.afl = trunc i16 %i.afi to i1
  br i1 %i.afl, label %bb.dh, label %_ZN4llvm8Function4argsEv.exit.i.i

bb.dh:                                            ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.gq) #18
  %.pre1.i.i.i = load ptr, ptr %i.afj, align 8, !tbaa !202
  br label %_ZN4llvm8Function4argsEv.exit.i.i

_ZN4llvm8Function4argsEv.exit.i.i:                ; preds = %bb.dh, %_ZN4llvm8Function9arg_beginEv.exit.i.i.i
  %i.afm = phi ptr [ %i.afk, %_ZN4llvm8Function9arg_beginEv.exit.i.i.i ], [ %.pre1.i.i.i, %bb.dh ]
  %i.afn = getelementptr inbounds nuw i8, ptr %i.gq, i64 112
  %i.afo = load i32, ptr %i.afn, align 8, !tbaa !203
  %i.afp = zext i32 %i.afo to i64
  %i.afq = getelementptr inbounds nuw [40 x i8], ptr %i.afm, i64 %i.afp ; 2 uses
  %.not71.i.i = icmp eq ptr %i.afk, %i.afq
  br i1 %.not71.i.i, label %._crit_edge.i73.i, label %.lr.ph.i69.i

.lr.ph.i69.i:                                     ; preds = %_ZN4llvm8Function4argsEv.exit.i.i
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afc, i64 2
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afc, i64 104
  br label %bb.di

._crit_edge.i73.i:                                ; preds = %_ZN4llvm14WeakTrackingVHaSEPNS_5ValueE.exit.i.i, %_ZN4llvm8Function4argsEv.exit.i.i
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afc, i64 112
  %i.afu = load i32, ptr %i.aft, align 8, !tbaa !203
  %i.afv = zext i32 %i.afu to i64
  %i.afw = add nsw i64 %i.afv, -1                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  store ptr %i.en, ptr %22, align 8, !tbaa !164
  store i32 0, ptr %i.eo, align 8, !tbaa !165
  store i32 4, ptr %i.ep, align 4, !tbaa !166
  call void @_ZN4llvm17CloneFunctionIntoEPNS_8FunctionEPKS0_RNS_8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS7_NS_3sys10SmartMutexILb0EEEEEEENS_23CloneFunctionChangeTypeERNS_15SmallVectorImplIPNS_10ReturnInstEEEPKcPNS_14ClonedCodeInfoEPNS_20ValueMapTypeRemapperEPNS_17ValueMaterializerE(ptr noundef nonnull %i.afc, ptr noundef nonnull align 8 dereferenceable(140) %i.gq, ptr noundef nonnull align 8 dereferenceable(176) %21, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull @.str.1, ptr noundef null, ptr noundef null, ptr noundef null) #18
  %i.afx = load ptr, ptr %i.hb, align 8, !tbaa !152 ; 2 uses
  %.not53.i.i = icmp eq ptr %i.afx, null
  br i1 %.not53.i.i, label %bb.dx, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i58.i.i

bb.di:                                            ; preds = %_ZN4llvm14WeakTrackingVHaSEPNS_5ValueE.exit.i.i, %.lr.ph.i69.i
  %.073.i.i = phi i32 [ 0, %.lr.ph.i69.i ], [ %i.afy, %_ZN4llvm14WeakTrackingVHaSEPNS_5ValueE.exit.i.i ] ; 2 uses
  %.05272.i.i = phi ptr [ %i.afk, %.lr.ph.i69.i ], [ %i.akf, %_ZN4llvm14WeakTrackingVHaSEPNS_5ValueE.exit.i.i ] ; 3 uses
  %i.afy = add i32 %.073.i.i, 1
  %i.afz = load i16, ptr %i.afr, align 2, !tbaa !168
  %i.aga = trunc i16 %i.afz to i1
  br i1 %i.aga, label %bb.dj, label %_ZNK4llvm8Function6getArgEj.exit.i.i

bb.dj:                                            ; preds = %bb.di
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.afc) #18
  br label %_ZNK4llvm8Function6getArgEj.exit.i.i

_ZNK4llvm8Function6getArgEj.exit.i.i:             ; preds = %bb.dj, %bb.di
  %i.agb = load ptr, ptr %i.afs, align 8, !tbaa !202 ; 2 uses
  %i.agc = zext i32 %.073.i.i to i64
  %i.agd = getelementptr inbounds nuw [40 x i8], ptr %i.agb, i64 %i.agc ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store i64 2, ptr %i.ej, align 8, !alias.scope !771
  store ptr null, ptr %i.ek, align 8, !tbaa !83, !alias.scope !771
  store ptr %.05272.i.i, ptr %i.el, align 8, !tbaa !84, !alias.scope !771
  %.not.i.i.i.i.i55.i.i = icmp eq ptr %.05272.i.i, null
  br i1 %.not.i.i.i.i.i55.i.i, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i.i, label %bb.dk

bb.dk:                                            ; preds = %_ZNK4llvm8Function6getArgEj.exit.i.i
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ej) #18, !inline_history !0
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i.i

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i.i: ; preds = %bb.dk, %_ZNK4llvm8Function6getArgEj.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %18, align 8, !tbaa !86, !alias.scope !771
  store ptr %21, ptr %i.em, align 8, !tbaa !90, !alias.scope !771
  %i.age = load ptr, ptr %21, align 8, !tbaa !342, !noalias !772 ; 3 uses
  %i.agf = load ptr, ptr %i.ef, align 8, !tbaa !343, !noalias !772 ; 3 uses
  %i.agg = load i32, ptr %i.ed, align 4, !tbaa !341, !noalias !772 ; 4 uses
  %i.agh = icmp eq i32 %i.agg, 0
  br i1 %i.agh, label %.loopexit.i112, label %bb.dl

bb.dl:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i.i
  %i.agi = add i32 %i.agg, -1                     ; 2 uses
  %i.agj = load ptr, ptr %i.el, align 8, !tbaa !84 ; 3 uses
  %i.agk = ptrtoint ptr %i.agj to i64
  %i.agl = mul i64 %i.agk, -4658895280553007687   ; 2 uses
  %i.agm = lshr i64 %i.agl, 31
  %i.agn = xor i64 %i.agm, %i.agl
  %i.ago = trunc i64 %i.agn to i32
  %i.agp = and i32 %i.agi, %i.ago                 ; 3 uses
  %i.agq = zext i32 %i.agp to i64                 ; 2 uses
  %i.agr = getelementptr inbounds nuw [64 x i8], ptr %i.age, i64 %i.agq ; 2 uses
  %i.ags = lshr i64 %i.agq, 5
  %i.agt = getelementptr inbounds nuw [4 x i8], ptr %i.agf, i64 %i.ags
  %i.agu = load i32, ptr %i.agt, align 4, !tbaa !210
  %i.agv = and i32 %i.agp, 31
  %i.agw = lshr i32 %i.agu, %i.agv
  %i.agx = trunc i32 %i.agw to i1
  br i1 %i.agx, label %.lr.ph.i.i116, label %.loopexit.i112, !prof !397

.lr.ph.i.i116:                                    ; preds = %bb.dl, %bb.dm
  %i.agy = phi ptr [ %i.ahf, %bb.dm ], [ %i.agr, %bb.dl ] ; 2 uses
  %.024.i.i117 = phi i32 [ %i.ahd, %bb.dm ], [ %i.agp, %bb.dl ]
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 24
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !84
  %i.ahb = icmp eq ptr %i.agj, %i.aha
  br i1 %i.ahb, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_.exit, label %bb.dm, !prof !204

bb.dm:                                            ; preds = %.lr.ph.i.i116
  %i.ahc = add nuw i32 %.024.i.i117, 1
  %i.ahd = and i32 %i.ahc, %i.agi                 ; 3 uses
  %i.ahe = zext i32 %i.ahd to i64                 ; 2 uses
  %i.ahf = getelementptr inbounds nuw [64 x i8], ptr %i.age, i64 %i.ahe ; 2 uses
  %i.ahg = lshr i64 %i.ahe, 5
  %i.ahh = getelementptr inbounds nuw [4 x i8], ptr %i.agf, i64 %i.ahg
  %i.ahi = load i32, ptr %i.ahh, align 4, !tbaa !210
  %i.ahj = and i32 %i.ahd, 31
  %i.ahk = lshr i32 %i.ahi, %i.ahj
  %i.ahl = trunc i32 %i.ahk to i1
  br i1 %i.ahl, label %.lr.ph.i.i116, label %.loopexit.i112, !prof !398, !llvm.loop !11

.loopexit.i112:                                   ; preds = %bb.dm, %bb.dl, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i.i
  %.lcssa28.sink.i.ph.i = phi ptr [ %i.agr, %bb.dl ], [ null, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i.i ], [ %i.ahf, %bb.dm ]
  %i.ahm = load i32, ptr %i.ee, align 8, !tbaa !344
  %i.ahn = shl i32 %i.ahm, 2
  %i.aho = add i32 %i.ahn, 4
end_hunk_0

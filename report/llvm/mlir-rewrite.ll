Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/mlir-rewrite?download=true
inline.NumInlined: 1257
inline.NumDeleted: 819
begin_hunk_0
@.str.31 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"![\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"]!\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c" \09\0A\0B\0C\0D\00", align 1
@_ZTVN4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEEE = linkonce_odr unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEE16handleOccurrenceEjNS_9StringRefES8_, ptr @_ZNK4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEE27getValueExpectedFlagDefaultEv, ptr @_ZN4llvm2cl6Option6anchorEv, ptr @_ZN4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEED2Ev, ptr @_ZN4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEED0Ev, ptr @_ZNK4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEE14getOptionWidthEv, ptr @_ZNK4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEE15printOptionInfoEm, ptr @_ZNK4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEE16printOptionValueEmb, ptr @_ZN4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEE10setDefaultEv, ptr @_ZN4llvm2cl3optIPKN4mlir12RewriterInfoELb0ENS2_18RewriterNameParserEE19getExtraOptionNamesERNS_15SmallVectorImplINS_9StringRefEEE, ptr @_ZN4llvm2cl6Option13addOccurrenceEjNS_9StringRefES2_b] }, comdat, align 8
@.str.39 = private unnamed_addr constant [27 x i8] c"Cannot find option named '\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"'!\00", align 1
@_ZTVN4llvm2cl11OptionValueIPKN4mlir12RewriterInfoEEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIPKN4mlir12RewriterInfoEE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl15OptionValueCopyIPKN4mlir12RewriterInfoEEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIPKN4mlir12RewriterInfoEE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl6parserIPKN4mlir12RewriterInfoEEE = linkonce_odr unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZN4llvm2cl6parserIPKN4mlir12RewriterInfoEED2Ev, ptr @_ZN4llvm2cl6parserIPKN4mlir12RewriterInfoEED0Ev, ptr @_ZNK4llvm2cl6parserIPKN4mlir12RewriterInfoEE13getNumOptionsEv, ptr @_ZNK4llvm2cl6parserIPKN4mlir12RewriterInfoEE9getOptionEj, ptr @_ZNK4llvm2cl6parserIPKN4mlir12RewriterInfoEE14getDescriptionEj, ptr @_ZNK4llvm2cl19generic_parser_base14getOptionWidthERKNS0_6OptionE, ptr @_ZNK4llvm2cl6parserIPKN4mlir12RewriterInfoEE14getOptionValueEj, ptr @_ZNK4llvm2cl19generic_parser_base15printOptionInfoERKNS0_6OptionEm] }, comdat, align 8
@_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = external unnamed_addr constant { [4 x ptr] }, align 8
@_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = external unnamed_addr constant { [6 x ptr] }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_mlir_rewrite.cpp, ptr null }]

@_ZN4mlir20RewriterRegistrationC1EN4llvm9StringRefES2_RKSt8functionIFNS1_13LogicalResultERNS_10RewritePadERNS1_11raw_ostreamEEE = unnamed_addr alias void (ptr, ptr, i64, ptr, i64, ptr), ptr @_ZN4mlir20RewriterRegistrationC2EN4llvm9StringRefES2_RKSt8functionIFNS1_13LogicalResultERNS_10RewritePadERNS1_11raw_ostreamEEE
@_ZN4mlir18RewriterNameParserC1ERN4llvm2cl6OptionE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4mlir18RewriterNameParserC2ERN4llvm2cl6OptionE

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir10RewritePad4initEN4llvm9StringRefES2_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr %1, i64 %2, ptr nofree readnone captures(none) %3, i64 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"struct.llvm::RopePiece", align 8  ; 5 uses
  %6 = alloca %"struct.llvm::SourceMgr::SrcBuffer", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::unique_ptr.48", align 8 ; 6 uses
  %9 = alloca %"class.mlir::ParserConfig", align 8 ; 16 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #22, !noalias !184 ; 28 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.a, i8 0, i64 384, i1 false), !noalias !184
  tail call void @_ZN4mlir11MLIRContextC1ENS0_9ThreadingE(ptr noundef nonnull align 8 dereferenceable(384) %i.a, i32 noundef 1) #23, !noalias !184
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  tail call void @_ZN4llvm9SourceMgrC1Ev(ptr noundef nonnull align 8 dereferenceable(72) %i.b) #23, !noalias !184
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 3 uses
  tail call void @_ZN4mlir15DialectRegistryC1Ev(ptr noundef nonnull align 8 dereferenceable(136) %i.c) #23, !noalias !184
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 216 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 16, i1 false), !noalias !184
  store i32 16, ptr %i.e, align 8, !tbaa !185, !noalias !184
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 3 uses
  store ptr %i.g, ptr %i.f, align 16, !tbaa !15, !noalias !184
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i32 0, ptr %i.h, align 8, !tbaa !16, !noalias !184
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 252
  store i32 0, ptr %i.i, align 4, !tbaa !17, !noalias !184
  tail call void @_ZN4mlir14AsmParserStateC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #23, !noalias !184
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 264 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, i8 0, i64 32, i1 false), !noalias !184
  store i32 -1, ptr %i.k, align 8, !tbaa !186, !noalias !184
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 304 ; 3 uses
  store ptr %i.l, ptr %i.l, align 16, !tbaa !187, !noalias !184
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store ptr %i.l, ptr %i.m, align 8, !tbaa !39, !noalias !184
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !noalias !184
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  tail call void @_ZN4llvm9DeltaTreeC1Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.o) #23, !noalias !184
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 4 uses
  tail call void @_ZN4llvm14RopePieceBTreeC1Ev(ptr noundef nonnull align 8 dereferenceable(20) %i.p) #23, !noalias !184
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store ptr null, ptr %i.q, align 8, !tbaa !42, !noalias !184
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i32 4080, ptr %i.r, align 16, !tbaa !188, !noalias !184
  tail call void @_ZN4mlir19registerAllDialectsERNS_15DialectRegistryE(ptr noundef nonnull align 8 dereferenceable(136) %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.s, ptr %7, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !50
  store i8 0, ptr %i.s, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZN4mlir13openInputFileEN4llvm9StringRefEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.48") align 8 %8, ptr %1, i64 %2, ptr noundef nonnull %7) #23
  %i.u = load ptr, ptr %8, align 8                ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.v = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #23
  %i.w = load ptr, ptr %7, align 8, !tbaa !52
  %i.x = load i64, ptr %i.t, align 8, !tbaa !50
  %i.y = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef %i.w, i64 noundef %i.x) #23 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !57
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !58 ; 2 uses
  %i.ad = icmp eq ptr %i.aa, %i.ac
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef nonnull @.str, i64 noundef 1) #23 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  store i8 10, ptr %i.ac, align 1
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !58
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !58
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.c, %bb.d
  store ptr null, ptr %0, align 8, !tbaa !190
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  store ptr null, ptr %8, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ah, align 8
  store ptr %i.u, ptr %6, align 8, !tbaa !61
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.ai, align 8, !tbaa !62
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !65 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !66
  %.not.i.i.i = icmp eq ptr %i.ak, %i.am
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm9SourceMgr9SrcBufferC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %6) #23
  %i.an = load ptr, ptr %i.aj, align 16, !tbaa !65
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.ao, ptr %i.aj, align 16, !tbaa !65
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

bb.g:                                             ; preds = %bb.e
  call void @_ZNSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %6)
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.g, %bb.f
  call void @_ZN4llvm9SourceMgr9SrcBufferD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN4mlir11MLIRContext21appendDialectRegistryERKNS_15DialectRegistryE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %i.c) #23
  %i.ap = load ptr, ptr %i.b, align 8, !tbaa !67
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !61 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !192 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store ptr %i.as, ptr %i.at, align 8, !tbaa !128
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !193 ; 2 uses
  call void @_ZN4llvm14RopePieceBTree5clearEv(ptr noundef nonnull align 8 dereferenceable(20) %i.p) #23
  %.not.i.i.i8 = icmp eq ptr %i.av, %i.as
  br i1 %.not.i.i.i8, label %_ZN4llvm13RewriteBuffer10InitializeENS_9StringRefE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.ax, %i.aw
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZN4llvm11RewriteRope14MakeRopeStringEPKcS2_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::RopePiece") align 8 %5, ptr noundef nonnull align 8 dereferenceable(20) %i.p, ptr noundef %i.as, ptr noundef nonnull %i.az) #23
  call void @_ZN4llvm14RopePieceBTree6insertEjRKNS_9RopePieceE(ptr noundef nonnull align 8 dereferenceable(20) %i.p, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %5) #23
  %i.ba = load ptr, ptr %5, align 8, !tbaa !42    ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm9RopePieceD2Ev.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !130
  %i.bc = add i32 %i.bb, -1                       ; 2 uses
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !130
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN4llvm9RopePieceD2Ev.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull align 4 dereferenceable(8) %i.ba) #24
  br label %_ZN4llvm9RopePieceD2Ev.exit.i.i.i

_ZN4llvm9RopePieceD2Ev.exit.i.i.i:                ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZN4llvm13RewriteBuffer10InitializeENS_9StringRefE.exit

_ZN4llvm13RewriteBuffer10InitializeENS_9StringRefE.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %_ZN4llvm9RopePieceD2Ev.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store ptr %i.a, ptr %9, align 8, !tbaa !208
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 1, ptr %i.bd, align 8, !tbaa !209
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %i.d, ptr %i.bf, align 8, !tbaa !210
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 64
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !15
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.bi, align 8, !tbaa !16
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 6, ptr %i.bj, align 4, !tbaa !17
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 112
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 128
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !15
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 120
  store i32 0, ptr %i.bm, align 8, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 124
  store i32 6, ptr %i.bn, align 4, !tbaa !17
  call void @_ZN4mlir11MLIRContext25allowUnregisteredDialectsEb(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i1 noundef zeroext true) #23
  %i.bo = call i8 @_ZN4mlir18parseAsmSourceFileERKN4llvm9SourceMgrEPNS_5BlockERKNS_12ParserConfigEPNS_14AsmParserStateEPNS_28AsmParserCodeCompleteContextE(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull align 8 dereferenceable(176) %9, ptr noundef nonnull %i.g, ptr noundef null) #23
  %i.bp = trunc nuw i8 %i.bo to i1                ; 2 uses
  %i.bq = ptrtoint ptr %i.a to i64
  %10 = bitcast i64 %i.bq to b64
  %storemerge = select i1 %i.bp, b64 %10, b64 0
  %.sroa.015.0 = select i1 %i.bp, ptr null, ptr %i.a
  store b64 %storemerge, ptr %0, align 8, !tbaa !133
  call void @_ZN4mlir12ParserConfigD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm13RewriteBuffer10InitializeENS_9StringRefE.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.sroa.015.1 = phi ptr [ %.sroa.015.0, %_ZN4llvm13RewriteBuffer10InitializeENS_9StringRefE.exit ], [ %i.a, %_ZN4llvm11raw_ostreamlsEPKc.exit ] ; 3 uses
  %i.br = load ptr, ptr %8, align 8, !tbaa !61    ; 3 uses
  %.not.i9 = icmp eq ptr %i.br, null
  br i1 %.not.i9, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit11, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i10

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i10: ; preds = %bb.k
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !135
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(24) %i.br) #23, !inline_history !183
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit11

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit11: ; preds = %bb.k, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.bv = load ptr, ptr %7, align 8, !tbaa !52    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.s
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit11
  %i.bx = load i64, ptr %i.s, align 8, !tbaa !51
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %.not.i12 = icmp eq ptr %.sroa.015.1, null
  br i1 %.not.i12, label %_ZNSt10unique_ptrIN4mlir10RewritePadESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4mlir10RewritePadEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4mlir10RewritePadEEclEPS1_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN4mlir10RewritePadD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %.sroa.015.1) #23
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.015.1, i64 noundef 384) #24
  br label %_ZNSt10unique_ptrIN4mlir10RewritePadESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4mlir10RewritePadESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteIN4mlir10RewritePadEEclEPS1_.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4mlir19registerAllDialectsERNS_15DialectRegistryE(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #2

declare void @_ZN4mlir13openInputFileEN4llvm9StringRefEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.48") align 8, ptr, i64, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare void @_ZN4mlir11MLIRContext21appendDialectRegistryERKNS_15DialectRegistryE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #2

declare void @_ZN4mlir11MLIRContext25allowUnregisteredDialectsEb(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

declare i8 @_ZN4mlir18parseAsmSourceFileERKN4llvm9SourceMgrEPNS_5BlockERKNS_12ParserConfigEPNS_14AsmParserStateEPNS_28AsmParserCodeCompleteContextE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef nonnull align 8 dereferenceable(176), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir12ParserConfigD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.a
  %i.f = zext i32 %i.e to i64
  %.idx.i.i = shl nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.h, %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i ], [ %i.g, %.lr.ph.i.preheader.i.i ]
  %i.h = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !219  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEEEclEPS3_.exit.i.i.i.i

_ZNKSt14default_deleteIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEEEclEPS3_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !135
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #23, !inline_history !211
  br label %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEEEclEPS3_.exit.i.i.i.i, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.c, %i.h
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !212

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i: ; preds = %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_4TypeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !15
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i, %bb.a
  %i.m = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i
  tail call void @free(ptr noundef %i.m) #23
  br label %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EED2Ev.exit.i: ; preds = %bb.b, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !15   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load i32, ptr %i.q, align 8, !tbaa !16   ; 2 uses
  %.not4.i.i1.i = icmp eq i32 %i.r, 0
  br i1 %.not4.i.i1.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i, label %.lr.ph.i.preheader.i2.i

.lr.ph.i.preheader.i2.i:                          ; preds = %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EED2Ev.exit.i
  %i.s = zext i32 %i.r to i64
  %.idx.i3.i = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i3.i
  br label %.lr.ph.i.i4.i

.lr.ph.i.i4.i:                                    ; preds = %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i2.i
  %.05.i.i5.i = phi ptr [ %i.u, %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i ], [ %i.t, %.lr.ph.i.preheader.i2.i ]
  %i.u = getelementptr inbounds i8, ptr %.05.i.i5.i, i64 -8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !221  ; 3 uses
  %.not.i.i.i6.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i6.i, label %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEEEclEPS3_.exit.i.i.i.i

_ZNKSt14default_deleteIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEEEclEPS3_.exit.i.i.i.i: ; preds = %.lr.ph.i.i4.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !135
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.v) #23, !inline_history !213
  br label %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEEEclEPS3_.exit.i.i.i.i, %.lr.ph.i.i4.i
  %.not.i.i7.i = icmp eq ptr %i.p, %i.u
  br i1 %.not.i.i7.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i, label %.lr.ph.i.i4.i, !llvm.loop !214

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i: ; preds = %_ZNSt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS0_9AttributeEEESt14default_deleteIS3_EED2Ev.exit.i.i.i
  %.pre.i8.i = load ptr, ptr %i.a, align 8, !tbaa !15
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i, %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EED2Ev.exit.i
  %i.z = phi ptr [ %.pre.i8.i, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.loopexit.i.i ], [ %i.p, %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EED2Ev.exit.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN4mlir20BytecodeReaderConfigD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i
  tail call void @free(ptr noundef %i.z) #23
  br label %_ZN4mlir20BytecodeReaderConfigD2Ev.exit

_ZN4mlir20BytecodeReaderConfigD2Ev.exit:          ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EE13destroy_rangeEPS8_SA_.exit.i.i, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !222 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_ZN4llvm8DenseMapINS_9StringRefESt10unique_ptrIN4mlir17AsmResourceParserESt14default_deleteIS4_EENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S7_EEED2Ev.exit, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %_ZN4mlir20BytecodeReaderConfigD2Ev.exit
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !223
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !224
  %i.aj = zext i32 %i.ae to i64
  %i.ak = add nuw nsw i64 %i.aj, 31
  %i.al = lshr i64 %i.ak, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !225 ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ao = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.d

bb.d:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefESt10unique_ptrIN4mlir17AsmResourceParserESt14default_deleteIS5_EENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S8_EEEES2_S8_SA_SD_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.an, %.lr.ph.i.i ], [ %i.az, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefESt10unique_ptrIN4mlir17AsmResourceParserESt14default_deleteIS5_EENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S8_EEEES2_S8_SA_SD_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ap = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.aq = or disjoint i32 %i.ap, %i.ao
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !227 ; 3 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i1, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefESt10unique_ptrIN4mlir17AsmResourceParserESt14default_deleteIS5_EENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S8_EEEES2_S8_SA_SD_E10destroyAllEvENKUljE_clEj.exit.i.i, label %_ZNKSt14default_deleteIN4mlir17AsmResourceParserEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4mlir17AsmResourceParserEEclEPS1_.exit.i.i.i.i: ; preds = %bb.d
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !135
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
end_hunk_0

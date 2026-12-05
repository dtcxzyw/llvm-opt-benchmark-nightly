Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGHLSLRuntime?download=true
inline.NumInlined: 27245
inline.NumDeleted: 10897
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5clang7CodeGen13CGHLSLRuntime24emitDXILUserSemanticLoadERN4llvm9IRBuilderINS2_14ConstantFolderENS2_24IRBuilderDefaultInserterEEEPNS2_4TypeEPNS_23HLSLAppliedSemanticAttrESt8optionalIjE:_ZNK4llvm5Twine6concatERKS0_.exit
  %i.ax = getelementptr inbounds i8, ptr %.sroa.0.0.sink.i, i64 -56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1102 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !1103
  %i.ba = icmp eq i8 %i.az, 14
  br i1 %i.ba, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i: ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = and i32 %i.bc, 8192
  %.not.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 36
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !1108
  %.off.i.i = add i32 %i.bf, -151
  %switch.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %switch.i.i, label %_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i, %bb.c, %bb.b, %.lr.ph.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.sink.i, i64 8
  br label %.lr.ph.i

_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i
  %i.bh = getelementptr inbounds i8, ptr %.sroa.0.0.sink.i, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store ptr %i.bh, ptr %i.a, align 8, !tbaa !1109
  %i.bi = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4llvm15SmallVectorImplINS_17OperandBundleDefTIPNS_5ValueEEEE12emplace_backIJRA16_KcRA1_S3_EEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 1 dereferenceable(16) @.str.14, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit.thread

_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit.thread: ; preds = %_ZNK4llvm5Twine6concatERKS0_.exit, %_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit
  %i.bj = load ptr, ptr %i.ak, align 8, !tbaa !1112
  %i.bk = call noundef ptr @_ZNK4llvm10BasicBlock9getModuleEv(ptr noundef nonnull align 8 dereferenceable(80) %i.bj) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store ptr %2, ptr %i.b, align 8, !tbaa !465
  %i.bl = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.bk, i32 noundef 4291, ptr nonnull %i.b, i64 1) #27 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit.thread
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !460
  br label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit

_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit: ; preds = %_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit.thread, %bb.d
  %i.bo = phi ptr [ %i.bn, %bb.d ], [ null, %_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit.thread ]
  %i.bp = load ptr, ptr %7, align 8, !tbaa !466
  %i.bq = load i32, ptr %i.af, align 8, !tbaa !467
  %i.br = zext i32 %i.bq to i64
  %i.bs = load ptr, ptr %8, align 8, !tbaa !466
  %i.bt = load i32, ptr %i.ai, align 8, !tbaa !467
  %i.bu = zext i32 %i.bt to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.bs, ptr %5, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.bu, ptr %.sroa.2.0..sroa_idx, align 8
  %i.bv = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %i.bo, ptr noundef %i.bl, ptr %i.bp, i64 %i.br, ptr noundef nonnull byval(%"class.llvm::ArrayRef.1016") align 8 %5, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.bw = load ptr, ptr %8, align 8, !tbaa !466   ; 3 uses
  %i.bx = load i32, ptr %i.ai, align 8, !tbaa !467 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit
  %i.by = zext i32 %i.bx to i64
  %.idx.i = mul nuw nsw i64 %i.by, 56
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.ca, %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i ], [ %i.bz, %.lr.ph.i.preheader.i ] ; 4 uses
  %i.ca = getelementptr inbounds i8, ptr %.05.i.i, i64 -56 ; 3 uses
  %i.cb = getelementptr inbounds i8, ptr %.05.i.i, i64 -24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1117 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.cd = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1118
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cc to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.ch) #31
  br label %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i

_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i: ; preds = %bb.e, %.lr.ph.i.i
  %i.ci = load ptr, ptr %i.ca, align 8, !tbaa !591 ; 2 uses
  %i.cj = getelementptr inbounds i8, ptr %.05.i.i, i64 -40 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !475
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #31
  br label %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i

_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i: ; preds = %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.not.i.i = icmp eq ptr %i.bw, %i.ca
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i: ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !466
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i, %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit
  %i.cn = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i ], [ %i.bw, %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit ] ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.ah
  br i1 %i.co, label %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i
  call void @free(ptr noundef %i.cn) #27
  br label %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit

_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.cp = load ptr, ptr %7, align 8, !tbaa !466   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.ae
  br i1 %i.cq, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit
  call void @free(ptr noundef %i.cp) #27
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit:  ; preds = %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  ret ptr %i.bv
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65, !nonnull !66, !align !67
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !444, !nonnull !66, !align !67
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  %i.f = load i32, ptr %i.e, align 8, !tbaa !452
  switch i32 %i.f, label %bb.e [
    i32 52, label %bb.b
    i32 11, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread, %bb.b
  %.sroa.0.0.sink.in = phi ptr [ %i.u, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread ], [ %i.h, %bb.b ]
  %.sroa.0.0.sink = load ptr, ptr %.sroa.0.0.sink.in, align 8, !tbaa !1107 ; 5 uses
  %.not32 = icmp ne ptr %.sroa.0.0.sink, %i.g
  tail call void @llvm.assume(i1 %.not32)
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.0.sink, i64 -24
  %i.j = load i8, ptr %i.i, align 8, !tbaa !1103
  %i.k = icmp eq i8 %i.j, 88
  br i1 %i.k, label %bb.c, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds i8, ptr %.sroa.0.0.sink, i64 -56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1102 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i8, ptr %i.m, align 8, !tbaa !1103
  %i.o = icmp eq i8 %i.n, 14
  br i1 %i.o, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i: ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.q = load i32, ptr %i.p, align 8
  %i.r = and i32 %i.q, 8192
  %.not.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1108
  %.off.i = add i32 %i.t, -151
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %.split.loop.exit26.loopexit.split.loop.exit, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i, %bb.d, %.lr.ph, %bb.c, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.sink, i64 8
  br label %.lr.ph

.split.loop.exit26.loopexit.split.loop.exit:      ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit
  %i.v = getelementptr inbounds i8, ptr %.sroa.0.0.sink, i64 -24
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.split.loop.exit26.loopexit.split.loop.exit
  %.3 = phi ptr [ %i.v, %.split.loop.exit26.loopexit.split.loop.exit ], [ null, %bb.a ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(56) ptr @_ZN4llvm15SmallVectorImplINS_17OperandBundleDefTIPNS_5ValueEEEE12emplace_backIJRA16_KcRA1_S3_EEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !467  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !468
  %.not = icmp ult i32 %i.c, %i.e
  br i1 %.not, label %bb.c, label %bb.b, !prof !481

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE18growAndEmplaceBackIJRA16_KcRA1_S3_EEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.g = zext i32 %i.c to i64
  %i.h = load ptr, ptr %0, align 8, !tbaa !466
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %i.g ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !590
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.k, ptr %i.a, align 8, !tbaa !476
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #27 ; 2 uses
  store ptr %i.m, ptr %3, align 8, !tbaa !591
  %i.n = load i64, ptr %i.a, align 8, !tbaa !476
  store i64 %i.n, ptr %i.j, align 8, !tbaa !475
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.o = phi ptr [ %i.m, %bb.d ], [ %i.j, %bb.c ] ; 2 uses
  switch i64 %i.k, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.p = load i8, ptr %1, align 1, !tbaa !475
  store i8 %i.p, ptr %i.o, align 1, !tbaa !475
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr nonnull align 1 %1, i64 %i.k, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.e, %bb.f
  %i.q = load i64, ptr %i.a, align 8, !tbaa !476  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !592
  %i.s = load ptr, ptr %3, align 8, !tbaa !591
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store ptr %i.u, ptr %i.i, align 8, !tbaa !590
  %i.v = load ptr, ptr %3, align 8, !tbaa !591    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.j
  br i1 %i.w, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.x = load i64, ptr %i.r, align 8, !tbaa !592  ; 3 uses
  %i.y = icmp ult i64 %i.x, 16
  call void @llvm.assume(i1 %i.y)
  %i.z = add nuw nsw i64 %i.x, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.z, i1 false)
  br label %_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  store ptr %i.v, ptr %i.i, align 8, !tbaa !591
  %i.aa = load i64, ptr %i.j, align 8, !tbaa !475
  store i64 %i.aa, ptr %i.u, align 8, !tbaa !475
  %.pre = load i64, ptr %i.r, align 8, !tbaa !592
  br label %_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit

_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ab = phi i64 [ %i.x, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !592
  store ptr %i.j, ptr %3, align 8, !tbaa !591
  store i64 0, ptr %i.r, align 8, !tbaa !592
  store i8 0, ptr %i.j, align 8, !tbaa !475
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !1833)
  %i.ae = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32, !noalias !1833 ; 3 uses
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !1117, !alias.scope !1833
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !1118, !alias.scope !1833
  %i.ah = load ptr, ptr %2, align 8, !tbaa !1109, !noalias !1833
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !1109, !noalias !1833
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %i.af, ptr %i.ai, align 8, !tbaa !1130, !alias.scope !1833
  %i.aj = load ptr, ptr %3, align 8, !tbaa !591   ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.j
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit
  %i.al = load i64, ptr %i.j, align 8, !tbaa !475
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  %i.an = load i32, ptr %i.b, align 8, !tbaa !467
  %i.ao = add i32 %i.an, 1                        ; 2 uses
  store i32 %i.ao, ptr %i.b, align 8, !tbaa !467
  %i.ap = load ptr, ptr %0, align 8, !tbaa !466
  %i.aq = zext i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [56 x i8], ptr %i.ap, i64 %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -56
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  ret ptr %.0
}

declare noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef, i32 noundef, ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CGHLSLRuntime25emitDXILUserSemanticStoreERN4llvm9IRBuilderINS2_14ConstantFolderENS2_24IRBuilderDefaultInserterEEEPNS2_5ValueEPNS_23HLSLAppliedSemanticAttrESt8optionalIjE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %2, ptr nofree readnone captures(none) %3, i64 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::ArrayRef.1016", align 8 ; 5 uses
  %6 = alloca %"class.llvm::SmallVector.1017", align 8 ; 13 uses
  %7 = alloca %"class.llvm::SmallVector.1024", align 8 ; 10 uses
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %i.b = alloca [1 x ptr], align 8                ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !722, !nonnull !66, !align !67
  %i.e = tail call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #27
  %i.f = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.e, i64 noundef 4, i1 noundef zeroext false, i1 noundef zeroext false) #27
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !722, !nonnull !66, !align !67
  %i.h = tail call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #27
  %i.i = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.h, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #27
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !722, !nonnull !66, !align !67
  %i.k = tail call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #27
  %i.l = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.k, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #27
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !722, !nonnull !66, !align !67
  %i.n = tail call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.m) #27
  %i.o = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.n, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #27
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !722, !nonnull !66, !align !67
  %i.q = tail call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #27
  %i.r = tail call noundef ptr @_ZN4llvm11PoisonValue3getEPNS_4TypeE(ptr noundef %i.q) #27
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.s, ptr %6, align 8, !tbaa !466
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 6, ptr %i.u, align 4, !tbaa !468
  store ptr %i.f, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.l, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.o, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.r, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %2, ptr %.sroa.8.0..sroa_idx, align 8
  store i32 6, ptr %i.t, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.v, ptr %7, align 8, !tbaa !466
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.w, align 8, !tbaa !467
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 1, ptr %i.x, align 4, !tbaa !468
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !65, !nonnull !66, !align !67
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 216
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !444, !nonnull !66, !align !67
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 248
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !452
  switch i32 %i.ae, label %_ZN5clang7CodeGen13CGHLSLRuntime19getConvergenceTokenERN4llvm10BasicBlockE.exit.thread [
    i32 52, label %bb.b
    i32 11, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !1112 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i, %bb.b
  %.sroa.0.0.sink.in.i = phi ptr [ %i.au, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i ], [ %i.ah, %bb.b ]
  %.sroa.0.0.sink.i = load ptr, ptr %.sroa.0.0.sink.in.i, align 8, !tbaa !1107 ; 5 uses
  %.not32.i = icmp ne ptr %.sroa.0.0.sink.i, %i.ag
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64TargetTransformInfo?download=true
inline.NumInlined: 13233
inline.NumDeleted: 4966
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES3_NS_8ArrayRefIPNS_4TypeEEE:bb.a
bb.g:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit47.thread", %._crit_edge
  %.2 = phi ptr [ %i.ct, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit47.thread" ], [ %.029.lcssa, %._crit_edge ] ; 2 uses
  %.2.val = load ptr, ptr %.2, align 8, !tbaa !236 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.2.val, i64 8
  %i.cv = load i32, ptr %i.cu, align 8
  %i.cw = and i32 %i.cv, 255
  %i.cx = icmp ne i32 %i.cw, 18
  %.not1 = icmp eq ptr %.2.val, null
  %.not = or i1 %.not1, %i.cx
  br i1 %.not, label %_ZNK4llvm16AArch64Subtarget27useSVEForFixedLengthVectorsEv.exit.thread8, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit48"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit48": ; preds = %bb.g
  %i.cy = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %.2.val) #31
  %i.cz = getelementptr inbounds nuw i8, ptr %.2.val, i64 32
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !242
  %i.db = mul i32 %i.da, %i.cy
  %i.dc = icmp ugt i32 %i.db, 128
  br i1 %i.dc, label %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit", label %_ZNK4llvm16AArch64Subtarget27useSVEForFixedLengthVectorsEv.exit.thread8

"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit35"
  %i.dd = getelementptr inbounds nuw i8, ptr %.02959, i64 8
  br label %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit25": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit38"
  %i.de = getelementptr inbounds nuw i8, ptr %.02959, i64 16
  br label %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit27": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit41"
  %i.df = getelementptr inbounds nuw i8, ptr %.02959, i64 24
  br label %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit", %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit25", %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit27", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit48", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit47", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit44"
  %.028 = phi ptr [ %.1, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit47" ], [ %.029.lcssa, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit44" ], [ %.2, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit48" ], [ %i.df, %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit27" ], [ %i.de, %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit25" ], [ %i.dd, %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit.loopexit.split.loop.exit" ], [ %.02959, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit" ]
  %.not11 = icmp eq ptr %i.ag, %.028
  br i1 %.not11, label %_ZNK4llvm16AArch64Subtarget27useSVEForFixedLengthVectorsEv.exit.thread8, label %_ZNK4llvm27TargetTransformInfoImplBase21areTypesABICompatibleEPKNS_8FunctionES3_NS_8ArrayRefIPNS_4TypeEEE.exit.thread

_ZNK4llvm16AArch64Subtarget27useSVEForFixedLengthVectorsEv.exit.thread8: ; preds = %bb.g, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm14AArch64TTIImpl21areTypesABICompatibleEPKNS2_8FunctionES6_NS2_8ArrayRefIPNS2_4TypeEEEE3$_0EclIPKS9_EEbT_.exit48", %._crit_edge, %bb.b, %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit", %_ZNK4llvm16AArch64Subtarget27useSVEForFixedLengthVectorsEv.exit
  br label %_ZNK4llvm27TargetTransformInfoImplBase21areTypesABICompatibleEPKNS_8FunctionES3_NS_8ArrayRefIPNS_4TypeEEE.exit.thread

_ZNK4llvm27TargetTransformInfoImplBase21areTypesABICompatibleEPKNS_8FunctionES3_NS_8ArrayRefIPNS_4TypeEEE.exit.thread: ; preds = %bb.a, %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit", %_ZNK4llvm27TargetTransformInfoImplBase21areTypesABICompatibleEPKNS_8FunctionES3_NS_8ArrayRefIPNS_4TypeEEE.exit, %_ZNK4llvm16AArch64Subtarget27useSVEForFixedLengthVectorsEv.exit.thread8
  %.0 = phi i1 [ false, %_ZNK4llvm27TargetTransformInfoImplBase21areTypesABICompatibleEPKNS_8FunctionES3_NS_8ArrayRefIPNS_4TypeEEE.exit ], [ true, %_ZNK4llvm16AArch64Subtarget27useSVEForFixedLengthVectorsEv.exit.thread8 ], [ false, %"_ZN4llvm6any_ofIRNS_8ArrayRefIPNS_4TypeEEEZNKS_14AArch64TTIImpl21areTypesABICompatibleEPKNS_8FunctionES9_S4_E3$_0EEbOT_T0_.exit" ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm14AArch64TTIImpl20getInlineCallPenaltyEPKNS_8FunctionERKNS_8CallBaseEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly captures(address) %1, ptr noundef nonnull align 8 dereferenceable(88) %2, i32 noundef %3) unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %5 = alloca %"class.llvm::SMEAttrs", align 4    ; 5 uses
  %6 = alloca %"class.llvm::SMECallAttrs", align 4 ; 6 uses
  %7 = alloca %"class.llvm::SMECallAttrs", align 4 ; 7 uses
  %8 = alloca %"class.llvm::SMECallAttrs", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8, !tbaa !44
  store ptr %.sroa.0.0.copyload.i.i, ptr %4, align 8
  call void @_ZN4llvm8SMEAttrsC2ERKNS_13AttributeListE(ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 502648
  call void @_ZN4llvm12SMECallAttrsC1ERKNS_8CallBaseEPKNS_5RTLIB19RuntimeLibcallsInfoE(ptr noundef nonnull align 4 dereferenceable(13) %6, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %.sroa.03.0.copyload = load i32, ptr %5, align 4, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.f = load i8, ptr %i.e, align 4, !tbaa !48, !range !36, !noundef !37
  %i.g = trunc nuw i8 %i.f to i1
  %.v.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.g, i64 8, i64 4
  %.v.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %6, i64 %.v.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %.sroa.02.0.copyload = load i32, ptr %.v.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !45
  store i32 %.sroa.03.0.copyload, ptr %7, align 4, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %.sroa.02.0.copyload, ptr %i.h, align 4, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.i, align 4, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i8 0, ptr %i.j, align 4, !tbaa !48
  %i.k = call noundef zeroext i1 @_ZNK4llvm12SMECallAttrs16requiresSMChangeEv(ptr noundef nonnull align 4 dereferenceable(13) %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br i1 %i.k, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.l = call noundef ptr @_ZN4llvm8CallBase9getCallerEv(ptr noundef nonnull align 8 dereferenceable(88) %2) #30
  %i.m = icmp eq ptr %1, %i.l
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL19CallPenaltyChangeSM, i64 120), align 8, !tbaa !249
  %i.o = mul i32 %i.n, %3
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %.sroa.01.0.copyload = load i32, ptr %5, align 4, !tbaa !45
  %.sroa.0.0.copyload = load i32, ptr %6, align 4, !tbaa !45
  store i32 %.sroa.01.0.copyload, ptr %8, align 4, !tbaa !45
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %.sroa.0.0.copyload, ptr %i.p, align 4, !tbaa !45
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.q, align 4, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i8 0, ptr %i.r, align 4, !tbaa !48
  %i.s = call noundef zeroext i1 @_ZNK4llvm12SMECallAttrs16requiresSMChangeEv(ptr noundef nonnull align 4 dereferenceable(13) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL25InlineCallPenaltyChangeSM, i64 120), align 8, !tbaa !249
  %i.u = mul i32 %i.t, %3
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.d, %bb.e, %bb.c
  %.0 = phi i32 [ %i.o, %bb.c ], [ %i.u, %bb.e ], [ %3, %bb.d ], [ %3, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  ret i32 %.0
}

declare void @_ZN4llvm12SMECallAttrsC1ERKNS_8CallBaseEPKNS_5RTLIB19RuntimeLibcallsInfoE(ptr noundef nonnull align 4 dereferenceable(13), ptr noundef nonnull align 8 dereferenceable(88), ptr noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm14AArch64TTIImpl29shouldMaximizeVectorBandwidthENS_19TargetTransformInfo12RegisterKindE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) unnamed_addr #5 align 2 {
bb.a:
  switch i32 %1, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread3 [
    i32 1, label %bb.b
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 461
  %i.d = load i8, ptr %i.c, align 1, !tbaa !233, !range !36, !noundef !37
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 498
  %i.g = load i8, ptr %i.f, align 2, !tbaa !234, !range !36, !noundef !37
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread3, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 865
  %i.j = load i8, ptr %i.i, align 1, !tbaa !250, !range !36, !noundef !37
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit

_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 866
  %i.m = load i8, ptr %i.l, align 2, !tbaa !251, !range !36, !noundef !37
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread3

_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread: ; preds = %bb.d, %bb.b, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit
  br label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread3

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !110  ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 513
  %i.r = load i8, ptr %i.q, align 1, !tbaa !232, !range !36, !noundef !37
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 488
  %i.u = load i8, ptr %i.t, align 8, !range !36
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 865
  %i.x = load i8, ptr %i.w, align 1, !range !36
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = select i1 %i.v, i1 %i.y, i1 false
  %i.aa = select i1 %i.s, i1 true, i1 %i.z
  br i1 %i.aa, label %bb.f, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread3

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 357
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !734, !range !36, !noundef !37
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = xor i1 %i.ad, true
  br label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread3

_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread3: ; preds = %bb.c, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread, %bb.e, %bb.f, %bb.a, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit
  %.0 = phi i1 [ true, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit ], [ false, %bb.e ], [ false, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit.thread ], [ %i.ae, %bb.f ], [ false, %bb.a ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm14AArch64TTIImpl13getIntImmCostEl(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.128", align 8 ; 8 uses
  switch i64 %1, label %.preheader [
    i64 0, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit
    i64 -1, label %bb.c
  ]

.preheader:                                       ; preds = %bb.a, %.preheader
  %.045 = phi i32 [ %i.a, %.preheader ], [ 64, %bb.a ] ; 2 uses
  %i.a = lshr i32 %.045, 1                        ; 3 uses
  %i.b = zext nneg i32 %i.a to i64                ; 2 uses
  %notmask = shl nsw i64 -1, %i.b
  %i.c = xor i64 %notmask, -1
  %i.d = lshr i64 %1, %i.b
  %i.e = xor i64 %i.d, %1
  %i.f = and i64 %i.e, %i.c
  %.not = icmp eq i64 %i.f, 0                     ; 2 uses
  %i.g = and i32 %.045, 126
  %.146 = select i1 %.not, i32 %i.a, i32 %i.g     ; 2 uses
  %i.h = icmp samesign ugt i32 %.146, 2
  %or.cond = and i1 %.not, %i.h
  br i1 %or.cond, label %.preheader, label %bb.b, !llvm.loop !735

bb.b:                                             ; preds = %.preheader
  %i.i = sub nsw i32 64, %.146
  %i.j = zext nneg i32 %i.i to i64
  %i.k = lshr i64 -1, %i.j                        ; 2 uses
  %i.l = and i64 %i.k, %1                         ; 3 uses
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.b
  %i.m = add i64 %i.l, -1
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = add i64 %i.n, 1
  %i.p = and i64 %i.o, %i.n
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.b, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not54 = xor i64 %1, -1
  %i.r = and i64 %i.k, %.not54                    ; 3 uses
  %.not52 = icmp eq i64 %i.r, 0
  br i1 %.not52, label %bb.c, label %_ZN4llvm16isShiftedMask_64Em.exit53

_ZN4llvm16isShiftedMask_64Em.exit53:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.s = add i64 %i.r, -1
  %i.t = or i64 %i.s, %i.r                        ; 2 uses
  %i.u = add i64 %i.t, 1
  %i.v = and i64 %i.u, %i.t
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit53, %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %.lobit = ashr i64 %1, 63
  %spec.select = xor i64 %.lobit, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.x, ptr %2, align 8, !tbaa !40
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.y, align 8, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.z, align 4, !tbaa !42
  call void @_ZN4llvm11AArch64_IMM12expandMOVImmEmjRNS_15SmallVectorImplINS0_12ImmInsnModelEEE(i64 noundef %spec.select, i32 noundef 64, ptr noundef nonnull align 8 dereferenceable(16) %2) #30
  %i.aa = load i32, ptr %i.y, align 8, !tbaa !41
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 2
  %i.ad = load ptr, ptr %2, align 8, !tbaa !40    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.x
  br i1 %i.ae, label %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef %i.ad) #30
  br label %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit: ; preds = %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit, %_ZN4llvm16isShiftedMask_64Em.exit53, %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit
  %.sroa.0.0 = phi i64 [ %i.ac, %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit53 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit ], [ %1, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 0, 1
  ret { i64, i32 } %.fca.1.insert
}

declare void @_ZN4llvm11AArch64_IMM12expandMOVImmEmjRNS_15SmallVectorImplINS0_12ImmInsnModelEEE(i64 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm14AArch64TTIImpl13getIntImmCostERKNS_5APIntEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull %2, i32 %3) unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 10 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %i.a = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #31 ; 2 uses
  %.fca.1.extract5 = extractvalue { i64, i8 } %i.a, 1
  %i.b = trunc nuw i8 %.fca.1.extract5 to i1
  br i1 %i.b, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.57) #32
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %.fca.0.extract4 = extractvalue { i64, i8 } %i.a, 0
  %i.c = trunc i64 %.fca.0.extract4 to i32        ; 4 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.t, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !253  ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !253
  %i.h = icmp ult i32 %i.g, 65
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr %1, align 8, !tbaa !108
  store i64 %i.i, ptr %4, align 8, !tbaa !108
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %1) #30
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.d, %bb.e
  %i.j = and i32 %i.c, 63
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.k = add i32 %i.c, 63
  %i.l = and i32 %i.k, -64
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef %i.l) #30
  %i.m = load i32, ptr %i.e, align 8, !tbaa !253
  %i.n = icmp ult i32 %i.m, 65
  br i1 %i.n, label %_ZN4llvm5APIntD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %4, align 8, !tbaa !108    ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN4llvm5APIntD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.o) #33
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.h, %bb.g, %bb.f
  %i.q = load i64, ptr %5, align 8
  store i64 %i.q, ptr %4, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !253
  store i32 %i.s, ptr %i.e, align 8, !tbaa !253
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit, %_ZN4llvm5APIntC2ERKS0_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %bb.l

_ZSt3maxIN4llvm15InstructionCostEERKT_S4_S4_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit19
  %.not29.not = icmp eq i32 %spec.select, 0
  %i.v = call i64 @llvm.smax.i64(i64 %.0.i18, i64 4)
  %.sroa.speculated = select i1 %.not29.not, i64 %i.v, i64 %.0.i18
  %i.w = load i32, ptr %i.e, align 8, !tbaa !253
  %i.x = icmp ugt i32 %i.w, 64
  br i1 %i.x, label %bb.j, label %_ZN4llvm5APIntD2Ev.exit16

bb.j:                                             ; preds = %_ZSt3maxIN4llvm15InstructionCostEERKT_S4_S4_.exit
  %i.y = load ptr, ptr %4, align 8, !tbaa !108    ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN4llvm5APIntD2Ev.exit16, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.y) #33
  br label %_ZN4llvm5APIntD2Ev.exit16

_ZN4llvm5APIntD2Ev.exit16:                        ; preds = %_ZSt3maxIN4llvm15InstructionCostEERKT_S4_S4_.exit, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.t

bb.l:                                             ; preds = %bb.i, %_ZN4llvm5APIntD2Ev.exit19
  %.028 = phi i32 [ 0, %bb.i ], [ %i.bk, %_ZN4llvm5APIntD2Ev.exit19 ] ; 4 uses
  %i.aa = phi i32 [ 0, %bb.i ], [ %spec.select, %_ZN4llvm5APIntD2Ev.exit19 ]
  %.0.i182627 = phi i64 [ 0, %bb.i ], [ %.0.i18, %_ZN4llvm5APIntD2Ev.exit19 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !739)
  %i.ab = load i32, ptr %i.e, align 8, !tbaa !253, !noalias !739 ; 3 uses
  store i32 %i.ab, ptr %i.t, align 8, !tbaa !253, !alias.scope !739
  %i.ac = icmp ult i32 %i.ab, 65
  br i1 %i.ac, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i, label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %bb.l
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %4) #30
  %.pr.i = load i32, ptr %i.t, align 8, !tbaa !253, !alias.scope !739 ; 2 uses
  %i.ad = icmp ult i32 %.pr.i, 65
  br i1 %i.ad, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i, label %bb.m

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i:         ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i, %bb.l
  %.sink.i = phi ptr [ %4, %bb.l ], [ %7, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %i.ae = phi i32 [ %i.ab, %bb.l ], [ %.pr.i, %_ZN4llvm5APIntC2ERKS0_.exit.i ] ; 4 uses
  %.pre.i = load i64, ptr %.sink.i, align 8, !tbaa !108
  %i.af = icmp eq i32 %i.ae, 0                    ; 2 uses
  %i.ag = sub nuw nsw i32 64, %i.ae
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = shl i64 %.pre.i, %i.ah
  %i.aj = ashr exact i64 %i.ai, %i.ah
  %.0.i.i = select i1 %i.af, i64 0, i64 %i.aj
  %i.ak = icmp eq i32 %.028, %i.ae
  %narrow.i = select i1 %i.ak, i32 63, i32 %.028
  %.pn.i = zext nneg i32 %narrow.i to i64
  %storemerge.i = ashr i64 %.0.i.i, %.pn.i
  %i.al = sub nsw i32 0, %i.ae
  %i.am = and i32 %i.al, 63
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = lshr i64 -1, %i.an
  %spec.select.i = select i1 %i.af, i64 0, i64 %i.ao, !prof !254
  %i.ap = and i64 %storemerge.i, %spec.select.i
  store i64 %i.ap, ptr %7, align 8, !tbaa !108, !alias.scope !739
end_hunk_0

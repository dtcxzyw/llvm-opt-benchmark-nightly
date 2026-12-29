Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DialectConversion?download=true
inline.NumInlined: 11400
inline.NumDeleted: 6043
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN4mlir25ConversionPatternRewriter19startOpModificationEPNS_9OperationE:bb.a
  store i64 %.val.i.i.i.i.i, ptr %i.ea, align 8, !tbaa !158
  store ptr null, ptr %.016.i.i.i.i, align 8, !tbaa !158
  %i.eb = add i32 %.val3.i.i, 1
  store i32 %i.eb, ptr %i.dl, align 8, !tbaa !149
  %i.ec = load ptr, ptr %4, align 8, !tbaa !158   ; 3 uses
  %.not.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i, label %_ZN4mlir6detail29ConversionPatternRewriterImpl13appendRewriteIN12_GLOBAL__N_122ModifyOperationRewriteEJRPNS_9OperationEEEEvDpOT0_.exit, label %_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS3_EELb0EE9push_backEOS6_.exit.i
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !148
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(24) %i.ec) #28, !inline_history !935
  br label %_ZN4mlir6detail29ConversionPatternRewriterImpl13appendRewriteIN12_GLOBAL__N_122ModifyOperationRewriteEJRPNS_9OperationEEEEvDpOT0_.exit

_ZN4mlir6detail29ConversionPatternRewriterImpl13appendRewriteIN12_GLOBAL__N_122ModifyOperationRewriteEJRPNS_9OperationEEEEvDpOT0_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS3_EELb0EE9push_backEOS6_.exit.i, %_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %_ZN4mlir6detail29ConversionPatternRewriterImpl13appendRewriteIN12_GLOBAL__N_122ModifyOperationRewriteEJRPNS_9OperationEEEEvDpOT0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir12RewriterBase19startOpModificationEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir25ConversionPatternRewriter22finalizeOpModificationEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !253
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !246  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.e = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !943
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.e, 1
  %i.f = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.f, label %bb.b, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 280 ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !253  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 288 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !149  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 292
  %i.l = load i32, ptr %i.k, align 4, !tbaa !165
  %.not.i.i = icmp ult i32 %i.j, %i.l
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !182

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN4mlir9OperationELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef %i.h)
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit

bb.d:                                             ; preds = %bb.b
  %i.m = zext i32 %i.j to i64
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !156
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  store ptr %i.h, ptr %i.o, align 1
  %i.p = load i32, ptr %i.i, align 8, !tbaa !149
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.i, align 8, !tbaa !149
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !246
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 392
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !136, !nonnull !133, !align !134
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 41
  %i.v = load i8, ptr %i.u, align 1, !tbaa !216, !range !204, !noundef !133
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !253
  call void @_ZN4mlir12RewriterBase22finalizeOpModificationEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %i.x) #28
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !246
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 392
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !136, !nonnull !133, !align !134
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !144 ; 3 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !253
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !148
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(12) %i.ac, ptr noundef %i.ad) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit
  ret void
}

declare void @_ZN4mlir12RewriterBase22finalizeOpModificationEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS_9OperationE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !246  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !136, !nonnull !133, !align !134
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 41
  %i.f = load i8, ptr %i.e, align 1, !tbaa !216, !range !204, !noundef !133
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS3_EEE5eraseEPKS6_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.val5 = load ptr, ptr %i.h, align 8, !tbaa !156 ; 2 uses
  %i.i = getelementptr i8, ptr %i.b, i64 80
  %.val6 = load i32, ptr %i.i, align 8, !tbaa !149
  %i.j = zext i32 %.val6 to i64                   ; 4 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.val5, i64 %i.j ; 3 uses
  %i.l = lshr i64 %i.j, 2                         ; 3 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.b
  %i.m = mul nsw i64 %i.l, -32                    ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.k, i64 %i.m
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.thread.i.i.i.i", %.lr.ph.i.preheader.i.i.i
  %.val15.i.i.i.i = phi ptr [ %i.ac, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.thread.i.i.i.i" ], [ %i.k, %.lr.ph.i.preheader.i.i.i ] ; 8 uses
  %.019.i.i.i.i = phi i64 [ %i.ah, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.thread.i.i.i.i" ], [ %i.l, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.n = getelementptr i8, ptr %.val15.i.i.i.i, i64 -8
  %.val33.val.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !158, !noalias !956 ; 3 uses
  %i.o = getelementptr i8, ptr %.val33.val.i.i.i.i, i64 8
  %.val.val.i.i.i.i.i.i.i.i = load i32, ptr %i.o, align 8, !tbaa !245, !noalias !956
  %i.p = icmp ne i32 %.val.val.i.i.i.i.i.i.i.i, 6
  %.not3.i.i.i.i.i.i = icmp eq ptr %.val33.val.i.i.i.i, null
  %.not.i.i.i.i.i.i = or i1 %.not3.i.i.i.i.i.i, %i.p
  br i1 %.not.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %i.q = getelementptr i8, ptr %.val33.val.i.i.i.i, i64 24
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !248, !noalias !956
  %i.r = icmp eq ptr %.val4.i.i.i.i.i.i, %1
  br i1 %i.r, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %i.s = getelementptr i8, ptr %.val15.i.i.i.i, i64 -16
  %.val31.val.i.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !158, !noalias !956 ; 3 uses
  %i.t = getelementptr i8, ptr %.val31.val.i.i.i.i, i64 8
  %.val.val.i.i.i.i34.i.i.i.i = load i32, ptr %i.t, align 8, !tbaa !245, !noalias !956
  %i.u = icmp ne i32 %.val.val.i.i.i.i34.i.i.i.i, 6
  %.not3.i.i35.i.i.i.i = icmp eq ptr %.val31.val.i.i.i.i, null
  %.not.i.i36.i.i.i.i = or i1 %.not3.i.i35.i.i.i.i, %i.u
  br i1 %.not.i.i36.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.thread.i.i.i.i"
  %i.v = getelementptr i8, ptr %.val31.val.i.i.i.i, i64 24
  %.val4.i.i37.i.i.i.i = load ptr, ptr %i.v, align 8, !tbaa !248, !noalias !956
  %i.w = icmp eq ptr %.val4.i.i37.i.i.i.i, %1
  br i1 %i.w, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.thread.i.i.i.i"
  %i.x = getelementptr i8, ptr %.val15.i.i.i.i, i64 -24
  %.val29.val.i.i.i.i = load ptr, ptr %i.x, align 8, !tbaa !158, !noalias !956 ; 3 uses
  %i.y = getelementptr i8, ptr %.val29.val.i.i.i.i, i64 8
  %.val.val.i.i.i.i39.i.i.i.i = load i32, ptr %i.y, align 8, !tbaa !245, !noalias !956
  %i.z = icmp ne i32 %.val.val.i.i.i.i39.i.i.i.i, 6
  %.not3.i.i40.i.i.i.i = icmp eq ptr %.val29.val.i.i.i.i, null
  %.not.i.i41.i.i.i.i = or i1 %.not3.i.i40.i.i.i.i, %i.z
  br i1 %.not.i.i41.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.thread.i.i.i.i"
  %i.aa = getelementptr i8, ptr %.val29.val.i.i.i.i, i64 24
  %.val4.i.i42.i.i.i.i = load ptr, ptr %i.aa, align 8, !tbaa !248, !noalias !956
  %i.ab = icmp eq ptr %.val4.i.i42.i.i.i.i, %1
  br i1 %i.ab, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit32", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.thread.i.i.i.i"
  %i.ac = getelementptr i8, ptr %.val15.i.i.i.i, i64 -32 ; 2 uses
  %.val27.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !158, !noalias !956 ; 3 uses
  %i.ad = getelementptr i8, ptr %.val27.val.i.i.i.i, i64 8
  %.val.val.i.i.i.i44.i.i.i.i = load i32, ptr %i.ad, align 8, !tbaa !245, !noalias !956
  %i.ae = icmp ne i32 %.val.val.i.i.i.i44.i.i.i.i, 6
  %.not3.i.i45.i.i.i.i = icmp eq ptr %.val27.val.i.i.i.i, null
  %.not.i.i46.i.i.i.i = or i1 %.not3.i.i45.i.i.i.i, %i.ae
  br i1 %.not.i.i46.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.thread.i.i.i.i"
  %i.af = getelementptr i8, ptr %.val27.val.i.i.i.i, i64 24
  %.val4.i.i47.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !248, !noalias !956
  %i.ag = icmp eq ptr %.val4.i.i47.i.i.i.i, %1
  br i1 %i.ag, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit34", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.thread.i.i.i.i"
  %i.ah = add nsw i64 %.019.i.i.i.i, -1
  %i.ai = icmp sgt i64 %.019.i.i.i.i, 1
  br i1 %i.ai, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !952

._crit_edge.loopexit.i.i.i.i:                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.thread.i.i.i.i"
  %.idx15 = shl nuw nsw i64 %i.j, 3
  %.pre39.i.i.i.i = add nsw i64 %i.m, %.idx15
  %2 = ashr exact i64 %.pre39.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.b
  %.pre-phi40.i.i.i.i = phi i64 [ %2, %._crit_edge.loopexit.i.i.i.i ], [ %i.j, %bb.b ]
  %.val17.i.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.k, %bb.b ] ; 4 uses
  switch i64 %.pre-phi40.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.thread.i.i.i.i" [
    i64 3, label %bb.c
    i64 2, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.thread.i.i.i.i"
    i64 1, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.thread.i.i.i.i"
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aj = getelementptr i8, ptr %.val17.i.i.i.i, i64 -8 ; 3 uses
  %.val25.val.i.i.i.i = load ptr, ptr %i.aj, align 8, !tbaa !158, !noalias !956 ; 3 uses
  %i.ak = getelementptr i8, ptr %.val25.val.i.i.i.i, i64 8
  %.val.val.i.i.i.i49.i.i.i.i = load i32, ptr %i.ak, align 8, !tbaa !245, !noalias !956
  %i.al = icmp ne i32 %.val.val.i.i.i.i49.i.i.i.i, 6
  %.not3.i.i50.i.i.i.i = icmp eq ptr %.val25.val.i.i.i.i, null
  %.not.i.i51.i.i.i.i = or i1 %.not3.i.i50.i.i.i.i, %i.al
  br i1 %.not.i.i51.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.i.i.i.i": ; preds = %bb.c
  %i.am = getelementptr i8, ptr %.val25.val.i.i.i.i, i64 24
  %.val4.i.i52.i.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !248, !noalias !956
  %i.an = icmp eq ptr %.val4.i.i52.i.i.i.i, %1
  br i1 %i.an, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.i.i.i.i", %bb.c, %._crit_edge.i.i.i.i
  %.val5.i.i.i.i = phi ptr [ %.val17.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.aj, %bb.c ], [ %i.aj, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.i.i.i.i" ] ; 2 uses
  %i.ao = getelementptr i8, ptr %.val5.i.i.i.i, i64 -8 ; 3 uses
  %.val23.val.i.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !158, !noalias !956 ; 3 uses
  %i.ap = getelementptr i8, ptr %.val23.val.i.i.i.i, i64 8
  %.val.val.i.i.i.i54.i.i.i.i = load i32, ptr %i.ap, align 8, !tbaa !245, !noalias !956
  %i.aq = icmp ne i32 %.val.val.i.i.i.i54.i.i.i.i, 6
  %.not3.i.i55.i.i.i.i = icmp eq ptr %.val23.val.i.i.i.i, null
  %.not.i.i56.i.i.i.i = or i1 %.not3.i.i55.i.i.i.i, %i.aq
  br i1 %.not.i.i56.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.thread.i.i.i.i"
  %i.ar = getelementptr i8, ptr %.val23.val.i.i.i.i, i64 24
  %.val4.i.i57.i.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !248, !noalias !956
  %i.as = icmp eq ptr %.val4.i.i57.i.i.i.i, %1
  br i1 %i.as, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.thread.i.i.i.i", %._crit_edge.i.i.i.i
  %.val3.i.i.i.i = phi ptr [ %.val17.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ao, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.thread.i.i.i.i" ], [ %i.ao, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.i.i.i.i" ] ; 2 uses
  %i.at = getelementptr i8, ptr %.val3.i.i.i.i, i64 -8
  %.val21.val.i.i.i.i = load ptr, ptr %i.at, align 8, !tbaa !158, !noalias !956 ; 3 uses
  %i.au = getelementptr i8, ptr %.val21.val.i.i.i.i, i64 8
  %.val.val.i.i.i.i59.i.i.i.i = load i32, ptr %i.au, align 8, !tbaa !245, !noalias !956
  %i.av = icmp ne i32 %.val.val.i.i.i.i59.i.i.i.i, 6
  %.not3.i.i60.i.i.i.i = icmp eq ptr %.val21.val.i.i.i.i, null
  %.not.i.i61.i.i.i.i = or i1 %.not3.i.i60.i.i.i.i, %i.av
  br i1 %.not.i.i61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.thread.i.i.i.i"
  %i.aw = getelementptr i8, ptr %.val21.val.i.i.i.i, i64 24
  %.val4.i.i62.i.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !248, !noalias !956
  %i.ax = icmp eq ptr %.val4.i.i62.i.i.i.i, %1
  br i1 %i.ax, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.thread.i.i.i.i", %._crit_edge.i.i.i.i
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit38.i.i.i.i"
  %i.ay = getelementptr i8, ptr %.val15.i.i.i.i, i64 -8
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit32": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit43.i.i.i.i"
  %i.az = getelementptr i8, ptr %.val15.i.i.i.i, i64 -16
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit34": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit48.i.i.i.i"
  %i.ba = getelementptr i8, ptr %.val15.i.i.i.i, i64 -24
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.i.i.i.i", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit32", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit34", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.thread.i.i.i.i"
  %.0.val.sink.i.i.i.i = phi ptr [ %.val5, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.thread.i.i.i.i" ], [ %.val5.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit58.i.i.i.i" ], [ %.val17.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit53.i.i.i.i" ], [ %.val3.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit63.i.i.i.i" ], [ %i.ba, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit34" ], [ %i.ay, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit" ], [ %i.az, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit32" ], [ %.val15.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNS2_9OperationEE3$_0EclISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteISC_EEEEEbT_.exit.i.i.i.i" ] ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %.0.val.sink.i.i.i.i, i64 -8
  %.val1 = load ptr, ptr %i.bb, align 8, !tbaa !158 ; 2 uses
  %i.bc = load ptr, ptr %.val1, align 8, !tbaa !148
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  tail call void %i.be(ptr noundef nonnull align 8 dereferenceable(24) %.val1) #28
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !246 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72 ; 2 uses
  %.val4 = load ptr, ptr %i.bg, align 8, !tbaa !156 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.bi = ptrtoint ptr %.0.val.sink.i.i.i.i to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = shl i64 %i.bk, 29
  %i.bm = ashr exact i64 %i.bl, 29                ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 80 ; 3 uses
  %.val6.i = load i32, ptr %i.bn, align 8, !tbaa !149 ; 2 uses
  %i.bo = zext i32 %.val6.i to i64
  %.idx = shl nuw nsw i64 %i.bo, 3
  %.neg16 = add nsw i64 %.idx, -8
  %gepdiff = sub nsw i64 %.neg16, %i.bm
  %i.bp = ashr exact i64 %gepdiff, 3              ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 0
  br i1 %i.bq, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit"
  %i.br = getelementptr inbounds i8, ptr %.val4, i64 %i.bm
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.by, %_ZNSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %i.bp, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.bs, %_ZNSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %i.br, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.bs = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 8 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !158
  store ptr null, ptr %i.bs, align 8, !tbaa !158
  %i.bu = load ptr, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !158 ; 3 uses
  store ptr %i.bt, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !158
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !148
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(24) %i.bu) #28, !inline_history !953
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i

_ZNSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.by = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.bz = icmp sgt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.bz, label %.lr.ph.i.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, !llvm.loop !954

_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.pre.i = load i32, ptr %i.bn, align 8, !tbaa !149
  %.val.i.pre.i = load ptr, ptr %i.bg, align 8, !tbaa !156
  br label %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit"
  %.val.i.i = phi ptr [ %.val.i.pre.i, %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %.val4, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit" ]
  %i.ca = phi i32 [ %.pre.i, %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %.val6.i, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS5_EEEEEZN4mlir25ConversionPatternRewriter20cancelOpModificationEPNSC_9OperationEE3$_0EEDaOT_T0_.exit" ]
  %i.cb = add i32 %i.ca, -1                       ; 2 uses
  store i32 %i.cb, ptr %i.bn, align 8, !tbaa !149
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS3_EEE5eraseEPKS6_.exit, label %_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !148
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void %i.ch(ptr noundef nonnull align 8 dereferenceable(24) %i.ce) #28, !inline_history !955
  br label %_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS3_EEE5eraseEPKS6_.exit

_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS3_EEE5eraseEPKS6_.exit: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_19IRRewriteEEclEPS1_.exit.i.i.i, %_ZSt4moveIPSt10unique_ptrIN12_GLOBAL__N_19IRRewriteESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir12RewriterBase20cancelOpModificationEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef nonnull align 8 dereferenceable(496) ptr @_ZN4mlir25ConversionPatternRewriter7getImplEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !246
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4mlir17ConversionPattern26getOneToOneAdaptorOperandsEN4llvm8ArrayRefINS_10ValueRangeEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::FailureOr.248") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree readonly captures(address) %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::SmallVector.189", align 8 ; 11 uses
  %5 = alloca %"class.mlir::ValueRange", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !156
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 6, ptr %i.c, align 4, !tbaa !165
  %i.d = icmp ugt i64 %3, 6
  br i1 %i.d, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.thread, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.thread: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.a, i64 noundef %3, i64 noundef 8) #28
  br label %.lr.ph

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit: ; preds = %bb.a
  %.not13 = icmp eq i64 %3, 0
  br i1 %.not13, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.thread, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit
  %.idx18.pn = shl nuw nsw i64 %3, 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %.idx18.pn
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.014 = phi ptr [ %2, %.lr.ph ], [ %i.p, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %.014, i64 16, i1 false)
end_hunk_0

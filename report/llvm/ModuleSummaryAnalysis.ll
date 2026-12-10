Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ModuleSummaryAnalysis?download=true
inline.NumInlined: 6745
inline.NumDeleted: 3974
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE4growEm:bb.a
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.08.i.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !462
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl15OptionValueCopyINS_15FunctionSummary23ForceSummaryHotnessTypeEEE, i64 16), ptr %i.i, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.j, ptr noundef nonnull align 8 dereferenceable(5) %i.k, i64 5, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_15FunctionSummary23ForceSummaryHotnessTypeEEE, i64 16), ptr %i.i, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1533

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !34
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit, %bb.a
  %i.n = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit ], [ %i.d, %bb.a ] ; 2 uses
  %i.o = load i64, ptr %i.a, align 8, !tbaa !142
  %i.p = icmp eq ptr %i.n, %i.b
  br i1 %i.p, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit
  call void @free(ptr noundef %i.n) #23
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_15FunctionSummary23ForceSummaryHotnessTypeEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit, %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !34
  %i.q = trunc i64 %i.o to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.q, ptr %i.r, align 4, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !463, !range !40, !noundef !41
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !463, !range !40, !noundef !41
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !40
  %i.j = load i8, ptr %i.d, align 8, !range !40
  %i.k = icmp eq i8 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIjE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i8, ptr %i.a, align 4, !tbaa !464, !range !40, !noundef !41
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i8, ptr %i.e, align 4, !tbaa !464, !range !40, !noundef !41
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8
  %i.j = load i32, ptr %i.d, align 8
  %i.k = icmp eq i32 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E24lookupOrInsertIntoBucketImJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !252, !noalias !1538 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !239, !noalias !1538 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !240, !noalias !1538 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load i64, ptr %1, align 8, !tbaa !142    ; 2 uses
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.h, %i.m                       ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.o ; 2 uses
  %i.q = lshr i64 %i.o, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !228
  %i.t = and i32 %i.n, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph.i, label %.loopexit, !prof !229

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.w = phi ptr [ %i.ac, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %i.x = load i64, ptr %i.w, align 8, !tbaa !142
  %i.y = icmp eq i64 %i.i, %i.x
  br i1 %i.y, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E15LookupBucketForImEEbRKT_RPS7_.exit, label %bb.c, !prof !230

bb.c:                                             ; preds = %.lr.ph.i
  %i.z = add nuw i32 %.024.i, 1
  %i.aa = and i32 %i.z, %i.h                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = lshr i64 %i.ab, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !228
  %i.ag = and i32 %i.aa, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i, label %.loopexit, !prof !231, !llvm.loop !16

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ], [ %i.ac, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !432
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !346
  %i.al = shl i32 %i.ak, 2
  %i.am = add i32 %i.al, 4
  %i.an = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.am, %i.an
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E22findBucketForInsertionImEEPS7_RKT_SB_.exit, label %bb.d, !prof !230

bb.d:                                             ; preds = %.loopexit
  %i.ao = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ao)
  %i.ap = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E15LookupBucketForImEEbRKT_RPS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !432
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !239
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !252
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E22findBucketForInsertionImEEPS7_RKT_SB_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E22findBucketForInsertionImEEPS7_RKT_SB_.exit: ; preds = %.loopexit, %bb.d
  %i.aq = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.ar = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.as = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 3 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 3                 ; 2 uses
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = and i32 %i.ax, 31
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = lshr i64 %i.aw, 5
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !228
  %i.bd = or i32 %i.az, %i.bc
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !228
  %i.be = load i32, ptr %i.aj, align 8, !tbaa !346
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.aj, align 8, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = load i64, ptr %1, align 8, !tbaa !142
  store i64 %i.bg, ptr %i.as, align 8, !tbaa !142
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E15LookupBucketForImEEbRKT_RPS7_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E15LookupBucketForImEEbRKT_RPS7_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E22findBucketForInsertionImEEPS7_RKT_SB_.exit
  %.sroa.0.0 = phi ptr [ %i.as, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E22findBucketForInsertionImEEPS7_RKT_SB_.exit ], [ %i.w, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E22findBucketForInsertionImEEPS7_RKT_SB_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm12function_refIFvNS_9StringRefENS_6object14BasicSymbolRef5FlagsEEE11callback_fnIZNS_23buildModuleSummaryIndexERKNS_6ModuleESt8functionIFPNS_18BlockFrequencyInfoERKNS_8FunctionEEEPNS_18ProfileSummaryInfoESB_IFPKNS_15StackSafetyInfoESG_EEE3$_0EEvlS1_S4_"(i64 noundef %0, ptr %1, i64 %2, i32 noundef %3) #3 align 2 {
bb.a:
  %4 = alloca %"struct.llvm::GlobalValueSummary::GVFlags", align 4 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.std::unique_ptr.536", align 8 ; 6 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"struct.llvm::FunctionSummary::FFlags", align 4 ; 4 uses
  %7 = alloca %"class.llvm::SmallVector.256", align 8 ; 8 uses
  %8 = alloca %"class.llvm::SmallVector.281", align 8 ; 8 uses
  %9 = alloca %"class.llvm::ArrayRef.848", align 8 ; 4 uses
  %10 = alloca %"class.llvm::ArrayRef.849", align 8 ; 4 uses
  %11 = alloca %"class.llvm::ArrayRef.849", align 8 ; 4 uses
  %12 = alloca %"class.llvm::ArrayRef.850", align 8 ; 4 uses
  %13 = alloca %"class.llvm::ArrayRef.850", align 8 ; 4 uses
  %14 = alloca %"class.llvm::ArrayRef.720", align 8 ; 4 uses
  %15 = alloca %"class.llvm::ArrayRef.851", align 8 ; 4 uses
  %16 = alloca %"class.llvm::ArrayRef.852", align 8 ; 4 uses
  %17 = alloca %"class.std::unique_ptr.269", align 8 ; 5 uses
  %18 = alloca %"class.llvm::SmallVector.256", align 8 ; 8 uses
  %19 = alloca %"class.std::unique_ptr.269", align 8 ; 5 uses
  %i.c = inttoptr i64 %0 to ptr                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  %i.d = and i32 %3, 6
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %"_ZZN4llvm23buildModuleSummaryIndexERKNS_6ModuleESt8functionIFPNS_18BlockFrequencyInfoERKNS_8FunctionEEEPNS_18ProfileSummaryInfoES3_IFPKNS_15StackSafetyInfoES8_EEENK3$_0clENS_9StringRefENS_6object14BasicSymbolRef5FlagsE.exit"

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !1550, !nonnull !41
  store i8 1, ptr %i.e, align 1, !tbaa !138
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1551, !nonnull !41, !align !417
  %i.h = tail call noundef ptr @_ZNK4llvm6Module13getNamedValueENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.g, ptr %1, i64 %2) #23 ; 14 uses
  %.not19.i = icmp eq ptr %i.h, null
  br i1 %.not19.i, label %"_ZZN4llvm23buildModuleSummaryIndexERKNS_6ModuleESt8functionIFPNS_18BlockFrequencyInfoERKNS_8FunctionEEEPNS_18ProfileSummaryInfoES3_IFPKNS_15StackSafetyInfoES8_EEENK3$_0clENS_9StringRefENS_6object14BasicSymbolRef5FlagsE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load i32, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 @_ZNK4llvm11GlobalValue27canBeOmittedFromSymbolTableEv(ptr noundef nonnull align 8 dereferenceable(48) %i.h) #23
  %i.l = trunc i32 %i.j to i16
  %i.m = lshr i16 %i.l, 6
  %i.n = and i16 %i.m, 256
  %i.o = select i1 %i.k, i16 711, i16 199
  %.masked.masked.masked.i.i = or disjoint i16 %i.n, %i.o
  store i16 %.masked.masked.masked.i.i, ptr %4, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1552, !nonnull !41, !align !417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.r = tail call noundef i64 @_ZNK4llvm11GlobalValue7getGUIDEv(ptr noundef nonnull align 8 dereferenceable(48) %i.h) #23
  store i64 %i.r, ptr %i.a, align 8, !tbaa !142
  %i.s = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E24lookupOrInsertIntoBucketImJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1553 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.t = load i8, ptr %i.h, align 8, !tbaa !224
  %.not32.i = icmp eq i8 %i.t, 14
  br i1 %.not32.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 0, ptr %i.b, align 4, !tbaa !228
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.u = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.h, i32 noundef 54) #23
  %i.v = zext i1 %i.u to i16
  %i.w = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.h, i32 noundef 55) #23
  %i.x = select i1 %i.w, i16 2, i16 0
  %i.y = or disjoint i16 %i.x, %i.v
  %i.z = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.h, i32 noundef 38) #23
  %i.aa = select i1 %i.z, i16 4, i16 0
  %i.ab = or disjoint i16 %i.y, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %i.ad = call noundef zeroext i1 @_ZNK4llvm13AttributeList19hasAttributeAtIndexEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i32 noundef 0, i32 noundef 23) #23
  %i.ae = select i1 %i.ad, i16 8, i16 0
  %i.af = or disjoint i16 %i.ab, %i.ae
  %i.ag = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.h, i32 noundef 3) #23
  %i.ah = select i1 %i.ag, i16 32, i16 0
  %i.ai = or disjoint i16 %i.af, %i.ah
  %i.aj = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.h, i32 noundef 45) #23
  %i.ak = select i1 %i.aj, i16 448, i16 384
  %i.al = or disjoint i16 %i.ai, %i.ak
  store i16 %i.al, ptr %6, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.am, ptr %7, align 8, !tbaa !34
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.an, align 8, !tbaa !74
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 0, ptr %i.ao, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.ap, ptr %8, align 8, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.aq, align 8, !tbaa !74
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 0, ptr %i.ar, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  call void @_ZSt11make_uniqueIN4llvm15FunctionSummaryEJRNS0_18GlobalValueSummary7GVFlagsEiNS1_6FFlagsENS0_11SmallVectorINS0_9ValueInfoELj0EEENS6_ISt4pairIS7_NS0_10CalleeInfoEELj0EEENS0_8ArrayRefImEENSD_INS1_7VFuncIdEEESG_NSD_INS1_10ConstVCallEEESI_NSD_INS1_11ParamAccessEEENSD_INS0_12CallsiteInfoEEENSD_INS0_9AllocInfoEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.536") align 8 %5, ptr noundef nonnull align 4 dereferenceable(2) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.as = load ptr, ptr %8, align 8, !tbaa !34    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.ap
  br i1 %i.at, label %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @free(ptr noundef %i.as) #23
  br label %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.au = load ptr, ptr %7, align 8, !tbaa !34    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.am
  br i1 %i.av, label %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit.i
  call void @free(ptr noundef %i.au) #23
  br label %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit.i: ; preds = %bb.f, %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1554, !nonnull !41, !align !417
  %i.ay = load ptr, ptr %5, align 8, !tbaa !370
  store ptr null, ptr %5, align 8, !tbaa !370
  store ptr %i.ay, ptr %17, align 8, !tbaa !223
  call void @_ZN4llvm18ModuleSummaryIndex21addGlobalValueSummaryERKNS_11GlobalValueESt10unique_ptrINS_18GlobalValueSummaryESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(616) %i.ax, ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr nofree noundef nonnull align 8 dereferenceable(8) %17)
  %i.az = load ptr, ptr %17, align 8, !tbaa !191  ; 3 uses
  %.not.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i: ; preds = %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit.i
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !29
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(56) %i.az) #23, !inline_history !1545
  br label %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i, %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit.i
  %i.bd = load ptr, ptr %5, align 8, !tbaa !370   ; 3 uses
  %.not.i21.i = icmp eq ptr %i.bd, null
  br i1 %.not.i21.i, label %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm15FunctionSummaryEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm15FunctionSummaryEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit.i
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !29
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(112) %i.bd) #23, !inline_history !1546
  br label %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm15FunctionSummaryEEclEPS1_.exit.i.i, %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZNSt10unique_ptrIN4llvm16GlobalVarSummaryESt14default_deleteIS1_EED2Ev.exit.i

bb.g:                                             ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.bi = load i8, ptr %i.bh, align 8
  %i.bj = shl i8 %i.bi, 2
  %i.bk = and i8 %i.bj, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.bl = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.bl, ptr %18, align 8, !tbaa !34
  %i.bm = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i32 0, ptr %i.bm, align 8, !tbaa !74
  %i.bn = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 0, ptr %i.bn, align 4, !tbaa !75
  %i.bo = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #25, !noalias !1555 ; 11 uses
  %.sroa.01.0.copyload.i.i = load i32, ptr %4, align 4, !noalias !1555
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.bk to i32
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm18GlobalValueSummaryE, i64 16), ptr %i.bo, align 8, !tbaa !29, !noalias !1555
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 2, ptr %i.bp, align 8, !tbaa !211, !noalias !1555
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i32 %.sroa.01.0.copyload.i.i, ptr %i.bq, align 4, !noalias !1555
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 40 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, i8 0, i64 24, i1 false), !tbaa !48, !noalias !1555
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !34, !noalias !1555
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  store i32 0, ptr %i.bu, align 8, !tbaa !74, !noalias !1555
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 52
  store i32 0, ptr %i.bv, align 4, !tbaa !75, !noalias !1555
  %i.bw = load i32, ptr %i.bm, align 8, !tbaa !74, !noalias !1555
  %.not.i.i.i.i.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZSt11make_uniqueIN4llvm16GlobalVarSummaryEJRNS0_18GlobalValueSummary7GVFlagsENS1_9GVarFlagsENS0_11SmallVectorINS0_9ValueInfoELj0EEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bx = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_9ValueInfoEEaSEOS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, ptr noundef nonnull align 8 dereferenceable(16) %18), !noalias !1555 ; 0 uses
  br label %_ZSt11make_uniqueIN4llvm16GlobalVarSummaryEJRNS0_18GlobalValueSummary7GVFlagsENS1_9GVarFlagsENS0_11SmallVectorINS0_9ValueInfoELj0EEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i

_ZSt11make_uniqueIN4llvm16GlobalVarSummaryEJRNS0_18GlobalValueSummary7GVFlagsENS1_9GVarFlagsENS0_11SmallVectorINS0_9ValueInfoELj0EEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i: ; preds = %bb.h, %bb.g
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm16GlobalVarSummaryE, i64 16), ptr %i.bo, align 8, !tbaa !29, !noalias !1555
  store ptr null, ptr %i.bt, align 8, !tbaa !214, !noalias !1555
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  store i32 %.sroa.0.0.insert.ext.i, ptr %i.by, align 8, !noalias !1555
  %i.bz = load ptr, ptr %18, align 8, !tbaa !34   ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.bl
  br i1 %i.ca, label %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit22.i, label %bb.i

bb.i:                                             ; preds = %_ZSt11make_uniqueIN4llvm16GlobalVarSummaryEJRNS0_18GlobalValueSummary7GVFlagsENS1_9GVarFlagsENS0_11SmallVectorINS0_9ValueInfoELj0EEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  call void @free(ptr noundef %i.bz) #23
  br label %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit22.i

_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit22.i: ; preds = %bb.i, %_ZSt11make_uniqueIN4llvm16GlobalVarSummaryEJRNS0_18GlobalValueSummary7GVFlagsENS1_9GVarFlagsENS0_11SmallVectorINS0_9ValueInfoELj0EEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1554, !nonnull !41, !align !417
  store ptr %i.bo, ptr %19, align 8, !tbaa !223
  call void @_ZN4llvm18ModuleSummaryIndex21addGlobalValueSummaryERKNS_11GlobalValueESt10unique_ptrINS_18GlobalValueSummaryESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(616) %i.cc, ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr nofree noundef nonnull align 8 dereferenceable(8) %19)
  %i.cd = load ptr, ptr %19, align 8, !tbaa !191  ; 3 uses
  %.not.i23.i = icmp eq ptr %i.cd, null
  br i1 %.not.i23.i, label %_ZNSt10unique_ptrIN4llvm16GlobalVarSummaryESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i24.i

_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i24.i: ; preds = %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit22.i
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !29
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(56) %i.cd) #23, !inline_history !1545
  br label %_ZNSt10unique_ptrIN4llvm16GlobalVarSummaryESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm16GlobalVarSummaryESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i24.i, %_ZN4llvm11SmallVectorINS_9ValueInfoELj0EED2Ev.exit22.i, %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %"_ZZN4llvm23buildModuleSummaryIndexERKNS_6ModuleESt8functionIFPNS_18BlockFrequencyInfoERKNS_8FunctionEEEPNS_18ProfileSummaryInfoES3_IFPKNS_15StackSafetyInfoES8_EEENK3$_0clENS_9StringRefENS_6object14BasicSymbolRef5FlagsE.exit"

"_ZZN4llvm23buildModuleSummaryIndexERKNS_6ModuleESt8functionIFPNS_18BlockFrequencyInfoERKNS_8FunctionEEEPNS_18ProfileSummaryInfoES3_IFPKNS_15StackSafetyInfoES8_EEENK3$_0clENS_9StringRefENS_6object14BasicSymbolRef5FlagsE.exit": ; preds = %bb.a, %bb.b, %_ZNSt10unique_ptrIN4llvm16GlobalVarSummaryESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  ret void
}

declare noundef ptr @_ZNK4llvm6Module13getNamedValueENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288), ptr, i64) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt11make_uniqueIN4llvm15FunctionSummaryEJRNS0_18GlobalValueSummary7GVFlagsEiNS1_6FFlagsENS0_11SmallVectorINS0_9ValueInfoELj0EEENS6_ISt4pairIS7_NS0_10CalleeInfoEELj0EEENS0_8ArrayRefImEENSD_INS1_7VFuncIdEEESG_NSD_INS1_10ConstVCallEEESI_NSD_INS1_11ParamAccessEEENSD_INS0_12CallsiteInfoEEENSD_INS0_9AllocInfoEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.536") align 8 %0, ptr noundef nonnull align 4 dereferenceable(2) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13) local_unnamed_addr #1 comdat {
bb.a:
  %14 = alloca %"class.std::vector", align 8      ; 8 uses
  %15 = alloca %"class.std::vector.442", align 8  ; 8 uses
  %16 = alloca %"class.std::vector.442", align 8  ; 8 uses
  %17 = alloca %"class.std::vector.452", align 8  ; 9 uses
  %18 = alloca %"class.std::vector.452", align 8  ; 9 uses
  %19 = alloca %"class.std::vector.521", align 8  ; 7 uses
  %20 = alloca %"class.std::vector.470", align 8  ; 6 uses
  %21 = alloca %"class.std::vector.475", align 8  ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #25 ; 2 uses
  %.sroa.01.0.copyload = load i32, ptr %1, align 4
  %i.b = load i32, ptr %2, align 4, !tbaa !228
  %.sroa.0.0.copyload = load i32, ptr %3, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1573)
  %i.c = load ptr, ptr %6, align 8, !tbaa !1575, !noalias !1573 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !1576, !noalias !1573 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !254, !alias.scope !1573
  %.idx.i = shl nuw nsw i64 %i.e, 3               ; 4 uses
  %.not.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i.i

.thread.i.i.i:                                    ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr null, i64 %.idx.i ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !284, !alias.scope !1573
  br label %_ZNK4llvm8ArrayRefImEcvSt6vectorImSaImEEEv.exit

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i.i: ; preds = %bb.a
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #25, !noalias !1573 ; 4 uses
  store ptr %i.h, ptr %14, align 8, !tbaa !282, !alias.scope !1573
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !284, !alias.scope !1573
  %.not.i = icmp eq i64 %i.e, 1
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !1577

bb.b:                                             ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr align 8 %i.c, i64 %.idx.i, i1 false), !noalias !1573
  br label %_ZNK4llvm8ArrayRefImEcvSt6vectorImSaImEEEv.exit

bb.c:                                             ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i.i
  %i.k = load i64, ptr %i.c, align 8, !tbaa !142, !noalias !1573
  store i64 %i.k, ptr %i.h, align 8, !tbaa !142, !noalias !1573
  br label %_ZNK4llvm8ArrayRefImEcvSt6vectorImSaImEEEv.exit

_ZNK4llvm8ArrayRefImEcvSt6vectorImSaImEEEv.exit:  ; preds = %.thread.i.i.i, %bb.b, %bb.c
  %i.l = phi ptr [ %i.i, %bb.b ], [ %i.f, %.thread.i.i.i ], [ %i.i, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !283, !alias.scope !1573
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1578)
  %i.n = load ptr, ptr %7, align 8, !tbaa !1580, !noalias !1578 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1581, !noalias !1578 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !364, !alias.scope !1578
  %.idx.i14 = shl nuw nsw i64 %i.p, 4             ; 4 uses
  %.not.i.i.i.i15 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i15, label %.thread.i.i.i17, label %_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i

.thread.i.i.i17:                                  ; preds = %_ZNK4llvm8ArrayRefImEcvSt6vectorImSaImEEEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr null, i64 %.idx.i14 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.q, ptr %i.r, align 8, !tbaa !366, !alias.scope !1578
  br label %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit

_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i: ; preds = %_ZNK4llvm8ArrayRefImEcvSt6vectorImSaImEEEv.exit
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i14) #25, !noalias !1578 ; 4 uses
  store ptr %i.s, ptr %15, align 8, !tbaa !368, !alias.scope !1578
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i14 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !366, !alias.scope !1578
  %.not.i16 = icmp eq i64 %i.p, 1
  br i1 %.not.i16, label %bb.e, label %bb.d, !prof !1577

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 8 %i.n, i64 %.idx.i14, i1 false), !noalias !1578
  br label %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !292, !noalias !1578
  br label %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit

_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit: ; preds = %.thread.i.i.i17, %bb.d, %bb.e
  %i.v = phi ptr [ %i.t, %bb.d ], [ %i.q, %.thread.i.i.i17 ], [ %i.t, %bb.e ]
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !433, !alias.scope !1578
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1582)
  %i.x = load ptr, ptr %8, align 8, !tbaa !1580, !noalias !1582 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1581, !noalias !1582 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !364, !alias.scope !1582
  %.idx.i18 = shl nuw nsw i64 %i.z, 4             ; 4 uses
  %.not.i.i.i.i19 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.i19, label %.thread.i.i.i22, label %_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i20

.thread.i.i.i22:                                  ; preds = %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr null, i64 %.idx.i18 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !366, !alias.scope !1582
  br label %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit23

_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i20: ; preds = %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit
  %i.ac = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i18) #25, !noalias !1582 ; 4 uses
  store ptr %i.ac, ptr %16, align 8, !tbaa !368, !alias.scope !1582
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx.i18 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !366, !alias.scope !1582
  %.not.i21 = icmp eq i64 %i.z, 1
  br i1 %.not.i21, label %bb.g, label %bb.f, !prof !1577

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i20
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr align 8 %i.x, i64 %.idx.i18, i1 false), !noalias !1582
  br label %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit23

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIN4llvm15FunctionSummary7VFuncIdESaIS2_EE11_M_allocateEm.exit.i.i.i20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !292, !noalias !1582
  br label %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit23

_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit23: ; preds = %.thread.i.i.i22, %bb.f, %bb.g
  %i.af = phi ptr [ %i.ad, %bb.f ], [ %i.aa, %.thread.i.i.i22 ], [ %i.ad, %bb.g ]
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !433, !alias.scope !1582
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1583)
  %i.ah = load ptr, ptr %9, align 8, !tbaa !1585, !noalias !1583 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !1586, !noalias !1583 ; 3 uses
  %.idx69 = mul nuw nsw i64 %i.aj, 40             ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx69
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !428, !alias.scope !1583
  %i.al = icmp ugt i64 %i.aj, 230584300921369395
  br i1 %i.al, label %bb.h, label %_ZNSt6vectorIN4llvm15FunctionSummary10ConstVCallESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

bb.h:                                             ; preds = %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit23
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
  unreachable

_ZNSt6vectorIN4llvm15FunctionSummary10ConstVCallESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %_ZNK4llvm8ArrayRefINS_15FunctionSummary7VFuncIdEEcvSt6vectorIS2_SaIS2_EEEv.exit23
  %.not.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN4llvm15FunctionSummary10ConstVCallESaIS2_EE11_M_allocateEm.exit.thread.i, label %.lr.ph.i.i.i.i.preheader.i
end_hunk_0

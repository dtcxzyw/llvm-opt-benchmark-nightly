Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodegenUtils?download=true
inline.NumInlined: 1848
inline.NumDeleted: 1097
begin_hunk_0_@"_ZSt16__introsort_loopIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_SQ_T0_T1_":bb.a
  %i.gg = load i32, ptr %i.aa, align 8, !tbaa !24 ; 4 uses
  %i.gh = zext i32 %i.gg to i64                   ; 2 uses
  %i.gi = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -64 ; 3 uses
  %.not.i.not = icmp eq i32 %i.gg, 0
  br i1 %.not.i.not, label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i, label %bb.bd

_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i: ; preds = %bb.bc
  store i32 0, ptr %i.gi, align 8, !tbaa !24
  br label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit.sink.split

bb.bd:                                            ; preds = %bb.bc
  %i.gj = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -60
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !39
  %i.gl = icmp ult i32 %i.gk, %i.gg
  br i1 %i.gl, label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i, label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i.thread

_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i: ; preds = %bb.bd
  store i32 0, ptr %i.gi, align 8, !tbaa !24
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(72) %.114.i.i, ptr noundef nonnull %i.ew, i64 noundef %i.gh, i64 noundef 8) #15
  %.pre60 = load i32, ptr %i.aa, align 8, !tbaa !24 ; 2 uses
  %.pre61 = zext i32 %.pre60 to i64
  %.not.i.i.i16 = icmp eq i32 %.pre60, 0
  br i1 %.not.i.i.i16, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i.thread

_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i.thread: ; preds = %bb.bd, %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i
  %.pre-phi95 = phi i64 [ %.pre61, %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i ], [ %i.gh, %bb.bd ]
  %i.gm = load ptr, ptr %6, align 8, !tbaa !23
  %i.gn = load ptr, ptr %.114.i.i, align 8, !tbaa !23
  %gepdiff.i = shl nuw nsw i64 %.pre-phi95, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gn, ptr align 8 %i.gm, i64 %gepdiff.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i.thread, %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i
  store i32 %i.gg, ptr %i.gi, align 8, !tbaa !24
  br label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit.sink.split

_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit.sink.split: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i, %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEE12assignRemoteEOS3_.exit.i
  store i32 0, ptr %i.aa, align 8, !tbaa !24
  br label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit

_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit.sink.split, %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit31
  %i.go = load ptr, ptr %6, align 8, !tbaa !23    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.z
  br i1 %i.gp, label %_ZSt9iter_swapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_EvT_T0_.exit.i14.i, label %bb.be

bb.be:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit
  call void @free(ptr noundef %i.go) #15
  br label %_ZSt9iter_swapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_EvT_T0_.exit.i14.i

_ZSt9iter_swapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_EvT_T0_.exit.i14.i: ; preds = %bb.be, %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.gq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  %i.gr = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.gq, align 8, !tbaa !37
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !37
  store i64 %i.gs, ptr %i.gq, align 8, !tbaa !37
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %i.gr, align 8, !tbaa !37
  br label %bb.ag, !llvm.loop !184

"_ZSt27__unguarded_partition_pivotIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEET_SQ_SQ_T0_.exit": ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call fastcc void @"_ZSt16__introsort_loopIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_SQ_T0_T1_"(ptr noundef nonnull %.1.i.i, ptr noundef %.055104, i64 noundef %i.ch, ptr %3)
  %i.gt = ptrtoint ptr %.1.i.i to i64
  %i.gu = sub i64 %i.gt, %i.a                     ; 3 uses
  %i.gv = icmp sgt i64 %i.gu, 1152
  br i1 %i.gv, label %bb.b, label %"_ZSt14__partial_sortIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_SQ_SQ_T0_.exit", !llvm.loop !179

"_ZSt14__partial_sortIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_SQ_SQ_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEET_SQ_SQ_T0_.exit", %"_ZSt10__pop_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_SQ_SQ_RT0_.exit", %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt13__adjust_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElS7_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_SR_T1_T2_"(ptr noundef %0, i64 noundef range(i64 0, 64051194700380387) %1, i64 noundef range(i64 -128102389400760775, 128102389400760776) %2, ptr nofree noundef nonnull align 8 dereferenceable(72) %3, ptr %4) unnamed_addr #1 {
bb.a:
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val.1107", align 8 ; 4 uses
  %7 = alloca %"struct.std::pair", align 8        ; 9 uses
  store ptr %4, ptr %5, align 8
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.028 = phi i64 [ %spec.select, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.028, 1                         ; 3 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.i = call fastcc noundef zeroext i1 @"_ZZN4mlir13sparse_tensor23foreachInSparseConstantERNS_9OpBuilderENS_8LocationENS_18SparseElementsAttrENS_9AffineMapEN4llvm12function_refIFvNS6_8ArrayRefINS_5ValueEEES9_EEEENK3$_0clERKSt4pairINS6_11SmallVectorINS_11IntegerAttrELj6EEENS_9AttributeEESL_"(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.h)
  %i.j = or disjoint i64 %i.d, 1
  %spec.select = select i1 %i.i, i64 %i.j, i64 %i.e ; 4 uses
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %spec.select ; 2 uses
  %i.l = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.028 ; 2 uses
  %i.m = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %i.l, ptr noundef nonnull align 8 dereferenceable(72) %i.k) ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.p = load i64, ptr %i.n, align 8, !tbaa !37
  store i64 %i.p, ptr %i.o, align 8, !tbaa !37
  %i.q = icmp slt i64 %spec.select, %i.b
  br i1 %i.q, label %.lr.ph, label %._crit_edge, !llvm.loop !185

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %.lr.ph ] ; 5 uses
  %i.r = and i64 %2, 1
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.b, label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.t = add nsw i64 %2, -2
  %i.u = ashr exact i64 %i.t, 1
  %i.v = icmp eq i64 %.0.lcssa, %i.u
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = shl nuw nsw i64 %.0.lcssa, 1
  %i.x = or disjoint i64 %i.w, 1                  ; 2 uses
  %i.y = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.0.lcssa ; 2 uses
  %i.aa = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.y) ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !37
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge
  %.127 = phi i64 [ %i.x, %bb.c ], [ %.0.lcssa, %bb.b ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %.val = load i64, ptr %5, align 8, !tbaa !88
  store i64 %.val, ptr %6, align 8, !tbaa !88
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.ae, ptr %7, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.af, align 8, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 6, ptr %i.ag, align 4, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !24
  %.not.i.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %3) ; 0 uses
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit

_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit: ; preds = %bb.d, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.am = load i64, ptr %i.al, align 8, !tbaa !37
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !37
  %i.an = icmp samesign ugt i64 %.127, %1
  br i1 %i.an, label %.lr.ph.i, label %"_ZSt11__push_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_SR_T1_RT2_.exit"

.lr.ph.i:                                         ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit, %bb.f
  %.01316.i = phi i64 [ %.01721.i, %bb.f ], [ %.127, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit ] ; 3 uses
  %.017.in.i = add nsw i64 %.01316.i, -1
  %.01721.i = lshr i64 %.017.in.i, 1              ; 4 uses
  %i.ao = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.01721.i ; 3 uses
  %i.ap = call fastcc noundef zeroext i1 @"_ZZN4mlir13sparse_tensor23foreachInSparseConstantERNS_9OpBuilderENS_8LocationENS_18SparseElementsAttrENS_9AffineMapEN4llvm12function_refIFvNS6_8ArrayRefINS_5ValueEEES9_EEEENK3$_0clERKSt4pairINS6_11SmallVectorINS_11IntegerAttrELj6EEENS_9AttributeEESL_"(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.ao, ptr noundef nonnull readonly align 8 dereferenceable(72) %7)
  br i1 %i.ap, label %bb.f, label %"_ZSt11__push_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_SR_T1_RT2_.exit"

bb.f:                                             ; preds = %.lr.ph.i
  %i.aq = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.01316.i ; 2 uses
  %i.ar = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %i.aq, ptr noundef nonnull align 8 dereferenceable(72) %i.ao) ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.au = load i64, ptr %i.as, align 8, !tbaa !37
  store i64 %i.au, ptr %i.at, align 8, !tbaa !37
  %i.av = icmp samesign ugt i64 %.01721.i, %1
  br i1 %i.av, label %.lr.ph.i, label %"_ZSt11__push_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_SR_T1_RT2_.exit", !llvm.loop !186

"_ZSt11__push_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_SR_T1_RT2_.exit": ; preds = %.lr.ph.i, %bb.f, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit
  %.013.lcssa.i = phi i64 [ %.127, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit ], [ %.01316.i, %.lr.ph.i ], [ %.01721.i, %bb.f ]
  %i.aw = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.013.lcssa.i ; 2 uses
  %i.ax = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull align 8 dereferenceable(72) %7) ; 0 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.az = load i64, ptr %i.ak, align 8, !tbaa !37
  store i64 %i.az, ptr %i.ay, align 8, !tbaa !37
  %i.ba = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ae
  br i1 %i.bb, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %"_ZSt11__push_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_SR_T1_RT2_.exit"
  call void @free(ptr noundef %i.ba) #15
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit

_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit: ; preds = %"_ZSt11__push_heapIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_SR_T1_RT2_.exit", %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZN4mlir13sparse_tensor23foreachInSparseConstantERNS_9OpBuilderENS_8LocationENS_18SparseElementsAttrENS_9AffineMapEN4llvm12function_refIFvNS6_8ArrayRefINS_5ValueEEES9_EEEENK3$_0clERKSt4pairINS6_11SmallVectorINS_11IntegerAttrELj6EEENS_9AttributeEESL_"(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %2) unnamed_addr #10 align 2 {
bb.a:
  %3 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %4 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %5 = alloca %"class.llvm::SmallVector.1108", align 8 ; 10 uses
  %6 = alloca %"class.llvm::SmallVector.1108", align 8 ; 10 uses
  %7 = alloca %"class.llvm::SmallVector.1114", align 8 ; 9 uses
  %8 = alloca %"class.llvm::SmallVector.1116", align 8 ; 7 uses
  %9 = alloca %"class.llvm::SmallVector.1114", align 8 ; 9 uses
  %10 = alloca %"class.llvm::SmallVector.1116", align 8 ; 7 uses
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %.val = load ptr, ptr %1, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val16 = load i32, ptr %i.b, align 8, !tbaa !24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.c = zext i32 %.val16 to i64                  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.d, ptr %5, align 8, !tbaa !23, !alias.scope !200
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.e, align 8, !tbaa !24, !alias.scope !200
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 6, ptr %i.f, align 4, !tbaa !39, !alias.scope !200
  %i.g = icmp ugt i32 %.val16, 6
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull %i.d, i64 noundef %i.c, i64 noundef 8) #15
  %.pre.i.i.i.i = load i32, ptr %i.e, align 8, !tbaa !24, !alias.scope !200
  %.pre24.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre = load ptr, ptr %5, align 8, !tbaa !23, !alias.scope !200
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i: ; preds = %bb.b
  %.not.i = icmp eq i32 %.val16, 0
  br i1 %.not.i, label %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E_EEDaOT_OT0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i:         ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i
  %i.h = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i ], [ %i.d, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i ]
  %.pre-phi.i.i.i3.i = phi i64 [ %.pre24.i.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.pre-phi.i.i.i3.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.m, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.c, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.val, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !198
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !200
  store ptr %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i, ptr %4, align 8, !noalias !200
  %i.j = call noundef i64 @_ZNK4mlir11IntegerAttr6getIntEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !200
  store i64 %i.j, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !41
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.m = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.n = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.n, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i", !llvm.loop !191

"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre23.i.i.i.i = load i32, ptr %i.e, align 8, !tbaa !24, !alias.scope !200
  br label %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E_EEDaOT_OT0_.exit"

"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E_EEDaOT_OT0_.exit": ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i, %"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i"
  %i.o = phi i32 [ %.pre23.i.i.i.i, %"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i" ], [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i ]
  %i.p = add i32 %i.o, %.val16                    ; 2 uses
  store i32 %i.p, ptr %i.e, align 8, !tbaa !24, !alias.scope !200
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %.val17 = load ptr, ptr %2, align 8, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val18 = load i32, ptr %i.q, align 8, !tbaa !24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.r = zext i32 %.val18 to i64                  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.s, ptr %6, align 8, !tbaa !23, !alias.scope !203
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 0, ptr %i.t, align 8, !tbaa !24, !alias.scope !203
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 6, ptr %i.u, align 4, !tbaa !39, !alias.scope !203
  %i.v = icmp ugt i32 %.val18, 6
  br i1 %i.v, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i29, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i29: ; preds = %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E_EEDaOT_OT0_.exit"
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.s, i64 noundef %i.r, i64 noundef 8) #15
  %.pre.i.i.i.i30 = load i32, ptr %i.t, align 8, !tbaa !24, !alias.scope !203
  %.pre24.i.i.i.i31 = zext i32 %.pre.i.i.i.i30 to i64
  %.pre50 = load ptr, ptr %6, align 8, !tbaa !23, !alias.scope !203
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i21

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19: ; preds = %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E_EEDaOT_OT0_.exit"
  %.not.i20 = icmp eq i32 %.val18, 0
  br i1 %.not.i20, label %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E0_EEDaOT_OT0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i21

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i21:       ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i29
  %i.w = phi ptr [ %.pre50, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i29 ], [ %i.s, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19 ]
  %.pre-phi.i.i.i3.i22 = phi i64 [ %.pre24.i.i.i.i31, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.thread.i29 ], [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19 ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.pre-phi.i.i.i3.i22
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i21
  %.010.i.i.i.i.i.i.i.i.i.i.i.i24 = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23 ], [ %i.r, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i21 ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i.i.i25 = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23 ], [ %i.x, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i21 ] ; 2 uses
  %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i26 = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23 ], [ %.val17, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i21 ] ; 2 uses
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i27 = load ptr, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i26, align 8, !noalias !201
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !203
  store ptr %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i27, ptr %3, align 8, !noalias !203
  %i.y = call noundef i64 @_ZNK4mlir11IntegerAttr6getIntEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !203
  store i64 %i.y, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i25, align 8, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i26, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i25, i64 8
  %i.ab = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i24, -1
  %i.ac = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i24, 1
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23, label %"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E0_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i", !llvm.loop !196

"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E0_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i23
  %.pre23.i.i.i.i28 = load i32, ptr %i.t, align 8, !tbaa !24, !alias.scope !203
  %.pre51 = load i32, ptr %i.e, align 8, !tbaa !24
  br label %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E0_EEDaOT_OT0_.exit"

"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E0_EEDaOT_OT0_.exit": ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19, %"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E0_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i"
  %i.ad = phi i32 [ %.pre51, %"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E0_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i" ], [ %i.p, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19 ]
  %i.ae = phi i32 [ %.pre23.i.i.i.i28, %"_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS4_13sparse_tensor23foreachInSparseConstantERNS4_9OpBuilderENS4_8LocationENS4_18SparseElementsAttrENS4_9AffineMapENS_12function_refIFvNS_8ArrayRefINS4_5ValueEEESG_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS5_Lj6EEENS4_9AttributeEESR_EUlS5_E0_lEEPlEEvT_SV_T0_.exit.loopexit.i.i.i.i" ], [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i19 ]
  %i.af = add i32 %i.ae, %.val18
  store i32 %i.af, ptr %i.t, align 8, !tbaa !24, !alias.scope !203
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.ag = load ptr, ptr %5, align 8, !tbaa !23
  %i.ah = zext i32 %i.ad to i64
  call void @_ZNK4mlir9AffineMap7composeEN4llvm8ArrayRefIlEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.1116") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.ag, i64 %i.ah) #15
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.ai, ptr %7, align 8, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.aj, align 8, !tbaa !24
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 4, ptr %i.ak, align 4, !tbaa !39
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !24
  %.not.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i, label %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit, label %bb.c

bb.c:                                             ; preds = %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E0_EEDaOT_OT0_.exit"
  %i.an = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIlEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 0 uses
  br label %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit

_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit: ; preds = %"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E0_EEDaOT_OT0_.exit", %bb.c
  %i.ao = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit
  call void @free(ptr noundef %i.ao) #15
  br label %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit

_ZN4llvm11SmallVectorIlLj8EED2Ev.exit:            ; preds = %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.ar = load ptr, ptr %6, align 8, !tbaa !23
  %i.as = load i32, ptr %i.t, align 8, !tbaa !24
  %i.at = zext i32 %i.as to i64
  call void @_ZNK4mlir9AffineMap7composeEN4llvm8ArrayRefIlEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.1116") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.ar, i64 %i.at) #15
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.au, ptr %9, align 8, !tbaa !23
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.av, align 8, !tbaa !24
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 4, ptr %i.aw, align 4, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !24
  %.not.i.i32 = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i32, label %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit33, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit
  %i.az = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIlEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(16) %10) ; 0 uses
  br label %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit33

_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit33: ; preds = %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit, %bb.e
  %i.ba = load ptr, ptr %10, align 8, !tbaa !23   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit33
  call void @free(ptr noundef %i.ba) #15
  br label %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34

_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34:          ; preds = %_ZN4llvm11SmallVectorIlLj4EEC2EONS_15SmallVectorImplIlEE.exit33, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %11 = call noundef i32 @_ZNK4mlir9AffineMap13getNumResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #15
  %.not44.not = icmp eq i32 %11, 0
  br i1 %.not44.not, label %.loopexit, label %.lr.ph

_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34.a:        ; preds = %.lr.ph
  %12 = add nuw nsw i64 %.0124566, 1              ; 2 uses
  %i.bd = call noundef i32 @_ZNK4mlir9AffineMap13getNumResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #15
  %13 = zext i32 %i.bd to i64
  %.not = icmp samesign ult i64 %12, %13
  br i1 %.not, label %.lr.ph, label %.loopexit, !llvm.loop !197

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34, %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34.a
  %.0124566 = phi i64 [ %12, %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34.a ], [ 0, %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34 ] ; 3 uses
  %i.be = load ptr, ptr %7, align 8, !tbaa !23
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.0124566
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !41 ; 2 uses
  %i.bh = load ptr, ptr %9, align 8, !tbaa !23
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0124566
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !41 ; 2 uses
  %i.bk = icmp eq i64 %i.bg, %i.bj
  br i1 %i.bk, label %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34.a, label %14

14:                                               ; preds = %.lr.ph
  %15 = icmp slt i64 %i.bg, %i.bj
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34.a, %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34, %14
  %.013 = phi i1 [ %15, %14 ], [ undef, %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34 ], [ undef, %_ZN4llvm11SmallVectorIlLj8EED2Ev.exit34.a ]
  %i.bl = load ptr, ptr %9, align 8, !tbaa !23    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.au
  br i1 %i.bm, label %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit
  call void @free(ptr noundef %i.bl) #15
  br label %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit

_ZN4llvm11SmallVectorIlLj4EED2Ev.exit:            ; preds = %.loopexit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.bn = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.ai
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit35, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit
  call void @free(ptr noundef %i.bn) #15
  br label %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit35

_ZN4llvm11SmallVectorIlLj4EED2Ev.exit35:          ; preds = %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %i.bp = load ptr, ptr %6, align 8, !tbaa !23    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.s
  br i1 %i.bq, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit35
  call void @free(ptr noundef %i.bp) #15
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit35, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.br = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.d
  br i1 %i.bs, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit36, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  call void @free(ptr noundef %i.br) #15
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit36

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit36:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit36
  %.1 = phi i1 [ %.013, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit36 ], [ false, %bb.a ]
  ret i1 %.1
}

declare void @_ZNK4mlir9AffineMap7composeEN4llvm8ArrayRefIlEE(ptr dead_on_unwind writable sret(%"class.llvm::SmallVector.1116") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #2

declare noundef i32 @_ZNK4mlir9AffineMap13getNumResultsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIlEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !23     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplIlE12assignRemoteEOS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #15
  %.pre = load ptr, ptr %1, align 8, !tbaa !23
  br label %_ZN4llvm15SmallVectorImplIlE12assignRemoteEOS1_.exit

_ZN4llvm15SmallVectorImplIlE12assignRemoteEOS1_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %0, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !89
  store <2 x i32> %i.l, ptr %i.i, align 8, !tbaa !89
  store ptr %i.c, ptr %1, align 8, !tbaa !23
  store i32 0, ptr %i.k, align 4, !tbaa !39
  store i32 0, ptr %i.j, align 8, !tbaa !24
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !24   ; 6 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !24   ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit
    i32 1, label %bb.h
  ], !prof !90

bb.g:                                             ; preds = %bb.f
  %.idx = shl nuw nsw i64 %i.o, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit

bb.h:                                             ; preds = %bb.f
  %i.t = load i64, ptr %i.b, align 8, !tbaa !41
  store i64 %i.t, ptr %i.s, align 8, !tbaa !41
  br label %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit

_ZSt4moveIPlS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.f, %bb.h, %bb.g
  store i32 %i.n, ptr %i.p, align 8, !tbaa !24
  store i32 0, ptr %i.m, align 8, !tbaa !24
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !39
  %i.w = icmp ult i32 %i.v, %i.n
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !24
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.x, i64 noundef %i.o, i64 noundef 8) #15
  br label %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %.not37 = icmp eq i32 %i.q, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !91

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.r, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.y, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit34

bb.n:                                             ; preds = %bb.l
  %i.z = load i64, ptr %i.b, align 8, !tbaa !41
  store i64 %i.z, ptr %i.y, align 8, !tbaa !41
  br label %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit34

_ZSt4moveIPlS0_ET0_T_S2_S1_.exit34:               ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.aa = load i32, ptr %i.m, align 8, !tbaa !24
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.ab
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_moveIPlS3_EEvT_S4_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit34
  %i.ac = load ptr, ptr %1, align 8, !tbaa !23
  %.idx39 = shl nuw nsw i64 %.026, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx39
  %i.ae = load ptr, ptr %0, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.026
  %i.ag = sub nsw i64 %i.ab, %.026
  %gepdiff = shl nsw i64 %i.ag, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 8 %i.ad, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_moveIPlS3_EEvT_S4_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_moveIPlS3_EEvT_S4_T0_.exit: ; preds = %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit34, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !24
  store i32 0, ptr %i.m, align 8, !tbaa !24
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPlS0_ET0_T_S2_S1_.exit, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_moveIPlS3_EEvT_S4_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplIlE12assignRemoteEOS1_.exit
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #11

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt16__insertion_sortIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_SQ_T0_"(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr %2) unnamed_addr #1 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  %4 = alloca %"struct.std::pair", align 8        ; 10 uses
  store ptr %2, ptr %3, align 8
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.018 = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.not19 = icmp eq ptr %.018, %1
  br i1 %.not19, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.f = ptrtoint ptr %0 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %.021 = phi ptr [ %.018, %.lr.ph ], [ %.0, %bb.u ] ; 7 uses
  %.pn20 = phi ptr [ %0, %.lr.ph ], [ %.021, %bb.u ] ; 3 uses
  %i.h = call fastcc noundef zeroext i1 @"_ZZN4mlir13sparse_tensor23foreachInSparseConstantERNS_9OpBuilderENS_8LocationENS_18SparseElementsAttrENS_9AffineMapEN4llvm12function_refIFvNS6_8ArrayRefINS_5ValueEEES9_EEEENK3$_0clERKSt4pairINS6_11SmallVectorINS_11IntegerAttrELj6EEENS_9AttributeEESL_"(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull readonly align 8 dereferenceable(72) %.021, ptr noundef nonnull readonly align 8 dereferenceable(72) %0)
  br i1 %i.h, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr %i.b, ptr %4, align 8, !tbaa !23
  store i32 0, ptr %i.c, align 8, !tbaa !24
  store i32 6, ptr %i.d, align 4, !tbaa !39
  %i.i = getelementptr inbounds nuw i8, ptr %.pn20, i64 80
  %i.j = load i32, ptr %i.i, align 8, !tbaa !24
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(72) %.021) ; 0 uses
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit

_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit: ; preds = %bb.c, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.pn20, i64 136
  %i.m = load i64, ptr %i.l, align 8, !tbaa !37
  store i64 %i.m, ptr %i.e, align 8, !tbaa !37
  %i.n = ptrtoint ptr %.021 to i64
  %i.o = sub i64 %i.n, %i.f                       ; 2 uses
  %i.p = icmp sgt i64 %i.o, 0
  br i1 %i.p, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_ET0_T_SA_S9_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.pn20, i64 144
  %i.r = udiv exact i64 %i.o, 72
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit
  %.010.i.i.i.i.i = phi i64 [ %i.bd, %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit ], [ %i.r, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.t, %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit ], [ %i.q, %.lr.ph.preheader.i.i.i.i.i ] ; 7 uses
  %.078.i.i.i.i.i = phi ptr [ %i.s, %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit ], [ %.021, %.lr.ph.preheader.i.i.i.i.i ] ; 6 uses
  %i.s = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -72 ; 5 uses
  %i.t = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -72 ; 7 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !23   ; 6 uses
  %i.v = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -56 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !23   ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -56
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEE12assignRemoteEOS3_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.x) #15
  %.pre.i = load ptr, ptr %i.s, align 8, !tbaa !23
  br label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEE12assignRemoteEOS3_.exit.i

_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEE12assignRemoteEOS3_.exit.i: ; preds = %bb.g, %bb.f
  %i.aa = phi ptr [ %i.u, %bb.f ], [ %.pre.i, %bb.g ]
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -64
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !23
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -64 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -60
  %i.ae = load <2 x i32>, ptr %i.ac, align 8, !tbaa !89
  store <2 x i32> %i.ae, ptr %i.ab, align 8, !tbaa !89
  store ptr %i.v, ptr %i.s, align 8, !tbaa !23
  store i32 0, ptr %i.ad, align 4, !tbaa !39
  store i32 0, ptr %i.ac, align 8, !tbaa !24
  br label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit

bb.h:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -64 ; 4 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !24 ; 6 uses
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -64 ; 4 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !24 ; 4 uses
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %.not.i = icmp ult i32 %i.aj, %i.ag
  br i1 %.not.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !23  ; 2 uses
  switch i32 %i.ag, label %bb.j [
    i32 0, label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i
    i32 1, label %bb.k
  ], !prof !90

bb.j:                                             ; preds = %bb.i
  %.idx.i = shl nuw nsw i64 %i.ah, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.al, ptr align 8 %i.u, i64 %.idx.i, i1 false)
  br label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i

bb.k:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.u, align 8
  store i64 %i.am, ptr %i.al, align 8
  br label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i

_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  store i32 %i.ag, ptr %i.ai, align 8, !tbaa !24
  store i32 0, ptr %i.af, align 8, !tbaa !24
  br label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit

bb.l:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -60
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !39
  %i.ap = icmp ult i32 %i.ao, %i.ag
  br i1 %i.ap, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.ai, align 8, !tbaa !24
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -56
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(72) %i.t, ptr noundef nonnull %i.aq, i64 noundef %i.ah, i64 noundef 8) #15
  br label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i

bb.n:                                             ; preds = %bb.l
  %.not32.i = icmp eq i32 %i.aj, 0
  br i1 %.not32.i, label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !23  ; 2 uses
  %.not37.i = icmp eq i32 %i.aj, 1
  br i1 %.not37.i, label %bb.q, label %bb.p, !prof !91

bb.p:                                             ; preds = %bb.o
  %.idx36.i = shl nuw nsw i64 %i.ak, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ar, ptr align 8 %i.u, i64 %.idx36.i, i1 false)
  br label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i

bb.q:                                             ; preds = %bb.o
  %i.as = load i64, ptr %i.u, align 8
  store i64 %i.as, ptr %i.ar, align 8
  br label %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i

_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i: ; preds = %bb.q, %bb.p, %bb.n, %bb.m
  %.026.i = phi i64 [ 0, %bb.m ], [ 0, %bb.n ], [ %i.ak, %bb.p ], [ 1, %bb.q ] ; 4 uses
  %i.at = load i32, ptr %i.af, align 8, !tbaa !24
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %.not.i.i.i17 = icmp samesign eq i64 %.026.i, %i.au
  br i1 %.not.i.i.i17, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i
  %i.av = load ptr, ptr %i.s, align 8, !tbaa !23
  %.idx39.i = shl nuw nsw i64 %.026.i, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx39.i
  %i.ax = load ptr, ptr %i.t, align 8, !tbaa !23
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.026.i
  %i.az = sub nsw i64 %i.au, %.026.i
  %gepdiff.i = shl nsw i64 %i.az, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr align 8 %i.aw, i64 %gepdiff.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %bb.r, %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit34.i
  store i32 %i.ag, ptr %i.ai, align 8, !tbaa !24
  store i32 0, ptr %i.af, align 8, !tbaa !24
  br label %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit

_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEE12assignRemoteEOS3_.exit.i, %_ZSt4moveIPN4mlir11IntegerAttrES2_ET0_T_S4_S3_.exit.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir11IntegerAttrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  %i.ba = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.bb = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !37
  store i64 %i.bc, ptr %i.bb, align 8, !tbaa !37
  %i.bd = add nsw i64 %.010.i.i.i.i.i, -1
  %i.be = icmp samesign ugt i64 %.010.i.i.i.i.i, 1
  br i1 %i.be, label %bb.e, label %_ZSt13move_backwardIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_ET0_T_SA_S9_.exit, !llvm.loop !204

_ZSt13move_backwardIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_ET0_T_SA_S9_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_.exit, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit
  %i.bf = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %4) ; 0 uses
  %i.bg = load i64, ptr %i.e, align 8, !tbaa !37
  store i64 %i.bg, ptr %i.g, align 8, !tbaa !37
  %i.bh = load ptr, ptr %4, align 8, !tbaa !23    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.b
  br i1 %i.bi, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt13move_backwardIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_ET0_T_SA_S9_.exit
  call void @free(ptr noundef %i.bh) #15
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit

_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit: ; preds = %_ZSt13move_backwardIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEES8_ET0_T_SA_S9_.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.u

bb.t:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8, !tbaa !88
  call fastcc void @"_ZSt25__unguarded_linear_insertIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_"(ptr noundef nonnull %.021, ptr %.sroa.0.0.copyload)
  br label %bb.u

bb.u:                                             ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit, %bb.t
  %.0 = getelementptr inbounds nuw i8, ptr %.021, i64 72 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !205

.loopexit:                                        ; preds = %bb.u, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt25__unguarded_linear_insertIPSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS3_9AttributeEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS1_12function_refIFvNS1_8ArrayRefINS3_5ValueEEESK_EEEE3$_0EEEvT_T0_"(ptr noundef %0, ptr %1) unnamed_addr #1 {
bb.a:
  %2 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 3 uses
  %3 = alloca %"struct.std::pair", align 8        ; 12 uses
  store ptr %1, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 6, ptr %i.c, align 4, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !24
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %0) ; 0 uses
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit

_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !37
  store i64 %i.i, ptr %i.g, align 8, !tbaa !37
  %.010 = getelementptr inbounds i8, ptr %0, i64 -72 ; 2 uses
  %i.j = call fastcc noundef zeroext i1 @"_ZZN4mlir13sparse_tensor23foreachInSparseConstantERNS_9OpBuilderENS_8LocationENS_18SparseElementsAttrENS_9AffineMapEN4llvm12function_refIFvNS6_8ArrayRefINS_5ValueEEES9_EEEENK3$_0clERKSt4pairINS6_11SmallVectorINS_11IntegerAttrELj6EEENS_9AttributeEESL_"(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull readonly align 8 dereferenceable(72) %3, ptr noundef nonnull readonly align 8 dereferenceable(72) %.010)
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit, %.lr.ph
  %.012 = phi ptr [ %.0, %.lr.ph ], [ %.010, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit ] ; 4 uses
  %.0911 = phi ptr [ %.012, %.lr.ph ], [ %0, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit ] ; 3 uses
  %i.k = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %.0911, ptr noundef nonnull align 8 dereferenceable(72) %.012) ; 0 uses
  %i.l = getelementptr inbounds i8, ptr %.0911, i64 -8
  %i.m = getelementptr inbounds nuw i8, ptr %.0911, i64 64
  %i.n = load i64, ptr %i.l, align 8, !tbaa !37
  store i64 %i.n, ptr %i.m, align 8, !tbaa !37
  %.0 = getelementptr inbounds i8, ptr %.012, i64 -72 ; 2 uses
  %i.o = call fastcc noundef zeroext i1 @"_ZZN4mlir13sparse_tensor23foreachInSparseConstantERNS_9OpBuilderENS_8LocationENS_18SparseElementsAttrENS_9AffineMapEN4llvm12function_refIFvNS6_8ArrayRefINS_5ValueEEES9_EEEENK3$_0clERKSt4pairINS6_11SmallVectorINS_11IntegerAttrELj6EEENS_9AttributeEESL_"(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull readonly align 8 dereferenceable(72) %3, ptr noundef nonnull readonly align 8 dereferenceable(72) %.0)
  br i1 %i.o, label %.lr.ph, label %._crit_edge, !llvm.loop !206

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit
  %.09.lcssa = phi ptr [ %0, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEEC2EOS6_.exit ], [ %.012, %.lr.ph ] ; 2 uses
  %i.p = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir11IntegerAttrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %.09.lcssa, ptr noundef nonnull align 8 dereferenceable(72) %3) ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.09.lcssa, i64 64
  %i.r = load i64, ptr %i.g, align 8, !tbaa !37
  store i64 %i.r, ptr %i.q, align 8, !tbaa !37
  %i.s = load ptr, ptr %3, align 8, !tbaa !23     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.a
  br i1 %i.t, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.s) #15
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit

_ZNSt4pairIN4llvm11SmallVectorIN4mlir11IntegerAttrELj6EEENS2_9AttributeEED2Ev.exit: ; preds = %._crit_edge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

declare ptr @_ZN4mlir12ElementsAttr14getElementTypeES0_(ptr, ptr) local_unnamed_addr #2

declare void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !25}
!1 = distinct !{!1, !25}
!2 = distinct !{!2, !25}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTSN4mlir11TypeStorageE", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTSN4mlir12AbstractTypeE", !11, i64 0}
!15 = !{!"_ZTSN4mlir11TypeStorageE", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"p1 _ZTSN4mlir6TypeID7StorageE", !11, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"p1 _ZTSN4mlir6detail9ValueImplE", !11, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"branch_weights", i32 1, i32 1048575}
!22 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !11, i64 0, !8, i64 8, !8, i64 12}
!23 = !{!22, !11, i64 0}
!24 = !{!22, !8, i64 8}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"_ZTSN4mlir6TypeIDE", !17, i64 0}
!27 = !{!26, !17, i64 0}
!28 = !{!"_ZTSSt4pairIN4mlir6TypeIDEPvE", !26, i64 0, !11, i64 8}
!29 = !{!28, !11, i64 8}
!30 = !{!"p1 _ZTSN4mlir17AbstractAttributeE", !11, i64 0}
!31 = !{!"_ZTSN4mlir16AttributeStorageE", !30, i64 0}
!32 = !{!31, !30, i64 0}
!33 = !{!"_ZTSN4llvm5APIntE", !7, i64 0, !8, i64 8}
!34 = !{!33, !8, i64 8}
!35 = !{!7, !7, i64 0}
!36 = !{!"p1 _ZTSN4mlir16AttributeStorageE", !11, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"long", !7, i64 0}
!39 = !{!22, !8, i64 12}
!40 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!41 = !{!38, !38, i64 0}
!42 = !{!"_ZTSN4llvm6detail13PunnedPointerIPvEE", !7, i64 0}
!43 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi4EJEEE", !42, i64 0}
!44 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi3EJSF_EEE", !43, i64 0}
!45 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi2EJSB_SF_EEE", !44, i64 0}
!46 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi1EJS8_SB_SF_EEE", !45, i64 0}
!47 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi0EJS6_S8_SB_SF_EEE", !46, i64 0}
!48 = !{!"_ZTSN4llvm12PointerUnionIJPKN4mlir5ValueEPNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEE", !47, i64 0}
!49 = !{!"p1 _ZTSN4mlir13OperationName4ImplE", !11, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"p1 _ZTSN4llvm15ilist_node_baseILb0EvEE", !11, i64 0}
!52 = !{!"_ZTSN4llvm12ilist_detail18node_base_prevnextINS_15ilist_node_baseILb0EvEELb0EEE", !51, i64 0, !51, i64 8}
!53 = !{!"_ZTSN4llvm15ilist_node_baseILb0EvEE", !52, i64 0}
!54 = !{!"_ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEEE", !53, i64 0}
!55 = !{!"_ZTSN4llvm10ilist_nodeIN4mlir9OperationEJEEE", !54, i64 0}
!56 = !{!"_ZTSN4llvm22ilist_node_with_parentIN4mlir9OperationENS1_5BlockEJEEE", !55, i64 0}
!57 = !{!"p1 _ZTSN4mlir5BlockE", !11, i64 0}
!58 = !{!"_ZTSN4mlir9AttributeE", !36, i64 0}
!59 = !{!"_ZTSN4mlir12LocationAttrE", !58, i64 0}
!60 = !{!"_ZTSN4mlir8LocationE", !59, i64 0}
!61 = !{!"bool", !7, i64 0}
!62 = !{!"_ZTSN4mlir13OperationNameE", !49, i64 0}
!63 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_14DictionaryAttrENS_9AttributeENS0_21DictionaryAttrStorageENS0_16AttributeUniquerEJEEE", !58, i64 0}
!64 = !{!"_ZTSN4mlir14DictionaryAttrE", !63, i64 0}
!65 = !{!"_ZTSN4mlir9OperationE", !56, i64 0, !57, i64 16, !60, i64 24, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !61, i64 46, !7, i64 47, !62, i64 48, !64, i64 56}
!66 = !{!"p1 _ZTSN4mlir11MLIRContextE", !11, i64 0}
!67 = !{!"_ZTSN4mlir7BuilderE", !66, i64 0}
!68 = !{!67, !66, i64 0}
!69 = !{!"p1 _ZTSN4mlir9OpBuilder8ListenerE", !11, i64 0}
!70 = !{!"p1 _ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEEE", !11, i64 0}
!71 = !{!"_ZTSN4llvm14ilist_iteratorINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEELb0ELb0EEE", !70, i64 0}
!72 = !{!"_ZTSN4mlir9OpBuilderE", !67, i64 0, !69, i64 8, !57, i64 16, !71, i64 24}
!73 = !{!72, !57, i64 16}
!74 = !{!"_ZTSN4llvm25indexed_accessor_iteratorINS_6detail27indexed_accessor_range_baseIN4mlir10ValueRangeENS_12PointerUnionIJPKNS3_5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS6_EEEEES6_S6_S6_E8iteratorESI_S6_S6_S6_EE", !48, i64 0, !38, i64 8}
!75 = !{!74, !38, i64 8}
!76 = !{!65, !57, i64 16}
!77 = !{!58, !36, i64 0}
!78 = !{!"_ZTSN4mlir4TypeE", !12, i64 0}
!79 = !{!"_ZTSN4mlir10TensorTypeE", !78, i64 0}
!80 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_16RankedTensorTypeENS_10TensorTypeENS0_23RankedTensorTypeStorageENS0_11TypeUniquerEJNS_10ShapedType5TraitENS_14ValueSemanticsEEEE", !79, i64 0}
!81 = !{!"_ZTSN4mlir16RankedTensorTypeE", !80, i64 0}
!82 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_13sparse_tensor24SparseTensorEncodingAttrENS_9AttributeENS2_6detail31SparseTensorEncodingAttrStorageENS0_16AttributeUniquerEJNS_24VerifiableTensorEncoding5TraitENS_18OpAsmAttrInterface5TraitEEEE", !58, i64 0}
!83 = !{!"_ZTSN4mlir13sparse_tensor24SparseTensorEncodingAttrE", !82, i64 0}
!84 = !{!"p1 _ZTSN4mlir6detail16AffineMapStorageE", !11, i64 0}
!85 = !{!"_ZTSN4mlir9AffineMapE", !84, i64 0}
!86 = !{!"_ZTSN4mlir13sparse_tensor16SparseTensorTypeE", !81, i64 0, !83, i64 8, !38, i64 16, !85, i64 24, !85, i64 32}
!87 = !{!86, !38, i64 16}
!88 = !{!84, !84, i64 0}
!89 = !{!8, !8, i64 0}
!90 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!91 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!92 = !{!"p1 _ZTSN4mlir6detail24TypedAttrInterfaceTraits7ConceptE", !11, i64 0}
!93 = !{!"_ZTSN4mlir6detail27ElementsAttrInterfaceTraits7ConceptE", !11, i64 0, !11, i64 8, !11, i64 16, !92, i64 24}
!94 = !{!93, !92, i64 24}
!95 = distinct !{!95, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefINS_11SmallVectorIlLj2EEEEEEE5beginEv"}
!96 = distinct !{!96, !95, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefINS_11SmallVectorIlLj2EEEEEEE5beginEv: argument 0"}
!97 = distinct !{!97, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefINS_11SmallVectorIlLj2EEEEEEE10begin_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorEPKS6_EEESt16integer_sequenceImJXspT_EEE"}
!98 = distinct !{!98, !97, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefINS_11SmallVectorIlLj2EEEEEEE10begin_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorEPKS6_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!99 = distinct !{!99, !25}
!100 = distinct !{!100, !25}
!101 = distinct !{!101, !25}
!102 = distinct !{!102, !25}
!103 = !{!"p1 _ZTSN4llvm11SmallVectorIlLj2EEE", !11, i64 0}
!104 = !{!"_ZTSN4llvm8ArrayRefINS_11SmallVectorIlLj2EEEEE", !103, i64 0, !38, i64 8}
!105 = !{!104, !38, i64 8}
!106 = !{!104, !103, i64 0}
!107 = !{!98, !96}
!108 = distinct !{!108, !25}
!109 = distinct !{!109, !25}
!110 = !{!"_ZTSN4llvm6detail27indexed_accessor_range_baseIN4mlir10ValueRangeENS_12PointerUnionIJPKNS2_5ValueEPNS2_9OpOperandEPNS2_6detail12OpResultImplEPKNS_8RepeatedIS5_EEEEES5_S5_S5_EE", !48, i64 0, !38, i64 8}
!111 = !{!110, !38, i64 8}
!112 = !{!65, !8, i64 40}
!113 = !{!52, !51, i64 0}
!114 = !{!52, !51, i64 8}
!115 = !{!"_ZTSN4llvm5Twine8NodeKindE", !7, i64 0}
!116 = !{!"_ZTSN4llvm5TwineE", !7, i64 0, !7, i64 16, !115, i64 32, !115, i64 33}
!117 = !{!116, !115, i64 32}
!118 = !{!116, !115, i64 33}
!119 = distinct !{!119, !25}
!120 = distinct !{!120, !25}
!121 = distinct !{!121, i1 true, !"_ZN4mlir13sparse_tensor19getSparseTensorTypeENS_5ValueE"}
!122 = distinct !{!122, !121, !"_ZN4mlir13sparse_tensor19getSparseTensorTypeENS_5ValueE: argument 0"}
!123 = distinct !{!123, !25}
!124 = !{!122}
!125 = distinct !{!125, !25}
!126 = !{}
!127 = distinct !{!127, i1 true, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_11IntegerAttrEEEDav"}
!128 = distinct !{!128, !127, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_11IntegerAttrEEEDav: argument 0"}
!129 = distinct !{!129, i1 true, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_9AttributeEEEDav"}
!130 = distinct !{!130, !129, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_9AttributeEEEDav: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesINS_9AttributeEvEEN4llvm9FailureOrINS_6detail17ElementsAttrRangeINS0_24AttributeElementIteratorEEEEEv"}
!132 = distinct !{!132, !131, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesINS_9AttributeEvEEN4llvm9FailureOrINS_6detail17ElementsAttrRangeINS0_24AttributeElementIteratorEEEEEv: argument 0"}
!133 = distinct !{!133, !25}
!134 = distinct !{!134, !25}
!135 = distinct !{!135, !25}
!136 = distinct !{!136, !25}
!137 = distinct !{null}
!138 = distinct !{!138, !25}
!139 = !{!128}
!140 = !{!130}
!141 = !{!132, !130}
!142 = distinct !{!142, !25}
!143 = distinct !{!143, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERN4mlir10ValueRangeEEE5beginEv"}
!144 = distinct !{!144, !143, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERN4mlir10ValueRangeEEE5beginEv: argument 0"}
!145 = distinct !{!145, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERN4mlir10ValueRangeEEE10begin_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorENS0_27indexed_accessor_range_baseIS5_NS_12PointerUnionIJPKNS4_5ValueEPNS4_9OpOperandEPNS4_6detail12OpResultImplEPKNS_8RepeatedISC_EEEEESC_SC_SC_E8iteratorEEEESt16integer_sequenceImJXspT_EEE"}
!146 = distinct !{!146, !145, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERN4mlir10ValueRangeEEE10begin_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorENS0_27indexed_accessor_range_baseIS5_NS_12PointerUnionIJPKNS4_5ValueEPNS4_9OpOperandEPNS4_6detail12OpResultImplEPKNS_8RepeatedISC_EEEEESC_SC_SC_E8iteratorEEEESt16integer_sequenceImJXspT_EEE: argument 0"}
!147 = distinct !{!147, i1 true, !"_ZNK4llvm6detail10zip_commonINS0_14zip_enumeratorIJNS0_14index_iteratorENS0_27indexed_accessor_range_baseIN4mlir10ValueRangeENS_12PointerUnionIJPKNS5_5ValueEPNS5_9OpOperandEPNS5_6detail12OpResultImplEPKNS_8RepeatedIS8_EEEEES8_S8_S8_E8iteratorEEEENS0_17enumerator_resultIJmS8_EEEJS3_SM_EEdeEv"}
!148 = distinct !{!148, !147, !"_ZNK4llvm6detail10zip_commonINS0_14zip_enumeratorIJNS0_14index_iteratorENS0_27indexed_accessor_range_baseIN4mlir10ValueRangeENS_12PointerUnionIJPKNS5_5ValueEPNS5_9OpOperandEPNS5_6detail12OpResultImplEPKNS_8RepeatedIS8_EEEEES8_S8_S8_E8iteratorEEEENS0_17enumerator_resultIJmS8_EEEJS3_SM_EEdeEv: argument 0"}
!149 = distinct !{!149, i1 true, !"_ZNK4llvm6detail10zip_commonINS0_14zip_enumeratorIJNS0_14index_iteratorENS0_27indexed_accessor_range_baseIN4mlir10ValueRangeENS_12PointerUnionIJPKNS5_5ValueEPNS5_9OpOperandEPNS5_6detail12OpResultImplEPKNS_8RepeatedIS8_EEEEES8_S8_S8_E8iteratorEEEENS0_17enumerator_resultIJmS8_EEEJS3_SM_EE5derefIJLm0ELm1EEEESP_St16integer_sequenceImJXspT_EEE"}
!150 = distinct !{!150, !149, !"_ZNK4llvm6detail10zip_commonINS0_14zip_enumeratorIJNS0_14index_iteratorENS0_27indexed_accessor_range_baseIN4mlir10ValueRangeENS_12PointerUnionIJPKNS5_5ValueEPNS5_9OpOperandEPNS5_6detail12OpResultImplEPKNS_8RepeatedIS8_EEEEES8_S8_S8_E8iteratorEEEENS0_17enumerator_resultIJmS8_EEEJS3_SM_EE5derefIJLm0ELm1EEEESP_St16integer_sequenceImJXspT_EEE: argument 0"}
!151 = !{!146, !144}
!152 = !{!150, !148}
!153 = !{!"_ZTSN4llvm6detail14index_iteratorE", !38, i64 0}
!154 = !{!153, !38, i64 0}
!155 = distinct !{!155, !25}
!156 = distinct !{!156, !25}
!157 = distinct !{!157, !25}
!158 = distinct !{!158, !25}
!159 = distinct !{!159, !25}
!160 = !{!"_ZTSN4mlir5ValueE", !19, i64 0}
!161 = !{!160, !19, i64 0}
!162 = !{!"p1 _ZTSN4mlir6detail17AffineExprStorageE", !11, i64 0}
!163 = !{!162, !162, i64 0}
!164 = distinct !{!164, i1 true, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_9AttributeEEEDav"}
!165 = distinct !{!165, !164, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_9AttributeEEEDav: argument 0"}
!166 = distinct !{!166, i1 true, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesINS_9AttributeEvEEN4llvm9FailureOrINS_6detail17ElementsAttrRangeINS0_24AttributeElementIteratorEEEEEv"}
!167 = distinct !{!167, !166, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesINS_9AttributeEvEEN4llvm9FailureOrINS_6detail17ElementsAttrRangeINS0_24AttributeElementIteratorEEEEEv: argument 0"}
!168 = distinct !{!168, i1 true, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_9AttributeEEEDav"}
!169 = distinct !{!169, !168, !"_ZNK4mlir17DenseElementsAttr9getValuesINS_9AttributeEEEDav: argument 0"}
!170 = distinct !{!170, i1 true, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesINS_9AttributeEvEEN4llvm9FailureOrINS_6detail17ElementsAttrRangeINS0_24AttributeElementIteratorEEEEEv"}
!171 = distinct !{!171, !170, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesINS_9AttributeEvEEN4llvm9FailureOrINS_6detail17ElementsAttrRangeINS0_24AttributeElementIteratorEEEEEv: argument 0"}
!172 = !{!165}
!173 = !{!167, !165}
!174 = !{!169}
!175 = !{!171, !169}
!176 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir6detail17ElementsAttrRangeINS0_17DenseElementsAttr31DerivedAttributeElementIteratorINS0_11IntegerAttrEEEEEE", !7, i64 0, !61, i64 48}
!177 = !{!176, !61, i64 48}
!178 = distinct !{!178, !25}
!179 = distinct !{!179, !25}
!180 = distinct !{!180, !25}
!181 = distinct !{!181, !25}
!182 = distinct !{!182, !25}
!183 = distinct !{!183, !25}
!184 = distinct !{!184, !25}
!185 = distinct !{!185, !25}
!186 = distinct !{!186, !25}
!187 = distinct !{!187, i1 true, !"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E_EEDaOT_OT0_"}
!188 = distinct !{!188, !187, !"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E_EEDaOT_OT0_: argument 0"}
!189 = distinct !{!189, i1 true, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS_12function_refIFvNS_8ArrayRefINS3_5ValueEEESF_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS4_Lj6EEENS3_9AttributeEESQ_EUlS4_E_lEEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS12_EE5valueEEEOSW_"}
!190 = distinct !{!190, !189, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS_12function_refIFvNS_8ArrayRefINS3_5ValueEEESF_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS4_Lj6EEENS3_9AttributeEESQ_EUlS4_E_lEEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS12_EE5valueEEEOSW_: argument 0"}
!191 = distinct !{!191, !25}
!192 = distinct !{!192, i1 true, !"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E0_EEDaOT_OT0_"}
!193 = distinct !{!193, !192, !"_ZN4llvm13map_to_vectorIRKNS_11SmallVectorIN4mlir11IntegerAttrELj6EEEZZNS2_13sparse_tensor23foreachInSparseConstantERNS2_9OpBuilderENS2_8LocationENS2_18SparseElementsAttrENS2_9AffineMapENS_12function_refIFvNS_8ArrayRefINS2_5ValueEEESF_EEEENK3$_0clERKSt4pairIS4_NS2_9AttributeEESO_EUlS3_E0_EEDaOT_OT0_: argument 0"}
!194 = distinct !{!194, i1 true, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS_12function_refIFvNS_8ArrayRefINS3_5ValueEEESF_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS4_Lj6EEENS3_9AttributeEESQ_EUlS4_E0_lEEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS12_EE5valueEEEOSW_"}
!195 = distinct !{!195, !194, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir11IntegerAttrEZZNS3_13sparse_tensor23foreachInSparseConstantERNS3_9OpBuilderENS3_8LocationENS3_18SparseElementsAttrENS3_9AffineMapENS_12function_refIFvNS_8ArrayRefINS3_5ValueEEESF_EEEENK3$_0clERKSt4pairINS_11SmallVectorIS4_Lj6EEENS3_9AttributeEESQ_EUlS4_E0_lEEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS12_EE5valueEEEOSW_: argument 0"}
!196 = distinct !{!196, !25}
!197 = distinct !{!197, !25}
!198 = !{!188}
!199 = !{!190}
!200 = !{!190, !188}
!201 = !{!193}
!202 = !{!195}
!203 = !{!195, !193}
!204 = distinct !{!204, !25}
!205 = distinct !{!205, !25}
!206 = distinct !{!206, !25}
end_hunk_0

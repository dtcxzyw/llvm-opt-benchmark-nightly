Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaTemplateDeduction?download=true
inline.NumInlined: 31829
inline.NumDeleted: 13875
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.c, align 8, !tbaa !43
  %i.d = and i64 %.sroa.0.0.copyload.i, -16
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i8, ptr %i.g, align 16
  %i.i = icmp eq i8 %i.h, 7
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %0) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.1 = phi ptr [ %i.j, %bb.c ], [ %0, %bb.a ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 16
  %.not = icmp eq i8 %i.b, 31
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.c, align 8, !tbaa !43
  %i.d = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i8, ptr %i.g, align 16
  %i.i = icmp eq i8 %i.h, 31
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %0) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.1 = phi ptr [ %i.j, %bb.c ], [ %0, %bb.a ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK5clang4Type5getAsINS_19LValueReferenceTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 16
  %.not = icmp eq i8 %i.b, 42
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.c, align 8, !tbaa !43
  %i.d = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i8, ptr %i.g, align 16
  %i.i = icmp eq i8 %i.h, 42
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %0) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.1 = phi ptr [ %i.j, %bb.c ], [ %0, %bb.a ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK5clang4Type5getAsINS_19RValueReferenceTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 16
  %.not = icmp eq i8 %i.b, 43
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.c, align 8, !tbaa !43
  %i.d = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i8, ptr %i.g, align 16
  %i.i = icmp eq i8 %i.h, 43
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %0) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.1 = phi ptr [ %i.j, %bb.c ], [ %0, %bb.a ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK5clang17ConstantArrayType7getSizeEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::APInt") align 8 %0, ptr noundef nonnull align 16 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 16             ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1246 ; 2 uses
  store i32 %i.h, ptr %i.f, align 8, !tbaa !1246
  %i.i = icmp ult i32 %i.h, 65
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.e, align 8, !tbaa !43
  store i64 %i.j, ptr %0, align 8, !tbaa !43
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %i.e) #22
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.e:                                             ; preds = %bb.a
  %i.k = lshr i32 %i.b, 23
  %i.l = and i32 %i.k, 248                        ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !43   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.l, ptr %i.o, align 8, !tbaa !1246
  %i.p = icmp samesign ult i32 %i.l, 65
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %i.n, ptr %0, align 8, !tbaa !43
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %i.n, i1 noundef zeroext false) #22
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  ret void
}

declare noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZL29DeduceNonTypeTemplateArgumentRN5clang4SemaEPNS_21TemplateParameterListE28NonTypeOrVarTemplateParmDeclRKN4llvm6APSIntENS_8QualTypeEbRNS_4sema21TemplateDeductionInfoEbRNS5_15SmallVectorImplINS_23DeducedTemplateArgumentEEEPb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(13) %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(504) %5, i1 noundef zeroext %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef %8) unnamed_addr #0 {
bb.a:
  %9 = alloca %"class.clang::DeducedTemplateArgument", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !727, !nonnull !728, !align !729
  call void @_ZN5clang16TemplateArgumentC2ERKNS_10ASTContextERKN4llvm6APSIntENS_8QualTypeEb(ptr noundef nonnull align 8 dereferenceable(25) %9, ptr noundef nonnull align 8 dereferenceable(23904) %i.b, ptr noundef nonnull align 8 dereferenceable(13) %3, i64 %4, i1 noundef zeroext false) #22
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i8 1, ptr %i.c, align 8, !tbaa !904
  %i.d = call fastcc noundef i32 @_ZL29DeduceNonTypeTemplateArgumentRN5clang4SemaEPNS_21TemplateParameterListE28NonTypeOrVarTemplateParmDeclRKNS_23DeducedTemplateArgumentENS_8QualTypeERNS_4sema21TemplateDeductionInfoEbRN4llvm15SmallVectorImplIS5_EEPb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(25) %9, i64 %4, ptr noundef nonnull align 8 dereferenceable(504) %5, i1 noundef zeroext %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  ret i32 %i.d
}

declare i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, ptr nofree readonly captures(none) %2, i64 %3, ptr nofree readonly captures(none) %4, i64 %5, ptr noundef nonnull align 8 dereferenceable(504) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef range(i32 0, 17) %8, i32 noundef %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef captures(address_is_null) %11) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %12 = alloca %"class.clang::DeducedTemplateArgument", align 8 ; 4 uses
  %13 = alloca %"class.(anonymous namespace)::PackDeductionScope", align 8 ; 14 uses
  %14 = alloca %"class.clang::TemplateArgument", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %.not.i116 = icmp eq i64 %3, 0
  br i1 %.not.i116, label %._crit_edge, label %.lr.ph123

.lr.ph123:                                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %13, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 6 uses
  %i.f = icmp ne ptr %10, null                    ; 2 uses
  %i.g = icmp ne ptr %11, null                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %13, i64 39
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph123, %.thread81
  %i.n = phi i64 [ 0, %.lr.ph123 ], [ %.pre-phi140, %.thread81 ] ; 3 uses
  %.062.i122 = phi i32 [ undef, %.lr.ph123 ], [ %.7.i86, %.thread81 ] ; 6 uses
  %.063.i121 = phi i32 [ 0, %.lr.ph123 ], [ %.669.i85, %.thread81 ] ; 9 uses
  %.070.i117 = phi i32 [ 0, %.lr.ph123 ], [ %.pre-phi138, %.thread81 ] ; 6 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.n
  %.sroa.0.0.copyload.i.i47 = load i64, ptr %i.o, align 8, !tbaa !43 ; 2 uses
  %i.p = and i64 %.sroa.0.0.copyload.i.i47, -16
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load ptr, ptr %i.q, align 16, !tbaa !42  ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i8, ptr %i.s, align 16
  %i.u = icmp ne i8 %i.t, 36
  %.not83.i95 = icmp eq ptr %i.r, null
  %.not83.i = or i1 %.not83.i95, %i.u
  br i1 %.not83.i, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.v = zext i32 %.063.i121 to i64               ; 2 uses
  %.not84.i = icmp ugt i64 %5, %i.v
  br i1 %.not84.i, label %bb.d, label %"_ZL17DeduceForEachTypeIZL23DeduceTemplateArgumentsRN5clang4SemaEPNS0_21TemplateParameterListEN4llvm8ArrayRefINS0_8QualTypeEEES8_RNS0_4sema21TemplateDeductionInfoERNS5_15SmallVectorImplINS0_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS5_14SmallBitVectorEE3$_0ENS0_23TemplateDeductionResultES2_S4_S8_S8_SB_SF_SG_bOT_.exit"

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.v ; 2 uses
  %.sroa.0.0.copyload.i.i46 = load i64, ptr %i.w, align 8, !tbaa !43 ; 2 uses
  %i.x = and i64 %.sroa.0.0.copyload.i.i46, -16
  %i.y = inttoptr i64 %i.x to ptr                 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !42
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i8, ptr %i.aa, align 16
  %i.ac = icmp eq i8 %i.ab, 36
  br i1 %i.ac, label %"_ZL17DeduceForEachTypeIZL23DeduceTemplateArgumentsRN5clang4SemaEPNS0_21TemplateParameterListEN4llvm8ArrayRefINS0_8QualTypeEEES8_RNS0_4sema21TemplateDeductionInfoERNS5_15SmallVectorImplINS0_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS5_14SmallBitVectorEE3$_0ENS0_23TemplateDeductionResultES2_S4_S8_S8_SB_SF_SG_bOT_.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0.0.copyload.i.i40 = load i64, ptr %i.ad, align 8, !tbaa !43
  %i.ae = and i64 %.sroa.0.0.copyload.i.i40, 15
  %.not.i41 = icmp eq i64 %i.ae, 0
  br i1 %.not.i41, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit45, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i47) #22
  %i.ag = extractvalue { ptr, i64 } %i.af, 0
  %.0.copyload.i.i.i.i.i32.pre = load i64, ptr %i.w, align 8 ; 2 uses
  %.pre = and i64 %.0.copyload.i.i.i.i.i32.pre, -16
  %.pre133 = inttoptr i64 %.pre to ptr
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit45

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit45: ; preds = %bb.e, %bb.f
  %.pre-phi134 = phi ptr [ %i.y, %bb.e ], [ %.pre133, %bb.f ]
  %.0.copyload.i.i.i.i.i32 = phi i64 [ %.sroa.0.0.copyload.i.i46, %bb.e ], [ %.0.copyload.i.i.i.i.i32.pre, %bb.f ]
  %.sroa.03.0.in.in.i42 = phi ptr [ %i.r, %bb.e ], [ %i.ag, %bb.f ]
  %.sroa.03.0.in.i43 = ptrtoint ptr %.sroa.03.0.in.in.i42 to i64
  %.sroa.03.0.i44 = and i64 %.sroa.03.0.in.i43, -8
  %i.ah = load ptr, ptr %.pre-phi134, align 8, !tbaa !42 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.0.0.copyload.i.i33 = load i64, ptr %i.ai, align 8, !tbaa !43
  %i.aj = and i64 %.sroa.0.0.copyload.i.i33, 15
  %.not.i34 = icmp eq i64 %i.aj, 0
  br i1 %.not.i34, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit38, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit45
  %i.ak = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.0.copyload.i.i.i.i.i32) #22
  %i.al = extractvalue { ptr, i64 } %i.ak, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit38

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit38: ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit45, %bb.g
  %.sroa.03.0.in.in.i35 = phi ptr [ %i.al, %bb.g ], [ %i.ah, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit45 ]
  %.sroa.03.0.in.i36 = ptrtoint ptr %.sroa.03.0.in.in.i35 to i64
  %.sroa.03.0.i37 = and i64 %.sroa.03.0.in.i36, -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1, !tbaa !1100
  %i.am = call fastcc noundef i32 @_ZL34DeduceTemplateArgumentsByTypeMatchRN5clang4SemaEPNS_21TemplateParameterListENS_8QualTypeES4_RNS_4sema21TemplateDeductionInfoERN4llvm15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindbPb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i64 %.sroa.03.0.i44, i64 %.sroa.03.0.i37, ptr noundef nonnull align 8 dereferenceable(504) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %8, i32 noundef %9, i1 noundef zeroext false, ptr noundef nonnull %i.a), !inline_history !2291 ; 2 uses
  %i.an = load i8, ptr %i.a, align 1, !range !912
  %i.ao = trunc nuw i8 %i.an to i1                ; 2 uses
  %or.cond.i25 = select i1 %i.f, i1 %i.ao, i1 false
  br i1 %or.cond.i25, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit38
  store i8 1, ptr %10, align 1, !tbaa !1100
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit38
  %or.cond3.i26 = select i1 %i.g, i1 %i.ao, i1 false
  br i1 %or.cond3.i26, label %bb.j, label %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31"

bb.j:                                             ; preds = %bb.i
  %i.ap = load i64, ptr %11, align 8, !tbaa !1162 ; 5 uses
  %i.aq = trunc i64 %i.ap to i1
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = lshr i64 %i.ap, 1
  %i.as = lshr i64 %i.ap, 58
  %i.at = shl nsw i64 -1, %i.as
  %i.au = xor i64 %i.at, -1
  %i.av = shl nuw i64 1, %i.n
  %i.aw = or i64 %i.ar, %i.av
  %i.ax = and i64 %i.aw, %i.au
  %i.ay = shl nuw i64 %i.ax, 1
  %i.az = and i64 %i.ap, -288230376151711743
  %i.ba = or i64 %i.ay, %i.az
  store i64 %i.ba, ptr %11, align 8, !tbaa !1162
  br label %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31"

bb.l:                                             ; preds = %bb.j
  %i.bb = inttoptr i64 %i.ap to ptr
  %i.bc = and i32 %.070.i117, 63
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = shl nuw i64 1, %i.bd
  %i.bf = lshr i32 %.070.i117, 6
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !766
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !790
  %i.bk = or i64 %i.bj, %i.be
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !790
  br label %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31"

"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31": ; preds = %bb.k, %bb.l, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %.not85.i = icmp eq i32 %i.am, 0
  br i1 %.not85.i, label %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31..thread81_crit_edge", label %"_ZL17DeduceForEachTypeIZL23DeduceTemplateArgumentsRN5clang4SemaEPNS0_21TemplateParameterListEN4llvm8ArrayRefINS0_8QualTypeEEES8_RNS0_4sema21TemplateDeductionInfoERNS5_15SmallVectorImplINS0_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS5_14SmallBitVectorEE3$_0ENS0_23TemplateDeductionResultES2_S4_S8_S8_SB_SF_SG_bOT_.exit"

"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31..thread81_crit_edge": ; preds = %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31"
  %i.bl = add i32 %.063.i121, 1
  %.pre137 = add i32 %.070.i117, 1                ; 2 uses
  %.pre139 = zext i32 %.pre137 to i64
  br label %.thread81

bb.m:                                             ; preds = %bb.b
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.0.0.copyload.i24 = load i64, ptr %i.bm, align 16, !tbaa !43 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @_ZN5clang16TemplateArgument12initFromTypeENS_8QualTypeEbb(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 %.sroa.0.0.copyload.i24, i1 noundef zeroext false, i1 noundef zeroext false) #22
  call fastcc void @_ZN12_GLOBAL__N_118PackDeductionScopeC2ERN5clang4SemaEPNS1_21TemplateParameterListERN4llvm15SmallVectorImplINS1_23DeducedTemplateArgumentEEERNS1_4sema21TemplateDeductionInfoENS1_16TemplateArgumentEbb(ptr noundef nonnull align 8 dereferenceable(512) %13, ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(504) %6, ptr noundef nonnull byval(%"class.clang::TemplateArgument") align 8 %14, i1 noundef zeroext false, i1 noundef zeroext false), !inline_history !2292
  %i.bn = add i32 %.070.i117, 1                   ; 2 uses
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = icmp eq i64 %3, %i.bo
  %.val.i = load i32, ptr %i.c, align 8
  %i.bq = icmp ne i32 %.val.i, 0
  %or.cond = select i1 %i.bp, i1 true, i1 %i.bq
  br i1 %or.cond, label %.preheader, label %bb.ak

.preheader:                                       ; preds = %bb.m
  %i.br = zext i32 %.063.i121 to i64              ; 2 uses
  %i.bs = icmp ugt i64 %5, %i.br
  br i1 %i.bs, label %.lr.ph110, label %.critedge.i

.lr.ph110:                                        ; preds = %.preheader
  %i.bt = and i64 %.sroa.0.0.copyload.i24, -16
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = and i32 %.070.i117, 63
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = shl nuw i64 1, %i.bw
  %i.by = lshr i32 %.070.i117, 6
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = shl nuw i64 1, %i.n
  %.val91.i.pre = load i32, ptr %i.e, align 8
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph110, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit
  %.val91.i = phi i32 [ %.val91.i.pre, %.lr.ph110 ], [ %i.fm, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ]
  %i.cb = phi i64 [ %i.br, %.lr.ph110 ], [ %i.fo, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ]
  %.2.i109 = phi i32 [ %.062.i122, %.lr.ph110 ], [ %.2..i, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ] ; 2 uses
  %.164.i108 = phi i32 [ %.063.i121, %.lr.ph110 ], [ %i.fn, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ] ; 3 uses
  %.val92.i = load i32, ptr %i.c, align 8, !tbaa !732 ; 2 uses
  %.not.i23 = icmp eq i32 %.val92.i, 0
  %i.cc = add i32 %.val92.i, -1
  %i.cd = icmp ugt i32 %i.cc, %.val91.i
  %i.ce = select i1 %.not.i23, i1 true, i1 %i.cd
  br i1 %i.ce, label %bb.o, label %.critedge.i

bb.o:                                             ; preds = %bb.n
  %i.cf = load ptr, ptr %i.bu, align 16, !tbaa !42 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.sroa.0.0.copyload.i.i17 = load i64, ptr %i.cg, align 8, !tbaa !43
  %i.ch = and i64 %.sroa.0.0.copyload.i.i17, 15
  %.not.i18 = icmp eq i64 %i.ch, 0
  br i1 %.not.i18, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit22, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ci = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i24) #22
  %i.cj = extractvalue { ptr, i64 } %i.ci, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit22

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit22: ; preds = %bb.o, %bb.p
  %.sroa.03.0.in.in.i19 = phi ptr [ %i.cj, %bb.p ], [ %i.cf, %bb.o ]
  %.sroa.03.0.in.i20 = ptrtoint ptr %.sroa.03.0.in.in.i19 to i64
  %.sroa.03.0.i21 = and i64 %.sroa.03.0.in.i20, -8
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.cb
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.ck, align 8 ; 2 uses
  %i.cl = and i64 %.0.copyload.i.i.i.i.i, -16
  %i.cm = inttoptr i64 %i.cl to ptr
  %i.cn = load ptr, ptr %i.cm, align 16, !tbaa !42 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.sroa.0.0.copyload.i.i14 = load i64, ptr %i.co, align 8, !tbaa !43
  %i.cp = and i64 %.sroa.0.0.copyload.i.i14, 15
  %.not.i15 = icmp eq i64 %i.cp, 0
  br i1 %.not.i15, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit22
  %i.cq = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.0.copyload.i.i.i.i.i) #22
  %i.cr = extractvalue { ptr, i64 } %i.cq, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit:   ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit22, %bb.q
  %.sroa.03.0.in.in.i = phi ptr [ %i.cr, %bb.q ], [ %i.cn, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit22 ]
  %.sroa.03.0.in.i = ptrtoint ptr %.sroa.03.0.in.in.i to i64
  %.sroa.03.0.i = and i64 %.sroa.03.0.in.i, -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i8 0, ptr %i.b, align 1, !tbaa !1100
  %i.cs = call fastcc noundef i32 @_ZL34DeduceTemplateArgumentsByTypeMatchRN5clang4SemaEPNS_21TemplateParameterListENS_8QualTypeES4_RNS_4sema21TemplateDeductionInfoERN4llvm15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindbPb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i64 %.sroa.03.0.i21, i64 %.sroa.03.0.i, ptr noundef nonnull align 8 dereferenceable(504) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %8, i32 noundef %9, i1 noundef zeroext false, ptr noundef nonnull %i.b), !inline_history !2291 ; 3 uses
  %i.ct = load i8, ptr %i.b, align 1, !range !912
  %i.cu = trunc nuw i8 %i.ct to i1                ; 2 uses
  %or.cond.i = select i1 %i.f, i1 %i.cu, i1 false
  br i1 %or.cond.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit
  store i8 1, ptr %10, align 1, !tbaa !1100
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit
  %or.cond3.i = select i1 %i.g, i1 %i.cu, i1 false
  br i1 %or.cond3.i, label %bb.t, label %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit"

bb.t:                                             ; preds = %bb.s
  %i.cv = load i64, ptr %11, align 8, !tbaa !1162 ; 5 uses
  %i.cw = trunc i64 %i.cv to i1
  br i1 %i.cw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cx = lshr i64 %i.cv, 1
  %i.cy = lshr i64 %i.cv, 58
  %i.cz = shl nsw i64 -1, %i.cy
  %i.da = xor i64 %i.cz, -1
  %i.db = or i64 %i.cx, %i.ca
  %i.dc = and i64 %i.db, %i.da
  %i.dd = shl nuw i64 %i.dc, 1
  %i.de = and i64 %i.cv, -288230376151711743
  %i.df = or i64 %i.dd, %i.de
  store i64 %i.df, ptr %11, align 8, !tbaa !1162
  br label %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit"

bb.v:                                             ; preds = %bb.t
  %i.dg = inttoptr i64 %i.cv to ptr
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !766
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.bz ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !790
  %i.dk = or i64 %i.dj, %i.bx
  store i64 %i.dk, ptr %i.di, align 8, !tbaa !790
  br label %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit"

"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit": ; preds = %bb.u, %bb.v, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %.not88.i = icmp eq i32 %i.cs, 0                ; 2 uses
  %.2..i = select i1 %.not88.i, i32 %.2.i109, i32 %i.cs ; 2 uses
  br i1 %.not88.i, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit"
  %i.dl = load i8, ptr %i.h, align 1, !tbaa !1170, !range !912, !noundef !728
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dn = load ptr, ptr %i.i, align 8, !tbaa !766 ; 2 uses
  %i.do = load i32, ptr %i.j, align 8, !tbaa !767 ; 2 uses
  %i.dp = zext i32 %i.do to i64
  %.idx.i = mul nuw nsw i64 %i.dp, 224
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.idx.i
  %.not42.i = icmp eq i32 %i.do, 0
  br i1 %.not42.i, label %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, label %.lr.ph46.i

.lr.ph46.i:                                       ; preds = %bb.x, %bb.aj
  %.043.i = phi ptr [ %i.fk, %bb.aj ], [ %i.dn, %bb.x ] ; 6 uses
  %i.dr = load ptr, ptr %i.k, align 8, !tbaa !1178, !nonnull !728, !align !729
  %i.ds = load i32, ptr %.043.i, align 8, !tbaa !787
  %i.dt = zext i32 %i.ds to i64
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !766
  %i.dv = getelementptr inbounds nuw [32 x i8], ptr %i.du, i64 %i.dt ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.043.i, i64 72 ; 6 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.043.i, i64 80 ; 7 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !767 ; 5 uses
  %.not.i.i = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph46.i
  %i.dz = load i64, ptr %i.dv, align 8
  %i.ea = and i64 %i.dz, 2147483647
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %bb.aj, label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph46.i
  %i.ec = zext i32 %i.dy to i64                   ; 2 uses
  %i.ed = load i32, ptr %i.e, align 8, !tbaa !1166 ; 2 uses
  %i.ee = icmp ult i32 %i.dy, %i.ed
  br i1 %i.ee, label %.lr.ph.i12, label %._crit_edge.i

.lr.ph.i12:                                       ; preds = %bb.z
  %i.ef = getelementptr inbounds nuw i8, ptr %.043.i, i64 84
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i, %.lr.ph.i12
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i12 ], [ %i.eo, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  %i.eh = phi i32 [ %i.dy, %.lr.ph.i12 ], [ %i.en, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %12, i8 0, i64 32, i1 false)
  %i.ei = load i32, ptr %i.ef, align 4, !tbaa !844
  %.not.i22.i = icmp ult i32 %i.eh, %i.ei
  br i1 %.not.i22.i, label %bb.ac, label %bb.ab, !prof !982

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(25) %12)
  %.pre.i13 = load i32, ptr %i.dx, align 8, !tbaa !767
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.ej = load ptr, ptr %i.dw, align 8, !tbaa !766
  %i.ek = getelementptr inbounds nuw [32 x i8], ptr %i.ej, i64 %i.eg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ek, i8 0, i64 32, i1 false)
  %i.el = load i32, ptr %i.dx, align 8, !tbaa !767
  %i.em = add i32 %i.el, 1                        ; 2 uses
  store i32 %i.em, ptr %i.dx, align 8, !tbaa !767
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i: ; preds = %bb.ac, %bb.ab
  %i.en = phi i32 [ %.pre.i13, %bb.ab ], [ %i.em, %bb.ac ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %i.eo = zext i32 %i.en to i64                   ; 2 uses
  %i.ep = load i32, ptr %i.e, align 8, !tbaa !1166 ; 2 uses
  %i.eq = icmp ult i32 %i.en, %i.ep
  br i1 %i.eq, label %bb.aa, label %._crit_edge.i, !llvm.loop !7

._crit_edge.i:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i, %bb.z
  %.lcssa38.i = phi i32 [ %i.ed, %bb.z ], [ %i.ep, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ] ; 3 uses
  %.lcssa37.i = phi i32 [ %i.dy, %bb.z ], [ %i.en, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  %.lcssa36.i = phi i64 [ %i.ec, %bb.z ], [ %i.eo, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  %i.er = icmp eq i32 %.lcssa37.i, %.lcssa38.i
  br i1 %i.er, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %._crit_edge.i
  %i.es = getelementptr inbounds nuw i8, ptr %.043.i, i64 84
  %i.et = load i32, ptr %i.es, align 4, !tbaa !844
  %.not.i23.i = icmp ult i32 %.lcssa38.i, %i.et
  br i1 %.not.i23.i, label %bb.af, label %bb.ae, !prof !982

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(25) %i.dv)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i

bb.af:                                            ; preds = %bb.ad
  %i.eu = load ptr, ptr %i.dw, align 8, !tbaa !766
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %i.eu, i64 %.lcssa36.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ev, ptr noundef nonnull align 8 dereferenceable(32) %i.dv, i64 32, i1 false)
  %i.ew = load i32, ptr %i.dx, align 8, !tbaa !767
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.dx, align 8, !tbaa !767
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i

bb.ag:                                            ; preds = %._crit_edge.i
  %i.ey = zext i32 %.lcssa38.i to i64
  %i.ez = load ptr, ptr %i.dw, align 8, !tbaa !766
  %i.fa = getelementptr inbounds nuw [32 x i8], ptr %i.ez, i64 %i.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.fa, ptr noundef nonnull align 8 dereferenceable(25) %i.dv, i64 25, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.fb = load i32, ptr %i.dx, align 8, !tbaa !767
  %i.fc = load i32, ptr %i.e, align 8, !tbaa !1166
  %i.fd = add i32 %i.fc, 1                        ; 2 uses
  %i.fe = icmp ugt i32 %i.fb, %i.fd
  br i1 %i.fe, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i
  %i.ff = zext i32 %i.fd to i64
  %i.fg = load ptr, ptr %i.dw, align 8, !tbaa !766
  %i.fh = getelementptr inbounds nuw [32 x i8], ptr %i.fg, i64 %i.ff ; 3 uses
  %i.fi = load <2 x i64>, ptr %i.fh, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8
  %.sroa.830.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %.sroa.830.0.copyload.i = load i8, ptr %.sroa.830.0..sroa_idx.i, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i
  %.sroa.8.0.i = phi ptr [ %.sroa.8.0.copyload.i, %bb.ah ], [ null, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i ]
  %.sroa.830.0.i = phi i8 [ %.sroa.830.0.copyload.i, %bb.ah ], [ 0, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i ]
  %i.fj = phi <2 x i64> [ %i.fi, %bb.ah ], [ zeroinitializer, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i ]
  store <2 x i64> %i.fj, ptr %i.dv, align 8
  %.sroa.8.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store ptr %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx28.i, align 8
  %.sroa.830.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  store i8 %.sroa.830.0.i, ptr %.sroa.830.0..sroa_idx31.i, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.y
  %i.fk = getelementptr inbounds nuw i8, ptr %.043.i, i64 224 ; 2 uses
  %.not.i11 = icmp eq ptr %i.fk, %i.dq
  br i1 %.not.i11, label %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, label %.lr.ph46.i

_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit: ; preds = %bb.aj, %bb.w, %bb.x
  %i.fl = load i32, ptr %i.e, align 8, !tbaa !1166
  %i.fm = add i32 %i.fl, 1                        ; 2 uses
  store i32 %i.fm, ptr %i.e, align 8, !tbaa !1166
  %i.fn = add i32 %.164.i108, 1                   ; 3 uses
  %i.fo = zext i32 %i.fn to i64                   ; 2 uses
  %i.fp = icmp ugt i64 %5, %i.fo
  br i1 %i.fp, label %bb.n, label %.critedge.i, !llvm.loop !2293

bb.ak:                                            ; preds = %bb.m
  %i.fq = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !43 ; 2 uses
  %i.fs = icmp eq i32 %i.fr, 0
  %.val93.i = load i8, ptr %i.d, align 4, !range !912
  %i.ft = trunc nuw i8 %.val93.i to i1
  %or.cond89 = select i1 %i.fs, i1 true, i1 %i.ft
  br i1 %or.cond89, label %.critedge.i, label %.preheader96

.preheader96:                                     ; preds = %bb.ak
  %i.fu = add i32 %i.fr, -1                       ; 2 uses
  %.not86.i104 = icmp ne i32 %i.fu, 0
  %i.fv = zext i32 %.063.i121 to i64
  %i.fw = icmp ugt i64 %5, %i.fv
  %or.cond91105 = select i1 %.not86.i104, i1 %i.fw, i1 false
  br i1 %or.cond91105, label %.lr.ph, label %.critedge.i

.lr.ph:                                           ; preds = %.preheader96, %.lr.ph
  %.0.i107 = phi i32 [ %i.fx, %.lr.ph ], [ 0, %.preheader96 ]
  %.265.i106 = phi i32 [ %i.fy, %.lr.ph ], [ %.063.i121, %.preheader96 ]
  call fastcc void @_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv(ptr noundef nonnull align 8 dereferenceable(512) %13), !inline_history !2292
  %i.fx = add nuw i32 %.0.i107, 1                 ; 2 uses
  %i.fy = add i32 %.265.i106, 1                   ; 3 uses
  %.not86.i = icmp ne i32 %i.fx, %i.fu
  %i.fz = zext i32 %i.fy to i64
  %i.ga = icmp ugt i64 %5, %i.fz
  %or.cond91 = select i1 %.not86.i, i1 %i.ga, i1 false
  br i1 %or.cond91, label %.lr.ph, label %.critedge.i, !llvm.loop !2294

.critedge.i:                                      ; preds = %.lr.ph, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, %bb.n, %.preheader96, %.preheader, %bb.ak
  %.467.i = phi i32 [ %.063.i121, %.preheader96 ], [ %.063.i121, %bb.ak ], [ %.063.i121, %.preheader ], [ %.164.i108, %bb.n ], [ %i.fn, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ], [ %i.fy, %.lr.ph ]
  %.4.i = phi i32 [ %.062.i122, %.preheader96 ], [ %.062.i122, %bb.ak ], [ %.062.i122, %.preheader ], [ %.2.i109, %bb.n ], [ %.2..i, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ], [ %.062.i122, %.lr.ph ]
  %i.gb = call fastcc noundef i32 @_ZN12_GLOBAL__N_118PackDeductionScope6finishEv(ptr noundef nonnull align 8 dereferenceable(512) %13), !inline_history !2292 ; 2 uses
  %.not87.i.not = icmp eq i32 %i.gb, 0            ; 2 uses
  %.4..i = select i1 %.not87.i.not, i32 %.4.i, i32 %i.gb
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit", %.critedge.i
  %.374.i = phi i1 [ %.not87.i.not, %.critedge.i ], [ false, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit" ]
  %.568.i = phi i32 [ %.467.i, %.critedge.i ], [ %.164.i108, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit" ]
  %.6.i = phi i32 [ %.4..i, %.critedge.i ], [ %i.cs, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit" ] ; 2 uses
  %i.gc = load ptr, ptr %i.i, align 8, !tbaa !766 ; 4 uses
  %i.gd = load i32, ptr %i.j, align 8, !tbaa !767 ; 2 uses
  %i.ge = zext i32 %i.gd to i64
  %.idx13.i = mul nuw nsw i64 %i.ge, 224
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 %.idx13.i ; 2 uses
  %.not10.i = icmp eq i32 %i.gd, 0
  br i1 %.not10.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.i, label %.lr.ph12.i

.lr.ph12.i:                                       ; preds = %.loopexit
  %i.gg = load ptr, ptr %i.l, align 8, !tbaa !777, !nonnull !728, !align !729
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 240
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !766
  br label %bb.an

.lr.ph.i:                                         ; preds = %bb.an, %_ZN5clang11DeducedPackD2Ev.exit.i
  %.05.i = phi ptr [ %i.gj, %_ZN5clang11DeducedPackD2Ev.exit.i ], [ %i.gf, %bb.an ] ; 3 uses
  %i.gj = getelementptr inbounds i8, ptr %.05.i, i64 -224 ; 2 uses
  %i.gk = getelementptr inbounds i8, ptr %.05.i, i64 -152
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !766 ; 2 uses
  %i.gm = getelementptr inbounds i8, ptr %.05.i, i64 -136
  %i.gn = icmp eq ptr %i.gl, %i.gm
  br i1 %i.gn, label %_ZN5clang11DeducedPackD2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i
  call void @free(ptr noundef %i.gl) #22
  br label %_ZN5clang11DeducedPackD2Ev.exit.i

_ZN5clang11DeducedPackD2Ev.exit.i:                ; preds = %bb.al, %.lr.ph.i
  %.not9.i = icmp eq ptr %i.gc, %i.gj
  br i1 %.not9.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, label %.lr.ph.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i: ; preds = %_ZN5clang11DeducedPackD2Ev.exit.i
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !766
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, %.loopexit
  %i.go = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i ], [ %i.gc, %.loopexit ] ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.m
  br i1 %i.gp, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.i
  call void @free(ptr noundef %i.go) #22
  br label %bb.ao

bb.an:                                            ; preds = %bb.an, %.lr.ph12.i
  %.011.i = phi ptr [ %i.gc, %.lr.ph12.i ], [ %i.gv, %bb.an ] ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.011.i, i64 216
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !786
  %i.gs = load i32, ptr %.011.i, align 8, !tbaa !787
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gt
  store ptr %i.gr, ptr %i.gu, align 8, !tbaa !788
  %i.gv = getelementptr inbounds nuw i8, ptr %.011.i, i64 224 ; 2 uses
  %.not.i10 = icmp eq ptr %i.gv, %i.gf
  br i1 %.not.i10, label %.lr.ph.i, label %bb.an

bb.ao:                                            ; preds = %bb.am, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br i1 %.374.i, label %.thread81, label %"_ZL17DeduceForEachTypeIZL23DeduceTemplateArgumentsRN5clang4SemaEPNS0_21TemplateParameterListEN4llvm8ArrayRefINS0_8QualTypeEEES8_RNS0_4sema21TemplateDeductionInfoERNS5_15SmallVectorImplINS0_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS5_14SmallBitVectorEE3$_0ENS0_23TemplateDeductionResultES2_S4_S8_S8_SB_SF_SG_bOT_.exit"

.thread81:                                        ; preds = %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31..thread81_crit_edge", %bb.ao
  %.pre-phi140 = phi i64 [ %.pre139, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31..thread81_crit_edge" ], [ %i.bo, %bb.ao ] ; 2 uses
  %.pre-phi138 = phi i32 [ %.pre137, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31..thread81_crit_edge" ], [ %i.bn, %bb.ao ]
  %.7.i86 = phi i32 [ %.062.i122, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31..thread81_crit_edge" ], [ %.6.i, %bb.ao ]
  %.669.i85 = phi i32 [ %i.bl, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31..thread81_crit_edge" ], [ %.568.i, %bb.ao ] ; 2 uses
  %.not.i = icmp eq i64 %3, %.pre-phi140
  br i1 %.not.i, label %._crit_edge, label %bb.b, !llvm.loop !2295

._crit_edge:                                      ; preds = %.thread81, %bb.a
  %.063.i.lcssa = phi i32 [ 0, %bb.a ], [ %.669.i85, %.thread81 ] ; 2 uses
  %i.gw = icmp eq i32 %9, 2
  %i.gx = add i32 %.063.i.lcssa, 1
  %i.gy = zext i32 %i.gx to i64
  %i.gz = icmp eq i64 %5, %i.gy
  %or.cond94 = select i1 %i.gw, i1 %i.gz, i1 false
  %i.ha = zext i32 %.063.i.lcssa to i64           ; 2 uses
  br i1 %or.cond94, label %bb.ap, label %._crit_edge._crit_edge

bb.ap:                                            ; preds = %._crit_edge
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ha
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.hb, align 8, !tbaa !43
  %i.hc = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.hd = inttoptr i64 %i.hc to ptr
  %i.he = load ptr, ptr %i.hd, align 16, !tbaa !42
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = load i8, ptr %i.hf, align 16
  %i.hh = icmp eq i8 %i.hg, 36
  br i1 %i.hh, label %"_ZL17DeduceForEachTypeIZL23DeduceTemplateArgumentsRN5clang4SemaEPNS0_21TemplateParameterListEN4llvm8ArrayRefINS0_8QualTypeEEES8_RNS0_4sema21TemplateDeductionInfoERNS5_15SmallVectorImplINS0_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS5_14SmallBitVectorEE3$_0ENS0_23TemplateDeductionResultES2_S4_S8_S8_SB_SF_SG_bOT_.exit", label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.ap
  %i.hi = icmp ugt i64 %5, %i.ha
  %.89.i = select i1 %i.hi, i32 16, i32 0
  br label %"_ZL17DeduceForEachTypeIZL23DeduceTemplateArgumentsRN5clang4SemaEPNS0_21TemplateParameterListEN4llvm8ArrayRefINS0_8QualTypeEEES8_RNS0_4sema21TemplateDeductionInfoERNS5_15SmallVectorImplINS0_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS5_14SmallBitVectorEE3$_0ENS0_23TemplateDeductionResultES2_S4_S8_S8_SB_SF_SG_bOT_.exit"

"_ZL17DeduceForEachTypeIZL23DeduceTemplateArgumentsRN5clang4SemaEPNS0_21TemplateParameterListEN4llvm8ArrayRefINS0_8QualTypeEEES8_RNS0_4sema21TemplateDeductionInfoERNS5_15SmallVectorImplINS0_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS5_14SmallBitVectorEE3$_0ENS0_23TemplateDeductionResultES2_S4_S8_S8_SB_SF_SG_bOT_.exit": ; preds = %bb.ao, %bb.d, %bb.c, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31", %bb.ap, %._crit_edge._crit_edge
  %.8.i = phi i32 [ %.89.i, %._crit_edge._crit_edge ], [ 0, %bb.ap ], [ %i.am, %"_ZZL23DeduceTemplateArgumentsRN5clang4SemaEPNS_21TemplateParameterListEN4llvm8ArrayRefINS_8QualTypeEEES7_RNS_4sema21TemplateDeductionInfoERNS4_15SmallVectorImplINS_23DeducedTemplateArgumentEEEj19PartialOrderingKindPbPNS4_14SmallBitVectorEENK3$_0clES1_S3_iiS6_S6_SA_SE_SF_.exit31" ], [ 16, %bb.c ], [ 16, %bb.d ], [ %.6.i, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  ret i32 %.8.i
}

declare noundef i32 @_ZNK5clang17FunctionProtoType8canThrowEv(ptr noundef nonnull align 16 dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZL27DeduceTemplateSpecArgumentsRN5clang4SemaEPNS_21TemplateParameterListENS_8QualTypeES4_RNS_4sema21TemplateDeductionInfoEbRN4llvm15SmallVectorImplINS_23DeducedTemplateArgumentEEEPb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i64 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(504) %4, i1 noundef zeroext %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %"class.clang::TemplateName", align 8 ; 10 uses
  %9 = alloca %"class.clang::TemplateName", align 8 ; 5 uses
  %10 = alloca %"class.clang::TemplateName", align 8 ; 8 uses
  %11 = alloca %"class.clang::TemplateArgument", align 8 ; 4 uses
  %12 = alloca %"class.clang::TemplateArgument", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store i64 0, ptr %8, align 8
  %i.a = and i64 %2, -16
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !43
  %i.e = and i64 %i.d, -16
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i8, ptr %i.h, align 16
  %i.j = icmp eq i8 %i.i, 50
  %.0824.i = load ptr, ptr %i.b, align 16, !tbaa !42 ; 4 uses
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef ptr @_ZNK5clang4Type5getAsINS_26TemplateSpecializationTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %.0824.i) #22 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.f
  %i.l = phi ptr [ %i.s, %bb.f ], [ %i.k, %bb.b ] ; 6 uses
  %i.m = tail call noundef zeroext i1 @_ZNK5clang26TemplateSpecializationType9isSugaredEv(ptr noundef nonnull align 16 dereferenceable(40) %i.l) #22
  br i1 %i.m, label %bb.c, label %_ZL23getLastTemplateSpecTypeN5clang8QualTypeE.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = load i32, ptr %i.n, align 16
  %i.p = and i32 %i.o, 134217728
  %.not14.i = icmp eq i32 %i.p, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i64 @_ZNK5clang26TemplateSpecializationType14getAliasedTypeEv(ptr noundef nonnull align 16 dereferenceable(40) %i.l) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.0.0.copyload.i.i106 = load i64, ptr %i.r, align 8, !tbaa !43
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.d ], [ %.sroa.0.0.copyload.i.i106, %bb.e ]
  %.08.in.in.i = and i64 %.sroa.0.0.i, -16
  %.08.in.i = inttoptr i64 %.08.in.in.i to ptr
  %.08.i = load ptr, ptr %.08.in.i, align 16, !tbaa !42
  %i.s = tail call noundef ptr @_ZNK5clang4Type5getAsINS_26TemplateSpecializationTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %.08.i) #22 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZL23getLastTemplateSpecTypeN5clang8QualTypeE.exit, label %.lr.ph.i, !llvm.loop !2296

_ZL23getLastTemplateSpecTypeN5clang8QualTypeE.exit: ; preds = %.lr.ph.i, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.t, align 16
  store i64 %.sroa.0.0.copyload.i, ptr %8, align 8
  %i.u = call noundef ptr @_ZNK5clang12TemplateName26getAsDependentTemplateNameEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #22
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZL23getLastTemplateSpecTypeN5clang8QualTypeE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.0.0.copyload.i107 = load i64, ptr %i.v, align 8, !tbaa !43
  %i.w = and i64 %.sroa.0.0.copyload.i107, -16
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = load ptr, ptr %i.x, align 16, !tbaa !42  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !43
  %i.ac = zext i32 %i.ab to i64
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %.0824.i, i64 16
  %i.ae = load i8, ptr %i.ad, align 16
  %.not108 = icmp eq i8 %i.ae, 48
  br i1 %.not108, label %_ZNK5clang4Type6castAsINS_21InjectedClassNameTypeEEEPKT_v.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %.0824.i) #22
  br label %_ZNK5clang4Type6castAsINS_21InjectedClassNameTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_21InjectedClassNameTypeEEEPKT_v.exit: ; preds = %bb.i, %bb.h
  %.1 = phi ptr [ %i.af, %bb.i ], [ %.0824.i, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !727, !nonnull !728, !align !729
  %i.ai = tail call i64 @_ZNK5clang7TagType15getTemplateNameERKNS_10ASTContextE(ptr noundef nonnull align 16 dereferenceable(32) %.1, ptr noundef nonnull align 8 dereferenceable(23904) %i.ah) #22
  store i64 %i.ai, ptr %8, align 8
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !727, !nonnull !728, !align !729
  %i.ak = tail call { ptr, i64 } @_ZNK5clang7TagType15getTemplateArgsERKNS_10ASTContextE(ptr noundef nonnull align 16 dereferenceable(32) %.1, ptr noundef nonnull align 8 dereferenceable(23904) %i.aj) #22 ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 0
end_hunk_0
begin_hunk_1_@"_ZN4llvm12function_refIFvvEE11callback_fnIZL24isAtLeastAsSpecializedAsRN5clang4SemaENS4_14SourceLocationEPNS4_20FunctionTemplateDeclES9_NS4_30TemplatePartialOrderingContextENS_8ArrayRefINS4_8QualTypeEEESD_bE3$_0EEvl":bb.a
  %1 = alloca %"class.clang::DeducedTemplateArgument", align 8 ; 4 uses
  %2 = alloca %"class.(anonymous namespace)::PackDeductionScope", align 8 ; 14 uses
  %3 = alloca %"class.clang::TemplateArgument", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"struct.clang::Sema::CheckTemplateArgumentInfo", align 8 ; 17 uses
  %5 = alloca %"class.clang::LocalInstantiationScope", align 8 ; 18 uses
  %i.b = inttoptr i64 %0 to ptr                   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3889, !nonnull !728, !align !729 ; 15 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !3890, !nonnull !728, !align !729
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1120 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !3891, !nonnull !728, !align !729 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !3892, !nonnull !728, !align !729 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !3893, !nonnull !728, !align !1163 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !3894, !nonnull !728, !align !729
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !3895, !nonnull !728, !align !729
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !3896, !nonnull !728
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !3897, !nonnull !728, !align !729
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !3898, !nonnull !728, !align !729 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !3899, !nonnull !728, !align !729 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !3900, !nonnull !728 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !3901, !nonnull !728, !align !729 ; 2 uses
  %i.ad = tail call noundef zeroext i1 @_ZN5clang11DeclContext7classofEPKNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(33) %i.g) #22
  br i1 %i.ad, label %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit, label %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit.thread

_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit: ; preds = %bb.a
  %i.ae = tail call noundef ptr @_ZN5clang4Decl17castToDeclContextEPKS0_(ptr noundef nonnull %i.g) #22 ; 2 uses
  %.not.not = icmp eq ptr %i.ae, null
  br i1 %.not.not, label %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit.thread, label %_ZL27getAsDeclContextOrEnclosingPN5clang4DeclE.exit

_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit.thread: ; preds = %bb.a, %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.0.copyload.i.i.i.i = load i64, ptr %i.af, align 8 ; 3 uses
  %i.ag = and i64 %.0.copyload.i.i.i.i, 4
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit.thread
  %i.ai = inttoptr i64 %.0.copyload.i.i.i.i to ptr
  br label %_ZL27getAsDeclContextOrEnclosingPN5clang4DeclE.exit

bb.c:                                             ; preds = %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit.thread
  %i.aj = and i64 %.0.copyload.i.i.i.i, -5
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1034
  br label %_ZL27getAsDeclContextOrEnclosingPN5clang4DeclE.exit

_ZL27getAsDeclContextOrEnclosingPN5clang4DeclE.exit: ; preds = %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit, %bb.b, %bb.c
  %.120 = phi ptr [ %i.ae, %_ZN4llvm8dyn_castIN5clang11DeclContextENS1_4DeclEEEDcPT0_.exit ], [ %i.ai, %bb.b ], [ %i.al, %bb.c ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 616 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !994 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 584 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !995
  store ptr null, ptr %i.ao, align 8, !tbaa !995
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 11136 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !43
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !996
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 2584 ; 3 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !997
  store ptr %.120, ptr %i.am, align 8, !tbaa !994
  store i64 0, ptr %i.aq, align 8, !tbaa !43
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !767
  store i32 %i.ax, ptr %i.as, align 8, !tbaa !996
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 3664
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !767
  store i32 %i.az, ptr %i.au, align 8, !tbaa !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1, !tbaa !1100
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ba, ptr %4, align 8, !tbaa !766
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !767
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.bc, align 4, !tbaa !844
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !766
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  store i32 0, ptr %i.bf, align 8, !tbaa !767
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 124
  store i32 4, ptr %i.bg, align 4, !tbaa !844
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 224
  store i8 1, ptr %i.bh, align 8, !tbaa !984
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 225
  store i8 0, ptr %i.bi, align 1, !tbaa !985
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 226
  store i8 0, ptr %i.bj, align 2, !tbaa !986
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !961
  %i.bm = call fastcc noundef i32 @_ZL31ConvertDeducedTemplateArgumentsRN5clang4SemaEPNS_9NamedDeclEPNS_21TemplateParameterListEbRN4llvm15SmallVectorImplINS_23DeducedTemplateArgumentEEERNS_4sema21TemplateDeductionInfoERNS0_25CheckTemplateArgumentInfoEPNS_23LocalInstantiationScopeEjPb(ptr noundef nonnull align 8 dereferenceable(18640) %i.d, ptr noundef nonnull %i.g, ptr noundef %i.bl, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(504) %i.k, ptr noundef nonnull align 8 dereferenceable(227) %4, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.bm, 0
  br i1 %.not, label %bb.d, label %bb.ba

bb.d:                                             ; preds = %_ZL27getAsDeclContextOrEnclosingPN5clang4DeclE.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 232 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !727, !nonnull !728, !align !729
  %i.bp = load ptr, ptr %4, align 8, !tbaa !766
  %i.bq = load i32, ptr %i.bb, align 8, !tbaa !767
  %i.br = zext i32 %i.bq to i64
  %i.bs = call noundef ptr @_ZN5clang20TemplateArgumentList10CreateCopyERNS_10ASTContextEN4llvm8ArrayRefINS_16TemplateArgumentEEE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bo, ptr %i.bp, i64 %i.br) #22
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !727, !nonnull !728, !align !729
  %i.bu = load ptr, ptr %i.bd, align 8, !tbaa !766
  %i.bv = load i32, ptr %i.bf, align 8, !tbaa !767
  %i.bw = zext i32 %i.bv to i64
  %i.bx = call noundef ptr @_ZN5clang20TemplateArgumentList10CreateCopyERNS_10ASTContextEN4llvm8ArrayRefINS_16TemplateArgumentEEE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bt, ptr %i.bu, i64 %i.bw) #22
  store ptr %i.bs, ptr %i.k, align 8, !tbaa !991
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !992
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.d, ptr %5, align 8, !tbaa !798
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 1, ptr %i.bz, align 8
  store i32 0, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !766
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store i32 0, ptr %i.cd, align 8, !tbaa !767
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 1, ptr %i.ce, align 4, !tbaa !844
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 12576 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !845
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !854
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 3 uses
  store i8 0, ptr %i.ci, align 8, !tbaa !855
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 121
  store i8 0, ptr %i.cj, align 1, !tbaa !856
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 122
  store i8 0, ptr %i.ck, align 2, !tbaa !857
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 128
  store ptr null, ptr %i.cl, align 8, !tbaa !858
  store ptr %5, ptr %i.cg, align 8, !tbaa !845
  %i.cm = load ptr, ptr %4, align 8, !tbaa !766   ; 3 uses
  %i.cn = load i32, ptr %i.bb, align 8, !tbaa !767
  %i.co = zext i32 %i.cn to i64                   ; 3 uses
  %i.cp = load i32, ptr %i.m, align 4, !tbaa !1706
  %.not21 = icmp eq i32 %i.cp, 0
  br i1 %.not21, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cq = load ptr, ptr %i.o, align 8, !tbaa !1703
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.0.0.copyload.i = load i64, ptr %i.cr, align 8, !tbaa !43
  %i.cs = load ptr, ptr %i.q, align 8, !tbaa !1703
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %.sroa.0.0.copyload.i13 = load i64, ptr %i.ct, align 8, !tbaa !43
  %i.cu = load i8, ptr %i.s, align 1, !tbaa !1100, !range !912, !noundef !728
  %i.cv = trunc nuw i8 %i.cu to i1
  %i.cw = call fastcc noundef i32 @_ZL25CheckDeductionConsistencyRN5clang4SemaEPNS_20FunctionTemplateDeclENS_16OptionalUnsignedIjEENS_8QualTypeES6_N4llvm8ArrayRefINS_16TemplateArgumentEEEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.d, ptr noundef nonnull %i.g, i32 0, i64 %.sroa.0.0.copyload.i, i64 %.sroa.0.0.copyload.i13, ptr %i.cm, i64 %i.co, i1 noundef zeroext %i.cv)
  %.not11.not = icmp eq i32 %i.cw, 0
  br i1 %.not11.not, label %bb.f, label %"_ZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_.exit"

bb.f:                                             ; preds = %bb.e
  %.pre47 = load i32, ptr %i.m, align 4, !tbaa !1706
  %i.cx = icmp eq i32 %.pre47, 1
  br i1 %i.cx, label %"_ZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_.exit", label %.thread

.thread:                                          ; preds = %bb.d, %bb.f
  %i.cy = load ptr, ptr %i.u, align 8, !tbaa !1126
  %.sroa.01.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !1142
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !790 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.y, align 8, !tbaa !1142 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !790 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.not173 = icmp eq i64 %.sroa.22.0.copyload, 0
  br i1 %.not173, label %._crit_edge, label %.lr.ph180

.lr.ph180:                                        ; preds = %.thread
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 39
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph180, %.thread140
  %i.di = phi i64 [ 0, %.lr.ph180 ], [ %.pre-phi198, %.thread140 ] ; 3 uses
  %.062179 = phi i32 [ undef, %.lr.ph180 ], [ %.7145, %.thread140 ] ; 6 uses
  %.063178 = phi i32 [ 0, %.lr.ph180 ], [ %.669144, %.thread140 ] ; 10 uses
  %.070174 = phi i32 [ 0, %.lr.ph180 ], [ %.pre-phi196, %.thread140 ] ; 6 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.copyload, i64 %i.di
  %.sroa.0.0.copyload.i14 = load i64, ptr %i.dj, align 8, !tbaa !43 ; 2 uses
  %i.dk = and i64 %.sroa.0.0.copyload.i14, -16
  %i.dl = inttoptr i64 %i.dk to ptr
  %i.dm = load ptr, ptr %i.dl, align 16, !tbaa !42 ; 6 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load i8, ptr %i.dn, align 16
  %i.dp = icmp ne i8 %i.do, 36
  %.not83151 = icmp eq ptr %i.dm, null
  %.not83 = or i1 %.not83151, %i.dp
  br i1 %.not83, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.dq = zext i32 %.063178 to i64                ; 2 uses
  %.not84 = icmp ugt i64 %.sroa.2.0.copyload, %i.dq
  br i1 %.not84, label %bb.i, label %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit"

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %i.dq ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.dr, align 8, !tbaa !43 ; 2 uses
  %i.ds = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.dt = inttoptr i64 %i.ds to ptr
  %i.du = load ptr, ptr %i.dt, align 16, !tbaa !42 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load i8, ptr %i.dv, align 16
  %i.dx = icmp eq i8 %i.dw, 36
  br i1 %i.dx, label %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dy = add i32 %.063178, 1                     ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.sroa.0.0.copyload.i.i94 = load i64, ptr %i.dz, align 8, !tbaa !43
  %i.ea = and i64 %.sroa.0.0.copyload.i.i94, 15
  %.not.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eb = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i14) #22
  %i.ec = extractvalue { ptr, i64 } %i.eb, 0
  %.0.copyload.i.i.i.i.i95.pre = load i64, ptr %i.dr, align 8 ; 2 uses
  %.pre190 = and i64 %.0.copyload.i.i.i.i.i95.pre, -16
  %.pre191 = inttoptr i64 %.pre190 to ptr
  %.pre48 = load ptr, ptr %.pre191, align 16, !tbaa !42
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit:   ; preds = %bb.j, %bb.k
  %i.ed = phi ptr [ %i.du, %bb.j ], [ %.pre48, %bb.k ] ; 2 uses
  %.0.copyload.i.i.i.i.i95 = phi i64 [ %.sroa.0.0.copyload.i.i, %bb.j ], [ %.0.copyload.i.i.i.i.i95.pre, %bb.k ]
  %.sroa.03.0.in.in.i = phi ptr [ %i.dm, %bb.j ], [ %i.ec, %bb.k ]
  %.sroa.03.0.in.i = ptrtoint ptr %.sroa.03.0.in.in.i to i64
  %.sroa.03.0.i = and i64 %.sroa.03.0.in.i, -8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.sroa.0.0.copyload.i.i96 = load i64, ptr %i.ee, align 8, !tbaa !43
  %i.ef = and i64 %.sroa.0.0.copyload.i.i96, 15
  %.not.i97 = icmp eq i64 %i.ef, 0
  br i1 %.not.i97, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit101, label %bb.l

bb.l:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit
  %i.eg = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.0.copyload.i.i.i.i.i95) #22
  %i.eh = extractvalue { ptr, i64 } %i.eg, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit101

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit101: ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit, %bb.l
  %.sroa.03.0.in.in.i98 = phi ptr [ %i.eh, %bb.l ], [ %i.ed, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit ]
  %.sroa.03.0.in.i99 = ptrtoint ptr %.sroa.03.0.in.in.i98 to i64
  %.sroa.03.0.i100 = and i64 %.sroa.03.0.in.i99, -8
  %.not8.i = icmp eq i32 %i.dy, 0
  br i1 %.not8.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit101
  %i.ei = load i8, ptr %i.aa, align 1, !tbaa !1100, !range !912, !noundef !728
  %i.ej = zext nneg i8 %i.ei to i32               ; 2 uses
  %.not.i102 = icmp ult i32 %.063178, %i.ej
  %i.ek = sub nuw i32 %i.dy, %i.ej
  %spec.select.i103 = select i1 %.not.i102, i32 0, i32 %i.ek
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit101
  %.sroa.04.0.i = phi i32 [ 0, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit101 ], [ %spec.select.i103, %bb.m ]
  %i.el = load i64, ptr %i.ac, align 8, !tbaa !1162 ; 4 uses
  %i.em = trunc i64 %i.el to i1
  br i1 %i.em, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.en = lshr i64 %i.el, 1
  %i.eo = lshr i64 %i.el, 58
  %i.ep = shl nsw i64 -1, %i.eo
  %i.eq = xor i64 %i.ep, -1
  %i.er = and i64 %i.en, %i.eq
  %i.es = lshr i64 %i.er, %i.di
  %i.et = trunc i64 %i.es to i1
  br label %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit"

bb.p:                                             ; preds = %bb.n
  %i.eu = inttoptr i64 %i.el to ptr
  %i.ev = lshr i32 %.070174, 6
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = load ptr, ptr %i.eu, align 8, !tbaa !766
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.ew
  %i.ez = and i32 %.070174, 63
  %i.fa = load i64, ptr %i.ey, align 8, !tbaa !790
  %i.fb = zext nneg i32 %i.ez to i64
  %i.fc = shl nuw i64 1, %i.fb
  %i.fd = and i64 %i.fa, %i.fc
  %i.fe = icmp ne i64 %i.fd, 0
  br label %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit"

"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit": ; preds = %bb.o, %bb.p
  %.0.i.i = phi i1 [ %i.et, %bb.o ], [ %i.fe, %bb.p ]
  %i.ff = call fastcc noundef range(i32 0, 11) i32 @_ZL25CheckDeductionConsistencyRN5clang4SemaEPNS_20FunctionTemplateDeclENS_16OptionalUnsignedIjEENS_8QualTypeES6_N4llvm8ArrayRefINS_16TemplateArgumentEEEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.d, ptr noundef nonnull %i.g, i32 %.sroa.04.0.i, i64 %.sroa.03.0.i, i64 %.sroa.03.0.i100, ptr %i.cm, i64 %i.co, i1 noundef zeroext %.0.i.i) ; 2 uses
  %.not85 = icmp eq i32 %i.ff, 0
  br i1 %.not85, label %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit..thread140_crit_edge", label %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit"

"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit..thread140_crit_edge": ; preds = %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit"
  %.pre195 = add i32 %.070174, 1                  ; 2 uses
  %.pre197 = zext i32 %.pre195 to i64
  br label %.thread140

bb.q:                                             ; preds = %bb.g
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %.sroa.0.0.copyload15 = load i64, ptr %i.fg, align 16, !tbaa !43 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZN5clang16TemplateArgument12initFromTypeENS_8QualTypeEbb(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 %.sroa.0.0.copyload15, i1 noundef zeroext false, i1 noundef zeroext false) #22
  call fastcc void @_ZN12_GLOBAL__N_118PackDeductionScopeC2ERN5clang4SemaEPNS1_21TemplateParameterListERN4llvm15SmallVectorImplINS1_23DeducedTemplateArgumentEEERNS1_4sema21TemplateDeductionInfoENS1_16TemplateArgumentEbb(ptr noundef nonnull align 8 dereferenceable(512) %2, ptr noundef nonnull align 8 dereferenceable(18640) %i.d, ptr noundef %i.cy, ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(504) %i.k, ptr noundef nonnull byval(%"class.clang::TemplateArgument") align 8 %3, i1 noundef zeroext false, i1 noundef zeroext true)
  %i.fh = add i32 %.070174, 1                     ; 2 uses
  %i.fi = zext i32 %i.fh to i64                   ; 2 uses
  %i.fj = icmp eq i64 %.sroa.22.0.copyload, %i.fi
  %.val16 = load i32, ptr %i.cz, align 8
  %i.fk = icmp ne i32 %.val16, 0
  %or.cond = select i1 %i.fj, i1 true, i1 %i.fk
  br i1 %or.cond, label %.preheader, label %bb.an

.preheader:                                       ; preds = %bb.q
  %i.fl = zext i32 %.063178 to i64                ; 2 uses
  %i.fm = icmp ugt i64 %.sroa.2.0.copyload, %i.fl
  br i1 %i.fm, label %.lr.ph167, label %.critedge

.lr.ph167:                                        ; preds = %.preheader
  %i.fn = and i64 %.sroa.0.0.copyload15, -16
  %i.fo = inttoptr i64 %i.fn to ptr
  %i.fp = lshr i32 %.070174, 6
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = and i32 %.070174, 63
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = shl nuw i64 1, %i.fs
  %.val91.pre = load i32, ptr %i.db, align 8
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph167, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit
  %.val91 = phi i32 [ %.val91.pre, %.lr.ph167 ], [ %i.jg, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ]
  %i.fu = phi i64 [ %i.fl, %.lr.ph167 ], [ %i.jh, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ]
  %.2166 = phi i32 [ %.062179, %.lr.ph167 ], [ %.2., %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ] ; 2 uses
  %.164165 = phi i32 [ %.063178, %.lr.ph167 ], [ %i.fy, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ] ; 4 uses
  %.val92 = load i32, ptr %i.cz, align 8, !tbaa !732 ; 2 uses
  %.not104 = icmp eq i32 %.val92, 0
  %i.fv = add i32 %.val92, -1
  %i.fw = icmp ugt i32 %i.fv, %.val91
  %i.fx = select i1 %.not104, i1 true, i1 %i.fw
  br i1 %i.fx, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.fy = add i32 %.164165, 1                     ; 5 uses
  %i.fz = load ptr, ptr %i.fo, align 16, !tbaa !42 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %.sroa.0.0.copyload.i.i106 = load i64, ptr %i.ga, align 8, !tbaa !43
  %i.gb = and i64 %.sroa.0.0.copyload.i.i106, 15
  %.not.i107 = icmp eq i64 %i.gb, 0
  br i1 %.not.i107, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit111, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gc = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload15) #22
  %i.gd = extractvalue { ptr, i64 } %i.gc, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit111

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit111: ; preds = %bb.s, %bb.t
  %.sroa.03.0.in.in.i108 = phi ptr [ %i.gd, %bb.t ], [ %i.fz, %bb.s ]
  %.sroa.03.0.in.i109 = ptrtoint ptr %.sroa.03.0.in.in.i108 to i64
  %.sroa.03.0.i110 = and i64 %.sroa.03.0.in.i109, -8
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %i.fu
  %.0.copyload.i.i.i.i22 = load i64, ptr %i.ge, align 8 ; 2 uses
  %i.gf = and i64 %.0.copyload.i.i.i.i22, -16
  %i.gg = inttoptr i64 %i.gf to ptr
  %i.gh = load ptr, ptr %i.gg, align 16, !tbaa !42 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %.sroa.0.0.copyload.i112 = load i64, ptr %i.gi, align 8, !tbaa !43
  %i.gj = and i64 %.sroa.0.0.copyload.i112, 15
  %.not113 = icmp eq i64 %i.gj, 0
  br i1 %.not113, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit114, label %bb.u

bb.u:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit111
  %i.gk = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.0.copyload.i.i.i.i22) #22
  %i.gl = extractvalue { ptr, i64 } %i.gk, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit114

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit114: ; preds = %bb.u, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit111
  %.sroa.03.0.in.in = phi ptr [ %i.gl, %bb.u ], [ %i.gh, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit111 ]
  %.sroa.03.0.in = ptrtoint ptr %.sroa.03.0.in.in to i64
  %.sroa.03.0 = and i64 %.sroa.03.0.in, -8
  %.not8 = icmp eq i32 %i.fy, 0
  br i1 %.not8, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit114
  %i.gm = load i8, ptr %i.aa, align 1, !tbaa !1100, !range !912, !noundef !728
  %i.gn = zext nneg i8 %i.gm to i32               ; 2 uses
  %.not115 = icmp ult i32 %.164165, %i.gn
  %i.go = sub nuw i32 %i.fy, %i.gn
  %spec.select116 = select i1 %.not115, i32 0, i32 %i.go
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit114
  %.sroa.04.0 = phi i32 [ 0, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit114 ], [ %spec.select116, %bb.v ]
  %i.gp = load i64, ptr %i.ac, align 8, !tbaa !1162 ; 4 uses
  %i.gq = trunc i64 %i.gp to i1
  br i1 %i.gq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gr = lshr i64 %i.gp, 1
  %i.gs = lshr i64 %i.gp, 58
  %i.gt = shl nsw i64 -1, %i.gs
  %i.gu = xor i64 %i.gt, -1
  %i.gv = and i64 %i.gr, %i.gu
  %i.gw = lshr i64 %i.gv, %i.di
  %i.gx = trunc i64 %i.gw to i1
  br label %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117"

bb.y:                                             ; preds = %bb.w
  %i.gy = inttoptr i64 %i.gp to ptr
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !766
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.fq
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !790
  %i.hc = and i64 %i.hb, %i.ft
  %i.hd = icmp ne i64 %i.hc, 0
  br label %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117"

"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117": ; preds = %bb.y, %bb.x
  %.0.i = phi i1 [ %i.gx, %bb.x ], [ %i.hd, %bb.y ]
  %i.he = call fastcc noundef range(i32 0, 11) i32 @_ZL25CheckDeductionConsistencyRN5clang4SemaEPNS_20FunctionTemplateDeclENS_16OptionalUnsignedIjEENS_8QualTypeES6_N4llvm8ArrayRefINS_16TemplateArgumentEEEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.d, ptr noundef nonnull %i.g, i32 %.sroa.04.0, i64 %.sroa.03.0.i110, i64 %.sroa.03.0, ptr %i.cm, i64 %i.co, i1 noundef zeroext %.0.i) ; 3 uses
  %.not88 = icmp eq i32 %i.he, 0                  ; 2 uses
  %.2. = select i1 %.not88, i32 %.2166, i32 %i.he ; 2 uses
  br i1 %.not88, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117"
  %i.hf = load i8, ptr %i.dc, align 1, !tbaa !1170, !range !912, !noundef !728
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hh = load ptr, ptr %i.dd, align 8, !tbaa !766 ; 2 uses
  %i.hi = load i32, ptr %i.de, align 8, !tbaa !767 ; 2 uses
  %i.hj = zext i32 %i.hi to i64
  %.idx.i = mul nuw nsw i64 %i.hj, 224
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 %.idx.i
  %.not42.i = icmp eq i32 %i.hi, 0
  br i1 %.not42.i, label %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, label %.lr.ph46.i

.lr.ph46.i:                                       ; preds = %bb.aa, %bb.am
  %.043.i = phi ptr [ %i.je, %bb.am ], [ %i.hh, %bb.aa ] ; 6 uses
  %i.hl = load ptr, ptr %i.df, align 8, !tbaa !1178, !nonnull !728, !align !729
  %i.hm = load i32, ptr %.043.i, align 8, !tbaa !787
  %i.hn = zext i32 %i.hm to i64
  %i.ho = load ptr, ptr %i.hl, align 8, !tbaa !766
  %i.hp = getelementptr inbounds nuw [32 x i8], ptr %i.ho, i64 %i.hn ; 7 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.043.i, i64 72 ; 6 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.043.i, i64 80 ; 7 uses
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !767 ; 5 uses
  %.not.i.i = icmp eq i32 %i.hs, 0
  br i1 %.not.i.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph46.i
  %i.ht = load i64, ptr %i.hp, align 8
  %i.hu = and i64 %i.ht, 2147483647
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %bb.am, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph46.i
  %i.hw = zext i32 %i.hs to i64                   ; 2 uses
  %i.hx = load i32, ptr %i.db, align 8, !tbaa !1166 ; 2 uses
  %i.hy = icmp ult i32 %i.hs, %i.hx
  br i1 %i.hy, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ac
  %i.hz = getelementptr inbounds nuw i8, ptr %.043.i, i64 84
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i, %.lr.ph.i
  %i.ia = phi i64 [ %i.hw, %.lr.ph.i ], [ %i.ii, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  %i.ib = phi i32 [ %i.hs, %.lr.ph.i ], [ %i.ih, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.ic = load i32, ptr %i.hz, align 4, !tbaa !844
  %.not.i22.i = icmp ult i32 %i.ib, %i.ic
  br i1 %.not.i22.i, label %bb.af, label %bb.ae, !prof !982

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.hq, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %.pre.i = load i32, ptr %i.hr, align 8, !tbaa !767
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.id = load ptr, ptr %i.hq, align 8, !tbaa !766
  %i.ie = getelementptr inbounds nuw [32 x i8], ptr %i.id, i64 %i.ia
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ie, i8 0, i64 32, i1 false)
  %i.if = load i32, ptr %i.hr, align 8, !tbaa !767
  %i.ig = add i32 %i.if, 1                        ; 2 uses
  store i32 %i.ig, ptr %i.hr, align 8, !tbaa !767
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i: ; preds = %bb.af, %bb.ae
  %i.ih = phi i32 [ %.pre.i, %bb.ae ], [ %i.ig, %bb.af ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  %i.ii = zext i32 %i.ih to i64                   ; 2 uses
  %i.ij = load i32, ptr %i.db, align 8, !tbaa !1166 ; 2 uses
  %i.ik = icmp ult i32 %i.ih, %i.ij
  br i1 %i.ik, label %bb.ad, label %._crit_edge.i, !llvm.loop !7

._crit_edge.i:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i, %bb.ac
  %.lcssa38.i = phi i32 [ %i.hx, %bb.ac ], [ %i.ij, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ] ; 3 uses
  %.lcssa37.i = phi i32 [ %i.hs, %bb.ac ], [ %i.ih, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  %.lcssa36.i = phi i64 [ %i.hw, %bb.ac ], [ %i.ii, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit.i ]
  %i.il = icmp eq i32 %.lcssa37.i, %.lcssa38.i
  br i1 %i.il, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %._crit_edge.i
  %i.im = getelementptr inbounds nuw i8, ptr %.043.i, i64 84
  %i.in = load i32, ptr %i.im, align 4, !tbaa !844
  %.not.i23.i = icmp ult i32 %.lcssa38.i, %i.in
  br i1 %.not.i23.i, label %bb.ai, label %bb.ah, !prof !982

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.hq, ptr noundef nonnull align 8 dereferenceable(25) %i.hp)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i

bb.ai:                                            ; preds = %bb.ag
  %i.io = load ptr, ptr %i.hq, align 8, !tbaa !766
  %i.ip = getelementptr inbounds nuw [32 x i8], ptr %i.io, i64 %.lcssa36.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ip, ptr noundef nonnull align 8 dereferenceable(32) %i.hp, i64 32, i1 false)
  %i.iq = load i32, ptr %i.hr, align 8, !tbaa !767
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr %i.hr, align 8, !tbaa !767
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i

bb.aj:                                            ; preds = %._crit_edge.i
  %i.is = zext i32 %.lcssa38.i to i64
  %i.it = load ptr, ptr %i.hq, align 8, !tbaa !766
  %i.iu = getelementptr inbounds nuw [32 x i8], ptr %i.it, i64 %i.is
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.iu, ptr noundef nonnull align 8 dereferenceable(25) %i.hp, i64 25, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i: ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.iv = load i32, ptr %i.hr, align 8, !tbaa !767
  %i.iw = load i32, ptr %i.db, align 8, !tbaa !1166
  %i.ix = add i32 %i.iw, 1                        ; 2 uses
  %i.iy = icmp ugt i32 %i.iv, %i.ix
  br i1 %i.iy, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i
  %i.iz = zext i32 %i.ix to i64
  %i.ja = load ptr, ptr %i.hq, align 8, !tbaa !766
  %i.jb = getelementptr inbounds nuw [32 x i8], ptr %i.ja, i64 %i.iz ; 3 uses
  %i.jc = load <2 x i64>, ptr %i.jb, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8
  %.sroa.830.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  %.sroa.830.0.copyload.i = load i8, ptr %.sroa.830.0..sroa_idx.i, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i
  %.sroa.8.0.i = phi ptr [ %.sroa.8.0.copyload.i, %bb.ak ], [ null, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i ]
  %.sroa.830.0.i = phi i8 [ %.sroa.830.0.copyload.i, %bb.ak ], [ 0, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i ]
  %i.jd = phi <2 x i64> [ %i.jc, %bb.ak ], [ zeroinitializer, %_ZN4llvm23SmallVectorTemplateBaseIN5clang23DeducedTemplateArgumentELb1EE9push_backERKS2_.exit24.i ]
  store <2 x i64> %i.jd, ptr %i.hp, align 8
  %.sroa.8.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store ptr %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx28.i, align 8
  %.sroa.830.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  store i8 %.sroa.830.0.i, ptr %.sroa.830.0..sroa_idx31.i, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ab
  %i.je = getelementptr inbounds nuw i8, ptr %.043.i, i64 224 ; 2 uses
  %.not.i118 = icmp eq ptr %i.je, %i.hk
  br i1 %.not.i118, label %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, label %.lr.ph46.i

_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit: ; preds = %bb.am, %bb.z, %bb.aa
  %i.jf = load i32, ptr %i.db, align 8, !tbaa !1166
  %i.jg = add i32 %i.jf, 1                        ; 2 uses
  store i32 %i.jg, ptr %i.db, align 8, !tbaa !1166
  %i.jh = zext i32 %i.fy to i64                   ; 2 uses
  %i.ji = icmp ugt i64 %.sroa.2.0.copyload, %i.jh
  br i1 %i.ji, label %bb.r, label %.critedge, !llvm.loop !3885

bb.an:                                            ; preds = %bb.q
  %i.jj = getelementptr inbounds nuw i8, ptr %i.dm, i64 20
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !43 ; 2 uses
  %i.jl = icmp eq i32 %i.jk, 0
  %.val93 = load i8, ptr %i.da, align 4, !range !912
  %i.jm = trunc nuw i8 %.val93 to i1
  %or.cond148 = select i1 %i.jl, i1 true, i1 %i.jm
  br i1 %or.cond148, label %.critedge, label %.preheader152

.preheader152:                                    ; preds = %bb.an
  %i.jn = add i32 %i.jk, -1                       ; 2 uses
  %.not86160 = icmp ne i32 %i.jn, 0
  %i.jo = zext i32 %.063178 to i64
  %i.jp = icmp ugt i64 %.sroa.2.0.copyload, %i.jo
  %or.cond150161 = select i1 %.not86160, i1 %i.jp, i1 false
  br i1 %or.cond150161, label %.lr.ph164, label %.critedge

.lr.ph164:                                        ; preds = %.preheader152, %.lr.ph164
  %.0163 = phi i32 [ %i.jq, %.lr.ph164 ], [ 0, %.preheader152 ]
  %.265162 = phi i32 [ %i.jr, %.lr.ph164 ], [ %.063178, %.preheader152 ]
  call fastcc void @_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv(ptr noundef nonnull align 8 dereferenceable(512) %2)
  %i.jq = add nuw i32 %.0163, 1                   ; 2 uses
  %i.jr = add i32 %.265162, 1                     ; 3 uses
  %.not86 = icmp ne i32 %i.jq, %i.jn
  %i.js = zext i32 %i.jr to i64
  %i.jt = icmp ugt i64 %.sroa.2.0.copyload, %i.js
  %or.cond150 = select i1 %.not86, i1 %i.jt, i1 false
  br i1 %or.cond150, label %.lr.ph164, label %.critedge, !llvm.loop !3886

.critedge:                                        ; preds = %.lr.ph164, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit, %bb.r, %.preheader152, %.preheader, %bb.an
  %.467 = phi i32 [ %.063178, %.preheader152 ], [ %.063178, %bb.an ], [ %.063178, %.preheader ], [ %.164165, %bb.r ], [ %i.fy, %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ], [ %i.jr, %.lr.ph164 ]
  %.4 = phi i32 [ %.062179, %.preheader152 ], [ %.062179, %bb.an ], [ %.062179, %.preheader ], [ %.2166, %bb.r ], [ %.2., %_ZN12_GLOBAL__N_118PackDeductionScope15nextPackElementEv.exit ], [ %.062179, %.lr.ph164 ]
  %i.ju = call fastcc noundef i32 @_ZN12_GLOBAL__N_118PackDeductionScope6finishEv(ptr noundef nonnull align 8 dereferenceable(512) %2) ; 2 uses
  %.not87.not = icmp eq i32 %i.ju, 0              ; 2 uses
  %.4. = select i1 %.not87.not, i32 %.4, i32 %i.ju
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117", %.critedge
  %.374 = phi i1 [ %.not87.not, %.critedge ], [ false, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117" ]
  %.568 = phi i32 [ %.467, %.critedge ], [ %.164165, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117" ]
  %.6 = phi i32 [ %.4., %.critedge ], [ %i.he, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit117" ] ; 2 uses
  %i.jv = load ptr, ptr %i.dd, align 8, !tbaa !766 ; 4 uses
  %i.jw = load i32, ptr %i.de, align 8, !tbaa !767 ; 2 uses
  %i.jx = zext i32 %i.jw to i64
  %.idx13 = mul nuw nsw i64 %i.jx, 224
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 %.idx13 ; 2 uses
  %.not10 = icmp eq i32 %i.jw, 0
  br i1 %.not10, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit, label %.lr.ph12

.lr.ph12:                                         ; preds = %.loopexit
  %i.jz = load ptr, ptr %i.dg, align 8, !tbaa !777, !nonnull !728, !align !729
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 240
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !766
  br label %bb.aq

.lr.ph:                                           ; preds = %bb.aq, %_ZN5clang11DeducedPackD2Ev.exit
  %.05 = phi ptr [ %i.kc, %_ZN5clang11DeducedPackD2Ev.exit ], [ %i.jy, %bb.aq ] ; 3 uses
  %i.kc = getelementptr inbounds i8, ptr %.05, i64 -224 ; 2 uses
  %i.kd = getelementptr inbounds i8, ptr %.05, i64 -152
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !766 ; 2 uses
  %i.kf = getelementptr inbounds i8, ptr %.05, i64 -136
  %i.kg = icmp eq ptr %i.ke, %i.kf
  br i1 %i.kg, label %_ZN5clang11DeducedPackD2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph
  call void @free(ptr noundef %i.ke) #22
  br label %_ZN5clang11DeducedPackD2Ev.exit

_ZN5clang11DeducedPackD2Ev.exit:                  ; preds = %.lr.ph, %bb.ao
  %.not9 = icmp eq ptr %i.jv, %i.kc
  br i1 %.not9, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit, label %.lr.ph, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit: ; preds = %_ZN5clang11DeducedPackD2Ev.exit
  %.pre = load ptr, ptr %i.dd, align 8, !tbaa !766
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit: ; preds = %.loopexit, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit
  %i.kh = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit.loopexit ], [ %i.jv, %.loopexit ] ; 2 uses
  %i.ki = icmp eq ptr %i.kh, %i.dh
  br i1 %i.ki, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit
  call void @free(ptr noundef %i.kh) #22
  br label %bb.ar

bb.aq:                                            ; preds = %.lr.ph12, %bb.aq
  %.011 = phi ptr [ %i.jv, %.lr.ph12 ], [ %i.ko, %bb.aq ] ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.011, i64 216
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !786
  %i.kl = load i32, ptr %.011, align 8, !tbaa !787
  %i.km = zext i32 %i.kl to i64
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %i.km
  store ptr %i.kk, ptr %i.kn, align 8, !tbaa !788
  %i.ko = getelementptr inbounds nuw i8, ptr %.011, i64 224 ; 2 uses
  %.not120 = icmp eq ptr %i.ko, %i.jy
  br i1 %.not120, label %.lr.ph, label %bb.aq

bb.ar:                                            ; preds = %bb.ap, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11DeducedPackELb0EE13destroy_rangeEPS2_S4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br i1 %.374, label %.thread140, label %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit"

.thread140:                                       ; preds = %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit..thread140_crit_edge", %bb.ar
  %.pre-phi198 = phi i64 [ %.pre197, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit..thread140_crit_edge" ], [ %i.fi, %bb.ar ] ; 2 uses
  %.pre-phi196 = phi i32 [ %.pre195, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit..thread140_crit_edge" ], [ %i.fh, %bb.ar ]
  %.7145 = phi i32 [ %.062179, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit..thread140_crit_edge" ], [ %.6, %bb.ar ]
  %.669144 = phi i32 [ %i.dy, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit..thread140_crit_edge" ], [ %.568, %bb.ar ] ; 2 uses
  %.not20 = icmp eq i64 %.sroa.22.0.copyload, %.pre-phi198
  br i1 %.not20, label %._crit_edge, label %bb.g, !llvm.loop !3887

._crit_edge:                                      ; preds = %.thread140, %.thread
  %.063.lcssa = phi i32 [ 0, %.thread ], [ %.669144, %.thread140 ] ; 2 uses
  %i.kp = add i32 %.063.lcssa, 1
  %i.kq = zext i32 %i.kp to i64
  %i.kr = icmp eq i64 %.sroa.2.0.copyload, %i.kq
  %i.ks = zext i32 %.063.lcssa to i64             ; 2 uses
  br i1 %i.kr, label %bb.as, label %._crit_edge._crit_edge

bb.as:                                            ; preds = %._crit_edge
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %i.ks
  %.sroa.0.0.copyload.i121 = load i64, ptr %i.kt, align 8, !tbaa !43
  %i.ku = and i64 %.sroa.0.0.copyload.i121, -16
  %i.kv = inttoptr i64 %i.ku to ptr
  %i.kw = load ptr, ptr %i.kv, align 16, !tbaa !42
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load i8, ptr %i.kx, align 16
  %i.kz = icmp eq i8 %i.ky, 36
  br i1 %i.kz, label %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit", label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.as
  %i.la = icmp ugt i64 %.sroa.2.0.copyload, %i.ks
  %.89 = select i1 %i.la, i32 16, i32 0
  br label %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit"

"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit": ; preds = %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit", %bb.h, %bb.i, %bb.ar, %bb.as, %._crit_edge._crit_edge
  %.8 = phi i32 [ %.89, %._crit_edge._crit_edge ], [ 0, %bb.as ], [ %i.ff, %"_ZZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_ENKUlS1_PNS_21TemplateParameterListEiNS_16OptionalUnsignedIjEES8_S8_RNS_4sema21TemplateDeductionInfoERNS6_15SmallVectorImplINS_23DeducedTemplateArgumentEEE19PartialOrderingKindE_clES1_SF_iSH_S8_S8_SK_SO_SP_.exit" ], [ 16, %bb.h ], [ 16, %bb.i ], [ %.6, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.lb = icmp eq i32 %.8, 0
  %i.lc = zext i1 %i.lb to i8
  br label %"_ZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_.exit"

"_ZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_.exit": ; preds = %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit", %bb.f, %bb.e
  %.123 = phi i8 [ 0, %bb.e ], [ %i.lc, %"_ZL17DeduceForEachTypeIZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS0_14SourceLocationEPNS0_20FunctionTemplateDeclES5_NS0_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS0_8QualTypeEEESA_bENK3$_0clEvENKUlS2_S5_NS8_INS0_16TemplateArgumentEEEE_clES2_S5_SD_EUlS2_PNS0_21TemplateParameterListEiNS0_16OptionalUnsignedIjEES9_S9_RNS0_4sema21TemplateDeductionInfoERNS7_15SmallVectorImplINS0_23DeducedTemplateArgumentEEE19PartialOrderingKindE_ENS0_23TemplateDeductionResultES2_SG_SA_SA_SL_SP_SQ_bOT_.exit" ], [ 1, %bb.f ]
  %i.ld = load i8, ptr %i.ci, align 8, !tbaa !855, !range !912, !noundef !728
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %_ZN5clang23LocalInstantiationScope4ExitEv.exit.i, label %bb.at

bb.at:                                            ; preds = %"_ZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_.exit"
  %i.lf = load i32, ptr %i.cd, align 8, !tbaa !767 ; 2 uses
  %.not5.i = icmp eq i32 %i.lf, 0
  br i1 %.not5.i, label %._crit_edge.i26, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.at
  %i.lg = zext i32 %i.lf to i64
  br label %.lr.ph.i24

._crit_edge.i26:                                  ; preds = %bb.aw, %bb.at
  %i.lh = load ptr, ptr %i.cf, align 8, !tbaa !854
  %i.li = load ptr, ptr %5, align 8, !tbaa !923, !nonnull !728, !align !729
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 12576
  store ptr %i.lh, ptr %i.lj, align 8, !tbaa !845
  store i8 1, ptr %i.ci, align 8, !tbaa !855
  br label %_ZN5clang23LocalInstantiationScope4ExitEv.exit.i

.lr.ph.i24:                                       ; preds = %bb.aw, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.aw ] ; 2 uses
  %i.lk = load ptr, ptr %i.cb, align 8, !tbaa !766
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.lk, i64 %indvars.iv.i
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !925 ; 4 uses
  %i.ln = icmp eq ptr %i.lm, null
  br i1 %i.ln, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i24
  %i.lo = load ptr, ptr %i.lm, align 8, !tbaa !766 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lq = icmp eq ptr %i.lo, %i.lp
  br i1 %i.lq, label %_ZN4llvm11SmallVectorIPN5clang9ValueDeclELj4EED2Ev.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @free(ptr noundef %i.lo) #22
  br label %_ZN4llvm11SmallVectorIPN5clang9ValueDeclELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang9ValueDeclELj4EED2Ev.exit.i: ; preds = %bb.av, %bb.au
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef 48) #23
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm11SmallVectorIPN5clang9ValueDeclELj4EED2Ev.exit.i, %.lr.ph.i24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i25 = icmp eq i64 %indvars.iv.next.i, %i.lg
  br i1 %.not.i25, label %._crit_edge.i26, label %.lr.ph.i24, !llvm.loop !3

_ZN5clang23LocalInstantiationScope4ExitEv.exit.i: ; preds = %._crit_edge.i26, %"_ZZZL24isAtLeastAsSpecializedAsRN5clang4SemaENS_14SourceLocationEPNS_20FunctionTemplateDeclES4_NS_30TemplatePartialOrderingContextEN4llvm8ArrayRefINS_8QualTypeEEES9_bENK3$_0clEvENKUlS1_S4_NS7_INS_16TemplateArgumentEEEE_clES1_S4_SC_.exit"
  %i.lr = load ptr, ptr %i.cb, align 8, !tbaa !766 ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.cc
  br i1 %i.ls, label %_ZN4llvm11SmallVectorIPNS0_IPN5clang9ValueDeclELj4EEELj1EED2Ev.exit.i, label %bb.ax

bb.ax:                                            ; preds = %_ZN5clang23LocalInstantiationScope4ExitEv.exit.i
  call void @free(ptr noundef %i.lr) #22
  br label %_ZN4llvm11SmallVectorIPNS0_IPN5clang9ValueDeclELj4EEELj1EED2Ev.exit.i

_ZN4llvm11SmallVectorIPNS0_IPN5clang9ValueDeclELj4EEELj1EED2Ev.exit.i: ; preds = %bb.ax, %_ZN5clang23LocalInstantiationScope4ExitEv.exit.i
  %i.lt = load i32, ptr %i.bz, align 8
  %i.lu = and i32 %i.lt, 1
  %.not1.i = icmp eq i32 %i.lu, 0
  br i1 %.not1.i, label %bb.ay, label %_ZN5clang23LocalInstantiationScopeD2Ev.exit

bb.ay:                                            ; preds = %_ZN4llvm11SmallVectorIPNS0_IPN5clang9ValueDeclELj4EEELj1EED2Ev.exit.i
  %i.lv = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !43 ; 2 uses
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %_ZN5clang23LocalInstantiationScopeD2Ev.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ly = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !43
  %i.ma = zext i32 %i.lw to i64                   ; 2 uses
  %i.mb = shl nuw nsw i64 %i.ma, 4
  %i.mc = add nuw nsw i64 %i.ma, 31
  %i.md = lshr i64 %i.mc, 3
  %i.me = and i64 %i.md, 1073741820
  %i.mf = add nuw nsw i64 %i.me, %i.mb
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.lz, i64 noundef %i.mf, i64 noundef 8) #22
  br label %_ZN5clang23LocalInstantiationScopeD2Ev.exit

_ZN5clang23LocalInstantiationScopeD2Ev.exit:      ; preds = %_ZN4llvm11SmallVectorIPNS0_IPN5clang9ValueDeclELj4EEELj1EED2Ev.exit.i, %bb.ay, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.ba

bb.ba:                                            ; preds = %_ZL27getAsDeclContextOrEnclosingPN5clang4DeclE.exit, %_ZN5clang23LocalInstantiationScopeD2Ev.exit
  %.1 = phi i8 [ %.123, %_ZN5clang23LocalInstantiationScopeD2Ev.exit ], [ 0, %_ZL27getAsDeclContextOrEnclosingPN5clang4DeclE.exit ]
  %i.mg = load ptr, ptr %i.bd, align 8, !tbaa !766 ; 2 uses
  %i.mh = icmp eq ptr %i.mg, %i.be
  br i1 %i.mh, label %_ZN4llvm11SmallVectorIN5clang16TemplateArgumentELj4EED2Ev.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @free(ptr noundef %i.mg) #22
end_hunk_1

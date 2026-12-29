Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ACCImplicitData?download=true
inline.NumInlined: 4026
inline.NumDeleted: 2316
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4mlir3acc12UpdateHostOp16getBoundsMutableEv

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !33
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !18
  %i.g = load i32, ptr %i.a, align 8, !tbaa !33
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !33
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !33
  ret void
}

declare void @_ZN4mlir26replaceAllUsesInRegionWithENS_5ValueES0_RNS_6RegionE(ptr, ptr, ptr noundef nonnull align 8 dereferenceable(28)) local_unnamed_addr #7

declare ptr @_ZNK4mlir5Value6getLocEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare ptr @_ZN4mlir13SymbolRefAttr3getEPNS_11MLIRContextEN4llvm9StringRefE(ptr noundef, ptr, i64) local_unnamed_addr #7

declare { ptr, i64 } @_ZN4mlir3acc15PrivateRecipeOp10getSymNameEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare { ptr, i64 } @_ZN4mlir3acc20FirstprivateRecipeOp10getSymNameEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare void @_ZN4mlir3acc14OpenACCSupport13getRecipeNameB5cxx11ENS0_10RecipeKindENS_4TypeENS_5ValueE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr, ptr) local_unnamed_addr #7

declare { ptr, i8 } @_ZN4mlir3acc15PrivateRecipeOp17createAndPopulateERNS_9OpBuilderENS_8LocationEN4llvm9StringRefENS_5ValueES6_NS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, i64, ptr, ptr noundef byval(%"class.llvm::StringRef") align 8, ptr noundef byval(%"class.mlir::ValueRange") align 8) local_unnamed_addr #7

declare noundef ptr @_ZN4mlir11SymbolTable14lookupSymbolInEPNS_9OperationENS_10StringAttrE(ptr noundef, ptr) local_unnamed_addr #7

declare { ptr, i8 } @_ZN4mlir3acc20FirstprivateRecipeOp17createAndPopulateERNS_9OpBuilderENS_8LocationEN4llvm9StringRefENS_5ValueES6_NS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, i64, ptr, ptr noundef byval(%"class.llvm::StringRef") align 8, ptr noundef byval(%"class.mlir::ValueRange") align 8) local_unnamed_addr #7

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

declare void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind writable sret(%"class.mlir::InFlightDiagnostic") align 8, ptr, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #7

declare void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #25
  br label %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !544  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !545  ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.f, %i.h
  br i1 %.not.i.i13, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit, %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit
  %.0.i.i4 = phi ptr [ %i.j, %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit ], [ %i.f, %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit ] ; 3 uses
  %i.i = load ptr, ptr %.0.i.i4, align 8, !tbaa !547 ; 3 uses
  %.not.i.i2 = icmp eq ptr %i.i, null
  br i1 %.not.i.i2, label %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit, label %_ZNKSt14default_deleteIN4mlir10DiagnosticEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4mlir10DiagnosticEEclEPS1_.exit.i: ; preds = %.lr.ph
  tail call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.i) #25, !inline_history !539
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 192) #26, !inline_history !539
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit

_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit: ; preds = %.lr.ph, %_ZNKSt14default_deleteIN4mlir10DiagnosticEEclEPS1_.exit.i
  store ptr null, ptr %.0.i.i4, align 8, !tbaa !547
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i.i4, i64 8 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.j, %i.h
  br i1 %.not.i.i1, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit, label %.lr.ph, !llvm.loop !540

_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !544
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit

_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit, %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit
  %i.k = phi ptr [ %.pre, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit ], [ %i.f, %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit ] ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !548
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #26
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !551  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !552  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit, %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i ], [ %i.r, %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit ] ; 2 uses
  %i.u = load ptr, ptr %.05.i.i.i, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.u) #26
  br label %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.t
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !541

_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.q, align 8, !tbaa !551
  br label %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i

_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i, %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit
  %i.w = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i ], [ %i.r, %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !553
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #26
  br label %_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj4EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EED2Ev.exit
  tail call void @free(ptr noundef %i.ad) #25
  br label %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj4EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EED2Ev.exit, %bb.e
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #9

declare i64 @_ZN4mlir3acc10ParallelOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #7

declare void @_ZN4mlir9Operation10moveBeforeEPS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119insertInSortedOrderERN4llvm11SmallVectorIN4mlir5ValueELj6EEEPNS5_9OperationEE3$_0EclIPS6_EEbT_"(ptr nofree readonly captures(none) %.0.val, ptr %.0.val1) unnamed_addr #0 align 2 {
bb.a:
  %0 = alloca %"class.mlir::Value", align 8       ; 7 uses
  %1 = alloca %"class.mlir::ViewLikeOpInterface", align 8 ; 5 uses
  %2 = alloca %"class.mlir::Value", align 8       ; 4 uses
  %3 = alloca %"class.llvm::SmallVector.299", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %.0.val1, ptr %2, align 8
  %i.a = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #25
  %i.b = call ptr @_ZN4mlir3acc6getVarEPNS_9OperationE(ptr noundef %i.a) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !557)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  store ptr %i.b, ptr %0, align 8, !noalias !557
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !18, !alias.scope !557
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 15 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  store i32 6, ptr %i.e, align 4, !tbaa !19, !alias.scope !557
  store ptr %i.b, ptr %i.c, align 8, !alias.scope !557
  store i32 1, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i, %bb.a
  %.in.i.i = phi ptr [ %i.be, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = call ptr @_ZN4mlir3acc13getBaseEntityENS_5ValueE(ptr %.in.i.i) #25 ; 5 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !144, !noalias !557
  %i.h = load ptr, ptr %3, align 8, !tbaa !18, !alias.scope !557 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164
  %.not.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557 ; 4 uses
  %i.k = zext i32 %i.j to i64                     ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %i.k, 3             ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i
  %i.m = icmp eq i32 %i.j, 0
  %i.n = load i32, ptr %i.e, align 4, !tbaa !19, !alias.scope !557 ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.not.i.i, label %bb.e, label %bb.f, !prof !154

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr %i.g)
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i

bb.f:                                             ; preds = %bb.d
  store ptr %i.g, ptr %i.l, align 1
  %i.o = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i

bb.g:                                             ; preds = %bb.c
  %.not.i.i.not.i.i.i.i = icmp ult i32 %i.j, %i.n
  br i1 %.not.i.i.not.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i, label %bb.h, !prof !108

bb.h:                                             ; preds = %bb.g
  %i.q = add nuw nsw i64 %i.k, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.c, i64 noundef %i.q, i64 noundef 8) #25
  %.pre.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !18, !alias.scope !557
  %.pre11.i.i.i.i = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557 ; 2 uses
  %.pre14.i.i.i.i = zext i32 %.pre11.i.i.i.i to i64 ; 2 uses
  %.pre24.i.i = shl nuw nsw i64 %.pre14.i.i.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.idx.i.i.pre-phi.i.i = phi i64 [ %.pre24.i.i, %bb.h ], [ %.idx.i.i, %bb.g ] ; 2 uses
  %.pre-phi.i.i.i.i = phi i64 [ %.pre14.i.i.i.i, %bb.h ], [ %i.k, %bb.g ] ; 2 uses
  %i.r = phi i32 [ %.pre11.i.i.i.i, %bb.h ], [ %i.j, %bb.g ] ; 2 uses
  %i.s = phi ptr [ %.pre.i.i.i.i, %bb.h ], [ %i.h, %bb.g ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.pre-phi.i.i ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !144
  store i64 %i.v, ptr %i.t, align 8, !tbaa !144
  %gepdiff.i.i.i.i = add nsw i64 %.idx.i.i.pre-phi.i.i, -8 ; 2 uses
  %4 = icmp samesign ugt i64 %.pre-phi.i.i.i.i, 2
  br i1 %4, label %bb.i, label %bb.j, !prof !108

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i
  %i.w = sub nsw i64 1, %.pre-phi.i.i.i.i
  %i.x = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.w
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.s, i64 %gepdiff.i.i.i.i, i1 false)
  %.pre12.i.i.i.i = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i

bb.j:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i
  %i.y = icmp eq i64 %gepdiff.i.i.i.i, 8
  br i1 %i.y, label %bb.k, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.z = load i64, ptr %i.s, align 8, !tbaa !144
  store i64 %i.z, ptr %i.u, align 8, !tbaa !144
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.aa = phi i32 [ %.pre12.i.i.i.i, %bb.i ], [ %i.r, %bb.j ], [ %i.r, %bb.k ]
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  %i.ac = ptrtoint ptr %i.g to i64
  store i64 %i.ac, ptr %i.s, align 8, !tbaa !144
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i, %bb.f, %bb.e, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25, !noalias !557
  %i.ad = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #25 ; 4 uses
  %.not.i.i.i4.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i4.i.i, label %_ZNK4mlir5Value13getDefiningOpINS_19ViewLikeOpInterfaceEEET_v.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i
  %i.ae = call noundef ptr @_ZN4mlir11OpInterfaceINS_19ViewLikeOpInterfaceENS_6detail34ViewLikeOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %i.ad)
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK4mlir5Value13getDefiningOpINS_19ViewLikeOpInterfaceEEET_v.exit.i.i, label %_ZN4llvm20ValueFromPointerCastIN4mlir19ViewLikeOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i.i.i.i

_ZN4llvm20ValueFromPointerCastIN4mlir19ViewLikeOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i.i.i.i: ; preds = %bb.l
  %i.af = call noundef ptr @_ZN4mlir11OpInterfaceINS_19ViewLikeOpInterfaceENS_6detail34ViewLikeOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %i.ad)
  %.fca.0.insert.i.i.i.i.i.i.i = insertvalue { ptr, ptr } poison, ptr %i.ad, 0
  %.fca.1.insert.i.i.i.i.i.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i.i.i.i.i.i, ptr %i.af, 1
  br label %_ZNK4mlir5Value13getDefiningOpINS_19ViewLikeOpInterfaceEEET_v.exit.i.i

_ZNK4mlir5Value13getDefiningOpINS_19ViewLikeOpInterfaceEEET_v.exit.i.i: ; preds = %_ZN4llvm20ValueFromPointerCastIN4mlir19ViewLikeOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i.i.i.i, %bb.l, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i
  %.pn.i.i.i.i.i = phi { ptr, ptr } [ zeroinitializer, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i ], [ %.fca.1.insert.i.i.i.i.i.i.i, %_ZN4llvm20ValueFromPointerCastIN4mlir19ViewLikeOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i.i.i.i ], [ zeroinitializer, %bb.l ] ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %.pn.i.i.i.i.i, 0 ; 2 uses
  store ptr %i.ag, ptr %1, align 8, !noalias !557
  %i.ah = extractvalue { ptr, ptr } %.pn.i.i.i.i.i, 1
  store ptr %i.ah, ptr %i.f, align 8, !noalias !557
  %.not22.i.i = icmp eq ptr %i.ag, null
  br i1 %.not22.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNK4mlir5Value13getDefiningOpINS_19ViewLikeOpInterfaceEEET_v.exit.i.i
  %i.ai = call ptr @_ZN4mlir19ViewLikeOpInterface13getViewSourceEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25 ; 4 uses
  store ptr %i.ai, ptr %0, align 8, !tbaa !144, !noalias !557
  %i.aj = load ptr, ptr %3, align 8, !tbaa !18, !alias.scope !557 ; 2 uses
  %i.ak = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557 ; 4 uses
  %i.al = zext i32 %i.ak to i64                   ; 3 uses
  %.idx23.i.i = shl nuw nsw i64 %i.al, 3          ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx23.i.i
  %i.an = icmp eq i32 %i.ak, 0
  %i.ao = load i32, ptr %i.e, align 4, !tbaa !19, !alias.scope !557 ; 2 uses
  br i1 %i.an, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i18.not.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i.i18.not.i.i, label %bb.o, label %bb.p, !prof !154

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr %i.ai)
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i

bb.p:                                             ; preds = %bb.n
  store ptr %i.ai, ptr %i.am, align 1
  %i.ap = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i

bb.q:                                             ; preds = %bb.m
  %.not.i.i.not.i.i6.i.i = icmp ult i32 %i.ak, %i.ao
  br i1 %.not.i.i.not.i.i6.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i10.i.i, label %bb.r, !prof !108

bb.r:                                             ; preds = %bb.q
  %i.ar = add nuw nsw i64 %i.al, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.c, i64 noundef %i.ar, i64 noundef 8) #25
  %.pre.i.i7.i.i = load ptr, ptr %3, align 8, !tbaa !18, !alias.scope !557
  %.pre11.i.i8.i.i = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557 ; 2 uses
  %.pre14.i.i9.i.i = zext i32 %.pre11.i.i8.i.i to i64 ; 2 uses
  %.pre.i.i = shl nuw nsw i64 %.pre14.i.i9.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i10.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i10.i.i: ; preds = %bb.r, %bb.q
  %.idx.i.i12.pre-phi.i.i = phi i64 [ %.pre.i.i, %bb.r ], [ %.idx23.i.i, %bb.q ] ; 2 uses
  %.pre-phi.i.i11.i.i = phi i64 [ %.pre14.i.i9.i.i, %bb.r ], [ %i.al, %bb.q ] ; 2 uses
  %i.as = phi i32 [ %.pre11.i.i8.i.i, %bb.r ], [ %i.ak, %bb.q ] ; 2 uses
  %i.at = phi ptr [ %.pre.i.i7.i.i, %bb.r ], [ %i.aj, %bb.q ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i12.pre-phi.i.i ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !144
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !144
  %gepdiff.i.i14.i.i = add nsw i64 %.idx.i.i12.pre-phi.i.i, -8 ; 2 uses
  %5 = icmp samesign ugt i64 %.pre-phi.i.i11.i.i, 2
  br i1 %5, label %bb.s, label %bb.t, !prof !108

bb.s:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i10.i.i
  %i.ax = sub nsw i64 1, %.pre-phi.i.i11.i.i
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ax
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull align 8 %i.at, i64 %gepdiff.i.i14.i.i, i1 false)
  %.pre12.i.i17.i.i = load i32, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i15.i.i

bb.t:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i10.i.i
  %i.az = icmp eq i64 %gepdiff.i.i14.i.i, 8
  br i1 %i.az, label %bb.u, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i15.i.i

bb.u:                                             ; preds = %bb.t
  %i.ba = load i64, ptr %i.at, align 8, !tbaa !144
  store i64 %i.ba, ptr %i.av, align 8, !tbaa !144
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i15.i.i

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i15.i.i: ; preds = %bb.u, %bb.t, %bb.s
  %i.bb = phi i32 [ %.pre12.i.i17.i.i, %bb.s ], [ %i.as, %bb.t ], [ %i.as, %bb.u ]
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr %i.d, align 8, !tbaa !33, !alias.scope !557
  %i.bd = ptrtoint ptr %i.ai to i64
  store i64 %i.bd, ptr %i.at, align 8, !tbaa !144
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i15.i.i, %bb.p, %bb.o, %_ZNK4mlir5Value13getDefiningOpINS_19ViewLikeOpInterfaceEEET_v.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25, !noalias !557
  %i.be = load ptr, ptr %0, align 8, !noalias !557 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %.in.i.i
  br i1 %i.bf, label %_ZN12_GLOBAL__N_116getBaseRefsChainEN4mlir5ValueE.exit.i, label %bb.b

_ZN12_GLOBAL__N_116getBaseRefsChainEN4mlir5ValueE.exit.i: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit21.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  %i.bg = load ptr, ptr %3, align 8, !tbaa !18    ; 4 uses
  %i.bh = load i32, ptr %i.d, align 8, !tbaa !33  ; 3 uses
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %.idx4.i = shl nuw nsw i64 %i.bi, 3             ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx4.i
  %i.bk = load ptr, ptr %.0.val, align 8, !tbaa !162
  %i.bl = call ptr @_ZN4mlir3acc6getVarEPNS_9OperationE(ptr noundef %i.bk) #25 ; 7 uses
  %i.bm = lshr i64 %i.bi, 2                       ; 2 uses
  %.not.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN12_GLOBAL__N_116getBaseRefsChainEN4mlir5ValueE.exit.i
  %i.bn = and i64 %.idx4.i, 34359738336
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.bg, i64 %i.bn
  br label %bb.v

bb.v:                                             ; preds = %bb.z, %.lr.ph.i.i.i.i
  %.047.i.i.i.i = phi i64 [ %i.bm, %.lr.ph.i.i.i.i ], [ %i.ca, %bb.z ] ; 2 uses
  %.02946.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i ], [ %i.bz, %bb.z ] ; 9 uses
  %i.bo = load ptr, ptr %.02946.i.i.i.i, align 8, !tbaa !164
  %i.bp = icmp eq ptr %i.bo, %i.bl
  br i1 %i.bp, label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !164
  %i.bs = icmp eq ptr %i.br, %i.bl
  br i1 %i.bs, label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !164
  %i.bv = icmp eq ptr %i.bu, %i.bl
  br i1 %i.bv, label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit24.a, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !164
  %i.by = icmp eq ptr %i.bx, %i.bl
  br i1 %i.by, label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit26, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 32
  %i.ca = add nsw i64 %.047.i.i.i.i, -1
  %i.cb = icmp sgt i64 %.047.i.i.i.i, 1
  br i1 %i.cb, label %bb.v, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !556

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.z
  %i.cc = and i32 %i.bh, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %_ZN12_GLOBAL__N_116getBaseRefsChainEN4mlir5ValueE.exit.i
  %.pre-phi56.i.i.i.i = phi i32 [ %i.cc, %._crit_edge.loopexit.i.i.i.i ], [ %i.bh, %_ZN12_GLOBAL__N_116getBaseRefsChainEN4mlir5ValueE.exit.i ]
  %.029.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.bg, %_ZN12_GLOBAL__N_116getBaseRefsChainEN4mlir5ValueE.exit.i ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i, label %bb.ad [
    i32 3, label %bb.aa
    i32 2, label %._crit_edge._crit_edge.i.i.i.i
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i
  ]

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i
  %i.cd = load ptr, ptr %.029.lcssa.i.i.i.i, align 8, !tbaa !164
  %i.ce = icmp eq ptr %i.cd, %i.bl
  br i1 %i.ce, label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %bb.ab, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi ptr [ %i.cf, %bb.ab ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.cg = load ptr, ptr %.1.i.i.i.i, align 8, !tbaa !164
  %i.ch = icmp eq ptr %i.cg, %i.bl
  br i1 %i.ch, label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge52.i.i.i.i

._crit_edge._crit_edge52.i.i.i.i:                 ; preds = %bb.ac, %._crit_edge.i.i.i.i
  %.2.i.i.i.i = phi ptr [ %i.ci, %bb.ac ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.cj = load ptr, ptr %.2.i.i.i.i, align 8, !tbaa !164
  %i.ck = icmp eq ptr %i.cj, %i.bl
  br i1 %i.ck, label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge._crit_edge52.i.i.i.i, %._crit_edge.i.i.i.i
  br label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i

_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit: ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  br label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i

_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit24.a: ; preds = %bb.x
  %i.cm = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  br label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i

_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit26: ; preds = %bb.y
  %i.cn = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  br label %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i

_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i: ; preds = %bb.v, %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit, %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit24.a, %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit26, %bb.ad, %._crit_edge._crit_edge52.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i, %bb.aa
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %i.bj, %bb.ad ], [ %.2.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i ], [ %.029.lcssa.i.i.i.i, %bb.aa ], [ %i.cn, %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit26 ], [ %i.cl, %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit ], [ %i.cm, %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i.loopexit.split.loop.exit24.a ], [ %.02946.i.i.i.i, %bb.v ]
  %i.co = load ptr, ptr %3, align 8, !tbaa !18    ; 3 uses
  %i.cp = load i32, ptr %i.d, align 8, !tbaa !33
  %i.cq = icmp eq ptr %i.co, %i.c
  br i1 %i.cq, label %"_ZZN12_GLOBAL__N_119insertInSortedOrderERN4llvm11SmallVectorIN4mlir5ValueELj6EEEPNS2_9OperationEENK3$_0clES3_.exit", label %bb.ae

bb.ae:                                            ; preds = %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i
  call void @free(ptr noundef %i.co) #25
  br label %"_ZZN12_GLOBAL__N_119insertInSortedOrderERN4llvm11SmallVectorIN4mlir5ValueELj6EEEPNS2_9OperationEENK3$_0clES3_.exit"

"_ZZN12_GLOBAL__N_119insertInSortedOrderERN4llvm11SmallVectorIN4mlir5ValueELj6EEEPNS2_9OperationEENK3$_0clES3_.exit": ; preds = %_ZSt4findIPN4mlir5ValueES1_ET_S3_S3_RKT0_.exit.i, %bb.ae
  %i.cr = zext i32 %i.cp to i64
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cr
  %i.ct = icmp ne ptr %.028.i.i.i.i, %i.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret i1 %i.ct
}

declare ptr @_ZN4mlir3acc13getBaseEntityENS_5ValueE(ptr) local_unnamed_addr #7

declare ptr @_ZN4mlir19ViewLikeOpInterface13getViewSourceEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4mlir11OpInterfaceINS_19ViewLikeOpInterfaceENS_6detail34ViewLikeOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca %"class.mlir::StringAttr", align 8  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8, !tbaa !61 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !63
  %.not.i.not = icmp eq ptr %i.c, @_ZN4mlir6detail14TypeIDResolverIvvE2idE
  br i1 %.not.i.not, label %_ZNK4mlir13OperationName10getDialectEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 32
  %i.e = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19ViewLikeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN4mlir6detail9InterfaceINS_19ViewLikeOpInterfaceEPNS_9OperationENS0_34ViewLikeOpInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i, !prof !102

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19ViewLikeOpInterfaceEvE13resolveTypeIDEvE2id) #25
  %.not.i.i.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_19ViewLikeOpInterfaceEPNS_9OperationENS0_34ViewLikeOpInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.32, i64 49), i64 25) #25
  store ptr %i.h, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19ViewLikeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19ViewLikeOpInterfaceEvE13resolveTypeIDEvE2id) #25
  br label %_ZN4mlir6detail9InterfaceINS_19ViewLikeOpInterfaceEPNS_9OperationENS0_34ViewLikeOpInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i

_ZN4mlir6detail9InterfaceINS_19ViewLikeOpInterfaceEPNS_9OperationENS0_34ViewLikeOpInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19ViewLikeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !15 ; 2 uses
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !18   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !33   ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_19ViewLikeOpInterfaceEPNS_9OperationENS0_34ViewLikeOpInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i
  %.017.i.i.i.i.i.i = phi i64 [ %i.l, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i = phi ptr [ %i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i ] ; 2 uses
  %i.m = lshr i64 %.017.i.i.i.i.i.i, 1            ; 3 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i, i64 %i.m ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !15
end_hunk_0

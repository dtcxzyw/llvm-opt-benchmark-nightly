Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Unifier2?download=true
inline.NumInlined: 1444
inline.NumDeleted: 724
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4Luau6detail14DenseHashTableISt4pairIPKNS_11TypePackVarES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EE6rehashEv:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.as = icmp eq ptr %i.ar, %.sroa.18.24.copyload
  %i.at = select i1 %i.ap, i1 %i.as, i1 false
  br i1 %i.at, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.au = icmp eq ptr %i.ao, %i.v
  %i.av = icmp eq ptr %i.ar, %i.z
  %i.aw = select i1 %i.au, i1 %i.av, i1 false
  br i1 %i.aw, label %_ZN4Luau6detail14DenseHashTableISt4pairIPKNS_11TypePackVarES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EE13insert_unsafeERKS6_.exit, label %.lr.ph47

._crit_edge:                                      ; preds = %.lr.ph47, %bb.e
  %.lcssa26 = phi ptr [ %i.an, %bb.e ], [ %i.bd, %.lr.ph47 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.lcssa26, i64 8
  store ptr %i.v, ptr %.lcssa26, align 8, !tbaa !187
  store ptr %i.z, ptr %i.ax, align 8, !tbaa !190
  br label %_ZN4Luau6detail14DenseHashTableISt4pairIPKNS_11TypePackVarES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EE13insert_unsafeERKS6_.exit

.lr.ph:                                           ; preds = %.lr.ph47
  %i.ay = icmp eq ptr %i.be, %i.v
  %i.az = icmp eq ptr %i.bh, %i.z
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %_ZN4Luau6detail14DenseHashTableISt4pairIPKNS_11TypePackVarES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EE13insert_unsafeERKS6_.exit, label %.lr.ph47

.lr.ph47:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02032.i2846 = phi i64 [ %i.bb, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.02133.i2945 = phi i64 [ %.02133.i, %.lr.ph ], [ %.02133.i27, %.lr.ph.preheader ]
  %i.bb = add i64 %.02032.i2846, 1                ; 3 uses
  %i.bc = add i64 %i.bb, %.02133.i2945
  %.not.i15 = icmp ule i64 %i.bb, %i.t
  tail call void @llvm.assume(i1 %.not.i15)
  %.02133.i = and i64 %i.bc, %i.t                 ; 2 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %.02133.i ; 4 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !187 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %.sroa.16.24.copyload
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %.sroa.18.24.copyload
  %i.bj = select i1 %i.bf, i1 %i.bi, i1 false
  br i1 %i.bj, label %._crit_edge, label %.lr.ph

_ZN4Luau6detail14DenseHashTableISt4pairIPKNS_11TypePackVarES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EE13insert_unsafeERKS6_.exit: ; preds = %.lr.ph, %.lr.ph.preheader, %._crit_edge
  %i.bk = phi ptr [ %.lcssa26, %._crit_edge ], [ %i.an, %.lr.ph.preheader ], [ %i.bd, %.lr.ph ] ; 2 uses
  store ptr %i.v, ptr %i.bk, align 8, !tbaa !187
  %i.bl = load ptr, ptr %i.y, align 8, !tbaa !193
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !190
  br label %bb.f

bb.f:                                             ; preds = %_ZN4Luau6detail14DenseHashTableISt4pairIPKNS_11TypePackVarES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EE13insert_unsafeERKS6_.exit, %bb.d
  %i.bn = add nuw i64 %.01132, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bn, %i.s
  br i1 %exitcond.not, label %._crit_edge34.thread, label %bb.d, !llvm.loop !492

._crit_edge34.thread:                             ; preds = %bb.f
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !309
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !245
  br label %bb.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPSN_SP_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(17) %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !217  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !310    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775680
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.65) #28
  unreachable

_ZNKSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 7                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 72057594037927935)
  %i.l = select i1 %i.j, i64 72057594037927935, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 7
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  store i32 1, ptr %i.q, align 8, !tbaa !220
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !300
  %.not11.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not11.i.i.i, label %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i
  %.013.i.i.i = phi ptr [ %i.af, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0912.i.i.i = phi ptr [ %i.ae, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !500)
  %i.s = load i32, ptr %.0912.i.i.i, align 8, !tbaa !220, !alias.scope !500 ; 2 uses
  store i32 %i.s, ptr %.013.i.i.i, align 8, !tbaa !220, !alias.scope !499
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_17SubtypeConstraintENS_21PackSubtypeConstraintENS_24GeneralizationConstraintENS_18IterableConstraintENS_14NameConstraintENS_28TypeAliasExpansionConstraintENS_22FunctionCallConstraintENS_23FunctionCheckConstraintENS_34DEPRECATED_PrimitiveTypeConstraintENS_17HasPropConstraintENS_20HasIndexerConstraintENS_20AssignPropConstraintENS_21AssignIndexConstraintENS_16UnpackConstraintENS_16ReduceConstraintENS_20ReducePackConstraintENS_18EqualityConstraintENS_18SimplifyConstraintENS_26PushFunctionTypeConstraintENS_18PushTypeConstraintENS_27TypeInstantiationConstraintEEE9tableMoveE, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !28, !noalias !501
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %.0912.i.i.i, i64 8 ; 2 uses
  tail call void %i.v(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x) #25, !inline_history !7
  %i.y = load i32, ptr %.0912.i.i.i, align 8, !tbaa !220, !alias.scope !500
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_17SubtypeConstraintENS_21PackSubtypeConstraintENS_24GeneralizationConstraintENS_18IterableConstraintENS_14NameConstraintENS_28TypeAliasExpansionConstraintENS_22FunctionCallConstraintENS_23FunctionCheckConstraintENS_34DEPRECATED_PrimitiveTypeConstraintENS_17HasPropConstraintENS_20HasIndexerConstraintENS_20AssignPropConstraintENS_21AssignIndexConstraintENS_16UnpackConstraintENS_16ReduceConstraintENS_20ReducePackConstraintENS_18EqualityConstraintENS_18SimplifyConstraintENS_26PushFunctionTypeConstraintENS_18PushTypeConstraintENS_27TypeInstantiationConstraintEEE9tableDtorE, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28, !noalias !501
  invoke void %i.ab(ptr noundef nonnull %i.x)
          to label %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i unwind label %bb.c, !inline_history !8

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #26
  unreachable

_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0912.i.i.i, i64 128 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit, label %.lr.ph.i.i.i, !llvm.loop !9

_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit: ; preds = %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNKSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_M_check_lenEmPKc.exit ], [ %i.af, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 128 ; 2 uses
  %.not11.i.i.i26 = icmp eq ptr %1, %i.b
  br i1 %.not11.i.i.i26, label %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit33, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i30
  %.013.i.i.i28 = phi ptr [ %i.au, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i30 ], [ %i.ag, %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit ] ; 3 uses
  %.0912.i.i.i29 = phi ptr [ %i.at, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i30 ], [ %1, %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !503)
  %i.ah = load i32, ptr %.0912.i.i.i29, align 8, !tbaa !220, !alias.scope !503 ; 2 uses
  store i32 %i.ah, ptr %.013.i.i.i28, align 8, !tbaa !220, !alias.scope !502
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_17SubtypeConstraintENS_21PackSubtypeConstraintENS_24GeneralizationConstraintENS_18IterableConstraintENS_14NameConstraintENS_28TypeAliasExpansionConstraintENS_22FunctionCallConstraintENS_23FunctionCheckConstraintENS_34DEPRECATED_PrimitiveTypeConstraintENS_17HasPropConstraintENS_20HasIndexerConstraintENS_20AssignPropConstraintENS_21AssignIndexConstraintENS_16UnpackConstraintENS_16ReduceConstraintENS_20ReducePackConstraintENS_18EqualityConstraintENS_18SimplifyConstraintENS_26PushFunctionTypeConstraintENS_18PushTypeConstraintENS_27TypeInstantiationConstraintEEE9tableMoveE, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !28, !noalias !504
  %i.al = getelementptr inbounds nuw i8, ptr %.013.i.i.i28, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %.0912.i.i.i29, i64 8 ; 2 uses
  tail call void %i.ak(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am) #25, !inline_history !7
  %i.an = load i32, ptr %.0912.i.i.i29, align 8, !tbaa !220, !alias.scope !503
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_17SubtypeConstraintENS_21PackSubtypeConstraintENS_24GeneralizationConstraintENS_18IterableConstraintENS_14NameConstraintENS_28TypeAliasExpansionConstraintENS_22FunctionCallConstraintENS_23FunctionCheckConstraintENS_34DEPRECATED_PrimitiveTypeConstraintENS_17HasPropConstraintENS_20HasIndexerConstraintENS_20AssignPropConstraintENS_21AssignIndexConstraintENS_16UnpackConstraintENS_16ReduceConstraintENS_20ReducePackConstraintENS_18EqualityConstraintENS_18SimplifyConstraintENS_26PushFunctionTypeConstraintENS_18PushTypeConstraintENS_27TypeInstantiationConstraintEEE9tableDtorE, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !28, !noalias !504
  invoke void %i.aq(ptr noundef nonnull %i.am)
          to label %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i30 unwind label %bb.d, !inline_history !8

bb.d:                                             ; preds = %.lr.ph.i.i.i27
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #26
  unreachable

_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i30: ; preds = %.lr.ph.i.i.i27
  %i.at = getelementptr inbounds nuw i8, ptr %.0912.i.i.i29, i64 128 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i28, i64 128 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.at, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit33, label %.lr.ph.i.i.i27, !llvm.loop !9

_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit33: ; preds = %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i30, %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ag, %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit ], [ %i.au, %_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_.exit.i.i.i30 ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE13_M_deallocateEPSN_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit33
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !218
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #27
  br label %_ZNSt12_Vector_baseIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE13_M_deallocateEPSN_m.exit

_ZNSt12_Vector_baseIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE13_M_deallocateEPSN_m.exit: ; preds = %_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE11_S_relocateEPSN_SQ_SQ_RSO_.exit33, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !310
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !217
  %i.az = getelementptr inbounds nuw [128 x i8], ptr %i.p, i64 %i.l
  store ptr %i.az, ptr %i.av, align 8, !tbaa !218
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_Unifier2.cpp() #0 section ".text.startup" {
bb.a:
  store i32 100, ptr @_ZN5DFInt25LuauUnifierRecursionLimitE, align 8, !tbaa !49
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN5DFInt25LuauUnifierRecursionLimitE, i64 4), align 4, !tbaa !505
  store ptr @.str, ptr getelementptr inbounds nuw (i8, ptr @_ZN5DFInt25LuauUnifierRecursionLimitE, i64 8), align 8, !tbaa !506
  %i.a = load ptr, ptr @_ZN4Luau6FValueIiE4listE, align 8, !tbaa !507
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN5DFInt25LuauUnifierRecursionLimitE, i64 16), align 8, !tbaa !508
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5DFInt25LuauUnifierRecursionLimitE, i64 24), align 8, !tbaa !509
  store ptr @_ZN5DFInt25LuauUnifierRecursionLimitE, ptr @_ZN4Luau6FValueIiE4listE, align 8, !tbaa !507
  store i8 0, ptr @_ZN5FFlag29LuauLimitUnificationRecursionE, align 8, !tbaa !116
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag29LuauLimitUnificationRecursionE, i64 1), align 1, !tbaa !510
  store ptr @.str.64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag29LuauLimitUnificationRecursionE, i64 8), align 8, !tbaa !511
  %i.b = load ptr, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !512
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag29LuauLimitUnificationRecursionE, i64 16), align 8, !tbaa !513
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag29LuauLimitUnificationRecursionE, i64 24), align 8, !tbaa !514
  store ptr @_ZN5FFlag29LuauLimitUnificationRecursionE, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !512
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #24

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn }
attributes #13 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { cold noreturn }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nounwind }
attributes #26 = { noreturn nounwind }
attributes #27 = { builtin nounwind }
attributes #28 = { noreturn }
attributes #29 = { builtin allocsize(0) }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { allocsize(0) }

!llvm.module.flags = !{!10, !11, !12}
!llvm.ident = !{!13}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{!0, !29}
!1 = distinct !{!1, !29}
!2 = distinct !{!2, !29}
!3 = distinct !{!3, !29}
!4 = distinct !{!4, !29}
!5 = distinct !{!5, !29}
!6 = distinct !{!6, !29}
!7 = distinct !{null, null, null, null, null}
!8 = distinct !{null, null, null, null, null}
!9 = distinct !{!9, !29}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"PIE Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!14 = !{!"Simple C++ TBAA"}
!15 = !{!"omnipotent char", !14, i64 0}
!16 = !{!"int", !15, i64 0}
!17 = !{!"__libc_errno", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!16, !16, i64 0}
!20 = !{!"any pointer", !15, i64 0}
!21 = !{!"p1 _ZTSN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEEE", !20, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseIN4Luau7VariantIJNS0_8TypePath8PropertyENS2_5IndexENS2_9TypeFieldENS2_9PackFieldENS2_9PackSliceENS2_9ReductionENS2_18GenericPackMappingEEEESaISA_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!24 = !{!23, !21, i64 0}
!25 = !{!23, !21, i64 8}
!26 = !{!"_ZTSN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEEE", !16, i64 0, !15, i64 8}
!27 = !{!26, !16, i64 0}
!28 = !{!20, !20, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{!23, !21, i64 16}
!31 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!32 = !{!"bool", !15, i64 0}
!33 = !{!"p1 _ZTSN4Luau9TypeArenaE", !20, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 _ZTSN4Luau12BuiltinTypesE", !20, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"p1 _ZTSN4Luau5ScopeE", !20, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTSN4Luau21InternalErrorReporterE", !20, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"_ZTSSt22_Optional_payload_baseIdE", !15, i64 0, !32, i64 8}
!42 = !{!41, !32, i64 8}
!43 = !{!"_ZTSSt22_Optional_payload_baseIiE", !15, i64 0, !32, i64 4}
!44 = !{!43, !32, i64 4}
!45 = !{!15, !15, i64 0}
!46 = !{!"p1 omnipotent char", !20, i64 0}
!47 = !{!"p1 _ZTSN4Luau6FValueIiEE", !20, i64 0}
!48 = !{!"_ZTSN4Luau6FValueIiEE", !16, i64 0, !32, i64 4, !46, i64 8, !47, i64 16, !16, i64 24}
!49 = !{!48, !16, i64 0}
!50 = !{!"_ZTSN4Luau7NotNullINS_9TypeArenaEEE", !33, i64 0}
!51 = !{!"_ZTSN4Luau7NotNullINS_12BuiltinTypesEEE", !35, i64 0}
!52 = !{!"_ZTSN4Luau7NotNullINS_5ScopeEEE", !37, i64 0}
!53 = !{!"_ZTSN4Luau7NotNullINS_21InternalErrorReporterEEE", !39, i64 0}
!54 = !{!"_ZTSSt17_Optional_payloadIdLb1ELb1ELb1EE", !41, i64 0}
!55 = !{!"_ZTSSt14_Optional_baseIdLb1ELb1EE", !54, i64 0}
!56 = !{!"_ZTSSt8optionalIdE", !55, i64 0}
!57 = !{!"_ZTSSt17_Optional_payloadIiLb1ELb1ELb1EE", !43, i64 0}
!58 = !{!"_ZTSSt14_Optional_baseIiLb1ELb1EE", !57, i64 0}
!59 = !{!"_ZTSSt8optionalIiE", !58, i64 0}
!60 = !{!"p1 _ZTSN4Luau25FrontendCancellationTokenE", !20, i64 0}
!61 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !20, i64 0}
!62 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !61, i64 0}
!63 = !{!"_ZTSSt12__shared_ptrIN4Luau25FrontendCancellationTokenELN9__gnu_cxx12_Lock_policyE2EE", !60, i64 0, !62, i64 8}
!64 = !{!"_ZTSSt10shared_ptrIN4Luau25FrontendCancellationTokenEE", !63, i64 0}
!65 = !{!"_ZTSN4Luau15TypeCheckLimitsE", !56, i64 0, !59, i64 16, !59, i64 24, !64, i64 32}
!66 = !{!"p1 _ZTSSt4pairIPKN4Luau4TypeES3_E", !20, i64 0}
!67 = !{!"long", !15, i64 0}
!68 = !{!"p1 _ZTSN4Luau4TypeE", !20, i64 0}
!69 = !{!"_ZTSSt4pairIPKN4Luau4TypeES3_E", !68, i64 0, !68, i64 8}
!70 = !{!"_ZTSN4Luau12TypePairHashE"}
!71 = !{!"_ZTSSt8equal_toISt4pairIPKN4Luau4TypeES4_EE"}
!72 = !{!"_ZTSN4Luau6detail14DenseHashTableISt4pairIPKNS_4TypeES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EEE", !66, i64 0, !67, i64 8, !67, i64 16, !69, i64 24, !70, i64 40, !71, i64 41}
!73 = !{!"_ZTSN4Luau12DenseHashSetISt4pairIPKNS_4TypeES4_ENS_12TypePairHashESt8equal_toIS5_EEE", !72, i64 0}
!74 = !{!"p1 _ZTSSt4pairIPKN4Luau11TypePackVarES3_E", !20, i64 0}
!75 = !{!"p1 _ZTSN4Luau11TypePackVarE", !20, i64 0}
!76 = !{!"_ZTSSt4pairIPKN4Luau11TypePackVarES3_E", !75, i64 0, !75, i64 8}
!77 = !{!"_ZTSSt8equal_toISt4pairIPKN4Luau11TypePackVarES4_EE"}
!78 = !{!"_ZTSN4Luau6detail14DenseHashTableISt4pairIPKNS_11TypePackVarES5_ES6_S6_NS0_16ItemInterfaceSetIS6_EENS_12TypePairHashESt8equal_toIS6_EEE", !74, i64 0, !67, i64 8, !67, i64 16, !76, i64 24, !70, i64 40, !77, i64 41}
!79 = !{!"_ZTSN4Luau12DenseHashSetISt4pairIPKNS_11TypePackVarES4_ENS_12TypePairHashESt8equal_toIS5_EEE", !78, i64 0}
!80 = !{!"p1 _ZTSSt4pairIPKN4Luau4TypeESt6vectorIS3_SaIS3_EEE", !20, i64 0}
!81 = !{!"_ZTSN4Luau16DenseHashPointerE"}
!82 = !{!"_ZTSSt8equal_toIPKN4Luau4TypeEE"}
!83 = !{!"_ZTSN4Luau6detail14DenseHashTableIPKNS_4TypeESt4pairIS4_St6vectorIS4_SaIS4_EEES5_IKS4_S8_ENS0_16ItemInterfaceMapIS4_S8_EENS_16DenseHashPointerESt8equal_toIS4_EEE", !80, i64 0, !67, i64 8, !67, i64 16, !68, i64 24, !81, i64 32, !82, i64 33}
!84 = !{!"_ZTSN4Luau12DenseHashMapIPKNS_4TypeESt6vectorIS3_SaIS3_EENS_16DenseHashPointerESt8equal_toIS3_EEE", !83, i64 0}
!85 = !{!"_ZTSN4Luau6detail14DenseHashTableIPKNS_4TypeESt4pairIS4_S4_ES5_IKS4_S4_ENS0_16ItemInterfaceMapIS4_S4_EENS_16DenseHashPointerESt8equal_toIS4_EEE", !66, i64 0, !67, i64 8, !67, i64 16, !68, i64 24, !81, i64 32, !82, i64 33}
!86 = !{!"_ZTSN4Luau12DenseHashMapIPKNS_4TypeES3_NS_16DenseHashPointerESt8equal_toIS3_EEE", !85, i64 0}
!87 = !{!"_ZTSSt8equal_toIPKN4Luau11TypePackVarEE"}
!88 = !{!"_ZTSN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_S4_ES5_IKS4_S4_ENS0_16ItemInterfaceMapIS4_S4_EENS_16DenseHashPointerESt8equal_toIS4_EEE", !74, i64 0, !67, i64 8, !67, i64 16, !75, i64 24, !81, i64 32, !87, i64 33}
!89 = !{!"_ZTSN4Luau12DenseHashMapIPKNS_11TypePackVarES3_NS_16DenseHashPointerESt8equal_toIS3_EEE", !88, i64 0}
!90 = !{!"any p2 pointer", !20, i64 0}
!91 = !{!"p2 _ZTSN4Luau4TypeE", !90, i64 0}
!92 = !{!"_ZTSNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE17_Vector_impl_dataE", !91, i64 0, !91, i64 8, !91, i64 16}
!93 = !{!"_ZTSNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE12_Vector_implE", !92, i64 0}
!94 = !{!"_ZTSSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE", !93, i64 0}
!95 = !{!"_ZTSSt6vectorIPKN4Luau4TypeESaIS3_EE", !94, i64 0}
!96 = !{!"p2 _ZTSN4Luau11TypePackVarE", !90, i64 0}
!97 = !{!"_ZTSNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE17_Vector_impl_dataE", !96, i64 0, !96, i64 8, !96, i64 16}
!98 = !{!"_ZTSNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE12_Vector_implE", !97, i64 0}
!99 = !{!"_ZTSSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE", !98, i64 0}
!100 = !{!"_ZTSSt6vectorIPKN4Luau11TypePackVarESaIS3_EE", !99, i64 0}
!101 = !{!"p1 _ZTSN4Luau7VariantIJNS_17SubtypeConstraintENS_21PackSubtypeConstraintENS_24GeneralizationConstraintENS_18IterableConstraintENS_14NameConstraintENS_28TypeAliasExpansionConstraintENS_22FunctionCallConstraintENS_23FunctionCheckConstraintENS_34DEPRECATED_PrimitiveTypeConstraintENS_17HasPropConstraintENS_20HasIndexerConstraintENS_20AssignPropConstraintENS_21AssignIndexConstraintENS_16UnpackConstraintENS_16ReduceConstraintENS_20ReducePackConstraintENS_18EqualityConstraintENS_18SimplifyConstraintENS_26PushFunctionTypeConstraintENS_18PushTypeConstraintENS_27TypeInstantiationConstraintEEEE", !20, i64 0}
!102 = !{!"_ZTSNSt12_Vector_baseIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!103 = !{!"_ZTSNSt12_Vector_baseIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE12_Vector_implE", !102, i64 0}
!104 = !{!"_ZTSSt12_Vector_baseIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE", !103, i64 0}
!105 = !{!"_ZTSSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EE", !104, i64 0}
!106 = !{!"p1 _ZTSN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EEE", !20, i64 0}
!107 = !{!"_ZTSN4Luau8Unifier2E", !50, i64 0, !51, i64 8, !52, i64 16, !53, i64 24, !65, i64 32, !73, i64 80, !79, i64 128, !84, i64 176, !86, i64 216, !89, i64 256, !95, i64 296, !100, i64 320, !16, i64 344, !16, i64 348, !16, i64 352, !105, i64 360, !106, i64 384}
!108 = !{!107, !16, i64 352}
!109 = !{!101, !101, i64 0}
!110 = !{!107, !106, i64 384}
!111 = !{!107, !16, i64 344}
!112 = !{!"_ZTSSt22_Optional_payload_baseIN4Luau30NonExceptionalRecursionLimiterEE", !15, i64 0, !32, i64 24}
!113 = !{!112, !32, i64 24}
!114 = !{!"p1 _ZTSN4Luau6FValueIbEE", !20, i64 0}
!115 = !{!"_ZTSN4Luau6FValueIbEE", !32, i64 0, !32, i64 1, !46, i64 8, !114, i64 16, !16, i64 24}
!116 = !{!115, !32, i64 0}
!117 = !{i8 0, i8 2}
!118 = !{}
!119 = !{!85, !67, i64 16}
!120 = !{!68, !68, i64 0}
!121 = !{!85, !67, i64 8}
!122 = !{!85, !66, i64 0}
!123 = !{!72, !67, i64 16}
!124 = !{!69, !68, i64 0}
!125 = !{!72, !67, i64 8}
!126 = !{!72, !66, i64 0}
!127 = !{!69, !68, i64 8}
!128 = !{!"_ZTSN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEEE", !16, i64 0, !15, i64 8}
!129 = !{!128, !16, i64 0}
!130 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !46, i64 0}
!131 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !130, i64 0, !67, i64 8, !15, i64 16}
!132 = !{!"_ZTSN4Luau9TypeLevelE", !16, i64 0, !16, i64 4}
!133 = !{!"_ZTSN4Luau8PolarityE", !15, i64 0}
!134 = !{!"_ZTSSt22_Optional_payload_baseIPKN4Luau4TypeEE", !15, i64 0, !32, i64 8}
!135 = !{!"_ZTSSt17_Optional_payloadIPKN4Luau4TypeELb1ELb1ELb1EE", !134, i64 0}
!136 = !{!"_ZTSSt14_Optional_baseIPKN4Luau4TypeELb1ELb1EE", !135, i64 0}
!137 = !{!"_ZTSSt8optionalIPKN4Luau4TypeEE", !136, i64 0}
!138 = !{!"_ZTSN4Luau8FreeTypeE", !16, i64 0, !132, i64 4, !37, i64 16, !32, i64 24, !68, i64 32, !68, i64 40, !133, i64 48, !137, i64 56}
!139 = !{!138, !68, i64 32}
!140 = !{!"_ZTSSt22_Optional_payload_baseIN4Luau18FunctionDefinitionEE", !15, i64 0, !32, i64 96}
!141 = !{!"_ZTSSt17_Optional_payloadIN4Luau18FunctionDefinitionELb1ELb0ELb0EE", !140, i64 0}
end_hunk_0
begin_hunk_1_@llvm.smin.i64
!310 = !{!102, !101, i64 0}
!311 = !{!"p1 _ZTSN4Luau12DenseHashMapIPKNS_7AstExprEPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EEE", !20, i64 0}
!312 = !{!311, !311, i64 0}
!313 = !{!250, !67, i64 8}
!314 = !{!"llvm.loop.isvectorized", i32 1}
!315 = !{!"llvm.loop.unroll.runtime.disable"}
!316 = !{!262, !67, i64 8}
!317 = distinct !{null, null, null, null, null}
!318 = !{!"_ZTSNSt12_Vector_baseIN4Luau7VariantIJNS0_8TypePath8PropertyENS2_5IndexENS2_9TypeFieldENS2_9PackFieldENS2_9PackSliceENS2_9ReductionENS2_18GenericPackMappingEEEESaISA_EE12_Vector_implE", !23, i64 0}
!319 = !{!"_ZTSSt12_Vector_baseIN4Luau7VariantIJNS0_8TypePath8PropertyENS2_5IndexENS2_9TypeFieldENS2_9PackFieldENS2_9PackSliceENS2_9ReductionENS2_18GenericPackMappingEEEESaISA_EE", !318, i64 0}
!320 = !{!"_ZTSSt6vectorIN4Luau7VariantIJNS0_8TypePath8PropertyENS2_5IndexENS2_9TypeFieldENS2_9PackFieldENS2_9PackSliceENS2_9ReductionENS2_18GenericPackMappingEEEESaISA_EE", !319, i64 0}
!321 = !{!"_ZTSN4Luau8TypePath4PathE", !320, i64 0}
!322 = !{!"_ZTSN4Luau17SubtypingVarianceE", !15, i64 0}
!323 = !{!"_ZTSN4Luau18SubtypingReasoningE", !321, i64 0, !321, i64 24, !322, i64 48, !32, i64 52}
!324 = !{!323, !322, i64 48}
!325 = !{!323, !32, i64 52}
!326 = distinct !{ptr @_ZN4Luau8TypePath4PathD2Ev, null, null, null, null, null}
!327 = !{!"p1 _ZTSN4Luau12TypeFunctionE", !20, i64 0}
!328 = !{!"_ZTSN4Luau7NotNullIKNS_12TypeFunctionEEE", !327, i64 0}
!329 = !{!"_ZTSSt22_Optional_payload_baseIN4Luau7AstNameEE", !15, i64 0, !32, i64 8}
!330 = !{!"_ZTSSt17_Optional_payloadIN4Luau7AstNameELb1ELb1ELb1EE", !329, i64 0}
!331 = !{!"_ZTSSt14_Optional_baseIN4Luau7AstNameELb1ELb1EE", !330, i64 0}
!332 = !{!"_ZTSSt8optionalIN4Luau7AstNameEE", !331, i64 0}
!333 = !{!"p1 _ZTSN4Luau6ModuleE", !20, i64 0}
!334 = !{!"_ZTSSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EE", !61, i64 0}
!335 = !{!"_ZTSSt10__weak_ptrIN4Luau6ModuleELN9__gnu_cxx12_Lock_policyE2EE", !333, i64 0, !334, i64 8}
!336 = !{!"_ZTSSt8weak_ptrIN4Luau6ModuleEE", !335, i64 0}
!337 = !{!"p1 _ZTSN4Luau19AstStatTypeFunctionE", !20, i64 0}
!338 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IPN4Luau19AstStatTypeFunctionEmEE", !20, i64 0}
!339 = !{!"_ZTSSt4hashINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE"}
!340 = !{!"_ZTSSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE"}
!341 = !{!"_ZTSN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_S8_IPNS_19AstStatTypeFunctionEmEES8_IKS7_SB_ENS0_16ItemInterfaceMapIS7_SB_EESt4hashIS7_ESt8equal_toIS7_EEE", !338, i64 0, !67, i64 8, !67, i64 16, !131, i64 24, !339, i64 56, !340, i64 57}
!342 = !{!"_ZTSN4Luau12DenseHashMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIPNS_19AstStatTypeFunctionEmESt4hashIS6_ESt8equal_toIS6_EEE", !341, i64 0}
!343 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IPN4Luau7TypeFunEmEE", !20, i64 0}
!344 = !{!"_ZTSN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_S8_IPNS_7TypeFunEmEES8_IKS7_SB_ENS0_16ItemInterfaceMapIS7_SB_EESt4hashIS7_ESt8equal_toIS7_EEE", !343, i64 0, !67, i64 8, !67, i64 16, !131, i64 24, !339, i64 56, !340, i64 57}
!345 = !{!"_ZTSN4Luau12DenseHashMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIPNS_7TypeFunEmESt4hashIS6_ESt8equal_toIS6_EEE", !344, i64 0}
!346 = !{!"_ZTSN4Luau23UserDefinedFunctionDataE", !336, i64 0, !337, i64 16, !342, i64 24, !345, i64 88}
!347 = !{!"_ZTSN4Luau25TypeFunctionInstanceStateE", !15, i64 0}
!348 = !{!"_ZTSN4Luau24TypeFunctionInstanceTypeE", !328, i64 0, !95, i64 8, !100, i64 32, !332, i64 56, !346, i64 72, !347, i64 224}
!349 = !{!348, !347, i64 224}
!350 = !{!"_ZTSN4Luau17SubtypeConstraintE", !68, i64 0, !68, i64 8}
!351 = !{!350, !68, i64 0}
!352 = !{!350, !68, i64 8}
!353 = !{!177, !75, i64 248}
!354 = !{!"_ZTSN4Luau12NegationTypeE", !68, i64 0}
!355 = !{!354, !68, i64 0}
!356 = distinct !{!356, !29}
!357 = distinct !{!357, !29}
!358 = distinct !{!358, !29}
!359 = distinct !{!359, !29}
!360 = distinct !{!360, !29}
!361 = !{!"_ZTSN4Luau16VariadicTypePackE", !68, i64 0, !32, i64 8}
!362 = !{!361, !68, i64 0}
!363 = !{!234, !234, i64 0}
!364 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!365 = !{!"_ZTSN4Luau11GenericTypeE", !16, i64 0, !132, i64 4, !37, i64 16, !131, i64 24, !32, i64 56, !133, i64 57}
!366 = !{!365, !133, i64 57}
!367 = !{!"_ZTSN4Luau15GenericTypePackE", !16, i64 0, !132, i64 4, !37, i64 16, !131, i64 24, !32, i64 56, !133, i64 57}
!368 = !{!367, !133, i64 57}
!369 = !{!"_ZTSSt4pairIPKN4Luau9UnionTypeEmE", !244, i64 0, !67, i64 8}
!370 = !{!369, !244, i64 0}
!371 = !{!"_ZTSSt4pairIPKN4Luau16IntersectionTypeEmE", !257, i64 0, !67, i64 8}
!372 = !{!371, !257, i64 0}
!373 = distinct !{!373, !376}
!374 = distinct !{!374, !29}
!375 = distinct !{!375, !29}
!376 = !{!"llvm.loop.unswitch.partial.disable"}
!377 = !{!235, !91, i64 8}
!378 = !{i64 8}
!379 = !{!235, !234, i64 16}
!380 = !{!235, !91, i64 24}
!381 = !{!"_ZTSN4Luau12FreeTypePackE", !16, i64 0, !132, i64 4, !37, i64 16, !133, i64 24}
!382 = !{!381, !133, i64 24}
!383 = !{!97, !96, i64 8}
!384 = !{!177, !75, i64 224}
!385 = distinct !{!385, !29}
!386 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!387 = distinct !{!387, !29}
!388 = distinct !{null, null, null, null}
!389 = !{!"_ZTSN4Luau8TypePath8PropertyE", !131, i64 0, !32, i64 32}
!390 = !{!389, !32, i64 32}
!391 = !{!"_ZTSN4Luau8TypePath5Index7VariantE", !15, i64 0}
!392 = !{!391, !391, i64 0}
!393 = !{i64 0, i64 8, !245, i64 8, i64 4, !392}
!394 = !{!"_ZTSN4Luau8TypePath9TypeFieldE", !15, i64 0}
!395 = !{!394, !394, i64 0}
!396 = !{!"_ZTSN4Luau8TypePath9PackFieldE", !15, i64 0}
!397 = !{!396, !396, i64 0}
!398 = distinct !{!398, !29}
!399 = !{!83, !67, i64 16}
!400 = distinct !{!400, !29}
!401 = distinct !{!401, !307}
!402 = distinct !{!402, !29}
!403 = distinct !{!403, !29}
!404 = !{!80, !80, i64 0}
!405 = !{!"_ZTSN4Luau9Unifiable5BoundIPKNS_11TypePackVarEEE", !75, i64 0}
!406 = !{!405, !75, i64 0}
!407 = distinct !{!407, !29}
!408 = distinct !{!408, !307}
!409 = distinct !{!409, !29}
!410 = distinct !{!410, !29}
!411 = distinct !{!411, !307}
!412 = distinct !{!412, !29}
!413 = distinct !{!413, !29}
!414 = distinct !{!414, !307}
!415 = distinct !{!415, !29}
!416 = distinct !{!416, i1 true, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_"}
!417 = distinct !{!417, !416, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 0"}
!418 = distinct !{!418, !416, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 1"}
!419 = distinct !{!419, i1 true, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_"}
!420 = distinct !{!420, !419, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 0"}
!421 = distinct !{!421, !419, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 1"}
!422 = !{!417}
!423 = !{!418}
!424 = !{!417, !418}
!425 = !{!420}
!426 = !{!421}
!427 = !{!420, !421}
!428 = !{!"p1 _ZTSN4Luau7AstAttrE", !20, i64 0}
!429 = !{!428, !428, i64 0}
!430 = !{i64 0, i64 8, !120, i64 8, i64 8, !120, i64 16, i64 8, !429, i64 24, i64 1, !294}
!431 = !{!"_ZTSN4Luau14NameConstraintE", !68, i64 0, !131, i64 8, !32, i64 40, !95, i64 48, !100, i64 72}
!432 = !{!431, !68, i64 0}
!433 = !{!431, !32, i64 40}
!434 = !{!198, !198, i64 0}
!435 = !{!"p1 _ZTSN4Luau11AstExprCallE", !20, i64 0}
!436 = !{!435, !435, i64 0}
!437 = !{i64 0, i64 8, !120, i64 8, i64 8, !193, i64 16, i64 8, !436, i64 24, i64 8, !312, i64 32, i64 8, !312}
!438 = !{i64 0, i64 8, !120, i64 8, i64 8, !120, i64 16, i64 8, !120}
!439 = !{!"_ZTSSt22_Optional_payload_baseIN4Luau8LocationEE", !15, i64 0, !32, i64 16}
!440 = !{!"_ZTSSt17_Optional_payloadIN4Luau8LocationELb1ELb1ELb1EE", !439, i64 0}
!441 = !{!"_ZTSSt14_Optional_baseIN4Luau8LocationELb1ELb1EE", !440, i64 0}
!442 = !{!"_ZTSSt8optionalIN4Luau8LocationEE", !441, i64 0}
!443 = !{!"_ZTSN4Luau20AssignPropConstraintE", !68, i64 0, !131, i64 8, !68, i64 40, !442, i64 48, !68, i64 72, !32, i64 80}
!444 = !{!443, !68, i64 0}
!445 = !{i64 0, i64 8, !120, i64 8, i64 8, !120, i64 16, i64 8, !120, i64 24, i64 8, !120}
!446 = !{!"_ZTSN4Luau16UnpackConstraintE", !95, i64 0, !75, i64 24}
!447 = !{!446, !75, i64 24}
!448 = !{!"p1 _ZTSN4Luau15AstExprFunctionE", !20, i64 0}
!449 = !{!448, !448, i64 0}
!450 = !{i64 0, i64 8, !120, i64 8, i64 8, !120, i64 16, i64 8, !449, i64 24, i64 1, !294}
!451 = !{!"p1 _ZTSN4Luau7AstExprE", !20, i64 0}
!452 = !{!451, !451, i64 0}
!453 = !{i64 0, i64 8, !120, i64 8, i64 8, !120, i64 16, i64 8, !312, i64 24, i64 8, !312, i64 32, i64 8, !452}
!454 = !{!"p1 _ZTSN4Luau20TarjanWorklistVertexE", !20, i64 0}
!455 = !{!"_ZTSNSt12_Vector_baseIN4Luau20TarjanWorklistVertexESaIS1_EE17_Vector_impl_dataE", !454, i64 0, !454, i64 8, !454, i64 16}
!456 = !{!455, !454, i64 0}
!457 = !{!455, !454, i64 16}
!458 = !{!"p1 int", !20, i64 0}
!459 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !458, i64 0, !458, i64 8, !458, i64 16}
!460 = !{!459, !458, i64 0}
!461 = !{!459, !458, i64 16}
!462 = !{!"p1 _ZTSN4Luau10TarjanNodeE", !20, i64 0}
!463 = !{!"_ZTSNSt12_Vector_baseIN4Luau10TarjanNodeESaIS1_EE17_Vector_impl_dataE", !462, i64 0, !462, i64 8, !462, i64 16}
!464 = !{!463, !462, i64 0}
!465 = !{!463, !462, i64 16}
!466 = !{!"p1 _ZTSSt4pairIPKN4Luau11TypePackVarEiE", !20, i64 0}
!467 = !{!"_ZTSN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EEE", !466, i64 0, !67, i64 8, !67, i64 16, !75, i64 24, !81, i64 32, !87, i64 33}
!468 = !{!467, !466, i64 0}
!469 = !{!"p1 _ZTSSt4pairIPKN4Luau4TypeEiE", !20, i64 0}
!470 = !{!"_ZTSN4Luau6detail14DenseHashTableIPKNS_4TypeESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EEE", !469, i64 0, !67, i64 8, !67, i64 16, !68, i64 24, !81, i64 32, !82, i64 33}
!471 = !{!470, !469, i64 0}
!472 = distinct !{!472, !29}
!473 = distinct !{!473, !29}
!474 = !{!250, !67, i64 16}
!475 = distinct !{!475, !29, !314, !315}
!476 = distinct !{!476, !29, !315, !314}
!477 = distinct !{!477, !29}
!478 = !{!248, !248, i64 0}
!479 = distinct !{!479, !307}
!480 = distinct !{!480, !29}
!481 = distinct !{!481, !29}
!482 = distinct !{!482, !29}
!483 = !{!262, !67, i64 16}
!484 = distinct !{!484, !29, !314, !315}
!485 = distinct !{!485, !29, !315, !314}
!486 = distinct !{!486, !29}
!487 = !{!260, !260, i64 0}
!488 = distinct !{!488, !307}
!489 = distinct !{!489, !29}
!490 = distinct !{!490, !29}
!491 = distinct !{!491, !307}
!492 = distinct !{!492, !29}
!493 = distinct !{!493, i1 true, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_"}
!494 = distinct !{!494, !493, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 0"}
!495 = distinct !{!495, !493, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 1"}
!496 = distinct !{!496, i1 true, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_"}
!497 = distinct !{!497, !496, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 0"}
!498 = distinct !{!498, !496, !"_ZSt19__relocate_object_aIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESN_SaISN_EEvPT_PT0_RT1_: argument 1"}
!499 = !{!494}
!500 = !{!495}
!501 = !{!494, !495}
!502 = !{!497}
!503 = !{!498}
!504 = !{!497, !498}
!505 = !{!48, !32, i64 4}
!506 = !{!48, !46, i64 8}
!507 = !{!47, !47, i64 0}
!508 = !{!48, !47, i64 16}
!509 = !{!48, !16, i64 24}
!510 = !{!115, !32, i64 1}
!511 = !{!115, !46, i64 8}
!512 = !{!114, !114, i64 0}
!513 = !{!115, !114, i64 16}
!514 = !{!115, !16, i64 24}
end_hunk_1

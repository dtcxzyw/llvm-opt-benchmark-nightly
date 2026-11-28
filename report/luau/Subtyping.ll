Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Subtyping?download=true
inline.NumInlined: 5964
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4Luau12DenseHashMapIPKNS_4TypeESt6vectorINS_20SubtypingEnvironment13GenericBoundsESaIS6_EENS_16DenseHashPointerESt8equal_toIS3_EE4findERKS3_:bb.a
  ret ptr %i.w
}

; Function Attrs: noreturn
declare void @_ZNK4Luau21InternalErrorReporter3iceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !166
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.84) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %i.d, ptr %i.a, align 8, !tbaa !85
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !168
  %i.g = load i64, ptr %i.a, align 8, !tbaa !85
  store i64 %i.g, ptr %i.b, align 8, !tbaa !108
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !108
  store i8 %i.i, ptr %i.h, align 1, !tbaa !108
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !85   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !169
  %i.l = load ptr, ptr %0, align 8, !tbaa !168
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Luau20SubtypingEnvironment17lookupGenericPackEPKNS_11TypePackVarE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.Luau::Variant") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %1, ptr noundef %2) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Luau::Variant", align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @_ZNK4Luau24MappedGenericEnvironment17lookupGenericPackEPKNS_11TypePackVarE(ptr dead_on_unwind nonnull writable sret(%"class.Luau::Variant") align 8 %3, ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef %2)
  %i.b = load i32, ptr %3, align 8, !tbaa !96     ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br i1 %.not, label %call.0.i, label %bb.d

call.0.i:                                         ; preds = %bb.a
  store i32 0, ptr %0, align 8, !tbaa !96
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !91
  store ptr %i.e, ptr %i.d, align 8, !tbaa !91
  br label %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit

bb.b:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i32, ptr %3, align 8, !tbaa !96
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEE9tableDtorE, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !62
  invoke void %i.j(ptr noundef nonnull %i.c)
          to label %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #32
  unreachable

_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEED2Ev.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %1, align 8, !tbaa !231    ; 2 uses
  %.not4 = icmp eq ptr %i.m, null
  br i1 %.not4, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK4Luau20SubtypingEnvironment17lookupGenericPackEPKNS_11TypePackVarE(ptr dead_on_unwind writable sret(%"class.Luau::Variant") align 8 %0, ptr noundef nonnull align 8 dereferenceable(180) %i.m, ptr noundef %2)
          to label %._ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit_crit_edge unwind label %bb.b

._ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit_crit_edge: ; preds = %bb.e
  %.pre = load i32, ptr %3, align 8, !tbaa !96
  %i.n = sext i32 %.pre to i64
  br label %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit

bb.f:                                             ; preds = %bb.d
  store i32 %i.b, ptr %0, align 8, !tbaa !96
  %i.o = icmp eq i32 %i.b, 2
  br i1 %i.o, label %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit, label %call.1.i5

call.1.i5:                                        ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.c, align 8, !tbaa !85
  store i64 %i.q, ptr %i.p, align 8, !tbaa !85
  br label %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit

_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit: ; preds = %bb.f, %._ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit_crit_edge, %call.1.i5, %call.0.i
  %i.r = phi i64 [ %i.n, %._ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit_crit_edge ], [ 1, %call.1.i5 ], [ 0, %call.0.i ], [ 2, %bb.f ]
  %i.s = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEE9tableDtorE, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !62
  invoke void %i.t(ptr noundef nonnull %i.c)
          to label %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEED2Ev.exit9 unwind label %bb.g

bb.g:                                             ; preds = %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #32
  unreachable

_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEED2Ev.exit9: ; preds = %_ZN4Luau7VariantIJPKNS_11TypePackVarENS_24MappedGenericEnvironment8UnmappedENS4_11NotBindableEEEC2EOS7_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4Luau9SubtypingC2ENS_7NotNullINS_12BuiltinTypesEEENS1_INS_9TypeArenaEEENS1_INS_10NormalizerEEENS1_INS_19TypeFunctionRuntimeEEENS1_INS_21InternalErrorReporterEEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(256) initializes((0, 40), (48, 49), (60, 61), (68, 69), (72, 136), (144, 192), (200, 248)) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !190
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !192
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8, !tbaa !242
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.c, align 8, !tbaa !631
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %5, ptr %i.d, align 8, !tbaa !244
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.e, align 8, !tbaa !632
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 0, ptr %i.f, align 4, !tbaa !633
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 0, ptr %i.g, align 4, !tbaa !633
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.j, align 8, !tbaa !251
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 0, ptr %i.l, align 8, !tbaa !258
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, i8 0, i64 40, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, i8 0, i64 40, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9Subtyping9isSubtypeEPKNS_4TypeES3_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind noalias writable sret(%"struct.Luau::SubtypingResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef %2, ptr noundef %3, ptr %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.Luau::SubtypingEnvironment", align 8 ; 12 uses
  %6 = alloca %"struct.std::pair", align 8        ; 6 uses
  %7 = alloca %"struct.std::pair", align 8        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i8 0, ptr %i.b, align 8, !tbaa !115
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(180) %5, i8 0, i64 40, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 176
  store i32 0, ptr %i.e, align 8, !tbaa !259
  invoke void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_4TypeES5_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind writable sret(%"struct.Luau::SubtypingResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %5, ptr noundef %2, ptr noundef %3, ptr %4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !149, !range !76, !noundef !77
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 2
  %9 = load i8, ptr %8, align 2, !tbaa !150, !range !76, !noundef !77
  %10 = trunc nuw i8 %9 to i1
  br i1 %10, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  store ptr %2, ptr %6, align 8, !tbaa !233
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %3, ptr %i.j, align 8, !tbaa !260
  %i.k = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau12DenseHashMapISt4pairIPKNS_4TypeES4_ENS_15SubtypingResultENS_12TypePairHashESt8equal_toIS5_EEixERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.e unwind label %bb.g       ; 5 uses

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %0, align 8
  store i32 %i.l, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.noexc unwind label %bb.g     ; 0 uses

.noexc:                                           ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = invoke noundef nonnull align 8 dereferenceable(82) ptr @_ZN4Luau6detail14DenseHashTableINS_18SubtypingReasoningES2_S2_NS0_16ItemInterfaceSetIS2_EENS_22SubtypingReasoningHashESt8equal_toIS2_EEaSERKS8_(ptr noundef nonnull align 8 dereferenceable(88) %i.p, ptr noundef nonnull align 8 dereferenceable(88) %i.q)
          to label %.noexc16 unwind label %bb.g   ; 0 uses

.noexc16:                                         ; preds = %.noexc
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.u = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EEaSERKSP_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.noexc17 unwind label %bb.g   ; 0 uses

.noexc17:                                         ; preds = %.noexc16
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau21GenericBoundsMismatchESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_ZN4Luau15SubtypingResultaSERKS0_.exit unwind label %bb.g ; 0 uses

_ZN4Luau15SubtypingResultaSERKS0_.exit:           ; preds = %.noexc17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.g:                                             ; preds = %.noexc17, %.noexc16, %.noexc, %bb.e, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.l

._crit_edge:                                      ; preds = %bb.b
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 2
  %12 = load i8, ptr %11, align 2, !tbaa !150, !range !76, !noundef !77
  %13 = trunc nuw i8 %12 to i1
  br i1 %13, label %bb.h, label %bb.k

bb.h:                                             ; preds = %._crit_edge
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  store ptr %2, ptr %7, align 8, !tbaa !233
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %3, ptr %i.ab, align 8, !tbaa !260
  %i.ac = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau12DenseHashMapISt4pairIPKNS_4TypeES4_ENS_15SubtypingResultENS_12TypePairHashESt8equal_toIS5_EEixERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.i unwind label %bb.j       ; 5 uses

bb.i:                                             ; preds = %bb.h
  %i.ad = load i32, ptr %0, align 8
  store i32 %i.ad, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.noexc21 unwind label %bb.j   ; 0 uses

.noexc21:                                         ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = invoke noundef nonnull align 8 dereferenceable(82) ptr @_ZN4Luau6detail14DenseHashTableINS_18SubtypingReasoningES2_S2_NS0_16ItemInterfaceSetIS2_EENS_22SubtypingReasoningHashESt8equal_toIS2_EEaSERKS8_(ptr noundef nonnull align 8 dereferenceable(88) %i.ah, ptr noundef nonnull align 8 dereferenceable(88) %i.ai)
          to label %.noexc22 unwind label %bb.j   ; 0 uses

.noexc22:                                         ; preds = %.noexc21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.am = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau7VariantIJNS0_17SubtypeConstraintENS0_21PackSubtypeConstraintENS0_24GeneralizationConstraintENS0_18IterableConstraintENS0_14NameConstraintENS0_28TypeAliasExpansionConstraintENS0_22FunctionCallConstraintENS0_23FunctionCheckConstraintENS0_34DEPRECATED_PrimitiveTypeConstraintENS0_17HasPropConstraintENS0_20HasIndexerConstraintENS0_20AssignPropConstraintENS0_21AssignIndexConstraintENS0_16UnpackConstraintENS0_16ReduceConstraintENS0_20ReducePackConstraintENS0_18EqualityConstraintENS0_18SimplifyConstraintENS0_26PushFunctionTypeConstraintENS0_18PushTypeConstraintENS0_27TypeInstantiationConstraintEEEESaISN_EEaSERKSP_(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.noexc23 unwind label %bb.j   ; 0 uses

.noexc23:                                         ; preds = %.noexc22
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ap = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau21GenericBoundsMismatchESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_ZN4Luau15SubtypingResultaSERKS0_.exit25 unwind label %bb.j ; 0 uses

_ZN4Luau15SubtypingResultaSERKS0_.exit25:         ; preds = %.noexc23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.k

bb.j:                                             ; preds = %.noexc23, %.noexc22, %.noexc21, %bb.i, %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.l

bb.k:                                             ; preds = %_ZN4Luau15SubtypingResultaSERKS0_.exit, %bb.c, %_ZN4Luau15SubtypingResultaSERKS0_.exit25, %._crit_edge
  call void @_ZN4Luau20SubtypingEnvironmentD2Ev(ptr noundef nonnull align 8 dead_on_return(180) dereferenceable(180) %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void

bb.l:                                             ; preds = %bb.j, %bb.g
  %.pn13 = phi { ptr, i32 } [ %i.z, %bb.g ], [ %i.aq, %bb.j ]
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) #31
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.f
  %.pn13.pn = phi { ptr, i32 } [ %.pn13, %bb.l ], [ %i.y, %bb.f ]
  call void @_ZN4Luau20SubtypingEnvironmentD2Ev(ptr noundef nonnull align 8 dead_on_return(180) dereferenceable(180) %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  resume { ptr, i32 } %.pn13.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_4TypeES5_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind noalias writable sret(%"struct.Luau::SubtypingResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %3, ptr noundef %4, ptr %5) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.std::pair", align 16       ; 5 uses
  %i.a = alloca ptr, align 8                      ; 25 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.Luau::NonExceptionalRecursionLimiter", align 8 ; 7 uses
  %8 = alloca %"struct.std::pair", align 16       ; 8 uses
  %9 = alloca %"struct.Luau::ScopedSeenSet", align 8 ; 7 uses
  %10 = alloca %"struct.Luau::SubtypingResult", align 8 ; 80 uses
  %11 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %12 = alloca %"struct.Luau::SubtypeConstraint", align 8 ; 6 uses
  %13 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %14 = alloca %"struct.Luau::SubtypeConstraint", align 8 ; 6 uses
  %15 = alloca %"struct.Luau::SubtypingResult", align 8 ; 6 uses
  %16 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %17 = alloca %"struct.Luau::SubtypeConstraint", align 8 ; 6 uses
  %18 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %19 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %20 = alloca %"struct.Luau::SubtypeConstraint", align 8 ; 6 uses
  %21 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %22 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %23 = alloca %"struct.Luau::SubtypingResult", align 8 ; 8 uses
  %24 = alloca %"struct.Luau::SubtypingResult", align 8 ; 4 uses
  %25 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %26 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %27 = alloca %"struct.Luau::SubtypingResult", align 8 ; 10 uses
  %28 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %29 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %30 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %31 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %32 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %33 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %34 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %35 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %36 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %37 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %38 = alloca %"struct.Luau::SubtypingResult", align 8 ; 8 uses
  %39 = alloca %"class.Luau::Variant.53", align 8 ; 5 uses
  %40 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %41 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %42 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %43 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %44 = alloca %"struct.Luau::TryPair.212", align 8 ; 6 uses
  %45 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %46 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %47 = alloca %"struct.Luau::TryPair.214", align 8 ; 6 uses
  %48 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %49 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %50 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %51 = alloca %"struct.Luau::SubtypeConstraint", align 8 ; 6 uses
  %52 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %53 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %54 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %55 = alloca %"struct.Luau::TryPair.247", align 8 ; 6 uses
  %56 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %57 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %58 = alloca %"struct.Luau::TryPair.249", align 8 ; 6 uses
  %59 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %60 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %61 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %62 = alloca %"struct.Luau::SubtypingResult", align 8 ; 4 uses
  store ptr %3, ptr %i.a, align 8, !tbaa !180
  store ptr %4, ptr %i.b, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !262
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 336
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !265
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  call void @_ZN4Luau30NonExceptionalRecursionLimiterC1EPi(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %i.g)
  %i.h = load i32, ptr @_ZN5DFInt27LuauSubtypingRecursionLimitE, align 8, !tbaa !158
  %i.i = invoke noundef zeroext i1 @_ZNK4Luau30NonExceptionalRecursionLimiter4isOkEi(ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef %i.h)
          to label %bb.b unwind label %bb.t

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %0, align 8, !tbaa !266
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, i8 0, i64 48, i1 false)
  invoke void @_ZN4Luau18SubtypingReasoningC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(53) %i.k, ptr noundef nonnull align 8 dereferenceable(53) @_ZN4Luau15kEmptyReasoningE)
          to label %_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit unwind label %bb.d

_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, i8 0, i64 48, i1 false)
  br label %bb.no

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.j) #31
  br label %bb.np

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !259
  %i.p = add nsw i32 %i.o, 1                      ; 2 uses
  store i32 %i.p, ptr %i.n, align 8, !tbaa !259
  %i.q = load i32, ptr @_ZN4FInt27LuauSubtypingIterationLimitE, align 8, !tbaa !158 ; 2 uses
  %i.r = icmp slt i32 %i.q, 1
  %.not = icmp slt i32 %i.p, %i.q
  %or.cond799 = select i1 %i.r, i1 true, i1 %.not
  br i1 %or.cond799, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %0, align 8, !tbaa !266
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i8 0, i64 48, i1 false)
  invoke void @_ZN4Luau18SubtypingReasoningC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(53) %i.t, ptr noundef nonnull align 8 dereferenceable(53) @_ZN4Luau15kEmptyReasoningE)
          to label %_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit417 unwind label %bb.g

_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit417: ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, i8 0, i64 48, i1 false)
  br label %bb.no

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #31
  br label %bb.np

bb.h:                                             ; preds = %bb.e
  %i.w = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %3)
          to label %bb.i unwind label %bb.t

bb.i:                                             ; preds = %bb.h
  store ptr %i.w, ptr %i.a, align 8, !tbaa !180
  %i.x = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %4)
          to label %bb.j unwind label %bb.t       ; 83 uses

bb.j:                                             ; preds = %bb.i
end_hunk_0

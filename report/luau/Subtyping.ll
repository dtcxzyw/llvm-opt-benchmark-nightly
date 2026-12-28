Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Subtyping?download=true
inline.NumInlined: 5964
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentERKNS_7TypeIdsES5_NS_7NotNullINS_5ScopeEEE:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 168) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %_ZNSt10unique_ptrIN4Luau15SubtypingResultESt14default_deleteIS1_EED2Ev.exit57

.critedge48:                                      ; preds = %bb.ah, %.preheader103
  invoke void @_ZN4Luau15SubtypingResultC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %i.c)
          to label %_ZNSt10unique_ptrIN4Luau15SubtypingResultESt14default_deleteIS1_EED2Ev.exit57 unwind label %bb.aj

bb.aj:                                            ; preds = %bb.b, %_ZSt11make_uniqueIN4Luau15SubtypingResultEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, %.critedge48
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

_ZNSt10unique_ptrIN4Luau15SubtypingResultESt14default_deleteIS1_EED2Ev.exit57: ; preds = %.loopexit, %.critedge48
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %i.c) #31
  call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 168) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  ret void

bb.ak:                                            ; preds = %.body, %bb.aj
  %.pn41 = phi { ptr, i32 } [ %i.fo, %bb.aj ], [ %.pn36.pn, %.body ]
  call void @_ZNSt10unique_ptrIN4Luau15SubtypingResultESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentERKNS_22NormalizedFunctionTypeES5_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind noalias writable sret(%"struct.Luau::SubtypingResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %4, ptr %5) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4Luau22NormalizedFunctionType7isNeverEv(ptr noundef nonnull align 8 dereferenceable(80) %3)
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store <4 x i8> <i8 1, i8 0, i8 1, i8 0>, ptr %0, align 8, !tbaa !288
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  invoke void @_ZN4Luau18SubtypingReasoningC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(53) %i.c, ptr noundef nonnull align 8 dereferenceable(53) @_ZN4Luau15kEmptyReasoningE)
          to label %_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit unwind label %bb.c

_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 0, i64 48, i1 false)
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.f = load i8, ptr %4, align 8, !tbaa !497, !range !97, !noundef !98
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  store <4 x i8> <i8 1, i8 0, i8 1, i8 0>, ptr %0, align 8, !tbaa !288
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, i8 0, i64 48, i1 false)
  invoke void @_ZN4Luau18SubtypingReasoningC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(53) %i.i, ptr noundef nonnull align 8 dereferenceable(53) @_ZN4Luau15kEmptyReasoningE)
          to label %_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit10 unwind label %bb.f

_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit10: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, i8 0, i64 48, i1 false)
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  tail call void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentERKNS_7TypeIdsES5_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind writable sret(%"struct.Luau::SubtypingResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.l, ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr %5)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit10, %_ZN4Luau12DenseHashSetINS_18SubtypingReasoningENS_22SubtypingReasoningHashESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit
  ret void

bb.i:                                             ; preds = %bb.f, %bb.c
  %.sink = phi ptr [ %i.h, %bb.f ], [ %i.b, %bb.c ]
  %.pn = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.e, %bb.c ]
  tail call void @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.sink) #31
  resume { ptr, i32 } %.pn
}

declare ptr @_ZNK4Luau7TypeIds5beginEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #7

declare ptr @_ZNK4Luau7TypeIds3endEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZN4Luau9isSubtypeERKNS_20NormalizedStringTypeES2_(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4Luau20NormalizedStringType7isNeverEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4Luau22NormalizedFunctionType7isNeverEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_16VariadicTypePackES5_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind noalias writable sret(%"struct.Luau::SubtypingResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr %5) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.Luau::SubtypingResult", align 8 ; 8 uses
  %7 = alloca %"class.Luau::Variant.53", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.a = load ptr, ptr %3, align 8, !tbaa !455
  %i.b = load ptr, ptr %4, align 8, !tbaa !455
  call void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_4TypeES5_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %6, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.a, ptr noundef %i.b, ptr %5)
  store i32 2, ptr %7, align 8, !tbaa !83
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 7, ptr %i.c, align 8, !tbaa !197
  %i.d = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResult17withBothComponentENS_7VariantIJNS_8TypePath8PropertyENS2_5IndexENS2_9TypeFieldENS2_9PackFieldENS2_9PackSliceENS2_9ReductionENS2_18GenericPackMappingEEEE(ptr noundef nonnull align 8 dereferenceable(168) %6, ptr noundef nonnull align 8 %7)
          to label %bb.b unwind label %bb.e       ; 0 uses

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4Luau15SubtypingResultC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %6)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %7, align 8, !tbaa !83
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEE9tableDtorE, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !84
  invoke void %i.h(ptr noundef nonnull %i.c)
          to label %_ZN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEED2Ev.exit unwind label %bb.d, !inline_history !14

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #32
  unreachable

_ZN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEED2Ev.exit: ; preds = %bb.c
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  ret void

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load i32, ptr %7, align 8, !tbaa !83
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEE9tableDtorE, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !84
  invoke void %i.o(ptr noundef nonnull %i.c)
          to label %_ZN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEED2Ev.exit6 unwind label %bb.f, !inline_history !14

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #32
  unreachable

_ZN4Luau7VariantIJNS_8TypePath8PropertyENS1_5IndexENS1_9TypeFieldENS1_9PackFieldENS1_9PackSliceENS1_9ReductionENS1_18GenericPackMappingEEED2Ev.exit6: ; preds = %bb.e
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9Subtyping17maybeUpdateBoundsEPKNS_4TypeES3_RNS_7TypeIdsERKS4_S7_(ptr nofree noundef readnone captures(address) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %4) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4Luau7TypeIds5emptyEv(ptr noundef nonnull align 8 dereferenceable(72) %3)
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_ZNK4Luau7TypeIds5beginEv(ptr noundef nonnull align 8 dereferenceable(72) %3) ; 2 uses
  %i.c = tail call ptr @_ZNK4Luau7TypeIds3endEv(ptr noundef nonnull align 8 dereferenceable(72) %3) ; 3 uses
  %.not3941 = icmp eq ptr %i.b, %i.c
  br i1 %.not3941, label %.thread, label %.lr.ph.outer

.lr.ph.outer:                                     ; preds = %bb.b, %.thread58
  %.043.ph = phi i1 [ true, %.thread58 ], [ false, %bb.b ]
  %.sroa.030.042.ph = phi ptr [ %i.f, %.thread58 ], [ %i.b, %bb.b ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.outer, %bb.c
  %.sroa.030.042 = phi ptr [ %i.e, %bb.c ], [ %.sroa.030.042.ph, %.lr.ph.outer ] ; 3 uses
  %i.d = load ptr, ptr %.sroa.030.042, align 8, !tbaa !201 ; 2 uses
  %.not = icmp eq ptr %i.d, %0
  br i1 %.not, label %bb.c, label %.thread58

bb.c:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.030.042, i64 8 ; 2 uses
  %.not39 = icmp eq ptr %i.e, %i.c
  br i1 %.not39, label %._crit_edge.a, label %.lr.ph

.thread58:                                        ; preds = %.lr.ph
  tail call void @_ZN4Luau7TypeIds6insertEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.030.042, i64 8 ; 2 uses
  %.not3960 = icmp eq ptr %i.f, %i.c
  br i1 %.not3960, label %.thread35, label %.lr.ph.outer

._crit_edge.a:                                    ; preds = %bb.c
  br i1 %.043.ph, label %.thread35, label %.thread

.thread:                                          ; preds = %bb.b, %bb.a, %._crit_edge.a
  %i.g = tail call noundef zeroext i1 @_ZNK4Luau7TypeIds5emptyEv(ptr noundef nonnull align 8 dereferenceable(72) %4)
  br i1 %i.g, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %.thread
  %.not2539 = icmp eq ptr %0, %1
  br i1 %.not2539, label %.thread35, label %bb.g

bb.d:                                             ; preds = %.thread
  %i.h = tail call ptr @_ZNK4Luau7TypeIds5beginEv(ptr noundef nonnull align 8 dereferenceable(72) %4) ; 2 uses
  %i.i = tail call ptr @_ZNK4Luau7TypeIds3endEv(ptr noundef nonnull align 8 dereferenceable(72) %4) ; 2 uses
  %.not4044 = icmp eq ptr %i.h, %i.i
  br i1 %.not4044, label %.._crit_edge53_crit_edge, label %.lr.ph48

.._crit_edge53_crit_edge:                         ; preds = %bb.d
  %.not2567 = icmp eq ptr %0, %1
  br i1 %.not2567, label %.thread35, label %bb.g

.lr.ph48:                                         ; preds = %bb.d, %bb.f
  %.346 = phi i1 [ %.4, %bb.f ], [ false, %bb.d ]
  %.sroa.026.045 = phi ptr [ %i.k, %bb.f ], [ %i.h, %bb.d ] ; 2 uses
  %i.j = load ptr, ptr %.sroa.026.045, align 8, !tbaa !201 ; 2 uses
  %.not24 = icmp eq ptr %i.j, %0
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph48
  tail call void @_ZN4Luau7TypeIds6insertEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef %i.j)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph48
  %.4 = phi i1 [ true, %bb.e ], [ %.346, %.lr.ph48 ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.026.045, i64 8 ; 2 uses
  %.not40 = icmp eq ptr %i.k, %i.i
  br i1 %.not40, label %.loopexit, label %.lr.ph48

.loopexit:                                        ; preds = %bb.f
  %.not25 = icmp eq ptr %0, %1
  %or.cond = or i1 %.not25, %.4
  br i1 %or.cond, label %.thread35, label %bb.g

bb.g:                                             ; preds = %.._crit_edge53_crit_edge, %._crit_edge, %.loopexit
  tail call void @_ZN4Luau7TypeIds6insertEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef %1)
  br label %.thread35

.thread35:                                        ; preds = %.thread58, %.._crit_edge53_crit_edge, %._crit_edge.a, %._crit_edge, %bb.g, %.loopexit
  ret void
}

declare void @_ZN4Luau7TypeIds6insertEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt14_Optional_baseIN4Luau20SubtypingEnvironment13GenericBoundsELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !397, !range !97, !noundef !98
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadIN4Luau20SubtypingEnvironment13GenericBoundsELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !397
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !365  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !366
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #33
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !371  ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4Luau7TypeIdsD2Ev.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.l) #31
  br label %_ZN4Luau7TypeIdsD2Ev.exit.i.i.i.i

_ZN4Luau7TypeIdsD2Ev.exit.i.i.i.i:                ; preds = %bb.d, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !365  ; 3 uses
  %.not.i.i.i.i1.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i1.i.i.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i2.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN4Luau7TypeIdsD2Ev.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !366
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #33
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i2.i.i.i.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i2.i.i.i.i: ; preds = %bb.e, %_ZN4Luau7TypeIdsD2Ev.exit.i.i.i.i
  %i.t = load ptr, ptr %0, align 8, !tbaa !371    ; 2 uses
  %.not.i.i.i3.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i3.i.i.i.i, label %_ZNSt17_Optional_payloadIN4Luau20SubtypingEnvironment13GenericBoundsELb0ELb0ELb0EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i2.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.t) #31
  br label %_ZNSt17_Optional_payloadIN4Luau20SubtypingEnvironment13GenericBoundsELb0ELb0ELb0EED2Ev.exit

_ZNSt17_Optional_payloadIN4Luau20SubtypingEnvironment13GenericBoundsELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i2.i.i.i.i, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9Subtyping33handleTypeFunctionReductionResultEPKNS_24TypeFunctionInstanceTypeENS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::pair.568") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull %2, ptr %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Luau::TypeFunctionContext", align 8 ; 16 uses
  %5 = alloca %"struct.Luau::TypeFunctionInstanceType", align 8 ; 8 uses
  %6 = alloca %"struct.Luau::FunctionGraphReductionResult", align 8 ; 12 uses
  %7 = alloca %"class.std::vector.29", align 8    ; 13 uses
  %8 = alloca %"struct.Luau::Location", align 4   ; 5 uses
  %9 = alloca %"struct.Luau::UninhabitedTypeFunction", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.05.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !213 ; 2 uses
  %.sroa.04.0.copyload = load ptr, ptr %1, align 8, !tbaa !211
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !265
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %.sroa.05.0.copyload, ptr %4, align 8, !tbaa !213
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.04.0.copyload, ptr %i.e, align 8, !tbaa !211
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.f, align 8, !tbaa !796
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.h = load <2 x ptr>, ptr %i.b, align 8, !tbaa !84
  store <2 x ptr> %i.h, ptr %i.g, align 8, !tbaa !84
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %.sroa.0.0.copyload, ptr %i.i, align 8, !tbaa !265
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.d, ptr %i.j, align 8, !tbaa !798
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %1, ptr %i.k, align 8, !tbaa !800
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i8 0, ptr %i.m, align 8, !tbaa !801
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !84
  invoke void @_ZN4Luau24TypeFunctionInstanceTypeC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(228) %5, ptr noundef nonnull align 8 dereferenceable(228) %2)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.o = invoke noundef ptr @_ZN4Luau9TypeArena7addTypeINS_24TypeFunctionInstanceTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.05.0.copyload, ptr noundef nonnull align 8 %5)
          to label %bb.c unwind label %bb.m       ; 6 uses

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 72
  call void @_ZN4Luau23UserDefinedFunctionDataD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.p) #31
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !470  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !471
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #33
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i: ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !365  ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !366
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #33
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  invoke void @_ZN4Luau19reduceTypeFunctionsEPKNS_4TypeENS_8LocationENS_7NotNullINS_19TypeFunctionContextEEEb(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::FunctionGraphReductionResult") align 8 %6, ptr noundef %i.o, i64 0, i64 0, ptr nonnull %4, i1 noundef zeroext true)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !172
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !437
  %.not = icmp eq i64 %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.ah = load i64, ptr %i.ag, align 8
  %.not13 = icmp eq i64 %i.ah, 0
  %or.cond = select i1 %.not, i1 %.not13, i1 false
  br i1 %or.cond, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  store ptr %i.o, ptr %9, align 8, !tbaa !803
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  invoke void @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EE17_M_realloc_insertIJNS0_8LocationENS0_23UninhabitedTypeFunctionEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr null, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EE12emplace_backIJNS0_8LocationENS0_23UninhabitedTypeFunctionEEEERS1_DpOT_.exit unwind label %bb.o

_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EE12emplace_backIJNS0_8LocationENS0_23UninhabitedTypeFunctionEEEERS1_DpOT_.exit: ; preds = %bb.h
  %.pre52 = load ptr, ptr %7, align 8, !tbaa !207 ; 3 uses
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !202 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %i.aj = load ptr, ptr %1, align 8, !tbaa !299
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 160
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !201
  store ptr %i.al, ptr %0, align 8, !tbaa !805
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = ptrtoint ptr %.pre to i64
  %i.ao = ptrtoint ptr %.pre52 to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !172
  %.not.i.i.i.i.i = icmp eq ptr %.pre, %.pre52
  br i1 %.not.i.i.i.i.i, label %.noexc21, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EE12emplace_backIJNS0_8LocationENS0_23UninhabitedTypeFunctionEEEERS1_DpOT_.exit
  %i.aq = sdiv exact i64 %i.ap, 184
  %i.ar = icmp ugt i64 %i.aq, 50127021939428129
  br i1 %i.ar, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN4Luau9TypeErrorEE8allocateEmPKv.exit.i.i.i.i.i, !prof !87

.noexc.i.i.i:                                     ; preds = %bb.i
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc20 unwind label %bb.v

.noexc20:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN4Luau9TypeErrorEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.i
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #35
end_hunk_0

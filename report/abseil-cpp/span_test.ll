Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/span_test?download=true
inline.NumInlined: 7384
inline.NumDeleted: 2173
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4absl12lts_2026052613hash_internallsERSoRKNS1_16SpyHashStateImplIvEE:bb.a
  %i.ax = load i64, ptr %.sroa.4.0..sroa_idx.i17, align 8, !tbaa !51
  %i.ay = shl i64 %i.ax, 4
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ay) #28
  br label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit20

_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit20: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.m

bb.m:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit20, %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit15
  %.pn = phi { ptr, i32 } [ %i.at, %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit20 ], [ %i.ab, %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit15 ]
  resume { ptr, i32 } %.pn
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052619str_format_internal10Streamable5PrintERSo(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
declare noundef zeroext i1 @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchImEEbNS2_4DataENS1_24FormatConversionSpecImplEPv(ptr, i64, i32, ptr noundef) #2 align 2

; Function Attrs: mustprogress uwtable
declare noundef zeroext i1 @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIcEEbNS2_4DataENS1_24FormatConversionSpecImplEPv(ptr, i64, i32, ptr noundef) #2 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, ptr %2, i64 %3, ptr %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !84
  store i8 0, ptr %i.a, align 8, !tbaa !51
  %.not28 = icmp eq ptr %1, %2
  br i1 %.not28, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !84   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.not2930 = icmp eq ptr %i.e, %2                ; 2 uses
  br i1 %.not2930, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.013.lcssa = phi i64 [ %i.d, %bb.b ], [ %i.j, %.lr.ph ] ; 7 uses
  %.not = icmp eq i64 %.013.lcssa, 0
  br i1 %.not, label %bb.i, label %bb.c

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.b ] ; 2 uses
  %.01332 = phi i64 [ %i.j, %.lr.ph ], [ %i.d, %bb.b ]
  %.sroa.016.031 = phi ptr [ %i.f, %.lr.ph ], [ %1, %bb.b ]
  %i.g = add i64 %.01332, %3
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.016.031, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !84
  %i.j = add i64 %i.g, %i.i                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %.not29 = icmp eq ptr %i.k, %2
  br i1 %.not29, label %._crit_edge, label %.lr.ph, !llvm.loop !1865

bb.c:                                             ; preds = %._crit_edge
  %i.l = icmp ugt i64 %.013.lcssa, 4611686018427387903
  br i1 %i.l, label %bb.d, label %bb.e, !prof !259

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.393) #30
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.013.lcssa, i8 noundef signext 0)
          to label %.noexc14 unwind label %bb.h

.noexc14:                                         ; preds = %bb.e
  %i.m = load ptr, ptr %0, align 8, !tbaa !88     ; 2 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !88
  %i.o = load i64, ptr %i.c, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.n, i64 %i.o, i1 false)
  br i1 %.not2930, label %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc14
  %i.p = load i64, ptr %i.c, align 8, !tbaa !84
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.r = phi ptr [ %i.e, %.lr.ph.i.i.i.i ], [ %i.y, %bb.f ] ; 3 uses
  %.014.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %.sroa.0.013.i.i.i.i = phi ptr [ %1, %.lr.ph.i.i.i.i ], [ %i.r, %bb.f ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.014.i.i.i.i, ptr align 1 %4, i64 %3, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 %3 ; 2 uses
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !88
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i.i, i64 40 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.t, i64 %i.v, i1 false)
  %i.w = load i64, ptr %i.u, align 8, !tbaa !84
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, %2
  br i1 %.not.i.i.i.i, label %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i, label %bb.f, !llvm.loop !1866

_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i: ; preds = %bb.f, %.noexc14
  %i.z = load i64, ptr %i.b, align 8, !tbaa !84   ; 2 uses
  %i.aa = icmp ugt i64 %.013.lcssa, %i.z
  br i1 %i.aa, label %bb.g, label %_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_16strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKS7_St6vectorIS7_SaIS7_EEEEvEES7_T_SI_St17basic_string_viewIcS5_ENS8_11NoFormatterEEUlPcmE_EEvRSI_NSI_9size_typeET0_.exit

bb.g:                                             ; preds = %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.122, i64 noundef %.013.lcssa, i64 noundef %i.z) #30
          to label %.noexc15 unwind label %bb.h

.noexc15:                                         ; preds = %bb.g
  unreachable

_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_16strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKS7_St6vectorIS7_SaIS7_EEEEvEES7_T_SI_St17basic_string_viewIcS5_ENS8_11NoFormatterEEUlPcmE_EEvRSI_NSI_9size_typeET0_.exit: ; preds = %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i
  %i.ab = load ptr, ptr %0, align 8, !tbaa !88
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.013.lcssa
  store i64 %.013.lcssa, ptr %i.b, align 8, !tbaa !84
  store i8 0, ptr %i.ac, align 1, !tbaa !51
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.d
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %0, align 8, !tbaa !88    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.a
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !51
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ad

bb.i:                                             ; preds = %_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_16strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKS7_St6vectorIS7_SaIS7_EEEEvEES7_T_SI_St17basic_string_viewIcS5_ENS8_11NoFormatterEEUlPcmE_EEvRSI_NSI_9size_typeET0_.exit, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: noreturn
declare void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef) local_unnamed_addr #11

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138Span_HashConsistentWithVectorLike_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138Span_HashConsistentWithVectorLike_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_138Span_HashConsistentWithVectorLike_TestE, i64 16), ptr %i.a, align 8, !tbaa !39
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #28
  resume { ptr, i32 } %i.b
}

; Function Attrs: nounwind
declare void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_138Span_HashConsistentWithVectorLike_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_138Span_HashConsistentWithVectorLike_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [3 x i32], align 4                ; 7 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca [3 x i32], align 4                ; 7 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.absl::lts_20260526::InlinedVector.367", align 8 ; 11 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca [3 x i32], align 4                ; 7 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.absl::lts_20260526::FixedArray", align 8 ; 10 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 1, ptr %i.b, align 4, !tbaa !133
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 2, ptr %i.j, align 4, !tbaa !133
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 3, ptr %i.k, align 4, !tbaa !133
  %i.l = call noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64), ptr noundef nonnull %i.b, i64 noundef 12)
  store i64 %i.l, ptr %i.a, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.m = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #29
          to label %bb.b unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i ; 6 uses

_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i:           ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.m, align 4
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 2, ptr %.sroa.5101.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 3, ptr %.sroa.6.0..sroa_idx, align 4
  %i.o = invoke noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64), ptr noundef nonnull %i.m, i64 noundef 12)
          to label %_ZN4absl12lts_202605266HashOfITpTnRiJEJSt6vectorIiSaIiEEEEEmDpRKT0_.exit unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit46 ; 2 uses

_ZN4absl12lts_202605266HashOfITpTnRiJEJSt6vectorIiSaIiEEEEEmDpRKT0_.exit: ; preds = %bb.b
  store i64 %i.o, ptr %i.c, align 8, !tbaa !128
  %i.p = load i64, ptr %i.a, align 8, !tbaa !128, !noalias !1875
  %i.q = icmp eq i64 %i.p, %i.o
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4absl12lts_202605266HashOfITpTnRiJEJSt6vectorIiSaIiEEEEEmDpRKT0_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit46

bb.d:                                             ; preds = %_ZN4absl12lts_202605266HashOfITpTnRiJEJSt6vectorIiSaIiEEEEEmDpRKT0_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.396, ptr noundef nonnull @.str.397, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit46

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.c, %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.r = load i8, ptr %1, align 8, !tbaa !104, !range !105, !noundef !106
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.n, label %bb.e

_ZNSt6vectorIiSaIiEED2Ev.exit46:                  ; preds = %bb.d, %bb.c, %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 12) #28
  br label %.body

.body:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i, %_ZNSt6vectorIiSaIiEED2Ev.exit46
  %.pn = phi { ptr, i32 } [ %i.t, %_ZNSt6vectorIiSaIiEED2Ev.exit46 ], [ %i.n, %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.s

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !92   ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.x = phi ptr [ %i.w, %bb.g ], [ @.str.125, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 908, ptr noundef %i.x)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.y = load ptr, ptr %2, align 8, !tbaa !90     ; 3 uses
  %.not.i.i47 = icmp eq ptr %i.y, null
  br i1 %.not.i.i47, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !39
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(128) %i.y) #26, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit50

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn25 = phi { ptr, i32 } [ %i.ae, %bb.l ], [ %i.ad, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.af = load ptr, ptr %2, align 8, !tbaa !90    ; 3 uses
  %.not.i.i48 = icmp eq ptr %i.af, null
  br i1 %.not.i.i48, label %_ZN7testing7MessageD2Ev.exit50, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49: ; preds = %bb.m
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(128) %i.af) #26, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit50

_ZN7testing7MessageD2Ev.exit50:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49, %bb.m, %bb.j
  %.pn25.pn = phi { ptr, i32 } [ %i.ac, %bb.j ], [ %.pn25, %bb.m ], [ %.pn25, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #26
  br label %bb.s

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !92 ; 4 uses
  %.not.i.i51 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i51, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !88 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !51
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i32 1, ptr %i.e, align 4, !tbaa !133
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 2, ptr %i.aq, align 4, !tbaa !133
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 3, ptr %i.ar, align 4, !tbaa !133
  %i.as = call noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64), ptr noundef nonnull %i.e, i64 noundef 12)
  store i64 %i.as, ptr %i.d, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %12 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i32 1, ptr %12, align 8, !tbaa !133
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 2, ptr %.sroa.5112.0..sroa_idx, align 4, !tbaa !133
  %.sroa.6113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 3, ptr %.sroa.6113.0..sroa_idx, align 8, !tbaa !133
  store i64 6, ptr %5, align 8, !tbaa !128
  %i.at = invoke noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64), ptr noundef nonnull %12, i64 noundef 12)
          to label %_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_13InlinedVectorIiLm2ESaIiEEEEEEmDpRKT0_.exit unwind label %bb.t ; 2 uses

_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_13InlinedVectorIiLm2ESaIiEEEEEEmDpRKT0_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  store i64 %i.at, ptr %i.f, align 8, !tbaa !128
  %i.au = load i64, ptr %i.d, align 8, !tbaa !128, !noalias !1876
  %i.av = icmp eq i64 %i.au, %i.at
  br i1 %i.av, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_13InlinedVectorIiLm2ESaIiEEEEEEmDpRKT0_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit58 unwind label %bb.t

bb.q:                                             ; preds = %_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_13InlinedVectorIiLm2ESaIiEEEEEEmDpRKT0_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.396, ptr noundef nonnull @.str.398, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit58 unwind label %bb.t

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit58: ; preds = %bb.p, %bb.q
  %i.aw = load i64, ptr %5, align 8, !tbaa !128
  %i.ax = trunc i64 %i.aw to i1
  br i1 %i.ax, label %bb.r, label %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit

bb.r:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit58
  %i.ay = load ptr, ptr %12, align 8, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !51
  %i.bb = shl i64 %i.ba, 2
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #28
  br label %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit58, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.bc = load i8, ptr %4, align 8, !tbaa !104, !range !105, !noundef !106
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.ae, label %bb.v

bb.s:                                             ; preds = %_ZN7testing7MessageD2Ev.exit50, %.body
  %.pn25.pn.pn = phi { ptr, i32 } [ %.pn25.pn, %_ZN7testing7MessageD2Ev.exit50 ], [ %.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.ay

bb.t:                                             ; preds = %bb.q, %bb.p, %_ZN7testing15AssertionResultD2Ev.exit
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load i64, ptr %5, align 8, !tbaa !128
  %i.bg = trunc i64 %i.bf to i1
  br i1 %i.bg, label %bb.u, label %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit59

bb.u:                                             ; preds = %bb.t
  %i.bh = load ptr, ptr %12, align 8, !tbaa !51
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !51
  %i.bk = shl i64 %i.bj, 2
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #28
  br label %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit59

_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit59: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.aj

bb.v:                                             ; preds = %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !92 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i60, label %_ZNK7testing15AssertionResult15failure_messageEv.exit61, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit61

_ZNK7testing15AssertionResult15failure_messageEv.exit61: ; preds = %bb.x, %bb.w
  %i.bo = phi ptr [ %i.bn, %bb.x ], [ @.str.125, %bb.w ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 910, ptr noundef %i.bo)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit61
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bp = load ptr, ptr %6, align 8, !tbaa !90    ; 3 uses
  %.not.i.i62 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i62, label %_ZN7testing7MessageD2Ev.exit64, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i63

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i63: ; preds = %bb.z
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !39
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(128) %i.bp) #26, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit64

_ZN7testing7MessageD2Ev.exit64:                   ; preds = %bb.z, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.ae

bb.aa:                                            ; preds = %bb.v
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit67

bb.ab:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit61
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn31 = phi { ptr, i32 } [ %i.bv, %bb.ac ], [ %i.bu, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bw = load ptr, ptr %6, align 8, !tbaa !90    ; 3 uses
  %.not.i.i65 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i65, label %_ZN7testing7MessageD2Ev.exit67, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66: ; preds = %bb.ad
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !39
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(128) %i.bw) #26, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit67

_ZN7testing7MessageD2Ev.exit67:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66, %bb.ad, %bb.aa
  %.pn31.pn = phi { ptr, i32 } [ %i.bt, %bb.aa ], [ %.pn31, %bb.ad ], [ %.pn31, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #26
  br label %bb.aj

bb.ae:                                            ; preds = %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit64
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !92 ; 4 uses
  %.not.i.i68 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i68, label %_ZN7testing15AssertionResultD2Ev.exit72, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !88 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i69: ; preds = %bb.af
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !51
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i69
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit72

_ZN7testing15AssertionResultD2Ev.exit72:          ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i32 1, ptr %i.h, align 4, !tbaa !133
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 2, ptr %i.ch, align 4, !tbaa !133
  %i.ci = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 3, ptr %i.ci, align 4, !tbaa !133
  %i.cj = call noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64), ptr noundef nonnull %i.h, i64 noundef 12) ; 2 uses
  store i64 %i.cj, ptr %i.g, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ck = getelementptr inbounds nuw i8, ptr %9, i64 256 ; 3 uses
  store i64 3, ptr %i.ck, align 8, !tbaa !1878
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 264 ; 3 uses
  store ptr %9, ptr %i.cl, align 8, !tbaa !1883
  store i32 1, ptr %9, align 8, !tbaa !133
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !133
  %.sroa.6.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 3, ptr %.sroa.6.0..sroa_idx110, align 8, !tbaa !133
  %i.cm = invoke noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64), ptr noundef nonnull %9, i64 noundef 12)
          to label %_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_10FixedArrayIiLm18446744073709551615ESaIiEEEEEEmDpRKT0_.exit unwind label %bb.ak ; 2 uses

_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_10FixedArrayIiLm18446744073709551615ESaIiEEEEEEmDpRKT0_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit72
  store i64 %i.cm, ptr %i.i, align 8, !tbaa !128
  %i.cn = icmp eq i64 %i.cj, %i.cm
  br i1 %i.cn, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_10FixedArrayIiLm18446744073709551615ESaIiEEEEEEmDpRKT0_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit80 unwind label %bb.ak

bb.ah:                                            ; preds = %_ZN4absl12lts_202605266HashOfITpTnRiJEJNS0_10FixedArrayIiLm18446744073709551615ESaIiEEEEEEmDpRKT0_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.396, ptr noundef nonnull @.str.399, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit80 unwind label %bb.ak

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit80: ; preds = %bb.ag, %bb.ah
  %i.co = load i64, ptr %i.ck, align 8, !tbaa !128 ; 2 uses
  %i.cp = icmp ult i64 %i.co, 65
  br i1 %i.cp, label %_ZN4absl12lts_2026052610FixedArrayIiLm18446744073709551615ESaIiEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit80
  %i.cq = load ptr, ptr %i.cl, align 8, !tbaa !1883
  %i.cr = shl i64 %i.co, 2
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cr) #28
  br label %_ZN4absl12lts_2026052610FixedArrayIiLm18446744073709551615ESaIiEED2Ev.exit

_ZN4absl12lts_2026052610FixedArrayIiLm18446744073709551615ESaIiEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit80, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  %i.cs = load i8, ptr %8, align 8, !tbaa !104, !range !105, !noundef !106
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.av, label %bb.am

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit67, %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit59
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31.pn, %_ZN7testing7MessageD2Ev.exit67 ], [ %i.be, %_ZN4absl12lts_2026052613InlinedVectorIiLm2ESaIiEED2Ev.exit59 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.ay

bb.ak:                                            ; preds = %bb.ah, %bb.ag, %_ZN7testing15AssertionResultD2Ev.exit72
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = load i64, ptr %i.ck, align 8, !tbaa !128 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, 65
  br i1 %i.cw, label %_ZN4absl12lts_2026052610FixedArrayIiLm18446744073709551615ESaIiEED2Ev.exit81, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cx = load ptr, ptr %i.cl, align 8, !tbaa !1883
  %i.cy = shl i64 %i.cv, 2
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.cy) #28
  br label %_ZN4absl12lts_2026052610FixedArrayIiLm18446744073709551615ESaIiEED2Ev.exit81

_ZN4absl12lts_2026052610FixedArrayIiLm18446744073709551615ESaIiEED2Ev.exit81: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  br label %bb.ax

bb.am:                                            ; preds = %_ZN4absl12lts_2026052610FixedArrayIiLm18446744073709551615ESaIiEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.an unwind label %bb.ar
end_hunk_0

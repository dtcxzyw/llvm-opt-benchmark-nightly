Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_rep_btree_test?download=true
inline.NumInlined: 12640
inline.NumDeleted: 3953
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEv:bb.a
          to label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit214 unwind label %bb.dw, !inline_history !54

bb.dw:                                            ; preds = %bb.dv
  %i.km = landingpad { ptr, i32 }
          catch ptr null
  %i.kn = extractvalue { ptr, i32 } %i.km, 0
  call void @__clang_call_terminate(ptr %i.kn) #34, !inline_history !468
  unreachable

bb.dx:                                            ; preds = %bb.dr
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dy:                                            ; preds = %bb.dx
  %i.ko = load ptr, ptr %37, align 8, !tbaa !226  ; 3 uses
  %.not.i.i215 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i215, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit214, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216: ; preds = %bb.dy
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !96
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kr = load ptr, ptr %i.kq, align 8
  call void %i.kr(ptr noundef nonnull align 8 dereferenceable(128) %i.ko) #31, !inline_history !18
  br label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit214

_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit214: ; preds = %bb.dp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216, %bb.dy, %bb.dv, %bb.du, %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i212, %bb.dt
  store i64 3, ptr %i.d, align 8, !tbaa !251
  %i.ks = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.kt = atomicrmw add ptr %i.ks, i32 -2 acq_rel, align 4
  %.not.i = icmp eq i32 %i.kt, 2
  br i1 %.not.i, label %bb.dz, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !114

bb.dz:                                            ; preds = %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit214
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.x)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.dz, %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit214
  invoke void @_ZN4absl12lts_2026052613cord_internal32SetCordBtreeExhaustiveValidationEb(i1 noundef zeroext %i.a)
          to label %"_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_13cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEvE3$_0ED2Ev.exit" unwind label %bb.ea

bb.ea:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit
  %i.ku = landingpad { ptr, i32 }
          catch ptr null
  %i.kv = extractvalue { ptr, i32 } %i.ku, 0
  call void @__clang_call_terminate(ptr %i.kv) #34
  unreachable

"_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_13cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEvE3$_0ED2Ev.exit": ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.de, %bb.co, %bb.bz, %bb.az, %bb.aj, %bb.u
  %.pn78.pn.pn = phi { ptr, i32 } [ %.pn53.pn.pn.pn, %bb.aj ], [ %.pn58.pn.pn.pn, %bb.az ], [ %.pn.pn.pn.pn, %bb.u ], [ %.pn63.pn.pn.pn, %bb.bz ], [ %.pn73.pn.pn.pn, %bb.de ], [ %.pn68.pn.pn.pn, %bb.co ], [ %lpad.loopexit.split-lp312, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_13cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEvE3$_0ED2Ev"(ptr noundef nonnull align 1 dead_on_return(2) dereferenceable(2) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  resume { ptr, i32 } %.pn78.pn.pn
}

declare noundef zeroext i1 @_ZN4absl12lts_2026052613cord_internal38IsCordBtreeExhaustiveValidationEnabledEv() local_unnamed_addr #0

declare void @_ZN4absl12lts_2026052613cord_internal32SetCordBtreeExhaustiveValidationEb(i1 noundef zeroext) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_13cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEvE3$_0ED2Ev"(ptr nofree noundef nonnull readonly align 1 captures(none) dead_on_return(2) dereferenceable(2) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.val = load i8, ptr %0, align 1, !tbaa !552, !range !209, !noundef !210
  %i.a = trunc nuw i8 %.val to i1
  br i1 %i.a, label %bb.b, label %"_ZN4absl12lts_2026052616cleanup_internal7StorageIZNS0_13cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEvE3$_0E14InvokeCallbackEv.exit"

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.val1 = load i8, ptr %i.b, align 1, !tbaa !3214, !range !209, !noundef !210
  %i.c = trunc nuw i8 %.val1 to i1
  invoke void @_ZN4absl12lts_2026052613cord_internal32SetCordBtreeExhaustiveValidationEb(i1 noundef zeroext %i.c)
          to label %"_ZN4absl12lts_2026052616cleanup_internal7StorageIZNS0_13cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEvE3$_0E14InvokeCallbackEv.exit" unwind label %bb.c

"_ZN4absl12lts_2026052616cleanup_internal7StorageIZNS0_13cord_internal12_GLOBAL__N_151CordRepBtreeTest_CheckAssertValidShallowVsDeep_Test8TestBodyEvE3$_0E14InvokeCallbackEv.exit": ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #34
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal19TestMetaFactoryBaseIbED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestMetaFactoryIN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #13 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZN7testing8internal15TestMetaFactoryIN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestEE17CreateTestFactoryEb(ptr nofree nonnull readnone align 8 captures(none) %0, i1 noundef zeroext %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #32 ; 3 uses
  %i.b = zext i1 %1 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal24ParameterizedTestFactoryIN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestEEE, i64 16), ptr %i.a, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.b, ptr %i.c, align 8, !tbaa !3216
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal24ParameterizedTestFactoryIN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #13 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal24ParameterizedTestFactoryIN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestEE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr @_ZN7testing18WithParamInterfaceIbE10parameter_E, align 8, !tbaa !154
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #32 ; 5 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestE, i64 16), ptr %i.b, align 8, !tbaa !96
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestE, i64 80), ptr %i.c, align 8, !tbaa !96
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #33
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing13TestWithParamIbED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #13 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %0) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_Rebuild_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::ScopedTrace", align 1 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %4 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %5 = alloca %"class.std::vector.872", align 8   ; 15 uses
  %6 = alloca %"class.__gnu_cxx::__normal_iterator.877", align 8 ; 14 uses
  %7 = alloca %"class.absl::lts_20260526::cordrep_testing::AutoUnref", align 8 ; 15 uses
  %8 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 9 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i8, align 1                       ; 7 uses
  %13 = alloca %class.anon.878, align 8           ; 6 uses
  %14 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 9 uses
  %15 = alloca %"class.testing::Message", align 8 ; 8 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EED2Ev.exit
  %.056.idx240 = phi i64 [ 0, %bb.a ], [ %.056.add, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EED2Ev.exit ] ; 2 uses
  %.056.ptr = getelementptr inbounds nuw i8, ptr @constinit.342, i64 %.056.idx240
  %i.t = load i32, ptr %.056.ptr, align 4, !tbaa !110 ; 2 uses
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 9, ptr %3, align 8
  store ptr @.str.343, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.v = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.u, ptr noundef nonnull %i.c)
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.d
  store i64 %i.x, ptr %4, align 8, !tbaa !118
  store ptr %i.c, ptr %i.e, align 8, !tbaa !119
  call void @_ZN4absl12lts_202605266StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %4)
  invoke void @_ZN7testing11ScopedTraceC2EPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull @.str.1, i32 noundef 1400, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %2, align 8, !tbaa !97     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.f
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.aa = load i64, ptr %i.f, align 8, !tbaa !101
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !554
  %.not242 = icmp eq i32 %i.t, 0
  br i1 %.not242, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE9push_backEOS4_.exit
  %.pre = load ptr, ptr %5, align 8, !tbaa !554
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %19 = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  store ptr %19, ptr %6, align 8
  %i.ac = load ptr, ptr %19, align 8, !tbaa !358  ; 4 uses
  %i.ad = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc:                                           ; preds = %._crit_edge
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 2, ptr %i.ae, align 4, !tbaa !247
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !320
  %i.ah = icmp eq i8 %i.ag, 3
  br i1 %i.ah, label %bb.d, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit

bb.d:                                             ; preds = %.noexc
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 13
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !101
  %i.ak = add i8 %i.aj, 1
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit: ; preds = %.noexc, %bb.d
  %i.al = phi i8 [ %i.ak, %bb.d ], [ 0, %.noexc ]
  %i.am = load i64, ptr %i.ac, align 8, !tbaa !251
  store i64 %i.am, ptr %i.ad, align 8, !tbaa !251
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i8 3, ptr %i.an, align 4, !tbaa !320
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 13
  store i8 %i.al, ptr %i.ao, align 1, !tbaa !101
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 14
  store i8 0, ptr %i.ap, align 2, !tbaa !101
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 15
  store i8 1, ptr %i.aq, align 1, !tbaa !101
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ac, ptr %i.ar, align 8, !tbaa !297
  %i.as = load ptr, ptr %6, align 8, !tbaa !556
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  store ptr %i.at, ptr %6, align 8, !tbaa !556
  %i.au = load ptr, ptr %i.g, align 8, !tbaa !554
  %.not187232 = icmp eq ptr %i.at, %i.au
  br i1 %.not187232, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit106, label %.lr.ph236

bb.e:                                             ; preds = %bb.b
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %2, align 8, !tbaa !97    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.f
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.e
  %i.ay = load i64, ptr %i.f, align 8, !tbaa !101
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.bq

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE9push_backEOS4_.exit
  %.038231 = phi i64 [ %i.cf, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE9push_backEOS4_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %i.ba = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #35
          to label %bb.f unwind label %.loopexit.split-lp190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.f:                                             ; preds = %.lr.ph
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i32 2, ptr %i.bb, align 8, !tbaa !247
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store i8 6, ptr %i.bc, align 4, !tbaa !320
  %i.bd = load ptr, ptr %i.g, align 8, !tbaa !3221 ; 5 uses
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !3222
  %.not.i.i = icmp eq ptr %i.bd, %i.be
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.ba, ptr %i.bd, align 8, !tbaa !358
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.bf, ptr %i.g, align 8, !tbaa !3221
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE9push_backEOS4_.exit

bb.h:                                             ; preds = %bb.f
  %i.bg = load ptr, ptr %5, align 8, !tbaa !3223  ; 4 uses
  %i.bh = ptrtoint ptr %i.bd to i64
  %i.bi = ptrtoint ptr %i.bg to i64               ; 2 uses
  %i.bj = sub i64 %i.bh, %i.bi                    ; 5 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775800
  br i1 %i.bk, label %bb.i, label %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.130) #30
          to label %.noexc81 unwind label %.loopexit.split-lp190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc81:                                         ; preds = %bb.i
  unreachable

_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %i.bl = ashr exact i64 %i.bj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = call i64 @llvm.umin.i64(i64 %i.bm, i64 1152921504606846975)
  %i.bp = select i1 %i.bn, i64 1152921504606846975, i64 %i.bo ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bp, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bq = shl nuw nsw i64 %i.bp, 3
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #32
          to label %.noexc82 unwind label %.loopexit.split-lp190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc82:                                         ; preds = %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 %i.bj ; 3 uses
  store ptr %i.ba, ptr %i.bs, align 8, !tbaa !358
  %i.bt = icmp sgt i64 %i.bj, 0
  br i1 %i.bt, label %bb.j, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.j:                                             ; preds = %.noexc82
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.br, ptr align 8 %i.bg, i64 %i.bj, i1 false)
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.j, %.noexc82
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  %i.bv = load ptr, ptr %i.h, align 8, !tbaa !3222
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = sub i64 %i.bw, %i.bi
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bx) #33
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  store ptr %i.br, ptr %5, align 8, !tbaa !3223
  store ptr %i.bu, ptr %i.g, align 8, !tbaa !3221
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bp
  store ptr %i.by, ptr %i.h, align 8, !tbaa !3222
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.g
  %i.bz = phi ptr [ %i.bs, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.bd, %bb.g ]
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !358
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 13
  store i8 120, ptr %i.cb, align 1, !tbaa !101
  %i.cc = load ptr, ptr %i.g, align 8, !tbaa !554
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !358
  store i64 1, ptr %i.ce, align 8, !tbaa !251
  %i.cf = add nuw nsw i64 %.038231, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.cf, %i.u
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !3217

.loopexit.split-lp190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal11CordRepFlatESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph, %bb.i
  %lpad.loopexit.split-lp358 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp190

.lr.ph236:                                        ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96
  %i.cg = phi ptr [ %i.dt, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96 ], [ %i.at, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ]
  %.0235 = phi ptr [ %.1, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96 ], [ %i.ad, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ] ; 7 uses
  %.033234 = phi ptr [ %.134, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96 ], [ null, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ] ; 5 uses
  %.037233 = phi i64 [ %i.ch, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96 ], [ 0, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ]
  %i.ch = add i64 %.037233, 1                     ; 2 uses
  %i.ci = icmp ugt i64 %i.ch, 2
  br i1 %i.ci, label %bb.l, label %bb.p

bb.l:                                             ; preds = %.lr.ph236
  %.not69 = icmp eq ptr %.033234, null
  br i1 %.not69, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %.0235, i64 12
  %i.ck = load i8, ptr %i.cj, align 4, !tbaa !320 ; 2 uses
  %or.cond.i.i = icmp ugt i8 %i.ck, 4
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cl = icmp eq i8 %i.ck, 1
  br i1 %i.cl, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i: ; preds = %bb.n
  %i.cm = getelementptr inbounds nuw i8, ptr %.0235, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !326
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 12
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !tbaa !320
  %i.co = icmp ugt i8 %.pre.i.i, 4
  br i1 %i.co, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !378

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.m
  %i.cp = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef nonnull %.033234, ptr noundef nonnull %.0235)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.n
  %i.cq = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef nonnull %.033234, ptr noundef nonnull %.0235)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %bb.l
  %i.cr = phi ptr [ %.0235, %bb.l ], [ %i.cp, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i ], [ %i.cq, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i ]
  %i.cs = load ptr, ptr %6, align 8, !tbaa !556
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !358 ; 4 uses
  %i.cu = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc85:                                         ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i32 2, ptr %i.cv, align 4, !tbaa !247
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 12
  %i.cx = load i8, ptr %i.cw, align 4, !tbaa !320
  %i.cy = icmp eq i8 %i.cx, 3
  br i1 %i.cy, label %bb.o, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit86

bb.o:                                             ; preds = %.noexc85
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 13
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !101
  %i.db = add i8 %i.da, 1
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit86

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit86: ; preds = %.noexc85, %bb.o
  %i.dc = phi i8 [ %i.db, %bb.o ], [ 0, %.noexc85 ]
  %i.dd = load i64, ptr %i.ct, align 8, !tbaa !251
  store i64 %i.dd, ptr %i.cu, align 8, !tbaa !251
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  store i8 3, ptr %i.de, align 4, !tbaa !320
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 13
  store i8 %i.dc, ptr %i.df, align 1, !tbaa !101
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 14
  store i8 0, ptr %i.dg, align 2, !tbaa !101
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 15
  store i8 1, ptr %i.dh, align 1, !tbaa !101
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store ptr %i.ct, ptr %i.di, align 8, !tbaa !297
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i88, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i93, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i98, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i103, %._crit_edge
  %lpad.loopexit.split-lp356 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %.lr.ph236
  %i.dj = load ptr, ptr %i.cg, align 8, !tbaa !358 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 12
  %i.dl = load i8, ptr %i.dk, align 4, !tbaa !320 ; 2 uses
  %or.cond.i.i87 = icmp ugt i8 %i.dl, 4
  br i1 %or.cond.i.i87, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i93, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dm = icmp eq i8 %i.dl, 1
  br i1 %i.dm, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i90, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i88, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i90: ; preds = %bb.q
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !326
  %.phi.trans.insert.i.i91 = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %.pre.i.i92 = load i8, ptr %.phi.trans.insert.i.i91, align 4, !tbaa !320
  %i.dp = icmp ugt i8 %.pre.i.i92, 4
  br i1 %i.dp, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i93, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i88, !prof !378

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i93: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i90, %bb.p
  %i.dq = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef %.0235, ptr noundef nonnull %i.dj)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i88: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i90, %bb.q
  %i.dr = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %.0235, ptr noundef nonnull %i.dj)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i93, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i88, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit86
  %.134 = phi ptr [ %i.cr, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit86 ], [ %.033234, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i88 ], [ %.033234, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i93 ] ; 4 uses
  %.1 = phi ptr [ %i.cu, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit86 ], [ %i.dr, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i88 ], [ %i.dq, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i93 ] ; 6 uses
  %i.ds = load ptr, ptr %6, align 8, !tbaa !556
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 3 uses
  store ptr %i.dt, ptr %6, align 8, !tbaa !556
  %i.du = load ptr, ptr %i.g, align 8, !tbaa !554
  %.not187 = icmp eq ptr %i.dt, %i.du
  br i1 %.not187, label %._crit_edge237, label %.lr.ph236, !llvm.loop !3218

._crit_edge237:                                   ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit96
  %.not57 = icmp eq ptr %.134, null
  br i1 %.not57, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit106, label %bb.r

bb.r:                                             ; preds = %._crit_edge237
  %i.dv = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %i.dw = load i8, ptr %i.dv, align 4, !tbaa !320 ; 2 uses
  %or.cond.i.i97 = icmp ugt i8 %i.dw, 4
  br i1 %or.cond.i.i97, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i103, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dx = icmp eq i8 %i.dw, 1
  br i1 %i.dx, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i100, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i98, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i100: ; preds = %bb.s
  %i.dy = getelementptr inbounds nuw i8, ptr %.1, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !326
  %.phi.trans.insert.i.i101 = getelementptr inbounds nuw i8, ptr %i.dz, i64 12
  %.pre.i.i102 = load i8, ptr %.phi.trans.insert.i.i101, align 4, !tbaa !320
  %i.ea = icmp ugt i8 %.pre.i.i102, 4
  br i1 %i.ea, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i103, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i98, !prof !378

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i103: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i100, %bb.r
  %i.eb = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef nonnull %.134, ptr noundef nonnull %.1)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i98: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i100, %bb.s
  %i.ec = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef nonnull %.134, ptr noundef nonnull %.1)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit106: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i103, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i98, %._crit_edge237
  %i.ed = phi ptr [ %.1, %._crit_edge237 ], [ %i.eb, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i103 ], [ %i.ec, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i98 ], [ %i.ad, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !372
  %i.ee = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN7testing18WithParamInterfaceIbE8GetParamEv()
          to label %bb.t unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit106
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !116, !range !209, !noundef !210
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.u, label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnref5RefIfINS0_13cord_internal12CordRepBtreeEEEPT_bS7_.exit

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ed) ]
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ei = atomicrmw add ptr %i.eh, i32 2 monotonic, align 4 ; 0 uses
  %i.ej = load ptr, ptr %i.i, align 8, !tbaa !374 ; 6 uses
  %i.ek = load ptr, ptr %i.j, align 8, !tbaa !375
  %.not.i.i.i = icmp eq ptr %i.ej, %i.ek
  br i1 %.not.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr %i.ed, ptr %i.ej, align 8, !tbaa !297
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store ptr %i.el, ptr %i.i, align 8, !tbaa !374
  br label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnref5RefIfINS0_13cord_internal12CordRepBtreeEEEPT_bS7_.exit

bb.w:                                             ; preds = %bb.u
  %i.em = ptrtoint ptr %i.ej to i64               ; 2 uses
  %i.en = icmp eq ptr %i.ej, inttoptr (i64 9223372036854775800 to ptr)
  br i1 %i.en, label %.invoke, label %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i

_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.w
  %i.eo = ashr exact i64 %i.em, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.eo, i64 1)
  %i.ep = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.eo ; 2 uses
  %i.eq = icmp ult i64 %i.ep, %i.eo
  %i.er = call i64 @llvm.umin.i64(i64 %i.ep, i64 1152921504606846975)
  %i.es = select i1 %i.eq, i64 1152921504606846975, i64 %i.er ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.es, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.et = shl nuw nsw i64 %i.es, 3
  %i.eu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.et) #32
          to label %.noexc109 unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc109:                                        ; preds = %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i
end_hunk_0

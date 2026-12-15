Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/CCtx?download=true
inline.NumInlined: 461
inline.NumDeleted: 313
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.openzl::ExceptionBuilder" = type { %"class.std::basic_string_view", [8 x i8], %"class.std::optional.121", %"class.std::basic_string_view" }
%"class.std::optional.121" = type { %"struct.std::_Optional_base.122" }
%"struct.std::_Optional_base.122" = type { %"struct.std::_Optional_payload.124" }
%"struct.std::_Optional_payload.124" = type { %"struct.std::_Optional_payload_base.base.126", [7 x i8] }
%"struct.std::_Optional_payload_base.base.126" = type <{ %"union.std::_Optional_payload_base<ZL_Error_s>::_Storage", i8 }>
%"union.std::_Optional_payload_base<ZL_Error_s>::_Storage" = type { %struct.ZL_Error_s }
%struct.ZL_Error_s = type { i32, %union.ZL_ErrorInfo_u }
%union.ZL_ErrorInfo_u = type { ptr }
%"class.std::basic_string_view" = type { i64, ptr }
%"class.openzl::Exception" = type <{ %"class.std::runtime_error", %"class.std::__cxx11::basic_string", %"class.std::optional.121", %"class.std::__cxx11::basic_string", [8 x i8] }>
%"class.std::runtime_error" = type { %"class.std::exception", %"struct.std::__cow_string" }
%"class.std::exception" = type { ptr }
%"struct.std::__cow_string" = type { %union.anon.120 }
%union.anon.120 = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.openzl::Input" = type { %"class.openzl::detail::NonNullUniqueCPtr.20" }
%"class.openzl::detail::NonNullUniqueCPtr.20" = type { %"class.std::unique_ptr.21" }
%"class.std::unique_ptr.21" = type { %"struct.std::__uniq_ptr_data.22" }
%"struct.std::__uniq_ptr_data.22" = type { %"class.std::__uniq_ptr_impl.23" }
%"class.std::__uniq_ptr_impl.23" = type { %"class.std::tuple.24" }
%"class.std::tuple.24" = type { %"struct.std::_Tuple_impl.25" }
%"struct.std::_Tuple_impl.25" = type { %"struct.std::_Tuple_impl.26", %"struct.std::_Head_base.28" }
%"struct.std::_Tuple_impl.26" = type { %"struct.std::_Head_base.27" }
%"struct.std::_Head_base.27" = type { %"struct.openzl::detail::NonNullUniqueCPtr<ZL_Input_s>::Deleter" }
%"struct.openzl::detail::NonNullUniqueCPtr<ZL_Input_s>::Deleter" = type { ptr }
%"struct.std::_Head_base.28" = type { ptr }
%struct.ZL_GraphParameters_s = type { ptr, ptr, i64, ptr, i64, ptr, %struct.ZL_MParam }
%struct.ZL_MParam = type { ptr, i64, %struct.ZL_MParamID }
%struct.ZL_MParamID = type { %struct.ZL_UniqueID }
%struct.ZL_UniqueID = type { [32 x i8] }
%"struct.std::pair" = type { %"class.std::basic_string_view", %"class.std::map" }
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::pair<std::basic_string_view<char>, std::basic_string_view<char>>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::pair<std::basic_string_view<char>, std::basic_string_view<char>>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::pair<std::basic_string_view<char>, std::basic_string_view<char>>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::pair<std::basic_string_view<char>, std::basic_string_view<char>>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }

$_ZN6openzl9ExceptionD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt10unique_ptrI9ZL_CCtx_sN6openzl6detail17NonNullUniqueCPtrIS0_E7DeleterEED2Ev = comdat any

$_ZN6openzl9ExceptionD0Ev = comdat any

$_ZNO6openzl16ExceptionBuilder15addErrorContextINS_4CCtxEEEOS0_PKT_ = comdat any

$_ZTIN6openzl9ExceptionE = comdat any

$_ZTSN6openzl9ExceptionE = comdat any

$_ZTVN6openzl9ExceptionE = comdat any

@.str = private unnamed_addr constant [23 x i8] c"Tracing is not enabled\00", align 1
@_ZTIN6openzl9ExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6openzl9ExceptionE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6openzl9ExceptionE = linkonce_odr constant [20 x i8] c"N6openzl9ExceptionE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@.str.1 = private unnamed_addr constant [33 x i8] c"NonNullUniqueCPtr use-after-move\00", align 1
@_ZTVN6openzl9ExceptionE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6openzl9ExceptionE, ptr @_ZN6openzl9ExceptionD2Ev, ptr @_ZN6openzl9ExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"NonNullUniqueCPtr obj is null\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN6openzl10visualizer21CompressionTraceHooksE = external constant { [20 x ptr] }, align 8

@_ZN6openzl4CCtxC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6openzl4CCtxC2Ev
@_ZN6openzl4CCtxC1EP9ZL_CCtx_sPFvS2_E = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN6openzl4CCtxC2EP9ZL_CCtx_sPFvS2_E
@_ZN6openzl4CCtxC1EOS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6openzl4CCtxC2EOS0_
@_ZN6openzl4CCtxD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6openzl4CCtxD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZN6openzl13compressBoundEm(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %0, 11
  %i.b = and i64 %i.a, 9007199254740976
  %i.c = add i64 %0, 80
  %i.d = add i64 %i.c, %i.b
  ret i64 %i.d
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtxC2Ev(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 16)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @ZL_CCtx_create()          ; 2 uses
  store i64 ptrtoint (ptr @ZL_CCtx_free to i64), ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !17
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN6openzl4CCtxC2EP9ZL_CCtx_sPFvS2_E.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 29, ptr nonnull @.str.2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
          to label %bb.g unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.d ]
  tail call void @_ZNSt10unique_ptrI9ZL_CCtx_sN6openzl6detail17NonNullUniqueCPtrIS0_E7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %0) #18
  resume { ptr, i32 } %.pn.i.i

bb.g:                                             ; preds = %bb.c
  unreachable

_ZN6openzl4CCtxC2EP9ZL_CCtx_sPFvS2_E.exit:        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !20
  ret void
}

declare ptr @ZL_CCtx_create() local_unnamed_addr #2

declare void @ZL_CCtx_free(ptr noundef) #2

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtxC2EP9ZL_CCtx_sPFvS2_E(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 16)) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  store i64 %i.a, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !17
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %bb.b, label %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEC2EPS2_PFvS4_E.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 29, ptr nonnull @.str.2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
          to label %bb.g unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.d ]
  tail call void @_ZNSt10unique_ptrI9ZL_CCtx_sN6openzl6detail17NonNullUniqueCPtrIS0_E7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  resume { ptr, i32 } %.pn.i

bb.g:                                             ; preds = %bb.c
  unreachable

_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEC2EPS2_PFvS4_E.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6openzl4CCtxC2EOS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !14
  store i64 %i.a, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load <2 x i64>, ptr %i.c, align 8, !tbaa !14
  store <2 x i64> %i.d, ptr %i.b, align 8, !tbaa !14
  store ptr null, ptr %i.c, align 8, !tbaa !21
  store ptr null, ptr %2, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN6openzl4CCtxaSEOS0_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  store ptr null, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !21
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEaSEOS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEaSEOS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.e(ptr noundef nonnull %i.d)
          to label %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEaSEOS3_.exit unwind label %bb.d, !inline_history !51

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #20
  unreachable

_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEaSEOS3_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.h = load i64, ptr %1, align 8, !tbaa !14
  store i64 %i.h, ptr %0, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  store ptr null, ptr %i.j, align 8, !tbaa !22
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !22   ; 3 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !22
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EEaSEOS4_.exit, label %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i.i.i: ; preds = %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEaSEOS3_.exit
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(144) %i.l) #18, !call_target !31, !inline_history !52
  br label %_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sEaSEOS3_.exit, %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i.i.i
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6openzl4CCtxD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i: ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(144) %i.b) #18, !call_target !31, !inline_history !53
  br label %_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EED2Ev.exit
  %i.h = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.h(ptr noundef nonnull %i.g)
          to label %_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sED2Ev.exit unwind label %bb.d, !inline_history !54

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #20
  unreachable

_ZN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6openzl26CompressIntrospectionHooksESt14default_deleteIS1_EED2Ev.exit, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtx12setParameterENS_6CParamEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN6openzl4CCtx3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  resume { ptr, i32 } %i.d

_ZN6openzl4CCtx3getEv.exit:                       ; preds = %bb.a
  %i.e = tail call { i32, i64 } @ZL_CCtx_setParameter(ptr noundef nonnull %i.b, i32 noundef %1, i32 noundef %2) ; 2 uses
  %i.f = extractvalue { i32, i64 } %i.e, 0        ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i: ; preds = %_ZN6openzl4CCtx3getEv.exit
  %i.g = extractvalue { i32, i64 } %i.e, 1
  %i.h = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !33
  store i32 %i.f, ptr %i.k, align 8
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.g, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8
  store i8 1, ptr %i.i, align 8, !tbaa !36
  %i.l = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNO6openzl16ExceptionBuilder15addErrorContextINS_4CCtxEEEOS0_PKT_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(24) %0) #18
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.l) #18
  call void @__cxa_throw(ptr %i.h, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit: ; preds = %_ZN6openzl4CCtx3getEv.exit
  ret void
}

declare { i32, i64 } @ZL_CCtx_setParameter(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6openzl4CCtx12getParameterENS_6CParamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZNK6openzl4CCtx3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  resume { ptr, i32 } %i.d

_ZNK6openzl4CCtx3getEv.exit:                      ; preds = %bb.a
  %i.e = tail call i32 @ZL_CCtx_getParameter(ptr noundef nonnull %i.b, i32 noundef %1)
  ret i32 %i.e
}

declare i32 @ZL_CCtx_getParameter(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtx15resetParametersEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN6openzl4CCtx3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  resume { ptr, i32 } %i.d

_ZN6openzl4CCtx3getEv.exit:                       ; preds = %bb.a
  %i.e = tail call { i32, i64 } @ZL_CCtx_resetParameters(ptr noundef nonnull %i.b) ; 2 uses
  %i.f = extractvalue { i32, i64 } %i.e, 0        ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i: ; preds = %_ZN6openzl4CCtx3getEv.exit
  %i.g = extractvalue { i32, i64 } %i.e, 1
  %i.h = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !33
  store i32 %i.f, ptr %i.k, align 8
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.g, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8
  store i8 1, ptr %i.i, align 8, !tbaa !36
  %i.l = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNO6openzl16ExceptionBuilder15addErrorContextINS_4CCtxEEEOS0_PKT_(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(24) %0) #18
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.l) #18
  call void @__cxa_throw(ptr %i.h, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit: ; preds = %_ZN6openzl4CCtx3getEv.exit
  ret void
}

declare { i32, i64 } @ZL_CCtx_resetParameters(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtx13refCompressorERKNS_10CompressorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN6openzl4CCtx3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.d
  %.sink = phi ptr [ %i.g, %bb.g ], [ %i.c, %bb.d ]
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.g ], [ %i.d, %bb.d ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #18
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN6openzl4CCtx3getEv.exit:                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i2, label %bb.e, label %_ZNK6openzl10Compressor3getEv.exit

bb.e:                                             ; preds = %_ZN6openzl4CCtx3getEv.exit
  %i.g = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.g, i64 32, ptr nonnull @.str.1)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

end_hunk_0
begin_hunk_1_@_ZN6openzl4CCtx14compressSerialB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  resume { ptr, i32 } %i.f
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZNK6openzl4CCtx21getErrorContextStringE10ZL_Error_s(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 %1, ptr %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZNK6openzl4CCtx3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  resume { ptr, i32 } %i.d

_ZNK6openzl4CCtx3getEv.exit:                      ; preds = %bb.a
  %i.e = tail call ptr @ZL_CCtx_getErrorContextString_fromError(ptr noundef nonnull %i.b, i32 %1, ptr %2) ; 2 uses
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #18
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %i.f, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %i.e, 1
  ret { i64, ptr } %.fca.1.insert
}

declare ptr @ZL_CCtx_getErrorContextString_fromError(ptr noundef, i32, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtx19selectStartingGraphE10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(320) %2) local_unnamed_addr #1 align 2 {
bb.a:
  tail call fastcc void @_ZN6openzlL23selectStartingGraphImplERNS_4CCtxEPK15ZL_Compressor_s10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef null, i32 %1, ptr noundef nonnull align 8 dereferenceable(320) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN6openzlL23selectStartingGraphImplERNS_4CCtxEPK15ZL_Compressor_s10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(320) %3) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %5 = alloca %struct.ZL_GraphParameters_s, align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !56, !range !50, !noundef !57
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !59, !range !50, !noundef !57
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = load ptr, ptr %3, align 8
  %spec.select = select i1 %i.f, ptr %i.g, ptr null
  store ptr %spec.select, ptr %5, align 8, !tbaa !64
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.i = load i8, ptr %i.h, align 8, !tbaa !66, !range !50, !noundef !57
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !69
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 2
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.s, ptr %i.t, align 8, !tbaa !71
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.v = load i8, ptr %i.u, align 8, !tbaa !73, !range !50, !noundef !57
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !75   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.y, ptr %i.z, align 8, !tbaa !76
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !77
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.y to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 304
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !80, !range !50, !noundef !57
  %i.ak = trunc nuw i8 %i.aj to i1
  %spec.select17 = select i1 %i.ak, ptr %i.ah, ptr null
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %spec.select17, ptr %i.al, align 8, !tbaa !81
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !21 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %bb.h, label %_ZN6openzl4CCtx3getEv.exit

bb.h:                                             ; preds = %bb.g
  %i.ao = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.ao, i64 32, ptr nonnull @.str.1)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ap = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ao) #18
  resume { ptr, i32 } %i.ap

_ZN6openzl4CCtx3getEv.exit:                       ; preds = %bb.g
  %. = select i1 %i.c, ptr %5, ptr null
  %i.aq = call { i32, i64 } @ZL_CCtx_selectStartingGraphID(ptr noundef nonnull %i.an, ptr noundef %1, i32 %2, ptr noundef %.) ; 2 uses
  %i.ar = extractvalue { i32, i64 } %i.aq, 0      ; 2 uses
  %.not.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i, label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i: ; preds = %_ZN6openzl4CCtx3getEv.exit
  %i.as = extractvalue { i32, i64 } %i.aq, 1
  %i.at = call ptr @__cxa_allocate_exception(i64 112) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !33
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !33
  store i32 %i.ar, ptr %i.aw, align 8
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.as, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8
  store i8 1, ptr %i.au, align 8, !tbaa !36
  %i.ax = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNO6openzl16ExceptionBuilder15addErrorContextINS_4CCtxEEEOS0_PKT_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(24) %0) #18
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.at, ptr noundef nonnull align 8 dereferenceable(64) %i.ax) #18
  call void @__cxa_throw(ptr %i.at, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit: ; preds = %_ZN6openzl4CCtx3getEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtx19selectStartingGraphERKNS_10CompressorE10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(320) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZNK6openzl10Compressor3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  resume { ptr, i32 } %i.d

_ZNK6openzl10Compressor3getEv.exit:               ; preds = %bb.a
  tail call fastcc void @_ZN6openzlL23selectStartingGraphImplERNS_4CCtxEPK15ZL_Compressor_s10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.b, i32 %2, ptr noundef nonnull align 8 dereferenceable(320) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtx11writeTracesEbb(ptr noundef nonnull align 8 dereferenceable(24) %0, i1 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %4 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %i.a = zext i1 %2 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.d = icmp ne ptr %i.c, null
  %i.e = xor i1 %1, %i.d
  br i1 %i.e, label %bb.b, label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noalias noundef nonnull dereferenceable(608) ptr @_Znwm(i64 noundef 608) #21, !noalias !86 ; 11 uses
  invoke void @_ZN6openzl26CompressIntrospectionHooksC2Ev(ptr noundef nonnull align 8 dereferenceable(608) %i.f)
          to label %.noexc.i unwind label %bb.d, !noalias !86

.noexc.i:                                         ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 144) (i8, ptr @_ZTVN6openzl10visualizer21CompressionTraceHooksE, i64 16), ptr %i.f, align 8, !tbaa !26, !noalias !86
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.g)
          to label %_ZSt11make_uniqueIN6openzl10visualizer21CompressionTraceHooksEJRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.d, !noalias !86

common.resume:                                    ; preds = %bb.k, %bb.g, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.v, %bb.g ], [ %i.aj, %bb.k ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %.noexc.i, %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 608) #22, !noalias !86
  br label %common.resume

_ZSt11make_uniqueIN6openzl10visualizer21CompressionTraceHooksEJRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %.noexc.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !88, !noalias !86
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 560
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 576 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !43, !noalias !86
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 568
  store i64 0, ptr %i.l, align 8, !tbaa !46, !noalias !86
  store i8 0, ptr %i.k, align 8, !tbaa !33, !noalias !86
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store i8 %i.a, ptr %i.m, align 8, !tbaa !112, !noalias !86
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 600
  store ptr null, ptr %i.n, align 8, !tbaa !113, !noalias !86
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !22   ; 3 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !22
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN6openzl10visualizer21CompressionTraceHooksESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i.i: ; preds = %_ZSt11make_uniqueIN6openzl10visualizer21CompressionTraceHooksEJRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(144) %i.o) #18, !call_target !31, !inline_history !84
  br label %_ZNSt10unique_ptrIN6openzl10visualizer21CompressionTraceHooksESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN6openzl10visualizer21CompressionTraceHooksESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i.i, %_ZSt11make_uniqueIN6openzl10visualizer21CompressionTraceHooksEJRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !21   ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i4, label %bb.e, label %_ZN6openzl4CCtx3getEv.exit

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN6openzl10visualizer21CompressionTraceHooksESt14default_deleteIS2_EED2Ev.exit
  %i.u = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.u, i64 32, ptr nonnull @.str.1)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.u) #18
  br label %common.resume

_ZN6openzl4CCtx3getEv.exit:                       ; preds = %_ZNSt10unique_ptrIN6openzl10visualizer21CompressionTraceHooksESt14default_deleteIS2_EED2Ev.exit
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = tail call { i32, i64 } @ZL_CCtx_attachIntrospectionHooks(ptr noundef nonnull %i.t, ptr noundef nonnull %i.x) ; 2 uses
  %i.z = extractvalue { i32, i64 } %i.y, 0        ; 2 uses
  %.not.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i, label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i: ; preds = %_ZN6openzl4CCtx3getEv.exit
  %i.aa = extractvalue { i32, i64 } %i.y, 1
  %i.ab = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !33
  store i32 %i.z, ptr %i.ae, align 8
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.aa, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8
  store i8 1, ptr %i.ac, align 8, !tbaa !36
  %i.af = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNO6openzl16ExceptionBuilder15addErrorContextINS_4CCtxEEEOS0_PKT_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(24) %0) #18
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.af) #18
  call void @__cxa_throw(ptr %i.ab, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.h:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i5, label %bb.i, label %_ZN6openzl4CCtx3getEv.exit6

bb.i:                                             ; preds = %bb.h
  %i.ai = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.ai, i64 32, ptr nonnull @.str.1)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @__cxa_throw(ptr nonnull %i.ai, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ai) #18
  br label %common.resume

_ZN6openzl4CCtx3getEv.exit6:                      ; preds = %bb.h
  %i.ak = tail call { i32, i64 } @ZL_CCtx_detachAllIntrospectionHooks(ptr noundef nonnull %i.ah) ; 2 uses
  %i.al = extractvalue { i32, i64 } %i.ak, 0      ; 2 uses
  %.not.i.i7 = icmp eq i32 %i.al, 0
  br i1 %.not.i.i7, label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit11, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i8

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i8: ; preds = %_ZN6openzl4CCtx3getEv.exit6
  %i.am = extractvalue { i32, i64 } %i.ak, 1
  %i.an = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !33
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !33
  store i32 %i.al, ptr %i.aq, align 8
  %.sroa.21.0..sroa_idx.i.i.i10 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.am, ptr %.sroa.21.0..sroa_idx.i.i.i10, align 8
  store i8 1, ptr %i.ao, align 8, !tbaa !36
  %i.ar = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNO6openzl16ExceptionBuilder15addErrorContextINS_4CCtxEEEOS0_PKT_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(24) %0) #18
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.an, ptr noundef nonnull align 8 dereferenceable(64) %i.ar) #18
  call void @__cxa_throw(ptr %i.an, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit11: ; preds = %_ZN6openzl4CCtx3getEv.exit6
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !22  ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !22
  %.not.i.i12 = icmp eq ptr %i.as, null
  br i1 %.not.i.i12, label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit, label %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i: ; preds = %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit11
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !26
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(144) %i.as) #18, !call_target !31, !inline_history !85
  br label %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit

_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit: ; preds = %_ZNKSt14default_deleteIN6openzl26CompressIntrospectionHooksEEclEPS1_.exit.i.i, %_ZNK6openzl4CCtx6unwrapI18ZL_Result_size_t_uEENT_9ValueTypeES3_St17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit11, %_ZN6openzl4CCtx3getEv.exit, %bb.a
  ret void
}

declare { i32, i64 } @ZL_CCtx_attachIntrospectionHooks(ptr noundef, ptr noundef) local_unnamed_addr #2

declare { i32, i64 } @ZL_CCtx_detachAllIntrospectionHooks(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4CCtx14getLatestTraceB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"struct.std::pair") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 22, ptr nonnull @.str)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #18
  resume { ptr, i32 } %i.d

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN6openzl10visualizer21CompressionTraceHooks14getLatestTraceB5cxx11Ev(ptr dead_on_unwind writable sret(%"struct.std::pair") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %i.b)
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105), i64, ptr) unnamed_addr #2

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl9ExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(105) dereferenceable(105) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6openzl9ExceptionE, i64 16), ptr %0, align 8, !tbaa !26
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !33
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !33
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

declare void @_ZN6openzl10visualizer21CompressionTraceHooks14getLatestTraceB5cxx11Ev(ptr dead_on_unwind writable sret(%"struct.std::pair") align 8, ptr noundef nonnull align 8 dereferenceable(608)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrI9ZL_CCtx_sN6openzl6detail17NonNullUniqueCPtrIS0_E7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNK6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sE7DeleterclEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sE7DeleterclEPS2_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.c(ptr noundef nonnull %i.b)
          to label %_ZNK6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sE7DeleterclEPS2_.exit unwind label %bb.d, !inline_history !114

_ZNK6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sE7DeleterclEPS2_.exit: ; preds = %bb.b, %bb.c, %bb.a
  ret void

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #20
  unreachable
}

declare i64 @ZL_Data_contentSize(ptr noundef) local_unnamed_addr #2

declare i32 @ZL_Data_type(ptr noundef) local_unnamed_addr #2

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #2

declare void @_ZN6openzl5Input9refSerialEPKvm(ptr dead_on_unwind writable sret(%"class.openzl::Input") align 8, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare { i32, i64 } @ZL_CCtx_selectStartingGraphID(ptr noundef, ptr noundef, i32, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl9ExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(105) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6openzl9ExceptionE, i64 16), ptr %0, align 8, !tbaa !26
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !33
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22, !inline_history !115
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN6openzl9ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !33
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #22, !inline_history !115
  br label %_ZN6openzl9ExceptionD2Ev.exit

_ZN6openzl9ExceptionD2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(105) %0) #18, !inline_history !115
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #22
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(64) ptr @_ZNO6openzl16ExceptionBuilder15addErrorContextINS_4CCtxEEEOS0_PKT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp ne ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i8, ptr %i.a, align 8, !range !50
  %i.c = trunc nuw i8 %i.b to i1
  %or.cond = select i1 %.not, i1 %i.c, i1 false
  br i1 %or.cond, label %_ZNRSt8optionalI10ZL_Error_sE5valueEv.exit, label %bb.f

_ZNRSt8optionalI10ZL_Error_sE5valueEv.exit:       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZNK6openzl4CCtx3getEv.exit.i

bb.b:                                             ; preds = %_ZNRSt8optionalI10ZL_Error_sE5valueEv.exit
  %i.f = tail call ptr @__cxa_allocate_exception(i64 112) #18 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.f, i64 32, ptr nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #19
          to label %.noexc8 unwind label %bb.g

.noexc8:                                          ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.f) #18
  br label %.body

_ZNK6openzl4CCtx3getEv.exit.i:                    ; preds = %_ZNRSt8optionalI10ZL_Error_sE5valueEv.exit
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.21.0.copyload = load ptr, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload = load i32, ptr %i.h, align 8, !tbaa !117
  %i.i = invoke ptr @ZL_CCtx_getErrorContextString_fromError(ptr noundef nonnull %i.e, i32 %.sroa.0.0.copyload, ptr %.sroa.21.0.copyload)
          to label %bb.e unwind label %bb.g       ; 2 uses

bb.e:                                             ; preds = %_ZNK6openzl4CCtx3getEv.exit.i
  %i.j = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.j, ptr %i.k, align 8, !tbaa !118
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !119
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret ptr %0

bb.g:                                             ; preds = %_ZNK6openzl4CCtx3getEv.exit.i, %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.d, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.g, %bb.d ]
  %i.m = extractvalue { ptr, i32 } %eh.lpad-body, 0
  tail call void @__clang_call_terminate(ptr %i.m) #20
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

declare void @_ZN6openzl26CompressIntrospectionHooksC2Ev(ptr noundef nonnull align 8 dereferenceable(144)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #1 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { noreturn }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #22 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "CompressIntrospectionHooks", scope: !32, file: !27, line: 9, size: 1152, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSN6openzl26CompressIntrospectionHooksE")
!1 = distinct !{null, null, null, null}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 _ZTS9ZL_CCtx_s", !13, i64 0}
!16 = !{!"_ZTSSt10_Head_baseILm0EP9ZL_CCtx_sLb0EE", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"p1 _ZTSN6openzl26CompressIntrospectionHooksE", !13, i64 0}
!19 = !{!"_ZTSSt10_Head_baseILm0EPN6openzl26CompressIntrospectionHooksELb0EE", !18, i64 0}
!20 = !{!19, !18, i64 0}
!21 = !{!15, !15, i64 0}
!22 = !{!18, !18, i64 0}
!23 = !{!"_ZTSN6openzl6detail17NonNullUniqueCPtrI9ZL_CCtx_sE7DeleterE", !13, i64 0}
!24 = !{!23, !13, i64 0}
!25 = !{!"vtable pointer", !8, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !DIFile(filename: "cpp/include/openzl/cpp/CompressIntrospectionHooks.hpp", directory: "/opt-bench/work/openzl/openzl", checksumkind: CSK_MD5, checksum: "ae1b069221bc5a2c05c972e692bbf00f")
!28 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !0, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!29 = !{null, !28}
!30 = !DISubroutineType(types: !29)
!31 = !DISubprogram(name: "~CompressIntrospectionHooks", linkageName: "_ZN6openzl26CompressIntrospectionHooksD4Ev", scope: !0, file: !27, line: 12, type: !30, scopeLine: 12, containingType: !0, virtualIndex: 0, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!32 = !DINamespace(name: "openzl", scope: null)
!33 = !{!9, !9, i64 0}
!34 = !{!"bool", !9, i64 0}
!35 = !{!"_ZTSSt22_Optional_payload_baseI10ZL_Error_sE", !9, i64 0, !34, i64 16}
!36 = !{!35, !34, i64 16}
!37 = !{!"p1 _ZTS15ZL_Compressor_s", !13, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTS10ZL_Input_s", !13, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"p1 omnipotent char", !13, i64 0}
!42 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !41, i64 0}
!43 = !{!42, !41, i64 0}
!44 = !{!"long", !9, i64 0}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !42, i64 0, !44, i64 8, !9, i64 16}
!46 = !{!45, !44, i64 8}
!47 = !{!45, !41, i64 0}
!48 = !{!"_ZTSN6openzl6detail17NonNullUniqueCPtrI10ZL_Input_sE7DeleterE", !13, i64 0}
!49 = !{!48, !13, i64 0}
!50 = !{i8 0, i8 2}
!51 = distinct !{null, null, null, null, null, null}
!52 = distinct !{null, null, null, null, null}
!53 = distinct !{null, null}
!54 = distinct !{null, ptr @_ZNSt10unique_ptrI9ZL_CCtx_sN6openzl6detail17NonNullUniqueCPtrIS0_E7DeleterEED2Ev, null}
!55 = !{!"_ZTSSt22_Optional_payload_baseIN6openzl15GraphParametersEE", !9, i64 0, !34, i64 312}
!56 = !{!55, !34, i64 312}
!57 = !{}
!58 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !9, i64 0, !34, i64 32}
!59 = !{!58, !34, i64 32}
!60 = !{!"_ZTS11ZL_UniqueID", !9, i64 0}
!61 = !{!"_ZTS11ZL_MParamID", !60, i64 0}
!62 = !{!"_ZTS9ZL_MParam", !13, i64 0, !44, i64 8, !61, i64 16}
!63 = !{!"_ZTS20ZL_GraphParameters_s", !41, i64 0, !13, i64 8, !44, i64 16, !13, i64 24, !44, i64 32, !13, i64 40, !62, i64 48}
!64 = !{!63, !41, i64 0}
!65 = !{!"_ZTSSt22_Optional_payload_baseISt6vectorI10ZL_GraphIDSaIS1_EEE", !9, i64 0, !34, i64 24}
!66 = !{!65, !34, i64 24}
!67 = !{!"_ZTSNSt12_Vector_baseI10ZL_GraphIDSaIS0_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!68 = !{!67, !13, i64 0}
!69 = !{!63, !13, i64 8}
!70 = !{!67, !13, i64 8}
!71 = !{!63, !44, i64 16}
!72 = !{!"_ZTSSt22_Optional_payload_baseISt6vectorI9ZL_NodeIDSaIS1_EEE", !9, i64 0, !34, i64 24}
!73 = !{!72, !34, i64 24}
!74 = !{!"_ZTSNSt12_Vector_baseI9ZL_NodeIDSaIS0_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!75 = !{!74, !13, i64 0}
!76 = !{!63, !13, i64 24}
!77 = !{!74, !13, i64 8}
!78 = !{!63, !44, i64 32}
!79 = !{!"_ZTSSt22_Optional_payload_baseIN6openzl11LocalParamsEE", !9, i64 0, !34, i64 200}
!80 = !{!79, !34, i64 200}
!81 = !{!63, !13, i64 40}
!82 = distinct !{!82, i1 true, !"_ZSt11make_uniqueIN6openzl10visualizer21CompressionTraceHooksEJRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!83 = distinct !{!83, !82, !"_ZSt11make_uniqueIN6openzl10visualizer21CompressionTraceHooksEJRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!84 = distinct !{null, null, null, null}
!85 = distinct !{null, null, null}
!86 = !{!83}
!87 = !{!"p1 _ZTSSt6vectorIN6openzl10visualizer15StreamdumpEntryESaIS2_EE", !13, i64 0}
!88 = !{!87, !87, i64 0}
!89 = !{!"_ZTS31ZL_CompressIntrospectionHooks_s", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128}
!90 = !{!"_ZTSN6openzl26CompressIntrospectionHooksE", !89, i64 8}
!91 = !{!"_ZTSSi", !44, i64 8}
!92 = !{!"_ZTSSo"}
!93 = !{!"_ZTSSd", !91, i64 0, !92, i64 16}
!94 = !{!"p1 _ZTSNSt6locale5_ImplE", !13, i64 0}
!95 = !{!"_ZTSSt6locale", !94, i64 0}
!96 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !41, i64 8, !41, i64 16, !41, i64 24, !41, i64 32, !41, i64 40, !41, i64 48, !95, i64 56}
!97 = !{!"_ZTSSt13_Ios_Openmode", !9, i64 0}
!98 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !96, i64 0, !97, i64 64, !45, i64 72}
!99 = !{!"_ZTSNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE", !93, i64 0, !98, i64 24}
!100 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN6openzl10visualizer15StreamdumpEntryESaIS3_EESaIS5_EE17_Vector_impl_dataE", !87, i64 0, !87, i64 8, !87, i64 16}
!101 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN6openzl10visualizer15StreamdumpEntryESaIS3_EESaIS5_EE12_Vector_implE", !100, i64 0}
!102 = !{!"_ZTSSt12_Vector_baseISt6vectorIN6openzl10visualizer15StreamdumpEntryESaIS3_EESaIS5_EE", !101, i64 0}
!103 = !{!"_ZTSSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE", !102, i64 0}
!104 = !{!"p1 _ZTSN6openzl10visualizer14CompressTracerE", !13, i64 0}
!105 = !{!"_ZTSSt10_Head_baseILm0EPN6openzl10visualizer14CompressTracerELb0EE", !104, i64 0}
!106 = !{!"_ZTSSt11_Tuple_implILm0EJPN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EEE", !105, i64 0}
!107 = !{!"_ZTSSt5tupleIJPN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EEE", !106, i64 0}
!108 = !{!"_ZTSSt15__uniq_ptr_implIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EE", !107, i64 0}
!109 = !{!"_ZTSSt15__uniq_ptr_dataIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_ELb1ELb1EE", !108, i64 0}
!110 = !{!"_ZTSSt10unique_ptrIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EE", !109, i64 0}
!111 = !{!"_ZTSN6openzl10visualizer21CompressionTraceHooksE", !90, i64 0, !99, i64 144, !103, i64 536, !45, i64 560, !34, i64 592, !110, i64 600}
!112 = !{!111, !34, i64 592}
!113 = !{!105, !104, i64 0}
!114 = distinct !{null}
!115 = !{ptr @_ZN6openzl9ExceptionD2Ev}
!116 = !{!"_ZTS12ZL_ErrorCode", !9, i64 0}
!117 = !{!116, !116, i64 0}
!118 = !{!44, !44, i64 0}
!119 = !{!41, !41, i64 0}
end_hunk_1

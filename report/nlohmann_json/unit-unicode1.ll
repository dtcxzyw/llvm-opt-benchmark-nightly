Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-unicode1?download=true
inline.NumInlined: 7329
inline.NumDeleted: 1363
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0
@switch.table._ZN8nlohmann16json_abi_v3_12_06detail19json_sax_dom_parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEENS1_22iterator_input_adapterIN9__gnu_cxx17__normal_iteratorIPcSB_EEEEE11start_arrayEm = private unnamed_addr constant [3 x i64] [i64 0, i64 115292150460684697, i64 576460752303423487], align 8

declare noundef i32 @_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN7doctest6detail9TestSuitemlEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

declare noundef i32 @_ZN7doctest6detail7regTestERKNS0_8TestCaseE(ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZN5utilsL19DOCTEST_ANON_FUNC_2Ev() #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.doctest::detail::ContextScope", align 8 ; 10 uses
  %1 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %2 = alloca %"struct.doctest::detail::Expression_lhs", align 8 ; 5 uses
  %3 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  call void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(10) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !32, !alias.scope !346
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 12)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.a = call noalias ptr @fopen(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12) ; 2 uses
  %.not = icmp ne ptr %i.a, null                  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = call noundef i32 @fclose(ptr noundef nonnull %i.a), !inline_history !345 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.c = load i32, ptr %3, align 4, !tbaa !35
  %.sroa.22.0.insert.ext = zext i32 %i.c to i64
  %.sroa.22.0.insert.shift = shl nuw i64 %.sroa.22.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i1 %.not to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.22.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %2, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.d = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 12, ptr noundef nonnull @.str.2, i32 noundef 28, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.f unwind label %bb.j       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !39, !range !40, !noundef !41
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.g, label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit"

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(10) %0)
          to label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit" unwind label %bb.h, !inline_history !42

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #29, !inline_history !42
  unreachable

"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit": ; preds = %bb.f, %bb.g
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(10) %0) #28, !inline_history !42
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  ret void

bb.i:                                             ; preds = %bb.a, %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.m) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.l, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(10) dereferenceable(10) %0) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  resume { ptr, i32 } %.pn.pn
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv() local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

declare void @_ZN7doctest6detail8TestCaseC1EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) unnamed_addr #0

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(144) ptr @_ZN7doctest6detail8TestCasemlEPKc(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail8TestCaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #28
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(80) %0) #28
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal void @_ZL19DOCTEST_ANON_FUNC_7v() #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %0 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %1 = alloca %"class.doctest::String", align 8   ; 7 uses
  %2 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.doctest::detail::ContextScope.5", align 8 ; 11 uses
  %10 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %11 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %12 = alloca %"class.doctest::String", align 8  ; 7 uses
  %13 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %14 = alloca %"class.std::function", align 8    ; 7 uses
  %15 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %16 = alloca %"class.doctest::String", align 8  ; 7 uses
  %17 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %18 = alloca %"class.doctest::String", align 8  ; 7 uses
  %19 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 21 uses
  %20 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %21 = alloca %"class.doctest::String", align 8  ; 7 uses
  %22 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %23 = alloca %"class.std::function", align 8    ; 8 uses
  %24 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %25 = alloca %"class.doctest::String", align 8  ; 7 uses
  %26 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %27 = alloca %"class.std::function", align 8    ; 8 uses
  %28 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %29 = alloca %"class.doctest::String", align 8  ; 7 uses
  %30 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %31 = alloca %"class.std::function", align 8    ; 8 uses
  %32 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %33 = alloca %"class.doctest::String", align 8  ; 7 uses
  %34 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %35 = alloca %"class.std::function", align 8    ; 8 uses
  %36 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %37 = alloca %"class.doctest::String", align 8  ; 7 uses
  %38 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %39 = alloca %"class.std::function", align 8    ; 8 uses
  %40 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %41 = alloca %"class.doctest::String", align 8  ; 7 uses
  %42 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %43 = alloca %"class.std::function", align 8    ; 8 uses
  %44 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %45 = alloca %"class.doctest::String", align 8  ; 7 uses
  %46 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %47 = alloca %"class.std::function", align 8    ; 8 uses
  %48 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %49 = alloca %"class.doctest::String", align 8  ; 7 uses
  %50 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %51 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 14 uses
  %52 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %53 = alloca %"class.doctest::String", align 8  ; 7 uses
  %54 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %55 = alloca %"struct.doctest::detail::Expression_lhs.8", align 8 ; 6 uses
  %56 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %57 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %58 = alloca %"class.doctest::String", align 8  ; 7 uses
  %59 = alloca %"class.nlohmann::json_abi_v3_12_0::detail::iter_impl", align 8 ; 11 uses
  %60 = alloca %"class.nlohmann::json_abi_v3_12_0::detail::iter_impl", align 8 ; 18 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %62 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %63 = alloca %"class.doctest::String", align 8  ; 7 uses
  %64 = alloca %"class.nlohmann::json_abi_v3_12_0::json_pointer", align 8 ; 4 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %67 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %68 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %69 = alloca %"struct.doctest::detail::Expression_lhs.12", align 8 ; 6 uses
  %70 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %71 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %72 = alloca %"class.doctest::String", align 8  ; 7 uses
  %73 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %74 = alloca %"class.doctest::String", align 8  ; 7 uses
  %75 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %76 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %77 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %78 = alloca %"class.doctest::String", align 8  ; 7 uses
  %79 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %80 = alloca %"class.doctest::String", align 8  ; 7 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %82 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %83 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %84 = alloca %"class.doctest::String", align 8  ; 7 uses
  %85 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %86 = alloca %"class.std::function", align 8    ; 8 uses
  %87 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %88 = alloca %"class.doctest::String", align 8  ; 7 uses
  %89 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 11 uses
  %90 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %91 = alloca %"class.doctest::String", align 8  ; 7 uses
  %92 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %93 = alloca %"class.std::function", align 8    ; 8 uses
  %94 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %95 = alloca %"class.doctest::String", align 8  ; 7 uses
  %96 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %97 = alloca %"class.std::function", align 8    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.13)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.5, i32 noundef 23)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.d = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %0)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  br i1 %i.d, label %bb.d, label %bb.jo

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull @.str.14)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull @.str.5, i32 noundef 37)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.e = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %2)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  br i1 %i.e, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.g
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 17
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.q = ptrtoint ptr %4 to i64
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.so

bb.i:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.jv

bb.j:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.k ], [ %i.ab, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.jv

bb.m:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.n:                                             ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358
  %.0166580 = phi i64 [ 0, %.preheader ], [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr %i.f, ptr %4, align 8, !tbaa !46
  store i8 34, ptr %i.f, align 8, !tbaa !47
  store i64 1, ptr %i.g, align 8, !tbaa !50
  store i8 0, ptr %i.h, align 1, !tbaa !47
  %i.ae = icmp samesign ult i64 %.0166580, 65536
  br i1 %i.ae, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.af = and i64 %.0166580, 63488
  %or.cond = icmp eq i64 %i.af, 55296
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke fastcc void @"_ZZL19DOCTEST_ANON_FUNC_7vENK3$_1clB5cxx11Em"(ptr dead_on_unwind noalias writable align 8 %5, i64 noundef %.0166580)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ag = load i64, ptr %i.o, align 8, !tbaa !50  ; 2 uses
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !50
  %i.ai = sub i64 4611686018427387903, %i.ah
  %i.aj = icmp ult i64 %i.ai, %i.ag
  br i1 %i.aj, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.66) #30
          to label %.noexc317 unwind label %.loopexit.split-lp490.loopexit.split-lp.loopexit.split-lp

.noexc317:                                        ; preds = %bb.r
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.q
  %i.ak = load ptr, ptr %5, align 8, !tbaa !51
  %i.al = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.ak, i64 noundef %i.ag)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp490.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.am = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.p
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  call void @_ZdlPv(ptr noundef %i.am) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.ae

bb.s:                                             ; preds = %bb.p
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321

.loopexit.split-lp490.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.r
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.p
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319: ; preds = %.loopexit.split-lp490.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef %i.ap) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321: ; preds = %.loopexit.split-lp490.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319, %bb.s
  %.pn301 = phi { ptr, i32 } [ %i.ao, %bb.s ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp490.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.bi

end_hunk_0
begin_hunk_1_@_ZL19DOCTEST_ANON_FUNC_7v:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #28
  store i8 0, ptr %51, align 8, !tbaa !56
  %i.ot = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 6 uses
  store ptr null, ptr %i.ot, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #28
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %53, ptr noundef nonnull @.str)
          to label %bb.jt unwind label %bb.jz

bb.jt:                                            ; preds = %bb.js
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %52, i32 noundef 130, ptr noundef nonnull @.str.5, i32 noundef 162, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str, ptr noundef nonnull align 8 dereferenceable(24) %53)
          to label %bb.ju unwind label %bb.ka

bb.ju:                                            ; preds = %bb.jt
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %53) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #28
  %i.ou = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN8nlohmann16json_abi_v3_12_0rsERSiRNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES4_IhSaIhEEvEE(ptr noundef nonnull align 8 dereferenceable(16) %50, ptr noundef nonnull align 8 dereferenceable(16) %51)
          to label %bb.ke unwind label %bb.kc     ; 0 uses

bb.jv:                                            ; preds = %bb.bz, %bb.l, %bb.jn, %bb.cc, %bb.i
  %.pn305.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %.pn, %bb.l ], [ %.pn305.pn.pn.pn.pn.pn, %bb.bz ], [ %.pn218.pn.pn.pn.pn.pn, %bb.jn ], [ %.pn168, %bb.cc ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  br label %bb.so

bb.jw:                                            ; preds = %bb.jo
  %i.ov = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %49) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #28
  br label %bb.so

bb.jx:                                            ; preds = %bb.jp
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %bb.nt

bb.jy:                                            ; preds = %bb.jr
  %i.ox = landingpad { ptr, i32 }
          cleanup
  br label %bb.nh

bb.jz:                                            ; preds = %bb.js
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %bb.kb

bb.ka:                                            ; preds = %bb.jt
  %i.oz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %53) #28
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %bb.jz
  %.pn226 = phi { ptr, i32 } [ %i.oz, %bb.ka ], [ %i.oy, %bb.jz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #28
  br label %bb.la

bb.kc:                                            ; preds = %bb.ju
  %i.pa = landingpad { ptr, i32 }
          catch ptr null
  %i.pb = extractvalue { ptr, i32 } %i.pa, 0
  %i.pc = call ptr @__cxa_begin_catch(ptr %i.pb) #28 ; 0 uses
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %52)
          to label %bb.kd unwind label %bb.kh

bb.kd:                                            ; preds = %bb.kc
  invoke void @__cxa_end_catch()
          to label %bb.ke unwind label %bb.ki

bb.ke:                                            ; preds = %bb.kd, %bb.ju
  %i.pd = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %52)
          to label %bb.kf unwind label %bb.ki

bb.kf:                                            ; preds = %bb.ke
  br i1 %i.pd, label %bb.kg, label %bb.kj

bb.kg:                                            ; preds = %bb.kf
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #28, !srcloc !378
  br label %bb.kj

bb.kh:                                            ; preds = %bb.kc
  %i.pe = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.kz unwind label %bb.sp

bb.ki:                                            ; preds = %bb.kj, %bb.ke, %bb.kd
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %bb.kz

bb.kj:                                            ; preds = %bb.kg, %bb.kf
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %52)
          to label %bb.kk unwind label %bb.ki

bb.kk:                                            ; preds = %bb.kj
  %i.pg = getelementptr inbounds nuw i8, ptr %52, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.pg) #28
  %i.ph = getelementptr inbounds nuw i8, ptr %52, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ph) #28
  %i.pi = getelementptr inbounds nuw i8, ptr %52, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.pi) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #28
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %56, i32 noundef 10)
          to label %bb.kl unwind label %bb.lb

bb.kl:                                            ; preds = %bb.kk
  %i.pj = load i8, ptr %51, align 8, !tbaa !74
  switch i8 %i.pj, label %bb.ko [
    i8 0, label %bb.kp
    i8 2, label %bb.km
    i8 1, label %bb.kn
  ]

bb.km:                                            ; preds = %bb.kl
  %i.pk = load ptr, ptr %i.ot, align 8, !tbaa !47 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !77
  %i.pn = load ptr, ptr %i.pk, align 8, !tbaa !78
  %i.po = ptrtoint ptr %i.pm to i64
  %i.pp = ptrtoint ptr %i.pn to i64
  %i.pq = sub i64 %i.po, %i.pp
  %i.pr = ashr exact i64 %i.pq, 4
  br label %bb.kp

bb.kn:                                            ; preds = %bb.kl
  %i.ps = load ptr, ptr %i.ot, align 8, !tbaa !47
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 40
  %i.pu = load i64, ptr %i.pt, align 8, !tbaa !83
  br label %bb.kp

bb.ko:                                            ; preds = %bb.kl
  br label %bb.kp

bb.kp:                                            ; preds = %bb.kl, %bb.ko, %bb.kn, %bb.km
  %.0 = phi i64 [ 1, %bb.ko ], [ %i.pu, %bb.kn ], [ %i.pr, %bb.km ], [ 0, %bb.kl ]
  %i.pv = load i32, ptr %56, align 4, !tbaa !35
  store i64 %.0, ptr %55, align 8
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i32 %i.pv, ptr %.sroa.215.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i32 1112065, ptr %i.c, align 4, !tbaa !84
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %54, ptr noundef nonnull align 8 dereferenceable(12) %55, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.kq unwind label %bb.lc

bb.kq:                                            ; preds = %bb.kp
  %i.pw = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 167, ptr noundef nonnull @.str.44, ptr noundef nonnull align 8 dereferenceable(32) %54)
          to label %bb.kr unwind label %bb.ld     ; 0 uses

bb.kr:                                            ; preds = %bb.kq
  %i.px = getelementptr inbounds nuw i8, ptr %54, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.px) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #28
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull @.str.45)
          to label %bb.ks unwind label %bb.lg

bb.ks:                                            ; preds = %bb.kr
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %57, ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull @.str.5, i32 noundef 169)
          to label %bb.kt unwind label %bb.lh

bb.kt:                                            ; preds = %bb.ks
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %58) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #28
  %i.py = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %57)
          to label %bb.ku unwind label %bb.lj

bb.ku:                                            ; preds = %bb.kt
  br i1 %i.py, label %bb.kv, label %bb.nd

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !379)
  store ptr %51, ptr %59, align 8, !tbaa !90, !alias.scope !379
  %i.pz = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 4 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %59, i64 24 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pz, i8 0, i64 16, i1 false), !alias.scope !379
  store i64 -9223372036854775808, ptr %i.qa, align 8, !tbaa !91, !alias.scope !379
  %i.qb = load i8, ptr %51, align 8, !tbaa !74, !noalias !379
  switch i8 %i.qb, label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit [
    i8 1, label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread480
    i8 2, label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread481
    i8 0, label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread
  ]

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread480: ; preds = %bb.kv
  %i.qc = load ptr, ptr %i.ot, align 8, !tbaa !47, !noalias !379 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !92, !noalias !379
  store ptr %i.qe, ptr %i.pz, align 8, !tbaa !93, !alias.scope !379
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  store ptr %51, ptr %60, align 8, !tbaa !90, !alias.scope !380
  %98 = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.qf = getelementptr inbounds nuw i8, ptr %60, i64 24
  %i.qg = getelementptr inbounds nuw i8, ptr %60, i64 16
  store i64 0, ptr %i.qg, align 8
  store i64 -9223372036854775808, ptr %i.qf, align 8, !tbaa !91, !alias.scope !380
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  store ptr %i.qh, ptr %98, align 8, !tbaa !93, !alias.scope !381
  br label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3endEv.exit

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread481: ; preds = %bb.kv
  %i.qi = load ptr, ptr %i.ot, align 8, !tbaa !47, !noalias !379 ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !94, !noalias !379
  %i.qk = getelementptr inbounds nuw i8, ptr %59, i64 16
  store ptr %i.qj, ptr %i.qk, align 8, !tbaa !94, !alias.scope !379
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  store ptr %51, ptr %60, align 8, !tbaa !90, !alias.scope !382
  %i.ql = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.qm = getelementptr inbounds nuw i8, ptr %60, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ql, i8 0, i64 16, i1 false), !alias.scope !382
  store i64 -9223372036854775808, ptr %i.qm, align 8, !tbaa !91, !alias.scope !382
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !94, !noalias !381
  %i.qp = getelementptr inbounds nuw i8, ptr %60, i64 16
  store ptr %i.qo, ptr %i.qp, align 8, !tbaa !94, !alias.scope !381
  br label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3endEv.exit

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread: ; preds = %bb.kv
  store i64 1, ptr %i.qa, align 8, !tbaa !91, !alias.scope !379
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  br label %bb.kw

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit: ; preds = %bb.kv
  store i64 0, ptr %i.qa, align 8, !tbaa !91, !alias.scope !379
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !381)
  br label %bb.kw

bb.kw:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread
  store ptr %51, ptr %60, align 8, !tbaa !90
  %i.qq = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.qr = getelementptr inbounds nuw i8, ptr %60, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qq, i8 0, i64 16, i1 false)
  store i64 1, ptr %i.qr, align 8, !tbaa !91, !alias.scope !381
  br label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3endEv.exit

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3endEv.exit: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread480, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5beginEv.exit.thread481, %bb.kw
  %i.qs = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 5 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 4 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 5 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %64, i64 8
  %i.qx = getelementptr inbounds nuw i8, ptr %62, i64 112
  %i.qy = getelementptr inbounds nuw i8, ptr %62, i64 72
  %i.qz = getelementptr inbounds nuw i8, ptr %62, i64 48
  %i.ra = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 5 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %67, i64 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.rc = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 2 uses
  br label %_ZN8nlohmann16json_abi_v3_12_06detail9iter_implINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit

_ZN8nlohmann16json_abi_v3_12_06detail9iter_implINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit: ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail9iter_implINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit.backedge, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3endEv.exit
  %i.rf = invoke noundef zeroext i1 @_ZNK8nlohmann16json_abi_v3_12_06detail9iter_implINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEeqISG_TnNSt9enable_ifIXoosr3std7is_sameIT_SG_EE5valuesr3std7is_sameISJ_NS2_IKSF_EEEE5valueEDnE4typeELDn0EEEbRKSJ_(ptr noundef nonnull align 8 dereferenceable(32) %59, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %bb.kx unwind label %bb.lm

bb.kx:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail9iter_implINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit
  br i1 %i.rf, label %bb.ky, label %bb.lk

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #28
  br label %bb.nd

bb.kz:                                            ; preds = %bb.kh, %bb.ki
  %.pn228 = phi { ptr, i32 } [ %i.pf, %bb.ki ], [ %i.pe, %bb.kh ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %52) #28
  br label %bb.la

bb.la:                                            ; preds = %bb.kz, %bb.kb
  %.pn228.pn = phi { ptr, i32 } [ %.pn228, %bb.kz ], [ %.pn226, %bb.kb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #28
  br label %bb.ng

bb.lb:                                            ; preds = %bb.kk
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %bb.lf

bb.lc:                                            ; preds = %bb.kp
  %i.rh = landingpad { ptr, i32 }
          cleanup
  br label %bb.le

bb.ld:                                            ; preds = %bb.kq
  %i.ri = landingpad { ptr, i32 }
          cleanup
  %i.rj = getelementptr inbounds nuw i8, ptr %54, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.rj) #28
  br label %bb.le

bb.le:                                            ; preds = %bb.ld, %bb.lc
  %.pn231 = phi { ptr, i32 } [ %i.ri, %bb.ld ], [ %i.rh, %bb.lc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.lf

bb.lf:                                            ; preds = %bb.le, %bb.lb
  %.pn231.pn.pn = phi { ptr, i32 } [ %i.rg, %bb.lb ], [ %.pn231, %bb.le ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #28
  br label %bb.ng

bb.lg:                                            ; preds = %bb.kr
  %i.rk = landingpad { ptr, i32 }
          cleanup
  br label %bb.li

bb.lh:                                            ; preds = %bb.ks
  %i.rl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %58) #28
  br label %bb.li

bb.li:                                            ; preds = %bb.lh, %bb.lg
  %.pn235 = phi { ptr, i32 } [ %i.rl, %bb.lh ], [ %i.rk, %bb.lg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #28
  br label %bb.ng

bb.lj:                                            ; preds = %bb.kt
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %bb.nf

bb.lk:                                            ; preds = %bb.kx
  %i.rn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK8nlohmann16json_abi_v3_12_06detail9iter_implINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEdeEv(ptr noundef nonnull align 8 dereferenceable(32) %59)
          to label %bb.ll unwind label %bb.lm     ; 2 uses

bb.ll:                                            ; preds = %bb.lk
  %i.ro = load i8, ptr %i.rn, align 8, !tbaa !74
  %i.rp = icmp eq i8 %i.ro, 3
  br i1 %i.rp, label %bb.ln, label %bb.mp

bb.lm:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail9iter_implINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit, %bb.lk
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.nc

bb.ln:                                            ; preds = %bb.ll
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #28
  store ptr %i.qs, ptr %61, align 8, !tbaa !46, !alias.scope !383
  store i64 0, ptr %i.qt, align 8, !tbaa !50, !alias.scope !383
  store i8 0, ptr %i.qs, align 8, !tbaa !47, !alias.scope !383
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail9from_jsonINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEEvRKT_RNSG_8string_tE(ptr noundef nonnull align 8 dereferenceable(16) %i.rn, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3getIS9_S9_EEDTcldtclL_ZSt7declvalIRKSD_EDTcl9__declvalIT_ELi0EEEvEE8get_implIT0_EtlNS0_6detail12priority_tagILj4EEEEEEv.exit unwind label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.rr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rs = load ptr, ptr %61, align 8, !tbaa !51, !alias.scope !383 ; 2 uses
  %i.rt = icmp eq ptr %i.rs, %i.qs
  br i1 %i.rt, label %.body, label %.body.sink.split

_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3getIS9_S9_EEDTcldtclL_ZSt7declvalIRKSD_EDTcl9__declvalIT_ELi0EEEvEE8get_implIT0_EtlNS0_6detail12priority_tagILj4EEEEEEv.exit: ; preds = %bb.ln
  %i.ru = load i64, ptr %i.qt, align 8, !tbaa !50
  %i.rv = icmp eq i64 %i.ru, 1
  br i1 %i.rv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit408

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3getIS9_S9_EEDTcldtclL_ZSt7declvalIRKSD_EDTcl9__declvalIT_ELi0EEEvEE8get_implIT0_EtlNS0_6detail12priority_tagILj4EEEEEEv.exit
  %i.rw = load ptr, ptr %61, align 8, !tbaa !51
  %lhsc = load i8, ptr %i.rw, align 1
  %i.rx = icmp eq i8 %lhsc, 126
  br i1 %i.rx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit408

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ry = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @.str.47, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit408 unwind label %bb.lp ; 0 uses

bb.lp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit408, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.rz = landingpad { ptr, i32 }
          cleanup
  br label %bb.nb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit408: ; preds = %_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE3getIS9_S9_EEDTcldtclL_ZSt7declvalIRKSD_EDTcl9__declvalIT_ELi0EEEvEE8get_implIT0_EtlNS0_6detail12priority_tagILj4EEEEEEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.sa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %61, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.48, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit unwind label %bb.lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit408
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #28
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %63, ptr noundef nonnull @.str)
          to label %bb.lq unwind label %bb.lv

bb.lq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %62, i32 noundef 130, ptr noundef nonnull @.str.5, i32 noundef 190, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str, ptr noundef nonnull align 8 dereferenceable(24) %63)
          to label %bb.lr unwind label %bb.lw

bb.lr:                                            ; preds = %bb.lq
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %63) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !384)
  %i.sb = load ptr, ptr %61, align 8, !tbaa !51, !noalias !384
  %i.sc = load i64, ptr %i.qt, align 8, !tbaa !50, !noalias !384 ; 3 uses
  store ptr %i.qu, ptr %65, align 8, !tbaa !46, !alias.scope !385
  store i64 0, ptr %i.qv, align 8, !tbaa !50, !alias.scope !385
  store i8 0, ptr %i.qu, align 8, !tbaa !47, !alias.scope !385
end_hunk_1

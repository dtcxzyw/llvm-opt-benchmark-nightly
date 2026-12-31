Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-bson?download=true
inline.NumInlined: 12646
inline.NumDeleted: 2487
loop-unroll.NumCompletelyUnrolled: 148
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 151
begin_hunk_0
@.str.349 = private unnamed_addr constant [29 x i8] c"j2 = json::from_bson(packed)\00", align 1
@.str.350 = private unnamed_addr constant [9 x i8] c"j1 == j2\00", align 1
@.str.351 = private unnamed_addr constant [16 x i8] c": std::ifstream\00", align 1
@.str.352 = private unnamed_addr constant [29 x i8] c"j2 = json::from_bson(f_bson)\00", align 1
@.str.353 = private unnamed_addr constant [20 x i8] c": uint8_t* and size\00", align 1
@.str.354 = private unnamed_addr constant [53 x i8] c"j2 = json::from_bson({packed.data(), packed.size()})\00", align 1
@.str.355 = private unnamed_addr constant [28 x i8] c": output to output adapters\00", align 1
@.str.356 = private unnamed_addr constant [45 x i8] c": output adapters: std::vector<std::uint8_t>\00", align 1
@.str.357 = private unnamed_addr constant [48 x i8] c"json::from_bson(vec) == json::from_bson(packed)\00", align 1
@"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0EE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0EE", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0ED2Ev", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0ED0Ev", ptr @"_ZNK7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0E9stringifyEPSo"] }, align 8
@"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0EE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0EE", ptr @_ZTIN7doctest6detail16ContextScopeBaseE }, align 8
@"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0EE" = internal constant [64 x i8] c"N7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_0EE\00", align 1
@.str.358 = private unnamed_addr constant [13 x i8] c"filename := \00", align 1
@"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1EE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1EE", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1ED2Ev", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1ED0Ev", ptr @"_ZNK7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1E9stringifyEPSo"] }, align 8
@"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1EE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1EE", ptr @_ZTIN7doctest6detail16ContextScopeBaseE }, align 8
@"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1EE" = internal constant [64 x i8] c"N7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_1EE\00", align 1
@_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE = external unnamed_addr constant [4 x ptr], align 8
@constinit.359 = private unnamed_addr constant [6 x i32] [i32 144, i32 191, i32 128, i32 191, i32 128, i32 191], align 4
@constinit.360 = private unnamed_addr constant [6 x i32] [i32 128, i32 191, i32 128, i32 191, i32 128, i32 191], align 4
@constinit.361 = private unnamed_addr constant [6 x i32] [i32 128, i32 143, i32 128, i32 191, i32 128, i32 191], align 4
@.str.362 = private unnamed_addr constant [49 x i8] c"cannot compare iterators of different containers\00", align 1
@_ZTIN8nlohmann16json_abi_v3_12_06detail16invalid_iteratorE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8nlohmann16json_abi_v3_12_06detail16invalid_iteratorE, ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail9exceptionE }, comdat, align 8
@_ZTSN8nlohmann16json_abi_v3_12_06detail16invalid_iteratorE = linkonce_odr dso_local constant [55 x i8] c"N8nlohmann16json_abi_v3_12_06detail16invalid_iteratorE\00", comdat, align 1
@.str.363 = private unnamed_addr constant [17 x i8] c"invalid_iterator\00", align 1
@_ZTVN8nlohmann16json_abi_v3_12_06detail16invalid_iteratorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail16invalid_iteratorE, ptr @_ZN8nlohmann16json_abi_v3_12_06detail9exceptionD2Ev, ptr @_ZN8nlohmann16json_abi_v3_12_06detail16invalid_iteratorD0Ev, ptr @_ZNK8nlohmann16json_abi_v3_12_06detail9exception4whatEv] }, comdat, align 8
@.str.364 = private unnamed_addr constant [17 x i8] c"cannot get value\00", align 1
@.str.365 = private unnamed_addr constant [36 x i8] c"iterator does not fit current value\00", align 1
@.str.366 = private unnamed_addr constant [22 x i8] c"iterator out of range\00", align 1
@.str.367 = private unnamed_addr constant [25 x i8] c"cannot use erase() with \00", align 1
@"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2EE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2EE", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2ED2Ev", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2ED0Ev", ptr @"_ZNK7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2E9stringifyEPSo"] }, align 8
@"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2EE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2EE", ptr @_ZTIN7doctest6detail16ContextScopeBaseE }, align 8
@"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2EE" = internal constant [64 x i8] c"N7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_2EE\00", align 1
@"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3EE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3EE", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3ED2Ev", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3ED0Ev", ptr @"_ZNK7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3E9stringifyEPSo"] }, align 8
@"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3EE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3EE", ptr @_ZTIN7doctest6detail16ContextScopeBaseE }, align 8
@"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3EE" = internal constant [64 x i8] c"N7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_3EE\00", align 1
@"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4EE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4EE", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4ED2Ev", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4ED0Ev", ptr @"_ZNK7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4E9stringifyEPSo"] }, align 8
@"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4EE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4EE", ptr @_ZTIN7doctest6detail16ContextScopeBaseE }, align 8
@"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4EE" = internal constant [64 x i8] c"N7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_4EE\00", align 1
@"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5EE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5EE", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5ED2Ev", ptr @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5ED0Ev", ptr @"_ZNK7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5E9stringifyEPSo"] }, align 8
@"_ZTIN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5EE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5EE", ptr @_ZTIN7doctest6detail16ContextScopeBaseE }, align 8
@"_ZTSN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5EE" = internal constant [64 x i8] c"N7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_90vE3$_5EE\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_unit_bson.cpp, ptr null }]
@switch.table._ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9type_nameEv = private unnamed_addr constant [10 x ptr] [ptr @.str.24, ptr @.str.81, ptr @.str.38, ptr @.str.35, ptr @.str.28, ptr @.str.32, ptr @.str.32, ptr @.str.32, ptr @.str.106, ptr @.str.107], align 8
@switch.table._ZN8nlohmann16json_abi_v3_12_06detail6parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEENS1_20input_stream_adapterEE17exception_messageENS1_10lexer_baseISF_E10token_typeERKSB_ = private unnamed_addr constant [17 x ptr] [ptr @.str.292, ptr @.str.293, ptr @.str.294, ptr @.str.295, ptr @.str.296, ptr @.str.297, ptr @.str.297, ptr @.str.297, ptr @.str.298, ptr @.str.299, ptr @.str.300, ptr @.str.301, ptr @.str.302, ptr @.str.303, ptr @.str.307, ptr @.str.305, ptr @.str.306], align 8
@switch.table._ZN8nlohmann16json_abi_v3_12_06detail6parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEENS1_20input_stream_adapterEE17exception_messageENS1_10lexer_baseISF_E10token_typeERKSB_.32 = private unnamed_addr constant [16 x ptr] [ptr @.str.293, ptr @.str.294, ptr @.str.295, ptr @.str.296, ptr @.str.297, ptr @.str.297, ptr @.str.297, ptr @.str.298, ptr @.str.299, ptr @.str.300, ptr @.str.301, ptr @.str.302, ptr @.str.303, ptr @.str.304, ptr @.str.305, ptr @.str.306], align 8
@switch.table._ZN8nlohmann16json_abi_v3_12_06detail19json_sax_dom_parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEENS1_22iterator_input_adapterIPKcEEE11start_arrayEm = private unnamed_addr constant [3 x i64] [i64 0, i64 115292150460684697, i64 576460752303423487], align 8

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
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #29
  call void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(10) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !78, !alias.scope !460
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 12)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.a = call noalias ptr @fopen(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22) ; 2 uses
  %.not = icmp ne ptr %i.a, null                  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = call noundef i32 @fclose(ptr noundef nonnull %i.a), !inline_history !459 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.c = load i32, ptr %3, align 4, !tbaa !81
  %.sroa.22.0.insert.ext.i = zext i32 %i.c to i64
  %.sroa.22.0.insert.shift.i = shl nuw i64 %.sroa.22.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i1 %.not to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.22.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %2, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.d = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 12, ptr noundef nonnull @.str.2, i32 noundef 28, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.f unwind label %bb.j       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !85, !range !86, !noundef !87
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.g, label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit"

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(10) %0)
          to label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit" unwind label %bb.h, !inline_history !88

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #30, !inline_history !88
  unreachable

"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit": ; preds = %bb.f, %bb.g
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(10) %0) #29, !inline_history !88
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
  ret void

bb.i:                                             ; preds = %bb.a, %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.m) #29
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.l, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  call void @"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(10) dereferenceable(10) %0) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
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
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #29
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(80) %0) #29
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal void @_ZL19DOCTEST_ANON_FUNC_7v() #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %1 = alloca %"class.doctest::String", align 8   ; 7 uses
  %2 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %4 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %5 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %6 = alloca %"class.doctest::String", align 8   ; 7 uses
  %7 = alloca %"class.std::vector", align 8       ; 2 uses
  %8 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %9 = alloca %"class.doctest::String", align 8   ; 7 uses
  %10 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %11 = alloca %"class.doctest::String", align 8  ; 7 uses
  %12 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %13 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %14 = alloca %"class.doctest::String", align 8  ; 7 uses
  %15 = alloca %"class.std::vector", align 8      ; 2 uses
  %16 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %17 = alloca %"class.doctest::String", align 8  ; 7 uses
  %18 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %19 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %20 = alloca %"class.doctest::String", align 8  ; 7 uses
  %21 = alloca %"class.std::vector", align 8      ; 2 uses
  %22 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %23 = alloca %"class.doctest::String", align 8  ; 7 uses
  %24 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %25 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %26 = alloca %"class.doctest::String", align 8  ; 7 uses
  %27 = alloca %"class.std::vector", align 8      ; 2 uses
  %28 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %29 = alloca %"class.doctest::String", align 8  ; 7 uses
  %30 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %31 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %32 = alloca %"class.doctest::String", align 8  ; 7 uses
  %33 = alloca %"class.std::vector", align 8      ; 2 uses
  %34 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %35 = alloca %"class.doctest::String", align 8  ; 7 uses
  %36 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %37 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %38 = alloca %"class.doctest::String", align 8  ; 7 uses
  %39 = alloca %"class.std::vector", align 8      ; 2 uses
  %40 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %41 = alloca %"class.doctest::String", align 8  ; 7 uses
  %42 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %43 = alloca %"class.std::vector.2", align 8    ; 9 uses
  %44 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %45 = alloca %"class.doctest::String", align 8  ; 7 uses
  %46 = alloca %"class.std::vector", align 8      ; 2 uses
  %47 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %48 = alloca %"class.doctest::String", align 8  ; 7 uses
  %49 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %50 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %51 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 21 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %53 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %54 = alloca %"class.doctest::String", align 8  ; 7 uses
  %55 = alloca %"class.std::vector", align 8      ; 2 uses
  %56 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %57 = alloca %"class.doctest::String", align 8  ; 7 uses
  %58 = alloca %"class.std::vector", align 8      ; 9 uses
  %59 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %60 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %61 = alloca %"class.doctest::String", align 8  ; 7 uses
  %62 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %63 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %64 = alloca %"class.doctest::String", align 8  ; 7 uses
  %65 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %66 = alloca %"class.doctest::String", align 8  ; 7 uses
  %67 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %68 = alloca %"class.std::vector", align 8      ; 9 uses
  %69 = alloca %"class.std::vector", align 8      ; 9 uses
  %70 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %71 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %72 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %73 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %74 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %75 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %76 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %77 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %78 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %79 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %80 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %81 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %82 = alloca %"class.doctest::String", align 8  ; 7 uses
  %83 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %84 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %85 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %86 = alloca %"class.std::vector", align 8      ; 9 uses
  %87 = alloca %"class.std::vector", align 8      ; 9 uses
  %88 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %89 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %90 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %91 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %92 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %93 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %94 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %95 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %96 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %97 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %98 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %99 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %100 = alloca %"class.doctest::String", align 8 ; 7 uses
  %101 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %102 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %103 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 17 uses
  %104 = alloca %"class.std::vector", align 8     ; 9 uses
  %105 = alloca %"class.std::vector", align 8     ; 9 uses
  %106 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %107 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %108 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %109 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %110 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %111 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %112 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %113 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %114 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %115 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %116 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %117 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %118 = alloca %"class.doctest::String", align 8 ; 7 uses
  %119 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %120 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %121 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %122 = alloca %"class.std::vector", align 8     ; 9 uses
  %123 = alloca %"class.std::vector", align 8     ; 9 uses
  %124 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %125 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %126 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %127 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %128 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %129 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %130 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %131 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %132 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %133 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %134 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %135 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %136 = alloca %"class.doctest::String", align 8 ; 7 uses
  %137 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %138 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %139 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 19 uses
  %140 = alloca %"class.std::vector", align 8     ; 9 uses
  %141 = alloca %"class.std::vector", align 8     ; 9 uses
  %142 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %143 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %144 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %145 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %146 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %147 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %148 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %149 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %150 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %151 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %152 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %153 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %154 = alloca %"class.doctest::String", align 8 ; 7 uses
  %155 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %156 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %157 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 17 uses
  %158 = alloca %"class.std::vector", align 8     ; 9 uses
  %159 = alloca %"class.std::vector", align 8     ; 9 uses
  %160 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %161 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %162 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %163 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %164 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %165 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %166 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %167 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %168 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %169 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %170 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %171 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %172 = alloca %"class.doctest::String", align 8 ; 7 uses
  %173 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %174 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %175 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %176 = alloca %"class.std::vector", align 8     ; 9 uses
  %177 = alloca %"class.std::vector", align 8     ; 9 uses
  %178 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %179 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %180 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %181 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %182 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %183 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %184 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %185 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %186 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %187 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %188 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %189 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %190 = alloca %"class.doctest::String", align 8 ; 7 uses
  %191 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %192 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %193 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %194 = alloca %"class.std::vector", align 8     ; 9 uses
  %195 = alloca %"class.std::vector", align 8     ; 9 uses
  %196 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %197 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %198 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %199 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %200 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %201 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %202 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %203 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %204 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
  %205 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %206 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %207 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %208 = alloca %"class.doctest::String", align 8 ; 7 uses
  %209 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %210 = alloca [1 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 9 uses
  %211 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %212 = alloca %"class.std::vector", align 8     ; 9 uses
  %213 = alloca %"class.std::vector", align 8     ; 9 uses
  %214 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %215 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %216 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %217 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %218 = alloca %"struct.doctest::detail::Expression_lhs.14", align 8 ; 9 uses
end_hunk_0
begin_hunk_1_@_ZL19DOCTEST_ANON_FUNC_7v:bb.a
  br i1 %.not.i.i.i1690, label %_ZNSt6vectorIhSaIhEED2Ev.exit1691, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @_ZdlPv(ptr noundef nonnull %i.ao) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit1691

bb.bd:                                            ; preds = %bb.an, %bb.t
  %.pn1098.pn.pn.pn = phi { ptr, i32 } [ %.pn1098.pn.pn, %bb.an ], [ %i.m, %bb.t ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.kd

bb.be:                                            ; preds = %bb.ao
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bf:                                            ; preds = %bb.ap
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #29
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.pn1104 = phi { ptr, i32 } [ %i.aq, %bb.bf ], [ %i.ap, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.kd

bb.bh:                                            ; preds = %bb.aq
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.bi:                                            ; preds = %bb.as
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %bb.at
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #29
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pn1106 = phi { ptr, i32 } [ %i.at, %bb.bj ], [ %i.as, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.ed

bb.bl:                                            ; preds = %bb.au
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.bm:                                            ; preds = %bb.aw
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bn:                                            ; preds = %bb.ay
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.az
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #29
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn1108 = phi { ptr, i32 } [ %i.ax, %bb.bo ], [ %i.aw, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %bb.cc

bb.bq:                                            ; preds = %bb.ba
  %i.ay = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE
          catch ptr null                          ; 2 uses
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  %i.ba = extractvalue { ptr, i32 } %i.ay, 1
  %i.bb = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE) #29
  %i.bc = icmp eq i32 %i.ba, %i.bb
  %i.bd = call ptr @__cxa_begin_catch(ptr %i.az) #29 ; 0 uses
  br i1 %i.bc, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %13)
          to label %bb.bs unwind label %bb.bx

bb.bs:                                            ; preds = %bb.br
  %i.be = getelementptr inbounds nuw i8, ptr %13, i64 96
  store i8 1, ptr %i.be, align 8, !tbaa !106
  br label %.invoke3048

_ZNSt6vectorIhSaIhEED2Ev.exit1691:                ; preds = %.invoke3048, %bb.bc, %bb.bb
  %i.bf = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %13)
          to label %bb.bt unwind label %bb.by

bb.bt:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1691
  br i1 %i.bf, label %bb.bu, label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !542
  br label %bb.bz

bb.bv:                                            ; preds = %bb.bq
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %13)
          to label %.invoke3048 unwind label %bb.bw

.invoke3048:                                      ; preds = %bb.bv, %bb.bs
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit1691 unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cb unwind label %bb.bga

bb.bx:                                            ; preds = %bb.br
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cb unwind label %bb.bga

bb.by:                                            ; preds = %.invoke3048, %_ZNSt6vectorIhSaIhEED2Ev.exit1691, %bb.bz
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.bz:                                            ; preds = %bb.bu, %bb.bt
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %13)
          to label %bb.ca unwind label %bb.by

bb.ca:                                            ; preds = %bb.bz
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.bj) #29
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bk) #29
  %i.bl = getelementptr inbounds nuw i8, ptr %13, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bl) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.cd

bb.cb:                                            ; preds = %bb.by, %bb.bx, %bb.bw
  %.pn1112 = phi { ptr, i32 } [ %i.bh, %bb.bx ], [ %i.bg, %bb.bw ], [ %i.bi, %bb.by ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %13) #29
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.bp
  %.pn1112.pn = phi { ptr, i32 } [ %.pn1112, %bb.cb ], [ %.pn1108, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.cf

bb.cd:                                            ; preds = %bb.ax, %bb.ca
  %i.bm = load i8, ptr %12, align 8, !tbaa !91
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i8 noundef zeroext %i.bm) #32
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1692 unwind label %bb.ce, !inline_history !107

bb.ce:                                            ; preds = %bb.cd
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #30, !inline_history !107
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1692: ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cc, %bb.bm
  %.pn1112.pn.pn = phi { ptr, i32 } [ %.pn1112.pn, %bb.cc ], [ %i.av, %bb.bm ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %bb.cr

bb.cg:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1692, %bb.av
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull @.str.31)
          to label %bb.ch unwind label %bb.cs

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %16, ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull @.str.5, i32 noundef 38)
          to label %bb.ci unwind label %bb.ct

bb.ci:                                            ; preds = %bb.ch
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  %i.bp = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %16)
          to label %bb.cj unwind label %bb.cv

bb.cj:                                            ; preds = %bb.ci
  br i1 %i.bp, label %bb.ck, label %bb.dq

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  %i.bq = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i64 0, ptr %18, align 8
  store i8 4, ptr %18, align 8, !tbaa !109
  store i64 0, ptr %i.bq, align 8, !tbaa !92
  %i.br = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.cl unwind label %bb.cw

bb.cl:                                            ; preds = %bb.ck
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 114
  %i.bt = load i8, ptr %i.bs, align 2, !tbaa !98, !range !86, !noundef !87
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.dn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull @.str.30)
          to label %bb.cn unwind label %bb.cx

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %19, i32 noundef 98, ptr noundef nonnull @.str.5, i32 noundef 41, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(24) %20)
          to label %bb.co unwind label %bb.cy

bb.co:                                            ; preds = %bb.cn
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %20) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7to_bsonERKSD_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %21, ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %bb.cp unwind label %bb.da

bb.cp:                                            ; preds = %bb.co
  %i.bv = load ptr, ptr %21, align 8, !tbaa !101  ; 2 uses
  %.not.i.i.i1693 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i1693, label %_ZNSt6vectorIhSaIhEED2Ev.exit1694, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @_ZdlPv(ptr noundef nonnull %i.bv) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit1694

bb.cr:                                            ; preds = %bb.cf, %bb.bl
  %.pn1112.pn.pn.pn = phi { ptr, i32 } [ %.pn1112.pn.pn, %bb.cf ], [ %i.au, %bb.bl ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ed

bb.cs:                                            ; preds = %bb.cg
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.ch
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #29
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn1118 = phi { ptr, i32 } [ %i.bx, %bb.ct ], [ %i.bw, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  br label %bb.ed

bb.cv:                                            ; preds = %bb.ci
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.cw:                                            ; preds = %bb.ck
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.cx:                                            ; preds = %bb.cm
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cn
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %20) #29
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.pn1120 = phi { ptr, i32 } [ %i.cb, %bb.cy ], [ %i.ca, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %bb.dm

bb.da:                                            ; preds = %bb.co
  %i.cc = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE
          catch ptr null                          ; 2 uses
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  %i.ce = extractvalue { ptr, i32 } %i.cc, 1
  %i.cf = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE) #29
  %i.cg = icmp eq i32 %i.ce, %i.cf
  %i.ch = call ptr @__cxa_begin_catch(ptr %i.cd) #29 ; 0 uses
  br i1 %i.cg, label %bb.db, label %bb.df

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %19)
          to label %bb.dc unwind label %bb.dh

bb.dc:                                            ; preds = %bb.db
  %i.ci = getelementptr inbounds nuw i8, ptr %19, i64 96
  store i8 1, ptr %i.ci, align 8, !tbaa !106
  br label %.invoke3049

_ZNSt6vectorIhSaIhEED2Ev.exit1694:                ; preds = %.invoke3049, %bb.cq, %bb.cp
  %i.cj = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %19)
          to label %bb.dd unwind label %bb.di

bb.dd:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1694
  br i1 %i.cj, label %bb.de, label %bb.dj

bb.de:                                            ; preds = %bb.dd
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !543
  br label %bb.dj

bb.df:                                            ; preds = %bb.da
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %19)
          to label %.invoke3049 unwind label %bb.dg

.invoke3049:                                      ; preds = %bb.df, %bb.dc
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit1694 unwind label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.dl unwind label %bb.bga

bb.dh:                                            ; preds = %bb.db
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.dl unwind label %bb.bga

bb.di:                                            ; preds = %.invoke3049, %_ZNSt6vectorIhSaIhEED2Ev.exit1694, %bb.dj
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.dj:                                            ; preds = %bb.de, %bb.dd
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %19)
          to label %bb.dk unwind label %bb.di

bb.dk:                                            ; preds = %bb.dj
  %i.cn = getelementptr inbounds nuw i8, ptr %19, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.cn) #29
  %i.co = getelementptr inbounds nuw i8, ptr %19, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.co) #29
  %i.cp = getelementptr inbounds nuw i8, ptr %19, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cp) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.dn

bb.dl:                                            ; preds = %bb.di, %bb.dh, %bb.dg
  %.pn1124 = phi { ptr, i32 } [ %i.cl, %bb.dh ], [ %i.ck, %bb.dg ], [ %i.cm, %bb.di ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %19) #29
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.cz
  %.pn1124.pn = phi { ptr, i32 } [ %.pn1124, %bb.dl ], [ %.pn1120, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.dp

bb.dn:                                            ; preds = %bb.cl, %bb.dk
  %i.cq = load i8, ptr %18, align 8, !tbaa !91
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, i8 noundef zeroext %i.cq) #32
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1695 unwind label %bb.do, !inline_history !107

bb.do:                                            ; preds = %bb.dn
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #30, !inline_history !107
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1695: ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dm, %bb.cw
  %.pn1124.pn.pn = phi { ptr, i32 } [ %.pn1124.pn, %bb.dm ], [ %i.bz, %bb.cw ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  br label %bb.dr

bb.dq:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1695, %bb.cj
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %16) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  br label %bb.ds

bb.dr:                                            ; preds = %bb.dp, %bb.cv
  %.pn1124.pn.pn.pn = phi { ptr, i32 } [ %.pn1124.pn.pn, %bb.dp ], [ %i.by, %bb.cv ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %16) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  br label %bb.ed

bb.ds:                                            ; preds = %bb.dq, %bb.ar
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull @.str.32)
          to label %bb.dt unwind label %bb.ee

bb.dt:                                            ; preds = %bb.ds
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %22, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull @.str.5, i32 noundef 45)
          to label %bb.du unwind label %bb.ef

bb.du:                                            ; preds = %bb.dt
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  %i.ct = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %22)
          to label %bb.dv unwind label %bb.eh

bb.dv:                                            ; preds = %bb.du
  br i1 %i.ct, label %bb.dw, label %bb.fc

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  %i.cu = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store i64 0, ptr %24, align 8
  store i8 5, ptr %24, align 8, !tbaa !109
  store i64 42, ptr %i.cu, align 8, !tbaa !92
  %i.cv = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.dx unwind label %bb.ei

bb.dx:                                            ; preds = %bb.dw
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 114
  %i.cx = load i8, ptr %i.cw, align 2, !tbaa !98, !range !86, !noundef !87
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.ez, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull @.str.33)
          to label %bb.dz unwind label %bb.ej

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %25, i32 noundef 98, ptr noundef nonnull @.str.5, i32 noundef 48, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(24) %26)
          to label %bb.ea unwind label %bb.ek

bb.ea:                                            ; preds = %bb.dz
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %26) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7to_bsonERKSD_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %27, ptr noundef nonnull align 8 dereferenceable(16) %24)
          to label %bb.eb unwind label %bb.em

bb.eb:                                            ; preds = %bb.ea
  %i.cz = load ptr, ptr %27, align 8, !tbaa !101  ; 2 uses
  %.not.i.i.i1696 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i1696, label %_ZNSt6vectorIhSaIhEED2Ev.exit1697, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @_ZdlPv(ptr noundef nonnull %i.cz) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit1697

bb.ed:                                            ; preds = %bb.cu, %bb.dr, %bb.bk, %bb.cr, %bb.bh
  %.pn1124.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1106, %bb.bk ], [ %i.ar, %bb.bh ], [ %.pn1112.pn.pn.pn, %bb.cr ], [ %.pn1124.pn.pn.pn, %bb.dr ], [ %.pn1118, %bb.cu ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.kd

bb.ee:                                            ; preds = %bb.ds
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.ef:                                            ; preds = %bb.dt
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #29
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.pn1132 = phi { ptr, i32 } [ %i.db, %bb.ef ], [ %i.da, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  br label %bb.kd

bb.eh:                                            ; preds = %bb.du
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.ei:                                            ; preds = %bb.dw
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.ej:                                            ; preds = %bb.dy
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.ek:                                            ; preds = %bb.dz
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %26) #29
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.pn1134 = phi { ptr, i32 } [ %i.df, %bb.ek ], [ %i.de, %bb.ej ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  br label %bb.ey

bb.em:                                            ; preds = %bb.ea
  %i.dg = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE
          catch ptr null                          ; 2 uses
  %i.dh = extractvalue { ptr, i32 } %i.dg, 0
  %i.di = extractvalue { ptr, i32 } %i.dg, 1
  %i.dj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE) #29
  %i.dk = icmp eq i32 %i.di, %i.dj
  %i.dl = call ptr @__cxa_begin_catch(ptr %i.dh) #29 ; 0 uses
  br i1 %i.dk, label %bb.en, label %bb.er

bb.en:                                            ; preds = %bb.em
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %25)
          to label %bb.eo unwind label %bb.et

bb.eo:                                            ; preds = %bb.en
  %i.dm = getelementptr inbounds nuw i8, ptr %25, i64 96
  store i8 1, ptr %i.dm, align 8, !tbaa !106
  br label %.invoke3050

_ZNSt6vectorIhSaIhEED2Ev.exit1697:                ; preds = %.invoke3050, %bb.ec, %bb.eb
  %i.dn = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %25)
          to label %bb.ep unwind label %bb.eu

bb.ep:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1697
  br i1 %i.dn, label %bb.eq, label %bb.ev

bb.eq:                                            ; preds = %bb.ep
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !544
  br label %bb.ev

bb.er:                                            ; preds = %bb.em
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %25)
          to label %.invoke3050 unwind label %bb.es

.invoke3050:                                      ; preds = %bb.er, %bb.eo
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit1697 unwind label %bb.eu

bb.es:                                            ; preds = %bb.er
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ex unwind label %bb.bga

bb.et:                                            ; preds = %bb.en
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ex unwind label %bb.bga

bb.eu:                                            ; preds = %.invoke3050, %_ZNSt6vectorIhSaIhEED2Ev.exit1697, %bb.ev
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ev:                                            ; preds = %bb.eq, %bb.ep
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %25)
          to label %bb.ew unwind label %bb.eu

end_hunk_1
begin_hunk_2_@_ZL20DOCTEST_ANON_FUNC_61v:bb.a

bb.oa:                                            ; preds = %bb.mw, %bb.mv
  %i.vu = landingpad { ptr, i32 }
          cleanup
  br label %bb.oc

bb.ob:                                            ; preds = %bb.mx
  %i.vv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.sn) #29
  br label %bb.oc

bb.oc:                                            ; preds = %bb.ob, %bb.oa
  %.pn411 = phi { ptr, i32 } [ %i.vv, %bb.ob ], [ %i.vu, %bb.oa ]
  %i.vw = load ptr, ptr %129, align 8, !tbaa !116 ; 2 uses
  %i.vx = icmp eq ptr %i.vw, %i.sk
  br i1 %i.vx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i861

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i861: ; preds = %bb.oc
  call void @_ZdlPv(ptr noundef %i.vw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863: ; preds = %bb.oc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i861
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #29
  br label %bb.od

bb.od:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863, %bb.nz
  %.pn411.pn.pn = phi { ptr, i32 } [ %.pn411, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863 ], [ %i.vt, %bb.nz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #29
  br label %bb.ot

bb.oe:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit837
  %i.vy = landingpad { ptr, i32 }
          cleanup
  br label %bb.oi

bb.of:                                            ; preds = %bb.na, %bb.mz
  %i.vz = landingpad { ptr, i32 }
          cleanup
  br label %bb.oh

bb.og:                                            ; preds = %bb.nb
  %i.wa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.sr) #29
  br label %bb.oh

bb.oh:                                            ; preds = %bb.og, %bb.of
  %.pn415 = phi { ptr, i32 } [ %i.wa, %bb.og ], [ %i.vz, %bb.of ]
  %i.wb = load ptr, ptr %133, align 8, !tbaa !116 ; 2 uses
  %i.wc = icmp eq ptr %i.wb, %i.so
  br i1 %i.wc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864: ; preds = %bb.oh
  call void @_ZdlPv(ptr noundef %i.wb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866: ; preds = %bb.oh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #29
  br label %bb.oi

bb.oi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866, %bb.oe
  %.pn415.pn.pn = phi { ptr, i32 } [ %.pn415, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866 ], [ %i.vy, %bb.oe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #29
  br label %bb.ot

bb.oj:                                            ; preds = %bb.nd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit848
  %i.wd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ol

bb.ok:                                            ; preds = %bb.ne
  %i.we = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ss) #29
  br label %bb.ol

bb.ol:                                            ; preds = %bb.ok, %bb.oj
  %.pn419 = phi { ptr, i32 } [ %i.we, %bb.ok ], [ %i.wd, %bb.oj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #29
  br label %bb.ot

bb.om:                                            ; preds = %bb.nf
  %i.wf = landingpad { ptr, i32 }
          cleanup
  br label %bb.os

bb.on:                                            ; preds = %bb.ng
  %i.wg = landingpad { ptr, i32 }
          cleanup
  br label %bb.or

bb.oo:                                            ; preds = %bb.nh
  %i.wh = landingpad { ptr, i32 }
          cleanup
  br label %bb.oq

bb.op:                                            ; preds = %bb.ni
  %i.wi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.sv) #29
  br label %bb.oq

bb.oq:                                            ; preds = %bb.op, %bb.oo
  %.pn421 = phi { ptr, i32 } [ %i.wi, %bb.op ], [ %i.wh, %bb.oo ]
  call void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %138) #29
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %140) #29
  br label %bb.or

bb.or:                                            ; preds = %bb.oq, %bb.on
  %.pn421.pn.pn = phi { ptr, i32 } [ %.pn421, %bb.oq ], [ %i.wg, %bb.on ]
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #29
  br label %bb.os

bb.os:                                            ; preds = %bb.or, %bb.om
  %.pn421.pn.pn.pn = phi { ptr, i32 } [ %.pn421.pn.pn, %bb.or ], [ %i.wf, %bb.om ]
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #29
  br label %bb.ot

bb.ot:                                            ; preds = %bb.os, %bb.ol, %bb.oi, %bb.od
  %.pn421.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn421.pn.pn.pn, %bb.os ], [ %.pn419, %bb.ol ], [ %.pn415.pn.pn, %bb.oi ], [ %.pn411.pn.pn, %bb.od ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %125) #29
  br label %bb.ou

bb.ou:                                            ; preds = %bb.ot, %bb.ny
  %.pn421.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn421.pn.pn.pn.pn, %bb.ot ], [ %i.vs, %bb.ny ]
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #29
  br label %bb.ov

bb.ov:                                            ; preds = %bb.ou, %bb.nx
  %.pn421.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn421.pn.pn.pn.pn.pn, %bb.ou ], [ %.pn409, %bb.nx ] ; 2 uses
  %i.wj = load ptr, ptr %121, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i867 = icmp eq ptr %i.wj, null
  br i1 %.not.i.i.i867, label %_ZNSt6vectorIhSaIhEED2Ev.exit869, label %bb.ow

bb.ow:                                            ; preds = %bb.ov
  call void @_ZdlPv(ptr noundef nonnull %i.wj) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit869

_ZNSt6vectorIhSaIhEED2Ev.exit869:                 ; preds = %bb.ow, %bb.ov, %bb.nu
  %.pn421.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.vp, %bb.nu ], [ %.pn421.pn.pn.pn.pn.pn.pn, %bb.ov ], [ %.pn421.pn.pn.pn.pn.pn.pn, %bb.ow ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #29
  %i.wk = load ptr, ptr %120, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i870 = icmp eq ptr %i.wk, null
  br i1 %.not.i.i.i870, label %.body822, label %bb.ox

bb.ox:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit869
  call void @_ZdlPv(ptr noundef nonnull %i.wk) #31
  br label %.body822

.body822:                                         ; preds = %bb.ox, %_ZNSt6vectorIhSaIhEED2Ev.exit869, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i821
  %.pn421.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tx, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i821 ], [ %.pn421.pn.pn.pn.pn.pn.pn.pn, %bb.ox ], [ %.pn421.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit869 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #29
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %117) #29
  br label %bb.oy

bb.oy:                                            ; preds = %.body822, %.body813
  %.pn421.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn421.pn.pn.pn.pn.pn.pn.pn.pn, %.body822 ], [ %.pn406.pn, %.body813 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #29
  call void @"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_61vE3$_4ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %116) #29
  br label %_ZNSt6vectorImSaImEED2Ev.exit874

_ZNSt6vectorImSaImEED2Ev.exit874:                 ; preds = %bb.oy, %bb.ns
  %.pn421.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn421.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.oy ], [ %i.vl, %bb.ns ]
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  call void @_ZdlPv(ptr noundef nonnull %i.ry) #31
  br label %bb.pf

bb.oz:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit811, %bb.mc
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %114) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %141) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %142) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %142, ptr noundef nonnull @.str.334)
          to label %bb.pa unwind label %bb.pg

bb.pa:                                            ; preds = %bb.oz
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %141, ptr noundef nonnull align 8 dereferenceable(24) %142, ptr noundef nonnull @.str.5, i32 noundef 1160)
          to label %bb.pb unwind label %bb.ph

bb.pb:                                            ; preds = %bb.pa
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %142) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %142) #29
  %i.wl = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %141)
          to label %bb.pc unwind label %bb.pj

bb.pc:                                            ; preds = %bb.pb
  br i1 %i.wl, label %bb.pd, label %bb.rz

bb.pd:                                            ; preds = %bb.pc
  %i.wm = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33
          to label %bb.pe unwind label %bb.pj     ; 5 uses

bb.pe:                                            ; preds = %bb.pd
  store i64 -9223372036854775808, ptr %i.wm, align 8
  %.sroa.5995.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  store i64 -1, ptr %.sroa.5995.0..sroa_idx, align 8
  %i.wn = ptrtoint ptr %i.f to i64
  %i.wo = getelementptr inbounds nuw i8, ptr %143, i64 16
  %i.wp = getelementptr inbounds nuw i8, ptr %146, i64 8
  %i.wq = getelementptr inbounds nuw i8, ptr %146, i64 16
  %i.wr = getelementptr inbounds nuw i8, ptr %146, i64 24
  %i.ws = getelementptr inbounds nuw i8, ptr %146, i64 32
  %i.wt = getelementptr inbounds nuw i8, ptr %146, i64 40
  %i.wu = getelementptr inbounds nuw i8, ptr %145, i64 16
  %i.wv = getelementptr inbounds nuw i8, ptr %147, i64 16
  %i.ww = getelementptr inbounds nuw i8, ptr %147, i64 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %150, i64 8
  %i.wx = getelementptr inbounds nuw i8, ptr %149, i64 8 ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %156, i64 16 ; 4 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %156, i64 8
  %i.xa = getelementptr inbounds nuw i8, ptr %156, i64 21
  %i.xb = getelementptr inbounds nuw i8, ptr %153, i64 8 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %160, i64 16 ; 4 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %160, i64 8
  %i.xe = getelementptr inbounds nuw i8, ptr %160, i64 21
  %i.xf = getelementptr inbounds nuw i8, ptr %157, i64 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %162, i64 8
  %i.xg = getelementptr inbounds nuw i8, ptr %161, i64 8 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %167, i64 8 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %165, i64 16
  %i.xj = getelementptr inbounds nuw i8, ptr %164, i64 8 ; 2 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %165, i64 8
  %i.xl = getelementptr inbounds nuw i8, ptr %152, i64 8
  %i.xm = getelementptr inbounds nuw i8, ptr %144, i64 8
  %i.xn = getelementptr inbounds nuw i8, ptr %143, i64 8
  %i.xo = getelementptr inbounds nuw i8, ptr %145, i64 8
  %i.xp = getelementptr inbounds nuw i8, ptr %146, i64 24
  %i.xq = getelementptr inbounds nuw i8, ptr %146, i64 32
  %i.xr = getelementptr inbounds nuw i8, ptr %146, i64 8
  br label %bb.pk

_ZNSt6vectorImSaImEED2Ev.exit878:                 ; preds = %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_61vE3$_5ED2Ev.exit"
  call void @_ZdlPv(ptr noundef nonnull %i.wm) #31
  br label %bb.rz

bb.pf:                                            ; preds = %bb.mj, %_ZNSt6vectorImSaImEED2Ev.exit874
  %.pn421.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tg, %bb.mj ], [ %.pn421.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit874 ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %114) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #29
  br label %bb.sc

bb.pg:                                            ; preds = %bb.oz
  %i.xs = landingpad { ptr, i32 }
          cleanup
  br label %bb.pi

bb.ph:                                            ; preds = %bb.pa
  %i.xt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %142) #29
  br label %bb.pi

bb.pi:                                            ; preds = %bb.ph, %bb.pg
  %.pn374 = phi { ptr, i32 } [ %i.xt, %bb.ph ], [ %i.xs, %bb.pg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %142) #29
  br label %bb.sc

bb.pj:                                            ; preds = %bb.pb, %bb.pd
  %i.xu = landingpad { ptr, i32 }
          cleanup
  br label %bb.sa

bb.pk:                                            ; preds = %bb.pe, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_61vE3$_5ED2Ev.exit"
  %.sroa.0990.0.idx1565 = phi i64 [ 0, %bb.pe ], [ %.sroa.0990.0.add, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_61vE3$_5ED2Ev.exit" ] ; 2 uses
  %.sroa.0990.0.ptr = getelementptr inbounds nuw i8, ptr %i.wm, i64 %.sroa.0990.0.idx1565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  %i.xv = load i64, ptr %.sroa.0990.0.ptr, align 8, !tbaa !154
  store i64 %i.xv, ptr %i.f, align 8, !tbaa !154
  call void @llvm.lifetime.start.p0(ptr nonnull %143) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %143)
          to label %.noexc979 unwind label %bb.qs

.noexc979:                                        ; preds = %bb.pk
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_61vE3$_5EE", i64 16), ptr %143, align 8, !tbaa !78, !alias.scope !662
  store i64 %i.wn, ptr %i.wo, align 8, !tbaa !156, !alias.scope !662
  call void @llvm.lifetime.start.p0(ptr nonnull %144) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %145) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %146) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %146, i8 0, i64 16, i1 false)
  store i8 3, ptr %146, align 8, !tbaa !109
  %i.xw = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33
          to label %bb.pl unwind label %.body981  ; 5 uses

.body981:                                         ; preds = %.noexc979
  %i.xx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %146) #29
  br label %.body880

bb.pl:                                            ; preds = %.noexc979
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xw, i64 16 ; 2 uses
  store ptr %i.xy, ptr %i.xw, align 8, !tbaa !111
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.xy, ptr noundef nonnull align 1 dereferenceable(6) @.str.54, i64 5, i1 false)
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  store i64 5, ptr %i.xz, align 8, !tbaa !114
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xw, i64 21
  store i8 0, ptr %i.ya, align 1, !tbaa !92
  store ptr %i.xw, ptr %i.wp, align 8, !tbaa !92
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wq, i8 0, i64 16, i1 false)
  %i.yb = load i64, ptr %i.f, align 8, !tbaa !154
  store i8 6, ptr %i.wr, align 8, !tbaa !109
  store i64 %i.yb, ptr %i.ws, align 8, !tbaa !92
  store ptr null, ptr %i.wt, align 8, !tbaa !119
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %145, ptr nonnull %146, i64 2, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.pm unwind label %bb.qt

bb.pm:                                            ; preds = %bb.pl
  store ptr null, ptr %i.wu, align 8, !tbaa !119
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(16) %144, ptr nonnull %145, i64 1, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %.preheader1566 unwind label %.loopexit.loopexit

.preheader1566:                                   ; preds = %bb.pm
  %i.yc = load i8, ptr %145, align 8, !tbaa !91
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.xo, i8 noundef zeroext %i.yc) #32
          to label %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit885 unwind label %bb.pn, !inline_history !107

bb.pn:                                            ; preds = %.preheader1566
  %i.yd = landingpad { ptr, i32 }
          catch ptr null
  %i.ye = extractvalue { ptr, i32 } %i.yd, 0
  call void @__clang_call_terminate(ptr %i.ye) #30, !inline_history !107
  unreachable

_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit885: ; preds = %.preheader1566
  %i.yf = load i8, ptr %i.xp, align 8, !tbaa !91
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.xq, i8 noundef zeroext %i.yf) #32
          to label %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886 unwind label %bb.po, !inline_history !107

bb.po:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886, %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit885
  %i.yg = landingpad { ptr, i32 }
          catch ptr null
  %i.yh = extractvalue { ptr, i32 } %i.yg, 0
  call void @__clang_call_terminate(ptr %i.yh) #30, !inline_history !107
  unreachable

_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886: ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit885
  %i.yi = load i8, ptr %146, align 8, !tbaa !91
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.xr, i8 noundef zeroext %i.yi) #32
          to label %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886.1 unwind label %bb.po, !inline_history !107

_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886.1: ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %145) #29
  %i.yj = load i64, ptr %i.f, align 8, !tbaa !154
  call void @llvm.lifetime.start.p0(ptr nonnull %147) #29
  %i.yk = invoke noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #33
          to label %bb.pp unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit ; 8 uses

_ZNSt12_Vector_baseIhSaIhEED2Ev.exit:             ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886.1
  %i.yl = landingpad { ptr, i32 }
          cleanup
  br label %.body888

bb.pp:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit886.1
  store ptr %i.yk, ptr %147, align 8, !tbaa !101
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yk, i64 20 ; 2 uses
  store ptr %i.ym, ptr %i.wv, align 8, !tbaa !120
  store <8 x i8> <i8 20, i8 0, i8 0, i8 0, i8 17, i8 101, i8 110, i8 116>, ptr %i.yk, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yk, i64 8
  store i8 114, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yk, i64 9
  store i8 121, ptr %.sroa.13.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yk, i64 10
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yk, i64 11
  store i64 %i.yj, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yk, i64 19
  store i8 0, ptr %.sroa.23.0..sroa_idx, align 1
  store ptr %i.ym, ptr %i.ww, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %148) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7to_bsonERKSD_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %148, ptr noundef nonnull align 8 dereferenceable(16) %144)
          to label %bb.pq unwind label %bb.qu

bb.pq:                                            ; preds = %bb.pp
  call void @llvm.lifetime.start.p0(ptr nonnull %149) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %150) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %151) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %151, i32 noundef 10)
          to label %bb.pr unwind label %bb.qv

bb.pr:                                            ; preds = %bb.pq
  %i.yn = load i32, ptr %151, align 4, !tbaa !81
  store ptr %148, ptr %150, align 8
  store i32 %i.yn, ptr %.sroa.220.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKSt6vectorIhSaIhEEEeqIS6_EEDTcmcvveqclL_ZNS0_7declvalIS6_EEOT_vEEclsr7doctest6detailE7declvalISA_EEtlNS0_6ResultEEESB_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %149, ptr noundef nonnull align 8 dereferenceable(12) %150, ptr noundef nonnull align 8 dereferenceable(24) %147)
          to label %bb.ps unwind label %bb.qv

bb.ps:                                            ; preds = %bb.pr
  %i.yo = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1196, ptr noundef nonnull @.str.320, ptr noundef nonnull align 8 dereferenceable(32) %149)
          to label %bb.pt unwind label %bb.qw     ; 0 uses

bb.pt:                                            ; preds = %bb.ps
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.wx) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #29
end_hunk_2

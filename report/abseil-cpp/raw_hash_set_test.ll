Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/raw_hash_set_test?download=true
inline.NumInlined: 72231
inline.NumDeleted: 15390
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZNSt11_Tuple_implILm0EJZN4absl12lts_2026052618container_internal12_GLOBAL__N_150Table_IteratorEmplaceConstructibleRequirement_Test8TestBodyEvE5ValueS5_S5_S5_S5_S5_EED2Ev:bb.a
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #44
  br label %_ZNSt11_Tuple_implILm1EJZN4absl12lts_2026052618container_internal12_GLOBAL__N_150Table_IteratorEmplaceConstructibleRequirement_Test8TestBodyEvE5ValueS5_S5_S5_S5_EED2Ev.exit

_ZNSt11_Tuple_implILm1EJZN4absl12lts_2026052618container_internal12_GLOBAL__N_150Table_IteratorEmplaceConstructibleRequirement_Test8TestBodyEvE5ValueS5_S5_S5_S5_EED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm4EZN4absl12lts_2026052618container_internal12_GLOBAL__N_150Table_IteratorEmplaceConstructibleRequirement_Test8TestBodyEvE5ValueLb0EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_EmptyNodeType_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_EmptyNodeType_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_EmptyNodeType_TestE, i64 16), ptr %i.a, align 8, !tbaa !146
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_EmptyNodeType_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_EmptyNodeType_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEED2Ev.exit:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEED2Ev(ptr nofree noundef nonnull readonly align 8 captures(address) dead_on_return(72) dereferenceable(72) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !510, !range !185, !noundef !186
  %i.b = trunc nuw i8 %.val.i to i1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !165  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8, !tbaa !166
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !165  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.m = load i64, ptr %i.k, align 8, !tbaa !166
  %i.n = add i64 %i.m, 1
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #44
  br label %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit

_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_TestE, i64 16), ptr %i.a, align 8, !tbaa !146
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::pair.278", align 8    ; 8 uses
  %2 = alloca %"struct.std::pair.278", align 8    ; 8 uses
  %3 = alloca %"struct.std::pair.278", align 8    ; 8 uses
  %4 = alloca %"struct.std::pair.278", align 8    ; 8 uses
  %5 = alloca %"struct.std::pair.278", align 8    ; 8 uses
  %6 = alloca %"struct.std::pair.278", align 8    ; 8 uses
  %7 = alloca %"struct.std::pair.278", align 8    ; 8 uses
  %8 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %9 = alloca %"struct.std::pair.281", align 8    ; 7 uses
  %10 = alloca %"class.std::tuple.937", align 8   ; 4 uses
  %11 = alloca %"class.std::tuple.663", align 8   ; 4 uses
  %12 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %16 = alloca %"struct.std::pair.281", align 8   ; 7 uses
  %17 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %18 = alloca %"struct.std::pair.281", align 8   ; 8 uses
  %19 = alloca %"class.std::tuple.289", align 8   ; 12 uses
  %20 = alloca %"class.std::tuple.289", align 8   ; 12 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 13 uses
  %22 = alloca %"struct.std::pair.281", align 8   ; 11 uses
  %i.a = alloca [23 x i8], align 16               ; 15 uses
  %i.b = alloca [22 x i8], align 16               ; 9 uses
  %i.c = alloca [22 x i8], align 16               ; 9 uses
  %23 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::StringTable", align 8 ; 25 uses
  %24 = alloca [3 x %"struct.std::pair.278"], align 8 ; 30 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %26 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.470", align 8 ; 10 uses
  %27 = alloca %"class.testing::Message", align 8 ; 7 uses
  %28 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %29 = alloca %"class.absl::lts_20260526::container_internal::node_handle", align 8 ; 54 uses
  %30 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %31 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.805", align 8 ; 8 uses
  %32 = alloca %"class.testing::Message", align 8 ; 7 uses
  %33 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %34 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %35 = alloca %"class.testing::Message", align 8 ; 7 uses
  %36 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %37 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %39 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %40 = alloca %"class.testing::Message", align 8 ; 7 uses
  %41 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %42 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %44 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::StringTable", align 8 ; 11 uses
  %45 = alloca %"struct.absl::lts_20260526::container_internal::InsertReturnType", align 8 ; 53 uses
  %46 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 9 uses
  %47 = alloca %"class.testing::Message", align 8 ; 7 uses
  %48 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %49 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %52 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.277", align 8 ; 6 uses
  %53 = alloca %"class.testing::Message", align 8 ; 7 uses
  %54 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %55 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %56 = alloca %"class.testing::Message", align 8 ; 7 uses
  %57 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %58 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %60 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %61 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.810", align 8 ; 6 uses
  %62 = alloca %"class.testing::Message", align 8 ; 7 uses
  %63 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %64 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %65 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.805", align 8 ; 8 uses
  %66 = alloca %"class.testing::Message", align 8 ; 7 uses
  %67 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %68 = alloca %"class.absl::lts_20260526::container_internal::node_handle", align 8 ; 19 uses
  %69 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %70 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.805", align 8 ; 8 uses
  %71 = alloca %"class.testing::Message", align 8 ; 7 uses
  %72 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %73 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %74 = alloca %"class.testing::Message", align 8 ; 7 uses
  %75 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %76 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %78 = alloca %"struct.absl::lts_20260526::container_internal::InsertReturnType", align 8 ; 33 uses
  %79 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %80 = alloca %"class.testing::Message", align 8 ; 7 uses
  %81 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %82 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %83 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %84 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %85 = alloca %"class.absl::lts_20260526::container_internal::raw_hash_set<absl::lts_20260526::container_internal::(anonymous namespace)::StringPolicy, absl::lts_20260526::container_internal::(anonymous namespace)::StringHash, absl::lts_20260526::container_internal::(anonymous namespace)::StringEq, std::allocator<int>>::iterator", align 8 ; 5 uses
  %86 = alloca %"class.testing::Message", align 8 ; 7 uses
  %87 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %88 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %89 = alloca %"class.testing::Message", align 8 ; 7 uses
  %90 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %91 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %92 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %93 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %94 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.810", align 8 ; 6 uses
  %95 = alloca %"class.testing::Message", align 8 ; 7 uses
  %96 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %97 = alloca %"struct.std::pair.281", align 8   ; 6 uses
  %98 = alloca %"class.absl::lts_20260526::container_internal::node_handle", align 8 ; 15 uses
  %99 = alloca %"struct.absl::lts_20260526::container_internal::InsertReturnType", align 8 ; 34 uses
  %100 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %101 = alloca %"class.testing::Message", align 8 ; 7 uses
  %102 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %103 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %104 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %105 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %106 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.277", align 8 ; 6 uses
  %107 = alloca %"class.testing::Message", align 8 ; 7 uses
  %108 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %109 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %110 = alloca %"class.testing::Message", align 8 ; 7 uses
  %111 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %112 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %113 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %114 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %115 = alloca %"class.testing::Message", align 8 ; 7 uses
  %116 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %117 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %118 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(23) %i.a, ptr noundef nonnull align 16 dereferenceable(23) @__const._ZN4absl12lts_2026052618container_internal12_GLOBAL__N_129Nodes_ExtractInsertSmall_Test8TestBodyEv.k0, i64 23, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.b, ptr noundef nonnull align 16 dereferenceable(22) @__const._ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_Test8TestBodyEv.k1, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.c, ptr noundef nonnull align 16 dereferenceable(22) @__const._ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_Test8TestBodyEv.k2, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #43
  invoke void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA23_KcRA1_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_(ptr noundef nonnull align 8 dereferenceable(64) %24, ptr noundef nonnull align 1 dereferenceable(23) %i.a, ptr noundef nonnull align 1 dereferenceable(1) @.str.31)
          to label %bb.b unwind label %.thread

.thread:                                          ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %24, i64 64 ; 4 uses
  invoke void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA22_KcRA1_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 1 dereferenceable(22) %i.b, ptr noundef nonnull align 1 dereferenceable(1) @.str.31)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %24, i64 128 ; 4 uses
  invoke void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA22_KcRA1_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 1 dereferenceable(22) %i.c, ptr noundef nonnull align 1 dereferenceable(1) @.str.31)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %23, align 8
  invoke void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE18GetPolicyFunctionsEvE5value, i64 noundef 3)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !8613)
  call void @llvm.experimental.noalias.scope.decl(metadata !8614)
  call void @llvm.experimental.noalias.scope.decl(metadata !8615)
  call void @llvm.experimental.noalias.scope.decl(metadata !8616)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43, !noalias !8617
  %i.i = load ptr, ptr %24, align 8, !tbaa !165, !noalias !8617
  %i.j = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !170, !noalias !8617
  store i64 %i.k, ptr %21, align 8, !noalias !8617
  store ptr %i.i, ptr %i.g, align 8, !noalias !8617
  call void @llvm.experimental.noalias.scope.decl(metadata !8618)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE22find_or_prepare_insertISt17basic_string_viewIcSt11char_traitsIcEEEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %.noexc.i.i.i unwind label %bb.h

.noexc.i.i.i:                                     ; preds = %.noexc
  %i.l = load i8, ptr %i.h, align 8, !tbaa !277, !range !185, !alias.scope !8619, !noundef !186
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i

bb.e:                                             ; preds = %.noexc.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %24, i64 32
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !8619
  %i.o = ptrtoint ptr %24 to i64
  %i.p = ptrtoint ptr %i.n to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !8619
  call void @llvm.lifetime.start.p0(ptr nonnull %20), !noalias !8619
  store i64 %i.o, ptr %19, align 8, !tbaa !187, !noalias !8619
  store i64 %i.p, ptr %20, align 8, !tbaa !187, !noalias !8619
  invoke void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IJRKS5_EJLm0EEJS9_EJLm0EEEERSt5tupleIJDpT_EERSA_IJDpT1_EESt12_Index_tupleIJXspT0_EEESJ_IJXspT2_EEE(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %.noexc10.i.i.i unwind label %bb.h, !noalias !8619

.noexc10.i.i.i:                                   ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !8619
  call void @llvm.lifetime.end.p0(ptr nonnull %20), !noalias !8619
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i: ; preds = %.noexc10.i.i.i, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43, !noalias !8617
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !8620)
  call void @llvm.experimental.noalias.scope.decl(metadata !8621)
  call void @llvm.experimental.noalias.scope.decl(metadata !8622)
  call void @llvm.experimental.noalias.scope.decl(metadata !8623)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43, !noalias !8624
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !165, !noalias !8624
  %i.r = getelementptr inbounds nuw i8, ptr %24, i64 72
  %i.s = load i64, ptr %i.r, align 8, !tbaa !170, !noalias !8624
  store i64 %i.s, ptr %21, align 8, !noalias !8624
  store ptr %i.q, ptr %i.g, align 8, !noalias !8624
  call void @llvm.experimental.noalias.scope.decl(metadata !8625)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE22find_or_prepare_insertISt17basic_string_viewIcSt11char_traitsIcEEEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %.noexc.i.i.i.1 unwind label %bb.h

.noexc.i.i.i.1:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i
  %i.t = load i8, ptr %i.h, align 8, !tbaa !277, !range !185, !alias.scope !8626, !noundef !186
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.f, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.1

bb.f:                                             ; preds = %.noexc.i.i.i.1
  %i.v = getelementptr inbounds nuw i8, ptr %24, i64 96
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !8626
  %i.w = ptrtoint ptr %i.e to i64
  %i.x = ptrtoint ptr %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !8626
  call void @llvm.lifetime.start.p0(ptr nonnull %20), !noalias !8626
  store i64 %i.w, ptr %19, align 8, !tbaa !187, !noalias !8626
  store i64 %i.x, ptr %20, align 8, !tbaa !187, !noalias !8626
  invoke void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IJRKS5_EJLm0EEJS9_EJLm0EEEERSt5tupleIJDpT_EERSA_IJDpT1_EESt12_Index_tupleIJXspT0_EEESJ_IJXspT2_EEE(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.1, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %.noexc10.i.i.i.1 unwind label %bb.h, !noalias !8626

.noexc10.i.i.i.1:                                 ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !8626
  call void @llvm.lifetime.end.p0(ptr nonnull %20), !noalias !8626
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.1

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.1: ; preds = %.noexc10.i.i.i.1, %.noexc.i.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43, !noalias !8624
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !8627)
  call void @llvm.experimental.noalias.scope.decl(metadata !8628)
  call void @llvm.experimental.noalias.scope.decl(metadata !8629)
  call void @llvm.experimental.noalias.scope.decl(metadata !8630)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43, !noalias !8631
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !165, !noalias !8631
  %i.z = getelementptr inbounds nuw i8, ptr %24, i64 136
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !170, !noalias !8631
  store i64 %i.aa, ptr %21, align 8, !noalias !8631
  store ptr %i.y, ptr %i.g, align 8, !noalias !8631
  call void @llvm.experimental.noalias.scope.decl(metadata !8632)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE22find_or_prepare_insertISt17basic_string_viewIcSt11char_traitsIcEEEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %.noexc.i.i.i.2 unwind label %bb.h

.noexc.i.i.i.2:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.1
  %i.ab = load i8, ptr %i.h, align 8, !tbaa !277, !range !185, !alias.scope !8633, !noundef !186
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.g, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.2

bb.g:                                             ; preds = %.noexc.i.i.i.2
  %i.ad = getelementptr inbounds nuw i8, ptr %24, i64 160
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.2 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !8633
  %i.ae = ptrtoint ptr %i.f to i64
  %i.af = ptrtoint ptr %i.ad to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !8633
  call void @llvm.lifetime.start.p0(ptr nonnull %20), !noalias !8633
  store i64 %i.ae, ptr %19, align 8, !tbaa !187, !noalias !8633
  store i64 %i.af, ptr %20, align 8, !tbaa !187, !noalias !8633
  invoke void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IJRKS5_EJLm0EEJS9_EJLm0EEEERSt5tupleIJDpT_EERSA_IJDpT1_EESt12_Index_tupleIJXspT0_EEESJ_IJXspT2_EEE(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.2, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %.noexc10.i.i.i.2 unwind label %bb.h, !noalias !8633

.noexc10.i.i.i.2:                                 ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %20), !noalias !8633
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.2

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.2: ; preds = %.noexc10.i.i.i.2, %.noexc.i.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43, !noalias !8631
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  %i.ag = getelementptr inbounds nuw i8, ptr %24, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %24, i64 160
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !165 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %24, i64 176 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.h:                                             ; preds = %bb.g, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.1, %bb.f, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i, %bb.e, %.noexc
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE15destructor_implEv(ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #48
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE7emplaceIJRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESA_INS8_8iteratorEbEDpOSL_.exit.i.i.i.i.i.2
  %i.ao = load i64, ptr %i.aj, align 8, !tbaa !166
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.ap) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_Test8TestBodyEv:bb.a
  %i.vw = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %.val9.i373, ptr %i.vw, align 8, !noalias !8652
  call void @llvm.experimental.noalias.scope.decl(metadata !8653)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE22find_or_prepare_insertISt17basic_string_viewIcSt11char_traitsIcEEEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %16, ptr noundef nonnull align 8 dereferenceable(24) %44, ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %.noexc381 unwind label %bb.gm, !noalias !8647

.noexc381:                                        ; preds = %bb.ga
  %i.vx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.vy = load i8, ptr %i.vx, align 8, !tbaa !277, !range !185, !alias.scope !8654, !noalias !8647, !noundef !186
  %i.vz = trunc nuw i8 %i.vy to i1
  br i1 %i.vz, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %.noexc381
  %i.wa = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.val.i.i.i.i.i379 = load ptr, ptr %i.wa, align 8, !tbaa !166, !alias.scope !8654, !noalias !8647
  call fastcc void @_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_(ptr noundef %.val.i.i.i.i.i379, ptr noundef nonnull %i.vu), !noalias !8655
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43, !noalias !8652
  store i8 0, ptr %i.dy, align 1, !tbaa !510, !noalias !8647
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %78, ptr noundef nonnull align 8 dereferenceable(16) %16, i64 16, i1 false)
  %i.wb = getelementptr inbounds nuw i8, ptr %78, i64 16
  store i8 1, ptr %i.wb, align 8, !tbaa !518, !alias.scope !8647
  %i.wc = getelementptr inbounds nuw i8, ptr %78, i64 25
  store i8 0, ptr %i.wc, align 1, !tbaa !510, !alias.scope !8647
  %scevgep.i.i11.i380 = getelementptr inbounds nuw i8, ptr %78, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %scevgep.i.i11.i380, i8 0, i64 64, i1 false), !tbaa !166, !alias.scope !8647
  br label %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i377

bb.gc:                                            ; preds = %.noexc381
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43, !noalias !8652
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %78, ptr noundef nonnull align 8 dereferenceable(16) %16, i64 16, i1 false)
  %i.wd = getelementptr inbounds nuw i8, ptr %78, i64 16
  store i8 0, ptr %i.wd, align 8, !tbaa !518, !alias.scope !8647
  %i.we = getelementptr inbounds nuw i8, ptr %78, i64 25 ; 2 uses
  store i8 0, ptr %i.we, align 1, !tbaa !510, !alias.scope !8647
  %scevgep.i.i12.i375 = getelementptr inbounds nuw i8, ptr %78, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %scevgep.i.i12.i375, i8 0, i64 64, i1 false), !tbaa !166, !alias.scope !8647
  %.val.i.pre.i.i.i376 = load i8, ptr %i.dy, align 1, !tbaa !510, !range !185, !noalias !8647
  %i.wf = trunc nuw i8 %.val.i.pre.i.i.i376 to i1
  br i1 %i.wf, label %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i378, label %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i377

_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i378:    ; preds = %bb.gc
  store i8 1, ptr %i.we, align 1, !tbaa !510, !alias.scope !8647
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.wg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.wh = load ptr, ptr %i.vu, align 8, !tbaa !165 ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 5 uses
  %i.wj = icmp eq ptr %i.wh, %i.wi
  br i1 %i.wj, label %bb.gd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i629

bb.gd:                                            ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i378
  %i.wk = load i64, ptr %i.vv, align 8, !tbaa !170 ; 3 uses
  %i.wl = icmp ult i64 %i.wk, 16
  call void @llvm.assume(i1 %i.wl)
  %i.wm = add nuw nsw i64 %i.wk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.wg, ptr noundef nonnull align 8 dereferenceable(1) %i.wi, i64 %i.wm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i632

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i629: ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i378
  store ptr %i.wh, ptr %5, align 8, !tbaa !165
  %i.wn = load i64, ptr %i.wi, align 8, !tbaa !166
  store i64 %i.wn, ptr %i.wg, align 8, !tbaa !166
  %.pre.i.i.i631 = load i64, ptr %i.vv, align 8, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i632

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i632: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i629, %bb.gd
  %i.wo = phi ptr [ %i.wh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i629 ], [ %i.wg, %bb.gd ] ; 2 uses
  %i.wp = phi i64 [ %.pre.i.i.i631, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i629 ], [ %i.wk, %bb.gd ] ; 4 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.wp, ptr %i.wq, align 8, !tbaa !170
  store ptr %i.wi, ptr %i.vu, align 8, !tbaa !165
  store i64 0, ptr %i.vv, align 8, !tbaa !170
  store i8 0, ptr %i.wi, align 8, !tbaa !166
  %i.wr = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %29, i64 40 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 7 uses
  store ptr %i.wt, ptr %i.wr, align 8, !tbaa !169
  %i.wu = load ptr, ptr %i.ws, align 8, !tbaa !165 ; 3 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %29, i64 56 ; 5 uses
  %i.ww = icmp eq ptr %i.wu, %i.wv
  br i1 %i.ww, label %bb.ge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i633

bb.ge:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i632
  %i.wx = getelementptr inbounds nuw i8, ptr %29, i64 48
  %i.wy = load i64, ptr %i.wx, align 8, !tbaa !170 ; 3 uses
  %i.wz = icmp ult i64 %i.wy, 16
  call void @llvm.assume(i1 %i.wz)
  %i.xa = add nuw nsw i64 %i.wy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.wt, ptr noundef nonnull align 8 dereferenceable(1) %i.wv, i64 %i.xa, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i636

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i633: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i632
  store ptr %i.wu, ptr %i.wr, align 8, !tbaa !165
  %i.xb = load i64, ptr %i.wv, align 8, !tbaa !166
  store i64 %i.xb, ptr %i.wt, align 8, !tbaa !166
  %.phi.trans.insert1.i.i.i634 = getelementptr inbounds nuw i8, ptr %29, i64 48
  %.pre2.i.i.i635 = load i64, ptr %.phi.trans.insert1.i.i.i634, align 8, !tbaa !170
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i636

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i636: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i633, %bb.ge
  %i.xc = phi ptr [ %i.wt, %bb.ge ], [ %i.wu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i633 ] ; 2 uses
  %i.xd = phi i64 [ %i.wy, %bb.ge ], [ %.pre2.i.i.i635, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i633 ] ; 4 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %29, i64 48
  %i.xf = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.xd, ptr %i.xf, align 8, !tbaa !170
  store ptr %i.wv, ptr %i.ws, align 8, !tbaa !165
  store i64 0, ptr %i.xe, align 8, !tbaa !170
  store i8 0, ptr %i.wv, align 8, !tbaa !166
  %i.xg = getelementptr inbounds nuw i8, ptr %78, i64 48 ; 3 uses
  store ptr %i.xg, ptr %scevgep.i.i12.i375, align 8, !tbaa !169
  %i.xh = icmp eq ptr %i.wo, %i.wg
  br i1 %i.xh, label %bb.gf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i637

bb.gf:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i636
  %i.xi = icmp ult i64 %i.wp, 16
  call void @llvm.assume(i1 %i.xi)
  %i.xj = add nuw nsw i64 %i.wp, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.xg, ptr noundef nonnull align 8 dereferenceable(1) %i.wg, i64 %i.xj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i638

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i637: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i636
  store ptr %i.wo, ptr %scevgep.i.i12.i375, align 8, !tbaa !165
  %i.xk = load i64, ptr %i.wg, align 8, !tbaa !166
  store i64 %i.xk, ptr %i.xg, align 8, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i638

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i638: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i637, %bb.gf
  %i.xl = getelementptr inbounds nuw i8, ptr %78, i64 40
  store i64 %i.wp, ptr %i.xl, align 8, !tbaa !170
  %i.xm = getelementptr inbounds nuw i8, ptr %78, i64 64 ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %78, i64 80 ; 3 uses
  store ptr %i.xn, ptr %i.xm, align 8, !tbaa !169
  %i.xo = icmp eq ptr %i.xc, %i.wt
  br i1 %i.xo, label %bb.gg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i639

bb.gg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i638
  %i.xp = icmp ult i64 %i.xd, 16
  call void @llvm.assume(i1 %i.xp)
  %i.xq = add nuw nsw i64 %i.xd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.xn, ptr noundef nonnull align 8 dereferenceable(1) %i.wt, i64 %i.xq, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit647

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i639: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i638
  store ptr %i.xc, ptr %i.xm, align 8, !tbaa !165
  %i.xr = load i64, ptr %i.wt, align 8, !tbaa !166
  store i64 %i.xr, ptr %i.xn, align 8, !tbaa !166
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit647

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit647: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i639, %bb.gg
  %i.xs = getelementptr inbounds nuw i8, ptr %78, i64 72
  store i64 %i.xd, ptr %i.xs, align 8, !tbaa !170
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store i8 0, ptr %i.dy, align 1, !tbaa !510, !noalias !8647
  br label %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i377

_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i377: ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit647, %bb.gc, %bb.gb
  %.val.i.i.i383835 = phi i8 [ 1, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit647 ], [ 0, %bb.gc ], [ 0, %bb.gb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43, !noalias !8647
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit382

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit382: ; preds = %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i377, %bb.fz
  %.val.i.i.i383834 = phi i8 [ %.val.i.i.i383835, %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i377 ], [ 0, %bb.fz ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %45, ptr noundef nonnull align 8 dereferenceable(96) %78, i64 17, i1 false)
  %.val.i.i.i.i = load i8, ptr %i.ld, align 1, !tbaa !510, !range !185, !noundef !186
  %i.xt = trunc nuw i8 %.val.i.i.i.i to i1
  br i1 %i.xt, label %bb.gh, label %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i

bb.gh:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit382
  %i.xu = getelementptr inbounds nuw i8, ptr %45, i64 32
  %i.xv = getelementptr inbounds nuw i8, ptr %45, i64 64
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !165 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %45, i64 80 ; 2 uses
  %i.xy = icmp eq ptr %i.xw, %i.xx
  br i1 %i.xy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gh
  %i.xz = load i64, ptr %i.xx, align 8, !tbaa !166
  %i.ya = add i64 %i.xz, 1
  call void @_ZdlPvm(ptr noundef %i.xw, i64 noundef %i.ya) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.yb = load ptr, ptr %i.xu, align 8, !tbaa !165 ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %45, i64 48 ; 2 uses
  %i.yd = icmp eq ptr %i.yb, %i.yc
  br i1 %i.yd, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i
  %i.ye = load i64, ptr %i.yc, align 8, !tbaa !166
  %i.yf = add i64 %i.ye, 1
  call void @_ZdlPvm(ptr noundef %i.yb, i64 noundef %i.yf) #44
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i
  store i8 0, ptr %i.ld, align 1, !tbaa !510
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %78, i64 25
  %.val.i.i.i383.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !510, !range !185
  br label %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i

_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit382
  %.val.i.i.i384.pre = phi i8 [ %.val.i.i.i383.pre, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i ], [ %.val.i.i.i383834, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit382 ]
  %119 = getelementptr inbounds nuw i8, ptr %78, i64 25
  %i.yg = trunc nuw i8 %.val.i.i.i384.pre to i1
  br i1 %i.yg, label %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i, label %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit

_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i:         ; preds = %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i
  store i8 1, ptr %i.ld, align 1, !tbaa !510
  %i.yh = getelementptr inbounds nuw i8, ptr %45, i64 32 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %78, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.yj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.yk = load ptr, ptr %i.yi, align 8, !tbaa !165 ; 3 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %78, i64 48 ; 5 uses
  %i.ym = icmp eq ptr %i.yk, %i.yl
  br i1 %i.ym, label %bb.gi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648

bb.gi:                                            ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i
  %i.yn = getelementptr inbounds nuw i8, ptr %78, i64 40
  %i.yo = load i64, ptr %i.yn, align 8, !tbaa !170 ; 3 uses
  %i.yp = icmp ult i64 %i.yo, 16
  call void @llvm.assume(i1 %i.yp)
  %i.yq = add nuw nsw i64 %i.yo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.yj, ptr noundef nonnull align 8 dereferenceable(1) %i.yl, i64 %i.yq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i651

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648: ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i
  store ptr %i.yk, ptr %4, align 8, !tbaa !165
  %i.yr = load i64, ptr %i.yl, align 8, !tbaa !166
  store i64 %i.yr, ptr %i.yj, align 8, !tbaa !166
  %.phi.trans.insert.i.i.i649 = getelementptr inbounds nuw i8, ptr %78, i64 40
  %.pre.i.i.i650 = load i64, ptr %.phi.trans.insert.i.i.i649, align 8, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i651

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i651: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648, %bb.gi
  %i.ys = phi ptr [ %i.yk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648 ], [ %i.yj, %bb.gi ] ; 2 uses
  %i.yt = phi i64 [ %.pre.i.i.i650, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648 ], [ %i.yo, %bb.gi ] ; 4 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %78, i64 40
  %i.yv = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.yt, ptr %i.yv, align 8, !tbaa !170
  store ptr %i.yl, ptr %i.yi, align 8, !tbaa !165
  store i64 0, ptr %i.yu, align 8, !tbaa !170
  store i8 0, ptr %i.yl, align 8, !tbaa !166
  %i.yw = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %78, i64 64 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 7 uses
  store ptr %i.yy, ptr %i.yw, align 8, !tbaa !169
  %i.yz = load ptr, ptr %i.yx, align 8, !tbaa !165 ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %78, i64 80 ; 5 uses
  %i.zb = icmp eq ptr %i.yz, %i.za
  br i1 %i.zb, label %bb.gj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i652

bb.gj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i651
  %i.zc = getelementptr inbounds nuw i8, ptr %78, i64 72
  %i.zd = load i64, ptr %i.zc, align 8, !tbaa !170 ; 3 uses
  %i.ze = icmp ult i64 %i.zd, 16
  call void @llvm.assume(i1 %i.ze)
  %i.zf = add nuw nsw i64 %i.zd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.yy, ptr noundef nonnull align 8 dereferenceable(1) %i.za, i64 %i.zf, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i655

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i652: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i651
  store ptr %i.yz, ptr %i.yw, align 8, !tbaa !165
  %i.zg = load i64, ptr %i.za, align 8, !tbaa !166
  store i64 %i.zg, ptr %i.yy, align 8, !tbaa !166
  %.phi.trans.insert1.i.i.i653 = getelementptr inbounds nuw i8, ptr %78, i64 72
  %.pre2.i.i.i654 = load i64, ptr %.phi.trans.insert1.i.i.i653, align 8, !tbaa !170
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i655

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i655: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i652, %bb.gj
  %i.zh = phi ptr [ %i.yy, %bb.gj ], [ %i.yz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i652 ] ; 2 uses
  %i.zi = phi i64 [ %i.zd, %bb.gj ], [ %.pre2.i.i.i654, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i652 ] ; 4 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %78, i64 72
  %i.zk = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.zi, ptr %i.zk, align 8, !tbaa !170
  store ptr %i.za, ptr %i.yx, align 8, !tbaa !165
  store i64 0, ptr %i.zj, align 8, !tbaa !170
  store i8 0, ptr %i.za, align 8, !tbaa !166
  %i.zl = getelementptr inbounds nuw i8, ptr %45, i64 48 ; 3 uses
  store ptr %i.zl, ptr %i.yh, align 8, !tbaa !169
  %i.zm = icmp eq ptr %i.ys, %i.yj
  br i1 %i.zm, label %bb.gk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i656

bb.gk:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i655
  %i.zn = icmp ult i64 %i.yt, 16
  call void @llvm.assume(i1 %i.zn)
  %i.zo = add nuw nsw i64 %i.yt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.zl, ptr noundef nonnull align 8 dereferenceable(1) %i.yj, i64 %i.zo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i657

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i656: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i655
  store ptr %i.ys, ptr %i.yh, align 8, !tbaa !165
  %i.zp = load i64, ptr %i.yj, align 8, !tbaa !166
  store i64 %i.zp, ptr %i.zl, align 8, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i657

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i657: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i656, %bb.gk
  %i.zq = getelementptr inbounds nuw i8, ptr %45, i64 40
  store i64 %i.yt, ptr %i.zq, align 8, !tbaa !170
  %i.zr = getelementptr inbounds nuw i8, ptr %45, i64 64 ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %45, i64 80 ; 3 uses
  store ptr %i.zs, ptr %i.zr, align 8, !tbaa !169
  %i.zt = icmp eq ptr %i.zh, %i.yy
  br i1 %i.zt, label %bb.gl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i658

bb.gl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i657
  %i.zu = icmp ult i64 %i.zi, 16
  call void @llvm.assume(i1 %i.zu)
  %i.zv = add nuw nsw i64 %i.zi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.zs, ptr noundef nonnull align 8 dereferenceable(1) %i.yy, i64 %i.zv, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit666

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i658: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i657
  store ptr %i.zh, ptr %i.zr, align 8, !tbaa !165
  %i.zw = load i64, ptr %i.yy, align 8, !tbaa !166
  store i64 %i.zw, ptr %i.zs, align 8, !tbaa !166
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit666

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit666: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i658, %bb.gl
  %i.zx = getelementptr inbounds nuw i8, ptr %45, i64 72
  store i64 %i.zi, ptr %i.zx, align 8, !tbaa !170
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store i8 0, ptr %119, align 1, !tbaa !510
  br label %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit

_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit: ; preds = %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit666
  %.pre = load i8, ptr %i.kb, align 1, !tbaa !274, !range !185 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #43
  store i8 %.pre, ptr %79, align 8, !tbaa !184
  %i.zy = getelementptr inbounds nuw i8, ptr %79, i64 8 ; 2 uses
  store ptr null, ptr %i.zy, align 8, !tbaa !194
  %i.zz = getelementptr inbounds nuw i8, ptr %79, i64 16
  store i8 0, ptr %i.zz, align 8, !tbaa !196
  %i.aaa = icmp eq i8 %.pre, 0
  br i1 %i.aaa, label %.thread808, label %bb.gn

bb.gm:                                            ; preds = %bb.ga
  %i.aab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #43
  br label %bb.ls

bb.gn:                                            ; preds = %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %80)
          to label %bb.go unwind label %bb.gs

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %83, ptr noundef nonnull align 8 dereferenceable(16) %79, ptr noundef nonnull @.str.583, ptr noundef nonnull @.str.319, ptr noundef nonnull @.str.318)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  %i.aac = load ptr, ptr %83, align 8, !tbaa !165
  %i.aad = getelementptr inbounds nuw i8, ptr %83, i64 8
  %i.aae = load i64, ptr %i.aad, align 8, !tbaa !170
  store i64 %i.aae, ptr %82, align 8
  %i.aaf = getelementptr inbounds nuw i8, ptr %82, i64 8
  store ptr %i.aac, ptr %i.aaf, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %81, i32 noundef 1, i64 82, ptr nonnull @.str.2, i32 noundef 2816, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %82)
          to label %bb.gq unwind label %bb.gu

bb.gq:                                            ; preds = %bb.gp
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %81, ptr noundef nonnull align 8 dereferenceable(8) %80)
          to label %bb.gr unwind label %bb.gv

bb.gr:                                            ; preds = %bb.gq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %81) #43
  %i.aag = load ptr, ptr %83, align 8, !tbaa !165 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 2 uses
  %i.aai = icmp eq ptr %i.aag, %i.aah
  br i1 %i.aai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392: ; preds = %bb.gr
  %i.aaj = load i64, ptr %i.aah, align 8, !tbaa !166
  %i.aak = add i64 %i.aaj, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aak) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394: ; preds = %bb.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #43
  %i.aal = load ptr, ptr %80, align 8, !tbaa !175 ; 3 uses
  %.not.i.i395 = icmp eq ptr %i.aal, null
  br i1 %.not.i.i395, label %bb.gx, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i396

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i396: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !146
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 8
  %i.aao = load ptr, ptr %i.aan, align 8
  call void %i.aao(ptr noundef nonnull align 8 dereferenceable(128) %i.aal) #43, !inline_history !2
  br label %bb.gx

bb.gs:                                            ; preds = %bb.gn
  %i.aap = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit403

bb.gt:                                            ; preds = %bb.go
  %i.aaq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

bb.gu:                                            ; preds = %bb.gp
  %i.aar = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gq
  %i.aas = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %81) #43
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn132 = phi { ptr, i32 } [ %i.aas, %bb.gv ], [ %i.aar, %bb.gu ] ; 2 uses
  %i.aat = load ptr, ptr %83, align 8, !tbaa !165 ; 2 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 2 uses
  %i.aav = icmp eq ptr %i.aat, %i.aau
  br i1 %i.aav, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398: ; preds = %bb.gw
  %i.aaw = load i64, ptr %i.aau, align 8, !tbaa !166
  %i.aax = add i64 %i.aaw, 1
  call void @_ZdlPvm(ptr noundef %i.aat, i64 noundef %i.aax) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400: ; preds = %bb.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398, %bb.gt
  %.pn132.pn = phi { ptr, i32 } [ %i.aaq, %bb.gt ], [ %.pn132, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398 ], [ %.pn132, %bb.gw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #43
  %i.aay = load ptr, ptr %80, align 8, !tbaa !175 ; 3 uses
  %.not.i.i401 = icmp eq ptr %i.aay, null
  br i1 %.not.i.i401, label %_ZN7testing7MessageD2Ev.exit403, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !146
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8
  %i.abb = load ptr, ptr %i.aba, align 8
  call void %i.abb(ptr noundef nonnull align 8 dereferenceable(128) %i.aay) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit403

_ZN7testing7MessageD2Ev.exit403:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, %bb.gs
  %.pn132.pn.pn = phi { ptr, i32 } [ %i.aap, %bb.gs ], [ %.pn132.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ], [ %.pn132.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #43
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %79) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #43
  br label %bb.ls

bb.gx:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i396, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #43
  %.pr807 = load ptr, ptr %i.zy, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i404 = icmp eq ptr %.pr807, null
  br i1 %.not.i.i.i404, label %.thread808, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.abc = load ptr, ptr %.pr807, align 8, !tbaa !165 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %.pr807, i64 16 ; 2 uses
  %i.abe = icmp eq ptr %i.abc, %i.abd
  br i1 %i.abe, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i405: ; preds = %bb.gy
  %i.abf = load i64, ptr %i.abd, align 8, !tbaa !166
  %i.abg = add i64 %i.abf, 1
  call void @_ZdlPvm(ptr noundef %i.abc, i64 noundef %i.abg) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i406

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i406: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i405
  call void @_ZdlPvm(ptr noundef nonnull %.pr807, i64 noundef 32) #44
  br label %.thread808

.thread808:                                       ; preds = %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i406, %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #43
  store ptr null, ptr %85, align 8
  %.val.i.i409 = load ptr, ptr %45, align 8, !tbaa !8656, !noalias !8657
  %i.abh = icmp eq ptr %.val.i.i409, null
  br i1 %i.abh, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %.thread808
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %84)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052618container_internal12raw_hash_setINS5_12_GLOBAL__N_112StringPolicyEJNS7_10StringHashENS7_8StringEqESaIiEEE8iteratorESD_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSN_RKSF_RKSG_.exit unwind label %bb.hf

bb.ha:                                            ; preds = %.thread808
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43, !noalias !8658
  invoke fastcc void @_ZN7testing8internal33FormatForComparisonFailureMessageIN4absl12lts_2026052618container_internal12raw_hash_setINS4_12_GLOBAL__N_112StringPolicyEJNS6_10StringHashENS6_8StringEqESaIiEEE8iteratorESC_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %45)
          to label %.noexc413 unwind label %bb.hf, !noalias !8658

.noexc413:                                        ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43, !noalias !8658
  invoke fastcc void @_ZN7testing8internal33FormatForComparisonFailureMessageIN4absl12lts_2026052618container_internal12raw_hash_setINS4_12_GLOBAL__N_112StringPolicyEJNS6_10StringHashENS6_8StringEqESaIiEEE8iteratorESC_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %85)
          to label %bb.hb unwind label %bb.hd, !noalias !8658

bb.hb:                                            ; preds = %.noexc413
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %84, ptr noundef nonnull @.str.587, ptr noundef nonnull @.str.588, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false)
          to label %bb.hc unwind label %bb.he

bb.hc:                                            ; preds = %bb.hb
  %i.abi = load ptr, ptr %14, align 8, !tbaa !165, !noalias !8658 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.abk = icmp eq ptr %i.abi, %i.abj
  br i1 %i.abk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i410: ; preds = %bb.hc
  %i.abl = load i64, ptr %i.abj, align 8, !tbaa !166, !noalias !8658
  %i.abm = add i64 %i.abl, 1
  call void @_ZdlPvm(ptr noundef %i.abi, i64 noundef %i.abm) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i410
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43, !noalias !8658
  %i.abn = load ptr, ptr %13, align 8, !tbaa !165, !noalias !8658 ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.abp = icmp eq ptr %i.abn, %i.abo
  br i1 %i.abp, label %_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052618container_internal12raw_hash_setINS4_12_GLOBAL__N_112StringPolicyEJNS6_10StringHashENS6_8StringEqESaIiEEE8iteratorESC_EENS_15AssertionResultEPKcSF_RKT_RKT0_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.abq = load i64, ptr %i.abo, align 8, !tbaa !166, !noalias !8658
  %i.abr = add i64 %i.abq, 1
  call void @_ZdlPvm(ptr noundef %i.abn, i64 noundef %i.abr) #44
  br label %_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052618container_internal12raw_hash_setINS4_12_GLOBAL__N_112StringPolicyEJNS6_10StringHashENS6_8StringEqESaIiEEE8iteratorESC_EENS_15AssertionResultEPKcSF_RKT_RKT0_.exit.i.i

bb.hd:                                            ; preds = %.noexc413
  %i.abs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i.i

bb.he:                                            ; preds = %bb.hb
  %i.abt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abu = load ptr, ptr %14, align 8, !tbaa !165, !noalias !8658 ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Nodes_ExtractInsert_Test8TestBodyEv:bb.a
  %i.ahz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %.val9.i485, ptr %i.ahz, align 8, !noalias !8671
  call void @llvm.experimental.noalias.scope.decl(metadata !8672)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE22find_or_prepare_insertISt17basic_string_viewIcSt11char_traitsIcEEEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %44, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %.noexc493 unwind label %bb.jp, !noalias !8666

.noexc493:                                        ; preds = %bb.ja
  %i.aia = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.aib = load i8, ptr %i.aia, align 8, !tbaa !277, !range !185, !alias.scope !8673, !noalias !8666, !noundef !186
  %i.aic = trunc nuw i8 %i.aib to i1
  br i1 %i.aic, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %.noexc493
  %i.aid = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.val.i.i.i.i.i491 = load ptr, ptr %i.aid, align 8, !tbaa !166, !alias.scope !8673, !noalias !8666
  call fastcc void @_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_(ptr noundef %.val.i.i.i.i.i491, ptr noundef nonnull %i.ahx), !noalias !8674
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !8671
  store i8 0, ptr %i.dy, align 1, !tbaa !510, !noalias !8666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %99, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false)
  %i.aie = getelementptr inbounds nuw i8, ptr %99, i64 16
  store i8 1, ptr %i.aie, align 8, !tbaa !518, !alias.scope !8666
  %i.aif = getelementptr inbounds nuw i8, ptr %99, i64 25
  store i8 0, ptr %i.aif, align 1, !tbaa !510, !alias.scope !8666
  %scevgep.i.i11.i492 = getelementptr inbounds nuw i8, ptr %99, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %scevgep.i.i11.i492, i8 0, i64 64, i1 false), !tbaa !166, !alias.scope !8666
  br label %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i489

bb.jc:                                            ; preds = %.noexc493
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !8671
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %99, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false)
  %i.aig = getelementptr inbounds nuw i8, ptr %99, i64 16
  store i8 0, ptr %i.aig, align 8, !tbaa !518, !alias.scope !8666
  %i.aih = getelementptr inbounds nuw i8, ptr %99, i64 25 ; 2 uses
  store i8 0, ptr %i.aih, align 1, !tbaa !510, !alias.scope !8666
  %scevgep.i.i12.i487 = getelementptr inbounds nuw i8, ptr %99, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %scevgep.i.i12.i487, i8 0, i64 64, i1 false), !tbaa !166, !alias.scope !8666
  %.val.i.pre.i.i.i488 = load i8, ptr %i.dy, align 1, !tbaa !510, !range !185, !noalias !8666
  %i.aii = trunc nuw i8 %.val.i.pre.i.i.i488 to i1
  br i1 %i.aii, label %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i490, label %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i489

_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i490:    ; preds = %bb.jc
  store i8 1, ptr %i.aih, align 1, !tbaa !510, !alias.scope !8666
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.aij = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.aik = load ptr, ptr %i.ahx, align 8, !tbaa !165 ; 3 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 5 uses
  %i.aim = icmp eq ptr %i.aik, %i.ail
  br i1 %i.aim, label %bb.jd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i686

bb.jd:                                            ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i490
  %i.ain = load i64, ptr %i.ahy, align 8, !tbaa !170 ; 3 uses
  %i.aio = icmp ult i64 %i.ain, 16
  call void @llvm.assume(i1 %i.aio)
  %i.aip = add nuw nsw i64 %i.ain, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aij, ptr noundef nonnull align 8 dereferenceable(1) %i.ail, i64 %i.aip, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i689

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i686: ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i.i490
  store ptr %i.aik, ptr %2, align 8, !tbaa !165
  %i.aiq = load i64, ptr %i.ail, align 8, !tbaa !166
  store i64 %i.aiq, ptr %i.aij, align 8, !tbaa !166
  %.pre.i.i.i688 = load i64, ptr %i.ahy, align 8, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i689

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i689: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i686, %bb.jd
  %i.air = phi ptr [ %i.aik, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i686 ], [ %i.aij, %bb.jd ] ; 2 uses
  %i.ais = phi i64 [ %.pre.i.i.i688, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i686 ], [ %i.ain, %bb.jd ] ; 4 uses
  %i.ait = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ais, ptr %i.ait, align 8, !tbaa !170
  store ptr %i.ail, ptr %i.ahx, align 8, !tbaa !165
  store i64 0, ptr %i.ahy, align 8, !tbaa !170
  store i8 0, ptr %i.ail, align 8, !tbaa !166
  %i.aiu = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.aiv = getelementptr inbounds nuw i8, ptr %29, i64 40 ; 2 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 7 uses
  store ptr %i.aiw, ptr %i.aiu, align 8, !tbaa !169
  %i.aix = load ptr, ptr %i.aiv, align 8, !tbaa !165 ; 3 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %29, i64 56 ; 5 uses
  %i.aiz = icmp eq ptr %i.aix, %i.aiy
  br i1 %i.aiz, label %bb.je, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i690

bb.je:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i689
  %i.aja = getelementptr inbounds nuw i8, ptr %29, i64 48
  %i.ajb = load i64, ptr %i.aja, align 8, !tbaa !170 ; 3 uses
  %i.ajc = icmp ult i64 %i.ajb, 16
  call void @llvm.assume(i1 %i.ajc)
  %i.ajd = add nuw nsw i64 %i.ajb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aiw, ptr noundef nonnull align 8 dereferenceable(1) %i.aiy, i64 %i.ajd, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i693

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i690: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i689
  store ptr %i.aix, ptr %i.aiu, align 8, !tbaa !165
  %i.aje = load i64, ptr %i.aiy, align 8, !tbaa !166
  store i64 %i.aje, ptr %i.aiw, align 8, !tbaa !166
  %.phi.trans.insert1.i.i.i691 = getelementptr inbounds nuw i8, ptr %29, i64 48
  %.pre2.i.i.i692 = load i64, ptr %.phi.trans.insert1.i.i.i691, align 8, !tbaa !170
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i693

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i693: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i690, %bb.je
  %i.ajf = phi ptr [ %i.aiw, %bb.je ], [ %i.aix, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i690 ] ; 2 uses
  %i.ajg = phi i64 [ %i.ajb, %bb.je ], [ %.pre2.i.i.i692, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i690 ] ; 4 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %29, i64 48
  %i.aji = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.ajg, ptr %i.aji, align 8, !tbaa !170
  store ptr %i.aiy, ptr %i.aiv, align 8, !tbaa !165
  store i64 0, ptr %i.ajh, align 8, !tbaa !170
  store i8 0, ptr %i.aiy, align 8, !tbaa !166
  %i.ajj = getelementptr inbounds nuw i8, ptr %99, i64 48 ; 3 uses
  store ptr %i.ajj, ptr %scevgep.i.i12.i487, align 8, !tbaa !169
  %i.ajk = icmp eq ptr %i.air, %i.aij
  br i1 %i.ajk, label %bb.jf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i694

bb.jf:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i693
  %i.ajl = icmp ult i64 %i.ais, 16
  call void @llvm.assume(i1 %i.ajl)
  %i.ajm = add nuw nsw i64 %i.ais, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ajj, ptr noundef nonnull align 8 dereferenceable(1) %i.aij, i64 %i.ajm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i695

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i694: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i693
  store ptr %i.air, ptr %scevgep.i.i12.i487, align 8, !tbaa !165
  %i.ajn = load i64, ptr %i.aij, align 8, !tbaa !166
  store i64 %i.ajn, ptr %i.ajj, align 8, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i695

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i695: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i694, %bb.jf
  %i.ajo = getelementptr inbounds nuw i8, ptr %99, i64 40
  store i64 %i.ais, ptr %i.ajo, align 8, !tbaa !170
  %i.ajp = getelementptr inbounds nuw i8, ptr %99, i64 64 ; 2 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %99, i64 80 ; 3 uses
  store ptr %i.ajq, ptr %i.ajp, align 8, !tbaa !169
  %i.ajr = icmp eq ptr %i.ajf, %i.aiw
  br i1 %i.ajr, label %bb.jg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i696

bb.jg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i695
  %i.ajs = icmp ult i64 %i.ajg, 16
  call void @llvm.assume(i1 %i.ajs)
  %i.ajt = add nuw nsw i64 %i.ajg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ajq, ptr noundef nonnull align 8 dereferenceable(1) %i.aiw, i64 %i.ajt, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit704

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i696: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i695
  store ptr %i.ajf, ptr %i.ajp, align 8, !tbaa !165
  %i.aju = load i64, ptr %i.aiw, align 8, !tbaa !166
  store i64 %i.aju, ptr %i.ajq, align 8, !tbaa !166
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit704

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit704: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i696, %bb.jg
  %i.ajv = getelementptr inbounds nuw i8, ptr %99, i64 72
  store i64 %i.ajg, ptr %i.ajv, align 8, !tbaa !170
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store i8 0, ptr %i.dy, align 1, !tbaa !510, !noalias !8666
  br label %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i489

_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i489: ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit704, %bb.jc, %bb.jb
  %.val.i.i.i497841 = phi i8 [ 1, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit704 ], [ 0, %bb.jc ], [ 0, %bb.jb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !8666
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit494

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit494: ; preds = %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i489, %bb.iz
  %.val.i.i.i497840 = phi i8 [ %.val.i.i.i497841, %_ZN4absl12lts_2026052618container_internal11node_handleINS1_12_GLOBAL__N_112StringPolicyENS1_18hash_policy_traitsIS4_vEESaIiEvEC2EOS8_.exit.i489 ], [ 0, %bb.iz ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %45, ptr noundef nonnull align 8 dereferenceable(96) %99, i64 17, i1 false)
  %.val.i.i.i.i495 = load i8, ptr %i.ld, align 1, !tbaa !510, !range !185, !noundef !186
  %i.ajw = trunc nuw i8 %.val.i.i.i.i495 to i1
  br i1 %i.ajw, label %bb.jh, label %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i496

bb.jh:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit494
  %i.ajx = getelementptr inbounds nuw i8, ptr %45, i64 32
  %i.ajy = getelementptr inbounds nuw i8, ptr %45, i64 64
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !165 ; 2 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %45, i64 80 ; 2 uses
  %i.akb = icmp eq ptr %i.ajz, %i.aka
  br i1 %i.akb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i500, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i499

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i499: ; preds = %bb.jh
  %i.akc = load i64, ptr %i.aka, align 8, !tbaa !166
  %i.akd = add i64 %i.akc, 1
  call void @_ZdlPvm(ptr noundef %i.ajz, i64 noundef %i.akd) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i500

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i500: ; preds = %bb.jh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i499
  %i.ake = load ptr, ptr %i.ajx, align 8, !tbaa !165 ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %45, i64 48 ; 2 uses
  %i.akg = icmp eq ptr %i.ake, %i.akf
  br i1 %i.akg, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i502, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i501

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i501: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i500
  %i.akh = load i64, ptr %i.akf, align 8, !tbaa !166
  %i.aki = add i64 %i.akh, 1
  call void @_ZdlPvm(ptr noundef %i.ake, i64 noundef %i.aki) #44
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i502

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i502: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i500, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i501
  store i8 0, ptr %i.ld, align 1, !tbaa !510
  %.phi.trans.insert838 = getelementptr inbounds nuw i8, ptr %99, i64 25
  %.val.i.i.i497.pre = load i8, ptr %.phi.trans.insert838, align 1, !tbaa !510, !range !185
  br label %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i496

_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i496: ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i502, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit494
  %.val.i.i.i506.pre = phi i8 [ %.val.i.i.i497.pre, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE7destroyISaIiEEEDaPT_PNS4_9slot_typeE.exit.i.i.i.i502 ], [ %.val.i.i.i497840, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS3_10StringHashENS3_8StringEqESaIiEEE6insertEONS1_11node_handleIS4_NS1_18hash_policy_traitsIS4_vEES7_vEE.exit494 ]
  %120 = getelementptr inbounds nuw i8, ptr %99, i64 25
  %i.akj = trunc nuw i8 %.val.i.i.i506.pre to i1
  br i1 %i.akj, label %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i498, label %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit512

_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i498:      ; preds = %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i496
  store i8 1, ptr %i.ld, align 1, !tbaa !510
  %i.akk = getelementptr inbounds nuw i8, ptr %45, i64 32 ; 2 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %99, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.akm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.akn = load ptr, ptr %i.akl, align 8, !tbaa !165 ; 3 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %99, i64 48 ; 5 uses
  %i.akp = icmp eq ptr %i.akn, %i.ako
  br i1 %i.akp, label %bb.ji, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i705

bb.ji:                                            ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i498
  %i.akq = getelementptr inbounds nuw i8, ptr %99, i64 40
  %i.akr = load i64, ptr %i.akq, align 8, !tbaa !170 ; 3 uses
  %i.aks = icmp ult i64 %i.akr, 16
  call void @llvm.assume(i1 %i.aks)
  %i.akt = add nuw nsw i64 %i.akr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.akm, ptr noundef nonnull align 8 dereferenceable(1) %i.ako, i64 %i.akt, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i708

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i705: ; preds = %_ZNSt8optionalISaIiEEaSERKS1_.exit.i.i.i498
  store ptr %i.akn, ptr %1, align 8, !tbaa !165
  %i.aku = load i64, ptr %i.ako, align 8, !tbaa !166
  store i64 %i.aku, ptr %i.akm, align 8, !tbaa !166
  %.phi.trans.insert.i.i.i706 = getelementptr inbounds nuw i8, ptr %99, i64 40
  %.pre.i.i.i707 = load i64, ptr %.phi.trans.insert.i.i.i706, align 8, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i708

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i708: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i705, %bb.ji
  %i.akv = phi ptr [ %i.akn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i705 ], [ %i.akm, %bb.ji ] ; 2 uses
  %i.akw = phi i64 [ %.pre.i.i.i707, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i705 ], [ %i.akr, %bb.ji ] ; 4 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %99, i64 40
  %i.aky = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.akw, ptr %i.aky, align 8, !tbaa !170
  store ptr %i.ako, ptr %i.akl, align 8, !tbaa !165
  store i64 0, ptr %i.akx, align 8, !tbaa !170
  store i8 0, ptr %i.ako, align 8, !tbaa !166
  %i.akz = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ala = getelementptr inbounds nuw i8, ptr %99, i64 64 ; 2 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 7 uses
  store ptr %i.alb, ptr %i.akz, align 8, !tbaa !169
  %i.alc = load ptr, ptr %i.ala, align 8, !tbaa !165 ; 3 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %99, i64 80 ; 5 uses
  %i.ale = icmp eq ptr %i.alc, %i.ald
  br i1 %i.ale, label %bb.jj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i709

bb.jj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i708
  %i.alf = getelementptr inbounds nuw i8, ptr %99, i64 72
  %i.alg = load i64, ptr %i.alf, align 8, !tbaa !170 ; 3 uses
  %i.alh = icmp ult i64 %i.alg, 16
  call void @llvm.assume(i1 %i.alh)
  %i.ali = add nuw nsw i64 %i.alg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.alb, ptr noundef nonnull align 8 dereferenceable(1) %i.ald, i64 %i.ali, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i712

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i709: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i708
  store ptr %i.alc, ptr %i.akz, align 8, !tbaa !165
  %i.alj = load i64, ptr %i.ald, align 8, !tbaa !166
  store i64 %i.alj, ptr %i.alb, align 8, !tbaa !166
  %.phi.trans.insert1.i.i.i710 = getelementptr inbounds nuw i8, ptr %99, i64 72
  %.pre2.i.i.i711 = load i64, ptr %.phi.trans.insert1.i.i.i710, align 8, !tbaa !170
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i712

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i712: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i709, %bb.jj
  %i.alk = phi ptr [ %i.alb, %bb.jj ], [ %i.alc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i709 ] ; 2 uses
  %i.all = phi i64 [ %i.alg, %bb.jj ], [ %.pre2.i.i.i711, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i709 ] ; 4 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %99, i64 72
  %i.aln = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.all, ptr %i.aln, align 8, !tbaa !170
  store ptr %i.ald, ptr %i.ala, align 8, !tbaa !165
  store i64 0, ptr %i.alm, align 8, !tbaa !170
  store i8 0, ptr %i.ald, align 8, !tbaa !166
  %i.alo = getelementptr inbounds nuw i8, ptr %45, i64 48 ; 3 uses
  store ptr %i.alo, ptr %i.akk, align 8, !tbaa !169
  %i.alp = icmp eq ptr %i.akv, %i.akm
  br i1 %i.alp, label %bb.jk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i713

bb.jk:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i712
  %i.alq = icmp ult i64 %i.akw, 16
  call void @llvm.assume(i1 %i.alq)
  %i.alr = add nuw nsw i64 %i.akw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.alo, ptr noundef nonnull align 8 dereferenceable(1) %i.akm, i64 %i.alr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i714

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i713: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit.i.i.i712
  store ptr %i.akv, ptr %i.akk, align 8, !tbaa !165
  %i.als = load i64, ptr %i.akm, align 8, !tbaa !166
  store i64 %i.als, ptr %i.alo, align 8, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i714

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i714: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i713, %bb.jk
  %i.alt = getelementptr inbounds nuw i8, ptr %45, i64 40
  store i64 %i.akw, ptr %i.alt, align 8, !tbaa !170
  %i.alu = getelementptr inbounds nuw i8, ptr %45, i64 64 ; 2 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %45, i64 80 ; 3 uses
  store ptr %i.alv, ptr %i.alu, align 8, !tbaa !169
  %i.alw = icmp eq ptr %i.alk, %i.alb
  br i1 %i.alw, label %bb.jl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i715

bb.jl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i714
  %i.alx = icmp ult i64 %i.all, 16
  call void @llvm.assume(i1 %i.alx)
  %i.aly = add nuw nsw i64 %i.all, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.alv, ptr noundef nonnull align 8 dereferenceable(1) %i.alb, i64 %i.aly, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit723

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i715: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i714
  store ptr %i.alk, ptr %i.alu, align 8, !tbaa !165
  %i.alz = load i64, ptr %i.alb, align 8, !tbaa !166
  store i64 %i.alz, ptr %i.alv, align 8, !tbaa !166
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit723

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit723: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i.i715, %bb.jl
  %i.ama = getelementptr inbounds nuw i8, ptr %45, i64 72
  store i64 %i.all, ptr %i.ama, align 8, !tbaa !170
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  store i8 0, ptr %120, align 1, !tbaa !510
  br label %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit512

_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit512: ; preds = %_ZN4absl12lts_2026052618container_internal16node_handle_baseINS1_18hash_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvEESaIiEE7destroyEv.exit.i.i.i496, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_12_GLOBAL__N_112StringPolicyEvE8transferISaIiEEEvPT_PNS4_9slot_typeESB_.exit723
  %.pre845 = load i8, ptr %i.kb, align 1, !tbaa !274, !range !185 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #43
  store i8 %.pre845, ptr %100, align 8, !tbaa !184
  %i.amb = getelementptr inbounds nuw i8, ptr %100, i64 8 ; 2 uses
  store ptr null, ptr %i.amb, align 8, !tbaa !194
  %i.amc = getelementptr inbounds nuw i8, ptr %100, i64 16
  store i8 0, ptr %i.amc, align 8, !tbaa !196
  %i.amd = icmp eq i8 %.pre845, 0
  br i1 %i.amd, label %.thread814, label %bb.jq

bb.jm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit457, %bb.if
  %.pn144.pn.pn = phi { ptr, i32 } [ %.pn144.pn, %_ZN7testing7MessageD2Ev.exit457 ], [ %i.aen, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #43
  br label %bb.ls

bb.jn:                                            ; preds = %bb.ir, %_ZN7testing15AssertionResultD2Ev.exit462
  %i.ame = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #43
  br label %bb.ls

bb.jo:                                            ; preds = %bb.is
  %i.amf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #43
  br label %bb.ls

bb.jp:                                            ; preds = %bb.ja
  %i.amg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #43
  br label %bb.ls

bb.jq:                                            ; preds = %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit512
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %101)
          to label %bb.jr unwind label %bb.jv

bb.jr:                                            ; preds = %bb.jq
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %104, ptr noundef nonnull align 8 dereferenceable(16) %100, ptr noundef nonnull @.str.583, ptr noundef nonnull @.str.319, ptr noundef nonnull @.str.318)
          to label %bb.js unwind label %bb.jw

bb.js:                                            ; preds = %bb.jr
  %i.amh = load ptr, ptr %104, align 8, !tbaa !165
  %i.ami = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.amj = load i64, ptr %i.ami, align 8, !tbaa !170
  store i64 %i.amj, ptr %103, align 8
  %i.amk = getelementptr inbounds nuw i8, ptr %103, i64 8
  store ptr %i.amh, ptr %i.amk, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %102, i32 noundef 1, i64 82, ptr nonnull @.str.2, i32 noundef 2826, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %103)
          to label %bb.jt unwind label %bb.jx

bb.jt:                                            ; preds = %bb.js
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %102, ptr noundef nonnull align 8 dereferenceable(8) %101)
          to label %bb.ju unwind label %bb.jy

bb.ju:                                            ; preds = %bb.jt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %102) #43
  %i.aml = load ptr, ptr %104, align 8, !tbaa !165 ; 2 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 2 uses
  %i.amn = icmp eq ptr %i.aml, %i.amm
  br i1 %i.amn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515: ; preds = %bb.ju
  %i.amo = load i64, ptr %i.amm, align 8, !tbaa !166
  %i.amp = add i64 %i.amo, 1
  call void @_ZdlPvm(ptr noundef %i.aml, i64 noundef %i.amp) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517: ; preds = %bb.ju, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #43
  %i.amq = load ptr, ptr %101, align 8, !tbaa !175 ; 3 uses
  %.not.i.i518 = icmp eq ptr %i.amq, null
  br i1 %.not.i.i518, label %bb.ka, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i519

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i519: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517
  %i.amr = load ptr, ptr %i.amq, align 8, !tbaa !146
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 8
  %i.amt = load ptr, ptr %i.ams, align 8
  call void %i.amt(ptr noundef nonnull align 8 dereferenceable(128) %i.amq) #43, !inline_history !2
  br label %bb.ka

bb.jv:                                            ; preds = %bb.jq
  %i.amu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit526

bb.jw:                                            ; preds = %bb.jr
  %i.amv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523

bb.jx:                                            ; preds = %bb.js
  %i.amw = landingpad { ptr, i32 }
          cleanup
  br label %bb.jz

bb.jy:                                            ; preds = %bb.jt
  %i.amx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %102) #43
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %.pn148 = phi { ptr, i32 } [ %i.amx, %bb.jy ], [ %i.amw, %bb.jx ] ; 2 uses
  %i.amy = load ptr, ptr %104, align 8, !tbaa !165 ; 2 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 2 uses
  %i.ana = icmp eq ptr %i.amy, %i.amz
  br i1 %i.ana, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521: ; preds = %bb.jz
  %i.anb = load i64, ptr %i.amz, align 8, !tbaa !166
  %i.anc = add i64 %i.anb, 1
  call void @_ZdlPvm(ptr noundef %i.amy, i64 noundef %i.anc) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523: ; preds = %bb.jz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521, %bb.jw
  %.pn148.pn = phi { ptr, i32 } [ %i.amv, %bb.jw ], [ %.pn148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521 ], [ %.pn148, %bb.jz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #43
  %i.and = load ptr, ptr %101, align 8, !tbaa !175 ; 3 uses
  %.not.i.i524 = icmp eq ptr %i.and, null
  br i1 %.not.i.i524, label %_ZN7testing7MessageD2Ev.exit526, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i525

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i525: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523
  %i.ane = load ptr, ptr %i.and, align 8, !tbaa !146
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 8
  %i.ang = load ptr, ptr %i.anf, align 8
  call void %i.ang(ptr noundef nonnull align 8 dereferenceable(128) %i.and) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit526

_ZN7testing7MessageD2Ev.exit526:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i525, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523, %bb.jv
  %.pn148.pn.pn = phi { ptr, i32 } [ %i.amu, %bb.jv ], [ %.pn148.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523 ], [ %.pn148.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i525 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #43
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %100) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #43
  br label %bb.ls

bb.ka:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i519, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #43
  %.pr813 = load ptr, ptr %i.amb, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i527 = icmp eq ptr %.pr813, null
  br i1 %.not.i.i.i527, label %.thread814, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.anh = load ptr, ptr %.pr813, align 8, !tbaa !165 ; 2 uses
  %i.ani = getelementptr inbounds nuw i8, ptr %.pr813, i64 16 ; 2 uses
  %i.anj = icmp eq ptr %i.anh, %i.ani
  br i1 %i.anj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i529, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i528

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i528: ; preds = %bb.kb
  %i.ank = load i64, ptr %i.ani, align 8, !tbaa !166
  %i.anl = add i64 %i.ank, 1
  call void @_ZdlPvm(ptr noundef %i.anh, i64 noundef %i.anl) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i529

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i529: ; preds = %bb.kb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i528
  call void @_ZdlPvm(ptr noundef nonnull %.pr813, i64 noundef 32) #44
  br label %.thread814

.thread814:                                       ; preds = %_ZN4absl12lts_2026052618container_internal16InsertReturnTypeINS1_12raw_hash_setINS1_12_GLOBAL__N_112StringPolicyEJNS4_10StringHashENS4_8StringEqESaIiEEE8iteratorENS1_11node_handleIS5_NS1_18hash_policy_traitsIS5_vEES8_vEEED2Ev.exit512, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i529, %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #43
  store ptr %i.a, ptr %106, align 8
  %i.anm = getelementptr inbounds nuw i8, ptr %106, i64 8
  store ptr @.str.31, ptr %i.anm, align 8
  %.val = load ptr, ptr %i.kd, align 8, !tbaa !166
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_11PairMatcherIPKcS4_EEEclISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_EEENS_15AssertionResultES4_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %105, ptr noundef nonnull align 8 dereferenceable(16) %106, ptr noundef nonnull @.str.584, ptr noundef nonnull align 8 dereferenceable(64) %.val)
          to label %bb.kc unwind label %bb.kd

bb.kc:                                            ; preds = %.thread814
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #43
  %i.ann = load i8, ptr %105, align 8, !tbaa !184, !range !185, !noundef !186
  %i.ano = trunc nuw i8 %i.ann to i1
  br i1 %i.ano, label %bb.kn, label %bb.ke

bb.kd:                                            ; preds = %.thread814
  %i.anp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #43
  br label %bb.kp

bb.ke:                                            ; preds = %bb.kc
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %107)
          to label %bb.kf unwind label %bb.kj

bb.kf:                                            ; preds = %bb.ke
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #43
  %i.anq = getelementptr inbounds nuw i8, ptr %105, i64 8
  %i.anr = load ptr, ptr %i.anq, align 8, !tbaa !187 ; 2 uses
  %.not.i.i536 = icmp eq ptr %i.anr, null
  br i1 %.not.i.i536, label %_ZNK7testing15AssertionResult15failure_messageEv.exit537, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.ans = load ptr, ptr %i.anr, align 8, !tbaa !165
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit537

_ZNK7testing15AssertionResult15failure_messageEv.exit537: ; preds = %bb.kg, %bb.kf
  %i.ant = phi ptr [ %i.ans, %bb.kg ], [ @.str.31, %bb.kf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %108, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2827, ptr noundef %i.ant)
          to label %bb.kh unwind label %bb.kk

bb.kh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit537
end_hunk_2

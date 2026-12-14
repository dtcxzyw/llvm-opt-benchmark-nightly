Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/meta_container?download=true
inline.NumInlined: 11203
inline.NumDeleted: 3085
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK4entt23meta_sequence_container13meta_iteratordeEv:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !167
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !151
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.l = load i8, ptr %i.k, align 4, !tbaa !143
  %i.m = icmp eq i8 %i.l, 2
  %i.n = load ptr, ptr %i.j, align 8
  %i.o = select i1 %i.m, ptr %i.j, ptr %i.n
  invoke void %i.i(ptr noundef %i.o, i64 noundef 0, ptr noundef nonnull %0)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !142  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZN4entt8meta_anyD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %bb.d, !inline_history !10

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #29
  unreachable

_ZN4entt8meta_anyD2Ev.exit:                       ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.p

bb.e:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN36SequenceContainer_StdVectorBool_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.23", align 8    ; 11 uses
  %2 = alloca %"class.entt::meta_any", align 8    ; 13 uses
  %3 = alloca %"class.entt::meta_any", align 8    ; 13 uses
  %4 = alloca %"class.entt::meta_sequence_container", align 8 ; 29 uses
  %5 = alloca %"class.entt::meta_sequence_container", align 8 ; 18 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %7 = alloca %"class.entt::meta_type", align 8   ; 7 uses
  %8 = alloca %"class.entt::meta_type", align 8   ; 7 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %15 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 12 uses
  %16 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 10 uses
  %17 = alloca %"class.testing::Message", align 8 ; 7 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %24 = alloca %"class.testing::Message", align 8 ; 7 uses
  %25 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %26 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %27 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 12 uses
  %28 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 10 uses
  %29 = alloca %"class.testing::Message", align 8 ; 7 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %31 = alloca %"class.entt::meta_any", align 8   ; 18 uses
  %32 = alloca %"class.entt::meta_any", align 8   ; 18 uses
  %33 = alloca %"class.entt::meta_any", align 8   ; 18 uses
  %34 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %35 = alloca %"class.entt::meta_any", align 8   ; 18 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 11 uses
  %39 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 15 uses
  %40 = alloca %"class.entt::meta_any", align 8   ; 12 uses
  %41 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %42 = alloca %"class.testing::Message", align 8 ; 7 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %45 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %46 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 7 uses
  %47 = alloca %"class.entt::meta_any", align 8   ; 11 uses
  %48 = alloca %"class.testing::Message", align 8 ; 7 uses
  %49 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %52 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 7 uses
  %53 = alloca %"class.entt::meta_any", align 8   ; 12 uses
  %54 = alloca %"class.testing::Message", align 8 ; 7 uses
  %55 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %57 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %58 = alloca %"class.testing::Message", align 8 ; 7 uses
  %59 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %60 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %61 = alloca %"struct.std::_Bit_reference", align 8 ; 6 uses
  %62 = alloca %"struct.entt::input_iterator_pointer", align 8 ; 18 uses
  %63 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 9 uses
  %i.i = alloca i8, align 1                       ; 5 uses
  %64 = alloca %"class.testing::Message", align 8 ; 7 uses
  %65 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %66 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %67 = alloca %"struct.entt::input_iterator_pointer", align 8 ; 18 uses
  %68 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 10 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %69 = alloca %"class.testing::Message", align 8 ; 7 uses
  %70 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %71 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 7 uses
  %72 = alloca %"class.entt::meta_sequence_container::meta_iterator", align 8 ; 10 uses
  %73 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %74 = alloca %"class.testing::Message", align 8 ; 7 uses
  %75 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %76 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %77 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %78 = alloca %"class.testing::Message", align 8 ; 7 uses
  %79 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %80 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %81 = alloca %"struct.std::_Bit_reference", align 8 ; 6 uses
  %82 = alloca %"struct.entt::input_iterator_pointer", align 8 ; 9 uses
  %i.n = alloca i8, align 1                       ; 5 uses
  %83 = alloca %"class.testing::Message", align 8 ; 7 uses
  %84 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %85 = alloca %"class.testing::AssertionResult", align 8 ; 12 uses
  %86 = alloca %"class.testing::Message", align 8 ; 7 uses
  %87 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %88 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %89 = alloca %"class.testing::AssertionResult", align 8 ; 12 uses
  %90 = alloca %"class.testing::Message", align 8 ; 7 uses
  %91 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %92 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %93 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i32, align 4                      ; 5 uses
  %94 = alloca %"class.testing::Message", align 8 ; 7 uses
  %95 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !582)
  %i.r = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !113, !noalias !582 ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.b, label %_ZNK4entt23meta_sequence_container10value_typeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.s = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %_ZNK4entt23meta_sequence_container10value_typeEv.exit unwind label %bb.c, !noalias !582

bb.c:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt8meta_anyD2Ev.exit810

_ZNK4entt23meta_sequence_container10value_typeEv.exit: ; preds = %bb.a, %bb.b
  %i.u = phi ptr [ %i.r, %bb.a ], [ %i.s, %bb.b ] ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt6vectorIbSaIbEEEEPKvNS_8internal11any_requestERKS1_S7_, ptr %i.v, align 8, !tbaa !140, !alias.scope !583
  store i32 -949880437, ptr %i.x, align 8, !tbaa !141, !alias.scope !583
  store ptr null, ptr %i.w, align 8, !tbaa !142, !alias.scope !583
  store i8 3, ptr %i.y, align 4, !tbaa !143, !alias.scope !583
  store ptr %1, ptr %2, align 8, !tbaa !132, !alias.scope !583
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.u, ptr %i.z, align 8, !tbaa !146, !alias.scope !583
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr null, ptr %i.aa, align 8, !tbaa !147, !alias.scope !583
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedESt6vectorIbSaIbEEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.ab, align 8, !tbaa !148, !alias.scope !583
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt6vectorIbSaIbEEEEPKvNS_8internal11any_requestERKS1_S7_, ptr %i.ac, align 8, !tbaa !140, !alias.scope !584
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr null, ptr %i.ad, align 8, !tbaa !142, !alias.scope !584
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 -949880437, ptr %i.ae, align 8, !tbaa !141, !alias.scope !584
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i8 4, ptr %i.af, align 4, !tbaa !143, !alias.scope !584
  store ptr %1, ptr %3, align 8, !tbaa !132, !alias.scope !584
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.u, ptr %i.ag, align 8, !tbaa !146, !alias.scope !584
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.ah, align 8, !tbaa !147, !alias.scope !584
  %96 = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedESt6vectorIbSaIbEEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %96, align 8, !tbaa !148, !alias.scope !584
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 12 uses
  store i64 0, ptr %i.ai, align 8
  store ptr %i.u, ptr %4, align 8, !tbaa !172
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 16 uses
  store ptr %1, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 5 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE4sizeEPKv, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE5clearEPv, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE7reserveEPvm, ptr %.sroa.15.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE6resizeEPvm, ptr %.sroa.17.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 8 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE4iterERKNS_8meta_ctxEPvPKvb, ptr %.sroa.19.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE6insertERKNS_8meta_ctxEPvPKvSA_RKNS_23meta_sequence_container13meta_iteratorE, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE5eraseERKNS_8meta_ctxEPvRKNS_23meta_sequence_container13meta_iteratorE, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i64 0, ptr %i.aj, align 8
  store ptr %i.u, ptr %5, align 8, !tbaa !172
  %.sroa.5.0..sroa_idx.i1259 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %1, ptr %.sroa.5.0..sroa_idx.i1259, align 8, !tbaa !167
  %.sroa.7.0..sroa_idx.i1260 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE, ptr %.sroa.7.0..sroa_idx.i1260, align 8, !tbaa !167
  %.sroa.9.0..sroa_idx.i1261 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE, ptr %.sroa.9.0..sroa_idx.i1261, align 8, !tbaa !167
  %.sroa.11.0..sroa_idx.i1262 = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE4sizeEPKv, ptr %.sroa.11.0..sroa_idx.i1262, align 8, !tbaa !167
  %.sroa.13.0..sroa_idx.i1263 = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE5clearEPv, ptr %.sroa.13.0..sroa_idx.i1263, align 8, !tbaa !167
  %.sroa.15.0..sroa_idx.i1264 = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE7reserveEPvm, ptr %.sroa.15.0..sroa_idx.i1264, align 8, !tbaa !167
  %.sroa.17.0..sroa_idx.i1265 = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE6resizeEPvm, ptr %.sroa.17.0..sroa_idx.i1265, align 8, !tbaa !167
  %.sroa.19.0..sroa_idx.i1266 = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE4iterERKNS_8meta_ctxEPvPKvb, ptr %.sroa.19.0..sroa_idx.i1266, align 8, !tbaa !167
  %.sroa.21.0..sroa_idx.i1267 = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE6insertERKNS_8meta_ctxEPvPKvSA_RKNS_23meta_sequence_container13meta_iteratorE, ptr %.sroa.21.0..sroa_idx.i1267, align 8, !tbaa !167
  %.sroa.23.0..sroa_idx.i1268 = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE5eraseERKNS_8meta_ctxEPvRKNS_23meta_sequence_container13meta_iteratorE, ptr %.sroa.23.0..sroa_idx.i1268, align 8, !tbaa !167
  %.sroa.25.0..sroa_idx.i1269 = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  store i8 1, ptr %.sroa.25.0..sroa_idx.i1269, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ak = call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.u), !inline_history !13
  %.pr = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !113 ; 2 uses
  store ptr %i.ak, ptr %7, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %.not.i.i323 = icmp eq ptr %.pr, null
  br i1 %.not.i.i323, label %bb.d, label %_ZN4entt7resolveIbEENS_9meta_typeEv.exit

bb.d:                                             ; preds = %_ZNK4entt23meta_sequence_container10value_typeEv.exit
  %i.am = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %_ZN4entt7resolveIbEENS_9meta_typeEv.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #29
  unreachable

_ZN4entt7resolveIbEENS_9meta_typeEv.exit:         ; preds = %_ZNK4entt23meta_sequence_container10value_typeEv.exit, %bb.d
  %i.ap = phi ptr [ %.pr, %_ZNK4entt23meta_sequence_container10value_typeEv.exit ], [ %i.am, %bb.d ] ; 3 uses
  %i.aq = call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.ap) #27 ; 2 uses
  store ptr %i.aq, ptr %8, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %i.ap, ptr %i.ar, align 8
  %i.as = load ptr, ptr %i.al, align 8, !tbaa !174, !noalias !585 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.ap
  br i1 %i.at, label %bb.f, label %_ZNK4entt9meta_typeeqERKS0_.exit.thread.i.i

bb.f:                                             ; preds = %_ZN4entt7resolveIbEENS_9meta_typeEv.exit
  %i.au = load ptr, ptr %7, align 8, !tbaa !175, !noalias !585 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i, label %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i.thread

_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i.thread: ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !190, !noalias !585
  br label %_ZNK4entt9meta_typeeqERKS0_.exit.i.i

_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i:     ; preds = %bb.f
  %i.ay = call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.as) #27, !noalias !585
  %.pre = load ptr, ptr %8, align 8, !tbaa !175, !noalias !585 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !190, !noalias !585 ; 2 uses
  %i.bb = icmp eq ptr %.pre, null
  br i1 %i.bb, label %bb.g, label %_ZNK4entt9meta_typeeqERKS0_.exit.i.i

bb.g:                                             ; preds = %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i
  %i.bc = load ptr, ptr %i.ar, align 8, !tbaa !174, !noalias !585
  %i.bd = call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.bc) #27, !noalias !585
  br label %_ZNK4entt9meta_typeeqERKS0_.exit.i.i

_ZNK4entt9meta_typeeqERKS0_.exit.i.i:             ; preds = %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i.thread, %bb.g, %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i
  %i.be = phi i32 [ %i.ba, %bb.g ], [ %i.ba, %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i ], [ %i.ax, %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i.thread ]
  %i.bf = phi ptr [ %i.bd, %bb.g ], [ %.pre, %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i ], [ %i.aq, %_ZNK4entt9meta_type10fetch_nodeEv.exit.i.i.i.thread ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !190, !noalias !585
  %i.bi = icmp eq i32 %i.be, %i.bh
  br i1 %i.bi, label %bb.h, label %_ZNK4entt9meta_typeeqERKS0_.exit.thread.i.i

bb.h:                                             ; preds = %_ZNK4entt9meta_typeeqERKS0_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9meta_typeES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.i

_ZNK4entt9meta_typeeqERKS0_.exit.thread.i.i:      ; preds = %_ZNK4entt9meta_typeeqERKS0_.exit.i.i, %_ZN4entt7resolveIbEENS_9meta_typeEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt9meta_typeES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.61, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9meta_typeES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.i

_ZN7testing8internal8EqHelper7CompareIN4entt9meta_typeES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit: ; preds = %bb.h, %_ZNK4entt9meta_typeeqERKS0_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.bj = load i8, ptr %6, align 8, !tbaa !160, !range !166, !noundef !164
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %.critedge272, label %bb.j

bb.i:                                             ; preds = %_ZNK4entt9meta_typeeqERKS0_.exit.thread.i.i, %bb.h
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.y

bb.j:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9meta_typeES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !127 ; 2 uses
  %.not.i.i.i326 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i326, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !131
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.bp = phi ptr [ %i.bo, %bb.l ], [ @.str.89, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 154, ptr noundef %i.bp)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  %i.bq = load ptr, ptr %9, align 8, !tbaa !163   ; 3 uses
  %.not.i.i327 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i327, label %_ZN7testing7MessageD2Ev.exit329, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328: ; preds = %bb.n
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !97
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(128) %i.bq) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit329

_ZN7testing7MessageD2Ev.exit329:                  ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.bu = load ptr, ptr %i.bm, align 8, !tbaa !127 ; 4 uses
  %.not.i.i330 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i330, label %_ZN7testing15AssertionResultD2Ev.exit334, label %bb.o

bb.o:                                             ; preds = %_ZN7testing7MessageD2Ev.exit329
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !131 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i331

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i331: ; preds = %bb.o
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !132
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i331
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit334

_ZN7testing15AssertionResultD2Ev.exit334:         ; preds = %_ZN7testing7MessageD2Ev.exit329, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.pw
end_hunk_0
begin_hunk_1_@_ZN31SequenceContainer_StdDeque_Test8TestBodyEv:bb.a
  invoke void %i.aha(ptr noundef nonnull align 8 dereferenceable(37) %i.afn)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit768 unwind label %bb.la, !inline_history !6

bb.la:                                            ; preds = %bb.kz
  %i.ahb = landingpad { ptr, i32 }
          catch ptr null
  %i.ahc = extractvalue { ptr, i32 } %i.ahb, 0
  call void @__clang_call_terminate(ptr %i.ahc) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit768: ; preds = %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit766, %bb.kz
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #27
  %i.ahd = load i8, ptr %63, align 8, !tbaa !160, !range !166, !noundef !164
  %i.ahe = trunc nuw i8 %i.ahd to i1
  br i1 %i.ahe, label %_ZN4entt23meta_sequence_container3endEv.exit783, label %bb.ll

bb.lb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit749, %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit741
  %.pn261.pn.pn = phi { ptr, i32 } [ %.pn261.pn, %_ZN7testing7MessageD2Ev.exit749 ], [ %.pn257.pn.pn, %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit741 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #27
  br label %bb.tu

bb.lc:                                            ; preds = %bb.kp
  %i.ahf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit773

bb.ld:                                            ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorppEv.exit752
  %i.ahg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit771

bb.le:                                            ; preds = %bb.kt
  %i.ahh = landingpad { ptr, i32 }
          cleanup
  br label %bb.lg

bb.lf:                                            ; preds = %bb.kw, %bb.kv
  %i.ahi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #27
  br label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le
  %.pn265 = phi { ptr, i32 } [ %i.ahi, %bb.lf ], [ %i.ahh, %bb.le ] ; 2 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %64, i64 24
  %i.ahk = load ptr, ptr %i.ahj, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i.i769 = icmp eq ptr %i.ahk, null
  br i1 %.not.i.i.i.i769, label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit771, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  invoke void %i.ahk(ptr noundef nonnull align 8 dereferenceable(64) %64)
          to label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit771 unwind label %bb.li, !inline_history !5

bb.li:                                            ; preds = %bb.lh
  %i.ahl = landingpad { ptr, i32 }
          catch ptr null
  %i.ahm = extractvalue { ptr, i32 } %i.ahl, 0
  call void @__clang_call_terminate(ptr %i.ahm) #29
  unreachable

_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit771: ; preds = %bb.lh, %bb.lg, %bb.ld
  %.pn265.pn = phi { ptr, i32 } [ %i.ahg, %bb.ld ], [ %.pn265, %bb.lg ], [ %.pn265, %bb.lh ] ; 2 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %65, i64 40
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i772 = icmp eq ptr %i.aho, null
  br i1 %.not.i.i.i772, label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit773, label %bb.lj

bb.lj:                                            ; preds = %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit771
  invoke void %i.aho(ptr noundef nonnull align 8 dereferenceable(37) %i.afn)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit773 unwind label %bb.lk, !inline_history !6

bb.lk:                                            ; preds = %bb.lj
  %i.ahp = landingpad { ptr, i32 }
          catch ptr null
  %i.ahq = extractvalue { ptr, i32 } %i.ahp, 0
  call void @__clang_call_terminate(ptr %i.ahq) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit773: ; preds = %bb.lj, %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit771, %bb.lc
  %.pn265.pn.pn = phi { ptr, i32 } [ %i.ahf, %bb.lc ], [ %.pn265.pn, %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit771 ], [ %.pn265.pn, %bb.lj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #27
  br label %bb.me

bb.ll:                                            ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit768
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.lm unwind label %bb.lq

bb.lm:                                            ; preds = %bb.ll
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #27
  %i.ahr = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.ahs = load ptr, ptr %i.ahr, align 8, !tbaa !127 ; 2 uses
  %.not.i.i.i774 = icmp eq ptr %i.ahs, null
  br i1 %.not.i.i.i774, label %_ZNK7testing15AssertionResult15failure_messageEv.exit775, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.aht = load ptr, ptr %i.ahs, align 8, !tbaa !131
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit775

_ZNK7testing15AssertionResult15failure_messageEv.exit775: ; preds = %bb.ln, %bb.lm
  %i.ahu = phi ptr [ %i.aht, %bb.ln ], [ @.str.89, %bb.lm ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %67, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 318, ptr noundef %i.ahu)
          to label %bb.lo unwind label %bb.lr

bb.lo:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit775
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %67, ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.lp unwind label %bb.ls

bb.lp:                                            ; preds = %bb.lo
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %67) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #27
  %i.ahv = load ptr, ptr %66, align 8, !tbaa !163 ; 3 uses
  %.not.i.i776 = icmp eq ptr %i.ahv, null
  br i1 %.not.i.i776, label %_ZN7testing7MessageD2Ev.exit778, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i777

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i777: ; preds = %bb.lp
  %i.ahw = load ptr, ptr %i.ahv, align 8, !tbaa !97
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 8
  %i.ahy = load ptr, ptr %i.ahx, align 8
  call void %i.ahy(ptr noundef nonnull align 8 dereferenceable(128) %i.ahv) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit778

_ZN7testing7MessageD2Ev.exit778:                  ; preds = %bb.lp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i777
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #27
  br label %bb.tk

bb.lq:                                            ; preds = %bb.ll
  %i.ahz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit781

bb.lr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit775
  %i.aia = landingpad { ptr, i32 }
          cleanup
  br label %bb.lt

bb.ls:                                            ; preds = %bb.lo
  %i.aib = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %67) #27
  br label %bb.lt

bb.lt:                                            ; preds = %bb.ls, %bb.lr
  %.pn269 = phi { ptr, i32 } [ %i.aib, %bb.ls ], [ %i.aia, %bb.lr ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #27
  %i.aic = load ptr, ptr %66, align 8, !tbaa !163 ; 3 uses
  %.not.i.i779 = icmp eq ptr %i.aic, null
  br i1 %.not.i.i779, label %_ZN7testing7MessageD2Ev.exit781, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i780

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i780: ; preds = %bb.lt
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !97
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 8
  %i.aif = load ptr, ptr %i.aie, align 8
  call void %i.aif(ptr noundef nonnull align 8 dereferenceable(128) %i.aic) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit781

_ZN7testing7MessageD2Ev.exit781:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i780, %bb.lt, %bb.lq
  %.pn269.pn = phi { ptr, i32 } [ %i.ahz, %bb.lq ], [ %.pn269, %bb.lt ], [ %.pn269, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i780 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #27
  br label %bb.me

_ZN4entt23meta_sequence_container3endEv.exit783:  ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit768
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !744)
  %i.aig = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.aih = getelementptr inbounds nuw i8, ptr %69, i64 32
  %i.aii = getelementptr inbounds nuw i8, ptr %69, i64 40 ; 3 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %69, i64 48
  %i.aik = getelementptr inbounds nuw i8, ptr %69, i64 52
  %i.ail = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aim = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ain = load <2 x ptr>, ptr %i.ail, align 8, !tbaa !125, !noalias !744
  %i.aio = load <2 x ptr>, ptr %i.aim, align 8, !tbaa !167, !noalias !744
  store ptr %i.aa, ptr %69, align 8, !tbaa !150, !alias.scope !744
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt15_Deque_iteratorIiRKiPS4_EEEvPKvlPNS_8meta_anyE, ptr %i.aig, align 8, !tbaa !151, !alias.scope !744
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRKiPS4_EEEPKvNS_8internal11any_requestERKS1_S9_, ptr %i.aih, align 8, !tbaa !140, !alias.scope !744
  store i32 -549117535, ptr %i.aij, align 8, !tbaa !141, !alias.scope !744
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRKiPS4_EEEvRKS1_, ptr %i.aii, align 8, !tbaa !142, !alias.scope !744
  store i8 1, ptr %i.aik, align 4, !tbaa !143, !alias.scope !744
  %i.aip = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit unwind label %bb.lu, !noalias !744 ; 3 uses

bb.lu:                                            ; preds = %_ZN4entt23meta_sequence_container3endEv.exit783
  %i.aiq = landingpad { ptr, i32 }
          catch ptr null
  %i.air = extractvalue { ptr, i32 } %i.aiq, 0
  call void @__clang_call_terminate(ptr %i.air) #29, !noalias !744
  unreachable

_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit: ; preds = %_ZN4entt23meta_sequence_container3endEv.exit783
  %116 = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 3 uses
  store <2 x ptr> %i.ain, ptr %i.aip, align 8, !tbaa !125, !noalias !744
  %i.ais = getelementptr inbounds nuw i8, ptr %i.aip, i64 16
  store <2 x ptr> %i.aio, ptr %i.ais, align 8, !tbaa !167, !noalias !744
  store ptr %i.aip, ptr %116, align 8, !tbaa !132, !alias.scope !744
  %i.ait = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !113 ; 2 uses
  %.not.i.i784 = icmp eq ptr %i.ait, null
  br i1 %.not.i.i784, label %bb.lv, label %bb.lw

bb.lv:                                            ; preds = %_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit
  %i.aiu = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %bb.lw unwind label %bb.mf

bb.lw:                                            ; preds = %_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit, %bb.lv
  %i.aiv = phi ptr [ %i.ait, %_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit ], [ %i.aiu, %bb.lv ]
  store ptr null, ptr %70, align 8, !tbaa !132
  %i.aiw = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.aix = getelementptr inbounds nuw i8, ptr %70, i64 24 ; 3 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %70, i64 32
  %i.aiz = getelementptr inbounds nuw i8, ptr %70, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEiEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.aiw, align 8, !tbaa !140
  store i32 -1779859874, ptr %i.aiy, align 8, !tbaa !141
  store ptr null, ptr %i.aix, align 8, !tbaa !142
  store i8 2, ptr %i.aiz, align 4, !tbaa !143
  store i32 64, ptr %70, align 8, !tbaa !165
  %i.aja = getelementptr inbounds nuw i8, ptr %70, i64 40
  store ptr %i.aiv, ptr %i.aja, align 8, !tbaa !146
  %i.ajb = getelementptr inbounds nuw i8, ptr %70, i64 48
  store ptr null, ptr %i.ajb, align 8, !tbaa !147
  %i.ajc = getelementptr inbounds nuw i8, ptr %70, i64 56
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEiEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.ajc, align 8, !tbaa !148
  invoke void @_ZN4entt23meta_sequence_container6insertERKNS0_13meta_iteratorENS_8meta_anyE(ptr dead_on_unwind nonnull writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %68, ptr noundef nonnull align 8 dereferenceable(89) %3, ptr noundef nonnull align 8 dereferenceable(56) %69, ptr nofreeobj noundef nonnull align 8 dereferenceable(64) %70)
          to label %bb.lx unwind label %bb.mg

bb.lx:                                            ; preds = %bb.lw
  %i.ajd = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt23meta_sequence_container13meta_iteratoraSEOS1_(ptr noundef nonnull align 8 dereferenceable(56) %37, ptr noundef nonnull align 8 dereferenceable(56) %68) #27 ; 0 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %68, i64 40
  %i.ajf = load ptr, ptr %i.aje, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i787 = icmp eq ptr %i.ajf, null
  br i1 %.not.i.i.i787, label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit788, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.ajg = getelementptr inbounds nuw i8, ptr %68, i64 16
  invoke void %i.ajf(ptr noundef nonnull align 8 dereferenceable(37) %i.ajg)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit788 unwind label %bb.lz, !inline_history !6

bb.lz:                                            ; preds = %bb.ly
  %i.ajh = landingpad { ptr, i32 }
          catch ptr null
  %i.aji = extractvalue { ptr, i32 } %i.ajh, 0
  call void @__clang_call_terminate(ptr %i.aji) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit788: ; preds = %bb.lx, %bb.ly
  %i.ajj = load ptr, ptr %i.aix, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i789 = icmp eq ptr %i.ajj, null
  br i1 %.not.i.i.i789, label %_ZN4entt8meta_anyD2Ev.exit790, label %bb.ma

bb.ma:                                            ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit788
  invoke void %i.ajj(ptr noundef nonnull align 8 dereferenceable(64) %70)
          to label %_ZN4entt8meta_anyD2Ev.exit790 unwind label %bb.mb, !inline_history !10

bb.mb:                                            ; preds = %bb.ma
  %i.ajk = landingpad { ptr, i32 }
          catch ptr null
  %i.ajl = extractvalue { ptr, i32 } %i.ajk, 0
  call void @__clang_call_terminate(ptr %i.ajl) #29
  unreachable

_ZN4entt8meta_anyD2Ev.exit790:                    ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit788, %bb.ma
  %i.ajm = load ptr, ptr %i.aii, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i791 = icmp eq ptr %i.ajm, null
  br i1 %.not.i.i.i791, label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit792, label %bb.mc

bb.mc:                                            ; preds = %_ZN4entt8meta_anyD2Ev.exit790
  invoke void %i.ajm(ptr noundef nonnull align 8 dereferenceable(37) %116)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit792 unwind label %bb.md, !inline_history !6

bb.md:                                            ; preds = %bb.mc
  %i.ajn = landingpad { ptr, i32 }
          catch ptr null
  %i.ajo = extractvalue { ptr, i32 } %i.ajn, 0
  call void @__clang_call_terminate(ptr %i.ajo) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit792: ; preds = %_ZN4entt8meta_anyD2Ev.exit790, %bb.mc
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #27
  %i.ajp = load ptr, ptr %i.uf, align 8, !tbaa !151
  %i.ajq = icmp ne ptr %i.ajp, null               ; 2 uses
  %i.ajr = zext i1 %i.ajq to i8
  store i8 %i.ajr, ptr %71, align 8, !tbaa !160
  %i.ajs = getelementptr inbounds nuw i8, ptr %71, i64 8
  store ptr null, ptr %i.ajs, align 8, !tbaa !161
  br i1 %i.ajq, label %bb.mv, label %bb.ml

bb.me:                                            ; preds = %_ZN7testing7MessageD2Ev.exit781, %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit773
  %.pn269.pn.pn = phi { ptr, i32 } [ %.pn269.pn, %_ZN7testing7MessageD2Ev.exit781 ], [ %.pn265.pn.pn, %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit773 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #27
  br label %bb.tu

bb.mf:                                            ; preds = %bb.lv
  %i.ajt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt8meta_anyD2Ev.exit794

bb.mg:                                            ; preds = %bb.lw
  %i.aju = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ajv = load ptr, ptr %i.aix, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i793 = icmp eq ptr %i.ajv, null
  br i1 %.not.i.i.i793, label %_ZN4entt8meta_anyD2Ev.exit794, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  invoke void %i.ajv(ptr noundef nonnull align 8 dereferenceable(64) %70)
          to label %_ZN4entt8meta_anyD2Ev.exit794 unwind label %bb.mi, !inline_history !10

bb.mi:                                            ; preds = %bb.mh
  %i.ajw = landingpad { ptr, i32 }
          catch ptr null
  %i.ajx = extractvalue { ptr, i32 } %i.ajw, 0
  call void @__clang_call_terminate(ptr %i.ajx) #29
  unreachable

_ZN4entt8meta_anyD2Ev.exit794:                    ; preds = %bb.mh, %bb.mg, %bb.mf
  %.pn273 = phi { ptr, i32 } [ %i.ajt, %bb.mf ], [ %i.aju, %bb.mg ], [ %i.aju, %bb.mh ]
  %i.ajy = load ptr, ptr %i.aii, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i795 = icmp eq ptr %i.ajy, null
  br i1 %.not.i.i.i795, label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit796, label %bb.mj

bb.mj:                                            ; preds = %_ZN4entt8meta_anyD2Ev.exit794
  invoke void %i.ajy(ptr noundef nonnull align 8 dereferenceable(37) %116)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit796 unwind label %bb.mk, !inline_history !6

bb.mk:                                            ; preds = %bb.mj
  %i.ajz = landingpad { ptr, i32 }
          catch ptr null
  %i.aka = extractvalue { ptr, i32 } %i.ajz, 0
  call void @__clang_call_terminate(ptr %i.aka) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit796: ; preds = %bb.mj, %_ZN4entt8meta_anyD2Ev.exit794
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #27
  br label %bb.tu

bb.ml:                                            ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit792
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %72)
          to label %bb.mm unwind label %bb.mq

bb.mm:                                            ; preds = %bb.ml
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #27
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %74, ptr noundef nonnull align 8 dereferenceable(16) %71, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.mn unwind label %bb.mr

bb.mn:                                            ; preds = %bb.mm
  %i.akb = load ptr, ptr %74, align 8, !tbaa !131
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %73, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 322, ptr noundef %i.akb)
          to label %bb.mo unwind label %bb.ms

bb.mo:                                            ; preds = %bb.mn
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %73, ptr noundef nonnull align 8 dereferenceable(8) %72)
          to label %bb.mp unwind label %bb.mt

bb.mp:                                            ; preds = %bb.mo
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %73) #27
  %i.akc = load ptr, ptr %74, align 8, !tbaa !131 ; 2 uses
  %i.akd = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 2 uses
  %i.ake = icmp eq ptr %i.akc, %i.akd
  br i1 %i.ake, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797: ; preds = %bb.mp
  %i.akf = load i64, ptr %i.akd, align 8, !tbaa !132
  %i.akg = add i64 %i.akf, 1
  call void @_ZdlPvm(ptr noundef %i.akc, i64 noundef %i.akg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799: ; preds = %bb.mp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #27
  %i.akh = load ptr, ptr %72, align 8, !tbaa !163 ; 3 uses
  %.not.i.i800 = icmp eq ptr %i.akh, null
  br i1 %.not.i.i800, label %_ZN7testing7MessageD2Ev.exit802, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i801

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i801: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799
  %i.aki = load ptr, ptr %i.akh, align 8, !tbaa !97
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aki, i64 8
  %i.akk = load ptr, ptr %i.akj, align 8
  call void %i.akk(ptr noundef nonnull align 8 dereferenceable(128) %i.akh) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit802

_ZN7testing7MessageD2Ev.exit802:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i801
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %71) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #27
  br label %bb.tk

bb.mq:                                            ; preds = %bb.ml
  %i.akl = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_ZN31SequenceContainer_StdDeque_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #27
  invoke void @_ZNK4entt23meta_sequence_container13meta_iteratorptEv(ptr dead_on_unwind nonnull writable sret(%"struct.entt::input_iterator_pointer") align 8 %89, ptr noundef nonnull align 8 dereferenceable(56) %37)
          to label %bb.ou unwind label %bb.pa

bb.ou:                                            ; preds = %bb.ot
  %i.aoy = invoke noundef i32 @_ZN4entt8meta_any4castIiEENSt12remove_constIT_E4typeEv(ptr noundef nonnull align 8 dereferenceable(64) %89)
          to label %bb.ov unwind label %bb.pb

bb.ov:                                            ; preds = %bb.ou
  store i32 %i.aoy, ptr %i.p, align 4, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #27
  store i32 1, ptr %i.q, align 4, !tbaa !165
  invoke void @_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %88, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.52, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.q)
          to label %bb.ow unwind label %bb.pc

bb.ow:                                            ; preds = %bb.ov
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #27
  %i.aoz = getelementptr inbounds nuw i8, ptr %89, i64 24
  %i.apa = load ptr, ptr %i.aoz, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i.i850 = icmp eq ptr %i.apa, null
  br i1 %.not.i.i.i.i850, label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit852, label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  invoke void %i.apa(ptr noundef nonnull align 8 dereferenceable(64) %89)
          to label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit852 unwind label %bb.oy, !inline_history !5

bb.oy:                                            ; preds = %bb.ox
  %i.apb = landingpad { ptr, i32 }
          catch ptr null
  %i.apc = extractvalue { ptr, i32 } %i.apb, 0
  call void @__clang_call_terminate(ptr %i.apc) #29
  unreachable

_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit852: ; preds = %bb.ow, %bb.ox
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #27
  %i.apd = load i8, ptr %88, align 8, !tbaa !160, !range !166, !noundef !164
  %i.ape = trunc nuw i8 %i.apd to i1
  br i1 %i.ape, label %_ZN4entt23meta_sequence_container5beginEv.exit865, label %bb.pg

bb.oz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit849, %bb.oj
  %.pn290.pn.pn = phi { ptr, i32 } [ %.pn290.pn, %_ZN7testing7MessageD2Ev.exit849 ], [ %i.aoi, %bb.oj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #27
  br label %bb.tu

bb.pa:                                            ; preds = %bb.ot
  %i.apf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit855

bb.pb:                                            ; preds = %bb.ou
  %i.apg = landingpad { ptr, i32 }
          cleanup
  br label %bb.pd

bb.pc:                                            ; preds = %bb.ov
  %i.aph = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #27
  br label %bb.pd

bb.pd:                                            ; preds = %bb.pc, %bb.pb
  %.pn294 = phi { ptr, i32 } [ %i.aph, %bb.pc ], [ %i.apg, %bb.pb ] ; 2 uses
  %i.api = getelementptr inbounds nuw i8, ptr %89, i64 24
  %i.apj = load ptr, ptr %i.api, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i.i853 = icmp eq ptr %i.apj, null
  br i1 %.not.i.i.i.i853, label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit855, label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  invoke void %i.apj(ptr noundef nonnull align 8 dereferenceable(64) %89)
          to label %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit855 unwind label %bb.pf, !inline_history !5

bb.pf:                                            ; preds = %bb.pe
  %i.apk = landingpad { ptr, i32 }
          catch ptr null
  %i.apl = extractvalue { ptr, i32 } %i.apk, 0
  call void @__clang_call_terminate(ptr %i.apl) #29
  unreachable

_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit855: ; preds = %bb.pe, %bb.pd, %bb.pa
  %.pn294.pn = phi { ptr, i32 } [ %i.apf, %bb.pa ], [ %.pn294, %bb.pd ], [ %.pn294, %bb.pe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #27
  br label %bb.pw

bb.pg:                                            ; preds = %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit852
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %90)
          to label %bb.ph unwind label %bb.pl

bb.ph:                                            ; preds = %bb.pg
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #27
  %i.apm = getelementptr inbounds nuw i8, ptr %88, i64 8
  %i.apn = load ptr, ptr %i.apm, align 8, !tbaa !127 ; 2 uses
  %.not.i.i.i856 = icmp eq ptr %i.apn, null
  br i1 %.not.i.i.i856, label %_ZNK7testing15AssertionResult15failure_messageEv.exit857, label %bb.pi

bb.pi:                                            ; preds = %bb.ph
  %i.apo = load ptr, ptr %i.apn, align 8, !tbaa !131
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit857

_ZNK7testing15AssertionResult15failure_messageEv.exit857: ; preds = %bb.pi, %bb.ph
  %i.app = phi ptr [ %i.apo, %bb.pi ], [ @.str.89, %bb.ph ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %91, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 330, ptr noundef %i.app)
          to label %bb.pj unwind label %bb.pm

bb.pj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit857
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull align 8 dereferenceable(8) %90)
          to label %bb.pk unwind label %bb.pn

bb.pk:                                            ; preds = %bb.pj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %91) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #27
  %i.apq = load ptr, ptr %90, align 8, !tbaa !163 ; 3 uses
  %.not.i.i858 = icmp eq ptr %i.apq, null
  br i1 %.not.i.i858, label %_ZN7testing7MessageD2Ev.exit860, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i859

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i859: ; preds = %bb.pk
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !97
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apr, i64 8
  %i.apt = load ptr, ptr %i.aps, align 8
  call void %i.apt(ptr noundef nonnull align 8 dereferenceable(128) %i.apq) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit860

_ZN7testing7MessageD2Ev.exit860:                  ; preds = %bb.pk, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i859
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %88) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #27
  br label %bb.tk

bb.pl:                                            ; preds = %bb.pg
  %i.apu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit863

bb.pm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit857
  %i.apv = landingpad { ptr, i32 }
          cleanup
  br label %bb.po

bb.pn:                                            ; preds = %bb.pj
  %i.apw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %91) #27
  br label %bb.po

bb.po:                                            ; preds = %bb.pn, %bb.pm
  %.pn297 = phi { ptr, i32 } [ %i.apw, %bb.pn ], [ %i.apv, %bb.pm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #27
  %i.apx = load ptr, ptr %90, align 8, !tbaa !163 ; 3 uses
  %.not.i.i861 = icmp eq ptr %i.apx, null
  br i1 %.not.i.i861, label %_ZN7testing7MessageD2Ev.exit863, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i862

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i862: ; preds = %bb.po
  %i.apy = load ptr, ptr %i.apx, align 8, !tbaa !97
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apy, i64 8
  %i.aqa = load ptr, ptr %i.apz, align 8
  call void %i.aqa(ptr noundef nonnull align 8 dereferenceable(128) %i.apx) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit863

_ZN7testing7MessageD2Ev.exit863:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i862, %bb.po, %bb.pl
  %.pn297.pn = phi { ptr, i32 } [ %i.apu, %bb.pl ], [ %.pn297, %bb.po ], [ %.pn297, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i862 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %88) #27
  br label %bb.pw

_ZN4entt23meta_sequence_container5beginEv.exit865: ; preds = %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit852
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %88) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !747)
  %i.aqb = getelementptr inbounds nuw i8, ptr %93, i64 8
  %i.aqc = getelementptr inbounds nuw i8, ptr %93, i64 32
  %i.aqd = getelementptr inbounds nuw i8, ptr %93, i64 40 ; 3 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %93, i64 48
  %i.aqf = getelementptr inbounds nuw i8, ptr %93, i64 52
  %i.aqg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aqh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aqi = load <2 x ptr>, ptr %i.aqg, align 8, !tbaa !125, !noalias !747
  %i.aqj = load <2 x ptr>, ptr %i.aqh, align 8, !tbaa !167, !noalias !747
  store ptr %i.aa, ptr %93, align 8, !tbaa !150, !alias.scope !747
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt15_Deque_iteratorIiRKiPS4_EEEvPKvlPNS_8meta_anyE, ptr %i.aqb, align 8, !tbaa !151, !alias.scope !747
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRKiPS4_EEEPKvNS_8internal11any_requestERKS1_S9_, ptr %i.aqc, align 8, !tbaa !140, !alias.scope !747
  store i32 -549117535, ptr %i.aqe, align 8, !tbaa !141, !alias.scope !747
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRKiPS4_EEEvRKS1_, ptr %i.aqd, align 8, !tbaa !142, !alias.scope !747
  store i8 1, ptr %i.aqf, align 4, !tbaa !143, !alias.scope !747
  %i.aqk = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit1729 unwind label %bb.pp, !noalias !747 ; 3 uses

bb.pp:                                            ; preds = %_ZN4entt23meta_sequence_container5beginEv.exit865
  %i.aql = landingpad { ptr, i32 }
          catch ptr null
  %i.aqm = extractvalue { ptr, i32 } %i.aql, 0
  call void @__clang_call_terminate(ptr %i.aqm) #29, !noalias !747
  unreachable

_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit1729: ; preds = %_ZN4entt23meta_sequence_container5beginEv.exit865
  %117 = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 3 uses
  store <2 x ptr> %i.aqi, ptr %i.aqk, align 8, !tbaa !125, !noalias !747
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqk, i64 16
  store <2 x ptr> %i.aqj, ptr %i.aqn, align 8, !tbaa !167, !noalias !747
  store ptr %i.aqk, ptr %117, align 8, !tbaa !132, !alias.scope !747
  call void @llvm.experimental.noalias.scope.decl(metadata !748)
  %i.aqo = load i8, ptr %i.ai, align 8, !tbaa !197, !range !166, !noalias !748, !noundef !164
  %i.aqp = trunc nuw i8 %i.aqo to i1
  br i1 %i.aqp, label %bb.pq, label %bb.pr

bb.pq:                                            ; preds = %_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit1729
  %i.aqq = getelementptr inbounds nuw i8, ptr %92, i64 32
  %i.aqr = getelementptr inbounds nuw i8, ptr %92, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %92, i8 0, i64 56, i1 false), !alias.scope !748
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.aqq, align 8, !tbaa !140, !alias.scope !748
  store i32 1219850847, ptr %i.aqr, align 8, !tbaa !141, !alias.scope !748
  br label %_ZN4entt23meta_sequence_container5eraseERKNS0_13meta_iteratorE.exit867

bb.pr:                                            ; preds = %_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb.exit1729
  %i.aqs = load ptr, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !201, !noalias !748
  %i.aqt = load ptr, ptr %3, align 8, !tbaa !196, !noalias !748
  %i.aqu = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !193, !noalias !748
  invoke void %i.aqs(ptr dead_on_unwind nonnull writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %92, ptr noundef nonnull align 8 dereferenceable(56) %i.aqt, ptr noundef %i.aqu, ptr noundef nonnull align 8 dereferenceable(56) %93)
          to label %_ZN4entt23meta_sequence_container5eraseERKNS0_13meta_iteratorE.exit867 unwind label %bb.px, !inline_history !19

_ZN4entt23meta_sequence_container5eraseERKNS0_13meta_iteratorE.exit867: ; preds = %bb.pq, %bb.pr
  %i.aqv = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt23meta_sequence_container13meta_iteratoraSEOS1_(ptr noundef nonnull align 8 dereferenceable(56) %37, ptr noundef nonnull align 8 dereferenceable(56) %92) #27 ; 0 uses
  %i.aqw = getelementptr inbounds nuw i8, ptr %92, i64 40
  %i.aqx = load ptr, ptr %i.aqw, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i868 = icmp eq ptr %i.aqx, null
  br i1 %.not.i.i.i868, label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit869, label %bb.ps

bb.ps:                                            ; preds = %_ZN4entt23meta_sequence_container5eraseERKNS0_13meta_iteratorE.exit867
  %i.aqy = getelementptr inbounds nuw i8, ptr %92, i64 16
  invoke void %i.aqx(ptr noundef nonnull align 8 dereferenceable(37) %i.aqy)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit869 unwind label %bb.pt, !inline_history !6

bb.pt:                                            ; preds = %bb.ps
  %i.aqz = landingpad { ptr, i32 }
          catch ptr null
  %i.ara = extractvalue { ptr, i32 } %i.aqz, 0
  call void @__clang_call_terminate(ptr %i.ara) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit869: ; preds = %_ZN4entt23meta_sequence_container5eraseERKNS0_13meta_iteratorE.exit867, %bb.ps
  %i.arb = load ptr, ptr %i.aqd, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i870 = icmp eq ptr %i.arb, null
  br i1 %.not.i.i.i870, label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit871, label %bb.pu

bb.pu:                                            ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit869
  invoke void %i.arb(ptr noundef nonnull align 8 dereferenceable(37) %117)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit871 unwind label %bb.pv, !inline_history !6

bb.pv:                                            ; preds = %bb.pu
  %i.arc = landingpad { ptr, i32 }
          catch ptr null
  %i.ard = extractvalue { ptr, i32 } %i.arc, 0
  call void @__clang_call_terminate(ptr %i.ard) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit871: ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit869, %bb.pu
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #27
  %i.are = load ptr, ptr %i.uf, align 8, !tbaa !151
  %i.arf = icmp ne ptr %i.are, null               ; 2 uses
  %i.arg = zext i1 %i.arf to i8
  store i8 %i.arg, ptr %94, align 8, !tbaa !160
  %i.arh = getelementptr inbounds nuw i8, ptr %94, i64 8
  store ptr null, ptr %i.arh, align 8, !tbaa !161
  br i1 %i.arf, label %bb.qk, label %bb.qa

bb.pw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit863, %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit855
  %.pn297.pn.pn = phi { ptr, i32 } [ %.pn297.pn, %_ZN7testing7MessageD2Ev.exit863 ], [ %.pn294.pn, %_ZN4entt22input_iterator_pointerINS_8meta_anyEED2Ev.exit855 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #27
  br label %bb.tu

bb.px:                                            ; preds = %bb.pr
  %i.ari = landingpad { ptr, i32 }
          cleanup
  %i.arj = load ptr, ptr %i.aqd, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i872 = icmp eq ptr %i.arj, null
  br i1 %.not.i.i.i872, label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit873, label %bb.py

bb.py:                                            ; preds = %bb.px
  invoke void %i.arj(ptr noundef nonnull align 8 dereferenceable(37) %117)
          to label %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit873 unwind label %bb.pz, !inline_history !6

bb.pz:                                            ; preds = %bb.py
  %i.ark = landingpad { ptr, i32 }
          catch ptr null
  %i.arl = extractvalue { ptr, i32 } %i.ark, 0
  call void @__clang_call_terminate(ptr %i.arl) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit873: ; preds = %bb.py, %bb.px
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #27
  br label %bb.tu

bb.qa:                                            ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorD2Ev.exit871
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.qb unwind label %bb.qf

bb.qb:                                            ; preds = %bb.qa
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #27
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %97, ptr noundef nonnull align 8 dereferenceable(16) %94, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.qc unwind label %bb.qg

bb.qc:                                            ; preds = %bb.qb
  %i.arm = load ptr, ptr %97, align 8, !tbaa !131
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %96, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 334, ptr noundef %i.arm)
          to label %bb.qd unwind label %bb.qh

bb.qd:                                            ; preds = %bb.qc
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %96, ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.qe unwind label %bb.qi

bb.qe:                                            ; preds = %bb.qd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %96) #27
  %i.arn = load ptr, ptr %97, align 8, !tbaa !131 ; 2 uses
  %i.aro = getelementptr inbounds nuw i8, ptr %97, i64 16 ; 2 uses
  %i.arp = icmp eq ptr %i.arn, %i.aro
  br i1 %i.arp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i874

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i874: ; preds = %bb.qe
  %i.arq = load i64, ptr %i.aro, align 8, !tbaa !132
  %i.arr = add i64 %i.arq, 1
  call void @_ZdlPvm(ptr noundef %i.arn, i64 noundef %i.arr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876: ; preds = %bb.qe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i874
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #27
  %i.ars = load ptr, ptr %95, align 8, !tbaa !163 ; 3 uses
  %.not.i.i877 = icmp eq ptr %i.ars, null
  br i1 %.not.i.i877, label %_ZN7testing7MessageD2Ev.exit879, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i878

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i878: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876
  %i.art = load ptr, ptr %i.ars, align 8, !tbaa !97
  %i.aru = getelementptr inbounds nuw i8, ptr %i.art, i64 8
  %i.arv = load ptr, ptr %i.aru, align 8
  call void %i.arv(ptr noundef nonnull align 8 dereferenceable(128) %i.ars) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit879

_ZN7testing7MessageD2Ev.exit879:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i878
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %94) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #27
  br label %bb.tk

bb.qf:                                            ; preds = %bb.qa
  %i.arw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit885

bb.qg:                                            ; preds = %bb.qb
  %i.arx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882

bb.qh:                                            ; preds = %bb.qc
  %i.ary = landingpad { ptr, i32 }
          cleanup
  br label %bb.qj

bb.qi:                                            ; preds = %bb.qd
  %i.arz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %96) #27
  br label %bb.qj

bb.qj:                                            ; preds = %bb.qi, %bb.qh
  %.pn303 = phi { ptr, i32 } [ %i.arz, %bb.qi ], [ %i.ary, %bb.qh ] ; 2 uses
  %i.asa = load ptr, ptr %97, align 8, !tbaa !131 ; 2 uses
  %i.asb = getelementptr inbounds nuw i8, ptr %97, i64 16 ; 2 uses
  %i.asc = icmp eq ptr %i.asa, %i.asb
  br i1 %i.asc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880: ; preds = %bb.qj
  %i.asd = load i64, ptr %i.asb, align 8, !tbaa !132
  %i.ase = add i64 %i.asd, 1
  call void @_ZdlPvm(ptr noundef %i.asa, i64 noundef %i.ase) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882: ; preds = %bb.qj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880, %bb.qg
  %.pn303.pn = phi { ptr, i32 } [ %i.arx, %bb.qg ], [ %.pn303, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880 ], [ %.pn303, %bb.qj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #27
  %i.asf = load ptr, ptr %95, align 8, !tbaa !163 ; 3 uses
  %.not.i.i883 = icmp eq ptr %i.asf, null
  br i1 %.not.i.i883, label %_ZN7testing7MessageD2Ev.exit885, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i884

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i884: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882
  %i.asg = load ptr, ptr %i.asf, align 8, !tbaa !97
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asg, i64 8
  %i.asi = load ptr, ptr %i.ash, align 8
  call void %i.asi(ptr noundef nonnull align 8 dereferenceable(128) %i.asf) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit885

end_hunk_2
begin_hunk_3_@_ZN4entt9type_infoC2IvEESt15in_place_type_tIT_E:bb.a
  br i1 %.not.i, label %_ZN4entt10type_indexIvE5valueEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @_ZZN4entt8internal10type_index4nextEvE5value, align 4, !tbaa !165 ; 2 uses
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr @_ZZN4entt8internal10type_index4nextEvE5value, align 4, !tbaa !165
  store i32 %i.d, ptr @_ZZN4entt10type_indexIvE5valueEvE5value, align 4, !tbaa !165
  %i.f = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZN4entt10type_indexIvE5valueEvE5value) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt10type_indexIvE5valueEvE5value) #27
  br label %_ZN4entt10type_indexIvE5valueEv.exit

_ZN4entt10type_indexIvE5valueEv.exit:             ; preds = %bb.a, %bb.b, %bb.c
  %i.g = load i32, ptr @_ZZN4entt10type_indexIvE5valueEvE5value, align 4, !tbaa !165
  store i32 %i.g, ptr %0, align 8, !tbaa !323
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1219850847, ptr %i.h, align 4, !tbaa !207
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @.str.181, i64 54), ptr %i.j, align 8
  ret void
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4entt8meta_anyC2EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !132
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load <2 x ptr>, ptr %i.b, align 8, !tbaa !167
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !140
  store <2 x ptr> %i.c, ptr %i.a, align 8, !tbaa !167
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !141
  store i32 %i.g, ptr %i.e, align 8, !tbaa !141
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.j = load i8, ptr %i.i, align 4, !tbaa !143   ; 2 uses
  store i8 %i.j, ptr %i.h, align 4, !tbaa !143
  switch i8 %i.j, label %bb.c [
    i8 2, label %bb.b
    i8 0, label %_ZN4entt9basic_anyILm16ELm8EEC2EOS1_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef ptr %i.d(i8 noundef zeroext 5, ptr noundef nonnull align 8 dereferenceable(37) %1, ptr noundef nonnull align 8 dereferenceable(37) %0)
          to label %_ZN4entt9basic_anyILm16ELm8EEC2EOS1_.exit unwind label %bb.d, !inline_history !1553 ; 0 uses

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %1, align 8, !tbaa !167
  store ptr null, ptr %1, align 8, !tbaa !167
  store ptr %i.l, ptr %0, align 8, !tbaa !132
  br label %_ZN4entt9basic_anyILm16ELm8EEC2EOS1_.exit

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #29
  unreachable

_ZN4entt9basic_anyILm16ELm8EEC2EOS1_.exit:        ; preds = %bb.a, %bb.b, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load <2 x ptr>, ptr %i.p, align 8, !tbaa !167
  store ptr null, ptr %i.q, align 8, !tbaa !169
  store <2 x ptr> %i.r, ptr %i.o, align 8, !tbaa !167
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !167
  store ptr null, ptr %i.t, align 8, !tbaa !167
  store ptr %i.u, ptr %i.s, align 8, !tbaa !148
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI32SequenceContainer_StdString_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI32SequenceContainer_StdString_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV32SequenceContainer_StdString_Test, i64 16), ptr %i.a, align 8, !tbaa !97
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI36SequenceContainer_StdStringView_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI36SequenceContainer_StdStringView_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV36SequenceContainer_StdStringView_Test, i64 16), ptr %i.a, align 8, !tbaa !97
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI32SequenceContainer_StdVector_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI32SequenceContainer_StdVector_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV32SequenceContainer_StdVector_Test, i64 16), ptr %i.a, align 8, !tbaa !97
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK4entt8meta_any10allow_castERKNS_9meta_typeE(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_any") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %3 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !175    ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_ZNK4entt9meta_type4infoEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !174
  %i.f = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.e) #27
  br label %_ZNK4entt9meta_type4infoEv.exit

_ZNK4entt9meta_type4infoEv.exit:                  ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ %i.b, %bb.a ]
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !204
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !141  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !207
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK4entt9meta_type4infoEv.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1559)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.o = load i8, ptr %i.n, align 4, !tbaa !143, !noalias !1560
  %i.p = icmp eq i8 %i.o, 2
  %i.q = load ptr, ptr %1, align 8, !noalias !1560
  %i.r = select i1 %i.p, ptr %1, ptr %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !140, !noalias !1560
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !140, !alias.scope !1559
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.v, align 8, !tbaa !142, !alias.scope !1559
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.j, ptr %i.w, align 8, !tbaa !141, !alias.scope !1559
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 4, ptr %i.x, align 4, !tbaa !143, !alias.scope !1559
  store ptr %i.r, ptr %0, align 8, !tbaa !132, !alias.scope !1559
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %4 = load <2 x ptr>, ptr %i.z, align 8, !tbaa !167, !noalias !1559
  store <2 x ptr> %4, ptr %i.y, align 8, !tbaa !167, !alias.scope !1559
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !148, !noalias !1559
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !148, !alias.scope !1559
  br label %.critedge44.thread

bb.d:                                             ; preds = %_ZNK4entt9meta_type4infoEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !148 ; 2 uses
  %.not66 = icmp eq ptr %i.ae, null
  br i1 %.not66, label %.critedge44, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !147 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.f, label %_ZNK4entt8meta_any10fetch_nodeEv.exit

bb.f:                                             ; preds = %bb.e
  tail call void %i.ae(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef null), !inline_history !1558
  %.pre.i = load ptr, ptr %i.af, align 8, !tbaa !147
  br label %_ZNK4entt8meta_any10fetch_nodeEv.exit

_ZNK4entt8meta_any10fetch_nodeEv.exit:            ; preds = %bb.e, %bb.f
  %i.ai = phi ptr [ %.pre.i, %bb.f ], [ %i.ag, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 56 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1561
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %_ZNK4entt8meta_any10fetch_nodeEv.exit49, label %bb.g

bb.g:                                             ; preds = %_ZNK4entt8meta_any10fetch_nodeEv.exit
  %i.al = load ptr, ptr %2, align 8, !tbaa !175   ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.h, label %_ZNK4entt9meta_type13is_arithmeticEv.exit

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !174
  %i.ap = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.ao) #27
  br label %_ZNK4entt9meta_type13is_arithmeticEv.exit

_ZNK4entt9meta_type13is_arithmeticEv.exit:        ; preds = %bb.g, %bb.h
  %i.aq = phi ptr [ %i.ap, %bb.h ], [ %i.al, %bb.g ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !1562
  %i.at = and i32 %i.as, 4
  %.not.i.i.not = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.not, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZNK4entt9meta_type13is_arithmeticEv.exit
  %i.au = load ptr, ptr %2, align 8, !tbaa !175   ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.j, label %_ZNK4entt9meta_type7is_enumEv.exit

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !174
  %i.ay = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.ax) #27
  br label %_ZNK4entt9meta_type7is_enumEv.exit

_ZNK4entt9meta_type7is_enumEv.exit:               ; preds = %bb.i, %bb.j
  %i.az = phi ptr [ %i.ay, %bb.j ], [ %i.au, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !1562
  %i.bc = and i32 %i.bb, 64
  %.not.i.i45.not = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i45.not, label %bb.r, label %bb.k

bb.k:                                             ; preds = %_ZNK4entt9meta_type7is_enumEv.exit, %_ZNK4entt9meta_type13is_arithmeticEv.exit
  tail call void @_ZNK4entt9meta_type9constructIJEEENS_8meta_anyEDpOT_(ptr dead_on_unwind writable sret(%"class.entt::meta_any") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.bd = load ptr, ptr %i.aj, align 8, !tbaa !1561
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bf = load i8, ptr %i.be, align 4, !tbaa !143
  %i.bg = icmp eq i8 %i.bf, 2
  %i.bh = load ptr, ptr %1, align 8
  %i.bi = select i1 %i.bg, ptr %1, ptr %i.bh
  %i.bj = invoke noundef double %i.bd(ptr noundef null, ptr noundef %i.bi)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  store double %i.bj, ptr %i.a, align 8, !tbaa !200
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !147 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.m, label %_ZNK4entt8meta_any10fetch_nodeEv.exit47

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !148
  invoke void %i.bo(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef null)
          to label %.noexc unwind label %bb.n, !inline_history !1558

.noexc:                                           ; preds = %bb.m
  %.pre.i46 = load ptr, ptr %i.bk, align 8, !tbaa !147
  br label %_ZNK4entt8meta_any10fetch_nodeEv.exit47

_ZNK4entt8meta_any10fetch_nodeEv.exit47:          ; preds = %.noexc, %bb.l
  %i.bp = phi ptr [ %.pre.i46, %.noexc ], [ %i.bl, %bb.l ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1561
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !143 ; 2 uses
  %i.bu = icmp eq i8 %i.bt, 4
  %i.bv = icmp eq i8 %i.bt, 2
  %i.bw = load ptr, ptr %0, align 8
  %i.bx = select i1 %i.bv, ptr %0, ptr %i.bw
  %i.by = select i1 %i.bu, ptr null, ptr %i.bx
  %i.bz = invoke noundef double %i.br(ptr noundef %i.by, ptr noundef nonnull %i.a)
          to label %bb.q unwind label %bb.n       ; 0 uses

bb.n:                                             ; preds = %bb.m, %_ZNK4entt8meta_any10fetch_nodeEv.exit47, %bb.k
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i, label %_ZN4entt8meta_anyD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void %i.cc(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %bb.p, !inline_history !10

bb.p:                                             ; preds = %bb.o
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #29
  unreachable

bb.q:                                             ; preds = %_ZNK4entt8meta_any10fetch_nodeEv.exit47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.critedge44.thread

bb.r:                                             ; preds = %_ZNK4entt9meta_type7is_enumEv.exit
  %.pre = load ptr, ptr %i.af, align 8, !tbaa !147 ; 2 uses
  %i.cf = icmp eq ptr %.pre, null
  br i1 %i.cf, label %bb.s, label %_ZNK4entt8meta_any10fetch_nodeEv.exit49

bb.s:                                             ; preds = %bb.r
  %i.cg = load ptr, ptr %i.ad, align 8, !tbaa !148
  tail call void %i.cg(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef null), !inline_history !1558
  %.pre.i48 = load ptr, ptr %i.af, align 8, !tbaa !147
  br label %_ZNK4entt8meta_any10fetch_nodeEv.exit49

_ZNK4entt8meta_any10fetch_nodeEv.exit49:          ; preds = %_ZNK4entt8meta_any10fetch_nodeEv.exit, %bb.r, %bb.s
  %i.ch = phi ptr [ %.pre.i48, %bb.s ], [ %.pre, %bb.r ], [ %i.ai, %_ZNK4entt8meta_any10fetch_nodeEv.exit ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 120 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !324 ; 3 uses
  %.not67 = icmp eq ptr %i.cj, null
  br i1 %.not67, label %.critedge44, label %bb.t

bb.t:                                             ; preds = %_ZNK4entt8meta_any10fetch_nodeEv.exit49
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.cl = load ptr, ptr %2, align 8, !tbaa !175   ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.u, label %_ZNK4entt9meta_type4infoEv.exit50

bb.u:                                             ; preds = %bb.t
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !174
  %i.cp = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.co) #27
  br label %_ZNK4entt9meta_type4infoEv.exit50

_ZNK4entt9meta_type4infoEv.exit50:                ; preds = %bb.t, %bb.u
  %i.cq = phi ptr [ %i.cp, %bb.u ], [ %i.cl, %bb.t ]
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !204
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !207
  %i.cu = load ptr, ptr %i.ck, align 8, !tbaa !1563 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !1563 ; 2 uses
  %i.cx = icmp eq ptr %i.cu, %i.cw
  br i1 %i.cx, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4entt9meta_type4infoEv.exit50, %bb.v
  %.sroa.010.015.i = phi ptr [ %i.cz, %bb.v ], [ %i.cu, %_ZNK4entt9meta_type4infoEv.exit50 ] ; 3 uses
  %i.cy = load i32, ptr %.sroa.010.015.i, align 8, !tbaa !1565
  %.not.i = icmp eq i32 %i.cy, %i.ct
  br i1 %.not.i, label %_ZN4entt8internal11find_memberISt6vectorINS0_14meta_conv_nodeESaIS3_EEjEEPDaRT_T0_.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.cw
  br i1 %i.da, label %.critedge, label %.lr.ph.i

_ZN4entt8internal11find_memberISt6vectorINS0_14meta_conv_nodeESaIS3_EEjEEPDaRT_T0_.exit: ; preds = %.lr.ph.i
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1566
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !146
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.dg = load i8, ptr %i.df, align 4, !tbaa !143
  %i.dh = icmp eq i8 %i.dg, 2
  %i.di = load ptr, ptr %1, align 8
  %i.dj = select i1 %i.dh, ptr %1, ptr %i.di
  tail call void %i.dc(ptr dead_on_unwind writable sret(%"class.entt::meta_any") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %i.de, ptr noundef %i.dj)
  br label %.critedge44.thread

.critedge:                                        ; preds = %bb.v, %_ZNK4entt9meta_type4infoEv.exit50
  %i.dk = load ptr, ptr %i.ci, align 8, !tbaa !324 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
end_hunk_3
begin_hunk_4_@_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvNS_8internal11meta_traitsERKS0_Pv:bb.a
  %i.h = load ptr, ptr %1, align 8
  %.not = icmp eq i8 %i.f, 2
  %.sroa.25.0 = zext i1 %i.g to i8
  %.sroa.5.0 = select i1 %.not, ptr %1, ptr %i.h
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !tbaa !146
  store ptr %.sroa.0.0, ptr %2, align 8, !tbaa !172
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !167
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEiEERKNS0_14meta_type_nodeERKNS0_12meta_contextE, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !167
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEiEERKNS0_14meta_type_nodeERKNS0_12meta_contextE, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !167
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4sizeEPKv, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !167
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE5clearEPv, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !167
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE7reserveEPvm, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !167
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE6resizeEPvm, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !167
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !167
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE6insertERKNS_8meta_ctxEPvPKvSA_RKNS_23meta_sequence_container13meta_iteratorE, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !167
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE5eraseERKNS_8meta_ctxEPvRKNS_23meta_sequence_container13meta_iteratorE, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !167
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i8 %.sroa.25.0, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !208
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEPKvNS_8internal11any_requestERKS1_S7_(i8 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(37) %1, ptr noundef %2) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %4 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %5 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %.sroa.0.i.i.i.i = alloca { ptr, i64 }, align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !143
  %i.c = icmp eq i8 %i.b, 2
  %i.d = load ptr, ptr %1, align 8
  %i.e = select i1 %i.c, ptr %1, ptr %i.d         ; 19 uses
  switch i8 %0, label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = load atomic i8, ptr @_ZGVZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit, !prof !322

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance) #27
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4entt9type_infoC2ISt5dequeIiSaIiEEEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance) #27
  %i.i = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance) #27
  br label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !383  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !340  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !341  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !339  ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.t = load <2 x ptr>, ptr %i.p, align 8, !tbaa !167
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !339  ; 3 uses
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.v = load <2 x ptr>, ptr %i.q, align 8, !tbaa !125
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i8 0, i64 80, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 80, i1 false), !tbaa.struct !1815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, i64 16, i1 false), !tbaa.struct !1815
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !125
  store ptr %i.m, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !tbaa !125
  store ptr %i.o, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !125
  store <2 x ptr> %i.t, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !tbaa !167
  store <2 x ptr> %i.v, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !tbaa !125
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  store ptr %i.s, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 8, !tbaa !384
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.w = icmp ult ptr %i.u, %i.s
  br i1 %i.w, label %.lr.ph.i.i.i.i.i, label %_ZNSt5dequeIiSaIiEEaSEOS1_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %.lr.ph.i.i.i.i.i
  %.06.i.pn.i.i.i.i = phi ptr [ %.06.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.u, %bb.e ]
  %.06.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i.i.i.i, i64 8 ; 3 uses
  %i.x = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !125
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef 512) #30
  %i.y = icmp ult ptr %.06.i.i.i.i.i, %i.s
  br i1 %i.y, label %.lr.ph.i.i.i.i.i, label %_ZNSt5dequeIiSaIiEEaSEOS1_.exit, !llvm.loop !25

_ZNSt5dequeIiSaIiEEaSEOS1_.exit:                  ; preds = %.lr.ph.i.i.i.i.i, %bb.e
  store ptr %i.k, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !tbaa !125
  store ptr %i.m, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !tbaa !125
  store ptr %i.o, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !tbaa !125
  store ptr %i.u, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 8, !tbaa !384
  br label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit

bb.f:                                             ; preds = %bb.a
  %i.z = tail call noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt5dequeIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %2) ; 0 uses
  br label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit

bb.g:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !339 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !339 ; 2 uses
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = icmp ne ptr %i.ad, null
  %.neg.i.i.i = sext i1 %i.ak to i64
  %i.al = add nsw i64 %i.aj, %.neg.i.i.i
  %i.am = shl nsw i64 %i.al, 7
  %i.an = load ptr, ptr %i.aa, align 8, !tbaa !383 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !340 ; 2 uses
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 2
  %i.au = add nsw i64 %i.am, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !341 ; 2 uses
  %i.ax = load ptr, ptr %i.ab, align 8, !tbaa !383 ; 2 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = ashr exact i64 %i.ba, 2
  %i.bc = add nsw i64 %i.au, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !339 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !339 ; 2 uses
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = ashr exact i64 %i.bl, 3
  %i.bn = icmp ne ptr %i.bg, null
  %.neg.i.i5.i = sext i1 %i.bn to i64
  %i.bo = add nsw i64 %i.bm, %.neg.i.i5.i
  %i.bp = shl nsw i64 %i.bo, 7
  %i.bq = load ptr, ptr %i.bd, align 8, !tbaa !383
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !340
  %i.bt = ptrtoint ptr %i.bq to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = ashr exact i64 %i.bv, 2
  %i.bx = add nsw i64 %i.bp, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !341 ; 2 uses
  %i.ca = load ptr, ptr %i.be, align 8, !tbaa !383 ; 2 uses
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 2
  %i.cf = add nsw i64 %i.bx, %i.ce
  %i.cg = icmp eq i64 %i.bc, %i.cf
  br i1 %i.cg, label %_ZSteqIiSaIiEEbRKSt5dequeIT_T0_ES6_.exit, label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit

_ZSteqIiSaIiEEbRKSt5dequeIT_T0_ES6_.exit:         ; preds = %bb.g
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !340, !noalias !1816
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !341, !noalias !1817
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !340, !noalias !1818
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.ax, ptr %4, align 8, !tbaa !386, !alias.scope !1819
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.ci, ptr %i.cn, align 8, !tbaa !387, !alias.scope !1819
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.aw, ptr %6, align 8, !tbaa !388, !alias.scope !1819
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.af, ptr %i.co, align 8, !tbaa !389, !alias.scope !1819
  store ptr %i.an, ptr %5, align 8, !tbaa !386, !alias.scope !1820
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ap, ptr %i.cp, align 8, !tbaa !387, !alias.scope !1820
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.ck, ptr %i.cq, align 8, !tbaa !388, !alias.scope !1820
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ad, ptr %7, align 8, !tbaa !389, !alias.scope !1820
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.ca, ptr %3, align 8, !tbaa !386
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.cm, ptr %8, align 8, !tbaa !387
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.bz, ptr %i.cr, align 8, !tbaa !388
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.bi, ptr %9, align 8, !tbaa !389
  %i.cs = call noundef zeroext i1 @_ZSt11__equal_ditIiRKiPS0_St15_Deque_iteratorIiS1_S2_EEbRKS3_IT_T0_T1_ESA_T2_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %spec.select = select i1 %i.cs, ptr %2, ptr null
  br label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit

bb.h:                                             ; preds = %bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEPKvNS_8internal11any_requestERKS1_S7_, ptr %i.ct, align 8, !tbaa !140
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 -1205859005, ptr %i.cu, align 8, !tbaa !141
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvRKS1_, ptr %i.cv, align 8, !tbaa !142
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i8 1, ptr %i.cw, align 4, !tbaa !143
  %i.cx = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #28, !inline_history !1814 ; 3 uses
  invoke void @_ZNSt5dequeIiSaIiEEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(80) %i.cx, ptr noundef nonnull align 8 dereferenceable(80) %i.e)
          to label %_ZN4entt9basic_anyILm16ELm8EE10initializeISt5dequeIiSaIiEEJRKS5_EEEvDpOT0_.exit unwind label %bb.i, !inline_history !1814

bb.i:                                             ; preds = %bb.h
  %i.cy = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef 80) #30, !inline_history !1814
  resume { ptr, i32 } %i.cy

_ZN4entt9basic_anyILm16ELm8EE10initializeISt5dequeIiSaIiEEJRKS5_EEEvDpOT0_.exit: ; preds = %bb.h
  store ptr %i.cx, ptr %2, align 8, !tbaa !132
  br label %_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit

_ZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEv.exit: ; preds = %_ZSteqIiSaIiEEbRKSt5dequeIT_T0_ES6_.exit, %bb.g, %bb.c, %bb.b, %bb.d, %bb.f, %_ZNSt5dequeIiSaIiEEaSEOS1_.exit, %_ZN4entt9basic_anyILm16ELm8EE10initializeISt5dequeIiSaIiEEJRKS5_EEEvDpOT0_.exit, %bb.a
  %i.cz = phi ptr [ null, %_ZN4entt9basic_anyILm16ELm8EE10initializeISt5dequeIiSaIiEEJRKS5_EEEvDpOT0_.exit ], [ null, %bb.a ], [ %2, %_ZNSt5dequeIiSaIiEEaSEOS1_.exit ], [ %spec.select, %_ZSteqIiSaIiEEbRKSt5dequeIT_T0_ES6_.exit ], [ null, %bb.g ], [ @_ZZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance, %bb.c ], [ @_ZZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance, %bb.b ], [ @_ZZN4entt7type_idISt5dequeIiSaIiEEEERKNS_9type_infoEvE8instance, %bb.d ], [ %2, %bb.f ]
  ret ptr %i.cz
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt5dequeIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %3 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %6 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %7 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 16 ; 6 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %11 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 5 uses
  %12 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 3 uses
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339  ; 3 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 7
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !383
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !340
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !341  ; 3 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !383  ; 3 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2
  %i.ac = add nsw i64 %i.u, %i.ab                 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !339 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !339 ; 5 uses
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3
  %i.an = icmp ne ptr %i.ag, null
  %.neg.i.i12 = sext i1 %i.an to i64
  %i.ao = add nsw i64 %i.am, %.neg.i.i12
  %i.ap = shl nsw i64 %i.ao, 7
  %i.aq = load ptr, ptr %i.ad, align 8, !tbaa !383 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !340 ; 2 uses
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 2
  %i.ax = add nsw i64 %i.ap, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !341 ; 4 uses
  %i.ba = load ptr, ptr %i.ae, align 8, !tbaa !383 ; 4 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64               ; 2 uses
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 2
  %i.bf = add nsw i64 %i.ax, %i.be
  %.not11 = icmp ult i64 %i.ac, %i.bf
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !340, !noalias !164 ; 4 uses
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !341, !noalias !1841
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !340
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !1842
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1843
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !1843
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !1843
  store ptr %i.ba, ptr %6, align 8, !tbaa !386, !noalias !1844
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.bh, ptr %i.bm, align 8, !tbaa !387, !noalias !1844
  %13 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.az, ptr %13, align 8, !tbaa !388, !noalias !1844
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.ai, ptr %i.bn, align 8, !tbaa !389, !noalias !1844
  store ptr %i.aq, ptr %7, align 8, !tbaa !386, !noalias !1844
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.as, ptr %i.bo, align 8, !tbaa !387, !noalias !1844
  %14 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.bj, ptr %14, align 8, !tbaa !388, !noalias !1844
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.ag, ptr %i.bp, align 8, !tbaa !389, !noalias !1844
  store ptr %i.x, ptr %8, align 8, !tbaa !383, !noalias !1844
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.bl, ptr %i.bq, align 8, !tbaa !340, !noalias !1844
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.w, ptr %i.br, align 8, !tbaa !341, !noalias !1844
  %15 = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.f, ptr %15, align 8, !tbaa !339, !noalias !1844
  call void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %7, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %8), !noalias !1843
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1843
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !1843
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !1843
  %i.bs = load <2 x ptr>, ptr %9, align 16, !tbaa !125, !noalias !1845
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !339, !noalias !1845 ; 2 uses
  %i.bw = load <2 x ptr>, ptr %i.bt, align 16, !tbaa !167, !noalias !1845
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !1842
  %i.bx = load ptr, ptr %i.c, align 8, !tbaa !233 ; 2 uses
  %i.by = icmp ult ptr %i.bv, %i.bx
  br i1 %i.by, label %.lr.ph.i.i, label %_ZNSt5dequeIiSaIiEE15_M_erase_at_endESt15_Deque_iteratorIiRiPiE.exit

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.06.i.pn.i = phi ptr [ %.06.i.i, %.lr.ph.i.i ], [ %i.bv, %bb.c ]
  %.06.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i, i64 8 ; 3 uses
  %i.bz = load ptr, ptr %.06.i.i, align 8, !tbaa !125
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef 512) #30
  %i.ca = icmp ult ptr %.06.i.i, %i.bx
  br i1 %i.ca, label %.lr.ph.i.i, label %_ZNSt5dequeIiSaIiEE15_M_erase_at_endESt15_Deque_iteratorIiRiPiE.exit, !llvm.loop !25

_ZNSt5dequeIiSaIiEE15_M_erase_at_endESt15_Deque_iteratorIiRiPiE.exit: ; preds = %.lr.ph.i.i, %bb.c
  store <2 x ptr> %i.bs, ptr %i.a, align 8, !tbaa !125
  %.sroa.346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x ptr> %i.bw, ptr %.sroa.346.0..sroa_idx, align 8, !tbaa !167
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.cb = ptrtoint ptr %i.bh to i64
  %i.cc = sub i64 %i.bc, %i.cb
  %i.cd = ashr exact i64 %i.cc, 2
  %i.ce = add nsw i64 %i.cd, %i.ac                ; 5 uses
  %i.cf = icmp sgt i64 %i.ce, -1
  br i1 %i.cf, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.cg = icmp samesign ult i64 %i.ce, 128
  br i1 %i.cg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.ac
  br label %_ZStplRKSt15_Deque_iteratorIiRKiPS0_El.exit

bb.g:                                             ; preds = %bb.e
  %i.ci = lshr i64 %i.ce, 7
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.cj = ashr i64 %i.ce, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ck = phi i64 [ %i.ci, %bb.g ], [ %i.cj, %bb.h ] ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ck ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !125, !noalias !1846 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 512
  %i.co = shl nsw i64 %i.ck, 7
  %i.cp = sub nsw i64 %i.ce, %i.co
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.cp
  br label %_ZStplRKSt15_Deque_iteratorIiRKiPS0_El.exit

_ZStplRKSt15_Deque_iteratorIiRKiPS0_El.exit:      ; preds = %bb.f, %bb.i
  %.sroa.528.0 = phi ptr [ %i.bh, %bb.f ], [ %i.cm, %bb.i ] ; 2 uses
  %.sroa.9.0 = phi ptr [ %i.az, %bb.f ], [ %i.cn, %bb.i ] ; 2 uses
  %.sroa.13.0 = phi ptr [ %i.ai, %bb.f ], [ %i.cl, %bb.i ] ; 2 uses
  %storemerge.i.i = phi ptr [ %i.ch, %bb.f ], [ %i.cq, %bb.i ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !340
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1847
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !1848
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !1848
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !1848
  store ptr %i.ba, ptr %2, align 8, !tbaa !386, !noalias !1849
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.bh, ptr %i.ct, align 8, !tbaa !387, !noalias !1849
  %16 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.az, ptr %16, align 8, !tbaa !388, !noalias !1849
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.ai, ptr %i.cu, align 8, !tbaa !389, !noalias !1849
  store ptr %storemerge.i.i, ptr %3, align 8, !tbaa !386, !noalias !1849
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.528.0, ptr %i.cv, align 8, !tbaa !387, !noalias !1849
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.9.0, ptr %17, align 8, !tbaa !388, !noalias !1849
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %.sroa.13.0, ptr %i.cw, align 8, !tbaa !389, !noalias !1849
  store ptr %i.x, ptr %4, align 8, !tbaa !383, !noalias !1849
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.cs, ptr %i.cx, align 8, !tbaa !340, !noalias !1849
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.w, ptr %i.cy, align 8, !tbaa !341, !noalias !1849
  %18 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %18, align 8, !tbaa !339, !noalias !1849
  call void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %4), !noalias !1848
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !1848
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !1848
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !1848
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1847
  %i.cz = load <2 x ptr>, ptr %i.a, align 8, !tbaa !125
  store <2 x ptr> %i.cz, ptr %10, align 16, !tbaa !125
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dc = load <2 x ptr>, ptr %i.db, align 8, !tbaa !167
  store <2 x ptr> %i.dc, ptr %i.da, align 16, !tbaa !167
  store ptr %storemerge.i.i, ptr %11, align 8, !tbaa !386
  %i.dd = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.sroa.528.0, ptr %i.dd, align 8, !tbaa !387
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %.sroa.9.0, ptr %i.de, align 8, !tbaa !388
  %i.df = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %.sroa.13.0, ptr %i.df, align 8, !tbaa !389
  call void @llvm.experimental.noalias.scope.decl(metadata !1850)
  %i.dg = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !125, !noalias !1850
  store <2 x ptr> %i.dg, ptr %12, align 16, !tbaa !125, !alias.scope !1850
  %i.dh = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dj = load <2 x ptr>, ptr %i.di, align 8, !tbaa !167, !noalias !1850
  store <2 x ptr> %i.dj, ptr %i.dh, align 16, !tbaa !167, !alias.scope !1850
  call void @_ZNSt5dequeIiSaIiEE19_M_range_insert_auxISt15_Deque_iteratorIiRKiPS4_EEEvS3_IiRiPiET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %10, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %11, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %12)
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt5dequeIiSaIiEE15_M_erase_at_endESt15_Deque_iteratorIiRiPiE.exit, %_ZStplRKSt15_Deque_iteratorIiRKiPS0_El.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4entt9type_infoC2ISt5dequeIiSaIiEEEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4entt10type_indexISt5dequeIiSaIiEEE5valueEvE5value acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN4entt10type_indexISt5dequeIiSaIiEEE5valueEv.exit, !prof !322

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt10type_indexISt5dequeIiSaIiEEE5valueEvE5value) #27
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN4entt10type_indexISt5dequeIiSaIiEEE5valueEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @_ZZN4entt8internal10type_index4nextEvE5value, align 4, !tbaa !165 ; 2 uses
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr @_ZZN4entt8internal10type_index4nextEvE5value, align 4, !tbaa !165
  store i32 %i.d, ptr @_ZZN4entt10type_indexISt5dequeIiSaIiEEE5valueEvE5value, align 4, !tbaa !165
  %i.f = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZN4entt10type_indexISt5dequeIiSaIiEEE5valueEvE5value) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt10type_indexISt5dequeIiSaIiEEE5valueEvE5value) #27
  br label %_ZN4entt10type_indexISt5dequeIiSaIiEEE5valueEv.exit

_ZN4entt10type_indexISt5dequeIiSaIiEEE5valueEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.g = load i32, ptr @_ZZN4entt10type_indexISt5dequeIiSaIiEEE5valueEvE5value, align 4, !tbaa !165
  store i32 %i.g, ptr %0, align 8, !tbaa !323
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1205859005, ptr %i.h, align 4, !tbaa !207
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @.str.237, i64 54), ptr %i.j, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE19_M_range_insert_auxISt15_Deque_iteratorIiRKiPS4_EEEvS3_IiRiPiET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %5 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %8 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %9 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %11 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %12 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %13 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 5 uses
  %14 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !386    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !388  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !389  ; 2 uses
  %i.g = load ptr, ptr %3, align 8, !tbaa !386    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !387  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !389  ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i
  %i.s = shl nsw i64 %i.r, 7
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.i to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 2
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.a to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 2
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 9 uses
  %i.ad = load ptr, ptr %1, align 8, !tbaa !383   ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !342 ; 2 uses
  %i.ag = icmp eq ptr %i.ad, %i.af
  br i1 %i.ag, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !390, !noalias !1883 ; 2 uses
  %i.aj = ptrtoint ptr %i.ad to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 2                 ; 3 uses
  %i.an = icmp ugt i64 %i.ac, %i.am
  br i1 %i.an, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ao = sub nuw i64 %i.ac, %i.am
  tail call void @_ZNSt5dequeIiSaIiEE24_M_new_elements_at_frontEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.ao), !noalias !1883
  %.pre.i = load ptr, ptr %i.ae, align 8, !tbaa !383, !noalias !1884 ; 2 uses
  %.pre6.i = load ptr, ptr %i.ah, align 8, !tbaa !340, !noalias !1884 ; 2 uses
  %.pre7.i = ptrtoint ptr %.pre.i to i64
  %.pre8.i = ptrtoint ptr %.pre6.i to i64
  %.pre10.i = sub i64 %.pre7.i, %.pre8.i
  %.pre12.i = ashr exact i64 %.pre10.i, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi13.i = phi i64 [ %.pre12.i, %bb.c ], [ %i.am, %bb.b ]
  %i.ap = phi ptr [ %.pre6.i, %bb.c ], [ %i.ai, %bb.b ]
  %i.aq = phi ptr [ %.pre.i, %bb.c ], [ %i.af, %bb.b ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !341, !noalias !1884
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !339, !noalias !1884 ; 2 uses
  %i.av = sub nsw i64 0, %i.ac
  %i.aw = sub nsw i64 %.pre-phi13.i, %i.ac        ; 5 uses
  %i.ax = icmp sgt i64 %i.aw, -1
  br i1 %i.ax, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ay = icmp samesign ult i64 %i.aw, 128
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.av
  br label %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit

bb.g:                                             ; preds = %bb.e
  %i.ba = lshr i64 %i.aw, 7
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.bb = ashr i64 %i.aw, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bc = phi i64 [ %i.ba, %bb.g ], [ %i.bb, %bb.h ] ; 2 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bc ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !125, !noalias !1884 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 512
  %i.bg = shl nsw i64 %i.bc, 7
  %i.bh = sub nsw i64 %i.aw, %i.bg
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bh
  br label %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit

_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit: ; preds = %bb.f, %bb.i
  %.sroa.647.0 = phi ptr [ %i.ap, %bb.f ], [ %i.be, %bb.i ] ; 2 uses
  %.sroa.948.0 = phi ptr [ %i.as, %bb.f ], [ %i.bf, %bb.i ] ; 2 uses
  %.sroa.12.0 = phi ptr [ %i.au, %bb.f ], [ %i.bd, %bb.i ] ; 4 uses
  %storemerge.i.i.i.i = phi ptr [ %i.az, %bb.f ], [ %i.bi, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !1885
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !1886
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !1886
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !1886
  %i.bj = load <2 x ptr>, ptr %2, align 8, !tbaa !125
  store <2 x ptr> %i.bj, ptr %8, align 16, !tbaa !125, !noalias !1887
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bl = load <2 x ptr>, ptr %i.c, align 8, !tbaa !167
  store <2 x ptr> %i.bl, ptr %i.bk, align 16, !tbaa !167, !noalias !1887
  %i.bm = load <2 x ptr>, ptr %3, align 8, !tbaa !125
  store <2 x ptr> %i.bm, ptr %9, align 16, !tbaa !125, !noalias !1887
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bo = load <2 x ptr>, ptr %i.j, align 8, !tbaa !167
  store <2 x ptr> %i.bo, ptr %i.bn, align 16, !tbaa !167, !noalias !1887
  store ptr %storemerge.i.i.i.i, ptr %10, align 8, !tbaa !383, !noalias !1887
  %15 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.sroa.647.0, ptr %15, align 8, !tbaa !340, !noalias !1887
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.sroa.948.0, ptr %i.bp, align 8, !tbaa !341, !noalias !1887
  %16 = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %.sroa.12.0, ptr %16, align 8, !tbaa !339, !noalias !1887
  invoke void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %11, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %8, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %10)
          to label %bb.j unwind label %bb.k, !noalias !1886

bb.j:                                             ; preds = %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !1886
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !1886
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !1886
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !1885
  store ptr %storemerge.i.i.i.i, ptr %i.ae, align 8, !tbaa !125
  store ptr %.sroa.647.0, ptr %i.ah, align 8, !tbaa !125
  store ptr %.sroa.948.0, ptr %i.ar, align 8, !tbaa !125
  store ptr %.sroa.12.0, ptr %i.at, align 8, !tbaa !384
  br label %bb.z

bb.k:                                             ; preds = %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  %i.bs = call ptr @__cxa_begin_catch(ptr %i.br) #27 ; 0 uses
  %i.bt = load ptr, ptr %i.at, align 8, !tbaa !232 ; 2 uses
  %i.bu = icmp ult ptr %.sroa.12.0, %i.bt
  br i1 %i.bu, label %.lr.ph.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.06.i = phi ptr [ %i.bw, %.lr.ph.i ], [ %.sroa.12.0, %bb.k ] ; 2 uses
  %i.bv = load ptr, ptr %.06.i, align 8, !tbaa !125
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef 512) #30
  %i.bw = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %i.bx = icmp ult ptr %i.bw, %i.bt
  br i1 %i.bx, label %.lr.ph.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit, !llvm.loop !25

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit: ; preds = %.lr.ph.i, %bb.k
  invoke void @__cxa_rethrow() #31
          to label %bb.ac unwind label %bb.l

bb.l:                                             ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ab

bb.m:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !343 ; 2 uses
  %i.cb = icmp eq ptr %i.ad, %i.ca
  br i1 %i.cb, label %bb.n, label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !391, !noalias !1888 ; 2 uses
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = ashr exact i64 %i.cg, 2
  %i.ci = add nsw i64 %i.ch, -1                   ; 2 uses
  %i.cj = icmp ugt i64 %i.ac, %i.ci
  br i1 %i.cj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ck = sub nuw i64 %i.ac, %i.ci
  tail call void @_ZNSt5dequeIiSaIiEE23_M_new_elements_at_backEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.ck), !noalias !1888
  %.pre.i10 = load ptr, ptr %i.bz, align 8, !tbaa !383, !noalias !1889 ; 2 uses
  %.pre6.i11 = load ptr, ptr %i.cc, align 8, !tbaa !341, !noalias !1889
  %.pre7.i12 = ptrtoint ptr %.pre.i10 to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pre-phi.i = phi i64 [ %.pre7.i12, %bb.o ], [ %i.cf, %bb.n ]
  %i.cl = phi ptr [ %.pre6.i11, %bb.o ], [ %i.cd, %bb.n ] ; 2 uses
  %i.cm = phi ptr [ %.pre.i10, %bb.o ], [ %i.ca, %bb.n ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !340, !noalias !1889 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !339, !noalias !1889 ; 3 uses
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %.pre-phi.i, %i.cr
  %i.ct = ashr exact i64 %i.cs, 2
  %i.cu = add nsw i64 %i.ct, %i.ac                ; 5 uses
  %i.cv = icmp sgt i64 %i.cu, -1
  br i1 %i.cv, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.cw = icmp samesign ult i64 %i.cu, 128
  br i1 %i.cw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.ac
  br label %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit

bb.s:                                             ; preds = %bb.q
  %i.cy = lshr i64 %i.cu, 7
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  %i.cz = ashr i64 %i.cu, 7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.da = phi i64 [ %i.cy, %bb.s ], [ %i.cz, %bb.t ] ; 2 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.da ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !125, !noalias !1889 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 512
  %i.de = shl nsw i64 %i.da, 7
  %i.df = sub nsw i64 %i.cu, %i.de
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.dc, i64 %i.df
  br label %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit

_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit: ; preds = %bb.r, %bb.u
  %.sroa.529.0 = phi ptr [ %i.co, %bb.r ], [ %i.dc, %bb.u ]
  %.sroa.7.0 = phi ptr [ %i.cl, %bb.r ], [ %i.dd, %bb.u ]
  %.sroa.9.0 = phi ptr [ %i.cq, %bb.r ], [ %i.db, %bb.u ] ; 3 uses
  %storemerge.i.i.i = phi ptr [ %i.cx, %bb.r ], [ %i.dg, %bb.u ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !1890
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !1891
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1891
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1891
  %i.dh = load <2 x ptr>, ptr %2, align 8, !tbaa !125
  store <2 x ptr> %i.dh, ptr %4, align 16, !tbaa !125, !noalias !1892
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dj = load <2 x ptr>, ptr %i.c, align 8, !tbaa !167
  store <2 x ptr> %i.dj, ptr %i.di, align 16, !tbaa !167, !noalias !1892
  %i.dk = load <2 x ptr>, ptr %3, align 8, !tbaa !125
  store <2 x ptr> %i.dk, ptr %5, align 16, !tbaa !125, !noalias !1892
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dm = load <2 x ptr>, ptr %i.j, align 8, !tbaa !167
  store <2 x ptr> %i.dm, ptr %i.dl, align 16, !tbaa !167, !noalias !1892
  store ptr %i.cm, ptr %6, align 8, !tbaa !383, !noalias !1892
  %17 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.co, ptr %17, align 8, !tbaa !340, !noalias !1892
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.cl, ptr %i.dn, align 8, !tbaa !341, !noalias !1892
  %18 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.cq, ptr %18, align 8, !tbaa !339, !noalias !1892
  invoke void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %7, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %6)
          to label %bb.v unwind label %bb.w, !noalias !1891

bb.v:                                             ; preds = %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !1890
  store ptr %storemerge.i.i.i, ptr %i.bz, align 8, !tbaa !125
  store ptr %.sroa.529.0, ptr %i.cn, align 8, !tbaa !125
  store ptr %.sroa.7.0, ptr %i.cc, align 8, !tbaa !125
  store ptr %.sroa.9.0, ptr %i.cp, align 8, !tbaa !384
  br label %bb.z

bb.w:                                             ; preds = %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit
  %i.do = landingpad { ptr, i32 }
          catch ptr null
  %i.dp = extractvalue { ptr, i32 } %i.do, 0
  %i.dq = call ptr @__cxa_begin_catch(ptr %i.dp) #27 ; 0 uses
  %i.dr = load ptr, ptr %i.cp, align 8, !tbaa !233 ; 2 uses
  %i.ds = icmp ult ptr %i.dr, %.sroa.9.0
  br i1 %i.ds, label %.lr.ph.i14, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit16

.lr.ph.i14:                                       ; preds = %bb.w, %.lr.ph.i14
  %.06.i15.pn = phi ptr [ %.06.i15, %.lr.ph.i14 ], [ %i.dr, %bb.w ]
  %.06.i15 = getelementptr inbounds nuw i8, ptr %.06.i15.pn, i64 8 ; 3 uses
  %i.dt = load ptr, ptr %.06.i15, align 8, !tbaa !125
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef 512) #30
  %i.du = icmp ult ptr %.06.i15, %.sroa.9.0
  br i1 %i.du, label %.lr.ph.i14, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit16, !llvm.loop !25

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit16: ; preds = %.lr.ph.i14, %bb.w
  invoke void @__cxa_rethrow() #31
          to label %bb.ac unwind label %bb.x

bb.x:                                             ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit16
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ab

bb.y:                                             ; preds = %bb.m
  store ptr %i.ad, ptr %12, align 8, !tbaa !383
  %i.dw = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %19 = load <2 x ptr>, ptr %i.dx, align 8, !tbaa !125
  store <2 x ptr> %19, ptr %i.dw, align 8, !tbaa !125
  %20 = getelementptr inbounds nuw i8, ptr %12, i64 24
  %21 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %22 = load ptr, ptr %21, align 8, !tbaa !339
  store ptr %22, ptr %20, align 8, !tbaa !339
  store ptr %i.a, ptr %13, align 8, !tbaa !386
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dz = load ptr, ptr %i.b, align 8, !tbaa !387
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !387
  %i.ea = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.d, ptr %i.ea, align 8, !tbaa !388
  %i.eb = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.f, ptr %i.eb, align 8, !tbaa !389
  store ptr %i.g, ptr %14, align 8, !tbaa !386
  %i.ec = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.i, ptr %i.ec, align 8, !tbaa !387
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ee = load ptr, ptr %i.j, align 8, !tbaa !388
  store ptr %i.ee, ptr %i.ed, align 8, !tbaa !388
  %i.ef = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %i.l, ptr %i.ef, align 8, !tbaa !389
  call void @_ZNSt5dequeIiSaIiEE13_M_insert_auxISt15_Deque_iteratorIiRKiPS4_EEEvS3_IiRiPiET_SB_m(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %13, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %14, i64 noundef %i.ac)
  br label %bb.z

bb.z:                                             ; preds = %bb.v, %bb.y, %bb.j
  ret void

bb.aa:                                            ; preds = %bb.x, %bb.l
  %.pn = phi { ptr, i32 } [ %i.by, %bb.l ], [ %i.dv, %bb.x ]
  resume { ptr, i32 } %.pn

bb.ab:                                            ; preds = %bb.x, %bb.l
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #29
  unreachable

bb.ac:                                            ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit16, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !389
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !389
  %.not = icmp eq ptr %i.b, %i.d
  %i.e = load ptr, ptr %1, align 8, !tbaa !386    ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  br i1 %.not, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !388
  %i.i = load ptr, ptr %3, align 8, !tbaa !383    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !340  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !341  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !339  ; 2 uses
  %i.p = ptrtoint ptr %i.h to i64
  %i.q = sub i64 %i.p, %i.f
  %i.r = ashr exact i64 %i.q, 2                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i, label %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit

.lr.ph.i:                                         ; preds = %bb.b, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i
  %.sroa.1379.0 = phi ptr [ %.sroa.1379.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ], [ %i.o, %bb.b ] ; 2 uses
  %.sroa.878.0 = phi ptr [ %.sroa.878.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ], [ %i.m, %bb.b ] ; 2 uses
  %.sroa.477.0 = phi ptr [ %.sroa.477.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ], [ %i.k, %bb.b ] ; 2 uses
  %.sroa.076.0 = phi ptr [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ], [ %i.i, %bb.b ] ; 4 uses
  %i.t = phi ptr [ %i.at, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ], [ %i.m, %bb.b ] ; 3 uses
  %.013.i = phi ptr [ %i.y, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ], [ %i.e, %bb.b ] ; 3 uses
  %storemerge12.i = phi i64 [ %i.au, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ], [ %i.r, %bb.b ] ; 2 uses
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %.sroa.076.0 to i64         ; 2 uses
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 2
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.x, i64 %storemerge12.i) ; 7 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %.013.i, i64 %.sroa.speculated.i
  %i.z = icmp sgt i64 %.sroa.speculated.i, 1
  br i1 %i.z, label %bb.c, label %bb.d, !prof !368

bb.c:                                             ; preds = %.lr.ph.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.sroa.076.0, ptr align 4 %.013.i, i64 %.idx.i, i1 false), !noalias !1903
  br label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.aa = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %i.aa, label %bb.e, label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %.013.i, align 4, !tbaa !165, !noalias !1903
  store i32 %i.ab, ptr %.sroa.076.0, align 4, !tbaa !165, !noalias !1903
  br label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i

_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.ac = phi ptr [ %.sroa.878.0, %bb.c ], [ %i.t, %bb.d ], [ %i.t, %bb.e ]
  %i.ad = ptrtoint ptr %.sroa.477.0 to i64
  %i.ae = sub i64 %i.v, %i.ad
  %i.af = ashr exact i64 %i.ae, 2
  %i.ag = add nsw i64 %i.af, %.sroa.speculated.i  ; 5 uses
  %i.ah = icmp sgt i64 %i.ag, -1
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i
  %i.ai = icmp samesign ult i64 %i.ag, 128
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds [4 x i8], ptr %.sroa.076.0, i64 %.sroa.speculated.i
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ak = lshr i64 %i.ag, 7
  br label %bb.j

bb.i:                                             ; preds = %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i
  %i.al = ashr i64 %i.ag, 7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = phi i64 [ %i.ak, %bb.h ], [ %i.al, %bb.i ] ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %.sroa.1379.0, i64 %i.am ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !125, !noalias !1903 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 512 ; 2 uses
  %i.aq = shl nsw i64 %i.am, 7
  %i.ar = sub nsw i64 %i.ag, %i.aq
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.ar
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i

_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i:         ; preds = %bb.j, %bb.g
  %.sroa.1379.1 = phi ptr [ %.sroa.1379.0, %bb.g ], [ %i.an, %bb.j ] ; 2 uses
  %.sroa.878.1 = phi ptr [ %.sroa.878.0, %bb.g ], [ %i.ap, %bb.j ]
  %.sroa.477.1 = phi ptr [ %.sroa.477.0, %bb.g ], [ %i.ao, %bb.j ] ; 2 uses
  %i.at = phi ptr [ %i.ac, %bb.g ], [ %i.ap, %bb.j ] ; 2 uses
  %storemerge.i.i = phi ptr [ %i.aj, %bb.g ], [ %i.as, %bb.j ] ; 2 uses
  %i.au = sub nsw i64 %storemerge12.i, %.sroa.speculated.i ; 2 uses
  %i.av = icmp sgt i64 %i.au, 0
  br i1 %i.av, label %.lr.ph.i, label %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit, !llvm.loop !1895

_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i, %bb.b
  %.sroa.1379.2 = phi ptr [ %i.o, %bb.b ], [ %.sroa.1379.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ] ; 3 uses
  %i.aw = phi ptr [ %i.m, %bb.b ], [ %i.at, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ] ; 3 uses
  %i.ax = phi ptr [ %i.k, %bb.b ], [ %.sroa.477.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ] ; 3 uses
  %i.ay = phi ptr [ %i.i, %bb.b ], [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i ] ; 3 uses
  store ptr %i.ay, ptr %3, align 8, !tbaa !125
  store ptr %i.ax, ptr %i.j, align 8, !tbaa !125
  store ptr %i.aw, ptr %i.l, align 8, !tbaa !125
  store ptr %.sroa.1379.2, ptr %i.n, align 8, !tbaa !384
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !389
  %.088 = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !389
  %.not489 = icmp eq ptr %.088, %i.ba
  br i1 %.not489, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit
  %i.bb = phi ptr [ %.sroa.1379.2, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %.sroa.11.1, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ] ; 2 uses
  %i.bc = phi ptr [ %i.aw, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %i.dv, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ] ; 3 uses
  %i.bd = phi ptr [ %i.ax, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %.sroa.472.1, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ] ; 2 uses
  %i.be = phi ptr [ %i.ay, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %storemerge.i.i39, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !387 ; 2 uses
  %i.bh = load ptr, ptr %2, align 8, !tbaa !386
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 2                 ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, 0
  br i1 %i.bm, label %.lr.ph.i11, label %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24

.lr.ph.i11:                                       ; preds = %._crit_edge, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18
  %.sroa.1369.0 = phi ptr [ %.sroa.1369.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ], [ %i.bb, %._crit_edge ] ; 2 uses
  %.sroa.868.0 = phi ptr [ %.sroa.868.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ], [ %i.bc, %._crit_edge ] ; 2 uses
  %.sroa.467.0 = phi ptr [ %.sroa.467.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ], [ %i.bd, %._crit_edge ] ; 2 uses
  %.sroa.066.0 = phi ptr [ %storemerge.i.i19, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ], [ %i.be, %._crit_edge ] ; 4 uses
  %i.bn = phi ptr [ %i.cn, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ], [ %i.bc, %._crit_edge ] ; 3 uses
  %.013.i13 = phi ptr [ %i.bs, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %storemerge12.i14 = phi i64 [ %i.co, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ], [ %i.bl, %._crit_edge ] ; 2 uses
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %.sroa.066.0 to i64        ; 2 uses
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 2
  %.sroa.speculated.i15 = tail call i64 @llvm.smin.i64(i64 %i.br, i64 %storemerge12.i14) ; 7 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %.013.i13, i64 %.sroa.speculated.i15
  %i.bt = icmp sgt i64 %.sroa.speculated.i15, 1
  br i1 %i.bt, label %bb.k, label %bb.l, !prof !368

bb.k:                                             ; preds = %.lr.ph.i11
  %.idx.i20 = shl nuw nsw i64 %.sroa.speculated.i15, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.sroa.066.0, ptr align 4 %.013.i13, i64 %.idx.i20, i1 false), !noalias !1904
  br label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i16

bb.l:                                             ; preds = %.lr.ph.i11
  %i.bu = icmp eq i64 %.sroa.speculated.i15, 1
  br i1 %i.bu, label %bb.m, label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i16

bb.m:                                             ; preds = %bb.l
  %i.bv = load i32, ptr %.013.i13, align 4, !tbaa !165, !noalias !1904
  store i32 %i.bv, ptr %.sroa.066.0, align 4, !tbaa !165, !noalias !1904
end_hunk_4
begin_hunk_5_@_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_:bb.a
  %.sroa.1369.1 = phi ptr [ %.sroa.1369.0, %bb.o ], [ %i.ch, %bb.r ] ; 2 uses
  %.sroa.868.1 = phi ptr [ %.sroa.868.0, %bb.o ], [ %i.cj, %bb.r ]
  %.sroa.467.1 = phi ptr [ %.sroa.467.0, %bb.o ], [ %i.ci, %bb.r ] ; 2 uses
  %i.cn = phi ptr [ %i.bw, %bb.o ], [ %i.cj, %bb.r ] ; 2 uses
  %storemerge.i.i19 = phi ptr [ %i.cd, %bb.o ], [ %i.cm, %bb.r ] ; 2 uses
  %i.co = sub nsw i64 %storemerge12.i14, %.sroa.speculated.i15 ; 2 uses
  %i.cp = icmp sgt i64 %i.co, 0
  br i1 %i.cp, label %.lr.ph.i11, label %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24, !llvm.loop !1895

.lr.ph:                                           ; preds = %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44
  %i.cq = phi ptr [ %.sroa.11.1, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %.sroa.1379.2, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ]
  %i.cr = phi ptr [ %i.dv, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %i.aw, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ] ; 2 uses
  %i.cs = phi ptr [ %.sroa.472.1, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %i.ax, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ]
  %i.ct = phi ptr [ %storemerge.i.i39, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %i.ay, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ]
  %.090 = phi ptr [ %.0, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %.088, %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ] ; 2 uses
  %i.cu = load ptr, ptr %.090, align 8, !tbaa !125
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38, %.lr.ph
  %.sroa.11.0 = phi ptr [ %i.cq, %.lr.ph ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.cr, %.lr.ph ], [ %.sroa.7.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %.sroa.472.0 = phi ptr [ %i.cs, %.lr.ph ], [ %.sroa.472.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %.sroa.071.0 = phi ptr [ %i.ct, %.lr.ph ], [ %storemerge.i.i39, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 4 uses
  %i.cv = phi ptr [ %i.cr, %.lr.ph ], [ %i.dv, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 3 uses
  %.013.i33 = phi ptr [ %i.cu, %.lr.ph ], [ %i.da, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 3 uses
  %storemerge12.i34 = phi i64 [ 128, %.lr.ph ], [ %i.dw, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %.sroa.071.0 to i64        ; 2 uses
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 2
  %.sroa.speculated.i35 = tail call i64 @llvm.smin.i64(i64 %i.cz, i64 %storemerge12.i34) ; 7 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %.013.i33, i64 %.sroa.speculated.i35
  %i.db = icmp sgt i64 %.sroa.speculated.i35, 1
  br i1 %i.db, label %bb.t, label %bb.u, !prof !368

bb.t:                                             ; preds = %bb.s
  %.idx.i40 = shl nuw nsw i64 %.sroa.speculated.i35, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.sroa.071.0, ptr align 4 %.013.i33, i64 %.idx.i40, i1 false), !noalias !1905
  br label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i36

bb.u:                                             ; preds = %bb.s
  %i.dc = icmp eq i64 %.sroa.speculated.i35, 1
  br i1 %i.dc, label %bb.v, label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i36

bb.v:                                             ; preds = %bb.u
  %i.dd = load i32, ptr %.013.i33, align 4, !tbaa !165, !noalias !1905
  store i32 %i.dd, ptr %.sroa.071.0, align 4, !tbaa !165, !noalias !1905
  br label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i36

_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i36: ; preds = %bb.v, %bb.u, %bb.t
  %i.de = phi ptr [ %.sroa.7.0, %bb.t ], [ %i.cv, %bb.u ], [ %i.cv, %bb.v ]
  %i.df = ptrtoint ptr %.sroa.472.0 to i64
  %i.dg = sub i64 %i.cx, %i.df
  %i.dh = ashr exact i64 %i.dg, 2
  %i.di = add nsw i64 %i.dh, %.sroa.speculated.i35 ; 5 uses
  %i.dj = icmp sgt i64 %i.di, -1
  br i1 %i.dj, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i36
  %i.dk = icmp samesign ult i64 %i.di, 128
  br i1 %i.dk, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dl = getelementptr inbounds [4 x i8], ptr %.sroa.071.0, i64 %.sroa.speculated.i35
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38

bb.y:                                             ; preds = %bb.w
  %i.dm = lshr i64 %i.di, 7
  br label %bb.aa

bb.z:                                             ; preds = %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i36
  %i.dn = ashr i64 %i.di, 7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.do = phi i64 [ %i.dm, %bb.y ], [ %i.dn, %bb.z ] ; 2 uses
  %i.dp = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.do ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !125, !noalias !1905 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 512 ; 2 uses
  %i.ds = shl nsw i64 %i.do, 7
  %i.dt = sub nsw i64 %i.di, %i.ds
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.dt
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38

_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38:       ; preds = %bb.aa, %bb.x
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.x ], [ %i.dp, %bb.aa ] ; 4 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %bb.x ], [ %i.dr, %bb.aa ]
  %.sroa.472.1 = phi ptr [ %.sroa.472.0, %bb.x ], [ %i.dq, %bb.aa ] ; 4 uses
  %i.dv = phi ptr [ %i.de, %bb.x ], [ %i.dr, %bb.aa ] ; 4 uses
  %storemerge.i.i39 = phi ptr [ %i.dl, %bb.x ], [ %i.du, %bb.aa ] ; 4 uses
  %i.dw = sub nsw i64 %storemerge12.i34, %.sroa.speculated.i35 ; 2 uses
  %i.dx = icmp sgt i64 %i.dw, 0
  br i1 %i.dx, label %bb.s, label %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44, !llvm.loop !1895

_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38
  store ptr %storemerge.i.i39, ptr %3, align 8, !tbaa !125
  store ptr %.sroa.472.1, ptr %i.j, align 8, !tbaa !125
  store ptr %i.dv, ptr %i.l, align 8, !tbaa !125
  store ptr %.sroa.11.1, ptr %i.n, align 8, !tbaa !384
  %.0 = getelementptr inbounds nuw i8, ptr %.090, i64 8 ; 2 uses
  %i.dy = load ptr, ptr %i.c, align 8, !tbaa !389
  %.not4 = icmp eq ptr %.0, %i.dy
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !1900

bb.ab:                                            ; preds = %bb.a
  %i.dz = load ptr, ptr %2, align 8, !tbaa !386
  %i.ea = load ptr, ptr %3, align 8, !tbaa !383   ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !340 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !341 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !339 ; 2 uses
  %i.eh = ptrtoint ptr %i.dz to i64
  %i.ei = sub i64 %i.eh, %i.f
  %i.ej = ashr exact i64 %i.ei, 2                 ; 2 uses
  %i.ek = icmp sgt i64 %i.ej, 0
  br i1 %i.ek, label %.lr.ph.i51, label %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24

.lr.ph.i51:                                       ; preds = %bb.ab, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58
  %.sroa.13.0 = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.eg, %bb.ab ] ; 2 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ee, %bb.ab ] ; 2 uses
  %.sroa.4.0 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ec, %bb.ab ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %storemerge.i.i59, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ea, %bb.ab ] ; 4 uses
  %i.el = phi ptr [ %i.fl, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ee, %bb.ab ] ; 3 uses
  %.013.i53 = phi ptr [ %i.eq, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.e, %bb.ab ] ; 3 uses
  %storemerge12.i54 = phi i64 [ %i.fm, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ej, %bb.ab ] ; 2 uses
  %i.em = ptrtoint ptr %i.el to i64
  %i.en = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 2
  %.sroa.speculated.i55 = tail call i64 @llvm.smin.i64(i64 %i.ep, i64 %storemerge12.i54) ; 7 uses
  %i.eq = getelementptr inbounds [4 x i8], ptr %.013.i53, i64 %.sroa.speculated.i55
  %i.er = icmp sgt i64 %.sroa.speculated.i55, 1
  br i1 %i.er, label %bb.ac, label %bb.ad, !prof !368

bb.ac:                                            ; preds = %.lr.ph.i51
  %.idx.i60 = shl nuw nsw i64 %.sroa.speculated.i55, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.sroa.0.0, ptr align 4 %.013.i53, i64 %.idx.i60, i1 false), !noalias !1906
  br label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i56

bb.ad:                                            ; preds = %.lr.ph.i51
  %i.es = icmp eq i64 %.sroa.speculated.i55, 1
  br i1 %i.es, label %bb.ae, label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i56

bb.ae:                                            ; preds = %bb.ad
  %i.et = load i32, ptr %.013.i53, align 4, !tbaa !165, !noalias !1906
  store i32 %i.et, ptr %.sroa.0.0, align 4, !tbaa !165, !noalias !1906
  br label %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i56

_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i56: ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.eu = phi ptr [ %.sroa.8.0, %bb.ac ], [ %i.el, %bb.ad ], [ %i.el, %bb.ae ]
  %i.ev = ptrtoint ptr %.sroa.4.0 to i64
  %i.ew = sub i64 %i.en, %i.ev
  %i.ex = ashr exact i64 %i.ew, 2
  %i.ey = add nsw i64 %i.ex, %.sroa.speculated.i55 ; 5 uses
  %i.ez = icmp sgt i64 %i.ey, -1
  br i1 %i.ez, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i56
  %i.fa = icmp samesign ult i64 %i.ey, 128
  br i1 %i.fa, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fb = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %.sroa.speculated.i55
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58

bb.ah:                                            ; preds = %bb.af
  %i.fc = lshr i64 %i.ey, 7
  br label %bb.aj

bb.ai:                                            ; preds = %_ZSt14__copy_move_a1ILb0EPiS0_ET1_T0_S2_S1_.exit.i56
  %i.fd = ashr i64 %i.ey, 7
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fe = phi i64 [ %i.fc, %bb.ah ], [ %i.fd, %bb.ai ] ; 2 uses
  %i.ff = getelementptr inbounds [8 x i8], ptr %.sroa.13.0, i64 %i.fe ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !125, !noalias !1906 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 512 ; 2 uses
  %i.fi = shl nsw i64 %i.fe, 7
  %i.fj = sub nsw i64 %i.ey, %i.fi
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.fj
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58

_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58:       ; preds = %bb.aj, %bb.ag
  %.sroa.13.1 = phi ptr [ %.sroa.13.0, %bb.ag ], [ %i.ff, %bb.aj ] ; 2 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ag ], [ %i.fh, %bb.aj ]
  %.sroa.4.1 = phi ptr [ %.sroa.4.0, %bb.ag ], [ %i.fg, %bb.aj ] ; 2 uses
  %i.fl = phi ptr [ %i.eu, %bb.ag ], [ %i.fh, %bb.aj ] ; 2 uses
  %storemerge.i.i59 = phi ptr [ %i.fb, %bb.ag ], [ %i.fk, %bb.aj ] ; 2 uses
  %i.fm = sub nsw i64 %storemerge12.i54, %.sroa.speculated.i55 ; 2 uses
  %i.fn = icmp sgt i64 %i.fm, 0
  br i1 %i.fn, label %.lr.ph.i51, label %_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24, !llvm.loop !1895

_ZSt14__copy_move_a1ILb0EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58, %bb.ab, %._crit_edge
  %.sink114 = phi ptr [ %storemerge.i.i59, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.be, %._crit_edge ], [ %i.ea, %bb.ab ], [ %storemerge.i.i19, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  %.sink112 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.bd, %._crit_edge ], [ %i.ec, %bb.ab ], [ %.sroa.467.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  %.sink = phi ptr [ %i.fl, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.bc, %._crit_edge ], [ %i.ee, %bb.ab ], [ %i.cn, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  %.sroa.13.2.sink = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.bb, %._crit_edge ], [ %i.eg, %bb.ab ], [ %.sroa.1369.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  store ptr %.sink114, ptr %0, align 8, !tbaa !383
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink112, ptr %4, align 8, !tbaa !340
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink, ptr %i.fo, align 8, !tbaa !341
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.13.2.sink, ptr %5, align 8, !tbaa !339
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE13_M_insert_auxISt15_Deque_iteratorIiRKiPS4_EEEvS3_IiRiPiET_SB_m(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %3, i64 noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %6 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %9 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %10 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %11 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %12 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %13 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %14 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %15 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %16 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %17 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %18 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %19 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %20 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %21 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 7 uses
  %22 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %23 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %24 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %25 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %26 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 5 uses
  %27 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %28 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %29 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %30 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %31 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %32 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %33 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %34 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %35 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %36 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %37 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %38 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %39 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 5 uses
  %40 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 5 uses
  %41 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %42 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %43 = alloca %"struct.std::_Deque_iterator.370", align 8 ; 5 uses
  %44 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 3 uses
  %45 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %46 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %47 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %48 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !339  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !339  ; 2 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3
  %i.j = icmp ne ptr %i.c, null
  %.neg.i = sext i1 %i.j to i64
  %i.k = add nsw i64 %i.i, %.neg.i
  %i.l = shl nsw i64 %i.k, 7
  %i.m = load ptr, ptr %1, align 8, !tbaa !383
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !340
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 2
  %i.t = add nsw i64 %i.l, %i.s                   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !341  ; 2 uses
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !383  ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64                 ; 2 uses
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 2                  ; 2 uses
  %i.ab = add nsw i64 %i.t, %i.aa                 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !339 ; 3 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.g
  %i.ah = ashr exact i64 %i.ag, 3
  %i.ai = icmp ne ptr %i.ae, null
  %.neg.i.i = sext i1 %i.ai to i64
  %i.aj = add nsw i64 %i.ah, %.neg.i.i
  %i.ak = shl nsw i64 %i.aj, 7
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !383 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !340 ; 2 uses
  %i.ao = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 2                 ; 2 uses
  %i.as = add nsw i64 %i.ak, %i.ar                ; 2 uses
  %i.at = add nsw i64 %i.as, %i.aa
  %i.au = lshr i64 %i.at, 1
  %i.av = icmp ult i64 %i.ab, %i.au
  br i1 %i.av, label %bb.b, label %bb.ao

bb.b:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !390, !noalias !1989 ; 2 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.y, %i.ay
  %i.ba = ashr exact i64 %i.az, 2                 ; 3 uses
  %i.bb = icmp ugt i64 %4, %i.ba
  br i1 %i.bb, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bc = sub nuw i64 %4, %i.ba
  tail call void @_ZNSt5dequeIiSaIiEE24_M_new_elements_at_frontEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.bc), !noalias !1989
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !383, !noalias !1990 ; 2 uses
  %.pre6.i = load ptr, ptr %i.aw, align 8, !tbaa !340, !noalias !1990 ; 2 uses
  %.pre7.i = ptrtoint ptr %.pre.i to i64
  %.pre8.i = ptrtoint ptr %.pre6.i to i64
  %.pre10.i = sub i64 %.pre7.i, %.pre8.i
  %.pre12.i = ashr exact i64 %.pre10.i, 2
  %.pre265 = load ptr, ptr %i.u, align 8, !tbaa !341, !noalias !1990
  %.pre266 = load ptr, ptr %i.d, align 8, !tbaa !339, !noalias !1990
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bd = phi ptr [ %.pre266, %bb.c ], [ %i.e, %bb.b ] ; 6 uses
  %i.be = phi ptr [ %.pre265, %bb.c ], [ %i.v, %bb.b ] ; 4 uses
  %.pre-phi13.i = phi i64 [ %.pre12.i, %bb.c ], [ %i.ba, %bb.b ]
  %i.bf = phi ptr [ %.pre6.i, %bb.c ], [ %i.ax, %bb.b ] ; 5 uses
  %i.bg = phi ptr [ %.pre.i, %bb.c ], [ %i.w, %bb.b ] ; 5 uses
  %i.bh = sub nsw i64 0, %4                       ; 2 uses
  %i.bi = sub nsw i64 %.pre-phi13.i, %4           ; 5 uses
  %i.bj = icmp sgt i64 %i.bi, -1
  br i1 %i.bj, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.bk = icmp samesign ult i64 %i.bi, 128
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bh
  br label %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit

bb.g:                                             ; preds = %bb.e
  %i.bm = lshr i64 %i.bi, 7
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.bn = ashr i64 %i.bi, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bo = phi i64 [ %i.bm, %bb.g ], [ %i.bn, %bb.h ] ; 2 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bo ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !125, !noalias !1990 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 512
  %i.bs = shl nsw i64 %i.bo, 7
  %i.bt = sub nsw i64 %i.bi, %i.bs
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %i.bt
  br label %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit

_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit: ; preds = %bb.f, %bb.i
  %.sroa.8252.0 = phi ptr [ %i.bf, %bb.f ], [ %i.bq, %bb.i ] ; 4 uses
  %.sroa.12256.0 = phi ptr [ %i.be, %bb.f ], [ %i.br, %bb.i ] ; 4 uses
  %.sroa.16.0 = phi ptr [ %i.bd, %bb.f ], [ %i.bp, %bb.i ] ; 6 uses
  %storemerge.i.i.i.i = phi ptr [ %i.bl, %bb.f ], [ %i.bu, %bb.i ] ; 4 uses
  %i.bv = ptrtoint ptr %i.bg to i64
  %i.bw = ptrtoint ptr %i.bf to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 2
  %i.bz = add nsw i64 %i.by, %i.ab                ; 5 uses
  %i.ca = icmp sgt i64 %i.bz, -1
  br i1 %i.ca, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit
  %i.cb = icmp samesign ult i64 %i.bz, 128
  br i1 %i.cb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.ab
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

bb.l:                                             ; preds = %bb.j
  %i.cd = lshr i64 %i.bz, 7
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt5dequeIiSaIiEE28_M_reserve_elements_at_frontEm.exit
  %i.ce = ashr i64 %i.bz, 7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cf = phi i64 [ %i.cd, %bb.l ], [ %i.ce, %bb.m ] ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.cf ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !125, !noalias !1991 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 512
  %i.cj = shl nsw i64 %i.cf, 7
  %i.ck = sub nsw i64 %i.bz, %i.cj
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.ck
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.k, %bb.n
  %.sroa.4239.0 = phi ptr [ %i.bf, %bb.k ], [ %i.ch, %bb.n ] ; 2 uses
  %.sroa.6240.0 = phi ptr [ %i.be, %bb.k ], [ %i.ci, %bb.n ] ; 2 uses
  %.sroa.8241.0 = phi ptr [ %i.bd, %bb.k ], [ %i.cg, %bb.n ] ; 2 uses
  %storemerge.i.i = phi ptr [ %i.cc, %bb.k ], [ %i.cl, %bb.n ] ; 2 uses
  store ptr %storemerge.i.i, ptr %1, align 8, !tbaa !125
  store ptr %.sroa.4239.0, ptr %i.n, align 8, !tbaa !125
  %.sroa.6240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %.sroa.6240.0, ptr %.sroa.6240.0..sroa_idx, align 8, !tbaa !125
  store ptr %.sroa.8241.0, ptr %i.b, align 8, !tbaa !384
  %.not = icmp slt i64 %i.ab, %4
  br i1 %.not, label %bb.ac, label %bb.o

bb.o:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  %i.cm = load ptr, ptr %i.a, align 8, !tbaa !383, !noalias !1992 ; 3 uses
  %i.cn = load ptr, ptr %i.aw, align 8, !tbaa !340, !noalias !1992 ; 3 uses
  %i.co = load ptr, ptr %i.u, align 8, !tbaa !341, !noalias !1992 ; 2 uses
  %i.cp = load ptr, ptr %i.d, align 8, !tbaa !339, !noalias !1992 ; 3 uses
  %i.cq = ptrtoint ptr %i.cm to i64
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 2
  %i.cu = add nsw i64 %i.ct, %4                   ; 5 uses
  %i.cv = icmp sgt i64 %i.cu, -1
  br i1 %i.cv, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp samesign ult i64 %i.cu, 128
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %4
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit35

bb.r:                                             ; preds = %bb.p
  %i.cy = lshr i64 %i.cu, 7
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.cz = ashr i64 %i.cu, 7
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.da = phi i64 [ %i.cy, %bb.r ], [ %i.cz, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.da ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !125, !noalias !1992 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 512
  %i.de = shl nsw i64 %i.da, 7
  %i.df = sub nsw i64 %i.cu, %i.de
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.dc, i64 %i.df
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit35

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit35:       ; preds = %bb.q, %bb.t
  %.sroa.6232.0 = phi ptr [ %i.cn, %bb.q ], [ %i.dc, %bb.t ] ; 2 uses
  %.sroa.10234.0 = phi ptr [ %i.co, %bb.q ], [ %i.dd, %bb.t ] ; 2 uses
  %.sroa.14236.0 = phi ptr [ %i.cp, %bb.q ], [ %i.db, %bb.t ] ; 2 uses
  %storemerge.i.i34 = phi ptr [ %i.cx, %bb.q ], [ %i.dg, %bb.t ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36), !noalias !1993
  call void @llvm.lifetime.start.p0(ptr nonnull %33), !noalias !1994
  call void @llvm.lifetime.start.p0(ptr nonnull %34), !noalias !1994
  call void @llvm.lifetime.start.p0(ptr nonnull %35), !noalias !1994
  store ptr %i.cm, ptr %33, align 8, !tbaa !383, !noalias !1995
  %i.dh = getelementptr inbounds nuw i8, ptr %33, i64 8
  store ptr %i.cn, ptr %i.dh, align 8, !tbaa !340, !noalias !1995
  %49 = getelementptr inbounds nuw i8, ptr %33, i64 16
  store ptr %i.co, ptr %49, align 8, !tbaa !341, !noalias !1995
  %i.di = getelementptr inbounds nuw i8, ptr %33, i64 24
  store ptr %i.cp, ptr %i.di, align 8, !tbaa !339, !noalias !1995
  store ptr %storemerge.i.i34, ptr %34, align 8, !tbaa !383, !noalias !1995
  %i.dj = getelementptr inbounds nuw i8, ptr %34, i64 8
  store ptr %.sroa.6232.0, ptr %i.dj, align 8, !tbaa !340, !noalias !1995
  %50 = getelementptr inbounds nuw i8, ptr %34, i64 16
  store ptr %.sroa.10234.0, ptr %50, align 8, !tbaa !341, !noalias !1995
  %i.dk = getelementptr inbounds nuw i8, ptr %34, i64 24
  store ptr %.sroa.14236.0, ptr %i.dk, align 8, !tbaa !339, !noalias !1995
  store ptr %storemerge.i.i.i.i, ptr %35, align 8, !tbaa !383, !noalias !1995
  %i.dl = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr %.sroa.8252.0, ptr %i.dl, align 8, !tbaa !340, !noalias !1995
  %i.dm = getelementptr inbounds nuw i8, ptr %35, i64 16
  store ptr %.sroa.12256.0, ptr %i.dm, align 8, !tbaa !341, !noalias !1995
  %51 = getelementptr inbounds nuw i8, ptr %35, i64 24
  store ptr %.sroa.16.0, ptr %51, align 8, !tbaa !339, !noalias !1995
  invoke void @_ZSt15__copy_move_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %36, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %33, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %34, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %35)
          to label %bb.u unwind label %bb.al, !noalias !1994

bb.u:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit35
  call void @llvm.lifetime.end.p0(ptr nonnull %33), !noalias !1994
  call void @llvm.lifetime.end.p0(ptr nonnull %34), !noalias !1994
  call void @llvm.lifetime.end.p0(ptr nonnull %35), !noalias !1994
  call void @llvm.lifetime.end.p0(ptr nonnull %36), !noalias !1993
  store ptr %storemerge.i.i.i.i, ptr %i.a, align 8, !tbaa !125
  store ptr %.sroa.8252.0, ptr %i.aw, align 8, !tbaa !125
  store ptr %.sroa.12256.0, ptr %i.u, align 8, !tbaa !125
  store ptr %.sroa.16.0, ptr %i.d, align 8, !tbaa !384
  call void @llvm.lifetime.start.p0(ptr nonnull %32), !noalias !1996
  call void @llvm.lifetime.start.p0(ptr nonnull %29), !noalias !1997
  call void @llvm.lifetime.start.p0(ptr nonnull %30), !noalias !1997
  call void @llvm.lifetime.start.p0(ptr nonnull %31), !noalias !1997
  store ptr %storemerge.i.i34, ptr %29, align 8, !tbaa !383, !noalias !1998
  %52 = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr %.sroa.6232.0, ptr %52, align 8, !tbaa !340, !noalias !1998
  %i.dn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store ptr %.sroa.10234.0, ptr %i.dn, align 8, !tbaa !341, !noalias !1998
  %53 = getelementptr inbounds nuw i8, ptr %29, i64 24
  store ptr %.sroa.14236.0, ptr %53, align 8, !tbaa !339, !noalias !1998
  %i.do = load <2 x ptr>, ptr %1, align 8, !tbaa !125
  store <2 x ptr> %i.do, ptr %30, align 16, !tbaa !125, !noalias !1998
  %i.dp = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.dq = load <2 x ptr>, ptr %.sroa.6240.0..sroa_idx, align 8, !tbaa !167
  store <2 x ptr> %i.dq, ptr %i.dp, align 16, !tbaa !167, !noalias !1998
  store ptr %i.bg, ptr %31, align 8, !tbaa !383, !noalias !1998
  %54 = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr %i.bf, ptr %54, align 8, !tbaa !340, !noalias !1998
  %i.dr = getelementptr inbounds nuw i8, ptr %31, i64 16
  store ptr %i.be, ptr %i.dr, align 8, !tbaa !341, !noalias !1998
  %55 = getelementptr inbounds nuw i8, ptr %31, i64 24
  store ptr %i.bd, ptr %55, align 8, !tbaa !339, !noalias !1998
  invoke void @_ZSt15__copy_move_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %32, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %29, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %30, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %31)
          to label %bb.v unwind label %bb.al, !noalias !1997

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %29), !noalias !1997
  call void @llvm.lifetime.end.p0(ptr nonnull %30), !noalias !1997
  call void @llvm.lifetime.end.p0(ptr nonnull %31), !noalias !1997
  call void @llvm.lifetime.end.p0(ptr nonnull %32), !noalias !1996
  %i.ds = load <2 x ptr>, ptr %2, align 8, !tbaa !125
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.du = load <2 x ptr>, ptr %i.dt, align 8, !tbaa !167
  %i.dv = load <2 x ptr>, ptr %3, align 8, !tbaa !125
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dx = load <2 x ptr>, ptr %i.dw, align 8, !tbaa !167
  %i.dy = load ptr, ptr %1, align 8, !tbaa !383, !noalias !1999 ; 2 uses
  %i.dz = load ptr, ptr %i.n, align 8, !tbaa !340, !noalias !1999 ; 2 uses
  %i.ea = load ptr, ptr %.sroa.6240.0..sroa_idx, align 8, !tbaa !341, !noalias !1999
  %i.eb = load ptr, ptr %i.b, align 8, !tbaa !339, !noalias !1999 ; 2 uses
  %i.ec = ptrtoint ptr %i.dy to i64
  %i.ed = ptrtoint ptr %i.dz to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = ashr exact i64 %i.ee, 2
  %i.eg = sub nsw i64 %i.ef, %4                   ; 5 uses
  %i.eh = icmp sgt i64 %i.eg, -1
  br i1 %i.eh, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.ei = icmp samesign ult i64 %i.eg, 128
  br i1 %i.ei, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.bh
  br label %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit

bb.y:                                             ; preds = %bb.w
  %i.ek = lshr i64 %i.eg, 7
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.el = ashr i64 %i.eg, 7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.em = phi i64 [ %i.ek, %bb.y ], [ %i.el, %bb.z ] ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.em ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !125, !noalias !1999 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 512
  %i.eq = shl nsw i64 %i.em, 7
  %i.er = sub nsw i64 %i.eg, %i.eq
  %i.es = getelementptr inbounds [4 x i8], ptr %i.eo, i64 %i.er
  br label %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.x, %bb.aa
  %.sroa.2187.0 = phi ptr [ %i.dz, %bb.x ], [ %i.eo, %bb.aa ]
  %.sroa.5188.0 = phi ptr [ %i.ea, %bb.x ], [ %i.ep, %bb.aa ]
  %.sroa.8189.0 = phi ptr [ %i.eb, %bb.x ], [ %i.en, %bb.aa ]
  %storemerge.i.i.i = phi ptr [ %i.ej, %bb.x ], [ %i.es, %bb.aa ]
  call void @llvm.lifetime.start.p0(ptr nonnull %28), !noalias !2000
  call void @llvm.lifetime.start.p0(ptr nonnull %25), !noalias !2001
  call void @llvm.lifetime.start.p0(ptr nonnull %26), !noalias !2001
  call void @llvm.lifetime.start.p0(ptr nonnull %27), !noalias !2001
  store <2 x ptr> %i.ds, ptr %25, align 16, !tbaa !125, !noalias !2002
  %i.et = getelementptr inbounds nuw i8, ptr %25, i64 16
  store <2 x ptr> %i.du, ptr %i.et, align 16, !tbaa !167, !noalias !2002
  store <2 x ptr> %i.dv, ptr %26, align 16, !tbaa !125, !noalias !2002
  %i.eu = getelementptr inbounds nuw i8, ptr %26, i64 16
  store <2 x ptr> %i.dx, ptr %i.eu, align 16, !tbaa !167, !noalias !2002
  store ptr %storemerge.i.i.i, ptr %27, align 8, !tbaa !383, !noalias !2002
  %56 = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr %.sroa.2187.0, ptr %56, align 8, !tbaa !340, !noalias !2002
  %i.ev = getelementptr inbounds nuw i8, ptr %27, i64 16
  store ptr %.sroa.5188.0, ptr %i.ev, align 8, !tbaa !341, !noalias !2002
  %57 = getelementptr inbounds nuw i8, ptr %27, i64 24
  store ptr %.sroa.8189.0, ptr %57, align 8, !tbaa !339, !noalias !2002
  invoke void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %28, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %25, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %26, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %27)
          to label %bb.ab unwind label %bb.al, !noalias !2001

bb.ab:                                            ; preds = %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %25), !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %26), !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %27), !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %28), !noalias !2000
  br label %bb.bw

bb.ac:                                            ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  %i.ew = load ptr, ptr %2, align 8, !tbaa !386   ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !387 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !388 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !389 ; 3 uses
  %i.fd = sub nuw nsw i64 %4, %i.ab               ; 2 uses
  %i.fe = ptrtoint ptr %i.ew to i64
  %i.ff = ptrtoint ptr %i.ey to i64
  %i.fg = sub i64 %i.fe, %i.ff
  %i.fh = ashr exact i64 %i.fg, 2
  %i.fi = add nsw i64 %i.fh, %i.fd                ; 5 uses
  %i.fj = icmp sgt i64 %i.fi, -1
  br i1 %i.fj, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.fk = icmp samesign ult i64 %i.fi, 128
  br i1 %i.fk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.fd
  br label %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit

bb.af:                                            ; preds = %bb.ad
  %i.fm = lshr i64 %i.fi, 7
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  %i.fn = ashr i64 %i.fi, 7
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fo = phi i64 [ %i.fm, %bb.af ], [ %i.fn, %bb.ag ] ; 2 uses
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.fc, i64 %i.fo ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !125 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 512
  %i.fs = shl nsw i64 %i.fo, 7
  %i.ft = sub nsw i64 %i.fi, %i.fs
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.fq, i64 %i.ft
  br label %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.ah, %bb.ae
  %.sroa.0167.0 = phi ptr [ %i.fu, %bb.ah ], [ %i.fl, %bb.ae ] ; 2 uses
  %.sroa.10171.2 = phi ptr [ %i.fq, %bb.ah ], [ %i.ey, %bb.ae ] ; 2 uses
  %.sroa.17174.2 = phi ptr [ %i.fr, %bb.ah ], [ %i.fa, %bb.ae ] ; 2 uses
  %.sroa.24177.2 = phi ptr [ %i.fp, %bb.ah ], [ %i.fc, %bb.ae ] ; 2 uses
  %i.fv = load <2 x ptr>, ptr %i.a, align 8, !tbaa !125
  store <2 x ptr> %i.fv, ptr %37, align 16, !tbaa !125
  %i.fw = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.fx = load <2 x ptr>, ptr %i.u, align 8, !tbaa !167
  store <2 x ptr> %i.fx, ptr %i.fw, align 16, !tbaa !167
  store ptr %storemerge.i.i, ptr %38, align 8, !tbaa !383
  %i.fy = getelementptr inbounds nuw i8, ptr %38, i64 8
  store ptr %.sroa.4239.0, ptr %i.fy, align 8, !tbaa !340
  %i.fz = getelementptr inbounds nuw i8, ptr %38, i64 16
  store ptr %.sroa.6240.0, ptr %i.fz, align 8, !tbaa !341
  %i.ga = getelementptr inbounds nuw i8, ptr %38, i64 24
  store ptr %.sroa.8241.0, ptr %i.ga, align 8, !tbaa !339
  store ptr %i.ew, ptr %39, align 8, !tbaa !386
  %i.gb = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr %i.ey, ptr %i.gb, align 8, !tbaa !387
  %i.gc = getelementptr inbounds nuw i8, ptr %39, i64 16
  store ptr %i.fa, ptr %i.gc, align 8, !tbaa !388
  %i.gd = getelementptr inbounds nuw i8, ptr %39, i64 24
  store ptr %i.fc, ptr %i.gd, align 8, !tbaa !389
  store ptr %.sroa.0167.0, ptr %40, align 8, !tbaa !386
  %i.ge = getelementptr inbounds nuw i8, ptr %40, i64 8
  store ptr %.sroa.10171.2, ptr %i.ge, align 8, !tbaa !387
  %i.gf = getelementptr inbounds nuw i8, ptr %40, i64 16
  store ptr %.sroa.17174.2, ptr %i.gf, align 8, !tbaa !388
  %i.gg = getelementptr inbounds nuw i8, ptr %40, i64 24
  store ptr %.sroa.24177.2, ptr %i.gg, align 8, !tbaa !389
  store ptr %storemerge.i.i.i.i, ptr %41, align 8, !tbaa !383
  %i.gh = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr %.sroa.8252.0, ptr %i.gh, align 8, !tbaa !340
  %i.gi = getelementptr inbounds nuw i8, ptr %41, i64 16
  store ptr %.sroa.12256.0, ptr %i.gi, align 8, !tbaa !341
  %i.gj = getelementptr inbounds nuw i8, ptr %41, i64 24
  store ptr %.sroa.16.0, ptr %i.gj, align 8, !tbaa !339
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #27
  invoke void @_ZSt25__uninitialized_move_copyISt15_Deque_iteratorIiRiPiES0_IiRKiPS4_ES3_SaIiEET1_T_SA_T0_SB_S9_RT2_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %42, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %37, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %38, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %39, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %40, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %41, ptr noundef nonnull align 1 dereferenceable(1) %0)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  store ptr %storemerge.i.i.i.i, ptr %i.a, align 8, !tbaa !125
  store ptr %.sroa.8252.0, ptr %i.aw, align 8, !tbaa !125
  store ptr %.sroa.12256.0, ptr %i.u, align 8, !tbaa !125
  store ptr %.sroa.16.0, ptr %i.d, align 8, !tbaa !384
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %24), !noalias !2003
  call void @llvm.lifetime.start.p0(ptr nonnull %21), !noalias !2004
  call void @llvm.lifetime.start.p0(ptr nonnull %22), !noalias !2004
  call void @llvm.lifetime.start.p0(ptr nonnull %23), !noalias !2004
  store ptr %.sroa.0167.0, ptr %21, align 8, !tbaa !386, !noalias !2005
  %58 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %.sroa.10171.2, ptr %58, align 8, !tbaa !387, !noalias !2005
  %i.gl = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %.sroa.17174.2, ptr %i.gl, align 8, !tbaa !388, !noalias !2005
  %59 = getelementptr inbounds nuw i8, ptr %21, i64 24
  store ptr %.sroa.24177.2, ptr %59, align 8, !tbaa !389, !noalias !2005
  %i.gm = load <2 x ptr>, ptr %3, align 8, !tbaa !125
  store <2 x ptr> %i.gm, ptr %22, align 16, !tbaa !125, !noalias !2005
  %i.gn = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.go = load <2 x ptr>, ptr %i.gk, align 8, !tbaa !167
  store <2 x ptr> %i.go, ptr %i.gn, align 16, !tbaa !167, !noalias !2005
  store ptr %i.bg, ptr %23, align 8, !tbaa !383, !noalias !2005
  %60 = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %i.bf, ptr %60, align 8, !tbaa !340, !noalias !2005
  %i.gp = getelementptr inbounds nuw i8, ptr %23, i64 16
  store ptr %i.be, ptr %i.gp, align 8, !tbaa !341, !noalias !2005
  %61 = getelementptr inbounds nuw i8, ptr %23, i64 24
  store ptr %i.bd, ptr %61, align 8, !tbaa !339, !noalias !2005
  invoke void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %24, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %21, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %22, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %23)
          to label %bb.aj unwind label %bb.al, !noalias !2004

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %21), !noalias !2004
  call void @llvm.lifetime.end.p0(ptr nonnull %22), !noalias !2004
  call void @llvm.lifetime.end.p0(ptr nonnull %23), !noalias !2004
  call void @llvm.lifetime.end.p0(ptr nonnull %24), !noalias !2003
  br label %bb.bw

bb.ak:                                            ; preds = %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.gq = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  br label %bb.am

bb.al:                                            ; preds = %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit, %bb.u, %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit35, %bb.ai
  %i.gr = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %.pn31.pn = phi { ptr, i32 } [ %i.gq, %bb.ak ], [ %i.gr, %bb.al ]
  %.2 = extractvalue { ptr, i32 } %.pn31.pn, 0
  %i.gs = call ptr @__cxa_begin_catch(ptr %.2) #27 ; 0 uses
  %i.gt = load ptr, ptr %i.d, align 8, !tbaa !232 ; 2 uses
  %i.gu = icmp ult ptr %.sroa.16.0, %i.gt
  br i1 %i.gu, label %.lr.ph.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit

.lr.ph.i:                                         ; preds = %bb.am, %.lr.ph.i
  %.06.i = phi ptr [ %i.gw, %.lr.ph.i ], [ %.sroa.16.0, %bb.am ] ; 2 uses
  %i.gv = load ptr, ptr %.06.i, align 8, !tbaa !125
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef 512) #30
  %i.gw = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %i.gx = icmp ult ptr %i.gw, %i.gt
  br i1 %i.gx, label %.lr.ph.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit, !llvm.loop !25

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit: ; preds = %.lr.ph.i, %bb.am
  invoke void @__cxa_rethrow() #31
          to label %bb.bz unwind label %bb.an

bb.an:                                            ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bx unwind label %bb.by

bb.ao:                                            ; preds = %bb.a
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !391, !noalias !2006 ; 2 uses
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = sub i64 %i.hb, %i.ao
  %i.hd = ashr exact i64 %i.hc, 2
  %i.he = add nsw i64 %i.hd, -1                   ; 2 uses
  %i.hf = icmp ugt i64 %4, %i.he
  br i1 %i.hf, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hg = sub nuw i64 %4, %i.he
  tail call void @_ZNSt5dequeIiSaIiEE23_M_new_elements_at_backEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.hg), !noalias !2006
  %.pre.i38 = load ptr, ptr %i.ac, align 8, !tbaa !383, !noalias !2007 ; 2 uses
  %.pre6.i39 = load ptr, ptr %i.gz, align 8, !tbaa !341, !noalias !2007
  %.pre7.i40 = ptrtoint ptr %.pre.i38 to i64
  %.pre = load ptr, ptr %i.am, align 8, !tbaa !340, !noalias !2007 ; 2 uses
  %.pre264 = load ptr, ptr %i.ad, align 8, !tbaa !339, !noalias !2007
  %.pre267 = ptrtoint ptr %.pre to i64            ; 2 uses
  %.pre268 = sub i64 %.pre7.i40, %.pre267
  %.pre270 = ashr exact i64 %.pre268, 2
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pre-phi271 = phi i64 [ %.pre270, %bb.ap ], [ %i.ar, %bb.ao ]
  %.pre-phi = phi i64 [ %.pre267, %bb.ap ], [ %i.ap, %bb.ao ]
  %i.hh = phi ptr [ %.pre264, %bb.ap ], [ %i.ae, %bb.ao ] ; 5 uses
  %i.hi = phi ptr [ %.pre, %bb.ap ], [ %i.an, %bb.ao ] ; 3 uses
  %i.hj = phi ptr [ %.pre6.i39, %bb.ap ], [ %i.ha, %bb.ao ] ; 3 uses
  %i.hk = phi ptr [ %.pre.i38, %bb.ap ], [ %i.al, %bb.ao ] ; 4 uses
  %i.hl = add nsw i64 %.pre-phi271, %4            ; 5 uses
  %i.hm = icmp sgt i64 %i.hl, -1
  br i1 %i.hm, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.hn = icmp samesign ult i64 %i.hl, 128
  br i1 %i.hn, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %4
  br label %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit

bb.at:                                            ; preds = %bb.ar
  %i.hp = lshr i64 %i.hl, 7
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.hq = ashr i64 %i.hl, 7
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.hr = phi i64 [ %i.hp, %bb.at ], [ %i.hq, %bb.au ] ; 2 uses
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.hh, i64 %i.hr ; 2 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !125, !noalias !2007 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 512
  %i.hv = shl nsw i64 %i.hr, 7
  %i.hw = sub nsw i64 %i.hl, %i.hv
  %i.hx = getelementptr inbounds [4 x i8], ptr %i.ht, i64 %i.hw
  br label %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit

_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit: ; preds = %bb.as, %bb.av
  %.sroa.6142.0 = phi ptr [ %i.hi, %bb.as ], [ %i.ht, %bb.av ] ; 2 uses
  %.sroa.8145.0 = phi ptr [ %i.hj, %bb.as ], [ %i.hu, %bb.av ] ; 2 uses
  %.sroa.10148.0 = phi ptr [ %i.hh, %bb.as ], [ %i.hs, %bb.av ] ; 4 uses
  %storemerge.i.i.i37 = phi ptr [ %i.ho, %bb.as ], [ %i.hx, %bb.av ] ; 2 uses
  %i.hy = sub nsw i64 %i.as, %i.t                 ; 5 uses
  %i.hz = sub nsw i64 0, %i.hy
  %i.ia = ptrtoint ptr %i.hk to i64
  %i.ib = sub i64 %i.ia, %.pre-phi
  %i.ic = ashr exact i64 %i.ib, 2
  %i.id = sub nsw i64 %i.ic, %i.hy                ; 5 uses
  %i.ie = icmp sgt i64 %i.id, -1
  br i1 %i.ie, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit
  %i.if = icmp samesign ult i64 %i.id, 128
  br i1 %i.if, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %i.hz
  br label %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit42

bb.ay:                                            ; preds = %bb.aw
  %i.ih = lshr i64 %i.id, 7
  br label %bb.ba

bb.az:                                            ; preds = %_ZNSt5dequeIiSaIiEE27_M_reserve_elements_at_backEm.exit
  %i.ii = ashr i64 %i.id, 7
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ij = phi i64 [ %i.ih, %bb.ay ], [ %i.ii, %bb.az ] ; 2 uses
  %i.ik = getelementptr inbounds [8 x i8], ptr %i.hh, i64 %i.ij ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !125, !noalias !2008 ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 512
  %i.in = shl nsw i64 %i.ij, 7
  %i.io = sub nsw i64 %i.id, %i.in
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.il, i64 %i.io
  br label %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit42

_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit42:       ; preds = %bb.ax, %bb.ba
  %.sroa.6137.0 = phi ptr [ %i.hj, %bb.ax ], [ %i.im, %bb.ba ] ; 2 uses
  %.sroa.4136.0 = phi ptr [ %i.hi, %bb.ax ], [ %i.il, %bb.ba ] ; 2 uses
  %.sroa.8.0 = phi ptr [ %i.hh, %bb.ax ], [ %i.ik, %bb.ba ] ; 2 uses
  %storemerge.i.i.i41 = phi ptr [ %i.ig, %bb.ax ], [ %i.ip, %bb.ba ] ; 2 uses
  store ptr %storemerge.i.i.i41, ptr %1, align 8, !tbaa !125
  store ptr %.sroa.4136.0, ptr %i.n, align 8, !tbaa !125
  %.sroa.6137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %.sroa.6137.0, ptr %.sroa.6137.0..sroa_idx, align 8, !tbaa !125
  store ptr %.sroa.8.0, ptr %i.b, align 8, !tbaa !384
  %i.iq = icmp sgt i64 %i.hy, %4
  br i1 %i.iq, label %bb.bb, label %bb.bk

bb.bb:                                            ; preds = %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit42
  %i.ir = load ptr, ptr %i.ac, align 8, !tbaa !383, !noalias !2009 ; 4 uses
  %i.is = load ptr, ptr %i.am, align 8, !tbaa !340, !noalias !2009 ; 4 uses
  %i.it = load ptr, ptr %i.gz, align 8, !tbaa !341, !noalias !2009 ; 3 uses
  %i.iu = load ptr, ptr %i.ad, align 8, !tbaa !339, !noalias !2009 ; 4 uses
  %i.iv = sub nsw i64 0, %4
  %i.iw = ptrtoint ptr %i.ir to i64
  %i.ix = ptrtoint ptr %i.is to i64
  %i.iy = sub i64 %i.iw, %i.ix
  %i.iz = ashr exact i64 %i.iy, 2
  %i.ja = sub nsw i64 %i.iz, %4                   ; 5 uses
  %i.jb = icmp sgt i64 %i.ja, -1
  br i1 %i.jb, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.jc = icmp samesign ult i64 %i.ja, 128
  br i1 %i.jc, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.jd = getelementptr inbounds [4 x i8], ptr %i.ir, i64 %i.iv
  br label %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit44

bb.be:                                            ; preds = %bb.bc
  %i.je = lshr i64 %i.ja, 7
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bb
  %i.jf = ashr i64 %i.ja, 7
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.jg = phi i64 [ %i.je, %bb.be ], [ %i.jf, %bb.bf ] ; 2 uses
  %i.jh = getelementptr inbounds [8 x i8], ptr %i.iu, i64 %i.jg ; 2 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !125, !noalias !2009 ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 512
  %i.jk = shl nsw i64 %i.jg, 7
  %i.jl = sub nsw i64 %i.ja, %i.jk
  %i.jm = getelementptr inbounds [4 x i8], ptr %i.ji, i64 %i.jl
  br label %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit44

_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit44:       ; preds = %bb.bd, %bb.bg
  %.sroa.14.0 = phi ptr [ %i.iu, %bb.bd ], [ %i.jh, %bb.bg ] ; 2 uses
  %.sroa.10132.0 = phi ptr [ %i.it, %bb.bd ], [ %i.jj, %bb.bg ] ; 2 uses
  %.sroa.6130.0 = phi ptr [ %i.is, %bb.bd ], [ %i.ji, %bb.bg ] ; 2 uses
  %storemerge.i.i.i43 = phi ptr [ %i.jd, %bb.bd ], [ %i.jm, %bb.bg ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20), !noalias !2010
  call void @llvm.lifetime.start.p0(ptr nonnull %17), !noalias !2011
  call void @llvm.lifetime.start.p0(ptr nonnull %18), !noalias !2011
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !2011
  store ptr %storemerge.i.i.i43, ptr %17, align 8, !tbaa !383, !noalias !2012
  %i.jn = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.6130.0, ptr %i.jn, align 8, !tbaa !340, !noalias !2012
  %62 = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %.sroa.10132.0, ptr %62, align 8, !tbaa !341, !noalias !2012
  %i.jo = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr %.sroa.14.0, ptr %i.jo, align 8, !tbaa !339, !noalias !2012
  store ptr %i.ir, ptr %18, align 8, !tbaa !383, !noalias !2012
  %i.jp = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.is, ptr %i.jp, align 8, !tbaa !340, !noalias !2012
  %63 = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %i.it, ptr %63, align 8, !tbaa !341, !noalias !2012
  %i.jq = getelementptr inbounds nuw i8, ptr %18, i64 24
  store ptr %i.iu, ptr %i.jq, align 8, !tbaa !339, !noalias !2012
  store ptr %i.ir, ptr %19, align 8, !tbaa !383, !noalias !2012
  %i.jr = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %i.is, ptr %i.jr, align 8, !tbaa !340, !noalias !2012
  %i.js = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr %i.it, ptr %i.js, align 8, !tbaa !341, !noalias !2012
  %64 = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %i.iu, ptr %64, align 8, !tbaa !339, !noalias !2012
  invoke void @_ZSt15__copy_move_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %20, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %17, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %18, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %19)
          to label %bb.bh unwind label %bb.bt, !noalias !2011

bb.bh:                                            ; preds = %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit44
  call void @llvm.lifetime.end.p0(ptr nonnull %17), !noalias !2011
  call void @llvm.lifetime.end.p0(ptr nonnull %18), !noalias !2011
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !2011
  call void @llvm.lifetime.end.p0(ptr nonnull %20), !noalias !2010
  store ptr %storemerge.i.i.i37, ptr %i.ac, align 8, !tbaa !125
  store ptr %.sroa.6142.0, ptr %i.am, align 8, !tbaa !125
  store ptr %.sroa.8145.0, ptr %i.gz, align 8, !tbaa !125
  store ptr %.sroa.10148.0, ptr %i.ad, align 8, !tbaa !384
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !2013
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !2014
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !2014
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !2014
  %i.jt = load <2 x ptr>, ptr %1, align 8, !tbaa !125
  store <2 x ptr> %i.jt, ptr %13, align 16, !tbaa !125, !noalias !2015
  %i.ju = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.jv = load <2 x ptr>, ptr %.sroa.6137.0..sroa_idx, align 8, !tbaa !167
  store <2 x ptr> %i.jv, ptr %i.ju, align 16, !tbaa !167, !noalias !2015
  store ptr %storemerge.i.i.i43, ptr %14, align 8, !tbaa !383, !noalias !2015
  %i.jw = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %.sroa.6130.0, ptr %i.jw, align 8, !tbaa !340, !noalias !2015
  %65 = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %.sroa.10132.0, ptr %65, align 8, !tbaa !341, !noalias !2015
  %i.jx = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %.sroa.14.0, ptr %i.jx, align 8, !tbaa !339, !noalias !2015
  store ptr %i.hk, ptr %15, align 8, !tbaa !383, !noalias !2015
  %i.jy = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.hi, ptr %i.jy, align 8, !tbaa !340, !noalias !2015
  %i.jz = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.hj, ptr %i.jz, align 8, !tbaa !341, !noalias !2015
  %66 = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr %i.hh, ptr %66, align 8, !tbaa !339, !noalias !2015
  invoke void @_ZSt24__copy_move_backward_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %16, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %13, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %14, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %15)
          to label %bb.bi unwind label %bb.bt, !noalias !2014

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !2014
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !2014
  call void @llvm.lifetime.end.p0(ptr nonnull %15), !noalias !2014
  call void @llvm.lifetime.end.p0(ptr nonnull %16), !noalias !2013
  %i.ka = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !2016
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !2017
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !2017
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !2017
  %i.kc = load <2 x ptr>, ptr %2, align 8, !tbaa !125
  store <2 x ptr> %i.kc, ptr %9, align 16, !tbaa !125, !noalias !2018
  %i.kd = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ke = load <2 x ptr>, ptr %i.ka, align 8, !tbaa !167
  store <2 x ptr> %i.ke, ptr %i.kd, align 16, !tbaa !167, !noalias !2018
  %i.kf = load <2 x ptr>, ptr %3, align 8, !tbaa !125
  store <2 x ptr> %i.kf, ptr %10, align 16, !tbaa !125, !noalias !2018
  %i.kg = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.kh = load <2 x ptr>, ptr %i.kb, align 8, !tbaa !167
  store <2 x ptr> %i.kh, ptr %i.kg, align 16, !tbaa !167, !noalias !2018
  %i.ki = load <2 x ptr>, ptr %1, align 8, !tbaa !125
  store <2 x ptr> %i.ki, ptr %11, align 16, !tbaa !125, !noalias !2018
  %i.kj = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.kk = load <2 x ptr>, ptr %.sroa.6137.0..sroa_idx, align 8, !tbaa !167
  store <2 x ptr> %i.kk, ptr %i.kj, align 16, !tbaa !167, !noalias !2018
  invoke void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %10, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %11)
          to label %bb.bj unwind label %bb.bt, !noalias !2017

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !2017
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !2017
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !2017
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !2016
  br label %bb.bw

bb.bk:                                            ; preds = %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit42
  %i.kl = load ptr, ptr %2, align 8, !tbaa !386   ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !387 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !388
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !389 ; 2 uses
  %i.ks = ptrtoint ptr %i.kl to i64
  %i.kt = ptrtoint ptr %i.kn to i64
  %i.ku = sub i64 %i.ks, %i.kt
  %i.kv = ashr exact i64 %i.ku, 2
  %i.kw = add nsw i64 %i.kv, %i.hy                ; 5 uses
  %i.kx = icmp sgt i64 %i.kw, -1
  br i1 %i.kx, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.ky = icmp samesign ult i64 %i.kw, 128
  br i1 %i.ky, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.kz = getelementptr inbounds [4 x i8], ptr %i.kl, i64 %i.hy
  br label %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit52

bb.bn:                                            ; preds = %bb.bl
  %i.la = lshr i64 %i.kw, 7
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bk
  %i.lb = ashr i64 %i.kw, 7
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.lc = phi i64 [ %i.la, %bb.bn ], [ %i.lb, %bb.bo ] ; 2 uses
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.kr, i64 %i.lc ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !125 ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 512
  %i.lg = shl nsw i64 %i.lc, 7
  %i.lh = sub nsw i64 %i.kw, %i.lg
  %i.li = getelementptr inbounds [4 x i8], ptr %i.le, i64 %i.lh
  br label %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit52

_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit52: ; preds = %bb.bp, %bb.bm
  %.sroa.24.2 = phi ptr [ %i.ld, %bb.bp ], [ %i.kr, %bb.bm ] ; 2 uses
  %.sroa.17.2 = phi ptr [ %i.lf, %bb.bp ], [ %i.kp, %bb.bm ] ; 2 uses
  %.sroa.10.2 = phi ptr [ %i.le, %bb.bp ], [ %i.kn, %bb.bm ] ; 2 uses
  %.sroa.068.0 = phi ptr [ %i.li, %bb.bp ], [ %i.kz, %bb.bm ] ; 2 uses
  store ptr %.sroa.068.0, ptr %43, align 8, !tbaa !386
  %i.lj = getelementptr inbounds nuw i8, ptr %43, i64 8
  store ptr %.sroa.10.2, ptr %i.lj, align 8, !tbaa !387
  %i.lk = getelementptr inbounds nuw i8, ptr %43, i64 16
  store ptr %.sroa.17.2, ptr %i.lk, align 8, !tbaa !388
  %i.ll = getelementptr inbounds nuw i8, ptr %43, i64 24
  store ptr %.sroa.24.2, ptr %i.ll, align 8, !tbaa !389
  %i.lm = load <2 x ptr>, ptr %3, align 8, !tbaa !125
  store <2 x ptr> %i.lm, ptr %44, align 16, !tbaa !125
  %i.ln = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.lo = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.lp = load <2 x ptr>, ptr %i.lo, align 8, !tbaa !167
  store <2 x ptr> %i.lp, ptr %i.ln, align 16, !tbaa !167
  store ptr %storemerge.i.i.i41, ptr %45, align 8, !tbaa !383
  %i.lq = getelementptr inbounds nuw i8, ptr %45, i64 8
  store ptr %.sroa.4136.0, ptr %i.lq, align 8, !tbaa !340
  %i.lr = getelementptr inbounds nuw i8, ptr %45, i64 16
  store ptr %.sroa.6137.0, ptr %i.lr, align 8, !tbaa !341
  %i.ls = getelementptr inbounds nuw i8, ptr %45, i64 24
  store ptr %.sroa.8.0, ptr %i.ls, align 8, !tbaa !339
  %i.lt = load ptr, ptr %i.ac, align 8, !tbaa !383 ; 2 uses
  store ptr %i.lt, ptr %46, align 8, !tbaa !383
  %i.lu = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.lv = load ptr, ptr %i.am, align 8, !tbaa !340 ; 2 uses
  store ptr %i.lv, ptr %i.lu, align 8, !tbaa !340
  %i.lw = getelementptr inbounds nuw i8, ptr %46, i64 16
  %i.lx = load ptr, ptr %i.gz, align 8, !tbaa !341 ; 2 uses
  store ptr %i.lx, ptr %i.lw, align 8, !tbaa !341
  %i.ly = getelementptr inbounds nuw i8, ptr %46, i64 24
  %i.lz = load ptr, ptr %i.ad, align 8, !tbaa !339 ; 2 uses
  store ptr %i.lz, ptr %i.ly, align 8, !tbaa !339
  store ptr %i.lt, ptr %47, align 8, !tbaa !383
  %i.ma = getelementptr inbounds nuw i8, ptr %47, i64 8
  store ptr %i.lv, ptr %i.ma, align 8, !tbaa !340
  %i.mb = getelementptr inbounds nuw i8, ptr %47, i64 16
  store ptr %i.lx, ptr %i.mb, align 8, !tbaa !341
  %i.mc = getelementptr inbounds nuw i8, ptr %47, i64 24
  store ptr %i.lz, ptr %i.mc, align 8, !tbaa !339
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #27
  invoke void @_ZSt25__uninitialized_copy_moveISt15_Deque_iteratorIiRKiPS1_ES0_IiRiPiES7_SaIiEET1_T_SA_T0_SB_S9_RT2_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %48, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %43, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %44, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %45, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %46, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %47, ptr noundef nonnull align 1 dereferenceable(1) %0)
          to label %bb.bq unwind label %bb.bs

bb.bq:                                            ; preds = %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit52
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #27
  store ptr %storemerge.i.i.i37, ptr %i.ac, align 8, !tbaa !125
  store ptr %.sroa.6142.0, ptr %i.am, align 8, !tbaa !125
  store ptr %.sroa.8145.0, ptr %i.gz, align 8, !tbaa !125
  store ptr %.sroa.10148.0, ptr %i.ad, align 8, !tbaa !384
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !2019
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !2020
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !2020
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !2020
  %i.md = load <2 x ptr>, ptr %2, align 8, !tbaa !125
  store <2 x ptr> %i.md, ptr %5, align 16, !tbaa !125, !noalias !2021
  %i.me = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.mf = load <2 x ptr>, ptr %i.ko, align 8, !tbaa !167
  store <2 x ptr> %i.mf, ptr %i.me, align 16, !tbaa !167, !noalias !2021
  store ptr %.sroa.068.0, ptr %6, align 8, !tbaa !386, !noalias !2021
  %67 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.10.2, ptr %67, align 8, !tbaa !387, !noalias !2021
  %i.mg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.sroa.17.2, ptr %i.mg, align 8, !tbaa !388, !noalias !2021
  %68 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.24.2, ptr %68, align 8, !tbaa !389, !noalias !2021
  %i.mh = load <2 x ptr>, ptr %1, align 8, !tbaa !125
  store <2 x ptr> %i.mh, ptr %7, align 16, !tbaa !125, !noalias !2021
  %i.mi = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.mj = load <2 x ptr>, ptr %.sroa.6137.0..sroa_idx, align 8, !tbaa !167
  store <2 x ptr> %i.mj, ptr %i.mi, align 16, !tbaa !167, !noalias !2021
  invoke void @_ZSt15__copy_move_ditILb0EiRKiPS0_St15_Deque_iteratorIiRiPiEET3_S3_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %8, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %7)
          to label %bb.br unwind label %bb.bt, !noalias !2020

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !2020
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !2020
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !2020
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !2019
  br label %bb.bw

bb.bs:                                            ; preds = %_ZSt9__advanceISt15_Deque_iteratorIiRKiPS1_ElEvRT_T0_St26random_access_iterator_tag.exit52
  %i.mk = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #27
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bi, %bb.bh, %_ZStmiRKSt15_Deque_iteratorIiRiPiEl.exit44, %bb.bq
  %i.ml = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bs, %bb.bt
  %.pn29.pn = phi { ptr, i32 } [ %i.mk, %bb.bs ], [ %i.ml, %bb.bt ]
  %.5 = extractvalue { ptr, i32 } %.pn29.pn, 0
  %i.mm = call ptr @__cxa_begin_catch(ptr %.5) #27 ; 0 uses
  %i.mn = load ptr, ptr %i.ad, align 8, !tbaa !233 ; 2 uses
  %i.mo = icmp ult ptr %i.mn, %.sroa.10148.0
  br i1 %i.mo, label %.lr.ph.i54, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit56

.lr.ph.i54:                                       ; preds = %bb.bu, %.lr.ph.i54
  %.06.i55.pn = phi ptr [ %.06.i55, %.lr.ph.i54 ], [ %i.mn, %bb.bu ]
  %.06.i55 = getelementptr inbounds nuw i8, ptr %.06.i55.pn, i64 8 ; 3 uses
  %i.mp = load ptr, ptr %.06.i55, align 8, !tbaa !125
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef 512) #30
  %i.mq = icmp ult ptr %.06.i55, %.sroa.10148.0
  br i1 %i.mq, label %.lr.ph.i54, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit56, !llvm.loop !25

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit56: ; preds = %.lr.ph.i54, %bb.bu
  invoke void @__cxa_rethrow() #31
          to label %bb.bz unwind label %bb.bv

bb.bv:                                            ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit56
  %i.mr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bx unwind label %bb.by

bb.bw:                                            ; preds = %bb.br, %bb.bj, %bb.aj, %bb.ab
  ret void

bb.bx:                                            ; preds = %bb.bv, %bb.an
  %.pn32 = phi { ptr, i32 } [ %i.gy, %bb.an ], [ %i.mr, %bb.bv ]
  resume { ptr, i32 } %.pn32

bb.by:                                            ; preds = %bb.bv, %bb.an
  %i.ms = landingpad { ptr, i32 }
          catch ptr null
  %i.mt = extractvalue { ptr, i32 } %i.ms, 0
  call void @__clang_call_terminate(ptr %i.mt) #29
  unreachable

bb.bz:                                            ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit56, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE24_M_new_elements_at_frontEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i.neg = zext i1 %i.k to i64
  %.neg27 = sub nsw i64 %.neg.i.i.neg, %i.j
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !383
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !340
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 2
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !341
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 2
  %.neg = shl i64 %.neg27, 7
  %i.z = add i64 %.neg, 4611686018427387903
  %i.aa = add nsw i64 %i.r, %i.y
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, %1
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.238) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ad = add i64 %1, 127
  %i.ae = lshr i64 %i.ad, 7                       ; 4 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !231
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.h, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3
  %i.aj = icmp ugt i64 %i.ae, %i.ai
  br i1 %i.aj, label %_ZNSt5dequeIiSaIiEE23_M_reserve_map_at_frontEm.exit.thread, label %_ZNSt5dequeIiSaIiEE23_M_reserve_map_at_frontEm.exit

_ZNSt5dequeIiSaIiEE23_M_reserve_map_at_frontEm.exit.thread: ; preds = %bb.c
  tail call void @_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.ae, i1 noundef zeroext true)
  br label %.lr.ph.preheader

_ZNSt5dequeIiSaIiEE23_M_reserve_map_at_frontEm.exit: ; preds = %bb.c
  %.not21 = icmp eq i64 %i.ae, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt5dequeIiSaIiEE23_M_reserve_map_at_frontEm.exit.thread, %_ZNSt5dequeIiSaIiEE23_M_reserve_map_at_frontEm.exit
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt11_Deque_baseIiSaIiEE16_M_allocate_nodeEv.exit
  %.01422 = phi i64 [ %i.ao, %_ZNSt11_Deque_baseIiSaIiEE16_M_allocate_nodeEv.exit ], [ 1, %.lr.ph.preheader ] ; 5 uses
  %i.ak = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #28
          to label %_ZNSt11_Deque_baseIiSaIiEE16_M_allocate_nodeEv.exit unwind label %bb.d

_ZNSt11_Deque_baseIiSaIiEE16_M_allocate_nodeEv.exit: ; preds = %.lr.ph
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !232
  %i.am = sub nsw i64 0, %.01422
  %i.an = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.am
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !125
  %i.ao = add nuw nsw i64 %.01422, 1
  %exitcond.not = icmp eq i64 %.01422, %i.ae
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2022

bb.d:                                             ; preds = %.lr.ph
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  %i.ar = tail call ptr @__cxa_begin_catch(ptr %i.aq) #27 ; 0 uses
  %i.as = icmp samesign ugt i64 %.01422, 1
  br i1 %i.as, label %.lr.ph25, label %._crit_edge26

._crit_edge26:                                    ; preds = %.lr.ph25, %bb.d
  invoke void @__cxa_rethrow() #31
          to label %bb.h unwind label %bb.e

.lr.ph25:                                         ; preds = %bb.d, %.lr.ph25
  %.023 = phi i64 [ %i.ax, %.lr.ph25 ], [ 1, %bb.d ] ; 2 uses
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !232
  %i.au = sub nsw i64 0, %.023
  %i.av = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !125
  tail call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef 512) #30
  %i.ax = add nuw nsw i64 %.023, 1                ; 2 uses
  %exitcond31.not = icmp eq i64 %i.ax, %.01422
  br i1 %exitcond31.not, label %._crit_edge26, label %.lr.ph25, !llvm.loop !2023

bb.e:                                             ; preds = %._crit_edge26
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ay

._crit_edge:                                      ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_allocate_nodeEv.exit, %_ZNSt5dequeIiSaIiEE23_M_reserve_map_at_frontEm.exit
  ret void

bb.g:                                             ; preds = %bb.e
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  tail call void @__clang_call_terminate(ptr %i.ba) #29
  unreachable

bb.h:                                             ; preds = %._crit_edge26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !232  ; 8 uses
end_hunk_5
begin_hunk_6_@_ZSt15__copy_move_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_:bb.a
  %.sroa.1369.1 = phi ptr [ %.sroa.1369.0, %bb.o ], [ %i.ch, %bb.r ] ; 2 uses
  %.sroa.868.1 = phi ptr [ %.sroa.868.0, %bb.o ], [ %i.cj, %bb.r ]
  %.sroa.467.1 = phi ptr [ %.sroa.467.0, %bb.o ], [ %i.ci, %bb.r ] ; 2 uses
  %i.cn = phi ptr [ %i.bw, %bb.o ], [ %i.cj, %bb.r ] ; 2 uses
  %storemerge.i.i19 = phi ptr [ %i.cd, %bb.o ], [ %i.cm, %bb.r ] ; 2 uses
  %i.co = sub nsw i64 %storemerge12.i14, %.sroa.speculated.i15 ; 2 uses
  %i.cp = icmp sgt i64 %i.co, 0
  br i1 %i.cp, label %.lr.ph.i11, label %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24, !llvm.loop !2117

.lr.ph:                                           ; preds = %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44
  %i.cq = phi ptr [ %.sroa.11.1, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %.sroa.1379.2, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ]
  %i.cr = phi ptr [ %i.dv, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %i.aw, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ] ; 2 uses
  %i.cs = phi ptr [ %.sroa.472.1, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %i.ax, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ]
  %i.ct = phi ptr [ %storemerge.i.i39, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %i.ay, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ]
  %.090 = phi ptr [ %.0, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44 ], [ %.088, %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ] ; 2 uses
  %i.cu = load ptr, ptr %.090, align 8, !tbaa !125
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38, %.lr.ph
  %.sroa.11.0 = phi ptr [ %i.cq, %.lr.ph ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.cr, %.lr.ph ], [ %.sroa.7.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %.sroa.472.0 = phi ptr [ %i.cs, %.lr.ph ], [ %.sroa.472.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %.sroa.071.0 = phi ptr [ %i.ct, %.lr.ph ], [ %storemerge.i.i39, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 4 uses
  %i.cv = phi ptr [ %i.cr, %.lr.ph ], [ %i.dv, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 3 uses
  %.013.i33 = phi ptr [ %i.cu, %.lr.ph ], [ %i.da, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 3 uses
  %storemerge12.i34 = phi i64 [ 128, %.lr.ph ], [ %i.dw, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38 ] ; 2 uses
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %.sroa.071.0 to i64        ; 2 uses
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 2
  %.sroa.speculated.i35 = tail call i64 @llvm.smin.i64(i64 %i.cz, i64 %storemerge12.i34) ; 7 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %.013.i33, i64 %.sroa.speculated.i35
  %i.db = icmp sgt i64 %.sroa.speculated.i35, 1
  br i1 %i.db, label %bb.t, label %bb.u, !prof !368

bb.t:                                             ; preds = %bb.s
  %.idx.i40 = shl nuw nsw i64 %.sroa.speculated.i35, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.sroa.071.0, ptr align 4 %.013.i33, i64 %.idx.i40, i1 false), !noalias !2127
  br label %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i36

bb.u:                                             ; preds = %bb.s
  %i.dc = icmp eq i64 %.sroa.speculated.i35, 1
  br i1 %i.dc, label %bb.v, label %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i36

bb.v:                                             ; preds = %bb.u
  %i.dd = load i32, ptr %.013.i33, align 4, !tbaa !165, !noalias !2127
  store i32 %i.dd, ptr %.sroa.071.0, align 4, !tbaa !165, !noalias !2127
  br label %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i36

_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i36: ; preds = %bb.v, %bb.u, %bb.t
  %i.de = phi ptr [ %.sroa.7.0, %bb.t ], [ %i.cv, %bb.u ], [ %i.cv, %bb.v ]
  %i.df = ptrtoint ptr %.sroa.472.0 to i64
  %i.dg = sub i64 %i.cx, %i.df
  %i.dh = ashr exact i64 %i.dg, 2
  %i.di = add nsw i64 %i.dh, %.sroa.speculated.i35 ; 5 uses
  %i.dj = icmp sgt i64 %i.di, -1
  br i1 %i.dj, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i36
  %i.dk = icmp samesign ult i64 %i.di, 128
  br i1 %i.dk, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dl = getelementptr inbounds [4 x i8], ptr %.sroa.071.0, i64 %.sroa.speculated.i35
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38

bb.y:                                             ; preds = %bb.w
  %i.dm = lshr i64 %i.di, 7
  br label %bb.aa

bb.z:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i36
  %i.dn = ashr i64 %i.di, 7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.do = phi i64 [ %i.dm, %bb.y ], [ %i.dn, %bb.z ] ; 2 uses
  %i.dp = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.do ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !125, !noalias !2127 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 512 ; 2 uses
  %i.ds = shl nsw i64 %i.do, 7
  %i.dt = sub nsw i64 %i.di, %i.ds
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.dt
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38

_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38:       ; preds = %bb.aa, %bb.x
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.x ], [ %i.dp, %bb.aa ] ; 4 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %bb.x ], [ %i.dr, %bb.aa ]
  %.sroa.472.1 = phi ptr [ %.sroa.472.0, %bb.x ], [ %i.dq, %bb.aa ] ; 4 uses
  %i.dv = phi ptr [ %i.de, %bb.x ], [ %i.dr, %bb.aa ] ; 4 uses
  %storemerge.i.i39 = phi ptr [ %i.dl, %bb.x ], [ %i.du, %bb.aa ] ; 4 uses
  %i.dw = sub nsw i64 %storemerge12.i34, %.sroa.speculated.i35 ; 2 uses
  %i.dx = icmp sgt i64 %i.dw, 0
  br i1 %i.dx, label %bb.s, label %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44, !llvm.loop !2117

_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit44: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i38
  store ptr %storemerge.i.i39, ptr %3, align 8, !tbaa !125
  store ptr %.sroa.472.1, ptr %i.j, align 8, !tbaa !125
  store ptr %i.dv, ptr %i.l, align 8, !tbaa !125
  store ptr %.sroa.11.1, ptr %i.n, align 8, !tbaa !384
  %.0 = getelementptr inbounds nuw i8, ptr %.090, i64 8 ; 2 uses
  %i.dy = load ptr, ptr %i.c, align 8, !tbaa !339
  %.not4 = icmp eq ptr %.0, %i.dy
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !2122

bb.ab:                                            ; preds = %bb.a
  %i.dz = load ptr, ptr %2, align 8, !tbaa !383
  %i.ea = load ptr, ptr %3, align 8, !tbaa !383   ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !340 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !341 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !339 ; 2 uses
  %i.eh = ptrtoint ptr %i.dz to i64
  %i.ei = sub i64 %i.eh, %i.f
  %i.ej = ashr exact i64 %i.ei, 2                 ; 2 uses
  %i.ek = icmp sgt i64 %i.ej, 0
  br i1 %i.ek, label %.lr.ph.i51, label %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24

.lr.ph.i51:                                       ; preds = %bb.ab, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58
  %.sroa.13.0 = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.eg, %bb.ab ] ; 2 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ee, %bb.ab ] ; 2 uses
  %.sroa.4.0 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ec, %bb.ab ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %storemerge.i.i59, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ea, %bb.ab ] ; 4 uses
  %i.el = phi ptr [ %i.fl, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ee, %bb.ab ] ; 3 uses
  %.013.i53 = phi ptr [ %i.eq, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.e, %bb.ab ] ; 3 uses
  %storemerge12.i54 = phi i64 [ %i.fm, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.ej, %bb.ab ] ; 2 uses
  %i.em = ptrtoint ptr %i.el to i64
  %i.en = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 2
  %.sroa.speculated.i55 = tail call i64 @llvm.smin.i64(i64 %i.ep, i64 %storemerge12.i54) ; 7 uses
  %i.eq = getelementptr inbounds [4 x i8], ptr %.013.i53, i64 %.sroa.speculated.i55
  %i.er = icmp sgt i64 %.sroa.speculated.i55, 1
  br i1 %i.er, label %bb.ac, label %bb.ad, !prof !368

bb.ac:                                            ; preds = %.lr.ph.i51
  %.idx.i60 = shl nuw nsw i64 %.sroa.speculated.i55, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.sroa.0.0, ptr align 4 %.013.i53, i64 %.idx.i60, i1 false), !noalias !2128
  br label %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i56

bb.ad:                                            ; preds = %.lr.ph.i51
  %i.es = icmp eq i64 %.sroa.speculated.i55, 1
  br i1 %i.es, label %bb.ae, label %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i56

bb.ae:                                            ; preds = %bb.ad
  %i.et = load i32, ptr %.013.i53, align 4, !tbaa !165, !noalias !2128
  store i32 %i.et, ptr %.sroa.0.0, align 4, !tbaa !165, !noalias !2128
  br label %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i56

_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i56: ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.eu = phi ptr [ %.sroa.8.0, %bb.ac ], [ %i.el, %bb.ad ], [ %i.el, %bb.ae ]
  %i.ev = ptrtoint ptr %.sroa.4.0 to i64
  %i.ew = sub i64 %i.en, %i.ev
  %i.ex = ashr exact i64 %i.ew, 2
  %i.ey = add nsw i64 %i.ex, %.sroa.speculated.i55 ; 5 uses
  %i.ez = icmp sgt i64 %i.ey, -1
  br i1 %i.ez, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i56
  %i.fa = icmp samesign ult i64 %i.ey, 128
  br i1 %i.fa, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fb = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %.sroa.speculated.i55
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58

bb.ah:                                            ; preds = %bb.af
  %i.fc = lshr i64 %i.ey, 7
  br label %bb.aj

bb.ai:                                            ; preds = %_ZSt14__copy_move_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i56
  %i.fd = ashr i64 %i.ey, 7
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fe = phi i64 [ %i.fc, %bb.ah ], [ %i.fd, %bb.ai ] ; 2 uses
  %i.ff = getelementptr inbounds [8 x i8], ptr %.sroa.13.0, i64 %i.fe ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !125, !noalias !2128 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 512 ; 2 uses
  %i.fi = shl nsw i64 %i.fe, 7
  %i.fj = sub nsw i64 %i.ey, %i.fi
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.fj
  br label %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58

_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58:       ; preds = %bb.aj, %bb.ag
  %.sroa.13.1 = phi ptr [ %.sroa.13.0, %bb.ag ], [ %i.ff, %bb.aj ] ; 2 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ag ], [ %i.fh, %bb.aj ]
  %.sroa.4.1 = phi ptr [ %.sroa.4.0, %bb.ag ], [ %i.fg, %bb.aj ] ; 2 uses
  %i.fl = phi ptr [ %i.eu, %bb.ag ], [ %i.fh, %bb.aj ] ; 2 uses
  %storemerge.i.i59 = phi ptr [ %i.fb, %bb.ag ], [ %i.fk, %bb.aj ] ; 2 uses
  %i.fm = sub nsw i64 %storemerge12.i54, %.sroa.speculated.i55 ; 2 uses
  %i.fn = icmp sgt i64 %i.fm, 0
  br i1 %i.fn, label %.lr.ph.i51, label %_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24, !llvm.loop !2117

_ZSt14__copy_move_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit24: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58, %bb.ab, %._crit_edge
  %.sink114 = phi ptr [ %storemerge.i.i59, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.be, %._crit_edge ], [ %i.ea, %bb.ab ], [ %storemerge.i.i19, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  %.sink112 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.bd, %._crit_edge ], [ %i.ec, %bb.ab ], [ %.sroa.467.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  %.sink = phi ptr [ %i.fl, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.bc, %._crit_edge ], [ %i.ee, %bb.ab ], [ %i.cn, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  %.sroa.13.2.sink = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i58 ], [ %i.bb, %._crit_edge ], [ %i.eg, %bb.ab ], [ %.sroa.1369.1, %_ZNSt15_Deque_iteratorIiRiPiEpLEl.exit.i18 ]
  store ptr %.sink114, ptr %0, align 8, !tbaa !383
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink112, ptr %4, align 8, !tbaa !340
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink, ptr %i.fo, align 8, !tbaa !341
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.13.2.sink, ptr %5, align 8, !tbaa !339
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt24__copy_move_backward_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !339
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !340
  %i.g = load ptr, ptr %2, align 8, !tbaa !383    ; 2 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !383    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !340  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !341  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !339  ; 2 uses
  %i.o = ptrtoint ptr %i.g to i64
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 2                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit

.lr.ph.i:                                         ; preds = %bb.b, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i
  %.sroa.1291.0 = phi ptr [ %.sroa.1291.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ], [ %i.n, %bb.b ] ; 3 uses
  %.sroa.990.0 = phi ptr [ %.sroa.990.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ], [ %i.l, %bb.b ]
  %.sroa.489.0 = phi ptr [ %.sroa.489.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ], [ %i.j, %bb.b ] ; 3 uses
  %.sroa.088.0 = phi ptr [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ], [ %i.h, %bb.b ] ; 4 uses
  %i.t = phi ptr [ %i.aw, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ], [ %i.j, %bb.b ] ; 4 uses
  %.018.i = phi ptr [ %i.ac, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ], [ %i.g, %bb.b ]
  %.01617.i = phi i64 [ %i.ax, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ], [ %i.r, %bb.b ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.088.0 to i64         ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 2                   ; 3 uses
  %.not.i = icmp eq ptr %.sroa.088.0, %i.t
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds i8, ptr %.sroa.1291.0, i64 -8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125, !noalias !2139
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 512
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.015.i = phi i64 [ 128, %bb.c ], [ %i.x, %.lr.ph.i ]
  %.09.i = phi ptr [ %i.aa, %bb.c ], [ %.sroa.088.0, %.lr.ph.i ] ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %.015.i, i64 %.01617.i) ; 6 uses
  %i.ab = sub nsw i64 0, %.sroa.speculated.i      ; 3 uses
  %i.ac = getelementptr inbounds [4 x i8], ptr %.018.i, i64 %i.ab ; 3 uses
  %i.ad = icmp sgt i64 %.sroa.speculated.i, 1
  br i1 %i.ad, label %bb.e, label %bb.f, !prof !368

bb.e:                                             ; preds = %bb.d
  %.idx.neg.i = shl nuw nsw i64 %.sroa.speculated.i, 2
  %i.ae = getelementptr inbounds [4 x i8], ptr %.09.i, i64 %i.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr nonnull align 4 %i.ac, i64 %.idx.neg.i, i1 false), !noalias !2139
  %.pre24.i = ptrtoint ptr %.sroa.489.0 to i64
  %.pre26.i = sub i64 %i.u, %.pre24.i
  %.pre28.i = ashr exact i64 %.pre26.i, 2
  br label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.af = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %i.af, label %bb.g, label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds i8, ptr %.09.i, i64 -4
  %i.ah = load i32, ptr %i.ac, align 4, !tbaa !165, !noalias !2139
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !165, !noalias !2139
  br label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i

_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %.pre-phi29.i = phi i64 [ %.pre28.i, %bb.e ], [ %i.x, %bb.f ], [ %i.x, %bb.g ]
  %i.ai = phi ptr [ %.sroa.489.0, %bb.e ], [ %i.t, %bb.f ], [ %i.t, %bb.g ]
  %i.aj = sub nsw i64 %.pre-phi29.i, %.sroa.speculated.i ; 5 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  br i1 %i.ak, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i
  %i.al = icmp samesign ult i64 %i.aj, 128
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds [4 x i8], ptr %.sroa.088.0, i64 %i.ab
  br label %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i

bb.j:                                             ; preds = %bb.h
  %i.an = lshr i64 %i.aj, 7
  br label %bb.l

bb.k:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i
  %i.ao = ashr i64 %i.aj, 7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ap = phi i64 [ %i.an, %bb.j ], [ %i.ao, %bb.k ] ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %.sroa.1291.0, i64 %i.ap ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !125, !noalias !2139 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 512
  %i.at = shl nsw i64 %i.ap, 7
  %i.au = sub nsw i64 %i.aj, %i.at
  %i.av = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %i.au
  br label %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i

_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i:         ; preds = %bb.l, %bb.i
  %.sroa.1291.1 = phi ptr [ %.sroa.1291.0, %bb.i ], [ %i.aq, %bb.l ] ; 2 uses
  %.sroa.990.1 = phi ptr [ %.sroa.990.0, %bb.i ], [ %i.as, %bb.l ] ; 2 uses
  %.sroa.489.1 = phi ptr [ %.sroa.489.0, %bb.i ], [ %i.ar, %bb.l ]
  %i.aw = phi ptr [ %i.ai, %bb.i ], [ %i.ar, %bb.l ] ; 2 uses
  %storemerge.i.i.i = phi ptr [ %i.am, %bb.i ], [ %i.av, %bb.l ] ; 2 uses
  %i.ax = sub nsw i64 %.01617.i, %.sroa.speculated.i ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit, !llvm.loop !2131

_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i, %bb.b
  %.sroa.1291.2 = phi ptr [ %i.n, %bb.b ], [ %.sroa.1291.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ] ; 3 uses
  %.sroa.990.2 = phi ptr [ %i.l, %bb.b ], [ %.sroa.990.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ] ; 3 uses
  %i.az = phi ptr [ %i.j, %bb.b ], [ %i.aw, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ] ; 3 uses
  %i.ba = phi ptr [ %i.h, %bb.b ], [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i ] ; 3 uses
  store ptr %i.ba, ptr %3, align 8, !tbaa !125
  store ptr %i.az, ptr %i.i, align 8, !tbaa !125
  store ptr %.sroa.990.2, ptr %i.k, align 8, !tbaa !125
  store ptr %.sroa.1291.2, ptr %i.m, align 8, !tbaa !384
  %i.bb = load ptr, ptr %i.c, align 8, !tbaa !339
  %.0101 = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !339
  %.not4102 = icmp eq ptr %.0101, %i.bc
  br i1 %.not4102, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit
  %i.bd = phi ptr [ %.sroa.1291.2, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50 ] ; 2 uses
  %i.be = phi ptr [ %.sroa.990.2, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50 ] ; 2 uses
  %i.bf = phi ptr [ %i.az, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %i.ee, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50 ] ; 3 uses
  %i.bg = phi ptr [ %i.ba, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit ], [ %storemerge.i.i.i42, %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50 ] ; 2 uses
  %i.bh = load ptr, ptr %1, align 8, !tbaa !383
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !341 ; 2 uses
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = ashr exact i64 %i.bm, 2                 ; 2 uses
  %i.bo = icmp sgt i64 %i.bn, 0
  br i1 %i.bo, label %.lr.ph.i8, label %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit27

.lr.ph.i8:                                        ; preds = %._crit_edge, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18
  %.sroa.1279.0 = phi ptr [ %.sroa.1279.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ], [ %i.bd, %._crit_edge ] ; 3 uses
  %.sroa.978.0 = phi ptr [ %.sroa.978.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ], [ %i.be, %._crit_edge ]
  %.sroa.477.0 = phi ptr [ %.sroa.477.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ], [ %i.bf, %._crit_edge ] ; 3 uses
  %.sroa.076.0 = phi ptr [ %storemerge.i.i.i19, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ], [ %i.bg, %._crit_edge ] ; 4 uses
  %i.bp = phi ptr [ %i.cs, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ], [ %i.bf, %._crit_edge ] ; 4 uses
  %.018.i10 = phi ptr [ %i.by, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ], [ %i.bj, %._crit_edge ]
  %.01617.i11 = phi i64 [ %i.ct, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ], [ %i.bn, %._crit_edge ] ; 2 uses
  %i.bq = ptrtoint ptr %.sroa.076.0 to i64        ; 2 uses
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 2                 ; 3 uses
  %.not.i12 = icmp eq ptr %.sroa.076.0, %i.bp
  br i1 %.not.i12, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i8
  %i.bu = getelementptr inbounds i8, ptr %.sroa.1279.0, i64 -8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !125, !noalias !2140
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 512
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i8
  %.015.i13 = phi i64 [ 128, %bb.m ], [ %i.bt, %.lr.ph.i8 ]
  %.09.i14 = phi ptr [ %i.bw, %bb.m ], [ %.sroa.076.0, %.lr.ph.i8 ] ; 2 uses
  %.sroa.speculated.i15 = tail call i64 @llvm.smin.i64(i64 %.015.i13, i64 %.01617.i11) ; 6 uses
  %i.bx = sub nsw i64 0, %.sroa.speculated.i15    ; 3 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %.018.i10, i64 %i.bx ; 3 uses
  %i.bz = icmp sgt i64 %.sroa.speculated.i15, 1
  br i1 %i.bz, label %bb.o, label %bb.p, !prof !368

bb.o:                                             ; preds = %bb.n
  %.idx.neg.i20 = shl nuw nsw i64 %.sroa.speculated.i15, 2
  %i.ca = getelementptr inbounds [4 x i8], ptr %.09.i14, i64 %i.bx
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ca, ptr nonnull align 4 %i.by, i64 %.idx.neg.i20, i1 false), !noalias !2140
  %.pre24.i24 = ptrtoint ptr %.sroa.477.0 to i64
  %.pre26.i25 = sub i64 %i.bq, %.pre24.i24
  %.pre28.i26 = ashr exact i64 %.pre26.i25, 2
  br label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i16

bb.p:                                             ; preds = %bb.n
  %i.cb = icmp eq i64 %.sroa.speculated.i15, 1
  br i1 %i.cb, label %bb.q, label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i16

bb.q:                                             ; preds = %bb.p
  %i.cc = getelementptr inbounds i8, ptr %.09.i14, i64 -4
  %i.cd = load i32, ptr %i.by, align 4, !tbaa !165, !noalias !2140
end_hunk_6
begin_hunk_7_@_ZSt24__copy_move_backward_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_:bb.a
  %i.dg = getelementptr inbounds i8, ptr %.sroa.11.0, i64 -8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !125, !noalias !2141
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 512
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.015.i36 = phi i64 [ 128, %bb.x ], [ %i.df, %bb.w ]
  %.09.i37 = phi ptr [ %i.di, %bb.x ], [ %.sroa.082.0, %bb.w ] ; 2 uses
  %.sroa.speculated.i38 = tail call i64 @llvm.smin.i64(i64 %.015.i36, i64 %.01617.i34) ; 6 uses
  %i.dj = sub nsw i64 0, %.sroa.speculated.i38    ; 3 uses
  %i.dk = getelementptr inbounds [4 x i8], ptr %.018.i33, i64 %i.dj ; 3 uses
  %i.dl = icmp sgt i64 %.sroa.speculated.i38, 1
  br i1 %i.dl, label %bb.z, label %bb.aa, !prof !368

bb.z:                                             ; preds = %bb.y
  %.idx.neg.i43 = shl nuw nsw i64 %.sroa.speculated.i38, 2
  %i.dm = getelementptr inbounds [4 x i8], ptr %.09.i37, i64 %i.dj
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dm, ptr nonnull align 4 %i.dk, i64 %.idx.neg.i43, i1 false), !noalias !2141
  %.pre24.i47 = ptrtoint ptr %.sroa.483.0 to i64
  %.pre26.i48 = sub i64 %i.dc, %.pre24.i47
  %.pre28.i49 = ashr exact i64 %.pre26.i48, 2
  br label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i39

bb.aa:                                            ; preds = %bb.y
  %i.dn = icmp eq i64 %.sroa.speculated.i38, 1
  br i1 %i.dn, label %bb.ab, label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i39

bb.ab:                                            ; preds = %bb.aa
  %i.do = getelementptr inbounds i8, ptr %.09.i37, i64 -4
  %i.dp = load i32, ptr %i.dk, align 4, !tbaa !165, !noalias !2141
  store i32 %i.dp, ptr %i.do, align 4, !tbaa !165, !noalias !2141
  br label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i39

_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i39: ; preds = %bb.ab, %bb.aa, %bb.z
  %.pre-phi29.i40 = phi i64 [ %.pre28.i49, %bb.z ], [ %i.df, %bb.aa ], [ %i.df, %bb.ab ]
  %i.dq = phi ptr [ %.sroa.483.0, %bb.z ], [ %i.db, %bb.aa ], [ %i.db, %bb.ab ]
  %i.dr = sub nsw i64 %.pre-phi29.i40, %.sroa.speculated.i38 ; 5 uses
  %i.ds = icmp sgt i64 %i.dr, -1
  br i1 %i.ds, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i39
  %i.dt = icmp samesign ult i64 %i.dr, 128
  br i1 %i.dt, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.du = getelementptr inbounds [4 x i8], ptr %.sroa.082.0, i64 %i.dj
  br label %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i41

bb.ae:                                            ; preds = %bb.ac
  %i.dv = lshr i64 %i.dr, 7
  br label %bb.ag

bb.af:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i39
  %i.dw = ashr i64 %i.dr, 7
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.dx = phi i64 [ %i.dv, %bb.ae ], [ %i.dw, %bb.af ] ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.dx ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !125, !noalias !2141 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 512
  %i.eb = shl nsw i64 %i.dx, 7
  %i.ec = sub nsw i64 %i.dr, %i.eb
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %i.ec
  br label %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i41

_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i41:       ; preds = %bb.ag, %bb.ad
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.ad ], [ %i.dy, %bb.ag ] ; 4 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ad ], [ %i.ea, %bb.ag ] ; 4 uses
  %.sroa.483.1 = phi ptr [ %.sroa.483.0, %bb.ad ], [ %i.dz, %bb.ag ]
  %i.ee = phi ptr [ %i.dq, %bb.ad ], [ %i.dz, %bb.ag ] ; 4 uses
  %storemerge.i.i.i42 = phi ptr [ %i.du, %bb.ad ], [ %i.ed, %bb.ag ] ; 4 uses
  %i.ef = sub nsw i64 %.01617.i34, %.sroa.speculated.i38 ; 2 uses
  %i.eg = icmp sgt i64 %i.ef, 0
  br i1 %i.eg, label %bb.w, label %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50, !llvm.loop !2131

_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i41
  store ptr %storemerge.i.i.i42, ptr %3, align 8, !tbaa !125
  store ptr %i.ee, ptr %i.i, align 8, !tbaa !125
  store ptr %.sroa.8.1, ptr %i.k, align 8, !tbaa !125
  store ptr %.sroa.11.1, ptr %i.m, align 8, !tbaa !384
  %.0 = getelementptr inbounds i8, ptr %.0103, i64 -8 ; 2 uses
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !339
  %.not4 = icmp eq ptr %.0, %i.eh
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !2136

bb.ah:                                            ; preds = %bb.a
  %i.ei = load ptr, ptr %1, align 8, !tbaa !383
  %i.ej = load ptr, ptr %2, align 8, !tbaa !383   ; 2 uses
  %i.ek = load ptr, ptr %3, align 8, !tbaa !383   ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !340 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !341 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !339 ; 2 uses
  %i.er = ptrtoint ptr %i.ej to i64
  %i.es = ptrtoint ptr %i.ei to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 2                 ; 2 uses
  %i.ev = icmp sgt i64 %i.eu, 0
  br i1 %i.ev, label %.lr.ph.i54, label %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit27

.lr.ph.i54:                                       ; preds = %bb.ah, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64
  %.sroa.12.0 = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.eq, %bb.ah ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.eo, %bb.ah ]
  %.sroa.4.0 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.em, %bb.ah ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %storemerge.i.i.i65, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.ek, %bb.ah ] ; 4 uses
  %i.ew = phi ptr [ %i.fz, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.em, %bb.ah ] ; 4 uses
  %.018.i56 = phi ptr [ %i.ff, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.ej, %bb.ah ]
  %.01617.i57 = phi i64 [ %i.ga, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.eu, %bb.ah ] ; 2 uses
  %i.ex = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = ashr exact i64 %i.ez, 2                 ; 3 uses
  %.not.i58 = icmp eq ptr %.sroa.0.0, %i.ew
  br i1 %.not.i58, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i54
  %i.fb = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !125, !noalias !2142
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 512
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i54
  %.015.i59 = phi i64 [ 128, %bb.ai ], [ %i.fa, %.lr.ph.i54 ]
  %.09.i60 = phi ptr [ %i.fd, %bb.ai ], [ %.sroa.0.0, %.lr.ph.i54 ] ; 2 uses
  %.sroa.speculated.i61 = tail call i64 @llvm.smin.i64(i64 %.015.i59, i64 %.01617.i57) ; 6 uses
  %i.fe = sub nsw i64 0, %.sroa.speculated.i61    ; 3 uses
  %i.ff = getelementptr inbounds [4 x i8], ptr %.018.i56, i64 %i.fe ; 3 uses
  %i.fg = icmp sgt i64 %.sroa.speculated.i61, 1
  br i1 %i.fg, label %bb.ak, label %bb.al, !prof !368

bb.ak:                                            ; preds = %bb.aj
  %.idx.neg.i66 = shl nuw nsw i64 %.sroa.speculated.i61, 2
  %i.fh = getelementptr inbounds [4 x i8], ptr %.09.i60, i64 %i.fe
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fh, ptr nonnull align 4 %i.ff, i64 %.idx.neg.i66, i1 false), !noalias !2142
  %.pre24.i70 = ptrtoint ptr %.sroa.4.0 to i64
  %.pre26.i71 = sub i64 %i.ex, %.pre24.i70
  %.pre28.i72 = ashr exact i64 %.pre26.i71, 2
  br label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i62

bb.al:                                            ; preds = %bb.aj
  %i.fi = icmp eq i64 %.sroa.speculated.i61, 1
  br i1 %i.fi, label %bb.am, label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i62

bb.am:                                            ; preds = %bb.al
  %i.fj = getelementptr inbounds i8, ptr %.09.i60, i64 -4
  %i.fk = load i32, ptr %i.ff, align 4, !tbaa !165, !noalias !2142
  store i32 %i.fk, ptr %i.fj, align 4, !tbaa !165, !noalias !2142
  br label %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i62

_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i62: ; preds = %bb.am, %bb.al, %bb.ak
  %.pre-phi29.i63 = phi i64 [ %.pre28.i72, %bb.ak ], [ %i.fa, %bb.al ], [ %i.fa, %bb.am ]
  %i.fl = phi ptr [ %.sroa.4.0, %bb.ak ], [ %i.ew, %bb.al ], [ %i.ew, %bb.am ]
  %i.fm = sub nsw i64 %.pre-phi29.i63, %.sroa.speculated.i61 ; 5 uses
  %i.fn = icmp sgt i64 %i.fm, -1
  br i1 %i.fn, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i62
  %i.fo = icmp samesign ult i64 %i.fm, 128
  br i1 %i.fo, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fp = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.fe
  br label %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64

bb.ap:                                            ; preds = %bb.an
  %i.fq = lshr i64 %i.fm, 7
  br label %bb.ar

bb.aq:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPiS0_ET1_T0_S2_S1_.exit.i62
  %i.fr = ashr i64 %i.fm, 7
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fs = phi i64 [ %i.fq, %bb.ap ], [ %i.fr, %bb.aq ] ; 2 uses
  %i.ft = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.fs ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !125, !noalias !2142 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 512
  %i.fw = shl nsw i64 %i.fs, 7
  %i.fx = sub nsw i64 %i.fm, %i.fw
  %i.fy = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %i.fx
  br label %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64

_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64:       ; preds = %bb.ar, %bb.ao
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ao ], [ %i.ft, %bb.ar ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %bb.ao ], [ %i.fv, %bb.ar ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %.sroa.4.0, %bb.ao ], [ %i.fu, %bb.ar ]
  %i.fz = phi ptr [ %i.fl, %bb.ao ], [ %i.fu, %bb.ar ] ; 2 uses
  %storemerge.i.i.i65 = phi ptr [ %i.fp, %bb.ao ], [ %i.fy, %bb.ar ] ; 2 uses
  %i.ga = sub nsw i64 %.01617.i57, %.sroa.speculated.i61 ; 2 uses
  %i.gb = icmp sgt i64 %i.ga, 0
  br i1 %i.gb, label %.lr.ph.i54, label %_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit27, !llvm.loop !2131

_ZSt23__copy_move_backward_a1ILb1EPiiEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit27: ; preds = %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64, %bb.ah, %._crit_edge
  %.sink125 = phi ptr [ %storemerge.i.i.i65, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.bg, %._crit_edge ], [ %i.ek, %bb.ah ], [ %storemerge.i.i.i19, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ]
  %.sink = phi ptr [ %i.fz, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.bf, %._crit_edge ], [ %i.em, %bb.ah ], [ %i.cs, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ]
  %.sroa.9.2.sink = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.be, %._crit_edge ], [ %i.eo, %bb.ah ], [ %.sroa.978.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i64 ], [ %i.bd, %._crit_edge ], [ %i.eq, %bb.ah ], [ %.sroa.1279.1, %_ZNSt15_Deque_iteratorIiRiPiEmIEl.exit.i18 ]
  store ptr %.sink125, ptr %0, align 8, !tbaa !383
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %4, align 8, !tbaa !340
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.2.sink, ptr %i.gc, align 8, !tbaa !341
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %5, align 8, !tbaa !339
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSt11__equal_ditIiRKiPS0_St15_Deque_iteratorIiS1_S2_EEbRKS3_IT_T0_T1_ESA_T2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !389  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !389  ; 2 uses
  %.not = icmp eq ptr %i.b, %i.d
  %i.e = load ptr, ptr %0, align 8, !tbaa !386    ; 4 uses
  br i1 %.not, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !388
  %i.h = load ptr, ptr %2, align 8, !tbaa !386    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !387  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !388  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !389  ; 3 uses
  %i.o = ptrtoint ptr %i.g to i64
  %i.p = ptrtoint ptr %i.e to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 2                   ; 3 uses
  %i.s = icmp slt i64 %i.r, 1
  br i1 %i.s, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i
  %i.t = phi ptr [ %i.as, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i ], [ %i.n, %bb.b ] ; 2 uses
  %i.u = phi ptr [ %i.at, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.v = phi ptr [ %i.au, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i ], [ %i.l, %bb.b ] ; 3 uses
  %.01122.i = phi ptr [ %i.aa, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i ], [ %i.e, %bb.b ] ; 2 uses
  %.021.i = phi i64 [ %i.ab, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i ], [ %i.r, %bb.b ] ; 2 uses
  %storemerge.i1920.i = phi ptr [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i ], [ %i.h, %bb.b ] ; 4 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %storemerge.i1920.i to i64  ; 2 uses
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 2
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.z, i64 %.021.i) ; 4 uses
  %.idx.i = shl nsw i64 %.sroa.speculated.i, 2    ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.01122.i, i64 %.idx.i
  %.not.not.i.i.i = icmp eq ptr %i.v, %storemerge.i1920.i
  br i1 %.not.not.i.i.i, label %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i, label %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.i

_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.i:        ; preds = %.lr.ph.i
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %.01122.i, ptr %storemerge.i1920.i, i64 %.idx.i)
  %.not9.i.i.i = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not9.i.i.i, label %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i, label %_ZSt12__equal_aux1IPiiRKiPS1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT_EE7__valueEbE6__typeES6_S6_St15_Deque_iteratorIT0_T1_T2_E.exit

_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i: ; preds = %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.i, %.lr.ph.i
  %i.ab = sub nsw i64 %.021.i, %.sroa.speculated.i ; 2 uses
  %i.ac = ptrtoint ptr %i.u to i64
  %i.ad = sub i64 %i.x, %i.ac
  %i.ae = ashr exact i64 %i.ad, 2
  %i.af = add nsw i64 %.sroa.speculated.i, %i.ae  ; 5 uses
  %i.ag = icmp sgt i64 %i.af, -1
  br i1 %i.ag, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i
  %i.ah = icmp samesign ult i64 %i.af, 128
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds [4 x i8], ptr %storemerge.i1920.i, i64 %.sroa.speculated.i
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i

bb.e:                                             ; preds = %bb.c
  %i.aj = lshr i64 %i.af, 7
  br label %bb.g

bb.f:                                             ; preds = %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i
  %i.ak = ashr i64 %i.af, 7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.al = phi i64 [ %i.aj, %bb.e ], [ %i.ak, %bb.f ] ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.al ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !125 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 512
  %i.ap = shl nsw i64 %i.al, 7
  %i.aq = sub nsw i64 %i.af, %i.ap
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.aq
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i

_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i:      ; preds = %bb.g, %bb.d
  %i.as = phi ptr [ %i.am, %bb.g ], [ %i.t, %bb.d ]
  %i.at = phi ptr [ %i.an, %bb.g ], [ %i.u, %bb.d ]
  %i.au = phi ptr [ %i.ao, %bb.g ], [ %i.v, %bb.d ]
  %storemerge.i.i = phi ptr [ %i.ar, %bb.g ], [ %i.ai, %bb.d ]
  %i.av = icmp slt i64 %i.ab, 1
  br i1 %i.av, label %.loopexit, label %.lr.ph.i, !llvm.loop !2143

.loopexit:                                        ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i, %bb.b
  %i.aw = ptrtoint ptr %i.h to i64
  %i.ax = ptrtoint ptr %i.j to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = ashr exact i64 %i.ay, 2
  %i.ba = add nsw i64 %i.az, %i.r                 ; 5 uses
  %i.bb = icmp sgt i64 %i.ba, -1
  br i1 %i.bb, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.loopexit
  %i.bc = icmp samesign ult i64 %i.ba, 128
  br i1 %i.bc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds i8, ptr %i.h, i64 %i.q
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit

bb.j:                                             ; preds = %bb.h
  %i.be = lshr i64 %i.ba, 7
  br label %bb.l

bb.k:                                             ; preds = %.loopexit
  %i.bf = ashr i64 %i.ba, 7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = phi i64 [ %i.be, %bb.j ], [ %i.bf, %bb.k ] ; 2 uses
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.bg ; 3 uses
  store ptr %i.bh, ptr %i.m, align 8, !tbaa !389
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !125 ; 4 uses
  store ptr %i.bi, ptr %i.i, align 8, !tbaa !387
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 512 ; 2 uses
  store ptr %i.bj, ptr %i.k, align 8, !tbaa !388
  %i.bk = shl nsw i64 %i.bg, 7
  %i.bl = sub nsw i64 %i.ba, %i.bk
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.bl
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !389
  %.pre106 = load ptr, ptr %i.c, align 8, !tbaa !389
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit

_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit:        ; preds = %bb.i, %bb.l
  %i.bn = phi ptr [ %i.bh, %bb.l ], [ %i.n, %bb.i ] ; 2 uses
  %i.bo = phi ptr [ %i.bj, %bb.l ], [ %i.l, %bb.i ] ; 2 uses
  %i.bp = phi ptr [ %i.bi, %bb.l ], [ %i.j, %bb.i ] ; 2 uses
  %i.bq = phi ptr [ %.pre106, %bb.l ], [ %i.d, %bb.i ] ; 2 uses
  %i.br = phi ptr [ %.pre, %bb.l ], [ %i.b, %bb.i ]
  %storemerge.i = phi ptr [ %i.bm, %bb.l ], [ %i.bd, %bb.i ] ; 3 uses
  store ptr %storemerge.i, ptr %2, align 8, !tbaa !386
  %.01799 = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %.not19100 = icmp eq ptr %.01799, %i.bq
  br i1 %.not19100, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit40
  %i.bs = phi ptr [ %i.ds, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit40 ], [ %i.bq, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit ]
  %i.bt = phi ptr [ %i.dt, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit40 ], [ %i.bn, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit ] ; 3 uses
  %i.bu = phi ptr [ %i.du, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit40 ], [ %i.bo, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit ] ; 2 uses
  %i.bv = phi ptr [ %i.dv, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit40 ], [ %i.bp, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit ] ; 3 uses
  %i.bw = phi ptr [ %storemerge.i39, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit40 ], [ %storemerge.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit ] ; 3 uses
  %.017101 = phi ptr [ %.017, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit40 ], [ %.01799, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit ] ; 2 uses
  %i.bx = load ptr, ptr %.017101, align 8, !tbaa !125
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36, %.lr.ph
  %i.by = phi ptr [ %i.bt, %.lr.ph ], [ %i.cx, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36 ] ; 2 uses
  %i.bz = phi ptr [ %i.bv, %.lr.ph ], [ %i.cy, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36 ] ; 2 uses
  %i.ca = phi ptr [ %i.bu, %.lr.ph ], [ %i.cz, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36 ] ; 3 uses
  %.01122.i25 = phi ptr [ %i.bx, %.lr.ph ], [ %i.cf, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36 ] ; 2 uses
  %.021.i26 = phi i64 [ 128, %.lr.ph ], [ %i.cg, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36 ] ; 2 uses
  %storemerge.i1920.i27 = phi ptr [ %i.bw, %.lr.ph ], [ %storemerge.i.i37, %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36 ] ; 4 uses
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %storemerge.i1920.i27 to i64 ; 2 uses
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 2
  %.sroa.speculated.i28 = tail call i64 @llvm.smin.i64(i64 %i.ce, i64 %.021.i26) ; 4 uses
  %.idx.i29 = shl nsw i64 %.sroa.speculated.i28, 2 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.01122.i25, i64 %.idx.i29
  %.not.not.i.i.i30 = icmp eq ptr %i.ca, %storemerge.i1920.i27
  br i1 %.not.not.i.i.i30, label %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i35, label %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.i31

_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.i31:      ; preds = %bb.m
  %bcmp.i.i.i32 = tail call i32 @bcmp(ptr %.01122.i25, ptr %storemerge.i1920.i27, i64 %.idx.i29)
  %.not9.i.i.i33 = icmp eq i32 %bcmp.i.i.i32, 0
  br i1 %.not9.i.i.i33, label %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i35, label %_ZSt12__equal_aux1IPiiRKiPS1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT_EE7__valueEbE6__typeES6_S6_St15_Deque_iteratorIT0_T1_T2_E.exit

_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i35: ; preds = %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.i31, %bb.m
  %i.cg = sub nsw i64 %.021.i26, %.sroa.speculated.i28 ; 2 uses
  %i.ch = ptrtoint ptr %i.bz to i64
  %i.ci = sub i64 %i.cc, %i.ch
  %i.cj = ashr exact i64 %i.ci, 2
  %i.ck = add nsw i64 %.sroa.speculated.i28, %i.cj ; 5 uses
  %i.cl = icmp sgt i64 %i.ck, -1
  br i1 %i.cl, label %bb.n, label %bb.q

bb.n:                                             ; preds = %_ZSt12__equal_aux1IPiS0_EbT_S1_T0_.exit.thread.i35
  %i.cm = icmp samesign ult i64 %i.ck, 128
  br i1 %i.cm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cn = getelementptr inbounds [4 x i8], ptr %storemerge.i1920.i27, i64 %.sroa.speculated.i28
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EpLEl.exit.i36

bb.p:                                             ; preds = %bb.n
  %i.co = lshr i64 %i.ck, 7
end_hunk_7
begin_hunk_8_@_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENUlRKNS_8meta_ctxEE_8__invokeES7_:bb.a
  store ptr null, ptr %0, align 8, !tbaa !132, !alias.scope !2169
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEPKvNS_8internal11any_requestERKS1_S7_, ptr %i.a, align 8, !tbaa !140, !alias.scope !2169
  store i32 -1205859005, ptr %i.c, align 8, !tbaa !141, !alias.scope !2169
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvRKS1_, ptr %i.b, align 8, !tbaa !142, !alias.scope !2169
  store i8 1, ptr %i.d, align 4, !tbaa !143, !alias.scope !2169
  %i.e = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #28, !noalias !2169, !inline_history !2168 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i8 0, i64 80, i1 false), !noalias !2169
  invoke void @_ZNSt11_Deque_baseIiSaIiEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 noundef 0)
          to label %_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENKUlRKNS_8meta_ctxEE_clES7_.exit unwind label %bb.b, !noalias !2169, !inline_history !2168

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 80) #30, !noalias !2169, !inline_history !2168
  resume { ptr, i32 } %i.f

_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENKUlRKNS_8meta_ctxEE_clES7_.exit: ; preds = %bb.a
  store ptr %i.e, ptr %0, align 8, !tbaa !132, !alias.scope !2169
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.g, align 8, !tbaa !146, !alias.scope !2169
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.h, align 8, !tbaa !147, !alias.scope !2169
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.i, align 8, !tbaa !148, !alias.scope !2169
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENUlRKNS_8meta_ctxEPvPKvE_8__invokeES7_S8_SA_(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_any") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef %3) #9 comdat align 2 {
bb.a:
  %i.a = icmp ne ptr %2, null                     ; 2 uses
  %i.b = icmp ne ptr %3, null
  %or.cond.i = and i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN4entt8meta_anyC2ISt5dequeIiSaIiEEEERKNS_8meta_ctxESt10in_place_tPT_.exit.i, label %bb.b

_ZN4entt8meta_anyC2ISt5dequeIiSaIiEEEERKNS_8meta_ctxESt10in_place_tPT_.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEPKvNS_8internal11any_requestERKS1_S7_, ptr %i.f, align 8, !tbaa !140, !alias.scope !2172
  store i32 -1205859005, ptr %i.d, align 8, !tbaa !141, !alias.scope !2172
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvRKS1_, ptr %i.e, align 8, !tbaa !142, !alias.scope !2172
  store i8 1, ptr %i.c, align 4, !tbaa !143, !alias.scope !2172
  store ptr %2, ptr %0, align 8, !tbaa !132, !alias.scope !2172
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.g, align 8, !tbaa !146, !alias.scope !2172
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.h, align 8, !tbaa !147, !alias.scope !2172
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.i, align 8, !tbaa !148, !alias.scope !2172
  br label %_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENKUlRKNS_8meta_ctxEPvPKvE_clES7_S8_SA_.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEPKvNS_8internal11any_requestERKS1_S7_, ptr %i.j, align 8, !tbaa !140, !alias.scope !2172
  store i32 -1205859005, ptr %i.l, align 8, !tbaa !141, !alias.scope !2172
  store ptr null, ptr %i.k, align 8, !tbaa !142, !alias.scope !2172
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 3, ptr %i.m, align 4, !tbaa !143, !alias.scope !2172
  store ptr %2, ptr %0, align 8, !tbaa !132, !alias.scope !2172
  store ptr %1, ptr %i.n, align 8, !tbaa !146, !alias.scope !2172
  store ptr null, ptr %i.o, align 8, !tbaa !147, !alias.scope !2172
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.p, align 8, !tbaa !148, !alias.scope !2172
  br label %_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENKUlRKNS_8meta_ctxEPvPKvE_clES7_S8_SA_.exit

bb.d:                                             ; preds = %bb.b
  store i8 4, ptr %i.m, align 4, !tbaa !143, !alias.scope !2172
  store ptr %3, ptr %0, align 8, !tbaa !132, !alias.scope !2172
  store ptr %1, ptr %i.n, align 8, !tbaa !146, !alias.scope !2172
  store ptr null, ptr %i.o, align 8, !tbaa !147, !alias.scope !2172
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedESt5dequeIiSaIiEEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.p, align 8, !tbaa !148, !alias.scope !2172
  br label %_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENKUlRKNS_8meta_ctxEPvPKvE_clES7_S8_SA_.exit

_ZZN4entt8internal14setup_node_forISt5dequeIiSaIiEEEEDavENKUlRKNS_8meta_ctxEPvPKvE_clES7_S8_SA_.exit: ; preds = %_ZN4entt8meta_anyC2ISt5dequeIiSaIiEEEERKNS_8meta_ctxESt10in_place_tPT_.exit.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4sizeEPKv(ptr noundef %0) #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 7
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !383
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !340
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !341
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2
  %i.ac = add nsw i64 %i.u, %i.ab
  ret i64 %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE5clearEPv(ptr noundef %0) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !125, !noalias !2175
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !339, !noalias !2175 ; 2 uses
  %i.f = load <2 x ptr>, ptr %i.c, align 8, !tbaa !167, !noalias !2175
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !233  ; 2 uses
  %i.i = icmp ult ptr %i.e, %i.h
  br i1 %i.i, label %.lr.ph.i.i.i, label %_ZNSt5dequeIiSaIiEE5clearEv.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.pn.i.i = phi ptr [ %.06.i.i.i, %.lr.ph.i.i.i ], [ %i.e, %bb.a ]
  %.06.i.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i.i, i64 8 ; 3 uses
  %i.j = load ptr, ptr %.06.i.i.i, align 8, !tbaa !125
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef 512) #30
  %i.k = icmp ult ptr %.06.i.i.i, %i.h
  br i1 %i.k, label %.lr.ph.i.i.i, label %_ZNSt5dequeIiSaIiEE5clearEv.exit, !llvm.loop !25

_ZNSt5dequeIiSaIiEE5clearEv.exit:                 ; preds = %.lr.ph.i.i.i, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x ptr> %i.b, ptr %i.l, align 8, !tbaa !125
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x ptr> %i.f, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !167
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE7reserveEPvm(ptr noundef %0, i64 noundef %1) #8 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE6resizeEPvm(ptr noundef %0, i64 noundef %1) #2 comdat align 2 {
bb.a:
  tail call void @_ZNSt5dequeIiSaIiEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1)
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE4iterERKNS_8meta_ctxEPvPKvb(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  %. = select i1 %4, i64 48, i64 16               ; 2 uses
  %.19 = select i1 %4, i64 56, i64 24             ; 2 uses
  %.20 = select i1 %4, i64 64, i64 32             ; 2 uses
  %.21 = select i1 %4, i64 72, i64 40             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 %.
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 %.19
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %.20
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %.21
  %.sroa.08.0 = load ptr, ptr %i.g, align 8, !tbaa !383, !noalias !164
  %.sroa.39.0 = load ptr, ptr %i.h, align 8, !tbaa !340, !noalias !164
  %.sroa.610.0 = load ptr, ptr %i.i, align 8, !tbaa !341, !noalias !164
  %.sroa.911.0 = load ptr, ptr %i.j, align 8, !tbaa !339, !noalias !164
  store ptr %1, ptr %0, align 8, !tbaa !150
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt15_Deque_iteratorIiRKiPS4_EEEvPKvlPNS_8meta_anyE, ptr %i.b, align 8, !tbaa !151
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRKiPS4_EEEPKvNS_8internal11any_requestERKS1_S9_, ptr %i.c, align 8, !tbaa !140
  store i32 -549117535, ptr %i.e, align 8, !tbaa !141
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRKiPS4_EEEvRKS1_, ptr %i.d, align 8, !tbaa !142
  store i8 1, ptr %i.f, align 4, !tbaa !143
  %i.k = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRKiPS4_EEERKNS_8meta_ctxET_.exit unwind label %bb.c ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRKiPS4_EEERKNS_8meta_ctxET_.exit: ; preds = %bb.b
  store ptr %.sroa.08.0, ptr %i.k, align 8, !tbaa !386
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %.
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %.19
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %.20
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %.21
  %.sroa.0.0 = load ptr, ptr %i.n, align 8, !tbaa !383, !noalias !164
  %.sroa.3.0 = load ptr, ptr %i.o, align 8, !tbaa !340, !noalias !164
  %.sroa.6.0 = load ptr, ptr %i.p, align 8, !tbaa !341, !noalias !164
  %.sroa.9.0 = load ptr, ptr %i.q, align 8, !tbaa !339, !noalias !164
  store ptr %1, ptr %0, align 8, !tbaa !150
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt15_Deque_iteratorIiRiPiEEEvPKvlPNS_8meta_anyE, ptr %i.b, align 8, !tbaa !151
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRiPiEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.c, align 8, !tbaa !140
  store i32 -631842057, ptr %i.e, align 8, !tbaa !141
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRiPiEEEvRKS1_, ptr %i.d, align 8, !tbaa !142
  store i8 1, ptr %i.f, align 4, !tbaa !143
  %i.r = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit unwind label %bb.e ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit: ; preds = %bb.d
  store ptr %.sroa.0.0, ptr %i.r, align 8, !tbaa !383
  br label %bb.f

bb.f:                                             ; preds = %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRKiPS4_EEERKNS_8meta_ctxET_.exit
  %.sink31 = phi ptr [ %i.r, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit ], [ %i.k, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRKiPS4_EEERKNS_8meta_ctxET_.exit ] ; 4 uses
  %.sroa.3.0.sink = phi ptr [ %.sroa.3.0, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit ], [ %.sroa.39.0, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRKiPS4_EEERKNS_8meta_ctxET_.exit ]
  %.sroa.6.0.sink = phi ptr [ %.sroa.6.0, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit ], [ %.sroa.610.0, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRKiPS4_EEERKNS_8meta_ctxET_.exit ]
  %.sroa.9.0.sink = phi ptr [ %.sroa.9.0, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit ], [ %.sroa.911.0, %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRKiPS4_EEERKNS_8meta_ctxET_.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %.sink31, i64 8
  store ptr %.sroa.3.0.sink, ptr %i.v, align 8, !tbaa !125
  %i.w = getelementptr inbounds nuw i8, ptr %.sink31, i64 16
  store ptr %.sroa.6.0.sink, ptr %i.w, align 8, !tbaa !125
  %5 = getelementptr inbounds nuw i8, ptr %.sink31, i64 24
  store ptr %.sroa.9.0.sink, ptr %5, align 8, !tbaa !384
  store ptr %.sink31, ptr %i.u, align 8, !tbaa !132
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE6insertERKNS_8meta_ctxEPvPKvSA_RKNS_23meta_sequence_container13meta_iteratorE(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(56) %5) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %7 = alloca %"struct.std::_Deque_iterator.370", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.c = load i8, ptr %i.b, align 4
  %i.d = icmp eq i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = select i1 %i.d, ptr %i.a, ptr %i.e       ; 2 uses
  %.sink11.in = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !125
  store <2 x ptr> %i.g, ptr %7, align 16, !tbaa !125
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.i = load <2 x ptr>, ptr %.sink11.in, align 8, !tbaa !167
  store <2 x ptr> %i.i, ptr %i.h, align 16, !tbaa !167
  %.not9 = icmp eq ptr %3, null
  %i.j = select i1 %.not9, ptr %4, ptr %3
  call void @_ZNSt5dequeIiSaIiEE6insertESt15_Deque_iteratorIiRKiPS3_ES4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %6, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
  store ptr %1, ptr %0, align 8, !tbaa !150
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt15_Deque_iteratorIiRiPiEEEvPKvlPNS_8meta_anyE, ptr %i.k, align 8, !tbaa !151
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRiPiEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.l, align 8, !tbaa !140
  store i32 -631842057, ptr %i.n, align 8, !tbaa !141
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRiPiEEEvRKS1_, ptr %i.m, align 8, !tbaa !142
  store i8 1, ptr %i.o, align 4, !tbaa !143
  %i.p = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit unwind label %bb.b ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load <2 x ptr>, ptr %6, align 16, !tbaa !125
  store <2 x ptr> %i.t, ptr %i.p, align 8, !tbaa !125
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.w = load <2 x ptr>, ptr %i.v, align 16, !tbaa !167
  store <2 x ptr> %i.w, ptr %i.u, align 8, !tbaa !167
  store ptr %i.p, ptr %i.s, align 8, !tbaa !132
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt36basic_meta_sequence_container_traitsISt5dequeIiSaIiEEE5eraseERKNS_8meta_ctxEPvRKNS_23meta_sequence_container13meta_iteratorE(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(56) %3) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.c = load i8, ptr %i.b, align 4
  %i.d = icmp eq i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = select i1 %i.d, ptr %i.a, ptr %i.e       ; 2 uses
  %.sroa.0.0 = load ptr, ptr %i.f, align 8, !tbaa !125
  %.sroa.7.0.in = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7.0 = load ptr, ptr %.sroa.7.0.in, align 8, !tbaa !384 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2180)
  store ptr %.sroa.0.0, ptr %4, align 8, !tbaa !383, !alias.scope !2180, !noalias !2181
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load ptr, ptr %.sroa.7.0, align 8, !tbaa !125, !noalias !2182 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !340, !alias.scope !2180, !noalias !2181
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 512
  store ptr %i.j, ptr %i.i, align 8, !tbaa !341, !alias.scope !2180, !noalias !2181
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.sroa.7.0, ptr %i.k, align 8, !tbaa !339, !alias.scope !2180, !noalias !2181
  call void @_ZNSt5dequeIiSaIiEE8_M_eraseESt15_Deque_iteratorIiRiPiE(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store ptr %1, ptr %0, align 8, !tbaa !150
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt15_Deque_iteratorIiRiPiEEEvPKvlPNS_8meta_anyE, ptr %i.l, align 8, !tbaa !151
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 52
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRiPiEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.m, align 8, !tbaa !140
  store i32 -631842057, ptr %i.o, align 8, !tbaa !141
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedESt15_Deque_iteratorIiRiPiEEEvRKS1_, ptr %i.n, align 8, !tbaa !142
  store i8 1, ptr %i.p, align 4, !tbaa !143
  %i.q = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit unwind label %bb.b ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #29
  unreachable

_ZN4entt23meta_sequence_container13meta_iteratorC2ITkSt22bidirectional_iteratorSt15_Deque_iteratorIiRiPiEEERKNS_8meta_ctxET_.exit: ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load <2 x ptr>, ptr %5, align 16, !tbaa !125
  store <2 x ptr> %i.u, ptr %i.q, align 8, !tbaa !125
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.x = load <2 x ptr>, ptr %i.w, align 16, !tbaa !167
  store <2 x ptr> %i.x, ptr %i.v, align 8, !tbaa !167
  store ptr %i.q, ptr %i.t, align 8, !tbaa !132
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339  ; 3 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 7
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !383
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !340
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !341  ; 2 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !383  ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2
  %i.ac = add nsw i64 %i.u, %i.ab                 ; 3 uses
  %i.ad = icmp ugt i64 %1, %i.ac
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ae = sub nuw i64 %1, %i.ac
  tail call void @_ZNSt5dequeIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.ae)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.af = icmp ult i64 %1, %i.ac
  br i1 %i.af, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !340, !noalias !2185 ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.z, %i.ai
  %i.ak = ashr exact i64 %i.aj, 2
  %i.al = add nsw i64 %i.ak, %1                   ; 5 uses
  %i.am = icmp sgt i64 %i.al, -1
  br i1 %i.am, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.an = icmp samesign ult i64 %i.al, 128
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.x, i64 %1
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

bb.g:                                             ; preds = %bb.e
  %i.ap = lshr i64 %i.al, 7
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.aq = ashr i64 %i.al, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ar = phi i64 [ %i.ap, %bb.g ], [ %i.aq, %bb.h ] ; 2 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ar ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !125, !noalias !2185 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  %i.av = shl nsw i64 %i.ar, 7
  %i.aw = sub nsw i64 %i.al, %i.av
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.aw
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.f, %bb.i
  %.sroa.4.0 = phi ptr [ %i.w, %bb.f ], [ %i.au, %bb.i ]
end_hunk_8
begin_hunk_9_@_ZNSt5dequeIiSaIiEE10push_frontERKi:bb.a
  %i.ag = add nsw i64 %i.z, %i.af
  %i.ah = icmp eq i64 %i.ag, 4611686018427387903
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.242) #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ai = load ptr, ptr %0, align 8, !tbaa !231
  %i.aj = icmp eq ptr %i.k, %i.ai
  br i1 %i.aj, label %bb.f, label %_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJRKiEEEvDpOT_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext true)
  br label %_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJRKiEEEvDpOT_.exit

_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJRKiEEEvDpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ak = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #28 ; 4 uses
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !232
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !125
  store ptr %i.am, ptr %i.j, align 8, !tbaa !339
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !340
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 512
  store ptr %i.an, ptr %i.aa, align 8, !tbaa !341
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 508 ; 2 uses
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !342
  %i.ap = load i32, ptr %1, align 4, !tbaa !165
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !165
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJRKiEEEvDpOT_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE13_M_insert_auxIJRKiEEESt15_Deque_iteratorIiRiPiES8_DpOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %11 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %i.a = load i32, ptr %3, align 4, !tbaa !165
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i
  %i.m = shl nsw i64 %i.l, 7
  %i.n = load ptr, ptr %2, align 8, !tbaa !383
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !340
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !341
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !383  ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2                 ; 2 uses
  %i.ac = add nsw i64 %i.u, %i.ab                 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !339 ; 4 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.h
  %i.ai = ashr exact i64 %i.ah, 3
  %i.aj = icmp ne ptr %i.af, null
  %.neg.i.i = sext i1 %i.aj to i64
  %i.ak = add nsw i64 %i.ai, %.neg.i.i
  %i.al = shl nsw i64 %i.ak, 7
  %i.am = load ptr, ptr %i.ad, align 8, !tbaa !383 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !340 ; 3 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = ashr exact i64 %i.ar, 2
  %i.at = add nsw i64 %i.al, %i.as
  %i.au = add nsw i64 %i.at, %i.ab
  %i.av = lshr i64 %i.au, 1
  %i.aw = icmp ult i64 %i.ac, %i.av
  br i1 %i.aw, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.ax = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt5dequeIiSaIiEE13emplace_frontIJiEEERiDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.x) ; 0 uses
  %i.ay = load ptr, ptr %i.b, align 8, !tbaa !383 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !340 ; 3 uses
  %i.bb = load ptr, ptr %i.v, align 8, !tbaa !341 ; 3 uses
  %i.bc = load ptr, ptr %i.e, align 8, !tbaa !339 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.bb
  br i1 %i.be, label %bb.c, label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit

bb.c:                                             ; preds = %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !125 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 512
  br label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit

_ZNSt15_Deque_iteratorIiRiPiEppEv.exit:           ; preds = %bb.b, %bb.c
  %.sroa.069.0 = phi ptr [ %i.bg, %bb.c ], [ %i.bd, %bb.b ] ; 2 uses
  %.sroa.872.0 = phi ptr [ %i.bg, %bb.c ], [ %i.ba, %bb.b ] ; 2 uses
  %.sroa.1274.0 = phi ptr [ %i.bh, %bb.c ], [ %i.bb, %bb.b ] ; 3 uses
  %.sroa.17.0 = phi ptr [ %i.bf, %bb.c ], [ %i.bc, %bb.b ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.069.0, i64 4 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %.sroa.1274.0
  br i1 %i.bj, label %bb.d, label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit5

bb.d:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.17.0, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !125 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 512
  br label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit5

_ZNSt15_Deque_iteratorIiRiPiEppEv.exit5:          ; preds = %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit, %bb.d
  %.sroa.062.0 = phi ptr [ %i.bl, %bb.d ], [ %i.bi, %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit ]
  %.sroa.764.0 = phi ptr [ %i.bl, %bb.d ], [ %.sroa.872.0, %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit ]
  %.sroa.1065.0 = phi ptr [ %i.bm, %bb.d ], [ %.sroa.1274.0, %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit ]
  %.sroa.1467.0 = phi ptr [ %i.bk, %bb.d ], [ %.sroa.17.0, %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit ]
  %i.bn = ptrtoint ptr %i.ay to i64
  %i.bo = ptrtoint ptr %i.ba to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 2
  %i.br = add nsw i64 %i.bq, %i.ac                ; 5 uses
  %i.bs = icmp sgt i64 %i.br, -1
  br i1 %i.bs, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit5
  %i.bt = icmp samesign ult i64 %i.br, 128
  br i1 %i.bt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ac
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

bb.g:                                             ; preds = %bb.e
  %i.bv = lshr i64 %i.br, 7
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit5
  %i.bw = ashr i64 %i.br, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bx = phi i64 [ %i.bv, %bb.g ], [ %i.bw, %bb.h ] ; 2 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.bx ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !125, !noalias !2218 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 512
  %i.cb = shl nsw i64 %i.bx, 7
  %i.cc = sub nsw i64 %i.br, %i.cb
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.cc
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.f, %bb.i
  %.sroa.459.0 = phi ptr [ %i.ba, %bb.f ], [ %i.bz, %bb.i ] ; 2 uses
  %.sroa.660.0 = phi ptr [ %i.bb, %bb.f ], [ %i.ca, %bb.i ] ; 3 uses
  %.sroa.861.0 = phi ptr [ %i.bc, %bb.f ], [ %i.by, %bb.i ] ; 3 uses
  %storemerge.i.i = phi ptr [ %i.bu, %bb.f ], [ %i.cd, %bb.i ] ; 2 uses
  store ptr %storemerge.i.i, ptr %2, align 8, !tbaa !125
  store ptr %.sroa.459.0, ptr %i.o, align 8, !tbaa !125
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %.sroa.660.0, ptr %.sroa.660.0..sroa_idx, align 8, !tbaa !125
  store ptr %.sroa.861.0, ptr %i.c, align 8, !tbaa !384
  %i.ce = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 4 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %.sroa.660.0
  br i1 %i.cf, label %bb.j, label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit6

bb.j:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.861.0, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !125 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 512
  br label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit6

_ZNSt15_Deque_iteratorIiRiPiEppEv.exit6:          ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit, %bb.j
  %.sroa.052.0 = phi ptr [ %i.ch, %bb.j ], [ %i.ce, %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit ]
  %.sroa.754.0 = phi ptr [ %i.ch, %bb.j ], [ %.sroa.459.0, %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit ]
  %.sroa.1055.0 = phi ptr [ %i.ci, %bb.j ], [ %.sroa.660.0, %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit ]
  %.sroa.14.0 = phi ptr [ %i.cg, %bb.j ], [ %.sroa.861.0, %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !2219
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !2220
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !2220
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !2220
  store ptr %.sroa.062.0, ptr %8, align 8, !tbaa !383, !noalias !2221
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %.sroa.764.0, ptr %i.cj, align 8, !tbaa !340, !noalias !2221
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %.sroa.1065.0, ptr %12, align 8, !tbaa !341, !noalias !2221
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %.sroa.1467.0, ptr %i.ck, align 8, !tbaa !339, !noalias !2221
  store ptr %.sroa.052.0, ptr %9, align 8, !tbaa !383, !noalias !2221
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.754.0, ptr %i.cl, align 8, !tbaa !340, !noalias !2221
  %13 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.sroa.1055.0, ptr %13, align 8, !tbaa !341, !noalias !2221
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %.sroa.14.0, ptr %i.cm, align 8, !tbaa !339, !noalias !2221
  store ptr %.sroa.069.0, ptr %10, align 8, !tbaa !383, !noalias !2221
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.sroa.872.0, ptr %i.cn, align 8, !tbaa !340, !noalias !2221
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.sroa.1274.0, ptr %i.co, align 8, !tbaa !341, !noalias !2221
  %14 = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %.sroa.17.0, ptr %14, align 8, !tbaa !339, !noalias !2221
  call void @_ZSt15__copy_move_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %11, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %8, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %10), !noalias !2220
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !2220
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !2220
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !2220
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !2219
  br label %bb.v

bb.k:                                             ; preds = %bb.a
  %i.cp = icmp eq ptr %i.am, %i.ao
  br i1 %i.cp, label %bb.l, label %_ZNSt5dequeIiSaIiEE4backEv.exit

bb.l:                                             ; preds = %bb.k
  %i.cq = getelementptr inbounds i8, ptr %i.af, i64 -8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !125
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 512
  br label %_ZNSt5dequeIiSaIiEE4backEv.exit

_ZNSt5dequeIiSaIiEE4backEv.exit:                  ; preds = %bb.k, %bb.l
  %i.ct = phi ptr [ %i.cs, %bb.l ], [ %i.am, %bb.k ]
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 -4 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !391 ; 2 uses
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -4
  %.not.i.i = icmp eq ptr %i.am, %i.cx
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt5dequeIiSaIiEE4backEv.exit
  %i.cy = load i32, ptr %i.cu, align 4, !tbaa !165
  store i32 %i.cy, ptr %i.am, align 4, !tbaa !165
  %i.cz = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  store ptr %i.cz, ptr %i.ad, align 8, !tbaa !343
  br label %_ZNSt5dequeIiSaIiEE9push_backEOi.exit

bb.n:                                             ; preds = %_ZNSt5dequeIiSaIiEE4backEv.exit
  tail call void @_ZNSt5dequeIiSaIiEE16_M_push_back_auxIJiEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.cu)
  %.pre = load ptr, ptr %i.ad, align 8, !tbaa !383
  %.pre79 = load ptr, ptr %i.an, align 8, !tbaa !340
  %.pre80 = load ptr, ptr %i.cv, align 8, !tbaa !341
  %.pre81 = load ptr, ptr %i.ae, align 8, !tbaa !339
  br label %_ZNSt5dequeIiSaIiEE9push_backEOi.exit

_ZNSt5dequeIiSaIiEE9push_backEOi.exit:            ; preds = %bb.m, %bb.n
  %i.da = phi ptr [ %i.af, %bb.m ], [ %.pre81, %bb.n ] ; 2 uses
  %i.db = phi ptr [ %i.cw, %bb.m ], [ %.pre80, %bb.n ]
  %i.dc = phi ptr [ %i.ao, %bb.m ], [ %.pre79, %bb.n ] ; 2 uses
  %i.dd = phi ptr [ %i.cz, %bb.m ], [ %.pre, %bb.n ] ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.dc
  br i1 %i.de, label %bb.o, label %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit

bb.o:                                             ; preds = %_ZNSt5dequeIiSaIiEE9push_backEOi.exit
  %i.df = getelementptr inbounds i8, ptr %i.da, i64 -8 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !125 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 512 ; 2 uses
  br label %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit

_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit:           ; preds = %_ZNSt5dequeIiSaIiEE9push_backEOi.exit, %bb.o
  %.sroa.16.0 = phi ptr [ %i.df, %bb.o ], [ %i.da, %_ZNSt5dequeIiSaIiEE9push_backEOi.exit ] ; 3 uses
  %.sroa.12.0 = phi ptr [ %i.dh, %bb.o ], [ %i.db, %_ZNSt5dequeIiSaIiEE9push_backEOi.exit ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.dg, %bb.o ], [ %i.dc, %_ZNSt5dequeIiSaIiEE9push_backEOi.exit ] ; 3 uses
  %i.di = phi ptr [ %i.dh, %bb.o ], [ %i.dd, %_ZNSt5dequeIiSaIiEE9push_backEOi.exit ]
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -4 ; 3 uses
  %i.dk = icmp eq ptr %i.dj, %.sroa.7.0
  br i1 %i.dk, label %bb.p, label %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit7

bb.p:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit
  %i.dl = getelementptr inbounds i8, ptr %.sroa.16.0, i64 -8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !125 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 512 ; 2 uses
  br label %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit7

_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit7:          ; preds = %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit, %bb.p
  %.sroa.13.0 = phi ptr [ %i.dl, %bb.p ], [ %.sroa.16.0, %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit ]
  %.sroa.10.0 = phi ptr [ %i.dn, %bb.p ], [ %.sroa.12.0, %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit ]
  %.sroa.625.0 = phi ptr [ %i.dm, %bb.p ], [ %.sroa.7.0, %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit ]
  %i.do = phi ptr [ %i.dn, %bb.p ], [ %i.dj, %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit ]
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -4
  %i.dq = load ptr, ptr %i.b, align 8, !tbaa !383, !noalias !2222 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !340, !noalias !2222 ; 2 uses
  %i.dt = load ptr, ptr %i.v, align 8, !tbaa !341, !noalias !2222
  %i.du = load ptr, ptr %i.e, align 8, !tbaa !339, !noalias !2222 ; 2 uses
  %i.dv = ptrtoint ptr %i.dq to i64
  %i.dw = ptrtoint ptr %i.ds to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = ashr exact i64 %i.dx, 2
  %i.dz = add nsw i64 %i.dy, %i.ac                ; 5 uses
  %i.ea = icmp sgt i64 %i.dz, -1
  br i1 %i.ea, label %bb.q, label %bb.t

bb.q:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit7
  %i.eb = icmp samesign ult i64 %i.dz, 128
  br i1 %i.eb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.ac
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit9

bb.s:                                             ; preds = %bb.q
  %i.ed = lshr i64 %i.dz, 7
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEmmEv.exit7
  %i.ee = ashr i64 %i.dz, 7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ef = phi i64 [ %i.ed, %bb.s ], [ %i.ee, %bb.t ] ; 2 uses
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.ef ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !125, !noalias !2222 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 512
  %i.ej = shl nsw i64 %i.ef, 7
  %i.ek = sub nsw i64 %i.dz, %i.ej
  %i.el = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ek
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit9

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit9:        ; preds = %bb.r, %bb.u
  %.sroa.8.0 = phi ptr [ %i.du, %bb.r ], [ %i.eg, %bb.u ] ; 2 uses
  %.sroa.622.0 = phi ptr [ %i.dt, %bb.r ], [ %i.ei, %bb.u ] ; 2 uses
  %.sroa.421.0 = phi ptr [ %i.ds, %bb.r ], [ %i.eh, %bb.u ] ; 2 uses
  %storemerge.i.i8 = phi ptr [ %i.ec, %bb.r ], [ %i.el, %bb.u ] ; 2 uses
  store ptr %storemerge.i.i8, ptr %2, align 8, !tbaa !125
  store ptr %.sroa.421.0, ptr %i.o, align 8, !tbaa !125
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %.sroa.622.0, ptr %.sroa.622.0..sroa_idx, align 8, !tbaa !125
  store ptr %.sroa.8.0, ptr %i.c, align 8, !tbaa !384
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !2223
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !2224
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !2224
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !2224
  store ptr %storemerge.i.i8, ptr %4, align 8, !tbaa !383, !noalias !2225
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.421.0, ptr %i.em, align 8, !tbaa !340, !noalias !2225
  %15 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.sroa.622.0, ptr %15, align 8, !tbaa !341, !noalias !2225
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.sroa.8.0, ptr %i.en, align 8, !tbaa !339, !noalias !2225
  store ptr %i.dp, ptr %5, align 8, !tbaa !383, !noalias !2225
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.625.0, ptr %i.eo, align 8, !tbaa !340, !noalias !2225
  %16 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.10.0, ptr %16, align 8, !tbaa !341, !noalias !2225
  %i.ep = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.13.0, ptr %i.ep, align 8, !tbaa !339, !noalias !2225
  store ptr %i.dj, ptr %6, align 8, !tbaa !383, !noalias !2225
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.7.0, ptr %i.eq, align 8, !tbaa !340, !noalias !2225
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.sroa.12.0, ptr %i.er, align 8, !tbaa !341, !noalias !2225
  %17 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.16.0, ptr %17, align 8, !tbaa !339, !noalias !2225
  call void @_ZSt24__copy_move_backward_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %7, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %6), !noalias !2224
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !2224
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !2224
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !2224
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !2223
  br label %bb.v

bb.v:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit9, %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit6
  %i.es = load <2 x ptr>, ptr %2, align 8, !tbaa !125
  %i.et = load ptr, ptr %2, align 8, !tbaa !383
  store i32 %i.a, ptr %i.et, align 4, !tbaa !165
  store <2 x ptr> %i.es, ptr %0, align 8, !tbaa !125
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ew = load <2 x ptr>, ptr %i.ev, align 8, !tbaa !167
  store <2 x ptr> %i.ew, ptr %i.eu, align 8, !tbaa !167
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE16_M_push_back_auxIJRKiEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 7
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !383
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !340
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !341
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 4611686018427387903
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.242) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !234
  %i.ag = load ptr, ptr %0, align 8, !tbaa !231
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #28 ; 4 uses
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !233
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !125
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !343
  %i.aq = load i32, ptr %1, align 4, !tbaa !165
  store i32 %i.aq, ptr %i.ap, align 4, !tbaa !165
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !339
  store ptr %i.am, ptr %i.o, align 8, !tbaa !340
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !341
  store ptr %i.am, ptr %i.a, align 8, !tbaa !343
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt5dequeIiSaIiEE13emplace_frontIJiEEERiDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !342  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !390
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 -4 ; 3 uses
  %i.f = load i32, ptr %1, align 4, !tbaa !165
  store i32 %i.f, ptr %i.e, align 4, !tbaa !165
  store ptr %i.e, ptr %i.a, align 8, !tbaa !342
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !339  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !339  ; 2 uses
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3
  %i.p = icmp ne ptr %i.i, null
  %.neg.i.i.i = sext i1 %i.p to i64
  %i.q = add nsw i64 %i.o, %.neg.i.i.i
  %i.r = shl nsw i64 %i.q, 7
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !383
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !340
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 2
  %i.z = add nsw i64 %i.r, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !341
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.b to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 2
  %i.ag = add nsw i64 %i.z, %i.af
  %i.ah = icmp eq i64 %i.ag, 4611686018427387903
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.242) #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ai = load ptr, ptr %0, align 8, !tbaa !231
  %i.aj = icmp eq ptr %i.k, %i.ai
  br i1 %i.aj, label %bb.f, label %_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJiEEEvDpOT_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext true)
  br label %_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJiEEEvDpOT_.exit

_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJiEEEvDpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ak = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #28 ; 4 uses
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !232
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !125
  store ptr %i.am, ptr %i.j, align 8, !tbaa !339
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !340
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 512
  store ptr %i.an, ptr %i.aa, align 8, !tbaa !341
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 508 ; 3 uses
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !342
  %i.ap = load i32, ptr %1, align 4, !tbaa !165
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !165
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJiEEEvDpOT_.exit, %bb.b
  %i.aq = phi ptr [ %i.ao, %_ZNSt5dequeIiSaIiEE17_M_push_front_auxIJiEEEvDpOT_.exit ], [ %i.e, %bb.b ]
  ret ptr %i.aq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE16_M_push_back_auxIJiEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 7
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !383
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !340
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !341
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 4611686018427387903
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.242) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !234
  %i.ag = load ptr, ptr %0, align 8, !tbaa !231
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #28 ; 4 uses
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !233
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !125
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !343
  %i.aq = load i32, ptr %1, align 4, !tbaa !165
  store i32 %i.aq, ptr %i.ap, align 4, !tbaa !165
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !339
  store ptr %i.am, ptr %i.o, align 8, !tbaa !340
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !341
  store ptr %i.am, ptr %i.a, align 8, !tbaa !343
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIiSaIiEE8_M_eraseESt15_Deque_iteratorIiRiPiE(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !383    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !340  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !341  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !339  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %bb.b, label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !125  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  br label %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit

_ZNSt15_Deque_iteratorIiRiPiEppEv.exit:           ; preds = %bb.a, %bb.b
  %.sroa.044.0 = phi ptr [ %i.k, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %i.k, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %.sroa.13.0 = phi ptr [ %i.l, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.sroa.18.0 = phi ptr [ %i.j, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !383, !noalias !2248 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !341, !noalias !2248 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !339, !noalias !2248 ; 2 uses
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 3
  %i.x = icmp ne ptr %i.g, null
  %.neg.i = sext i1 %i.x to i64
  %i.y = add nsw i64 %i.w, %.neg.i
  %i.z = shl nsw i64 %i.y, 7
  %i.aa = ptrtoint ptr %i.a to i64
  %i.ab = ptrtoint ptr %i.c to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 2
  %i.ae = ptrtoint ptr %i.q to i64
  %i.af = ptrtoint ptr %i.n to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 2                 ; 2 uses
  %i.ai = add nsw i64 %i.ah, %i.ad
  %i.aj = add i64 %i.ai, %i.z                     ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !339 ; 3 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = sub i64 %i.an, %i.u
  %i.ap = ashr exact i64 %i.ao, 3
  %i.aq = icmp ne ptr %i.am, null
  %.neg.i.i = sext i1 %i.aq to i64
  %i.ar = add nsw i64 %i.ap, %.neg.i.i
  %i.as = shl nsw i64 %i.ar, 7
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !383 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !340 ; 3 uses
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = ashr exact i64 %i.ay, 2
  %i.ba = add nsw i64 %i.az, %i.ah
  %i.bb = add i64 %i.ba, %i.as
  %i.bc = lshr i64 %i.bb, 1
  %i.bd = icmp ult i64 %i.aj, %i.bc
  br i1 %i.bd, label %bb.c, label %bb.h

bb.c:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit
  %i.be = icmp eq ptr %i.a, %i.n
  br i1 %i.be, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = load ptr, ptr %i.o, align 8, !tbaa !340, !noalias !2249
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !2250
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !2251
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !2251
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !2251
  store ptr %i.n, ptr %7, align 8, !tbaa !383, !noalias !2252
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !340, !noalias !2252
  %11 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.q, ptr %11, align 8, !tbaa !341, !noalias !2252
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.s, ptr %i.bh, align 8, !tbaa !339, !noalias !2252
  store ptr %i.a, ptr %8, align 8, !tbaa !383, !noalias !2252
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.c, ptr %i.bi, align 8, !tbaa !340, !noalias !2252
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.e, ptr %12, align 8, !tbaa !341, !noalias !2252
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.g, ptr %i.bj, align 8, !tbaa !339, !noalias !2252
  store ptr %.sroa.044.0, ptr %9, align 8, !tbaa !383, !noalias !2252
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.9.0, ptr %i.bk, align 8, !tbaa !340, !noalias !2252
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.sroa.13.0, ptr %i.bl, align 8, !tbaa !341, !noalias !2252
  %13 = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %.sroa.18.0, ptr %13, align 8, !tbaa !339, !noalias !2252
  call void @_ZSt24__copy_move_backward_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %10, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %7, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %8, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %9), !noalias !2251
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !2251
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !2251
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !2251
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !2250
  %.pre54 = load ptr, ptr %i.m, align 8, !tbaa !342
  %.pre55 = load ptr, ptr %i.p, align 8, !tbaa !2253
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bm = phi ptr [ %.pre55, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  %i.bn = phi ptr [ %.pre54, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 -4
  %.not.i = icmp eq ptr %i.bn, %i.bo
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  br label %_ZNSt5dequeIiSaIiEE9pop_frontEv.exit

bb.g:                                             ; preds = %bb.e
  %i.bq = load ptr, ptr %i.o, align 8, !tbaa !390
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef 512) #30
  %i.br = load ptr, ptr %i.r, align 8, !tbaa !232
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.r, align 8, !tbaa !339
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !125 ; 3 uses
  store ptr %i.bt, ptr %i.o, align 8, !tbaa !340
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 512 ; 2 uses
  store ptr %i.bu, ptr %i.p, align 8, !tbaa !341
  br label %_ZNSt5dequeIiSaIiEE9pop_frontEv.exit

_ZNSt5dequeIiSaIiEE9pop_frontEv.exit:             ; preds = %bb.f, %bb.g
  %i.bv = phi ptr [ %i.bm, %bb.f ], [ %i.bu, %bb.g ]
  %storemerge.i = phi ptr [ %i.bp, %bb.f ], [ %i.bt, %bb.g ] ; 2 uses
  store ptr %storemerge.i, ptr %i.m, align 8, !tbaa !342
  br label %bb.m

bb.h:                                             ; preds = %_ZNSt15_Deque_iteratorIiRiPiEppEv.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bx = icmp eq ptr %.sroa.044.0, %i.at
  br i1 %i.bx, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !341, !noalias !2254
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !2255
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !2256
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !2256
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !2256
  store ptr %.sroa.044.0, ptr %3, align 8, !tbaa !383, !noalias !2257
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.9.0, ptr %i.bz, align 8, !tbaa !340, !noalias !2257
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.13.0, ptr %14, align 8, !tbaa !341, !noalias !2257
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %.sroa.18.0, ptr %i.ca, align 8, !tbaa !339, !noalias !2257
  store ptr %i.at, ptr %4, align 8, !tbaa !383, !noalias !2257
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.av, ptr %i.cb, align 8, !tbaa !340, !noalias !2257
  %15 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.by, ptr %15, align 8, !tbaa !341, !noalias !2257
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.am, ptr %i.cc, align 8, !tbaa !339, !noalias !2257
  store ptr %i.a, ptr %5, align 8, !tbaa !383, !noalias !2257
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.cd, align 8, !tbaa !340, !noalias !2257
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.e, ptr %i.ce, align 8, !tbaa !341, !noalias !2257
  %16 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.g, ptr %16, align 8, !tbaa !339, !noalias !2257
  call void @_ZSt15__copy_move_ditILb1EiRiPiSt15_Deque_iteratorIiS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %5), !noalias !2256
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !2256
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !2256
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !2256
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !2255
  %.pre = load ptr, ptr %i.ak, align 8, !tbaa !343
  %.pre53 = load ptr, ptr %i.au, align 8, !tbaa !2258
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cf = phi ptr [ %.pre53, %bb.i ], [ %i.av, %bb.h ] ; 2 uses
  %i.cg = phi ptr [ %.pre, %bb.i ], [ %i.at, %bb.h ] ; 2 uses
  %.not.i2 = icmp eq ptr %i.cg, %i.cf
  br i1 %.not.i2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -4
  br label %_ZNSt5dequeIiSaIiEE8pop_backEv.exit

bb.l:                                             ; preds = %bb.j
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef 512) #30
  %i.ci = load ptr, ptr %i.al, align 8, !tbaa !233
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -8 ; 2 uses
  store ptr %i.cj, ptr %i.al, align 8, !tbaa !339
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !125 ; 3 uses
  store ptr %i.ck, ptr %i.au, align 8, !tbaa !340
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 512
  store ptr %i.cl, ptr %i.bw, align 8, !tbaa !341
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 508
  br label %_ZNSt5dequeIiSaIiEE8pop_backEv.exit

_ZNSt5dequeIiSaIiEE8pop_backEv.exit:              ; preds = %bb.k, %bb.l
  %storemerge.i3 = phi ptr [ %i.ch, %bb.k ], [ %i.cm, %bb.l ]
  store ptr %storemerge.i3, ptr %i.ak, align 8, !tbaa !343
  %.pre56 = load ptr, ptr %i.m, align 8, !tbaa !383, !noalias !2259
  %.pre57 = load ptr, ptr %i.p, align 8, !tbaa !341, !noalias !2259
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt5dequeIiSaIiEE8pop_backEv.exit, %_ZNSt5dequeIiSaIiEE9pop_frontEv.exit
  %i.cn = phi ptr [ %.pre57, %_ZNSt5dequeIiSaIiEE8pop_backEv.exit ], [ %i.bv, %_ZNSt5dequeIiSaIiEE9pop_frontEv.exit ]
  %i.co = phi ptr [ %.pre56, %_ZNSt5dequeIiSaIiEE8pop_backEv.exit ], [ %storemerge.i, %_ZNSt5dequeIiSaIiEE9pop_frontEv.exit ] ; 2 uses
  %i.cp = load ptr, ptr %i.o, align 8, !tbaa !340, !noalias !2259 ; 2 uses
  %i.cq = load ptr, ptr %i.r, align 8, !tbaa !339, !noalias !2259 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2260)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.cp, ptr %i.cr, align 8, !tbaa !340, !alias.scope !2260
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cn, ptr %i.cs, align 8, !tbaa !341, !alias.scope !2260
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.cq, ptr %i.ct, align 8, !tbaa !339, !alias.scope !2260
  %i.cu = ptrtoint ptr %i.co to i64
  %i.cv = ptrtoint ptr %i.cp to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = ashr exact i64 %i.cw, 2
  %i.cy = add nsw i64 %i.cx, %i.aj                ; 5 uses
  %i.cz = icmp sgt i64 %i.cy, -1
  br i1 %i.cz, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.da = icmp samesign ult i64 %i.cy, 128
  br i1 %i.da, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.db = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.aj
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

bb.p:                                             ; preds = %bb.n
  %i.dc = lshr i64 %i.cy, 7
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.dd = ashr i64 %i.cy, 7
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.de = phi i64 [ %i.dc, %bb.p ], [ %i.dd, %bb.q ] ; 2 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.de ; 2 uses
  store ptr %i.df, ptr %i.ct, align 8, !tbaa !339, !alias.scope !2260
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !125, !noalias !2260 ; 3 uses
  store ptr %i.dg, ptr %i.cr, align 8, !tbaa !340, !alias.scope !2260
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 512
  store ptr %i.dh, ptr %i.cs, align 8, !tbaa !341, !alias.scope !2260
  %i.di = shl nsw i64 %i.de, 7
  %i.dj = sub nsw i64 %i.cy, %i.di
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.dg, i64 %i.dj
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.o, %bb.r
  %storemerge.i.i = phi ptr [ %i.dk, %bb.r ], [ %i.db, %bb.o ]
  store ptr %storemerge.i.i, ptr %0, align 8, !tbaa !383, !alias.scope !2260
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18CmpHelperOpFailureIN4entt26meta_associative_container13meta_iteratorES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_S7_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef %5) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.testing::Message", align 8  ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 8 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 8 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::Message", align 8 ; 8 uses
  %15 = alloca %"class.testing::Message", align 8 ; 8 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 17 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call void @_ZN7testing16AssertionFailureEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %bb.a
  %i.a = load ptr, ptr %15, align 8, !tbaa !163
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.213, i64 noundef 11)
          to label %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i:     ; preds = %.noexc
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i
  %i.d = load ptr, ptr %15, align 8, !tbaa !163   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(128) %i.d) #27, !inline_history !70
  br label %bb.d

bb.c:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i, %.noexc
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %15, align 8, !tbaa !163   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !97
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.i) #27, !inline_history !70
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %.body

bb.d:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %.noexc15 unwind label %bb.ah

.noexc15:                                         ; preds = %bb.d
  %i.m = icmp eq ptr %1, null
  %i.n = load ptr, ptr %14, align 8, !tbaa !163
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br i1 %i.m, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc15
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc15
  %i.q = phi ptr [ %1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ @.str.219, %.noexc15 ]
  %i.r = phi i64 [ %i.p, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ 6, %.noexc15 ]
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %i.q, i64 noundef %i.r)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i unwind label %bb.f ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i
  %i.t = load ptr, ptr %14, align 8, !tbaa !163   ; 3 uses
  %.not.i.i.i13 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i13, label %bb.g, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14: ; preds = %bb.e
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(128) %i.t) #27, !inline_history !71
  br label %bb.g

bb.f:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %14, align 8, !tbaa !163   ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i4.i, label %_ZN7testing7MessageD2Ev.exit6.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i
end_hunk_9

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/adjacency_matrix?download=true
inline.NumInlined: 3282
inline.NumDeleted: 745
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 54
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"struct.entt::type_info" = type { i32, i32, %"class.std::basic_string_view" }
%"class.std::basic_string_view" = type { i64, ptr }
%"class.testing::internal::GTestLog" = type { i32 }
%"class.testing::AssertionResult" = type { i8, %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.4" }
%"struct.std::_Head_base.4" = type { ptr }
%"class.testing::Message" = type { %"class.std::unique_ptr.5" }
%"class.std::unique_ptr.5" = type { %"struct.std::__uniq_ptr_data.6" }
%"struct.std::__uniq_ptr_data.6" = type { %"class.std::__uniq_ptr_impl.7" }
%"class.std::__uniq_ptr_impl.7" = type { %"class.std::tuple.8" }
%"class.std::tuple.8" = type { %"struct.std::_Tuple_impl.9" }
%"struct.std::_Tuple_impl.9" = type { %"struct.std::_Head_base.12" }
%"struct.std::_Head_base.12" = type { ptr }
%"class.testing::internal::AssertHelper" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.entt::adjacency_matrix" = type { %"class.std::vector", i64 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::pair" = type <{ %"class.entt::internal::edge_iterator", i8, [7 x i8] }>
%"class.entt::internal::edge_iterator" = type { %"class.__gnu_cxx::__normal_iterator", i64, i64, i64, i64 }
%"class.__gnu_cxx::__normal_iterator" = type { ptr }
%"struct.std::pair.21" = type { i64, i64 }
%"struct.entt::iota_iterator" = type { i64 }
%"struct.entt::input_iterator_pointer" = type { %"struct.std::pair.21" }
%"class.entt::adjacency_matrix.45" = type { %"class.std::vector.46", i64 }
%"class.std::vector.46" = type { %"struct.std::_Vector_base.47" }
%"struct.std::_Vector_base.47" = type { %"struct.std::_Vector_base<unsigned long, test::throwing_allocator<unsigned long>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned long, test::throwing_allocator<unsigned long>>::_Vector_impl" = type { %"class.test::throwing_allocator", %"struct.std::_Vector_base<unsigned long, test::throwing_allocator<unsigned long>>::_Vector_impl_data" }
%"class.test::throwing_allocator" = type { [8 x i8], %"class.std::shared_ptr" }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"struct.std::_Vector_base<unsigned long, test::throwing_allocator<unsigned long>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.testing::internal::TrueWithString" = type { %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"struct.testing::internal::CodeLocation" = type <{ %"class.std::__cxx11::basic_string", i32, [4 x i8] }>

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6resizeEm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc = comdat any

$__clang_call_terminate = comdat any

$_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc = comdat any

$_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEED2Ev = comdat any

$_ZN27AdjacencyMatrix_Resize_TestD0Ev = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN33AdjacencyMatrix_Constructors_TestD0Ev = comdat any

$_ZN25AdjacencyMatrix_Copy_TestD0Ev = comdat any

$_ZN25AdjacencyMatrix_Move_TestD0Ev = comdat any

$_ZN25AdjacencyMatrix_Swap_TestD0Ev = comdat any

$_ZN35AdjacencyMatrix_InsertDirected_TestD0Ev = comdat any

$_ZN37AdjacencyMatrix_InsertUndirected_TestD0Ev = comdat any

$_ZN34AdjacencyMatrix_EraseDirected_TestD0Ev = comdat any

$_ZN36AdjacencyMatrix_EraseUndirected_TestD0Ev = comdat any

$_ZN26AdjacencyMatrix_Clear_TestD0Ev = comdat any

$_ZN35AdjacencyMatrix_VertexIterator_TestD0Ev = comdat any

$_ZN33AdjacencyMatrix_EdgeIterator_TestD0Ev = comdat any

$_ZN29AdjacencyMatrix_Vertices_TestD0Ev = comdat any

$_ZN34AdjacencyMatrix_EdgesDirected_TestD0Ev = comdat any

$_ZN46AdjacencyMatrix_EdgesBackwardOnlyDirected_TestD0Ev = comdat any

$_ZN36AdjacencyMatrix_EdgesUndirected_TestD0Ev = comdat any

$_ZN48AdjacencyMatrix_EdgesBackwardOnlyUndirected_TestD0Ev = comdat any

$_ZN37AdjacencyMatrix_OutEdgesDirected_TestD0Ev = comdat any

$_ZN49AdjacencyMatrix_OutEdgesBackwardOnlyDirected_TestD0Ev = comdat any

$_ZN39AdjacencyMatrix_OutEdgesUndirected_TestD0Ev = comdat any

$_ZN51AdjacencyMatrix_OutEdgesBackwardOnlyUndirected_TestD0Ev = comdat any

$_ZN36AdjacencyMatrix_InEdgesDirected_TestD0Ev = comdat any

$_ZN48AdjacencyMatrix_InEdgesBackwardOnlyDirected_TestD0Ev = comdat any

$_ZN38AdjacencyMatrix_InEdgesUndirected_TestD0Ev = comdat any

$_ZN50AdjacencyMatrix_InEdgesBackwardOnlyUndirected_TestD0Ev = comdat any

$_ZN38AdjacencyMatrix_ThrowingAllocator_TestD0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI27AdjacencyMatrix_Resize_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI27AdjacencyMatrix_Resize_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI33AdjacencyMatrix_Constructors_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI33AdjacencyMatrix_Constructors_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI25AdjacencyMatrix_Copy_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI25AdjacencyMatrix_Copy_TestE10CreateTestEv = comdat any

$_ZNSt6vectorImSaImEEaSERKS1_ = comdat any

$_ZN7testing8internal15TestFactoryImplI25AdjacencyMatrix_Move_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI25AdjacencyMatrix_Move_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI25AdjacencyMatrix_Swap_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI25AdjacencyMatrix_Swap_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI35AdjacencyMatrix_InsertDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI35AdjacencyMatrix_InsertDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI37AdjacencyMatrix_InsertUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI37AdjacencyMatrix_InsertUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI34AdjacencyMatrix_EraseDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI34AdjacencyMatrix_EraseDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI36AdjacencyMatrix_EraseUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI36AdjacencyMatrix_EraseUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI26AdjacencyMatrix_Clear_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI26AdjacencyMatrix_Clear_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI35AdjacencyMatrix_VertexIterator_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI35AdjacencyMatrix_VertexIterator_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI33AdjacencyMatrix_EdgeIterator_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI33AdjacencyMatrix_EdgeIterator_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI29AdjacencyMatrix_Vertices_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI29AdjacencyMatrix_Vertices_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI34AdjacencyMatrix_EdgesDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI34AdjacencyMatrix_EdgesDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI46AdjacencyMatrix_EdgesBackwardOnlyDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI46AdjacencyMatrix_EdgesBackwardOnlyDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI36AdjacencyMatrix_EdgesUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI36AdjacencyMatrix_EdgesUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI48AdjacencyMatrix_EdgesBackwardOnlyUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI48AdjacencyMatrix_EdgesBackwardOnlyUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI37AdjacencyMatrix_OutEdgesDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI37AdjacencyMatrix_OutEdgesDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI49AdjacencyMatrix_OutEdgesBackwardOnlyDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI49AdjacencyMatrix_OutEdgesBackwardOnlyDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI39AdjacencyMatrix_OutEdgesUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI39AdjacencyMatrix_OutEdgesUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI51AdjacencyMatrix_OutEdgesBackwardOnlyUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI51AdjacencyMatrix_OutEdgesBackwardOnlyUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI36AdjacencyMatrix_InEdgesDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI36AdjacencyMatrix_InEdgesDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI48AdjacencyMatrix_InEdgesBackwardOnlyDirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI48AdjacencyMatrix_InEdgesBackwardOnlyDirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI38AdjacencyMatrix_InEdgesUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI38AdjacencyMatrix_InEdgesUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI50AdjacencyMatrix_InEdgesBackwardOnlyUndirected_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI50AdjacencyMatrix_InEdgesBackwardOnlyUndirected_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryBaseD2Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI38AdjacencyMatrix_ThrowingAllocator_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI38AdjacencyMatrix_ThrowingAllocator_TestE10CreateTestEv = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN4test18throwing_allocatorImED2Ev = comdat any

$_ZN7testing8internal18CmpHelperEQFailureImjEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZN7testing13PrintToStringIjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEESD_EENS_15AssertionResultEPKcSG_RKT_RKT0_SG_ = comdat any

$_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE = comdat any

$_ZN7testing13PrintToStringIN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEESD_EENS_15AssertionResultEPKcSG_RKT_RKT0_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureISt4pairImmES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_ = comdat any

end_hunk_0
begin_hunk_1_@_ZN38AdjacencyMatrix_ThrowingAllocator_Test8TestBodyEv:bb.a
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(128) %i.dc) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit94

_ZN7testing7MessageD2Ev.exit94:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93, %bb.al, %bb.ai
  %.pn.pn = phi { ptr, i32 } [ %i.cz, %bb.ai ], [ %.pn, %bb.al ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #26
  br label %bb.ao

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !46 ; 4 uses
  %.not.i.i95 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i95, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.critedge
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !50 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96: ; preds = %bb.am
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !53
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 32) #28
  br label %bb.an

bb.an:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.dn = load ptr, ptr %i.au, align 8, !tbaa !115
  %i.do = load ptr, ptr %i.ar, align 8, !tbaa !109 ; 2 uses
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = sub i64 %i.dp, %i.dq
  %i.ds = icmp ugt i64 %i.dr, 8
  br i1 %i.ds, label %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit, label %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit.thread

_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit.thread: ; preds = %bb.an
  store i8 0, ptr %7, align 8, !tbaa !43
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.dt, align 8, !tbaa !54
  br label %bb.ap

_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit: ; preds = %bb.an
  %i.du = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !33
  %i.dw = icmp ne i64 %i.dv, 0                    ; 2 uses
  %i.dx = zext i1 %i.dw to i8
  store i8 %i.dx, ptr %7, align 8, !tbaa !43
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.dy, align 8, !tbaa !54
  br i1 %i.dw, label %bb.ba, label %bb.ap

bb.ao:                                            ; preds = %_ZN7testing7MessageD2Ev.exit94, %bb.ab
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit94 ], [ %i.ck, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.dn

bb.ap:                                            ; preds = %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit.thread, %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit
  %i.dz = phi ptr [ %i.dt, %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit.thread ], [ %i.dy, %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7)
          to label %bb.ar unwind label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  %i.ea = load ptr, ptr %10, align 8, !tbaa !50
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 568, ptr noundef %i.ea)
          to label %bb.as unwind label %bb.ax

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.at unwind label %bb.ay

bb.at:                                            ; preds = %bb.as
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #26
  %i.eb = load ptr, ptr %10, align 8, !tbaa !50   ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.at
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !53
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ef) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.eg = load ptr, ptr %8, align 8, !tbaa !52    ; 3 uses
  %.not.i.i100 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i100, label %_ZN7testing7MessageD2Ev.exit102, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !21
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.eg) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit102

_ZN7testing7MessageD2Ev.exit102:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.ek = load ptr, ptr %i.dz, align 8, !tbaa !46 ; 4 uses
  %.not.i.i103 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i103, label %_ZN7testing15AssertionResultD2Ev.exit107, label %bb.au

bb.au:                                            ; preds = %_ZN7testing7MessageD2Ev.exit102
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !50 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104: ; preds = %bb.au
  %i.eo = load i64, ptr %i.em, align 8, !tbaa !53
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.ep) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104
  call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit107

_ZN7testing15AssertionResultD2Ev.exit107:         ; preds = %_ZN7testing7MessageD2Ev.exit102, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.df

bb.av:                                            ; preds = %bb.ap
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit113

bb.aw:                                            ; preds = %bb.aq
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

bb.ax:                                            ; preds = %bb.ar
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.as
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #26
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.pn50 = phi { ptr, i32 } [ %i.et, %bb.ay ], [ %i.es, %bb.ax ] ; 2 uses
  %i.eu = load ptr, ptr %10, align 8, !tbaa !50   ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %bb.az
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !53
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108, %bb.aw
  %.pn50.pn = phi { ptr, i32 } [ %i.er, %bb.aw ], [ %.pn50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108 ], [ %.pn50, %bb.az ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.ez = load ptr, ptr %8, align 8, !tbaa !52    ; 3 uses
  %.not.i.i111 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i111, label %_ZN7testing7MessageD2Ev.exit113, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !21
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(128) %i.ez) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit113

_ZN7testing7MessageD2Ev.exit113:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %bb.av
  %.pn50.pn.pn = phi { ptr, i32 } [ %i.eq, %bb.av ], [ %.pn50.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ], [ %.pn50.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.dn

bb.ba:                                            ; preds = %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE8containsEmm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.fd = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fd, i8 0, i64 16, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.fe, ptr %11, align 8, !tbaa !116
  %i.ff = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.ff, align 8, !tbaa !117
  %i.fg = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.bb unwind label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  br i1 %i.fg, label %bb.bc, label %.critedge79

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(56) %1, i64 noundef 4)
          to label %.critedge79 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.ba
  %i.fh = landingpad { ptr, i32 }
          catch ptr @_ZTIN4test28throwing_allocator_exceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0      ; 2 uses
  %i.fj = extractvalue { ptr, i32 } %i.fh, 1      ; 2 uses
  %i.fk = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4test28throwing_allocator_exceptionE) #26
  %i.fl = icmp eq i32 %i.fj, %i.fk
  br i1 %i.fl, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.fm = call ptr @__cxa_begin_catch(ptr %i.fi) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.br

.critedge79:                                      ; preds = %bb.bb, %bb.bc
  %i.fn = load i64, ptr %i.ff, align 8, !tbaa !117
  %i.fo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef %i.fn, ptr noundef nonnull @.str.105, i64 noundef 130)
          to label %bb.bt unwind label %bb.br     ; 0 uses

bb.bf:                                            ; preds = %bb.bd
  %i.fp = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.fq = icmp eq i32 %i.fj, %i.fp
  %i.fr = call ptr @__cxa_begin_catch(ptr %i.fi) #26 ; 3 uses
  br i1 %i.fq, label %bb.bg, label %bb.bm

bb.bg:                                            ; preds = %bb.bf
  %22 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.102)
          to label %bb.bh unwind label %bb.bo     ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !21
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 -8
  %i.fu = load ptr, ptr %i.ft, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %i.fu)
          to label %bb.bi unwind label %bb.bp

bb.bi:                                            ; preds = %bb.bh
  %i.fv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bj unwind label %bb.bq     ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  %i.fw = load ptr, ptr %12, align 8, !tbaa !50   ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %bb.bj
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !53
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.gb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.103)
          to label %bb.bk unwind label %bb.bo     ; 0 uses

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.gc = load ptr, ptr %i.fr, align 8, !tbaa !21
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8
  %i.gf = call noundef ptr %i.ge(ptr noundef nonnull align 8 dereferenceable(8) %i.fr) #26
  %i.gg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.gf)
          to label %bb.bl unwind label %bb.bo     ; 0 uses

bb.bl:                                            ; preds = %bb.bk
  %i.gh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.104)
          to label %.invoke unwind label %bb.bo   ; 0 uses

bb.bm:                                            ; preds = %bb.bf
  %23 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.101)
          to label %.invoke unwind label %bb.bn   ; 0 uses

.invoke:                                          ; preds = %bb.bm, %bb.bl
  invoke void @__cxa_end_catch()
          to label %bb.bt unwind label %bb.br

bb.bn:                                            ; preds = %bb.bm
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ce unwind label %bb.dp

bb.bo:                                            ; preds = %bb.bl, %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %bb.bg
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bh
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

bb.bq:                                            ; preds = %bb.bi
  %i.gl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gm = load ptr, ptr %12, align 8, !tbaa !50   ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.bq
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !53
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123, %bb.bp
  %.pn54 = phi { ptr, i32 } [ %i.gk, %bb.bp ], [ %i.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123 ], [ %i.gl, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %bb.bs

bb.br:                                            ; preds = %.invoke, %.critedge79, %bb.be
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %bb.bo
  %.pn56 = phi { ptr, i32 } [ %i.gj, %bb.bo ], [ %.pn54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125 ]
  invoke void @__cxa_end_catch()
          to label %bb.ce unwind label %bb.dp

bb.bt:                                            ; preds = %.invoke, %.critedge79
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bu unwind label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.gs = load ptr, ptr %11, align 8, !tbaa !50
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 570, ptr noundef %i.gs)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bw unwind label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.gt = load ptr, ptr %13, align 8, !tbaa !52   ; 3 uses
  %.not.i.i126 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i126, label %_ZN7testing7MessageD2Ev.exit128, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127: ; preds = %bb.bw
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !21
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8
  call void %i.gw(ptr noundef nonnull align 8 dereferenceable(128) %i.gt) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit128

_ZN7testing7MessageD2Ev.exit128:                  ; preds = %bb.bw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bx:                                            ; preds = %bb.bt
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit131

bb.by:                                            ; preds = %bb.bu
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bv
  %i.gz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.pn62 = phi { ptr, i32 } [ %i.gz, %bb.bz ], [ %i.gy, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.ha = load ptr, ptr %13, align 8, !tbaa !52   ; 3 uses
  %.not.i.i129 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i129, label %_ZN7testing7MessageD2Ev.exit131, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130: ; preds = %bb.ca
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !21
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8
  call void %i.hd(ptr noundef nonnull align 8 dereferenceable(128) %i.ha) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit131

_ZN7testing7MessageD2Ev.exit131:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130, %bb.ca, %bb.bx
  %.pn62.pn = phi { ptr, i32 } [ %i.gx, %bb.bx ], [ %.pn62, %bb.ca ], [ %.pn62, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.ce

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.be, %_ZN7testing7MessageD2Ev.exit128
  %cond2 = phi i1 [ false, %_ZN7testing7MessageD2Ev.exit128 ], [ true, %bb.be ]
  %i.he = load ptr, ptr %11, align 8, !tbaa !50   ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.fe
  br i1 %i.hf, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.hg = load i64, ptr %i.fe, align 8, !tbaa !53
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hh) #28
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br i1 %cond2, label %bb.cb, label %bb.df

bb.cb:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.hi = load i64, ptr %i.aa, align 8, !tbaa !107 ; 2 uses
  store i64 %i.hi, ptr %i.d, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i32 2, ptr %i.e, align 4, !tbaa !65
  %i.hj = icmp eq i64 %i.hi, 2
  br i1 %i.hj, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit134 unwind label %bb.cf

bb.cd:                                            ; preds = %bb.cb
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImjEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit134 unwind label %bb.cf

_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit134: ; preds = %bb.cc, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.hk = load i8, ptr %15, align 8, !tbaa !43, !range !44, !noundef !45
  %i.hl = trunc nuw i8 %i.hk to i1
  br i1 %i.hl, label %.critedge81, label %bb.cg

bb.ce:                                            ; preds = %bb.bn, %bb.bs, %bb.br, %_ZN7testing7MessageD2Ev.exit131
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN7testing7MessageD2Ev.exit131 ], [ %i.gi, %bb.bn ], [ %.pn56, %bb.bs ], [ %i.gr, %bb.br ]
  %i.hm = load ptr, ptr %11, align 8, !tbaa !50   ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.fe
  br i1 %i.hn, label %_ZN7testing8internal14TrueWithStringD2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135: ; preds = %bb.ce
  %i.ho = load i64, ptr %i.fe, align 8, !tbaa !53
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hp) #28
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit137

_ZN7testing8internal14TrueWithStringD2Ev.exit137: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.dn

bb.cf:                                            ; preds = %bb.cd, %bb.cc
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.cs

bb.cg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit134
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ch unwind label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.hr = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i138, label %_ZNK7testing15AssertionResult15failure_messageEv.exit139, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit139

_ZNK7testing15AssertionResult15failure_messageEv.exit139: ; preds = %bb.ci, %bb.ch
  %i.hu = phi ptr [ %i.ht, %bb.ci ], [ @.str.108, %bb.ch ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 572, ptr noundef %i.hu)
          to label %bb.cj unwind label %bb.cn

bb.cj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit139
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ck unwind label %bb.co

bb.ck:                                            ; preds = %bb.cj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.hv = load ptr, ptr %16, align 8, !tbaa !52   ; 3 uses
  %.not.i.i140 = icmp eq ptr %i.hv, null
end_hunk_1
begin_hunk_2_@_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6resizeEm:bb.a
  br i1 %.not.i.i.i, label %_ZN4test18throwing_allocatorImED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.o, align 8, !tbaa !77
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !78
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #26, !inline_history !2
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !21
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #26, !inline_history !2
  br label %_ZN4test18throwing_allocatorImED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !65
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i = phi i32 [ %i.r, %bb.i ], [ %i.ab, %bb.j ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.k, label %_ZN4test18throwing_allocatorImED2Ev.exit, !prof !108

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #26
  br label %_ZN4test18throwing_allocatorImED2Ev.exit

_ZN4test18throwing_allocatorImED2Ev.exit:         ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !63, !noalias !493 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !115, !noalias !493 ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 3                 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !107, !noalias !493 ; 2 uses
  %.not2.i.i.i = icmp eq ptr %i.ag, %i.ae
  br i1 %.not2.i.i.i, label %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE5edgesEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4test18throwing_allocatorImED2Ev.exit, %bb.l
  %.sroa.311.0.i = phi i64 [ %i.ap, %bb.l ], [ 0, %_ZN4test18throwing_allocatorImED2Ev.exit ] ; 3 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %.sroa.311.0.i
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !33, !noalias !493
  %.not1.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not1.i.i.i, label %bb.l, label %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE5edgesEv.exit

bb.l:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = add i64 %.sroa.311.0.i, 1               ; 2 uses
  %.not.i.i.i7 = icmp eq i64 %i.ap, %i.ak
  br i1 %.not.i.i.i7, label %._crit_edge, label %.lr.ph.i.i.i, !llvm.loop !487

_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE5edgesEv.exit: ; preds = %.lr.ph.i.i.i, %_ZN4test18throwing_allocatorImED2Ev.exit
  %.sroa.311.1.i = phi i64 [ 0, %_ZN4test18throwing_allocatorImED2Ev.exit ], [ %.sroa.311.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.aq = icmp eq i64 %.sroa.311.1.i, %i.ak
  br i1 %i.aq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE5edgesEv.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !109, !noalias !494
  br label %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6insertEmm.exit

._crit_edge:                                      ; preds = %bb.l, %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6insertEmm.exit, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImN4test18throwing_allocatorImEEEEEEppEv.exit, %bb.u, %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE5edgesEv.exit
  call void @_ZNSt6vectorImN4test18throwing_allocatorImEEE4swapERS3_(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %0) #26
  %i.at = load i64, ptr %i.m, align 8, !tbaa !33
  %i.au = load i64, ptr %i.al, align 8, !tbaa !33
  store i64 %i.au, ptr %i.m, align 8, !tbaa !33
  store i64 %i.at, ptr %i.al, align 8, !tbaa !33
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !109 ; 3 uses
  %.not.i.i.i.i8 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i8, label %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !118
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bb) #28
  br label %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i

_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i: ; preds = %bb.m, %._crit_edge
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !96 ; 8 uses
  %.not.i.i.i.i.i.i9 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i.i9, label %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 4 uses
  %i.bf = load atomic i64, ptr %i.be acquire, align 8 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 4294967297
  %i.bh = trunc i64 %i.bf to i32                  ; 2 uses
  br i1 %i.bg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.be, align 8, !tbaa !77
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  store i32 0, ptr %i.bi, align 4, !tbaa !78
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !21
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  call void %i.bl(ptr noundef nonnull align 8 dereferenceable(16) %i.bd) #26, !inline_history !3
  %i.bm = load ptr, ptr %i.bd, align 8, !tbaa !21
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.bd) #26, !inline_history !3
  br label %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEED2Ev.exit

bb.p:                                             ; preds = %bb.n
  %i.bp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i.i.i.i10 = icmp eq i8 %i.bp, 0
  br i1 %.not.i.i.i.i.i.i.i10, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = add nsw i32 %i.bh, -1
  store i32 %i.bq, ptr %i.be, align 8, !tbaa !65
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.br = atomicrmw volatile add ptr %i.be, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.bh, %bb.q ], [ %i.br, %bb.r ]
  %i.bs = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.bs, label %bb.s, label %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEED2Ev.exit, !prof !108

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bd) #26
  br label %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEED2Ev.exit

_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEED2Ev.exit: ; preds = %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void

bb.t:                                             ; preds = %_ZNK4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE13get_allocatorEv.exit
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4test18throwing_allocatorImED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.bt

_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6insertEmm.exit: ; preds = %.lr.ph, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImN4test18throwing_allocatorImEEEEEEppEv.exit
  %.sroa.523.031 = phi i64 [ %.sroa.311.1.i, %.lr.ph ], [ %.sroa.523.1, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImN4test18throwing_allocatorImEEEEEEppEv.exit ] ; 3 uses
  %i.bu = udiv i64 %.sroa.523.031, %i.am
  %i.bv = urem i64 %.sroa.523.031, %i.am
  %i.bw = load i64, ptr %i.m, align 8, !tbaa !107, !noalias !494
  %i.bx = mul i64 %i.bw, %i.bu
  %i.by = getelementptr [8 x i8], ptr %i.as, i64 %i.bx
  %i.bz = getelementptr [8 x i8], ptr %i.by, i64 %i.bv
  store i64 1, ptr %i.bz, align 8, !tbaa !33, !noalias !494
  %i.ca = add i64 %.sroa.523.031, 1               ; 2 uses
  %.not2.i.i = icmp eq i64 %i.ca, %i.ak
  br i1 %.not2.i.i, label %._crit_edge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6insertEmm.exit, %bb.u
  %.sroa.523.1 = phi i64 [ %i.cd, %bb.u ], [ %i.ca, %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6insertEmm.exit ] ; 4 uses
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %.sroa.523.1
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !33
  %.not1.i.i = icmp eq i64 %i.cc, 0
  br i1 %.not1.i.i, label %bb.u, label %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImN4test18throwing_allocatorImEEEEEEppEv.exit

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.cd = add i64 %.sroa.523.1, 1                 ; 2 uses
  %.not.i.i = icmp eq i64 %i.cd, %i.ak
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph.i.i, !llvm.loop !487

_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImN4test18throwing_allocatorImEEEEEEppEv.exit: ; preds = %.lr.ph.i.i
  %i.ce = icmp eq i64 %.sroa.523.1, %i.ak
  br i1 %i.ce, label %._crit_edge, label %_ZN4entt16adjacency_matrixINS_12directed_tagEN4test18throwing_allocatorImEEE6insertEmm.exit
}

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #8

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !117
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #26
  %6 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %4, ptr noundef nonnull %1, i64 noundef %5)
  ret ptr %6
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !120  ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !53
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !65
  %i.g = call ptr @__cxa_demangle(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.h = load i32, ptr %i.a, align 4, !tbaa !65
  %i.i = icmp eq i32 %i.h, 0
  %i.j = select i1 %i.i, ptr %i.g, ptr %i.f       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !116
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.106) #30
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #26 ; 8 uses
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i64 %i.m, 0
  br i1 %i.o, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #30
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = add nuw i64 %i.m, 1                      ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !108

.noexc11.i:                                       ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.r = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #27 ; 2 uses
  store ptr %i.r, ptr %2, align 8, !tbaa !50
  store i64 %i.m, ptr %i.k, align 8, !tbaa !53
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.b
  %i.s = phi ptr [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.k, %bb.b ] ; 3 uses
  switch i64 %i.m, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.j, align 1, !tbaa !53
  store i8 %i.t, ptr %i.s, align 1, !tbaa !53
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %i.j, i64 %i.m, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.m, ptr %i.u, align 8, !tbaa !117
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.m
  store i8 0, ptr %i.v, align 1, !tbaa !53
  call void @free(ptr noundef %i.g) #26
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !116
  %i.x = load ptr, ptr %2, align 8, !tbaa !50     ; 2 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !117  ; 8 uses
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.h, label %._crit_edge.i.i13

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp slt i64 %i.y, 0
  br i1 %i.aa, label %.noexc.i15, label %bb.i

.noexc.i15:                                       ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #30
          to label %.noexc16 unwind label %bb.n

.noexc16:                                         ; preds = %.noexc.i15
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ab = add nuw i64 %i.y, 1                     ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, !prof !108

.noexc6.i:                                        ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #30
          to label %.noexc17 unwind label %bb.n

.noexc17:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14: ; preds = %bb.i
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #27
          to label %.noexc18 unwind label %bb.n   ; 2 uses

.noexc18:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14
  store ptr %i.ad, ptr %3, align 8, !tbaa !50
  store i64 %i.y, ptr %i.w, align 8, !tbaa !53
  br label %._crit_edge.i.i13

._crit_edge.i.i13:                                ; preds = %.noexc18, %bb.g
  %i.ae = phi ptr [ %i.ad, %.noexc18 ], [ %i.w, %bb.g ] ; 3 uses
  switch i64 %i.y, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i13
  %i.af = load i8, ptr %i.x, align 1, !tbaa !53
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !53
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr align 1 %i.x, i64 %i.y, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i13
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.y, ptr %i.ag, align 8, !tbaa !117
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.y
  store i8 0, ptr %i.ah, align 1, !tbaa !53
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.w
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.ak = load i64, ptr %i.w, align 8, !tbaa !53
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.am = load ptr, ptr %2, align 8, !tbaa !50    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.k
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !53
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, %.noexc6.i, %.noexc.i15
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.o:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.w
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.o
  %i.au = load i64, ptr %i.w, align 8, !tbaa !53
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.n
end_hunk_2

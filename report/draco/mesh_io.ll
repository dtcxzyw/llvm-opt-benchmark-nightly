Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_io?download=true
inline.NumInlined: 346
inline.NumDeleted: 204
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.draco::StatusOr" = type { %"class.draco::Status", %"class.std::unique_ptr" }
%"class.draco::Status" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.draco::Options" = type { %"class.std::map" }
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.draco::ObjDecoder" = type { i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::unordered_map", %"class.std::unordered_map", i8, i8, i8, ptr, %"class.draco::DecoderBuffer", ptr, ptr }
%"class.std::unordered_map" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.draco::DecoderBuffer" = type <{ ptr, i64, i64, %"class.draco::DecoderBuffer::BitDecoder", i8, i8, i16, [4 x i8] }>
%"class.draco::DecoderBuffer::BitDecoder" = type { ptr, ptr, i64 }
%"class.draco::PlyDecoder" = type { %"class.draco::DecoderBuffer", ptr, ptr }
%"class.draco::StlDecoder" = type { i8 }
%"class.std::vector.41" = type { %"struct.std::_Vector_base.42" }
%"struct.std::_Vector_base.42" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.draco::Decoder" = type { %"class.draco::DracoOptions" }
%"class.draco::DracoOptions" = type { %"class.draco::Options", %"class.std::map.43" }
%"class.std::map.43" = type { %"class.std::_Rb_tree.44" }
%"class.std::_Rb_tree.44" = type { %"struct.std::_Rb_tree<draco::GeometryAttribute::Type, std::pair<const draco::GeometryAttribute::Type, draco::Options>, std::_Select1st<std::pair<const draco::GeometryAttribute::Type, draco::Options>>, std::less<draco::GeometryAttribute::Type>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<draco::GeometryAttribute::Type, std::pair<const draco::GeometryAttribute::Type, draco::Options>, std::_Select1st<std::pair<const draco::GeometryAttribute::Type, draco::Options>>, std::less<draco::GeometryAttribute::Type>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }

$_ZN5draco7OptionsD2Ev = comdat any

$_ZN5draco10ObjDecoderD2Ev = comdat any

$_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEED2Ev = comdat any

$_ZN5draco7DecoderD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

$_ZNSt8_Rb_treeIN5draco17GeometryAttribute4TypeESt4pairIKS2_NS0_7OptionsEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

@.str = private unnamed_addr constant [13 x i8] c"use_metadata\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"preserve_polygons\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Unable to read input file.\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Error decoding input.\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco16ReadMeshFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.draco::StatusOr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.draco::Options", align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.a, ptr %i.c, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !20
  invoke void @_ZN5draco16ReadMeshFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7OptionsEPSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind writable sret(%"class.draco::StatusOr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef null)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !17
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.f)
          to label %_ZN5draco7OptionsD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #16
  unreachable

_ZN5draco7OptionsD2Ev.exit:                       ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void

bb.d:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5draco7OptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  resume { ptr, i32 } %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco16ReadMeshFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7OptionsEPSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind noalias writable sret(%"class.draco::StatusOr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.draco::ObjDecoder", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.draco::Status", align 8     ; 10 uses
  %9 = alloca %"class.draco::PlyDecoder", align 8 ; 7 uses
  %10 = alloca %"class.draco::Status", align 8    ; 12 uses
  %11 = alloca %"class.draco::StlDecoder", align 1 ; 4 uses
  %12 = alloca %"class.std::vector.41", align 8   ; 11 uses
  %13 = alloca %"class.draco::Status", align 8    ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.draco::DecoderBuffer", align 8 ; 8 uses
  %16 = alloca %"class.draco::Decoder", align 8   ; 17 uses
  %17 = alloca %"class.draco::StatusOr", align 8  ; 10 uses
  %18 = alloca %"class.draco::Status", align 8    ; 8 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.k = tail call noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #17 ; 12 uses
  invoke void @_ZN5draco4MeshC1Ev(ptr noundef nonnull align 8 dereferenceable(216) %i.k)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  invoke void @_ZN5draco22LowercaseFileExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !24
  switch i64 %i.m, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63 [
    i64 4, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 3, label %bb.d
  ]

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  %i.n = load ptr, ptr %4, align 8, !tbaa !25
  %i.o = load i32, ptr %i.n, align 1
  %i.p = icmp ne i32 %i.o, 1718905959
  %i.q = zext i1 %i.p to i32
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %4, align 8, !tbaa !25     ; 2 uses
  %i.s = load i16, ptr %i.r, align 1
  %i.t = xor i16 %i.s, 25199
  %i.u = getelementptr i8, ptr %i.r, i64 2
  %i.v = load i8, ptr %i.u, align 1
  %i.w = zext i8 %i.v to i16
  %i.x = xor i16 %i.w, 106
  %i.y = or i16 %i.t, %i.x
  %i.z = icmp ne i16 %i.y, 0                      ; 2 uses
  %i.aa = zext i1 %i.z to i32                     ; 0 uses
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63: ; preds = %bb.c, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.d
  %20 = phi i1 [ true, %bb.c ], [ %i.z, %bb.d ], [ true, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  %21 = icmp ne ptr %3, null
  %or.cond = and i1 %21, %20
  br i1 %or.cond, label %bb.e, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.e:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !28 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !29
  %.not.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !30
  %i.ag = load ptr, ptr %1, align 8, !tbaa !25    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  store i64 %i.ai, ptr %i.j, align 8, !tbaa !31
  %i.aj = icmp ugt i64 %i.ai, 15
  br i1 %i.aj, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.f
  %i.ak = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %.noexc unwind label %bb.l     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.ak, ptr %i.ac, align 8, !tbaa !25
  %i.al = load i64, ptr %i.j, align 8, !tbaa !31
  store i64 %i.al, ptr %i.af, align 8, !tbaa !32
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.f
  %i.am = phi ptr [ %i.ak, %.noexc ], [ %i.af, %bb.f ] ; 2 uses
  switch i64 %i.ai, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.an = load i8, ptr %i.ag, align 1, !tbaa !32
  store i8 %i.an, ptr %i.am, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %i.ag, i64 %i.ai, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !31  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !24
  %i.aq = load ptr, ptr %i.ac, align 8, !tbaa !25
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ao
  store i8 0, ptr %i.ar, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store ptr %i.at, ptr %i.ab, align 8, !tbaa !28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.i:                                             ; preds = %bb.e
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %bb.l

bb.j:                                             ; preds = %bb.a
  %i.au = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 216) #18
  br label %bb.cj

bb.k:                                             ; preds = %bb.b
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit161

bb.l:                                             ; preds = %bb.i, %.noexc.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.i, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63
  %.pr = load i64, ptr %i.l, align 8, !tbaa !24
  %i.ax = icmp eq i64 %.pr, 3
  br i1 %i.ax, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %i.ay = load ptr, ptr %4, align 8, !tbaa !25    ; 6 uses
  %i.az = load i16, ptr %i.ay, align 1
  %i.ba = xor i16 %i.az, 25199
  %i.bb = getelementptr i8, ptr %i.ay, i64 2
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = zext i8 %i.bc to i16
  %i.be = xor i16 %i.bd, 106
  %i.bf = or i16 %i.ba, %i.be
  %i.bg = icmp ne i16 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.m, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit84

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  invoke void @_ZN5draco10ObjDecoderC1Ev(ptr noundef nonnull align 8 dereferenceable(328) %5)
          to label %bb.n unwind label %bb.v

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.bj, ptr %6, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bj, ptr noundef nonnull align 1 dereferenceable(12) @.str, i64 12, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 12, ptr %i.bk, align 8, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i8 0, ptr %i.bl, align 4, !tbaa !32
  %i.bm = invoke noundef zeroext i1 @_ZNK5draco7Options7GetBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.o unwind label %bb.w

bb.o:                                             ; preds = %bb.n
  %i.bn = zext i1 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 240
  store i8 %i.bn, ptr %i.bo, align 8, !tbaa !62
  %i.bp = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.bj
  br i1 %i.bq, label %.noexc.i67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.br = load i64, ptr %i.bj, align 8, !tbaa !32
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #18
  br label %.noexc.i67

.noexc.i67:                                       ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.bt, ptr %7, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  store i64 17, ptr %i.i, align 8, !tbaa !31
  %i.bu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %bb.p unwind label %bb.x       ; 2 uses

bb.p:                                             ; preds = %.noexc.i67
  store ptr %i.bu, ptr %7, align 8, !tbaa !25
  %i.bv = load i64, ptr %i.i, align 8, !tbaa !31  ; 3 uses
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.bu, ptr noundef nonnull align 1 dereferenceable(17) @.str.3, i64 17, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !24
  %i.bx = load ptr, ptr %7, align 8, !tbaa !25
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bv
  store i8 0, ptr %i.by, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  %i.bz = invoke noundef zeroext i1 @_ZNK5draco7Options7GetBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.ca = zext i1 %i.bz to i8
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 241
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !63
  %i.cc = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bt
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %bb.q
  %i.ce = load i64, ptr %i.bt, align 8, !tbaa !32
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  invoke void @_ZN5draco10ObjDecoder14DecodeFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_4MeshEPSt6vectorIS6_SaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.draco::Status") align 8 %8, ptr noundef nonnull align 8 dereferenceable(328) %5, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.k, ptr noundef %3)
          to label %bb.r unwind label %bb.z

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %i.cg = load i32, ptr %8, align 8, !tbaa !66    ; 2 uses
  %i.ch = icmp eq i32 %i.cg, 0
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.ch, label %bb.ab, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 %i.cg, ptr %0, align 8, !tbaa !66
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.ck, ptr %i.ci, align 8, !tbaa !30
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !25 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  store i64 %i.cn, ptr %i.h, align 8, !tbaa !31
  %i.co = icmp ugt i64 %i.cn, 15
  br i1 %i.co, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.s
  %i.cp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %.noexc73 unwind label %bb.aa  ; 2 uses

.noexc73:                                         ; preds = %.noexc.i.i.i
  store ptr %i.cp, ptr %i.ci, align 8, !tbaa !25
  %i.cq = load i64, ptr %i.h, align 8, !tbaa !31
  store i64 %i.cq, ptr %i.ck, align 8, !tbaa !32
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc73, %bb.s
  %i.cr = phi ptr [ %i.cp, %.noexc73 ], [ %i.ck, %bb.s ] ; 2 uses
  switch i64 %i.cn, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEEC2ERKNS_6StatusE.exit
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cs = load i8, ptr %i.cl, align 1, !tbaa !32
  store i8 %i.cs, ptr %i.cr, align 1, !tbaa !32
  br label %_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEEC2ERKNS_6StatusE.exit

bb.u:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cr, ptr align 1 %i.cl, i64 %i.cn, i1 false)
  br label %_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEEC2ERKNS_6StatusE.exit

_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEEC2ERKNS_6StatusE.exit: ; preds = %._crit_edge.i.i.i.i, %bb.t, %bb.u
  %i.ct = load i64, ptr %i.h, align 8, !tbaa !31  ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !24
  %i.cv = load ptr, ptr %i.ci, align 8, !tbaa !25
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ct
  store i8 0, ptr %i.cw, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.cx, align 8, !tbaa !68
  br label %bb.ac

bb.v:                                             ; preds = %bb.m
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.w:                                             ; preds = %bb.n
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.bj
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %bb.w
  %i.dc = load i64, ptr %i.bj, align 8, !tbaa !32
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.ad

bb.x:                                             ; preds = %.noexc.i67
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

bb.y:                                             ; preds = %bb.p
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.bt
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.y
  %i.di = load i64, ptr %i.bt, align 8, !tbaa !32
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77, %bb.x
  %.pn53 = phi { ptr, i32 } [ %i.de, %bb.x ], [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77 ], [ %i.df, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.ad

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5draco6StatusD2Ev.exit

end_hunk_0
begin_hunk_1_@_ZN5draco16ReadMeshFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7OptionsEPSt6vectorIS5_SaIS5_EE:bb.a
  %.pn55.pn = phi { ptr, i32 } [ %.pn55, %_ZN5draco6StatusD2Ev.exit ], [ %.pn53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ], [ %i.cz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76 ]
  call void @_ZN5draco10ObjDecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(328) dereferenceable(328) %5) #15
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.v
  %.pn55.pn.pn = phi { ptr, i32 } [ %.pn55.pn, %bb.ad ], [ %i.cy, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.ci

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit84: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.eb = load i16, ptr %i.ay, align 1
  %i.ec = xor i16 %i.eb, 27760
  %i.ed = getelementptr i8, ptr %i.ay, i64 2
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = zext i8 %i.ee to i16
  %i.eg = xor i16 %i.ef, 121
  %i.eh = or i16 %i.ec, %i.eg
  %i.ei = icmp ne i16 %i.eh, 0
  %i.ej = zext i1 %i.ei to i32
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.af, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99

bb.af:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit84
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  invoke void @_ZN5draco10PlyDecoderC1Ev(ptr noundef nonnull align 8 dereferenceable(72) %9)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  invoke void @_ZN5draco10PlyDecoder14DecodeFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_4MeshE(ptr dead_on_unwind nonnull writable sret(%"class.draco::Status") align 8 %10, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.k)
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %i.el = load i32, ptr %10, align 8, !tbaa !66   ; 2 uses
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i32 %i.el, ptr %0, align 8, !tbaa !66
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.ep, ptr %i.en, align 8, !tbaa !30
  %i.eq = load ptr, ptr %i.eo, align 8, !tbaa !25 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.es = load i64, ptr %i.er, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  store i64 %i.es, ptr %i.g, align 8, !tbaa !31
  %i.et = icmp ugt i64 %i.es, 15
  br i1 %i.et, label %.noexc.i.i.i86, label %._crit_edge.i.i.i.i85

.noexc.i.i.i86:                                   ; preds = %bb.ai
  %i.eu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.en, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc87 unwind label %bb.an  ; 2 uses

.noexc87:                                         ; preds = %.noexc.i.i.i86
  store ptr %i.eu, ptr %i.en, align 8, !tbaa !25
  %i.ev = load i64, ptr %i.g, align 8, !tbaa !31
  store i64 %i.ev, ptr %i.ep, align 8, !tbaa !32
  br label %._crit_edge.i.i.i.i85

._crit_edge.i.i.i.i85:                            ; preds = %.noexc87, %bb.ai
  %i.ew = phi ptr [ %i.eu, %.noexc87 ], [ %i.ep, %bb.ai ] ; 2 uses
  switch i64 %i.es, label %bb.ak [
    i64 1, label %bb.aj
    i64 0, label %bb.ao
  ]

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i85
  %i.ex = load i8, ptr %i.eq, align 1, !tbaa !32
  store i8 %i.ex, ptr %i.ew, align 1, !tbaa !32
  br label %bb.ao

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i85
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ew, ptr align 1 %i.eq, i64 %i.es, i1 false)
  br label %bb.ao

bb.al:                                            ; preds = %bb.af
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.am:                                            ; preds = %bb.ag
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5draco6StatusD2Ev.exit91

bb.an:                                            ; preds = %.noexc.i.i.i86
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %i.eo, align 8, !tbaa !25 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZN5draco6StatusD2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i89: ; preds = %bb.an
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !32
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #18
  br label %_ZN5draco6StatusD2Ev.exit91

bb.ao:                                            ; preds = %bb.ak, %bb.aj, %._crit_edge.i.i.i.i85
  %i.fg = load i64, ptr %i.g, align 8, !tbaa !31  ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !24
  %i.fi = load ptr, ptr %i.en, align 8, !tbaa !25
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fg
  store i8 0, ptr %i.fj, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.fk, align 8, !tbaa !68
  %i.fl = load ptr, ptr %i.eo, align 8, !tbaa !25 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm
  br i1 %i.fn, label %_ZN5draco6StatusD2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92: ; preds = %bb.ao
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !32
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #18
  br label %_ZN5draco6StatusD2Ev.exit94

_ZN5draco6StatusD2Ev.exit94:                      ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %bb.ap

.critedge:                                        ; preds = %bb.ah
  %i.fq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !25 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95: ; preds = %.critedge
  %i.fu = load i64, ptr %i.fs, align 8, !tbaa !32
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fv) #18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  store i32 0, ptr %0, align 8, !tbaa !66, !alias.scope !70
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.fx, ptr %i.fw, align 8, !tbaa !30, !alias.scope !70
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.fy, align 8, !tbaa !24, !alias.scope !70
  store i8 0, ptr %i.fx, align 8, !tbaa !32, !alias.scope !70
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ga = ptrtoint ptr %i.k to i64
  store i64 %i.ga, ptr %i.fz, align 8, !tbaa !41
  br label %bb.ap

_ZN5draco6StatusD2Ev.exit91:                      ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i89, %bb.am
  %.pn46 = phi { ptr, i32 } [ %i.ez, %bb.am ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i89 ], [ %i.fa, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @_ZN5draco13DecoderBuffer10BitDecoderD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.gb) #15
  br label %bb.aq

bb.ap:                                            ; preds = %_ZN5draco6StatusD2Ev.exit94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96
  %.sroa.0165.1 = phi ptr [ null, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96 ], [ %i.k, %_ZN5draco6StatusD2Ev.exit94 ]
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @_ZN5draco13DecoderBuffer10BitDecoderD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.gc) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.ch

bb.aq:                                            ; preds = %_ZN5draco6StatusD2Ev.exit91, %bb.al
  %.pn48.pn = phi { ptr, i32 } [ %.pn46, %_ZN5draco6StatusD2Ev.exit91 ], [ %i.ey, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.ci

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit84
  %i.gd = load i16, ptr %i.ay, align 1
  %i.ge = xor i16 %i.gd, 29811
  %i.gf = getelementptr i8, ptr %i.ay, i64 2
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = zext i8 %i.gg to i16
  %i.gi = xor i16 %i.gh, 108
  %i.gj = or i16 %i.ge, %i.gi
  %i.gk = icmp ne i16 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.ar, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread

bb.ar:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  invoke void @_ZN5draco10StlDecoder14DecodeFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.draco::StatusOr") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  br label %bb.ch

bb.at:                                            ; preds = %bb.ar
  %i.gn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  br label %bb.ci

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !71
  %i.go = invoke noundef zeroext i1 @_ZN5draco16ReadFileToBufferERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorIcS4_E(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %12)
          to label %bb.au unwind label %bb.bc

bb.au:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread
  br i1 %i.go, label %bb.bg, label %.noexc.i101

.noexc.i101:                                      ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  %i.gp = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.gp, ptr %14, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store i64 26, ptr %i.f, align 8, !tbaa !31
  %i.gq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.av unwind label %bb.bd     ; 2 uses

bb.av:                                            ; preds = %.noexc.i101
  store ptr %i.gq, ptr %14, align 8, !tbaa !25
  %i.gr = load i64, ptr %i.f, align 8, !tbaa !31  ; 3 uses
  store i64 %i.gr, ptr %i.gp, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.gq, ptr noundef nonnull align 1 dereferenceable(26) @.str.6, i64 26, i1 false)
  %i.gs = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 %i.gr, ptr %i.gs, align 8, !tbaa !24
  %i.gt = load ptr, ptr %14, align 8, !tbaa !25
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gr
  store i8 0, ptr %i.gu, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  store i32 -1, ptr %13, align 8, !tbaa !66
  %i.gv = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 7 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 7 uses
  store ptr %i.gw, ptr %i.gv, align 8, !tbaa !30
  %i.gx = load ptr, ptr %14, align 8, !tbaa !25   ; 2 uses
  %i.gy = load i64, ptr %i.gs, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store i64 %i.gy, ptr %i.e, align 8, !tbaa !31
  %i.gz = icmp ugt i64 %i.gy, 15
  br i1 %i.gz, label %.noexc.i.i106, label %._crit_edge.i.i.i104

.noexc.i.i106:                                    ; preds = %bb.av
  %i.ha = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.gv, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc107 unwind label %bb.be ; 2 uses

.noexc107:                                        ; preds = %.noexc.i.i106
  store ptr %i.ha, ptr %i.gv, align 8, !tbaa !25
  %i.hb = load i64, ptr %i.e, align 8, !tbaa !31
  store i64 %i.hb, ptr %i.gw, align 8, !tbaa !32
  br label %._crit_edge.i.i.i104

._crit_edge.i.i.i104:                             ; preds = %.noexc107, %bb.av
  %i.hc = phi ptr [ %i.ha, %.noexc107 ], [ %i.gw, %bb.av ] ; 2 uses
  switch i64 %i.gy, label %bb.ax [
    i64 1, label %bb.aw
    i64 0, label %bb.ay
  ]

bb.aw:                                            ; preds = %._crit_edge.i.i.i104
  %i.hd = load i8, ptr %i.gx, align 1, !tbaa !32
  store i8 %i.hd, ptr %i.hc, align 1, !tbaa !32
  br label %bb.ay

bb.ax:                                            ; preds = %._crit_edge.i.i.i104
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hc, ptr align 1 %i.gx, i64 %i.gy, i1 false)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %._crit_edge.i.i.i104
  %i.he = load i64, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store i64 %i.he, ptr %i.hf, align 8, !tbaa !24
  %i.hg = load ptr, ptr %i.gv, align 8, !tbaa !25
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.he
  store i8 0, ptr %i.hh, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  %i.hi = load i32, ptr %13, align 8, !tbaa !66
  store i32 %i.hi, ptr %0, align 8, !tbaa !66
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.hk, ptr %i.hj, align 8, !tbaa !30
  %i.hl = load ptr, ptr %i.gv, align 8, !tbaa !25 ; 2 uses
  %i.hm = load i64, ptr %i.hf, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i64 %i.hm, ptr %i.d, align 8, !tbaa !31
  %i.hn = icmp ugt i64 %i.hm, 15
  br i1 %i.hn, label %.noexc.i.i.i109, label %._crit_edge.i.i.i.i108

.noexc.i.i.i109:                                  ; preds = %bb.ay
  %i.ho = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.hj, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc110 unwind label %bb.bf ; 2 uses

.noexc110:                                        ; preds = %.noexc.i.i.i109
  store ptr %i.ho, ptr %i.hj, align 8, !tbaa !25
  %i.hp = load i64, ptr %i.d, align 8, !tbaa !31
  store i64 %i.hp, ptr %i.hk, align 8, !tbaa !32
  br label %._crit_edge.i.i.i.i108

._crit_edge.i.i.i.i108:                           ; preds = %.noexc110, %bb.ay
  %i.hq = phi ptr [ %i.ho, %.noexc110 ], [ %i.hk, %bb.ay ] ; 2 uses
  switch i64 %i.hm, label %bb.ba [
    i64 1, label %bb.az
    i64 0, label %bb.bb
  ]

bb.az:                                            ; preds = %._crit_edge.i.i.i.i108
  %i.hr = load i8, ptr %i.hl, align 1, !tbaa !32
  store i8 %i.hr, ptr %i.hq, align 1, !tbaa !32
  br label %bb.bb

bb.ba:                                            ; preds = %._crit_edge.i.i.i.i108
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hq, ptr align 1 %i.hl, i64 %i.hm, i1 false)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %._crit_edge.i.i.i.i108
  %i.hs = load i64, ptr %i.d, align 8, !tbaa !31  ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.hs, ptr %i.ht, align 8, !tbaa !24
  %i.hu = load ptr, ptr %i.hj, align 8, !tbaa !25
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hs
  store i8 0, ptr %i.hv, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.hw, align 8, !tbaa !68
  %i.hx = load ptr, ptr %i.gv, align 8, !tbaa !25 ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.gw
  br i1 %i.hy, label %_ZN5draco6StatusD2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i112: ; preds = %bb.bb
  %i.hz = load i64, ptr %i.gw, align 8, !tbaa !32
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #18
  br label %_ZN5draco6StatusD2Ev.exit114

_ZN5draco6StatusD2Ev.exit114:                     ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i112
  %i.ib = load ptr, ptr %14, align 8, !tbaa !25   ; 2 uses
  %i.ic = icmp eq ptr %i.ib, %i.gp
  br i1 %i.ic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZN5draco6StatusD2Ev.exit114
  %i.id = load i64, ptr %i.gp, align 8, !tbaa !32
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.ie) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %_ZN5draco6StatusD2Ev.exit114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.cd

bb.bc:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bd:                                            ; preds = %.noexc.i101
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

bb.be:                                            ; preds = %.noexc.i.i106
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5draco6StatusD2Ev.exit120

bb.bf:                                            ; preds = %.noexc.i.i.i109
  %i.ii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ij = load ptr, ptr %i.gv, align 8, !tbaa !25 ; 2 uses
  %i.ik = icmp eq ptr %i.ij, %i.gw
  br i1 %i.ik, label %_ZN5draco6StatusD2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118: ; preds = %bb.bf
  %i.il = load i64, ptr %i.gw, align 8, !tbaa !32
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.im) #18
  br label %_ZN5draco6StatusD2Ev.exit120

_ZN5draco6StatusD2Ev.exit120:                     ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118, %bb.be
  %.pn = phi { ptr, i32 } [ %i.ih, %bb.be ], [ %i.ii, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118 ], [ %i.ii, %bb.bf ] ; 2 uses
  %i.in = load ptr, ptr %14, align 8, !tbaa !25   ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.gp
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZN5draco6StatusD2Ev.exit120
  %i.ip = load i64, ptr %i.gp, align 8, !tbaa !32
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.in, i64 noundef %i.iq) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZN5draco6StatusD2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121, %bb.bd
  %.pn.pn = phi { ptr, i32 } [ %i.ig, %bb.bd ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121 ], [ %.pn, %_ZN5draco6StatusD2Ev.exit120 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.cf

bb.bg:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  invoke void @_ZN5draco13DecoderBufferC1Ev(ptr noundef nonnull align 8 dereferenceable(52) %15)
          to label %bb.bh unwind label %bb.bs

bb.bh:                                            ; preds = %bb.bg
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/codegen_random?download=true
inline.NumInlined: 793
inline.NumDeleted: 425
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.Eigen::symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::symbolic::AddExpr" = type { [2 x i8] }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.std::filesystem::__cxx11::path" = type { %"class.std::__cxx11::basic_string", %"struct.std::filesystem::__cxx11::path::_List" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.std::filesystem::__cxx11::path::_List" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.2" }
%"struct.std::_Head_base.2" = type { ptr }
%"class.Eigen::Matrix.13" = type { %"class.Eigen::PlainObjectBase.14" }
%"class.Eigen::PlainObjectBase.14" = type { %"class.Eigen::DenseStorage.21" }
%"class.Eigen::DenseStorage.21" = type { ptr, i64 }
%"class.Eigen::Matrix" = type { %"class.Eigen::PlainObjectBase" }
%"class.Eigen::PlainObjectBase" = type { %"class.Eigen::DenseStorage" }
%"class.Eigen::DenseStorage" = type { ptr, i64, i64 }
%"class.Eigen::DiagonalWrapper" = type { ptr }
%"struct.Eigen::internal::assign_op" = type { i8 }

$_ZNSt10filesystem7__cxx114pathC2IA39_cS1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE = comdat any

$_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_15DiagonalWrapperIKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEENS0_14Diagonal2DenseEvE3runERS3_RKS7_RKS9_ = comdat any

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL6lastp1E = internal global %"class.Eigen::symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@output_dir_relative = dso_local global %"class.std::filesystem::__cxx11::path" zeroinitializer, align 8
@.str = private unnamed_addr constant [39 x i8] c"tinympc_generated_code_random_example/\00", align 1
@__dso_handle = external hidden global i8
@.str.4 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_codegen_random.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10filesystem7__cxx114pathC2IA39_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(39) %1, i8 noundef zeroext %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(39) %1) #19 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.b, ptr %i.a, align 8, !tbaa !14
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !16
  %i.f = load i64, ptr %i.a, align 8, !tbaa !14
  store i64 %i.f, ptr %i.c, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.h, ptr %i.g, align 1, !tbaa !17
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !18
  %i.k = load ptr, ptr %0, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !17
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !17
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %0 = alloca %"class.Eigen::Matrix.13", align 8  ; 10 uses
  %1 = alloca %"class.Eigen::Matrix.13", align 8  ; 10 uses
  %2 = alloca %"class.Eigen::Matrix", align 8     ; 6 uses
  %3 = alloca %"class.Eigen::Matrix", align 8     ; 6 uses
  %4 = alloca %"class.Eigen::Matrix", align 8     ; 8 uses
  %5 = alloca %"class.Eigen::Matrix", align 8     ; 4 uses
  %6 = alloca %"class.Eigen::DiagonalWrapper", align 8 ; 5 uses
  %7 = alloca %"class.Eigen::Matrix", align 8     ; 4 uses
  %8 = alloca %"class.Eigen::DiagonalWrapper", align 8 ; 5 uses
  %9 = alloca %"class.Eigen::Matrix", align 8     ; 6 uses
  %10 = alloca %"class.Eigen::Matrix", align 8    ; 6 uses
  %11 = alloca %"class.Eigen::Matrix", align 8    ; 6 uses
  %12 = alloca %"class.Eigen::Matrix", align 8    ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.noexc.i.i, label %bb.b

.noexc.i.i:                                       ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

bb.b:                                             ; preds = %bb.a
  store <2 x double> splat (double 1.000000e+00), ptr %i.c, align 8, !tbaa !24
  %invariant.gep.i.1.i.i.i.i.i.i = getelementptr i8, ptr %i.c, i64 16
  store <2 x double> <double 5.000000e+00, double 2.000000e+00>, ptr %invariant.gep.i.1.i.i.i.i.i.i, align 8, !tbaa !24
  %i.f = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 6 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.h, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i.i48 unwind label %bb.d

.noexc.i.i48:                                     ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b
  store <2 x double> <double 3.000000e+00, double 4.000000e+00>, ptr %i.f, align 8, !tbaa !24
  %invariant.gep.i.1.i.i.i.i.i.i46 = getelementptr i8, ptr %i.f, i64 16
  store <2 x double> <double 3.000000e+00, double 1.000000e+00>, ptr %invariant.gep.i.1.i.i.i.i.i.i46, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !17
  %i.j = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i.i53 unwind label %bb.g

.noexc.i.i53:                                     ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %0, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.n) #19
  br label %.body51

bb.h:                                             ; preds = %bb.e
  store ptr %i.j, ptr %0, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.o, align 8, !tbaa !28
  store <2 x double> splat (double 1.000000e+00), ptr %i.j, align 16, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !17
  %i.p = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.r = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.r, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i.i56 unwind label %bb.j

.noexc.i.i56:                                     ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %1, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.t) #19
  br label %.body57

bb.k:                                             ; preds = %bb.h
  store ptr %i.p, ptr %1, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 2, ptr %i.u, align 8, !tbaa !28
  store <2 x double> splat (double 2.000000e+00), ptr %i.p, align 16, !tbaa !17
  %i.v = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #21 ; 7 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.x = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.x, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i.i60 unwind label %bb.m

.noexc.i.i60:                                     ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.n:                                             ; preds = %bb.k
  store <2 x double> <double -1.000000e+00, double -2.000000e+00>, ptr %i.v, align 16, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <2 x double> <double -1.000000e+00, double -2.000000e+00>, ptr %i.z, align 16, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store <2 x double> <double -1.000000e+00, double -2.000000e+00>, ptr %i.aa, align 16, !tbaa !17
  %i.ab = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #21 ; 7 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ad = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ad, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i.i63 unwind label %bb.p

.noexc.i.i63:                                     ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body64

bb.q:                                             ; preds = %bb.n
  store <2 x double> <double 1.000000e+00, double 2.000000e+00>, ptr %i.ab, align 16, !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <2 x double> <double 1.000000e+00, double 2.000000e+00>, ptr %i.af, align 16, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store <2 x double> <double 1.000000e+00, double 2.000000e+00>, ptr %i.ag, align 16, !tbaa !17
  %i.ah = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 6 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.aj = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aj, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.aj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i.i67 unwind label %bb.s

.noexc.i.i67:                                     ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body68

bb.t:                                             ; preds = %bb.q
  store <2 x double> <double -2.000000e+00, double -3.000000e+00>, ptr %i.ah, align 16, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <2 x double> <double -2.000000e+00, double -3.000000e+00>, ptr %i.al, align 16, !tbaa !17
  %i.am = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 6 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.u, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

bb.u:                                             ; preds = %bb.t
  %i.ao = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ao, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i.i70 unwind label %bb.v

.noexc.i.i70:                                     ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body71

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.t
  store <2 x double> <double 2.000000e+00, double 3.000000e+00>, ptr %i.am, align 16, !tbaa !17
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x double> <double 2.000000e+00, double 3.000000e+00>, ptr %i.aq, align 16, !tbaa !17
  %i.ar = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.w, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89

bb.w:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.at = tail call ptr @__cxa_allocate_exception(i64 8) #19
  br label %.invoke

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  store ptr %i.ar, ptr %2, align 8, !tbaa !30
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 2, ptr %15, align 8, !tbaa !31
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 2, ptr %i.au, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.av = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.x, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102

bb.x:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89
  %i.ax = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ax, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc94 unwind label %bb.ap

.noexc94:                                         ; preds = %bb.x
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89
  store ptr %i.av, ptr %3, align 8, !tbaa !30
  %16 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 2, ptr %16, align 8, !tbaa !31
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 2, ptr %i.ay, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !17
  %i.az = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.y, label %.sink.split.i100

bb.y:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102
  %i.bb = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bb, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.bb, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc104 unwind label %bb.z

.noexc104:                                        ; preds = %bb.y
  unreachable

.sink.split.i100:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.az, ptr %4, align 8, !tbaa !30
  store i64 2, ptr %i.bd, align 8, !tbaa !31
  store i64 1, ptr %i.bc, align 8, !tbaa !32
  store <2 x double> zeroinitializer, ptr %i.az, align 16, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %0, ptr %6, align 8
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.aa unwind label %bb.aq

bb.z:                                             ; preds = %bb.y
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %4, align 8, !tbaa !30
  tail call void @free(ptr noundef %i.bf) #19
  br label %.body76

bb.aa:                                            ; preds = %.sink.split.i100
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr %1, ptr %8, align 8
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78 unwind label %bb.ar

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78: ; preds = %bb.aa
  %i.bg = invoke i32 @tiny_setup(ptr noundef nonnull %i.b, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %3, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %7, double noundef 1.000000e-01, i32 noundef 2, i32 noundef 2, i32 noundef 3, i32 noundef 0)
          to label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106 unwind label %bb.as ; 0 uses

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78
  %i.bh = load ptr, ptr %7, align 8, !tbaa !30
  call void @free(ptr noundef %i.bh) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.bi = load ptr, ptr %5, align 8, !tbaa !30
  call void @free(ptr noundef %i.bi) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.bj = load ptr, ptr %4, align 8, !tbaa !30
  call void @free(ptr noundef %i.bj) #19
  %i.bk = load ptr, ptr %3, align 8, !tbaa !30
  call void @free(ptr noundef %i.bk) #19
  %i.bl = load ptr, ptr %2, align 8, !tbaa !30
  call void @free(ptr noundef %i.bl) #19
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.bn = call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #21 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.ab, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113

bb.ab:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106
  %i.bp = call ptr @__cxa_allocate_exception(i64 8) #19
  br label %.invoke

.invoke:                                          ; preds = %bb.w, %bb.ab
  %.sink = phi ptr [ %i.at, %bb.w ], [ %i.bp, %bb.ab ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %.sink, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %.sink, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.cont unwind label %bb.ao

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106
  store ptr %i.bn, ptr %9, align 8, !tbaa !30
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 2, ptr %i.bq, align 8, !tbaa !31
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 3, ptr %i.br, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bn, ptr noundef nonnull align 16 dereferenceable(48) %i.v, i64 48, i1 false)
  %i.bs = call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #21 ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.ac, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120

bb.ac:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113
  %i.bu = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bu, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.bu, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc118 unwind label %bb.aw

.noexc118:                                        ; preds = %bb.ac
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113
  store ptr %i.bs, ptr %10, align 8, !tbaa !30
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 2, ptr %i.bv, align 8, !tbaa !31
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 3, ptr %i.bw, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bs, ptr noundef nonnull align 16 dereferenceable(48) %i.ab, i64 48, i1 false)
  %i.bx = call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.ad, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127

bb.ad:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120
  %i.bz = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bz, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.bz, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc125 unwind label %bb.ax

.noexc125:                                        ; preds = %bb.ad
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120
  store ptr %i.bx, ptr %11, align 8, !tbaa !30
  %17 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 2, ptr %17, align 8, !tbaa !31
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 2, ptr %i.ca, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noundef nonnull align 16 dereferenceable(32) %i.ah, i64 32, i1 false)
  %i.cb = call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127
  %i.cd = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cd, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.cd, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc132 unwind label %bb.ay

.noexc132:                                        ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127
  store ptr %i.cb, ptr %12, align 8, !tbaa !30
  %18 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 2, ptr %18, align 8, !tbaa !31
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 2, ptr %i.ce, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 16 dereferenceable(32) %i.am, i64 32, i1 false)
  %i.cf = invoke i32 @tiny_set_bound_constraints(ptr noundef %i.bm, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %9, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %10, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %11, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.ag unwind label %bb.az     ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.cg = load ptr, ptr %12, align 8, !tbaa !30
  call void @free(ptr noundef %i.cg) #19
  %i.ch = load ptr, ptr %11, align 8, !tbaa !30
  call void @free(ptr noundef %i.ch) #19
  %i.ci = load ptr, ptr %10, align 8, !tbaa !30
  call void @free(ptr noundef %i.ci) #19
  %i.cj = load ptr, ptr %9, align 8, !tbaa !30
  call void @free(ptr noundef %i.cj) #19
  %i.ck = load ptr, ptr %i.b, align 8, !tbaa !42  ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !44 ; 3 uses
  store <2 x double> splat (double 1.000000e-03), ptr %i.cm, align 8, !tbaa !24
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store i32 100, ptr %i.cn, align 8, !tbaa !46
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 20
  store i32 1, ptr %i.co, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  invoke void @_ZNSt10filesystem8absoluteERKNS_7__cxx114pathE(ptr dead_on_unwind nonnull writable sret(%"class.std::filesystem::__cxx11::path") align 8 %14, ptr noundef nonnull align 8 dereferenceable(40) @output_dir_relative)
          to label %bb.ah unwind label %bb.bd

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !48)
  call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %i.cp = load ptr, ptr %14, align 8, !tbaa !16, !noalias !50 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !18, !noalias !50 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.cs, ptr %13, align 8, !tbaa !12, !alias.scope !50
  %i.ct = icmp eq ptr %i.cp, null
  %i.cu = icmp ne i64 %i.cr, 0
  %or.cond.i.i.i = and i1 %i.ct, %i.cu
  br i1 %or.cond.i.i.i, label %.noexc.i, label %bb.ai

.noexc.i:                                         ; preds = %bb.ah
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.4) #22
          to label %.noexc unwind label %bb.be

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !50
  store i64 %i.cr, ptr %i.a, align 8, !tbaa !14, !noalias !50
  %i.cv = icmp ugt i64 %i.cr, 15
  br i1 %i.cv, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.ai
  %i.cw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc83 unwind label %bb.be  ; 2 uses

.noexc83:                                         ; preds = %.noexc.i.i.i
  store ptr %i.cw, ptr %13, align 8, !tbaa !16, !alias.scope !50
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !14, !noalias !50
  store i64 %i.cx, ptr %i.cs, align 8, !tbaa !17, !alias.scope !50
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc83, %bb.ai
  %i.cy = phi ptr [ %i.cw, %.noexc83 ], [ %i.cs, %bb.ai ] ; 2 uses
  switch i64 %i.cr, label %bb.ak [
    i64 1, label %bb.aj
    i64 0, label %bb.al
  ]

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i
  %i.cz = load i8, ptr %i.cp, align 1, !tbaa !17
  store i8 %i.cz, ptr %i.cy, align 1, !tbaa !17
  br label %bb.al

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cy, ptr align 1 %i.cp, i64 %i.cr, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %._crit_edge.i.i.i.i
  %i.da = load i64, ptr %i.a, align 8, !tbaa !14, !noalias !50 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.da, ptr %i.db, align 8, !tbaa !18, !alias.scope !50
  %i.dc = load ptr, ptr %13, align 8, !tbaa !16, !alias.scope !50
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.da
  store i8 0, ptr %i.dd, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !50
  %i.de = load ptr, ptr %13, align 8, !tbaa !16
  %i.df = invoke i32 @tiny_codegen(ptr noundef nonnull %i.ck, ptr noundef %i.de, i32 noundef 0)
          to label %bb.am unwind label %bb.bf     ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.dg = load ptr, ptr %13, align 8, !tbaa !16   ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cs
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.am
  %i.di = load i64, ptr %i.cs, align 8, !tbaa !17
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !20 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.an

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.dk, ptr noundef nonnull %i.dl) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dm = load ptr, ptr %14, align 8, !tbaa !16   ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !17
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #20
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @free(ptr noundef nonnull %i.am) #19
  call void @free(ptr noundef nonnull %i.ah) #19
  call void @free(ptr noundef nonnull %i.ab) #19
  call void @free(ptr noundef nonnull %i.v) #19
  %i.dr = load ptr, ptr %1, align 8, !tbaa !27
  call void @free(ptr noundef %i.dr) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %i.ds = load ptr, ptr %0, align 8, !tbaa !27
  call void @free(ptr noundef %i.ds) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  call void @free(ptr noundef nonnull %i.f) #19
  call void @free(ptr noundef nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret i32 0

bb.ao:                                            ; preds = %.invoke
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.ap:                                            ; preds = %bb.x
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.aq:                                            ; preds = %.sink.split.i100
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ar:                                            ; preds = %bb.aa
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %i.dy = load ptr, ptr %7, align 8, !tbaa !30
  call void @free(ptr noundef %i.dy) #19
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.dx, %bb.as ], [ %i.dw, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.dz = load ptr, ptr %5, align 8, !tbaa !30
  call void @free(ptr noundef %i.dz) #19
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.dv, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.ea = load ptr, ptr %4, align 8, !tbaa !30
  call void @free(ptr noundef %i.ea) #19
  br label %.body76

.body76:                                          ; preds = %bb.z, %bb.au
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.au ], [ %i.be, %bb.z ]
  %i.eb = load ptr, ptr %3, align 8, !tbaa !30
  call void @free(ptr noundef %i.eb) #19
  br label %bb.av

bb.av:                                            ; preds = %.body76, %bb.ap
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body76 ], [ %i.du, %bb.ap ]
  %i.ec = load ptr, ptr %2, align 8, !tbaa !30
  call void @free(ptr noundef %i.ec) #19
  br label %bb.bh

bb.aw:                                            ; preds = %bb.ac
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ax:                                            ; preds = %bb.ad
end_hunk_0

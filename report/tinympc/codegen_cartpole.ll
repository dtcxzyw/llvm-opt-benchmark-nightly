Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/codegen_cartpole?download=true
inline.NumInlined: 917
inline.NumDeleted: 491
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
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
%"class.Eigen::Matrix.25" = type { %"class.Eigen::PlainObjectBase.26" }
%"class.Eigen::PlainObjectBase.26" = type { %"class.Eigen::DenseStorage.33" }
%"class.Eigen::DenseStorage.33" = type { ptr, i64 }
%"class.Eigen::Matrix" = type { %"class.Eigen::PlainObjectBase" }
%"class.Eigen::PlainObjectBase" = type { %"class.Eigen::DenseStorage" }
%"class.Eigen::DenseStorage" = type { ptr, i64, i64 }
%"class.Eigen::DiagonalWrapper" = type { ptr }
%"struct.Eigen::internal::assign_op" = type { i8 }

$_ZNSt10filesystem7__cxx114pathC2IA41_cS1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE = comdat any

$_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_15DiagonalWrapperIKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEENS0_14Diagonal2DenseEvE3runERS3_RKS7_RKS9_ = comdat any

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL6lastp1E = internal global %"class.Eigen::symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@output_dir_relative = dso_local global %"class.std::filesystem::__cxx11::path" zeroinitializer, align 8
@.str = private unnamed_addr constant [41 x i8] c"tinympc_generated_code_cartpole_example/\00", align 1
@__dso_handle = external hidden global i8
@.str.4 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_codegen_cartpole.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10filesystem7__cxx114pathC2IA41_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(41) %1, i8 noundef zeroext %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(41) %1) #20 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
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
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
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
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !17
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #21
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
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !17
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #21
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
  %0 = alloca %"class.Eigen::Matrix.25", align 8  ; 10 uses
  %1 = alloca %"class.Eigen::Matrix.25", align 8  ; 10 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.c = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #22 ; 12 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.noexc.i.i, label %bb.b

.noexc.i.i:                                       ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

bb.b:                                             ; preds = %bb.a
  store double 1.000000e+00, ptr %i.c, align 8, !tbaa !24
  %gep.i.i.1.i = getelementptr i8, ptr %i.c, i64 8
  %invariant.gep.i.1.i.i = getelementptr i8, ptr %i.c, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %gep.i.i.1.i, i8 0, i64 24, i1 false), !tbaa !24
  store <2 x double> <double 1.000000e-02, double 1.000000e+00>, ptr %invariant.gep.i.1.i.i, align 8, !tbaa !24
  %gep.i.1.i.2.i = getelementptr i8, ptr %i.c, i64 48
  %gep.i.2.i.1.i = getelementptr i8, ptr %i.c, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %gep.i.1.i.2.i, i8 0, i64 24, i1 false), !tbaa !24
  store <2 x double> <double 3.900000e-02, double 1.002000e+00>, ptr %gep.i.2.i.1.i, align 8, !tbaa !24
  %gep.i.2.i.3.i = getelementptr i8, ptr %i.c, i64 88
  store double 4.580000e-01, ptr %gep.i.2.i.3.i, align 8, !tbaa !24
  %invariant.gep.i.3.i.i = getelementptr i8, ptr %i.c, i64 96
  %gep.i.3.i.2.i = getelementptr i8, ptr %i.c, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %invariant.gep.i.3.i.i, i8 0, i64 16, i1 false), !tbaa !24
  store <2 x double> <double 1.000000e-02, double 1.002000e+00>, ptr %gep.i.3.i.2.i, align 8, !tbaa !24
  %i.f = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #22 ; 6 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.h, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i45 unwind label %bb.d

.noexc.i.i45:                                     ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b
  store <2 x double> <double 0.000000e+00, double 2.000000e-02>, ptr %i.f, align 16, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store <2 x double> <double 0.000000e+00, double 6.700000e-02>, ptr %i.j, align 16, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !17
  %i.k = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #22 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i49 unwind label %bb.g

.noexc.i.i49:                                     ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %0, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.o) #20
  br label %.body50

bb.h:                                             ; preds = %bb.e
  store ptr %i.k, ptr %0, align 8, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.p, align 8, !tbaa !28
  store <2 x double> <double 1.000000e+01, double 1.000000e+00>, ptr %i.k, align 16, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <2 x double> <double 1.000000e+01, double 1.000000e+00>, ptr %i.q, align 16, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !17
  %i.r = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #22 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.t = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.t, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i52 unwind label %bb.j

.noexc.i.i52:                                     ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %1, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.v) #20
  br label %.body53

bb.k:                                             ; preds = %bb.h
  store ptr %i.r, ptr %1, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.w, align 8, !tbaa !28
  store double 1.000000e+00, ptr %i.r, align 8, !tbaa !24
  %i.x = tail call noalias dereferenceable_or_null(320) ptr @malloc(i64 noundef 320) #22 ; 24 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.z = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.z, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i55 unwind label %bb.m

.noexc.i.i55:                                     ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body56

bb.n:                                             ; preds = %bb.k
  store <2 x double> splat (double -1.000000e+17), ptr %i.x, align 16, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store <2 x double> splat (double -1.000000e+17), ptr %i.ab, align 16, !tbaa !17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store <2 x double> splat (double -1.000000e+17), ptr %i.ac, align 16, !tbaa !17
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  store <2 x double> splat (double -1.000000e+17), ptr %i.ad, align 16, !tbaa !17
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  store <2 x double> splat (double -1.000000e+17), ptr %i.ae, align 16, !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  store <2 x double> splat (double -1.000000e+17), ptr %i.af, align 16, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  store <2 x double> splat (double -1.000000e+17), ptr %i.ag, align 16, !tbaa !17
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  store <2 x double> splat (double -1.000000e+17), ptr %i.ah, align 16, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  store <2 x double> splat (double -1.000000e+17), ptr %i.ai, align 16, !tbaa !17
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 144
  store <2 x double> splat (double -1.000000e+17), ptr %i.aj, align 16, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 160
  store <2 x double> splat (double -1.000000e+17), ptr %i.ak, align 16, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 176
  store <2 x double> splat (double -1.000000e+17), ptr %i.al, align 16, !tbaa !17
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 192
  store <2 x double> splat (double -1.000000e+17), ptr %i.am, align 16, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 208
  store <2 x double> splat (double -1.000000e+17), ptr %i.an, align 16, !tbaa !17
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 224
  store <2 x double> splat (double -1.000000e+17), ptr %i.ao, align 16, !tbaa !17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 240
  store <2 x double> splat (double -1.000000e+17), ptr %i.ap, align 16, !tbaa !17
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 256
  store <2 x double> splat (double -1.000000e+17), ptr %i.aq, align 16, !tbaa !17
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 272
  store <2 x double> splat (double -1.000000e+17), ptr %i.ar, align 16, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 288
  store <2 x double> splat (double -1.000000e+17), ptr %i.as, align 16, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 304
  store <2 x double> splat (double -1.000000e+17), ptr %i.at, align 16, !tbaa !17
  %i.au = tail call noalias dereferenceable_or_null(320) ptr @malloc(i64 noundef 320) #22 ; 24 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aw = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aw, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.aw, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i58 unwind label %bb.p

.noexc.i.i58:                                     ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body59

bb.q:                                             ; preds = %bb.n
  store <2 x double> splat (double 1.000000e+17), ptr %i.au, align 16, !tbaa !17
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store <2 x double> splat (double 1.000000e+17), ptr %i.ay, align 16, !tbaa !17
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store <2 x double> splat (double 1.000000e+17), ptr %i.az, align 16, !tbaa !17
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  store <2 x double> splat (double 1.000000e+17), ptr %i.ba, align 16, !tbaa !17
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  store <2 x double> splat (double 1.000000e+17), ptr %i.bb, align 16, !tbaa !17
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 80
  store <2 x double> splat (double 1.000000e+17), ptr %i.bc, align 16, !tbaa !17
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  store <2 x double> splat (double 1.000000e+17), ptr %i.bd, align 16, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 112
  store <2 x double> splat (double 1.000000e+17), ptr %i.be, align 16, !tbaa !17
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  store <2 x double> splat (double 1.000000e+17), ptr %i.bf, align 16, !tbaa !17
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  store <2 x double> splat (double 1.000000e+17), ptr %i.bg, align 16, !tbaa !17
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 160
  store <2 x double> splat (double 1.000000e+17), ptr %i.bh, align 16, !tbaa !17
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 176
  store <2 x double> splat (double 1.000000e+17), ptr %i.bi, align 16, !tbaa !17
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  store <2 x double> splat (double 1.000000e+17), ptr %i.bj, align 16, !tbaa !17
  %i.bk = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  store <2 x double> splat (double 1.000000e+17), ptr %i.bk, align 16, !tbaa !17
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 224
  store <2 x double> splat (double 1.000000e+17), ptr %i.bl, align 16, !tbaa !17
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 240
  store <2 x double> splat (double 1.000000e+17), ptr %i.bm, align 16, !tbaa !17
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  store <2 x double> splat (double 1.000000e+17), ptr %i.bn, align 16, !tbaa !17
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 272
  store <2 x double> splat (double 1.000000e+17), ptr %i.bo, align 16, !tbaa !17
  %i.bp = getelementptr inbounds nuw i8, ptr %i.au, i64 288
  store <2 x double> splat (double 1.000000e+17), ptr %i.bp, align 16, !tbaa !17
  %i.bq = getelementptr inbounds nuw i8, ptr %i.au, i64 304
  store <2 x double> splat (double 1.000000e+17), ptr %i.bq, align 16, !tbaa !17
  %i.br = tail call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #22 ; 9 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bt = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bt, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.bt, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i62 unwind label %bb.s

.noexc.i.i62:                                     ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body63

bb.t:                                             ; preds = %bb.q
  store <2 x double> splat (double -1.000000e+17), ptr %i.br, align 8, !tbaa !24
  %invariant.gep.i.2.i.i.i.i.i.i = getelementptr i8, ptr %i.br, i64 16
  store <2 x double> splat (double -1.000000e+17), ptr %invariant.gep.i.2.i.i.i.i.i.i, align 8, !tbaa !24
  %invariant.gep.i.4.i.i.i.i.i.i = getelementptr i8, ptr %i.br, i64 32
  store <2 x double> splat (double -1.000000e+17), ptr %invariant.gep.i.4.i.i.i.i.i.i, align 8, !tbaa !24
  %invariant.gep.i.6.i.i.i.i.i.i = getelementptr i8, ptr %i.br, i64 48
  store <2 x double> splat (double -1.000000e+17), ptr %invariant.gep.i.6.i.i.i.i.i.i, align 8, !tbaa !24
  %invariant.gep.i.8.i.i.i.i.i.i = getelementptr i8, ptr %i.br, i64 64
  store double -1.000000e+17, ptr %invariant.gep.i.8.i.i.i.i.i.i, align 8, !tbaa !24
  %i.bv = tail call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #22 ; 9 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.u, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

bb.u:                                             ; preds = %bb.t
  %i.bx = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bx, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.bx, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i73 unwind label %bb.v

.noexc.i.i73:                                     ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body74

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.t
  store <2 x double> splat (double 1.000000e+17), ptr %i.bv, align 8, !tbaa !24
  %invariant.gep.i.2.i.i.i.i.i.i66 = getelementptr i8, ptr %i.bv, i64 16
  store <2 x double> splat (double 1.000000e+17), ptr %invariant.gep.i.2.i.i.i.i.i.i66, align 8, !tbaa !24
  %invariant.gep.i.4.i.i.i.i.i.i68 = getelementptr i8, ptr %i.bv, i64 32
  store <2 x double> splat (double 1.000000e+17), ptr %invariant.gep.i.4.i.i.i.i.i.i68, align 8, !tbaa !24
  %invariant.gep.i.6.i.i.i.i.i.i70 = getelementptr i8, ptr %i.bv, i64 48
  store <2 x double> splat (double 1.000000e+17), ptr %invariant.gep.i.6.i.i.i.i.i.i70, align 8, !tbaa !24
  %invariant.gep.i.8.i.i.i.i.i.i72 = getelementptr i8, ptr %i.bv, i64 64
  store double 1.000000e+17, ptr %invariant.gep.i.8.i.i.i.i.i.i72, align 8, !tbaa !24
  %i.bz = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #22 ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.w, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i97

bb.w:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.cb = tail call ptr @__cxa_allocate_exception(i64 8) #20
  br label %.invoke

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i97: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  store ptr %i.bz, ptr %2, align 8, !tbaa !30
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4, ptr %15, align 8, !tbaa !31
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 4, ptr %i.cc, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bz, ptr noundef nonnull align 8 dereferenceable(128) %i.c, i64 128, i1 false)
  %i.cd = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #22 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.x, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i110

bb.x:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i97
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cf, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc102 unwind label %bb.ap

.noexc102:                                        ; preds = %bb.x
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i110: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i97
  store ptr %i.cd, ptr %3, align 8, !tbaa !30
  %16 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 4, ptr %16, align 8, !tbaa !31
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 1, ptr %i.cg, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 16 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !17
  %calloc = tail call dereferenceable_or_null(32) ptr @calloc(i64 1, i64 32) ; 2 uses
  %i.ch = icmp eq ptr %calloc, null
  br i1 %i.ch, label %bb.y, label %.sink.split.i108

bb.y:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i110
  %i.ci = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ci, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.ci, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc112 unwind label %bb.z

.noexc112:                                        ; preds = %bb.y
  unreachable

.sink.split.i108:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i110
  %17 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %calloc, ptr %4, align 8, !tbaa !30
  store i64 4, ptr %i.cj, align 8, !tbaa !31
  store i64 1, ptr %17, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store ptr %0, ptr %6, align 8
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.aa unwind label %bb.aq

bb.z:                                             ; preds = %bb.y
  %i.ck = landingpad { ptr, i32 }
          cleanup
  %i.cl = load ptr, ptr %4, align 8, !tbaa !30
  tail call void @free(ptr noundef %i.cl) #20
  br label %.body79

bb.aa:                                            ; preds = %.sink.split.i108
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  store ptr %1, ptr %8, align 8
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit81 unwind label %bb.ar

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit81: ; preds = %bb.aa
  %i.cm = invoke i32 @tiny_setup(ptr noundef nonnull %i.b, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %3, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %7, double noundef 1.000000e+00, i32 noundef 4, i32 noundef 1, i32 noundef 10, i32 noundef 0)
          to label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i114 unwind label %bb.as ; 0 uses

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i114: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit81
  %i.cn = load ptr, ptr %7, align 8, !tbaa !30
  call void @free(ptr noundef %i.cn) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.co = load ptr, ptr %5, align 8, !tbaa !30
  call void @free(ptr noundef %i.co) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.cp = load ptr, ptr %4, align 8, !tbaa !30
  call void @free(ptr noundef %i.cp) #20
  %i.cq = load ptr, ptr %3, align 8, !tbaa !30
  call void @free(ptr noundef %i.cq) #20
  %i.cr = load ptr, ptr %2, align 8, !tbaa !30
  call void @free(ptr noundef %i.cr) #20
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.ct = call noalias dereferenceable_or_null(320) ptr @malloc(i64 noundef 320) #22 ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.ab, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i121

bb.ab:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i114
  %i.cv = call ptr @__cxa_allocate_exception(i64 8) #20
  br label %.invoke

.invoke:                                          ; preds = %bb.w, %bb.ab
  %.sink = phi ptr [ %i.cb, %bb.w ], [ %i.cv, %bb.ab ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %.sink, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %.sink, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.cont unwind label %bb.ao

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i121: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i114
  store ptr %i.ct, ptr %9, align 8, !tbaa !30
  %18 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 4, ptr %18, align 8, !tbaa !31
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 10, ptr %i.cw, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.ct, ptr noundef nonnull align 16 dereferenceable(320) %i.x, i64 320, i1 false)
  %i.cx = call noalias dereferenceable_or_null(320) ptr @malloc(i64 noundef 320) #22 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.ac, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i128

bb.ac:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i121
  %i.cz = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cz, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.cz, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc126 unwind label %bb.aw

.noexc126:                                        ; preds = %bb.ac
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i128: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i121
  store ptr %i.cx, ptr %10, align 8, !tbaa !30
  %19 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 4, ptr %19, align 8, !tbaa !31
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 10, ptr %i.da, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.cx, ptr noundef nonnull align 16 dereferenceable(320) %i.au, i64 320, i1 false)
  %i.db = call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #22 ; 3 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.ad, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i135

bb.ad:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i128
  %i.dd = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dd, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.dd, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc133 unwind label %bb.ax

.noexc133:                                        ; preds = %bb.ad
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i135: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i128
  store ptr %i.db, ptr %11, align 8, !tbaa !30
  %20 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 1, ptr %20, align 8, !tbaa !31
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 9, ptr %i.de, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.db, ptr noundef nonnull align 8 dereferenceable(72) %i.br, i64 72, i1 false)
  %i.df = call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #22 ; 3 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i135
  %i.dh = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dh, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.dh, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc140 unwind label %bb.ay

.noexc140:                                        ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i135
  store ptr %i.df, ptr %12, align 8, !tbaa !30
  %21 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 1, ptr %21, align 8, !tbaa !31
  %i.di = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 9, ptr %i.di, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.df, ptr noundef nonnull align 8 dereferenceable(72) %i.bv, i64 72, i1 false)
  %i.dj = invoke i32 @tiny_set_bound_constraints(ptr noundef %i.cs, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %9, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %10, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %11, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.ag unwind label %bb.az     ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.dk = load ptr, ptr %12, align 8, !tbaa !30
  call void @free(ptr noundef %i.dk) #20
  %i.dl = load ptr, ptr %11, align 8, !tbaa !30
  call void @free(ptr noundef %i.dl) #20
  %i.dm = load ptr, ptr %10, align 8, !tbaa !30
  call void @free(ptr noundef %i.dm) #20
  %i.dn = load ptr, ptr %9, align 8, !tbaa !30
  call void @free(ptr noundef %i.dn) #20
  %i.do = load ptr, ptr %i.b, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  invoke void @_ZNSt10filesystem8absoluteERKNS_7__cxx114pathE(ptr dead_on_unwind nonnull writable sret(%"class.std::filesystem::__cxx11::path") align 8 %14, ptr noundef nonnull align 8 dereferenceable(40) @output_dir_relative)
          to label %bb.ah unwind label %bb.bd

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !43)
  call void @llvm.experimental.noalias.scope.decl(metadata !44)
  %i.dp = load ptr, ptr %14, align 8, !tbaa !16, !noalias !45 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !18, !noalias !45 ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.ds, ptr %13, align 8, !tbaa !12, !alias.scope !45
  %i.dt = icmp eq ptr %i.dp, null
  %i.du = icmp ne i64 %i.dr, 0
  %or.cond.i.i.i = and i1 %i.dt, %i.du
  br i1 %or.cond.i.i.i, label %.noexc.i, label %bb.ai

.noexc.i:                                         ; preds = %bb.ah
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.4) #23
          to label %.noexc unwind label %bb.be

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !45
  store i64 %i.dr, ptr %i.a, align 8, !tbaa !14, !noalias !45
  %i.dv = icmp ugt i64 %i.dr, 15
  br i1 %i.dv, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.ai
  %i.dw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc86 unwind label %bb.be  ; 2 uses

.noexc86:                                         ; preds = %.noexc.i.i.i
  store ptr %i.dw, ptr %13, align 8, !tbaa !16, !alias.scope !45
  %i.dx = load i64, ptr %i.a, align 8, !tbaa !14, !noalias !45
  store i64 %i.dx, ptr %i.ds, align 8, !tbaa !17, !alias.scope !45
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc86, %bb.ai
  %i.dy = phi ptr [ %i.dw, %.noexc86 ], [ %i.ds, %bb.ai ] ; 2 uses
  switch i64 %i.dr, label %bb.ak [
    i64 1, label %bb.aj
    i64 0, label %bb.al
  ]

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i
  %i.dz = load i8, ptr %i.dp, align 1, !tbaa !17
  store i8 %i.dz, ptr %i.dy, align 1, !tbaa !17
  br label %bb.al

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dy, ptr align 1 %i.dp, i64 %i.dr, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %._crit_edge.i.i.i.i
  %i.ea = load i64, ptr %i.a, align 8, !tbaa !14, !noalias !45 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !18, !alias.scope !45
  %i.ec = load ptr, ptr %13, align 8, !tbaa !16, !alias.scope !45
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ea
  store i8 0, ptr %i.ed, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !45
  %i.ee = load ptr, ptr %13, align 8, !tbaa !16
  %i.ef = invoke i32 @tiny_codegen(ptr noundef %i.do, ptr noundef %i.ee, i32 noundef 0)
          to label %bb.am unwind label %bb.bf     ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.eg = load ptr, ptr %13, align 8, !tbaa !16   ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.ds
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.am
  %i.ei = load i64, ptr %i.ds, align 8, !tbaa !17
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !20 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.el, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.an

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef nonnull %i.el) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.em = load ptr, ptr %14, align 8, !tbaa !16   ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !17
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #21
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @free(ptr noundef nonnull %i.bv) #20
  call void @free(ptr noundef nonnull %i.br) #20
  call void @free(ptr noundef nonnull %i.au) #20
  call void @free(ptr noundef nonnull %i.x) #20
  %i.er = load ptr, ptr %1, align 8, !tbaa !27
  call void @free(ptr noundef %i.er) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.es = load ptr, ptr %0, align 8, !tbaa !27
  call void @free(ptr noundef %i.es) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  call void @free(ptr noundef nonnull %i.f) #20
  call void @free(ptr noundef nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  ret i32 0

bb.ao:                                            ; preds = %.invoke
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.ap:                                            ; preds = %bb.x
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.aq:                                            ; preds = %.sink.split.i108
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ar:                                            ; preds = %bb.aa
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit81
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = load ptr, ptr %7, align 8, !tbaa !30
  call void @free(ptr noundef %i.ey) #20
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.ex, %bb.as ], [ %i.ew, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ez = load ptr, ptr %5, align 8, !tbaa !30
  call void @free(ptr noundef %i.ez) #20
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.ev, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.fa = load ptr, ptr %4, align 8, !tbaa !30
  call void @free(ptr noundef %i.fa) #20
  br label %.body79

.body79:                                          ; preds = %bb.z, %bb.au
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.au ], [ %i.ck, %bb.z ]
  %i.fb = load ptr, ptr %3, align 8, !tbaa !30
  call void @free(ptr noundef %i.fb) #20
  br label %bb.av

bb.av:                                            ; preds = %.body79, %bb.ap
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body79 ], [ %i.eu, %bb.ap ]
  %i.fc = load ptr, ptr %2, align 8, !tbaa !30
  call void @free(ptr noundef %i.fc) #20
  br label %bb.bh

bb.aw:                                            ; preds = %bb.ac
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ax:                                            ; preds = %bb.ad
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ay:                                            ; preds = %bb.ae
  %i.ff = landingpad { ptr, i32 }
          cleanup
end_hunk_0

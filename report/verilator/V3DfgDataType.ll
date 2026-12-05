Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3DfgDataType?download=true
inline.NumInlined: 86
inline.NumDeleted: 63
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::unordered_map" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }

$_ZNSt13unordered_mapIjPK11DfgDataTypeSt4hashIjESt8equal_toIjESaISt4pairIKjS2_EEED2Ev = comdat any

$_ZNK8DfgGraph13forEachVertexESt8functionIFvRK9DfgVertexEE = comdat any

$__clang_call_terminate = comdat any

@_ZN11DfgDataType11s_nullTypepE = dso_local local_unnamed_addr global ptr null, align 8
@_ZN11DfgDataType13s_packedTypesE = dso_local global %"class.std::unordered_map" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@"_ZTIZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0" }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@"_ZTSZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0" = internal constant [43 x i8] c"ZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_V3DfgDataType.cpp, ptr null }]
@.str = private unnamed_addr constant [12 x i8] c"MT_DISABLED\00", section "llvm.metadata"
@.str.1 = private unnamed_addr constant [58 x i8] c"/opt-bench/work/verilator/verilator/src/V3DfgDataType.cpp\00", section "llvm.metadata"
@.str.2 = private unnamed_addr constant [9 x i8] c"EXCLUDES\00", section "llvm.metadata"
@llvm.global.annotations = appending global [2 x { ptr, ptr, ptr, i32, ptr }] [{ ptr, ptr, ptr, i32, ptr } { ptr @_ZN11V3DfgPasses9typeCheckERK8DfgGraph, ptr @.str, ptr @.str.1, i32 33, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN11V3DfgPasses9typeCheckERK8DfgGraph, ptr @.str.2, ptr @.str.1, i32 33, ptr null }], section "llvm.metadata"

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_mapIjPK11DfgDataTypeSt4hashIjESt8equal_toIjESaISt4pairIKjS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !28 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 24) #12
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !26

_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !19
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !19
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #12
  br label %_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11V3DfgPasses9typeCheckERK8DfgGraph(ptr noundef nonnull align 8 dereferenceable(144) %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::function", align 8     ; 9 uses
  %i.a = ptrtoint ptr %0 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.d, align 8
  store i64 %i.a, ptr %1, align 8, !tbaa !21
  store ptr @"_ZNSt17_Function_handlerIFvRK9DfgVertexEZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E9_M_invokeERKSt9_Any_dataS2_", ptr %i.c, align 8, !tbaa !24
  store ptr @"_ZNSt17_Function_handlerIFvRK9DfgVertexEZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation", ptr %i.b, align 8, !tbaa !25
  invoke void @_ZNK8DfgGraph13forEachVertexESt8functionIFvRK9DfgVertexEE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !30 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #13
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %.not.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit4, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit4 unwind label %bb.g, !inline_history !30 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #13
  unreachable

_ZNSt14_Function_baseD2Ev.exit4:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK8DfgGraph13forEachVertexESt8functionIFvRK9DfgVertexEE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef align 8 %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.040.048 = load ptr, ptr %0, align 8, !tbaa !33 ; 2 uses
  %.not49 = icmp eq ptr %.sroa.040.048, null
  br i1 %.not49, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.034.051 = load ptr, ptr %i.c, align 8, !tbaa !33 ; 2 uses
  %.not4552 = icmp eq ptr %.sroa.034.051, null
  br i1 %.not4552, label %._crit_edge56, label %.lr.ph55

.lr.ph55:                                         ; preds = %._crit_edge
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit
  %.sroa.040.050 = phi ptr [ %.sroa.040.048, %.lr.ph ], [ %.sroa.040.0, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.040.050, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !35   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  %i.h = select i1 %.not.i, ptr %.sroa.040.050, ptr %i.g
  tail call void @llvm.prefetch.p0(ptr nonnull %i.h, i32 1, i32 3, i32 1)
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !25
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.c, label %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt25__throw_bad_function_callv() #14
  unreachable

_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit:      ; preds = %bb.b
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !24
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.040.050), !inline_history !31
  %.sroa.040.0 = load ptr, ptr %i.f, align 8, !tbaa !33 ; 2 uses
  %.not = icmp eq ptr %.sroa.040.0, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge56:                                    ; preds = %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit17, %._crit_edge
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.028.057 = load ptr, ptr %i.k, align 8, !tbaa !33 ; 2 uses
  %.not4658 = icmp eq ptr %.sroa.028.057, null
  br i1 %.not4658, label %._crit_edge62, label %.lr.ph61

.lr.ph61:                                         ; preds = %._crit_edge56
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph55, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit17
  %.sroa.034.053 = phi ptr [ %.sroa.034.051, %.lr.ph55 ], [ %.sroa.034.0, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit17 ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.034.053, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !35   ; 2 uses
  %.not.i13 = icmp eq ptr %i.o, null
  %i.p = select i1 %.not.i13, ptr %.sroa.034.053, ptr %i.o
  tail call void @llvm.prefetch.p0(ptr nonnull %i.p, i32 1, i32 3, i32 1)
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !25
  %.not.i.i16 = icmp eq ptr %i.q, null
  br i1 %.not.i.i16, label %bb.e, label %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit17

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt25__throw_bad_function_callv() #14
  unreachable

_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit17:    ; preds = %bb.d
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !24
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.034.053), !inline_history !31
  %.sroa.034.0 = load ptr, ptr %i.n, align 8, !tbaa !33 ; 2 uses
  %.not45 = icmp eq ptr %.sroa.034.0, null
  br i1 %.not45, label %._crit_edge56, label %bb.d

._crit_edge62:                                    ; preds = %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit19, %._crit_edge56
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.022.063 = load ptr, ptr %i.s, align 8, !tbaa !33 ; 2 uses
  %.not4764 = icmp eq ptr %.sroa.022.063, null
  br i1 %.not4764, label %._crit_edge68, label %.lr.ph67

.lr.ph67:                                         ; preds = %._crit_edge62
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph61, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit19
  %.sroa.028.059 = phi ptr [ %.sroa.028.057, %.lr.ph61 ], [ %.sroa.028.0, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit19 ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.028.059, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !35   ; 2 uses
  %.not.i14 = icmp eq ptr %i.w, null
  %i.x = select i1 %.not.i14, ptr %.sroa.028.059, ptr %i.w
  tail call void @llvm.prefetch.p0(ptr nonnull %i.x, i32 1, i32 3, i32 1)
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !25
  %.not.i.i18 = icmp eq ptr %i.y, null
  br i1 %.not.i.i18, label %bb.g, label %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit19

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt25__throw_bad_function_callv() #14
  unreachable

_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit19:    ; preds = %bb.f
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !24
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.028.059), !inline_history !31
  %.sroa.028.0 = load ptr, ptr %i.v, align 8, !tbaa !33 ; 2 uses
  %.not46 = icmp eq ptr %.sroa.028.0, null
  br i1 %.not46, label %._crit_edge62, label %bb.f

._crit_edge68:                                    ; preds = %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit21, %._crit_edge62
  ret void

bb.h:                                             ; preds = %.lr.ph67, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit21
  %.sroa.022.065 = phi ptr [ %.sroa.022.063, %.lr.ph67 ], [ %.sroa.022.0, %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit21 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.022.065, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !35 ; 2 uses
  %.not.i15 = icmp eq ptr %i.ab, null
  %i.ac = select i1 %.not.i15, ptr %.sroa.022.065, ptr %i.ab
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ac, i32 1, i32 3, i32 1)
  %i.ad = load ptr, ptr %i.t, align 8, !tbaa !25
  %.not.i.i20 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i20, label %bb.i, label %_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit21

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt25__throw_bad_function_callv() #14
  unreachable

_ZNKSt8functionIFvRK9DfgVertexEEclES2_.exit21:    ; preds = %bb.h
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !24
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.022.065), !inline_history !31
  %.sroa.022.0 = load ptr, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %.not47 = icmp eq ptr %.sroa.022.0, null
  br i1 %.not47, label %._crit_edge68, label %bb.h
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #7

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRK9DfgVertexEZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E9_M_invokeERKSt9_Any_dataS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #3 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !37
  tail call void @_ZNK9DfgVertex9typeCheckERK8DfgGraph(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(144) %.val)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRK9DfgVertexEZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0", ptr %0, align 8, !tbaa !39
  br label %"_ZNSt14_Function_base13_Base_managerIZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !40
  br label %"_ZNSt14_Function_base13_Base_managerIZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !21
  store i64 %.val.i, ptr %0, align 8, !tbaa !21
  br label %"_ZNSt14_Function_base13_Base_managerIZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_ZNK9DfgVertex9typeCheckERK8DfgGraph(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #10

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_V3DfgDataType.cpp() #11 section ".text.startup" {
bb.a:
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11DfgDataType13s_packedTypesE, i64 32), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11DfgDataType13s_packedTypesE, i64 48), ptr @_ZN11DfgDataType13s_packedTypesE, align 8, !tbaa !18
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11DfgDataType13s_packedTypesE, i64 8), align 8, !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN11DfgDataType13s_packedTypesE, i64 16), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZN11DfgDataType13s_packedTypesE, i64 32), align 8, !tbaa !41
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN11DfgDataType13s_packedTypesE, i64 40), i8 0, i64 16, i1 false)
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapIjPK11DfgDataTypeSt4hashIjESt8equal_toIjESaISt4pairIKjS2_EEED2Ev, ptr nonnull @_ZN11DfgDataType13s_packedTypesE, ptr nonnull @__dso_handle) #15 ; 0 uses
  ret void
}

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { builtin nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { noreturn }
attributes #15 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"any p2 pointer", !9, i64 0}
!11 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !9, i64 0}
!14 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !13, i64 0}
!15 = !{!"float", !5, i64 0}
!16 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !15, i64 0, !12, i64 8}
!17 = !{!"_ZTSSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE", !11, i64 0, !12, i64 8, !14, i64 16, !12, i64 24, !16, i64 32, !13, i64 48}
!18 = !{!17, !11, i64 0}
!19 = !{!17, !12, i64 8}
!20 = !{!"p1 _ZTS8DfgGraph", !9, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"_ZTSSt14_Function_base", !5, i64 0, !9, i64 16}
!23 = !{!"_ZTSSt8functionIFvRK9DfgVertexEE", !22, i64 0, !9, i64 24}
!24 = !{!23, !9, i64 24}
!25 = !{!22, !9, i64 16}
!26 = distinct !{!26, !29}
!27 = !{!17, !13, i64 16}
!28 = !{!14, !13, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
!30 = distinct !{null}
!31 = distinct !{null}
!32 = !{!"p1 _ZTS9DfgVertex", !9, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"_ZTS11V3ListLinksI9DfgVertexE", !32, i64 0, !32, i64 8}
!35 = !{!34, !32, i64 0}
!36 = !{!"_ZTSZN11V3DfgPasses9typeCheckERK8DfgGraphE3$_0", !20, i64 0}
!37 = !{!36, !20, i64 0}
!38 = !{!"p1 _ZTSSt9type_info", !9, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!9, !9, i64 0}
!41 = !{!16, !15, i64 0}
end_hunk_0

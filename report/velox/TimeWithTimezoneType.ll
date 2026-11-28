Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/TimeWithTimezoneType?download=true
inline.NumInlined: 152
inline.NumDeleted: 100
begin_hunk_0
$_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance = comdat any

$_ZZNK8facebook5velox4Type6equalsERKS1_E18veloxCheckFailArgs = comdat any

$_ZZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE7childAtEjE18veloxCheckFailArgs = comdat any

@.str.1 = private unnamed_addr constant [5 x i8] c"name\00", align 1, !guid !8
@.str.2 = private unnamed_addr constant [5 x i8] c"type\00", align 1, !guid !9
@_ZZNK8facebook5velox20TimeWithTimezoneType13valueToStringElPcE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.3, i64 46, ptr @.str.4, ptr @.str.5, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !10
@.str.3 = private unnamed_addr constant [85 x i8] c"/opt-bench/work/velox/velox/velox/functions/prestosql/types/TimeWithTimezoneType.cpp\00", align 1, !guid !11
@.str.4 = private unnamed_addr constant [14 x i8] c"valueToString\00", align 1, !guid !12
@.str.5 = private unnamed_addr constant [15 x i8] c"millisUtc >= 0\00", align 1, !guid !13
@_ZN8facebook5velox12error_source19kErrorSourceRuntimeE = linkonce_odr constant %"class.folly::BasicFixedString" { [8 x i8] c"RUNTIME\00", i64 7 }, comdat, align 8, !guid !14
@_ZN8facebook5velox10error_code13kInvalidStateE = linkonce_odr constant %"class.folly::BasicFixedString.4" { [14 x i8] c"INVALID_STATE\00", i64 13 }, comdat, align 8, !guid !15
@.str.6 = private unnamed_addr constant [39 x i8] c"({} vs. {}) Time component is negative\00", align 1, !guid !16
@_ZZNK8facebook5velox20TimeWithTimezoneType13valueToStringElPcE18veloxCheckFailArgs_0 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.3, i64 47, ptr @.str.4, ptr @.str.7, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !17
@.str.7 = private unnamed_addr constant [32 x i8] c"millisUtc <= util::kMillisInDay\00", align 1, !guid !18
@.str.8 = private unnamed_addr constant [40 x i8] c"({} vs. {}) Time component is too large\00", align 1, !guid !19
@_ZZNK8facebook5velox20TimeWithTimezoneType13valueToStringElPcE18veloxCheckFailArgs_2 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.3, i64 57, ptr @.str.4, ptr @.str.11, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !20
@.str.11 = private unnamed_addr constant [24 x i8] c"timezoneMinutes <= 1680\00", align 1, !guid !21
@.str.12 = private unnamed_addr constant [51 x i8] c"({} vs. {}) Timezone offset is greater than +14:00\00", align 1, !guid !22
@.str.13 = private unnamed_addr constant [2 x i8] c"+\00", align 1, !guid !23
@.str.14 = private unnamed_addr constant [2 x i8] c"-\00", align 1, !guid !24
@.str.15 = private unnamed_addr constant [43 x i8] c"{:02d}:{:02d}:{:02d}.{:03d}{}{:02d}:{:02d}\00", align 1, !guid !25
@_ZTVN8facebook5velox20TimeWithTimezoneTypeE = local_unnamed_addr constant { [22 x ptr], [5 x ptr] } { [22 x ptr] [ptr null, ptr @_ZTIN8facebook5velox20TimeWithTimezoneTypeE, ptr @_ZN8facebook5velox4TypeD2Ev, ptr @_ZN8facebook5velox20TimeWithTimezoneTypeD0Ev, ptr @_ZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE4sizeEv, ptr @_ZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE7childAtEj, ptr @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE15isPrimitiveTypeEv, ptr @_ZNK8facebook5velox20TimeWithTimezoneType12isComparableEv, ptr @_ZNK8facebook5velox20TimeWithTimezoneType11isOrderableEv, ptr @_ZNK8facebook5velox20TimeWithTimezoneType4nameEv, ptr @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE10parametersEv, ptr @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE8kindNameEv, ptr @_ZNK8facebook5velox20TimeWithTimezoneType8toStringB5cxx11Ev, ptr @_ZNK8facebook5velox20TimeWithTimezoneType10equivalentERKNS0_4TypeE, ptr @_ZNK8facebook5velox4TypeeqERKS1_, ptr @_ZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE14cppSizeInBytesEv, ptr @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE12isFixedWidthEv, ptr @_ZNK8facebook5velox4Type8hashKindEv, ptr @_ZNK8facebook5velox4Type6equalsERKS1_, ptr @_ZNK8facebook5velox20TimeWithTimezoneType7compareERKlS3_, ptr @_ZNK8facebook5velox20TimeWithTimezoneType4hashERKl, ptr @_ZNK8facebook5velox20TimeWithTimezoneType9serializeEv], [5 x ptr] [ptr inttoptr (i64 -8 to ptr), ptr @_ZTIN8facebook5velox20TimeWithTimezoneTypeE, ptr @_ZThn8_NK8facebook5velox20TimeWithTimezoneType9serializeEv, ptr @_ZThn8_N8facebook5velox20TimeWithTimezoneTypeD1Ev, ptr @_ZThn8_N8facebook5velox20TimeWithTimezoneTypeD0Ev] }, align 8, !guid !26
@_ZTIN8facebook5velox20TimeWithTimezoneTypeE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox20TimeWithTimezoneTypeE, ptr @_ZTIN8facebook5velox10ScalarTypeILNS0_8TypeKindE4EEE }, align 8, !guid !27
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN8facebook5velox20TimeWithTimezoneTypeE = constant [40 x i8] c"N8facebook5velox20TimeWithTimezoneTypeE\00", align 1, !guid !28
@_ZTIN8facebook5velox10ScalarTypeILNS0_8TypeKindE4EEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox10ScalarTypeILNS0_8TypeKindE4EEE, ptr @_ZTIN8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE4EEE }, comdat, align 8, !guid !29
@_ZTSN8facebook5velox10ScalarTypeILNS0_8TypeKindE4EEE = linkonce_odr constant [49 x i8] c"N8facebook5velox10ScalarTypeILNS0_8TypeKindE4EEE\00", comdat, align 1, !guid !30
@_ZTIN8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE4EEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE4EEE, ptr @_ZTIN8facebook5velox8TypeBaseILNS0_8TypeKindE4EEE }, comdat, align 8, !guid !31
@_ZTSN8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE4EEE = linkonce_odr constant [69 x i8] c"N8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE4EEE\00", comdat, align 1, !guid !32
@_ZTIN8facebook5velox8TypeBaseILNS0_8TypeKindE4EEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox8TypeBaseILNS0_8TypeKindE4EEE, ptr @_ZTIN8facebook5velox4TypeE }, comdat, align 8, !guid !33
@_ZTSN8facebook5velox8TypeBaseILNS0_8TypeKindE4EEE = linkonce_odr constant [46 x i8] c"N8facebook5velox8TypeBaseILNS0_8TypeKindE4EEE\00", comdat, align 1, !guid !34
@_ZTIN8facebook5velox4TypeE = external constant ptr
@_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance = linkonce_odr constant %"struct.folly::f14::detail::F14EmptyTagVector" { %"struct.std::array" zeroinitializer, i8 -1 }, comdat, align 16, !guid !35
@.str.18 = private unnamed_addr constant [20 x i8] c"TIME WITH TIME ZONE\00", align 1, !guid !36
@_ZZNK8facebook5velox4Type6equalsERKS1_E18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.23, i64 675, ptr @.str.24, ptr @.str.25, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !37
@.str.23 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/velox/velox/./velox/type/Type.h\00", align 1, !guid !38
@.str.24 = private unnamed_addr constant [7 x i8] c"equals\00", align 1, !guid !39
@.str.25 = private unnamed_addr constant [24 x i8] c"this->isPrimitiveType()\00", align 1, !guid !40
@.str.26 = private unnamed_addr constant [7 x i8] c"BIGINT\00", align 1, !guid !41
@_ZZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE7childAtEjE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.23, i64 775, ptr @.str.27, ptr @.str.28, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !42
@.str.27 = private unnamed_addr constant [8 x i8] c"childAt\00", align 1, !guid !43
@.str.28 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !44
@.str.29 = private unnamed_addr constant [28 x i8] c"scalar type has no children\00", align 1, !guid !45
@llvm.compiler.used = appending global [2 x ptr] [ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj, ptr @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define void @_ZNK8facebook5velox20TimeWithTimezoneType9serializeEv(ptr dead_on_unwind noalias nonnull writable sret(%"struct.folly::dynamic") align 8 initializes((0, 4), (8, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !67 {
bb.a:
  %2 = alloca %"struct.folly::dynamic", align 8   ; 11 uses
  %3 = alloca %"struct.folly::dynamic", align 8   ; 10 uses
  store i32 5, ptr %0, align 8, !tbaa !70
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.a, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i32 6, ptr %2, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !50
  store i32 1701869908, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 4, ptr %i.e, align 8, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i8 0, ptr %i.f, align 4, !tbaa !53
  %i.g = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNR5folly7dynamicixENS_5RangeIPKcEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nonnull @.str.1, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.1, i64 4))
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i13 unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i13: ; preds = %bb.a
  %i.h = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5folly7dynamicaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %2) #13 ; 0 uses
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store i32 6, ptr %3, align 8, !tbaa !70
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !50
  %i.k = invoke noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #14
          to label %bb.b unwind label %bb.e       ; 3 uses

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i13
  store ptr %i.k, ptr %i.i, align 8, !tbaa !54
  store i64 19, ptr %i.j, align 8, !tbaa !53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.k, ptr noundef nonnull align 1 dereferenceable(19) @.str.18, i64 19, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 19, ptr %i.l, align 8, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 19
  store i8 0, ptr %i.m, align 1, !tbaa !53
  %i.n = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNR5folly7dynamicixENS_5RangeIPKcEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nonnull @.str.2, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.2, i64 4))
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5folly7dynamicaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %3) #13 ; 0 uses
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.h

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i13
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %3) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn7 = phi { ptr, i32 } [ %i.r, %bb.f ], [ %i.q, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.pn7.pn = phi { ptr, i32 } [ %.pn7, %bb.g ], [ %i.p, %bb.d ]
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #13
  resume { ptr, i32 } %.pn7.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZNR5folly7dynamicixENS_5RangeIPKcEE(ptr noundef nonnull align 8 dereferenceable(40), ptr, ptr) local_unnamed_addr #2

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN5folly7dynamicaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK8facebook5velox20TimeWithTimezoneType4nameEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 !guid !77 {
bb.a:
  ret ptr @.str.18
}

; Function Attrs: uwtable
define void @_ZThn8_NK8facebook5velox20TimeWithTimezoneType9serializeEv(ptr dead_on_unwind noalias writable sret(%"struct.folly::dynamic") align 8 initializes((0, 4), (8, 32)) %0, ptr nofree noundef readnone captures(none) %1) unnamed_addr #5 align 2 !guid !78 {
bb.a:
  tail call void @_ZNK8facebook5velox20TimeWithTimezoneType9serializeEv(ptr dead_on_unwind writable sret(%"struct.folly::dynamic") align 8 %0, ptr nonnull align 8 poison)
  ret void
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZNK8facebook5velox20TimeWithTimezoneType13valueToStringElPc(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !91 {
bb.a:
  %3 = alloca %"class.fmt::v11::detail::iterator_buffer", align 8 ; 9 uses
  %4 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %5 = alloca %"struct.fmt::v11::detail::format_arg_store.14", align 16 ; 5 uses
  %6 = alloca %"struct.fmt::v11::detail::format_arg_store.13", align 16 ; 5 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store.15", align 16 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = ashr i64 %1, 12                          ; 5 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !92

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13, !noalias !93
  store i64 %i.a, ptr %6, align 16, !tbaa !53, !noalias !93
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.c, align 16, !tbaa !53, !alias.scope !94, !noalias !93
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr nonnull @.str.6, i64 38, i64 19, ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13, !noalias !93
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox20TimeWithTimezoneType13valueToStringElPcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr nonnull @.str.6) #15
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %8, align 8, !tbaa !54     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.f, align 8, !tbaa !53
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  %i.j = icmp samesign ugt i64 %i.a, 86400000
  br i1 %i.j, label %bb.f, label %bb.i, !prof !92

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13, !noalias !95
  store i64 %i.a, ptr %5, align 16, !tbaa !53, !alias.scope !96, !noalias !95
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 86400000, ptr %i.k, align 16, !tbaa !53, !alias.scope !96, !noalias !95
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr nonnull @.str.8, i64 39, i64 51, ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13, !noalias !95
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox20TimeWithTimezoneType13valueToStringElPcE18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr nonnull @.str.8) #15
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %9, align 8, !tbaa !54     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.h
  %i.p = load i64, ptr %i.n, align 8, !tbaa !53
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %common.resume

bb.i:                                             ; preds = %bb.e
  %i.r = trunc i64 %1 to i16
  %i.s = and i16 %i.r, 4095                       ; 7 uses
  %i.t = icmp samesign ugt i16 %i.s, 1680
  br i1 %i.t, label %bb.j, label %bb.m, !prof !92

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13, !noalias !97
  %i.u = zext nneg i16 %i.s to i32
  store i32 %i.u, ptr %4, align 16, !tbaa !53, !noalias !97
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 1680, ptr %i.v, align 16, !tbaa !53, !alias.scope !98, !noalias !97
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr nonnull @.str.12, i64 50, i64 17, ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13, !noalias !97
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox20TimeWithTimezoneType13valueToStringElPcE18veloxCheckFailArgs_2, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr nonnull @.str.12) #15
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %10, align 8, !tbaa !54    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.l
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !53
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i29

bb.m:                                             ; preds = %bb.i
  %i.ac = icmp eq i16 %i.s, 0
  br i1 %i.ac, label %_ZN3fmt3v1112vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = icmp samesign ult i16 %i.s, 841
  br i1 %i.ad, label %_ZN8facebook5velox4util20decodeTimezoneOffsetEs.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = add nsw i16 %i.s, -840                  ; 2 uses
  br label %_ZN3fmt3v1112vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN8facebook5velox4util20decodeTimezoneOffsetEs.exit: ; preds = %bb.n
  %i.af = add nuw nsw i16 %i.s, -841
  %i.ag = sub nuw nsw i16 841, %i.s
  br label %_ZN3fmt3v1112vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v1112vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.m, %bb.o, %_ZN8facebook5velox4util20decodeTimezoneOffsetEs.exit
  %i.ah = phi i16 [ %i.ag, %_ZN8facebook5velox4util20decodeTimezoneOffsetEs.exit ], [ 0, %bb.m ], [ %i.ae, %bb.o ] ; 2 uses
  %.0.i60 = phi i16 [ %i.af, %_ZN8facebook5velox4util20decodeTimezoneOffsetEs.exit ], [ 0, %bb.m ], [ %i.ae, %bb.o ]
  %i.ai = phi ptr [ @.str.14, %_ZN8facebook5velox4util20decodeTimezoneOffsetEs.exit ], [ @.str.13, %bb.m ], [ @.str.13, %bb.o ]
  %i.aj = sext i16 %.0.i60 to i64
  %i.ak = mul nsw i64 %i.aj, 60000
  %i.al = add nsw i64 %i.ak, %i.a                 ; 5 uses
  %i.am = icmp slt i64 %i.al, 0
  %i.an = add nsw i64 %i.al, 86400000
  %i.ao = icmp samesign ugt i64 %i.al, 86399999
  %i.ap = add nsw i64 %i.al, 4208567296
  %spec.select.i = select i1 %i.ao, i64 %i.ap, i64 %i.al
  %.0.i31 = select i1 %i.am, i64 %i.an, i64 %spec.select.i
  %.lhs.trunc = trunc i64 %.0.i31 to i32          ; 2 uses
  %i.aq = sdiv i32 %.lhs.trunc, 3600000
  %.sext = sext i32 %i.aq to i64
  %i.ar = srem i32 %.lhs.trunc, 3600000           ; 2 uses
  %i.as = sdiv i32 %i.ar, 60000
  %.sext65 = sext i32 %i.as to i64
  %i.at = srem i32 %i.ar, 60000                   ; 2 uses
  %i.au = sdiv i32 %i.at, 1000
  %.sext69 = sext i32 %i.au to i64
  %i.av = srem i32 %i.at, 1000
  %.sext71 = sext i32 %i.av to i64
  %i.aw = udiv i16 %i.ah, 60
  %i.ax = urem i16 %i.ah, 60
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  store i64 %.sext, ptr %7, align 16, !tbaa !53
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %.sext65, ptr %i.ay, align 16, !tbaa !53
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %.sext69, ptr %i.az, align 16, !tbaa !53
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i64 %.sext71, ptr %i.ba, align 16, !tbaa !53
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr %i.ai, ptr %i.bb, align 16, !tbaa !53
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.bd = zext nneg i16 %i.aw to i32
  store i32 %i.bd, ptr %i.bc, align 16, !tbaa !53
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.bf = zext nneg i16 %i.ax to i32
  store i32 %i.bf, ptr %i.be, align 16, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store i64 0, ptr %3, align 8, !tbaa !56
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 18, ptr %i.bg, align 8, !tbaa !57
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %2, ptr %i.bh, align 8, !tbaa !59
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 0, ptr %i.bi, align 8, !tbaa !60
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 18, ptr %i.bj, align 8, !tbaa !61
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr @_ZN3fmt3v116detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.bk, align 8, !tbaa !99
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %2, ptr %i.bl, align 8, !tbaa !63
  call void @_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr nonnull @.str.15, i64 42, i64 18625331, ptr nonnull %7, ptr null)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.bm = load i32, ptr %2, align 1
  %.sroa.255.0.insert.ext = zext i32 %i.bm to i64
  %.sroa.255.0.insert.shift = shl nuw i64 %.sroa.255.0.insert.ext, 32
  %.sroa.054.0.insert.insert = or disjoint i64 %.sroa.255.0.insert.shift, 18
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.054.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %2, 1
  ret { i64, ptr } %.fca.1.insert

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i29
  %common.resume.op = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i29 ]
  resume { ptr, i32 } %common.resume.op

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i29: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %common.resume
}

; Function Attrs: noreturn
declare void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32), ptr) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox4TypeD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %0) unnamed_addr #4 comdat align 2 !guid !100 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox20TimeWithTimezoneTypeD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 !guid !101 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE4sizeEv(ptr noundef nonnull align 8 dereferenceable(18) %0) unnamed_addr #4 comdat align 2 !guid !102 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE7childAtEj(ptr noundef nonnull align 8 dereferenceable(18) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 !guid !103 {
bb.a:
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE7childAtEjE18veloxCheckFailArgs, ptr noundef nonnull @.str.29) #15
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE15isPrimitiveTypeEv(ptr noundef nonnull align 8 dereferenceable(18) %0) unnamed_addr #4 comdat align 2 !guid !104 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox20TimeWithTimezoneType12isComparableEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 !guid !105 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox20TimeWithTimezoneType11isOrderableEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 !guid !106 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i64 } @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE10parametersEv(ptr noundef nonnull align 8 dereferenceable(18) %0) unnamed_addr #4 comdat align 2 !guid !107 {
bb.a:
  ret { ptr, i64 } zeroinitializer
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE8kindNameEv(ptr noundef nonnull align 8 dereferenceable(18) %0) unnamed_addr #4 comdat align 2 !guid !108 {
bb.a:
  ret ptr @.str.26
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox20TimeWithTimezoneType8toStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !109 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !50
  %i.b = tail call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #14 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !54
  store i64 19, ptr %i.a, align 8, !tbaa !53
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.b, ptr noundef nonnull align 1 dereferenceable(19) @.str.18, i64 19, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 19, ptr %i.c, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 19
  store i8 0, ptr %i.d, align 1, !tbaa !53
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox20TimeWithTimezoneType10equivalentERKNS0_4TypeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(18) %1) unnamed_addr #4 comdat align 2 !guid !110 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox4TypeeqERKS1_(ptr noundef nonnull align 8 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(18) %1) unnamed_addr #0 comdat align 2 !guid !111 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !65
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(18) %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i64 @_ZNK8facebook5velox10ScalarTypeILNS0_8TypeKindE4EE14cppSizeInBytesEv(ptr noundef nonnull align 8 dereferenceable(18) %0) unnamed_addr #4 comdat align 2 !guid !112 {
bb.a:
  ret i64 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox8TypeBaseILNS0_8TypeKindE4EE12isFixedWidthEv(ptr noundef nonnull align 8 dereferenceable(18) %0) unnamed_addr #4 comdat align 2 !guid !113 {
bb.a:
  ret i1 true
}

declare noundef i64 @_ZNK8facebook5velox4Type8hashKindEv(ptr noundef nonnull align 8 dereferenceable(18)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox4Type6equalsERKS1_(ptr noundef nonnull align 8 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(18) %1) unnamed_addr #0 comdat align 2 !guid !114 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !65
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(18) %0)
  br i1 %i.d, label %bb.c, label %bb.b, !prof !115

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox4Type6equalsERKS1_E18veloxCheckFailArgs) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !65
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(18) %1)
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNK8facebook5velox20TimeWithTimezoneType7compareERKlS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 comdat align 2 !guid !116 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !66     ; 2 uses
  %i.b = trunc i64 %i.a to i16
  %i.c = and i16 %i.b, 4095                       ; 4 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i16 %i.c, 841
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw nsw i16 %i.c, -841
  br label %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit

bb.d:                                             ; preds = %bb.b
  %i.g = add nsw i16 %i.c, -840
  br label %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit

_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.0.i.i = phi i16 [ %i.g, %bb.d ], [ %i.f, %bb.c ], [ 0, %bb.a ]
  %i.h = load i64, ptr %2, align 8, !tbaa !66     ; 2 uses
  %i.i = trunc i64 %i.h to i16
  %i.j = and i16 %i.i, 4095                       ; 4 uses
  %i.k = icmp eq i16 %i.j, 0
  br i1 %i.k, label %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit9, label %bb.e

bb.e:                                             ; preds = %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit
  %i.l = icmp samesign ult i16 %i.j, 841
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = add nuw nsw i16 %i.j, -841
  br label %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit9

bb.g:                                             ; preds = %bb.e
  %i.n = add nsw i16 %i.j, -840
  br label %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit9

_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit9: ; preds = %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit, %bb.f, %bb.g
  %.0.i.i6 = phi i16 [ %i.n, %bb.g ], [ %i.m, %bb.f ], [ 0, %_ZNK8facebook5velox20TimeWithTimezoneType22normalizeForComparisonEl.exit ]
  %i.o = sext i16 %.0.i.i to i64
  %i.p = mul nsw i64 %i.o, 60000
  %i.q = ashr i64 %i.a, 12                        ; 3 uses
  %i.r = add nsw i64 %i.p, %i.q                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 86399999
  %i.t = icmp slt i64 %i.r, 0
  %i.u = add nsw i64 %i.q, 86400000
  %spec.select.i = select i1 %i.t, i64 %i.u, i64 %i.q ; 2 uses
  %i.v = add nsw i64 %spec.select.i, -86400000
  %.1.i = select i1 %i.s, i64 %i.v, i64 %spec.select.i
  %i.w = ashr i64 %i.h, 12                        ; 3 uses
  %i.x = sext i16 %.0.i.i6 to i64
  %i.y = mul nsw i64 %i.x, 60000
  %i.z = add nsw i64 %i.y, %i.w                   ; 2 uses
  %i.aa = icmp slt i64 %i.z, 0
  %i.ab = add nsw i64 %i.w, 86400000
  %spec.select.i7 = select i1 %i.aa, i64 %i.ab, i64 %i.w ; 2 uses
  %i.ac = icmp sgt i64 %i.z, 86399999
  %i.ad = add nsw i64 %spec.select.i7, -86400000
  %.1.i8 = select i1 %i.ac, i64 %i.ad, i64 %spec.select.i7
  %i.ae = tail call i32 @llvm.scmp.i32.i64(i64 %.1.i, i64 %.1.i8)
  ret i32 %i.ae
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i64 @_ZNK8facebook5velox20TimeWithTimezoneType4hashERKl(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #4 comdat align 2 !guid !117 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !66
end_hunk_0

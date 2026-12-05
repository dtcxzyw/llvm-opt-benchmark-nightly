Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/blackboard?download=true
inline.NumInlined: 592
inline.NumDeleted: 337
begin_hunk_0_@_ZNK9grpc_core10Blackboard3GetENS_14UniqueTypeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.e
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE4findISD_EENSR_14const_iteratorERSO_.exit
  %i.w = load i64, ptr %i.e, align 8, !tbaa !21
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #21
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNK4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE4findISD_EENSR_14const_iteratorERSO_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.y = icmp eq ptr %i.s, null
  br i1 %i.y, label %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE12RefIfNonZeroEv.exit, label %bb.g

bb.e:                                             ; preds = %.noexc.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11

bb.f:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !19  ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.e
  br i1 %i.ac, label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9: ; preds = %bb.f
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !21
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #21
  br label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11

_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9, %bb.e
  %.pn = phi { ptr, i32 } [ %i.z, %bb.e ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9 ], [ %i.aa, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit12 unwind label %bb.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load atomic i64, ptr %i.ah acquire, align 8, !noalias !48 ; 2 uses
  %.not5.i = icmp ult i64 %i.ai, 4294967296
  br i1 %.not5.i, label %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE12RefIfNonZeroEv.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.g, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i
  %.06.i = phi i64 [ %i.am, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i ], [ %i.ai, %bb.g ] ; 2 uses
  %i.aj = add i64 %.06.i, 4294967296
  %i.ak = cmpxchg weak ptr %i.ah, i64 %.06.i, i64 %i.aj acq_rel acquire, align 8, !noalias !48 ; 2 uses
  %i.al = extractvalue { i64, i1 } %i.ak, 1
  br i1 %i.al, label %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE12RefIfNonZeroEv.exit, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i: ; preds = %.critedge.i
  %i.am = extractvalue { i64, i1 } %i.ak, 0       ; 2 uses
  %.not.i = icmp ult i64 %i.am, 4294967296
  br i1 %.not.i, label %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE12RefIfNonZeroEv.exit, label %.critedge.i

_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE12RefIfNonZeroEv.exit: ; preds = %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i, %.critedge.i, %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %storemerge = phi ptr [ null, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ], [ null, %bb.g ], [ null, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i ], [ %i.ag, %.critedge.i ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !29
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE12RefIfNonZeroEv.exit
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #22
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE12RefIfNonZeroEv.exit
  ret void

bb.i:                                             ; preds = %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #22
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit12:      ; preds = %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core10Blackboard8GetOrSetENS_14UniqueTypeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2025051211FunctionRefIFNS_13RefCountedPtrINS0_5EntryEEEvEEE(ptr dead_on_unwind noalias writable sret(%"class.grpc_core::RefCountedPtr.5") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nofree noundef readonly byval(%"class.absl::lts_20250512::FunctionRef") align 8 captures(none) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.std::pair.9", align 8      ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"struct.std::pair", align 8        ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  tail call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store i64 %2, ptr %7, align 8, !tbaa !13
  %.sroa.3.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %3, ptr %.sroa.3.0..sroa_idx37, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 11 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !17
  %i.e = load ptr, ptr %4, align 8, !tbaa !19     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !20   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.g, ptr %i.a, align 8, !tbaa !13
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.j     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.i, ptr %i.c, align 8, !tbaa !19
  %i.j = load i64, ptr %i.a, align 8, !tbaa !13
  store i64 %i.j, ptr %i.d, align 8, !tbaa !21
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.a
  %i.k = phi ptr [ %i.i, %.noexc ], [ %i.d, %bb.a ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.l = load i8, ptr %i.e, align 1, !tbaa !21
  store i8 %i.l, ptr %i.k, align 1, !tbaa !21
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.e, i64 %i.g, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 4 uses
  store i64 %i.m, ptr %i.n, align 8, !tbaa !20
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !64)
  call void @llvm.experimental.noalias.scope.decl(metadata !65)
  invoke void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE30find_or_prepare_insert_non_sooISD_EES4_INSR_8iteratorEbERKT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.9") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.noexc19 unwind label %bb.k

.noexc19:                                         ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.s = load i8, ptr %i.r, align 8, !tbaa !33, !range !66, !alias.scope !67, !noundef !34
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.noexc19
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2.0.copyload.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !67 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.2.0.copyload.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %7, i64 16, i1 false), !tbaa.struct !35
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 32 ; 3 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !17
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !19, !noalias !67 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.d
  br i1 %i.x, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.y = load i64, ptr %i.n, align 8, !tbaa !20, !noalias !67 ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 8 dereferenceable(1) %i.d, i64 %i.aa, i1 false)
  br label %.thread50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.u, align 8, !tbaa !19
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !21, !noalias !67
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !21
  %.pre = load i64, ptr %i.n, align 8, !tbaa !20, !noalias !67
  br label %.thread50

.thread50:                                        ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ac = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.y, %bb.f ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 24
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !20
  store ptr %i.d, ptr %i.c, align 8, !tbaa !19, !noalias !67
  store i64 0, ptr %i.n, align 8, !tbaa !20, !noalias !67
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 48
  store ptr null, ptr %i.ae, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2.0.copyload.i52 = load ptr, ptr %.sroa.2.0..sroa_idx.i51, align 8
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i52, i64 48
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.g:                                             ; preds = %.noexc19
  %.pre41 = load ptr, ptr %i.c, align 8, !tbaa !19 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 48 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.af = icmp eq ptr %.pre41, %i.d
  br i1 %i.af, label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.ag = load i64, ptr %i.d, align 8, !tbaa !21
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %.pre41, i64 noundef %i.ah) #21
  br label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.g, %.thread50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.sroa.2.0.copyload.i.pn = phi ptr [ %9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %8, %.thread50 ], [ %9, %bb.g ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.ai = load ptr, ptr %.sroa.2.0.copyload.i.pn, align 8, !tbaa !24 ; 3 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %_ZN9grpc_core13RefCountedPtrINS_10Blackboard5EntryEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8, !noalias !68 ; 2 uses
  %.not5.i = icmp ult i64 %i.ak, 4294967296
  br i1 %.not5.i, label %.thread, label %.critedge.i

.critedge.i:                                      ; preds = %bb.h, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i
  %.06.i = phi i64 [ %i.ao, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i ], [ %i.ak, %bb.h ] ; 2 uses
  %i.al = add i64 %.06.i, 4294967296
  %i.am = cmpxchg weak ptr %i.aj, i64 %.06.i, i64 %i.al acq_rel acquire, align 8, !noalias !68 ; 2 uses
  %i.an = extractvalue { i64, i1 } %i.am, 1
  br i1 %i.an, label %bb.i, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i: ; preds = %.critedge.i
  %i.ao = extractvalue { i64, i1 } %i.am, 0       ; 2 uses
  %.not.i = icmp ult i64 %i.ao, 4294967296
  br i1 %.not.i, label %.thread, label %.critedge.i

.thread:                                          ; preds = %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i, %bb.h
  store ptr null, ptr %0, align 8, !tbaa !29, !alias.scope !68
  br label %_ZN9grpc_core13RefCountedPtrINS_10Blackboard5EntryEED2Ev.exit

bb.i:                                             ; preds = %.critedge.i
  store ptr %i.ai, ptr %0, align 8, !tbaa !29, !alias.scope !68
  br label %.critedge

bb.j:                                             ; preds = %.noexc.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit22

bb.k:                                             ; preds = %bb.d
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !19  ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.d
  br i1 %i.as, label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %bb.k
  %i.at = load i64, ptr %i.d, align 8, !tbaa !21
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #21
  br label %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit22

_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit22: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.j ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20 ], [ %i.aq, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.u

bb.l:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_10Blackboard5EntryEED2Ev.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_ZN9grpc_core13RefCountedPtrINS_10Blackboard5EntryEED2Ev.exit: ; preds = %.thread, %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !70, !noalias !71
  %.sroa.0.0.copyload.i = load ptr, ptr %5, align 8, !tbaa !21, !noalias !71
  invoke void %i.ax(ptr dead_on_unwind writable sret(%"class.grpc_core::RefCountedPtr.5") align 8 %0, ptr %.sroa.0.0.copyload.i)
          to label %bb.m unwind label %bb.l, !inline_history !57

bb.m:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_10Blackboard5EntryEED2Ev.exit
  %i.ay = load ptr, ptr %0, align 8, !tbaa !29    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = atomicrmw add ptr %i.az, i64 1 monotonic, align 8, !noalias !72 ; 0 uses
  %i.bb = load ptr, ptr %.sroa.2.0.copyload.i.pn, align 8, !tbaa !73 ; 4 uses
  store ptr %i.ay, ptr %.sroa.2.0.copyload.i.pn, align 8, !tbaa !73
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 acq_rel, align 8
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.o, label %bb.p, !prof !25

bb.o:                                             ; preds = %bb.n
  %i.bf = load ptr, ptr %i.bb, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(72) %i.bb) #20, !inline_history !60
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = atomicrmw add ptr %i.bi, i64 1 monotonic, align 8, !noalias !74 ; 0 uses
  %i.bk = load ptr, ptr %0, align 8, !tbaa !29
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !75 ; 4 uses
  store ptr %1, ptr %i.bl, align 8, !tbaa !75
  %.not.i.i26 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i26, label %_ZN9grpc_core13RefCountedPtrINS_10BlackboardEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 acq_rel, align 8
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.r, label %_ZN9grpc_core13RefCountedPtrINS_10BlackboardEED2Ev.exit, !prof !25

bb.r:                                             ; preds = %bb.q
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !27
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(56) %i.bm) #20, !inline_history !63
  br label %_ZN9grpc_core13RefCountedPtrINS_10BlackboardEED2Ev.exit

_ZN9grpc_core13RefCountedPtrINS_10BlackboardEED2Ev.exit: ; preds = %bb.r, %bb.q, %bb.p
  %i.bt = load ptr, ptr %0, align 8, !tbaa !29    ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store i64 %2, ptr %i.bu, align 8, !tbaa !13
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  store ptr %3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.critedge unwind label %bb.s

bb.s:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_10BlackboardEED2Ev.exit
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core13RefCountedPtrINS_10Blackboard5EntryEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  br label %bb.u

.critedge:                                        ; preds = %bb.i, %_ZN9grpc_core13RefCountedPtrINS_10BlackboardEED2Ev.exit
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %.critedge
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  call void @__clang_call_terminate(ptr %i.by) #22
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %.critedge
  ret void

bb.u:                                             ; preds = %bb.s, %bb.l, %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit22
  %.pn16.pn = phi { ptr, i32 } [ %i.bw, %bb.s ], [ %i.av, %bb.l ], [ %.pn, %_ZNSt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit22 ]
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit29 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #22
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit29:      ; preds = %bb.u
  resume { ptr, i32 } %.pn16.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core13RefCountedPtrINS_10Blackboard5EntryEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !29     ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE5UnrefEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = atomicrmw add ptr %i.b, i64 -4294967295 acq_rel, align 8
  %.mask.i = and i64 %i.c, -4294967296
  %i.d = icmp eq i64 %.mask.i, 4294967296
  br i1 %i.d, label %bb.c, label %.noexc, !prof !25

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %.noexc unwind label %bb.e, !inline_history !76

.noexc:                                           ; preds = %bb.c, %bb.b
  %i.h = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE5UnrefEv.exit, !prof !25

bb.d:                                             ; preds = %.noexc
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(72) %i.a) #20, !inline_history !77
  br label %_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE5UnrefEv.exit

_ZN9grpc_core14DualRefCountedINS_10Blackboard5EntryENS_19PolymorphicRefCountENS_11UnrefDeleteEE5UnrefEv.exit: ; preds = %bb.d, %.noexc, %bb.a
  ret void

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE4findISD_EENSR_8iteratorERSO_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !38
  %i.b = icmp ult i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39
  %.not.i.i = icmp ult i64 %i.d, 131072
  br i1 %.not.i.i, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE10find_smallISD_EENSR_8iteratorERSO_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !21 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %bb.d, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE10find_smallISD_EENSR_8iteratorERSO_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load i64, ptr %i.o, align 8, !tbaa !20
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %bb.e, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE10find_smallISD_EENSR_8iteratorERSO_.exit

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.n, 0
  br i1 %i.r, label %_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEEvE5applyINS1_12raw_hash_setISI_NS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE12EqualElementISD_EEJRSS_ESI_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSZ_DpOS10_.exit.thread3.i, label %_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEEvE5applyINS1_12raw_hash_setISI_NS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE12EqualElementISD_EEJRSS_ESI_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSZ_DpOS10_.exit.i

_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEEvE5applyINS1_12raw_hash_setISI_NS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE12EqualElementISD_EEJRSS_ESI_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSZ_DpOS10_.exit.i: ; preds = %bb.e
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !19
  %bcmp.i.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.t, ptr %i.s, i64 %i.n)
  %i.u = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.u, label %_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEEvE5applyINS1_12raw_hash_setISI_NS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE12EqualElementISD_EEJRSS_ESI_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSZ_DpOS10_.exit.thread3.i, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE10find_smallISD_EENSR_8iteratorERSO_.exit

_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEEvE5applyINS1_12raw_hash_setISI_NS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE12EqualElementISD_EEJRSS_ESI_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSZ_DpOS10_.exit.thread3.i: ; preds = %_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEEvE5applyINS1_12raw_hash_setISI_NS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE12EqualElementISD_EEJRSS_ESI_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSZ_DpOS10_.exit.i, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !21, !nonnull !34, !noundef !34
  %.fca.0.insert.i.i = insertvalue { ptr, ptr } poison, ptr %i.w, 0
  %.fca.1.insert.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i, ptr %.sroa.0.0.copyload.i.i.i.i.i, 1
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIN9grpc_core14UniqueTypeNameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS5_17WeakRefCountedPtrINS5_10Blackboard5EntryEEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaIS4_IKSD_SH_EEE10find_smallISD_EENSR_8iteratorERSO_.exit

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !21
  tail call void @llvm.prefetch.p0(ptr %i.y, i32 0, i32 1, i32 1)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !41
  %i.ac = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ad = xor i64 %i.ac, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.ae = mul i64 %i.ad, -2543921745674291987
  %i.af = tail call noundef i64 @llvm.bswap.i64(i64 %i.ae)
  %i.ag = xor i64 %i.af, %i.ac
  %i.ah = mul i64 %i.ag, -2543921745674291987
  %i.ai = tail call noundef i64 @llvm.bswap.i64(i64 %i.ah)
  %i.aj = load ptr, ptr %i.z, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !20 ; 2 uses
  %i.am = tail call noundef i64 @_ZN4absl12lts_2025051213hash_internal15MixingHashState21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE(i64 noundef %i.ai, ptr noundef %i.aj, i64 noundef %i.al)
  %i.an = add i64 %i.al, 87
  %i.ao = add i64 %i.an, %i.am                    ; 2 uses
end_hunk_0

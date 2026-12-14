Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Queue?download=true
inline.NumInlined: 1013
inline.NumDeleted: 580
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN7openvdb5v13_02io5Queue14removeNotifierEj:bb.a
  store i64 %i.x, ptr %i.v, align 8, !tbaa !51
  br label %_ZNSt3mapIjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread

_ZNSt3mapIjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEEESt10_Select1stISA_ESt4lessIjESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZNSt3mapIjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEESt4lessIjESaISt4pairIKjS7_EEE5eraseB5cxx11ESt17_Rb_tree_iteratorISC_E.exit, %_ZNSt3mapIjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit
  %i.y = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #24 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define void @_ZN7openvdb5v13_02io5Queue14clearNotifiersEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 648 ; 2 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #24 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #32
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !54     ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 608 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48
  invoke void @_ZNSt8_Rb_treeIjSt4pairIKjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEEESt10_Select1stISA_ESt4lessIjESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef %i.g)
          to label %_ZNSt3mapIjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEESt4lessIjESaISt4pairIKjS7_EEE5clearEv.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #31
  unreachable

_ZNSt3mapIjSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEESt4lessIjESaISt4pairIKjS7_EEE5clearEv.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 600 ; 2 uses
  store ptr null, ptr %i.f, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 616
  store ptr %i.j, ptr %i.k, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 624
  store ptr %i.j, ptr %i.l, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 632
  store i64 0, ptr %i.m, align 8, !tbaa !51
  %i.n = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #24 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7openvdb5v13_02io5Queue9writeGridESt10shared_ptrIKNS0_8GridBaseEERKNS1_7ArchiveERKNS0_7MetaMapE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(65) %2, ptr noundef nonnull align 8 dereferenceable(56) %3) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %4 = alloca %"class.std::vector", align 8       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 6 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !83
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !87   ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = load ptr, ptr %1, align 8, !tbaa !139
  store ptr %i.h, ptr %i.a, align 8, !tbaa !139
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %.lr.ph.i.i.i.i.i.split.us.i, label %bb.a

.lr.ph.i.i.i.i.i.split.us.i:                      ; preds = %.noexc
  store ptr null, ptr %i.i, align 8, !tbaa !87
  br label %.loopexit8

bb.a:                                             ; preds = %.noexc
  store ptr %i.f, ptr %i.i, align 8, !tbaa !87
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.k = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i32, ptr %i.j, align 4, !tbaa !58
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.j, align 4, !tbaa !58
  br label %.loopexit8

bb.c:                                             ; preds = %bb.a
  %i.n = atomicrmw volatile add ptr %i.j, i32 1 acq_rel, align 4 ; 0 uses
  br label %.loopexit8

.loopexit8:                                       ; preds = %bb.c, %bb.b, %.lr.ph.i.i.i.i.i.split.us.i
  store ptr %i.c, ptr %i.b, align 8, !tbaa !83
  %i.o = invoke noundef i32 @_ZN7openvdb5v13_02io5Queue12writeGridVecERKSt6vectorISt10shared_ptrIKNS0_8GridBaseEESaIS7_EERKNS1_7ArchiveERKNS0_7MetaMapE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(65) %2, ptr noundef nonnull align 8 dereferenceable(56) %3)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %.loopexit8
  %i.p = load ptr, ptr %4, align 8, !tbaa !82     ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.p, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ah, %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i ], [ %i.p, %bb.d ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !87   ; 8 uses
  %.not.i.i.i.i.i.i6 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i6, label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.t = load atomic i64, ptr %i.s acquire, align 8 ; 2 uses
  %i.u = icmp eq i64 %i.t, 4294967297
  %i.v = trunc i64 %i.t to i32                    ; 2 uses
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.s, align 8, !tbaa !89
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 0, ptr %i.w, align 4, !tbaa !90
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !92
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #24, !inline_history !2
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !92
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #24, !inline_history !2
  br label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.ad = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = add nsw i32 %i.v, -1
  store i32 %i.ae, ptr %i.s, align 8, !tbaa !58
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.af = atomicrmw volatile add ptr %i.s, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.v, %bb.h ], [ %i.af, %bb.i ]
  %i.ag = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ag, label %bb.j, label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i, !prof !93

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #24
  br label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i: ; preds = %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.f, %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %.not.i.i.i = icmp eq ptr %.05.i.i.i, %i.a
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i.i
  %.pr.i7 = load ptr, ptr %4, align 8, !tbaa !82
  br label %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.d
  %i.ai = phi ptr [ %.pr.i7, %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.p, %bb.d ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit.i
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.am) #30
  br label %_ZNSt6vectorISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i32 %i.o

bb.l:                                             ; preds = %.loopexit8
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %i.an
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7openvdb5v13_02io5Queue12writeGridVecERKSt6vectorISt10shared_ptrIKNS0_8GridBaseEESaIS7_EERKNS1_7ArchiveERKNS0_7MetaMapE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(65) %2, ptr noundef nonnull align 8 dereferenceable(56) %3) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.tbb::detail::d2::concurrent_hash_map<unsigned int, openvdb::v13_0::io::Queue::Status>::accessor", align 8 ; 11 uses
  %6 = alloca %"class.std::function", align 16    ; 11 uses
  %7 = alloca %struct.timespec, align 8           ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.std::function", align 8    ; 13 uses
  %12 = alloca %"class.tbb::detail::d1::task_arena", align 8 ; 15 uses
  %13 = alloca %class.anon, align 8               ; 7 uses
  %14 = alloca %"class.openvdb::v13_0::io::(anonymous namespace)::OutputTask", align 8 ; 16 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !46   ; 3 uses
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  %i.f = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i32 %i.d, ptr %i.f, align 8, !tbaa !96
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskE, i64 16), ptr %14, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !83   ; 3 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !82     ; 3 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m                       ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !97
  %.not.i.i.i.i.i = icmp eq ptr %i.j, %i.k
  br i1 %.not.i.i.i.i.i, label %.noexc10.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp ugt i64 %i.n, 9223372036854775792
  br i1 %i.o, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i, !prof !93

.noexc.i.i.i:                                     ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #32
          to label %.noexc.i unwind label %bb.g

.noexc.i:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.p = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #28
          to label %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i..noexc10.i_crit_edge unwind label %bb.g

_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i..noexc10.i_crit_edge: ; preds = %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i
  %.pre = load ptr, ptr %1, align 8, !tbaa !97
  %.pre11 = load ptr, ptr %i.i, align 8, !tbaa !97
  br label %.noexc10.i

.noexc10.i:                                       ; preds = %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i..noexc10.i_crit_edge, %bb.a
  %i.q = phi ptr [ %i.j, %bb.a ], [ %.pre11, %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i..noexc10.i_crit_edge ] ; 2 uses
  %i.r = phi ptr [ %i.k, %bb.a ], [ %.pre, %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i..noexc10.i_crit_edge ] ; 2 uses
  %i.s = phi ptr [ null, %bb.a ], [ %i.p, %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i..noexc10.i_crit_edge ] ; 5 uses
  store ptr %i.s, ptr %i.h, align 8, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !83
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.n
  %i.v = getelementptr inbounds nuw i8, ptr %14, i64 64
  store ptr %i.u, ptr %i.v, align 8, !tbaa !84
  %.not7.i.i.i.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not7.i.i.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc10.i, %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.af, %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.s, %.noexc10.i ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.ae, %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.r, %.noexc10.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !87   ; 2 uses
  %i.y = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !78
  store <2 x ptr> %i.y, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !78
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !58
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !58
  br label %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.ad = atomicrmw volatile add ptr %i.z, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ae, %i.q
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

.loopexit.i:                                      ; preds = %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %.noexc10.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.s, %.noexc10.i ], [ %i.af, %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.t, align 8, !tbaa !83
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 72 ; 2 uses
  %i.ah = load ptr, ptr %2, align 8, !tbaa !92
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  invoke void %i.aj(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.25") align 8 %i.ag, ptr noundef nonnull align 8 dereferenceable(65) %2)
          to label %bb.f unwind label %bb.h, !inline_history !140

bb.f:                                             ; preds = %.loopexit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %14, i64 88
  invoke void @_ZN7openvdb5v13_07MetaMapC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.ak, ptr noundef nonnull align 8 dereferenceable(56) %3)
          to label %_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskC2EjRKSt6vectorISt10shared_ptrIKNS0_8GridBaseEESaIS8_EERKNS1_7ArchiveERKNS0_7MetaMapE.exit unwind label %bb.i

bb.g:                                             ; preds = %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.h:                                             ; preds = %.loopexit.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io7ArchiveELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ag) #24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.an, %bb.i ], [ %i.am, %bb.h ]
  call void @_ZNSt6vectorISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.h) #24
  br label %bb.k

common.resume:                                    ; preds = %.body, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.i, %bb.k ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.j, %bb.g
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.j ], [ %i.al, %bb.g ]
  call void @_ZN7openvdb5v13_02io12_GLOBAL__N_14TaskD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(144) %14) #24
  br label %common.resume

_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskC2EjRKSt6vectorISt10shared_ptrIKNS0_8GridBaseEESaIS8_EERKNS1_7ArchiveERKNS0_7MetaMapE.exit: ; preds = %bb.f
  %i.ao = load ptr, ptr %0, align 8, !tbaa !54    ; 6 uses
  %i.ap = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i, %_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskC2EjRKSt6vectorISt10shared_ptrIKNS0_8GridBaseEESaIS8_EERKNS1_7ArchiveERKNS0_7MetaMapE.exit
  %i.at = load atomic i32, ptr %i.aq seq_cst, align 4
  %i.au = sext i32 %i.at to i64
  %i.av = load i32, ptr %i.ar, align 4, !tbaa !45
  %i.aw = zext i32 %i.av to i64
  %i.ax = icmp slt i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store i64 0, ptr %7, align 8, !tbaa !56
  store i64 500000000, ptr %i.as, align 8, !tbaa !57
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.ay = invoke i32 @nanosleep(ptr noundef nonnull %7, ptr noundef nonnull %7)
          to label %.noexc unwind label %bb.bn

.noexc:                                           ; preds = %bb.n
  %i.az = icmp eq i32 %i.ay, -1
  br i1 %i.az, label %bb.o, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i

bb.o:                                             ; preds = %.noexc
  %i.ba = tail call ptr @__errno_location() #29
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !58
  %i.bc = icmp eq i32 %i.bb, 4
  br i1 %i.bc, label %bb.n, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i, !llvm.loop !0

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i: ; preds = %bb.o, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.bd = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #24
  %i.be = sub nsw i64 %i.bd, %i.ap
  %i.bf = sdiv i64 %i.be, 1000000
  %i.bg = sitofp i64 %i.bf to double
  %i.bh = fdiv double %i.bg, 1.000000e+03
  %i.bi = load i32, ptr %i.ao, align 8, !tbaa !44
  %i.bj = uitofp i32 %i.bi to double
  %i.bk = fcmp ogt double %i.bh, %i.bj
  br i1 %i.bk, label %bb.p, label %bb.l, !llvm.loop !141

bb.p:                                             ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.bl, ptr %8, align 8, !tbaa !100
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.bm, align 8, !tbaa !102
  store i8 0, ptr %i.bl, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.13, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.q
  %i.bo = load i32, ptr %i.ao, align 8, !tbaa !44
  %i.bp = zext i32 %i.bo to i64
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_02io5Queue12writeGridVecERKSt6vectorISt10shared_ptrIKNS0_8GridBaseEESaIS7_EERKNS1_7ArchiveERKNS0_7MetaMapE:bb.a
  br label %bb.v

bb.u:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit17.i
  %i.ca = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn14.i = phi { ptr, i32 } [ %i.ca, %bb.u ], [ %i.bz, %bb.t ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9) #24
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.pn14.pn.i = phi { ptr, i32 } [ %.pn14.i, %bb.v ], [ %i.by, %bb.s ]
  %.18.i = extractvalue { ptr, i32 } %.pn14.pn.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.cb = call ptr @__cxa_begin_catch(ptr %.18.i) #24 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.cc = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.cc, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %8) #24
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_012RuntimeErrorE, i64 16), ptr %i.cc, align 8, !tbaa !92
  invoke void @__cxa_throw(ptr nonnull %i.cc, ptr nonnull @_ZTIN7openvdb5v13_012RuntimeErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #32
          to label %bb.bl unwind label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = load ptr, ptr %8, align 8, !tbaa !103   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.bl
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i: ; preds = %bb.y
  %i.cg = load i64, ptr %i.bl, align 8, !tbaa !47
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.body

bb.z:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 32, i1 false)
  %i.cj = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %bb.ad unwind label %bb.aa     ; 5 uses

bb.aa:                                            ; preds = %bb.z
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cl = load ptr, ptr %i.ci, align 8, !tbaa !77 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i, label %.body, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cm = invoke noundef zeroext i1 %i.cl(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body unwind label %bb.ac, !inline_history !142 ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #31
  unreachable

bb.ad:                                            ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 ptrtoint (ptr @_ZN7openvdb5v13_02io5Queue4Impl25setStatusWithNotificationEjNS2_6StatusE to i64), ptr %i.cj, align 8, !tbaa !153
  %.repack5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i64 0, ptr %.repack5.i.i.i.i.i, align 8, !tbaa !153
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cr = ptrtoint ptr %i.ao to i64
  store i64 %i.cr, ptr %i.cq, align 8, !tbaa !54
  store ptr %i.cj, ptr %11, align 8, !tbaa !105
  store ptr @_ZNSt17_Function_handlerIFvjN7openvdb5v13_02io5Queue6StatusEESt5_BindIFMNS3_4ImplEFvjS4_EPS7_St12_PlaceholderILi1EESB_ILi2EEEEE9_M_invokeERKSt9_Any_dataOjOS4_, ptr %i.cp, align 8, !tbaa !106
  store ptr @_ZNSt17_Function_handlerIFvjN7openvdb5v13_02io5Queue6StatusEESt5_BindIFMNS3_4ImplEFvjS4_EPS7_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.ci, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.ct = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %_ZNSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEEC2ERKS6_.exit.i.i.i unwind label %bb.ae ; 2 uses

bb.ae:                                            ; preds = %bb.ad
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = load ptr, ptr %i.cs, align 16, !tbaa !77 ; 2 uses
  %.not.i.i.i.i.i7 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i.i.i7, label %.body.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %.body.i unwind label %bb.ag, !inline_history !143 ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #31
  unreachable

_ZNSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEEC2ERKS6_.exit.i.i.i: ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false)
  store ptr %i.ct, ptr %6, align 16, !tbaa !105
  %.sroa.0.i.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %6, align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 16, i1 false), !tbaa.struct !79
  store <2 x i64> %.sroa.0.i.i.i.i.i.sroa.0.0.copyload, ptr %i.g, align 8, !tbaa !47
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 3 uses
  %i.da = load <2 x ptr>, ptr %i.cz, align 8, !tbaa !78
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !78 ; 2 uses
  store <2 x ptr> %i.da, ptr %i.cs, align 16, !tbaa !78
  %i.dc = load <2 x ptr>, ptr %i.ci, align 8, !tbaa !78
  store <2 x ptr> %i.dc, ptr %i.cz, align 8, !tbaa !78
  %.not.i.i.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEEC2ERKS6_.exit.i.i.i
  %i.dd = invoke noundef zeroext i1 %i.db(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %bb.aj unwind label %bb.ai, !inline_history !144 ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.de = landingpad { ptr, i32 }
          catch ptr null
  %i.df = extractvalue { ptr, i32 } %i.de, 0
  call void @__clang_call_terminate(ptr %i.df) #31
  unreachable

bb.aj:                                            ; preds = %bb.ah, %_ZNSt8functionIFvjN7openvdb5v13_02io5Queue6StatusEEEC2ERKS6_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %.val.i = load i32, ptr %i.f, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.val.i, ptr %i.a, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr null, ptr %5, align 8, !tbaa !63
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i8 0, ptr %i.dg, align 8, !tbaa !64
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i8 0, i64 16, i1 false), !tbaa !47
  %i.di = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.dj = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE6lookupILb1EjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEEbRKT0_SS_PNSG_14const_accessorEbT1_SJ_(ptr noundef nonnull align 8 dereferenceable(570) %i.di, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE31allocate_node_default_constructIjEEPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERKT_PKS7_, ptr noundef null)
          to label %bb.ak unwind label %bb.ao     ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.dk = load ptr, ptr %i.dh, align 8, !tbaa !67
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 20
  store i32 1, ptr %i.dl, align 4, !tbaa !70
  store ptr null, ptr %i.dh, align 8, !tbaa !67
  %i.dm = load ptr, ptr %5, align 8, !tbaa !63    ; 3 uses
  %.not.i.i3.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i3.i.i, label %bb.as, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr null, ptr %5, align 8, !tbaa !63
  %i.dn = load i8, ptr %i.dg, align 8, !tbaa !64, !range !71, !noundef !72
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dp = atomicrmw and ptr %i.dm, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.as

bb.an:                                            ; preds = %bb.al
  %i.dq = atomicrmw add ptr %i.dm, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.as

bb.ao:                                            ; preds = %bb.aj
  %i.dr = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.dh, align 8, !tbaa !67
  %i.ds = load ptr, ptr %5, align 8, !tbaa !63    ; 3 uses
  %.not.i.i4.i.i = icmp eq ptr %i.ds, null
  br i1 %.not.i.i4.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE14const_accessorD2Ev.exit5.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store ptr null, ptr %5, align 8, !tbaa !63
  %i.dt = load i8, ptr %i.dg, align 8, !tbaa !64, !range !71, !noundef !72
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.dv = atomicrmw and ptr %i.ds, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE14const_accessorD2Ev.exit5.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.dw = atomicrmw add ptr %i.ds, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE14const_accessorD2Ev.exit5.i.i

_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE14const_accessorD2Ev.exit5.i.i: ; preds = %bb.ar, %bb.aq, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.body.i

bb.as:                                            ; preds = %bb.an, %bb.am, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  store i64 1, ptr %12, align 8, !tbaa !161
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 11 uses
  store i32 0, ptr %15, align 8, !tbaa !162
  %i.dx = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr null, ptr %i.dx, align 8, !tbaa !163
  %i.dy = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 8589934591, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 -3221225474, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i32 -1, ptr %i.ea, align 8, !tbaa !164
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 44
  store i32 -1, ptr %i.eb, align 4, !tbaa !165
  %i.ec = invoke noundef zeroext i1 @_ZN3tbb6detail2r16attachERNS0_2d115task_arena_baseE(ptr noundef nonnull align 8 dereferenceable(48) %12)
          to label %.noexc.i9 unwind label %bb.be

.noexc.i9:                                        ; preds = %bb.as
  br i1 %i.ec, label %bb.at, label %_ZN3tbb6detail2d110task_arenaC2ENS2_6attachE.exit.i

bb.at:                                            ; preds = %.noexc.i9
  store atomic i32 2, ptr %15 release, align 8
  br label %_ZN3tbb6detail2d110task_arenaC2ENS2_6attachE.exit.i

_ZN3tbb6detail2d110task_arenaC2ENS2_6attachE.exit.i: ; preds = %bb.at, %.noexc.i9
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  invoke fastcc void @_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(144) %13, ptr noundef nonnull align 8 dereferenceable(144) %14)
          to label %bb.au unwind label %bb.bf

bb.au:                                            ; preds = %_ZN3tbb6detail2d110task_arenaC2ENS2_6attachE.exit.i
  %i.ed = load atomic i32, ptr %15 acquire, align 8
  %.not9.i.i.i.i = icmp eq i32 %i.ed, 2
  br i1 %.not9.i.i.i.i, label %_ZN3tbb6detail2d110task_arena10initializeEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.au, %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i.i.i.i
  %i.ee = load atomic i32, ptr %15 monotonic, align 8
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.av, label %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i.i.i.i

bb.av:                                            ; preds = %.lr.ph.i.i.i.i
  %i.eg = cmpxchg ptr %15, i32 0, i32 1 seq_cst seq_cst, align 4
  %i.eh = extractvalue { i32, i1 } %i.eg, 1
  br i1 %i.eh, label %bb.aw, label %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i.i.i.i

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN3tbb6detail2r110initializeERNS0_2d115task_arena_baseE(ptr noundef nonnull align 8 dereferenceable(48) %12)
          to label %.noexc24.i unwind label %bb.bg

.noexc24.i:                                       ; preds = %bb.aw
  store atomic i32 2, ptr %15 release, align 8
  br label %_ZN3tbb6detail2d110task_arena10initializeEv.exit.i.i

_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i.i.i.i: ; preds = %bb.av, %.lr.ph.i.i.i.i
  %i.ei = load atomic i32, ptr %15 acquire, align 8
  %i.ej = icmp eq i32 %i.ei, 1
  br i1 %i.ej, label %.lr.ph.i.i.i.i.i, label %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i.i.i.i
  %.sroa.0.09.us.i.i.i.i.i = phi i32 [ %.sroa.0.1.us.i.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i.i.i.i ], [ 1, %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i.i.i.i ] ; 8 uses
  %i.ek = icmp slt i32 %.sroa.0.09.us.i.i.i.i.i, 17
  br i1 %i.ek, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.el = call noundef i32 @sched_yield() #24     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i.i.i.i

bb.ay:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.em = icmp sgt i32 %.sroa.0.09.us.i.i.i.i.i, 0
  br i1 %i.em, label %.lr.ph.i.i.us.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us.i.i.i.i.i

.lr.ph.i.i.us.i.i.i.i.i.preheader:                ; preds = %bb.ay
  %xtraiter = and i32 %.sroa.0.09.us.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.us.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.i.i.i.prol

.lr.ph.i.i.us.i.i.i.i.i.prol:                     ; preds = %.lr.ph.i.i.us.i.i.i.i.i.preheader, %.lr.ph.i.i.us.i.i.i.i.i.prol
  %.01.i.i.us.i.i.i.i.i.prol = phi i32 [ %i.en, %.lr.ph.i.i.us.i.i.i.i.i.prol ], [ %.sroa.0.09.us.i.i.i.i.i, %.lr.ph.i.i.us.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.us.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.us.i.i.i.i.i.preheader ]
  %i.en = add nsw i32 %.01.i.i.us.i.i.i.i.i.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.us.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.i.i.i.prol, !llvm.loop !145

.lr.ph.i.i.us.i.i.i.i.i.prol.loopexit:            ; preds = %.lr.ph.i.i.us.i.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.i.i.preheader
  %.01.i.i.us.i.i.i.i.i.unr = phi i32 [ %.sroa.0.09.us.i.i.i.i.i, %.lr.ph.i.i.us.i.i.i.i.i.preheader ], [ %i.en, %.lr.ph.i.i.us.i.i.i.i.i.prol ]
  %i.eo = icmp ult i32 %.sroa.0.09.us.i.i.i.i.i, 8
  br i1 %i.eo, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us.i.i.i.i.i, label %.lr.ph.i.i.us.i.i.i.i.i

.lr.ph.i.i.us.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.us.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.i.i.i
  %.01.i.i.us.i.i.i.i.i = phi i32 [ %i.ep, %.lr.ph.i.i.us.i.i.i.i.i ], [ %.01.i.i.us.i.i.i.i.i.unr, %.lr.ph.i.i.us.i.i.i.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.ep = add nsw i32 %.01.i.i.us.i.i.i.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.eq = icmp sgt i32 %.01.i.i.us.i.i.i.i.i, 8
  br i1 %i.eq, label %.lr.ph.i.i.us.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us.i.i.i.i.i, !llvm.loop !5

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us.i.i.i.i.i: ; preds = %.lr.ph.i.i.us.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.i.i.i, %bb.ay
  %i.er = shl i32 %.sroa.0.09.us.i.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i.i.i.i: ; preds = %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us.i.i.i.i.i, %bb.ax
  %.sroa.0.1.us.i.i.i.i.i = phi i32 [ %i.er, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us.i.i.i.i.i ], [ %.sroa.0.09.us.i.i.i.i.i, %bb.ax ]
  %i.es = load atomic i32, ptr %15 acquire, align 8
  %i.et = icmp eq i32 %i.es, 1
  br i1 %i.et, label %.lr.ph.i.i.i.i.i, label %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i.i.i.i, !llvm.loop !146

_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i.i.i.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i.i.i.i, %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i.i.i.i
  %i.eu = load atomic i32, ptr %15 acquire, align 8
  %.not.i.i.i23.i = icmp eq i32 %i.eu, 2
  br i1 %.not.i.i.i23.i, label %_ZN3tbb6detail2d110task_arena10initializeEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !147

_ZN3tbb6detail2d110task_arena10initializeEv.exit.i.i: ; preds = %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i.i.i.i, %.noexc24.i, %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr null, ptr %4, align 8, !tbaa !167
  %i.ev = invoke noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 256)
          to label %.noexc25.i unwind label %bb.bg ; 5 uses

.noexc25.i:                                       ; preds = %_ZN3tbb6detail2d110task_arena10initializeEv.exit.i.i
  %.val.i.i.i.i = load i64, ptr %4, align 8, !tbaa !109
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ew, i8 0, i64 56, i1 false), !tbaa !168
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d112enqueue_taskIZN7openvdb5v13_02io5Queue4Impl7enqueueERNS5_12_GLOBAL__N_110OutputTaskEEUlvE_EE, i64 16), ptr %i.ev, align 64, !tbaa !92
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 64
  store i64 %.val.i.i.i.i, ptr %i.ex, align 64, !tbaa !109
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 72
  invoke fastcc void @_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(144) %i.ey, ptr noundef nonnull align 8 dereferenceable(144) %13)
          to label %.noexc26.i unwind label %bb.bg

.noexc26.i:                                       ; preds = %.noexc25.i
  invoke void @_ZN3tbb6detail2r17enqueueERNS0_2d14taskEPNS2_15task_arena_baseE(ptr noundef nonnull align 64 dereferenceable(64) %i.ev, ptr noundef nonnull align 8 dereferenceable(48) %12)
          to label %bb.az unwind label %bb.bg

bb.az:                                            ; preds = %.noexc26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.ez = atomicrmw add ptr %i.aq, i32 1 seq_cst, align 4 ; 0 uses
  %i.fa = load atomic i32, ptr %15 acquire, align 8
  %i.fb = icmp eq i32 %i.fa, 2
  br i1 %i.fb, label %bb.ba, label %_ZN3tbb6detail2d110task_arenaD2Ev.exit.i

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN3tbb6detail2r19terminateERNS0_2d115task_arena_baseE(ptr noundef nonnull align 8 dereferenceable(48) %12)
          to label %.noexc.i.i unwind label %bb.bb

.noexc.i.i:                                       ; preds = %bb.ba
  store atomic i32 0, ptr %15 monotonic, align 8
  br label %_ZN3tbb6detail2d110task_arenaD2Ev.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.fc = landingpad { ptr, i32 }
          catch ptr null
  %i.fd = extractvalue { ptr, i32 } %i.fc, 0
  call void @__clang_call_terminate(ptr %i.fd) #31
  unreachable

_ZN3tbb6detail2d110task_arenaD2Ev.exit.i:         ; preds = %.noexc.i.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.fe = load ptr, ptr %i.ci, align 8, !tbaa !77 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fe, null
  br i1 %.not.i.i, label %bb.bm, label %bb.bc

bb.bc:                                            ; preds = %_ZN3tbb6detail2d110task_arenaD2Ev.exit.i
  %i.ff = invoke noundef zeroext i1 %i.fe(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %bb.bm unwind label %bb.bd, !inline_history !148 ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.fg = landingpad { ptr, i32 }
          catch ptr null
  %i.fh = extractvalue { ptr, i32 } %i.fg, 0
  call void @__clang_call_terminate(ptr %i.fh) #31
  unreachable

bb.be:                                            ; preds = %bb.as
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bf:                                            ; preds = %_ZN3tbb6detail2d110task_arenaC2ENS2_6attachE.exit.i
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bg:                                            ; preds = %.noexc26.i, %.noexc25.i, %_ZN3tbb6detail2d110task_arena10initializeEv.exit.i.i, %bb.aw
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %13) #24
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.pn.i10 = phi { ptr, i32 } [ %i.fk, %bb.bg ], [ %i.fj, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @_ZN3tbb6detail2d110task_arenaD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #24
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.be
  %.pn.pn.i8 = phi { ptr, i32 } [ %.pn.i10, %bb.bh ], [ %i.fi, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %.body.i

.body.i:                                          ; preds = %bb.bi, %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE14const_accessorD2Ev.exit5.i.i, %bb.af, %bb.ae
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i8, %bb.bi ], [ %i.cu, %bb.ae ], [ %i.cu, %bb.af ], [ %i.dr, %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE14const_accessorD2Ev.exit5.i.i ]
  %i.fl = load ptr, ptr %i.ci, align 8, !tbaa !77 ; 2 uses
  %.not.i28.i = icmp eq ptr %i.fl, null
  br i1 %.not.i28.i, label %_ZNSt14_Function_baseD2Ev.exit29.i, label %bb.bj

bb.bj:                                            ; preds = %.body.i
  %i.fm = invoke noundef zeroext i1 %i.fl(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit29.i unwind label %bb.bk, !inline_history !148 ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.fn = landingpad { ptr, i32 }
          catch ptr null
  %i.fo = extractvalue { ptr, i32 } %i.fn, 0
  call void @__clang_call_terminate(ptr %i.fo) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit29.i:               ; preds = %bb.bj, %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %.body

bb.bl:                                            ; preds = %bb.x
  unreachable

bb.bm:                                            ; preds = %bb.bc, %_ZN3tbb6detail2d110task_arenaD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  ret i32 %i.d

bb.bn:                                            ; preds = %bb.n
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i, %bb.aa, %bb.ab, %_ZNSt14_Function_baseD2Ev.exit29.i, %bb.bn
  %eh.lpad-body = phi { ptr, i32 } [ %i.fp, %bb.bn ], [ %i.ck, %bb.aa ], [ %i.ck, %bb.ab ], [ %i.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i ], [ %.pn.pn.pn.i, %_ZNSt14_Function_baseD2Ev.exit29.i ]
  call void @_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !82     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !83   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.u, %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !87   ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !89
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !90
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !92
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #24, !inline_history !169
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !92
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #24, !inline_history !169
  br label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !58
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i, !prof !93

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #24
  br label %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i

_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10shared_ptrIKN7openvdb5v13_08GridBaseEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !82
  br label %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.v = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.v, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !84
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #30
  br label %_ZNSt12_Vector_baseISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN7openvdb5v13_08GridBaseEES5_EvT_S7_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) initializes((0, 8), (88, 96)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskE, i64 16), ptr %0, align 8, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7openvdb5v13_07MetaMapE, i64 16), ptr %i.a, align 8, !tbaa !92
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIN7openvdb5v13_08MetadataEEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef %i.d)
          to label %_ZN7openvdb5v13_07MetaMapD2Ev.exit unwind label %bb.b, !inline_history !110

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #31, !inline_history !110
  unreachable
end_hunk_1

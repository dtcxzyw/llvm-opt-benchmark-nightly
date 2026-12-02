Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ThreadManager?download=true
inline.NumInlined: 1085
inline.NumDeleted: 501
begin_hunk_0_@_ZNSt8_Rb_treeIKNSt6thread2idESt4pairIS2_St10shared_ptrIN6apache6thrift11concurrency6ThreadEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E:bb.a
bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nsw i32 %i.j, -1
  store i32 %i.s, ptr %i.g, align 8, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.t = atomicrmw volatile add ptr %i.g, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.j, %bb.e ], [ %i.t, %bb.f ]
  %i.u = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.g, label %_ZNSt8_Rb_treeIKNSt6thread2idESt4pairIS2_St10shared_ptrIN6apache6thrift11concurrency6ThreadEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, !prof !119

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #21
  br label %_ZNSt8_Rb_treeIKNSt6thread2idESt4pairIS2_St10shared_ptrIN6apache6thrift11concurrency6ThreadEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit

_ZNSt8_Rb_treeIKNSt6thread2idESt4pairIS2_St10shared_ptrIN6apache6thrift11concurrency6ThreadEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit: ; preds = %.lr.ph, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #26
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !373

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeIKNSt6thread2idESt4pairIS2_St10shared_ptrIN6apache6thrift11concurrency6ThreadEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN6apache6thrift11concurrency13ThreadManager6WorkerESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 comdat align 2 !guid !375 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN6apache6thrift11concurrency13ThreadManager6WorkerESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !377 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.a) #21, !inline_history !376
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN6apache6thrift11concurrency13ThreadManager6WorkerESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !378 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6apache6thrift11concurrency13ThreadManager6WorkerESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN6apache6thrift11concurrency13ThreadManager6WorkerESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #2 comdat align 2 !guid !379 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !112
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6apache6thrift11concurrency8RunnableD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !381 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6apache6thrift11concurrency8RunnableE, i64 16), ptr %0, align 8, !tbaa !90
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !207  ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10__weak_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 3 uses
  %i.d = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i = icmp eq i8 %i.d, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.c, align 4, !tbaa !113  ; 2 uses
  %i.f = add nsw i32 %i.e, -1
  store i32 %i.f, ptr %i.c, align 4, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.g = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i32 [ %i.e, %bb.c ], [ %i.g, %bb.d ]
  %i.h = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.h, label %bb.e, label %_ZNSt10__weak_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.e:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !380
  br label %_ZNSt10__weak_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt10__weak_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6apache6thrift11concurrency13ThreadManager6WorkerD0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !382 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6apache6thrift11concurrency8RunnableE, i64 16), ptr %0, align 8, !tbaa !90
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !207  ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN6apache6thrift11concurrency8RunnableD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 3 uses
  %i.d = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i.i = icmp eq i8 %i.d, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.c, align 4, !tbaa !113  ; 2 uses
  %i.f = add nsw i32 %i.e, -1
  store i32 %i.f, ptr %i.c, align 4, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.g = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i = phi i32 [ %i.e, %bb.c ], [ %i.g, %bb.d ]
  %i.h = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.h, label %bb.e, label %_ZN6apache6thrift11concurrency8RunnableD2Ev.exit

bb.e:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !9
  br label %_ZN6apache6thrift11concurrency8RunnableD2Ev.exit

_ZN6apache6thrift11concurrency8RunnableD2Ev.exit: ; preds = %bb.a, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6apache6thrift11concurrency13ThreadManager6Worker3runEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !388 {
bb.a:
  %1 = alloca %"class.std::chrono::duration.46", align 8 ; 4 uses
  %2 = alloca %"class.std::shared_ptr.31", align 8 ; 10 uses
  %3 = alloca %"class.std::shared_ptr.17", align 16 ; 4 uses
  %4 = alloca %"class.std::shared_ptr.0", align 16 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 13 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 184 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(24) %i.c), !inline_history !0
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !103  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !151  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !150  ; 2 uses
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.m = add nuw i64 %i.i, 1                      ; 2 uses
  store i64 %i.m, ptr %i.h, align 8, !tbaa !151
  %i.n = icmp eq i64 %i.m, %i.k
  br i1 %i.n, label %bb.c, label %.lr.ph64

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  invoke void @_ZNK6apache6thrift11concurrency7Monitor6notifyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %.lr.ph64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph120, %bb.bm, %bb.c
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph64:                                         ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph64, %_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !103  ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !151
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !150
  %.not.i = icmp ugt i64 %i.u, %i.w
  br i1 %.not.i, label %bb.e, label %.lr.ph.preheader

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.y = load i32, ptr %i.x, align 8, !tbaa !157
  %i.z = icmp eq i32 %i.y, 3
  br i1 %i.z, label %_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit, label %thread-pre-split

_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit: ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 152
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !173
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !173
  %.not103 = icmp eq ptr %i.ac, %i.ad
  br i1 %.not103, label %thread-pre-split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d, %_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 152
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !173
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !173 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %.lr.ph120, label %.lr.ph._crit_edge

.lr.ph120:                                        ; preds = %.lr.ph.preheader, %.lr.ph.backedge
  %i.aj = phi ptr [ %i.ao, %.lr.ph.backedge ], [ %i.s, %.lr.ph.preheader ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !161
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !161
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 208
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store i64 0, ptr %1, align 8, !tbaa !156
  invoke void @_ZNK6apache6thrift11concurrency7Monitor4waitERKNSt6chrono8durationIlSt5ratioILl1ELl1000EEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.lr.ph120
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !103 ; 12 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !151
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !150
  %.not.i26 = icmp ugt i64 %i.aq, %i.as
  br i1 %.not.i26, label %bb.g, label %_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit27

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.au = load i32, ptr %i.at, align 8, !tbaa !157
  %i.av = icmp eq i32 %i.au, 3
  br i1 %i.av, label %.split, label %_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit27.thread

_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit27.thread: ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !161
  %i.ay = add i64 %i.ax, -1
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !161
  br label %thread-pre-split

.split:                                           ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 152
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !173
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !173
  %.not104 = icmp eq ptr %i.bb, %i.bc
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !161
  %i.bf = add i64 %i.be, -1
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !161
  br i1 %.not104, label %thread-pre-split, label %.lr.ph.backedge

.lr.ph.backedge:                                  ; preds = %.split, %_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit27
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 152
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !173
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !173 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph120, label %.lr.ph._crit_edge, !llvm.loop !383

_ZNK6apache6thrift11concurrency13ThreadManager6Worker8isActiveEv.exit27: ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !161
  %i.bn = add i64 %i.bm, -1
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !161
  br label %.lr.ph.backedge

.lr.ph._crit_edge:                                ; preds = %.lr.ph.backedge, %.lr.ph.preheader
  %.lcssa114 = phi ptr [ %i.s, %.lr.ph.preheader ], [ %i.ao, %.lr.ph.backedge ]
  %.lcssa110 = phi ptr [ %i.ah, %.lr.ph.preheader ], [ %i.bj, %.lr.ph.backedge ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i64 0, ptr %i.r, align 8
  %i.bo = load ptr, ptr %.lcssa110, align 8, !tbaa !179
  store ptr %i.bo, ptr %2, align 8, !tbaa !179
  %i.bp = getelementptr inbounds nuw i8, ptr %.lcssa110, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !105 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskEEaSERKS5_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph._crit_edge
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 3 uses
  %i.bs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.thread

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.thread: ; preds = %bb.h
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !113
  %i.bu = add nsw i32 %i.bt, 1
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !113
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i: ; preds = %bb.h
  %i.bv = atomicrmw volatile add ptr %i.br, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i = load ptr, ptr %i.p, align 8, !tbaa !105 ; 8 uses
  %.not8.i.i.i = icmp eq ptr %.pr.pre.i.i.i, null
  br i1 %.not8.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i, i64 8 ; 4 uses
  %i.bx = load atomic i64, ptr %i.bw acquire, align 8 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 4294967297
  %i.bz = trunc i64 %i.bx to i32                  ; 2 uses
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.bw, align 8, !tbaa !92
  %i.ca = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i, i64 12
  store i32 0, ptr %i.ca, align 4, !tbaa !93
  %i.cb = load ptr, ptr %.pr.pre.i.i.i, align 8, !tbaa !90
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i) #21, !inline_history !384
  %i.ce = load ptr, ptr %.pr.pre.i.i.i, align 8, !tbaa !90
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i) #21, !inline_history !384
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ch = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i9.i.i.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i9.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ci = add nsw i32 %i.bz, -1
  store i32 %i.ci, ptr %i.bw, align 8, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.cj = atomicrmw volatile add ptr %i.bw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi i32 [ %i.bz, %bb.l ], [ %i.cj, %bb.m ]
  %i.ck = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ck, label %bb.n, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !119

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i) #21
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.thread, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.j, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.bq, ptr %i.p, align 8, !tbaa !105
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !103
  br label %_ZNSt10shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskEEaSERKS5_.exit
end_hunk_0
begin_hunk_1_@_ZN6apache6thrift11concurrency13ThreadManager6Worker3runEv:bb.a
bb.aa:                                            ; preds = %bb.z
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.az unwind label %bb.bt

bb.ab:                                            ; preds = %bb.x
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.az unwind label %bb.bt

bb.ac:                                            ; preds = %.invoke, %bb.s, %bb.u, %bb.y, %bb.ae, %_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ad:                                            ; preds = %bb.t
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eh, i64 64
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !183
  %.not.i.i.not = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.not, label %thread-pre-split91, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eh, i64 184
  invoke void @_ZNK6apache6thrift11concurrency5Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fd)
          to label %bb.af unwind label %bb.ac

bb.af:                                            ; preds = %bb.ae
  %i.fe = load ptr, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.fh = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !105, !noalias !389 ; 2 uses
  %i.fj = load <2 x ptr>, ptr %i.fg, align 8, !tbaa !118, !noalias !389
  store <2 x ptr> %i.fj, ptr %3, align 16, !tbaa !118, !alias.scope !389
  %.not.i.i.i.i28 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i28, label %_ZN6apache6thrift11concurrency13ThreadManager4Task11getRunnableEv.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 3 uses
  %i.fl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112, !noalias !389
  %.not.i.i.i.i.i = icmp eq i8 %i.fl, 0
  br i1 %.not.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fm = load i32, ptr %i.fk, align 4, !tbaa !113, !noalias !389
  %i.fn = add nsw i32 %i.fm, 1
  store i32 %i.fn, ptr %i.fk, align 4, !tbaa !113, !noalias !389
  br label %_ZN6apache6thrift11concurrency13ThreadManager4Task11getRunnableEv.exit

bb.ai:                                            ; preds = %bb.ag
  %i.fo = atomicrmw volatile add ptr %i.fk, i32 1 acq_rel, align 4, !noalias !389 ; 0 uses
  br label %_ZN6apache6thrift11concurrency13ThreadManager4Task11getRunnableEv.exit

_ZN6apache6thrift11concurrency13ThreadManager4Task11getRunnableEv.exit: ; preds = %bb.af, %bb.ah, %bb.ai
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fe, i64 64
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !183
  %.not.i.i29 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i29, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN6apache6thrift11concurrency13ThreadManager4Task11getRunnableEv.exit
  invoke void @_ZSt25__throw_bad_function_callv() #25
          to label %.noexc unwind label %.loopexit.split-lp53.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %_ZN6apache6thrift11concurrency13ThreadManager4Task11getRunnableEv.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fe, i64 72
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !184
  invoke void %i.fs(ptr noundef nonnull align 8 dereferenceable(32) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZNKSt8functionIFvSt10shared_ptrIN6apache6thrift11concurrency8RunnableEEEEclES5_.exit unwind label %.loopexit.split-lp53.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

_ZNKSt8functionIFvSt10shared_ptrIN6apache6thrift11concurrency8RunnableEEEEclES5_.exit: ; preds = %bb.ak
  %i.ft = load ptr, ptr %i.q, align 8, !tbaa !105 ; 8 uses
  %.not.i.i31 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i31, label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNKSt8functionIFvSt10shared_ptrIN6apache6thrift11concurrency8RunnableEEEEclES5_.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 4 uses
  %i.fv = load atomic i64, ptr %i.fu acquire, align 8 ; 2 uses
  %i.fw = icmp eq i64 %i.fv, 4294967297
  %i.fx = trunc i64 %i.fv to i32                  ; 2 uses
  br i1 %i.fw, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i32 0, ptr %i.fu, align 8, !tbaa !92
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  store i32 0, ptr %i.fy, align 4, !tbaa !93
  %i.fz = load ptr, ptr %i.ft, align 8, !tbaa !90
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(16) %i.ft) #21, !inline_history !3
  %i.gc = load ptr, ptr %i.ft, align 8, !tbaa !90
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr noundef nonnull align 8 dereferenceable(16) %i.ft) #21, !inline_history !3
  br label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.an:                                            ; preds = %bb.al
  %i.gf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i32 = icmp eq i8 %i.gf, 0
  br i1 %.not.i.i.i32, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gg = add nsw i32 %i.fx, -1
  store i32 %i.gg, ptr %i.fu, align 8, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.gh = atomicrmw volatile add ptr %i.fu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ap, %bb.ao
  %.0.i.i.i.i = phi i32 [ %i.fx, %bb.ao ], [ %i.gh, %bb.ap ]
  %i.gi = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.gi, label %bb.aq, label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !119

bb.aq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ft) #21
  br label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNKSt8functionIFvSt10shared_ptrIN6apache6thrift11concurrency8RunnableEEEEclES5_.exit, %bb.am, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.aq
  %i.gj = load ptr, ptr %i.a, align 8, !tbaa !103
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 184
  invoke void @_ZNK6apache6thrift11concurrency5Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gk)
          to label %bb.ar unwind label %bb.ac

bb.ar:                                            ; preds = %_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.gl = load ptr, ptr %i.a, align 8, !tbaa !103
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 40 ; 2 uses
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !187
  %i.go = add i64 %i.gn, 1
  store i64 %i.go, ptr %i.gm, align 8, !tbaa !187
  br label %thread-pre-split91

.loopexit.split-lp53.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ak, %bb.aj
  %lpad.loopexit.split-lp124 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN6apache6thrift11concurrency8RunnableELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #21
  br label %bb.az

thread-pre-split91:                               ; preds = %bb.ad, %bb.ar, %bb.y
  %.pr = load ptr, ptr %i.p, align 8, !tbaa !105
  br label %bb.as

bb.as:                                            ; preds = %thread-pre-split91, %thread-pre-split
  %i.gp = phi ptr [ %.pr, %thread-pre-split91 ], [ null, %thread-pre-split ] ; 8 uses
  %.1.in6090 = phi i1 [ true, %thread-pre-split91 ], [ false, %thread-pre-split ]
  %.not.i.i33 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i33, label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8 ; 4 uses
  %i.gr = load atomic i64, ptr %i.gq acquire, align 8 ; 2 uses
  %i.gs = icmp eq i64 %i.gr, 4294967297
  %i.gt = trunc i64 %i.gr to i32                  ; 2 uses
  br i1 %i.gs, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.gq, align 8, !tbaa !92
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gp, i64 12
  store i32 0, ptr %i.gu, align 4, !tbaa !93
  %i.gv = load ptr, ptr %i.gp, align 8, !tbaa !90
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.gx = load ptr, ptr %i.gw, align 8
  call void %i.gx(ptr noundef nonnull align 8 dereferenceable(16) %i.gp) #21, !inline_history !6
  %i.gy = load ptr, ptr %i.gp, align 8, !tbaa !90
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8
  call void %i.ha(ptr noundef nonnull align 8 dereferenceable(16) %i.gp) #21, !inline_history !6
  br label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.av:                                            ; preds = %bb.at
  %i.hb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i34 = icmp eq i8 %i.hb, 0
  br i1 %.not.i.i.i34, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hc = add nsw i32 %i.gt, -1
  store i32 %i.hc, ptr %i.gq, align 8, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35

bb.ax:                                            ; preds = %bb.av
  %i.hd = atomicrmw volatile add ptr %i.gq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35: ; preds = %bb.ax, %bb.aw
  %.0.i.i.i.i36 = phi i32 [ %i.gt, %bb.aw ], [ %i.hd, %bb.ax ]
  %i.he = icmp eq i32 %.0.i.i.i.i36, 1
  br i1 %i.he, label %bb.ay, label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !119

bb.ay:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gp) #21
  br label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.as, %bb.au, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br i1 %.1.in6090, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !387

bb.az:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %.loopexit.split-lp53.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn21 = phi { ptr, i32 } [ %i.ez, %bb.ab ], [ %i.fa, %bb.ac ], [ %i.ey, %bb.aa ], [ %lpad.loopexit.split-lp124, %.loopexit.split-lp53.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.loopexit.split-lp

._crit_edge.loopexit:                             ; preds = %_ZNSt12__shared_ptrIN6apache6thrift11concurrency13ThreadManager4TaskELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.pre72 = load ptr, ptr %i.a, align 8, !tbaa !103
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %5 = phi ptr [ %i.g, %bb.a ], [ %.pre72, %._crit_edge.loopexit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.hf = load ptr, ptr %0, align 8, !tbaa !90
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %i.hh = load ptr, ptr %i.hg, align 8
  invoke void %i.hh(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.0") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.ba unwind label %bb.bn

bb.ba:                                            ; preds = %._crit_edge
  %i.hi = getelementptr inbounds nuw i8, ptr %5, i64 320
  %i.hj = getelementptr inbounds nuw i8, ptr %5, i64 312 ; 3 uses
  %.02022.i.i = load ptr, ptr %i.hi, align 8, !tbaa !114 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ba
  %i.hk = load ptr, ptr %4, align 16, !tbaa !116  ; 2 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.bb ] ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !116 ; 2 uses
  %i.hn = icmp ult ptr %i.hk, %i.hm               ; 2 uses
  %.in.v.i.i = select i1 %i.hn, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !114 ; 2 uses
  %.not.i.i45 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i45, label %._crit_edge.i.i, label %bb.bb, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %bb.bb
  br i1 %i.hn, label %._crit_edge.thread.i.i, label %bb.bd

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.ba
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.hj, %bb.ba ] ; 4 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 328
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !86
  %i.hq = icmp eq ptr %.019.lcssa29.i.i, %i.hp
  br i1 %i.hq, label %select.unfold.i, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge.thread.i.i
  %i.hr = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #23
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !116
  %.pre18.i = load ptr, ptr %4, align 16, !tbaa !116
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %._crit_edge.i.i
  %i.hs = phi ptr [ %.pre18.i, %bb.bc ], [ %i.hk, %._crit_edge.i.i ]
  %i.ht = phi ptr [ %.pre.i, %bb.bc ], [ %i.hm, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.bc ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.hu = icmp ult ptr %i.ht, %i.hs
  br i1 %i.hu, label %select.unfold.i, label %bb.bf

select.unfold.i:                                  ; preds = %bb.bd, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.bd ] ; 3 uses
  %i.hv = icmp eq ptr %.sroa.4.0.i.ph.i, %i.hj
  br i1 %i.hv, label %_ZNSt8_Rb_treeISt10shared_ptrIN6apache6thrift11concurrency6ThreadEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i, label %bb.be

bb.be:                                            ; preds = %select.unfold.i
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.hx = load ptr, ptr %4, align 16, !tbaa !116
  %i.hy = load ptr, ptr %i.hw, align 8, !tbaa !116
  %i.hz = icmp ult ptr %i.hx, %i.hy
  br label %_ZNSt8_Rb_treeISt10shared_ptrIN6apache6thrift11concurrency6ThreadEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i

_ZNSt8_Rb_treeISt10shared_ptrIN6apache6thrift11concurrency6ThreadEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i: ; preds = %bb.be, %select.unfold.i
  %i.ia = phi i1 [ %i.hz, %bb.be ], [ true, %select.unfold.i ]
  %i.ib = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #22
          to label %.noexc46 unwind label %bb.bo  ; 2 uses

.noexc46:                                         ; preds = %_ZNSt8_Rb_treeISt10shared_ptrIN6apache6thrift11concurrency6ThreadEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 32
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ie = load <2 x ptr>, ptr %4, align 16, !tbaa !118
  store ptr null, ptr %i.id, align 8, !tbaa !105
  store <2 x ptr> %i.ie, ptr %i.ic, align 8, !tbaa !118
  store ptr null, ptr %4, align 16, !tbaa !116
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ia, ptr noundef nonnull %i.ib, ptr noundef nonnull %.sroa.4.0.i.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.hj) #21
  %i.if = getelementptr inbounds nuw i8, ptr %5, i64 344 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !88
  %i.ih = add i64 %i.ig, 1
  store i64 %i.ih, ptr %i.if, align 8, !tbaa !88
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %.noexc46
  %i.ii = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !105 ; 8 uses
  %.not.i.i38 = icmp eq ptr %i.ij, null
  br i1 %.not.i.i38, label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8 ; 4 uses
  %i.il = load atomic i64, ptr %i.ik acquire, align 8 ; 2 uses
  %i.im = icmp eq i64 %i.il, 4294967297
  %i.in = trunc i64 %i.il to i32                  ; 2 uses
  br i1 %i.im, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ik, align 8, !tbaa !92
  %i.io = getelementptr inbounds nuw i8, ptr %i.ij, i64 12
  store i32 0, ptr %i.io, align 4, !tbaa !93
  %i.ip = load ptr, ptr %i.ij, align 8, !tbaa !90
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(16) %i.ij) #21, !inline_history !2
  %i.is = load ptr, ptr %i.ij, align 8, !tbaa !90
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(16) %i.ij) #21, !inline_history !2
  br label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.iv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i39 = icmp eq i8 %i.iv, 0
  br i1 %.not.i.i.i39, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.iw = add nsw i32 %i.in, -1
  store i32 %i.iw, ptr %i.ik, align 8, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i40

bb.bk:                                            ; preds = %bb.bi
  %i.ix = atomicrmw volatile add ptr %i.ik, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i40

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i40: ; preds = %bb.bk, %bb.bj
  %.0.i.i.i.i41 = phi i32 [ %i.in, %bb.bj ], [ %i.ix, %bb.bk ]
  %i.iy = icmp eq i32 %.0.i.i.i.i41, 1
  br i1 %i.iy, label %bb.bl, label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !119

bb.bl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i40
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ij) #21
  br label %_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.bf, %bb.bh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i40, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.iz = load ptr, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8 ; 2 uses
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !151
  %i.jc = add i64 %i.jb, -1                       ; 2 uses
  store i64 %i.jc, ptr %i.ja, align 8, !tbaa !151
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !150
  %i.jf = icmp eq i64 %i.jc, %i.je
  br i1 %i.jf, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iz, i64 240
  invoke void @_ZNK6apache6thrift11concurrency7Monitor6notifyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jg)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %._crit_edge
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %_ZNSt8_Rb_treeISt10shared_ptrIN6apache6thrift11concurrency6ThreadEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i
  %i.ji = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn = phi { ptr, i32 } [ %i.ji, %bb.bo ], [ %i.jh, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %.loopexit.split-lp

bb.bq:                                            ; preds = %_ZNSt12__shared_ptrIN6apache6thrift11concurrency6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.bm
  %i.jj = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 40
  %i.jl = load ptr, ptr %i.jk, align 8
  invoke void %i.jl(ptr noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_ZN6apache6thrift11concurrency5GuardD2Ev.exit unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jm = landingpad { ptr, i32 }
          catch ptr null
  %i.jn = extractvalue { ptr, i32 } %i.jm, 0
  call void @__clang_call_terminate(ptr %i.jn) #24
  unreachable

_ZN6apache6thrift11concurrency5GuardD2Ev.exit:    ; preds = %bb.bq
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.az, %bb.bp
  %.pn23 = phi { ptr, i32 } [ %.pn, %bb.bp ], [ %.pn21, %bb.az ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.jo = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 40
  %i.jq = load ptr, ptr %i.jp, align 8
  invoke void %i.jq(ptr noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_ZN6apache6thrift11concurrency5GuardD2Ev.exit44 unwind label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp
  %i.jr = landingpad { ptr, i32 }
          catch ptr null
  %i.js = extractvalue { ptr, i32 } %i.jr, 0
  call void @__clang_call_terminate(ptr %i.js) #24
  unreachable

_ZN6apache6thrift11concurrency5GuardD2Ev.exit44:  ; preds = %.loopexit.split-lp
end_hunk_1

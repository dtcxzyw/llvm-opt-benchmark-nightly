Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_table?download=true
inline.NumInlined: 22004
inline.NumDeleted: 8928
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 651
loop-unroll.NumUnrolled: 661
begin_hunk_0_@_ZN6duckdb10ColumnData15MergeStatisticsERKNS_14BaseStatisticsE:bb.a

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10ColumnData19MergeIntoStatisticsERNS_14BaseStatisticsE(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !2995 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.17", align 1 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1283
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #40
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !677    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.f) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn14 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.c) #37
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.j = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #37 ; 2 uses
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.j) #40
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.g
  %i.k = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_17SegmentStatisticsESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  invoke void @_ZN6duckdb14BaseStatistics5MergeERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.k)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.l = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #37 ; 0 uses
  ret void

bb.k:                                             ; preds = %bb.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #37 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f, %bb.k
  %.pn9 = phi { ptr, i32 } [ %i.m, %bb.k ], [ %.pn14, %bb.f ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn9

bb.m:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10ColumnData16InitializeAppendERNS_17ColumnAppendStateE(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !2998 {
bb.a:
  %2 = alloca %"struct.duckdb::SegmentLock", align 8 ; 9 uses
  %3 = alloca %"class.duckdb::optional_ptr.641", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2999)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !1070, !alias.scope !2999
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #37, !noalias !2999 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE4LockEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #40, !noalias !2999
  unreachable

_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE4LockEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.c, align 8, !tbaa !1071, !alias.scope !2999
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1212
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1212
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE4LockEv.exit
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_11SegmentNodeINS_13ColumnSegmentEEESt14default_deleteIS4_ELb1EEELb1ESaIS7_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 0)
          to label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit unwind label %bb.d

_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit: ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1137
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit.thread, label %bb.e

_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit.thread: ; preds = %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE4LockEv.exit, %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit
  invoke void @_ZN6duckdb10ColumnData22AppendTransientSegmentERNS_11SegmentLockEm(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef 0)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit.thread
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.e:                                             ; preds = %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit.thread, %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE7IsEmptyERNS_11SegmentLockE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !1212
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !1212
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_11SegmentNodeINS_13ColumnSegmentEEESt14default_deleteIS4_ELb1EEELb1ESaIS7_EE4backEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc20 unwind label %bb.m

.noexc20:                                         ; preds = %bb.f
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1137
  br label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit

_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit: ; preds = %.noexc20, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.q, %.noexc20 ], [ null, %bb.e ]
  store ptr %.sroa.0.0.i, ptr %3, align 8
  invoke void @_ZNK6duckdb12optional_ptrINS_11SegmentNodeINS_13ColumnSegmentEEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit
  %i.r = load ptr, ptr %3, align 8, !tbaa !1133
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = invoke noundef nonnull align 8 dereferenceable(240) ptr @_ZNK6duckdb10shared_ptrINS_13ColumnSegmentELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit unwind label %bb.m ; 3 uses

_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit: ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load i8, ptr %i.u, align 8, !tbaa !869
  %i.w = icmp eq i8 %i.v, 1
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 200
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1060
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1428
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h, %_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit
  invoke void @_ZNK6duckdb12optional_ptrINS_11SegmentNodeINS_13ColumnSegmentEEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %3, align 8, !tbaa !1133
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !1156
  %i.ad = load atomic i64, ptr %i.t seq_cst, align 8
  %i.ae = add i64 %i.ad, %i.ac
  invoke void @_ZN6duckdb10ColumnData22AppendTransientSegmentERNS_11SegmentLockEm(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %i.ae)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !1212
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !1212
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit27, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_11SegmentNodeINS_13ColumnSegmentEEESt14default_deleteIS4_ELb1EEELb1ESaIS7_EE4backEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc26 unwind label %bb.m

.noexc26:                                         ; preds = %bb.l
  %4 = load ptr, ptr %i.ai, align 8, !tbaa !1137
  %5 = ptrtoint ptr %4 to i64
  br label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit27

bb.m:                                             ; preds = %bb.o, %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit27, %bb.l, %bb.i, %bb.g, %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit, %bb.f, %_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit31, %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.s

bb.n:                                             ; preds = %bb.h
  %6 = load i64, ptr %3, align 8, !tbaa !1137
  br label %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit27

_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit27: ; preds = %bb.k, %.noexc26, %bb.n
  %storemerge = phi i64 [ %6, %bb.n ], [ %5, %.noexc26 ], [ 0, %bb.k ]
  store i64 %storemerge, ptr %1, align 8, !tbaa !1137
  invoke void @_ZNK6duckdb12optional_ptrINS_11SegmentNodeINS_13ColumnSegmentEEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %_ZNK6duckdb11SegmentTreeINS_13ColumnSegmentELb0EE14GetLastSegmentERNS_11SegmentLockE.exit27
  %i.ak = load ptr, ptr %1, align 8, !tbaa !1133
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = invoke noundef nonnull align 8 dereferenceable(240) ptr @_ZNK6duckdb10shared_ptrINS_13ColumnSegmentELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.al)
          to label %_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit31 unwind label %bb.m

_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit31: ; preds = %bb.o
  invoke void @_ZN6duckdb13ColumnSegment16InitializeAppendERNS_17ColumnAppendStateE(ptr noundef nonnull align 8 dereferenceable(240) %i.am, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.p unwind label %bb.m

bb.p:                                             ; preds = %_ZNK6duckdb11SegmentNodeINS_13ColumnSegmentEE7GetNodeEv.exit31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.an = load i8, ptr %i.c, align 8, !tbaa !1071, !range !765, !noundef !698
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.q, label %_ZN6duckdb11SegmentLockD2Ev.exit

bb.q:                                             ; preds = %bb.p
  %i.ap = load ptr, ptr %2, align 8, !tbaa !1070  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN6duckdb11SegmentLockD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ap) #37 ; 0 uses
  br label %_ZN6duckdb11SegmentLockD2Ev.exit

_ZN6duckdb11SegmentLockD2Ev.exit:                 ; preds = %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

bb.s:                                             ; preds = %bb.m, %bb.d
  %.pn16.pn.pn = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %i.l, %bb.d ]
  %i.ar = load i8, ptr %i.c, align 8, !tbaa !1071, !range !765, !noundef !698
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.t, label %_ZN6duckdb11SegmentLockD2Ev.exit33

bb.t:                                             ; preds = %bb.s
  %i.at = load ptr, ptr %2, align 8, !tbaa !1070  ; 2 uses
  %.not.i.i.i32 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i32, label %_ZN6duckdb11SegmentLockD2Ev.exit33, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.au = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.at) #37 ; 0 uses
  br label %_ZN6duckdb11SegmentLockD2Ev.exit33

_ZN6duckdb11SegmentLockD2Ev.exit33:               ; preds = %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn16.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10ColumnData22AppendTransientSegmentERNS_11SegmentLockEm(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !3000 {
bb.a:
  %3 = alloca %"class.duckdb::unique_ptr.217", align 8 ; 8 uses
  %4 = alloca %"class.duckdb::unique_ptr.217", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1429, !nonnull !698, !align !745 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.f = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.g = sub i64 %i.d, %i.f                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !876
  %i.k = tail call noundef i64 @_ZN6duckdb13GetTypeIdSizeENS_12PhysicalTypeE(i8 noundef zeroext %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.m = load atomic i32, ptr %i.l seq_cst, align 8
  %i.n = icmp eq i32 %i.m, 1
  %i.o = icmp eq i64 %2, 0
  %or.cond = and i1 %i.o, %i.n
  %i.p = shl i64 %i.k, 11
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.p)
  %.0 = select i1 %or.cond, i64 %i.q, i64 %i.g    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.s = atomicrmw add ptr %i.r, i64 %.0 seq_cst, align 8 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !938, !nonnull !698, !align !745
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !963, !nonnull !698, !align !745
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 256
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1040, !nonnull !698, !align !745 ; 2 uses
  %i.y = tail call noundef nonnull align 8 dereferenceable(1360) ptr @_ZN6duckdb8DBConfig9GetConfigERNS_16DatabaseInstanceE(ptr noundef nonnull align 8 dereferenceable(1560) %i.x)
  %i.z = load i8, ptr %i.i, align 1, !tbaa !876
  %i.aa = tail call ptr @_ZNK6duckdb8DBConfig22GetCompressionFunctionENS_15CompressionTypeENS_12PhysicalTypeE(ptr noundef nonnull align 8 dereferenceable(1360) %i.y, i8 noundef zeroext 1, i8 noundef zeroext %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !1429, !nonnull !698, !align !745
  call void @_ZN6duckdb13ColumnSegment22CreateTransientSegmentERNS_16DatabaseInstanceERKNS_19CompressionFunctionERKNS_11LogicalTypeEmRNS_12BlockManagerE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.217") align 8 %3, ptr noundef nonnull align 8 dereferenceable(1560) %i.x, ptr noundef nonnull align 8 dereferenceable(193) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(144) %i.ab)
  %i.ac = load i64, ptr %3, align 8, !tbaa !803
  store i64 %i.ac, ptr %4, align 8, !tbaa !803
  store ptr null, ptr %3, align 8, !tbaa !803
  invoke void @_ZN6duckdb10ColumnData13AppendSegmentERNS_11SegmentLockENS_10unique_ptrINS_13ColumnSegmentESt14default_deleteIS4_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = load ptr, ptr %4, align 8, !tbaa !803   ; 3 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i: ; preds = %bb.b
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.ad) #37
  call void @_ZdlPv(ptr noundef nonnull %i.ad) #39
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i
  %i.ae = load ptr, ptr %3, align 8, !tbaa !803   ; 3 uses
  %.not.i16 = icmp eq ptr %i.ae, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit18, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i17

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i17: ; preds = %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.ae) #37
  call void @_ZdlPv(ptr noundef nonnull %i.ae) #39
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit18

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit18: ; preds = %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret void

bb.c:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %4, align 8, !tbaa !803   ; 3 uses
  %.not.i19 = icmp eq ptr %i.ag, null
  br i1 %.not.i19, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit21, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i20

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i20: ; preds = %bb.c
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.ag) #37
  call void @_ZdlPv(ptr noundef nonnull %i.ag) #39
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit21

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit21: ; preds = %bb.c, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i20
  %i.ah = load ptr, ptr %3, align 8, !tbaa !803   ; 3 uses
  %.not.i22 = icmp eq ptr %i.ah, null
  br i1 %.not.i22, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit24, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i23

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i23: ; preds = %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit21
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.ah) #37
  call void @_ZdlPv(ptr noundef nonnull %i.ah) #39
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit24

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit24: ; preds = %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit21, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.af
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13ColumnSegment16InitializeAppendERNS_17ColumnAppendStateE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !3002 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.17", align 1 ; 5 uses
  %4 = alloca %"class.duckdb::unique_ptr.932", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1060
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1428 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #40
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !677    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.h) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br i1 %.0, label %bb.f, label %bb.h
end_hunk_0
begin_hunk_1_@_ZN6duckdb18RowGroupCollection6AppendERNS_9DataChunkERNS_16TableAppendStateE:bb.a
  br i1 %i.dp, label %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE14GetLastSegmentERNS_11SegmentLockE.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE15LoadAllSegmentsERNS_11SegmentLockE.exit.i
  %i.dq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_11SegmentNodeINS_8RowGroupEEESt14default_deleteIS4_ELb1EEELb1ESaIS7_EE4backEv(ptr noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62:                                         ; preds = %bb.ak
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1438
  br label %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE14GetLastSegmentERNS_11SegmentLockE.exit

_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE14GetLastSegmentERNS_11SegmentLockE.exit: ; preds = %.noexc62, %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE15LoadAllSegmentsERNS_11SegmentLockE.exit.i
  %.sroa.0.0.i = phi ptr [ %i.dr, %.noexc62 ], [ null, %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE15LoadAllSegmentsERNS_11SegmentLockE.exit.i ]
  store ptr %.sroa.0.0.i, ptr %7, align 8
  invoke void @_ZNK6duckdb12optional_ptrINS_11SegmentNodeINS_8RowGroupEEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE14GetLastSegmentERNS_11SegmentLockE.exit
  %i.ds = load ptr, ptr %7, align 8, !tbaa !1778
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = invoke noundef nonnull align 8 dereferenceable(218) ptr @_ZNK6duckdb10shared_ptrINS_8RowGroupELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dt)
          to label %_ZNK6duckdb11SegmentNodeINS_8RowGroupEE7GetNodeEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6duckdb11SegmentNodeINS_8RowGroupEE7GetNodeEv.exit: ; preds = %bb.al
  invoke void @_ZN6duckdb8RowGroup16InitializeAppendERNS_19RowGroupAppendStateE(ptr noundef nonnull align 8 dereferenceable(218) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %_ZNK6duckdb11SegmentNodeINS_8RowGroupEE7GetNodeEv.exit
  store i64 %i.ag, ptr %i.l, align 8, !tbaa !2118
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.dv = load i8, ptr %i.n, align 8, !tbaa !1071, !range !765, !noundef !698
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.dx = load ptr, ptr %6, align 8, !tbaa !1070  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dy = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.dx) #37 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %bb.b

bb.aq:                                            ; preds = %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE4LockEv.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.i, %_ZNK6duckdb11SegmentNodeINS_8RowGroupEE7GetNodeEv.exit, %bb.ak, %_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE14GetLastSegmentERNS_11SegmentLockE.exit, %bb.al
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body80
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body81, %.body80 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.ar

bb.ar:                                            ; preds = %.body, %bb.aq
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.dz, %bb.aq ]
  %i.ea = load i8, ptr %i.n, align 8, !tbaa !1071, !range !765, !noundef !698
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.as, label %_ZN6duckdb11SegmentLockD2Ev.exit66

bb.as:                                            ; preds = %bb.ar
  %i.ec = load ptr, ptr %6, align 8, !tbaa !1070  ; 2 uses
  %.not.i.i.i65 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i65, label %_ZN6duckdb11SegmentLockD2Ev.exit66, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ed = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ec) #37 ; 0 uses
  br label %_ZN6duckdb11SegmentLockD2Ev.exit66

_ZN6duckdb11SegmentLockD2Ev.exit66:               ; preds = %bb.ar, %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %common.resume

bb.au:                                            ; preds = %bb.d
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !2117
  %i.eg = add nsw i64 %i.ef, %i.d
  store i64 %i.eg, ptr %i.ee, align 8, !tbaa !2117
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 144
  call void @llvm.experimental.noalias.scope.decl(metadata !4767)
  %i.ei = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK6duckdb10shared_ptrISt5mutexLb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.eh), !noalias !4767 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4768)
  %i.ej = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #38, !noalias !4769 ; 4 uses
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !1960, !noalias !4769
  %i.ek = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ei) #37, !noalias !4769 ; 2 uses
  %.not.i.i.i.i.i67 = icmp eq i32 %i.ek, 0
  br i1 %.not.i.i.i.i.i67, label %_ZN6duckdb15TableStatistics7GetLockEv.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.ek) #40
          to label %.noexc.i.i unwind label %bb.aw, !noalias !4769

.noexc.i.i:                                       ; preds = %bb.av
  unreachable

common.resume:                                    ; preds = %_ZN6duckdb11SegmentLockD2Ev.exit66, %bb.bb, %bb.aw
  %common.resume.op = phi { ptr, i32 } [ %i.el, %bb.aw ], [ %i.fi, %bb.bb ], [ %.pn, %_ZN6duckdb11SegmentLockD2Ev.exit66 ]
  resume { ptr, i32 } %common.resume.op

bb.aw:                                            ; preds = %bb.av
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.ej) #39, !noalias !4769
  br label %common.resume

_ZN6duckdb15TableStatistics7GetLockEv.exit:       ; preds = %bb.au
  store ptr %i.ej, ptr %8, align 8, !tbaa !1962, !alias.scope !4769
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !1551
  %i.ep = load ptr, ptr %i.em, align 8, !tbaa !1552
  %.not110 = icmp eq ptr %i.eo, %i.ep
  br i1 %.not110, label %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6duckdb15TableStatistics7GetLockEv.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 192
  br label %bb.ax

._crit_edge:                                      ; preds = %bb.ba
  %.pre125 = load ptr, ptr %8, align 8, !tbaa !1962 ; 2 uses
  %.not.i = icmp eq ptr %.pre125, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i: ; preds = %_ZN6duckdb15TableStatistics7GetLockEv.exit, %._crit_edge
  %i.es = phi ptr [ %.pre125, %._crit_edge ], [ %i.ej, %_ZN6duckdb15TableStatistics7GetLockEv.exit ] ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !1964, !nonnull !698, !align !745
  %i.eu = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.et) #37 ; 0 uses
  call void @_ZdlPv(ptr noundef nonnull %i.es) #39
  br label %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret i1 %.055

bb.ax:                                            ; preds = %.lr.ph, %bb.ba
  %.0109 = phi i64 [ 0, %.lr.ph ], [ %i.fa, %bb.ba ] ; 3 uses
  %i.ev = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb10unique_ptrINS_19TableStatisticsLockESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ay unwind label %bb.bb     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.ew = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_10shared_ptrINS_16ColumnStatisticsELb1EEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, i64 noundef %.0109)
          to label %.noexc68 unwind label %bb.bb

.noexc68:                                         ; preds = %bb.ay
  %i.ex = invoke noundef nonnull align 8 dereferenceable(136) ptr @_ZNK6duckdb10shared_ptrINS_16ColumnStatisticsELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ew)
          to label %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit unwind label %bb.bb

_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit: ; preds = %.noexc68
  %i.ey = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.0109)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit
  %i.ez = load i64, ptr %i.c, align 8, !tbaa !1426
  invoke void @_ZN6duckdb16ColumnStatistics24UpdateDistinctStatisticsERNS_6VectorEmS2_(ptr noundef nonnull align 8 dereferenceable(136) %i.ex, ptr noundef nonnull align 8 dereferenceable(104) %i.ey, i64 noundef %i.ez, ptr noundef nonnull align 8 dereferenceable(104) %i.er)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.fa = add nuw i64 %.0109, 1                   ; 2 uses
  %i.fb = load ptr, ptr %i.en, align 8, !tbaa !1551
  %i.fc = load ptr, ptr %i.em, align 8, !tbaa !1552
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = sdiv exact i64 %i.ff, 24
  %i.fh = icmp ult i64 %i.fa, %i.fg
  br i1 %i.fh, label %bb.ax, label %._crit_edge, !llvm.loop !4762

bb.bb:                                            ; preds = %.noexc68, %bb.ay, %bb.az, %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit, %bb.ax
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %8) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

declare void @_ZN6duckdb9DataChunk5SliceEmm(ptr noundef nonnull align 8 dereferenceable(72), i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZN6duckdb16ColumnStatistics24UpdateDistinctStatisticsERNS_6VectorEmS2_(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 8 dereferenceable(104), i64 noundef, ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb18RowGroupCollection14FinalizeAppendENS_15TransactionDataERNS_16TableAppendStateE(ptr noundef nonnull align 8 dereferenceable(217) %0, ptr nofree noundef readonly byval(%"struct.duckdb::TransactionData") align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(296) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !4780 {
bb.a:
  %3 = alloca %"class.duckdb::optional_ptr.897", align 8 ; 9 uses
  %4 = alloca %"class.duckdb::unique_ptr.1722", align 8 ; 7 uses
  %5 = alloca %"class.duckdb::unique_ptr.1722", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1860
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !2116 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %6 = load i64, ptr %i.e, align 8, !tbaa !1438
  store i64 %6, ptr %3, align 8, !tbaa !1438
  %.not44 = icmp eq i64 %i.d, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 96
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN6duckdb8RowGroup17AppendVersionInfoENS_15TransactionDataEm.exit
  %.02945 = phi i64 [ %i.d, %.lr.ph ], [ %i.ae, %_ZN6duckdb8RowGroup17AppendVersionInfoENS_15TransactionDataEm.exit ] ; 2 uses
  call void @_ZNK6duckdb12optional_ptrINS_11SegmentNodeINS_8RowGroupEEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.g = load ptr, ptr %3, align 8, !tbaa !1778
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = call noundef nonnull align 8 dereferenceable(218) ptr @_ZNK6duckdb10shared_ptrINS_8RowGroupELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) ; 8 uses
  %i.j = load atomic i64, ptr %i.i seq_cst, align 8
  %i.k = sub i64 %i.b, %i.j
  %i.l = call noundef i64 @llvm.umin.i64(i64 %.02945, i64 %i.k) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1694
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1860
  %i.q = load atomic i64, ptr %i.i seq_cst, align 8 ; 2 uses
  %i.r = add i64 %i.q, %i.l
  %spec.select.i = call i64 @llvm.umin.i64(i64 %i.r, i64 %i.p) ; 3 uses
  %i.s = call noundef nonnull align 8 dereferenceable(336) ptr @_ZN6duckdb8RowGroup22GetOrCreateVersionInfoEv(ptr noundef nonnull align 8 dereferenceable(218) %i.i)
  call void @_ZN6duckdb17RowVersionManager17AppendVersionInfoENS_15TransactionDataEmmm(ptr noundef nonnull align 8 dereferenceable(336) %i.s, ptr noundef nonnull byval(%"struct.duckdb::TransactionData") align 8 %1, i64 poison, i64 noundef %i.q, i64 noundef %spec.select.i)
  store atomic i64 %spec.select.i, ptr %i.i seq_cst, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 216 ; 2 uses
  %i.u = load atomic i8, ptr %i.t seq_cst, align 8, !range !765, !noundef !698
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  %i.x = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.w) #37 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_system_errori(i32 noundef %i.x) #40
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i:      ; preds = %bb.c
  %i.y = load atomic i8, ptr %i.t seq_cst, align 8, !range !765, !noundef !698
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.w) #37 ; 0 uses
  br i1 %i.z, label %bb.e, label %_ZN6duckdb8RowGroup17AppendVersionInfoENS_15TransactionDataEm.exit

bb.e:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i, %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  %i.ac = call noundef ptr @_ZNK6duckdb10unique_ptrINS_10ColumnDataESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store atomic i64 %spec.select.i, ptr %i.ad seq_cst, align 8
  br label %_ZN6duckdb8RowGroup17AppendVersionInfoENS_15TransactionDataEm.exit

_ZN6duckdb8RowGroup17AppendVersionInfoENS_15TransactionDataEm.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i, %bb.e
  %i.ae = sub nuw i64 %.02945, %i.l               ; 2 uses
  %i.af = call noundef ptr @_ZNK6duckdb10shared_ptrINS_19RowGroupSegmentTreeELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f)
  call void @_ZNK6duckdb12optional_ptrINS_11SegmentNodeINS_8RowGroupEEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.ag = load ptr, ptr %3, align 8, !tbaa !1778
  %i.ah = call ptr @_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE14GetNextSegmentERNS_11SegmentNodeIS1_EE(ptr noundef nonnull align 8 dereferenceable(88) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %i.ag)
  %7 = ptrtoint ptr %i.ah to i64
  store i64 %7, ptr %3, align 8, !tbaa !1438
  %.not = icmp eq i64 %i.ae, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !4770

._crit_edge.loopexit:                             ; preds = %_ZN6duckdb8RowGroup17AppendVersionInfoENS_15TransactionDataEm.exit
  %.pre = load i64, ptr %i.c, align 8, !tbaa !2116
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.ai = phi i64 [ %.pre, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = atomicrmw add ptr %i.aj, i64 %i.ai seq_cst, align 8 ; 0 uses
  store i64 0, ptr %i.c, align 8, !tbaa !2116
  store i64 0, ptr %i.e, align 8, !tbaa !1438
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 144
  call void @llvm.experimental.noalias.scope.decl(metadata !4781)
  %i.am = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK6duckdb10shared_ptrISt5mutexLb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.al), !noalias !4781 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4782)
  %i.an = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #38, !noalias !4783 ; 3 uses
  store ptr %i.am, ptr %i.an, align 8, !tbaa !1960, !noalias !4783
  %i.ao = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.am) #37, !noalias !4783 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15TableStatistics7GetLockEv.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.ao) #40
          to label %.noexc.i.i unwind label %bb.g, !noalias !4783

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.ap, %bb.g ], [ %.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.an) #39, !noalias !4783
  br label %common.resume

_ZN6duckdb15TableStatistics7GetLockEv.exit:       ; preds = %._crit_edge
  store ptr %i.an, ptr %4, align 8, !tbaa !1962, !alias.scope !4783
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.experimental.noalias.scope.decl(metadata !4784)
  %i.ar = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK6duckdb10shared_ptrISt5mutexLb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aq)
          to label %.noexc unwind label %bb.j, !noalias !4784 ; 2 uses

.noexc:                                           ; preds = %_ZN6duckdb15TableStatistics7GetLockEv.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4785)
  %i.as = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #38
          to label %.noexc34 unwind label %bb.j, !noalias !4786 ; 4 uses

.noexc34:                                         ; preds = %.noexc
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !1960, !noalias !4786
  %i.at = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ar) #37, !noalias !4786 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i.i.i32, label %_ZN6duckdb15TableStatistics7GetLockEv.exit35, label %bb.h

bb.h:                                             ; preds = %.noexc34
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.at) #40
          to label %.noexc.i.i33 unwind label %bb.i, !noalias !4786

.noexc.i.i33:                                     ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.as) #39, !noalias !4786
  br label %.body

_ZN6duckdb15TableStatistics7GetLockEv.exit35:     ; preds = %.noexc34
  store ptr %i.as, ptr %5, align 8, !tbaa !1962, !alias.scope !4786
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1551
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !1552
  %.not49 = icmp eq ptr %i.ax, %i.ay
  br i1 %.not49, label %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i, label %.lr.ph47

.lr.ph47:                                         ; preds = %_ZN6duckdb15TableStatistics7GetLockEv.exit35
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 160
  br label %bb.k

._crit_edge48:                                    ; preds = %bb.u
  %.pre50 = load ptr, ptr %5, align 8, !tbaa !1962 ; 2 uses
  %.not.i = icmp eq ptr %.pre50, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i: ; preds = %_ZN6duckdb15TableStatistics7GetLockEv.exit35, %._crit_edge48
  %i.bb = phi ptr [ %.pre50, %._crit_edge48 ], [ %i.as, %_ZN6duckdb15TableStatistics7GetLockEv.exit35 ] ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1964, !nonnull !698, !align !745
  %i.bd = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bc) #37 ; 0 uses
  call void @_ZdlPv(ptr noundef nonnull %i.bb) #39
  br label %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit: ; preds = %._crit_edge48, %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.be = load ptr, ptr %4, align 8, !tbaa !1962  ; 3 uses
  %.not.i36 = icmp eq ptr %i.be, null
  br i1 %.not.i36, label %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit38, label %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i37

_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i37: ; preds = %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1964, !nonnull !698, !align !745
  %i.bg = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bf) #37 ; 0 uses
  call void @_ZdlPv(ptr noundef nonnull %i.be) #39
  br label %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit38

_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit38: ; preds = %_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb19TableStatisticsLockEEclEPS1_.exit.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret void

bb.j:                                             ; preds = %.noexc, %_ZN6duckdb15TableStatistics7GetLockEv.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %.lr.ph47, %bb.u
  %.046 = phi i64 [ 0, %.lr.ph47 ], [ %i.bt, %bb.u ] ; 3 uses
  %i.bi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb10unique_ptrINS_19TableStatisticsLockESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.l unwind label %bb.q       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.bj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_10shared_ptrINS_16ColumnStatisticsELb1EEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 noundef %.046)
          to label %.noexc39 unwind label %bb.q

.noexc39:                                         ; preds = %bb.l
  %i.bk = invoke noundef nonnull align 8 dereferenceable(136) ptr @_ZNK6duckdb10shared_ptrINS_16ColumnStatisticsELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj)
          to label %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit unwind label %bb.q ; 2 uses

_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit: ; preds = %.noexc39
  %i.bl = invoke noundef zeroext i1 @_ZN6duckdb16ColumnStatistics16HasDistinctStatsEv(ptr noundef nonnull align 8 dereferenceable(136) %i.bk)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit
  br i1 %i.bl, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.bm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb10unique_ptrINS_19TableStatisticsLockESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.o unwind label %bb.q       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.bn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_10shared_ptrINS_16ColumnStatisticsELb1EEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 noundef %.046)
          to label %.noexc41 unwind label %bb.q

.noexc41:                                         ; preds = %bb.o
  %i.bo = invoke noundef nonnull align 8 dereferenceable(136) ptr @_ZNK6duckdb10shared_ptrINS_16ColumnStatisticsELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn)
          to label %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit43 unwind label %bb.q ; 2 uses

_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit43: ; preds = %.noexc41
  %i.bp = invoke noundef zeroext i1 @_ZN6duckdb16ColumnStatistics16HasDistinctStatsEv(ptr noundef nonnull align 8 dereferenceable(136) %i.bo)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit43
  br i1 %i.bp, label %bb.r, label %bb.u

bb.q:                                             ; preds = %.noexc41, %bb.o, %.noexc39, %bb.l, %bb.k, %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit, %bb.t, %bb.s, %bb.r, %_ZN6duckdb15TableStatistics8GetStatsERNS_19TableStatisticsLockEm.exit43, %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %5) #37
  br label %.body

bb.r:                                             ; preds = %bb.p
  %i.br = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb16ColumnStatistics13DistinctStatsEv(ptr noundef nonnull align 8 dereferenceable(136) %i.bk)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.bs = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb16ColumnStatistics13DistinctStatsEv(ptr noundef nonnull align 8 dereferenceable(136) %i.bo)
          to label %bb.t unwind label %bb.q

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6duckdb18DistinctStatistics5MergeERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.u unwind label %bb.q

bb.u:                                             ; preds = %bb.p, %bb.t, %bb.m
  %i.bt = add nuw i64 %.046, 1                    ; 2 uses
  %i.bu = load ptr, ptr %i.aw, align 8, !tbaa !1551
  %i.bv = load ptr, ptr %i.av, align 8, !tbaa !1552
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = sdiv exact i64 %i.by, 24
  %i.ca = icmp ult i64 %i.bt, %i.bz
  br i1 %i.ca, label %bb.k, label %._crit_edge48, !llvm.loop !4779

.body:                                            ; preds = %bb.j, %bb.i, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %i.bq, %bb.q ], [ %i.bh, %bb.j ], [ %i.au, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZNSt10unique_ptrIN6duckdb19TableStatisticsLockESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK6duckdb11SegmentTreeINS_8RowGroupELb1EE14GetNextSegmentERNS_11SegmentNodeIS1_EE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4789 {
end_hunk_1

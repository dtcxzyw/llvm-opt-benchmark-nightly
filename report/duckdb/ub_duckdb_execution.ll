Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_execution?download=true
inline.NumInlined: 8263
inline.NumDeleted: 4068
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 101
loop-unroll.NumUnrolled: 104
begin_hunk_0_@_ZN6duckdb13JoinHashTable13ScanStructureC2ERS0_RNS_19TupleDataChunkStateE:bb.a
  store i64 0, ptr %i.v, align 8, !tbaa !828
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef 2048)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit29 unwind label %.body27

.body27:                                          ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit26
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.x) #40
  call void @_ZN6duckdb15SelectionVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #40
  br label %.body24

_ZN6duckdb15SelectionVectorC2Em.exit29:           ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit26
  ret void

bb.j:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #40
  br label %bb.o

bb.k:                                             ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit23
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_bSt14default_deleteIS0_EED2Ev.exit

bb.l:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #40
  br label %bb.n

.body24:                                          ; preds = %bb.i, %.body27
  %.pn = phi { ptr, i32 } [ %i.y, %.body27 ], [ %i.u, %bb.i ]
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.r) #40
  br label %bb.n

bb.n:                                             ; preds = %.body24, %bb.m, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body24 ], [ %i.ac, %bb.m ], [ %i.ab, %bb.l ] ; 2 uses
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !515 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_bSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_bEclIbEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_bEclIbEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #39
  br label %_ZNSt10unique_ptrIA_bSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_bSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_bEclIbEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %bb.n, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %.pn.pn, %bb.n ], [ %.pn.pn, %_ZNKSt14default_deleteIA_bEclIbEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ]
  call void @_ZN6duckdb15SelectionVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.i) #40
  br label %.body21

.body21:                                          ; preds = %bb.e, %_ZNSt10unique_ptrIA_bSt14default_deleteIS0_EED2Ev.exit
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt10unique_ptrIA_bSt14default_deleteIS0_EED2Ev.exit ], [ %i.k, %bb.e ]
  call void @_ZN6duckdb15SelectionVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.f) #40
  br label %.body18

.body18:                                          ; preds = %bb.d, %.body21
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %.body21 ], [ %i.h, %bb.d ]
  call void @_ZN6duckdb15SelectionVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.c) #40
  br label %.body

.body:                                            ; preds = %bb.c, %.body18
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %.body18 ], [ %i.e, %bb.c ]
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.a) #40
  br label %bb.o

bb.o:                                             ; preds = %.body, %bb.j
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %.body ], [ %i.z, %bb.j ]
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13JoinHashTable13ScanStructure4NextERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1707 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator.2", align 1  ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !822, !range !287, !noundef !288
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !829, !nonnull !288, !align !521
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 464
  %i.g = load i8, ptr %i.f, align 8, !tbaa !786
  switch i8 %i.g, label %bb.j [
    i8 3, label %bb.c
    i8 2, label %bb.c
    i8 5, label %bb.d
    i8 7, label %bb.e
    i8 6, label %bb.f
    i8 10, label %bb.g
    i8 9, label %bb.g
    i8 4, label %bb.h
    i8 1, label %bb.h
    i8 8, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure13NextInnerJoinERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure14ScanKeyMatchesERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure18NextSemiOrAntiJoinILb1EEEvRNS_9DataChunkES4_S4_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  store i8 1, ptr %i.a, align 8, !tbaa !822
  br label %bb.o

bb.e:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure12NextMarkJoinERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  br label %bb.o

bb.f:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure14ScanKeyMatchesERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure18NextSemiOrAntiJoinILb0EEEvRNS_9DataChunkES4_S4_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  store i8 1, ptr %i.a, align 8, !tbaa !822
  br label %bb.o

bb.g:                                             ; preds = %bb.b, %bb.b
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure23NextRightSemiOrAntiJoinERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br label %bb.o

bb.h:                                             ; preds = %bb.b, %bb.b
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure12NextLeftJoinERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  br label %bb.o

bb.i:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure14NextSingleJoinERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  br label %bb.o

bb.j:                                             ; preds = %bb.b
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.20, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.k unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #37
          to label %bb.q unwind label %bb.m

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.j
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi i1 [ false, %bb.l ], [ true, %bb.k ]  ; 2 uses
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.k = load ptr, ptr %4, align 8, !tbaa !276    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  call void @_ZdlPv(ptr noundef %i.k) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br i1 %.0, label %bb.n, label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br i1 %.0, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn28 = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.h) #40
  br label %bb.p

bb.o:                                             ; preds = %bb.a, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.n
  %.pn27 = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn28, %bb.n ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn27

bb.q:                                             ; preds = %bb.l
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13JoinHashTable13ScanStructure13NextInnerJoinERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1718 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !823
  %.not94 = icmp eq i64 %i.b, 0
  br i1 %.not94, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 12 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78
  %.095 = phi i64 [ 0, %.lr.ph ], [ %.1, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78 ] ; 7 uses
  %i.o = load i64, ptr %i.c, align 8, !tbaa !828
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = tail call noundef i64 @_ZN6duckdb13JoinHashTable13ScanStructure13ScanInnerJoinERNS_9DataChunkERNS_15SelectionVectorE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !480  ; 2 uses
  %i.s = load <2 x ptr>, ptr %i.g, align 8, !tbaa !485
  %.not.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !481
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.t, align 4, !tbaa !69
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.t, align 4, !tbaa !69
  br label %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.x = atomicrmw volatile add ptr %i.t, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i

_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !480  ; 8 uses
  store <2 x ptr> %i.s, ptr %i.f, align 8, !tbaa !485
  %.not.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.aa = load atomic i64, ptr %i.z acquire, align 8 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 4294967297
  %i.ac = trunc i64 %i.aa to i32                  ; 2 uses
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.z, align 8, !tbaa !477
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i32 0, ptr %i.ad, align 4, !tbaa !478
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !266
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #40, !inline_history !1708
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !266
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #40, !inline_history !1708
  br label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit

bb.j:                                             ; preds = %bb.h
  %i.ak = load i8, ptr @__libc_single_threaded, align 1, !tbaa !481
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.ak, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = add nsw i32 %i.ac, -1
  store i32 %i.al, ptr %i.z, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.am = atomicrmw volatile add ptr %i.z, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ac, %bb.k ], [ %i.am, %bb.l ]
  %i.an = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.an, label %bb.m, label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit, !prof !280

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #40
  br label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit

_ZN6duckdb15SelectionVector10InitializeERKS0_.exit: ; preds = %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !584
  store ptr %i.ao, ptr %i.d, align 8, !tbaa !584
  %i.ap = load i64, ptr %i.c, align 8, !tbaa !828
  store i64 0, ptr %i.c, align 8, !tbaa !828
  br label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit, %bb.c
  %.040 = phi i64 [ %i.q, %bb.c ], [ %i.ap, %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit ] ; 19 uses
  %.not46 = icmp eq i64 %.040, 0
  br i1 %.not46, label %bb.ar, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = add i64 %.040, %.095                    ; 2 uses
  %i.ar = icmp ugt i64 %i.aq, 2048
  br i1 %i.ar, label %bb.p, label %bb.z

bb.p:                                             ; preds = %bb.o
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !480 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.f, align 8, !tbaa !485
  %.not.i.i.i.i.i.i50 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i.i50, label %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i52, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  %i.av = load i8, ptr @__libc_single_threaded, align 1, !tbaa !481
  %.not.i.i.i.i.i.i.i51 = icmp eq i8 %i.av, 0
  br i1 %.not.i.i.i.i.i.i.i51, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !69
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.au, align 4, !tbaa !69
  br label %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i52

bb.s:                                             ; preds = %bb.q
  %i.ay = atomicrmw volatile add ptr %i.au, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i52

_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i52: ; preds = %bb.s, %bb.r, %bb.p
  %i.az = load ptr, ptr %i.h, align 8, !tbaa !480 ; 8 uses
  store <2 x ptr> %i.at, ptr %i.g, align 8, !tbaa !485
  %.not.i.i.i.i.i53 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i53, label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit57, label %bb.t

bb.t:                                             ; preds = %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i52
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 4 uses
  %i.bb = load atomic i64, ptr %i.ba acquire, align 8 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 4294967297
  %i.bd = trunc i64 %i.bb to i32                  ; 2 uses
  br i1 %i.bc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.ba, align 8, !tbaa !477
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 0, ptr %i.be, align 4, !tbaa !478
  %i.bf = load ptr, ptr %i.az, align 8, !tbaa !266
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #40, !inline_history !1708
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !266
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  tail call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #40, !inline_history !1708
  br label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit57

bb.v:                                             ; preds = %bb.t
  %i.bl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !481
  %.not.i.i.i.i5.i.i54 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i.i.i5.i.i54, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = add nsw i32 %i.bd, -1
  store i32 %i.bm, ptr %i.ba, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i55

bb.x:                                             ; preds = %bb.v
  %i.bn = atomicrmw volatile add ptr %i.ba, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i55

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i55: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i56 = phi i32 [ %i.bd, %bb.w ], [ %i.bn, %bb.x ]
  %i.bo = icmp eq i32 %.0.i.i.i.i.i.i.i56, 1
  br i1 %i.bo, label %bb.y, label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit57, !prof !280

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i55
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #40
  br label %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit57

_ZN6duckdb15SelectionVector10InitializeERKS0_.exit57: ; preds = %_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EEC2ERKS2_.exit.i.i52, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i55, %bb.y
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !584
  store ptr %i.bp, ptr %i.e, align 8, !tbaa !584
  store i64 %.040, ptr %i.c, align 8, !tbaa !828
  br label %.loopexit83

bb.z:                                             ; preds = %bb.o
  %i.bq = load ptr, ptr %4, align 8, !tbaa !829, !nonnull !288, !align !521
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 464
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !786
  %i.bt = tail call noundef zeroext i1 @_ZN6duckdb19PropagatesBuildSideENS_8JoinTypeE(i8 noundef zeroext %i.bs)
  br i1 %i.bt, label %bb.aa, label %.loopexit82

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIPhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.j)
  %i.bu = load ptr, ptr %i.k, align 8, !tbaa !586 ; 3 uses
  %xtraiter = and i64 %.040, 1
  %i.bv = icmp eq i64 %.040, 1
  br i1 %i.bv, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.aa
  %unroll_iter = and i64 %.040, -2
end_hunk_0
begin_hunk_1_@_ZN6duckdb13JoinHashTable13ScanStructure13NextInnerJoinERNS_9DataChunkES3_S3_:bb.a
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 321
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !804, !range !287, !noundef !288
  %i.iw = trunc nuw i8 %i.iv to i1
  br i1 %i.iw, label %bb.as, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.thread

bb.as:                                            ; preds = %bb.ar
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIPhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.j)
  %i.ix = load ptr, ptr %i.k, align 8, !tbaa !586 ; 6 uses
  %.not17.i.i61 = icmp eq i64 %i.is, 0
  br i1 %.not17.i.i61, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.thread, label %.lr.ph.i.i62

.lr.ph.i.i62:                                     ; preds = %bb.as
  %i.iy = load ptr, ptr %i.n, align 8, !tbaa !584 ; 7 uses
  %.not.i.i.i63 = icmp eq ptr %i.iy, null
  %i.iz = load ptr, ptr %4, align 8, !tbaa !829, !nonnull !288, !align !521
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 352
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !806 ; 6 uses
  br i1 %.not.i.i.i63, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader: ; preds = %.lr.ph.i.i62
  %xtraiter180 = and i64 %i.is, 1
  %i.jc = icmp eq i64 %i.is, 1
  br i1 %i.jc, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader
  %unroll_iter184 = and i64 %i.is, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader: ; preds = %.lr.ph.i.i62
  %xtraiter186 = and i64 %i.is, 1
  %i.jd = icmp eq i64 %i.is, 1
  br i1 %i.jd, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader
  %unroll_iter190 = and i64 %i.is, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71: ; preds = %bb.av, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader.new
  %.016.us.i.i72 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader.new ], [ %i.jr, %bb.av ] ; 3 uses
  %.01415.us.i.i73 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader.new ], [ %.1.us.i.i76.1, %bb.av ] ; 3 uses
  %niter191 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader.new ], [ %niter191.next.1, %bb.av ]
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %.016.us.i.i72 ; 2 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !552
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.jb
  %.val.val.us.i.i74 = load i64, ptr %i.jg, align 1 ; 2 uses
  %i.jh = inttoptr i64 %.val.val.us.i.i74 to ptr
  store ptr %i.jh, ptr %i.je, align 8, !tbaa !552
  %.not.us.i.i75 = icmp eq i64 %.val.val.us.i.i74, 0
  br i1 %.not.us.i.i75, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.1, label %bb.at

bb.at:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71
  %i.ji = add i64 %.01415.us.i.i73, 1
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr null, i64 %.01415.us.i.i73
  store i32 poison, ptr %i.jj, align 4, !tbaa !69
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.1

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.1: ; preds = %bb.at, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71
  %.1.us.i.i76 = phi i64 [ %i.ji, %bb.at ], [ %.01415.us.i.i73, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71 ] ; 3 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %.016.us.i.i72
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8 ; 2 uses
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !552
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jb
  %.val.val.us.i.i74.1 = load i64, ptr %i.jn, align 1 ; 2 uses
  %i.jo = inttoptr i64 %.val.val.us.i.i74.1 to ptr
  store ptr %i.jo, ptr %i.jl, align 8, !tbaa !552
  %.not.us.i.i75.1 = icmp eq i64 %.val.val.us.i.i74.1, 0
  br i1 %.not.us.i.i75.1, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.1
  %i.jp = add i64 %.1.us.i.i76, 1
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr null, i64 %.1.us.i.i76
  store i32 poison, ptr %i.jq, align 4, !tbaa !69
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.1
  %.1.us.i.i76.1 = phi i64 [ %i.jp, %bb.au ], [ %.1.us.i.i76, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.1 ] ; 3 uses
  %i.jr = add nuw i64 %.016.us.i.i72, 2           ; 2 uses
  %niter191.next.1 = add nuw i64 %niter191, 2     ; 2 uses
  %niter191.ncmp.1 = icmp eq i64 %niter191.next.1, %unroll_iter190
  br i1 %niter191.ncmp.1, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71, !llvm.loop !34

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64: ; preds = %bb.ay, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader.new
  %.016.i.i65 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader.new ], [ %i.kl, %bb.ay ] ; 3 uses
  %.01415.i.i66 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader.new ], [ %.1.i.i69.1, %bb.ay ] ; 3 uses
  %niter185 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader.new ], [ %niter185.next.1, %bb.ay ]
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.016.i.i65
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !69 ; 2 uses
  %i.ju = zext i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.ju ; 2 uses
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !552
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.jb
  %.val.val.i.i67 = load i64, ptr %i.jx, align 1  ; 2 uses
  %i.jy = inttoptr i64 %.val.val.i.i67 to ptr
  store ptr %i.jy, ptr %i.jv, align 8, !tbaa !552
  %.not.i.i68 = icmp eq i64 %.val.val.i.i67, 0
  br i1 %.not.i.i68, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.1, label %bb.aw

bb.aw:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64
  %i.jz = add i64 %.01415.i.i66, 1
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.01415.i.i66
  store i32 %i.jt, ptr %i.ka, align 4, !tbaa !69
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.1

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.1: ; preds = %bb.aw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64
  %.1.i.i69 = phi i64 [ %i.jz, %bb.aw ], [ %.01415.i.i66, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64 ] ; 3 uses
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.016.i.i65
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !69 ; 2 uses
  %i.ke = zext i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.ke ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !552
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.jb
  %.val.val.i.i67.1 = load i64, ptr %i.kh, align 1 ; 2 uses
  %i.ki = inttoptr i64 %.val.val.i.i67.1 to ptr
  store ptr %i.ki, ptr %i.kf, align 8, !tbaa !552
  %.not.i.i68.1 = icmp eq i64 %.val.val.i.i67.1, 0
  br i1 %.not.i.i68.1, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.1
  %i.kj = add i64 %.1.i.i69, 1
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.1.i.i69
  store i32 %i.kd, ptr %i.kk, align 4, !tbaa !69
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.1
  %.1.i.i69.1 = phi i64 [ %i.kj, %bb.ax ], [ %.1.i.i69, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.1 ] ; 3 uses
  %i.kl = add nuw i64 %.016.i.i65, 2              ; 2 uses
  %niter185.next.1 = add nuw i64 %niter185, 2     ; 2 uses
  %niter185.ncmp.1 = icmp eq i64 %niter185.next.1, %unroll_iter184
  br i1 %niter185.ncmp.1, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit166.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64, !llvm.loop !34

_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.thread: ; preds = %bb.ar, %bb.as
  store i64 0, ptr %i.a, align 8, !tbaa !823
  br label %.loopexit83

_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit.unr-lcssa: ; preds = %bb.av
  %lcmp.mod187.not = icmp eq i64 %xtraiter186, 0
  br i1 %lcmp.mod187.not, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.epil.preheader: ; preds = %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader
  %.016.us.i.i72.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader ], [ %i.jr, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit.unr-lcssa ]
  %.01415.us.i.i73.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.preheader ], [ %.1.us.i.i76.1, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod189 = trunc i64 %i.is to i1
  tail call void @llvm.assume(i1 %lcmp.mod189)
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %.016.us.i.i72.epil.init ; 2 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !552
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.jb
  %.val.val.us.i.i74.epil = load i64, ptr %i.ko, align 1 ; 2 uses
  %i.kp = inttoptr i64 %.val.val.us.i.i74.epil to ptr
  store ptr %i.kp, ptr %i.km, align 8, !tbaa !552
  %.not.us.i.i75.epil = icmp eq i64 %.val.val.us.i.i74.epil, 0
  br i1 %.not.us.i.i75.epil, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78, label %bb.az

bb.az:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.epil.preheader
  %i.kq = add i64 %.01415.us.i.i73.epil.init, 1
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr null, i64 %.01415.us.i.i73.epil.init
  store i32 poison, ptr %i.kr, align 4, !tbaa !69
  br label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78

_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit166.unr-lcssa: ; preds = %bb.ay
  %lcmp.mod181.not = icmp eq i64 %xtraiter180, 0
  br i1 %lcmp.mod181.not, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.epil.preheader: ; preds = %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit166.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader
  %.016.i.i65.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader ], [ %i.kl, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit166.unr-lcssa ]
  %.01415.i.i66.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.preheader ], [ %.1.i.i69.1, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit166.unr-lcssa ] ; 3 uses
  %lcmp.mod183 = trunc i64 %i.is to i1
  tail call void @llvm.assume(i1 %lcmp.mod183)
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.016.i.i65.epil.init
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !69 ; 2 uses
  %i.ku = zext i32 %i.kt to i64
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.ku ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !552
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.jb
  %.val.val.i.i67.epil = load i64, ptr %i.kx, align 1 ; 2 uses
  %i.ky = inttoptr i64 %.val.val.i.i67.epil to ptr
  store ptr %i.ky, ptr %i.kv, align 8, !tbaa !552
  %.not.i.i68.epil = icmp eq i64 %.val.val.i.i67.epil, 0
  br i1 %.not.i.i68.epil, label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78, label %bb.ba

bb.ba:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.epil.preheader
  %i.kz = add i64 %.01415.i.i66.epil.init, 1
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.01415.i.i66.epil.init
  store i32 %i.kt, ptr %i.la, align 4, !tbaa !69
  br label %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78

_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78: ; preds = %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit166.unr-lcssa, %bb.ba, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.epil.preheader, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit.unr-lcssa, %bb.az, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.epil.preheader
  %.014.lcssa.sink.i.i60 = phi i64 [ %.01415.us.i.i73.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i71.epil.preheader ], [ %.1.us.i.i76.1, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit.unr-lcssa ], [ %i.kq, %bb.az ], [ %.1.i.i69.1, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.loopexit166.unr-lcssa ], [ %i.kz, %bb.ba ], [ %.01415.i.i66.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i64.epil.preheader ] ; 2 uses
  store i64 %.014.lcssa.sink.i.i60, ptr %i.a, align 8, !tbaa !823
  %.not = icmp eq i64 %.014.lcssa.sink.i.i60, 0
  br i1 %.not, label %.loopexit83, label %bb.b, !llvm.loop !1716

.loopexit83:                                      ; preds = %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.thread, %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit57
  %.089 = phi i64 [ %.095, %_ZN6duckdb15SelectionVector10InitializeERKS0_.exit57 ], [ %.1, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78.thread ], [ %.1, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit78 ] ; 3 uses
  %.not49 = icmp eq i64 %.089, 0
  br i1 %.not49, label %.loopexit, label %bb.bb

bb.bb:                                            ; preds = %.loopexit83
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call void @_ZN6duckdb9DataChunk5SliceERKS0_RKNS_15SelectionVectorEmm(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.lb, i64 noundef %.089, i64 noundef 0)
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %i.lc = load ptr, ptr %5, align 8, !tbaa !829, !nonnull !288, !align !521
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 104
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !830, !nonnull !288, !align !521 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !261
  %i.lh = load ptr, ptr %i.le, align 8, !tbaa !264
  %.not103 = icmp eq ptr %i.lg, %i.lh
  br i1 %.not103, label %.loopexit, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.bb
  %i.li = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %bb.bc

bb.bc:                                            ; preds = %.lr.ph101, %bb.bc
  %.04199 = phi i64 [ 0, %.lr.ph101 ], [ %i.mc, %bb.bc ] ; 3 uses
  %i.lk = load ptr, ptr %i.li, align 8, !tbaa !577
  %i.ll = load ptr, ptr %2, align 8, !tbaa !578
  %i.lm = ptrtoint ptr %i.lk to i64
  %i.ln = ptrtoint ptr %i.ll to i64
  %i.lo = sub i64 %i.lm, %i.ln
  %i.lp = sdiv exact i64 %i.lo, 104
  %i.lq = add i64 %i.lp, %.04199
  %i.lr = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.lq)
  %i.ls = load ptr, ptr %5, align 8, !tbaa !829, !nonnull !288, !align !521
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 104
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !830, !nonnull !288, !align !521
  %i.lv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorImLb1ESaImEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.lu, i64 noundef %.04199)
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !263
  %i.lx = load ptr, ptr %5, align 8, !tbaa !829, !nonnull !288, !align !521
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 856
  %i.lz = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_19TupleDataCollectionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ly)
  %i.ma = tail call noundef ptr @_ZN6duckdb10FlatVector26IncrementalSelectionVectorEv()
  %i.mb = tail call noundef ptr @_ZN6duckdb10FlatVector26IncrementalSelectionVectorEv()
  tail call void @_ZNK6duckdb19TupleDataCollection6GatherERNS_6VectorERKNS_15SelectionVectorEmmS2_S5_NS_12optional_ptrIS1_Lb1EEE(ptr noundef nonnull align 8 dereferenceable(192) %i.lz, ptr noundef nonnull align 8 dereferenceable(104) %i.lj, ptr noundef nonnull align 8 dereferenceable(24) %i.ma, i64 noundef %.089, i64 noundef %i.lw, ptr noundef nonnull align 8 dereferenceable(104) %i.lr, ptr noundef nonnull align 8 dereferenceable(24) %i.mb, i64 0)
  %i.mc = add nuw i64 %.04199, 1                  ; 2 uses
  %i.md = load ptr, ptr %5, align 8, !tbaa !829, !nonnull !288, !align !521
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 104
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !830, !nonnull !288, !align !521 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !261
  %i.mi = load ptr, ptr %i.mf, align 8, !tbaa !264
  %i.mj = ptrtoint ptr %i.mh to i64
  %i.mk = ptrtoint ptr %i.mi to i64
  %i.ml = sub i64 %i.mj, %i.mk
  %i.mm = ashr exact i64 %i.ml, 3
  %i.mn = icmp ult i64 %i.mc, %i.mm
  br i1 %i.mn, label %bb.bc, label %.loopexit, !llvm.loop !1717

.loopexit:                                        ; preds = %bb.bc, %bb.a, %bb.bb, %.loopexit83, %_ZN6duckdb13JoinHashTable13ScanStructure15AdvancePointersEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13JoinHashTable13ScanStructure12NextSemiJoinERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 align 2 !guid !1719 {
bb.a:
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure14ScanKeyMatchesERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure18NextSemiOrAntiJoinILb1EEEvRNS_9DataChunkES4_S4_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 1, ptr %i.a, align 8, !tbaa !822
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13JoinHashTable13ScanStructure12NextMarkJoinERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1724 {
bb.a:
  %4 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 10 uses
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure14ScanKeyMatchesERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !829, !nonnull !288, !align !521 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 536
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !290
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !290
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb13JoinHashTable13ScanStructure23ConstructMarkJoinResultERNS_9DataChunkES3_S3_(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3)
  br label %bb.bf

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 496 ; 3 uses
  %i.i = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.h) #40 ; 2 uses
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.i) #37
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 592 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !576
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 616 ; 2 uses
  store i64 %i.l, ptr %i.m, align 8, !tbaa !576
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 600 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !577
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !578
  %.not138 = icmp eq ptr %i.o, %i.p
  br i1 %.not138, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.g, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 584
  %i.r = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_25GroupedAggregateHashTableESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.lr.ph:                                           ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.g
  %.071128 = phi i64 [ %i.u, %bb.g ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 3 uses
  %i.s = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %.071128)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %.lr.ph
  %i.t = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.071128)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN6duckdb6Vector9ReferenceERKS0_(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(104) %i.t)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.u = add nuw i64 %.071128, 1                  ; 2 uses
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !577
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !578
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 104
  %i.ab = icmp ult i64 %i.u, %i.aa
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !1720

bb.h:                                             ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 736 ; 3 uses
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !576 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 760
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !576
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %_ZN6duckdb25GroupedAggregateHashTable15FetchAggregatesERNS_9DataChunkES2_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 2360 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 1976 ; 2 uses
  invoke void @_ZN6duckdb9DataChunk4HashERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(104) %i.ah)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 2288
  %i.aj = invoke noundef i64 @_ZN6duckdb25GroupedAggregateHashTable26FindOrCreateGroupsInternalERNS_9DataChunkERNS_6VectorES4_RNS_15SelectionVectorE(ptr noundef nonnull align 8 dereferenceable(2912) %i.r, ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(104) %i.ah, ptr noundef nonnull align 8 dereferenceable(104) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ai)
          to label %.noexc93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc93:                                         ; preds = %.noexc
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.al = invoke noundef nonnull align 8 dereferenceable(217) ptr @_ZNK6duckdb10shared_ptrINS_15TupleDataLayoutELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc94:                                         ; preds = %.noexc93
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 2896
  invoke void @_ZN6duckdb13RowOperations14FinalizeStatesERNS_18RowOperationsStateERNS_15TupleDataLayoutERNS_6VectorERNS_9DataChunkEm(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(217) %i.al, ptr noundef nonnull align 8 dereferenceable(104) %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %i.ac, i64 noundef 0)
          to label %_ZN6duckdb25GroupedAggregateHashTable15FetchAggregatesERNS_9DataChunkES2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6duckdb25GroupedAggregateHashTable15FetchAggregatesERNS_9DataChunkES2_.exit: ; preds = %bb.h, %.noexc94
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !576
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !576
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !577
  %i.as = load ptr, ptr %2, align 8, !tbaa !578
  %.not139 = icmp eq ptr %i.ar, %i.as
  br i1 %.not139, label %._crit_edge131, label %.lr.ph130

._crit_edge131:                                   ; preds = %bb.l, %_ZN6duckdb25GroupedAggregateHashTable15FetchAggregatesERNS_9DataChunkES2_.exit
  %i.at = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EE4backEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.lr.ph130:                                        ; preds = %_ZN6duckdb25GroupedAggregateHashTable15FetchAggregatesERNS_9DataChunkES2_.exit, %bb.l
  %.070129 = phi i64 [ %i.aw, %bb.l ], [ 0, %_ZN6duckdb25GroupedAggregateHashTable15FetchAggregatesERNS_9DataChunkES2_.exit ] ; 3 uses
  %i.au = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.070129)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph130
  %i.av = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.070129)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6duckdb6Vector9ReferenceERKS0_(ptr noundef nonnull align 8 dereferenceable(104) %i.au, ptr noundef nonnull align 8 dereferenceable(104) %i.av)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.aw = add nuw i64 %.070129, 1                 ; 2 uses
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !577
  %i.ay = load ptr, ptr %2, align 8, !tbaa !578
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = sdiv exact i64 %i.bb, 104
  %i.bd = icmp ult i64 %i.aw, %i.bc
  br i1 %i.bd, label %.lr.ph130, label %._crit_edge131, !llvm.loop !1721

bb.m:                                             ; preds = %._crit_edge131
  %i.be = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EE4backEv(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %i.be, i8 noundef zeroext 0)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIbEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.be)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !586 ; 2 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.be)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 40 ; 13 uses
  %i.bi = load i8, ptr %i.at, align 8, !tbaa !579
  switch i8 %i.bi, label %bb.y [
    i8 2, label %bb.r
    i8 0, label %bb.w
  ]

bb.r:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !716 ; 2 uses
  %.not.i.i98 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i98, label %_ZN6duckdb21TemplatedValidityMaskImE13SetAllInvalidEm.exit, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit: ; preds = %bb.r
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !263
  %i.bm = trunc i64 %i.bl to i1
  br i1 %i.bm, label %_ZN6duckdb21TemplatedValidityMaskImE13SetAllInvalidEm.exit, label %bb.s

end_hunk_1

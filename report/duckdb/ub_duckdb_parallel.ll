Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_parallel?download=true
inline.NumInlined: 6997
inline.NumDeleted: 3574
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN6duckdb8Pipeline15PrepareFinalizeEv:bb.a

bb.o:                                             ; preds = %bb.m, %bb.l
  %.0 = phi i1 [ false, %bb.m ], [ true, %bb.l ]  ; 2 uses
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.x = load ptr, ptr %3, align 8, !tbaa !284    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.o
  call void @_ZdlPv(ptr noundef %i.x) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br i1 %.0, label %bb.p, label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br i1 %.0, label %bb.p, label %bb.v

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  %.pn1329 = phi { ptr, i32 } [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.thread ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ]
  call void @__cxa_free_exception(ptr %i.t) #34
  br label %bb.v

bb.q:                                             ; preds = %bb.j
  invoke void @_ZNK6duckdb12optional_ptrINS_16PhysicalOperatorELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.r unwind label %bb.n

bb.r:                                             ; preds = %bb.q
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !601 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !434, !nonnull !387, !align !388
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !386, !nonnull !387, !align !388
  invoke void @_ZNK6duckdb12optional_ptrINS_16PhysicalOperatorELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.s unwind label %bb.n

bb.s:                                             ; preds = %bb.r
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !601
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.ag = invoke noundef nonnull align 8 dereferenceable(81) ptr @_ZNK6duckdb10unique_ptrINS_15GlobalSinkStateESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %bb.t unwind label %bb.n

bb.t:                                             ; preds = %bb.s
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !301
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 240
  %i.aj = load ptr, ptr %i.ai, align 8
  invoke void %i.aj(ptr noundef nonnull align 8 dereferenceable(136) %i.aa, ptr noundef nonnull align 8 dereferenceable(512) %i.ad, ptr noundef nonnull align 8 dereferenceable(81) %i.ag)
          to label %bb.u unwind label %bb.n

bb.u:                                             ; preds = %bb.t
  %i.ak = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.o) #34 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.p, %bb.n
  %.pn15 = phi { ptr, i32 } [ %i.u, %bb.n ], [ %.pn1329, %bb.p ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ]
  %i.al = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.o) #34 ; 0 uses
  br label %bb.x

bb.w:                                             ; preds = %bb.u, %bb.a
  ret void

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g, %bb.v
  %.pn15.pn = phi { ptr, i32 } [ %.pn15, %bb.v ], [ %.pn26, %bb.g ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn15.pn

bb.y:                                             ; preds = %bb.m, %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb8Pipeline15GetDependenciesEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::vector.139") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1607 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !497  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !807  ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 9223372036854775792
  br i1 %i.h, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN6duckdb8weak_ptrINS0_8PipelineELb1EEEE8allocateEmPKv.exit.i.i.i.i.i, !prof !312

.noexc.i.i.i:                                     ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #35
  unreachable

_ZNSt15__new_allocatorIN6duckdb8weak_ptrINS0_8PipelineELb1EEEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #37
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !671
  %.pre1 = load ptr, ptr %i.b, align 8, !tbaa !671
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN6duckdb8weak_ptrINS0_8PipelineELb1EEEE8allocateEmPKv.exit.i.i.i.i.i, %bb.a
  %i.j = phi ptr [ %i.c, %bb.a ], [ %.pre1, %_ZNSt15__new_allocatorIN6duckdb8weak_ptrINS0_8PipelineELb1EEEE8allocateEmPKv.exit.i.i.i.i.i ] ; 2 uses
  %i.k = phi ptr [ %i.d, %bb.a ], [ %.pre, %_ZNSt15__new_allocatorIN6duckdb8weak_ptrINS0_8PipelineELb1EEEE8allocateEmPKv.exit.i.i.i.i.i ] ; 2 uses
  %i.l = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN6duckdb8weak_ptrINS0_8PipelineELb1EEEE8allocateEmPKv.exit.i.i.i.i.i ] ; 4 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !807
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.m, ptr %i.n, align 8, !tbaa !498
  %.not7.i.i.i.i.i.i = icmp eq ptr %i.k, %i.j
  br i1 %.not7.i.i.i.i.i.i, label %_ZN6duckdb6vectorINS_8weak_ptrINS_8PipelineELb1EEELb1ESaIS3_EEC2ERKS5_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.x, %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.w, %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.k, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !401  ; 2 uses
  %i.q = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !313
  store <2 x ptr> %i.q, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !313
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 3 uses
  %i.s = load i8, ptr @__libc_single_threaded, align 1, !tbaa !311
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %i.r, align 4, !tbaa !89
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.r, align 4, !tbaa !89
  br label %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.v = atomicrmw volatile add ptr %i.r, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.w, %i.j
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb6vectorINS_8weak_ptrINS_8PipelineELb1EEELb1ESaIS3_EEC2ERKS5_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !55

_ZN6duckdb6vectorINS_8weak_ptrINS_8PipelineELb1EEELb1ESaIS3_EEC2ERKS5_.exit: ; preds = %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %bb.c
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.l, %bb.c ], [ %i.x, %_ZSt10_ConstructIN6duckdb8weak_ptrINS0_8PipelineELb1EEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.y, align 8, !tbaa !497
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb8Pipeline8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(224) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1608 {
bb.a:
  %2 = alloca %"class.duckdb::TextTreeRenderer", align 8 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.99.0..sroa_idx, i8 0, i64 5, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb16TextTreeRendererE, i64 16), ptr %2, align 8, !tbaa !301
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 240, ptr %i.a, align 8, !tbaa !487
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 29, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !487
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 15, ptr %.sroa.55.0..sroa_idx, align 8, !tbaa !487
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 30, ptr %.sroa.66.0..sroa_idx, align 8, !tbaa !487
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i16 11264, ptr %.sroa.77.0..sroa_idx, align 8
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 42
  store i8 46, ptr %.sroa.88.0..sroa_idx, align 2, !tbaa !311
  %.sroa.1010.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr @.str.33, ptr %.sroa.1010.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.34, ptr %.sroa.1111.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr @.str.35, ptr %.sroa.1212.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr @.str.36, ptr %.sroa.1313.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr @.str.37, ptr %.sroa.1414.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr @.str.38, ptr %.sroa.1515.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 96
  store ptr @.str.39, ptr %.sroa.1616.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1717.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr @.str.40, ptr %.sroa.1717.0..sroa_idx, align 8, !tbaa !808
  %.sroa.1818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 112
  store ptr @.str.41, ptr %.sroa.1818.0..sroa_idx, align 8, !tbaa !808
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 120
  store ptr @.str.42, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !808
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr @.str.43, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !808
  call void @_ZN6duckdb16TextTreeRenderer8ToStringB5cxx11ERKNS_8PipelineE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(224) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void
}

declare void @_ZN6duckdb16TextTreeRenderer8ToStringB5cxx11ERKNS_8PipelineE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 8 dereferenceable(224)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb8Pipeline5PrintEv(ptr noundef nonnull align 8 dereferenceable(224) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1611 {
bb.a:
  %1 = alloca %"class.duckdb::TextTreeRenderer", align 8 ; 22 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34, !noalias !1612
  %.sroa.99.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.99.0..sroa_idx.i, i8 0, i64 5, i1 false), !noalias !1612
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb16TextTreeRendererE, i64 16), ptr %1, align 8, !tbaa !301, !noalias !1612
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 240, ptr %3, align 8, !tbaa !487, !noalias !1612
  %.sroa.44.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 29, ptr %.sroa.44.0..sroa_idx.i.a, align 8, !tbaa !487, !noalias !1612
  %.sroa.55.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 15, ptr %.sroa.55.0..sroa_idx.i.a, align 8, !tbaa !487, !noalias !1612
  %.sroa.66.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 30, ptr %.sroa.66.0..sroa_idx.i.a, align 8, !tbaa !487, !noalias !1612
  %.sroa.77.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i16 11264, ptr %.sroa.77.0..sroa_idx.i.a, align 8, !noalias !1612
  %.sroa.88.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 42
  store i8 46, ptr %.sroa.88.0..sroa_idx.i, align 2, !tbaa !311, !noalias !1612
  %.sroa.1010.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr @.str.33, ptr %.sroa.1010.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr @.str.34, ptr %.sroa.1111.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr @.str.35, ptr %.sroa.1212.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr @.str.36, ptr %.sroa.1313.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr @.str.37, ptr %.sroa.1414.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr @.str.38, ptr %.sroa.1515.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr @.str.39, ptr %.sroa.1616.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1717.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr @.str.40, ptr %.sroa.1717.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.1818.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr @.str.41, ptr %.sroa.1818.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr @.str.42, ptr %.sroa.19.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr @.str.43, ptr %.sroa.20.0..sroa_idx.i, align 8, !tbaa !808, !noalias !1612
  call void @_ZN6duckdb16TextTreeRenderer8ToStringB5cxx11ERKNS_8PipelineE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef nonnull align 8 dereferenceable(224) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !1612
  invoke void @_ZN6duckdb7Printer5PrintERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !284    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  call void @_ZdlPv(ptr noundef %i.a) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %2, align 8, !tbaa !284    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %bb.c
  call void @_ZdlPv(ptr noundef %i.e) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %i.d
}

declare void @_ZN6duckdb7Printer5PrintERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb8Pipeline17PrintDependenciesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1613 {
bb.a:
  %1 = alloca %"class.duckdb::shared_ptr.107", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !671  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !671  ; 2 uses
  %.not29 = icmp eq ptr %i.b, %i.d
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6duckdb8weak_ptrINS_8PipelineELb1EED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN6duckdb8weak_ptrINS_8PipelineELb1EED2Ev.exit
  %.sroa.020.030 = phi ptr [ %i.b, %.lr.ph ], [ %i.as, %_ZN6duckdb8weak_ptrINS_8PipelineELb1EED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  %i.f = load ptr, ptr %.sroa.020.030, align 8, !tbaa !437
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.020.030, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !401  ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null          ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN6duckdb8weak_ptrINS_8PipelineELb1EEC2ERKS2_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 6 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !311
  %.not.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.i, align 4, !tbaa !89
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !89
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.f

_ZN6duckdb8weak_ptrINS_8PipelineELb1EEC2ERKS2_.exit: ; preds = %bb.b
  store ptr null, ptr %i.e, align 8, !tbaa !310
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d, %bb.e
  store ptr %i.h, ptr %i.e, align 8, !tbaa !310
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.o = load atomic i32, ptr %i.n monotonic, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.06.i.i.i.i.i = phi i32 [ %i.o, %bb.f ], [ %i.s, %bb.h ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = add nsw i32 %.06.i.i.i.i.i, 1
  %i.q = cmpxchg weak ptr %i.n, i32 %.06.i.i.i.i.i, i32 %i.p acq_rel monotonic, align 8 ; 2 uses
  %i.r = extractvalue { i32, i1 } %i.q, 1
  %i.s = extractvalue { i32, i1 } %i.q, 0
  br i1 %i.r, label %bb.i, label %bb.g, !llvm.loop !6

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i: ; preds = %bb.g, %_ZN6duckdb8weak_ptrINS_8PipelineELb1EEC2ERKS2_.exit
  %i.t = call ptr @__cxa_allocate_exception(i64 8) #34 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12bad_weak_ptr, i64 16), ptr %i.t, align 8, !tbaa !301
  invoke void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt12bad_weak_ptr, ptr nonnull @_ZNSt12bad_weak_ptrD1Ev) #35
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i
  unreachable

bb.i:                                             ; preds = %bb.h
  store ptr %i.f, ptr %1, align 8, !tbaa !436
  %i.u = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_8PipelineELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.j unwind label %.thread

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK6duckdb8Pipeline5PrintEv(ptr noundef nonnull align 8 dereferenceable(224) %i.u)
          to label %bb.k unwind label %.thread

bb.k:                                             ; preds = %bb.j
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !310  ; 7 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZN6duckdb10shared_ptrINS_8PipelineELb1EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.x = load atomic i64, ptr %i.w acquire, align 8 ; 2 uses
  %i.y = icmp eq i64 %i.x, 4294967297
  %i.z = trunc i64 %i.x to i32                    ; 2 uses
  br i1 %i.y, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 0, ptr %i.w, align 8
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !301
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #34, !inline_history !9
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !301
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #34, !inline_history !9
  br label %_ZN6duckdb10shared_ptrINS_8PipelineELb1EED2Ev.exit

bb.n:                                             ; preds = %bb.l
  %i.ag = load i8, ptr @__libc_single_threaded, align 1, !tbaa !311
  %.not.i.i.i.i7 = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i.i7, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = add nsw i32 %i.z, -1
  store i32 %i.ah, ptr %i.w, align 8, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.ai = atomicrmw volatile add ptr %i.w, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i = phi i32 [ %i.z, %bb.o ], [ %i.ai, %bb.p ]
  %i.aj = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aj, label %bb.q, label %_ZN6duckdb10shared_ptrINS_8PipelineELb1EED2Ev.exit, !prof !312

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #34
  br label %_ZN6duckdb10shared_ptrINS_8PipelineELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_8PipelineELb1EED2Ev.exit: ; preds = %bb.q, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.m, %bb.k
  %i.ak = load i8, ptr @__libc_single_threaded, align 1, !tbaa !311
  %.not.i.i.i.i9 = icmp eq i8 %i.ak, 0
  br i1 %.not.i.i.i.i9, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6duckdb10shared_ptrINS_8PipelineELb1EED2Ev.exit
  %i.al = load i32, ptr %i.i, align 4, !tbaa !89  ; 2 uses
  %i.am = add nsw i32 %i.al, -1
  store i32 %i.am, ptr %i.i, align 4, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10
end_hunk_0

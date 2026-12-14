Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage?download=true
inline.NumInlined: 20071
inline.NumDeleted: 9333
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN6duckdb6vectorINS_17RowGroupWriteDataELb1ESaIS1_EEixEm:bb.a

_ZN6duckdb6vectorINS_17RowGroupWriteDataELb1ESaIS1_EE3getILb1EEERS1_m.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [104 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb10shared_ptrINS_8RowGroupELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5218 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !940  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN6duckdb8RowGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !984
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !985
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !789
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !5217
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !789
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !5217
  br label %_ZNSt12__shared_ptrIN6duckdb8RowGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !917
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !194
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN6duckdb8RowGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !814

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23
  br label %_ZNSt12__shared_ptrIN6duckdb8RowGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6duckdb8RowGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN6duckdb17RowGroupWriteDataESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5219 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !2494   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !2495 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN6duckdb17RowGroupWriteDataD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %.05.i.i) #23
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 104 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !123

_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !2494
  br label %_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.e = phi ptr [ %.pr, %_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN6duckdb17RowGroupWriteDataESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.e) #42
  br label %_ZNSt12_Vector_baseIN6duckdb17RowGroupWriteDataESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN6duckdb17RowGroupWriteDataESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb17RowGroupWriteDataES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb19PartialBlockManager5MergeERS0_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5223 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %6 = alloca %"struct.duckdb::PartialBlockAllocation", align 8 ; 7 uses
  %7 = alloca %"struct.duckdb::PartialBlockAllocation", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.157, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.z unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.020 = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %2, align 8, !tbaa !817    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.020, label %bb.f, label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.020, label %bb.f, label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn3562 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

bb.g:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !980  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %.not76 = icmp eq ptr %i.j, %i.k
  br i1 %.not76, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 28 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %bb.i

._crit_edge:                                      ; preds = %bb.y, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !936
  invoke void @_ZNSt8_Rb_treeImSt4pairIKmN6duckdb10unique_ptrINS2_12PartialBlockESt14default_deleteIS4_ELb1EEEESt10_Select1stIS8_ESt4lessImESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef %i.u)
          to label %_ZNSt8multimapImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEESt4lessImESaISt4pairIKmS5_EEE5clearEv.exit unwind label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #43
  unreachable

_ZNSt8multimapImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEESt4lessImESaISt4pairIKmS5_EEE5clearEv.exit: ; preds = %._crit_edge
  store ptr null, ptr %i.t, align 8, !tbaa !936
  store ptr %i.k, ptr %i.i, align 8, !tbaa !980
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.k, ptr %i.x, align 8, !tbaa !981
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 0, ptr %i.y, align 8, !tbaa !974
  ret void

bb.i:                                             ; preds = %.lr.ph, %bb.y
  %.sroa.057.077 = phi ptr [ %i.j, %.lr.ph ], [ %i.cn, %bb.y ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.057.077, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.057.077, i64 40 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !2497
  %.not66 = icmp eq ptr %i.ab, null
  br i1 %.not66, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.ac = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.158, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.k unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  invoke void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.z unwind label %bb.m

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread: ; preds = %bb.j
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %.018 = phi i1 [ false, %bb.l ], [ true, %bb.k ] ; 2 uses
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.af = load ptr, ptr %4, align 8, !tbaa !817   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.m
  call void @_ZdlPv(ptr noundef %i.af) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br i1 %.018, label %bb.n, label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br i1 %.018, label %bb.n, label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %.pn65 = phi { ptr, i32 } [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ]
  call void @__cxa_free_exception(ptr %i.ac) #23
  br label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

bb.o:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !2498, !nonnull !807, !align !808 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.ak = call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  %i.am = call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.al)
  %i.an = load i64, ptr %i.z, align 8, !tbaa !2012
  %i.ao = add i64 %i.am, %i.an
  %i.ap = sub i64 %i.ak, %i.ao
  %i.aq = call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ap) ; 4 uses
  %i.ar = load i32, ptr %i.m, align 8, !tbaa !2499
  %.not.i = icmp ugt i32 %i.aq, %i.ar
  br i1 %.not.i, label %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = zext i32 %i.aq to i64                   ; 2 uses
  %i.at = load ptr, ptr %i.n, align 8, !tbaa !936 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not10.i.i.i.i, label %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.p, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.at, %bb.p ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.o, %bb.p ]
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.av = load i64, ptr %i.au, align 8, !tbaa !810
  %i.aw = icmp ult i64 %i.av, %i.as               ; 2 uses
  %.19.i.i.i.i = select i1 %i.aw, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i = select i1 %i.aw, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit, label %.lr.ph.i.i.i.i, !llvm.loop !125

_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit: ; preds = %.lr.ph.i.i.i.i
  %.not67 = icmp eq ptr %.19.i.i.i.i, %i.o
  br i1 %.not67, label %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZN6duckdb19PartialBlockManager18GetBlockAllocationEj(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::PartialBlockAllocation") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %i.aq)
  %i.ax = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_12PartialBlockESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.r unwind label %bb.v       ; 2 uses

bb.r:                                             ; preds = %bb.q
  %i.ay = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNK6duckdb10unique_ptrINS_12PartialBlockESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aa)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.az = load i32, ptr %i.q, align 4, !tbaa !5224
  %i.ba = zext i32 %i.az to i64
  %i.bb = load ptr, ptr %i.ax, align 8, !tbaa !789
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8
  invoke void %i.bd(ptr noundef nonnull align 8 dereferenceable(80) %i.ax, ptr noundef nonnull align 8 dereferenceable(80) %i.ay, i64 noundef %i.ba, i64 noundef %i.as)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.be = load i32, ptr %i.q, align 4, !tbaa !5224
  %i.bf = add i32 %i.be, %i.aq
  store i32 %i.bf, ptr %i.q, align 4, !tbaa !5224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 40, i1 false)
  %i.bg = load i64, ptr %i.p, align 8, !tbaa !2497
  store i64 %i.bg, ptr %i.r, align 8, !tbaa !2497
  store ptr null, ptr %i.p, align 8, !tbaa !2497
  invoke void @_ZN6duckdb19PartialBlockManager20RegisterPartialBlockENS_22PartialBlockAllocationE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull %7)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !2497 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i, label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i: ; preds = %bb.u
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !789
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.bh) #23, !inline_history !126
  br label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit

_ZN6duckdb22PartialBlockAllocationD2Ev.exit:      ; preds = %bb.u, %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i
  %i.bl = load ptr, ptr %i.p, align 8, !tbaa !2497 ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i41, label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit43, label %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i42

_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i42: ; preds = %_ZN6duckdb22PartialBlockAllocationD2Ev.exit
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !789
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.bl) #23, !inline_history !126
  br label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit43

_ZN6duckdb22PartialBlockAllocationD2Ev.exit43:    ; preds = %_ZN6duckdb22PartialBlockAllocationD2Ev.exit, %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.y

bb.v:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit46

bb.w:                                             ; preds = %bb.t
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load ptr, ptr %i.r, align 8, !tbaa !2497 ; 3 uses
  %.not.i.i44 = icmp eq ptr %i.br, null
  br i1 %.not.i.i44, label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit46, label %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i45

_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i45: ; preds = %bb.w
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !789
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.br) #23, !inline_history !126
  br label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit46

_ZN6duckdb22PartialBlockAllocationD2Ev.exit46:    ; preds = %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i45, %bb.w, %bb.v
  %.pn31 = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bq, %bb.w ], [ %i.bq, %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i45 ]
  %i.bv = load ptr, ptr %i.p, align 8, !tbaa !2497 ; 3 uses
  %.not.i.i47 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i47, label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit49, label %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i48

_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i48: ; preds = %_ZN6duckdb22PartialBlockAllocationD2Ev.exit46
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !789
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.bv) #23, !inline_history !126
  br label %_ZN6duckdb22PartialBlockAllocationD2Ev.exit49

_ZN6duckdb22PartialBlockAllocationD2Ev.exit49:    ; preds = %_ZN6duckdb22PartialBlockAllocationD2Ev.exit46, %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit.thread: ; preds = %bb.p, %bb.o, %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit
  %8 = load <2 x i64>, ptr %i.z, align 8, !tbaa !917, !noalias !5225 ; 3 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !2497, !noalias !5225
  %i.bz = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #44
          to label %.noexc unwind label %bb.x     ; 2 uses

.noexc:                                           ; preds = %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit.thread
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store <2 x i64> %8, ptr %i.ca, align 8
  %.078.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !1012 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %.078.i.i.i, null
  br i1 %.not9.i.i.i, label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.noexc
  %9 = extractelement <2 x i64> %8, i64 0
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.0710.i.i.i = phi ptr [ %.07.i.i.i, %.lr.ph.i.i.i ], [ %.078.i.i.i, %.lr.ph.i.i.i.preheader ] ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 32
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !810
  %i.cd = icmp ult i64 %9, %i.cc                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.cd, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 %.in.v.i.i.i
  %.07.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.07.i.i.i, null
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !127

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i
  %i.ce = icmp eq ptr %.0710.i.i.i, %i.o
  %spec.select.i = or i1 %i.ce, %i.cd
  br label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit

_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit: ; preds = %.noexc, %.loopexit.i.i
  %.0.lcssa.i7.i.i = phi ptr [ %i.o, %.noexc ], [ %.0710.i.i.i, %.loopexit.i.i ]
  %i.cf = phi i1 [ true, %.noexc ], [ %spec.select.i, %.loopexit.i.i ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cf, ptr noundef nonnull %i.bz, ptr noundef nonnull %.0.lcssa.i7.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #23
  %i.cg = load i64, ptr %i.s, align 8, !tbaa !974
  %i.ch = add i64 %i.cg, 1
  store i64 %i.ch, ptr %i.s, align 8, !tbaa !974
  br label %bb.y

bb.x:                                             ; preds = %_ZN6duckdb19PartialBlockManager18HasBlockAllocationEj.exit.thread
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %10 = extractelement <2 x i64> %8, i64 1        ; 2 uses
  %.not.i.i52 = icmp eq i64 %10, 0
  br i1 %.not.i.i52, label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54, label %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i53

_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i53: ; preds = %bb.x
  %i.cj = inttoptr i64 %10 to ptr                 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !789
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cj) #23, !inline_history !5222
  br label %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54

bb.y:                                             ; preds = %_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit, %_ZN6duckdb22PartialBlockAllocationD2Ev.exit43
  %i.cn = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.057.077) #46 ; 2 uses
  %.not = icmp eq ptr %i.cn, %i.k
  br i1 %.not, label %._crit_edge, label %bb.i

_ZNSt4pairImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEEED2Ev.exit54: ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZN6duckdb22PartialBlockAllocationD2Ev.exit49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %bb.x, %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i53, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn35.pn = phi { ptr, i32 } [ %.pn3562, %bb.f ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ], [ %.pn65, %bb.n ], [ %.pn31, %_ZN6duckdb22PartialBlockAllocationD2Ev.exit49 ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %i.ci, %bb.x ], [ %i.ci, %_ZNKSt14default_deleteIN6duckdb12PartialBlockEEclEPS1_.exit.i.i53 ]
  resume { ptr, i32 } %.pn35.pn

bb.z:                                             ; preds = %bb.l, %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb20OptimisticDataWriter5MergeERS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 align 2 !guid !5226 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1977 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6duckdb20OptimisticDataWriter5MergeERNS_10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS2_ELb1EEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1977
  %.not5.i = icmp eq ptr %i.d, null
  br i1 %.not5.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !1977
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !1977 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !1977
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb20OptimisticDataWriter5MergeERNS_10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS2_ELb1EEE.exit, label %_ZN6duckdb10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS1_ELb1EEaSEOS4_.exit.sink.split.i

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.g = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6duckdb10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  tail call void @_ZN6duckdb19PartialBlockManager5MergeERS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.f, ptr noundef nonnull align 8 dereferenceable(128) %i.g)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !1977 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1977
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb20OptimisticDataWriter5MergeERNS_10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS2_ELb1EEE.exit, label %_ZN6duckdb10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS1_ELb1EEaSEOS4_.exit.sink.split.i

_ZN6duckdb10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS1_ELb1EEaSEOS4_.exit.sink.split.i: ; preds = %bb.d, %bb.c
  %.sink11.i = phi ptr [ %i.e, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.i = load ptr, ptr %.sink11.i, align 8, !tbaa !789
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %.sink11.i) #23, !inline_history !2002
  br label %_ZN6duckdb20OptimisticDataWriter5MergeERNS_10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS2_ELb1EEE.exit

_ZN6duckdb20OptimisticDataWriter5MergeERNS_10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS2_ELb1EEE.exit: ; preds = %bb.a, %bb.c, %bb.d, %_ZN6duckdb10unique_ptrINS_19PartialBlockManagerESt14default_deleteIS1_ELb1EEaSEOS4_.exit.sink.split.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb19PartialBlockManager18FlushPartialBlocksEv(ptr noundef nonnull align 8 dereferenceable(128) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5227 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !980  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.not9 = icmp eq ptr %i.c, %i.d
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !936
  invoke void @_ZNSt8_Rb_treeImSt4pairIKmN6duckdb10unique_ptrINS2_12PartialBlockESt14default_deleteIS4_ELb1EEEESt10_Select1stIS8_ESt4lessImESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.g)
          to label %_ZNSt8multimapImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEESt4lessImESaISt4pairIKmS5_EEE5clearEv.exit unwind label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #43
  unreachable

_ZNSt8multimapImN6duckdb10unique_ptrINS0_12PartialBlockESt14default_deleteIS2_ELb1EEESt4lessImESaISt4pairIKmS5_EEE5clearEv.exit: ; preds = %._crit_edge
  store ptr null, ptr %i.f, align 8, !tbaa !936
  store ptr %i.d, ptr %i.b, align 8, !tbaa !980
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.d, ptr %i.j, align 8, !tbaa !981
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.k, align 8, !tbaa !974
  ret void

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.06.010 = phi ptr [ %i.c, %.lr.ph ], [ %i.s, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.06.010, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.010, i64 40
  %i.n = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_12PartialBlockESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.m) ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.e, align 8, !tbaa !938
  %i.o = load i64, ptr %i.l, align 8, !tbaa !2012
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !789
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(80) %i.n, ptr %.sroa.0.0.copyload, i64 noundef %i.o)
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.06.010) #46 ; 2 uses
  %.not = icmp eq ptr %i.s, %i.d
  br i1 %.not, label %._crit_edge, label %bb.c
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb19PartialBlockManager8RollbackEv(ptr noundef nonnull align 8 dereferenceable(128) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5228 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !980  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.not7.i = icmp eq ptr %i.c, %i.d
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !936
  invoke void @_ZNSt8_Rb_treeImSt4pairIKmN6duckdb10unique_ptrINS2_12PartialBlockESt14default_deleteIS4_ELb1EEEESt10_Select1stIS8_ESt4lessImESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.f)
          to label %_ZN6duckdb19PartialBlockManager11ClearBlocksEv.exit unwind label %bb.b

bb.b:                                             ; preds = %._crit_edge.i
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #43
  unreachable

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.04.08.i = phi ptr [ %i.n, %.lr.ph.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 40
  %i.j = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_12PartialBlockESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i) ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !789
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(80) %i.j), !inline_history !2491
  %i.n = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.04.08.i) #46 ; 2 uses
  %.not.i = icmp eq ptr %i.n, %i.d
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

_ZN6duckdb19PartialBlockManager11ClearBlocksEv.exit: ; preds = %._crit_edge.i
  store ptr null, ptr %i.e, align 8, !tbaa !936
  store ptr %i.d, ptr %i.b, align 8, !tbaa !980
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.d, ptr %i.o, align 8, !tbaa !981
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.p, align 8, !tbaa !974
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define void @_ZN6duckdb12PartialBlockC2ENS_17PartialBlockStateERNS_12BlockManagerERKNS_10shared_ptrINS_11BlockHandleELb1EEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(80) initializes((0, 80)) %0, ptr nofree noundef readonly byval(%"struct.duckdb::PartialBlockState") align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3) unnamed_addr #31 align 2 personality ptr @__gxx_personality_v0 !guid !5229 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6duckdb12PartialBlockE, i64 16), ptr %0, align 8, !tbaa !789
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !2502
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !2504
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %2, ptr %i.c, align 8, !tbaa !1062
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !940  ; 2 uses
  %i.g = load <2 x ptr>, ptr %3, align 8, !tbaa !941
  store <2 x ptr> %i.g, ptr %i.d, align 8, !tbaa !941
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !917
  %.not.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.h, align 4, !tbaa !194
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !194
  br label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EEC2ERKS2_.exit

_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb12PartialBlock22AddUninitializedRegionEmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 !guid !5230 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6duckdb22SingleFileBlockManager11WriteHeaderENS_12QueryContextENS_14DatabaseHeaderE:bb.a
  %.in.i.i.i71 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i69, i64 %.in.v.i.i.i70
  %.020.i.i.i72 = load ptr, ptr %.in.i.i.i71, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %.020.i.i.i72, null
  br i1 %.not.i.i.i73, label %._crit_edge.i.i.i74, label %bb.r, !llvm.loop !138

._crit_edge.i.i.i74:                              ; preds = %bb.r
  br i1 %i.cd, label %._crit_edge.thread.i.i.i84, label %bb.t

._crit_edge.thread.i.i.i84:                       ; preds = %._crit_edge.i.i.i74, %bb.q
  %.019.lcssa29.i.i.i85 = phi ptr [ %.02024.i.i.i69, %._crit_edge.i.i.i74 ], [ %i.ah, %bb.q ] ; 4 uses
  %i.ce = load ptr, ptr %i.aj, align 8, !tbaa !980
  %i.cf = icmp eq ptr %.019.lcssa29.i.i.i85, %i.ce
  br i1 %i.cf, label %select.unfold.i.i81, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i.i.i84
  %i.cg = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i85) #46
  %.phi.trans.insert.i.i86 = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %.pre.i.i87 = load i64, ptr %.phi.trans.insert.i.i86, align 8, !tbaa !810
  %.pre18.i.i88 = load i64, ptr %i.bc, align 8, !tbaa !810
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i.i74
  %i.ch = phi i64 [ %.pre18.i.i88, %bb.s ], [ %i.ca, %._crit_edge.i.i.i74 ]
  %i.ci = phi i64 [ %.pre.i.i87, %bb.s ], [ %i.cc, %._crit_edge.i.i.i74 ]
  %.019.lcssa28.i.i.i75 = phi ptr [ %.019.lcssa29.i.i.i85, %bb.s ], [ %.02024.i.i.i69, %._crit_edge.i.i.i74 ]
  %i.cj = icmp slt i64 %i.ci, %i.ch
  br i1 %i.cj, label %select.unfold.i.i81, label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit90

select.unfold.i.i81:                              ; preds = %bb.t, %._crit_edge.thread.i.i.i84
  %.sroa.4.0.i.ph.i.i82 = phi ptr [ %.019.lcssa29.i.i.i85, %._crit_edge.thread.i.i.i84 ], [ %.019.lcssa28.i.i.i75, %bb.t ] ; 3 uses
  %i.ck = icmp eq ptr %.sroa.4.0.i.ph.i.i82, %i.ah
  br i1 %i.ck, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i83, label %bb.u

bb.u:                                             ; preds = %select.unfold.i.i81
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i82, i64 32
  %i.cm = load i64, ptr %i.bc, align 8, !tbaa !810
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !810
  %i.co = icmp slt i64 %i.cm, %i.cn
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i83

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i83: ; preds = %bb.u, %select.unfold.i.i81
  %i.cp = phi i1 [ %i.co, %bb.u ], [ true, %select.unfold.i.i81 ]
  %i.cq = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #44
          to label %.noexc89 unwind label %bb.v   ; 2 uses

.noexc89:                                         ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i83
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.cs = load i64, ptr %i.bc, align 8, !tbaa !810
  store i64 %i.cs, ptr %i.cr, align 8, !tbaa !810
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cp, ptr noundef nonnull %i.cq, ptr noundef nonnull %.sroa.4.0.i.ph.i.i82, ptr noundef nonnull align 8 dereferenceable(32) %i.ah) #23
  %i.ct = load i64, ptr %i.al, align 8, !tbaa !974
  %i.cu = add i64 %i.ct, 1
  store i64 %i.cu, ptr %i.al, align 8, !tbaa !974
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit90

bb.v:                                             ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i83, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.o
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit90:    ; preds = %.noexc89, %bb.t, %bb.p
  %.sroa.0178.0 = load ptr, ptr %.sroa.0178.0202, align 8, !tbaa !1097 ; 2 uses
  %.not = icmp eq ptr %.sroa.0178.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.w:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !980 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %.not185203 = icmp eq ptr %i.cx, %i.cy
  br i1 %.not185203, label %._crit_edge207, label %.lr.ph206

._crit_edge207:                                   ; preds = %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEE5eraseERS5_.exit, %bb.w
  %i.cz = load ptr, ptr %i.an, align 8, !tbaa !2536 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not5.i.i.i, label %_ZNSt13unordered_setIlSt4hashIlESt8equal_toIlESaIlEE5clearEv.exit, label %.lr.ph.i.i.i91

.lr.ph.i.i.i91:                                   ; preds = %._crit_edge207, %.lr.ph.i.i.i91
  %.06.i.i.i = phi ptr [ %i.da, %.lr.ph.i.i.i91 ], [ %i.cz, %._crit_edge207 ] ; 2 uses
  %i.da = load ptr, ptr %.06.i.i.i, align 8, !tbaa !1097 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i) #42
  %.not.i.i.i92 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i92, label %_ZNSt13unordered_setIlSt4hashIlESt8equal_toIlESaIlEE5clearEv.exit, label %.lr.ph.i.i.i91, !llvm.loop !131

_ZNSt13unordered_setIlSt4hashIlESt8equal_toIlESaIlEE5clearEv.exit: ; preds = %.lr.ph.i.i.i91, %._crit_edge207
  %i.db = load ptr, ptr %i.am, align 8, !tbaa !2534
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !2535
  %i.de = shl i64 %i.dd, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.db, i8 0, i64 %i.de, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !917
  %i.df = load ptr, ptr %7, align 8, !tbaa !2556  ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !2556 ; 3 uses
  %i.di = icmp eq ptr %i.df, %i.dh
  br i1 %i.di, label %bb.aq, label %bb.ad

bb.x:                                             ; preds = %._crit_edge
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

.lr.ph206:                                        ; preds = %bb.w, %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEE5eraseERS5_.exit
  %.sroa.0174.0204 = phi ptr [ %i.eh, %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEE5eraseERS5_.exit ], [ %i.cx, %bb.w ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0174.0204, i64 32 ; 5 uses
  %.02022.i.i.i93 = load ptr, ptr %i.u, align 8, !tbaa !1012 ; 2 uses
  %.not23.i.i.i94 = icmp eq ptr %.02022.i.i.i93, null
  br i1 %.not23.i.i.i94, label %._crit_edge.thread.i.i.i111, label %.lr.ph.i.i.i95

.lr.ph.i.i.i95:                                   ; preds = %.lr.ph206
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !810 ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.i.i95
  %.02024.i.i.i96 = phi ptr [ %.02022.i.i.i93, %.lr.ph.i.i.i95 ], [ %.020.i.i.i99, %bb.y ] ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.02024.i.i.i96, i64 32
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !810 ; 2 uses
  %i.do = icmp slt i64 %i.dl, %i.dn               ; 2 uses
  %.in.v.i.i.i97 = select i1 %i.do, i64 16, i64 24
  %.in.i.i.i98 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i96, i64 %.in.v.i.i.i97
  %.020.i.i.i99 = load ptr, ptr %.in.i.i.i98, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i100 = icmp eq ptr %.020.i.i.i99, null
  br i1 %.not.i.i.i100, label %._crit_edge.i.i.i101, label %bb.y, !llvm.loop !138

._crit_edge.i.i.i101:                             ; preds = %bb.y
  br i1 %i.do, label %._crit_edge.thread.i.i.i111, label %bb.aa

._crit_edge.thread.i.i.i111:                      ; preds = %._crit_edge.i.i.i101, %.lr.ph206
  %.019.lcssa29.i.i.i112 = phi ptr [ %.02024.i.i.i96, %._crit_edge.i.i.i101 ], [ %i.t, %.lr.ph206 ] ; 4 uses
  %i.dp = load ptr, ptr %i.v, align 8, !tbaa !980
  %i.dq = icmp eq ptr %.019.lcssa29.i.i.i112, %i.dp
  br i1 %i.dq, label %select.unfold.i.i108, label %bb.z

bb.z:                                             ; preds = %._crit_edge.thread.i.i.i111
  %i.dr = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i112) #46
  %.phi.trans.insert.i.i113 = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %.pre.i.i114 = load i64, ptr %.phi.trans.insert.i.i113, align 8, !tbaa !810
  %.pre18.i.i115 = load i64, ptr %i.dk, align 8, !tbaa !810
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge.i.i.i101
  %i.ds = phi i64 [ %.pre18.i.i115, %bb.z ], [ %i.dl, %._crit_edge.i.i.i101 ]
  %i.dt = phi i64 [ %.pre.i.i114, %bb.z ], [ %i.dn, %._crit_edge.i.i.i101 ]
  %.019.lcssa28.i.i.i102 = phi ptr [ %.019.lcssa29.i.i.i112, %bb.z ], [ %.02024.i.i.i96, %._crit_edge.i.i.i101 ]
  %i.du = icmp slt i64 %i.dt, %i.ds
  br i1 %i.du, label %select.unfold.i.i108, label %bb.ac

select.unfold.i.i108:                             ; preds = %bb.aa, %._crit_edge.thread.i.i.i111
  %.sroa.4.0.i.ph.i.i109 = phi ptr [ %.019.lcssa29.i.i.i112, %._crit_edge.thread.i.i.i111 ], [ %.019.lcssa28.i.i.i102, %bb.aa ] ; 3 uses
  %i.dv = icmp eq ptr %.sroa.4.0.i.ph.i.i109, %i.t
  br i1 %i.dv, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i110, label %bb.ab

bb.ab:                                            ; preds = %select.unfold.i.i108
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i109, i64 32
  %i.dx = load i64, ptr %i.dk, align 8, !tbaa !810
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !810
  %i.dz = icmp slt i64 %i.dx, %i.dy
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i110

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i110: ; preds = %bb.ab, %select.unfold.i.i108
  %i.ea = phi i1 [ %i.dz, %bb.ab ], [ true, %select.unfold.i.i108 ]
  %i.eb = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #44
          to label %.noexc116 unwind label %.loopexit.split-lp ; 2 uses

.noexc116:                                        ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i110
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ed = load i64, ptr %i.dk, align 8, !tbaa !810
  store i64 %i.ed, ptr %i.ec, align 8, !tbaa !810
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ea, ptr noundef nonnull %i.eb, ptr noundef nonnull %.sroa.4.0.i.ph.i.i109, ptr noundef nonnull align 8 dereferenceable(32) %i.t) #23
  %i.ee = load i64, ptr %i.x, align 8, !tbaa !974
  %i.ef = add i64 %i.ee, 1
  store i64 %i.ef, ptr %i.x, align 8, !tbaa !974
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc116, %bb.aa
  %i.eg = invoke noundef i64 @_ZNSt10_HashtableIlSt4pairIKljESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERS1_(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.dk)
          to label %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEE5eraseERS5_.exit unwind label %.loopexit.split-lp ; 0 uses

_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEE5eraseERS5_.exit: ; preds = %bb.ac
  %i.eh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0174.0204) #46 ; 2 uses
  %.not185 = icmp eq ptr %i.eh, %i.cy
  br i1 %.not185, label %._crit_edge207, label %.lr.ph206

bb.ad:                                            ; preds = %_ZNSt13unordered_setIlSt4hashIlESt8equal_toIlESaIlEE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  store ptr %i.df, ptr %13, align 8, !tbaa !2560
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.dh, ptr %i.ei, align 8, !tbaa !2558
  %i.ej = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !2559 ; 2 uses
  store ptr %i.el, ptr %i.ej, align 8, !tbaa !2559
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !2556
  invoke void @_ZN6duckdb14MetadataWriterC2ERNS_15MetadataManagerENS_12optional_ptrINS_6vectorINS_16MetaBlockPointerELb1ESaIS5_EEELb1EEE(ptr noundef nonnull align 8 dereferenceable(112) %12, ptr noundef nonnull align 8 dereferenceable(168) %i.m, ptr null)
          to label %_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit unwind label %bb.ag

_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit: ; preds = %bb.ad
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6duckdb19FreeListBlockWriterE, i64 16), ptr %12, align 8, !tbaa !789
  %i.em = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 3 uses
  %17 = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 2 uses
  store ptr %i.df, ptr %i.em, align 8, !tbaa !2560
  store ptr %i.dh, ptr %17, align 8, !tbaa !2558
  %i.en = getelementptr inbounds nuw i8, ptr %12, i64 96
  store ptr %i.el, ptr %i.en, align 8, !tbaa !2559
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !2556
  %i.eo = getelementptr inbounds nuw i8, ptr %12, i64 104
  store i64 0, ptr %i.eo, align 8, !tbaa !2570
  %i.ep = invoke { i64, i64 } @_ZN6duckdb14MetadataWriter19GetMetaBlockPointerEv(ptr noundef nonnull align 8 dereferenceable(80) %12)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit
  %i.eq = extractvalue { i64, i64 } %i.ep, 0      ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !2527
  %i.es = load i64, ptr %i.x, align 8, !tbaa !974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.es, ptr %i.l, align 8, !tbaa !810
  %i.et = load ptr, ptr %12, align 8, !tbaa !789
  %i.eu = load ptr, ptr %i.et, align 8
  invoke void %i.eu(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull %i.l, i64 noundef 8)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !129

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ev = load ptr, ptr %i.v, align 8, !tbaa !980 ; 2 uses
  %.not186208 = icmp eq ptr %i.ev, %i.t
  br i1 %.not186208, label %._crit_edge212, label %.lr.ph211

._crit_edge212:                                   ; preds = %bb.ah, %bb.af
  %i.ew = load i64, ptr %i.at, align 8, !tbaa !2551
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %i.ew, ptr %i.k, align 8, !tbaa !810
  %i.ex = load ptr, ptr %12, align 8, !tbaa !789
  %i.ey = load ptr, ptr %i.ex, align 8
  invoke void %i.ey(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull %i.k, i64 noundef 8)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !129

bb.ag:                                            ; preds = %bb.ad
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %13) #23
  br label %bb.ap

.lr.ph211:                                        ; preds = %bb.af, %bb.ah
  %.sroa.0170.0209 = phi ptr [ %i.fe, %bb.ah ], [ %i.ev, %bb.af ] ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0170.0209, i64 32
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.fb, ptr %i.j, align 8, !tbaa !810
  %i.fc = load ptr, ptr %12, align 8, !tbaa !789
  %i.fd = load ptr, ptr %i.fc, align 8
  invoke void %i.fd(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull %i.j, i64 noundef 8)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5497

bb.ah:                                            ; preds = %.lr.ph211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.fe = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0170.0209) #46 ; 2 uses
  %.not186 = icmp eq ptr %i.fe, %i.t
  br i1 %.not186, label %._crit_edge212, label %.lr.ph211

bb.ai:                                            ; preds = %._crit_edge212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ff = load ptr, ptr %i.as, align 8, !tbaa !2537 ; 2 uses
  %.not187213 = icmp eq ptr %i.ff, null
  br i1 %.not187213, label %._crit_edge217, label %.lr.ph216

._crit_edge217:                                   ; preds = %bb.ak, %bb.ai
  %i.fg = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN6duckdb12BlockManager18GetMetadataManagerEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph216:                                        ; preds = %bb.ai, %bb.ak
  %.sroa.0166.0214 = phi ptr [ %i.fp, %bb.ak ], [ %i.ff, %bb.ai ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0166.0214, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !2549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %i.fi, ptr %i.i, align 8, !tbaa !810
  %i.fj = load ptr, ptr %12, align 8, !tbaa !789
  %i.fk = load ptr, ptr %i.fj, align 8
  invoke void %i.fk(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull %i.i, i64 noundef 8)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5497

bb.aj:                                            ; preds = %.lr.ph216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0166.0214, i64 16
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !2550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.fm, ptr %i.h, align 4, !tbaa !194
  %i.fn = load ptr, ptr %12, align 8, !tbaa !789
  %i.fo = load ptr, ptr %i.fn, align 8
  invoke void %i.fo(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull %i.h, i64 noundef 4)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5498

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.fp = load ptr, ptr %.sroa.0166.0214, align 8, !tbaa !1097 ; 2 uses
  %.not187 = icmp eq ptr %i.fp, null
  br i1 %.not187, label %._crit_edge217, label %.lr.ph216

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph216, %bb.aj, %.lr.ph211, %_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit, %._crit_edge217, %bb.al, %bb.am, %bb.ae, %._crit_edge212
  %lpad.loopexit.split-lp283 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19FreeListBlockWriterD2Ev(ptr noundef nonnull align 8 dereferenceable(112) %12) #23
  br label %bb.ap

bb.al:                                            ; preds = %._crit_edge217
  invoke void @_ZN6duckdb15MetadataManager5WriteERNS_11WriteStreamE(ptr noundef nonnull align 8 dereferenceable(168) %i.fg, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN6duckdb14MetadataWriter5FlushEv(ptr noundef nonnull align 8 dereferenceable(80) %12)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6duckdb19FreeListBlockWriterE, i64 16), ptr %12, align 8, !tbaa !789
  %i.fq = load ptr, ptr %i.em, align 8, !tbaa !2560 ; 3 uses
  %i.fr = load ptr, ptr %17, align 8, !tbaa !2558 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.fq, %i.fr
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.an, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ft, %.lr.ph.i.i.i.i ], [ %i.fq, %bb.an ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.fs) #23, !inline_history !2571
  %i.ft = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ft, %i.fr
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !143

_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.em, align 8, !tbaa !2560
  br label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.an
  %i.fu = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.fq, %bb.an ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i.i1.i.i, label %_ZN6duckdb19FreeListBlockWriterD2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.fu) #42, !inline_history !2571
  br label %_ZN6duckdb19FreeListBlockWriterD2Ev.exit

_ZN6duckdb19FreeListBlockWriterD2Ev.exit:         ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.ao
  call void @_ZN6duckdb14MetadataWriterD2Ev(ptr noundef nonnull align 8 dereferenceable(112) %12) #23, !inline_history !2571
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.ar

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp283, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ez, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %.loopexit.split-lp192

bb.aq:                                            ; preds = %_ZNSt13unordered_setIlSt4hashIlESt8equal_toIlESaIlEE5clearEv.exit
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -1, ptr %i.fv, align 8, !tbaa !2527
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN6duckdb19FreeListBlockWriterD2Ev.exit
  %i.fw = phi i64 [ -1, %bb.aq ], [ %i.eq, %_ZN6duckdb19FreeListBlockWriterD2Ev.exit ]
  %i.fx = load i8, ptr %i.o, align 8, !tbaa !1447, !range !971, !noundef !807
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.as, label %.invoke

bb.as:                                            ; preds = %bb.ar
  %i.fz = load ptr, ptr %8, align 8, !tbaa !1446  ; 4 uses
  %.not.i = icmp eq ptr %i.fz, null               ; 2 uses
  br i1 %.not.i, label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ga = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.fz) #23 ; 0 uses
  store i8 0, ptr %i.o, align 8, !tbaa !1447
  br label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit

_ZNSt11unique_lockISt5mutexE6unlockEv.exit:       ; preds = %bb.at, %bb.as
  invoke void @_ZN6duckdb15MetadataManager5FlushEv(ptr noundef nonnull align 8 dereferenceable(168) %i.m)
          to label %bb.au unwind label %.loopexit.split-lp

bb.au:                                            ; preds = %_ZNSt11unique_lockISt5mutexE6unlockEv.exit
  br i1 %.not.i, label %.invoke, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gb = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.fz) #23 ; 2 uses
  %.not.i.i131 = icmp eq i32 %i.gb, 0
  br i1 %.not.i.i131, label %bb.aw, label %.invoke

.invoke:                                          ; preds = %bb.av, %bb.au, %bb.ar
  %i.gc = phi i32 [ 1, %bb.au ], [ 1, %bb.ar ], [ %i.gb, %bb.av ]
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.gc) #45
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.aw:                                            ; preds = %bb.av
  store i8 1, ptr %i.o, align 8, !tbaa !1447
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !2224
  %i.gf = invoke noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ge)
          to label %bb.ax unwind label %.loopexit.split-lp ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.gf, ptr %i.gg, align 8, !tbaa !2528
end_hunk_1
begin_hunk_2_@_ZNSt23_Sp_counted_ptr_inplaceIN6duckdb11BlockHandleESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN6duckdb11BlockHandleESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6859 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb11BlockHandleESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #42
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN6duckdb11BlockHandleESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 comdat align 2 !guid !6860 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2721 ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !917
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #23
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

declare void @_ZN6duckdb11BlockHandleC1ERNS_12BlockManagerElNS_9MemoryTagENS_10unique_ptrINS_10FileBufferESt14default_deleteIS5_ELb1EEENS_17DestroyBufferUponEmONS_21BufferPoolReservationE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(144), i64 noundef, i8 noundef zeroext, ptr noundef, i8 noundef zeroext, i64 noundef, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6duckdb11BlockHandleD1Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EE18__enable_weak_thisIS1_S1_TnNSt9enable_ifIXsr3std14is_convertibleIPT0_PKNS_23enable_shared_from_thisIT_EEEE5valueEiE4typeELi0EEEvSB_S6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6862 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1034 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit.thread, label %_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit

_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit: ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load atomic i32, ptr %i.c monotonic, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit.thread, label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EED2Ev.exit

_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit.thread: ; preds = %bb.b, %_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !940  ; 11 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, null          ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EEC2IS1_EERKNS0_IT_Lb1EEEPS1_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit.thread
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !917
  %.not.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.h, align 4, !tbaa !194
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !194
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.f

_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EEC2IS1_EERKNS0_IT_Lb1EEEPS1_.exit: ; preds = %_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit.thread
  store ptr %2, ptr %1, align 8, !tbaa !6863
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d, %bb.e
  store ptr %2, ptr %1, align 8, !tbaa !6863
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 3 uses
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !917
  %.not.i.i.i.i.i7 = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i7, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = load i32, ptr %i.m, align 4, !tbaa !194
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.m, align 4, !tbaa !194
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.q = atomicrmw volatile add ptr %i.m, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i: ; preds = %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EEC2IS1_EERKNS0_IT_Lb1EEEPS1_.exit, %bb.h, %bb.g
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !1034 ; 4 uses
  %.not6.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not6.i.i.i.i, label %_ZN6duckdb8weak_ptrINS_11BlockHandleELb1EEaSIS1_TnNSt9enable_ifIXsr17compatible_with_tIT_S1_EE5valueEiE4typeELi0EEERS2_RKNS_10shared_ptrIS5_Lb1EEE.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12 ; 3 uses
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !917
  %.not.i7.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i7.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = load i32, ptr %i.s, align 4, !tbaa !194  ; 2 uses
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !194
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.w = atomicrmw volatile add ptr %i.s, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i = phi i32 [ %i.u, %bb.j ], [ %i.w, %bb.k ]
  %i.x = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.x, label %bb.l, label %_ZN6duckdb8weak_ptrINS_11BlockHandleELb1EEaSIS1_TnNSt9enable_ifIXsr17compatible_with_tIT_S1_EE5valueEiE4typeELi0EEERS2_RKNS_10shared_ptrIS5_Lb1EEE.exit

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !789
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #23, !inline_history !6861
  br label %_ZN6duckdb8weak_ptrINS_11BlockHandleELb1EEaSIS1_TnNSt9enable_ifIXsr17compatible_with_tIT_S1_EE5valueEiE4typeELi0EEERS2_RKNS_10shared_ptrIS5_Lb1EEE.exit

_ZN6duckdb8weak_ptrINS_11BlockHandleELb1EEaSIS1_TnNSt9enable_ifIXsr17compatible_with_tIT_S1_EE5valueEiE4typeELi0EEERS2_RKNS_10shared_ptrIS5_Lb1EEE.exit: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.l
  store ptr %i.g, ptr %i.a, align 8, !tbaa !1034
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6duckdb8weak_ptrINS_11BlockHandleELb1EEaSIS1_TnNSt9enable_ifIXsr17compatible_with_tIT_S1_EE5valueEiE4typeELi0EEERS2_RKNS_10shared_ptrIS5_Lb1EEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.ab, align 8, !tbaa !984
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !985
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !789
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #23, !inline_history !76
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !789
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #23, !inline_history !76
  br label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !917
  %.not.i.i.i.i9 = icmp eq i8 %i.am, 0
  br i1 %.not.i.i.i.i9, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !194
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i = phi i32 [ %i.ae, %bb.p ], [ %i.ao, %bb.q ]
  %i.ap = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ap, label %bb.r, label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EED2Ev.exit, !prof !814

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #23
  br label %_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_11BlockHandleELb1EED2Ev.exit: ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.n, %_ZN6duckdb8weak_ptrINS_11BlockHandleELb1EEaSIS1_TnNSt9enable_ifIXsr17compatible_with_tIT_S1_EE5valueEiE4typeELi0EEERS2_RKNS_10shared_ptrIS5_Lb1EEE.exit, %_ZNK6duckdb8weak_ptrINS_11BlockHandleELb1EE7expiredEv.exit, %bb.a
  ret void
}

declare noundef zeroext i8 @_ZN6duckdb8EnumUtil10FromStringINS_20StorageBlockPrefetchEEET_PKc(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIlSt4pairIKlmESt10_Select1stIS2_ESt4lessIlESaIS2_EE17_M_emplace_uniqueIJS0_IlmEEEES0_ISt17_Rb_tree_iteratorIS2_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6865 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #44 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load <2 x i64>, ptr %1, align 8          ; 2 uses
  store <2 x i64> %i.c, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02022.i = load ptr, ptr %i.d, align 8, !tbaa !1012 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  %2 = extractelement <2 x i64> %i.c, i64 0       ; 3 uses
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.a ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !810  ; 2 uses
  %i.h = icmp slt i64 %2, %i.g                    ; 2 uses
  %.in.v.i = select i1 %i.h, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !1012 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !6864

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.h, label %._crit_edge.thread.i, label %bb.c

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.a
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.e, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !980
  %i.k = icmp eq ptr %.019.lcssa29.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread.i
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #46 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !810
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.i
  %i.m = phi i64 [ %.pre, %bb.b ], [ %i.g, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.l, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %i.n = icmp slt i64 %i.m, %2
  br i1 %i.n, label %select.unfold, label %bb.e

select.unfold:                                    ; preds = %bb.c, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa28.i, %bb.c ] ; 3 uses
  %i.o = icmp eq ptr %.sroa.4.0.i.ph, %i.e
  br i1 %i.o, label %.thread24, label %bb.d

bb.d:                                             ; preds = %select.unfold
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.q = load i64, ptr %i.p, align 8, !tbaa !810
  %i.r = icmp slt i64 %2, %i.q
  br label %.thread24

.thread24:                                        ; preds = %select.unfold, %bb.d
  %i.s = phi i1 [ %i.r, %bb.d ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.s, ptr noundef nonnull %i.a, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !974
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !974
  br label %_ZNSt8_Rb_treeIlSt4pairIKlmESt10_Select1stIS2_ESt4lessIlESaIS2_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #42
  br label %_ZNSt8_Rb_treeIlSt4pairIKlmESt10_Select1stIS2_ESt4lessIlESaIS2_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIlSt4pairIKlmESt10_Select1stIS2_ESt4lessIlESaIS2_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread24, %bb.e
  %.sroa.3.030 = phi i8 [ 1, %.thread24 ], [ 0, %bb.e ]
  %.sroa.016.029 = phi ptr [ %i.a, %.thread24 ], [ %.sroa.05.0.i, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.016.029, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.030, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0E9_M_invokeERKSt9_Any_dataS7_Ob"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %2) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6866 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.val = load i8, ptr %2, align 1, !tbaa !982, !range !971, !noundef !807
  %i.a = trunc nuw i8 %.val to i1
  br i1 %i.a, label %"_ZSt10__invoke_rIvRZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0JRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEENSt9enable_ifIXsr7is_voidIT_EE5valueESD_E4typeEOT0_DpOT1_.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !916
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.b, ptr noundef nonnull align 1 dereferenceable(6) @.str.121, i64 6, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 6, ptr %i.c, align 8, !tbaa !918
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i8 0, ptr %i.d, align 2, !tbaa !917
  %i.e = invoke noundef zeroext i1 @_ZN6duckdb10StringUtil8EndsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.e, label %.critedge24.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.f, ptr %4, align 8, !tbaa !916
  store i32 1886221358, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 4, ptr %i.g, align 8, !tbaa !918
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 0, ptr %i.h, align 4, !tbaa !917
  %i.i = invoke noundef zeroext i1 @_ZN6duckdb10StringUtil8EndsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.critedge.i.i.i unwind label %bb.g

.critedge.i.i.i:                                  ; preds = %bb.d
  %i.j = load ptr, ptr %4, align 8, !tbaa !817    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.f
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.critedge.i.i.i
  call void @_ZdlPv(ptr noundef %i.j) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %.critedge.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.critedge24.i.i.i

.critedge24.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %bb.c
  %i.l = phi i1 [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ true, %bb.c ]
  %i.m = load ptr, ptr %3, align 8, !tbaa !817    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.b
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i.i.i: ; preds = %.critedge24.i.i.i
  call void @_ZdlPv(ptr noundef %i.m) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i.i.i: ; preds = %.critedge24.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br i1 %i.l, label %bb.e, label %"_ZSt10__invoke_rIvRZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0JRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEENSt9enable_ifIXsr7is_voidIT_EE5valueESD_E4typeEOT0_DpOT1_.exit"

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i.i.i
  %i.o = load ptr, ptr %0, align 8, !tbaa !6868, !nonnull !807
  store i8 1, ptr %i.o, align 1, !tbaa !982
  br label %"_ZSt10__invoke_rIvRZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0JRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEENSt9enable_ifIXsr7is_voidIT_EE5valueESD_E4typeEOT0_DpOT1_.exit"

bb.f:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %4, align 8, !tbaa !817    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.f
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.r) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i, %bb.f
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i ], [ %i.p, %bb.f ]
  %i.t = load ptr, ptr %3, align 8, !tbaa !817    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.b
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.t) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  resume { ptr, i32 } %.pn.pn.i.i.i

"_ZSt10__invoke_rIvRZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0JRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEENSt9enable_ifIXsr7is_voidIT_EE5valueESD_E4typeEOT0_DpOT1_.exit": ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i.i.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #25 align 2 personality ptr @__gxx_personality_v0 !guid !6869 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0", ptr %0, align 8, !tbaa !2658
  br label %"_ZNSt14_Function_base13_Base_managerIZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !941
  br label %"_ZNSt14_Function_base13_Base_managerIZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !2355
  store i64 %.val.i, ptr %0, align 8, !tbaa !2355
  br label %"_ZNSt14_Function_base13_Base_managerIZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZNK6duckdb21StandardBufferManager28HasFilesInTemporaryDirectoryEvE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

end_hunk_2
begin_hunk_3_@_ZN6duckdb6vectorINS_22FixedSizeAllocatorInfoELb1ESaIS1_EEixEm:bb.a
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !817    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorINS_22FixedSizeAllocatorInfoELb1ESaIS1_EE3getILb1EEERS1_m.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [128 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

declare void @_ZN6duckdb12BlockManager19ConvertToPersistentENS_12QueryContextElNS_10shared_ptrINS_11BlockHandleELb1EEENS_12BufferHandleENS_23ConvertToPersistentModeE(ptr dead_on_unwind writable sret(%"class.duckdb::shared_ptr.539") align 8, ptr noundef nonnull align 8 dereferenceable(144), ptr, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN6duckdb9ParseInfo11DeserializeERNS_12DeserializerE(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.3065") align 8, ptr noundef nonnull align 8 dereferenceable(632)) local_unnamed_addr #1

declare void @_ZN6duckdb19ColumnRefExpressionC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb12optional_ptrINS_9IndexTypeELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7164 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !2638
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.220, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !817    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE17_M_realloc_insertIJRNS0_14TableIndexListENS0_10unique_ptrINS0_10BoundIndexESt14default_deleteIS9_ELb1EEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7171 {
bb.a:
  %6 = alloca %"class.duckdb::unique_ptr.1125", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2609 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !2608   ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775760
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.225) #45
  unreachable

_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 80                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 115292150460684697)
  %i.l = select i1 %i.j, i64 115292150460684697, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 80
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #44 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.r = load ptr, ptr %3, align 8, !tbaa !1260
  store ptr null, ptr %3, align 8, !tbaa !1260
  store ptr %i.r, ptr %6, align 8, !tbaa !1338
  invoke void @_ZN6duckdb11ReplayState15ReplayIndexInfoC2ERNS_14TableIndexListENS_10unique_ptrINS_5IndexESt14default_deleteIS5_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_(ptr noundef nonnull align 8 dereferenceable(80) %i.q, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_10BoundIndexESt14default_deleteIS8_ELb1EEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESI_EEEvPT_DpOT0_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = load ptr, ptr %6, align 8, !tbaa !1339   ; 3 uses
  %.not.i29 = icmp eq ptr %i.t, null
  br i1 %.not.i29, label %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit, label %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i: ; preds = %bb.c
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !789
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.t) #23, !inline_history !26
  br label %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit

_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_10BoundIndexESt14default_deleteIS8_ELb1EEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESI_EEEvPT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit
  %i.x = load ptr, ptr %6, align 8, !tbaa !1339   ; 3 uses
  %.not.i30 = icmp eq ptr %i.x, null
  br i1 %.not.i30, label %bb.d, label %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i31

_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i31: ; preds = %_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_10BoundIndexESt14default_deleteIS8_ELb1EEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESI_EEEvPT_DpOT0_.exit
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !789
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.x) #23, !inline_history !26
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_10BoundIndexESt14default_deleteIS8_ELb1EEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESI_EEEvPT_DpOT0_.exit, %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %.not10.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.be, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.p, %bb.d ] ; 8 uses
  %.0911.i.i.i.i = phi ptr [ %i.bd, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.c, %bb.d ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7172)
  call void @llvm.experimental.noalias.scope.decl(metadata !7173)
  %7 = load <2 x i64>, ptr %.0911.i.i.i.i, align 8, !alias.scope !7173
  %8 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  store <2 x i64> %7, ptr %.012.i.i.i.i, align 8, !alias.scope !7172
  store ptr null, ptr %8, align 8, !tbaa !1339, !alias.scope !7173
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32 ; 3 uses
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !916, !alias.scope !7172
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !817, !alias.scope !7173 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !918, !alias.scope !7173 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !7174
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !817, !alias.scope !7172
  %i.al = load i64, ptr %i.af, align 8, !tbaa !917, !alias.scope !7173
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !917, !alias.scope !7172
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !918, !alias.scope !7173
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.e
  %i.am = phi i64 [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ], [ %i.ai, %bb.e ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !918, !alias.scope !7172
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !817, !alias.scope !7173
  store i64 0, ptr %i.an, align 8, !tbaa !918, !alias.scope !7173
  store i8 0, ptr %i.af, align 8, !tbaa !917, !alias.scope !7173
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 48 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 48 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 64 ; 3 uses
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !916, !alias.scope !7172
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !817, !alias.scope !7173 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 64 ; 5 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !918, !alias.scope !7173 ; 3 uses
  %i.ax = icmp ult i64 %i.aw, 16
  call void @llvm.assume(i1 %i.ax)
  %i.ay = add nuw nsw i64 %i.aw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ar, ptr noundef nonnull align 8 dereferenceable(1) %i.at, i64 %i.ay, i1 false), !alias.scope !7174
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !817, !alias.scope !7172
  %i.az = load i64, ptr %i.at, align 8, !tbaa !917, !alias.scope !7173
  store i64 %i.az, ptr %i.ar, align 8, !tbaa !917, !alias.scope !7172
  %.phi.trans.insert5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56
  %.pre6.i.i.i.i.i = load i64, ptr %.phi.trans.insert5.i.i.i.i.i, align 8, !tbaa !918, !alias.scope !7173
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i, %bb.f
  %i.ba = phi i64 [ %i.aw, %bb.f ], [ %.pre6.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56
  %i.bc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 56
  store i64 %i.ba, ptr %i.bc, align 8, !tbaa !918, !alias.scope !7172
  store ptr %i.at, ptr %i.aq, align 8, !tbaa !817, !alias.scope !7173
  store i64 0, ptr %i.bb, align 8, !tbaa !918, !alias.scope !7173
  store i8 0, ptr %i.at, align 8, !tbaa !917, !alias.scope !7173
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 80 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bd, %1
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !187

_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i = phi ptr [ %i.p, %bb.d ], [ %i.be, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 80 ; 2 uses
  %.not10.i.i.i.i33 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i.i33, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47, label %.lr.ph.i.i.i.i34

.lr.ph.i.i.i.i34:                                 ; preds = %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44
  %.012.i.i.i.i35 = phi ptr [ %i.cj, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44 ], [ %i.bf, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 8 uses
  %.0911.i.i.i.i36 = phi ptr [ %i.ci, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44 ], [ %1, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7175)
  call void @llvm.experimental.noalias.scope.decl(metadata !7176)
  %9 = load <2 x i64>, ptr %.0911.i.i.i.i36, align 8, !alias.scope !7176
  %10 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 8
  store <2 x i64> %9, ptr %.012.i.i.i.i35, align 8, !alias.scope !7175
  store ptr null, ptr %10, align 8, !tbaa !1339, !alias.scope !7176
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 32 ; 3 uses
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !916, !alias.scope !7175
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !817, !alias.scope !7176 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 32 ; 5 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37

bb.g:                                             ; preds = %.lr.ph.i.i.i.i34
  %i.bm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !918, !alias.scope !7176 ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 16
  call void @llvm.assume(i1 %i.bo)
  %i.bp = add nuw nsw i64 %i.bn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bi, ptr noundef nonnull align 8 dereferenceable(1) %i.bk, i64 %i.bp, i1 false), !alias.scope !7177
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37: ; preds = %.lr.ph.i.i.i.i34
  store ptr %i.bj, ptr %i.bg, align 8, !tbaa !817, !alias.scope !7175
  %i.bq = load i64, ptr %i.bk, align 8, !tbaa !917, !alias.scope !7176
  store i64 %i.bq, ptr %i.bi, align 8, !tbaa !917, !alias.scope !7175
  %.phi.trans.insert.i.i.i.i.i38 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 24
  %.pre.i.i.i.i.i39 = load i64, ptr %.phi.trans.insert.i.i.i.i.i38, align 8, !tbaa !918, !alias.scope !7176
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37, %bb.g
  %i.br = phi i64 [ %.pre.i.i.i.i.i39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37 ], [ %i.bn, %bb.g ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 24
  store i64 %i.br, ptr %i.bt, align 8, !tbaa !918, !alias.scope !7175
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !817, !alias.scope !7176
  store i64 0, ptr %i.bs, align 8, !tbaa !918, !alias.scope !7176
  store i8 0, ptr %i.bk, align 8, !tbaa !917, !alias.scope !7176
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 48 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 48 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 64 ; 3 uses
  store ptr %i.bw, ptr %i.bu, align 8, !tbaa !916, !alias.scope !7175
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !817, !alias.scope !7176 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 64 ; 5 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40
  %i.ca = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 56
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !918, !alias.scope !7176 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  %i.cd = add nuw nsw i64 %i.cb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bw, ptr noundef nonnull align 8 dereferenceable(1) %i.by, i64 %i.cd, i1 false), !alias.scope !7177
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40
  store ptr %i.bx, ptr %i.bu, align 8, !tbaa !817, !alias.scope !7175
  %i.ce = load i64, ptr %i.by, align 8, !tbaa !917, !alias.scope !7176
  store i64 %i.ce, ptr %i.bw, align 8, !tbaa !917, !alias.scope !7175
  %.phi.trans.insert5.i.i.i.i.i42 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 56
  %.pre6.i.i.i.i.i43 = load i64, ptr %.phi.trans.insert5.i.i.i.i.i42, align 8, !tbaa !918, !alias.scope !7176
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44

_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41, %bb.h
  %i.cf = phi i64 [ %i.cb, %bb.h ], [ %.pre6.i.i.i.i.i43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41 ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 56
  %i.ch = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 56
  store i64 %i.cf, ptr %i.ch, align 8, !tbaa !918, !alias.scope !7175
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !817, !alias.scope !7176
  store i64 0, ptr %i.cg, align 8, !tbaa !918, !alias.scope !7176
  store i8 0, ptr %i.by, align 8, !tbaa !917, !alias.scope !7176
  %i.ci = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 80 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 80 ; 2 uses
  %.not.i.i.i.i45 = icmp eq ptr %i.ci, %i.b
  br i1 %.not.i.i.i.i45, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47, label %.lr.ph.i.i.i.i34, !llvm.loop !187

_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47: ; preds = %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i.i46 = phi ptr [ %i.bf, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.cj, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44 ]
  %.not.i48 = icmp eq ptr %i.c, null
  br i1 %.not.i48, label %_ZNSt12_Vector_baseIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47
  call void @_ZdlPv(ptr noundef nonnull %i.c) #42
  br label %_ZNSt12_Vector_baseIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47, %bb.i
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %0, align 8, !tbaa !2608
  store ptr %.0.lcssa.i.i.i.i46, ptr %i.a, align 8, !tbaa !2609
  %i.cl = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.l
  store ptr %i.cl, ptr %i.ck, align 8, !tbaa !2639
  ret void

bb.j:                                             ; preds = %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i, %bb.c
  %i.cn = extractvalue { ptr, i32 } %i.s, 0
  %i.co = call ptr @__cxa_begin_catch(ptr %i.cn) #23 ; 0 uses
  call void @_ZdlPv(ptr noundef nonnull %i.p) #42
  invoke void @__cxa_rethrow() #45
          to label %bb.m unwind label %bb.j

bb.k:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.cm

bb.l:                                             ; preds = %bb.j
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #43
  unreachable

bb.m:                                             ; preds = %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb11ReplayState15ReplayIndexInfoC2ERNS_14TableIndexListENS_10unique_ptrINS_5IndexESt14default_deleteIS5_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7178 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  store ptr %1, ptr %0, align 8, !tbaa !2611
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %2, align 8, !tbaa !1339
  store i64 %i.d, ptr %i.c, align 8, !tbaa !1339
  store ptr null, ptr %2, align 8, !tbaa !1339
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !916
  %i.g = load ptr, ptr %3, align 8, !tbaa !817    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !918  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %i.i, ptr %i.b, align 8, !tbaa !810
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.k = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.h     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.k, ptr %i.e, align 8, !tbaa !817
  %i.l = load i64, ptr %i.b, align 8, !tbaa !810
  store i64 %i.l, ptr %i.f, align 8, !tbaa !917
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.a
  %i.m = phi ptr [ %i.k, %.noexc ], [ %i.f, %bb.a ] ; 2 uses
  switch i64 %i.i, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !917
  store i8 %i.n, ptr %i.m, align 1, !tbaa !917
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.o = load i64, ptr %i.b, align 8, !tbaa !810  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.o, ptr %i.p, align 8, !tbaa !918
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !817
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !916
  %i.u = load ptr, ptr %4, align 8, !tbaa !817    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !918  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.w, ptr %i.a, align 8, !tbaa !810
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc.i8, label %._crit_edge.i.i7

.noexc.i8:                                        ; preds = %bb.d
  %i.y = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc9 unwind label %bb.i    ; 2 uses

.noexc9:                                          ; preds = %.noexc.i8
  store ptr %i.y, ptr %i.s, align 8, !tbaa !817
  %i.z = load i64, ptr %i.a, align 8, !tbaa !810
  store i64 %i.z, ptr %i.t, align 8, !tbaa !917
  br label %._crit_edge.i.i7

._crit_edge.i.i7:                                 ; preds = %.noexc9, %bb.d
  %i.aa = phi ptr [ %i.y, %.noexc9 ], [ %i.t, %bb.d ] ; 2 uses
  switch i64 %i.w, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

end_hunk_3
begin_hunk_4_@_ZN6duckdb7Catalog8GetEntryINS_20SequenceCatalogEntryEEENS_12optional_ptrIT_Lb1EEERNS_13ClientContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_NS_15OnEntryNotFoundENS_17QueryErrorContextE:bb.a
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN6duckdb16CatalogExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.k unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.h = load ptr, ptr %8, align 8, !tbaa !817    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.h) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn17 = phi { ptr, i32 } [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.e) #23
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn16 = phi { ptr, i32 } [ %.pn17, %bb.g ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  resume { ptr, i32 } %.pn16

bb.i:                                             ; preds = %bb.b
  call void @_ZNK6duckdb12optional_ptrINS_12CatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
  %i.k = load ptr, ptr %7, align 8, !tbaa !1305
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.sroa.0.0 = phi ptr [ %i.k, %bb.i ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret ptr %.sroa.0.0

bb.k:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb12optional_ptrINS_20SequenceCatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7180 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !2647
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.220, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !817    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE17_M_realloc_insertIJRNS0_14TableIndexListENS0_10unique_ptrINS0_12UnboundIndexESt14default_deleteIS9_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESK_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7187 {
bb.a:
  %6 = alloca %"class.duckdb::unique_ptr.1125", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2609 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !2608   ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775760
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.225) #45
  unreachable

_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 80                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 115292150460684697)
  %i.l = select i1 %i.j, i64 115292150460684697, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 80
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #44 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.r = load ptr, ptr %3, align 8, !tbaa !1335
  store ptr null, ptr %3, align 8, !tbaa !1335
  store ptr %i.r, ptr %6, align 8, !tbaa !1338
  invoke void @_ZN6duckdb11ReplayState15ReplayIndexInfoC2ERNS_14TableIndexListENS_10unique_ptrINS_5IndexESt14default_deleteIS5_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESG_(ptr noundef nonnull align 8 dereferenceable(80) %i.q, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_12UnboundIndexESt14default_deleteIS8_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_EEEvPT_DpOT0_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = load ptr, ptr %6, align 8, !tbaa !1339   ; 3 uses
  %.not.i29 = icmp eq ptr %i.t, null
  br i1 %.not.i29, label %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit, label %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i: ; preds = %bb.c
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !789
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.t) #23, !inline_history !26
  br label %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit

_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_12UnboundIndexESt14default_deleteIS8_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_EEEvPT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE12_M_check_lenEmPKc.exit
  %i.x = load ptr, ptr %6, align 8, !tbaa !1339   ; 3 uses
  %.not.i30 = icmp eq ptr %i.x, null
  br i1 %.not.i30, label %bb.d, label %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i31

_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i31: ; preds = %_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_12UnboundIndexESt14default_deleteIS8_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_EEEvPT_DpOT0_.exit
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !789
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.x) #23, !inline_history !26
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt15__new_allocatorIN6duckdb11ReplayState15ReplayIndexInfoEE9constructIS2_JRNS0_14TableIndexListENS0_10unique_ptrINS0_12UnboundIndexESt14default_deleteIS8_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_EEEvPT_DpOT0_.exit, %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %.not10.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.be, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.p, %bb.d ] ; 8 uses
  %.0911.i.i.i.i = phi ptr [ %i.bd, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.c, %bb.d ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7188)
  call void @llvm.experimental.noalias.scope.decl(metadata !7189)
  %7 = load <2 x i64>, ptr %.0911.i.i.i.i, align 8, !alias.scope !7189
  %8 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  store <2 x i64> %7, ptr %.012.i.i.i.i, align 8, !alias.scope !7188
  store ptr null, ptr %8, align 8, !tbaa !1339, !alias.scope !7189
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32 ; 3 uses
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !916, !alias.scope !7188
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !817, !alias.scope !7189 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !918, !alias.scope !7189 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !7190
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !817, !alias.scope !7188
  %i.al = load i64, ptr %i.af, align 8, !tbaa !917, !alias.scope !7189
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !917, !alias.scope !7188
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !918, !alias.scope !7189
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.e
  %i.am = phi i64 [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ], [ %i.ai, %bb.e ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !918, !alias.scope !7188
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !817, !alias.scope !7189
  store i64 0, ptr %i.an, align 8, !tbaa !918, !alias.scope !7189
  store i8 0, ptr %i.af, align 8, !tbaa !917, !alias.scope !7189
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 48 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 48 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 64 ; 3 uses
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !916, !alias.scope !7188
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !817, !alias.scope !7189 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 64 ; 5 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !918, !alias.scope !7189 ; 3 uses
  %i.ax = icmp ult i64 %i.aw, 16
  call void @llvm.assume(i1 %i.ax)
  %i.ay = add nuw nsw i64 %i.aw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ar, ptr noundef nonnull align 8 dereferenceable(1) %i.at, i64 %i.ay, i1 false), !alias.scope !7190
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !817, !alias.scope !7188
  %i.az = load i64, ptr %i.at, align 8, !tbaa !917, !alias.scope !7189
  store i64 %i.az, ptr %i.ar, align 8, !tbaa !917, !alias.scope !7188
  %.phi.trans.insert5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56
  %.pre6.i.i.i.i.i = load i64, ptr %.phi.trans.insert5.i.i.i.i.i, align 8, !tbaa !918, !alias.scope !7189
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i, %bb.f
  %i.ba = phi i64 [ %i.aw, %bb.f ], [ %.pre6.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56
  %i.bc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 56
  store i64 %i.ba, ptr %i.bc, align 8, !tbaa !918, !alias.scope !7188
  store ptr %i.at, ptr %i.aq, align 8, !tbaa !817, !alias.scope !7189
  store i64 0, ptr %i.bb, align 8, !tbaa !918, !alias.scope !7189
  store i8 0, ptr %i.at, align 8, !tbaa !917, !alias.scope !7189
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 80 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bd, %1
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !187

_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i = phi ptr [ %i.p, %bb.d ], [ %i.be, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 80 ; 2 uses
  %.not10.i.i.i.i33 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i.i33, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47, label %.lr.ph.i.i.i.i34

.lr.ph.i.i.i.i34:                                 ; preds = %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44
  %.012.i.i.i.i35 = phi ptr [ %i.cj, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44 ], [ %i.bf, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 8 uses
  %.0911.i.i.i.i36 = phi ptr [ %i.ci, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44 ], [ %1, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7191)
  call void @llvm.experimental.noalias.scope.decl(metadata !7192)
  %9 = load <2 x i64>, ptr %.0911.i.i.i.i36, align 8, !alias.scope !7192
  %10 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 8
  store <2 x i64> %9, ptr %.012.i.i.i.i35, align 8, !alias.scope !7191
  store ptr null, ptr %10, align 8, !tbaa !1339, !alias.scope !7192
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 32 ; 3 uses
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !916, !alias.scope !7191
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !817, !alias.scope !7192 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 32 ; 5 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37

bb.g:                                             ; preds = %.lr.ph.i.i.i.i34
  %i.bm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !918, !alias.scope !7192 ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 16
  call void @llvm.assume(i1 %i.bo)
  %i.bp = add nuw nsw i64 %i.bn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bi, ptr noundef nonnull align 8 dereferenceable(1) %i.bk, i64 %i.bp, i1 false), !alias.scope !7193
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37: ; preds = %.lr.ph.i.i.i.i34
  store ptr %i.bj, ptr %i.bg, align 8, !tbaa !817, !alias.scope !7191
  %i.bq = load i64, ptr %i.bk, align 8, !tbaa !917, !alias.scope !7192
  store i64 %i.bq, ptr %i.bi, align 8, !tbaa !917, !alias.scope !7191
  %.phi.trans.insert.i.i.i.i.i38 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 24
  %.pre.i.i.i.i.i39 = load i64, ptr %.phi.trans.insert.i.i.i.i.i38, align 8, !tbaa !918, !alias.scope !7192
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37, %bb.g
  %i.br = phi i64 [ %.pre.i.i.i.i.i39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i37 ], [ %i.bn, %bb.g ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 24
  store i64 %i.br, ptr %i.bt, align 8, !tbaa !918, !alias.scope !7191
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !817, !alias.scope !7192
  store i64 0, ptr %i.bs, align 8, !tbaa !918, !alias.scope !7192
  store i8 0, ptr %i.bk, align 8, !tbaa !917, !alias.scope !7192
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 48 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 48 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 64 ; 3 uses
  store ptr %i.bw, ptr %i.bu, align 8, !tbaa !916, !alias.scope !7191
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !817, !alias.scope !7192 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 64 ; 5 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40
  %i.ca = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 56
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !918, !alias.scope !7192 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  %i.cd = add nuw nsw i64 %i.cb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bw, ptr noundef nonnull align 8 dereferenceable(1) %i.by, i64 %i.cd, i1 false), !alias.scope !7193
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i40
  store ptr %i.bx, ptr %i.bu, align 8, !tbaa !817, !alias.scope !7191
  %i.ce = load i64, ptr %i.by, align 8, !tbaa !917, !alias.scope !7192
  store i64 %i.ce, ptr %i.bw, align 8, !tbaa !917, !alias.scope !7191
  %.phi.trans.insert5.i.i.i.i.i42 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 56
  %.pre6.i.i.i.i.i43 = load i64, ptr %.phi.trans.insert5.i.i.i.i.i42, align 8, !tbaa !918, !alias.scope !7192
  br label %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44

_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41, %bb.h
  %i.cf = phi i64 [ %i.cb, %bb.h ], [ %.pre6.i.i.i.i.i43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i41 ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 56
  %i.ch = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 56
  store i64 %i.cf, ptr %i.ch, align 8, !tbaa !918, !alias.scope !7191
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !817, !alias.scope !7192
  store i64 0, ptr %i.cg, align 8, !tbaa !918, !alias.scope !7192
  store i8 0, ptr %i.by, align 8, !tbaa !917, !alias.scope !7192
  %i.ci = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 80 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 80 ; 2 uses
  %.not.i.i.i.i45 = icmp eq ptr %i.ci, %i.b
  br i1 %.not.i.i.i.i45, label %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47, label %.lr.ph.i.i.i.i34, !llvm.loop !187

_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47: ; preds = %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i.i46 = phi ptr [ %i.bf, %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.cj, %_ZSt19__relocate_object_aIN6duckdb11ReplayState15ReplayIndexInfoES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i44 ]
  %.not.i48 = icmp eq ptr %i.c, null
  br i1 %.not.i48, label %_ZNSt12_Vector_baseIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47
  call void @_ZdlPv(ptr noundef nonnull %i.c) #42
  br label %_ZNSt12_Vector_baseIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN6duckdb11ReplayState15ReplayIndexInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit47, %bb.i
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %0, align 8, !tbaa !2608
  store ptr %.0.lcssa.i.i.i.i46, ptr %i.a, align 8, !tbaa !2609
  %i.cl = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.l
  store ptr %i.cl, ptr %i.ck, align 8, !tbaa !2639
  ret void

bb.j:                                             ; preds = %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZNKSt14default_deleteIN6duckdb5IndexEEclEPS1_.exit.i, %bb.c
  %i.cn = extractvalue { ptr, i32 } %i.s, 0
  %i.co = call ptr @__cxa_begin_catch(ptr %i.cn) #23 ; 0 uses
  call void @_ZdlPv(ptr noundef nonnull %i.p) #42
  invoke void @__cxa_rethrow() #45
          to label %bb.m unwind label %bb.j

bb.k:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.cm

bb.l:                                             ; preds = %bb.j
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #43
  unreachable

bb.m:                                             ; preds = %_ZSt8_DestroyIPN6duckdb11ReplayState15ReplayIndexInfoES2_EvT_S4_RSaIT0_E.exit
  unreachable
}

declare void @_ZN6duckdb9DataChunk11DeserializeERNS_12DeserializerE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(632)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb12optional_ptrINS_17TableCatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7194 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1564
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.220, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !817    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeISt17reference_wrapperIN6duckdb16DatabaseInstanceEESaIS3_EE16_M_push_back_auxIJRS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(1560) %1) local_unnamed_addr #0 comdat align 2 !guid !7195 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1538 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1538
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
end_hunk_4

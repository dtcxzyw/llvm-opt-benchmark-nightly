Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/ObserverManager?download=true
inline.NumInlined: 5076
inline.NumDeleted: 2585
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN5folly13hazptr_domainISt6atomicE9push_listERNS_15hazptr_obj_listIS1_EE:bb.a
  %i.u = extractvalue { i64, i1 } %i.t, 0         ; 2 uses
  %i.v = inttoptr i64 %i.u to ptr
  store ptr %i.v, ptr %i.q, align 8, !tbaa !590
  %i.w = cmpxchg weak ptr %i.m, i64 %i.u, i64 %i.j acq_rel acquire, align 8 ; 2 uses
  %i.x = extractvalue { i64, i1 } %i.w, 1
  br i1 %i.x, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i

bb.e:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.z = lshr i64 %i.d, 8
  %i.aa = and i64 %i.z, 7
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.aa ; 3 uses
  %i.ac = icmp eq ptr %i.f, null
  br i1 %i.ac, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load atomic i64, ptr %i.ab acquire, align 8 ; 3 uses
  %i.ae = ptrtoint ptr %i.f to i64                ; 2 uses
  %i.af = and i64 %i.ad, 1
  %i.ag = and i64 %i.ad, -2
  %.01316.i = add i64 %i.af, %i.ae
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !590
  %i.aj = cmpxchg weak ptr %i.ab, i64 %i.ad, i64 %.01316.i acq_rel acquire, align 8 ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  br i1 %i.ak, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.us.i

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.us.i: ; preds = %bb.f, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.us.i
  %i.al = phi { i64, i1 } [ %i.aq, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.us.i ], [ %i.aj, %bb.f ]
  %i.am = extractvalue { i64, i1 } %i.al, 0       ; 3 uses
  %i.an = and i64 %i.am, 1
  %i.ao = and i64 %i.am, -2
  %.013.us.i = add i64 %i.an, %i.ae
  %i.ap = inttoptr i64 %i.ao to ptr
  store ptr %i.ap, ptr %i.ai, align 8, !tbaa !590
  %i.aq = cmpxchg weak ptr %i.ab, i64 %i.am, i64 %.013.us.i acq_rel acquire, align 8 ; 2 uses
  %i.ar = extractvalue { i64, i1 } %i.aq, 1
  br i1 %i.ar, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.us.i

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.us.i, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i, %bb.f, %bb.e, %bb.d, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !623
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 5 uses
  %i.av = atomicrmw add ptr %i.au, i32 %i.at release, align 4 ; 0 uses
  %i.aw = load atomic i32, ptr %i.au acquire, align 32 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ay = load atomic i32, ptr %i.ax monotonic, align 8
  %i.az = shl nsw i32 %i.ay, 1
  %.sroa.speculated.i7.i.i = tail call noundef i32 @llvm.smax.i32(i32 %i.az, i32 1000)
  %.not8.i.i = icmp slt i32 %i.aw, %.sroa.speculated.i7.i.i
  br i1 %.not8.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit, %_ZN5folly13hazptr_domainISt6atomicE9cas_countERii.exit.i.i
  %.039.i.i = phi i32 [ %i.bc, %_ZN5folly13hazptr_domainISt6atomicE9cas_countERii.exit.i.i ], [ %i.aw, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit ] ; 2 uses
  %i.ba = cmpxchg weak ptr %i.au, i32 %.039.i.i, i32 0 acq_rel monotonic, align 4 ; 2 uses
  %i.bb = extractvalue { i32, i1 } %i.ba, 1
  br i1 %i.bb, label %_ZN5folly13hazptr_domainISt6atomicE21check_count_thresholdEv.exit.i, label %_ZN5folly13hazptr_domainISt6atomicE9cas_countERii.exit.i.i

_ZN5folly13hazptr_domainISt6atomicE9cas_countERii.exit.i.i: ; preds = %.lr.ph.i.i
  %i.bc = extractvalue { i32, i1 } %i.ba, 0       ; 2 uses
  %i.bd = load atomic i32, ptr %i.ax monotonic, align 8
  %i.be = shl nsw i32 %i.bd, 1
  %.sroa.speculated.i.i.i = tail call noundef i32 @llvm.smax.i32(i32 %i.be, i32 1000)
  %.not.i.i = icmp slt i32 %i.bc, %.sroa.speculated.i.i.i
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i

_ZN5folly13hazptr_domainISt6atomicE21check_count_thresholdEv.exit.i: ; preds = %.lr.ph.i.i
  %i.bf = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bh = add i64 %i.bf, 2000000000
  store atomic i64 %i.bh, ptr %i.bg release, align 8
  br label %bb.i

.loopexit.i:                                      ; preds = %_ZN5folly13hazptr_domainISt6atomicE9cas_countERii.exit.i.i, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E4pushERNS0_11linked_listIS4_EEb.exit
  %i.bi = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.bk = load atomic i64, ptr %i.bj acquire, align 8 ; 2 uses
  %i.bl = icmp ult i64 %i.bi, %i.bk
  br i1 %i.bl, label %_ZN5folly13hazptr_domainISt6atomicE27check_threshold_and_reclaimEv.exit, label %_ZN5folly13hazptr_domainISt6atomicE12cas_due_timeERmm.exit.i.i

_ZN5folly13hazptr_domainISt6atomicE12cas_due_timeERmm.exit.i.i: ; preds = %.loopexit.i
  %i.bm = add i64 %i.bi, 2000000000
  %i.bn = cmpxchg ptr %i.bj, i64 %i.bk, i64 %i.bm acq_rel monotonic, align 8
  %i.bo = extractvalue { i64, i1 } %i.bn, 1
  br i1 %i.bo, label %bb.g, label %_ZN5folly13hazptr_domainISt6atomicE27check_threshold_and_reclaimEv.exit

bb.g:                                             ; preds = %_ZN5folly13hazptr_domainISt6atomicE12cas_due_timeERmm.exit.i.i
  %i.bp = atomicrmw xchg ptr %i.au, i32 0 acq_rel, align 4 ; 4 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.h, label %_ZN5folly13hazptr_domainISt6atomicE14check_due_timeEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.br = atomicrmw add ptr %i.au, i32 %i.bp release, align 4 ; 0 uses
  br label %_ZN5folly13hazptr_domainISt6atomicE27check_threshold_and_reclaimEv.exit

_ZN5folly13hazptr_domainISt6atomicE14check_due_timeEv.exit.i: ; preds = %bb.g
  %i.bs = icmp eq i32 %i.bp, 0
  br i1 %i.bs, label %_ZN5folly13hazptr_domainISt6atomicE27check_threshold_and_reclaimEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5folly13hazptr_domainISt6atomicE14check_due_timeEv.exit.i, %_ZN5folly13hazptr_domainISt6atomicE21check_count_thresholdEv.exit.i
  %.0.i = phi i32 [ %i.bp, %_ZN5folly13hazptr_domainISt6atomicE14check_due_timeEv.exit.i ], [ %.039.i.i, %_ZN5folly13hazptr_domainISt6atomicE21check_count_thresholdEv.exit.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bu = atomicrmw add ptr %i.bt, i16 1 release, align 2 ; 0 uses
  tail call void @_ZN5folly13hazptr_domainISt6atomicE20schedule_reclamationEi(ptr noundef nonnull align 64 dereferenceable(449) %0, i32 noundef %.0.i)
  br label %_ZN5folly13hazptr_domainISt6atomicE27check_threshold_and_reclaimEv.exit

_ZN5folly13hazptr_domainISt6atomicE27check_threshold_and_reclaimEv.exit: ; preds = %bb.i, %_ZN5folly13hazptr_domainISt6atomicE14check_due_timeEv.exit.i, %bb.h, %_ZN5folly13hazptr_domainISt6atomicE12cas_due_timeERmm.exit.i.i, %.loopexit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE20schedule_reclamationEi(ptr noundef nonnull align 64 dereferenceable(449) %0, i32 noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.folly::Function", align 16  ; 13 uses
  %3 = alloca %"class.folly::Function", align 16  ; 11 uses
  %4 = alloca %"class.folly::Function", align 16  ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.b = atomicrmw add ptr %i.a, i32 1 monotonic, align 4 ; 2 uses
  %i.c = icmp sgt i32 %i.b, 9
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5folly13hazptr_domainISt6atomicE31hazptr_warning_executor_backlogEi(ptr noundef nonnull align 64 dereferenceable(449) %0, i32 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 6 uses
  store ptr %0, ptr %3, align 16, !tbaa !3212
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %1, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !157
  store ptr @_ZN5folly6detail8function5call_IZNS_13hazptr_domainISt6atomicE20schedule_reclamationEiEUlvE_Lb1ELb0EvJEEET2_DpT3_RNS1_4DataE, ptr %i.d, align 16, !tbaa !626
  store ptr @_ZN5folly6detail8function20DispatchSmallTrivial5exec_ILm16EEEmNS1_2OpEPNS1_4DataES6_, ptr %i.e, align 8, !tbaa !627
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.g = load i8, ptr %i.f, align 64, !tbaa !616, !range !628, !noundef !319
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.c
  store ptr null, ptr %4, align 16, !tbaa !591
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store ptr @_ZN5folly6detail8function5call_IZNS_13hazptr_domainISt6atomicE20schedule_reclamationEiEUlvE_Lb1ELb0EvJEEET2_DpT3_RNS1_4DataE, ptr %i.i, align 16, !tbaa !626
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store ptr @_ZN5folly6detail8function20DispatchSmallTrivial5exec_ILm16EEEmNS1_2OpEPNS1_4DataES6_, ptr %i.j, align 8, !tbaa !627
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.d, align 16, !tbaa !626
  store ptr null, ptr %i.e, align 8, !tbaa !627
  br label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = invoke noundef zeroext i1 @_ZN5folly19hazptr_use_executorEv()
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  br i1 %i.k, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.m = load atomic ptr, ptr %i.l acquire, align 16
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 16 dereferenceable(64) %3)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit16

bb.h:                                             ; preds = %bb.f
  br i1 %i.n, label %_ZN5folly8FunctionIFvvEED2Ev.exit, label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.e
  %.pr = load ptr, ptr %i.e, align 8, !tbaa !627  ; 3 uses
  %.pre = load ptr, ptr %i.d, align 16, !tbaa !626 ; 2 uses
  store ptr null, ptr %4, align 16, !tbaa !591
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  store ptr %.pre, ptr %i.p, align 16, !tbaa !626
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 4 uses
  store ptr %.pr, ptr %i.q, align 8, !tbaa !627
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.d, align 16, !tbaa !626
  store ptr null, ptr %i.e, align 8, !tbaa !627
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.thread, label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit

_ZN5folly8FunctionIFvvEEC2EOS2_.exit.thread:      ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr null, ptr %2, align 16, !tbaa !591
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %.pre, ptr %i.r, align 16, !tbaa !626
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  store ptr null, ptr %i.s, align 8, !tbaa !627
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.p, align 16, !tbaa !626
  store ptr null, ptr %i.q, align 8, !tbaa !627
  br label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.i

_ZN5folly8FunctionIFvvEEC2EOS2_.exit:             ; preds = %.critedge, %.critedge.thread
  %i.t = phi ptr [ %i.j, %.critedge.thread ], [ %i.q, %.critedge ] ; 4 uses
  %i.u = phi ptr [ %i.i, %.critedge.thread ], [ %i.p, %.critedge ] ; 2 uses
  %i.v = phi ptr [ @_ZN5folly6detail8function20DispatchSmallTrivial5exec_ILm16EEEmNS1_2OpEPNS1_4DataES6_, %.critedge.thread ], [ %.pr, %.critedge ]
  %i.w = call noundef i64 %i.v(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(64) %4) #26, !inline_history !21 ; 0 uses
  %.pr19 = load ptr, ptr %i.t, align 8, !tbaa !627 ; 3 uses
  %.pre20 = load ptr, ptr %i.u, align 16, !tbaa !626
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr null, ptr %2, align 16, !tbaa !591
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %.pre20, ptr %i.x, align 16, !tbaa !626
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  store ptr %.pr19, ptr %5, align 8, !tbaa !627
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.u, align 16, !tbaa !626
  store ptr null, ptr %i.t, align 8, !tbaa !627
  %.not.i.i.i = icmp eq ptr %.pr19, null
  br i1 %.not.i.i.i, label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit
  %i.y = call noundef i64 %.pr19(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef nonnull align 16 dereferenceable(64) %2) #26, !inline_history !3210 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.i

_ZN5folly8FunctionIFvvEEC2EOS2_.exit.i:           ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.thread, %bb.i, %_ZN5folly8FunctionIFvvEEC2EOS2_.exit
  %i.z = phi ptr [ %i.s, %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.thread ], [ %5, %bb.i ], [ %5, %_ZN5folly8FunctionIFvvEEC2EOS2_.exit ] ; 2 uses
  %i.aa = phi ptr [ %i.q, %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.thread ], [ %i.t, %bb.i ], [ %i.t, %_ZN5folly8FunctionIFvvEEC2EOS2_.exit ] ; 2 uses
  invoke void @_ZN5folly6detail26hazptr_inline_executor_addENS_8FunctionIFvvEEE(ptr noundef nonnull align 16 %2)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.i
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !627 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i1.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = call noundef i64 %i.ab(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %2, ptr noundef null) #26, !inline_history !3211 ; 0 uses
  br label %bb.n

bb.l:                                             ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !627 ; 2 uses
  %.not.i.i2.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i2.i, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = call noundef i64 %i.ae(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %2, ptr noundef null) #26, !inline_history !3211 ; 0 uses
  br label %.body

bb.n:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !627 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i12, label %_ZN5folly8FunctionIFvvEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = call noundef i64 %i.ag(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef null) #26, !inline_history !22 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit

_ZN5folly8FunctionIFvvEED2Ev.exit:                ; preds = %bb.o, %bb.n, %bb.h
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !627 ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i13, label %_ZN5folly8FunctionIFvvEED2Ev.exit14, label %bb.p

bb.p:                                             ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit
  %i.aj = call noundef i64 %i.ai(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef null) #26, !inline_history !22 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit14

_ZN5folly8FunctionIFvvEED2Ev.exit14:              ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

.body:                                            ; preds = %bb.l, %bb.m
  %i.ak = load ptr, ptr %i.aa, align 8, !tbaa !627 ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i15, label %_ZN5folly8FunctionIFvvEED2Ev.exit16, label %bb.q

bb.q:                                             ; preds = %.body
  %i.al = call noundef i64 %i.ak(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef null) #26, !inline_history !22 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit16

_ZN5folly8FunctionIFvvEED2Ev.exit16:              ; preds = %bb.q, %.body, %bb.g
  %.pn = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.ad, %.body ], [ %i.ad, %bb.q ]
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !627 ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.am, null
  br i1 %.not.i.i17, label %_ZN5folly8FunctionIFvvEED2Ev.exit18, label %bb.r

bb.r:                                             ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit16
  %i.an = call noundef i64 %i.am(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef null) #26, !inline_history !22 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit18

_ZN5folly8FunctionIFvvEED2Ev.exit18:              ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit16, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare i64 @_ZNSt6chrono3_V212steady_clock3nowEv() local_unnamed_addr #9

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE31hazptr_warning_executor_backlogEi(ptr noundef nonnull align 64 dereferenceable(449) %0, i32 noundef %1) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.google::LogMessage", align 8 ; 7 uses
  %i.a = atomicrmw add ptr @_ZZN5folly13hazptr_domainISt6atomicE31hazptr_warning_executor_backlogEiE13warning_count, i64 1 seq_cst, align 8
  %i.b = urem i64 %i.a, 10000
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZN6google10LogMessageC1EPKcii(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull @.str.8, i32 noundef 844, i32 noundef 1)
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.24, i64 noundef 61)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.d
  call void @_ZN6google10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.a
  ret void
}

declare noundef zeroext i1 @_ZN5folly19hazptr_use_executorEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE(ptr noundef nonnull align 16 dereferenceable(48) %0) #1 comdat align 2 {
bb.a:
  tail call void @_ZN5folly6detail16throw_exception_ISt17bad_function_callJEEEvDpT0_() #15
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly6detail8function5call_IZNS_13hazptr_domainISt6atomicE20schedule_reclamationEiEUlvE_Lb1ELb0EvJEEET2_DpT3_RNS1_4DataE(ptr noundef nonnull align 16 dereferenceable(48) %0) #1 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 16, !tbaa !3214  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store atomic i32 0, ptr %i.b monotonic, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !3215
  tail call void @_ZN5folly13hazptr_domainISt6atomicE14do_reclamationEi(ptr noundef nonnull align 64 dereferenceable(449) %i.a, i32 noundef %i.d)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i64 @_ZN5folly6detail8function20DispatchSmallTrivial5exec_ILm16EEEmNS1_2OpEPNS1_4DataES6_(i32 noundef %0, ptr noundef %1, ptr noundef %2) #3 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.c [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(16) %1, i64 16, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @abort() #39
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.a
  ret i64 0
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly6detail16throw_exception_ISt17bad_function_callJEEEvDpT0_() local_unnamed_addr #14 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::bad_function_call", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt17bad_function_call, i64 16), ptr %0, align 8, !tbaa !172
  invoke void @_ZN5folly15throw_exceptionISt17bad_function_callEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) #15
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17bad_function_callD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  resume { ptr, i32 } %i.a
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly15throw_exceptionISt17bad_function_callEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #14 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt17bad_function_call, i64 16), ptr %i.a, align 8, !tbaa !172
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt17bad_function_call, ptr nonnull @_ZNSt17bad_function_callD1Ev) #40
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt17bad_function_callD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE14do_reclamationEi(ptr noundef nonnull align 64 dereferenceable(449) %0, i32 noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [8 x ptr], align 16               ; 5 uses
  %i.b = alloca [8 x ptr], align 16               ; 5 uses
  %i.c = alloca i8, align 1                       ; 6 uses
  %2 = alloca %"class.folly::F14FastSet", align 8 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
end_hunk_0

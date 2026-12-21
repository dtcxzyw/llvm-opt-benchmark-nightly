Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/prefinalizer-handler?download=true
inline.NumInlined: 259
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5cppgc8internal19PreFinalizerHandler20RegisterPrefinalizerENS0_12PreFinalizerE:bb.a
  br label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.t, ptr %i.b, align 8
  store ptr %i.w, ptr %i.c, align 8
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.r
  store ptr %i.aa, ptr %i.e, align 8
  br label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.b, %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK5cppgc8internal12PreFinalizereqERKS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #3 align 2 !guid !95 {
bb.a:
  %i.a = load <2 x ptr>, ptr %0, align 8
  %i.b = load <2 x ptr>, ptr %1, align 8
  %i.c = icmp eq <2 x ptr> %i.a, %i.b             ; 2 uses
  %i.d = extractelement <2 x i1> %i.c, i64 0
  %i.e = extractelement <2 x i1> %i.c, i64 1
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  ret i1 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN5cppgc8internal19PreFinalizerHandlerC2ERNS0_8HeapBaseE(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(512) %1) unnamed_addr #4 align 2 !guid !96 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN5cppgc8internal19PreFinalizerHandler19InvokePreFinalizersEv(ptr noundef nonnull align 8 dereferenceable(56) initializes((24, 32), (40, 41)) %0) local_unnamed_addr #0 align 2 !guid !111 {
bb.a:
  %1 = alloca %"struct.__gnu_cxx::__ops::_Iter_pred", align 1 ; 10 uses
  %2 = alloca %"struct.__gnu_cxx::__ops::_Iter_pred", align 1 ; 4 uses
  %3 = alloca %"class.cppgc::internal::StatsCollector::InternalScope", align 8 ; 8 uses
  %4 = alloca %"class.cppgc::internal::StatsCollector::InternalScope", align 8 ; 8 uses
  %5 = alloca %"class.std::vector.73", align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !112, !align !113
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8
  call void @_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EEC2IJEEEPS1_NS1_7ScopeIdEDpT_(ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef %i.d, i32 noundef 3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.e = load ptr, ptr %i.a, align 8, !nonnull !112, !align !113
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.g = load ptr, ptr %i.f, align 8
  call void @_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EEC2IJEEEPS1_NS1_7ScopeIdEDpT_(ptr noundef nonnull align 8 dereferenceable(20) %4, ptr noundef %i.g, i32 noundef 35)
  call void @_ZN5cppgc8internal21LivenessBrokerFactory6CreateEv() #14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i8 1, ptr %i.h, align 8
  %i.i = load ptr, ptr %i.a, align 8, !nonnull !112, !align !113
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  call void @_ZN5cppgc8internal15ObjectAllocator28ResetLinearAllocationBuffersEv(ptr noundef nonnull align 8 dereferenceable(48) %i.j) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %5, ptr %i.k, align 8
  %i.l = load ptr, ptr %0, align 8                ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !noalias !114 ; 3 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !115
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !116
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = ashr i64 %i.q, 6                         ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.e
  %.sroa.09.0.i.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.n, %bb.a ] ; 12 uses
  %.028.i.i.i.i = phi i64 [ %i.af, %bb.e ], [ %i.r, %bb.a ] ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.sroa.09.0.i.i.i, i64 -16
  %.val.i.i.i.i.i = load ptr, ptr %i.t, align 8, !noalias !117
  %i.u = getelementptr i8, ptr %.sroa.09.0.i.i.i, i64 -8
  %.val1.i.i.i.i.i = load ptr, ptr %i.u, align 8, !noalias !117
  %i.v = call noundef zeroext i1 %.val1.i.i.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.val.i.i.i.i.i) #14, !noalias !117, !inline_history !107
  br i1 %i.v, label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit26.i.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.w = getelementptr inbounds i8, ptr %.sroa.09.0.i.i.i, i64 -32
  %.val.i8.i.i.i.i = load ptr, ptr %i.w, align 8, !noalias !117
  %i.x = getelementptr i8, ptr %.sroa.09.0.i.i.i, i64 -24
  %.val1.i9.i.i.i.i = load ptr, ptr %i.x, align 8, !noalias !117
  %i.y = call noundef zeroext i1 %.val1.i9.i.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.val.i8.i.i.i.i) #14, !noalias !117, !inline_history !107
  br i1 %i.y, label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit24.i.i.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds i8, ptr %.sroa.09.0.i.i.i, i64 -48
  %.val.i10.i.i.i.i = load ptr, ptr %i.z, align 8, !noalias !117
  %i.aa = getelementptr i8, ptr %.sroa.09.0.i.i.i, i64 -40
  %.val1.i11.i.i.i.i = load ptr, ptr %i.aa, align 8, !noalias !117
  %i.ab = call noundef zeroext i1 %.val1.i11.i.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.val.i10.i.i.i.i) #14, !noalias !117, !inline_history !107
  br i1 %i.ab, label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit22.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds i8, ptr %.sroa.09.0.i.i.i, i64 -64 ; 4 uses
  %.val.i12.i.i.i.i = load ptr, ptr %i.ac, align 8, !noalias !117
  %i.ad = getelementptr i8, ptr %.sroa.09.0.i.i.i, i64 -56
  %.val1.i13.i.i.i.i = load ptr, ptr %i.ad, align 8, !noalias !117
  %i.ae = call noundef zeroext i1 %.val1.i13.i.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.val.i12.i.i.i.i) #14, !noalias !117, !inline_history !107
  br i1 %i.ae, label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit.i.i.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = add nsw i64 %.028.i.i.i.i, -1
  %i.ag = icmp sgt i64 %.028.i.i.i.i, 1
  br i1 %i.ag, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !108

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.e
  %i.ah = ptrtoint ptr %i.ac to i64
  %.pre32.i.i.i.i = sub i64 %i.ah, %i.p
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.sroa.09.1.i.i.i = phi ptr [ %i.ac, %._crit_edge.loopexit.i.i.i.i ], [ %i.n, %bb.a ] ; 5 uses
  %.pre-phi33.i.i.i.i = phi i64 [ %.pre32.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.q, %bb.a ]
  %i.ai = ashr exact i64 %.pre-phi33.i.i.i.i, 4
  switch i64 %i.ai, label %"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit.thread" [
    i64 3, label %bb.f
    i64 2, label %bb.g
    i64 1, label %bb.h
  ]

"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit.thread": ; preds = %._crit_edge.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !116
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !115
  br label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aj = getelementptr inbounds i8, ptr %.sroa.09.1.i.i.i, i64 -16 ; 2 uses
  %.val.i16.i.i.i.i = load ptr, ptr %i.aj, align 8, !noalias !117
  %i.ak = getelementptr i8, ptr %.sroa.09.1.i.i.i, i64 -8
  %.val1.i17.i.i.i.i = load ptr, ptr %i.ak, align 8, !noalias !117
  %i.al = call noundef zeroext i1 %.val1.i17.i.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.val.i16.i.i.i.i) #14, !noalias !117, !inline_history !107
  %i.am = ptrtoint ptr %.sroa.09.1.i.i.i to i64
  br i1 %i.al, label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i.i
  %.sroa.09.2.i.i.i = phi ptr [ %.sroa.09.1.i.i.i, %._crit_edge.i.i.i.i ], [ %i.aj, %bb.f ] ; 3 uses
  %i.an = getelementptr inbounds i8, ptr %.sroa.09.2.i.i.i, i64 -16 ; 2 uses
  %.val.i18.i.i.i.i = load ptr, ptr %i.an, align 8, !noalias !117
  %i.ao = getelementptr i8, ptr %.sroa.09.2.i.i.i, i64 -8
  %.val1.i19.i.i.i.i = load ptr, ptr %i.ao, align 8, !noalias !117
  %i.ap = call noundef zeroext i1 %.val1.i19.i.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.val.i18.i.i.i.i) #14, !noalias !117, !inline_history !107
  %i.aq = ptrtoint ptr %.sroa.09.2.i.i.i to i64
  br i1 %i.ap, label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i", label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i
  %.sroa.09.3.i.i.i = phi ptr [ %.sroa.09.1.i.i.i, %._crit_edge.i.i.i.i ], [ %i.an, %bb.g ] ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.09.3.i.i.i, i64 -16
  %.val.i20.i.i.i.i = load ptr, ptr %i.ar, align 8, !noalias !117
  %i.as = getelementptr i8, ptr %.sroa.09.3.i.i.i, i64 -8
  %.val1.i21.i.i.i.i = load ptr, ptr %i.as, align 8, !noalias !117
  %i.at = call noundef zeroext i1 %.val1.i21.i.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.val.i20.i.i.i.i) #14, !noalias !117, !inline_history !107
  %i.au = ptrtoint ptr %.sroa.09.3.i.i.i to i64
  %spec.select.i.i.i = select i1 %i.at, i64 %i.au, i64 %i.p
  br label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i"

"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit.i.i.i": ; preds = %bb.d
  %i.av = getelementptr inbounds i8, ptr %.sroa.09.0.i.i.i, i64 -48
  %i.aw = ptrtoint ptr %i.av to i64
  br label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i"

"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit22.i.i.i": ; preds = %bb.c
  %i.ax = getelementptr inbounds i8, ptr %.sroa.09.0.i.i.i, i64 -32
  %i.ay = ptrtoint ptr %i.ax to i64
  br label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i"

"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit24.i.i.i": ; preds = %bb.b
  %i.az = getelementptr inbounds i8, ptr %.sroa.09.0.i.i.i, i64 -16
  %i.ba = ptrtoint ptr %i.az to i64
  br label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i"

"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit26.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %i.bb = ptrtoint ptr %.sroa.09.0.i.i.i to i64
  br label %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i"

"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i": ; preds = %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit26.i.i.i", %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit24.i.i.i", %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit22.i.i.i", %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit.i.i.i", %bb.h, %bb.g, %bb.f
  %i.bc = phi i64 [ %i.bb, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit26.i.i.i" ], [ %spec.select.i.i.i, %bb.h ], [ %i.aq, %bb.g ], [ %i.am, %bb.f ], [ %i.ba, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit24.i.i.i" ], [ %i.ay, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit22.i.i.i" ], [ %i.aw, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit.i.i.i" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !116
  %.sroa.0.0.copyload.i.i.cast.i.i = inttoptr i64 %i.bc to ptr ; 3 uses
  %i.bd = icmp eq i64 %i.bc, %i.p
  %storemerge29.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.cast.i.i, i64 -16 ; 2 uses
  %i.be = icmp eq ptr %storemerge29.i.i, %i.l
  %or.cond.i = select i1 %i.bd, i1 true, i1 %i.be
  br i1 %or.cond.i, label %"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i", %bb.j
  %.sroa.07.0 = phi ptr [ %.sroa.07.1, %bb.j ], [ %.sroa.0.0.copyload.i.i.cast.i.i, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i" ]
  %.sroa.03.0.i = phi ptr [ %i.bf, %bb.j ], [ %storemerge29.i.i, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i" ] ; 2 uses
  %6 = phi i64 [ %8, %bb.j ], [ %i.bc, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i" ] ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -16 ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.bf, align 8, !noalias !119
  %i.bg = getelementptr i8, ptr %.sroa.03.0.i, i64 -8
  %.val1.i.i.i = load ptr, ptr %i.bg, align 8, !noalias !119
  %i.bh = call noundef zeroext i1 %.val1.i.i.i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %.val.i.i.i) #14, !noalias !119, !inline_history !109
  br i1 %i.bh, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.bi = inttoptr i64 %6 to ptr
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i64 16, i1 false), !noalias !119
  %7 = ptrtoint ptr %i.bj to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %.lr.ph.i.i ], [ %i.bj, %bb.i ] ; 2 uses
  %8 = phi i64 [ %6, %.lr.ph.i.i ], [ %7, %bb.i ]
  %i.bk = icmp eq ptr %i.bf, %i.l
  br i1 %i.bk, label %"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit", label %.lr.ph.i.i, !llvm.loop !110

"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit": ; preds = %bb.j, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i"
  %.sroa.07.2 = phi ptr [ %.sroa.0.0.copyload.i.i.cast.i.i, %"_ZSt9__find_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEENS1_5__ops10_Iter_predIZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0EEET_SH_SH_T0_.exit.i.i" ], [ %.sroa.07.1, %bb.j ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !115
  %i.bl = load ptr, ptr %0, align 8               ; 3 uses
  %i.bm = ptrtoint ptr %i.bl to i64               ; 2 uses
  %i.bn = sub i64 %i.p, %i.bm
  %i.bo = getelementptr inbounds i8, ptr %i.bl, i64 %i.bn ; 3 uses
  %i.bp = ptrtoint ptr %.sroa.07.2 to i64         ; 3 uses
  %i.bq = sub i64 %i.bp, %i.bm
  %i.br = getelementptr inbounds i8, ptr %i.bl, i64 %i.bq ; 2 uses
  %i.bs = icmp eq ptr %i.l, %.sroa.07.2
  br i1 %i.bs, label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit, label %bb.k

bb.k:                                             ; preds = %"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit"
  %i.bt = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.bu = icmp eq ptr %.sroa.07.2, %i.bt
  br i1 %i.bu, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bv, %i.bp                    ; 3 uses
  %i.bx = icmp sgt i64 %i.bw, 16
  br i1 %i.bx, label %bb.m, label %bb.n, !prof !120

bb.m:                                             ; preds = %bb.l
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bo, ptr align 8 %i.br, i64 %i.bw, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i

bb.n:                                             ; preds = %bb.l
  %i.by = icmp eq i64 %i.bw, 16
  br i1 %i.by, label %bb.o, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.k
  %i.bz = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.bp
  %i.cc = getelementptr inbounds i8, ptr %i.bo, i64 %i.cb ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bz, %i.cc
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i
  store ptr %i.cc, ptr %i.m, align 8
  br label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit

_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit: ; preds = %"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit.thread", %"_ZSt9remove_ifISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS5_SaIS5_EEEEEZNS4_19PreFinalizerHandler19InvokePreFinalizersEvE3$_0ET_SE_SE_T0_.exit", %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5cppgc8internal12PreFinalizerESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i, %bb.p
  %i.cd = load ptr, ptr %5, align 8               ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = icmp eq ptr %i.cd, %i.cf
  br i1 %i.cg, label %bb.r, label %bb.q, !prof !120

bb.q:                                             ; preds = %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #15
  unreachable

bb.r:                                             ; preds = %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit
  store ptr %0, ptr %i.k, align 8
  store i8 0, ptr %i.h, align 8
  %.not.i.i.i2 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i2, label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %i.cd to i64
  %i.cl = sub i64 %i.cj, %i.ck
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %i.cl) #17
  br label %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EED2Ev.exit

_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EED2Ev.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EE13StopTraceImplEv(ptr noundef nonnull align 8 dereferenceable(20) %4)
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 8
  %i.co = icmp sgt i32 %i.cn, 5
  br i1 %i.co, label %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EED2Ev.exit
  %i.cp = call i64 @_ZN2v84base9TimeTicks3NowEv() #14
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.cq, align 8
  %i.cr = sub nsw i64 %i.cp, %.sroa.01.0.copyload.i.i ; 2 uses
  %i.cs = load ptr, ptr %4, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 96
  %i.cu = load i32, ptr %i.cm, align 8
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cv ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = add nsw i64 %i.cx, %i.cr
  store i64 %i.cy, ptr %i.cw, align 8
  %i.cz = load ptr, ptr %4, align 8               ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 320
  %i.db = load ptr, ptr %i.da, align 8
  %.not.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i, label %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = load i32, ptr %i.cm, align 8
  call void @_ZN5cppgc8internal14StatsCollector21RecordHistogramSampleENS1_7ScopeIdEN2v84base9TimeDeltaE(ptr noundef nonnull align 8 dereferenceable(336) %i.cz, i32 noundef %i.dc, i64 %i.cr) #14
  br label %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit

_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit: ; preds = %_ZNSt6vectorIN5cppgc8internal12PreFinalizerESaIS2_EED2Ev.exit, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EE13StopTraceImplEv(ptr noundef nonnull align 8 dereferenceable(20) %3)
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.de = load i32, ptr %i.dd, align 8
  %i.df = icmp sgt i32 %i.de, 5
  br i1 %i.df, label %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit5, label %bb.v

bb.v:                                             ; preds = %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit
  %i.dg = call i64 @_ZN2v84base9TimeTicks3NowEv() #14
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.01.0.copyload.i.i3 = load i64, ptr %i.dh, align 8
  %i.di = sub nsw i64 %i.dg, %.sroa.01.0.copyload.i.i3 ; 2 uses
  %i.dj = load ptr, ptr %3, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 96
  %i.dl = load i32, ptr %i.dd, align 8
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.dm ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8
  %i.dp = add nsw i64 %i.do, %i.di
  store i64 %i.dp, ptr %i.dn, align 8
  %i.dq = load ptr, ptr %3, align 8               ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 320
  %i.ds = load ptr, ptr %i.dr, align 8
  %.not.i.i4 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i4, label %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit5, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dt = load i32, ptr %i.dd, align 8
  call void @_ZN5cppgc8internal14StatsCollector21RecordHistogramSampleENS1_7ScopeIdEN2v84base9TimeDeltaE(ptr noundef nonnull align 8 dereferenceable(336) %i.dq, i32 noundef %i.dt, i64 %i.di) #14
  br label %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit5

_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit5: ; preds = %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EED2Ev.exit, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EEC2IJEEEPS1_NS1_7ScopeIdEDpT_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 !guid !123 {
bb.a:
  %3 = alloca [2 x %"class.std::unique_ptr.96"], align 16 ; 6 uses
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call i64 @_ZN2v84base9TimeTicks3NowEv() #14
  store i64 %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 %2, ptr %i.c, align 8
  %i.d = load atomic volatile i64, ptr @_ZZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EE14StartTraceImplEvE28trace_event_unique_atomic458 acquire, align 8 ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #14 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.3) #14, !inline_history !121 ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  store atomic volatile i64 %i.k, ptr @_ZZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EE14StartTraceImplEvE28trace_event_unique_atomic458 release, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %i.e, %bb.a ], [ %i.j, %bb.b ] ; 2 uses
  %i.l = load atomic volatile i8, ptr %.0.i.i monotonic, align 1
  %i.m = and i8 %i.l, 5
  %.not6.i.i = icmp eq i8 %i.m, 0
  br i1 %.not6.i.i, label %_ZN5cppgc8internal14StatsCollector13InternalScopeILNS1_13TraceCategoryE0ELNS1_12ScopeContextE0EE10StartTraceIJEEEvDpT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.c, align 8
  %i.o = load ptr, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  %i.q = load i8, ptr %i.p, align 8
  %i.r = tail call noundef ptr @_ZN5cppgc8internal14StatsCollector12GetScopeNameENS1_7ScopeIdENS0_14CollectionTypeE(i32 noundef %i.n, i8 noundef zeroext %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.s = tail call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #14 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call noundef i64 %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.s, i8 noundef signext 66, ptr noundef nonnull %.0.i.i, ptr noundef %i.r, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %3, i32 noundef 0) #14, !inline_history !121 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.d
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
end_hunk_0

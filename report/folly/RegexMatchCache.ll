Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/RegexMatchCache?download=true
inline.NumInlined: 9173
inline.NumDeleted: 3342
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZNK5folly15RegexMatchCache15hasItemsToPurgeENSt6chrono10time_pointINS_6chrono19coarse_steady_clockENS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE:bb.a
  br i1 %.not26.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = shl i64 %i.b, 1
  %i.e = and i64 %i.d, 14
  %i.f = lshr i64 %i.b, 3
  %i.g = and i64 %i.f, 1
  %i.h = or disjoint i64 %i.e, %i.g
  %i.i = inttoptr i64 %i.c to ptr
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit
  %.sroa.014.028 = phi ptr [ %.sroa.014.1, %_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit ], [ %i.i, %.lr.ph.preheader ] ; 3 uses
  %.sroa.8.027 = phi i64 [ %.sroa.8.3, %_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit ], [ %i.h, %.lr.ph.preheader ] ; 3 uses
  %i.j = load ptr, ptr %.sroa.014.028, align 8, !tbaa !19743
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load atomic i64, ptr %i.k monotonic, align 8
  %.not19.not.not = icmp sle i64 %i.l, %1         ; 3 uses
  br i1 %.not19.not.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds i8, ptr %.sroa.014.028, i64 -16
  %.neg.i.i.i = mul nsw i64 %.sroa.8.027, -8
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 %.neg.i.i.i ; 2 uses
  %.not19.i5.i = icmp eq i64 %.sroa.8.027, 0
  br i1 %.not19.i5.i, label %.critedge.i.i.preheader, label %thread-pre-split.i

.critedge.i.i.preheader:                          ; preds = %bb.c, %bb.b
  br label %.critedge.i.i

bb.c:                                             ; preds = %thread-pre-split.i
  %.not19.i.i = icmp eq i64 %i.q, 0
  br i1 %.not19.i.i, label %.critedge.i.i.preheader, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.b, %bb.c
  %i.o = phi i64 [ %i.q, %bb.c ], [ %.sroa.8.027, %bb.b ]
  %i.p = phi ptr [ %i.r, %bb.c ], [ %.sroa.014.028, %bb.b ]
  %i.q = add nsw i64 %i.o, -1                     ; 4 uses
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  %i.t = load i8, ptr %i.s, align 1, !tbaa !19691
  %.not.i = icmp eq i8 %i.t, 0
  br i1 %.not.i, label %bb.c, label %_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit, !prof !19692, !llvm.loop !718

.critedge.i.i:                                    ; preds = %.critedge.i.i.preheader, %bb.d
  %.017.i.i = phi ptr [ %i.x, %bb.d ], [ %i.n, %.critedge.i.i.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.017.i.i, i64 14
  %i.v = load i8, ptr %i.u, align 1, !tbaa !19691
  %i.w = and i8 %i.v, 15
  %.not2.i = icmp eq i8 %i.w, 0
  br i1 %.not2.i, label %bb.d, label %._crit_edge, !prof !19694

bb.d:                                             ; preds = %.critedge.i.i
  %i.x = getelementptr inbounds i8, ptr %.017.i.i, i64 -128 ; 4 uses
  %i.y = load <16 x i8>, ptr %i.x, align 16, !tbaa !19691
  %i.z = icmp eq <16 x i8> %i.y, zeroinitializer
  %i.aa = bitcast <16 x i1> %i.z to i16
  %i.ab = and i16 %i.aa, 16383                    ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %.017.i.i, i64 -256
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ac, i32 0, i32 3, i32 1)
  %.not3.i = icmp eq i16 %i.ab, 16383
  br i1 %.not3.i, label %.critedge.i.i, label %bb.e, !prof !19692, !llvm.loop !719

bb.e:                                             ; preds = %bb.d
  %i.ad = xor i16 %i.ab, 16383
  %i.ae = zext nneg i16 %i.ad to i32
  %i.af = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ae, i1 true)
  %i.ag = xor i32 %i.af, 31
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = icmp ne ptr %i.x, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = shl nuw nsw i64 %i.ah, 3
  %i.ak = getelementptr i8, ptr %i.x, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 16
  br label %_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit

_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit: ; preds = %thread-pre-split.i, %bb.e
  %.sroa.8.3 = phi i64 [ %i.ah, %bb.e ], [ %i.q, %thread-pre-split.i ]
  %.sroa.014.1 = phi ptr [ %i.al, %bb.e ], [ %i.r, %thread-pre-split.i ] ; 2 uses
  %.not.not = icmp eq ptr %.sroa.014.1, null
  br i1 %.not.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit, %.critedge.i.i, %bb.a
  %.not.lcssa = phi i1 [ false, %bb.a ], [ false, %.critedge.i.i ], [ %.not19.not.not, %_ZN5folly3f146detail21NodeContainerIteratorIPKSt4pairIKNS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEEEppEv.exit ], [ %.not19.not.not, %.lr.ph ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly15RegexMatchCache5clearEv(ptr noundef nonnull align 8 dereferenceable(168) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.folly::F14FastMap.75", align 16 ; 3 uses
  %2 = alloca %"class.folly::F14FastMap.75", align 8 ; 6 uses
  %3 = alloca %"class.folly::F14FastMap.63", align 8 ; 3 uses
  %4 = alloca %"class.folly::F14FastMap.63", align 8 ; 5 uses
  %5 = alloca %"class.folly::F14FastMap.43", align 8 ; 3 uses
  %6 = alloca %"class.folly::F14FastMap.43", align 8 ; 5 uses
  %7 = alloca %"class.folly::F14NodeMap", align 8 ; 3 uses
  %8 = alloca %"class.folly::F14NodeMap", align 8 ; 5 uses
  %9 = alloca %"class.folly::RegexMatchCacheIndexedVector", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21933)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21934)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.f = load <2 x ptr>, ptr %i.a, align 8, !tbaa !19807, !noalias !21935
  store ptr null, ptr %i.a, align 8, !tbaa !19724, !noalias !21935
  store <2 x ptr> %i.f, ptr %1, align 16, !tbaa !19807, !alias.scope !21935
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.e, align 8, !tbaa !20377, !noalias !21935
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !19685, !noalias !21935
  store i64 %i.h, ptr %i.d, align 16, !tbaa !19685, !alias.scope !21935
  store i64 0, ptr %i.g, align 8, !tbaa !19685, !noalias !21935
  tail call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPKNS_18RegexMatchCacheKeyENS_15RegexMatchCache23StringQueueReverseEntryEvvvSt17integral_constantIbLb1EEEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %i.a) #39, !noalias !21935
  store ptr null, ptr %i.a, align 8, !tbaa !19724, !noalias !21935
  store ptr null, ptr %2, align 8, !tbaa !19724, !noalias !21935
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !20377, !noalias !21935
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.e, align 8, !tbaa !20377, !noalias !21935
  store ptr %i.i, ptr %i.b, align 8, !tbaa !20377, !noalias !21935
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !tbaa !19685, !noalias !21935
  store i64 0, ptr %i.g, align 8, !tbaa !19685, !noalias !21935
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !tbaa !19685, !noalias !21935
  call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPKNS_18RegexMatchCacheKeyENS_15RegexMatchCache23StringQueueReverseEntryEvvvSt17integral_constantIbLb1EEEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %1) #39
  call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPKNS_18RegexMatchCacheKeyENS_15RegexMatchCache23StringQueueReverseEntryEvvvSt17integral_constantIbLb1EEEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !21936)
  call void @llvm.experimental.noalias.scope.decl(metadata !21937)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !20387, !noalias !21938
  store ptr %i.m, ptr %3, align 8, !tbaa !20387, !alias.scope !21938
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.j, align 8, !tbaa !20387, !noalias !21938
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !20404
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21938
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15RegexMatchCache23StringQueueForwardEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #39, !noalias !21938
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !20387, !noalias !21938
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.j, align 8, !tbaa !20387, !noalias !21938
  store ptr %i.o, ptr %4, align 8, !tbaa !20387, !noalias !21938
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !21938
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21938
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15RegexMatchCache23StringQueueForwardEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %3) #39
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15RegexMatchCache23StringQueueForwardEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !21939)
  call void @llvm.experimental.noalias.scope.decl(metadata !21940)
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !20401, !noalias !21941
  store ptr %i.s, ptr %5, align 8, !tbaa !20401, !alias.scope !21941
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.p, align 8, !tbaa !20401, !noalias !21941
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !20404
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21941
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15RegexMatchCache17MatchToRegexEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %i.p) #39, !noalias !21941
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !20401, !noalias !21941
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.p, align 8, !tbaa !20401, !noalias !21941
  store ptr %i.u, ptr %6, align 8, !tbaa !20401, !noalias !21941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !noalias !21941
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21941
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15RegexMatchCache17MatchToRegexEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %5) #39
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15RegexMatchCache17MatchToRegexEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !21942)
  call void @llvm.experimental.noalias.scope.decl(metadata !21943)
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !20347, !noalias !21944
  store ptr %i.y, ptr %7, align 8, !tbaa !20347, !alias.scope !21944
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.v, align 8, !tbaa !20347, !noalias !21944
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !20404
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21944
  call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %i.v) #39, !noalias !21944
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !20347, !noalias !21944
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.v, align 8, !tbaa !20347, !noalias !21944
  store ptr %i.aa, ptr %8, align 8, !tbaa !20347, !noalias !21944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !noalias !21944
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21944
  call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %7) #39
  call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_18RegexMatchCacheKeyENS_15RegexMatchCache17RegexToMatchEntryEvvvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %8) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.ab, align 8, !tbaa !19712
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.ad, align 8, !tbaa !19700
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  %10 = load <2 x ptr>, ptr %0, align 8, !noalias !21945
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !20318, !noalias !21945
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 24, i1 false), !tbaa !19778, !noalias !21945
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !20356, !noalias !21945 ; 3 uses
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.ah, align 8, !tbaa !20356, !noalias !21945
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.8.32.copyload = load i64, ptr %i.aj, align 8, !tbaa !19685
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21945
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !20363, !noalias !21945 ; 3 uses
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.ak, align 8, !tbaa !20363, !noalias !21945
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.sroa.16.56.copyload = load i64, ptr %i.am, align 8, !tbaa !19685
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa.struct !20404, !noalias !21945
  %i.an = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %9) #39, !noalias !21945 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 15
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !19703
  %i.aq = icmp eq i8 %i.ap, -1
  br i1 %i.aq, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 14
  %i.as = and i64 %.sroa.16.56.copyload, 255      ; 2 uses
  %i.at = load i8, ptr %i.ar, align 1, !tbaa !19691
  %i.au = icmp eq i64 %i.as, 0
  %i.av = shl i8 %i.at, 4
  %i.aw = zext i8 %i.av to i64
  %i.ax = add nuw nsw i64 %i.aw, 16
  %i.ay = shl i64 256, %i.as
  %.0.i.i.i.i.i.i = select i1 %i.au, i64 %i.ax, i64 %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %.0.i.i.i.i.i.i) #39
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 15
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !19703
  %i.bb = icmp eq i8 %i.ba, -1
  br i1 %i.bb, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ai, i64 14
  %i.bd = and i64 %.sroa.8.32.copyload, 255       ; 2 uses
  %i.be = load i8, ptr %i.bc, align 1, !tbaa !19691
  %i.bf = icmp eq i64 %i.bd, 0
  %i.bg = shl i8 %i.be, 4
  %i.bh = zext i8 %i.bg to i64
  %i.bi = add nuw nsw i64 %i.bh, 16
  %i.bj = shl i64 256, %i.bd
  %.0.i.i.i.i.i1.i = select i1 %i.bf, i64 %i.bi, i64 %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %.0.i.i.i.i.i1.i) #39
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i: ; preds = %bb.c, %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %10, i64 0 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.vec.extract, null
  br i1 %.not.i.i.i.i, label %_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i
  %i.bk = ptrtoint ptr %i.ag to i64
  %i.bl = ptrtoint ptr %.sroa.0.0.vec.extract to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.vec.extract, i64 noundef %i.bm) #40
  br label %_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit

_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit: ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i, %bb.d
  %i.bn = load ptr, ptr %i.ad, align 8, !tbaa !19700 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 15
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !19703
  %i.bq = icmp eq i8 %i.bp, -1
  br i1 %i.bq, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i2, label %bb.e

bb.e:                                             ; preds = %_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit
  %i.br = load i64, ptr %i.ae, align 8, !tbaa !19704 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 14
  %i.bt = icmp ult i64 %i.br, 256
  br i1 %i.bt, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bu = and i64 %i.br, 255                      ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 0, ptr %i.bv, align 8, !tbaa !19685
  store i64 %i.bu, ptr %i.ae, align 8, !tbaa !19704
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bw = phi i64 [ %i.br, %bb.e ], [ %i.bu, %bb.f ] ; 2 uses
  %i.bx = load i8, ptr %i.bs, align 1, !tbaa !19691
  %i.by = icmp eq i64 %i.bw, 0
  %i.bz = shl i8 %i.bx, 4
  %i.ca = zext i8 %i.bz to i64
  %i.cb = add nuw nsw i64 %i.ca, 16
  %i.cc = shl i64 256, %i.bw
  %.0.i.i.i.i.i.i1 = select i1 %i.by, i64 %i.cb, i64 %i.cc
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.ad, align 8, !tbaa !19700
  store i64 0, ptr %i.ae, align 8, !tbaa !19704
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %.0.i.i.i.i.i.i1) #39
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i2

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i2: ; preds = %bb.g, %_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit
  %i.cd = load ptr, ptr %i.ab, align 8, !tbaa !19712 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 15
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !19703
  %i.cg = icmp eq i8 %i.cf, -1
  br i1 %i.cg, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i4, label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i2
  %i.ch = load i64, ptr %i.ac, align 8, !tbaa !19704 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 14
  %i.cj = icmp ult i64 %i.ch, 256
  br i1 %i.cj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ck = and i64 %i.ch, 255                      ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 0, ptr %i.cl, align 8, !tbaa !19685
  store i64 %i.ck, ptr %i.ac, align 8, !tbaa !19704
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cm = phi i64 [ %i.ch, %bb.h ], [ %i.ck, %bb.i ] ; 2 uses
  %i.cn = load i8, ptr %i.ci, align 1, !tbaa !19691
  %i.co = icmp eq i64 %i.cm, 0
  %i.cp = shl i8 %i.cn, 4
  %i.cq = zext i8 %i.cp to i64
  %i.cr = add nuw nsw i64 %i.cq, 16
  %i.cs = shl i64 256, %i.cm
  %.0.i.i.i.i.i1.i3 = select i1 %i.co, i64 %i.cr, i64 %i.cs
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.ab, align 8, !tbaa !19712
  store i64 0, ptr %i.ac, align 8, !tbaa !19704
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %.0.i.i.i.i.i1.i3) #39
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i4

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i4: ; preds = %bb.j, %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEED2Ev.exit.i2
  %i.ct = load ptr, ptr %9, align 8, !tbaa !19716 ; 3 uses
  %.not.i.i.i.i5 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i5, label %_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit6, label %bb.k

bb.k:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i4
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !20318
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #40
  br label %_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit6

_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEED2Ev.exit6: ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPKNS_18RegexMatchCacheKeyEmvvvEEED2Ev.exit.i4, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(72) ptr @_ZN5folly28RegexMatchCacheIndexedVectorIPKNS_18RegexMatchCacheKeyEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #22 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.folly::f14::detail::SizeAndChunkShiftAndPackedBegin.23", align 8 ; 4 uses
  %3 = alloca %"struct.folly::f14::detail::SizeAndChunkShiftAndPackedBegin", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !19716  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20318
  %i.d = load <2 x ptr>, ptr %1, align 8, !tbaa !19778
  store <2 x ptr> %i.d, ptr %0, align 8, !tbaa !19778
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20318
  store ptr %i.f, ptr %i.b, align 8, !tbaa !20318
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !19778
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorImSaImEEaSEOS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.i) #40
  br label %_ZNSt6vectorImSaImEEaSEOS1_.exit

_ZNSt6vectorImSaImEEaSEOS1_.exit:                 ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %0, %1
  br i1 %.not.i.i.i.i, label %_ZN5folly10F14FastMapImPKNS_18RegexMatchCacheKeyENS_23HeterogeneousAccessHashImvEENS_26HeterogeneousAccessEqualToImvEESaISt4pairIKmS3_EEEaSEOSC_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEEaSEOS1_.exit
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !19712 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 15
  %i.n = load i8, ptr %i.m, align 1, !tbaa !19703
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !19704 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 14
  %i.s = icmp ult i64 %i.q, 256
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i64 %i.q, 255                        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.u, align 8, !tbaa !19685
  store i64 %i.t, ptr %i.p, align 8, !tbaa !19704
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.v = phi i64 [ %i.q, %bb.d ], [ %i.t, %bb.e ] ; 2 uses
  %i.w = load i8, ptr %i.r, align 1, !tbaa !19691
  %i.x = icmp eq i64 %i.v, 0
  %i.y = shl i8 %i.w, 4
  %i.z = zext i8 %i.y to i64
  %i.aa = add nuw nsw i64 %i.z, 16
  %i.ab = shl i64 256, %i.v
  %.0.i.i.i.i.i.i.i = select i1 %i.x, i64 %i.aa, i64 %i.ab
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.j, align 8, !tbaa !19712
  store i64 0, ptr %i.p, align 8, !tbaa !19704
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %.0.i.i.i.i.i.i.i) #39
  %.pre.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !20356
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.ac = phi ptr [ %i.l, %bb.c ], [ %.pre.i.i.i.i, %bb.f ]
  %i.ad = load ptr, ptr %i.k, align 8, !tbaa !20356
  store ptr %i.ad, ptr %i.j, align 8, !tbaa !20356
  store ptr %i.ac, ptr %i.k, align 8, !tbaa !20356
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !20404
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !20404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !20404
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !19700 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 15
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !19703
  %i.al = icmp eq i8 %i.ak, -1
  br i1 %i.al, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyImPKNS_18RegexMatchCacheKeyEvvvEEE5resetEv.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !19704 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 14
  %i.ap = icmp ult i64 %i.an, 256
  br i1 %i.ap, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = and i64 %i.an, 255                      ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.ar, align 8, !tbaa !19685
  store i64 %i.aq, ptr %i.am, align 8, !tbaa !19704
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.as = phi i64 [ %i.an, %bb.h ], [ %i.aq, %bb.i ] ; 2 uses
  %i.at = load i8, ptr %i.ao, align 1, !tbaa !19691
  %i.au = icmp eq i64 %i.as, 0
  %i.av = shl i8 %i.at, 4
  %i.aw = zext i8 %i.av to i64
  %i.ax = add nuw nsw i64 %i.aw, 16
  %i.ay = shl i64 256, %i.as
  %.0.i.i.i.i.i.i.i5 = select i1 %i.au, i64 %i.ax, i64 %i.ay
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.ag, align 8, !tbaa !19700
  store i64 0, ptr %i.am, align 8, !tbaa !19704
end_hunk_0

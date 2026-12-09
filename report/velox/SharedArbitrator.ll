Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/SharedArbitrator?download=true
inline.NumInlined: 7734
inline.NumDeleted: 3263
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 27
begin_hunk_0_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_SH_T0_T1_":bb.a
  store i32 0, ptr %i.hk, align 4, !tbaa !752
  %i.hl = load ptr, ptr %i.hf, align 8, !tbaa !670
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8
  tail call void %i.hn(ptr noundef nonnull align 8 dereferenceable(16) %i.hf) #28, !inline_history !28
  %i.ho = load ptr, ptr %i.hf, align 8, !tbaa !670
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8
  tail call void %i.hq(ptr noundef nonnull align 8 dereferenceable(16) %i.hf) #28, !inline_history !28
  br label %_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit

bb.br:                                            ; preds = %bb.bp
  %i.hr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i4.i.i = icmp eq i8 %i.hr, 0
  br i1 %.not.i.i.i.i.i4.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hs = add nsw i32 %i.hj, -1
  store i32 %i.hs, ptr %i.hg, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i

bb.bt:                                            ; preds = %bb.br
  %i.ht = atomicrmw volatile add ptr %i.hg, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i: ; preds = %bb.bt, %bb.bs
  %.0.i.i.i.i.i.i6.i.i = phi i32 [ %i.hj, %bb.bs ], [ %i.ht, %bb.bt ]
  %i.hu = icmp eq i32 %.0.i.i.i.i.i.i6.i.i, 1
  br i1 %i.hu, label %bb.bu, label %_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit, !prof !668

bb.bu:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hf) #28
  br label %_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit

_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit: ; preds = %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i, %bb.bq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i, %bb.bu
  %i.hv = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gj, ptr noundef nonnull align 8 dereferenceable(24) %i.hv, i64 24, i1 false)
  %i.hw = load ptr, ptr %i.gk, align 8, !tbaa !753 ; 8 uses
  store <2 x ptr> %i.gf, ptr %.sroa.0.1.i.i, align 8, !tbaa !736
  %.not.i.i.i.i.i.i.i16 = icmp eq ptr %i.hw, null
  br i1 %.not.i.i.i.i.i.i.i16, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8 ; 4 uses
  %i.hy = load atomic i64, ptr %i.hx acquire, align 8 ; 2 uses
  %i.hz = icmp eq i64 %i.hy, 4294967297
  %i.ia = trunc i64 %i.hy to i32                  ; 2 uses
  br i1 %i.hz, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 0, ptr %i.hx, align 8, !tbaa !751
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hw, i64 12
  store i32 0, ptr %i.ib, align 4, !tbaa !752
  %i.ic = load ptr, ptr %i.hw, align 8, !tbaa !670
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ie = load ptr, ptr %i.id, align 8
  tail call void %i.ie(ptr noundef nonnull align 8 dereferenceable(16) %i.hw) #28, !inline_history !29
  %i.if = load ptr, ptr %i.hw, align 8, !tbaa !670
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.ih = load ptr, ptr %i.ig, align 8
  tail call void %i.ih(ptr noundef nonnull align 8 dereferenceable(16) %i.hw) #28, !inline_history !29
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i

bb.bx:                                            ; preds = %bb.bv
  %i.ii = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i.i.i.i17 = icmp eq i8 %i.ii, 0
  br i1 %.not.i.i.i.i.i.i.i.i17, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ij = add nsw i32 %i.ia, -1
  store i32 %i.ij, ptr %i.hx, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18

bb.bz:                                            ; preds = %bb.bx
  %i.ik = atomicrmw volatile add ptr %i.hx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18: ; preds = %bb.bz, %bb.by
  %.0.i.i.i.i.i.i.i.i.i19 = phi i32 [ %i.ia, %bb.by ], [ %i.ik, %bb.bz ]
  %i.il = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i19, 1
  br i1 %i.il, label %bb.ca, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i, !prof !668

bb.ca:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hw) #28
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i

_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i: ; preds = %bb.ca, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18, %bb.bw, %_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit
  %i.im = load ptr, ptr %i.hd, align 8, !tbaa !753 ; 8 uses
  store <2 x ptr> %i.gi, ptr %i.hc, align 8, !tbaa !736
  %.not.i.i.i.i3.i.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i.i3.i.i.i, label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8 ; 4 uses
  %i.io = load atomic i64, ptr %i.in acquire, align 8 ; 2 uses
  %i.ip = icmp eq i64 %i.io, 4294967297
  %i.iq = trunc i64 %i.io to i32                  ; 2 uses
  br i1 %i.ip, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  store i32 0, ptr %i.in, align 8, !tbaa !751
  %i.ir = getelementptr inbounds nuw i8, ptr %i.im, i64 12
  store i32 0, ptr %i.ir, align 4, !tbaa !752
  %i.is = load ptr, ptr %i.im, align 8, !tbaa !670
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.iu = load ptr, ptr %i.it, align 8
  tail call void %i.iu(ptr noundef nonnull align 8 dereferenceable(16) %i.im) #28, !inline_history !30
  %i.iv = load ptr, ptr %i.im, align 8, !tbaa !670
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8
  tail call void %i.ix(ptr noundef nonnull align 8 dereferenceable(16) %i.im) #28, !inline_history !30
  br label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit

bb.cd:                                            ; preds = %bb.cb
  %i.iy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i4.i.i.i = icmp eq i8 %i.iy, 0
  br i1 %.not.i.i.i.i.i4.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.iz = add nsw i32 %i.iq, -1
  store i32 %i.iz, ptr %i.in, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.ja = atomicrmw volatile add ptr %i.in, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i: ; preds = %bb.cf, %bb.ce
  %.0.i.i.i.i.i.i6.i.i.i = phi i32 [ %i.iq, %bb.ce ], [ %i.ja, %bb.cf ]
  %i.jb = icmp eq i32 %.0.i.i.i.i.i.i6.i.i.i, 1
  br i1 %i.jb, label %bb.cg, label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit, !prof !668

bb.cg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.im) #28
  br label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit

_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit: ; preds = %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i, %bb.cc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i, %bb.cg
  store <3 x i64> %.sroa.16.i.sroa.0.0.copyload, ptr %i.hv, align 8
  br label %bb.bf, !llvm.loop !2213

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEET_SH_SH_T0_.exit": ; preds = %bb.bh
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_SH_T0_T1_"(ptr nonnull %.sroa.012.1.i.i, ptr %storemerge3159, i64 noundef %i.ft)
  %i.jc = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.jd = sub i64 %i.jc, %i.a                     ; 3 uses
  %i.je = icmp sgt i64 %i.jd, 896
  br i1 %i.je, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_SH_SH_T0_.exit", !llvm.loop !2204

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_SH_SH_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEET_SH_SH_T0_.exit", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_SH_SH_RT0_.exit", %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_T0_SI_T1_T2_"(ptr %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull align 8 captures(none) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !2217 {
bb.a:
  %4 = alloca %"struct.facebook::velox::memory::ArbitrationCandidate", align 8 ; 8 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.035 = phi i64 [ %spec.select, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.035, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [56 x i8], ptr %0, i64 %i.e
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [56 x i8], ptr %0, i64 %i.g
  %i.i = tail call fastcc noundef zeroext i1 @"_ZZN8facebook5velox6memory16SharedArbitrator27sortAndGroupSpillCandidatesEOSt6vectorINS1_20ArbitrationCandidateESaIS4_EEENK3$_1clERKS4_SA_"(ptr noundef nonnull readonly align 8 dereferenceable(56) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.h)
  %spec.select = select i1 %i.i, i64 %i.g, i64 %i.e ; 4 uses
  %i.j = getelementptr inbounds [56 x i8], ptr %0, i64 %spec.select
  %i.k = getelementptr inbounds [56 x i8], ptr %0, i64 %.035
  %i.l = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull align 8 dereferenceable(56) %i.j) #28 ; 0 uses
  %i.m = icmp slt i64 %spec.select, %i.b
  br i1 %i.m, label %.lr.ph, label %._crit_edge, !llvm.loop !2215

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %.lr.ph ] ; 5 uses
  %i.n = and i64 %2, 1
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.p = add nsw i64 %2, -2
  %i.q = ashr exact i64 %i.p, 1
  %i.r = icmp eq i64 %.0.lcssa, %i.q
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = shl nsw i64 %.0.lcssa, 1
  %i.t = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.u = getelementptr inbounds [56 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr inbounds [56 x i8], ptr %0, i64 %.0.lcssa
  %i.w = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull align 8 dereferenceable(56) %i.u) #28 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge
  %.1 = phi i64 [ %i.t, %bb.c ], [ %.0.lcssa, %bb.b ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aa = load <4 x ptr>, ptr %3, align 8, !tbaa !736 ; 3 uses
  store <4 x ptr> %i.aa, ptr %4, align 8, !tbaa !736
  store <4 x ptr> splat (ptr null), ptr %3, align 8, !tbaa !736
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  %i.ad = icmp sgt i64 %.1, %1
  br i1 %i.ad, label %.lr.ph.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_T0_SI_T1_RT2_.exit"

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.010.i = phi i64 [ %.0911.i, %bb.e ], [ %.1, %bb.d ] ; 3 uses
  %.0911.in.i = add nsw i64 %.010.i, -1
  %.0911.i = sdiv i64 %.0911.in.i, 2              ; 4 uses
  %i.ae = getelementptr inbounds [56 x i8], ptr %0, i64 %.0911.i ; 2 uses
  %i.af = invoke fastcc noundef zeroext i1 @"_ZZN8facebook5velox6memory16SharedArbitrator27sortAndGroupSpillCandidatesEOSt6vectorINS1_20ArbitrationCandidateESaIS4_EEENK3$_1clERKS4_SA_"(ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ae, ptr noundef nonnull readonly align 8 dereferenceable(56) %4)
          to label %.noexc unwind label %bb.ae

.noexc:                                           ; preds = %.lr.ph.i
  br i1 %i.af, label %bb.e, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_T0_SI_T1_RT2_.exit"

bb.e:                                             ; preds = %.noexc
  %i.ag = getelementptr inbounds [56 x i8], ptr %0, i64 %.010.i
  %i.ah = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull align 8 dereferenceable(56) %i.ae) #28 ; 0 uses
  %i.ai = icmp sgt i64 %.0911.i, %1
  br i1 %i.ai, label %.lr.ph.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_T0_SI_T1_RT2_.exit", !llvm.loop !2216

"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_T0_SI_T1_RT2_.exit": ; preds = %.noexc, %bb.e, %bb.d
  %.0.lcssa.i = phi i64 [ %.1, %bb.d ], [ %.010.i, %.noexc ], [ %.0911.i, %bb.e ]
  %i.aj = getelementptr inbounds [56 x i8], ptr %0, i64 %.0.lcssa.i ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 16, i1 false), !tbaa !736
  %5 = extractelement <4 x ptr> %i.aa, i64 0
  store ptr %5, ptr %i.aj, align 8, !tbaa !986
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !753 ; 8 uses
  %6 = extractelement <4 x ptr> %i.aa, i64 1
  store ptr %6, ptr %i.ak, align 8, !tbaa !753
  %.not.i.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_T0_SI_T1_RT2_.exit"
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  %i.an = load atomic i64, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4294967297
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.am, align 8, !tbaa !751
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.aq, align 4, !tbaa !752
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !670
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #28, !inline_history !27
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !670
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #28, !inline_history !27
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.ax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = add nsw i32 %i.ap, -1
  store i32 %i.ay, ptr %i.am, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.az = atomicrmw volatile add ptr %i.am, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ap, %bb.i ], [ %i.az, %bb.j ]
  %i.ba = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ba, label %bb.k, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i, !prof !668

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #28
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i

_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i: ; preds = %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.g, %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupSpillCandidatesEOS9_E3$_1EEEvT_T0_SI_T1_RT2_.exit"
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.bd = load <2 x ptr>, ptr %i.y, align 8, !tbaa !736
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !736
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !753 ; 8 uses
  store <2 x ptr> %i.bd, ptr %i.bb, align 8, !tbaa !736
  %.not.i.i.i.i3.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i3.i.i, label %bb.r, label %bb.l

bb.l:                                             ; preds = %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  %i.bg = load atomic i64, ptr %i.bf acquire, align 8 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 4294967297
  %i.bi = trunc i64 %i.bg to i32                  ; 2 uses
  br i1 %i.bh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.bf, align 8, !tbaa !751
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 0, ptr %i.bj, align 4, !tbaa !752
  %i.bk = load ptr, ptr %i.be, align 8, !tbaa !670
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #28, !inline_history !28
  %i.bn = load ptr, ptr %i.be, align 8, !tbaa !670
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #28, !inline_history !28
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.bq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i4.i.i = icmp eq i8 %i.bq, 0
  br i1 %.not.i.i.i.i.i4.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = add nsw i32 %i.bi, -1
  store i32 %i.br, ptr %i.bf, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i

bb.p:                                             ; preds = %bb.n
  %i.bs = atomicrmw volatile add ptr %i.bf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i6.i.i = phi i32 [ %i.bi, %bb.o ], [ %i.bs, %bb.p ]
  %i.bt = icmp eq i32 %.0.i.i.i.i.i.i6.i.i, 1
  br i1 %i.bt, label %bb.q, label %bb.r, !prof !668

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #28
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i, %bb.m, %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  %i.bv = load ptr, ptr %i.z, align 8, !tbaa !753 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 4 uses
  %i.bx = load atomic i64, ptr %i.bw acquire, align 8 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 4294967297
  %i.bz = trunc i64 %i.bx to i32                  ; 2 uses
  br i1 %i.by, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.bw, align 8, !tbaa !751
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 12
  store i32 0, ptr %i.ca, align 4, !tbaa !752
  %i.cb = load ptr, ptr %i.bv, align 8, !tbaa !670
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void %i.cd(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #28, !inline_history !13
  %i.ce = load ptr, ptr %i.bv, align 8, !tbaa !670
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8
  tail call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #28, !inline_history !13
  br label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.u:                                             ; preds = %bb.s
  %i.ch = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = add nsw i32 %i.bz, -1
  store i32 %i.ci, ptr %i.bw, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.cj = atomicrmw volatile add ptr %i.bw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.w, %bb.v
  %.0.i.i.i.i.i.i = phi i32 [ %i.bz, %bb.v ], [ %i.cj, %bb.w ]
  %i.ck = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ck, label %bb.x, label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !668

bb.x:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.t, %bb.r
  %i.cl = load ptr, ptr %i.x, align 8, !tbaa !753 ; 8 uses
  %.not.i.i1.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i1.i.i, label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 4 uses
  %i.cn = load atomic i64, ptr %i.cm acquire, align 8 ; 2 uses
  %i.co = icmp eq i64 %i.cn, 4294967297
  %i.cp = trunc i64 %i.cn to i32                  ; 2 uses
  br i1 %i.co, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.cm, align 8, !tbaa !751
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  store i32 0, ptr %i.cq, align 4, !tbaa !752
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !670
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  tail call void %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %i.cl) #28, !inline_history !14
  %i.cu = load ptr, ptr %i.cl, align 8, !tbaa !670
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8
  tail call void %i.cw(ptr noundef nonnull align 8 dereferenceable(16) %i.cl) #28, !inline_history !14
  br label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit

bb.aa:                                            ; preds = %bb.y
  %i.cx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i2.i.i = icmp eq i8 %i.cx, 0
  br i1 %.not.i.i.i2.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cy = add nsw i32 %i.cp, -1
  store i32 %i.cy, ptr %i.cm, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.cz = atomicrmw volatile add ptr %i.cm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i4.i.i = phi i32 [ %i.cp, %bb.ab ], [ %i.cz, %bb.ac ]
  %i.da = icmp eq i32 %.0.i.i.i.i4.i.i, 1
  br i1 %i.da, label %bb.ad, label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit, !prof !668

bb.ad:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cl) #28
  br label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit
end_hunk_0
begin_hunk_1_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_SH_T0_T1_":bb.a
  store <2 x ptr> %i.ms, ptr %.sroa.0.1.i.i, align 8, !tbaa !736
  %.not.i.i.i.i.i.i.i16 = icmp eq ptr %i.oj, null
  br i1 %.not.i.i.i.i.i.i.i16, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 8 ; 4 uses
  %i.ol = load atomic i64, ptr %i.ok acquire, align 8 ; 2 uses
  %i.om = icmp eq i64 %i.ol, 4294967297
  %i.on = trunc i64 %i.ol to i32                  ; 2 uses
  br i1 %i.om, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  store i32 0, ptr %i.ok, align 8, !tbaa !751
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oj, i64 12
  store i32 0, ptr %i.oo, align 4, !tbaa !752
  %i.op = load ptr, ptr %i.oj, align 8, !tbaa !670
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 16
  %i.or = load ptr, ptr %i.oq, align 8
  tail call void %i.or(ptr noundef nonnull align 8 dereferenceable(16) %i.oj) #28, !inline_history !29
  %i.os = load ptr, ptr %i.oj, align 8, !tbaa !670
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 24
  %i.ou = load ptr, ptr %i.ot, align 8
  tail call void %i.ou(ptr noundef nonnull align 8 dereferenceable(16) %i.oj) #28, !inline_history !29
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.ov = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i.i.i.i17 = icmp eq i8 %i.ov, 0
  br i1 %.not.i.i.i.i.i.i.i.i17, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ow = add nsw i32 %i.on, -1
  store i32 %i.ow, ptr %i.ok, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18

bb.cf:                                            ; preds = %bb.cd
  %i.ox = atomicrmw volatile add ptr %i.ok, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18: ; preds = %bb.cf, %bb.ce
  %.0.i.i.i.i.i.i.i.i.i19 = phi i32 [ %i.on, %bb.ce ], [ %i.ox, %bb.cf ]
  %i.oy = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i19, 1
  br i1 %i.oy, label %bb.cg, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i, !prof !668

bb.cg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.oj) #28
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i

_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i: ; preds = %bb.cg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i18, %bb.cc, %_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_.exit
  %i.oz = load ptr, ptr %i.nq, align 8, !tbaa !753 ; 8 uses
  store <2 x ptr> %i.mv, ptr %i.np, align 8, !tbaa !736
  %.not.i.i.i.i3.i.i.i = icmp eq ptr %i.oz, null
  br i1 %.not.i.i.i.i3.i.i.i, label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 8 ; 4 uses
  %i.pb = load atomic i64, ptr %i.pa acquire, align 8 ; 2 uses
  %i.pc = icmp eq i64 %i.pb, 4294967297
  %i.pd = trunc i64 %i.pb to i32                  ; 2 uses
  br i1 %i.pc, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  store i32 0, ptr %i.pa, align 8, !tbaa !751
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oz, i64 12
  store i32 0, ptr %i.pe, align 4, !tbaa !752
  %i.pf = load ptr, ptr %i.oz, align 8, !tbaa !670
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %i.ph = load ptr, ptr %i.pg, align 8
  tail call void %i.ph(ptr noundef nonnull align 8 dereferenceable(16) %i.oz) #28, !inline_history !30
  %i.pi = load ptr, ptr %i.oz, align 8, !tbaa !670
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 24
  %i.pk = load ptr, ptr %i.pj, align 8
  tail call void %i.pk(ptr noundef nonnull align 8 dereferenceable(16) %i.oz) #28, !inline_history !30
  br label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit

bb.cj:                                            ; preds = %bb.ch
  %i.pl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i4.i.i.i = icmp eq i8 %i.pl, 0
  br i1 %.not.i.i.i.i.i4.i.i.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.pm = add nsw i32 %i.pd, -1
  store i32 %i.pm, ptr %i.pa, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i

bb.cl:                                            ; preds = %bb.cj
  %i.pn = atomicrmw volatile add ptr %i.pa, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i: ; preds = %bb.cl, %bb.ck
  %.0.i.i.i.i.i.i6.i.i.i = phi i32 [ %i.pd, %bb.ck ], [ %i.pn, %bb.cl ]
  %i.po = icmp eq i32 %.0.i.i.i.i.i.i6.i.i.i, 1
  br i1 %i.po, label %bb.cm, label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit, !prof !668

bb.cm:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.oz) #28
  br label %_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit

_ZSt4swapIN8facebook5velox6memory20ArbitrationCandidateEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit: ; preds = %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i.i, %bb.ci, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i.i, %bb.cm
  store <3 x i64> %.sroa.16.i.sroa.0.0.copyload, ptr %i.oi, align 8
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.017.1.i.i, i64 56
  br label %bb.bj, !llvm.loop !2237

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEET_SH_SH_T0_.exit": ; preds = %bb.bn
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_SH_T0_T1_"(ptr nonnull %.sroa.017.1.i.i, ptr %storemerge2968, i64 noundef %i.ft)
  %i.pq = ptrtoint ptr %.sroa.017.1.i.i to i64
  %i.pr = sub i64 %i.pq, %i.a                     ; 3 uses
  %i.ps = icmp sgt i64 %i.pr, 896
  br i1 %i.ps, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_SH_SH_T0_.exit", !llvm.loop !2226

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_SH_SH_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEET_SH_SH_T0_.exit", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_SH_SH_RT0_.exit", %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_T2_"(ptr %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull align 8 captures(none) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !2242 {
bb.a:
  %4 = alloca %"struct.facebook::velox::memory::ArbitrationCandidate", align 8 ; 7 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EESG_EEbT_T0_.exit"
  %.038 = phi i64 [ %spec.select, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EESG_EEbT_T0_.exit" ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.038, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [56 x i8], ptr %0, i64 %i.e
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [56 x i8], ptr %0, i64 %i.g
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !787
  %i.i = getelementptr i8, ptr %.val.i, i64 40
  %.val.val.i = load ptr, ptr %i.i, align 8, !tbaa !806 ; 2 uses
  %i.j = load ptr, ptr %.val.val.i, align 8, !tbaa !670
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 296
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(264) %.val.val.i), !inline_history !32 ; 3 uses
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !787
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !806  ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !670
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 296
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(264) %i.p), !inline_history !32 ; 3 uses
  %i.u = icmp eq ptr %i.m, null                   ; 2 uses
  %i.v = icmp eq ptr %i.t, null                   ; 2 uses
  %or.cond.i.i = or i1 %i.u, %i.v
  br i1 %or.cond.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.w = xor i1 %i.v, true
  %i.x = and i1 %i.u, %i.w
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EESG_EEbT_T0_.exit"

bb.c:                                             ; preds = %.lr.ph
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !670
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef i32 %i.aa(ptr noundef nonnull align 8 dereferenceable(12) %i.m), !inline_history !32
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !670
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef i32 %i.ae(ptr noundef nonnull align 8 dereferenceable(12) %i.t), !inline_history !32
  %i.ag = icmp sgt i32 %i.ab, %i.af
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EESG_EEbT_T0_.exit"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EESG_EEbT_T0_.exit": ; preds = %bb.b, %bb.c
  %.0.i.i = phi i1 [ %i.x, %bb.b ], [ %i.ag, %bb.c ]
  %spec.select = select i1 %.0.i.i, i64 %i.g, i64 %i.e ; 4 uses
  %i.ah = getelementptr inbounds [56 x i8], ptr %0, i64 %spec.select
  %i.ai = getelementptr inbounds [56 x i8], ptr %0, i64 %.038
  %i.aj = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %i.ah) #28 ; 0 uses
  %i.ak = icmp slt i64 %spec.select, %i.b
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !2239

._crit_edge:                                      ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EESG_EEbT_T0_.exit", %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EESG_EEbT_T0_.exit" ] ; 5 uses
  %i.al = and i64 %2, 1
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.d, label %bb.f

bb.d:                                             ; preds = %._crit_edge
  %i.an = add nsw i64 %2, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa, %i.ao
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = shl nsw i64 %.0.lcssa, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds [56 x i8], ptr %0, i64 %i.ar
  %i.at = getelementptr inbounds [56 x i8], ptr %0, i64 %.0.lcssa
  %i.au = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.at, ptr noundef nonnull align 8 dereferenceable(56) %i.as) #28 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge
  %.1 = phi i64 [ %i.ar, %bb.e ], [ %.0.lcssa, %bb.d ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ay = load <4 x ptr>, ptr %3, align 8, !tbaa !736 ; 4 uses
  store <4 x ptr> %i.ay, ptr %4, align 8, !tbaa !736
  store <4 x ptr> splat (ptr null), ptr %3, align 8, !tbaa !736
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  %i.bb = icmp sgt i64 %.1, %1
  br i1 %i.bb, label %.lr.ph.i.preheader, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_RT2_.exit"

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.bc = extractelement <4 x ptr> %i.ay, i64 0
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.g
  %.010.i = phi i64 [ %.0911.i, %bb.g ], [ %.1, %.lr.ph.i.preheader ] ; 4 uses
  %.0911.in.i = add nsw i64 %.010.i, -1
  %.0911.i = sdiv i64 %.0911.in.i, 2              ; 4 uses
  %i.be = getelementptr inbounds [56 x i8], ptr %0, i64 %.0911.i ; 2 uses
  %.val.i.i = load ptr, ptr %i.be, align 8, !tbaa !787
  %i.bf = getelementptr i8, ptr %.val.i.i, i64 40
  %.val.val.i.i = load ptr, ptr %i.bf, align 8, !tbaa !806 ; 2 uses
  %i.bg = load ptr, ptr %.val.val.i.i, align 8, !tbaa !670
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 296
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(264) %.val.val.i.i)
          to label %.noexc unwind label %bb.ag, !inline_history !2240 ; 3 uses

.noexc:                                           ; preds = %.lr.ph.i
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !806 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !670
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 296
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = invoke noundef ptr %i.bn(ptr noundef nonnull align 8 dereferenceable(264) %i.bk)
          to label %.noexc25 unwind label %bb.ag, !inline_history !2240 ; 3 uses

.noexc25:                                         ; preds = %.noexc
  %i.bp = icmp eq ptr %i.bj, null                 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, null                 ; 2 uses
  %or.cond.i.i.i = or i1 %i.bp, %i.bq
  br i1 %or.cond.i.i.i, label %.split.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EES7_EEbT_RT0_.exit.i"

.split.i:                                         ; preds = %.noexc25
  %i.br = xor i1 %i.bq, true
  %i.bs = and i1 %i.bp, %i.br
  br i1 %i.bs, label %bb.g, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_RT2_.exit"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EES7_EEbT_RT0_.exit.i": ; preds = %.noexc25
  %i.bt = load ptr, ptr %i.bj, align 8, !tbaa !670
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = invoke noundef i32 %i.bv(ptr noundef nonnull align 8 dereferenceable(12) %i.bj)
          to label %.noexc26 unwind label %bb.ag, !inline_history !2240

.noexc26:                                         ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory16SharedArbitrator27sortAndGroupAbortCandidatesEOSt6vectorINS4_20ArbitrationCandidateESaIS7_EEE3$_0EclINS_17__normal_iteratorIPS7_S9_EES7_EEbT_RT0_.exit.i"
  %i.bx = load ptr, ptr %i.bo, align 8, !tbaa !670
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = invoke noundef i32 %i.bz(ptr noundef nonnull align 8 dereferenceable(12) %i.bo)
          to label %.noexc27 unwind label %bb.ag, !inline_history !2240

.noexc27:                                         ; preds = %.noexc26
  %i.cb = icmp sgt i32 %i.bw, %i.ca
  br i1 %i.cb, label %bb.g, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_RT2_.exit"

bb.g:                                             ; preds = %.noexc27, %.split.i
  %i.cc = getelementptr inbounds [56 x i8], ptr %0, i64 %.010.i
  %i.cd = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN8facebook5velox6memory20ArbitrationCandidateaSEOS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.cc, ptr noundef nonnull align 8 dereferenceable(56) %i.be) #28 ; 0 uses
  %i.ce = icmp sgt i64 %.0911.i, %1
  br i1 %i.ce, label %.lr.ph.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_RT2_.exit", !llvm.loop !2241

"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_RT2_.exit": ; preds = %.split.i, %.noexc27, %bb.g, %bb.f
  %.0.lcssa.i = phi i64 [ %.1, %bb.f ], [ %.010.i, %.noexc27 ], [ %.0911.i, %bb.g ], [ %.010.i, %.split.i ]
  %i.cf = getelementptr inbounds [56 x i8], ptr %0, i64 %.0.lcssa.i ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 16, i1 false), !tbaa !736
  %5 = extractelement <4 x ptr> %i.ay, i64 0
  store ptr %5, ptr %i.cf, align 8, !tbaa !986
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !753 ; 8 uses
  %6 = extractelement <4 x ptr> %i.ay, i64 1
  store ptr %6, ptr %i.cg, align 8, !tbaa !753
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_RT2_.exit"
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 4 uses
  %i.cj = load atomic i64, ptr %i.ci acquire, align 8 ; 2 uses
  %i.ck = icmp eq i64 %i.cj, 4294967297
  %i.cl = trunc i64 %i.cj to i32                  ; 2 uses
  br i1 %i.ck, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.ci, align 8, !tbaa !751
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  store i32 0, ptr %i.cm, align 4, !tbaa !752
  %i.cn = load ptr, ptr %i.ch, align 8, !tbaa !670
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8
  tail call void %i.cp(ptr noundef nonnull align 8 dereferenceable(16) %i.ch) #28, !inline_history !27
  %i.cq = load ptr, ptr %i.ch, align 8, !tbaa !670
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8
  tail call void %i.cs(ptr noundef nonnull align 8 dereferenceable(16) %i.ch) #28, !inline_history !27
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.ct = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ct, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cu = add nsw i32 %i.cl, -1
  store i32 %i.cu, ptr %i.ci, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.cv = atomicrmw volatile add ptr %i.ci, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.cl, %bb.k ], [ %i.cv, %bb.l ]
  %i.cw = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.cw, label %bb.m, label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i, !prof !668

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ch) #28
  br label %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i

_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i: ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.i, %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN8facebook5velox6memory20ArbitrationCandidateESt6vectorIS5_SaIS5_EEEElS5_NS0_5__ops14_Iter_comp_valIZNS4_16SharedArbitrator27sortAndGroupAbortCandidatesEOS9_E3$_0EEEvT_T0_SI_T1_RT2_.exit"
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.cz = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !736
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false), !tbaa !736
  %i.da = load ptr, ptr %i.cy, align 8, !tbaa !753 ; 8 uses
  store <2 x ptr> %i.cz, ptr %i.cx, align 8, !tbaa !736
  %.not.i.i.i.i3.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i3.i.i, label %bb.t, label %bb.n

bb.n:                                             ; preds = %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 4 uses
  %i.dc = load atomic i64, ptr %i.db acquire, align 8 ; 2 uses
  %i.dd = icmp eq i64 %i.dc, 4294967297
  %i.de = trunc i64 %i.dc to i32                  ; 2 uses
  br i1 %i.dd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.db, align 8, !tbaa !751
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  store i32 0, ptr %i.df, align 4, !tbaa !752
  %i.dg = load ptr, ptr %i.da, align 8, !tbaa !670
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load ptr, ptr %i.dh, align 8
  tail call void %i.di(ptr noundef nonnull align 8 dereferenceable(16) %i.da) #28, !inline_history !28
  %i.dj = load ptr, ptr %i.da, align 8, !tbaa !670
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8
  tail call void %i.dl(ptr noundef nonnull align 8 dereferenceable(16) %i.da) #28, !inline_history !28
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  %i.dm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i4.i.i = icmp eq i8 %i.dm, 0
  br i1 %.not.i.i.i.i.i4.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dn = add nsw i32 %i.de, -1
  store i32 %i.dn, ptr %i.db, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i

bb.r:                                             ; preds = %bb.p
  %i.do = atomicrmw volatile add ptr %i.db, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i6.i.i = phi i32 [ %i.de, %bb.q ], [ %i.do, %bb.r ]
  %i.dp = icmp eq i32 %.0.i.i.i.i.i.i6.i.i, 1
  br i1 %i.dp, label %bb.s, label %bb.t, !prof !668

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.da) #28
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i5.i.i, %bb.o, %_ZNSt10shared_ptrIN8facebook5velox6memory22ArbitrationParticipantEEaSEOS4_.exit.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false)
  %i.dr = load ptr, ptr %i.ax, align 8, !tbaa !753 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 4 uses
  %i.dt = load atomic i64, ptr %i.ds acquire, align 8 ; 2 uses
  %i.du = icmp eq i64 %i.dt, 4294967297
  %i.dv = trunc i64 %i.dt to i32                  ; 2 uses
  br i1 %i.du, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.ds, align 8, !tbaa !751
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  store i32 0, ptr %i.dw, align 4, !tbaa !752
  %i.dx = load ptr, ptr %i.dr, align 8, !tbaa !670
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8
  tail call void %i.dz(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #28, !inline_history !13
  %i.ea = load ptr, ptr %i.dr, align 8, !tbaa !670
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8
  tail call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #28, !inline_history !13
  br label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.w:                                             ; preds = %bb.u
  %i.ed = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i.i.i = icmp eq i8 %i.ed, 0
  br i1 %.not.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ee = add nsw i32 %i.dv, -1
  store i32 %i.ee, ptr %i.ds, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.ef = atomicrmw volatile add ptr %i.ds, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i.i = phi i32 [ %i.dv, %bb.x ], [ %i.ef, %bb.y ]
  %i.eg = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.eg, label %bb.z, label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !668

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.v, %bb.t
  %i.eh = load ptr, ptr %i.av, align 8, !tbaa !753 ; 8 uses
  %.not.i.i1.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i1.i.i, label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8 ; 4 uses
  %i.ej = load atomic i64, ptr %i.ei acquire, align 8 ; 2 uses
  %i.ek = icmp eq i64 %i.ej, 4294967297
  %i.el = trunc i64 %i.ej to i32                  ; 2 uses
  br i1 %i.ek, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.ei, align 8, !tbaa !751
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  store i32 0, ptr %i.em, align 4, !tbaa !752
  %i.en = load ptr, ptr %i.eh, align 8, !tbaa !670
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8
  tail call void %i.ep(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #28, !inline_history !14
  %i.eq = load ptr, ptr %i.eh, align 8, !tbaa !670
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = load ptr, ptr %i.er, align 8
  tail call void %i.es(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #28, !inline_history !14
  br label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit

bb.ac:                                            ; preds = %bb.aa
  %i.et = load i8, ptr @__libc_single_threaded, align 1, !tbaa !666
  %.not.i.i.i2.i.i = icmp eq i8 %i.et, 0
  br i1 %.not.i.i.i2.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eu = add nsw i32 %i.el, -1
  store i32 %i.eu, ptr %i.ei, align 8, !tbaa !760
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.ev = atomicrmw volatile add ptr %i.ei, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i4.i.i = phi i32 [ %i.el, %bb.ad ], [ %i.ev, %bb.ae ]
  %i.ew = icmp eq i32 %.0.i.i.i.i4.i.i, 1
  br i1 %i.ew, label %bb.af, label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit, !prof !668

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #28
  br label %_ZN8facebook5velox6memory20ArbitrationCandidateD2Ev.exit
end_hunk_1

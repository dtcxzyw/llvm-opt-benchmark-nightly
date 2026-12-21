Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/MemoryArbitrator?download=true
inline.NumInlined: 2914
inline.NumDeleted: 1523
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 12
begin_hunk_0_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEElNS0_5__ops15_Iter_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_SK_T0_T1_":bb.a
  %i.ly = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.lz = sub i64 %i.ly, %i.a                     ; 3 uses
  %i.ma = icmp sgt i64 %i.lz, 384
  br i1 %i.ma, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_SK_SK_T0_.exit", !llvm.loop !743

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_SK_SK_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEET_SK_SK_T0_.exit", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_SK_SK_RT0_.exit", %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEElSA_NS0_5__ops15_Iter_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_T0_SL_T1_T2_"(ptr nofree captures(none) %0, i64 noundef %1, i64 noundef range(i64 -384307168202282325, 384307168202282326) %2, ptr nofree noundef nonnull align 8 captures(none) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !760 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit
  %.053 = phi i64 [ %spec.select, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.053, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [24 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [24 x i8], ptr %0, i64 %i.g ; 2 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !305  ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !226
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 296
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(264) %i.i), !inline_history !6 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !226
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(12) %i.m), !inline_history !6 ; 2 uses
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !305  ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !226
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 296
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef ptr %i.u(ptr noundef nonnull align 8 dereferenceable(264) %i.r), !inline_history !6 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !226
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(12) %i.v), !inline_history !6 ; 2 uses
  %i.aa = icmp eq i32 %i.q, %i.z
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !309
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !309
  %i.af = icmp sgt i64 %i.ac, %i.ae
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit"

bb.c:                                             ; preds = %.lr.ph
  %i.ag = icmp slt i32 %i.q, %i.z
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit": ; preds = %bb.b, %bb.c
  %.0.i.i = phi i1 [ %i.af, %bb.b ], [ %i.ag, %bb.c ]
  %spec.select = select i1 %.0.i.i, i64 %i.g, i64 %i.e ; 4 uses
  %i.ah = getelementptr inbounds [24 x i8], ptr %0, i64 %spec.select ; 3 uses
  %i.ai = getelementptr inbounds [24 x i8], ptr %0, i64 %.053 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !253
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 16, i1 false), !tbaa !253
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !253
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit, label %bb.d

bb.d:                                             ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit"
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  %i.an = load atomic i64, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4294967297
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.am, align 8, !tbaa !275
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.aq, align 4, !tbaa !276
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !226
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #33, !inline_history !7
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !226
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #33, !inline_history !7
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit

bb.f:                                             ; preds = %bb.d
  %i.ax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = add nsw i32 %i.ap, -1
  store i32 %i.ay, ptr %i.am, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.az = atomicrmw volatile add ptr %i.am, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ap, %bb.g ], [ %i.az, %bb.h ]
  %i.ba = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ba, label %bb.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit, !prof !249

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit: ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit", %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !309
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !309
  %i.be = icmp slt i64 %spec.select, %i.b
  br i1 %i.be, label %.lr.ph, label %._crit_edge, !llvm.loop !756

._crit_edge:                                      ; preds = %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit ] ; 5 uses
  %i.bf = and i64 %2, 1
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.j, label %bb.r

bb.j:                                             ; preds = %._crit_edge
  %i.bh = add nsw i64 %2, -2
  %i.bi = ashr exact i64 %i.bh, 1
  %i.bj = icmp eq i64 %.0.lcssa, %i.bi
  br i1 %i.bj, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.bk = shl nsw i64 %.0.lcssa, 1
  %i.bl = or disjoint i64 %i.bk, 1                ; 2 uses
  %i.bm = getelementptr inbounds [24 x i8], ptr %0, i64 %i.bl ; 3 uses
  %i.bn = getelementptr inbounds [24 x i8], ptr %0, i64 %.0.lcssa ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load <2 x ptr>, ptr %i.bm, align 8, !tbaa !253
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 16, i1 false), !tbaa !253
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.bp, ptr %i.bn, align 8, !tbaa !253
  %.not.i.i.i.i.i36 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i36, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit40, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 4 uses
  %i.bs = load atomic i64, ptr %i.br acquire, align 8 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 4294967297
  %i.bu = trunc i64 %i.bs to i32                  ; 2 uses
  br i1 %i.bt, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.br, align 8, !tbaa !275
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  store i32 0, ptr %i.bv, align 4, !tbaa !276
  %i.bw = load ptr, ptr %i.bq, align 8, !tbaa !226
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  tail call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bq) #33, !inline_history !7
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !226
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(16) %i.bq) #33, !inline_history !7
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit40

bb.n:                                             ; preds = %bb.l
  %i.cc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i37 = icmp eq i8 %i.cc, 0
  br i1 %.not.i.i.i.i.i.i37, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = add nsw i32 %i.bu, -1
  store i32 %i.cd, ptr %i.br, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i38

bb.p:                                             ; preds = %bb.n
  %i.ce = atomicrmw volatile add ptr %i.br, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i38

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i38: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i.i39 = phi i32 [ %i.bu, %bb.o ], [ %i.ce, %bb.p ]
  %i.cf = icmp eq i32 %.0.i.i.i.i.i.i.i39, 1
  br i1 %i.cf, label %bb.q, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit40, !prof !249

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i38
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bq) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit40

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit40: ; preds = %bb.k, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i38, %bb.q
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !309
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !309
  br label %bb.r

bb.r:                                             ; preds = %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit40, %bb.j, %._crit_edge
  %.1 = phi i64 [ %i.bl, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit40 ], [ %.0.lcssa, %bb.j ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.cj = load <2 x ptr>, ptr %3, align 8, !tbaa !253 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !253
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !309 ; 2 uses
  %i.cm = icmp sgt i64 %.1, %1
  br i1 %i.cm, label %.lr.ph.i.preheader, label %.critedge.i

.lr.ph.i.preheader:                               ; preds = %bb.r
  %4 = extractelement <2 x ptr> %i.cj, i64 0      ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i
  %.06.i = phi i64 [ %.097.i, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i ], [ %.1, %.lr.ph.i.preheader ] ; 4 uses
  %.097.in.i = add nsw i64 %.06.i, -1
  %.097.i = sdiv i64 %.097.in.i, 2                ; 4 uses
  %i.cn = getelementptr inbounds [24 x i8], ptr %0, i64 %.097.i ; 5 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !305 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !226
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 296
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef ptr %i.cr(ptr noundef nonnull align 8 dereferenceable(264) %i.co)
          to label %.noexc unwind label %bb.af, !inline_history !757 ; 2 uses

.noexc:                                           ; preds = %.lr.ph.i
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !226
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = invoke noundef i32 %i.cv(ptr noundef nonnull align 8 dereferenceable(12) %i.cs)
          to label %.noexc42 unwind label %bb.af, !inline_history !757 ; 2 uses

.noexc42:                                         ; preds = %.noexc
  %i.cx = load ptr, ptr %4, align 8, !tbaa !226
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 296
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = invoke noundef ptr %i.cz(ptr noundef nonnull align 8 dereferenceable(264) %4)
          to label %.noexc43 unwind label %bb.af, !inline_history !757 ; 2 uses

.noexc43:                                         ; preds = %.noexc42
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !226
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = invoke noundef i32 %i.dd(ptr noundef nonnull align 8 dereferenceable(12) %i.da)
          to label %.noexc44 unwind label %bb.af, !inline_history !757 ; 2 uses

.noexc44:                                         ; preds = %.noexc43
  %i.df = icmp eq i32 %i.cw, %i.de
  br i1 %i.df, label %.split.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESE_EEbT_RT0_.exit.i"

.split.i:                                         ; preds = %.noexc44
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !309
  %i.di = icmp sgt i64 %i.dh, %i.cl
  br i1 %i.di, label %bb.s, label %.critedge.i

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESE_EEbT_RT0_.exit.i": ; preds = %.noexc44
  %i.dj = icmp slt i32 %i.cw, %i.de
  br i1 %i.dj, label %bb.s, label %.critedge.i

bb.s:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESE_EEbT_RT0_.exit.i", %.split.i
  %i.dk = getelementptr inbounds [24 x i8], ptr %0, i64 %.06.i ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load <2 x ptr>, ptr %i.cn, align 8, !tbaa !253
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i8 0, i64 16, i1 false), !tbaa !253
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.dm, ptr %i.dk, align 8, !tbaa !253
  %.not.i.i.i.i.i.i41 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i.i.i.i41, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 4 uses
  %i.dp = load atomic i64, ptr %i.do acquire, align 8 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 4294967297
  %i.dr = trunc i64 %i.dp to i32                  ; 2 uses
  br i1 %i.dq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.do, align 8, !tbaa !275
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 12
  store i32 0, ptr %i.ds, align 4, !tbaa !276
  %i.dt = load ptr, ptr %i.dn, align 8, !tbaa !226
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load ptr, ptr %i.du, align 8
  tail call void %i.dv(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #33, !inline_history !758
  %i.dw = load ptr, ptr %i.dn, align 8, !tbaa !226
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8
  tail call void %i.dy(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #33, !inline_history !758
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i

bb.v:                                             ; preds = %bb.t
  %i.dz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.dz, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ea = add nsw i32 %i.dr, -1
  store i32 %i.ea, ptr %i.do, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.eb = atomicrmw volatile add ptr %i.do, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.dr, %bb.w ], [ %i.eb, %bb.x ]
  %i.ec = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ec, label %bb.y, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i, !prof !249

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i: ; preds = %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.u, %bb.s
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !309
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !309
  %i.eg = icmp sgt i64 %.097.i, %1
  br i1 %i.eg, label %.lr.ph.i, label %.critedge.i, !llvm.loop !759

.critedge.i:                                      ; preds = %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESE_EEbT_RT0_.exit.i", %.split.i, %bb.r
  %.0.lcssa.i = phi i64 [ %.1, %bb.r ], [ %.06.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESE_EEbT_RT0_.exit.i" ], [ %.097.i, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i ], [ %.06.i, %.split.i ]
  %i.eh = getelementptr inbounds [24 x i8], ptr %0, i64 %.0.lcssa.i ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.cj, ptr %i.eh, align 8, !tbaa !253
  %.not.i.i.i.i.i16.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i16.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %.critedge.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 2 uses
  %i.em = icmp eq i64 %i.el, 4294967297
  %i.en = trunc i64 %i.el to i32                  ; 2 uses
  br i1 %i.em, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.ek, align 8, !tbaa !275
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i32 0, ptr %i.eo, align 4, !tbaa !276
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !226
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  tail call void %i.er(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #33, !inline_history !758
  %i.es = load ptr, ptr %i.ej, align 8, !tbaa !226
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  tail call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #33, !inline_history !758
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit

bb.ab:                                            ; preds = %bb.z
  %i.ev = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i17.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i17.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ew = add nsw i32 %i.en, -1
  store i32 %i.ew, ptr %i.ek, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i18.i

bb.ad:                                            ; preds = %bb.ab
  %i.ex = atomicrmw volatile add ptr %i.ek, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i18.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i18.i: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i.i.i.i19.i = phi i32 [ %i.en, %bb.ac ], [ %i.ex, %bb.ad ]
  %i.ey = icmp eq i32 %.0.i.i.i.i.i.i.i19.i, 1
  br i1 %i.ey, label %bb.ae, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit, !prof !249

bb.ae:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i18.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit: ; preds = %.critedge.i, %bb.aa, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i18.i, %bb.ae
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 %i.cl, ptr %i.ez, align 8, !tbaa !309
  ret void

bb.af:                                            ; preds = %.noexc43, %.noexc42, %.noexc, %.lr.ph.i
  %i.fa = landingpad { ptr, i32 }
          cleanup
  %i.fb = extractelement <2 x ptr> %i.cj, i64 1
  tail call fastcc void @_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev(ptr %i.fb) #33
  resume { ptr, i32 } %i.fa
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN8facebook5velox6memory10MemoryPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !761 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !275
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !276
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !226
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !8
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !226
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !8
end_hunk_0
begin_hunk_1_@"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_SK_T0_":bb.a

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = ptrtoint ptr %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %.sroa.017.023 = phi ptr [ %.sroa.017.021, %.lr.ph ], [ %.sroa.017.0, %bb.q ] ; 8 uses
  %.pn22 = phi ptr [ %0, %.lr.ph ], [ %.sroa.017.023, %bb.q ] ; 4 uses
  %i.f = load ptr, ptr %.sroa.017.023, align 8, !tbaa !305 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !226
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(264) %i.f), !inline_history !6 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !226
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef i32 %i.m(ptr noundef nonnull align 8 dereferenceable(12) %i.j), !inline_history !6 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !305    ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !226
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 296
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(264) %i.o), !inline_history !6 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !226
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef i32 %i.v(ptr noundef nonnull align 8 dereferenceable(12) %i.s), !inline_history !6 ; 2 uses
  %i.x = icmp eq i32 %i.n, %i.w
  br i1 %i.x, label %.split, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit"

.split:                                           ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %.pn22, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !309  ; 2 uses
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !309
  %i.ab = icmp sgt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.c, label %bb.p

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit": ; preds = %bb.b
  %i.ac = icmp slt i32 %i.n, %i.w
  br i1 %i.ac, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit._crit_edge", label %bb.p

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit._crit_edge": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit"
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pn22, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !309
  br label %bb.c

bb.c:                                             ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit._crit_edge", %.split
  %i.ad = phi i64 [ %.pre, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit._crit_edge" ], [ %i.z, %.split ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.pn22, i64 32
  %i.af = load <2 x ptr>, ptr %.sroa.017.023, align 8, !tbaa !253
  store ptr null, ptr %i.ae, align 8, !tbaa !273
  store ptr null, ptr %.sroa.017.023, align 8, !tbaa !305
  %i.ag = ptrtoint ptr %.sroa.017.023 to i64
  %i.ah = sub i64 %i.ag, %i.d                     ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.preheader.i.i.i.i.i, label %.loopexit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %.pn22, i64 48
  %i.ak = udiv exact i64 %i.ah, 24
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.bi, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i ], [ %i.ak, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.am, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i ], [ %i.aj, %.lr.ph.preheader.i.i.i.i.i ] ; 3 uses
  %.078.i.i.i.i.i = phi ptr [ %i.al, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i ], [ %.sroa.017.023, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24 ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16
  %i.ao = load <2 x ptr>, ptr %i.al, align 8, !tbaa !253
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 16, i1 false), !tbaa !253
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.ao, ptr %i.am, align 8, !tbaa !253
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.ar = load atomic i64, ptr %i.aq acquire, align 8 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 4294967297
  %i.at = trunc i64 %i.ar to i32                  ; 2 uses
  br i1 %i.as, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.aq, align 8, !tbaa !275
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 0, ptr %i.au, align 4, !tbaa !276
  %i.av = load ptr, ptr %i.ap, align 8, !tbaa !226
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #33, !inline_history !762
  %i.ay = load ptr, ptr %i.ap, align 8, !tbaa !226
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #33, !inline_history !762
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.bb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = add nsw i32 %i.at, -1
  store i32 %i.bc, ptr %i.aq, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.bd = atomicrmw volatile add ptr %i.aq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.at, %bb.g ], [ %i.bd, %bb.h ]
  %i.be = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.be, label %bb.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i, !prof !249

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i: ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.e, %.lr.ph.i.i.i.i.i
  %i.bf = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !309
  %i.bh = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !309
  %i.bi = add nsw i64 %.010.i.i.i.i.i, -1
  %i.bj = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.bj, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !763

.loopexit:                                        ; preds = %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit.i.i.i.i.i, %bb.c
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.af, ptr %0, align 8, !tbaa !253
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 4 uses
  %i.bm = load atomic i64, ptr %i.bl acquire, align 8 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 4294967297
  %i.bo = trunc i64 %i.bm to i32                  ; 2 uses
  br i1 %i.bn, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.bl, align 8, !tbaa !275
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  store i32 0, ptr %i.bp, align 4, !tbaa !276
  %i.bq = load ptr, ptr %i.bk, align 8, !tbaa !226
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #33, !inline_history !7
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !226
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #33, !inline_history !7
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.bw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i = icmp eq i8 %i.bw, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = add nsw i32 %i.bo, -1
  store i32 %i.bx, ptr %i.bl, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.by = atomicrmw volatile add ptr %i.bl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.bo, %bb.m ], [ %i.by, %bb.n ]
  %i.bz = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.bz, label %bb.o, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit, !prof !249

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit: ; preds = %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.k, %.loopexit
  store i64 %i.ad, ptr %i.c, align 8, !tbaa !309
  br label %bb.q

bb.p:                                             ; preds = %.split, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclINS_17__normal_iteratorIPZNS5_7reclaimES7_mmS9_E9CandidateSt6vectorISE_SaISE_EEEESJ_EEbT_T0_.exit"
  tail call fastcc void @"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEENS0_5__ops14_Val_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_T0_"(ptr nonnull %.sroa.017.023)
  br label %bb.q

bb.q:                                             ; preds = %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit, %bb.p
  %.sroa.017.0 = getelementptr inbounds nuw i8, ptr %.sroa.017.023, i64 24 ; 2 uses
  %i.ca = icmp eq ptr %.sroa.017.0, %1
  br i1 %i.ca, label %.loopexit20, label %bb.b, !llvm.loop !764

.loopexit20:                                      ; preds = %bb.q, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE9CandidateSt6vectorISA_SaISA_EEEENS0_5__ops14_Val_comp_iterIZNS5_7reclaimES7_mmS9_E3$_0EEEvT_T0_"(ptr nofree captures(none) %0) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !768 {
bb.a:
  %i.a = load <2 x ptr>, ptr %0, align 8, !tbaa !253 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !253
  %i.c = load i64, ptr %i.b, align 8, !tbaa !309  ; 2 uses
  %1 = extractelement <2 x ptr> %i.a, i64 0       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit, %bb.a
  %.sroa.019.0 = phi ptr [ %0, %bb.a ], [ %.sroa.0.0, %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit ] ; 9 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.019.0, i64 -24 ; 4 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !226
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 296
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(264) %1)
          to label %.noexc unwind label %bb.j, !inline_history !766 ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !226
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = invoke noundef i32 %i.j(ptr noundef nonnull align 8 dereferenceable(12) %i.g)
          to label %.noexc8 unwind label %bb.j, !inline_history !766 ; 2 uses

.noexc8:                                          ; preds = %.noexc
  %i.l = load ptr, ptr %.sroa.0.0, align 8, !tbaa !305 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !226
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(264) %i.l)
          to label %.noexc9 unwind label %bb.j, !inline_history !766 ; 2 uses

.noexc9:                                          ; preds = %.noexc8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !226
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = invoke noundef i32 %i.s(ptr noundef nonnull align 8 dereferenceable(12) %i.p)
          to label %.noexc10 unwind label %bb.j, !inline_history !766 ; 2 uses

.noexc10:                                         ; preds = %.noexc9
  %i.u = icmp eq i32 %i.k, %i.t
  br i1 %i.u, label %.split, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclIZNS5_7reclaimES7_mmS9_E9CandidateNS_17__normal_iteratorIPSD_St6vectorISD_SaISD_EEEEEEbRT_T0_.exit"

.split:                                           ; preds = %.noexc10
  %i.v = getelementptr inbounds i8, ptr %.sroa.019.0, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !309
  %i.x = icmp sgt i64 %i.c, %i.w
  br i1 %i.x, label %bb.c, label %bb.k

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclIZNS5_7reclaimES7_mmS9_E9CandidateNS_17__normal_iteratorIPSD_St6vectorISD_SaISD_EEEEEEbRT_T0_.exit": ; preds = %.noexc10
  %i.y = icmp slt i32 %i.k, %i.t
  br i1 %i.y, label %bb.c, label %bb.k

bb.c:                                             ; preds = %.split, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclIZNS5_7reclaimES7_mmS9_E9CandidateNS_17__normal_iteratorIPSD_St6vectorISD_SaISD_EEEEEEbRT_T0_.exit"
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 8
  %i.aa = load <2 x ptr>, ptr %.sroa.0.0, align 8, !tbaa !253
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0, i8 0, i64 16, i1 false), !tbaa !253
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.aa, ptr %.sroa.019.0, align 8, !tbaa !253
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ad = load atomic i64, ptr %i.ac acquire, align 8 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 4294967297
  %i.af = trunc i64 %i.ad to i32                  ; 2 uses
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.ac, align 8, !tbaa !275
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.ag, align 4, !tbaa !276
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !226
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33, !inline_history !7
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !226
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33, !inline_history !7
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit

bb.f:                                             ; preds = %bb.d
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = add nsw i32 %i.af, -1
  store i32 %i.ao, ptr %i.ac, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ap = atomicrmw volatile add ptr %i.ac, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.af, %bb.g ], [ %i.ap, %bb.h ]
  %i.aq = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.aq, label %bb.i, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit, !prof !249

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateaSEOS7_.exit: ; preds = %bb.c, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.i
  %i.ar = getelementptr inbounds i8, ptr %.sroa.019.0, i64 -8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !309
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 16
  store i64 %i.as, ptr %i.at, align 8, !tbaa !309
  br label %bb.b, !llvm.loop !767

bb.j:                                             ; preds = %.noexc9, %.noexc8, %.noexc, %bb.b
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = extractelement <2 x ptr> %i.a, i64 1
  tail call fastcc void @_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev(ptr %i.av) #33
  resume { ptr, i32 } %i.au

bb.k:                                             ; preds = %.split, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS4_10MemoryPoolEmmRNS5_5StatsEE3$_0EclIZNS5_7reclaimES7_mmS9_E9CandidateNS_17__normal_iteratorIPSD_St6vectorISD_SaISD_EEEEEEbRT_T0_.exit"
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !273 ; 8 uses
  store <2 x ptr> %i.a, ptr %.sroa.019.0, align 8, !tbaa !253
  %.not.i.i.i.i.i11 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i11, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 4 uses
  %i.az = load atomic i64, ptr %i.ay acquire, align 8 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 4294967297
  %i.bb = trunc i64 %i.az to i32                  ; 2 uses
  br i1 %i.ba, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.ay, align 8, !tbaa !275
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  store i32 0, ptr %i.bc, align 4, !tbaa !276
  %i.bd = load ptr, ptr %i.ax, align 8, !tbaa !226
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(16) %i.ax) #33, !inline_history !7
  %i.bg = load ptr, ptr %i.ax, align 8, !tbaa !226
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %i.ax) #33, !inline_history !7
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit

bb.n:                                             ; preds = %bb.l
  %i.bj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !242
  %.not.i.i.i.i.i.i12 = icmp eq i8 %i.bj, 0
  br i1 %.not.i.i.i.i.i.i12, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = add nsw i32 %i.bb, -1
  store i32 %i.bk, ptr %i.ay, align 8, !tbaa !277
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i13

bb.p:                                             ; preds = %bb.n
  %i.bl = atomicrmw volatile add ptr %i.ay, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i13

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i13: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i.i14 = phi i32 [ %i.bb, %bb.o ], [ %i.bl, %bb.p ]
  %i.bm = icmp eq i32 %.0.i.i.i.i.i.i.i14, 1
  br i1 %i.bm, label %bb.q, label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit, !prof !249

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i13
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ax) #33
  br label %_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit

_ZZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsEEN9CandidateD2Ev.exit: ; preds = %bb.q, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i13, %bb.m, %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 16
  store i64 %i.c, ptr %i.bn, align 8, !tbaa !309
  ret void
}

declare void @_ZNK8facebook5velox6memory14MemoryPoolImpl14checkIfAbortedEv(ptr noundef nonnull align 8 dereferenceable(561)) local_unnamed_addr #7

declare noundef i32 @_ZN5folly6detail13futexWakeImplEPKSt6atomicIjEij(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE13unlock_sharedERNS_16SharedMutexTokenE(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 2 dereferenceable(4)) local_unnamed_addr #0 align 2

declare noundef zeroext i1 @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE32tryUnlockTokenlessSharedDeferredEv(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN5folly6detail5thunk4makeINS0_14UniqueInstance5ValueEJEEEPvDpT0_() #0 comdat align 2 !guid !769 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret ptr %i.a
}

; Function Attrs: nounwind
declare void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2) #0 comdat align 2 !guid !770 {
bb.a:
  %i.a = and i32 %2, 12
  %i.b = icmp eq i32 %i.a, 12
  %.pre13 = load i32, ptr %1, align 4, !tbaa !277 ; 2 uses
  %i.c = and i32 %.pre13, %2
end_hunk_1

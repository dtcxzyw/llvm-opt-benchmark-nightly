Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/clock_cache?download=true
inline.NumInlined: 2447
inline.NumDeleted: 991
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7rocksdb11clock_cache14BaseClockTable16CreateStandaloneINS0_20FixedHyperClockTableEEEPNT_10HandleImplERNS0_20ClockHandleBasicDataEb:bb.a
  br label %_ZN7rocksdb6StatusD2Ev.exit19

_ZN7rocksdb6StatusD2Ev.exit19:                    ; preds = %.critedge, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.l

bb.l:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit19, %bb.k
  %.1 = phi ptr [ %i.y, %bb.k ], [ null, %_ZN7rocksdb6StatusD2Ev.exit19 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef ptr @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE6LookupERKNS_5SliceERKSt5arrayImLm2EE(ptr noundef nonnull align 64 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52
  %.not = icmp eq i64 %i.b, 16
  br i1 %.not, label %bb.b, label %_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE.exit, !prof !53

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %2, align 8, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val4.i = load i64, ptr %i.c, align 8, !tbaa !47
  %i.d = or i64 %.val.i, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !119
  %i.g = and i64 %i.f, %.val4.i                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.b
  %.021.i.i = phi i64 [ %i.g, %bb.b ], [ %i.ad, %bb.i ] ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !111
  %i.j = getelementptr inbounds nuw [64 x i8], ptr %i.i, i64 %.021.i.i ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 3 uses
  %i.l = atomicrmw add ptr %i.k, i64 1 acq_rel, align 8 ; 2 uses
  %spec.select.i.i.i.i = icmp ugt i64 %i.l, -4611686018427387905
  br i1 %spec.select.i.i.i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load i128, ptr %i.m, align 8
  %i.o = load i128, ptr %2, align 8
  %i.p = icmp ne i128 %i.n, %i.o
  %i.q = zext i1 %i.p to i32
  %.not9.i.i.i.i.i.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not9.i.i.i.i.i.i.i.i, label %bb.e, label %.sink.split.i.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.s = load ptr, ptr %i.r, align 16, !tbaa !120, !nonnull !121, !align !122
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !124
  %.not.i.i.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.not.i.i.i, label %_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = atomicrmw or ptr %i.k, i64 1152921504606846976 monotonic, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE.exit

bb.g:                                             ; preds = %bb.c
  %i.w = icmp sgt i64 %i.l, 4611686018427387903
  br i1 %i.w, label %.sink.split.i.i, label %bb.h, !prof !101

.sink.split.i.i:                                  ; preds = %bb.g, %bb.d
  %i.x = atomicrmw add ptr %i.k, i64 -1 acq_rel, align 8 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.sink.split.i.i, %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.z = load atomic i32, ptr %i.y monotonic, align 4
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = add i64 %.021.i.i, %i.d
  %i.ac = load i64, ptr %i.e, align 8, !tbaa !119
  %i.ad = and i64 %i.ac, %i.ab                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %i.g
  br i1 %i.ae, label %_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE.exit, label %bb.c, !llvm.loop !0

_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE.exit: ; preds = %bb.i, %bb.h, %bb.f, %bb.e, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.j, %bb.e ], [ %i.j, %bb.f ], [ null, %bb.h ], [ null, %bb.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define noundef ptr @_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE(ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(192) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %.val = load i64, ptr %1, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4 = load i64, ptr %i.a, align 8, !tbaa !47
  %i.b = or i64 %.val, 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !119
  %i.e = and i64 %i.d, %.val4                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %.021.i = phi i64 [ %i.e, %bb.a ], [ %i.ab, %bb.h ] ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !111
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %.021.i ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 3 uses
  %i.j = atomicrmw add ptr %i.i, i64 1 acq_rel, align 8 ; 2 uses
  %spec.select.i.i.i = icmp ugt i64 %i.j, -4611686018427387905
  br i1 %spec.select.i.i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = load i128, ptr %i.k, align 8
  %i.m = load i128, ptr %1, align 8
  %i.n = icmp ne i128 %i.l, %i.m
  %i.o = zext i1 %i.n to i32
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %bb.d, label %.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 16, !tbaa !120, !nonnull !121, !align !122
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !124
  %.not.i.i.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.not.i.i, label %"_ZN7rocksdb11clock_cache20FixedHyperClockTable8FindSlotIZNS1_6LookupERKSt5arrayImLm2EEE3$_0ZNS1_6LookupES6_E3$_1ZNS1_6LookupES6_E3$_2EEPNS1_10HandleImplES6_RKT_RKT0_RKT1_.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = atomicrmw or ptr %i.i, i64 1152921504606846976 monotonic, align 8 ; 0 uses
  br label %"_ZN7rocksdb11clock_cache20FixedHyperClockTable8FindSlotIZNS1_6LookupERKSt5arrayImLm2EEE3$_0ZNS1_6LookupES6_E3$_1ZNS1_6LookupES6_E3$_2EEPNS1_10HandleImplES6_RKT_RKT0_RKT1_.exit"

bb.f:                                             ; preds = %bb.b
  %i.u = icmp sgt i64 %i.j, 4611686018427387903
  br i1 %i.u, label %.sink.split.i, label %bb.g, !prof !101

.sink.split.i:                                    ; preds = %bb.f, %bb.c
  %i.v = atomicrmw add ptr %i.i, i64 -1 acq_rel, align 8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.x = load atomic i32, ptr %i.w monotonic, align 4
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %"_ZN7rocksdb11clock_cache20FixedHyperClockTable8FindSlotIZNS1_6LookupERKSt5arrayImLm2EEE3$_0ZNS1_6LookupES6_E3$_1ZNS1_6LookupES6_E3$_2EEPNS1_10HandleImplES6_RKT_RKT0_RKT1_.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = add i64 %.021.i, %i.b
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !119
  %i.ab = and i64 %i.aa, %i.z                     ; 2 uses
  %i.ac = icmp eq i64 %i.ab, %i.e
  br i1 %i.ac, label %"_ZN7rocksdb11clock_cache20FixedHyperClockTable8FindSlotIZNS1_6LookupERKSt5arrayImLm2EEE3$_0ZNS1_6LookupES6_E3$_1ZNS1_6LookupES6_E3$_2EEPNS1_10HandleImplES6_RKT_RKT0_RKT1_.exit", label %bb.b, !llvm.loop !0

"_ZN7rocksdb11clock_cache20FixedHyperClockTable8FindSlotIZNS1_6LookupERKSt5arrayImLm2EEE3$_0ZNS1_6LookupES6_E3$_1ZNS1_6LookupES6_E3$_2EEPNS1_10HandleImplES6_RKT_RKT0_RKT1_.exit": ; preds = %bb.g, %bb.h, %bb.d, %bb.e
  %.2.i = phi ptr [ %i.h, %bb.d ], [ %i.h, %bb.e ], [ null, %bb.h ], [ null, %bb.g ]
  ret ptr %.2.i
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE7ReleaseEPNS2_10HandleImplEbb(ptr noundef nonnull align 64 dereferenceable(256) %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = tail call noundef zeroext i1 @_ZN7rocksdb11clock_cache20FixedHyperClockTable7ReleaseEPNS1_10HandleImplEbb(ptr noundef nonnull align 64 dereferenceable(192) %i.b, ptr noundef nonnull %1, i1 noundef zeroext %2, i1 noundef zeroext %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb11clock_cache20FixedHyperClockTable7ReleaseEPNS1_10HandleImplEbb(ptr nofree noundef nonnull align 64 captures(none) dereferenceable(192) %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  br i1 %2, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i64 1073741824 acq_rel, align 8 ; 4 uses
  %i.c = and i64 %i.b, -4611686018427387904
  %i.d = icmp eq i64 %i.c, 4611686018427387904
  %or.cond = select i1 %3, i1 true, i1 %i.d, !prof !125
  br i1 %or.cond, label %bb.c, label %bb.m, !prof !125

.thread:                                          ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.a, i64 -1 acq_rel, align 8 ; 4 uses
  %i.f = and i64 %i.e, -4611686018427387904
  %i.g = icmp eq i64 %i.f, 4611686018427387904
  %or.cond47 = select i1 %3, i1 true, i1 %i.g, !prof !125
  br i1 %or.cond47, label %.thread50, label %bb.m, !prof !125

bb.c:                                             ; preds = %bb.b
  %i.h = add i64 %i.b, 1073741824
  %i.i = and i64 %i.b, -1152921503533105153
  %i.j = and i64 %i.h, 1152921503533105152
  %i.k = or disjoint i64 %i.j, %i.i
  br label %bb.d

.thread50:                                        ; preds = %.thread
  %4 = and i64 %i.e, 9223372036317904895
  %i.l = add nuw nsw i64 %4, 536870911
  %i.m = and i64 %i.e, -9223372036317904896
  %5 = xor i64 %i.m, %i.l
  %6 = xor i64 %5, 536870912
  br label %bb.d

bb.d:                                             ; preds = %.thread50, %bb.c
  %.sroa.026.1 = phi i64 [ %i.k, %bb.c ], [ %6, %.thread50 ] ; 4 uses
  %i.n = lshr i64 %.sroa.026.1, 30
  %i.o = xor i64 %i.n, %.sroa.026.1
  %i.p = and i64 %i.o, 1073741823
  %.not41 = icmp eq i64 %i.p, 0
  br i1 %.not41, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  br label %bb.f

._crit_edge:                                      ; preds = %_ZN7rocksdb15BitFieldsAtomicINS_11clock_cache11ClockHandle8SlotMetaEE7CasWeakERS3_S3_.exit, %bb.d
  %.sroa.026.2.lcssa = phi i64 [ %.sroa.026.1, %bb.d ], [ %i.y, %_ZN7rocksdb15BitFieldsAtomicINS_11clock_cache11ClockHandle8SlotMetaEE7CasWeakERS3_S3_.exit ]
  %i.r = and i64 %.sroa.026.2.lcssa, 1152921500311879680
  %i.s = icmp samesign ugt i64 %i.r, 576460755524648960
  br i1 %i.s, label %bb.e, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit, !prof !101

bb.e:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = atomicrmw and ptr %i.t, i64 -576460752840294401 monotonic, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit

bb.f:                                             ; preds = %.lr.ph, %_ZN7rocksdb15BitFieldsAtomicINS_11clock_cache11ClockHandle8SlotMetaEE7CasWeakERS3_S3_.exit
  %.sroa.026.242 = phi i64 [ %.sroa.026.1, %.lr.ph ], [ %i.y, %_ZN7rocksdb15BitFieldsAtomicINS_11clock_cache11ClockHandle8SlotMetaEE7CasWeakERS3_S3_.exit ] ; 2 uses
  %i.v = and i64 %.sroa.026.242, 4611686018427387904
  %.not38 = icmp eq i64 %i.v, 0
  br i1 %.not38, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = cmpxchg weak ptr %i.q, i64 %.sroa.026.242, i64 2305843009213693952 acq_rel acquire, align 8 ; 2 uses
  %i.x = extractvalue { i64, i1 } %i.w, 1
  br i1 %i.x, label %bb.h, label %_ZN7rocksdb15BitFieldsAtomicINS_11clock_cache11ClockHandle8SlotMetaEE7CasWeakERS3_S3_.exit

_ZN7rocksdb15BitFieldsAtomicINS_11clock_cache11ClockHandle8SlotMetaEE7CasWeakERS3_S3_.exit: ; preds = %bb.g
  %i.y = extractvalue { i64, i1 } %i.w, 0         ; 4 uses
  %i.z = lshr i64 %i.y, 30
  %i.aa = xor i64 %i.z, %i.y
  %i.ab = and i64 %i.aa, 1073741823
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %bb.f, label %._crit_edge

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !65 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !117, !range !126, !noundef !121
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.k, !prof !101

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !107 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !108
  %i.am = load ptr, ptr %1, align 8, !tbaa !63
  tail call void %i.aj(ptr noundef %i.am, ptr noundef %i.al), !inline_history !109
  br label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit

_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit: ; preds = %bb.i, %bb.j
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %1, i64 noundef 64, i64 noundef 64) #31
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ao = atomicrmw sub ptr %i.an, i64 %i.ad monotonic, align 8 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = atomicrmw sub ptr %i.ap, i64 %i.ad monotonic, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit

bb.k:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = load i64, ptr %i.as, align 8, !tbaa !47
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !119
  %i.aw = and i64 %i.av, %i.at                    ; 2 uses
  %i.ax = load i64, ptr %i.ar, align 8, !tbaa !47
  %i.ay = or i64 %i.ax, 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !111
  %i.bb = getelementptr inbounds nuw [64 x i8], ptr %i.ba, i64 %i.aw ; 2 uses
  %.not7.i = icmp eq ptr %i.bb, %1
  br i1 %.not7.i, label %_ZN7rocksdb11clock_cache20FixedHyperClockTable8RollbackERKSt5arrayImLm2EEPKNS1_10HandleImplE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %i.bc = phi ptr [ %i.bj, %.lr.ph.i ], [ %i.bb, %bb.k ]
  %.08.i = phi i64 [ %i.bh, %.lr.ph.i ], [ %i.aw, %bb.k ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.be = atomicrmw add ptr %i.bd, i32 -1 monotonic, align 4 ; 0 uses
  %i.bf = add i64 %.08.i, %i.ay
  %i.bg = load i64, ptr %i.au, align 8, !tbaa !119
  %i.bh = and i64 %i.bg, %i.bf                    ; 2 uses
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !111
  %i.bj = getelementptr inbounds nuw [64 x i8], ptr %i.bi, i64 %i.bh ; 2 uses
  %.not.i21 = icmp eq ptr %i.bj, %1
  br i1 %.not.i21, label %_ZN7rocksdb11clock_cache20FixedHyperClockTable8RollbackERKSt5arrayImLm2EEPKNS1_10HandleImplE.exit, label %.lr.ph.i, !llvm.loop !1

_ZN7rocksdb11clock_cache20FixedHyperClockTable8RollbackERKSt5arrayImLm2EEPKNS1_10HandleImplE.exit: ; preds = %.lr.ph.i, %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !107 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_117FreeDataMarkEmptyERNS0_11ClockHandleEPNS_15MemoryAllocatorE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN7rocksdb11clock_cache20FixedHyperClockTable8RollbackERKSt5arrayImLm2EEPKNS1_10HandleImplE.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !108
  %i.bp = load ptr, ptr %1, align 8, !tbaa !63
  tail call void %i.bm(ptr noundef %i.bp, ptr noundef %i.bo), !inline_history !2
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_117FreeDataMarkEmptyERNS0_11ClockHandleEPNS_15MemoryAllocatorE.exit

_ZN7rocksdb11clock_cache12_GLOBAL__N_117FreeDataMarkEmptyERNS0_11ClockHandleEPNS_15MemoryAllocatorE.exit: ; preds = %_ZN7rocksdb11clock_cache20FixedHyperClockTable8RollbackERKSt5arrayImLm2EEPKNS1_10HandleImplE.exit, %bb.l
  store atomic i64 0, ptr %i.q release, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = atomicrmw add ptr %i.bq, i64 -1 acq_rel, align 8 ; 0 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bt = atomicrmw sub ptr %i.bs, i64 %i.ad monotonic, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit

bb.m:                                             ; preds = %.thread, %bb.b
  %.sroa.026.049 = phi i64 [ %i.e, %.thread ], [ %i.b, %bb.b ]
  %i.bu = and i64 %.sroa.026.049, 1152921500311879680
  %i.bv = icmp samesign ugt i64 %i.bu, 576460755524648960
  br i1 %i.bv, label %bb.n, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit, !prof !101

bb.n:                                             ; preds = %bb.m
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bx = atomicrmw and ptr %i.bw, i64 -576460752840294401 monotonic, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit

_ZN7rocksdb11clock_cache12_GLOBAL__N_119CorrectNearOverflowENS0_11ClockHandle8SlotMetaERNS_15BitFieldsAtomicIS3_EE.exit: ; preds = %bb.f, %bb.n, %bb.m, %_ZN7rocksdb11clock_cache12_GLOBAL__N_117FreeDataMarkEmptyERNS0_11ClockHandleEPNS_15MemoryAllocatorE.exit, %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit, %._crit_edge, %bb.e
  %.1 = phi i1 [ false, %bb.e ], [ true, %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit ], [ false, %bb.n ], [ true, %_ZN7rocksdb11clock_cache12_GLOBAL__N_117FreeDataMarkEmptyERNS0_11ClockHandleEPNS_15MemoryAllocatorE.exit ], [ false, %._crit_edge ], [ false, %bb.m ], [ false, %bb.f ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE7ReleaseEPNS2_10HandleImplEb(ptr noundef nonnull align 64 dereferenceable(256) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE7ReleaseEPNS2_10HandleImplEbb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = tail call noundef zeroext i1 @_ZN7rocksdb11clock_cache20FixedHyperClockTable7ReleaseEPNS1_10HandleImplEbb(ptr noundef nonnull align 64 dereferenceable(192) %i.b, ptr noundef nonnull %1, i1 noundef zeroext true, i1 noundef zeroext %2)
  br label %_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE7ReleaseEPNS2_10HandleImplEbb.exit

_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE7ReleaseEPNS2_10HandleImplEbb.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE3RefEPNS2_10HandleImplE(ptr noundef nonnull align 64 dereferenceable(256) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp ne ptr %1, null                     ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = atomicrmw add ptr %i.b, i64 1 acq_rel, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.a
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define void @_ZN7rocksdb11clock_cache14BaseClockTable3RefERNS0_11ClockHandleE(ptr nofree noundef nonnull readnone align 64 captures(none) dereferenceable(160) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = atomicrmw add ptr %i.a, i64 1 acq_rel, align 8 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE5EraseERKNS_5SliceERKSt5arrayImLm2EE(ptr noundef nonnull align 64 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52
  %.not = icmp eq i64 %i.b, 16
  br i1 %.not, label %bb.b, label %bb.c, !prof !53

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN7rocksdb11clock_cache20FixedHyperClockTable5EraseERKSt5arrayImLm2EE(ptr noundef nonnull align 64 dereferenceable(192) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11clock_cache20FixedHyperClockTable5EraseERKSt5arrayImLm2EE(ptr nofree noundef nonnull align 64 captures(none) dereferenceable(192) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.val = load i64, ptr %1, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val3 = load i64, ptr %i.a, align 8, !tbaa !47
  %i.b = or i64 %.val, 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
end_hunk_0

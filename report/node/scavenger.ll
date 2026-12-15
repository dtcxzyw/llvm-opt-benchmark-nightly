Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/scavenger?download=true
inline.NumInlined: 7891
inline.NumDeleted: 3174
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN2v88internal18ScavengerCollector14CollectGarbageEv:bb.a
  %i.agt = load ptr, ptr %i.ags, align 8
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agt, i64 8
  %i.agv = load ptr, ptr %i.agu, align 8
  call void %i.agv(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ags) #25, !inline_history !1
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit362.1

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit362.1: ; preds = %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i361.1, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit362
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.agw = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  store ptr %.0, ptr %i.agw, align 8
  %i.agx = getelementptr inbounds nuw i8, ptr %43, i64 16
  store ptr @.str.139, ptr %i.agx, align 8
  %i.agy = getelementptr inbounds nuw i8, ptr %43, i64 24
  store i64 %i.agm, ptr %i.agy, align 8
  store ptr %i.agw, ptr %43, align 8
  br label %bb.dc

bb.dc:                                            ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit362.1, %bb.da
  %i.agz = load ptr, ptr %i.m, align 8
  call void @_ZN2v88internal4Heap14ResizeNewSpaceEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.agz) #25
  %i.aha = load ptr, ptr %43, align 8
  %.not.i364 = icmp eq ptr %i.aha, null
  br i1 %.not.i364, label %_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ahb = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.ahc = load ptr, ptr %i.ahb, align 8
  %i.ahd = load atomic volatile i8, ptr %i.ahc monotonic, align 1
  %.not1.i365 = icmp eq i8 %i.ahd, 0
  br i1 %.not1.i365, label %_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ahe = call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #25 ; 2 uses
  %i.ahf = load ptr, ptr %i.ahb, align 8
  %i.ahg = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.ahh = load ptr, ptr %i.ahg, align 8
  %i.ahi = getelementptr inbounds nuw i8, ptr %43, i64 24
  %i.ahj = load i64, ptr %i.ahi, align 8
  %i.ahk = load ptr, ptr %i.ahe, align 8
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahk, i64 40
  %i.ahm = load ptr, ptr %i.ahl, align 8
  call void %i.ahm(ptr noundef nonnull align 8 dereferenceable(8) %i.ahe, ptr noundef %i.ahf, ptr noundef %i.ahh, i64 noundef %i.ahj) #25, !inline_history !2
  br label %_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit

_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit: ; preds = %bb.dc, %bb.dd, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #25
  %i.ahn = call i64 @_ZN2v84base9TimeTicks3NowEv() #25
  %i.aho = sub i64 %i.ahn, %i.afx
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.afw, i64 1248 ; 2 uses
  %i.ahq = load i64, ptr %i.ahp, align 8
  %i.ahr = add nsw i64 %i.aho, %i.ahq
  store i64 %i.ahr, ptr %i.ahp, align 8
  %i.ahs = load ptr, ptr %23, align 8             ; 3 uses
  %i.aht = load ptr, ptr %i.bf, align 8           ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ahs, %i.aht
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exit.i, label %.lr.ph.i.i.i370

.lr.ph.i.i.i370:                                  ; preds = %_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit, %_ZSt8_DestroyISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ahv, %_ZSt8_DestroyISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvPT_.exit.i.i.i ], [ %i.ahs, %_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit ] ; 2 uses
  %i.ahu = load ptr, ptr %.05.i.i.i, align 8      ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ahu, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN2v88internal9ScavengerEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN2v88internal9ScavengerEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i370
  call void @_ZN2v88internal9ScavengerD2Ev(ptr noundef nonnull align 8 dead_on_return(2372) dereferenceable(2372) %i.ahu) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.ahu, i64 noundef 2376) #29
  br label %_ZSt8_DestroyISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN2v88internal9ScavengerEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i370
  %i.ahv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i371 = icmp eq ptr %i.ahv, %i.aht
  br i1 %.not.i.i.i371, label %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, label %.lr.ph.i.i.i370, !llvm.loop !302

_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %23, align 8
  br label %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, %_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit
  %i.ahw = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i ], [ %i.ahs, %_ZNSt6vectorISt4pairIN2v88internal16ParallelWorkItemEPNS2_19MutablePageMetadataEESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ahw, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.df

bb.df:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exit.i
  %i.ahx = load ptr, ptr %i.bg, align 8
  %i.ahy = ptrtoint ptr %i.ahx to i64
  %i.ahz = ptrtoint ptr %i.ahw to i64
  %i.aia = sub i64 %i.ahy, %i.ahz
  call void @_ZdlPvm(ptr noundef nonnull %i.ahw, i64 noundef %i.aia) #29
  br label %_ZNSt6vectorISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EEEvT_S8_.exit.i, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  %i.aib = load ptr, ptr %22, align 8             ; 3 uses
  %.not.i.i.i372 = icmp eq ptr %i.aib, null
  br i1 %.not.i.i.i372, label %_ZNSt6vectorIN2v88internal18ScavengerCollector17PinnedObjectEntryESaIS3_EED2Ev.exit, label %bb.dg

bb.dg:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EESaIS6_EED2Ev.exit
  %i.aic = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.aid = load ptr, ptr %i.aic, align 8
  %i.aie = ptrtoint ptr %i.aid to i64
  %i.aif = ptrtoint ptr %i.aib to i64
  %i.aig = sub i64 %i.aie, %i.aif
  call void @_ZdlPvm(ptr noundef nonnull %i.aib, i64 noundef %i.aig) #29
  br label %_ZNSt6vectorIN2v88internal18ScavengerCollector17PinnedObjectEntryESaIS3_EED2Ev.exit

_ZNSt6vectorIN2v88internal18ScavengerCollector17PinnedObjectEntryESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN2v88internal9ScavengerESt14default_deleteIS3_EESaIS6_EED2Ev.exit, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  %i.aih = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.aii = load atomic i64, ptr %i.aih monotonic, align 8
  %i.aij = icmp eq i64 %i.aii, 0
  br i1 %i.aij, label %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt128EED2Ev.exit, label %bb.dh, !prof !146

bb.dh:                                            ; preds = %_ZNSt6vectorIN2v88internal18ScavengerCollector17PinnedObjectEntryESaIS3_EED2Ev.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.191) #26
  unreachable

_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt128EED2Ev.exit: ; preds = %_ZNSt6vectorIN2v88internal18ScavengerCollector17PinnedObjectEntryESaIS3_EED2Ev.exit
  call void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.aik = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ail = load atomic i64, ptr %i.aik monotonic, align 8
  %i.aim = icmp eq i64 %i.ail, 0
  br i1 %i.aim, label %_ZN4heap4base8WorklistIN2v88internal9Scavenger17PromotedListEntryELt256EED2Ev.exit, label %bb.di, !prof !146

bb.di:                                            ; preds = %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt128EED2Ev.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.191) #26
  unreachable

_ZN4heap4base8WorklistIN2v88internal9Scavenger17PromotedListEntryELt256EED2Ev.exit: ; preds = %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt128EED2Ev.exit
  call void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.ain = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.aio = load atomic i64, ptr %i.ain monotonic, align 8
  %i.aip = icmp eq i64 %i.aio, 0
  br i1 %i.aip, label %_ZN4heap4base8WorklistISt4pairIN2v88internal6TaggedINS4_10HeapObjectEEENS5_INS4_3MapEEEELt64EED2Ev.exit, label %bb.dj, !prof !146

bb.dj:                                            ; preds = %_ZN4heap4base8WorklistIN2v88internal9Scavenger17PromotedListEntryELt256EED2Ev.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.191) #26
  unreachable

_ZN4heap4base8WorklistISt4pairIN2v88internal6TaggedINS4_10HeapObjectEEENS5_INS4_3MapEEEELt64EED2Ev.exit: ; preds = %_ZN4heap4base8WorklistIN2v88internal9Scavenger17PromotedListEntryELt256EED2Ev.exit
  call void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.aiq = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.air = load atomic i64, ptr %i.aiq monotonic, align 8
  %i.ais = icmp eq i64 %i.air, 0
  br i1 %i.ais, label %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt256EED2Ev.exit, label %bb.dk, !prof !146

bb.dk:                                            ; preds = %_ZN4heap4base8WorklistISt4pairIN2v88internal6TaggedINS4_10HeapObjectEEENS5_INS4_3MapEEEELt64EED2Ev.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.191) #26
  unreachable

_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt256EED2Ev.exit: ; preds = %_ZN4heap4base8WorklistISt4pairIN2v88internal6TaggedINS4_10HeapObjectEEENS5_INS4_3MapEEEELt64EED2Ev.exit
  call void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.ait = load atomic i64, ptr %i.acx monotonic, align 8
  %i.aiu = icmp eq i64 %i.ait, 0
  br i1 %i.aiu, label %_ZN4heap4base8WorklistIPN2v88internal19MutablePageMetadataELt64EED2Ev.exit, label %bb.dl, !prof !146

bb.dl:                                            ; preds = %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt256EED2Ev.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.191) #26
  unreachable

_ZN4heap4base8WorklistIPN2v88internal19MutablePageMetadataELt64EED2Ev.exit: ; preds = %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt256EED2Ev.exit
  call void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.aiv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.aiv, ptr %1, align 8
  %i.aiw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.aiw, align 8
  store i8 0, ptr %i.aiv, align 8
  %i.aix = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not.i.i373 = icmp eq ptr %i.aix, null
  br i1 %.not.i.i373, label %_ZN2v88internal22ScopedFullHeapCrashKeyD2Ev.exit, label %_ZN2v88internal7Isolate11AddCrashKeyENS_10CrashKeyIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i374

_ZN2v88internal7Isolate11AddCrashKeyENS_10CrashKeyIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i374: ; preds = %_ZN4heap4base8WorklistIPN2v88internal19MutablePageMetadataELt64EED2Ev.exit
  call void %i.aix(i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(32) %1) #25, !inline_history !305
  %.pre.i375 = load ptr, ptr %1, align 8          ; 2 uses
  %i.aiy = icmp eq ptr %.pre.i375, %i.aiv
  br i1 %i.aiy, label %_ZN2v88internal22ScopedFullHeapCrashKeyD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i376: ; preds = %_ZN2v88internal7Isolate11AddCrashKeyENS_10CrashKeyIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i374
  %i.aiz = load i64, ptr %i.aiv, align 8
  %i.aja = add i64 %i.aiz, 1
  call void @_ZdlPvm(ptr noundef %.pre.i375, i64 noundef %i.aja) #29
  br label %_ZN2v88internal22ScopedFullHeapCrashKeyD2Ev.exit

_ZN2v88internal22ScopedFullHeapCrashKeyD2Ev.exit: ; preds = %_ZN4heap4base8WorklistIPN2v88internal19MutablePageMetadataELt64EED2Ev.exit, %_ZN2v88internal7Isolate11AddCrashKeyENS_10CrashKeyIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i374, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i376
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void
}

declare void @_ZN2v88internal17SemiSpaceNewSpace25GarbageCollectionPrologueEv(ptr noundef nonnull align 8 dereferenceable(432)) unnamed_addr #1

declare void @_ZN2v88internal17SemiSpaceNewSpace14SwapSemiSpacesEv(ptr noundef nonnull align 8 dereferenceable(432)) local_unnamed_addr #1

declare void @_ZN2v88internal19NewLargeObjectSpace4FlipEv(ptr noundef nonnull align 8 dereferenceable(280)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 1, 9) i32 @_ZN2v88internal18ScavengerCollector21NumberOfScavengeTasksEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0) local_unnamed_addr #0 align 2 !guid !320 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1102), align 2, !range !140, !noundef !141
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 424
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.h to i32
  %i.j = sdiv i32 %i.i, 1048576
  %i.k = add nsw i32 %i.j, 1                      ; 2 uses
  %i.l = load atomic i8, ptr @_ZGVZN2v88internal18ScavengerCollector21NumberOfScavengeTasksEvE9num_cores acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.c, label %.lr.ph.i.i, !prof !147

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN2v88internal18ScavengerCollector21NumberOfScavengeTasksEvE9num_cores) #25
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.lr.ph.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef ptr @_ZN2v88internal2V818GetCurrentPlatformEv() #25 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef i32 %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #25
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr @_ZZN2v88internal18ScavengerCollector21NumberOfScavengeTasksEvE9num_cores, align 4
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN2v88internal18ScavengerCollector21NumberOfScavengeTasksEvE9num_cores) #25
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.c, %bb.b
  %i.u = load i32, ptr @_ZZN2v88internal18ScavengerCollector21NumberOfScavengeTasksEvE9num_cores, align 4 ; 2 uses
  %i.v = tail call i32 @llvm.smin.i32(i32 %i.k, i32 8)
  %i.w = icmp slt i32 %i.u, %i.v
  %.sroa.speculate.load.false.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.k, i32 8)
  %.sroa.speculated10 = select i1 %i.w, i32 %i.u, i32 %.sroa.speculate.load.false.sroa.speculated
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated10, i32 1) ; 2 uses
  %i.x = load ptr, ptr %i.c, align 8
  %i.y = shl nuw nsw i32 %.sroa.speculated, 18
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = tail call noundef zeroext i1 @_ZNK2v88internal4Heap37CanPromoteYoungAndExpandOldGenerationEm(ptr noundef nonnull align 8 dereferenceable(2992) %i.x, i64 noundef %i.z) #25
  %spec.select = select i1 %i.aa, i32 %.sroa.speculated, i32 1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.lr.ph.i.i
  %.0 = phi i32 [ %spec.select, %.lr.ph.i.i ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

declare void @_ZN2v88internal13TracedHandles30ComputeWeaknessForYoungObjectsEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK2v88internal4Heap13IsGCWithStackEv(ptr noundef nonnull align 8 dereferenceable(2992)) local_unnamed_addr #1

declare void @_ZN2v88internal4Heap29IterateConservativeStackRootsEPN4heap4base12StackVisitorENS1_13StackScanModeE(ptr noundef nonnull align 8 dereferenceable(2992), ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN2v88internal4Heap29IterateRootsForPrecisePinningEPNS0_11RootVisitorE(ptr noundef nonnull align 8 dereferenceable(2992), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN2v88internal12_GLOBAL__N_139YoungGenerationConservativeStackVisitorD2Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #5 align 2 !guid !321 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2v88internal12_GLOBAL__N_139YoungGenerationConservativeStackVisitorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 55680
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  %.sroa.04.07 = load ptr, ptr %i.e, align 8      ; 2 uses
  %.not8 = icmp eq ptr %.sroa.04.07, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.04.09 = phi ptr [ %.sroa.04.0, %.lr.ph ], [ %.sroa.04.07, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.f, i8 0, i64 4096, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 272
  %.sroa.04.0 = load ptr, ptr %i.g, align 8       ; 2 uses
  %.not = icmp eq ptr %.sroa.04.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare void @_ZN2v88internal35ClearStaleLeftTrimmedPointerVisitorC1EPNS0_4HeapEPNS0_11RootVisitorE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) unnamed_addr #1

declare void @_ZN2v88internal4Heap12IterateRootsEPNS0_11RootVisitorENS_4base7EnumSetINS0_8SkipRootEiEENS1_16IterateRootsModeE(ptr noundef nonnull align 8 dereferenceable(2992), ptr noundef, i32, i32 noundef) local_unnamed_addr #1

declare void @_ZN2v88internal13GlobalHandles35IterateYoungStrongAndDependentRootsEPNS0_11RootVisitorE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal13TracedHandles17IterateYoungRootsEPNS0_11RootVisitorE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal13GlobalHandles23ProcessWeakYoungObjectsEPNS0_11RootVisitorEPFbPNS0_4HeapENS0_14FullObjectSlotEE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZN2v88internal12_GLOBAL__N_127IsUnscavengedHeapObjectSlotEPNS0_4HeapENS0_14FullObjectSlotE(ptr nofree readnone captures(none) %0, i64 %1) #6 !guid !322 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %_ZN2v88internal4Heap10InFromPageENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal12_GLOBAL__N_123IsUnscavengedHeapObjectEPNS0_4HeapENS0_6TaggedINS0_6ObjectEEE.exit

_ZN2v88internal4Heap10InFromPageENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.a
  %i.d = and i64 %i.b, -262144
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load i64, ptr %i.e, align 262144
  %i.g = and i64 %i.f, 8
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %_ZN2v88internal12_GLOBAL__N_123IsUnscavengedHeapObjectEPNS0_4HeapENS0_6TaggedINS0_6ObjectEEE.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2v88internal4Heap10InFromPageENS0_6TaggedINS0_6ObjectEEE.exit
  %i.h = add nsw i64 %i.b, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load atomic volatile i64, ptr %i.i monotonic, align 8
  %i.k = and i64 %i.j, 3
  %i.l = icmp ne i64 %i.k, 0
  br label %_ZN2v88internal12_GLOBAL__N_123IsUnscavengedHeapObjectEPNS0_4HeapENS0_6TaggedINS0_6ObjectEEE.exit

_ZN2v88internal12_GLOBAL__N_123IsUnscavengedHeapObjectEPNS0_4HeapENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.a, %_ZN2v88internal4Heap10InFromPageENS0_6TaggedINS0_6ObjectEEE.exit, %bb.b
  %i.m = phi i1 [ false, %_ZN2v88internal4Heap10InFromPageENS0_6TaggedINS0_6ObjectEEE.exit ], [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %i.m
}

declare void @_ZN2v88internal13TracedHandles23ProcessWeakYoungObjectsEPNS0_11RootVisitorEPFbPNS0_4HeapENS0_14FullObjectSlotEE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal9Scavenger8FinalizeEv(ptr noundef nonnull align 8 dereferenceable(2372) %0) local_unnamed_addr #0 align 2 !guid !323 {
bb.a:
  %1 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %2 = alloca %"struct.std::pair.788", align 16   ; 4 uses
  %3 = alloca %"class.std::unordered_set.809", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2856
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @_ZN2v88internal18PretenuringHandler38MergeAllocationSitePretenuringFeedbackERKSt13unordered_mapINS0_6TaggedINS0_14AllocationSiteEEEmNS0_6Object6HasherESt8equal_toIS5_ESaISt4pairIKS5_mEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.d) #25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.sroa.05.08 = load ptr, ptr %i.e, align 8      ; 2 uses
  %i.f = icmp eq ptr %.sroa.05.08, null
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit, %bb.a
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1808 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.p, %i.n
  store i64 %i.q, ptr %i.o, align 8
  %i.r = load ptr, ptr %i.a, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 1784 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = add i64 %i.v, %i.t
  store i64 %i.w, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.sroa.06.09.i = load ptr, ptr %i.x, align 8    ; 2 uses
  %i.y = icmp eq ptr %.sroa.06.09.i, null
  br i1 %i.y, label %_ZN2v88internal18ScavengerCollector29MergeSurvivingNewLargeObjectsERKSt13unordered_mapINS0_6TaggedINS0_10HeapObjectEEENS3_INS0_3MapEEENS0_6Object6HasherESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.z = load ptr, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.sroa.06.010.i = phi ptr [ %.sroa.06.09.i, %.lr.ph.i ], [ %.sroa.06.0.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 8
  %i.ac = load <2 x i64>, ptr %i.ab, align 8
  store <2 x i64> %i.ac, ptr %2, align 16
  %i.ad = call { ptr, i8 } @_ZNSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS5_IS4_S8_EEEES5_INSB_14_Node_iteratorIS9_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %.sroa.06.0.i = load ptr, ptr %.sroa.06.010.i, align 8 ; 2 uses
  %i.ae = icmp eq ptr %.sroa.06.0.i, null
  br i1 %i.ae, label %_ZN2v88internal18ScavengerCollector29MergeSurvivingNewLargeObjectsERKSt13unordered_mapINS0_6TaggedINS0_10HeapObjectEEENS3_INS0_3MapEEENS0_6Object6HasherESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE.exit, label %bb.b

_ZN2v88internal18ScavengerCollector29MergeSurvivingNewLargeObjectsERKSt13unordered_mapINS0_6TaggedINS0_10HeapObjectEEENS3_INS0_3MapEEENS0_6Object6HasherESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE.exit: ; preds = %bb.b, %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @_ZN2v88internal19EvacuationAllocator8FinalizeEv(ptr noundef nonnull align 8 dereferenceable(2048) %i.af) #25
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN4heap4base8WorklistIPN2v88internal19MutablePageMetadataELt64EE5Local7PublishEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt128EE5Local7PublishEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ah)
end_hunk_0
begin_hunk_1_@_ZN2v88internal32OldGenerationMemoryChunkIterator4nextEv:bb.a
bb.o:                                             ; preds = %bb.n
  store i8 1, ptr %i.ak, align 8
  br label %.thread111

.thread111:                                       ; preds = %bb.o, %bb.n
  %.sink.i33 = ptrtoint ptr %i.as to i64
  store i64 %.sink.i33, ptr %i.aj, align 8
  br label %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit38

bb.p:                                             ; preds = %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 272
  %i.aw = load ptr, ptr %i.av, align 8
  store ptr %i.aw, ptr %i.aj, align 8
  br label %bb.ae

bb.q:                                             ; preds = %bb.a
  %.phi.trans.insert94 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre95 = load i8, ptr %.phi.trans.insert94, align 8
  %i.ax = icmp eq i8 %.pre95, 1
  br i1 %i.ax, label %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit38, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @abort() #26
  unreachable

_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit38: ; preds = %.thread111, %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ba = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.not87 = icmp eq ptr %i.ba, null
  br i1 %.not87, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit38
  %i.bb = load ptr, ptr %0, align 8
  store i32 4, ptr %i.a, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 288
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 80
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = tail call noundef ptr %i.bg(ptr noundef nonnull align 8 dereferenceable(152) %i.bd) #25, !inline_history !520
  %i.bi = load i8, ptr %i.az, align 8
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %.thread113, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.az, align 8
  br label %.thread113

.thread113:                                       ; preds = %bb.t, %bb.s
  %.sink.i40 = ptrtoint ptr %i.bh to i64
  store i64 %.sink.i40, ptr %i.ay, align 8
  br label %_ZSt3getIN2v88internal16PageIteratorImplINS1_12PageMetadataEEEJS4_NS2_INS1_17LargePageMetadataEEEEERT_RSt7variantIJDpT0_EE.exit45

bb.u:                                             ; preds = %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit38
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 272
  %i.bl = load ptr, ptr %i.bk, align 8
  store ptr %i.bl, ptr %i.ay, align 8
  br label %bb.ae

bb.v:                                             ; preds = %bb.a
  %.phi.trans.insert97 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre98 = load i8, ptr %.phi.trans.insert97, align 8
  %i.bm = icmp eq i8 %.pre98, 0
  br i1 %i.bm, label %_ZSt3getIN2v88internal16PageIteratorImplINS1_12PageMetadataEEEJS4_NS2_INS1_17LargePageMetadataEEEEERT_RSt7variantIJDpT0_EE.exit45, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @abort() #26
  unreachable

_ZSt3getIN2v88internal16PageIteratorImplINS1_12PageMetadataEEEJS4_NS2_INS1_17LargePageMetadataEEEEERT_RSt7variantIJDpT0_EE.exit45: ; preds = %.thread113, %bb.v
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8            ; 3 uses
  %.not88 = icmp eq ptr %i.bp, null
  br i1 %.not88, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZSt3getIN2v88internal16PageIteratorImplINS1_12PageMetadataEEEJS4_NS2_INS1_17LargePageMetadataEEEEERT_RSt7variantIJDpT0_EE.exit45
  %i.bq = load ptr, ptr %0, align 8
  store i32 5, ptr %i.a, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 304
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 80
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = tail call noundef ptr %i.bv(ptr noundef nonnull align 8 dereferenceable(272) %i.bs) #25, !inline_history !521
  %i.bx = load i8, ptr %i.bo, align 8
  %i.by = icmp eq i8 %i.bx, 1
  br i1 %i.by, label %.thread115, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i8 1, ptr %i.bo, align 8
  br label %.thread115

.thread115:                                       ; preds = %bb.y, %bb.x
  %.sink.i47 = ptrtoint ptr %i.bw to i64
  store i64 %.sink.i47, ptr %i.bn, align 8
  br label %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit52

bb.z:                                             ; preds = %_ZSt3getIN2v88internal16PageIteratorImplINS1_12PageMetadataEEEJS4_NS2_INS1_17LargePageMetadataEEEEERT_RSt7variantIJDpT0_EE.exit45
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 272
  %i.ca = load ptr, ptr %i.bz, align 8
  store ptr %i.ca, ptr %i.bn, align 8
  br label %bb.ae

bb.aa:                                            ; preds = %bb.a
  %.phi.trans.insert100 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre101 = load i8, ptr %.phi.trans.insert100, align 8
  %i.cb = icmp eq i8 %.pre101, 1
  br i1 %i.cb, label %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit52, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @abort() #26
  unreachable

_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit52: ; preds = %.thread115, %bb.aa
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8            ; 3 uses
  %.not89 = icmp eq ptr %i.cd, null
  br i1 %.not89, label %.thread83, label %bb.ac

.thread83:                                        ; preds = %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit52
  store i32 6, ptr %i.a, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %_ZSt3getIN2v88internal16PageIteratorImplINS1_17LargePageMetadataEEEJNS2_INS1_12PageMetadataEEES4_EERT_RSt7variantIJDpT0_EE.exit52
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 272
  %i.cf = load ptr, ptr %i.ce, align 8
  store ptr %i.cf, ptr %i.cc, align 8
  br label %bb.ae

bb.ad:                                            ; preds = %bb.a
  unreachable

bb.ae:                                            ; preds = %bb.a, %.thread83, %bb.ac, %bb.z, %bb.u, %bb.p, %bb.k, %bb.f
  %.11 = phi ptr [ %i.f, %bb.f ], [ %i.cd, %bb.ac ], [ %i.bp, %bb.z ], [ %i.ba, %bb.u ], [ %i.al, %bb.p ], [ %i.u, %bb.k ], [ null, %.thread83 ], [ null, %bb.a ]
  ret ptr %.11
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbN2v88internal6TaggedINS1_10HeapObjectEEEEZNS1_18ScavengerCollector14CollectGarbageEvE3$_0E9_M_invokeERKSt9_Any_dataOS4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readonly align 8 captures(none) %1) #21 align 2 !guid !523 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbN2v88internal6TaggedINS1_10HeapObjectEEEEZNS1_18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #3 align 2 !guid !524 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split"
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ null, %bb.b ], [ %1, %bb.a ]
  store ptr %.sink, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZN2v88internal18ScavengerCollector14CollectGarbageEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

declare void @_ZN2v88internal19MutablePageMetadata14ReleaseSlotSetENS0_17RememberedSetTypeE(ptr noundef nonnull align 8 dereferenceable(4448), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4heap4base12BasicSlotSetILm8EE6Bucket7IsEmptyEv(ptr noundef nonnull align 4 dereferenceable(128) %0) local_unnamed_addr #0 comdat align 2 !guid !525 {
bb.a:
  %i.a = load <8 x i32>, ptr %0, align 4
  %.fr = freeze <8 x i32> %i.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 4
  %.not.8 = icmp eq i32 %i.c, 0
  %i.d = icmp ne <8 x i32> %.fr, zeroinitializer
  %i.e = bitcast <8 x i1> %i.d to i8
  %i.f = icmp eq i8 %i.e, 0
  %op.rdx = select i1 %i.f, i1 %.not.8, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.h = load i32, ptr %i.g, align 4
  %.not.9 = icmp eq i32 %i.h, 0
  %or.cond = select i1 %op.rdx, i1 %.not.9, i1 false
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i32, ptr %i.i, align 4
  %.not.10 = icmp eq i32 %i.j, 0
  %or.cond26 = select i1 %or.cond, i1 %.not.10, i1 false
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.l = load i32, ptr %i.k, align 4
  %.not.11 = icmp eq i32 %i.l, 0
  %or.cond28 = select i1 %or.cond26, i1 %.not.11, i1 false
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load i32, ptr %i.m, align 4
  %.not.12 = icmp eq i32 %i.n, 0
  %or.cond30 = select i1 %or.cond28, i1 %.not.12, i1 false
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4
  %.not.13 = icmp eq i32 %i.p, 0
  %or.cond32 = select i1 %or.cond30, i1 %.not.13, i1 false
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load i32, ptr %i.q, align 4
  %.not.15.a = icmp eq i32 %i.r, 0
  %or.cond36 = select i1 %or.cond32, i1 %.not.15.a, i1 false
  br i1 %or.cond36, label %1, label %bb.r

1:                                                ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 60
  %3 = load i32, ptr %2, align 4
  %.not.15 = icmp eq i32 %3, 0
  br i1 %.not.15, label %bb.b, label %bb.r

bb.b:                                             ; preds = %1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load i32, ptr %i.s, align 4
  %.not.16 = icmp eq i32 %i.t, 0
  br i1 %.not.16, label %bb.c, label %bb.r

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.v = load i32, ptr %i.u, align 4
  %.not.17 = icmp eq i32 %i.v, 0
  br i1 %.not.17, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load i32, ptr %i.w, align 4
  %.not.18 = icmp eq i32 %i.x, 0
  br i1 %.not.18, label %bb.e, label %bb.r

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.z = load i32, ptr %i.y, align 4
  %.not.19 = icmp eq i32 %i.z, 0
  br i1 %.not.19, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ab = load i32, ptr %i.aa, align 4
  %.not.20 = icmp eq i32 %i.ab, 0
  br i1 %.not.20, label %bb.g, label %bb.r

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ad = load i32, ptr %i.ac, align 4
  %.not.21 = icmp eq i32 %i.ad, 0
  br i1 %.not.21, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.af = load i32, ptr %i.ae, align 4
  %.not.22 = icmp eq i32 %i.af, 0
  br i1 %.not.22, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.ah = load i32, ptr %i.ag, align 4
  %.not.23 = icmp eq i32 %i.ah, 0
  br i1 %.not.23, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aj = load i32, ptr %i.ai, align 4
  %.not.24 = icmp eq i32 %i.aj, 0
  br i1 %.not.24, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.al = load i32, ptr %i.ak, align 4
  %.not.25 = icmp eq i32 %i.al, 0
  br i1 %.not.25, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.an = load i32, ptr %i.am, align 4
  %.not.26 = icmp eq i32 %i.an, 0
  br i1 %.not.26, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ap = load i32, ptr %i.ao, align 4
  %.not.27 = icmp eq i32 %i.ap, 0
  br i1 %.not.27, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ar = load i32, ptr %i.aq, align 4
  %.not.28 = icmp eq i32 %i.ar, 0
  br i1 %.not.28, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.at = load i32, ptr %i.as, align 4
  %.not.29 = icmp eq i32 %i.at, 0
  br i1 %.not.29, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.av = load i32, ptr %i.au, align 4
  %.not.30 = icmp eq i32 %i.av, 0
  br i1 %.not.30, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ax = load i32, ptr %i.aw, align 4
  %.not.31 = icmp eq i32 %i.ax, 0
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %1, %bb.a
  %.not.lcssa = phi i1 [ false, %bb.a ], [ false, %bb.g ], [ false, %bb.b ], [ %.not.31, %bb.q ], [ false, %bb.j ], [ false, %bb.f ], [ false, %1 ], [ false, %bb.p ], [ false, %bb.h ], [ false, %bb.c ], [ false, %bb.l ], [ false, %bb.o ], [ false, %bb.k ], [ false, %bb.i ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.e ], [ false, %bb.d ]
  ret i1 %.not.lcssa
}

declare void @_ZN2v88internal11AlignedFreeEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS5_IS4_S8_EEEES5_INSB_14_Node_iteratorIS9_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !527 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28 ; 10 uses
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load <2 x i64>, ptr %1, align 8
  %i.d = load i64, ptr %1, align 8                ; 9 uses
  store <2 x i64> %i.c, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %.not.not = icmp eq i64 %i.f, 0
  br i1 %.not.not, label %bb.b, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8              ; 5 uses
  %i.i = urem i64 %i.d, %i.h                      ; 5 uses
  %i.j = load ptr, ptr %0, align 8
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %.critedge17, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.024.0.in = phi ptr [ %i.m, %bb.b ], [ %.sroa.024.0, %bb.d ]
  %.sroa.024.0 = load ptr, ptr %.sroa.024.0.in, align 8 ; 4 uses
  %i.n = icmp eq ptr %.sroa.024.0, null
  br i1 %i.n, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.o, align 8
  %i.p = icmp eq i64 %i.d, %.sroa.0.0.copyload.i.i
  br i1 %i.p, label %_ZNKSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, label %bb.c, !llvm.loop !526

.critedge:                                        ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = urem i64 %i.d, %i.r
  br label %.critedge17

bb.e:                                             ; preds = %.critedge.thread
  %i.t = load ptr, ptr %i.l, align 8              ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.d, %i.w
  %.sroa.0.0.copyload.i.i.i20.i.i = load i64, ptr %i.u, align 8
  %i.y = icmp eq i64 %i.d, %.sroa.0.0.copyload.i.i.i20.i.i
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  br i1 %i.z, label %_ZNKSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, label %.lr.ph.i.i

bb.f:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ab = icmp eq i64 %i.d, %i.ag
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.aa, align 8
  %i.ac = icmp eq i64 %i.d, %.sroa.0.0.copyload.i.i.i.i.i
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %_ZNKSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, label %.lr.ph.i.i, !llvm.loop !60

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.021.i.i = phi ptr [ %i.ae, %bb.f ], [ %i.t, %bb.e ]
  %i.ae = load ptr, ptr %.021.i.i, align 8        ; 5 uses
  %.not18.i.i = icmp eq ptr %i.ae, null
  br i1 %.not18.i.i, label %.critedge17, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load i64, ptr %i.af, align 8            ; 2 uses
  %i.ah = urem i64 %i.ag, %i.h
  %.not19.i.i = icmp eq i64 %i.ah, %i.i
  br i1 %.not19.i.i, label %bb.f, label %..loopexit_crit_edge22.i.i, !llvm.loop !60

..loopexit_crit_edge22.i.i:                       ; preds = %bb.g
  br label %.critedge17, !llvm.loop !60

.critedge17:                                      ; preds = %.lr.ph.i.i, %.critedge, %..loopexit_crit_edge22.i.i, %.critedge.thread
  %i.ai = phi i64 [ %i.s, %.critedge ], [ %i.i, %.critedge.thread ], [ %i.i, %..loopexit_crit_edge22.i.i ], [ %i.i, %.lr.ph.i.i ]
  %i.aj = phi i64 [ %i.r, %.critedge ], [ %i.h, %.critedge.thread ], [ %i.h, %..loopexit_crit_edge22.i.i ], [ %i.h, %.lr.ph.i.i ]
  %i.ak = phi ptr [ %i.q, %.critedge ], [ %i.g, %.critedge.thread ], [ %i.g, %..loopexit_crit_edge22.i.i ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 noundef %i.aj, i64 noundef %i.f, i64 noundef 1) #25 ; 2 uses
  %i.an = extractvalue { i8, i64 } %i.am, 0
  %i.ao = trunc i8 %i.an to i1
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge17
  %i.ap = extractvalue { i8, i64 } %i.am, 1
  tail call void @_ZNSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.ap)
  %i.aq = load i64, ptr %i.ak, align 8
  %i.ar = urem i64 %i.d, %i.aq
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.critedge17
  %.0.i18 = phi i64 [ %i.ar, %bb.h ], [ %i.ai, %.critedge17 ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.d, ptr %i.as, align 8
  %i.at = load ptr, ptr %0, align 8               ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.0.i18 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not.i.i19 = icmp eq ptr %i.av, null
  br i1 %.not.i.i19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %i.av, align 8
  store ptr %i.aw, ptr %i.a, align 8
  %i.ax = load ptr, ptr %i.au, align 8
  store ptr %i.a, ptr %i.ax, align 8
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  store ptr %i.az, ptr %i.a, align 8
  store ptr %i.a, ptr %i.ay, align 8
  %.not11.i.i = icmp eq ptr %i.az, null
  br i1 %.not11.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = load i64, ptr %i.ak, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = urem i64 %i.bc, %i.ba
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.bd
  store ptr %i.a, ptr %i.be, align 8
  %.pre = load ptr, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bf = phi ptr [ %.pre, %bb.l ], [ %i.at, %bb.k ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.0.i18
  store ptr %i.ay, ptr %i.bg, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %i.bh = load i64, ptr %i.e, align 8
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %i.e, align 8
  br label %_ZNSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit

_ZNKSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit: ; preds = %bb.f, %bb.d, %bb.e
  %.sroa.031.0.ph = phi ptr [ %.sroa.024.0, %bb.d ], [ %i.t, %bb.e ], [ %i.ae, %bb.f ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #29
  br label %_ZNSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit

_ZNSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit: ; preds = %bb.n, %_ZNKSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit
  %.sroa.4.042 = phi i8 [ 1, %bb.n ], [ 0, %_ZNKSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit ]
  %.sroa.031.040 = phi ptr [ %i.a, %bb.n ], [ %.sroa.031.0.ph, %_ZNKSt10_HashtableIN2v88internal6TaggedINS1_10HeapObjectEEESt4pairIKS4_NS2_INS1_3MapEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS4_ENS1_6Object6HasherENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.031.040, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.4.042, 1
  ret { ptr, i8 } %.fca.1.insert
}

declare noundef i64 @_ZNKSt8__detail20_Prime_rehash_policy11_M_next_bktEm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #1

declare void @_ZN2v88internal7Isolate16PushParamsAndDieEPvS2_S2_S2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(64320), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_40IterateAndScavengePromotedObjectsVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_(i64 %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #10 comdat align 2 !guid !528 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  %spec.select = select i1 %i.a, i32 8, i32 %1
  %i.b = sext i32 %spec.select to i64
  %i.c = add i64 %0, -1                           ; 2 uses
  %i.d = add i64 %i.c, %i.b                       ; 2 uses
  %i.e = sext i32 %2 to i64
  %i.f = add i64 %i.c, %i.e                       ; 2 uses
  %i.g = icmp ult i64 %i.d, %i.f
  br i1 %i.g, label %.lr.ph, label %_ZN2v88internal40IterateAndScavengePromotedObjectsVisitor17VisitPointersImplINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S7_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = and i64 %0, -262144                      ; 3 uses
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE13GetHeapObjectEPNS0_6TaggedINS0_10HeapObjectEEE.exit
  %.sroa.022.046 = phi i64 [ %i.d, %.lr.ph ], [ %i.am, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE13GetHeapObjectEPNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 5 uses
  %i.l = inttoptr i64 %.sroa.022.046 to ptr       ; 2 uses
  %i.m = load i64, ptr %i.l, align 8              ; 5 uses
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE13GetHeapObjectEPNS0_6TaggedINS0_10HeapObjectEEE.exit

bb.c:                                             ; preds = %bb.b
  %i.o = and i64 %i.m, -262144
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 262144
  %i.r = and i64 %i.q, 8
  %.not = icmp eq i64 %i.r, 0
end_hunk_1

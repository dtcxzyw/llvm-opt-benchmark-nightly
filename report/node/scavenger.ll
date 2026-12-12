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
define hidden noundef range(i32 1, -2147483648) i32 @_ZN2v88internal18ScavengerCollector21NumberOfScavengeTasksEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0) local_unnamed_addr #0 align 2 !guid !320 {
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

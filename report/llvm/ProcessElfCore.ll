Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ProcessElfCore?download=true
inline.NumInlined: 2850
inline.NumDeleted: 1462
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN14ProcessElfCore18DoUpdateThreadListERN12lldb_private10ThreadListES2_:bb.a
  %i.be = load ptr, ptr %i.az, align 8, !tbaa !55
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #24, !inline_history !666
  %i.bh = load ptr, ptr %i.az, align 8, !tbaa !55
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #24, !inline_history !666
  br label %_ZNSt12__shared_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.bk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i = icmp eq i8 %i.bk, 0
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = add nsw i32 %i.bd, -1
  store i32 %i.bl, ptr %i.ba, align 8, !tbaa !58
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.bm = atomicrmw volatile add ptr %i.ba, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i = phi i32 [ %i.bd, %bb.m ], [ %i.bm, %bb.n ]
  %i.bn = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bn, label %bb.o, label %_ZNSt12__shared_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !59

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #24
  br label %_ZNSt12__shared_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN12lldb_private6ThreadEEC2I13ThreadElfCorevEEPT_.exit, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.bo = add nuw nsw i64 %.089, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bo, %i.w
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !667

bb.p:                                             ; preds = %_ZN14ProcessElfCore20GetNumThreadContextsEv.exit, %._crit_edge
  %.0 = phi i1 [ %i.z, %._crit_edge ], [ false, %_ZN14ProcessElfCore20GetNumThreadContextsEv.exit ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN14ProcessElfCore20GetNumThreadContextsEv(ptr noundef nonnull align 8 dereferenceable(3600) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.lldb_private::Status", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3296
  %i.b = load i8, ptr %i.a, align 8, !tbaa !373, !range !420, !noundef !407
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr dead_on_unwind nonnull writable sret(%"class.lldb_private::Status") align 8 %1, ptr noundef nonnull align 8 dereferenceable(3600) %0) #24
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3304
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3312
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !385
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !384
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 136
  %i.o = trunc i64 %i.n to i32
  ret i32 %i.o
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

declare void @_ZN13ThreadElfCoreC1ERN12lldb_private7ProcessERK10ThreadData(ptr noundef nonnull align 8 dereferenceable(716), ptr noundef nonnull align 8 dereferenceable(3224), ptr noundef nonnull align 8 dereferenceable(136)) unnamed_addr #2

declare void @_ZN12lldb_private16ThreadCollection9AddThreadERKSt10shared_ptrINS_6ThreadEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef i32 @_ZN12lldb_private10ThreadList7GetSizeEb(ptr noundef nonnull align 8 dereferenceable(144), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN14ProcessElfCore21RefreshStateAfterStopEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14ProcessElfCore9DoDestroyEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.lldb_private::Status") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN12lldb_private6StatusC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN14ProcessElfCore7IsAliveEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN14ProcessElfCore10ReadMemoryEmPvmRN12lldb_private6StatusE(ptr noundef nonnull align 8 dereferenceable(3600) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN12lldb_private7Process6GetABIEv(ptr noundef nonnull align 8 dereferenceable(3224) %0) #24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !675  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !57   ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.d, null            ; 2 uses
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN12lldb_private3ABIEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !58
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !58
  br label %_ZNSt10shared_ptrIN12lldb_private3ABIEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN12lldb_private3ABIEEC2ERKS2_.exit

_ZNSt10shared_ptrIN12lldb_private3ABIEEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN12lldb_private3ABIEEC2ERKS2_.exit
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i64 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %1) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt10shared_ptrIN12lldb_private3ABIEEC2ERKS2_.exit
  %.0 = phi i64 [ %i.m, %bb.e ], [ %1, %_ZNSt10shared_ptrIN12lldb_private3ABIEEC2ERKS2_.exit ]
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN12lldb_private3ABIELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.o = load atomic i64, ptr %i.n acquire, align 8 ; 2 uses
  %i.p = icmp eq i64 %i.o, 4294967297
  %i.q = trunc i64 %i.o to i32                    ; 2 uses
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 0, ptr %i.n, align 8
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !55
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #24, !inline_history !674
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #24, !inline_history !674
  br label %_ZNSt12__shared_ptrIN12lldb_private3ABIELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i5 = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i5, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = add nsw i32 %i.q, -1
  store i32 %i.y, ptr %i.n, align 8, !tbaa !58
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.z = atomicrmw volatile add ptr %i.n, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.q, %bb.j ], [ %i.z, %bb.k ]
  %i.aa = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aa, label %bb.l, label %_ZNSt12__shared_ptrIN12lldb_private3ABIELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !59

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #24
  br label %_ZNSt12__shared_ptrIN12lldb_private3ABIELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private3ABIELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  %i.ab = load ptr, ptr %0, align 8, !tbaa !55
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 968
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef i64 %i.ad(ptr noundef nonnull align 8 dereferenceable(3600) %0, i64 noundef %.0, ptr noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) #24
  ret i64 %i.ae
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN12lldb_private7Process6GetABIEv(ptr noundef nonnull align 8 dereferenceable(3224)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14ProcessElfCore21DoGetMemoryRegionInfoEmRN12lldb_private16MemoryRegionInfoE(ptr dead_on_unwind noalias writable sret(%"class.lldb_private::Status") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3600) %1, i64 noundef %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(120) initializes((0, 88)) %3) unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.i.sroa.0 = alloca { %"struct.lldb_private::Range", i32, i32, i32, i32 }, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.0)
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 81
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.12.0..sroa_idx.i, i8 0, i64 3, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.0, i8 0, i64 16, i1 false), !tbaa !56
  %.sroa.0.i.sroa.0.16..sroa_idx63 = getelementptr inbounds nuw i8, ptr %.sroa.0.i.sroa.0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.0.16..sroa_idx63, i8 -1, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i.sroa.0, i64 32, i1 false)
  %.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store i64 4294967295, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 4294967295, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.81.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 0, ptr %.sroa.81.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  store i64 -1, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 4294967295, ptr %.sroa.10.0..sroa_idx.i, align 8
  %.sroa.112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %.sroa.112.0..sroa_idx.i, align 8
  %.sroa.123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 84
  store i32 0, ptr %.sroa.123.0..sroa_idx.i, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !679, !range !420, !noundef !407
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i8 0, ptr %i.a, align 8, !tbaa !679
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !680  ; 3 uses
  %.not.i.i.i.i.i7.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i7.i.i.i.i.i.i.i, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !681
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #25
  br label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit

_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.0)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 3408
  %i.l = load i32, ptr %i.k, align 8, !tbaa !396  ; 2 uses
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %_ZNK12lldb_private15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEm.exit.thread, label %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i

_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i: ; preds = %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 3400
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !375  ; 4 uses
  %i.o = zext i32 %i.l to i64                     ; 2 uses
  br label %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i

_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i: ; preds = %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i
  %.017.i.i.i.i = phi i64 [ %i.o, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i = phi ptr [ %i.n, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i ], [ %.112.i.i.i.i, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ] ; 2 uses
  %i.p = lshr i64 %.017.i.i.i.i, 1                ; 3 uses
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %.01116.i.i.i.i, i64 %i.p ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !394
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !395
  %i.u = add i64 %i.t, %i.r
  %.not.i.i.i.i = icmp ugt i64 %i.u, %2           ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.w = xor i64 %i.p, -1
  %i.x = add nsw i64 %.017.i.i.i.i, %i.w
  %.112.i.i.i.i = select i1 %.not.i.i.i.i, ptr %.01116.i.i.i.i, ptr %i.v ; 2 uses
  %.1.i.i.i.i = select i1 %.not.i.i.i.i, i64 %i.p, i64 %i.x ; 2 uses
  %i.y = icmp sgt i64 %.1.i.i.i.i, 0
  br i1 %i.y, label %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.preheader.i, !llvm.loop !676

_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.preheader.i: ; preds = %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmjEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.o
  br label %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.i

_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.i: ; preds = %bb.d, %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.preheader.i
  %.09.i = phi ptr [ %i.aa, %bb.d ], [ %.112.i.i.i.i, %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.preheader.i ] ; 4 uses
  %.not.i = icmp eq ptr %.09.i, %i.n
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.i
  %i.aa = getelementptr inbounds i8, ptr %.09.i, i64 -32 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !394 ; 2 uses
  %.not.i13.i = icmp ule i64 %i.ab, %2
  %i.ac = getelementptr inbounds i8, ptr %.09.i, i64 -24
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = add i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %2, %i.ae
  %i.ag = select i1 %.not.i13.i, i1 %i.af, i1 false
  br i1 %i.ag, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.i, label %.critedge.i, !llvm.loop !677

.critedge.i:                                      ; preds = %bb.d, %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.i
  %.09.lcssa.i = phi ptr [ %i.n, %_ZN4llvm11lower_boundIRKNS_11SmallVectorIN12lldb_private18AugmentedRangeDataImmjEELj0EEERmZNKS2_15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEmEUlRKNS2_9RangeDataImmjEEmE_EEDaOT_OT0_T1_.exit.i ], [ %.09.i, %bb.d ] ; 7 uses
  %.not11.not.i = icmp eq ptr %.09.lcssa.i, %i.z
  %.not = icmp eq ptr %.09.lcssa.i, null
  %or.cond = or i1 %.not11.not.i, %.not
  br i1 %or.cond, label %_ZNK12lldb_private15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.ah = load i64, ptr %.09.lcssa.i, align 8, !tbaa !394 ; 4 uses
  %.not.i42 = icmp ule i64 %i.ah, %2              ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.09.lcssa.i, i64 8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8            ; 2 uses
  %i.ak = add i64 %i.aj, %i.ah
  %i.al = icmp ult i64 %2, %i.ak
  %i.am = select i1 %.not.i42, i1 %i.al, i1 false
  br i1 %i.am, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  store i64 %i.ah, ptr %3, align 8, !tbaa !394
  %i.an = load i64, ptr %.09.lcssa.i, align 8, !tbaa !394 ; 3 uses
  %i.ao = add i64 %i.an, %i.aj
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.ao, i64 %i.ah)
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %spec.select.i, ptr %i.ap, align 8, !tbaa !395
  %i.aq = getelementptr inbounds nuw i8, ptr %.09.lcssa.i, i64 16
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !403 ; 3 uses
  %i.as = lshr i32 %i.ar, 1
  %.lobit = and i32 %i.as, 1
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %.lobit, ptr %i.at, align 8, !tbaa !688
  %i.au = and i32 %i.ar, 1
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %i.au, ptr %i.av, align 4, !tbaa !689
  %i.aw = lshr i32 %i.ar, 2
  %.lobit56 = and i32 %i.aw, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %.lobit56, ptr %i.ax, align 8, !tbaa !690
  store i32 1, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8, !tbaa !691
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !692
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 3432
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !396 ; 2 uses
  %.not.i.i43 = icmp eq i32 %i.az, 0
  br i1 %.not.i.i43, label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread, label %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i

_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i: ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 3424
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !375 ; 2 uses
  %i.bc = zext i32 %i.az to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i
  %.017.i.i.i = phi i64 [ %.1.i.i.i, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bc, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i ] ; 2 uses
  %.01116.i.i.i = phi ptr [ %.112.i.i.i, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bb, %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i ] ; 2 uses
  %i.bd = lshr i64 %.017.i.i.i, 1                 ; 3 uses
  %i.be = getelementptr inbounds nuw [40 x i8], ptr %.01116.i.i.i, i64 %i.bd ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !394
  %i.bg = icmp ult i64 %i.bf, %i.an               ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bi = xor i64 %i.bd, -1
  %i.bj = add nsw i64 %.017.i.i.i, %i.bi
  %.112.i.i.i = select i1 %i.bg, ptr %i.bh, ptr %.01116.i.i.i ; 4 uses
  %.1.i.i.i = select i1 %i.bg, i64 %i.bj, i64 %i.bd ; 2 uses
  %i.bk = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.bk, label %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZSt11lower_boundIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEENS0_9RangeDataImmS3_EEPFbRKS8_SA_EET_SD_SD_RKT0_T1_.exit.i, !llvm.loop !13

_ZSt11lower_boundIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEENS0_9RangeDataImmS3_EEPFbRKS8_SA_EET_SD_SD_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %i.bb, i64 %i.bc
  %.not.i44 = icmp eq ptr %.112.i.i.i, %i.bl
  br i1 %.not.i44, label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZSt11lower_boundIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEENS0_9RangeDataImmS3_EEPFbRKS8_SA_EET_SD_SD_RKT0_T1_.exit.i
  %i.bm = load i64, ptr %.112.i.i.i, align 8, !tbaa !394
  %i.bn = icmp eq i64 %i.bm, %i.an
  br i1 %i.bn, label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit, label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread

_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit: ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %.112.i.i.i, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !395
  %i.bq = load i64, ptr %i.ai, align 8, !tbaa !395
  %i.br = icmp eq i64 %i.bp, %i.bq
  br i1 %i.br, label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62, label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread

bb.h:                                             ; preds = %bb.e
  br i1 %.not.i42, label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i64 %2, ptr %3, align 8, !tbaa !394
  %i.bs = load i64, ptr %.09.lcssa.i, align 8, !tbaa !394
  %spec.select.i46 = tail call i64 @llvm.usub.sat.i64(i64 %i.bs, i64 %2)
  br label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62.sink.split

_ZNK12lldb_private15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEm.exit.thread: ; preds = %.critedge.i, %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit
  store i64 %2, ptr %3, align 8, !tbaa !394
  %spec.select.i4755 = xor i64 %2, -1
  br label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62.sink.split

_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62.sink.split: ; preds = %_ZNK12lldb_private15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEm.exit.thread, %bb.i
  %spec.select.i46.sink = phi i64 [ %spec.select.i46, %bb.i ], [ %spec.select.i4755, %_ZNK12lldb_private15RangeDataVectorImmjLj0ESt4lessIjEE30FindEntryThatContainsOrFollowsEm.exit.thread ]
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %spec.select.i46.sink, ptr %i.bt, align 8, !tbaa !395
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.bv, align 8, !tbaa !690
  store i32 0, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8, !tbaa !691
  br label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62

_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62: ; preds = %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62.sink.split, %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit
  %.sink.sink = phi i32 [ 1, %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit ], [ 0, %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62.sink.split ]
  store i32 %.sink.sink, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !692
  br label %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread

_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread: ; preds = %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit.thread.sink.split62, %bb.h, %_ZNK12lldb_private15RangeDataVectorImmNS_5RangeImmEELj0ESt4lessIS2_EE17FindEntryStartsAtEm.exit, %bb.f, %bb.g, %_ZSt11lower_boundIPKN12lldb_private18AugmentedRangeDataImmNS0_5RangeImmEEEENS0_9RangeDataImmS3_EEPFbRKS8_SA_EET_SD_SD_RKT0_T1_.exit.i
  tail call void @_ZN12lldb_private6StatusC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN14ProcessElfCore12DoReadMemoryEmPvmRN12lldb_private6StatusE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3600) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3248
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(952) %i.b) #24 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LLJIT?download=true
inline.NumInlined: 6788
inline.NumDeleted: 3837
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN4llvm3orc5LLJIT11addIRModuleERNS0_8JITDylibENS0_16ThreadSafeModuleE:bb.a
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.g, 1
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.f) #26
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.f, i64 noundef 16) #29
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

declare void @_ZN4llvm3orc8JITDylib25getDefaultResourceTrackerEv(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8, ptr noundef nonnull align 8 dereferenceable(272)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc5LLJIT13addObjectFileENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS6_EE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1096) %1, ptr nofree noundef align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %5 = alloca %"class.std::unique_ptr.301", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !317
  %i.c = load ptr, ptr %2, align 8, !tbaa !355
  store ptr %i.c, ptr %4, align 8, !tbaa !355
  store ptr null, ptr %2, align 8, !tbaa !355
  %i.d = load i64, ptr %3, align 8, !tbaa !339
  store i64 %i.d, ptr %5, align 8, !tbaa !339
  store ptr null, ptr %3, align 8, !tbaa !339
  call void @_ZN4llvm3orc11ObjectLayer3addENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS6_EE(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5) #26
  %i.e = load ptr, ptr %5, align 8, !tbaa !339    ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !221
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.e) #26, !inline_history !11
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i
  %i.i = load ptr, ptr %4, align 8, !tbaa !355    ; 4 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.j = atomicrmw add ptr %i.i, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.j, 1
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.i) #26
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.i, i64 noundef 16) #29
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %bb.b, %bb.c
  ret void
}

declare void @_ZN4llvm3orc11ObjectLayer3addENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS6_EE(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr nofree noundef align 8 dereferenceable(8), ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc5LLJIT13addObjectFileERNS0_8JITDylibESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS5_EE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1096) %1, ptr noundef nonnull align 8 dereferenceable(272) %2, ptr nofree noundef align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 5 uses
  %5 = alloca %"class.std::unique_ptr.301", align 8 ; 5 uses
  %6 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 4 uses
  call void @_ZN4llvm3orc8JITDylib25getDefaultResourceTrackerEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(272) %2) #26
  %i.a = load i64, ptr %3, align 8, !tbaa !339
  store ptr null, ptr %3, align 8, !tbaa !339
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !317, !noalias !858
  %i.d = load ptr, ptr %6, align 8, !tbaa !355, !noalias !858
  store ptr %i.d, ptr %4, align 8, !tbaa !355, !noalias !858
  store ptr null, ptr %6, align 8, !tbaa !355, !noalias !858
  store i64 %i.a, ptr %5, align 8, !tbaa !339, !noalias !858
  call void @_ZN4llvm3orc11ObjectLayer3addENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS6_EE(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5) #26
  %i.e = load ptr, ptr %5, align 8, !tbaa !339, !noalias !858 ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i: ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !221
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.e) #26, !inline_history !857
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i, %bb.a
  %i.i = load ptr, ptr %4, align 8, !tbaa !355, !noalias !858 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i
  %i.j = atomicrmw add ptr %i.i, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i = icmp eq i32 %i.j, 1
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.i) #26
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.i, i64 noundef 16) #29
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.c, %bb.b, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.k = load ptr, ptr %6, align 8, !tbaa !355    ; 4 uses
  %.not.i.i2 = icmp eq ptr %i.k, null
  br i1 %.not.i.i2, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.l = atomicrmw add ptr %i.k, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.l, 1
  br i1 %.not.i.i.i.i, label %bb.e, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.k) #26
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.k, i64 noundef 16) #29
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc5LLJIT19lookupLinkerMangledERNS0_8JITDylibENS0_15SymbolStringPtrE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.350") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1096) %1, ptr noundef nonnull align 8 dereferenceable(272) %2, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EE9push_backEOS6_.exit.i:
  %4 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %5 = alloca %"class.std::vector", align 8       ; 7 uses
  %6 = alloca %"class.llvm::orc::SymbolStringPtr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !863)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.d = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28, !noalias !863 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store ptr %2, ptr %i.d, align 8, !noalias !863
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !863
  store ptr %i.f, ptr %i.e, align 8, !tbaa !193, !alias.scope !863
  %.pre = load ptr, ptr %3, align 8, !tbaa !207   ; 3 uses
  store ptr %i.f, ptr %i.c, align 8, !alias.scope !863
  store ptr %i.d, ptr %5, align 8, !alias.scope !863
  store ptr %.pre, ptr %6, align 8, !tbaa !207
  %i.g = ptrtoint ptr %.pre to i64
  %notsub.i.i.i = add i64 %i.g, -1
  %i.h = icmp ult i64 %notsub.i.i.i, -32
  br i1 %i.h, label %bb.a, label %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit

bb.a:                                             ; preds = %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EE9push_backEOS6_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit

_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit:       ; preds = %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EE9push_backEOS6_.exit.i, %bb.a
  call void @_ZN4llvm3orc16ExecutionSession6lookupERKSt6vectorISt4pairIPNS0_8JITDylibENS0_19JITDylibLookupFlagsEESaIS7_EENS0_15SymbolStringPtrENS0_11SymbolStateE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %4, ptr noundef nonnull align 8 dereferenceable(392) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(8) %6, i8 noundef zeroext 63) #26
  %i.k = load ptr, ptr %6, align 8, !tbaa !207    ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %notsub.i.i.i2 = add i64 %i.l, -1
  %i.m = icmp ult i64 %notsub.i.i.i2, -32
  br i1 %i.m, label %bb.b, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit

bb.b:                                             ; preds = %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit:           ; preds = %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit, %bb.b
  %i.p = load ptr, ptr %5, align 8, !tbaa !194    ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !197
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.t) #29
  br label %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit

_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.v = load i8, ptr %i.u, align 8
  %i.w = trunc i8 %i.v to i1
  br i1 %i.w, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8
  %i.z = and i8 %i.y, -2
  store i8 %i.z, ptr %i.x, align 8
  %7 = load b64, ptr %4, align 8
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit

bb.e:                                             ; preds = %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit
  %i.aa = load i64, ptr %4, align 8, !tbaa !219, !noalias !864
  %8 = inttoptr i64 %i.aa to ptr
  %9 = bitcast ptr %8 to b64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8
  %i.ad = or i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit

_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit: ; preds = %bb.e, %bb.d
  %.sink = phi b64 [ %9, %bb.e ], [ %7, %bb.d ]
  store b64 %.sink, ptr %0, align 8, !tbaa !227
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc5LLJIT19createMemoryManagerERNS0_17LLJITBuilderStateERNS0_16ExecutionSessionE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.353") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1782) %1, ptr noundef nonnull align 8 dereferenceable(392) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1584
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !304
  %.not.i.i.not = icmp eq ptr %i.b, null
  br i1 %.not.i.i.not, label %bb.b, label %_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_7jitlink20JITLinkMemoryManagerESt14default_deleteIS4_EEEERNS0_3orc16ExecutionSessionEEEclESB_.exit

_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_7jitlink20JITLinkMemoryManagerESt14default_deleteIS4_EEEERNS0_3orc16ExecutionSessionEEEclESB_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1568
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1592
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !359, !noalias !868
  tail call void %i.e(ptr dead_on_unwind writable sret(%"class.llvm::Expected.353") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(392) %2) #26, !inline_history !867
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !211  ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !221
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr dead_on_unwind writable sret(%"class.llvm::Expected.353") align 8 %0, ptr noundef nonnull align 8 dereferenceable(168) %i.g) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_7jitlink20JITLinkMemoryManagerESt14default_deleteIS4_EEEERNS0_3orc16ExecutionSessionEEEclESB_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc5LLJIT24createObjectLinkingLayerERNS0_17LLJITBuilderStateERNS0_16ExecutionSessionERNS_7jitlink20JITLinkMemoryManagerE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.358") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1782) %1, ptr noundef nonnull align 8 dereferenceable(392) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::unique_function.372", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1616
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !304
  %.not.i.i.not = icmp eq ptr %i.b, null
  br i1 %.not.i.i.not, label %bb.b, label %_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc11ObjectLayerESt14default_deleteIS4_EEEERNS3_16ExecutionSessionERNS0_7jitlink20JITLinkMemoryManagerEEEclESA_SD_.exit

_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc11ObjectLayerESt14default_deleteIS4_EEEERNS3_16ExecutionSessionERNS0_7jitlink20JITLinkMemoryManagerEEEclESA_SD_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1600
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1624
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !360, !noalias !875
  tail call void %i.e(ptr dead_on_unwind writable sret(%"class.llvm::Expected.358") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(392) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) #26, !inline_history !871
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.f = tail call noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #28, !noalias !876 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i64 0, ptr %i.h, align 8, !noalias !876
  store ptr @"_ZZN4llvm6detail18UniqueFunctionBaseISt10unique_ptrINS_11RuntimeDyld13MemoryManagerESt14default_deleteIS4_EEJRKNS_12MemoryBufferEEEC1IZNS_3orc5LLJIT24createObjectLinkingLayerERNSD_17LLJITBuilderStateERNSD_16ExecutionSessionERNS_7jitlink20JITLinkMemoryManagerEE3$_0SM_EET_NSB_8CalledAsIT0_EEENUlPKSB_SA_E_8__invokeESS_SA_", ptr %i.g, align 8, !tbaa !362, !noalias !876
  call void @_ZN4llvm3orc24RTDyldObjectLinkingLayerC1ERNS0_16ExecutionSessionENS_15unique_functionIFSt10unique_ptrINS_11RuntimeDyld13MemoryManagerESt14default_deleteIS7_EERKNS_12MemoryBufferEEEE(ptr noundef nonnull align 8 dereferenceable(224) %i.f, ptr noundef nonnull align 8 dereferenceable(392) %2, ptr nofree noundef nonnull align 8 dereferenceable(40) %4) #26, !noalias !876
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !363, !noalias !876 ; 2 uses
  %.not.i.i10 = icmp eq ptr %i.i, null
  br i1 %.not.i.i10, label %"_ZSt11make_uniqueIN4llvm3orc24RTDyldObjectLinkingLayerEJRNS1_16ExecutionSessionEZNS1_5LLJIT24createObjectLinkingLayerERNS1_17LLJITBuilderStateES4_RNS0_7jitlink20JITLinkMemoryManagerEE3$_0EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void %i.i(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %4) #26, !noalias !876, !inline_history !874
  br label %"_ZSt11make_uniqueIN4llvm3orc24RTDyldObjectLinkingLayerEJRNS1_16ExecutionSessionEZNS1_5LLJIT24createObjectLinkingLayerERNS1_17LLJITBuilderStateES4_RNS0_7jitlink20JITLinkMemoryManagerEE3$_0EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit"

"_ZSt11make_uniqueIN4llvm3orc24RTDyldObjectLinkingLayerEJRNS1_16ExecutionSessionEZNS1_5LLJIT24createObjectLinkingLayerERNS1_17LLJITBuilderStateES4_RNS0_7jitlink20JITLinkMemoryManagerEE3$_0EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.k = load i32, ptr %i.j, align 4, !tbaa !306
  switch i32 %i.k, label %_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit [
    i32 1, label %.thread
    i32 3, label %bb.d
  ]

.thread:                                          ; preds = %"_ZSt11make_uniqueIN4llvm3orc24RTDyldObjectLinkingLayerEJRNS1_16ExecutionSessionEZNS1_5LLJIT24createObjectLinkingLayerERNS1_17LLJITBuilderStateES4_RNS0_7jitlink20JITLinkMemoryManagerEE3$_0EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit"
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 169
  store i8 1, ptr %i.l, align 1, !tbaa !380
  br label %_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit.sink.split

bb.d:                                             ; preds = %"_ZSt11make_uniqueIN4llvm3orc24RTDyldObjectLinkingLayerEJRNS1_16ExecutionSessionEZNS1_5LLJIT24createObjectLinkingLayerERNS1_17LLJITBuilderStateES4_RNS0_7jitlink20JITLinkMemoryManagerEE3$_0EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit"
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = load i32, ptr %i.m, align 8, !tbaa !305
  %.off = add i32 %i.n, -23
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit.sink.split, label %_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %bb.d, %.thread
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 170
  store i8 1, ptr %i.o, align 2, !tbaa !381
  br label %_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit.sink.split, %bb.d, %"_ZSt11make_uniqueIN4llvm3orc24RTDyldObjectLinkingLayerEJRNS1_16ExecutionSessionEZNS1_5LLJIT24createObjectLinkingLayerERNS1_17LLJITBuilderStateES4_RNS0_7jitlink20JITLinkMemoryManagerEE3$_0EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit"
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8
  %i.r = and i8 %i.q, -2
  store i8 %i.r, ptr %i.p, align 8
  %i.s = ptrtoint ptr %i.f to i64
  store i64 %i.s, ptr %0, align 8, !tbaa !318
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc24RTDyldObjectLinkingLayerESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc11ObjectLayerESt14default_deleteIS4_EEEERNS3_16ExecutionSessionERNS0_7jitlink20JITLinkMemoryManagerEEEclESA_SD_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc5LLJIT21createCompileFunctionERNS0_17LLJITBuilderStateENS0_23JITTargetMachineBuilderE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.386") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1782) %1, ptr nofree noundef align 8 dereferenceable(576) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.407", align 8 ; 5 uses
  %4 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 5 uses
  %5 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 3 uses
  %6 = alloca %"class.llvm::Expected.405", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1648 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !304
  %.not.i.i.not = icmp eq ptr %i.c, null
  br i1 %.not.i.i.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %5, ptr noundef nonnull align 8 dereferenceable(572) %2) #26
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !304, !noalias !887
  %.not.i.i3 = icmp eq ptr %i.d, null
  br i1 %.not.i.i3, label %bb.c, label %_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc14IRCompileLayer10IRCompilerESt14default_deleteIS5_EEEENS3_23JITTargetMachineBuilderEEEclESA_.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZSt25__throw_bad_function_callv() #27, !noalias !887
  unreachable

_ZNKSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc14IRCompileLayer10IRCompilerESt14default_deleteIS5_EEEENS3_23JITTargetMachineBuilderEEEclESA_.exit: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1656
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !888, !noalias !887
  call void %i.f(ptr dead_on_unwind writable sret(%"class.llvm::Expected.386") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(576) %5) #26, !inline_history !879
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %5) #26
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1780
  %i.h = load i8, ptr %i.g, align 4, !tbaa !295, !range !200, !noundef !59
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %_ZNSt10unique_ptrIN4llvm3orc20ConcurrentIRCompilerESt14default_deleteIS2_EED2Ev.exit, label %bb.e

_ZNSt10unique_ptrIN4llvm3orc20ConcurrentIRCompilerESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.j = tail call noalias noundef nonnull dereferenceable(600) ptr @_Znwm(i64 noundef 600) #28, !noalias !889 ; 2 uses
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %4, ptr noundef nonnull align 8 dereferenceable(572) %2) #26, !noalias !889
  call void @_ZN4llvm3orc20ConcurrentIRCompilerC1ENS0_23JITTargetMachineBuilderEPNS_11ObjectCacheE(ptr noundef nonnull align 8 dereferenceable(600) %i.j, ptr nofree noundef nonnull align 8 dereferenceable(576) %4, ptr noundef null) #26, !noalias !889
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %4) #26, !noalias !889
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = and i8 %i.l, -2
  store i8 %i.m, ptr %i.k, align 8
  store ptr %i.j, ptr %0, align 8, !tbaa !891
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @_ZN4llvm3orc23JITTargetMachineBuilder19createTargetMachineEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.405") align 8 %6, ptr noundef nonnull align 8 dereferenceable(572) %2) #26
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.o = load i8, ptr %i.n, align 8
  %i.p = trunc i8 %i.o to i1
  br i1 %i.p, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.q = load i64, ptr %6, align 8, !tbaa !219, !noalias !892
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  store ptr %i.r, ptr %0, align 8, !tbaa !203
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_13TargetMachineESt14default_deleteIS2_EEED2Ev.exit

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.v = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #28, !noalias !893 ; 6 uses
  %i.w = load i64, ptr %6, align 8, !tbaa !312, !noalias !893 ; 2 uses
  store i64 %i.w, ptr %3, align 8, !tbaa !312, !noalias !893
  store ptr null, ptr %6, align 8, !tbaa !312, !noalias !893
  %.cast.i = inttoptr i64 %i.w to ptr             ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.cast.i, i64 1288
  %i.y = call i8 @_ZN4llvm3orc34irManglingOptionsFromTargetOptionsERKNS_13TargetOptionsE(ptr noundef nonnull align 8 dereferenceable(440) %i.x) #26, !noalias !893
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i8 %i.y, ptr %i.z, align 8, !tbaa !295, !noalias !893
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %.cast.i, ptr %i.aa, align 8, !tbaa !312, !noalias !893
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr null, ptr %i.ab, align 8, !tbaa !898, !noalias !893
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm3orc22TMOwningSimpleCompilerE, i64 16), ptr %i.v, align 8, !tbaa !221, !noalias !893
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @_ZNSt12__shared_ptrIN4llvm13TargetMachineELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %3), !noalias !893
  %i.ad = load ptr, ptr %3, align 8, !tbaa !312, !noalias !893 ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i4, label %bb.g, label %_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i: ; preds = %bb.f
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !221, !noalias !893
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !893
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(1728) %i.ad) #26, !noalias !893, !inline_history !886
  br label %bb.g

end_hunk_0

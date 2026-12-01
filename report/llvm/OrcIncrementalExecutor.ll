Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OrcIncrementalExecutor?download=true
inline.NumInlined: 784
inline.NumDeleted: 485
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm3orc16ThreadSafeModuleD2Ev
define linkonce_odr hidden void @_ZN4llvm3orc16ThreadSafeModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca %class.anon, align 8                ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  store ptr %0, ptr %1, align 8, !tbaa !155
  call void @_ZN4llvm3orc17ThreadSafeContext13withContextDoIZNS0_16ThreadSafeModuleD1EvEUlPNS_11LLVMContextEE_EEDcOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !151  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.d, align 8, !tbaa !157
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !158
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #15, !inline_history !216
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #15, !inline_history !216
  br label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !152
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !32
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.g, %bb.e ], [ %i.q, %bb.f ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.r, label %bb.g, label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit, !prof !159

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #15
  br label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit

_ZN4llvm3orc17ThreadSafeContextD2Ev.exit:         ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  %i.s = load ptr, ptr %0, align 8, !tbaa !146    ; 3 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i: ; preds = %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit
  call void @_ZN4llvm6ModuleD1Ev(ptr noundef nonnull align 8 dead_on_return(1288) dereferenceable(1288) %i.s) #15
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 1288) #17
  br label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit, %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang22OrcIncrementalExecutor12removeModuleERNS_22PartialTranslationUnitE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %class.anon.382, align 1            ; 3 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr %2, ptr %i.a, align 8, !tbaa !144
  %i.c = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E24lookupOrInsertIntoBucketIS5_JEEESt4pairIPSE_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35   ; 5 uses
  store ptr null, ptr %i.d, align 8, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !30, !noalias !221
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31, !noalias !221 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.j = load i32, ptr %i.i, align 4, !tbaa !29, !noalias !221 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5eraseERKS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = add i32 %i.j, -1                         ; 2 uses
  %i.m = ptrtoint ptr %2 to i64
  %i.n = mul i64 %i.m, -4658895280553007687       ; 2 uses
  %i.o = lshr i64 %i.n, 31
  %i.p = xor i64 %i.o, %i.n
  %i.q = trunc i64 %i.p to i32
  %i.r = and i32 %i.l, %i.q                       ; 3 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = lshr i64 %i.s, 5
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  %i.w = and i32 %i.r, 31
  %i.x = lshr i32 %i.v, %i.w
  %i.y = trunc i32 %i.x to i1
  br i1 %i.y, label %.lr.ph.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5eraseERKS5_.exit, !prof !160

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %i.z = phi i64 [ %i.af, %bb.d ], [ %i.s, %bb.c ]
  %.017.i.i.i = phi i32 [ %i.ae, %bb.d ], [ %i.r, %bb.c ]
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.z ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !144
  %i.ac = icmp eq ptr %2, %i.ab
  br i1 %i.ac, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E6doFindIS5_EEPSE_RKT_.exit.i, label %bb.d, !prof !161

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ad = add nuw i32 %.017.i.i.i, 1
  %i.ae = and i32 %i.ad, %i.l                     ; 3 uses
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = lshr i64 %i.af, 5
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !32
  %i.aj = and i32 %i.ae, 31
  %i.ak = lshr i32 %i.ai, %i.aj
  %i.al = trunc i32 %i.ak to i1
  br i1 %i.al, label %.lr.ph.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5eraseERKS5_.exit, !prof !162

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E6doFindIS5_EEPSE_RKT_.exit.i: ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E21eraseFromFilledBucketIZNSG_21eraseFromFilledBucketEPSE_EUlRSE_E_EEvSI_OT_(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull %i.aa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5eraseERKS5_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5eraseERKS5_.exit: ; preds = %bb.d, %bb.b, %bb.c, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E6doFindIS5_EEPSE_RKT_.exit.i
  call void @_ZN4llvm3orc15ResourceTracker6removeEv(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.e) #15
  %i.am = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.am, 1
  br i1 %.not.i.i.i.i, label %bb.e, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

.critedge:                                        ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !24
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5eraseERKS5_.exit
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.e) #15
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.e, i64 noundef 16) #17
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit: ; preds = %.critedge, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang22PartialTranslationUnitENS_18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5eraseERKS5_.exit, %bb.e
  ret void
}

declare void @_ZN4llvm3orc15ResourceTracker6removeEv(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang22OrcIncrementalExecutor7cleanUpEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !163, !noalias !225 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !13, !noalias !225
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !noalias !225
  tail call void %i.i(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(272) %i.d) #15, !inline_history !224
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang22OrcIncrementalExecutor8runCtorsEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !163, !noalias !229 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !13, !noalias !229
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !noalias !229
  tail call void %i.i(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(272) %i.d) #15, !inline_history !228
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang22OrcIncrementalExecutor16getSymbolAddressEN4llvm9StringRefENS_19IncrementalExecutor14SymbolNameKindE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.193") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr %2, i64 %3, i32 noundef %4) unnamed_addr #0 align 2 {
_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EE9push_backEOS6_.exit.i.1:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::vector.130", align 8   ; 8 uses
  %7 = alloca %"class.llvm::IntrusiveRefCntPtr.196", align 8 ; 5 uses
  %8 = alloca %"class.llvm::IntrusiveRefCntPtr.196", align 8 ; 5 uses
  %9 = alloca %"class.llvm::Expected.235", align 8 ; 6 uses
  %10 = alloca %"class.llvm::orc::SymbolStringPtr", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @_ZN4llvm3orc5LLJIT19getPlatformJITDylibEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::IntrusiveRefCntPtr.196") align 8 %7, ptr noundef nonnull align 8 dereferenceable(1096) %i.b) #15
  %i.e = load ptr, ptr %7, align 8, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !20
  call void @_ZN4llvm3orc5LLJIT25getProcessSymbolsJITDylibEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::IntrusiveRefCntPtr.196") align 8 %8, ptr noundef nonnull align 8 dereferenceable(1096) %i.f) #15
  %i.g = load ptr, ptr %8, align 8, !tbaa !165
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.j = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #16, !noalias !244 ; 9 uses
  store ptr %i.d, ptr %i.j, align 8, !noalias !244
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !244
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.e, ptr %i.k, align 8, !noalias !244
  %.sroa.5.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i32 0, ptr %.sroa.5.0..sroa_idx.i.1, align 8, !noalias !244
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.g, ptr %i.m, align 8, !noalias !244
  %.sroa.5.0..sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i32 0, ptr %.sroa.5.0..sroa_idx.i.2, align 8, !noalias !244
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %i.n, ptr %i.l, align 8, !tbaa !245, !alias.scope !244
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %i.o, ptr %i.i, align 8, !alias.scope !244
  store ptr %i.j, ptr %6, align 8, !alias.scope !244
  %i.p = load ptr, ptr %8, align 8, !tbaa !165    ; 4 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EE9push_backEOS6_.exit.i.1
  %i.q = atomicrmw add ptr %i.p, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.q, 1
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm3orc8JITDylibD1Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %i.p) #15
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.p, i64 noundef 272) #17
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit: ; preds = %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EE9push_backEOS6_.exit.i.1, %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.r = load ptr, ptr %7, align 8, !tbaa !165    ; 4 uses
  %.not.i.i16 = icmp eq ptr %i.r, null
  br i1 %.not.i.i16, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit18, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit
  %i.s = atomicrmw add ptr %i.r, i32 -1 acq_rel, align 4
  %.not.i.i.i.i17 = icmp eq i32 %i.s, 1
  br i1 %.not.i.i.i.i17, label %bb.d, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit18

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm3orc8JITDylibD1Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %i.r) #15
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.r, i64 noundef 272) #17
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit18

_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit18: ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !166  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %.not = icmp eq i32 %4, 1
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit18
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !247, !noalias !248
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !251, !noalias !252
  call void @_ZN4llvm3orc16SymbolStringPool6internENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::orc::SymbolStringPtr") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %i.z, ptr %2, i64 %3)
  br label %bb.g

bb.f:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15, !noalias !253
  call void @_ZNK4llvm3orc5LLJIT6mangleB5cxx11ENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(1096) %i.t, ptr %2, i64 %3) #15, !noalias !253
  %i.aa = load ptr, ptr %5, align 8, !tbaa !254, !noalias !253
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !255, !noalias !253
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !247, !noalias !256
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !251, !noalias !257
  call void @_ZN4llvm3orc16SymbolStringPool6internENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::orc::SymbolStringPtr") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %i.ag, ptr %i.aa, i64 %i.ac)
  %i.ah = load ptr, ptr %5, align 8, !tbaa !254, !noalias !253 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNK4llvm3orc5LLJIT15mangleAndInternENS_9StringRefE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !152, !noalias !253
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #17
  br label %_ZNK4llvm3orc5LLJIT15mangleAndInternENS_9StringRefE.exit

_ZNK4llvm3orc5LLJIT15mangleAndInternENS_9StringRefE.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !253
  br label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm3orc5LLJIT15mangleAndInternENS_9StringRefE.exit, %bb.e
  call void @_ZN4llvm3orc16ExecutionSession6lookupERKSt6vectorISt4pairIPNS0_8JITDylibENS0_19JITDylibLookupFlagsEESaIS7_EENS0_15SymbolStringPtrENS0_11SymbolStateE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.235") align 8 %9, ptr noundef nonnull align 8 dereferenceable(392) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %10, i8 noundef zeroext 63) #15
  %i.am = load ptr, ptr %10, align 8, !tbaa !169  ; 2 uses
  %i.an = ptrtoint ptr %i.am to i64
  %notsub.i.i.i = add i64 %i.an, -1
  %i.ao = icmp ult i64 %notsub.i.i.i, -32
  br i1 %i.ao, label %bb.h, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit:           ; preds = %bb.g, %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.as = load i8, ptr %i.ar, align 8, !noalias !258
  %i.at = trunc i8 %i.as to i1
  br i1 %i.at, label %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEE9takeErrorEv.exit, label %bb.i

_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEE9takeErrorEv.exit: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit
  %11 = load i64, ptr %9, align 8, !tbaa !22, !noalias !258 ; 2 uses
  %.not29 = icmp eq i64 %11, 0
  br i1 %.not29, label %.thread56, label %.thread

.thread56:                                        ; preds = %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEE9takeErrorEv.exit
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %13 = load i8, ptr %12, align 8
  %i.au = and i8 %13, -2
  store i8 %i.au, ptr %12, align 8
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit

.thread:                                          ; preds = %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEE9takeErrorEv.exit
  %14 = inttoptr i64 %11 to ptr
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %16 = load i8, ptr %15, align 8
  %i.av = or i8 %16, 1
  store i8 %i.av, ptr %15, align 8
  %17 = bitcast ptr %14 to b64
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit

bb.i:                                             ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit
  %.pre = load b64, ptr %9, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8
  %i.ay = and i8 %i.ax, -2
  store i8 %i.ay, ptr %i.aw, align 8
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit

_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit: ; preds = %.thread, %.thread56, %bb.i
  %.sink = phi b64 [ %17, %.thread ], [ 0, %.thread56 ], [ %.pre, %bb.i ]
  store b64 %.sink, ptr %0, align 8, !tbaa !152
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.az = load ptr, ptr %6, align 8, !tbaa !259   ; 3 uses
  %.not.i.i.i22 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i22, label %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit
  %i.ba = load ptr, ptr %i.i, align 8, !tbaa !260
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bd) #17
  br label %_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit

_ZNSt6vectorISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEESaIS6_EED2Ev.exit: ; preds = %_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  ret void
}

declare void @_ZN4llvm3orc5LLJIT19getPlatformJITDylibEv(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr.196") align 8, ptr noundef nonnull align 8 dereferenceable(1096)) local_unnamed_addr #1

declare void @_ZN4llvm3orc5LLJIT25getProcessSymbolsJITDylibEv(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr.196") align 8, ptr noundef nonnull align 8 dereferenceable(1096)) local_unnamed_addr #1

declare void @_ZN4llvm3orc16ExecutionSession6lookupERKSt6vectorISt4pairIPNS0_8JITDylibENS0_19JITDylibLookupFlagsEESaIS7_EENS0_15SymbolStringPtrENS0_11SymbolStateE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.235") align 8, ptr noundef nonnull align 8 dereferenceable(392), ptr noundef nonnull align 8 dereferenceable(24), ptr nofree noundef align 8 dereferenceable(8), i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang22OrcIncrementalExecutor18LoadDynamicLibraryEPKc(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %class.anon.383, align 8            ; 5 uses
  %4 = alloca %"class.llvm::Expected.238", align 8 ; 8 uses
  %5 = alloca %"class.llvm::unique_function.249", align 8 ; 4 uses
  %6 = alloca %"class.llvm::unique_function.251", align 8 ; 4 uses
  %7 = alloca %"class.llvm::IntrusiveRefCntPtr.196", align 8 ; 5 uses
  %8 = alloca %"class.std::unique_ptr.240", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !267
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  call void @_ZN4llvm3orc32EPCDynamicLibrarySearchGenerator4LoadERNS0_16ExecutionSessionERNS0_12DylibManagerEPKcNS_15unique_functionIFbRKNS0_15SymbolStringPtrEEEENS8_IFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS9_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SI_EEEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.238") align 8 %4, ptr noundef nonnull align 8 dereferenceable(392) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %2, ptr nofree noundef nonnull align 8 dereferenceable(40) %5, ptr nofree noundef nonnull align 8 dereferenceable(40) %6) #15
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !269  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void %i.i(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %6) #15, !inline_history !261
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !271  ; 2 uses
  %.not.i3 = icmp eq ptr %i.k, null
  br i1 %.not.i3, label %_ZN4llvm6detail18UniqueFunctionBaseIbJRKNS_3orc15SymbolStringPtrEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit
  call void %i.k(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %5) #15, !inline_history !262
  br label %_ZN4llvm6detail18UniqueFunctionBaseIbJRKNS_3orc15SymbolStringPtrEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseIbJRKNS_3orc15SymbolStringPtrEEED2Ev.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = load i8, ptr %i.l, align 8
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %.thread, label %bb.d

.thread:                                          ; preds = %_ZN4llvm6detail18UniqueFunctionBaseIbJRKNS_3orc15SymbolStringPtrEEED2Ev.exit
  %i.o = load i64, ptr %4, align 8, !tbaa !22, !noalias !272
  %i.p = inttoptr i64 %i.o to ptr
  store ptr %i.p, ptr %0, align 8, !tbaa !24
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS3_EEED2Ev.exit

bb.d:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseIbJRKNS_3orc15SymbolStringPtrEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !20
  call void @_ZN4llvm3orc5LLJIT25getProcessSymbolsJITDylibEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::IntrusiveRefCntPtr.196") align 8 %7, ptr noundef nonnull align 8 dereferenceable(1096) %i.q) #15
  %i.r = load ptr, ptr %7, align 8, !tbaa !165    ; 2 uses
  %i.s = load i64, ptr %4, align 8, !tbaa !171
  store i64 %i.s, ptr %8, align 8, !tbaa !171
  store ptr null, ptr %4, align 8, !tbaa !171
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !294, !nonnull !147, !align !148
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr %i.r, ptr %3, align 8, !tbaa !176
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %8, ptr %i.v, align 8, !tbaa !295
  call void @_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib12addGeneratorINS0_32EPCDynamicLibrarySearchGeneratorEEERT_St10unique_ptrIS6_St14default_deleteIS6_EEEUlvE_EEDcOS6_(ptr noundef nonnull align 8 dereferenceable(392) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.w = load ptr, ptr %8, align 8, !tbaa !171    ; 3 uses
  %.not.i4 = icmp eq ptr %i.w, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc32EPCDynamicLibrarySearchGeneratorEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3orc32EPCDynamicLibrarySearchGeneratorEEclEPS2_.exit.i: ; preds = %bb.d
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(248) %i.w) #15, !inline_history !265
  br label %_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIN4llvm3orc32EPCDynamicLibrarySearchGeneratorEEclEPS2_.exit.i
  %i.aa = load ptr, ptr %7, align 8, !tbaa !165   ; 4 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit
  %i.ab = atomicrmw add ptr %i.aa, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.ab, 1
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm3orc8JITDylibD1Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %i.aa) #15
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.aa, i64 noundef 272) #17
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %.pre = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !24
  %.not.i1.i = icmp eq ptr %.pre, null
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %bb.g
  %i.ac = load ptr, ptr %.pre, align 8, !tbaa !13
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %.pre) #15, !inline_history !266
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS3_EEED2Ev.exit: ; preds = %.thread, %bb.g, %_ZNSt10unique_ptrIN4llvm3orc32EPCDynamicLibrarySearchGeneratorESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void
}

declare void @_ZN4llvm3orc32EPCDynamicLibrarySearchGenerator4LoadERNS0_16ExecutionSessionERNS0_12DylibManagerEPKcNS_15unique_functionIFbRKNS0_15SymbolStringPtrEEEENS8_IFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS9_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SI_EEEEEEE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.238") align 8, ptr noundef nonnull align 8 dereferenceable(392), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr nofree noundef align 8 dereferenceable(40), ptr nofree noundef align 8 dereferenceable(40)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc17ThreadSafeContext13withContextDoIZNS0_16ThreadSafeModuleD1EvEUlPNS_11LLVMContextEE_EEDcOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !299    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !151  ; 9 uses
  %.not.i.i.i = icmp eq ptr %i.c, null            ; 2 uses
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !152
  %.not.i.i.i.i = icmp eq i8 %i.e, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.d, align 4, !tbaa !32
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !32
  br label %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit

bb.d:                                             ; preds = %bb.b
  %i.h = atomicrmw volatile add ptr %i.d, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit

_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.j = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.j) #18
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit: ; preds = %bb.e
  %i.k = load ptr, ptr %1, align 8, !tbaa !155    ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !146  ; 3 uses
  store ptr null, ptr %i.k, align 8, !tbaa !146
  %.not.i.i.i.i3 = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i3, label %_ZZN4llvm3orc16ThreadSafeModuleD1EvENKUlPNS_11LLVMContextEE_clES3_.exit, label %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i.i.i.i: ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit
  tail call void @_ZN4llvm6ModuleD1Ev(ptr noundef nonnull align 8 dead_on_return(1288) dereferenceable(1288) %i.l) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 1288) #17
  br label %_ZZN4llvm3orc16ThreadSafeModuleD1EvENKUlPNS_11LLVMContextEE_clES3_.exit

_ZZN4llvm3orc16ThreadSafeModuleD1EvENKUlPNS_11LLVMContextEE_clES3_.exit: ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i.i.i.i
  %i.m = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #15 ; 0 uses
  br label %_ZZN4llvm3orc16ThreadSafeModuleD1EvENKUlPNS_11LLVMContextEE_clES3_.exit6

bb.g:                                             ; preds = %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit
end_hunk_0

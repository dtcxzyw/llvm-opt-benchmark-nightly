Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OrcV2CBindings?download=true
inline.NumInlined: 3692
inline.NumDeleted: 2031
begin_hunk_0_@LLVMOrcJITDylibAddGenerator:bb.a
  %2 = alloca %class.anon.724, align 8            ; 5 uses
  %3 = alloca %"class.std::unique_ptr.77", align 8 ; 3 uses
  store ptr %1, ptr %3, align 8, !tbaa !203
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !156, !nonnull !127, !align !128
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr %0, ptr %2, align 8, !tbaa !206
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %i.c, align 8, !tbaa !637
  call void @_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib12addGeneratorINS0_19DefinitionGeneratorEEERT_St10unique_ptrIS6_St14default_deleteIS6_EEEUlvE_EEDcOS6_(ptr noundef nonnull align 8 dereferenceable(392) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.d = load ptr, ptr %3, align 8, !tbaa !203    ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm3orc19DefinitionGeneratorESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc19DefinitionGeneratorEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3orc19DefinitionGeneratorEEclEPS2_.exit.i: ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(136) %i.d) #25, !inline_history !2
  br label %_ZNSt10unique_ptrIN4llvm3orc19DefinitionGeneratorESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc19DefinitionGeneratorESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4llvm3orc19DefinitionGeneratorEEclEPS2_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noalias noundef nonnull ptr @LLVMOrcCreateCustomCAPIDefinitionGenerator(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
_ZNSt10unique_ptrIN4llvm3orc23CAPIDefinitionGeneratorESt14default_deleteIS2_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27, !noalias !640 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.b, i8 0, i64 41, i1 false), !noalias !640
  store i64 8, ptr %i.d, align 8, !tbaa !641, !noalias !640
  %i.e = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !640 ; 2 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !642, !noalias !640
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.g = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #27, !noalias !640 ; 6 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !643, !noalias !640
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %i.f, ptr %i.i, align 8, !tbaa !644, !noalias !640
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.g, ptr %i.j, align 8, !tbaa !645, !noalias !640
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 512 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %i.k, ptr %i.l, align 8, !tbaa !646, !noalias !640
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %i.f, ptr %i.n, align 8, !tbaa !644, !noalias !640
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr %i.g, ptr %i.o, align 8, !tbaa !645, !noalias !640
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %i.k, ptr %i.p, align 8, !tbaa !646, !noalias !640
  store ptr %i.g, ptr %i.h, align 8, !tbaa !647, !noalias !640
  store ptr %i.g, ptr %i.m, align 8, !tbaa !648, !noalias !640
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm3orc23CAPIDefinitionGeneratorE, i64 16), ptr %i.a, align 8, !tbaa !51, !noalias !640
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr %2, ptr %i.q, align 8, !tbaa !217, !noalias !640
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr %1, ptr %i.r, align 8, !tbaa !218, !noalias !640
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store ptr %0, ptr %i.s, align 8, !tbaa !219, !noalias !640
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @LLVMOrcLookupStateContinueLookup(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::orc::LookupState", align 8 ; 6 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN4llvm3orc11LookupStateC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2) #25
  call void @_ZN4llvm3orc11LookupState5resetEPNS0_21InProgressLookupStateE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %0) #25
  store ptr %1, ptr %3, align 8, !tbaa !89, !alias.scope !651
  call void @_ZN4llvm3orc11LookupState14continueLookupENS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nofree noundef nonnull align 8 dereferenceable(8) %3) #25
  %i.a = load ptr, ptr %3, align 8, !tbaa !89     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #25, !inline_history !18
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a, %bb.b
  call void @_ZN4llvm3orc11LookupStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

declare void @_ZN4llvm3orc11LookupStateC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare void @_ZN4llvm3orc11LookupState14continueLookupENS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(8), ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4llvm3orc11LookupStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @LLVMOrcCreateDynamicLibrarySearchGeneratorForProcess(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i8 noundef signext %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.std::function.199", align 8 ; 11 uses
  %5 = alloca %"class.llvm::unique_function.214", align 8 ; 7 uses
  %6 = alloca %"class.std::function.199", align 8 ; 12 uses
  %7 = alloca %"class.llvm::Expected.203", align 8 ; 6 uses
  %8 = alloca %"class.std::function.199", align 8 ; 6 uses
  %9 = alloca %"class.llvm::unique_function.214", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit.thread, label %bb.b

_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false), !noalias !656
  br label %_ZN4llvm15unique_functionIFNS_5ErrorERNS_3orc8JITDylibENS_8DenseMapINS2_15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEEEEC2EOSF_.exit.i

bb.b:                                             ; preds = %bb.a
  store ptr %2, ptr %6, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ52LLVMOrcCreateDynamicLibrarySearchGeneratorForProcessE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation", ptr %i.d, align 8, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ52LLVMOrcCreateDynamicLibrarySearchGeneratorForProcessE3$_0E9_M_invokeERKSt9_Any_dataS4_", ptr %i.e, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull readonly align 8 dereferenceable(32) %6, i64 16, i1 false), !tbaa.struct !220
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ52LLVMOrcCreateDynamicLibrarySearchGeneratorForProcessE3$_0E9_M_invokeERKSt9_Any_dataS4_", ptr %i.h, align 8, !tbaa !222, !noalias !656
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ52LLVMOrcCreateDynamicLibrarySearchGeneratorForProcessE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation", ptr %i.i, align 8, !tbaa !72, !noalias !656
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !36, !noalias !656
  br label %_ZN4llvm15unique_functionIFNS_5ErrorERNS_3orc8JITDylibENS_8DenseMapINS2_15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEEEEC2EOSF_.exit.i

_ZN4llvm15unique_functionIFNS_5ErrorERNS_3orc8JITDylibENS_8DenseMapINS2_15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEEEEC2EOSF_.exit.i: ; preds = %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit.thread, %bb.b
  %i.j = phi ptr [ %i.c, %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit.thread ], [ %i.f, %bb.b ]
  %i.k = phi ptr [ %i.b, %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit.thread ], [ %i.g, %bb.b ]
  %i.l = phi ptr [ %i.a, %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit.thread ], [ %i.d, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !36, !noalias !656
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !36, !noalias !656
  call void @_ZN4llvm3orc29DynamicLibrarySearchGenerator4LoadEPKccSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS5_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SF_EEEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.203") align 8 %7, ptr noundef null, i8 noundef signext %1, ptr nofree noundef nonnull align 8 dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dereferenceable(40) %5) #25
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !224, !noalias !656 ; 2 uses
  %.not.i.i7 = icmp eq ptr %i.p, null
  br i1 %.not.i.i7, label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15unique_functionIFNS_5ErrorERNS_3orc8JITDylibENS_8DenseMapINS2_15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEEEEC2EOSF_.exit.i
  call void %i.p(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %5) #25, !inline_history !654
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit.i

_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit.i: ; preds = %bb.c, %_ZN4llvm15unique_functionIFNS_5ErrorERNS_3orc8JITDylibENS_8DenseMapINS2_15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEEEEC2EOSF_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !72, !noalias !656 ; 2 uses
  %.not.i1.i = icmp eq ptr %i.r, null
  br i1 %.not.i1.i, label %_ZN4llvm3orc29DynamicLibrarySearchGenerator20GetForCurrentProcessEcSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS3_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SD_EEEEEEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit.i
  %i.s = call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #25, !inline_history !655 ; 0 uses
  br label %_ZN4llvm3orc29DynamicLibrarySearchGenerator20GetForCurrentProcessEcSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS3_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SD_EEEEEEE.exit

_ZN4llvm3orc29DynamicLibrarySearchGenerator20GetForCurrentProcessEcSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS3_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SD_EEEEEEE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !224  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm3orc29DynamicLibrarySearchGenerator20GetForCurrentProcessEcSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS3_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SD_EEEEEEE.exit
  call void %i.t(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %9) #25, !inline_history !19
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit: ; preds = %_ZN4llvm3orc29DynamicLibrarySearchGenerator20GetForCurrentProcessEcSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS3_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SD_EEEEEEE.exit, %bb.e
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !72   ; 2 uses
  %.not.i8 = icmp eq ptr %i.u, null
  br i1 %.not.i8, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit
  %i.v = call noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.x = load i8, ptr %i.w, align 8
  %i.y = trunc i8 %i.x to i1                      ; 2 uses
  %10 = load b64, ptr %7, align 8                 ; 2 uses
  %.cast26 = bitcast b64 %10 to ptr
  %.sink = select i1 %i.y, ptr null, ptr %.cast26
  store ptr %.sink, ptr %0, align 8, !tbaa !226
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !72   ; 2 uses
  %.not.i11 = icmp eq ptr %i.z, null
  br i1 %.not.i11, label %_ZNSt14_Function_baseD2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.aa = call noundef zeroext i1 %i.z(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit12

_ZNSt14_Function_baseD2Ev.exit12:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.g
  %.cast = bitcast b64 %10 to i64
  %11 = inttoptr i64 %.cast to ptr
  %.017 = select i1 %i.y, ptr %11, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  ret ptr %.017
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @LLVMOrcCreateDynamicLibrarySearchGeneratorForPath(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr noundef %1, i8 noundef signext %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.std::function.199", align 8 ; 11 uses
  %6 = alloca %"class.llvm::Expected.203", align 8 ; 6 uses
  %7 = alloca %"class.std::function.199", align 8 ; 8 uses
  %8 = alloca %"class.llvm::unique_function.214", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  br label %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit

bb.b:                                             ; preds = %bb.a
  store ptr %3, ptr %5, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %.sroa.4.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ49LLVMOrcCreateDynamicLibrarySearchGeneratorForPathE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation", ptr %i.b, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ49LLVMOrcCreateDynamicLibrarySearchGeneratorForPathE3$_0E9_M_invokeERKSt9_Any_dataS4_", ptr %i.c, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull readonly align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !220
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ49LLVMOrcCreateDynamicLibrarySearchGeneratorForPathE3$_0E9_M_invokeERKSt9_Any_dataS4_", ptr %i.d, align 8, !tbaa !222
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm3orc15SymbolStringPtrEEZ49LLVMOrcCreateDynamicLibrarySearchGeneratorForPathE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation", ptr %i.e, align 8, !tbaa !72
  br label %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit

_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit: ; preds = %.thread, %bb.b
  %i.f = phi ptr [ %i.a, %.thread ], [ %i.b, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !36
  call void @_ZN4llvm3orc29DynamicLibrarySearchGenerator4LoadEPKccSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS5_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SF_EEEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.203") align 8 %6, ptr noundef %1, i8 noundef signext %2, ptr nofree noundef nonnull align 8 dereferenceable(32) %7, ptr nofree noundef nonnull align 8 dereferenceable(40) %8) #25
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !224  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit
  call void %i.i(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %8) #25, !inline_history !19
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit: ; preds = %_ZNSt8functionIFbRKN4llvm3orc15SymbolStringPtrEEEC2ERKS6_.exit, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !72   ; 2 uses
  %.not.i8 = icmp eq ptr %i.k, null
  br i1 %.not.i8, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit
  %i.l = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc8JITDylibENS_8DenseMapINS3_15SymbolStringPtrENS3_17ExecutorSymbolDefENS_12DenseMapInfoIS7_vEENS0_12DenseMapPairIS7_S8_EEEEEED2Ev.exit, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.n = load i8, ptr %i.m, align 8
  %i.o = trunc i8 %i.n to i1                      ; 2 uses
  %9 = load b64, ptr %6, align 8                  ; 2 uses
  %.cast21 = bitcast b64 %9 to ptr
  %.sink = select i1 %i.o, ptr null, ptr %.cast21
  store ptr %.sink, ptr %0, align 8, !tbaa !226
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !72   ; 2 uses
  %.not.i10 = icmp eq ptr %i.p, null
  br i1 %.not.i10, label %_ZNSt14_Function_baseD2Ev.exit11, label %bb.e

bb.e:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.q = call noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit11

_ZNSt14_Function_baseD2Ev.exit11:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.e
  %.cast = bitcast b64 %9 to i64
  %10 = inttoptr i64 %.cast to ptr
  %.016 = select i1 %i.o, ptr %10, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret ptr %.016
}

declare void @_ZN4llvm3orc29DynamicLibrarySearchGenerator4LoadEPKccSt8functionIFbRKNS0_15SymbolStringPtrEEENS_15unique_functionIFNS_5ErrorERNS0_8JITDylibENS_8DenseMapIS5_NS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SF_EEEEEEE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.203") align 8, ptr noundef, i8 noundef signext, ptr nofree noundef align 8 dereferenceable(32), ptr nofree noundef align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @LLVMOrcCreateStaticLibrarySearchGeneratorForPath(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr noundef nonnull %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::Expected.217", align 8 ; 5 uses
  %4 = alloca %"class.llvm::unique_function.228", align 8 ; 4 uses
  %5 = alloca %"class.llvm::unique_function.230", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  call void @_ZN4llvm3orc32StaticLibraryDefinitionGenerator4LoadERNS0_11ObjectLayerEPKcNS_15unique_functionIFNS_8ExpectedIbEERNS_6object7ArchiveENS_15MemoryBufferRefEmEEENS6_IFNS7_INS0_19MaterializationUnit9InterfaceEEERNS0_16ExecutionSessionESC_EEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.217") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2, ptr nofree noundef nonnull align 8 dereferenceable(40) %4, ptr nofree noundef nonnull align 8 dereferenceable(40) %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !660  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_3orc19MaterializationUnit9InterfaceEEEJRNS3_16ExecutionSessionENS_15MemoryBufferRefEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void %i.b(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %5) #25, !inline_history !657
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_3orc19MaterializationUnit9InterfaceEEEJRNS3_16ExecutionSessionENS_15MemoryBufferRefEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_3orc19MaterializationUnit9InterfaceEEEJRNS3_16ExecutionSessionENS_15MemoryBufferRefEEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !662  ; 2 uses
  %.not.i5 = icmp eq ptr %i.d, null
  br i1 %.not.i5, label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedIbEEJRNS_6object7ArchiveENS_15MemoryBufferRefEmEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_3orc19MaterializationUnit9InterfaceEEEJRNS3_16ExecutionSessionENS_15MemoryBufferRefEEED2Ev.exit
  call void %i.d(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %4) #25, !inline_history !658
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedIbEEJRNS_6object7ArchiveENS_15MemoryBufferRefEmEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedIbEEJRNS_6object7ArchiveENS_15MemoryBufferRefEmEED2Ev.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_3orc19MaterializationUnit9InterfaceEEEJRNS3_16ExecutionSessionENS_15MemoryBufferRefEEED2Ev.exit, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i8, ptr %i.e, align 8
  %i.g = trunc i8 %i.f to i1                      ; 2 uses
  %6 = load b64, ptr %3, align 8                  ; 2 uses
  %.cast = bitcast b64 %6 to i64
  %i.h = inttoptr i64 %.cast to ptr
  %.cast12 = bitcast b64 %6 to ptr
  %.sink = select i1 %i.g, ptr null, ptr %.cast12
  %.010 = select i1 %i.g, ptr %i.h, ptr null
  store ptr %.sink, ptr %0, align 8, !tbaa !226
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret ptr %.010
}

declare void @_ZN4llvm3orc32StaticLibraryDefinitionGenerator4LoadERNS0_11ObjectLayerEPKcNS_15unique_functionIFNS_8ExpectedIbEERNS_6object7ArchiveENS_15MemoryBufferRefEmEEENS6_IFNS7_INS0_19MaterializationUnit9InterfaceEEERNS0_16ExecutionSessionESC_EEE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.217") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr nofree noundef align 8 dereferenceable(40), ptr nofree noundef align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noalias noundef nonnull ptr @LLVMOrcCreateNewThreadSafeContext() local_unnamed_addr #0 {
_ZNSt10unique_ptrIN4llvm11LLVMContextESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #27 ; 3 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27, !noalias !669 ; 2 uses
  tail call void @_ZN4llvm11LLVMContextC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #25, !noalias !669
  tail call void @llvm.experimental.noalias.scope.decl(metadata !670)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !671 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.e, align 8, !tbaa !48, !noalias !670
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 1, ptr %i.f, align 4, !tbaa !49, !noalias !670
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3orc17ThreadSafeContext5StateESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.d, align 8, !tbaa !51, !noalias !670
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.h = ptrtoint ptr %i.b to i64
  store i64 %i.h, ptr %i.g, align 8, !tbaa !228, !noalias !670
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false), !noalias !670
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 1, ptr %i.j, align 8, !tbaa !233, !noalias !670
  store ptr %i.d, ptr %i.c, align 8, !tbaa !44, !alias.scope !670
  store ptr %i.g, ptr %i.a, align 8, !tbaa !234, !alias.scope !670
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noalias noundef nonnull ptr @LLVMOrcCreateNewThreadSafeContextFromLLVMContext(ptr noundef %0) local_unnamed_addr #0 {
_ZNSt10unique_ptrIN4llvm11LLVMContextESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #27 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !676)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !677 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 1, ptr %i.d, align 8, !tbaa !48, !noalias !676
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 1, ptr %i.e, align 4, !tbaa !49, !noalias !676
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3orc17ThreadSafeContext5StateESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.c, align 8, !tbaa !51, !noalias !676
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.g = ptrtoint ptr %0 to i64
  store i64 %i.g, ptr %i.f, align 8, !tbaa !228, !noalias !676
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false), !noalias !676
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 1, ptr %i.i, align 8, !tbaa !233, !noalias !676
  store ptr %i.c, ptr %i.b, align 8, !tbaa !44, !alias.scope !676
  store ptr %i.f, ptr %i.a, align 8, !tbaa !234, !alias.scope !676
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @LLVMOrcDisposeThreadSafeContext(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44   ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !49
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #25, !inline_history !17
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #25, !inline_history !17
  br label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !45
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit, !prof !52

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #25
  br label %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit

_ZN4llvm3orc17ThreadSafeContextD2Ev.exit:         ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #28
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm3orc17ThreadSafeContextD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @LLVMOrcThreadSafeModuleWithModuleDo(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !194, !noalias !692 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load ptr, ptr %i.b, align 8, !tbaa !44, !noalias !692 ; 9 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val2.i, null    ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 3 uses
  %i.d = load i8, ptr @__libc_single_threaded, align 1, !tbaa !45, !noalias !693
  %.not.i.i.i.i.i.i = icmp eq i8 %i.d, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.c, align 4, !tbaa !46, !noalias !693
  %i.f = add nsw i32 %i.e, 1
  store i32 %i.f, ptr %i.c, align 4, !tbaa !46, !noalias !693
  br label %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.g = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4, !noalias !693 ; 0 uses
  br label %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit.i.i

_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit.i.i: ; preds = %bb.d, %bb.c, %bb.a
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 2 uses
  %i.i = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.h) #25, !noalias !693 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.i) #26, !noalias !693
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i.i: ; preds = %bb.e
  %.val5.val.i.i = load ptr, ptr %0, align 8, !tbaa !191, !noalias !693
  %i.j = tail call noundef ptr %1(ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(1288) %.val5.val.i.i) #25, !noalias !694, !inline_history !686
  %i.k = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.h) #25, !noalias !693 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %_ZNSt10shared_ptrIN4llvm3orc17ThreadSafeContext5StateEEC2ERKS4_.exit.i.i
  %.val3.val.i.i = load ptr, ptr %0, align 8, !tbaa !191, !noalias !693
  %i.l = tail call noundef ptr %1(ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(1288) %.val3.val.i.i) #25, !noalias !695, !inline_history !686
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i.i
  %.sroa.01.0 = phi ptr [ %i.l, %bb.g ], [ %i.j, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i.i ]
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8, !noalias !693 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.m, align 8, !tbaa !48, !noalias !693
  %i.q = getelementptr inbounds nuw i8, ptr %.val2.i, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !49, !noalias !693
  %i.r = load ptr, ptr %.val2.i, align 8, !tbaa !51, !noalias !693
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !noalias !693
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %.val2.i) #25, !noalias !693, !inline_history !691
  %i.u = load ptr, ptr %.val2.i, align 8, !tbaa !51, !noalias !693
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !noalias !693
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %.val2.i) #25, !noalias !693, !inline_history !691
  br label %_ZN4llvm5ErrorD2Ev.exit
end_hunk_0
begin_hunk_1_@LLVMOrcObjectTransformLayerSetTransform:_ZNSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_12MemoryBufferESt14default_deleteIS3_EEEES6_EEC2EOS9_.exit.i.i

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %_ZNSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_12MemoryBufferESt14default_deleteIS3_EEEES6_EEC2EOS9_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull ptr @LLVMOrcCreateDumpObjects(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !92
  %i.e = icmp eq ptr %0, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.1) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 %i.f, ptr %i.b, align 8, !tbaa !93
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.c
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #25 ; 2 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !95
  %i.i = load i64, ptr %i.b, align 8, !tbaa !93
  store i64 %i.i, ptr %i.d, align 8, !tbaa !45
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.j = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  switch i64 %i.f, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %0, align 1, !tbaa !45
  store i8 %i.k, ptr %i.j, align 1, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %0, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.e, %bb.f
  %i.l = load i64, ptr %i.b, align 8, !tbaa !93   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !96
  %i.n = load ptr, ptr %2, align 8, !tbaa !95
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !92
  %i.q = icmp eq ptr %1, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.1) #26
  unreachable

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.r = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.r, ptr %i.a, align 8, !tbaa !93
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %bb.i, label %._crit_edge.i.i2

bb.i:                                             ; preds = %bb.h
  %i.t = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.t, ptr %3, align 8, !tbaa !95
  %i.u = load i64, ptr %i.a, align 8, !tbaa !93
  store i64 %i.u, ptr %i.p, align 8, !tbaa !45
  br label %._crit_edge.i.i2

._crit_edge.i.i2:                                 ; preds = %bb.i, %bb.h
  %i.v = phi ptr [ %i.t, %bb.i ], [ %i.p, %bb.h ] ; 2 uses
  switch i64 %i.r, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3
  ]

bb.j:                                             ; preds = %._crit_edge.i.i2
  %i.w = load i8, ptr %1, align 1, !tbaa !45
  store i8 %i.w, ptr %i.v, align 1, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3

bb.k:                                             ; preds = %._crit_edge.i.i2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 1 %1, i64 %i.r, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3: ; preds = %._crit_edge.i.i2, %bb.j, %bb.k
  %i.x = load i64, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !96
  %i.z = load ptr, ptr %3, align 8, !tbaa !95
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN4llvm3orc11DumpObjectsC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr nofree noundef nonnull align 8 dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dereferenceable(32) %3) #25
  %i.ab = load ptr, ptr %3, align 8, !tbaa !95    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.p
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3
  %i.ad = load i64, ptr %i.p, align 8, !tbaa !45
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.af = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.d
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = load i64, ptr %i.d, align 8, !tbaa !45
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  ret ptr %i.c
}

declare void @_ZN4llvm3orc11DumpObjectsC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(64), ptr nofree noundef align 8 dereferenceable(32), ptr nofree noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @LLVMOrcDisposeDumpObjects(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !95   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !45
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.h = load ptr, ptr %0, align 8, !tbaa !95     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN4llvm3orc11DumpObjectsD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !45
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #28
  br label %_ZN4llvm3orc11DumpObjectsD2Ev.exit

_ZN4llvm3orc11DumpObjectsD2Ev.exit:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #28
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm3orc11DumpObjectsD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @LLVMOrcDumpObjects_CallOperator(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::Expected.367", align 8 ; 5 uses
  %3 = alloca %"class.std::unique_ptr.232", align 8 ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !284
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.b = ptrtoint ptr %i.a to i64
  store i64 %i.b, ptr %3, align 8, !tbaa !281
  call void @_ZN4llvm3orc11DumpObjectsclESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.367") align 8 %2, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull align 8 dereferenceable(8) %3) #25
  %i.c = load ptr, ptr %3, align 8, !tbaa !281    ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #25, !inline_history !22
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 8
  %i.i = trunc i8 %i.h to i1                      ; 2 uses
  %4 = load b64, ptr %2, align 8                  ; 2 uses
  %.cast = bitcast b64 %4 to i64
  %i.j = inttoptr i64 %.cast to ptr
  %.cast14 = bitcast b64 %4 to ptr
  %.sink = select i1 %i.i, ptr null, ptr %.cast14
  %.013 = select i1 %i.i, ptr %i.j, ptr null
  store ptr %.sink, ptr %1, align 8, !tbaa !284
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %.013
}

declare void @_ZN4llvm3orc11DumpObjectsclESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.367") align 8, ptr noundef nonnull align 8 dereferenceable(64), ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noalias noundef nonnull ptr @LLVMOrcCreateLLJITBuilder() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(1784) ptr @_Znwm(i64 noundef 1784) #27 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1520
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1784) %i.a, i8 0, i64 1784, i1 false)
  store i8 1, ptr %i.b, align 8, !tbaa !320
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1552
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1688
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1728
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, i8 0, i64 112, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.e, i8 0, i64 52, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @LLVMOrcDisposeLLJITBuilder(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm3orc17LLJITBuilderStateD2Ev(ptr noundef nonnull align 8 dead_on_return(1782) dereferenceable(1782) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1784) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc17LLJITBuilderStateD2Ev(ptr noundef nonnull align 8 dead_on_return(1782) dereferenceable(1782) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1744 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1736
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !800  ; 2 uses
  %.not.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i1, label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1704
  tail call void %i.f(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.g) #25, !inline_history !797
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1696
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !801  ; 2 uses
  %.not.i2 = icmp eq ptr %i.i, null
  br i1 %.not.i2, label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc5LLJITEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1664
  tail call void %i.i(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.j) #25, !inline_history !798
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc5LLJITEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc5LLJITEEED2Ev.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !72   ; 2 uses
  %.not.i3 = icmp eq ptr %i.l, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit4, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc5LLJITEEED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1632 ; 2 uses
  %i.n = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit4

_ZNSt14_Function_baseD2Ev.exit4:                  ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc5LLJITEEED2Ev.exit, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %.not.i5 = icmp eq ptr %i.p, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1600 ; 2 uses
  %i.r = tail call noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit6

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %_ZNSt14_Function_baseD2Ev.exit4, %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1584
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !72   ; 2 uses
  %.not.i7 = icmp eq ptr %i.t, null
  br i1 %.not.i7, label %_ZNSt14_Function_baseD2Ev.exit8, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit6
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1568 ; 2 uses
  %i.v = tail call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i32 noundef 3) #25, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit8

_ZNSt14_Function_baseD2Ev.exit8:                  ; preds = %_ZNSt14_Function_baseD2Ev.exit6, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1560
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !800  ; 2 uses
  %.not.i9 = icmp eq ptr %i.x, null
  br i1 %.not.i9, label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit10, label %bb.h

bb.h:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1528
  tail call void %i.x(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.y) #25, !inline_history !797
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit10

_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit10: ; preds = %_ZNSt14_Function_baseD2Ev.exit8, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1512 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !802, !range !321, !noundef !127
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %_ZNSt14_Optional_baseIN4llvm10DataLayoutELb0ELb0EED2Ev.exit

bb.i:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit10
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i8 0, ptr %i.z, align 8, !tbaa !802
  tail call void @_ZN4llvm10DataLayoutD1Ev(ptr noundef nonnull align 8 dead_on_return(912) dereferenceable(920) %i.ac) #25
  br label %_ZNSt14_Optional_baseIN4llvm10DataLayoutELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm10DataLayoutELb0ELb0EED2Ev.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit10, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !322, !range !321, !noundef !127
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.j, label %_ZNSt14_Optional_baseIN4llvm3orc23JITTargetMachineBuilderELb0ELb0EED2Ev.exit

bb.j:                                             ; preds = %_ZNSt14_Optional_baseIN4llvm10DataLayoutELb0ELb0EED2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.ad, align 8, !tbaa !322
  tail call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(584) %i.ag) #25
  br label %_ZNSt14_Optional_baseIN4llvm3orc23JITTargetMachineBuilderELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm3orc23JITTargetMachineBuilderELb0ELb0EED2Ev.exit: ; preds = %_ZNSt14_Optional_baseIN4llvm10DataLayoutELb0ELb0EED2Ev.exit, %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !323 ; 3 uses
  %.not.i11 = icmp eq ptr %i.ai, null
  br i1 %.not.i11, label %_ZNSt10unique_ptrIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc16ExecutionSessionEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3orc16ExecutionSessionEEclEPS2_.exit.i: ; preds = %_ZNSt14_Optional_baseIN4llvm3orc23JITTargetMachineBuilderELb0ELb0EED2Ev.exit
  tail call void @_ZN4llvm3orc16ExecutionSessionD1Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %i.ai) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef 392) #28
  br label %_ZNSt10unique_ptrIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt14_Optional_baseIN4llvm3orc23JITTargetMachineBuilderELb0ELb0EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm3orc16ExecutionSessionEEclEPS2_.exit.i
  %i.aj = load ptr, ptr %0, align 8, !tbaa !38    ; 3 uses
  %.not.i12 = icmp eq ptr %i.aj, null
  br i1 %.not.i12, label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EED2Ev.exit
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(168) %i.aj) #25, !inline_history !799
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @LLVMOrcLLJITBuilderSetJITTargetMachineBuilder(ptr noundef %0, ptr noundef nonnull %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 4 uses
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %2, ptr noundef nonnull align 8 dereferenceable(572) %1) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !322, !range !321, !noundef !127
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef nonnull align 8 dereferenceable(572) ptr @_ZN4llvm3orc23JITTargetMachineBuilderaSEOS1_(ptr noundef nonnull align 8 dereferenceable(584) %i.a, ptr noundef nonnull align 8 dereferenceable(576) %2) #25 ; 0 uses
  br label %LLVMOrcDisposeJITTargetMachineBuilder.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(584) %i.a, ptr noundef nonnull align 8 dereferenceable(576) %2) #25
  store i8 1, ptr %i.b, align 8, !tbaa !322
  br label %LLVMOrcDisposeJITTargetMachineBuilder.exit

LLVMOrcDisposeJITTargetMachineBuilder.exit:       ; preds = %bb.b, %bb.c
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %2) #25
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %1) #25
  call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 576) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @LLVMOrcLLJITBuilderSetObjectLinkingLayerCreator(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
_ZNSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc11ObjectLayerESt14default_deleteIS4_EEEERNS3_16ExecutionSessionERNS0_7jitlink20JITLinkMemoryManagerEEEC2EOSF_.exit.i.i:
  %3 = alloca %"class.std::function.403", align 8 ; 6 uses
end_hunk_1

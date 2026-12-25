Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/BytecodeProviderFromSrc?download=true
inline.NumInlined: 2036
inline.NumDeleted: 1490
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@llvm.memcpy.p0.p0.i64
; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefERKNS0_12CompileFlagsE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.46") align 8 %0, ptr nofree noundef captures(none) %1, ptr nofree readonly captures(address_is_null) %2, i64 %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %4) local_unnamed_addr #3 align 2 !guid !380 {
bb.a:
  %5 = alloca %"class.std::unique_ptr.56", align 8 ; 3 uses
  %6 = alloca %"class.std::unique_ptr.64", align 8 ; 3 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !83
  store i64 %i.a, ptr %5, align 8, !tbaa !83
  store ptr null, ptr %1, align 8, !tbaa !83
  store ptr null, ptr %6, align 8, !tbaa !382
  call void @_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsE(ptr dead_on_unwind writable sret(%"struct.std::pair.46") align 8 %0, ptr noundef nonnull %5, ptr %2, i64 %3, ptr noundef nonnull %6, ptr noundef nonnull align 4 dereferenceable(28) %4)
  %i.b = load ptr, ptr %6, align 8, !tbaa !85     ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i: ; preds = %bb.a
  tail call void @_ZN6hermes9SourceMapD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.b) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 104) #18
  br label %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i
  %i.c = load ptr, ptr %5, align 8, !tbaa !83     ; 3 uses
  %.not.i3 = icmp eq ptr %i.c, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.c) #17, !inline_history !0
  br label %_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.46") align 8 %0, ptr nofree noundef captures(none) %1, ptr nofree readonly captures(address_is_null) %2, i64 %3, ptr nofree noundef captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %5) local_unnamed_addr #3 align 2 !guid !390 {
bb.a:
  %6 = alloca %"class.std::unique_ptr.56", align 8 ; 5 uses
  %7 = alloca %"class.std::unique_ptr.64", align 8 ; 5 uses
  %8 = alloca %"struct.hermes::ScopeChain", align 8 ; 8 uses
  %9 = alloca %"class.std::function", align 8     ; 7 uses
  %10 = alloca %"struct.hermes::BytecodeGenerationOptions", align 4 ; 10 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !83
  store ptr null, ptr %1, align 8, !tbaa !83
  %i.b = load i64, ptr %4, align 8, !tbaa !85
  store ptr null, ptr %4, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  store i32 12, ptr %10, align 4, !tbaa !89, !alias.scope !391
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i8 0, ptr %i.c, align 4, !tbaa !90, !alias.scope !391
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 5
  store i8 0, ptr %i.d, align 1, !tbaa !392, !alias.scope !391
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i8 1, ptr %i.e, align 2, !tbaa !393, !alias.scope !391
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 7
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !394, !alias.scope !391
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i8 0, ptr %i.h, align 4, !tbaa !395, !alias.scope !391
  store i32 0, ptr %i.f, align 1, !alias.scope !391
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %i.a, ptr %6, align 8, !tbaa !83, !noalias !396
  store i64 %i.b, ptr %7, align 8, !tbaa !85, !noalias !396
  call void @_ZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE(ptr dead_on_unwind writable sret(%"struct.std::pair.46") align 8 %0, ptr noundef nonnull %6, ptr readonly %2, i64 %3, ptr noundef nonnull %7, ptr noundef nonnull readonly align 4 dereferenceable(28) %5, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull readonly align 4 dereferenceable(17) %10)
  %i.i = load ptr, ptr %7, align 8, !tbaa !85, !noalias !396 ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i.i: ; preds = %bb.a
  call void @_ZN6hermes9SourceMapD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.i) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 104) #18
  br label %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i.i, %bb.a
  %i.j = load ptr, ptr %6, align 8, !tbaa !83, !noalias !396 ; 3 uses
  %.not.i8.i = icmp eq ptr %i.j, null
  br i1 %.not.i8.i, label %_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE.exit, label %_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.j) #17, !inline_history !387
  br label %_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE.exit

_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE.exit: ; preds = %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit.i, %_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !92   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE.exit
  %i.p = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3) #17, !inline_history !388 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.q = load ptr, ptr %8, align 8, !tbaa !399    ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !400  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZSt8_DestroyIN6hermes14ScopeChainItemEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.z, %_ZSt8_DestroyIN6hermes14ScopeChainItemEEvPT_.exit.i.i.i.i ], [ %i.q, %_ZNSt14_Function_baseD2Ev.exit ] ; 3 uses
  %i.t = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !403 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6hermes14ScopeChainItemEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !404
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #18
  br label %_ZSt8_DestroyIN6hermes14ScopeChainItemEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6hermes14ScopeChainItemEEvPT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !389

_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6hermes14ScopeChainItemEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %8, align 8, !tbaa !399
  br label %_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exit.i.i

_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exit.i.i: ; preds = %_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exitthread-pre-split.i.i, %_ZNSt14_Function_baseD2Ev.exit
  %i.aa = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exitthread-pre-split.i.i ], [ %i.q, %_ZNSt14_Function_baseD2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1.i.i, label %_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !405
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #18
  br label %_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6hermes14ScopeChainItemEEvT_S3_.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes3hbc17BCProviderFromSrc23createBCProviderFromSrcB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.46") align 8 %0, ptr nofree noundef captures(none) %1, ptr nofree readonly captures(address_is_null) %2, i64 %3, ptr nofree noundef captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %7, ptr noundef %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(17) %10) local_unnamed_addr #3 align 2 !guid !406 {
bb.a:
  %11 = alloca %"class.std::unique_ptr.56", align 8 ; 3 uses
  %12 = alloca %"class.std::unique_ptr.64", align 8 ; 3 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !83
  store i64 %i.a, ptr %11, align 8, !tbaa !83
  store ptr null, ptr %1, align 8, !tbaa !83
  %i.b = load i64, ptr %4, align 8, !tbaa !85
  store i64 %i.b, ptr %12, align 8, !tbaa !85
  store ptr null, ptr %4, align 8, !tbaa !85
  call void @_ZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE(ptr dead_on_unwind writable sret(%"struct.std::pair.46") align 8 %0, ptr noundef nonnull %11, ptr %2, i64 %3, ptr noundef nonnull %12, ptr noundef nonnull align 4 dereferenceable(28) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %7, ptr noundef %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 4 dereferenceable(17) %10)
  %i.c = load ptr, ptr %12, align 8, !tbaa !85    ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i: ; preds = %bb.a
  tail call void @_ZN6hermes9SourceMapD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.c) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 104) #18
  br label %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN6hermes9SourceMapEEclEPS1_.exit.i
  %i.d = load ptr, ptr %11, align 8, !tbaa !83    ; 3 uses
  %.not.i8 = icmp eq ptr %i.d, null
  br i1 %.not.i8, label %_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.d) #17, !inline_history !0
  br label %_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes6BufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6hermes9SourceMapESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6hermes6BufferEEclEPS1_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.46") align 8 %0, ptr nofree noundef captures(none) %1, ptr nofree readonly captures(address_is_null) %2, i64 %3, ptr nofree noundef captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %7, ptr noundef %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(17) %10) local_unnamed_addr #3 align 2 !guid !438 {
bb.a:
  %11 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"struct.hermes::CodeGenerationSettings", align 8 ; 60 uses
  %13 = alloca %"struct.hermes::OptimizationSettings", align 1 ; 9 uses
  %14 = alloca %"class.std::vector.167", align 8  ; 10 uses
  %15 = alloca %"class.std::unique_ptr.172", align 8 ; 6 uses
  %16 = alloca %"class.hermes::parser::JSParser", align 8 ; 6 uses
  %17 = alloca %"class.std::unique_ptr.172", align 8 ; 3 uses
  %18 = alloca %"class.std::unique_ptr.172", align 8 ; 3 uses
  %19 = alloca %"class.std::unique_ptr.64", align 8 ; 3 uses
  %20 = alloca %"class.std::unique_ptr.201", align 8 ; 6 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %22 = alloca %"class.hermes::sem::SemContext", align 8 ; 15 uses
  %23 = alloca %"class.hermes::parser::JSParser", align 8 ; 7 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %25 = alloca %"class.hermes::Module", align 8   ; 9 uses
  %26 = alloca %"class.std::shared_ptr", align 8  ; 3 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %28 = alloca %"struct.hermes::BytecodeGenerationOptions", align 4 ; 8 uses
  %29 = alloca %"class.std::unique_ptr", align 8  ; 6 uses
  %30 = alloca %"class.std::unique_ptr.292", align 8 ; 3 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  store i8 0, ptr %12, align 8, !tbaa !439
  %i.b = getelementptr inbounds nuw i8, ptr %12, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %12, i64 2
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 7
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 9
  %i.f = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i8 0, ptr %i.f, align 8, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  store i64 0, ptr %i.c, align 2
  store i32 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %12, i64 28
  store i32 0, ptr %i.h, align 4, !tbaa !102
  %.06.i.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.i, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.1.i, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.1.i = getelementptr inbounds nuw i8, ptr %12, i64 56
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.1.i, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %12, i64 64
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.2.i = getelementptr inbounds nuw i8, ptr %12, i64 72
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.2.i, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %12, i64 80
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.3.i, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.3.i = getelementptr inbounds nuw i8, ptr %12, i64 88
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 96 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.3.i, align 8
  store i32 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 100
  store i32 0, ptr %i.j, align 4, !tbaa !102
  %.06.i.i.i.i.ptr.i44 = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 2 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.i44, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.i45 = getelementptr inbounds nuw i8, ptr %12, i64 112
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i45, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.1.i46 = getelementptr inbounds nuw i8, ptr %12, i64 120
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.1.i46, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.1.i47 = getelementptr inbounds nuw i8, ptr %12, i64 128
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.1.i47, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.2.i48 = getelementptr inbounds nuw i8, ptr %12, i64 136
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.2.i48, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.2.i49 = getelementptr inbounds nuw i8, ptr %12, i64 144
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.2.i49, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.3.i50 = getelementptr inbounds nuw i8, ptr %12, i64 152
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.3.i50, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.3.i51 = getelementptr inbounds nuw i8, ptr %12, i64 160
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.3.i51, align 8, !tbaa !73
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 168
  store i8 0, ptr %i.k, align 8, !tbaa !101
  %i.l = getelementptr inbounds nuw i8, ptr %12, i64 176 ; 2 uses
  store i32 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 180
  store i32 0, ptr %i.m, align 4, !tbaa !102
  %.06.i.i.i.i.ptr.i52 = getelementptr inbounds nuw i8, ptr %12, i64 184 ; 2 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.i52, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.i53 = getelementptr inbounds nuw i8, ptr %12, i64 192
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i53, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.1.i54 = getelementptr inbounds nuw i8, ptr %12, i64 200
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.1.i54, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.1.i55 = getelementptr inbounds nuw i8, ptr %12, i64 208
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.1.i55, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.2.i56 = getelementptr inbounds nuw i8, ptr %12, i64 216
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.2.i56, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.2.i57 = getelementptr inbounds nuw i8, ptr %12, i64 224
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.2.i57, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.3.i58 = getelementptr inbounds nuw i8, ptr %12, i64 232
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.3.i58, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.3.i59 = getelementptr inbounds nuw i8, ptr %12, i64 240
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 248 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.3.i59, align 8
  store i32 1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 252
  store i32 0, ptr %i.o, align 4, !tbaa !102
  %.06.i.i.i.i.ptr.i60 = getelementptr inbounds nuw i8, ptr %12, i64 256 ; 2 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.i60, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.i61 = getelementptr inbounds nuw i8, ptr %12, i64 264
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i61, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.1.i62 = getelementptr inbounds nuw i8, ptr %12, i64 272
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.1.i62, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.1.i63 = getelementptr inbounds nuw i8, ptr %12, i64 280
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.1.i63, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.2.i64 = getelementptr inbounds nuw i8, ptr %12, i64 288
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.2.i64, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.2.i65 = getelementptr inbounds nuw i8, ptr %12, i64 296
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.2.i65, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.3.i66 = getelementptr inbounds nuw i8, ptr %12, i64 304
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.3.i66, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.3.i67 = getelementptr inbounds nuw i8, ptr %12, i64 312
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 320 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.3.i67, align 8
  store i32 1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 324
  store i32 0, ptr %i.q, align 4, !tbaa !102
  %.06.i.i.i.i.ptr.i68 = getelementptr inbounds nuw i8, ptr %12, i64 328 ; 2 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.i68, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.i69 = getelementptr inbounds nuw i8, ptr %12, i64 336
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i69, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.1.i70 = getelementptr inbounds nuw i8, ptr %12, i64 344
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.1.i70, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.1.i71 = getelementptr inbounds nuw i8, ptr %12, i64 352
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.1.i71, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.2.i72 = getelementptr inbounds nuw i8, ptr %12, i64 360
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.2.i72, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.2.i73 = getelementptr inbounds nuw i8, ptr %12, i64 368
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.2.i73, align 8, !tbaa !73
  %.06.i.i.i.i.ptr.3.i74 = getelementptr inbounds nuw i8, ptr %12, i64 376
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i.i.i.ptr.3.i74, align 8, !tbaa !78
  %.sroa.4.0..sroa_idx.i.i.i.i.3.i75 = getelementptr inbounds nuw i8, ptr %12, i64 384
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.3.i75, align 8, !tbaa !73
  store i8 0, ptr %i.b, align 1, !tbaa !440
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.s = load i8, ptr %i.r, align 2, !tbaa !446, !range !103, !noundef !104
  store i8 %i.s, ptr %i.d, align 1, !tbaa !447
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.u = load i8, ptr %i.t, align 2, !tbaa !448, !range !103, !noundef !104
  store i8 %i.u, ptr %i.e, align 1, !tbaa !449
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  store i8 1, ptr %13, align 1, !tbaa !450
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 1
  store i8 1, ptr %i.v, align 1, !tbaa !451
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 2
  store i8 1, ptr %i.w, align 1, !tbaa !452
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 3
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 4
  store i8 0, ptr %i.y, align 1, !tbaa !453
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 5
  store i8 0, ptr %i.z, align 1, !tbaa !454
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 14 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !455, !range !103, !noundef !104
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 13
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !106, !range !103, !noundef !104
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.af = phi i8 [ %i.ae, %bb.b ], [ 0, %bb.a ]
  store i8 %i.af, ptr %i.x, align 1, !tbaa !456
  %i.ag = tail call noalias noundef nonnull dereferenceable(672) ptr @_Znwm(i64 noundef 672) #19, !noalias !457 ; 25 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 8 uses
  store i32 1, ptr %i.ah, align 8, !tbaa !108, !noalias !458
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 12 ; 2 uses
  store i32 1, ptr %i.ai, align 4, !tbaa !109, !noalias !458
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6hermes7ContextESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ag, align 8, !tbaa !39, !noalias !458
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 6 uses
  call void @_ZSt10_ConstructIN6hermes7ContextEJRNS0_22CodeGenerationSettingsERNS0_20OptimizationSettingsEEEvPT_DpOT0_(ptr noundef nonnull %i.aj, ptr noundef nonnull align 8 dereferenceable(392) %12, ptr noundef nonnull align 1 dereferenceable(6) %13), !noalias !458
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EE5resetEPS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 176
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !459, !nonnull !104, !align !460 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  store ptr %7, ptr %i.am, align 8, !tbaa !473
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  store ptr %8, ptr %i.an, align 8, !tbaa !474
  br label %bb.e

_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.c
  %i.ao = call noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #19 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 176 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !459, !nonnull !104, !align !460
  call void @_ZN6hermes21SimpleDiagHandlerRAIIC1ERNS_18SourceErrorManagerE(ptr noundef nonnull align 8 dereferenceable(388) %i.ao, ptr noundef nonnull align 8 dereferenceable(464) %i.aq) #17
  %.pre = load ptr, ptr %i.ap, align 8, !tbaa !459
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EE5resetEPS1_.exit, %bb.d
  %i.ar = phi ptr [ %.pre, %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EE5resetEPS1_.exit ], [ %i.al, %bb.d ]
  %.sroa.0.0 = phi ptr [ %i.ao, %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EE5resetEPS1_.exit ], [ null, %bb.d ] ; 11 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 176 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 320 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !164 ; 4 uses
  %i.av = trunc i64 %i.au to i1
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aw = lshr i64 %i.au, 58
  %i.ax = shl i64 -2, %i.aw
  %i.ay = and i64 %i.ax, 288230376151711738
  %i.az = xor i64 %i.ay, -6
  %i.ba = and i64 %i.az, %i.au
  %i.bb = or disjoint i64 %i.ba, 1
  store i64 %i.bb, ptr %i.at, align 8, !tbaa !164
  br label %_ZN6hermes18SourceErrorManager16setWarningStatusENS_7WarningEb.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = inttoptr i64 %i.au to ptr
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !167 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !73
  %i.bf = and i64 %i.be, -3
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !73
  br label %_ZN6hermes18SourceErrorManager16setWarningStatusENS_7WarningEb.exit

_ZN6hermes18SourceErrorManager16setWarningStatusENS_7WarningEb.exit: ; preds = %bb.f, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !475, !range !103, !noundef !104
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 184
  store i8 %i.bh, ptr %i.bi, align 8, !tbaa !168
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ag, i64 185
  store i8 1, ptr %i.bj, align 1, !tbaa !169
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.bl = load i8, ptr %i.bk, align 4, !tbaa !476, !range !103, !noundef !104
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ag, i64 209
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !170
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !477
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ag, i64 188
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !478
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !479 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 192 ; 2 uses
  store i32 %i.br, ptr %i.bs, align 8, !tbaa !480
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !481, !range !103, !noundef !104
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZN6hermes18SourceErrorManager16setWarningStatusENS_7WarningEb.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !92
  %.not.i.i76.not = icmp eq ptr %i.bx, null
  br i1 %.not.i.i76.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.by = getelementptr inbounds nuw i8, ptr %i.ag, i64 186
  store i8 1, ptr %i.by, align 2, !tbaa !171
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %_ZN6hermes18SourceErrorManager16setWarningStatusENS_7WarningEb.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 19
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !482, !range !103, !noundef !104
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ag, i64 197
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !172
  %i.cc = load i8, ptr %5, align 4, !tbaa !483, !range !103, !noundef !104
  %i.cd = shl nuw nsw i8 %i.cc, 1
  %i.ce = zext nneg i8 %i.cd to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ag, i64 248
  store i32 %i.ce, ptr %i.cf, align 8, !tbaa !173
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ch = load i8, ptr %i.cg, align 4, !tbaa !484, !range !103, !noundef !104
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ag, i64 252
  store i8 %i.ch, ptr %i.ci, align 4, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !486
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 17
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !487, !range !103, !noundef !104
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  call void @_ZN4llvh12MemoryBuffer12getMemBufferENS_9StringRefES1_b(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.172") align 8 %15, ptr nonnull @_ZL9libhermes, i64 1085, ptr nonnull @.str, i64 0, i1 noundef zeroext true) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  %i.cm = load i64, ptr %15, align 8, !tbaa !489
  store i64 %i.cm, ptr %17, align 8, !tbaa !489
  store ptr null, ptr %15, align 8, !tbaa !489
  call void @_ZN6hermes6parser8JSParserC1ERNS_7ContextESt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS6_EE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(656) %i.aj, ptr noundef nonnull %17) #17
  %i.cn = load ptr, ptr %17, align 8, !tbaa !489  ; 3 uses
  %.not.i = icmp eq ptr %i.cn, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i: ; preds = %bb.k
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !39
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cn) #17, !inline_history !411
  br label %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.k, %_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i
  %i.cr = call { i64, i8 } @_ZN6hermes6parser8JSParser5parseEv(ptr noundef nonnull align 8 dereferenceable(16) %16) #17
  %i.cs = extractvalue { i64, i8 } %i.cr, 0       ; 2 uses
  call void @_ZNK6hermes6parser8JSParser17registerMagicURLsEh(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 noundef zeroext 3) #17
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !491 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !492
  %.not.i77 = icmp eq ptr %i.cu, %i.cw
  br i1 %.not.i77, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.cx = inttoptr i64 %i.cs to ptr
  store ptr %i.cx, ptr %i.cu, align 8, !tbaa !494
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr %i.cy, ptr %i.ct, align 8, !tbaa !491
  br label %_ZNSt6vectorIPN6hermes6ESTree11ProgramNodeESaIS3_EE9push_backERKS3_.exit

bb.m:                                             ; preds = %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.cz = load ptr, ptr %14, align 8, !tbaa !495  ; 4 uses
  %i.da = ptrtoint ptr %i.cu to i64
  %i.db = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.dc = sub i64 %i.da, %i.db                    ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsE:bb.a
bb.bs:                                            ; preds = %"_ZZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsEENK3$_0clB5cxx11Ev.exit127.thread", %"_ZZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsEENK3$_0clB5cxx11Ev.exit127"
  %i.np = phi ptr [ %i.nk, %"_ZZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsEENK3$_0clB5cxx11Ev.exit127.thread" ], [ %i.nn, %"_ZZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsEENK3$_0clB5cxx11Ev.exit127" ] ; 2 uses
  %i.nq = phi ptr [ %i.nj, %"_ZZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsEENK3$_0clB5cxx11Ev.exit127.thread" ], [ %i.nm, %"_ZZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsEENK3$_0clB5cxx11Ev.exit127" ]
  %i.nr = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.ns = load i64, ptr %i.nr, align 8, !tbaa !37 ; 3 uses
  %i.nt = icmp ult i64 %i.ns, 16
  call void @llvm.assume(i1 %i.nt)
  %i.nu = add nuw nsw i64 %i.ns, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.nq, ptr noundef nonnull align 8 dereferenceable(1) %i.np, i64 %i.nu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %"_ZZN6hermes3hbc17BCProviderFromSrc27createBCProviderFromSrcImplB5cxx11ESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefES2_INS_9SourceMapES4_IS9_EERKNS0_12CompileFlagsERKNS_10ScopeChainEPFvRKNS7_12SMDiagnosticEPvESL_RKSt8functionIFvRNS_6ModuleEEERKNS_25BytecodeGenerationOptionsEENK3$_0clB5cxx11Ev.exit127"
  store ptr %.pre223, ptr %i.nl, align 8, !tbaa !176
  %i.nv = load i64, ptr %i.nn, align 8, !tbaa !30
  store i64 %i.nv, ptr %i.nm, align 8, !tbaa !30
  %.phi.trans.insert224 = getelementptr inbounds nuw i8, ptr %31, i64 8
  %.pre225 = load i64, ptr %.phi.trans.insert224, align 8, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  %i.nw = phi ptr [ %i.np, %bb.bs ], [ %i.nn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128 ]
  %i.nx = phi i64 [ %i.ns, %bb.bs ], [ %.pre225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128 ]
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.nx, ptr %i.ny, align 8, !tbaa !37
  store i8 0, ptr %i.nw, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #17
  br label %bb.bx

bb.bt:                                            ; preds = %_ZNSt10unique_ptrIN6hermes3hbc14BCProviderBaseESt14default_deleteIS2_EED2Ev.exit
  %i.nz = load i64, ptr %29, align 8, !tbaa !41
  store ptr null, ptr %29, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.oa = call noalias noundef nonnull dereferenceable(312) ptr @_Znwm(i64 noundef 312) #19, !noalias !536 ; 3 uses
  store i64 %i.nz, ptr %11, align 8, !tbaa !41, !noalias !536
  call void @_ZN6hermes3hbc17BCProviderFromSrcC2ESt10unique_ptrINS0_14BytecodeModuleESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(312) %i.oa, ptr noundef nonnull %11), !noalias !536
  %i.ob = load ptr, ptr %11, align 8, !tbaa !41, !noalias !536 ; 3 uses
  %.not.i.i133 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i133, label %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes3hbc14BytecodeModuleEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN6hermes3hbc14BytecodeModuleEEclEPS2_.exit.i.i: ; preds = %bb.bt
  call void @_ZN6hermes3hbc14BytecodeModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(513) dereferenceable(513) %i.ob) #17, !noalias !536
  call void @_ZdlPvm(ptr noundef nonnull %i.ob, i64 noundef 520) #18, !noalias !536
  br label %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6hermes3hbc14BytecodeModuleEEclEPS2_.exit.i.i, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.oc = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %i.od = load i32, ptr %i.oc, align 8, !tbaa !542
  %i.oe = icmp ne i32 %i.od, 3
  %.not16.i = icmp eq i64 %i.jg, 0
  %.not.i135 = or i1 %.not16.i, %i.oe
  br i1 %.not.i135, label %_ZNSt10unique_ptrIN6hermes3hbc17BCProviderFromSrcESt14default_deleteIS2_EED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit
  %i.of = getelementptr inbounds nuw i8, ptr %i.jl, i64 88 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.jl, i64 96
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !271 ; 5 uses
  %.not4.i.i.i = icmp eq ptr %i.oh, %i.of
  br i1 %.not4.i.i.i, label %_ZNSt10unique_ptrIN6hermes3hbc17BCProviderFromSrcESt14default_deleteIS2_EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bu, %.lr.ph.i.i.i
  %.06.i.i.i = phi i64 [ %i.ok, %.lr.ph.i.i.i ], [ 0, %bb.bu ] ; 2 uses
  %.sroa.02.05.i.i.i = phi ptr [ %i.oj, %.lr.ph.i.i.i ], [ %i.oh, %bb.bu ]
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i, i64 8
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !271 ; 2 uses
  %i.ok = add nuw nsw i64 %.06.i.i.i, 1
  %.not.i.i.i136 = icmp eq ptr %i.oj, %i.of
  br i1 %.not.i.i.i136, label %_ZNK4llvh12simple_ilistIN6hermes6ESTree4NodeEJEE4sizeEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !437

_ZNK4llvh12simple_ilistIN6hermes6ESTree4NodeEJEE4sizeEv.exit.i: ; preds = %.lr.ph.i.i.i
  %.not11.i = icmp eq i64 %.06.i.i.i, 0
  br i1 %.not11.i, label %bb.bv, label %_ZNSt10unique_ptrIN6hermes3hbc17BCProviderFromSrcESt14default_deleteIS2_EED2Ev.exit

bb.bv:                                            ; preds = %_ZNK4llvh12simple_ilistIN6hermes6ESTree4NodeEJEE4sizeEv.exit.i
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %i.om = load i32, ptr %i.ol, align 8, !tbaa !542
  %i.on = icmp ne i32 %i.om, 30
  %.not1217.i = icmp eq ptr %i.oh, null
  %.not12.i = or i1 %.not1217.i, %i.on
  br i1 %.not12.i, label %_ZNSt10unique_ptrIN6hermes3hbc17BCProviderFromSrcESt14default_deleteIS2_EED2Ev.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oh, i64 48
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !273
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 16
  %i.or = load i32, ptr %i.oq, align 8, !tbaa !542
  %i.os = and i32 %i.or, -2
  %spec.select.i = icmp eq i32 %i.os, 4
  %i.ot = zext i1 %spec.select.i to i8
  br label %_ZNSt10unique_ptrIN6hermes3hbc17BCProviderFromSrcESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes3hbc17BCProviderFromSrcESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.bw, %bb.bv, %_ZNK4llvh12simple_ilistIN6hermes6ESTree4NodeEJEE4sizeEv.exit.i, %bb.bu, %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit
  %.2.i = phi i8 [ 0, %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit ], [ 0, %_ZNK4llvh12simple_ilistIN6hermes6ESTree4NodeEJEE4sizeEv.exit.i ], [ 0, %bb.bv ], [ %i.ot, %bb.bw ], [ 0, %bb.bu ]
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oa, i64 288
  store i8 %.2.i, ptr %i.ou, align 8, !tbaa !551
  %i.ov = ptrtoint ptr %i.oa to i64
  store i64 %i.ov, ptr %0, align 8, !tbaa !552
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.ox, ptr %i.ow, align 8, !tbaa !34
  store i8 0, ptr %i.ox, align 8
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.oy, align 8, !tbaa !37
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNSt10unique_ptrIN6hermes3hbc17BCProviderFromSrcESt14default_deleteIS2_EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132
  %i.oz = load ptr, ptr %29, align 8, !tbaa !41   ; 3 uses
  %.not.i143 = icmp eq ptr %i.oz, null
  br i1 %.not.i143, label %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit145, label %_ZNKSt14default_deleteIN6hermes3hbc14BytecodeModuleEEclEPS2_.exit.i144

_ZNKSt14default_deleteIN6hermes3hbc14BytecodeModuleEEclEPS2_.exit.i144: ; preds = %bb.bx
  call void @_ZN6hermes3hbc14BytecodeModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(513) dereferenceable(513) %i.oz) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.oz, i64 noundef 520) #18
  br label %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit145

_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit145: ; preds = %bb.bx, %_ZNKSt14default_deleteIN6hermes3hbc14BytecodeModuleEEclEPS2_.exit.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #17
  br label %bb.by

bb.by:                                            ; preds = %_ZNSt10unique_ptrIN6hermes3hbc14BytecodeModuleESt14default_deleteIS2_EED2Ev.exit145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119
  call void @_ZN6hermes6ModuleD1Ev(ptr noundef nonnull align 8 dereferenceable(1033) %25) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105
  call void @_ZN6hermes6parser8JSParserD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #17
  call void @_ZNSt5dequeIN6hermes3sem12FunctionInfoESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(80) %22) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #17
  br label %bb.ca

bb.ca:                                            ; preds = %_ZNSt10unique_ptrIN6hermes6parser8JSParserESt14default_deleteIS2_EED2Ev.exit, %bb.bz
  %i.pa = load ptr, ptr %14, align 8, !tbaa !495  ; 3 uses
  %.not.i.i.i146 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i.i146, label %_ZNSt6vectorIPN6hermes6ESTree11ProgramNodeESaIS3_EED2Ev.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.pb = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !492
  %i.pd = ptrtoint ptr %i.pc to i64
  %i.pe = ptrtoint ptr %i.pa to i64
  %i.pf = sub i64 %i.pd, %i.pe
  call void @_ZdlPvm(ptr noundef nonnull %i.pa, i64 noundef %i.pf) #18
  br label %_ZNSt6vectorIPN6hermes6ESTree11ProgramNodeESaIS3_EED2Ev.exit

_ZNSt6vectorIPN6hermes6ESTree11ProgramNodeESaIS3_EED2Ev.exit: ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  %.not.i147 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i147, label %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes21SimpleDiagHandlerRAIIEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6hermes21SimpleDiagHandlerRAIIEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorIPN6hermes6ESTree11ProgramNodeESaIS3_EED2Ev.exit
  call void @_ZN6hermes21SimpleDiagHandlerRAIID1Ev(ptr noundef nonnull align 8 dereferenceable(388) %.sroa.0.0) #17
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef 392) #18
  br label %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6hermes21SimpleDiagHandlerRAIIEEclEPS1_.exit.i, %_ZNSt6vectorIPN6hermes6ESTree11ProgramNodeESaIS3_EED2Ev.exit
  %i.pg = load atomic i64, ptr %i.ah acquire, align 8 ; 2 uses
  %i.ph = icmp eq i64 %i.pg, 4294967297
  %i.pi = trunc i64 %i.pg to i32                  ; 2 uses
  br i1 %i.ph, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EED2Ev.exit
  store i32 0, ptr %i.ah, align 8, !tbaa !108
  store i32 0, ptr %i.ai, align 4, !tbaa !109
  %i.pj = load ptr, ptr %i.ag, align 8, !tbaa !39
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8
  call void %i.pl(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #17, !inline_history !428
  %i.pm = load ptr, ptr %i.ag, align 8, !tbaa !39
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 24
  %i.po = load ptr, ptr %i.pn, align 8
  call void %i.po(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #17, !inline_history !428
  br label %_ZNSt12__shared_ptrIN6hermes7ContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152

bb.cd:                                            ; preds = %_ZNSt10unique_ptrIN6hermes21SimpleDiagHandlerRAIIESt14default_deleteIS1_EED2Ev.exit
  %i.pp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !30
  %.not.i.i.i149 = icmp eq i8 %i.pp, 0
  br i1 %.not.i.i.i149, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.pq = add nsw i32 %i.pi, -1
  store i32 %i.pq, ptr %i.ah, align 8, !tbaa !10
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

bb.cf:                                            ; preds = %bb.cd
  %i.pr = atomicrmw volatile add ptr %i.ah, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150: ; preds = %bb.cf, %bb.ce
  %.0.i.i.i.i151 = phi i32 [ %i.pi, %bb.ce ], [ %i.pr, %bb.cf ]
  %i.ps = icmp eq i32 %.0.i.i.i.i151, 1
  br i1 %i.ps, label %bb.cg, label %_ZNSt12__shared_ptrIN6hermes7ContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152, !prof !179

bb.cg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #17
  br label %_ZNSt12__shared_ptrIN6hermes7ContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152

_ZNSt12__shared_ptrIN6hermes7ContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152: ; preds = %bb.cc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  %i.pt = load i32, ptr %i.p, align 8
  %i.pu = and i32 %i.pt, 1
  %.not.i.i.i.i153 = icmp eq i32 %i.pu, 0
  br i1 %.not.i.i.i.i153, label %bb.ch, label %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i

bb.ch:                                            ; preds = %_ZNSt12__shared_ptrIN6hermes7ContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152
  %i.pv = load ptr, ptr %.06.i.i.i.i.ptr.i68, align 8, !tbaa !276
  call void @_ZdlPv(ptr noundef %i.pv) #17
  br label %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i

_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i: ; preds = %bb.ch, %_ZNSt12__shared_ptrIN6hermes7ContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152
  %i.pw = load i32, ptr %i.n, align 8
  %i.px = and i32 %i.pw, 1
  %.not.i.i.i.i.i154 = icmp eq i32 %i.px, 0
  br i1 %.not.i.i.i.i.i154, label %bb.ci, label %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i.i

bb.ci:                                            ; preds = %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i
  %i.py = load ptr, ptr %.06.i.i.i.i.ptr.i60, align 8, !tbaa !276
  call void @_ZdlPv(ptr noundef %i.py) #17
  br label %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i.i

_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i.i: ; preds = %bb.ci, %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i
  %i.pz = load i32, ptr %i.l, align 8
  %i.qa = and i32 %i.pz, 1
  %.not.i.i.i1.i.i = icmp eq i32 %i.qa, 0
  br i1 %.not.i.i.i1.i.i, label %bb.cj, label %_ZN6hermes35CodeGenerationSettings_DumpSettingsD2Ev.exit.i

bb.cj:                                            ; preds = %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i.i
  %i.qb = load ptr, ptr %.06.i.i.i.i.ptr.i52, align 8, !tbaa !276
  call void @_ZdlPv(ptr noundef %i.qb) #17
  br label %_ZN6hermes35CodeGenerationSettings_DumpSettingsD2Ev.exit.i

_ZN6hermes35CodeGenerationSettings_DumpSettingsD2Ev.exit.i: ; preds = %bb.cj, %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i.i
  %i.qc = load i32, ptr %i.i, align 8
  %i.qd = and i32 %i.qc, 1
  %.not.i.i.i.i1.i = icmp eq i32 %i.qd, 0
  br i1 %.not.i.i.i.i1.i, label %bb.ck, label %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i2.i

bb.ck:                                            ; preds = %_ZN6hermes35CodeGenerationSettings_DumpSettingsD2Ev.exit.i
  %i.qe = load ptr, ptr %.06.i.i.i.i.ptr.i44, align 8, !tbaa !276
  call void @_ZdlPv(ptr noundef %i.qe) #17
  br label %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i2.i

_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i2.i: ; preds = %bb.ck, %_ZN6hermes35CodeGenerationSettings_DumpSettingsD2Ev.exit.i
  %i.qf = load i32, ptr %i.g, align 8
  %i.qg = and i32 %i.qf, 1
  %.not.i.i.i1.i3.i = icmp eq i32 %i.qg, 0
  br i1 %.not.i.i.i1.i3.i, label %bb.cl, label %_ZN6hermes22CodeGenerationSettingsD2Ev.exit

bb.cl:                                            ; preds = %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i2.i
  %i.qh = load ptr, ptr %.06.i.i.i.i.ptr.i, align 8, !tbaa !276
  call void @_ZdlPv(ptr noundef %i.qh) #17
  br label %_ZN6hermes22CodeGenerationSettingsD2Ev.exit

_ZN6hermes22CodeGenerationSettingsD2Ev.exit:      ; preds = %_ZN4llvh6detail12DenseSetImplINS_9StringRefENS_13SmallDenseMapIS2_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_EENS0_12DenseSetPairIS2_EEEES6_ED2Ev.exit.i2.i, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

declare void @_ZN6hermes21SimpleDiagHandlerRAIIC1ERNS_18SourceErrorManagerE(ptr noundef nonnull align 8 dereferenceable(388), ptr noundef nonnull align 8 dereferenceable(464)) unnamed_addr #5

declare void @_ZN4llvh12MemoryBuffer12getMemBufferENS_9StringRefES1_b(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.172") align 8, ptr, i64, ptr, i64, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN6hermes6parser8JSParserC1ERNS_7ContextESt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS6_EE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(656), ptr noundef) unnamed_addr #5

declare { i64, i8 } @_ZN6hermes6parser8JSParser5parseEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare void @_ZNK6hermes6parser8JSParser17registerMagicURLsEh(ptr noundef nonnull align 8 dereferenceable(16), i8 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN6hermes6parser8JSParserD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

declare noundef i32 @_ZN6hermes18SourceErrorManager18addNewSourceBufferESt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(464), ptr noundef) local_unnamed_addr #5

declare void @_ZN6hermes19SourceMapTranslator12addSourceMapEjSt10unique_ptrINS_9SourceMapESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN6hermes6parser8JSParser14preParseBufferERNS_7ContextEj(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.201") align 8, ptr noundef nonnull align 8 dereferenceable(656), i32 noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK6hermes6parser8JSParser19getUseStaticBuiltinEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare void @_ZN6hermes6parser8JSParserC1ERNS_7ContextEjNS0_10ParserPassE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(656), i32 noundef, i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZN6hermes3sem11validateASTERNS_7ContextERNS0_10SemContextEPNS_6ESTree4NodeE(ptr noundef nonnull align 8 dereferenceable(656), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes6ModuleC2ESt10shared_ptrINS_7ContextEE(ptr noundef nonnull align 8 dereferenceable(1033) %0, ptr noundef %1) unnamed_addr #3 comdat align 2 !guid !553 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 1023, ptr %i.a, align 2, !tbaa !554
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 7, ptr %i.b, align 4, !tbaa !555
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.c, align 8, !tbaa !277
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.e, align 8, !tbaa !278
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 2, ptr %i.f, align 4, !tbaa !556
  store i8 -123, ptr %0, align 8, !tbaa !557
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.h, align 8, !tbaa !178
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load <2 x ptr>, ptr %1, align 8, !tbaa !279
  store ptr null, ptr %i.i, align 8, !tbaa !178
  store <2 x ptr> %i.j, ptr %i.g, align 8, !tbaa !279
  store ptr null, ptr %1, align 8, !tbaa !192
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store i64 0, ptr %i.k, align 8
  store ptr %i.l, ptr %i.l, align 8, !tbaa !558
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.l, ptr %i.m, align 8, !tbaa !271
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 130
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.n, i8 0, i64 44, i1 false)
  store i16 1023, ptr %i.p, align 2, !tbaa !554
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i16 7, ptr %i.q, align 4, !tbaa !555
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.s, ptr %i.r, align 8, !tbaa !277
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.t, align 8, !tbaa !278
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 2, ptr %i.u, align 4, !tbaa !556
  store i8 120, ptr %i.o, align 8, !tbaa !557
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr null, ptr %i.v, align 8, !tbaa !559
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.x, ptr %i.w, align 8, !tbaa !277
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 0, ptr %i.y, align 8, !tbaa !278
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 8, ptr %i.z, align 4, !tbaa !556
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !279
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !277
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 0, ptr %i.ad, align 8, !tbaa !278
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i32 8, ptr %i.ae, align 4, !tbaa !556
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i8 0, ptr %i.af, align 8, !tbaa !560
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 370
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !277
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 0, ptr %i.ak, align 8, !tbaa !278
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 388
  store i32 2, ptr %i.al, align 4, !tbaa !556
  store i8 118, ptr %i.ag, align 8, !tbaa !557
  store i32 458880, ptr %i.ah, align 2, !tbaa !561
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 410
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !277
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i32 0, ptr %i.aq, align 8, !tbaa !278
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 428
  store i32 2, ptr %i.ar, align 4, !tbaa !556
  store i8 111, ptr %i.am, align 8, !tbaa !557
  store i32 458753, ptr %i.an, align 2, !tbaa !561
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 450
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %i.av, ptr %i.au, align 8, !tbaa !277
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 464
  store i32 0, ptr %i.aw, align 8, !tbaa !278
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 468
  store i32 2, ptr %i.ax, align 4, !tbaa !556
  store i8 112, ptr %i.as, align 8, !tbaa !557
  store i32 458754, ptr %i.at, align 2, !tbaa !561
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 490
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !277
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i32 0, ptr %i.bc, align 8, !tbaa !278
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 508
  store i32 2, ptr %i.bd, align 4, !tbaa !556
  store i8 113, ptr %i.ay, align 8, !tbaa !557
  store i32 458756, ptr %i.az, align 2, !tbaa !561
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 530
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 552
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !277
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 0, ptr %i.bi, align 8, !tbaa !278
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 2, ptr %i.bj, align 4, !tbaa !556
  store i8 117, ptr %i.be, align 8, !tbaa !557
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 0, ptr %i.bk, align 8, !tbaa !562
  store i32 458760, ptr %i.bf, align 2, !tbaa !561
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 600
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !277
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 592
  store i32 0, ptr %i.bp, align 8, !tbaa !278
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 596
  store i32 2, ptr %i.bq, align 4, !tbaa !556
  store i8 117, ptr %i.bl, align 8, !tbaa !557
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i8 1, ptr %i.br, align 8, !tbaa !562
  store i32 458760, ptr %i.bm, align 2, !tbaa !561
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 626
  store i16 1023, ptr %i.bt, align 2, !tbaa !554
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 628
  store i16 7, ptr %i.bu, align 4, !tbaa !555
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 648
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !277
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 640
  store i32 0, ptr %i.bx, align 8, !tbaa !278
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 644
  store i32 2, ptr %i.by, align 4, !tbaa !556
  store i8 121, ptr %i.bs, align 8, !tbaa !557
end_hunk_1

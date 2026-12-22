Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MLIRServer?download=true
inline.NumInlined: 4010
inline.NumDeleted: 2304
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12_GLOBAL__N_122LSPCodeCompleteContext21appendBlockCompletionEN4llvm9StringRefE:_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit
; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext22completeExpectedTokensEN4llvm8ArrayRefINS1_9StringRefEEEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree readonly captures(address) %1, i64 %2, i1 noundef zeroext %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"struct.llvm::lsp::CompletionItem", align 8 ; 24 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %.idx = shl nuw nsw i64 %2, 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not10 = icmp eq i64 %2, 0
  br i1 %.not10, label %._crit_edge, label %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit.lr.ph

_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit.lr.ph: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 137
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 272
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 280
  %i.w = select i1 %3, ptr @.str.51, ptr @.str.5
  %i.x = select i1 %3, i64 8, i64 0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit

._crit_edge:                                      ; preds = %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit, %bb.a
  ret void

_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit: ; preds = %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit.lr.ph, %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit
  %.011 = phi ptr [ %1, %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit.lr.ph ], [ %i.ai, %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit ] ; 3 uses
  %.sroa.01.0.copyload = load ptr, ptr %.011, align 8, !tbaa !59
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i8 5, ptr %i.b, align 8, !tbaa !223
  store i8 1, ptr %i.c, align 1, !tbaa !224
  store ptr %.sroa.01.0.copyload, ptr %5, align 8, !tbaa !24
  store i64 %.sroa.4.0.copyload, ptr %i.d, align 8, !tbaa !24
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 dereferenceable(305) %4, ptr noundef nonnull align 8 dereferenceable(34) %5) #21
  store i32 14, ptr %i.e, align 8, !tbaa !394
  store ptr %i.g, ptr %i.f, align 8, !tbaa !31
  store i64 0, ptr %i.h, align 8, !tbaa !33
  store i8 0, ptr %i.g, align 8, !tbaa !24
  store i8 0, ptr %i.i, align 8, !tbaa !395
  store ptr %i.k, ptr %i.j, align 8, !tbaa !31, !alias.scope !807
  store i8 48, ptr %i.k, align 8, !tbaa !24
  store i64 1, ptr %i.l, align 8, !tbaa !33, !alias.scope !807
  store i8 0, ptr %i.m, align 1, !tbaa !24
  store ptr %i.o, ptr %i.n, align 8, !tbaa !31
  store i64 0, ptr %i.p, align 8, !tbaa !33
  store i8 0, ptr %i.o, align 8, !tbaa !24
  store ptr %i.r, ptr %i.q, align 8, !tbaa !31
  store i64 0, ptr %i.s, align 8, !tbaa !33
  store i8 0, ptr %i.r, align 8, !tbaa !24
  store i32 1, ptr %i.t, align 8, !tbaa !396
  store i8 0, ptr %i.u, align 8, !tbaa !268
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.v, i8 0, i64 25, i1 false), !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.z = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.w, i64 noundef %i.x) #21 ; 0 uses
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !397, !nonnull !127, !align !343 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !398 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !399
  %.not.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit
  call void @_ZN4llvm3lsp14CompletionItemC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(305) %i.ac, ptr noundef nonnull align 8 dereferenceable(305) %4)
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !398
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 312
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !398
  br label %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit

bb.c:                                             ; preds = %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr %i.ac, ptr noundef nonnull align 8 dereferenceable(305) %4)
  br label %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit

_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit: ; preds = %bb.b, %bb.c
  call void @_ZN4llvm3lsp14CompletionItemD2Ev(ptr noundef nonnull align 8 dead_on_return(305) dereferenceable(305) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ai = getelementptr inbounds nuw i8, ptr %.011, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ai, %i.a
  br i1 %.not, label %._crit_edge, label %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext17completeAttributeERKN4llvm9StringMapIN4mlir9AttributeENS1_15MallocAllocatorEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1) unnamed_addr #0 align 2 {
.lr.ph.i:
  %2 = alloca %"class.llvm::StringRef", align 8   ; 13 uses
  %i.a = alloca i32, align 4                      ; 12 uses
  %3 = alloca %"class.llvm::StringRef", align 8   ; 36 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.48, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.b, align 8
  store i32 5, ptr %i.a, align 4, !tbaa !400
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @constinit, i64 16, i1 false), !tbaa.struct !401
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 16), i64 16, i1 false), !tbaa.struct !401
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 32), i64 16, i1 false), !tbaa.struct !401
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 48), i64 16, i1 false), !tbaa.struct !401
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 64), i64 16, i1 false), !tbaa.struct !401
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 80), i64 16, i1 false), !tbaa.struct !401
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 96), i64 16, i1 false), !tbaa.struct !401
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 112), i64 16, i1 false), !tbaa.struct !401
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit, i64 128), i64 16, i1 false), !tbaa.struct !401
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext19completeDialectNameEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nonnull @.str.61, i64 1)
  %.val = load ptr, ptr %1, align 8, !tbaa !130
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load i32, ptr %i.ae, align 8, !tbaa !141
  call fastcc void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext15completeAliasesIN4mlir9AttributeEEEvRKN4llvm9StringMapIT_NS4_15MallocAllocatorEEENS4_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %.val, i32 %.val2, ptr nonnull @.str.61, i64 1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext31completeDialectAttributeOrAliasERKN4llvm9StringMapIN4mlir9AttributeENS1_15MallocAllocatorEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !198
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.5, i64 0) #21, !inline_history !10
  %.val = load ptr, ptr %1, align 8, !tbaa !130
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load i32, ptr %i.d, align 8, !tbaa !141
  tail call fastcc void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext15completeAliasesIN4mlir9AttributeEEEvRKN4llvm9StringMapIT_NS4_15MallocAllocatorEEENS4_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %.val, i32 %.val2, ptr nonnull @.str.5, i64 0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext12completeTypeERKN4llvm9StringMapIN4mlir4TypeENS1_15MallocAllocatorEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1) unnamed_addr #0 align 2 {
.lr.ph.i:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.llvm::StringRef", align 8   ; 17 uses
  %i.b = alloca i32, align 4                      ; 16 uses
  %3 = alloca %"class.llvm::StringRef", align 8   ; 52 uses
  %4 = alloca %"struct.llvm::lsp::CompletionItem", align 8 ; 24 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @.str.48, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.c, align 8
  store i32 5, ptr %i.b, align 4, !tbaa !400
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @constinit.77, i64 16, i1 false), !tbaa.struct !401
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 16), i64 16, i1 false), !tbaa.struct !401
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 32), i64 16, i1 false), !tbaa.struct !401
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 48), i64 16, i1 false), !tbaa.struct !401
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 64), i64 16, i1 false), !tbaa.struct !401
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 80), i64 16, i1 false), !tbaa.struct !401
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 96), i64 16, i1 false), !tbaa.struct !401
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 112), i64 16, i1 false), !tbaa.struct !401
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 128), i64 16, i1 false), !tbaa.struct !401
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 144), i64 16, i1 false), !tbaa.struct !401
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 160), i64 16, i1 false), !tbaa.struct !401
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 176), i64 16, i1 false), !tbaa.struct !401
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @constinit.77, i64 192), i64 16, i1 false), !tbaa.struct !401
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = call noundef nonnull align 8 dereferenceable(305) ptr @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRNS0_9StringRefERNS1_18CompletionItemKindES7_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 137
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 272
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 280
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 11 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  br label %7

bb.a:                                             ; preds = %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit
  call void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext19completeDialectNameEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nonnull @.str.83, i64 1)
  %.val = load ptr, ptr %1, align 8, !tbaa !130
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val10 = load i32, ptr %i.bp, align 8, !tbaa !141
  call fastcc void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext15completeAliasesIN4mlir4TypeEEEvRKN4llvm9StringMapIT_NS4_15MallocAllocatorEEENS4_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %.val, i32 %.val10, ptr nonnull @.str.83, i64 1)
  ret void

7:                                                ; preds = %.lr.ph.i, %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit
  %.0.idx29 = phi i64 [ 0, %.lr.ph.i ], [ %.0.add, %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit.81, i64 %.0.idx29
  %8 = load ptr, ptr %.0.ptr, align 8, !tbaa !59  ; 5 uses
  %.not.i11 = icmp eq ptr %8, null                ; 2 uses
  br i1 %.not.i11, label %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit, label %9

9:                                                ; preds = %7
  %10 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #21
  br label %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit

_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit: ; preds = %9, %7
  %.sroa.0.0.i = phi i64 [ %10, %9 ], [ 0, %7 ]   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i8 5, ptr %i.ar, align 8, !tbaa !223, !alias.scope !814
  store i8 3, ptr %i.as, align 1, !tbaa !224, !alias.scope !814
  store ptr %8, ptr %5, align 8, !tbaa !24, !alias.scope !814
  store i64 %.sroa.0.0.i, ptr %i.at, align 8, !tbaa !24, !alias.scope !814
  store ptr @.str.82, ptr %i.au, align 8, !tbaa !24, !alias.scope !814
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 dereferenceable(305) %4, ptr noundef nonnull align 8 dereferenceable(34) %5) #21
  store i32 5, ptr %i.av, align 8, !tbaa !394
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !31
  store i64 0, ptr %i.ay, align 8, !tbaa !33
  store i8 0, ptr %i.ax, align 8, !tbaa !24
  store i8 0, ptr %i.az, align 8, !tbaa !395
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !31, !alias.scope !815
  store i8 49, ptr %i.bb, align 8, !tbaa !24
  store i64 1, ptr %i.bc, align 8, !tbaa !33, !alias.scope !815
  store i8 0, ptr %i.bd, align 1, !tbaa !24
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !31
  store i64 0, ptr %i.bg, align 8, !tbaa !33
  store i8 0, ptr %i.bf, align 8, !tbaa !24
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !31
  store i64 0, ptr %i.bj, align 8, !tbaa !33
  store i8 0, ptr %i.bi, align 8, !tbaa !24
  store i32 1, ptr %i.bk, align 8, !tbaa !396
  store i8 0, ptr %i.bl, align 8, !tbaa !268
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.bm, i8 0, i64 25, i1 false), !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !816)
  store ptr %i.bn, ptr %6, align 8, !tbaa !31, !alias.scope !816
  br i1 %.not.i11, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread, label %11

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread:     ; preds = %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit
  store i64 0, ptr %i.bo, align 8, !tbaa !33, !alias.scope !816
  store i8 0, ptr %i.bn, align 8, !tbaa !24, !alias.scope !816
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

11:                                               ; preds = %_ZN4llvm3lsp14CompletionItemC2ERKNS_5TwineENS0_18CompletionItemKindENS_9StringRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !816
  store i64 %.sroa.0.0.i, ptr %i.a, align 8, !tbaa !23, !noalias !816
  %12 = icmp ugt i64 %.sroa.0.0.i, 15
  br i1 %12, label %bb.b, label %._crit_edge.i.i.i

bb.b:                                             ; preds = %11
  %i.bq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.bq, ptr %6, align 8, !tbaa !36, !alias.scope !816
  %i.br = load i64, ptr %i.a, align 8, !tbaa !23, !noalias !816
  store i64 %i.br, ptr %i.bn, align 8, !tbaa !24, !alias.scope !816
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.b, %11
  %i.bs = phi ptr [ %i.bq, %bb.b ], [ %i.bn, %11 ] ; 2 uses
  switch i64 %.sroa.0.0.i, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.bt = load i8, ptr %8, align 1, !tbaa !24
  store i8 %i.bt, ptr %i.bs, align 1, !tbaa !24
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr nonnull align 1 %8, i64 %.sroa.0.0.i, i1 false)
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.bu = load i64, ptr %i.a, align 8, !tbaa !23, !noalias !816 ; 2 uses
  store i64 %i.bu, ptr %i.bo, align 8, !tbaa !33, !alias.scope !816
  %i.bv = load ptr, ptr %6, align 8, !tbaa !36, !alias.scope !816
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bu
  store i8 0, ptr %i.bw, align 1, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !816
  %.pre = load ptr, ptr %i.bh, align 8, !tbaa !36 ; 6 uses
  %i.bx = icmp eq ptr %.pre, %i.bi
  br i1 %i.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %13 = phi ptr [ %i.bi, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread ], [ %.pre, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ]
  %14 = load ptr, ptr %6, align 8, !tbaa !36      ; 3 uses
  %15 = icmp eq ptr %14, %i.bn
  %.pre31 = load i64, ptr %i.bo, align 8, !tbaa !33
  br i1 %15, label %bb.e, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %16 = load ptr, ptr %6, align 8, !tbaa !36      ; 3 uses
  %17 = icmp eq ptr %16, %i.bn
  %.pre30 = load i64, ptr %i.bo, align 8, !tbaa !33
  br i1 %17, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %18 = phi ptr [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %19 = phi i64 [ %.pre30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %.pre31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 3 uses
  %20 = phi ptr [ %16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.by = icmp ult i64 %19, 16
  call void @llvm.assume(i1 %i.by)
  switch i64 %19, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.bz = load i8, ptr %20, align 1, !tbaa !24
  store i8 %i.bz, ptr %18, align 1, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %18, ptr align 1 %20, i64 %19, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ca = load i64, ptr %i.bo, align 8, !tbaa !33 ; 2 uses
  store i64 %i.ca, ptr %i.bj, align 8, !tbaa !33
  %i.cb = load ptr, ptr %i.bh, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ca
  store i8 0, ptr %i.cc, align 1, !tbaa !24
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %14, ptr %i.bh, align 8, !tbaa !36
  %i.cd = load <2 x i64>, ptr %i.bo, align 8, !tbaa !24
  store <2 x i64> %i.cd, ptr %i.bj, align 8, !tbaa !24
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ce = load i64, ptr %i.bi, align 8, !tbaa !24
  store ptr %16, ptr %i.bh, align 8, !tbaa !36
  %i.cf = load <2 x i64>, ptr %i.bo, align 8, !tbaa !24
  store <2 x i64> %i.cf, ptr %i.bj, align 8, !tbaa !24
  %.not.i14 = icmp eq ptr %.pre, null
  br i1 %.not.i14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %.pre, ptr %6, align 8, !tbaa !36
  store i64 %i.ce, ptr %i.bn, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bn, ptr %6, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.cg = phi ptr [ %.pre, %bb.h ], [ %i.bn, %bb.i ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bo, align 8, !tbaa !33
  store i8 0, ptr %i.cg, align 1, !tbaa !24
  %i.ch = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.bn
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cj = load i64, ptr %i.bn, align 8, !tbaa !24
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.cl = load ptr, ptr %i.d, align 8, !tbaa !397, !nonnull !127, !align !343 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !398 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !399
  %.not.i15 = icmp eq ptr %i.cn, %i.cp
  br i1 %.not.i15, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN4llvm3lsp14CompletionItemC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(305) %i.cn, ptr noundef nonnull align 8 dereferenceable(305) %4)
  %i.cq = load ptr, ptr %i.cm, align 8, !tbaa !398
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 312
  store ptr %i.cr, ptr %i.cm, align 8, !tbaa !398
  br label %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  call void @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr %i.cn, ptr noundef nonnull align 8 dereferenceable(305) %4)
  br label %_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit

_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit: ; preds = %bb.j, %bb.k
  call void @_ZN4llvm3lsp14CompletionItemD2Ev(ptr noundef nonnull align 8 dead_on_return(305) dereferenceable(305) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %.0.add = add nuw nsw i64 %.0.idx29, 8          ; 2 uses
  %.not = icmp eq i64 %.0.add, 24
  br i1 %.not, label %bb.a, label %7
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext26completeDialectTypeOrAliasERKN4llvm9StringMapIN4mlir4TypeENS1_15MallocAllocatorEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !198
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.5, i64 0) #21, !inline_history !10
  %.val = load ptr, ptr %1, align 8, !tbaa !130
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load i32, ptr %i.d, align 8, !tbaa !141
  tail call fastcc void @_ZN12_GLOBAL__N_122LSPCodeCompleteContext15completeAliasesIN4mlir4TypeEEEvRKN4llvm9StringMapIT_NS4_15MallocAllocatorEEENS4_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %.val, i32 %.val2, ptr nonnull @.str.5, i64 0)
  ret void
}

declare void @_ZN4mlir11MLIRContext20getAvailableDialectsEv(ptr dead_on_unwind writable sret(%"class.std::vector.406") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3lsp14CompletionItemD2Ev(ptr noundef nonnull align 8 dead_on_return(305) dereferenceable(305) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !311  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !312  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN4llvm3lsp8TextEditEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyIN4llvm3lsp8TextEditEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZSt8_DestroyIN4llvm3lsp8TextEditEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !24
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #22
  br label %_ZSt8_DestroyIN4llvm3lsp8TextEditEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm3lsp8TextEditEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm3lsp8TextEditEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !311
  br label %_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exit.i

_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exit.i: ; preds = %_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exitthread-pre-split.i, %bb.a
  %i.l = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm3lsp8TextEditESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !313
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #22
  br label %_ZNSt6vectorIN4llvm3lsp8TextEditESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm3lsp8TextEditESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4llvm3lsp8TextEditEEvT_S4_.exit.i, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !tbaa !268, !range !126, !noundef !127
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %_ZNSt14_Optional_baseIN4llvm3lsp8TextEditELb0ELb0EED2Ev.exit

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm3lsp8TextEditESaIS2_EED2Ev.exit
  store i8 0, ptr %i.r, align 8, !tbaa !268
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt14_Optional_baseIN4llvm3lsp8TextEditELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1: ; preds = %bb.c
  %i.y = load i64, ptr %i.w, align 8, !tbaa !24
  %i.z = add i64 %i.y, 1
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #22
  br label %_ZNSt14_Optional_baseIN4llvm3lsp8TextEditELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm3lsp8TextEditELb0ELb0EED2Ev.exit: ; preds = %bb.c, %_ZNSt6vectorIN4llvm3lsp8TextEditESaIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !36 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Optional_baseIN4llvm3lsp8TextEditELb0ELb0EED2Ev.exit
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !24
  %i.af = add i64 %i.ae, 1
  tail call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Optional_baseIN4llvm3lsp8TextEditELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !36 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !24
  %i.al = add i64 %i.ak, 1
  tail call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !36 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !24
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.at = load i8, ptr %i.as, align 8, !tbaa !395, !range !126, !noundef !127
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.d, label %_ZNSt14_Optional_baseIN4llvm3lsp13MarkupContentELb0ELb0EED2Ev.exit

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8
  store i8 0, ptr %i.as, align 8, !tbaa !395
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !36 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt14_Optional_baseIN4llvm3lsp13MarkupContentELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i9: ; preds = %bb.d
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !24
  %i.ba = add i64 %i.az, 1
  tail call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #22
  br label %_ZNSt14_Optional_baseIN4llvm3lsp13MarkupContentELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm3lsp13MarkupContentELb0ELb0EED2Ev.exit: ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i9
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !36 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZNSt14_Optional_baseIN4llvm3lsp13MarkupContentELb0ELb0EED2Ev.exit
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !24
  %i.bg = add i64 %i.bf, 1
  tail call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %_ZNSt14_Optional_baseIN4llvm3lsp13MarkupContentELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  %i.bh = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !24
  %i.bl = add i64 %i.bk, 1
  tail call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(305) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !398  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !402    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #24
  unreachable

_ZNKSt6vectorIN4llvm3lsp14CompletionItemESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 312                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 29562089861714025)
  %i.l = select i1 %i.j, i64 29562089861714025, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
end_hunk_0

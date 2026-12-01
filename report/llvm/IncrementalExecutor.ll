Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IncrementalExecutor?download=true
inline.NumInlined: 2547
inline.NumDeleted: 1508
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5clang25createSharedMemoryManagerERN4llvm3orc22ExecutorProcessControlEj:bb.a
  br i1 %.not.i.i16, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit18, label %bb.f

bb.f:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #21
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit18

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit18: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15, %bb.f
  %.sroa.0.0.i.i17 = phi i64 [ %i.z, %bb.f ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 112
  store i64 %.sroa.0.0.i.i17, ptr %i.ab, align 8, !tbaa !159
  call void @_ZNK4llvm3orc22ExecutorProcessControl19getBootstrapSymbolsENS_8ArrayRefISt4pairIRNS0_12ExecutorAddrENS_9StringRefEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nonnull %5, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.ac = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %.not20 = icmp eq ptr %i.ac, null
  br i1 %.not20, label %_ZN4llvm5ErrorD2Ev.exit19, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit18
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = or i8 %i.ae, 1
  store i8 %i.af, ptr %i.ad, align 8
  store ptr %i.ac, ptr %0, align 8, !tbaa !36, !alias.scope !160
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.g

_ZN4llvm5ErrorD2Ev.exit19:                        ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @_ZN4llvm3sys16getProcessTripleB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7) #21
  call void @_ZN4llvm6TripleC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(32) %7) #21
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !44
  %i.ai = icmp eq i32 %i.ah, 15
  %i.aj = load ptr, ptr %6, align 8, !tbaa !27    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit19
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !28
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #22
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZN4llvm5ErrorD2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ao = load ptr, ptr %7, align 8, !tbaa !27    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !28
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #22
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZN4llvm6TripleD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %. = select i1 %i.ai, i64 1048576, i64 1073741824
  %.not = icmp eq i32 %2, 0
  %i.at = zext i32 %2 to i64
  %.1 = select i1 %.not, i64 %., i64 %i.at
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZN4llvm3orc26MapperJITLinkMemoryManager16CreateWithMapperINS0_18SharedMemoryMapperEJRNS0_22ExecutorProcessControlERNS3_11SymbolAddrsEEEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEEmDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.39") align 8 %8, i64 noundef %.1, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(40) %3)
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.av = load i8, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = and i8 %i.av, 1
  %i.ay = load i8, ptr %i.aw, align 8
  %i.az = and i8 %i.ay, -2
  %i.ba = or disjoint i8 %i.az, %i.ax
  store i8 %i.ba, ptr %i.aw, align 8
  %i.bb = load i64, ptr %8, align 8
  %.sink.i.i = inttoptr i64 %i.bb to ptr
  store ptr %.sink.i.i, ptr %0, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm3orc22ExecutorProcessControl19getBootstrapSymbolsENS_8ArrayRefISt4pairIRNS0_12ExecutorAddrENS_9StringRefEEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %.idx = mul nuw nsw i64 %3, 24
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %.not27 = icmp eq i64 %3, 0
  br i1 %.not27, label %_ZN4llvm5ErrorD2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.028 = phi ptr [ %2, %.lr.ph ], [ %i.p, %bb.c ] ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %.sroa.02.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !30 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.028, i64 16
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !46 ; 2 uses
  %i.e = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload) #21
  %i.f = tail call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.b, ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload, i32 noundef %i.e) #21 ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !50
  br i1 %i.g, label %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit

_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit: ; preds = %bb.b
  %i.i = sext i32 %i.f to i64                     ; 2 uses
  %.pre = load i32, ptr %i.c, align 8, !tbaa !51
  %.pre31 = zext i32 %.pre to i64
  %i.j = icmp eq i64 %i.i, %.pre31
  br i1 %i.j, label %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.k = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %.028, align 8, !tbaa !172, !nonnull !54, !align !55
  %i.o = load i64, ptr %i.m, align 8, !tbaa !46
  store i64 %i.o, ptr %i.n, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %.028, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.p, %i.a
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread: ; preds = %bb.b, %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %.sroa.23.0..sroa_idx.le = getelementptr inbounds nuw i8, ptr %.028, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %.sroa.0.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !30
  %.sroa.2.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx.le, align 8, !tbaa !46
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.r, align 8, !tbaa !58, !alias.scope !173
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 5, ptr %i.s, align 1, !tbaa !59, !alias.scope !173
  store ptr @.str.10, ptr %5, align 8, !tbaa !28, !alias.scope !173
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.0.0.copyload, ptr %i.t, align 8, !tbaa !28, !alias.scope !173
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %.sroa.2.0.copyload, ptr %i.u, align 8, !tbaa !28, !alias.scope !173
  store ptr %5, ptr %4, align 8, !tbaa !28, !alias.scope !174
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.11, ptr %i.v, align 8, !tbaa !28, !alias.scope !174
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 2, ptr %i.w, align 8, !tbaa !58, !alias.scope !174
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 3, ptr %i.x, align 1, !tbaa !59, !alias.scope !174
  %i.y = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #21 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0
  %i.aa = extractvalue { i32, ptr } %i.y, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.ab = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !176 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ab, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.z, ptr %i.aa) #21, !noalias !176
  store ptr %i.ab, ptr %0, align 8, !tbaa !35, !alias.scope !175
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.d

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.c, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN4llvm3sys16getProcessTripleB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8) local_unnamed_addr #2

declare void @_ZN4llvm6TripleC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc26MapperJITLinkMemoryManager16CreateWithMapperINS0_18SharedMemoryMapperEJRNS0_22ExecutorProcessControlERNS3_11SymbolAddrsEEEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEEmDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.39") align 8 %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull align 8 dereferenceable(40) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::unique_ptr.702", align 8 ; 5 uses
  %5 = alloca %"class.llvm::Expected.685", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN4llvm3orc18SharedMemoryMapper6CreateERNS0_22ExecutorProcessControlENS1_11SymbolAddrsE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.685") align 8 %5, ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull byval(%"struct.llvm::orc::SharedMemoryMapper::SymbolAddrs") align 8 %3) #21
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %5, align 8, !tbaa !36, !noalias !183
  %i.e = inttoptr i64 %i.d to ptr
  store ptr null, ptr %5, align 8, !tbaa !36, !noalias !183
  %6 = bitcast ptr %i.e to b64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = or i8 %i.g, 1
  store i8 %i.h, ptr %i.f, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.i = call noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #23, !noalias !184 ; 2 uses
  %i.j = load ptr, ptr %5, align 8, !tbaa !186, !noalias !184
  store ptr null, ptr %5, align 8, !tbaa !186, !noalias !184
  store ptr %i.j, ptr %4, align 8, !tbaa !189, !noalias !184
  call void @_ZN4llvm3orc26MapperJITLinkMemoryManagerC1EmSt10unique_ptrINS0_12MemoryMapperESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(384) %i.i, i64 noundef %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #21, !noalias !184
  %i.k = load ptr, ptr %4, align 8, !tbaa !190, !noalias !184 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i: ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !22, !noalias !184
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !noalias !184
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #21, !noalias !184, !inline_history !181
  br label %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8
  %i.q = and i8 %i.p, -2
  store i8 %i.q, ptr %i.o, align 8
  %7 = ptrtoint ptr %i.i to i64
  %8 = bitcast i64 %7 to b64
  %.pre = load i8, ptr %i.a, align 8
  %.pre4 = load ptr, ptr %5, align 8, !tbaa !45
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.r = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre4, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ] ; 5 uses
  %i.s = phi i8 [ %i.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ]
  %storemerge = phi b64 [ %6, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %8, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !45
  %i.t = trunc i8 %i.s to i1
  %.not.i1.i = icmp eq ptr %i.r, null             ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc18SharedMemoryMapperEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc18SharedMemoryMapperEEclEPS2_.exit.i.i: ; preds = %bb.d
  call void @_ZN4llvm3orc18SharedMemoryMapperD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.r) #21
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 152) #22
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.e
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #21, !inline_history !182
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIN4llvm3orc18SharedMemoryMapperEEclEPS2_.exit.i.i, %bb.e, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang26IncrementalExecutorBuilder6createERN4llvm3orc17ThreadSafeContextERKNS_10TargetInfoE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.50") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(517) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 5 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.std::function.168", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 5 uses
  %8 = alloca %"class.llvm::Expected.78", align 8 ; 9 uses
  %9 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 5 uses
  %10 = alloca %"class.llvm::unique_function", align 8 ; 7 uses
  %11 = alloca %"class.llvm::orc::ExecutorNativePlatform", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %15 = alloca %struct.addrinfo, align 8          ; 6 uses
  %16 = alloca %"class.llvm::formatv_object.530", align 8 ; 11 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %18 = alloca %"class.llvm::formatv_object.521", align 8 ; 14 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %21 = alloca %"class.llvm::formatv_object.521", align 8 ; 14 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %24 = alloca %"class.llvm::formatv_object.521", align 8 ; 14 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %26 = alloca %"class.llvm::StringRef", align 8  ; 8 uses
  %27 = alloca %class.anon.513, align 8           ; 6 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %31 = alloca %"class.llvm::Expected.456", align 8 ; 14 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::unique_ptr.29", align 8 ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca [21 x i8], align 16               ; 4 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca [21 x i8], align 16               ; 4 uses
  %35 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %36 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %37 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %38 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %39 = alloca %"class.llvm::formatv_object.401", align 8 ; 11 uses
  %i.k = alloca [2 x i32], align 4                ; 7 uses
  %i.l = alloca [2 x i32], align 4                ; 7 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.m = alloca [3 x ptr], align 16               ; 6 uses
  %43 = alloca %"class.llvm::Expected.395", align 8 ; 5 uses
  %44 = alloca %"class.std::unique_ptr.29", align 8 ; 5 uses
  %45 = alloca %"class.std::function", align 8    ; 12 uses
  %46 = alloca %"class.llvm::Expected.395", align 8 ; 15 uses
  %i.n = alloca i64, align 8                      ; 6 uses
  %47 = alloca %"class.llvm::Triple", align 8     ; 12 uses
  %48 = alloca %"class.llvm::Expected.78", align 8 ; 10 uses
  %49 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 3 uses
  %50 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8
  %i.t = and i8 %i.s, -2
  store i8 %i.t, ptr %i.r, align 8
  store i64 %i.q, ptr %0, align 8, !tbaa !20
  store ptr null, ptr %i.o, align 8, !tbaa !20
  br label %bb.bz

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.v = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 5 uses
  store ptr %i.v, ptr %47, align 8, !tbaa !60
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !27   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.y = load i64, ptr %i.x, align 8, !tbaa !61   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #21
  store i64 %i.y, ptr %i.n, align 8, !tbaa !46
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(56) %47, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0) #21 ; 2 uses
  store ptr %i.aa, ptr %47, align 8, !tbaa !27
  %i.ab = load i64, ptr %i.n, align 8, !tbaa !46
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !28
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.ac = phi ptr [ %i.aa, %bb.d ], [ %i.v, %bb.c ] ; 2 uses
  switch i64 %i.y, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN4llvm6TripleC2ERKS0_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ad = load i8, ptr %i.w, align 1, !tbaa !28
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !28
  br label %_ZN4llvm6TripleC2ERKS0_.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.w, i64 %i.y, i1 false)
  br label %_ZN4llvm6TripleC2ERKS0_.exit

_ZN4llvm6TripleC2ERKS0_.exit:                     ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.ae = load i64, ptr %i.n, align 8, !tbaa !46  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !61
  %i.ag = load ptr, ptr %47, align 8, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #21
  %i.ai = getelementptr inbounds nuw i8, ptr %47, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %47, i64 44
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !44
  %i.am = icmp eq i32 %i.al, 15
  br i1 %i.am, label %.thread68, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm6TripleC2ERKS0_.exit
  %i.an = load i8, ptr %1, align 8, !tbaa !82, !range !83, !noundef !54
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.h, label %.thread68

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !18
  %.not72 = icmp eq ptr %i.aq, null
  br i1 %.not72, label %bb.i, label %.thread68

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %45)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !61, !noalias !343 ; 4 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.ac, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !27, !noalias !343 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %45, i8 0, i64 32, i1 false), !noalias !343
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !16, !noalias !343 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvvEEC2ERKS1_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.az = getelementptr inbounds nuw i8, ptr %45, i64 16
  %i.ba = call noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i32 noundef 2) #21, !noalias !343, !inline_history !193 ; 0 uses
  %i.bb = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !45, !noalias !343
  store <2 x ptr> %i.bb, ptr %i.az, align 8, !tbaa !45, !noalias !343
  br label %_ZNSt8functionIFvvEEC2ERKS1_.exit.i

_ZNSt8functionIFvvEEC2ERKS1_.exit.i:              ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %37), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %44), !noalias !343
  store ptr %i.av, ptr %37, align 8, !noalias !344
  %i.bc = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 %i.as, ptr %i.bc, align 8, !noalias !344
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21, !noalias !344
end_hunk_0
begin_hunk_1_@_ZN5clang26IncrementalExecutorBuilder6createERN4llvm3orc17ThreadSafeContextERKNS_10TargetInfoE:bb.a
  %i.oi = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.oj = load i8, ptr %i.oi, align 8, !alias.scope !407, !noalias !381
  %i.ok = and i8 %i.oj, -2                        ; 2 uses
  store i8 %i.ok, ptr %i.oi, align 8, !alias.scope !407, !noalias !381
  store i32 %i.nn, ptr %31, align 8, !tbaa !90, !alias.scope !407, !noalias !381
  br label %_ZN5clangL20connectTCPSocketImplENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i.i

_ZN5clangL20connectTCPSocketImplENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i.i: ; preds = %bb.aq, %_ZN4llvm5ErrorD2Ev.exit14.i.i.i, %_ZN4llvm5ErrorD2Ev.exit.i.i.i
  %i.ol = phi i8 [ %i.nf, %_ZN4llvm5ErrorD2Ev.exit.i.i.i ], [ %i.og, %_ZN4llvm5ErrorD2Ev.exit14.i.i.i ], [ %i.ok, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21, !noalias !408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21, !noalias !408
  %i.om = load ptr, ptr %33, align 8, !tbaa !27, !noalias !381 ; 2 uses
  %i.on = icmp eq ptr %i.om, %i.md
  br i1 %i.on, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20.i: ; preds = %_ZN5clangL20connectTCPSocketImplENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i.i
  %i.oo = load i64, ptr %i.md, align 8, !tbaa !28, !noalias !381
  %i.op = add i64 %i.oo, 1
  call void @_ZdlPvm(ptr noundef %i.om, i64 noundef %i.op) #22, !noalias !381
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i: ; preds = %_ZN5clangL20connectTCPSocketImplENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20.i
  %i.oq = load ptr, ptr %32, align 8, !tbaa !27, !noalias !381 ; 2 uses
  %i.or = icmp eq ptr %i.oq, %i.ls
  br i1 %i.or, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i
  %i.os = load i64, ptr %i.ls, align 8, !tbaa !28, !noalias !381
  %i.ot = add i64 %i.os, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %i.ot) #22, !noalias !381
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58.i.i
  %i.ou = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.ov = trunc i8 %i.ol to i1
  br i1 %i.ov, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i26.i, label %bb.ar

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i26.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.i.i
  %i.ow = load i64, ptr %31, align 8, !tbaa !36, !noalias !424
  %i.ox = inttoptr i64 %i.ow to ptr
  store ptr null, ptr %31, align 8, !tbaa !36, !noalias !424
  %i.oy = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 8, !alias.scope !380, !noalias !343
  %i.pa = or i8 %i.oz, 1
  store i8 %i.pa, ptr %i.oy, align 8, !alias.scope !380, !noalias !343
  store ptr %i.ox, ptr %46, align 8, !tbaa !36, !alias.scope !425, !noalias !343
  br label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i24.i

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.i.i
  %i.pb = call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #23, !noalias !426 ; 27 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc31DynamicThreadPoolTaskDispatcherE, i64 16), ptr %i.pb, align 8, !tbaa !22, !noalias !426
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 56
  store i64 0, ptr %i.pd, align 8, !tbaa !370, !noalias !426
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pb, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.pc, i8 0, i64 41, i1 false), !noalias !426
  call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.pe) #21, !noalias !426
  %.sroa.2.0..sroa_idx.i.i.i22.i = getelementptr inbounds nuw i8, ptr %i.pb, i64 120
  store i8 0, ptr %.sroa.2.0..sroa_idx.i.i.i22.i, align 8, !noalias !426
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pb, i64 128
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pb, i64 136
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pb, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.pf, i8 0, i64 88, i1 false), !noalias !426
  store i64 8, ptr %i.ph, align 8, !tbaa !371, !noalias !426
  %i.pi = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !426 ; 2 uses
  store ptr %i.pi, ptr %i.pg, align 8, !tbaa !372, !noalias !426
  %i.pj = load i64, ptr %i.ph, align 8, !tbaa !371, !noalias !426
  %i.pk = add i64 %i.pj, -1
  %i.pl = lshr i64 %i.pk, 1
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pi, i64 %i.pl ; 3 uses
  %i.pn = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #23, !noalias !426 ; 6 uses
  store ptr %i.pn, ptr %i.pm, align 8, !tbaa !373, !noalias !426
  %i.po = getelementptr inbounds nuw i8, ptr %i.pb, i64 152
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pb, i64 176
  store ptr %i.pm, ptr %i.pp, align 8, !tbaa !374, !noalias !426
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pb, i64 160
  store ptr %i.pn, ptr %i.pq, align 8, !tbaa !375, !noalias !426
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pn, i64 512 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pb, i64 168
  store ptr %i.pr, ptr %i.ps, align 8, !tbaa !376, !noalias !426
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pb, i64 184
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pb, i64 208
  store ptr %i.pm, ptr %i.pu, align 8, !tbaa !374, !noalias !426
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pb, i64 192
  store ptr %i.pn, ptr %i.pv, align 8, !tbaa !375, !noalias !426
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pb, i64 200
  store ptr %i.pr, ptr %i.pw, align 8, !tbaa !376, !noalias !426
  store ptr %i.pn, ptr %i.po, align 8, !tbaa !377, !noalias !426
  store ptr %i.pn, ptr %i.pt, align 8, !tbaa !378, !noalias !426
  %i.px = getelementptr inbounds nuw i8, ptr %i.pb, i64 216 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.px, i8 0, i64 80, i1 false), !noalias !426
  %i.py = getelementptr inbounds nuw i8, ptr %i.pb, i64 224 ; 2 uses
  store i64 8, ptr %i.py, align 8, !tbaa !371, !noalias !426
  %i.pz = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !426 ; 2 uses
  store ptr %i.pz, ptr %i.px, align 8, !tbaa !372, !noalias !426
  %i.qa = load i64, ptr %i.py, align 8, !tbaa !371, !noalias !426
  %i.qb = add i64 %i.qa, -1
  %i.qc = lshr i64 %i.qb, 1
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.pz, i64 %i.qc ; 3 uses
  %i.qe = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #23, !noalias !426 ; 6 uses
  store ptr %i.qe, ptr %i.qd, align 8, !tbaa !373, !noalias !426
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pb, i64 232
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pb, i64 256
  store ptr %i.qd, ptr %i.qg, align 8, !tbaa !374, !noalias !426
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pb, i64 240
  store ptr %i.qe, ptr %i.qh, align 8, !tbaa !375, !noalias !426
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qe, i64 512 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pb, i64 248
  store ptr %i.qi, ptr %i.qj, align 8, !tbaa !376, !noalias !426
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pb, i64 264
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pb, i64 288
  store ptr %i.qd, ptr %i.ql, align 8, !tbaa !374, !noalias !426
  %i.qm = getelementptr inbounds nuw i8, ptr %i.pb, i64 272
  store ptr %i.qe, ptr %i.qm, align 8, !tbaa !375, !noalias !426
  %i.qn = getelementptr inbounds nuw i8, ptr %i.pb, i64 280
  store ptr %i.qi, ptr %i.qn, align 8, !tbaa !376, !noalias !426
  store ptr %i.qe, ptr %i.qf, align 8, !tbaa !377, !noalias !426
  store ptr %i.qe, ptr %i.qk, align 8, !tbaa !378, !noalias !426
  store ptr %i.pb, ptr %34, align 8, !tbaa !379, !noalias !381
  call void @_ZN4llvm3orc15SimpleRemoteEPC6CreateINS0_26FDSimpleRemoteEPCTransportEJRiS4_EEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEES6_INS0_14TaskDispatcherES7_ISB_EEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.395") align 8 %46, ptr nofree noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull align 4 dereferenceable(4) %31, ptr noundef nonnull align 4 dereferenceable(4) %31), !noalias !343
  %i.qo = load ptr, ptr %34, align 8, !tbaa !98, !noalias !381 ; 3 uses
  %.not.i63.i.i = icmp eq ptr %i.qo, null
  br i1 %.not.i63.i.i, label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i24.i, label %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i23.i

_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i23.i: ; preds = %bb.ar
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !22, !noalias !343
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !343
  call void %i.qr(ptr noundef nonnull align 8 dereferenceable(8) %i.qo) #21, !noalias !343, !inline_history !299
  br label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i24.i

_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i24.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i23.i, %bb.ar, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i26.i
  %i.qs = load i8, ptr %i.ou, align 8, !noalias !381
  %i.qt = trunc i8 %i.qs to i1
  br i1 %i.qt, label %bb.as, label %_ZN4llvm8ExpectedIiED2Ev.exit.i.i

bb.as:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i24.i
  %i.qu = load ptr, ptr %31, align 8, !tbaa !36, !noalias !381 ; 3 uses
  %.not.i.i.i25.i = icmp eq ptr %i.qu, null
  br i1 %.not.i.i.i25.i, label %_ZN4llvm8ExpectedIiED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %bb.as
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !22, !noalias !343
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %i.qx = load ptr, ptr %i.qw, align 8, !noalias !343
  call void %i.qx(ptr noundef nonnull align 8 dereferenceable(8) %i.qu) #21, !noalias !343, !inline_history !300
  br label %_ZN4llvm8ExpectedIiED2Ev.exit.i.i

_ZN4llvm8ExpectedIiED2Ev.exit.i.i:                ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i, %bb.as, %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21, !noalias !381
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %46, i64 8
  %.pre137.i = load i8, ptr %.phi.trans.insert.i, align 8, !noalias !343
  br label %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i

_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i: ; preds = %_ZN4llvm8ExpectedIiED2Ev.exit.i.i, %_ZN4llvm5ErrorD2Ev.exit47.i.i, %_ZN4llvm5ErrorD2Ev.exit26.i.i, %_ZN4llvm5ErrorD2Ev.exit.i29.i
  %i.qy = phi i8 [ %i.jw, %_ZN4llvm5ErrorD2Ev.exit.i29.i ], [ %i.ks, %_ZN4llvm5ErrorD2Ev.exit26.i.i ], [ %i.lr, %_ZN4llvm5ErrorD2Ev.exit47.i.i ], [ %.pre137.i, %_ZN4llvm8ExpectedIiED2Ev.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21, !noalias !381
  call void @llvm.lifetime.end.p0(ptr nonnull %26), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %32), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %33), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %34), !noalias !343
  %i.qz = trunc i8 %i.qy to i1
  br i1 %i.qz, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i: ; preds = %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i
  %i.ra = load ptr, ptr %46, align 8, !tbaa !101, !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21, !noalias !343
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i: ; preds = %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i
  %i.rb = load i64, ptr %46, align 8, !tbaa !36, !noalias !427
  %i.rc = inttoptr i64 %i.rb to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21, !noalias !343
  br label %_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_3orc12LLJITBuilderESt14default_deleteIS4_EEjEED2Ev.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %.1.i = phi i32 [ -1, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i ], [ %.sroa.10.2.i, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 3 uses
  %.sroa.092.2.i = phi ptr [ %i.ra, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i ], [ %.sroa.085.2.i, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 4 uses
  %.not.i = icmp eq ptr %.sroa.092.2.i, null
  br i1 %.not.i, label %bb.bn, label %bb.at

bb.at:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !27, !noalias !343 ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.rg = load i64, ptr %i.rf, align 8, !tbaa !61, !noalias !343 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21, !noalias !428
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.092.2.i, i64 40
  call fastcc void @_ZN5clangL29createJITTargetMachineBuilderERKN4llvm6TripleE(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull align 8 dereferenceable(56) %i.rh), !noalias !428
  %i.ri = getelementptr inbounds nuw i8, ptr %8, i64 576 ; 2 uses
  %i.rj = load i8, ptr %i.ri, align 8, !noalias !428 ; 2 uses
  %i.rk = trunc i8 %i.rj to i1                    ; 2 uses
  br i1 %i.rk, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i43.i, label %bb.au

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i43.i: ; preds = %bb.at
  %i.rl = load i64, ptr %8, align 8, !tbaa !36, !noalias !429
  store ptr null, ptr %8, align 8, !tbaa !36, !noalias !429
  %51 = inttoptr i64 %i.rl to ptr
  br label %bb.bj

bb.au:                                            ; preds = %bb.at
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %9, ptr noundef nonnull align 8 dereferenceable(572) %8) #21, !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !428
  %i.rm = call noalias noundef nonnull dereferenceable(1784) ptr @_Znwm(i64 noundef 1784) #23, !noalias !430 ; 14 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 1520
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1784) %i.rm, i8 0, i64 1784, i1 false), !noalias !430
  store i8 1, ptr %i.rn, align 8, !tbaa !462, !noalias !430
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rm, i64 1552
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rm, i64 1688 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rp, i8 0, i64 16, i1 false), !noalias !430
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 1728 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ro, i8 0, i64 112, i1 false), !noalias !430
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.rq, i8 0, i64 52, i1 false), !noalias !430
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %7, ptr noundef nonnull align 8 dereferenceable(576) %9) #21, !noalias !463
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rm, i64 592
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rm, i64 16
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(584) %i.rs, ptr noundef nonnull align 8 dereferenceable(576) %7) #21, !noalias !463
  store i8 1, ptr %i.rr, align 8, !tbaa !108, !noalias !463
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %7) #21, !noalias !463
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rm, i64 1696 ; 2 uses
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !109, !noalias !463 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ru, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rm, i64 1664
  call void %i.ru(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.rv) #21, !noalias !463, !inline_history !311
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  store ptr @"_ZZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc5LLJITEEEC1IZN5clangL23createDefaultJITBuilderENS3_23JITTargetMachineBuilderEE3$_0SA_EET_NS6_8CalledAsIT0_EEENUlPKS6_S5_E_8__invokeESG_S5_", ptr %i.rp, align 8, !tbaa !464, !noalias !463
  store ptr null, ptr %i.rt, align 8, !tbaa !109, !noalias !463
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !428
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %9) #21, !noalias !428
  %i.rw = load ptr, ptr %i.rm, align 8, !tbaa !110, !noalias !428 ; 3 uses
  store ptr %.sroa.092.2.i, ptr %i.rm, align 8, !tbaa !110, !noalias !428
  %.not.i.i.i.i.i4.i.i = icmp eq ptr %i.rw, null
  br i1 %.not.i.i.i.i.i4.i.i, label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i.i.i.i.i.i.i: ; preds = %bb.aw
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !22, !noalias !428
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8, !noalias !428
  call void %i.rz(ptr noundef nonnull align 8 dereferenceable(168) %i.rw) #21, !noalias !428, !inline_history !312
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i.i.i.i.i.i.i, %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !465)
  %.not.i5.i.i = icmp eq ptr %i.re, null
  %i.sa = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 11 uses
  br i1 %.not.i5.i.i, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i, label %bb.ax

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i
  store i8 0, ptr %i.sa, align 8, !tbaa !28, !alias.scope !465, !noalias !428
  %i.sb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.sb, ptr %11, align 8, !tbaa !60, !noalias !428
  br label %bb.bb

bb.ax:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i
  store ptr %i.sa, ptr %12, align 8, !tbaa !60, !alias.scope !465, !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !466
  store i64 %i.rg, ptr %i.a, align 8, !tbaa !46, !noalias !466
  %i.sc = icmp ugt i64 %i.rg, 15
  br i1 %i.sc, label %bb.ay, label %._crit_edge.i.i.i.i37.i

bb.ay:                                            ; preds = %bb.ax
  %i.sd = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21, !noalias !428 ; 2 uses
  store ptr %i.sd, ptr %12, align 8, !tbaa !27, !alias.scope !465, !noalias !428
  %i.se = load i64, ptr %i.a, align 8, !tbaa !46, !noalias !466
  store i64 %i.se, ptr %i.sa, align 8, !tbaa !28, !alias.scope !465, !noalias !428
  br label %._crit_edge.i.i.i.i37.i

._crit_edge.i.i.i.i37.i:                          ; preds = %bb.ay, %bb.ax
  %i.sf = phi ptr [ %i.sd, %bb.ay ], [ %i.sa, %bb.ax ] ; 2 uses
  switch i64 %i.rg, label %bb.ba [
    i64 1, label %bb.az
    i64 0, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38.i
  ]

bb.az:                                            ; preds = %._crit_edge.i.i.i.i37.i
  %i.sg = load i8, ptr %i.re, align 1, !tbaa !28, !noalias !428
  store i8 %i.sg, ptr %i.sf, align 1, !tbaa !28, !noalias !428
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38.i

bb.ba:                                            ; preds = %._crit_edge.i.i.i.i37.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sf, ptr nonnull readonly align 1 %i.re, i64 %i.rg, i1 false), !noalias !428
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38.i:      ; preds = %bb.ba, %bb.az, %._crit_edge.i.i.i.i37.i
  %i.sh = load i64, ptr %i.a, align 8, !tbaa !46, !noalias !466 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 %i.sh, ptr %i.si, align 8, !tbaa !61, !alias.scope !465, !noalias !428
  %i.sj = load ptr, ptr %12, align 8, !tbaa !27, !alias.scope !465, !noalias !428
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 %i.sh
  store i8 0, ptr %i.sk, align 1, !tbaa !28, !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !466
  %.pre.i.i = load ptr, ptr %12, align 8, !tbaa !27, !noalias !428 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.sl, ptr %11, align 8, !tbaa !60, !noalias !428
  %i.sm = icmp eq ptr %.pre.i.i, %i.sa
  br i1 %i.sm, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38._crit_edge.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38._crit_edge.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38.i
  %.pre139.i = load i64, ptr %i.si, align 8, !tbaa !61, !noalias !428
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38._crit_edge.i, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i
  %i.sn = phi i64 [ 0, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i ], [ %.pre139.i, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38._crit_edge.i ] ; 3 uses
  %i.so = phi ptr [ %i.sb, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i ], [ %i.sl, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38._crit_edge.i ] ; 2 uses
  %i.sp = icmp ult i64 %i.sn, 16
  call void @llvm.assume(i1 %i.sp)
  %i.sq = add nuw nsw i64 %i.sn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.so, ptr noundef nonnull align 8 dereferenceable(1) %i.sa, i64 %i.sq, i1 false), !noalias !428
  br label %bb.bc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i38.i
  store ptr %.pre.i.i, ptr %11, align 8, !tbaa !27, !noalias !428
  %i.sr = load i64, ptr %i.sa, align 8, !tbaa !28, !noalias !428
  store i64 %i.sr, ptr %i.sl, align 8, !tbaa !28, !noalias !428
  %.pre22.i.i = load i64, ptr %i.si, align 8, !tbaa !61, !noalias !428
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bb
  %i.ss = phi ptr [ %i.sl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.so, %bb.bb ] ; 2 uses
  %i.st = phi i64 [ %.pre22.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sn, %bb.bb ]
  %i.su = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.sv = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.st, ptr %i.sv, align 8, !tbaa !61, !noalias !428
  store ptr %i.sa, ptr %12, align 8, !tbaa !27, !noalias !428
  store i64 0, ptr %i.su, align 8, !tbaa !61, !noalias !428
  store i8 0, ptr %i.sa, align 8, !tbaa !28, !noalias !428
  %i.sw = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  store i8 0, ptr %i.sw, align 8, !tbaa !112, !noalias !428
  %i.sx = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 3 uses
  store i8 0, ptr %i.sx, align 8, !tbaa !114, !noalias !428
  call void @_ZN4llvm15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEERNS3_5LLJITEEEC2INS3_22ExecutorNativePlatformEEET_PNSt9enable_ifIXntsr3std7is_sameINS_12remove_cvrefISD_E4typeESA_EE5valueEvE4typeEPNSE_IXsr3std11disjunctionISt7is_voidIS6_ESt7is_sameIDTclclsr3stdE7declvalISD_EEclL_ZSt7declvalIS8_EDTcl9__declvalISD_ELi0EEEvEEEES6_ESN_IKSQ_S6_ESt14is_convertibleISQ_S6_EEE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr nofree noundef nonnull align 8 dereferenceable(88) %11, ptr noundef null, ptr noundef null), !noalias !428
  %i.sy = getelementptr inbounds nuw i8, ptr %i.rm, i64 1704 ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.rm, i64 1736
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !115, !noalias !428 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ta, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void %i.ta(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.sy) #21, !noalias !428, !inline_history !315
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i.i.i.i

_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i.i.i.i: ; preds = %bb.bd, %bb.bc
  %i.tb = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !115, !noalias !428 ; 2 uses
  %i.te = load <2 x ptr>, ptr %i.tb, align 8, !tbaa !45, !noalias !428
  store <2 x ptr> %i.te, ptr %i.rq, align 8, !tbaa !45, !noalias !428
  %.not.i5.i.i.i.i.i = icmp eq ptr %i.td, null
  br i1 %.not.i5.i.i.i.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i.i.i.i
  call void %i.td(ptr noundef nonnull align 8 dereferenceable(40) %i.sy, ptr noundef nonnull align 8 dereferenceable(40) %10) #21, !noalias !428, !inline_history !316
  br label %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i

bb.bf:                                            ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.sy, ptr noundef nonnull align 8 dereferenceable(40) %10, i64 24, i1 false), !noalias !428
  br label %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i

_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i: ; preds = %bb.bf, %bb.be
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.tb, i8 0, i64 16, i1 false), !noalias !428
  %i.tf = load i8, ptr %i.sx, align 8, !tbaa !114, !range !83, !noalias !428, !noundef !54
  %i.tg = trunc nuw i8 %i.tf to i1
  br i1 %i.tg, label %bb.bg, label %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i.i

bb.bg:                                            ; preds = %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i
  %i.th = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i8 0, ptr %i.sx, align 8, !tbaa !114, !noalias !428
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !27, !noalias !428 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.tk = icmp eq ptr %i.ti, %i.tj
  br i1 %i.tk, label %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bg
  %i.tl = load i64, ptr %i.tj, align 8, !tbaa !28, !noalias !428
  %i.tm = add i64 %i.tl, 1
  call void @_ZdlPvm(ptr noundef %i.ti, i64 noundef %i.tm) #22, !noalias !428
  br label %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i.i

_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i.i: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i
  %i.tn = load i8, ptr %i.sw, align 8, !tbaa !112, !noalias !428
  %i.to = icmp eq i8 %i.tn, 0
  %i.tp = load ptr, ptr %11, align 8, !tbaa !45, !noalias !428 ; 5 uses
  br i1 %i.to, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i.i
  %i.tq = icmp eq ptr %i.tp, %i.ss
  br i1 %i.tq, label %_ZN4llvm3orc22ExecutorNativePlatformD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh
  %i.tr = load i64, ptr %i.ss, align 8, !tbaa !28, !noalias !428
  %i.ts = add i64 %i.tr, 1
  call void @_ZdlPvm(ptr noundef %i.tp, i64 noundef %i.ts) #22, !noalias !428
  br label %_ZN4llvm3orc22ExecutorNativePlatformD2Ev.exit.i.i
end_hunk_1

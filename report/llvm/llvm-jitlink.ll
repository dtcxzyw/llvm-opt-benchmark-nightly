Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-jitlink?download=true
inline.NumInlined: 18035
inline.NumDeleted: 8577
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@llvm_orc_registerEHFrameSectionAllocAction
declare { ptr, i64 } @llvm_orc_registerEHFrameSectionAllocAction(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_deregisterEHFrameSectionAllocAction(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_registerJITLoaderGDBAllocAction(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_registerJITLoaderPerfStart(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_registerJITLoaderPerfEnd(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_registerJITLoaderPerfImpl(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_registerVTuneImpl(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_unregisterVTuneImpl(ptr noundef, i64 noundef) #4

declare { ptr, i64 } @llvm_orc_test_registerVTuneImpl(ptr noundef, i64 noundef) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @llvm_jitlink_setTestResultOverride(i64 noundef %0) #5 {
bb.a:
  store i64 %0, ptr @_ZL18TestResultOverride, align 8, !tbaa !147
  store i1 true, ptr @_ZL21UseTestResultOverride, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm20lazyLinkingRequestedEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8LazyLink, i64 120), align 8, !tbaa !140 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8LazyLink, i64 136), align 8 ; 2 uses
  %.sroa.2.0.copyload.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL8LazyLink, i64 144), align 8 ; 2 uses
  %i.b = icmp ne ptr %i.a, %.sroa.0.0.copyload.i.i
  %i.c = icmp ne i32 %.sroa.2.0.copyload.i.i, 0
  %.not3.i19 = select i1 %i.b, i1 true, i1 %i.c
  br i1 %.not3.i19, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZNSt13_Bit_iteratorppEv.exit
  %.sroa.7.021 = phi i32 [ %spec.select18, %_ZNSt13_Bit_iteratorppEv.exit ], [ 0, %bb.a ] ; 3 uses
  %.sroa.012.020 = phi ptr [ %spec.select, %_ZNSt13_Bit_iteratorppEv.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = zext nneg i32 %.sroa.7.021 to i64
  %i.e = shl nuw i64 1, %i.d
  %i.f = load i64, ptr %.sroa.012.020, align 8, !tbaa !147
  %i.g = and i64 %i.f, %i.e
  %.not.not.not = icmp ne i64 %i.g, 0             ; 3 uses
  br i1 %.not.not.not, label %._crit_edge, label %_ZNSt13_Bit_iteratorppEv.exit

_ZNSt13_Bit_iteratorppEv.exit:                    ; preds = %.lr.ph
  %i.h = add i32 %.sroa.7.021, 1
  %i.i = icmp eq i32 %.sroa.7.021, 63             ; 2 uses
  %spec.select.idx = select i1 %i.i, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.012.020, i64 %spec.select.idx ; 2 uses
  %spec.select18 = select i1 %i.i, i32 0, i32 %i.h ; 2 uses
  %i.j = icmp ne ptr %spec.select, %.sroa.0.0.copyload.i.i
  %i.k = icmp ne i32 %spec.select18, %.sroa.2.0.copyload.i.i
  %.not3.i = select i1 %i.j, i1 true, i1 %i.k
  br i1 %.not3.i, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt13_Bit_iteratorppEv.exit, %bb.a
  %.not3.i.lcssa = phi i1 [ false, %bb.a ], [ %.not.not.not, %_ZNSt13_Bit_iteratorppEv.exit ], [ %.not.not.not, %.lr.ph ]
  ret i1 %.not3.i.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16getSlabAllocSizeENS_9StringRefE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr %1, i64 %2) local_unnamed_addr #3 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %5 = alloca %"class.llvm::StringRef", align 8   ; 14 uses
  %6 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %8 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  store ptr %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  store i64 %2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.c = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr nonnull @.str.172, i64 6, i64 noundef 0) #38
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.c, i64 %2)
  %i.d = load i64, ptr %i.b, align 8, !tbaa !155  ; 2 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.d, i64 %.sroa.speculated.i.i) ; 2 uses
  %i.e = load ptr, ptr %5, align 8, !tbaa !156
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.speculated4.i.i.i.i
  %i.g = sub i64 %i.d, %.sroa.speculated4.i.i.i.i ; 2 uses
  store ptr %i.f, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.g, ptr %i.h, align 8
  %i.i = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nonnull @.str.172, i64 6, i64 noundef -1) #38
  %i.j = add i64 %i.i, 1
  %i.k = call i64 @llvm.usub.sat.i64(i64 %i.g, i64 %i.j)
  %i.l = load i64, ptr %i.h, align 8, !tbaa !155  ; 2 uses
  %i.m = sub i64 %i.l, %i.k
  %i.n = load ptr, ptr %4, align 8, !tbaa !156
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.l, i64 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  store ptr %i.n, ptr %5, align 8, !tbaa !157
  store i64 %.sroa.speculated.i.i.i.i, ptr %i.b, align 8, !tbaa !147
  %i.o = call noundef zeroext i1 @_ZNK4llvm9StringRef21ends_with_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr nonnull @.str.173, i64 2) #38
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.p = load i64, ptr %i.b, align 8, !tbaa !155  ; 2 uses
  %i.q = add i64 %i.p, -2
  %i.r = load ptr, ptr %5, align 8, !tbaa !156
  %.sroa.speculated.i.i7 = call i64 @llvm.umin.i64(i64 %i.p, i64 %i.q) ; 2 uses
  store ptr %i.r, ptr %6, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %.sroa.speculated.i.i7, ptr %i.s, align 8
  %i.t = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull @.str.172, i64 6, i64 noundef -1) #38
  %i.u = add i64 %i.t, 1
  %i.v = call i64 @llvm.usub.sat.i64(i64 %.sroa.speculated.i.i7, i64 %i.u)
  %i.w = load i64, ptr %i.s, align 8, !tbaa !155  ; 2 uses
  %i.x = sub i64 %i.w, %i.v
  %i.y = load ptr, ptr %6, align 8, !tbaa !156    ; 2 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.x) ; 2 uses
  store ptr %i.y, ptr %5, align 8, !tbaa !157
  store i64 %.sroa.speculated.i.i.i, ptr %i.b, align 8, !tbaa !147
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.z = call noundef zeroext i1 @_ZNK4llvm9StringRef21ends_with_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr nonnull @.str.174, i64 2) #38
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.ab = add i64 %i.aa, -2
  %i.ac = load ptr, ptr %5, align 8, !tbaa !156
  %.sroa.speculated.i.i8 = call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.ab) ; 2 uses
  store ptr %i.ac, ptr %7, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %.sroa.speculated.i.i8, ptr %i.ad, align 8
  %i.ae = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.172, i64 6, i64 noundef -1) #38
  %i.af = add i64 %i.ae, 1
  %i.ag = call i64 @llvm.usub.sat.i64(i64 %.sroa.speculated.i.i8, i64 %i.af)
  %i.ah = load i64, ptr %i.ad, align 8, !tbaa !155 ; 2 uses
  %i.ai = sub i64 %i.ah, %i.ag
  %i.aj = load ptr, ptr %7, align 8, !tbaa !156   ; 2 uses
  %.sroa.speculated.i.i.i11 = call i64 @llvm.umin.i64(i64 %i.ah, i64 %i.ai) ; 2 uses
  store ptr %i.aj, ptr %5, align 8, !tbaa !157
  store i64 %.sroa.speculated.i.i.i11, ptr %i.b, align 8, !tbaa !147
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.ak = call noundef zeroext i1 @_ZNK4llvm9StringRef21ends_with_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr nonnull @.str.175, i64 2) #38
  %.sroa.0.0.copyload.i.pre = load ptr, ptr %5, align 8, !tbaa !157 ; 2 uses
  %.sroa.2.0.copyload.i.pre = load i64, ptr %i.b, align 8, !tbaa !147 ; 3 uses
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.al = add i64 %.sroa.2.0.copyload.i.pre, -2
  %.sroa.speculated.i.i14 = call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i.pre, i64 %i.al) ; 2 uses
  store ptr %.sroa.0.0.copyload.i.pre, ptr %8, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %.sroa.speculated.i.i14, ptr %i.am, align 8
  %i.an = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.172, i64 6, i64 noundef -1) #38
  %i.ao = add i64 %i.an, 1
  %i.ap = call i64 @llvm.usub.sat.i64(i64 %.sroa.speculated.i.i14, i64 %i.ao)
  %i.aq = load i64, ptr %i.am, align 8, !tbaa !155 ; 2 uses
  %i.ar = sub i64 %i.aq, %i.ap
  %i.as = load ptr, ptr %8, align 8, !tbaa !156   ; 2 uses
  %.sroa.speculated.i.i.i17 = call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.ar) ; 2 uses
  store ptr %i.as, ptr %5, align 8, !tbaa !157
  store i64 %.sroa.speculated.i.i.i17, ptr %i.b, align 8, !tbaa !147
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  %.sroa.2.0.copyload.i = phi i64 [ %.sroa.speculated.i.i.i, %bb.b ], [ %.sroa.speculated.i.i.i11, %bb.d ], [ %.sroa.speculated.i.i.i17, %bb.f ], [ %.sroa.2.0.copyload.i.pre, %bb.e ]
  %.sroa.0.0.copyload.i = phi ptr [ %i.y, %bb.b ], [ %i.aj, %bb.d ], [ %i.as, %bb.f ], [ %.sroa.0.0.copyload.i.pre, %bb.e ]
  %.0 = phi i64 [ 1024, %bb.b ], [ 1048576, %bb.d ], [ 1073741824, %bb.f ], [ 1024, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.at = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #38
  br i1 %i.at, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.h

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.au = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #38 ; 2 uses
  %i.av = extractvalue { i32, ptr } %i.au, 0
  %i.aw = extractvalue { i32, ptr } %i.au, 1
  %i.ax = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #41, !noalias !1041 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38, !noalias !1041
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ay, align 1, !tbaa !160, !noalias !1041
  store ptr @.str.176, ptr %3, align 8, !tbaa !118, !noalias !1041
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.az, align 8, !tbaa !161, !noalias !1041
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ax, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 %i.av, ptr %i.aw) #38, !noalias !1041
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38, !noalias !1041
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = or i8 %i.bb, 1
  store i8 %i.bc, ptr %i.ba, align 8
  %9 = bitcast ptr %i.ax to b64
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.be = mul i64 %i.bd, %.0
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 8
  %i.bh = and i8 %i.bg, -2
  store i8 %i.bh, ptr %i.bf, align 8
  %10 = bitcast i64 %i.be to b64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm5ErrorD2Ev.exit
  %storemerge = phi b64 [ %10, %bb.h ], [ %9, %_ZN4llvm5ErrorD2Ev.exit ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !118
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm9StringRef21ends_with_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) local_unnamed_addr #4

declare { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm31createSimpleRemoteMemoryManagerERNS_3orc22ExecutorProcessControlE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.101") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.1042", align 8 ; 5 uses
  %3 = alloca %"struct.llvm::orc::SimpleRemoteMemoryMapper::SymbolAddrs", align 8 ; 4 uses
  %4 = alloca %"struct.llvm::orc::SimpleRemoteMemoryMapper::SymbolAddrs", align 8 ; 9 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca [5 x %"struct.std::pair"], align 8  ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store ptr %4, ptr %6, align 8, !tbaa !165
  %i.a = load ptr, ptr @_ZN4llvm3orc2rt39SimpleExecutorMemoryManagerInstanceNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !156
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !tbaa !155
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.e, align 8, !tbaa !165
  %i.g = load ptr, ptr @_ZN4llvm3orc2rt45SimpleExecutorMemoryManagerReserveWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i3 = icmp eq ptr %i.g, null
  br i1 %.not.i.i3, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5, label %bb.c

bb.c:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit, %bb.c
  %.sroa.0.0.i.i4 = phi i64 [ %i.h, %bb.c ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit ]
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.g, ptr %i.i, align 8, !tbaa !156
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %.sroa.0.0.i.i4, ptr %i.j, align 8, !tbaa !155
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.l, ptr %i.k, align 8, !tbaa !165
  %i.m = load ptr, ptr @_ZN4llvm3orc2rt48SimpleExecutorMemoryManagerInitializeWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.m, null
  br i1 %.not.i.i6, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8, label %bb.d

bb.d:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5
  %i.n = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5, %bb.d
  %.sroa.0.0.i.i7 = phi i64 [ %i.n, %bb.d ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5 ]
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %i.m, ptr %i.o, align 8, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 %.sroa.0.0.i.i7, ptr %i.p, align 8, !tbaa !155
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.r, ptr %i.q, align 8, !tbaa !165
  %i.s = load ptr, ptr @_ZN4llvm3orc2rt50SimpleExecutorMemoryManagerDeinitializeWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i9 = icmp eq ptr %i.s, null
  br i1 %.not.i.i9, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11, label %bb.e

bb.e:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8
  %i.t = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8, %bb.e
  %.sroa.0.0.i.i10 = phi i64 [ %i.t, %bb.e ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8 ]
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.s, ptr %i.u, align 8, !tbaa !156
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i64 %.sroa.0.0.i.i10, ptr %i.v, align 8, !tbaa !155
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.x, ptr %i.w, align 8, !tbaa !165
  %i.y = load ptr, ptr @_ZN4llvm3orc2rt45SimpleExecutorMemoryManagerReleaseWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i12 = icmp eq ptr %i.y, null
  br i1 %.not.i.i12, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14, label %bb.f

bb.f:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11, %bb.f
  %.sroa.0.0.i.i13 = phi i64 [ %i.z, %bb.f ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !156
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i64 %.sroa.0.0.i.i13, ptr %i.ab, align 8, !tbaa !155
  call void @_ZNK4llvm3orc22ExecutorProcessControl19getBootstrapSymbolsENS_8ArrayRefISt4pairIRNS0_12ExecutorAddrENS_9StringRefEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nonnull %6, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.ac = load ptr, ptr %5, align 8, !tbaa !168   ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit15, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = or i8 %i.ae, 1
  store i8 %i.af, ptr %i.ad, align 8
  store ptr %i.ac, ptr %0, align 8, !tbaa !169, !alias.scope !1053
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %bb.g

_ZN4llvm5ErrorD2Ev.exit15:                        ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !1054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !noalias !1054
  %i.ag = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #41, !noalias !1055 ; 2 uses
  call void @_ZN4llvm3orc24SimpleRemoteMemoryMapperC1ERNS0_22ExecutorProcessControlENS1_11SymbolAddrsE(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull byval(%"struct.llvm::orc::SimpleRemoteMemoryMapper::SymbolAddrs") align 8 %3) #38, !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !1054
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !1054
  %i.ah = call noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #41, !noalias !1056 ; 2 uses
  store ptr %i.ag, ptr %2, align 8, !tbaa !172, !noalias !1056
  call void @_ZN4llvm3orc26MapperJITLinkMemoryManagerC1EmSt10unique_ptrINS0_12MemoryMapperESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(384) %i.ah, i64 noundef 1073741824, ptr nofree noundef nonnull align 8 dereferenceable(8) %2) #38, !noalias !1056
  %i.ai = load ptr, ptr %2, align 8, !tbaa !173, !noalias !1056 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit15
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !103, !noalias !1056
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !1056
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #38, !noalias !1056, !inline_history !1052
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i.i, %_ZN4llvm5ErrorD2Ev.exit15
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !1054
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8
  %i.ao = and i8 %i.an, -2
  store i8 %i.ao, ptr %i.am, align 8
  store ptr %i.ah, ptr %0, align 8, !tbaa !174
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm3orc22ExecutorProcessControl19getBootstrapSymbolsENS_8ArrayRefISt4pairIRNS0_12ExecutorAddrENS_9StringRefEEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr %2, i64 %3) local_unnamed_addr #3 comdat align 2 {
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
  %.sroa.02.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !157 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.028, i64 16
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !147 ; 2 uses
  %i.e = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload) #38
  %i.f = tail call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.b, ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload, i32 noundef %i.e) #38 ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !177
  br i1 %i.g, label %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit

_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit: ; preds = %bb.b
  %i.i = sext i32 %i.f to i64                     ; 2 uses
  %.pre = load i32, ptr %i.c, align 8, !tbaa !178
  %.pre31 = zext i32 %.pre to i64
  %i.j = icmp eq i64 %i.i, %.pre31
  br i1 %i.j, label %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.k = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !180
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %.028, align 8, !tbaa !1068, !nonnull !130, !align !181
  %i.o = load i64, ptr %i.m, align 8, !tbaa !147
  store i64 %i.o, ptr %i.n, align 8, !tbaa !147
  %i.p = getelementptr inbounds nuw i8, ptr %.028, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.p, %i.a
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread: ; preds = %bb.b, %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.028, i64 8
end_hunk_0
begin_hunk_1_@_ZN4llvm25createSharedMemoryManagerERNS_3orc22ExecutorProcessControlE:bb.a
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !tbaa !155
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.f, ptr %i.e, align 8, !tbaa !165
  %i.g = load ptr, ptr @_ZN4llvm3orc2rt51ExecutorSharedMemoryMapperServiceReserveWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.g, null
  br i1 %.not.i.i4, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6, label %bb.c

bb.c:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit, %bb.c
  %.sroa.0.0.i.i5 = phi i64 [ %i.h, %bb.c ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit ]
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.g, ptr %i.i, align 8, !tbaa !156
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %.sroa.0.0.i.i5, ptr %i.j, align 8, !tbaa !155
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.l, ptr %i.k, align 8, !tbaa !165
  %i.m = load ptr, ptr @_ZN4llvm3orc2rt54ExecutorSharedMemoryMapperServiceInitializeWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i7 = icmp eq ptr %i.m, null
  br i1 %.not.i.i7, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9, label %bb.d

bb.d:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6
  %i.n = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6, %bb.d
  %.sroa.0.0.i.i8 = phi i64 [ %i.n, %bb.d ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6 ]
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %i.m, ptr %i.o, align 8, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 %.sroa.0.0.i.i8, ptr %i.p, align 8, !tbaa !155
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.r, ptr %i.q, align 8, !tbaa !165
  %i.s = load ptr, ptr @_ZN4llvm3orc2rt56ExecutorSharedMemoryMapperServiceDeinitializeWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i10 = icmp eq ptr %i.s, null
  br i1 %.not.i.i10, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12, label %bb.e

bb.e:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9
  %i.t = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9, %bb.e
  %.sroa.0.0.i.i11 = phi i64 [ %i.t, %bb.e ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9 ]
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr %i.s, ptr %i.u, align 8, !tbaa !156
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 88
  store i64 %.sroa.0.0.i.i11, ptr %i.v, align 8, !tbaa !155
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.x, ptr %i.w, align 8, !tbaa !165
  %i.y = load ptr, ptr @_ZN4llvm3orc2rt51ExecutorSharedMemoryMapperServiceReleaseWrapperNameE, align 8, !tbaa !157 ; 3 uses
  %.not.i.i13 = icmp eq ptr %i.y, null
  br i1 %.not.i.i13, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15, label %bb.f

bb.f:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #38
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12, %bb.f
  %.sroa.0.0.i.i14 = phi i64 [ %i.z, %bb.f ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 104
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !156
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 112
  store i64 %.sroa.0.0.i.i14, ptr %i.ab, align 8, !tbaa !155
  call void @_ZNK4llvm3orc22ExecutorProcessControl19getBootstrapSymbolsENS_8ArrayRefISt4pairIRNS0_12ExecutorAddrENS_9StringRefEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nonnull %7, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %i.ac = load ptr, ptr %6, align 8, !tbaa !168   ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit16, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = or i8 %i.ae, 1
  store i8 %i.af, ptr %i.ad, align 8
  store ptr %i.ac, ptr %0, align 8, !tbaa !169, !alias.scope !1079
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.k

_ZN4llvm5ErrorD2Ev.exit16:                        ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL22SlabAllocateSizeStringB5cxx11, i64 128), align 8, !tbaa !148 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL22SlabAllocateSizeStringB5cxx11, i64 120), align 8, !tbaa !117
  call void @_ZN4llvm16getSlabAllocSizeENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %8, ptr %i.ai, i64 %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ak = load i8, ptr %i.aj, align 8, !noalias !1080
  %i.al = trunc i8 %i.ak to i1
  br i1 %i.al, label %_ZN4llvm8ExpectedImE9takeErrorEv.exit.i, label %_ZNK4llvm11ExitOnErrorclImEET_ONS_8ExpectedIS2_EE.exit

_ZN4llvm8ExpectedImE9takeErrorEv.exit.i:          ; preds = %bb.g
  %i.am = load i64, ptr %8, align 8, !tbaa !169, !noalias !1080 ; 2 uses
  %i.an = inttoptr i64 %i.am to ptr
  store ptr %i.an, ptr %4, align 8, !tbaa !168, !alias.scope !1080
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.not.i.i17 = icmp eq i64 %i.am, 0
  br i1 %.not.i.i17, label %_ZN4llvm8ExpectedImED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm8ExpectedImE9takeErrorEv.exit.i
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !106
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.i, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i

bb.i:                                             ; preds = %bb.h
  call void @_ZSt25__throw_bad_function_callv() #40
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i: ; preds = %bb.h
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !183
  %i.aq = call noundef i32 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %4) #38, !inline_history !1077
  %i.ar = load ptr, ptr %4, align 8, !tbaa !168
  store ptr %i.ar, ptr %2, align 8, !tbaa !168
  store ptr null, ptr %4, align 8, !tbaa !168
  %i.as = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 4, ptr %i.at, align 8, !tbaa !161
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.au, align 1, !tbaa !160
  store ptr @_ZL9ExitOnErr, ptr %3, align 8, !tbaa !118
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %3) #38
  %i.av = load ptr, ptr %2, align 8, !tbaa !168   ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !103
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.av) #38, !inline_history !1078
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.j, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  call void @exit(i32 noundef %i.aq) #40
  unreachable

_ZNK4llvm11ExitOnErrorclImEET_ONS_8ExpectedIS2_EE.exit: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.pre.i = load i64, ptr %8, align 8, !tbaa !147
  br label %_ZN4llvm8ExpectedImED2Ev.exit

_ZN4llvm8ExpectedImED2Ev.exit:                    ; preds = %_ZN4llvm8ExpectedImE9takeErrorEv.exit.i, %_ZNK4llvm11ExitOnErrorclImEET_ONS_8ExpectedIS2_EE.exit
  %i.ba = phi i64 [ %.pre.i, %_ZNK4llvm11ExitOnErrorclImEET_ONS_8ExpectedIS2_EE.exit ], [ 0, %_ZN4llvm8ExpectedImE9takeErrorEv.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit16, %_ZN4llvm8ExpectedImED2Ev.exit
  %.0 = phi i64 [ 1073741824, %_ZN4llvm5ErrorD2Ev.exit16 ], [ %i.ba, %_ZN4llvm8ExpectedImED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  call void @_ZN4llvm3orc26MapperJITLinkMemoryManager16CreateWithMapperINS0_18SharedMemoryMapperEJRNS0_22ExecutorProcessControlERNS3_11SymbolAddrsEEEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEEmDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.122") align 8 %9, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(40) %5)
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bc = load i8, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.be = and i8 %i.bc, 1
  %i.bf = load i8, ptr %i.bd, align 8
  %i.bg = and i8 %i.bf, -2
  %i.bh = or disjoint i8 %i.bg, %i.be
  store i8 %i.bh, ptr %i.bd, align 8
  %i.bi = load i64, ptr %9, align 8
  %.sink.i.i = inttoptr i64 %i.bi to ptr
  store ptr %.sink.i.i, ptr %0, align 8, !tbaa !174
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc26MapperJITLinkMemoryManager16CreateWithMapperINS0_18SharedMemoryMapperEJRNS0_22ExecutorProcessControlERNS3_11SymbolAddrsEEEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEEmDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.122") align 8 %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull align 8 dereferenceable(40) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::unique_ptr.1042", align 8 ; 5 uses
  %5 = alloca %"class.llvm::Expected.2203", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  call void @_ZN4llvm3orc18SharedMemoryMapper6CreateERNS0_22ExecutorProcessControlENS1_11SymbolAddrsE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.2203") align 8 %5, ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull byval(%"struct.llvm::orc::SharedMemoryMapper::SymbolAddrs") align 8 %3) #38
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %5, align 8, !tbaa !169, !noalias !1087
  %i.e = inttoptr i64 %i.d to ptr
  store ptr null, ptr %5, align 8, !tbaa !169, !noalias !1087
  %6 = bitcast ptr %i.e to b64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = or i8 %i.g, 1
  store i8 %i.h, ptr %i.f, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.i = call noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #41, !noalias !1088 ; 2 uses
  %i.j = load ptr, ptr %5, align 8, !tbaa !1090, !noalias !1088
  store ptr null, ptr %5, align 8, !tbaa !1090, !noalias !1088
  store ptr %i.j, ptr %4, align 8, !tbaa !172, !noalias !1088
  call void @_ZN4llvm3orc26MapperJITLinkMemoryManagerC1EmSt10unique_ptrINS0_12MemoryMapperESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(384) %i.i, i64 noundef %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #38, !noalias !1088
  %i.k = load ptr, ptr %4, align 8, !tbaa !173, !noalias !1088 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i: ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !103, !noalias !1088
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !noalias !1088
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #38, !noalias !1088, !inline_history !1085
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
  %.pre4 = load ptr, ptr %5, align 8, !tbaa !174
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.r = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre4, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ] ; 5 uses
  %i.s = phi i8 [ %i.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ]
  %storemerge = phi b64 [ %6, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %8, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !174
  %i.t = trunc i8 %i.s to i1
  %.not.i1.i = icmp eq ptr %i.r, null             ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc18SharedMemoryMapperEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc18SharedMemoryMapperEEclEPS2_.exit.i.i: ; preds = %bb.d
  call void @_ZN4llvm3orc18SharedMemoryMapperD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.r) #38
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 152) #39
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.e
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !103
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #38, !inline_history !1086
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc18SharedMemoryMapperESt14default_deleteIS3_EEED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIN4llvm3orc18SharedMemoryMapperEEclEPS2_.exit.i.i, %bb.e, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm24createLazyLinkingSupportERNS_7SessionE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.133") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(864) %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.llvm::Expected.144", align 8 ; 9 uses
  %3 = alloca %"class.llvm::Expected.250", align 8 ; 10 uses
  %4 = alloca %"class.llvm::unique_function.275", align 8 ; 7 uses
  %5 = alloca %"class.std::shared_ptr.272", align 8 ; 6 uses
  %6 = alloca %"class.llvm::unique_function.275", align 8 ; 5 uses
  %7 = alloca %"class.llvm::Expected.277", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !185  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  call void %i.e(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.144") align 8 %2, ptr noundef nonnull align 8 dereferenceable(168) %i.b) #38
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i8, ptr %i.f, align 8
  %i.h = trunc i8 %i.g to i1
  br i1 %i.h, label %.thread48, label %bb.b

.thread48:                                        ; preds = %bb.a
  %i.i = load i64, ptr %2, align 8, !tbaa !169, !noalias !1107
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = or i8 %i.l, 1
  store i8 %i.m, ptr %i.k, align 8
  store ptr %i.j, ptr %0, align 8, !tbaa !169, !alias.scope !1108
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc12MemoryAccessESt14default_deleteIS3_EEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !187
  %i.p = load ptr, ptr %2, align 8, !tbaa !189
  call void @_ZN4llvm3orc32JITLinkRedirectableSymbolManager6CreateERNS0_18ObjectLinkingLayerERNS0_12MemoryAccessE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.250") align 8 %3, ptr noundef nonnull align 8 dereferenceable(192) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load i8, ptr %i.q, align 8
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i8, label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i8: ; preds = %bb.b
  %i.t = load i64, ptr %3, align 8, !tbaa !169, !noalias !1109
  %i.u = inttoptr i64 %i.t to ptr
  store ptr null, ptr %3, align 8, !tbaa !169, !noalias !1109
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8
  %i.x = or i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 8
  store ptr %i.u, ptr %0, align 8, !tbaa !169, !alias.scope !1110
  br label %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24

bb.c:                                             ; preds = %bb.b
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9Speculate, i64 120), align 8, !tbaa !196
  %cond = icmp eq i32 %i.y, 1
  br i1 %cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL15RecordLazyExecsB5cxx11, i64 128), align 8, !tbaa !148
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_ZNSt10shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorEEaSEOS3_.exit, label %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit: ; preds = %bb.d
  store ptr %1, ptr %4, align 8
  br label %_ZNSt10shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorEEaSEOS3_.exit

_ZNSt10shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorEEaSEOS3_.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit, %bb.d
  %i.ac = phi ptr [ @"_ZZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEEC1IZNS_24createLazyLinkingSupportERNS_7SessionEE3$_0SB_EET_NS7_8CalledAsIT0_EEENUlPKS7_S6_E_8__invokeESH_S6_", %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit ], [ null, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !198
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr null, ptr %i.ae, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  call void @_ZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS0_16ExecutionSessionENS_15unique_functionIFvRKNS0_20LazyReexportsManager15CallThroughInfoEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.272") align 8 %5, ptr noundef nonnull align 8 dereferenceable(392) %1, ptr nofree noundef nonnull align 8 dereferenceable(40) %6)
  %i.ag = load ptr, ptr %5, align 8, !tbaa !204
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !205
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !199 ; 2 uses
  %.not.i12 = icmp eq ptr %i.aj, null
  br i1 %.not.i12, label %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit13, label %bb.e

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorEEaSEOS3_.exit
  call void %i.aj(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %6) #38, !inline_history !2
  br label %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit13

_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit13: ; preds = %_ZNSt10shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorEEaSEOS3_.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !199 ; 2 uses
  %.not.i14 = icmp eq ptr %i.ak, null
  br i1 %.not.i14, label %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit15, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit13
  call void %i.ak(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %4) #38, !inline_history !2
  br label %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit15

_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit15: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit13, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit15
  %.sroa.029.0 = phi ptr [ %i.ag, %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit15 ], [ null, %bb.c ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.ai, %_ZN4llvm6detail18UniqueFunctionBaseIvJRKNS_3orc20LazyReexportsManager15CallThroughInfoEEED2Ev.exit15 ], [ null, %bb.c ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.al = load ptr, ptr %i.n, align 8, !tbaa !187
  %i.am = load ptr, ptr %3, align 8, !tbaa !207
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !332
  call void @_ZN4llvm3orc33createJITLinkLazyReexportsManagerERNS0_18ObjectLinkingLayerERNS0_25RedirectableSymbolManagerERNS0_8JITDylibEPNS0_20LazyReexportsManager8ListenerE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.277") align 8 %7, ptr noundef nonnull align 8 dereferenceable(192) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull align 8 dereferenceable(272) %i.ao, ptr noundef %.sroa.029.0) #38
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aq = load i8, ptr %i.ap, align 8
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %i.n, align 8, !tbaa !187
  %i.at = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #41, !noalias !1111 ; 7 uses
  %i.au = load i64, ptr %2, align 8, !tbaa !189, !noalias !1111
  store ptr null, ptr %2, align 8, !tbaa !189, !noalias !1111
  %i.av = load i64, ptr %3, align 8, !tbaa !207, !noalias !1111
  store ptr null, ptr %3, align 8, !tbaa !207, !noalias !1111
  %i.aw = load i64, ptr %7, align 8, !tbaa !334, !noalias !1111 ; 2 uses
  store ptr null, ptr %7, align 8, !tbaa !334, !noalias !1111
  store i64 %i.au, ptr %i.at, align 8, !tbaa !189, !noalias !1111
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 %i.av, ptr %i.ax, align 8, !tbaa !207, !noalias !1111
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %.sroa.029.0, ptr %i.ay, align 8, !tbaa !204, !noalias !1111
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %.sroa.7.0, ptr %i.az, align 8, !tbaa !205, !noalias !1111
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store i64 %i.aw, ptr %i.ba, align 8, !tbaa !334, !noalias !1111
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %.cast.i = inttoptr i64 %i.aw to ptr
  call void @_ZN4llvm3orc22LazyObjectLinkingLayerC1ERNS0_18ObjectLinkingLayerERNS0_20LazyReexportsManagerE(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(192) %i.as, ptr noundef nonnull align 8 dereferenceable(120) %.cast.i) #38, !noalias !1111
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 8
  %i.be = and i8 %i.bd, -2
  store i8 %i.be, ptr %i.bc, align 8
  %8 = ptrtoint ptr %i.at to i64
  %.pre = load ptr, ptr %7, align 8, !tbaa !174   ; 3 uses
  store i64 %8, ptr %0, align 8, !tbaa !174
  %.not.i1.i = icmp eq ptr %.pre, null
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit.thread, label %_ZNSt10unique_ptrIN4llvm3orc20LazyReexportsManagerESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm3orc20LazyReexportsManagerESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %bb.h
  %i.bf = load ptr, ptr %.pre, align 8, !tbaa !103
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %.pre) #38, !inline_history !1101
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit.thread

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit.thread: ; preds = %bb.h, %_ZNSt10unique_ptrIN4llvm3orc20LazyReexportsManagerESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit: ; preds = %bb.g
  %i.bi = load i64, ptr %7, align 8, !tbaa !169, !noalias !1112
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8
  %i.bm = or i8 %i.bl, 1
  store i8 %i.bm, ptr %i.bk, align 8
  store ptr %i.bj, ptr %0, align 8, !tbaa !174
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %.not.i.i20 = icmp eq ptr %.sroa.7.0, null
  br i1 %.not.i.i20, label %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 8 ; 4 uses
  %i.bo = load atomic i64, ptr %i.bn acquire, align 8 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 4294967297
  %i.bq = trunc i64 %i.bo to i32                  ; 2 uses
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.bn, align 8, !tbaa !336
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !337
  %i.bs = load ptr, ptr %.sroa.7.0, align 8, !tbaa !103
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0) #38, !inline_history !1104
  %i.bv = load ptr, ptr %.sroa.7.0, align 8, !tbaa !103
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0) #38, !inline_history !1104
  br label %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24

bb.k:                                             ; preds = %bb.i
  %i.by = load i8, ptr @__libc_single_threaded, align 1, !tbaa !118
  %.not.i.i.i21 = icmp eq i8 %i.by, 0
  br i1 %.not.i.i.i21, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = add nsw i32 %i.bq, -1
  store i32 %i.bz, ptr %i.bn, align 8, !tbaa !338
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i22

bb.m:                                             ; preds = %bb.k
  %i.ca = atomicrmw volatile add ptr %i.bn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i22

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i22: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i23 = phi i32 [ %i.bq, %bb.l ], [ %i.ca, %bb.m ]
  %i.cb = icmp eq i32 %.0.i.i.i.i23, 1
  br i1 %i.cb, label %bb.n, label %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24, !prof !339

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i22
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0) #38
  br label %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24

_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit.thread, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i22, %bb.j, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc20LazyReexportsManagerESt14default_deleteIS3_EEED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i8
  %i.cc = load ptr, ptr %3, align 8, !tbaa !174   ; 3 uses
  %.not.i1.i25 = icmp eq ptr %i.cc, null
  br i1 %.not.i1.i25, label %bb.o, label %_ZNSt10unique_ptrIN4llvm3orc25RedirectableSymbolManagerESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm3orc25RedirectableSymbolManagerESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !103
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.cc) #38, !inline_history !1105
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc25RedirectableSymbolManagerESt14default_deleteIS2_EED2Ev.exit.sink.split.i, %_ZNSt12__shared_ptrIN4llvm3orc29SimpleLazyReexportsSpeculatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  %.pre37 = load ptr, ptr %2, align 8, !tbaa !174 ; 3 uses
  %.not.i1.i26 = icmp eq ptr %.pre37, null
  br i1 %.not.i1.i26, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc12MemoryAccessESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc12MemoryAccessESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm3orc12MemoryAccessESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %bb.o
  %i.cg = load ptr, ptr %.pre37, align 8, !tbaa !103
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8
  call void %i.ci(ptr noundef nonnull align 8 dereferenceable(8) %.pre37) #38, !inline_history !1106
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc12MemoryAccessESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc12MemoryAccessESt14default_deleteIS3_EEED2Ev.exit: ; preds = %.thread48, %bb.o, %_ZNSt10unique_ptrIN4llvm3orc12MemoryAccessESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc32JITLinkRedirectableSymbolManager6CreateERNS0_18ObjectLinkingLayerERNS0_12MemoryAccessE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.250") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::unique_function.800", align 8 ; 9 uses
  %5 = alloca %"class.llvm::unique_function.802", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1123, !nonnull !130, !align !181
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !185
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  call void @_ZN4llvm7jitlink26getAnonymousPointerCreatorERKNS_6TripleE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::unique_function.800") align 8 %4, ptr noundef nonnull align 8 dereferenceable(56) %i.e) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !1123, !nonnull !130, !align !181
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !185
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @_ZN4llvm7jitlink25getPointerJumpStubCreatorERKNS_6TripleE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::unique_function.802") align 8 %5, ptr noundef nonnull align 8 dereferenceable(56) %i.i) #38
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1125
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1127
  %.not10 = icmp eq ptr %i.m, null
  br i1 %.not10, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #41 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm3orc32JITLinkRedirectableSymbolManagerE, i64 16), ptr %i.n, align 8, !tbaa !103
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %1, ptr %i.o, align 8, !tbaa !187
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %2, ptr %i.p, align 8, !tbaa !189
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1128 ; 2 uses
  %i.u = load <2 x ptr>, ptr %i.j, align 8, !tbaa !174
  store <2 x ptr> %i.u, ptr %i.r, align 8, !tbaa !174
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %4) #38, !inline_history !1113
  br label %_ZN4llvm15unique_functionIFRNS_7jitlink6SymbolERNS1_9LinkGraphERNS1_7SectionEPS2_mEEC2EOSA_.exit.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 24, i1 false)
  br label %_ZN4llvm15unique_functionIFRNS_7jitlink6SymbolERNS1_9LinkGraphERNS1_7SectionEPS2_mEEC2EOSA_.exit.i

_ZN4llvm15unique_functionIFRNS_7jitlink6SymbolERNS1_9LinkGraphERNS1_7SectionEPS2_mEEC2EOSA_.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 64 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1129 ; 2 uses
  %i.z = load <2 x ptr>, ptr %i.l, align 8, !tbaa !174
  store <2 x ptr> %i.z, ptr %i.w, align 8, !tbaa !174
  %.not.i.i5.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i5.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm15unique_functionIFRNS_7jitlink6SymbolERNS1_9LinkGraphERNS1_7SectionEPS2_mEEC2EOSA_.exit.i
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %5) #38, !inline_history !1114
  br label %.thread

bb.g:                                             ; preds = %_ZN4llvm15unique_functionIFRNS_7jitlink6SymbolERNS1_9LinkGraphERNS1_7SectionEPS2_mEEC2EOSA_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 24, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i64 0, ptr %i.aa, align 8, !tbaa !342
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8
  %i.ad = and i8 %i.ac, -2
  store i8 %i.ad, ptr %i.ab, align 8
  %6 = ptrtoint ptr %i.n to i64
  store i64 %6, ptr %0, align 8, !tbaa !174
  br label %_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionES4_EED2Ev.exit

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.ae = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #38 ; 2 uses
  %i.af = extractvalue { i32, ptr } %i.ae, 0
  %i.ag = extractvalue { i32, ptr } %i.ae, 1
  %i.ah = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #41, !noalias !1130 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38, !noalias !1130
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ai, align 1, !tbaa !160, !noalias !1130
  store ptr @.str.220, ptr %3, align 8, !tbaa !118, !noalias !1130
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.aj, align 8, !tbaa !161, !noalias !1130
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ah, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 %i.af, ptr %i.ag) #38, !noalias !1130
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38, !noalias !1130
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 8
  %i.am = or i8 %i.al, 1
  store i8 %i.am, ptr %i.ak, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !1129 ; 2 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !174
  %.not.i4 = icmp eq ptr %.pre, null
  br i1 %.not.i4, label %_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionES4_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void %.pre(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %5) #38, !inline_history !1119
  br label %_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionES4_EED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionES4_EED2Ev.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1128 ; 2 uses
  %.not.i5 = icmp eq ptr %i.ao, null
  br i1 %.not.i5, label %_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionEPS3_mEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionES4_EED2Ev.exit
  call void %i.ao(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %4) #38, !inline_history !1120
  br label %_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionEPS3_mEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionEPS3_mEED2Ev.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseIRNS_7jitlink6SymbolEJRNS2_9LinkGraphERNS2_7SectionES4_EED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS0_16ExecutionSessionENS_15unique_functionIFvRKNS0_20LazyReexportsManager15CallThroughInfoEEEE(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.272") align 8 %0, ptr noundef nonnull align 8 dereferenceable(392) %1, ptr nofree noundef align 8 dereferenceable(40) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::unique_function.275", align 8 ; 8 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #41, !noalias !1138 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !336, !noalias !1139
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  store i32 1, ptr %i.c, align 4, !tbaa !337, !noalias !1139
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS1_16ExecutionSessionENS0_15unique_functionIFvRKNS1_20LazyReexportsManager15CallThroughInfoEEEEE18make_shared_helperSaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !103, !noalias !1139
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !1139
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !199, !noalias !1139 ; 2 uses
  %i.j = load <2 x ptr>, ptr %i.g, align 8, !tbaa !174, !noalias !1139
  store <2 x ptr> %i.j, ptr %i.e, align 8, !tbaa !174, !noalias !1139
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %2) #38, !noalias !1139, !inline_history !1135
  br label %_ZN4llvm15unique_functionIFvRKNS_3orc20LazyReexportsManager15CallThroughInfoEEEC2EOS7_.exit.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 24, i1 false), !noalias !1139
  br label %_ZN4llvm15unique_functionIFvRKNS_3orc20LazyReexportsManager15CallThroughInfoEEEC2EOS7_.exit.i.i.i.i.i.i

_ZN4llvm15unique_functionIFvRKNS_3orc20LazyReexportsManager15CallThroughInfoEEEC2EOS7_.exit.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !noalias !1139
  call void @_ZZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS0_16ExecutionSessionENS_15unique_functionIFvRKNS0_20LazyReexportsManager15CallThroughInfoEEEEEN18make_shared_helperC2ES3_SA_(ptr noundef nonnull align 8 dereferenceable(177) %i.d, ptr noundef nonnull align 8 dereferenceable(392) %1, ptr nofree noundef nonnull align 8 dereferenceable(40) %3), !noalias !1139
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !199, !noalias !1139 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15unique_functionIFvRKNS_3orc20LazyReexportsManager15CallThroughInfoEEEC2EOS7_.exit.i.i.i.i.i.i
  call void %i.k(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %3) #38, !noalias !1139, !inline_history !1136
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvm15unique_functionIFvRKNS_3orc20LazyReexportsManager15CallThroughInfoEEEC2EOS7_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !1139
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.d, ptr %i.l, align 8, !tbaa !1140
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !118
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.c, align 4, !tbaa !338
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.c, align 4, !tbaa !338
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !1141 ; 4 uses
  %.not6.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not6.i.i.i, label %_ZNSt12__shared_ptrIZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS1_16ExecutionSessionENS0_15unique_functionIFvRKNS1_20LazyReexportsManager15CallThroughInfoEEEEE18make_shared_helperLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12 ; 3 uses
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !118
  %.not.i7.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i7.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load i32, ptr %i.s, align 4, !tbaa !338  ; 2 uses
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !338
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.w = atomicrmw volatile add ptr %i.s, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i = phi i32 [ %i.u, %bb.i ], [ %i.w, %bb.j ]
  %i.x = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.x, label %bb.k, label %_ZNSt12__shared_ptrIZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS1_16ExecutionSessionENS0_15unique_functionIFvRKNS1_20LazyReexportsManager15CallThroughInfoEEEEE18make_shared_helperLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !103
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #38, !inline_history !1137
  br label %_ZNSt12__shared_ptrIZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS1_16ExecutionSessionENS0_15unique_functionIFvRKNS1_20LazyReexportsManager15CallThroughInfoEEEEE18make_shared_helperLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIZN4llvm3orc29SimpleLazyReexportsSpeculator6CreateERNS1_16ExecutionSessionENS0_15unique_functionIFvRKNS1_20LazyReexportsManager15CallThroughInfoEEEEE18make_shared_helperLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i
  store ptr %i.a, ptr %i.m, align 8, !tbaa !1141
  store ptr %i.d, ptr %0, align 8, !tbaa !204
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.ab, align 8, !tbaa !205
  ret void
}

declare void @_ZN4llvm3orc33createJITLinkLazyReexportsManagerERNS0_18ObjectLinkingLayerERNS0_25RedirectableSymbolManagerERNS0_8JITDylibEPNS0_20LazyReexportsManager8ListenerE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.277") align 8, ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(272), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7Session6CreateENS_6TripleENS_17SubtargetFeaturesE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.307") align 8 captures(none) %0, ptr nofree noundef align 8 dereferenceable(56) %1, ptr nofree noundef align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::formatv_object", align 8 ; 14 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::formatv_object", align 8 ; 14 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %9 = alloca %struct.addrinfo, align 8           ; 6 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::formatv_object", align 8 ; 14 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::formatv_object", align 8 ; 14 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %18 = alloca %"class.llvm::formatv_object", align 8 ; 14 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %20 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %24 = alloca %"class.llvm::Expected.784", align 8 ; 14 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %27 = alloca %"class.llvm::Expected.839", align 8 ; 6 uses
  %28 = alloca %"class.std::unique_ptr.112", align 8 ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca [21 x i8], align 16               ; 4 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca [21 x i8], align 16               ; 4 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.j = alloca [2 x i32], align 4                ; 8 uses
  %i.k = alloca [2 x i32], align 4                ; 8 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.l = alloca [3 x ptr], align 16               ; 6 uses
  %33 = alloca %"class.llvm::Expected.839", align 8 ; 6 uses
  %34 = alloca %"class.std::unique_ptr.112", align 8 ; 6 uses
  %35 = alloca %"class.llvm::Expected.321", align 8 ; 8 uses
  %36 = alloca %"class.std::unique_ptr.112", align 8 ; 9 uses
  %37 = alloca %"class.std::unique_ptr.340", align 8 ; 5 uses
  %38 = alloca %"class.std::shared_ptr", align 8  ; 5 uses
  %39 = alloca %"class.llvm::Error", align 8      ; 7 uses
end_hunk_1
begin_hunk_2_@_ZN4llvm9FileErrorC2ERKNS_5TwineESt8optionalImESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS7_EE:bb.a
_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !103
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) #38, !inline_history !3288
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %2, ptr %i.ai, align 8
  store i8 %3, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12handleErrorsIJZNS_9FileError5buildERKNS_5TwineESt8optionalImENS_5ErrorEEUlSt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS9_EEE_EEES7_S7_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !168    ; 11 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !168
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !168, !noalias !3307
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #38, !inline_history !3292
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !524  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !524  ; 2 uses
  %.not3435 = icmp eq ptr %i.g, %i.i
  br i1 %.not3435, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZN4llvm5ErrorD2Ev.exit9
  %.sroa.024.036 = phi ptr [ %i.ag, %_ZN4llvm5ErrorD2Ev.exit9 ], [ %i.g, %bb.c ] ; 3 uses
  %i.j = phi ptr [ %i.v, %_ZN4llvm5ErrorD2Ev.exit9 ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  store ptr %i.j, ptr %4, align 8, !tbaa !168
  %i.k = load i64, ptr %.sroa.024.036, align 8, !tbaa !169
  %i.l = inttoptr i64 %i.k to ptr                 ; 4 uses
  store ptr null, ptr %.sroa.024.036, align 8, !tbaa !169
  call void @llvm.experimental.noalias.scope.decl(metadata !3308)
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !103, !noalias !3308
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !3308
  %i.p = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #38, !noalias !3308, !inline_history !3295
  br i1 %i.p, label %bb.d, label %_ZN4llvm5ErrorD2Ev.exit7

bb.d:                                             ; preds = %.lr.ph
  %i.q = load ptr, ptr %2, align 8, !tbaa !3310, !noalias !3311, !nonnull !130, !align !181 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !169, !noalias !3311 ; 3 uses
  store ptr %i.l, ptr %i.q, align 8, !tbaa !169, !noalias !3311
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit7, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !103, !noalias !3311
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !3311
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #38, !noalias !3311, !inline_history !3300
  br label %_ZN4llvm5ErrorD2Ev.exit7

_ZN4llvm5ErrorD2Ev.exit7:                         ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i, %bb.d, %.lr.ph
  %storemerge.i = phi ptr [ null, %bb.d ], [ null, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i ], [ %i.l, %.lr.ph ]
  store ptr %storemerge.i, ptr %5, align 8, !tbaa !168, !alias.scope !3308
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.v = load ptr, ptr %3, align 8, !tbaa !168    ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !168
  %i.w = load ptr, ptr %5, align 8, !tbaa !168    ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit7
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !103
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.w) #38, !inline_history !7
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.e, %_ZN4llvm5ErrorD2Ev.exit7
  %i.ab = load ptr, ptr %4, align 8, !tbaa !168   ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN4llvm5ErrorD2Ev.exit9, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !103
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #38, !inline_history !7
  br label %_ZN4llvm5ErrorD2Ev.exit9

_ZN4llvm5ErrorD2Ev.exit9:                         ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.024.036, i64 8 ; 2 uses
  %.not34 = icmp eq ptr %i.ag, %i.i
  br i1 %.not34, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, label %.lr.ph

bb.g:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3312)
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !103, !noalias !3312
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !3312
  %i.ak = tail call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #38, !noalias !3312, !inline_history !3295
  br i1 %i.ak, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %2, align 8, !tbaa !3310, !noalias !3313, !nonnull !130, !align !181 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !169, !noalias !3313 ; 3 uses
  store ptr %i.a, ptr %i.al, align 8, !tbaa !169, !noalias !3313
  %.not.i.i.i.i.i.i.i11 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i.i11, label %.thread, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i12

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i12: ; preds = %bb.h
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !103, !noalias !3313
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !3313
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am) #38, !noalias !3313, !inline_history !3300
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.h, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i12
  %storemerge.i10 = phi ptr [ null, %bb.h ], [ null, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i12 ], [ %i.a, %bb.g ]
  store ptr %storemerge.i10, ptr %0, align 8, !tbaa !168, !alias.scope !3312
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18: ; preds = %_ZN4llvm5ErrorD2Ev.exit9, %bb.c
  %.lcssa = phi ptr [ null, %bb.c ], [ %i.v, %_ZN4llvm5ErrorD2Ev.exit9 ]
  store ptr %.lcssa, ptr %0, align 8
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !103
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #38, !inline_history !26
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, %.thread, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !787
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !788  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !117  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8, !tbaa !118
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #39
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 72) #39
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3314

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3orc8JITDylibEESt10_Select1stISC_ESt4lessIvESaISC_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc26MapperJITLinkMemoryManager16CreateWithMapperINS_20InProcessDeltaMapperEJEEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEEmDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.122") align 8 %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.1042", align 8 ; 5 uses
  %3 = alloca %"class.llvm::Expected.980", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @_ZN4llvm20InProcessDeltaMapper6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.980") align 8 %3)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !tbaa !169, !noalias !3321
  %i.e = inttoptr i64 %i.d to ptr
  store ptr null, ptr %3, align 8, !tbaa !169, !noalias !3321
  %4 = bitcast ptr %i.e to b64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = or i8 %i.g, 1
  store i8 %i.h, ptr %i.f, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.i = call noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #41, !noalias !3322 ; 2 uses
  %i.j = load ptr, ptr %3, align 8, !tbaa !790, !noalias !3322
  store ptr null, ptr %3, align 8, !tbaa !790, !noalias !3322
  store ptr %i.j, ptr %2, align 8, !tbaa !172, !noalias !3322
  call void @_ZN4llvm3orc26MapperJITLinkMemoryManagerC1EmSt10unique_ptrINS0_12MemoryMapperESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(384) %i.i, i64 noundef %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %2) #38, !noalias !3322
  %i.k = load ptr, ptr %2, align 8, !tbaa !173, !noalias !3322 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i: ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !103, !noalias !3322
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !noalias !3322
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #38, !noalias !3322, !inline_history !3319
  br label %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8
  %i.q = and i8 %i.p, -2
  store i8 %i.q, ptr %i.o, align 8
  %5 = ptrtoint ptr %i.i to i64
  %6 = bitcast i64 %5 to b64
  %.pre = load i8, ptr %i.a, align 8
  %.pre3 = load ptr, ptr %3, align 8, !tbaa !174
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.r = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre3, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ] ; 5 uses
  %i.s = phi i8 [ %i.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ]
  %storemerge = phi b64 [ %4, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %6, %_ZNSt10unique_ptrIN4llvm3orc26MapperJITLinkMemoryManagerESt14default_deleteIS2_EED2Ev.exit ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !174
  %i.t = trunc i8 %i.s to i1
  %.not.i1.i = icmp eq ptr %i.r, null             ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_20InProcessDeltaMapperESt14default_deleteIS2_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm20InProcessDeltaMapperEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm20InProcessDeltaMapperEEclEPS1_.exit.i.i: ; preds = %bb.d
  call void @_ZN4llvm3orc21InProcessMemoryMapperD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.r) #38
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 120) #39
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_20InProcessDeltaMapperESt14default_deleteIS2_EEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_20InProcessDeltaMapperESt14default_deleteIS2_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.e
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !103
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #38, !inline_history !3320
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_20InProcessDeltaMapperESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_20InProcessDeltaMapperESt14default_deleteIS2_EEED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIN4llvm20InProcessDeltaMapperEEclEPS1_.exit.i.i, %bb.e, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm20InProcessDeltaMapper6CreateEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.980") align 8 %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %1 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %2 = alloca %"class.llvm::Expected.321", align 8 ; 8 uses
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL12SlabPageSize, i64 120), align 8, !tbaa !359 ; 2 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %_ZNSt10unique_ptrIN4llvm20InProcessDeltaMapperESt14default_deleteIS1_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  call void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.321") align 8 %2) #38
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %_ZN4llvm8ExpectedIjED2Ev.exit.thread, label %bb.c

_ZN4llvm8ExpectedIjED2Ev.exit.thread:             ; preds = %bb.b
  %i.e = load i64, ptr %2, align 8, !tbaa !169, !noalias !3335
  %i.f = inttoptr i64 %i.e to ptr
  store ptr null, ptr %2, align 8, !tbaa !169, !noalias !3335
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = or i8 %i.h, 1
  store i8 %i.i, ptr %i.g, align 8
  store ptr %i.f, ptr %0, align 8, !tbaa !169, !alias.scope !3336
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %2, align 8, !tbaa !338    ; 2 uses
  %i.k = zext i32 %i.j to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  %i.l = icmp eq i32 %i.j, 0
  br i1 %i.l, label %_ZN4llvm5ErrorD2Ev.exit2, label %_ZNSt10unique_ptrIN4llvm20InProcessDeltaMapperESt14default_deleteIS1_EED2Ev.exit

_ZN4llvm5ErrorD2Ev.exit2:                         ; preds = %bb.c
  %i.m = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #38 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0
  %i.o = extractvalue { i32, ptr } %i.m, 1
  %i.p = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #41, !noalias !3337 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #38, !noalias !3337
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 1, ptr %i.q, align 1, !tbaa !160, !noalias !3337
  store ptr @.str.235, ptr %1, align 8, !tbaa !118, !noalias !3337
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 3, ptr %i.r, align 8, !tbaa !161, !noalias !3337
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.p, ptr noundef nonnull align 8 dereferenceable(34) %1, i32 %i.n, ptr %i.o) #38, !noalias !3337
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38, !noalias !3337
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  store ptr %i.p, ptr %0, align 8, !tbaa !169, !alias.scope !3338
  br label %bb.d

_ZNSt10unique_ptrIN4llvm20InProcessDeltaMapperESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %bb.c
  %.111 = phi i64 [ %i.k, %bb.c ], [ %i.a, %bb.a ]
  %i.v = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #41, !noalias !3339 ; 5 uses
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL11SlabAddress, i64 120), align 8, !tbaa !359, !noalias !3339
  call void @_ZN4llvm3orc21InProcessMemoryMapperC2Em(ptr noundef nonnull align 8 dereferenceable(120) %i.v, i64 noundef %.111) #38, !noalias !3339
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm20InProcessDeltaMapperE, i64 16), ptr %i.v, align 8, !tbaa !103, !noalias !3339
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  store i64 %i.w, ptr %i.x, align 8, !tbaa !798, !noalias !3339
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  store i64 0, ptr %i.y, align 8, !tbaa !799, !noalias !3339
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8
  %i.ab = and i8 %i.aa, -2
  store i8 %i.ab, ptr %i.z, align 8
  %i.ac = ptrtoint ptr %i.v to i64
  store i64 %i.ac, ptr %0, align 8, !tbaa !790
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit.thread, %_ZNSt10unique_ptrIN4llvm20InProcessDeltaMapperESt14default_deleteIS1_EED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit2
  ret void
}

declare void @_ZN4llvm3orc21InProcessMemoryMapperC2Em(ptr noundef nonnull align 8 dereferenceable(104), i64 noundef) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm3orc21InProcessMemoryMapper11getPageSizeEv(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i64, ptr %i.a, align 8, !tbaa !3340
  %i.c = trunc i64 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm20InProcessDeltaMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, i64 noundef %1, ptr nofree noundef align 8 dereferenceable(40) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %class.anon.1000, align 8           ; 12 uses
  %4 = alloca %"class.llvm::unique_function.995", align 8 ; 5 uses
  %5 = alloca %class.anon.1000, align 8           ; 5 uses
  store ptr %0, ptr %5, align 8, !tbaa !803
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !804  ; 2 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !804
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !805  ; 3 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !805
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit.thread, label %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit

_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit.thread: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %0, ptr %3, align 8, !tbaa !803
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %i.e, ptr %i.i, align 8, !tbaa !804
  store ptr null, ptr %i.j, align 8, !tbaa !805
  br label %bb.c

_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit: ; preds = %bb.a
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2) #38, !inline_history !3341
  %.pre = load ptr, ptr %5, align 8, !tbaa !803
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.pre, ptr %3, align 8, !tbaa !803
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %.pre3 = load ptr, ptr %i.c, align 8, !tbaa !805 ; 2 uses
  %i.n = load <2 x ptr>, ptr %i.b, align 8, !tbaa !174
  store <2 x ptr> %i.n, ptr %i.l, align 8, !tbaa !174
  %.not.i.i.i.i = icmp eq ptr %.pre3, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit
  call void %.pre3(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.a) #38, !inline_history !3342
  br label %_ZZN4llvm20InProcessDeltaMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEEENUlS5_E_C2EOS8_.exit.i

bb.c:                                             ; preds = %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit.thread, %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit
  %i.o = phi ptr [ %i.j, %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit.thread ], [ %i.m, %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit ]
  %i.p = phi ptr [ %i.i, %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit.thread ], [ %i.l, %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit ]
  %i.q = phi ptr [ %i.h, %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit.thread ], [ %i.k, %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 24, i1 false)
  br label %_ZZN4llvm20InProcessDeltaMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEEENUlS5_E_C2EOS8_.exit.i

_ZZN4llvm20InProcessDeltaMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEEENUlS5_E_C2EOS8_.exit.i: ; preds = %bb.c, %bb.b
  %i.r = phi ptr [ %i.o, %bb.c ], [ %i.m, %bb.b ]
  %i.s = phi ptr [ %i.p, %bb.c ], [ %i.l, %bb.b ]
  %i.t = phi ptr [ %i.q, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  %i.v = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 48, i64 noundef 8) #38 ; 5 uses
  store ptr %i.v, ptr %4, align 8, !tbaa !118
  %i.w = load ptr, ptr %3, align 8, !tbaa !803
  store ptr %i.w, ptr %i.v, align 8, !tbaa !803
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !804
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !804
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !805 ; 3 uses
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !805
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZZN4llvm20InProcessDeltaMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEEENUlS5_E_C2EOS8_.exit.i
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.t) #38, !inline_history !3343
  br label %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2IZNS_20InProcessDeltaMapper7reserveEmS6_EUlS4_E_EET_PNSt9enable_ifIXntsr3std7is_sameINS_12remove_cvrefISA_E4typeES6_EE5valueEvE4typeEPNSB_IXsr3std11disjunctionISt7is_voidIvESt7is_sameIDTclclsr3stdE7declvalISA_EEclL_ZSt7declvalIS4_EDTcl9__declvalISA_ELi0EEEvEEEEvESK_IKSN_vESt14is_convertibleISN_vEEE5valueEvE4typeE.exit

bb.e:                                             ; preds = %_ZZN4llvm20InProcessDeltaMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEEENUlS5_E_C2EOS8_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 24, i1 false)
end_hunk_2

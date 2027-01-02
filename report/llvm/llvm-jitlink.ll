Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-jitlink?download=true
inline.NumInlined: 18037
inline.NumDeleted: 8578
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm16getSlabAllocSizeENS_9StringRefE:bb.a
  %.sroa.speculated.i.i13 = call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i.pre, i64 %i.al) ; 2 uses
  store ptr %.sroa.0.0.copyload.i.pre, ptr %8, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %.sroa.speculated.i.i13, ptr %i.am, align 8
  %i.an = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.172, i64 6, i64 noundef -1) #37
  %i.ao = add i64 %i.an, 1
  %i.ap = call i64 @llvm.usub.sat.i64(i64 %.sroa.speculated.i.i13, i64 %i.ao)
  %i.aq = load i64, ptr %i.am, align 8, !tbaa !153 ; 2 uses
  %i.ar = sub i64 %i.aq, %i.ap
  %i.as = load ptr, ptr %8, align 8, !tbaa !154   ; 2 uses
  %.sroa.speculated.i.i16 = call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.ar) ; 2 uses
  store ptr %i.as, ptr %5, align 8, !tbaa !155
  store i64 %.sroa.speculated.i.i16, ptr %i.b, align 8, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  %.sroa.2.0.copyload.i = phi i64 [ %.sroa.speculated.i.i.i, %bb.b ], [ %.sroa.speculated.i.i.i10, %bb.d ], [ %.sroa.speculated.i.i16, %bb.f ], [ %.sroa.2.0.copyload.i.pre, %bb.e ]
  %.sroa.0.0.copyload.i = phi ptr [ %i.y, %bb.b ], [ %i.aj, %bb.d ], [ %i.as, %bb.f ], [ %.sroa.0.0.copyload.i.pre, %bb.e ]
  %.0 = phi i64 [ 1024, %bb.b ], [ 1048576, %bb.d ], [ 1073741824, %bb.f ], [ 1024, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.at = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #37
  br i1 %i.at, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.h

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.au = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37 ; 2 uses
  %i.av = extractvalue { i32, ptr } %i.au, 0
  %i.aw = extractvalue { i32, ptr } %i.au, 1
  %i.ax = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1041 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37, !noalias !1041
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ay, align 1, !tbaa !158, !noalias !1041
  store ptr @.str.176, ptr %3, align 8, !tbaa !118, !noalias !1041
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.az, align 8, !tbaa !159, !noalias !1041
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ax, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 %i.av, ptr %i.aw) #37, !noalias !1041
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37, !noalias !1041
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = or i8 %i.bb, 1
  store i8 %i.bc, ptr %i.ba, align 8
  %i.bd = bitcast ptr %i.ax to b64
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.be = load i64, ptr %i.a, align 8, !tbaa !161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.bf = mul i64 %i.be, %.0
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8
  %i.bi = and i8 %i.bh, -2
  store i8 %i.bi, ptr %i.bg, align 8
  %i.bj = bitcast i64 %i.bf to b64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm5ErrorD2Ev.exit
  %storemerge = phi b64 [ %i.bj, %bb.h ], [ %i.bd, %_ZN4llvm5ErrorD2Ev.exit ]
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
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !tbaa !163
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  store ptr %4, ptr %6, align 8, !tbaa !165
  %i.a = load ptr, ptr @_ZN4llvm3orc2rt39SimpleExecutorMemoryManagerInstanceNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !154
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !tbaa !153
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.e, align 8, !tbaa !165
  %i.g = load ptr, ptr @_ZN4llvm3orc2rt45SimpleExecutorMemoryManagerReserveWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i3 = icmp eq ptr %i.g, null
  br i1 %.not.i.i3, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5, label %bb.c

bb.c:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit, %bb.c
  %.sroa.0.0.i.i4 = phi i64 [ %i.h, %bb.c ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit ]
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.g, ptr %i.i, align 8, !tbaa !154
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %.sroa.0.0.i.i4, ptr %i.j, align 8, !tbaa !153
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.l, ptr %i.k, align 8, !tbaa !165
  %i.m = load ptr, ptr @_ZN4llvm3orc2rt48SimpleExecutorMemoryManagerInitializeWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.m, null
  br i1 %.not.i.i6, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8, label %bb.d

bb.d:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5
  %i.n = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5, %bb.d
  %.sroa.0.0.i.i7 = phi i64 [ %i.n, %bb.d ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit5 ]
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %i.m, ptr %i.o, align 8, !tbaa !154
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 %.sroa.0.0.i.i7, ptr %i.p, align 8, !tbaa !153
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.r, ptr %i.q, align 8, !tbaa !165
  %i.s = load ptr, ptr @_ZN4llvm3orc2rt50SimpleExecutorMemoryManagerDeinitializeWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i9 = icmp eq ptr %i.s, null
  br i1 %.not.i.i9, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11, label %bb.e

bb.e:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8
  %i.t = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8, %bb.e
  %.sroa.0.0.i.i10 = phi i64 [ %i.t, %bb.e ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit8 ]
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.s, ptr %i.u, align 8, !tbaa !154
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i64 %.sroa.0.0.i.i10, ptr %i.v, align 8, !tbaa !153
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.x, ptr %i.w, align 8, !tbaa !165
  %i.y = load ptr, ptr @_ZN4llvm3orc2rt45SimpleExecutorMemoryManagerReleaseWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i12 = icmp eq ptr %i.y, null
  br i1 %.not.i.i12, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14, label %bb.f

bb.f:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11, %bb.f
  %.sroa.0.0.i.i13 = phi i64 [ %i.z, %bb.f ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit11 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !154
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i64 %.sroa.0.0.i.i13, ptr %i.ab, align 8, !tbaa !153
  call void @_ZNK4llvm3orc22ExecutorProcessControl19getBootstrapSymbolsENS_8ArrayRefISt4pairIRNS0_12ExecutorAddrENS_9StringRefEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nonnull %6, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  %i.ac = load ptr, ptr %5, align 8, !tbaa !168   ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit15, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = or i8 %i.ae, 1
  store i8 %i.af, ptr %i.ad, align 8
  store ptr %i.ac, ptr %0, align 8, !tbaa !169, !alias.scope !1053
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.g

_ZN4llvm5ErrorD2Ev.exit15:                        ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !1054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !noalias !1054
  %i.ag = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #39, !noalias !1055 ; 2 uses
  call void @_ZN4llvm3orc24SimpleRemoteMemoryMapperC1ERNS0_22ExecutorProcessControlENS1_11SymbolAddrsE(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull byval(%"struct.llvm::orc::SimpleRemoteMemoryMapper::SymbolAddrs") align 8 %3) #37, !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !1054
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !1054
  %i.ah = call noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #39, !noalias !1056 ; 2 uses
  store ptr %i.ag, ptr %2, align 8, !tbaa !172, !noalias !1056
  call void @_ZN4llvm3orc26MapperJITLinkMemoryManagerC1EmSt10unique_ptrINS0_12MemoryMapperESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(384) %i.ah, i64 noundef 1073741824, ptr nofree noundef nonnull align 8 dereferenceable(8) %2) #37, !noalias !1056
  %i.ai = load ptr, ptr %2, align 8, !tbaa !173, !noalias !1056 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit15
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !103, !noalias !1056
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !1056
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #37, !noalias !1056, !inline_history !1052
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3orc12MemoryMapperEEclEPS2_.exit.i.i.i, %_ZN4llvm5ErrorD2Ev.exit15
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !1054
  %7 = ptrtoint ptr %i.ah to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8
  %i.ao = and i8 %i.an, -2
  store i8 %i.ao, ptr %i.am, align 8
  store i64 %7, ptr %0, align 8, !tbaa !174
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26MapperJITLinkMemoryManagerESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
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
  %.sroa.02.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !155 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.028, i64 16
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !151 ; 2 uses
  %i.e = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload) #37
  %i.f = tail call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.b, ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload, i32 noundef %i.e) #37 ; 2 uses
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
  %i.o = load i64, ptr %i.m, align 8, !tbaa !151
  store i64 %i.o, ptr %i.n, align 8, !tbaa !151
  %i.p = getelementptr inbounds nuw i8, ptr %.028, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.p, %i.a
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread: ; preds = %bb.b, %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %.sroa.23.0..sroa_idx.le = getelementptr inbounds nuw i8, ptr %.028, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %.sroa.0.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !155
  %.sroa.2.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx.le, align 8, !tbaa !151
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.r, align 8, !tbaa !159, !alias.scope !1069
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 5, ptr %i.s, align 1, !tbaa !158, !alias.scope !1069
  store ptr @.str.218, ptr %5, align 8, !tbaa !118, !alias.scope !1069
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.0.0.copyload, ptr %i.t, align 8, !tbaa !118, !alias.scope !1069
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %.sroa.2.0.copyload, ptr %i.u, align 8, !tbaa !118, !alias.scope !1069
  store ptr %5, ptr %4, align 8, !tbaa !118, !alias.scope !1070
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.219, ptr %i.v, align 8, !tbaa !118, !alias.scope !1070
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 2, ptr %i.w, align 8, !tbaa !159, !alias.scope !1070
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 3, ptr %i.x, align 1, !tbaa !158, !alias.scope !1070
  %i.y = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0
  %i.aa = extractvalue { i32, ptr } %i.y, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1071)
  %i.ab = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1072 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ab, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.z, ptr %i.aa) #37, !noalias !1072
  store ptr %i.ab, ptr %0, align 8, !tbaa !168, !alias.scope !1071
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.d

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.c, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !168
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm9StringMapINS_3orc12ExecutorAddrENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm25createSharedMemoryManagerERNS_3orc22ExecutorProcessControlE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.101") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %5 = alloca %"struct.llvm::orc::SharedMemoryMapper::SymbolAddrs", align 8 ; 9 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %7 = alloca [5 x %"struct.std::pair"], align 8  ; 18 uses
  %8 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %9 = alloca %"class.llvm::Expected.122", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !163
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  store ptr %5, ptr %7, align 8, !tbaa !165
  %i.a = load ptr, ptr @_ZN4llvm3orc2rt45ExecutorSharedMemoryMapperServiceInstanceNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !154
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !tbaa !153
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.f, ptr %i.e, align 8, !tbaa !165
  %i.g = load ptr, ptr @_ZN4llvm3orc2rt51ExecutorSharedMemoryMapperServiceReserveWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.g, null
  br i1 %.not.i.i4, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6, label %bb.c

bb.c:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit, %bb.c
  %.sroa.0.0.i.i5 = phi i64 [ %i.h, %bb.c ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit ]
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.g, ptr %i.i, align 8, !tbaa !154
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %.sroa.0.0.i.i5, ptr %i.j, align 8, !tbaa !153
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.l, ptr %i.k, align 8, !tbaa !165
  %i.m = load ptr, ptr @_ZN4llvm3orc2rt54ExecutorSharedMemoryMapperServiceInitializeWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i7 = icmp eq ptr %i.m, null
  br i1 %.not.i.i7, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9, label %bb.d

bb.d:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6
  %i.n = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6, %bb.d
  %.sroa.0.0.i.i8 = phi i64 [ %i.n, %bb.d ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit6 ]
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %i.m, ptr %i.o, align 8, !tbaa !154
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 %.sroa.0.0.i.i8, ptr %i.p, align 8, !tbaa !153
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.r, ptr %i.q, align 8, !tbaa !165
  %i.s = load ptr, ptr @_ZN4llvm3orc2rt56ExecutorSharedMemoryMapperServiceDeinitializeWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i.i10 = icmp eq ptr %i.s, null
  br i1 %.not.i.i10, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12, label %bb.e

bb.e:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9
  %i.t = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12: ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9, %bb.e
  %.sroa.0.0.i.i11 = phi i64 [ %i.t, %bb.e ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit9 ]
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr %i.s, ptr %i.u, align 8, !tbaa !154
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 88
  store i64 %.sroa.0.0.i.i11, ptr %i.v, align 8, !tbaa !153
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.x, ptr %i.w, align 8, !tbaa !165
  %i.y = load ptr, ptr @_ZN4llvm3orc2rt51ExecutorSharedMemoryMapperServiceReleaseWrapperNameE, align 8, !tbaa !155 ; 3 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit13, label %bb.f

bb.f:                                             ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #37
  br label %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit13

_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit13: ; preds = %bb.f, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12
  %.sroa.0.0.i = phi i64 [ %i.z, %bb.f ], [ 0, %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit12 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 104
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !154
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 112
  store i64 %.sroa.0.0.i, ptr %i.ab, align 8, !tbaa !153
  call void @_ZNK4llvm3orc22ExecutorProcessControl19getBootstrapSymbolsENS_8ArrayRefISt4pairIRNS0_12ExecutorAddrENS_9StringRefEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nonnull %7, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.ac = load ptr, ptr %6, align 8, !tbaa !168   ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit14, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt4pairIRN4llvm3orc12ExecutorAddrENS0_9StringRefEEC2IS3_RPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit13
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm7Session6CreateENS_6TripleENS_17SubtargetFeaturesE:bb.a
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !118, !noalias !1269
  %i.cn = udiv i64 %.0810.i10.i, 10
  %.not.i11.i = icmp ult i64 %.0810.i10.i, 10
  br i1 %.not.i11.i, label %._crit_edge13.i12.i, label %.lr.ph.i8.i, !llvm.loop !1152

._crit_edge13.i12.i:                              ; preds = %.lr.ph.i8.i, %.thread.i15.i
  %.1.lcssa.i13.i = phi ptr [ %i.ci, %.thread.i15.i ], [ %i.cm, %.lr.ph.i8.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  store ptr %i.co, ptr %32, align 8, !tbaa !356, !alias.scope !1268, !noalias !1263
  %i.cp = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 3 uses
  store i64 0, ptr %i.cp, align 8, !tbaa !182, !alias.scope !1268, !noalias !1263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #37, !noalias !1269
  %i.cq = ptrtoint ptr %i.cf to i64
  %i.cr = ptrtoint ptr %.1.lcssa.i13.i to i64
  %i.cs = sub i64 %i.cq, %i.cr                    ; 4 uses
  store i64 %i.cs, ptr %i.f, align 8, !tbaa !151, !noalias !1269
  %i.ct = icmp ugt i64 %i.cs, 15
  br i1 %i.ct, label %bb.j, label %._crit_edge.i14.i

bb.j:                                             ; preds = %._crit_edge13.i12.i
  %i.cu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) #37, !noalias !1263 ; 2 uses
  store ptr %i.cu, ptr %32, align 8, !tbaa !117, !alias.scope !1268, !noalias !1263
  %i.cv = load i64, ptr %i.f, align 8, !tbaa !151, !noalias !1269
  store i64 %i.cv, ptr %i.co, align 8, !tbaa !118, !alias.scope !1268, !noalias !1263
  br label %._crit_edge.i14.i

._crit_edge.i14.i:                                ; preds = %bb.j, %._crit_edge13.i12.i
  %i.cw = phi ptr [ %i.cu, %bb.j ], [ %i.co, %._crit_edge13.i12.i ] ; 2 uses
  switch i64 %i.cs, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN4llvm6utostrB5cxx11Emb.exit16.i
  ]

bb.k:                                             ; preds = %._crit_edge.i14.i
  %i.cx = load i8, ptr %.1.lcssa.i13.i, align 1, !tbaa !118, !noalias !1269
  store i8 %i.cx, ptr %i.cw, align 1, !tbaa !118, !noalias !1263
  br label %_ZN4llvm6utostrB5cxx11Emb.exit16.i

bb.l:                                             ; preds = %._crit_edge.i14.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cw, ptr nonnull align 1 %.1.lcssa.i13.i, i64 %i.cs, i1 false), !noalias !1263
  br label %_ZN4llvm6utostrB5cxx11Emb.exit16.i

_ZN4llvm6utostrB5cxx11Emb.exit16.i:               ; preds = %bb.l, %bb.k, %._crit_edge.i14.i
  %i.cy = load i64, ptr %i.f, align 8, !tbaa !151, !noalias !1269 ; 2 uses
  store i64 %i.cy, ptr %i.cp, align 8, !tbaa !182, !alias.scope !1268, !noalias !1263
  %i.cz = load ptr, ptr %32, align 8, !tbaa !117, !alias.scope !1268, !noalias !1263
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cy
  store i8 0, ptr %i.da, align 1, !tbaa !118, !noalias !1263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #37, !noalias !1269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #37, !noalias !1269
  %i.db = load i64, ptr %i.cp, align 8, !tbaa !182, !noalias !1263 ; 2 uses
  %i.dc = load i64, ptr %i.ai, align 8, !tbaa !182, !noalias !1263
  %i.dd = sub i64 4611686018427387903, %i.dc
  %i.de = icmp ult i64 %i.dd, %i.db
  br i1 %i.de, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit17.i

bb.m:                                             ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit16.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !1263
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit17.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit16.i
  %i.df = load ptr, ptr %32, align 8, !tbaa !117, !noalias !1263
  %i.dg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.df, i64 noundef %i.db) #37, !noalias !1263 ; 0 uses
  %i.dh = load ptr, ptr %32, align 8, !tbaa !117, !noalias !1263 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.co
  br i1 %i.di, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit25.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit17.i
  %i.dj = load i64, ptr %i.co, align 8, !tbaa !118, !noalias !1263
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #38, !noalias !1263
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit25.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit25.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit17.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #37, !noalias !1263
  %i.dl = load i64, ptr %i.ai, align 8, !tbaa !182, !noalias !1263
  %i.dm = add i64 %i.dl, 1                        ; 2 uses
  %i.dn = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.dm) #39, !noalias !1270 ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.dn, i8 0, i64 %i.dm, i1 false), !noalias !1270
  %i.do = load ptr, ptr %30, align 8, !tbaa !117, !noalias !1263 ; 3 uses
  %i.dp = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(1) %i.do) #37, !noalias !1263 ; 0 uses
  %i.dq = icmp eq ptr %i.do, %i.ah
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit25.i
  %i.dr = load i64, ptr %i.ah, align 8, !tbaa !118, !noalias !1263
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.ds) #38, !noalias !1263
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit25.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #37, !noalias !1263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #37, !noalias !1263
  store ptr %i.ae, ptr %i.l, align 16, !tbaa !155, !noalias !1263
  %i.dt = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.dn, ptr %i.dt, align 8, !tbaa !155, !noalias !1263
  %i.du = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr null, ptr %i.du, align 16, !tbaa !155, !noalias !1263
  %i.dv = call i32 @execvp(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.l) #37, !noalias !1263
  %.not3.i = icmp eq i32 %i.dv, 0
  br i1 %.not3.i, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit34.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i
  %i.dw = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37, !noalias !1263
  %i.dx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.dw, ptr noundef nonnull @.str.223), !noalias !1263
  %i.dy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.dx, ptr noundef nonnull %i.ae), !noalias !1263
  %i.dz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.dy, ptr noundef nonnull @.str.224), !noalias !1263 ; 0 uses
  call void @exit(i32 noundef 1) #41, !noalias !1263
  unreachable

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit34.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #37, !noalias !1263
  call void @_ZdaPv(ptr noundef nonnull %i.dn) #38, !noalias !1263
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #38, !noalias !1263
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit34.i, %bb.d
  %i.ea = load i32, ptr %i.j, align 4, !tbaa !339, !noalias !1263
  %i.eb = call i32 @close(i32 noundef %i.ea) #37, !noalias !1263 ; 0 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !339, !noalias !1263
  %i.ee = call i32 @close(i32 noundef %i.ed) #37, !noalias !1263 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #37, !noalias !1263
  %i.ef = call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #39, !noalias !1271 ; 28 uses
  %i.eg = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL22MaterializationThreads, i64 120), align 8, !tbaa !361, !noalias !1271
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc31DynamicThreadPoolTaskDispatcherE, i64 16), ptr %i.ef, align 8, !tbaa !103, !noalias !1271
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 56
  store i64 0, ptr %i.ei, align 8, !tbaa !1284, !noalias !1271
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.eh, i8 0, i64 41, i1 false), !noalias !1271
  call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.ej) #37, !noalias !1271
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 112
  store i64 %i.eg, ptr %i.ek, align 8, !noalias !1271
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 120
  store i8 1, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !1271
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 128
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 136
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.el, i8 0, i64 88, i1 false), !tbaa !118, !noalias !1271
  store i64 8, ptr %i.en, align 8, !tbaa !1285, !noalias !1271
  %i.eo = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1271 ; 2 uses
  store ptr %i.eo, ptr %i.em, align 8, !tbaa !1286, !noalias !1271
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !1285, !noalias !1271
  %i.eq = add i64 %i.ep, -1
  %i.er = lshr i64 %i.eq, 1
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.er ; 3 uses
  %i.et = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #39, !noalias !1271 ; 6 uses
  store ptr %i.et, ptr %i.es, align 8, !tbaa !1287, !noalias !1271
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ef, i64 152
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ef, i64 176
  store ptr %i.es, ptr %i.ev, align 8, !tbaa !1288, !noalias !1271
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ef, i64 160
  store ptr %i.et, ptr %i.ew, align 8, !tbaa !1289, !noalias !1271
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 512 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ef, i64 168
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !1290, !noalias !1271
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ef, i64 184
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ef, i64 208
  store ptr %i.es, ptr %i.fa, align 8, !tbaa !1288, !noalias !1271
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ef, i64 192
  store ptr %i.et, ptr %i.fb, align 8, !tbaa !1289, !noalias !1271
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ef, i64 200
  store ptr %i.ex, ptr %i.fc, align 8, !tbaa !1290, !noalias !1271
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !1291, !noalias !1271
  store ptr %i.et, ptr %i.ez, align 8, !tbaa !1292, !noalias !1271
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ef, i64 216 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fd, i8 0, i64 80, i1 false), !tbaa !118, !noalias !1271
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ef, i64 224 ; 2 uses
  store i64 8, ptr %i.fe, align 8, !tbaa !1285, !noalias !1271
  %i.ff = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1271 ; 2 uses
  store ptr %i.ff, ptr %i.fd, align 8, !tbaa !1286, !noalias !1271
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !1285, !noalias !1271
  %i.fh = add i64 %i.fg, -1
  %i.fi = lshr i64 %i.fh, 1
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fi ; 3 uses
  %i.fk = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #39, !noalias !1271 ; 6 uses
  store ptr %i.fk, ptr %i.fj, align 8, !tbaa !1287, !noalias !1271
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ef, i64 232
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ef, i64 256
  store ptr %i.fj, ptr %i.fm, align 8, !tbaa !1288, !noalias !1271
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ef, i64 240
  store ptr %i.fk, ptr %i.fn, align 8, !tbaa !1289, !noalias !1271
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fk, i64 512 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ef, i64 248
  store ptr %i.fo, ptr %i.fp, align 8, !tbaa !1290, !noalias !1271
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ef, i64 264
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ef, i64 288
  store ptr %i.fj, ptr %i.fr, align 8, !tbaa !1288, !noalias !1271
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ef, i64 272
  store ptr %i.fk, ptr %i.fs, align 8, !tbaa !1289, !noalias !1271
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ef, i64 280
  store ptr %i.fo, ptr %i.ft, align 8, !tbaa !1290, !noalias !1271
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !1291, !noalias !1271
  store ptr %i.fk, ptr %i.fq, align 8, !tbaa !1292, !noalias !1271
  store ptr %i.ef, ptr %34, align 8, !tbaa !1293, !noalias !1263
  %i.fu = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  call void @_ZN4llvm3orc15SimpleRemoteEPC6CreateINS0_26FDSimpleRemoteEPCTransportEJRiS4_EEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEES6_INS0_14TaskDispatcherES7_ISB_EEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.839") align 8 %33, ptr nofree noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.fu), !noalias !1263
  %i.fv = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.fw = load i8, ptr %i.fv, align 8, !noalias !1263
  %.sink.i.i143 = load i64, ptr %33, align 8, !tbaa !174, !noalias !1263
  store ptr null, ptr %33, align 8, !tbaa !174, !noalias !1263
  %i.fx = load ptr, ptr %34, align 8, !tbaa !365, !noalias !1263 ; 3 uses
  %.not.i35.i = icmp eq ptr %i.fx, null
  br i1 %.not.i35.i, label %_ZN4llvmL14launchExecutorEv.exit, label %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !103, !noalias !1263
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !noalias !1263
  call void %i.ga(ptr noundef nonnull align 8 dereferenceable(8) %i.fx) #37, !noalias !1263, !inline_history !1159
  br label %_ZN4llvmL14launchExecutorEv.exit

_ZN4llvmL14launchExecutorEv.exit:                 ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #37, !noalias !1263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #37, !noalias !1263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #37, !noalias !1263
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  %i.gb = trunc i8 %i.fw to i1
  %42 = inttoptr i64 %.sink.i.i143 to ptr         ; 2 uses
  br i1 %i.gb, label %.thread104, label %_ZN4llvm5ErrorD2Ev.exit44

.thread104:                                       ; preds = %_ZN4llvmL14launchExecutorEv.exit, %.thread
  %.sroa.085.19698 = phi ptr [ %i.s, %.thread ], [ %42, %_ZN4llvmL14launchExecutorEv.exit ]
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 8
  %i.ge = or i8 %i.gd, 1
  store i8 %i.ge, ptr %i.gc, align 8
  store ptr %.sroa.085.19698, ptr %0, align 8, !tbaa !169, !alias.scope !1294
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit59

bb.o:                                             ; preds = %bb.a
  %i.gf = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL27OutOfProcessExecutorConnectB5cxx11, i64 8), align 8, !tbaa !355
  %.not7 = icmp eq i16 %i.gf, 0
  br i1 %.not7, label %bb.ah, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #37, !noalias !1295
  %i.gg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL27OutOfProcessExecutorConnectB5cxx11, i64 120), align 8, !tbaa !117, !noalias !1295
  store ptr %i.gg, ptr %20, align 8, !tbaa !154, !noalias !1295
  %i.gh = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.gi = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL27OutOfProcessExecutorConnectB5cxx11, i64 128), align 8, !tbaa !182, !noalias !1295
  store i64 %i.gi, ptr %i.gh, align 8, !tbaa !153, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1295
  store i8 58, ptr %i.e, align 1, !tbaa !118, !noalias !1296
  %i.gj = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr nonnull %i.e, i64 1, i64 noundef 0) #37, !noalias !1297 ; 3 uses
  %i.gk = icmp eq i64 %i.gj, -1
  %.sroa.5166.0.copyload.i = load i64, ptr %i.gh, align 8, !tbaa !151, !noalias !1295 ; 5 uses
  br i1 %i.gk, label %_ZNK4llvm9StringRef5splitEc.exit.thread.i, label %_ZNK4llvm9StringRef5splitEc.exit.i

_ZNK4llvm9StringRef5splitEc.exit.i:               ; preds = %bb.p
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.gj, i64 %.sroa.5166.0.copyload.i) ; 5 uses
  %i.gl = load ptr, ptr %20, align 8, !tbaa !154, !noalias !1297 ; 4 uses
  %i.gm = add nuw i64 %i.gj, 1                    ; 2 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.5166.0.copyload.i, i64 %i.gm) ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.sroa.speculated4.i.i.i.i ; 4 uses
  %i.go = sub i64 %.sroa.5166.0.copyload.i, %.sroa.speculated4.i.i.i.i ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37, !noalias !1295
  %i.gp = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.gp, label %_ZN4llvm5ErrorD2Ev.exit.i18, label %bb.q

_ZNK4llvm9StringRef5splitEc.exit.thread.i:        ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37, !noalias !1295
  %i.gq = icmp eq i64 %.sroa.5166.0.copyload.i, 0
  br i1 %i.gq, label %_ZN4llvm5ErrorD2Ev.exit.i18, label %_ZN4llvm5ErrorD2Ev.exit26.i

_ZN4llvm5ErrorD2Ev.exit.i18:                      ; preds = %_ZNK4llvm9StringRef5splitEc.exit.thread.i, %_ZNK4llvm9StringRef5splitEc.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #37, !noalias !1295
  %.sroa.03.0.copyload.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL27OutOfProcessExecutorConnectB5cxx11, i64 16), align 8, !tbaa !155, !noalias !1295
  %.sroa.24.0.copyload.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL27OutOfProcessExecutorConnectB5cxx11, i64 24), align 8, !tbaa !151, !noalias !1295
  %i.gr = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 3, ptr %i.gr, align 8, !tbaa !159, !alias.scope !1298, !noalias !1295
  %i.gs = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 5, ptr %i.gs, align 1, !tbaa !158, !alias.scope !1298, !noalias !1295
  store ptr @.str.225, ptr %21, align 8, !tbaa !118, !alias.scope !1298, !noalias !1295
  %i.gt = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %.sroa.03.0.copyload.i, ptr %i.gt, align 8, !tbaa !118, !alias.scope !1298, !noalias !1295
  %i.gu = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i64 %.sroa.24.0.copyload.i, ptr %i.gu, align 8, !tbaa !118, !alias.scope !1298, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !1295
  store ptr %21, ptr %19, align 8, !noalias !1295
  %.sroa.5137.0..sroa_idx140.i = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr @.str.226, ptr %.sroa.5137.0..sroa_idx140.i, align 8, !noalias !1295
  %.sroa.7147.0..sroa_idx150.i = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 2, ptr %.sroa.7147.0..sroa_idx150.i, align 8, !noalias !1295
  %.sroa.9152.0..sroa_idx155.i = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 3, ptr %.sroa.9152.0..sroa_idx155.i, align 1, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37, !noalias !1299
  %i.gv = ptrtoint ptr %19 to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 2 uses
  store ptr @.str.230, ptr %18, align 8, !tbaa !155, !alias.scope !1300, !noalias !1299
  %.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 39, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !151, !alias.scope !1300, !noalias !1299
  %i.gx = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %i.gw, ptr %i.gx, align 8, !tbaa !367, !alias.scope !1300, !noalias !1299
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !151, !alias.scope !1300, !noalias !1299
  %i.gy = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i8 1, ptr %i.gy, align 8, !tbaa !370, !alias.scope !1300, !noalias !1299
  %i.gz = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 2 uses
  store i64 %i.gv, ptr %i.gz, align 8, !tbaa !1301, !alias.scope !1300, !noalias !1299
  %i.ha = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 2 uses
  store i64 ptrtoint (ptr @_ZL27OutOfProcessExecutorConnectB5cxx11 to i64), ptr %i.ha, align 8, !tbaa !1302, !alias.scope !1300, !noalias !1299
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 72
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = ptrtoint ptr %i.gz to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENSA_6parserISH_EEEEEEEEvlS2_S3_, ptr %i.gw, align 8, !tbaa !118, !alias.scope !1300, !noalias !1299
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 64
  store i64 %i.hb, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !118, !alias.scope !1300, !noalias !1299
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5TwineEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !118, !alias.scope !1300, !noalias !1299
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 80
  store i64 %i.hc, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !118, !alias.scope !1300, !noalias !1299
  %i.hd = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37, !noalias !1299 ; 2 uses
  %i.he = extractvalue { i32, ptr } %i.hd, 0
  %i.hf = extractvalue { i32, ptr } %i.hd, 1
  %i.hg = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1303 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37, !noalias !1303
  %i.hh = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i8 7, ptr %i.hh, align 8, !tbaa !159, !noalias !1303
  %i.hi = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 1, ptr %i.hi, align 1, !tbaa !158, !noalias !1303
  store ptr %18, ptr %17, align 8, !tbaa !118, !noalias !1303
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.hg, ptr noundef nonnull align 8 dereferenceable(34) %17, i32 %i.he, ptr %i.hf) #37, !noalias !1303
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37, !noalias !1303
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37, !noalias !1299
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #37, !noalias !1295
  br label %_ZN4llvmL17connectToExecutorEv.exit.thread

bb.q:                                             ; preds = %_ZNK4llvm9StringRef5splitEc.exit.i
  %.not189.i = icmp ugt i64 %.sroa.5166.0.copyload.i, %i.gm
  br i1 %.not189.i, label %bb.r, label %_ZN4llvm5ErrorD2Ev.exit26.i

_ZN4llvm5ErrorD2Ev.exit26.i:                      ; preds = %bb.q, %_ZNK4llvm9StringRef5splitEc.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #37, !noalias !1295
  %.sroa.01.0.copyload.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL27OutOfProcessExecutorConnectB5cxx11, i64 16), align 8, !tbaa !155, !noalias !1295
  %.sroa.22.0.copyload.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL27OutOfProcessExecutorConnectB5cxx11, i64 24), align 8, !tbaa !151, !noalias !1295
  %i.hj = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i8 3, ptr %i.hj, align 8, !tbaa !159, !alias.scope !1304, !noalias !1295
  %i.hk = getelementptr inbounds nuw i8, ptr %22, i64 33
  store i8 5, ptr %i.hk, align 1, !tbaa !158, !alias.scope !1304, !noalias !1295
  store ptr @.str.227, ptr %22, align 8, !tbaa !118, !alias.scope !1304, !noalias !1295
  %i.hl = getelementptr inbounds nuw i8, ptr %22, i64 16
  store ptr %.sroa.01.0.copyload.i, ptr %i.hl, align 8, !tbaa !118, !alias.scope !1304, !noalias !1295
  %i.hm = getelementptr inbounds nuw i8, ptr %22, i64 24
  store i64 %.sroa.22.0.copyload.i, ptr %i.hm, align 8, !tbaa !118, !alias.scope !1304, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !1295
  store ptr %22, ptr %16, align 8, !noalias !1295
  %.sroa.5104.0..sroa_idx107.i = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr @.str.226, ptr %.sroa.5104.0..sroa_idx107.i, align 8, !noalias !1295
  %.sroa.7114.0..sroa_idx117.i = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 2, ptr %.sroa.7114.0..sroa_idx117.i, align 8, !noalias !1295
  %.sroa.9119.0..sroa_idx122.i = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 3, ptr %.sroa.9119.0..sroa_idx122.i, align 1, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37, !noalias !1305
  %i.hn = ptrtoint ptr %16 to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %15, i64 56 ; 2 uses
  store ptr @.str.230, ptr %15, align 8, !tbaa !155, !alias.scope !1306, !noalias !1305
  %.sroa.22.0..sroa_idx.i.i.i.i21.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 39, ptr %.sroa.22.0..sroa_idx.i.i.i.i21.i, align 8, !tbaa !151, !alias.scope !1306, !noalias !1305
  %i.hp = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !367, !alias.scope !1306, !noalias !1305
  %.sroa.2.0..sroa_idx.i.i.i.i22.i = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i22.i, align 8, !tbaa !151, !alias.scope !1306, !noalias !1305
  %i.hq = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 1, ptr %i.hq, align 8, !tbaa !370, !alias.scope !1306, !noalias !1305
  %i.hr = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 2 uses
  store i64 %i.hn, ptr %i.hr, align 8, !tbaa !1301, !alias.scope !1306, !noalias !1305
  %i.hs = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 2 uses
  store i64 ptrtoint (ptr @_ZL27OutOfProcessExecutorConnectB5cxx11 to i64), ptr %i.hs, align 8, !tbaa !1302, !alias.scope !1306, !noalias !1305
  %.ptr.1.i.i.i23.i = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.ht = ptrtoint ptr %i.hs to i64
  %i.hu = ptrtoint ptr %i.hr to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENSA_6parserISH_EEEEEEEEvlS2_S3_, ptr %i.ho, align 8, !tbaa !118, !alias.scope !1306, !noalias !1305
  %.sroa.4.0..sroa_idx.i.i.i24.i = getelementptr inbounds nuw i8, ptr %15, i64 64
  store i64 %i.ht, ptr %.sroa.4.0..sroa_idx.i.i.i24.i, align 8, !tbaa !118, !alias.scope !1306, !noalias !1305
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5TwineEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i23.i, align 8, !tbaa !118, !alias.scope !1306, !noalias !1305
  %.sroa.6.0..sroa_idx.i.i.i25.i = getelementptr inbounds nuw i8, ptr %15, i64 80
  store i64 %i.hu, ptr %.sroa.6.0..sroa_idx.i.i.i25.i, align 8, !tbaa !118, !alias.scope !1306, !noalias !1305
  %i.hv = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37, !noalias !1305 ; 2 uses
  %i.hw = extractvalue { i32, ptr } %i.hv, 0
  %i.hx = extractvalue { i32, ptr } %i.hv, 1
  %i.hy = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1307 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37, !noalias !1307
  %i.hz = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 7, ptr %i.hz, align 8, !tbaa !159, !noalias !1307
  %i.ia = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.ia, align 1, !tbaa !158, !noalias !1307
  store ptr %15, ptr %14, align 8, !tbaa !118, !noalias !1307
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.hy, ptr noundef nonnull align 8 dereferenceable(34) %14, i32 %i.hw, ptr %i.hx) #37, !noalias !1307
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37, !noalias !1307
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37, !noalias !1305
  call void @llvm.lifetime.end.p0(ptr nonnull %16), !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #37, !noalias !1295
  br label %_ZN4llvmL17connectToExecutorEv.exit.thread

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37, !noalias !1295
  %i.ib = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr nonnull %i.gn, i64 %i.go, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.d) #37, !noalias !1295
  br i1 %i.ib, label %_ZN4llvm5ErrorD2Ev.exit50.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ic = load i64, ptr %i.d, align 8, !tbaa !161, !noalias !1295
  %i.id = add i64 %i.ic, 2147483648
  %.not.i9 = icmp ult i64 %i.id, 4294967296
  br i1 %.not.i9, label %bb.t, label %_ZN4llvm5ErrorD2Ev.exit50.i

_ZN4llvm5ErrorD2Ev.exit50.i:                      ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #37, !noalias !1295
  %i.ie = getelementptr inbounds nuw i8, ptr %23, i64 32
  store i8 3, ptr %i.ie, align 8, !tbaa !159, !alias.scope !1308, !noalias !1295
  %i.if = getelementptr inbounds nuw i8, ptr %23, i64 33
  store i8 5, ptr %i.if, align 1, !tbaa !158, !alias.scope !1308, !noalias !1295
  store ptr @.str.228, ptr %23, align 8, !tbaa !118, !alias.scope !1308, !noalias !1295
  %i.ig = getelementptr inbounds nuw i8, ptr %23, i64 16
  store ptr %i.gn, ptr %i.ig, align 8, !tbaa !118, !alias.scope !1308, !noalias !1295
  %i.ih = getelementptr inbounds nuw i8, ptr %23, i64 24
  store i64 %i.go, ptr %i.ih, align 8, !tbaa !118, !alias.scope !1308, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !1295
  store ptr %23, ptr %13, align 8, !noalias !1295
  %.sroa.5.0..sroa_idx78.i = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr @.str.229, ptr %.sroa.5.0..sroa_idx78.i, align 8, !noalias !1295
  %.sroa.7.0..sroa_idx86.i = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 2, ptr %.sroa.7.0..sroa_idx86.i, align 8, !noalias !1295
  %.sroa.9.0..sroa_idx90.i = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 3, ptr %.sroa.9.0..sroa_idx90.i, align 1, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37, !noalias !1309
  %i.ii = ptrtoint ptr %13 to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 2 uses
  store ptr @.str.230, ptr %12, align 8, !tbaa !155, !alias.scope !1310, !noalias !1309
  %.sroa.22.0..sroa_idx.i.i.i.i45.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 39, ptr %.sroa.22.0..sroa_idx.i.i.i.i45.i, align 8, !tbaa !151, !alias.scope !1310, !noalias !1309
  %i.ik = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.ij, ptr %i.ik, align 8, !tbaa !367, !alias.scope !1310, !noalias !1309
  %.sroa.2.0..sroa_idx.i.i.i.i46.i = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i46.i, align 8, !tbaa !151, !alias.scope !1310, !noalias !1309
  %i.il = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 1, ptr %i.il, align 8, !tbaa !370, !alias.scope !1310, !noalias !1309
  %i.im = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  store i64 %i.ii, ptr %i.im, align 8, !tbaa !1301, !alias.scope !1310, !noalias !1309
  %i.in = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  store i64 ptrtoint (ptr @_ZL27OutOfProcessExecutorConnectB5cxx11 to i64), ptr %i.in, align 8, !tbaa !1302, !alias.scope !1310, !noalias !1309
  %.ptr.1.i.i.i47.i = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.io = ptrtoint ptr %i.in to i64
  %i.ip = ptrtoint ptr %i.im to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENSA_6parserISH_EEEEEEEEvlS2_S3_, ptr %i.ij, align 8, !tbaa !118, !alias.scope !1310, !noalias !1309
  %.sroa.4.0..sroa_idx.i.i.i48.i = getelementptr inbounds nuw i8, ptr %12, i64 64
  store i64 %i.io, ptr %.sroa.4.0..sroa_idx.i.i.i48.i, align 8, !tbaa !118, !alias.scope !1310, !noalias !1309
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5TwineEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i47.i, align 8, !tbaa !118, !alias.scope !1310, !noalias !1309
  %.sroa.6.0..sroa_idx.i.i.i49.i = getelementptr inbounds nuw i8, ptr %12, i64 80
  store i64 %i.ip, ptr %.sroa.6.0..sroa_idx.i.i.i49.i, align 8, !tbaa !118, !alias.scope !1310, !noalias !1309
  %i.iq = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37, !noalias !1309 ; 2 uses
  %i.ir = extractvalue { i32, ptr } %i.iq, 0
  %i.is = extractvalue { i32, ptr } %i.iq, 1
  %i.it = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1311 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37, !noalias !1311
  %i.iu = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 7, ptr %i.iu, align 8, !tbaa !159, !noalias !1311
  %i.iv = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.iv, align 1, !tbaa !158, !noalias !1311
  store ptr %12, ptr %11, align 8, !tbaa !118, !noalias !1311
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.it, ptr noundef nonnull align 8 dereferenceable(34) %11, i32 %i.ir, ptr %i.is) #37, !noalias !1311
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37, !noalias !1311
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37, !noalias !1309
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #37, !noalias !1295
  br label %_ZN4llvmL17connectToExecutorEv.exit.thread

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #37, !noalias !1295
  call void @llvm.experimental.noalias.scope.decl(metadata !1312)
  %.not.i.i10 = icmp eq ptr %i.gl, null
  %i.iw = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 8 uses
  store ptr %i.iw, ptr %25, align 8, !tbaa !356, !alias.scope !1312, !noalias !1295
  br i1 %.not.i.i10, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ix = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 0, ptr %i.ix, align 8, !tbaa !182, !alias.scope !1312, !noalias !1295
  store i8 0, ptr %i.iw, align 8, !tbaa !118, !alias.scope !1312, !noalias !1295
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37, !noalias !1313
  store i64 %.sroa.speculated.i.i.i.i, ptr %i.c, align 8, !tbaa !151, !noalias !1313
  %i.iy = icmp ugt i64 %.sroa.speculated.i.i.i.i, 15
  br i1 %i.iy, label %._crit_edge.i.i.thread.i, label %._crit_edge.i.i.i

._crit_edge.i.i.thread.i:                         ; preds = %bb.v
  %i.iz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #37, !noalias !1295 ; 2 uses
  store ptr %i.iz, ptr %25, align 8, !tbaa !117, !alias.scope !1312, !noalias !1295
  %i.ja = load i64, ptr %i.c, align 8, !tbaa !151, !noalias !1313
  store i64 %i.ja, ptr %i.iw, align 8, !tbaa !118, !alias.scope !1312, !noalias !1295
  br label %bb.x

._crit_edge.i.i.i:                                ; preds = %bb.v
  %cond188.i = icmp eq i64 %.sroa.speculated.i.i.i.i, 1
  br i1 %cond188.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge.i.i.i
  %i.jb = load i8, ptr %i.gl, align 1, !tbaa !118, !noalias !1295
  store i8 %i.jb, ptr %i.iw, align 8, !tbaa !118, !noalias !1295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.x:                                             ; preds = %._crit_edge.i.i.i, %._crit_edge.i.i.thread.i
  %i.jc = phi ptr [ %i.iz, %._crit_edge.i.i.thread.i ], [ %i.iw, %._crit_edge.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jc, ptr nonnull align 1 %i.gl, i64 %.sroa.speculated.i.i.i.i, i1 false), !noalias !1295
  %.pre = load i64, ptr %i.c, align 8, !tbaa !151, !noalias !1313
  %.pre152.a = load ptr, ptr %25, align 8, !tbaa !117, !alias.scope !1312, !noalias !1295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.x, %bb.w
  %i.jd = phi ptr [ %.pre152.a, %bb.x ], [ %i.iw, %bb.w ]
  %i.je = phi i64 [ %.pre, %bb.x ], [ 1, %bb.w ]  ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 %i.je, ptr %i.jf, align 8, !tbaa !182, !alias.scope !1312, !noalias !1295
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.je
  store i8 0, ptr %i.jg, align 1, !tbaa !118, !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37, !noalias !1313
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  %i.jh = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  store ptr %i.jh, ptr %26, align 8, !tbaa !356, !alias.scope !1314, !noalias !1295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37, !noalias !1315
  store i64 %i.go, ptr %i.b, align 8, !tbaa !151, !noalias !1315
  %i.ji = icmp ugt i64 %i.go, 15
  br i1 %i.ji, label %._crit_edge.i.i52.thread.i, label %._crit_edge.i.i52.i

._crit_edge.i.i52.thread.i:                       ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  %i.jj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #37, !noalias !1295 ; 2 uses
  store ptr %i.jj, ptr %26, align 8, !tbaa !117, !alias.scope !1314, !noalias !1295
  %i.jk = load i64, ptr %i.b, align 8, !tbaa !151, !noalias !1315
  store i64 %i.jk, ptr %i.jh, align 8, !tbaa !118, !alias.scope !1314, !noalias !1295
  br label %bb.z

._crit_edge.i.i52.i:                              ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  %cond.i = icmp eq i64 %i.go, 1
  br i1 %cond.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %._crit_edge.i.i52.i
  %i.jl = load i8, ptr %i.gn, align 1, !tbaa !118, !noalias !1295
  store i8 %i.jl, ptr %i.jh, align 8, !tbaa !118, !noalias !1295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i53.i

bb.z:                                             ; preds = %._crit_edge.i.i52.i, %._crit_edge.i.i52.thread.i
  %i.jm = phi ptr [ %i.jj, %._crit_edge.i.i52.thread.i ], [ %i.jh, %._crit_edge.i.i52.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jm, ptr nonnull align 1 %i.gn, i64 %i.go, i1 false), !noalias !1295
  %.pre153.a = load i64, ptr %i.b, align 8, !tbaa !151, !noalias !1315
  %.pre154 = load ptr, ptr %26, align 8, !tbaa !117, !alias.scope !1314, !noalias !1295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i53.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i53.i: ; preds = %bb.z, %bb.y
  %i.jn = phi ptr [ %.pre154, %bb.z ], [ %i.jh, %bb.y ]
  %i.jo = phi i64 [ %.pre153.a, %bb.z ], [ 1, %bb.y ] ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 %i.jo, ptr %i.jp, align 8, !tbaa !182, !alias.scope !1314, !noalias !1295
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jo
  store i8 0, ptr %i.jq, align 1, !tbaa !118, !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37, !noalias !1315
  %.val.i = load ptr, ptr %25, align 8, !tbaa !117, !noalias !1295
  %.val5.i = load ptr, ptr %26, align 8, !tbaa !117, !noalias !1295
  call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37, !noalias !1317
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37, !noalias !1317
  %i.jr = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.jr, i8 0, i64 40, i1 false), !noalias !1317
  %i.js = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 2, ptr %i.js, align 4, !tbaa !1321, !noalias !1317
  store i32 1, ptr %i.jr, align 8, !tbaa !1322, !noalias !1317
  store i32 1024, ptr %9, align 8, !tbaa !1323, !noalias !1317
  %i.jt = call i32 @getaddrinfo(ptr noundef %.val.i, ptr noundef %.val5.i, ptr noundef nonnull %9, ptr noundef nonnull %i.a) #37, !noalias !1317 ; 2 uses
  %.not.i55.i = icmp eq i32 %i.jt, 0
  br i1 %.not.i55.i, label %.critedge.preheader.i.i, label %bb.aa

.critedge.preheader.i.i:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i53.i
  %.040.i.i = load ptr, ptr %i.a, align 8, !tbaa !1324, !noalias !1317 ; 2 uses
  %.not1041.i.i = icmp eq ptr %.040.i.i, null
  br i1 %.not1041.i.i, label %_ZN4llvm5ErrorD2Ev.exit17.i.i, label %.lr.ph.i.i17

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i53.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37, !noalias !1317
  %i.ju = call ptr @gai_strerror(i32 noundef %i.jt) #37, !noalias !1317 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ju) #37, !noalias !1317
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i = phi i64 [ %i.jv, %bb.ab ], [ 0, %bb.aa ]
  %i.jw = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i8 3, ptr %i.jw, align 8, !tbaa !159, !alias.scope !1325, !noalias !1317
  %i.jx = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 5, ptr %i.jx, align 1, !tbaa !158, !alias.scope !1325, !noalias !1317
  store ptr @.str.231, ptr %10, align 8, !tbaa !118, !alias.scope !1325, !noalias !1317
  %i.jy = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.ju, ptr %i.jy, align 8, !tbaa !118, !alias.scope !1325, !noalias !1317
  %i.jz = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 %.sroa.0.0.i.i.i, ptr %i.jz, align 8, !tbaa !118, !alias.scope !1325, !noalias !1317
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !1317
  store ptr %10, ptr %8, align 8, !noalias !1317
  %.sroa.517.0..sroa_idx20.i.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr @.str.232, ptr %.sroa.517.0..sroa_idx20.i.i, align 8, !noalias !1317
  %.sroa.7.0..sroa_idx28.i.i = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 2, ptr %.sroa.7.0..sroa_idx28.i.i, align 8, !noalias !1317
  %.sroa.9.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 3, ptr %.sroa.9.0..sroa_idx32.i.i, align 1, !noalias !1317
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1326
  %i.ka = ptrtoint ptr %8 to i64
  %i.kb = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  store ptr @.str.230, ptr %7, align 8, !tbaa !155, !alias.scope !1327, !noalias !1326
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 39, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !151, !alias.scope !1327, !noalias !1326
  %i.kc = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.kb, ptr %i.kc, align 8, !tbaa !367, !alias.scope !1327, !noalias !1326
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !151, !alias.scope !1327, !noalias !1326
  %i.kd = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 1, ptr %i.kd, align 8, !tbaa !370, !alias.scope !1327, !noalias !1326
  %i.ke = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store i64 %i.ka, ptr %i.ke, align 8, !tbaa !1301, !alias.scope !1327, !noalias !1326
  %i.kf = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  store i64 ptrtoint (ptr @_ZL27OutOfProcessExecutorConnectB5cxx11 to i64), ptr %i.kf, align 8, !tbaa !1302, !alias.scope !1327, !noalias !1326
  %.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = ptrtoint ptr %i.ke to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENSA_6parserISH_EEEEEEEEvlS2_S3_, ptr %i.kb, align 8, !tbaa !118, !alias.scope !1327, !noalias !1326
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 %i.kg, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !118, !alias.scope !1327, !noalias !1326
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5TwineEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i.i, align 8, !tbaa !118, !alias.scope !1327, !noalias !1326
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 80
  store i64 %i.kh, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !118, !alias.scope !1327, !noalias !1326
  %i.ki = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37, !noalias !1326 ; 2 uses
  %i.kj = extractvalue { i32, ptr } %i.ki, 0
  %i.kk = extractvalue { i32, ptr } %i.ki, 1
  %i.kl = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1328 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1328
  %i.km = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 7, ptr %i.km, align 8, !tbaa !159, !noalias !1328
  %i.kn = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.kn, align 1, !tbaa !158, !noalias !1328
  store ptr %7, ptr %6, align 8, !tbaa !118, !noalias !1328
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.kl, ptr noundef nonnull align 8 dereferenceable(34) %6, i32 %i.kj, ptr %i.kk) #37, !noalias !1328
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1328
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1326
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !1317
  %i.ko = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i8 -1, ptr %i.ko, align 8, !alias.scope !1316, !noalias !1295
  store ptr %i.kl, ptr %24, align 8, !tbaa !169, !alias.scope !1329, !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37, !noalias !1317
  br label %_ZN4llvmL16connectTCPSocketENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i

.lr.ph.i.i17:                                     ; preds = %.critedge.preheader.i.i, %.critedge.i.i
  %.042.i.i = phi ptr [ %.0.i.i, %.critedge.i.i ], [ %.040.i.i, %.critedge.preheader.i.i ] ; 3 uses
  %i.kp = load ptr, ptr %i.a, align 8, !tbaa !1324, !noalias !1317 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 4
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !1321, !noalias !1317
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !1322, !noalias !1317
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kp, i64 12
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !1330, !noalias !1317
  %i.kw = call i32 @socket(i32 noundef %i.kr, i32 noundef %i.kt, i32 noundef %i.kv) #37, !noalias !1317 ; 4 uses
  %i.kx = icmp slt i32 %i.kw, 0
  br i1 %i.kx, label %.critedge.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i17
  %i.ky = getelementptr inbounds nuw i8, ptr %.042.i.i, i64 24
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !1331, !noalias !1317
  %i.la = getelementptr inbounds nuw i8, ptr %.042.i.i, i64 16
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !1332, !noalias !1317
  %i.lc = call i32 @connect(i32 noundef %i.kw, ptr noundef %i.kz, i32 noundef %i.lb) #37, !noalias !1317
  %i.ld = icmp eq i32 %i.lc, 0
  br i1 %i.ld, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.le = call i32 @close(i32 noundef %i.kw) #37, !noalias !1317 ; 0 uses
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.ad, %.lr.ph.i.i17
  %i.lf = getelementptr inbounds nuw i8, ptr %.042.i.i, i64 40
  %.0.i.i = load ptr, ptr %i.lf, align 8, !tbaa !1324, !noalias !1317 ; 2 uses
  %.not10.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not10.i.i, label %_ZN4llvm5ErrorD2Ev.exit17.loopexit.i.i, label %.lr.ph.i.i17, !llvm.loop !1224

_ZN4llvm5ErrorD2Ev.exit17.loopexit.i.i:           ; preds = %.critedge.i.i
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !1324, !noalias !1317
  br label %_ZN4llvm5ErrorD2Ev.exit17.i.i

_ZN4llvm5ErrorD2Ev.exit17.i.i:                    ; preds = %_ZN4llvm5ErrorD2Ev.exit17.loopexit.i.i, %.critedge.preheader.i.i
  %i.lg = phi ptr [ %.pre.i.i, %_ZN4llvm5ErrorD2Ev.exit17.loopexit.i.i ], [ null, %.critedge.preheader.i.i ]
  call void @freeaddrinfo(ptr noundef %i.lg) #37, !noalias !1317
  %i.lh = tail call ptr @__errno_location() #42
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !339, !noalias !1317
  %i.lj = call ptr @strerror(i32 noundef %i.li) #37, !noalias !1317 ; 2 uses
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !118, !noalias !1317
  %.not.i11.i.i = icmp eq i8 %i.lk, 0
  %spec.select.i.i = select i1 %.not.i11.i.i, i8 1, i8 3
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1317
  store ptr %i.lj, ptr %5, align 8, !noalias !1317
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 %spec.select.i.i, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !noalias !1317
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !noalias !1317
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37, !noalias !1333
  %i.ll = ptrtoint ptr %5 to i64
  %i.lm = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store ptr @.str.230, ptr %4, align 8, !tbaa !155, !alias.scope !1334, !noalias !1333
  %.sroa.22.0..sroa_idx.i.i.i.i12.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 39, ptr %.sroa.22.0..sroa_idx.i.i.i.i12.i.i, align 8, !tbaa !151, !alias.scope !1334, !noalias !1333
  %i.ln = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.lm, ptr %i.ln, align 8, !tbaa !367, !alias.scope !1334, !noalias !1333
  %.sroa.2.0..sroa_idx.i.i.i.i13.i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i13.i.i, align 8, !tbaa !151, !alias.scope !1334, !noalias !1333
  %i.lo = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 1, ptr %i.lo, align 8, !tbaa !370, !alias.scope !1334, !noalias !1333
  %i.lp = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i64 %i.ll, ptr %i.lp, align 8, !tbaa !1301, !alias.scope !1334, !noalias !1333
  %i.lq = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i64 ptrtoint (ptr @_ZL27OutOfProcessExecutorConnectB5cxx11 to i64), ptr %i.lq, align 8, !tbaa !1302, !alias.scope !1334, !noalias !1333
  %.ptr.1.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.lr = ptrtoint ptr %i.lq to i64
  %i.ls = ptrtoint ptr %i.lp to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENSA_6parserISH_EEEEEEEEvlS2_S3_, ptr %i.lm, align 8, !tbaa !118, !alias.scope !1334, !noalias !1333
  %.sroa.4.0..sroa_idx.i.i.i15.i.i = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 %i.lr, ptr %.sroa.4.0..sroa_idx.i.i.i15.i.i, align 8, !tbaa !118, !alias.scope !1334, !noalias !1333
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5TwineEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i14.i.i, align 8, !tbaa !118, !alias.scope !1334, !noalias !1333
  %.sroa.6.0..sroa_idx.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i64 %i.ls, ptr %.sroa.6.0..sroa_idx.i.i.i16.i.i, align 8, !tbaa !118, !alias.scope !1334, !noalias !1333
  %i.lt = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37, !noalias !1333 ; 2 uses
  %i.lu = extractvalue { i32, ptr } %i.lt, 0
  %i.lv = extractvalue { i32, ptr } %i.lt, 1
  %i.lw = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1335 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37, !noalias !1335
  %i.lx = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 7, ptr %i.lx, align 8, !tbaa !159, !noalias !1335
  %i.ly = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ly, align 1, !tbaa !158, !noalias !1335
  store ptr %4, ptr %3, align 8, !tbaa !118, !noalias !1335
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.lw, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 %i.lu, ptr %i.lv) #37, !noalias !1335
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37, !noalias !1335
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37, !noalias !1333
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1317
  %i.lz = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i8 -1, ptr %i.lz, align 8, !alias.scope !1316, !noalias !1295
  store ptr %i.lw, ptr %24, align 8, !tbaa !169, !alias.scope !1336, !noalias !1295
  br label %_ZN4llvmL16connectTCPSocketENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ma = load ptr, ptr %i.a, align 8, !tbaa !1324, !noalias !1317
  call void @freeaddrinfo(ptr noundef %i.ma) #37, !noalias !1317
  %i.mb = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i8 0, ptr %i.mb, align 8, !alias.scope !1316, !noalias !1295
  store i32 %i.kw, ptr %24, align 8, !tbaa !339, !alias.scope !1316, !noalias !1295
  br label %_ZN4llvmL16connectTCPSocketENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i

_ZN4llvmL16connectTCPSocketENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i: ; preds = %bb.ae, %_ZN4llvm5ErrorD2Ev.exit17.i.i, %_ZN4llvm5ErrorD2Ev.exit.i.i
  %i.mc = phi i1 [ true, %_ZN4llvm5ErrorD2Ev.exit.i.i ], [ true, %_ZN4llvm5ErrorD2Ev.exit17.i.i ], [ false, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37, !noalias !1317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37, !noalias !1317
  %i.md = load ptr, ptr %26, align 8, !tbaa !117, !noalias !1295 ; 2 uses
  %i.me = icmp eq ptr %i.md, %i.jh
  br i1 %i.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11: ; preds = %_ZN4llvmL16connectTCPSocketENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i
  %i.mf = load i64, ptr %i.jh, align 8, !tbaa !118, !noalias !1295
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mg) #38, !noalias !1295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12: ; preds = %_ZN4llvmL16connectTCPSocketENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11
  %i.mh = load ptr, ptr %25, align 8, !tbaa !117, !noalias !1295 ; 2 uses
  %i.mi = icmp eq ptr %i.mh, %i.iw
  br i1 %i.mi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12
  %i.mj = load i64, ptr %i.iw, align 8, !tbaa !118, !noalias !1295
  %i.mk = add i64 %i.mj, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.mk) #38, !noalias !1295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i
  %i.ml = getelementptr inbounds nuw i8, ptr %24, i64 8
  br i1 %i.mc, label %_ZN4llvmL17connectToExecutorEv.exit.thread116, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i13

_ZN4llvmL17connectToExecutorEv.exit.thread116:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i
  %i.mm = load i64, ptr %24, align 8, !tbaa !169, !noalias !1337
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #37, !noalias !1295
  br label %.thread127.sink.split

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #37, !noalias !1295
  %i.mn = call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #39, !noalias !1338 ; 27 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc31DynamicThreadPoolTaskDispatcherE, i64 16), ptr %i.mn, align 8, !tbaa !103, !noalias !1338
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 56
  store i64 0, ptr %i.mp, align 8, !tbaa !1284, !noalias !1338
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mn, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.mo, i8 0, i64 41, i1 false), !noalias !1338
  call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.mq) #37, !noalias !1338
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mn, i64 120
  store i8 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !1338
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mn, i64 128
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mn, i64 136
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mn, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.mr, i8 0, i64 88, i1 false), !tbaa !118, !noalias !1338
  store i64 8, ptr %i.mt, align 8, !tbaa !1285, !noalias !1338
  %i.mu = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1338 ; 2 uses
  store ptr %i.mu, ptr %i.ms, align 8, !tbaa !1286, !noalias !1338
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !1285, !noalias !1338
  %i.mw = add i64 %i.mv, -1
  %i.mx = lshr i64 %i.mw, 1
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.mx ; 3 uses
  %i.mz = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #39, !noalias !1338 ; 6 uses
  store ptr %i.mz, ptr %i.my, align 8, !tbaa !1287, !noalias !1338
  %i.na = getelementptr inbounds nuw i8, ptr %i.mn, i64 152
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mn, i64 176
  store ptr %i.my, ptr %i.nb, align 8, !tbaa !1288, !noalias !1338
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mn, i64 160
  store ptr %i.mz, ptr %i.nc, align 8, !tbaa !1289, !noalias !1338
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mz, i64 512 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mn, i64 168
  store ptr %i.nd, ptr %i.ne, align 8, !tbaa !1290, !noalias !1338
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mn, i64 184
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mn, i64 208
  store ptr %i.my, ptr %i.ng, align 8, !tbaa !1288, !noalias !1338
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mn, i64 192
  store ptr %i.mz, ptr %i.nh, align 8, !tbaa !1289, !noalias !1338
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mn, i64 200
  store ptr %i.nd, ptr %i.ni, align 8, !tbaa !1290, !noalias !1338
  store ptr %i.mz, ptr %i.na, align 8, !tbaa !1291, !noalias !1338
  store ptr %i.mz, ptr %i.nf, align 8, !tbaa !1292, !noalias !1338
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mn, i64 216 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.nj, i8 0, i64 80, i1 false), !tbaa !118, !noalias !1338
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mn, i64 224 ; 2 uses
  store i64 8, ptr %i.nk, align 8, !tbaa !1285, !noalias !1338
  %i.nl = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1338 ; 2 uses
  store ptr %i.nl, ptr %i.nj, align 8, !tbaa !1286, !noalias !1338
  %i.nm = load i64, ptr %i.nk, align 8, !tbaa !1285, !noalias !1338
  %i.nn = add i64 %i.nm, -1
  %i.no = lshr i64 %i.nn, 1
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %i.no ; 3 uses
  %i.nq = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #39, !noalias !1338 ; 6 uses
  store ptr %i.nq, ptr %i.np, align 8, !tbaa !1287, !noalias !1338
  %i.nr = getelementptr inbounds nuw i8, ptr %i.mn, i64 232
  %i.ns = getelementptr inbounds nuw i8, ptr %i.mn, i64 256
  store ptr %i.np, ptr %i.ns, align 8, !tbaa !1288, !noalias !1338
  %i.nt = getelementptr inbounds nuw i8, ptr %i.mn, i64 240
  store ptr %i.nq, ptr %i.nt, align 8, !tbaa !1289, !noalias !1338
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nq, i64 512 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.mn, i64 248
  store ptr %i.nu, ptr %i.nv, align 8, !tbaa !1290, !noalias !1338
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mn, i64 264
  %i.nx = getelementptr inbounds nuw i8, ptr %i.mn, i64 288
  store ptr %i.np, ptr %i.nx, align 8, !tbaa !1288, !noalias !1338
  %i.ny = getelementptr inbounds nuw i8, ptr %i.mn, i64 272
  store ptr %i.nq, ptr %i.ny, align 8, !tbaa !1289, !noalias !1338
  %i.nz = getelementptr inbounds nuw i8, ptr %i.mn, i64 280
  store ptr %i.nu, ptr %i.nz, align 8, !tbaa !1290, !noalias !1338
  store ptr %i.nq, ptr %i.nr, align 8, !tbaa !1291, !noalias !1338
  store ptr %i.nq, ptr %i.nw, align 8, !tbaa !1292, !noalias !1338
  store ptr %i.mn, ptr %28, align 8, !tbaa !1293, !noalias !1295
  call void @_ZN4llvm3orc15SimpleRemoteEPC6CreateINS0_26FDSimpleRemoteEPCTransportEJRiS4_EEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEES6_INS0_14TaskDispatcherES7_ISB_EEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.839") align 8 %27, ptr nofree noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 4 dereferenceable(4) %24, ptr noundef nonnull align 4 dereferenceable(4) %24), !noalias !1295
  %i.oa = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ob = load i8, ptr %i.oa, align 8, !noalias !1295
  %.sink.i144 = load i64, ptr %27, align 8, !tbaa !174, !noalias !1295 ; 2 uses
  store ptr null, ptr %27, align 8, !tbaa !174, !noalias !1295
  %i.oc = load ptr, ptr %28, align 8, !tbaa !365, !noalias !1295 ; 3 uses
  %.not.i62.i = icmp eq ptr %i.oc, null
  br i1 %.not.i62.i, label %bb.af, label %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i14

_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i14: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i13
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !103, !noalias !1295
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  %i.of = load ptr, ptr %i.oe, align 8, !noalias !1295
  call void %i.of(ptr noundef nonnull align 8 dereferenceable(8) %i.oc) #37, !noalias !1295, !inline_history !1241
  br label %bb.af

bb.af:                                            ; preds = %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i14, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #37, !noalias !1295
  %.pre.i15 = load i8, ptr %i.ml, align 8, !noalias !1295
  %i.og = trunc i8 %.pre.i15 to i1
  br i1 %i.og, label %bb.ag, label %_ZN4llvmL17connectToExecutorEv.exit

bb.ag:                                            ; preds = %bb.af
  %.pr = load ptr, ptr %24, align 8, !tbaa !169, !noalias !1295 ; 3 uses
  %.not.i.i65.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i65.i, label %_ZN4llvmL17connectToExecutorEv.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.ag
  %i.oh = load ptr, ptr %.pr, align 8, !tbaa !103, !noalias !1295
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %i.oj = load ptr, ptr %i.oi, align 8, !noalias !1295
  call void %i.oj(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #37, !noalias !1295, !inline_history !1242
  br label %_ZN4llvmL17connectToExecutorEv.exit

_ZN4llvmL17connectToExecutorEv.exit.thread:       ; preds = %_ZN4llvm5ErrorD2Ev.exit.i18, %_ZN4llvm5ErrorD2Ev.exit26.i, %_ZN4llvm5ErrorD2Ev.exit50.i
  %.sroa.075.3.ph.in = phi ptr [ %i.it, %_ZN4llvm5ErrorD2Ev.exit50.i ], [ %i.hy, %_ZN4llvm5ErrorD2Ev.exit26.i ], [ %i.hg, %_ZN4llvm5ErrorD2Ev.exit.i18 ]
  %.sroa.075.3.ph = ptrtoint ptr %.sroa.075.3.ph.in to i64
  br label %.thread127.sink.split

_ZN4llvmL17connectToExecutorEv.exit:              ; preds = %bb.af, %bb.ag, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #37, !noalias !1295
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  %i.ok = trunc i8 %i.ob to i1
  br i1 %i.ok, label %.thread127, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEED2Ev.exit26

.thread127.sink.split:                            ; preds = %_ZN4llvmL17connectToExecutorEv.exit.thread, %_ZN4llvmL17connectToExecutorEv.exit.thread116
  %.sroa.075.3115121.ph = phi i64 [ %i.mm, %_ZN4llvmL17connectToExecutorEv.exit.thread116 ], [ %.sroa.075.3.ph, %_ZN4llvmL17connectToExecutorEv.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  br label %.thread127

.thread127:                                       ; preds = %.thread127.sink.split, %_ZN4llvmL17connectToExecutorEv.exit
  %.sroa.075.3115121 = phi i64 [ %.sink.i144, %_ZN4llvmL17connectToExecutorEv.exit ], [ %.sroa.075.3115121.ph, %.thread127.sink.split ]
  %43 = inttoptr i64 %.sroa.075.3115121 to ptr
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.om = load i8, ptr %i.ol, align 8
  %i.on = or i8 %i.om, 1
  store i8 %i.on, ptr %i.ol, align 8
  store ptr %43, ptr %0, align 8, !tbaa !169, !alias.scope !1339
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit59

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEED2Ev.exit26: ; preds = %_ZN4llvmL17connectToExecutorEv.exit
  %44 = inttoptr i64 %.sink.i144 to ptr
  br label %_ZN4llvm5ErrorD2Ev.exit44

bb.ah:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #37
  call void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.321") align 8 %35) #37
  %i.oo = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.op = load i8, ptr %i.oo, align 8             ; 2 uses
  %i.oq = trunc i8 %i.op to i1                    ; 2 uses
  br i1 %i.oq, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29, label %bb.ai

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29: ; preds = %bb.ah
  %i.or = load i64, ptr %35, align 8, !tbaa !169, !noalias !1340
  %i.os = inttoptr i64 %i.or to ptr
  store ptr null, ptr %35, align 8, !tbaa !169, !noalias !1340
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ou = load i8, ptr %i.ot, align 8
  %i.ov = or i8 %i.ou, 1
  store i8 %i.ov, ptr %i.ot, align 8
  store ptr %i.os, ptr %0, align 8, !tbaa !169, !alias.scope !1341
  br label %bb.ar

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #37
  store ptr null, ptr %36, align 8, !tbaa !1293
  %i.ow = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL22MaterializationThreads, i64 120), align 8, !tbaa !361
  %i.ox = icmp eq i64 %i.ow, 0
  br i1 %i.ox, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.oy = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #39, !noalias !1342 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc21InPlaceTaskDispatcherE, i64 16), ptr %i.oy, align 8, !tbaa !103, !noalias !1342
  %i.oz = load ptr, ptr %36, align 8, !tbaa !365  ; 2 uses
  store ptr %i.oy, ptr %36, align 8, !tbaa !365
  %.not.i31 = icmp eq ptr %i.oz, null
  br i1 %.not.i31, label %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.sink.split

bb.ak:                                            ; preds = %bb.ai
  %i.pa = call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #39, !noalias !1343 ; 28 uses
  %i.pb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL22MaterializationThreads, i64 120), align 8, !tbaa !361, !noalias !1343
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc31DynamicThreadPoolTaskDispatcherE, i64 16), ptr %i.pa, align 8, !tbaa !103, !noalias !1343
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pa, i64 56
  store i64 0, ptr %i.pd, align 8, !tbaa !1284, !noalias !1343
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pa, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.pc, i8 0, i64 41, i1 false), !noalias !1343
  call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.pe) #37, !noalias !1343
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pa, i64 112
  store i64 %i.pb, ptr %i.pf, align 8, !noalias !1343
  %.sroa.2.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.pa, i64 120
  store i8 1, ptr %.sroa.2.0..sroa_idx.i.i33, align 8, !noalias !1343
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pa, i64 128
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pa, i64 136
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pa, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.pg, i8 0, i64 88, i1 false), !tbaa !118, !noalias !1343
  store i64 8, ptr %i.pi, align 8, !tbaa !1285, !noalias !1343
  %i.pj = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1343 ; 2 uses
  store ptr %i.pj, ptr %i.ph, align 8, !tbaa !1286, !noalias !1343
  %i.pk = load i64, ptr %i.pi, align 8, !tbaa !1285, !noalias !1343
  %i.pl = add i64 %i.pk, -1
  %i.pm = lshr i64 %i.pl, 1
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %i.pm ; 3 uses
  %i.po = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #39, !noalias !1343 ; 6 uses
  store ptr %i.po, ptr %i.pn, align 8, !tbaa !1287, !noalias !1343
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pa, i64 152
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pa, i64 176
  store ptr %i.pn, ptr %i.pq, align 8, !tbaa !1288, !noalias !1343
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pa, i64 160
  store ptr %i.po, ptr %i.pr, align 8, !tbaa !1289, !noalias !1343
  %i.ps = getelementptr inbounds nuw i8, ptr %i.po, i64 512 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pa, i64 168
  store ptr %i.ps, ptr %i.pt, align 8, !tbaa !1290, !noalias !1343
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pa, i64 184
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pa, i64 208
  store ptr %i.pn, ptr %i.pv, align 8, !tbaa !1288, !noalias !1343
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pa, i64 192
  store ptr %i.po, ptr %i.pw, align 8, !tbaa !1289, !noalias !1343
  %i.px = getelementptr inbounds nuw i8, ptr %i.pa, i64 200
  store ptr %i.ps, ptr %i.px, align 8, !tbaa !1290, !noalias !1343
  store ptr %i.po, ptr %i.pp, align 8, !tbaa !1291, !noalias !1343
  store ptr %i.po, ptr %i.pu, align 8, !tbaa !1292, !noalias !1343
  %i.py = getelementptr inbounds nuw i8, ptr %i.pa, i64 216 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.py, i8 0, i64 80, i1 false), !tbaa !118, !noalias !1343
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pa, i64 224 ; 2 uses
  store i64 8, ptr %i.pz, align 8, !tbaa !1285, !noalias !1343
  %i.qa = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !1343 ; 2 uses
  store ptr %i.qa, ptr %i.py, align 8, !tbaa !1286, !noalias !1343
  %i.qb = load i64, ptr %i.pz, align 8, !tbaa !1285, !noalias !1343
  %i.qc = add i64 %i.qb, -1
  %i.qd = lshr i64 %i.qc, 1
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.qa, i64 %i.qd ; 3 uses
  %i.qf = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #39, !noalias !1343 ; 6 uses
  store ptr %i.qf, ptr %i.qe, align 8, !tbaa !1287, !noalias !1343
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pa, i64 232
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pa, i64 256
  store ptr %i.qe, ptr %i.qh, align 8, !tbaa !1288, !noalias !1343
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pa, i64 240
  store ptr %i.qf, ptr %i.qi, align 8, !tbaa !1289, !noalias !1343
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qf, i64 512 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pa, i64 248
  store ptr %i.qj, ptr %i.qk, align 8, !tbaa !1290, !noalias !1343
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pa, i64 264
  %i.qm = getelementptr inbounds nuw i8, ptr %i.pa, i64 288
  store ptr %i.qe, ptr %i.qm, align 8, !tbaa !1288, !noalias !1343
  %i.qn = getelementptr inbounds nuw i8, ptr %i.pa, i64 272
  store ptr %i.qf, ptr %i.qn, align 8, !tbaa !1289, !noalias !1343
  %i.qo = getelementptr inbounds nuw i8, ptr %i.pa, i64 280
  store ptr %i.qj, ptr %i.qo, align 8, !tbaa !1290, !noalias !1343
  store ptr %i.qf, ptr %i.qg, align 8, !tbaa !1291, !noalias !1343
  store ptr %i.qf, ptr %i.ql, align 8, !tbaa !1292, !noalias !1343
  %i.qp = load ptr, ptr %36, align 8, !tbaa !365  ; 2 uses
  store ptr %i.pa, ptr %36, align 8, !tbaa !365
  %.not34 = icmp eq ptr %i.qp, null
  br i1 %.not34, label %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %bb.ak, %bb.aj
  %.sink198 = phi ptr [ %i.oz, %bb.aj ], [ %i.qp, %bb.ak ] ; 2 uses
  %i.qq = load ptr, ptr %.sink198, align 8, !tbaa !103
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.qs = load ptr, ptr %i.qr, align 8
  call void %i.qs(ptr noundef nonnull align 8 dereferenceable(8) %.sink198) #37
  br label %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.sink.split, %bb.ak, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  %i.qt = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.qu = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #39, !noalias !1345 ; 6 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  store i32 1, ptr %i.qv, align 8, !tbaa !337, !noalias !1344
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qu, i64 12
  store i32 1, ptr %i.qw, align 4, !tbaa !338, !noalias !1344
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.qu, align 8, !tbaa !103, !noalias !1344
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qu, i64 16 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qu, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qx, i8 0, i64 64, i1 false), !noalias !1344
  store i32 16, ptr %i.qy, align 8, !tbaa !373, !noalias !1344
  store ptr %i.qu, ptr %i.qt, align 8, !tbaa !206, !alias.scope !1344
  store ptr %i.qx, ptr %38, align 8, !tbaa !1346, !alias.scope !1344
  call void @_ZSt11make_uniqueIN4llvm3orc26SelfExecutorProcessControlEJSt10shared_ptrINS1_16SymbolStringPoolEESt10unique_ptrINS1_14TaskDispatcherESt14default_deleteIS7_EENS0_6TripleERjEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.340") align 8 %37, ptr noundef nonnull align 8 dereferenceable(16) %38, ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 4 dereferenceable(4) %35)
  %i.qz = load ptr, ptr %37, align 8, !tbaa !376
  store ptr null, ptr %37, align 8, !tbaa !376
  %i.ra = load ptr, ptr %i.qt, align 8, !tbaa !206 ; 8 uses
  %.not.i38 = icmp eq ptr %i.ra, null
  br i1 %.not.i38, label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8 ; 4 uses
  %i.rc = load atomic i64, ptr %i.rb acquire, align 8 ; 2 uses
  %i.rd = icmp eq i64 %i.rc, 4294967297
  %i.re = trunc i64 %i.rc to i32                  ; 2 uses
  br i1 %i.rd, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i32 0, ptr %i.rb, align 8, !tbaa !337
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ra, i64 12
  store i32 0, ptr %i.rf, align 4, !tbaa !338
  %i.rg = load ptr, ptr %i.ra, align 8, !tbaa !103
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 16
  %i.ri = load ptr, ptr %i.rh, align 8
  call void %i.ri(ptr noundef nonnull align 8 dereferenceable(16) %i.ra) #37, !inline_history !3
  %i.rj = load ptr, ptr %i.ra, align 8, !tbaa !103
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 24
  %i.rl = load ptr, ptr %i.rk, align 8
  call void %i.rl(ptr noundef nonnull align 8 dereferenceable(16) %i.ra) #37, !inline_history !3
  br label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.an:                                            ; preds = %bb.al
  %i.rm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !118
  %.not.i.i39 = icmp eq i8 %i.rm, 0
  br i1 %.not.i.i39, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.rn = add nsw i32 %i.re, -1
  store i32 %i.rn, ptr %i.rb, align 8, !tbaa !339
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.ap:                                            ; preds = %bb.an
  %i.ro = atomicrmw volatile add ptr %i.rb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.ap, %bb.ao
  %.0.i.i.i = phi i32 [ %i.re, %bb.ao ], [ %i.ro, %bb.ap ]
  %i.rp = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.rp, label %bb.aq, label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !340

bb.aq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ra) #37
  br label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.aq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.am, %_ZNSt10unique_ptrIN4llvm3orc26SelfExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #37
  %i.rq = load ptr, ptr %36, align 8, !tbaa !365  ; 3 uses
  %.not40 = icmp eq ptr %i.rq, null
  br i1 %.not40, label %_ZNSt10unique_ptrIN4llvm3orc14TaskDispatcherESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit41

_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit41: ; preds = %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !103
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8
  call void %i.rt(ptr noundef nonnull align 8 dereferenceable(8) %i.rq) #37, !inline_history !4
  br label %_ZNSt10unique_ptrIN4llvm3orc14TaskDispatcherESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc14TaskDispatcherESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit41
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #37
  %.pre155 = load i8, ptr %i.oo, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc14TaskDispatcherESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29
  %i.ru = phi i8 [ %.pre155, %_ZNSt10unique_ptrIN4llvm3orc14TaskDispatcherESt14default_deleteIS2_EED2Ev.exit ], [ %i.op, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29 ]
  %.sroa.090.2 = phi ptr [ %i.qz, %_ZNSt10unique_ptrIN4llvm3orc14TaskDispatcherESt14default_deleteIS2_EED2Ev.exit ], [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29 ] ; 4 uses
  %i.rv = trunc i8 %i.ru to i1
  br i1 %i.rv, label %bb.as, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.as:                                            ; preds = %bb.ar
  %i.rw = load ptr, ptr %35, align 8, !tbaa !169  ; 3 uses
  %.not.i.i43 = icmp eq ptr %i.rw, null
  br i1 %.not.i.i43, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.as
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !103
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8
  call void %i.rz(ptr noundef nonnull align 8 dereferenceable(8) %i.rw) #37, !inline_history !5
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.ar, %bb.as, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #37
  br i1 %i.oq, label %bb.az, label %_ZN4llvm5ErrorD2Ev.exit44

_ZN4llvm5ErrorD2Ev.exit44:                        ; preds = %_ZN4llvmL14launchExecutorEv.exit, %_ZN4llvm8ExpectedIjED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEED2Ev.exit26
  %.sroa.090.3 = phi ptr [ %.sroa.090.2, %_ZN4llvm8ExpectedIjED2Ev.exit ], [ %44, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEED2Ev.exit26 ], [ %42, %_ZN4llvmL14launchExecutorEv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #37
  store ptr null, ptr %39, align 8, !tbaa !168
  %i.sa = call noalias noundef nonnull dereferenceable(864) ptr @_Znwm(i64 noundef 864) #39 ; 9 uses
  %i.sb = ptrtoint ptr %.sroa.090.3 to i64
  store i64 %i.sb, ptr %40, align 8, !tbaa !186
  call void @_ZN4llvm7SessionC1ESt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(864) %i.sa, ptr nofree noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull align 8 dereferenceable(8) %39) #37
  %i.sc = load ptr, ptr %40, align 8, !tbaa !186  ; 3 uses
  %.not.i45 = icmp eq ptr %i.sc, null
  br i1 %.not.i45, label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i46

_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i46: ; preds = %_ZN4llvm5ErrorD2Ev.exit44
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !103
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %i.sf = load ptr, ptr %i.se, align 8
  call void %i.sf(ptr noundef nonnull align 8 dereferenceable(168) %i.sc) #37, !inline_history !6
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit44, %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i46
  %i.sg = load ptr, ptr %39, align 8, !tbaa !168  ; 2 uses
  %.not145 = icmp eq ptr %i.sg, null
  br i1 %.not145, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.si = load i8, ptr %i.sh, align 8
  %i.sj = or i8 %i.si, 1
  store i8 %i.sj, ptr %i.sh, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  store ptr %i.sg, ptr %0, align 8, !tbaa !169, !alias.scope !1347
  store ptr null, ptr %39, align 8, !tbaa !168, !noalias !1347
  br label %_ZNKSt14default_deleteIN4llvm7SessionEEclEPS1_.exit.i

bb.au:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sa, i64 472 ; 2 uses
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !122 ; 5 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sa, i64 480
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !123 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sa, i64 488 ; 2 uses
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !124
  %i.sq = load <2 x ptr>, ptr %2, align 8, !tbaa !377
  store <2 x ptr> %i.sq, ptr %i.sk, align 8, !tbaa !377
  %i.sr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !124
  store ptr %i.ss, ptr %i.so, align 8, !tbaa !124
  %.not4.i.i = icmp eq ptr %i.sl, %i.sn
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !377
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %bb.au, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.sy, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.sl, %bb.au ] ; 3 uses
  %i.st = load ptr, ptr %.05.i.i, align 8, !tbaa !117 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.sv = icmp eq ptr %i.st, %i.su
  br i1 %i.sv, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i47
  %i.sw = load i64, ptr %i.su, align 8, !tbaa !118
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef %i.st, i64 noundef %i.sx) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.sy = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i48 = icmp eq ptr %i.sy, %i.sn
  br i1 %.not.i.i48, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, label %.lr.ph.i.i47, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, %bb.au
  %.not1.i.i = icmp eq ptr %i.sl, null
  br i1 %.not1.i.i, label %_ZN4llvm17SubtargetFeaturesaSEOS0_.exit, label %bb.av

bb.av:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i
  %i.sz = ptrtoint ptr %i.sp to i64
  %i.ta = ptrtoint ptr %i.sl to i64
  %i.tb = sub i64 %i.sz, %i.ta
  call void @_ZdlPvm(ptr noundef nonnull %i.sl, i64 noundef %i.tb) #38
  br label %_ZN4llvm17SubtargetFeaturesaSEOS0_.exit

_ZN4llvm17SubtargetFeaturesaSEOS0_.exit:          ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, %bb.av
  %i.tc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8LazyLink, i64 120), align 8, !tbaa !140 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8LazyLink, i64 136), align 8 ; 2 uses
  %.sroa.2.0.copyload.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL8LazyLink, i64 144), align 8 ; 2 uses
  %i.td = icmp ne ptr %i.tc, %.sroa.0.0.copyload.i.i
  %i.te = icmp ne i32 %.sroa.2.0.copyload.i.i, 0
  %.not3.i21.i = select i1 %i.td, i1 true, i1 %i.te
  br i1 %.not3.i21.i, label %.lr.ph.i, label %_ZN4llvm20lazyLinkingRequestedEv.exit.thread

.lr.ph.i:                                         ; preds = %_ZN4llvm17SubtargetFeaturesaSEOS0_.exit, %_ZNSt13_Bit_iteratorppEv.exit.i
  %.sroa.7.023.i = phi i32 [ %spec.select20.i, %_ZNSt13_Bit_iteratorppEv.exit.i ], [ 0, %_ZN4llvm17SubtargetFeaturesaSEOS0_.exit ] ; 3 uses
  %.sroa.014.022.i = phi ptr [ %spec.select.i, %_ZNSt13_Bit_iteratorppEv.exit.i ], [ %i.tc, %_ZN4llvm17SubtargetFeaturesaSEOS0_.exit ] ; 2 uses
  %i.tf = zext nneg i32 %.sroa.7.023.i to i64
  %i.tg = shl nuw i64 1, %i.tf
  %i.th = load i64, ptr %.sroa.014.022.i, align 8, !tbaa !151
  %i.ti = and i64 %i.th, %i.tg
  %.not.not.i = icmp eq i64 %i.ti, 0
  br i1 %.not.not.i, label %_ZNSt13_Bit_iteratorppEv.exit.i, label %_ZN4llvm20lazyLinkingRequestedEv.exit

_ZNSt13_Bit_iteratorppEv.exit.i:                  ; preds = %.lr.ph.i
  %i.tj = add i32 %.sroa.7.023.i, 1
  %i.tk = icmp eq i32 %.sroa.7.023.i, 63          ; 2 uses
  %spec.select.idx.i = select i1 %i.tk, i64 8, i64 0
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.sroa.014.022.i, i64 %spec.select.idx.i ; 2 uses
  %spec.select20.i = select i1 %i.tk, i32 0, i32 %i.tj ; 2 uses
  %i.tl = icmp ne ptr %spec.select.i, %.sroa.0.0.copyload.i.i
  %i.tm = icmp ne i32 %spec.select20.i, %.sroa.2.0.copyload.i.i
  %.not3.i.i = select i1 %i.tl, i1 true, i1 %i.tm
  br i1 %.not3.i.i, label %.lr.ph.i, label %_ZN4llvm20lazyLinkingRequestedEv.exit.thread

_ZN4llvm20lazyLinkingRequestedEv.exit:            ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #37
  call void @_ZN4llvm24createLazyLinkingSupportERNS_7SessionE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.133") align 8 %41, ptr noundef nonnull align 8 dereferenceable(864) %i.sa)
  %i.tn = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.to = load i8, ptr %i.tn, align 8
  %i.tp = trunc i8 %i.to to i1
  br i1 %i.tp, label %_ZN4llvm8ExpectedISt10unique_ptrINS_7Session18LazyLinkingSupportESt14default_deleteIS3_EEED2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm20lazyLinkingRequestedEv.exit
  %i.tq = getelementptr inbounds nuw i8, ptr %i.sa, i64 440 ; 3 uses
  %i.tr = load ptr, ptr %41, align 8, !tbaa !378
  %i.ts = load ptr, ptr %i.tq, align 8, !tbaa !378 ; 2 uses
  store ptr %i.tr, ptr %i.tq, align 8, !tbaa !378
  %.not49 = icmp eq ptr %i.ts, null
  br i1 %.not49, label %_ZN4llvm8ExpectedISt10unique_ptrINS_7Session18LazyLinkingSupportESt14default_deleteIS3_EEED2Ev.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @_ZNKSt14default_deleteIN4llvm7Session18LazyLinkingSupportEEclEPS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.tq, ptr noundef nonnull %i.ts)
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_7Session18LazyLinkingSupportESt14default_deleteIS3_EEED2Ev.exit.thread

_ZN4llvm8ExpectedISt10unique_ptrINS_7Session18LazyLinkingSupportESt14default_deleteIS3_EEED2Ev.exit.thread: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #37
  br label %_ZN4llvm20lazyLinkingRequestedEv.exit.thread

_ZN4llvm8ExpectedISt10unique_ptrINS_7Session18LazyLinkingSupportESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZN4llvm20lazyLinkingRequestedEv.exit
  %i.tt = load i64, ptr %41, align 8, !tbaa !169, !noalias !1348
  %i.tu = inttoptr i64 %i.tt to ptr
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.tw = load i8, ptr %i.tv, align 8
  %i.tx = or i8 %i.tw, 1
  store i8 %i.tx, ptr %i.tv, align 8
  store ptr %i.tu, ptr %0, align 8, !tbaa !169, !alias.scope !1349
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #37
  br label %_ZNKSt14default_deleteIN4llvm7SessionEEclEPS1_.exit.i

_ZN4llvm20lazyLinkingRequestedEv.exit.thread:     ; preds = %_ZNSt13_Bit_iteratorppEv.exit.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_7Session18LazyLinkingSupportESt14default_deleteIS3_EEED2Ev.exit.thread, %_ZN4llvm17SubtargetFeaturesaSEOS0_.exit
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.tz = load i8, ptr %i.ty, align 8
  %i.ua = and i8 %i.tz, -2
  store i8 %i.ua, ptr %i.ty, align 8
  %i.ub = ptrtoint ptr %i.sa to i64
  store i64 %i.ub, ptr %0, align 8, !tbaa !380
  br label %_ZNSt10unique_ptrIN4llvm7SessionESt14default_deleteIS1_EED2Ev.exit

_ZNKSt14default_deleteIN4llvm7SessionEEclEPS1_.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_7Session18LazyLinkingSupportESt14default_deleteIS3_EEED2Ev.exit, %bb.at
  call void @_ZN4llvm7SessionD1Ev(ptr noundef nonnull align 8 dead_on_return(864) dereferenceable(864) %i.sa) #37
  call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef 864) #38
  br label %_ZNSt10unique_ptrIN4llvm7SessionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm7SessionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm20lazyLinkingRequestedEv.exit.thread, %_ZNKSt14default_deleteIN4llvm7SessionEEclEPS1_.exit.i
  %i.uc = load ptr, ptr %39, align 8, !tbaa !168  ; 3 uses
  %i.ud = icmp eq ptr %i.uc, null
  br i1 %i.ud, label %_ZN4llvm5ErrorD2Ev.exit56, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt10unique_ptrIN4llvm7SessionESt14default_deleteIS1_EED2Ev.exit
  %i.ue = load ptr, ptr %i.uc, align 8, !tbaa !103
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 8
  %i.ug = load ptr, ptr %i.uf, align 8
  call void %i.ug(ptr noundef nonnull align 8 dereferenceable(8) %i.uc) #37, !inline_history !7
  br label %_ZN4llvm5ErrorD2Ev.exit56

_ZN4llvm5ErrorD2Ev.exit56:                        ; preds = %_ZNSt10unique_ptrIN4llvm7SessionESt14default_deleteIS1_EED2Ev.exit, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #37
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit59

bb.az:                                            ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit
  %.not57 = icmp eq ptr %.sroa.090.2, null
  br i1 %.not57, label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit59, label %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit58

_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit58: ; preds = %bb.az
  %i.uh = load ptr, ptr %.sroa.090.2, align 8, !tbaa !103
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 8
  %i.uj = load ptr, ptr %i.ui, align 8
  call void %i.uj(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.090.2) #37, !inline_history !6
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit59

_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit59: ; preds = %.thread127, %.thread104, %_ZN4llvm5ErrorD2Ev.exit56, %bb.az, %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit58
  ret void
}

declare void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.321") align 8) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt11make_uniqueIN4llvm3orc26SelfExecutorProcessControlEJSt10shared_ptrINS1_16SymbolStringPoolEESt10unique_ptrINS1_14TaskDispatcherESt14default_deleteIS7_EENS0_6TripleERjEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.340") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #1 comdat {
bb.a:
  %5 = alloca %"class.std::shared_ptr", align 16  ; 3 uses
  %6 = alloca %"class.std::unique_ptr.112", align 8 ; 3 uses
  %7 = alloca %"class.llvm::Triple", align 8      ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #39 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load <2 x ptr>, ptr %1, align 8, !tbaa !174
  store ptr null, ptr %i.c, align 8, !tbaa !206
end_hunk_1
begin_hunk_2_@_ZN4llvm7Session18isSymbolRegisteredERKNS_3orc15SymbolStringPtrE:bb.a
  ret i1 %i.aj
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7Session14findSymbolInfoERKNS_3orc15SymbolStringPtrENS_5TwineE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.715") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(864) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr noundef byval(%"class.llvm::Twine") align 8 %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 10 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !395, !noalias !2174 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !396, !noalias !2174 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 684
  %i.f = load i32, ptr %i.e, align 4, !tbaa !394, !noalias !2174 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !399, !noalias !2175 ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = lshr i64 %i.p, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !339, !noalias !2175
  %i.t = and i32 %i.o, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph.i.i, label %.loopexit.i.i, !prof !607

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %i.w = phi i64 [ %i.ac, %bb.c ], [ %i.p, %bb.b ]
  %.017.i.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.w ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !399, !noalias !2175
  %i.z = icmp eq ptr %i.i, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit, label %bb.c, !prof !600

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.aa = add nuw i32 %.017.i.i, 1
  %i.ab = and i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !339, !noalias !2175
  %i.ag = and i32 %i.ab, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i.i, label %.loopexit.i.i, !prof !608

.loopexit.i.i:                                    ; preds = %bb.c, %bb.b, %bb.a
  %i.aj = zext i32 %i.f to i64                    ; 2 uses
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.aj
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit: ; preds = %.lr.ph.i.i
  %.pre = zext i32 %i.f to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit ], [ %i.aj, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.x, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit ], [ %i.ak, %.loopexit.i.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %.pre-phi
  %i.am = icmp eq ptr %.lcssa.sink.i.i, %i.al
  br i1 %i.am, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2176)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2177)
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !159, !noalias !2178 ; 2 uses
  switch i8 %i.ao, label %_ZN4llvmplERKNS_5TwineES2_.exit [
    i8 0, label %_ZN4llvmplERKNS_5TwineES2_.exit.thread64
    i8 1, label %bb.e
  ]

_ZN4llvmplERKNS_5TwineES2_.exit.thread64:         ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 0, ptr %i.ap, align 8, !tbaa !159, !alias.scope !2178
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.aq, align 1, !tbaa !158, !alias.scope !2178
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 0, ptr %i.ar, align 8, !tbaa !159, !alias.scope !2179
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.as, align 1, !tbaa !158, !alias.scope !2179
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.au = load i8, ptr %i.at, align 1, !tbaa !158, !noalias !2178
  %i.av = icmp eq i8 %i.au, 1                     ; 3 uses
  %.sroa.05.0.copyload.i.i = load ptr, ptr %3, align 8, !noalias !2178
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.56.0.copyload.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !2178
  %.014.i.i = select i1 %i.av, i8 %i.ao, i8 2
  %.sroa.05.0.i.i = select i1 %i.av, ptr %.sroa.05.0.copyload.i.i, ptr %3
  %.sroa.56.0.i.i = select i1 %i.av, i64 %.sroa.56.0.copyload.i.i, i64 undef
  store ptr %.sroa.05.0.i.i, ptr %6, align 8, !tbaa !118, !alias.scope !2178
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.56.0.i.i, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !118, !alias.scope !2178
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @.str.209, ptr %i.aw, align 8, !tbaa !118, !alias.scope !2178
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr @.str.209, ptr %6, align 8, !tbaa !118
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit, %bb.e
  %.014.i.i.sink = phi i8 [ %.014.i.i, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ 3, %bb.e ]
  %.sink = phi i8 [ 3, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ 1, %bb.e ]
  %i.ax = phi ptr [ %6, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ @.str.209, %bb.e ]
  %i.ay = phi i8 [ 2, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ 3, %bb.e ]
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 %.014.i.i.sink, ptr %i.az, align 8, !tbaa !540
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 %.sink, ptr %i.ba, align 1, !tbaa !540
  %i.bb = load ptr, ptr %2, align 8, !tbaa !399   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !391
  store ptr %i.ax, ptr %5, align 8, !tbaa !118, !alias.scope !2179
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.bc, ptr %i.be, align 8, !tbaa !118, !alias.scope !2179
  %.sroa.2.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.bd, ptr %.sroa.2.0..sroa_idx.i.i16, align 8, !tbaa !118, !alias.scope !2179
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 %i.ay, ptr %i.bf, align 8, !tbaa !159, !alias.scope !2179
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 5, ptr %i.bg, align 1, !tbaa !158, !alias.scope !2179
  store ptr %5, ptr %4, align 8, !tbaa !118, !alias.scope !2180
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.210, ptr %i.bh, align 8, !tbaa !118, !alias.scope !2180
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.f, %_ZN4llvmplERKNS_5TwineES2_.exit.thread64
  %.sink111 = phi i8 [ 2, %bb.f ], [ 0, %_ZN4llvmplERKNS_5TwineES2_.exit.thread64 ]
  %.sink109 = phi i8 [ 3, %bb.f ], [ 1, %_ZN4llvmplERKNS_5TwineES2_.exit.thread64 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 %.sink111, ptr %i.bi, align 8, !tbaa !159, !alias.scope !2180
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 %.sink109, ptr %i.bj, align 1, !tbaa !158, !alias.scope !2180
  %i.bk = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37 ; 2 uses
  %i.bl = extractvalue { i32, ptr } %i.bk, 0
  %i.bm = extractvalue { i32, ptr } %i.bk, 1
  %i.bn = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !2181 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.bn, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.bl, ptr %i.bm) #37, !noalias !2181
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 8
  %i.bq = or i8 %i.bp, 1
  store i8 %i.bq, ptr %i.bo, align 8
  store ptr %i.bn, ptr %0, align 8, !tbaa !169, !alias.scope !2182
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.h

bb.g:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit
  %i.br = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 8
  %i.bu = and i8 %i.bt, -2
  store i8 %i.bu, ptr %i.bs, align 8
  store ptr %i.br, ptr %0, align 8, !tbaa !606
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %11 = alloca %class.anon.2134, align 8          ; 5 uses
  %12 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %18 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %20 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %21 = alloca %"class.llvm::ErrorOr", align 8    ; 9 uses
  %22 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %23 = alloca %"class.std::unique_lock", align 8 ; 6 uses
  %24 = alloca %"class.llvm::RuntimeDyldChecker", align 8 ; 5 uses
  %25 = alloca %"class.std::function.2119", align 8 ; 9 uses
  %26 = alloca %"class.std::function.2122", align 8 ; 9 uses
  %27 = alloca %"class.std::function.2125", align 8 ; 9 uses
  %28 = alloca %"class.std::function.2128", align 8 ; 9 uses
  %29 = alloca %"class.std::function.2125", align 8 ; 9 uses
  %30 = alloca %"class.llvm::Triple", align 8     ; 11 uses
  %31 = alloca %"class.llvm::StringRef", align 8  ; 4 uses
  %32 = alloca %"class.llvm::SubtargetFeatures", align 8 ; 12 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %35 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %40 = alloca %"class.llvm::orc::SymbolStringPtr", align 8 ; 5 uses
  %41 = alloca %"class.llvm::orc::SymbolStringPtr", align 8 ; 5 uses
  %42 = alloca %"class.llvm::Expected.781", align 8 ; 5 uses
  %43 = alloca %"class.llvm::Expected.781", align 8 ; 5 uses
  %44 = alloca %class.anon.2084, align 8          ; 5 uses
  %45 = alloca %"class.std::unique_ptr.2076", align 8 ; 5 uses
  %46 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %47 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %48 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %49 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %50 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %51 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %52 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %53 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %54 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %55 = alloca %"class.llvm::Expected.1764", align 8 ; 11 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %57 = alloca %"class.llvm::ErrorOr", align 8    ; 8 uses
  %58 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %59 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %61 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %62 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %63 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %64 = alloca %"class.llvm::Triple", align 8     ; 10 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %66 = alloca %"class.llvm::SubtargetFeatures", align 16 ; 5 uses
  %67 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %68 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %69 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %70 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %71 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %72 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %73 = alloca %"class.llvm::ErrorOr", align 8    ; 9 uses
  %74 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %75 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %76 = alloca %"class.std::vector.1470", align 8 ; 13 uses
  %77 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %78 = alloca %"class.llvm::iterator_range.1475", align 8 ; 12 uses
  %79 = alloca %"class.llvm::fallible_iterator", align 8 ; 19 uses
  %80 = alloca %"class.llvm::fallible_iterator", align 8 ; 13 uses
  %81 = alloca %"class.llvm::orc::detail::WaitingOnGraph.1499", align 8 ; 5 uses
  %82 = alloca %"struct.llvm::orc::detail::WaitingOnGraphOpReplay<unsigned long, unsigned long>::Replayer", align 8 ; 10 uses
  %83 = alloca %"class.std::variant", align 16    ; 9 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca i32, align 4                      ; 3 uses
  %i.l = alloca ptr, align 8                      ; 5 uses
  %84 = alloca %"class.llvm::InitLLVM", align 8   ; 4 uses
  %i.m = alloca [2 x ptr], align 8                ; 5 uses
  %85 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %86 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %87 = alloca %"struct.std::pair.774", align 8   ; 31 uses
  %88 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %89 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %90 = alloca %"class.llvm::Expected.307", align 8 ; 7 uses
  %91 = alloca %"class.llvm::Triple", align 8     ; 9 uses
  %92 = alloca %"class.llvm::SubtargetFeatures", align 8 ; 5 uses
  %93 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %94 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %95 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %96 = alloca %"class.llvm::Triple", align 8     ; 7 uses
  %97 = alloca %"class.llvm::Expected.784", align 8 ; 7 uses
  %98 = alloca %"class.llvm::Error", align 8      ; 3 uses
  store i32 %0, ptr %i.k, align 4, !tbaa !339
  store ptr %1, ptr %i.l, align 8, !tbaa !2297
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #37
  call void @_ZN4llvm8InitLLVMC2ERiRPPKcbb(ptr noundef nonnull align 8 dereferenceable(136) %84, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i1 noundef zeroext true, i1 noundef zeroext false) #37
  call void @_ZN4llvm24InitializeAllTargetInfosEv()
  call void @_ZN4llvm22InitializeAllTargetMCsEv()
  call void @_ZN4llvm26InitializeAllDisassemblersEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #37
  store ptr @_ZL15JITLinkCategory, ptr %i.m, align 8, !tbaa !2299
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4llvm16getColorCategoryEv() #37
  store ptr %i.o, ptr %i.n, align 8, !tbaa !2299
  %i.p = call noundef nonnull align 8 dereferenceable(160) ptr @_ZN4llvm2cl10SubCommand11getTopLevelEv() #37
  call void @_ZN4llvm2cl20HideUnrelatedOptionsENS_8ArrayRefIPKNS0_14OptionCategoryEEERNS0_10SubCommandE(ptr nonnull %i.m, i64 2, ptr noundef nonnull align 8 dereferenceable(160) %i.p) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #37
  %i.q = load i32, ptr %i.k, align 4, !tbaa !339
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !2297
  %i.s = call noundef zeroext i1 @_ZN4llvm2cl23ParseCommandLineOptionsEiPKPKcNS_9StringRefEPNS_11raw_ostreamEPNS_3vfs10FileSystemES2_b(i32 noundef %i.q, ptr noundef %i.r, ptr nonnull @.str.211, i64 17, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext false) #37 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #37
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !2297
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !155  ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %86, i64 16 ; 5 uses
  store ptr %i.v, ptr %86, align 8, !tbaa !356
  %i.w = icmp eq ptr %i.u, null
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.217) #40
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.x = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.u) #37 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #37
  store i64 %i.x, ptr %i.j, align 8, !tbaa !151
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.z = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %86, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) #37 ; 2 uses
  store ptr %i.z, ptr %86, align 8, !tbaa !117
  %i.aa = load i64, ptr %i.j, align 8, !tbaa !151
  store i64 %i.aa, ptr %i.v, align 8, !tbaa !118
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.ab = phi ptr [ %i.z, %bb.d ], [ %i.v, %bb.c ] ; 2 uses
  switch i64 %i.x, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i
  %i.ac = load i8, ptr %i.u, align 1, !tbaa !118
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr nonnull align 1 %i.u, i64 %i.x, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i, %bb.e, %bb.f
  %i.ad = load i64, ptr %i.j, align 8, !tbaa !151 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %86, i64 8 ; 2 uses
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !182
  %i.af = load ptr, ptr %86, align 8, !tbaa !117
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !2300)
  %i.ah = load i64, ptr %i.ae, align 8, !tbaa !182, !noalias !2300
  %i.ai = and i64 %i.ah, -2
  %i.aj = icmp eq i64 %i.ai, 4611686018427387902
  br i1 %i.aj, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2300
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ak = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %86, ptr noundef nonnull @.str.212, i64 noundef 2) #37, !noalias !2300 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 9 uses
  store ptr %i.al, ptr %85, align 8, !tbaa !356, !alias.scope !2300
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !117 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !182 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.al, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.as, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.am, ptr %85, align 8, !tbaa !117, !alias.scope !2300
  %i.at = load i64, ptr %i.an, align 8, !tbaa !118
  store i64 %i.at, ptr %i.al, align 8, !tbaa !118, !alias.scope !2300
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !182
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.au = phi i64 [ %i.aq, %bb.h ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 6 uses
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !182, !alias.scope !2300
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !117
  store i64 0, ptr %i.av, align 8, !tbaa !182
  store i8 0, ptr %i.an, align 8, !tbaa !118
  %i.ax = load ptr, ptr @_ZL9ExitOnErr, align 8, !tbaa !117 ; 6 uses
  %i.ay = icmp eq ptr %i.ax, getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 16)
  %i.az = load ptr, ptr %85, align 8, !tbaa !117  ; 5 uses
  %i.ba = icmp eq ptr %i.az, %i.al                ; 2 uses
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  br i1 %i.ba, label %bb.i, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  br i1 %i.ba, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bb = load i64, ptr %i.aw, align 8, !tbaa !182 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 16
  call void @llvm.assume(i1 %i.bc)
  switch i64 %i.bb, label %bb.k [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.bd = load i8, ptr %i.az, align 1, !tbaa !118
  store i8 %i.bd, ptr %i.ax, align 1, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.az, i64 %i.bb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.be = load i64, ptr %i.aw, align 8, !tbaa !182 ; 2 uses
  store i64 %i.be, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 8), align 8, !tbaa !182
  %i.bf = load ptr, ptr @_ZL9ExitOnErr, align 8, !tbaa !117
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 0, ptr %i.bg, align 1, !tbaa !118
  %.pre.i23 = load ptr, ptr %85, align 8, !tbaa !117
  br label %_ZN4llvm11ExitOnError9setBannerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.az, ptr @_ZL9ExitOnErr, align 8, !tbaa !117
  %i.bh = load <2 x i64>, ptr %i.aw, align 8, !tbaa !118
  store <2 x i64> %i.bh, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 8), align 8, !tbaa !118
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bi = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 16), align 8, !tbaa !118
  store ptr %i.az, ptr @_ZL9ExitOnErr, align 8, !tbaa !117
  %i.bj = load <2 x i64>, ptr %i.aw, align 8, !tbaa !118
  store <2 x i64> %i.bj, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 8), align 8, !tbaa !118
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ax, ptr %85, align 8, !tbaa !117
  store i64 %i.bi, ptr %i.al, align 8, !tbaa !118
  br label %_ZN4llvm11ExitOnError9setBannerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.al, ptr %85, align 8, !tbaa !117
  br label %_ZN4llvm11ExitOnError9setBannerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN4llvm11ExitOnError9setBannerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
  %i.bk = phi ptr [ %i.ax, %bb.l ], [ %i.al, %bb.m ], [ %.pre.i23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.aw, align 8, !tbaa !182
  store i8 0, ptr %i.bk, align 1, !tbaa !118
  %i.bl = load ptr, ptr %85, align 8, !tbaa !117  ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.al
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %_ZN4llvm11ExitOnError9setBannerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bn = load i64, ptr %i.al, align 8, !tbaa !118
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11ExitOnError9setBannerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  %i.bp = load ptr, ptr %86, align 8, !tbaa !117  ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.v
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = load i64, ptr %i.v, align 8, !tbaa !118
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #37
  %i.bt = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL20WaitingOnGraphReplayB5cxx11, i64 128), align 8, !tbaa !182
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.ck, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  call void @llvm.lifetime.start.p0(ptr nonnull %83)
  %i.bv = call noundef nonnull align 8 dereferenceable(160) ptr @_ZN4llvm2cl10SubCommand11getTopLevelEv() #37, !noalias !2301
  %i.bw = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm2cl20getRegisteredOptionsERNS0_10SubCommandE(ptr noundef nonnull align 8 dereferenceable(160) %i.bv) #37, !noalias !2301 ; 4 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !2304, !noalias !2305
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !2306, !noalias !2305 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !2307, !noalias !2305 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !2308, !noalias !2305
  %i.ce = icmp eq i32 %i.cd, 0
  %i.cf = zext i32 %i.cb to i64                   ; 3 uses
  %.idx170.i = mul nuw nsw i64 %i.cf, 24          ; 2 uses
  %.not.i.not.i.i.i = icmp eq i32 %i.cb, 0
  %or.cond91.i = select i1 %i.ce, i1 true, i1 %.not.i.not.i.i.i
  br i1 %or.cond91.i, label %._crit_edge105.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = add nuw nsw i64 %i.cf, 31
  %i.ch = lshr i64 %i.cg, 5                       ; 4 uses
  %i.ci = load i32, ptr %i.bz, align 4, !tbaa !339, !noalias !2309 ; 2 uses
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %.lr.ph.i.i.i.i.preheader, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.o
  %i.ck = icmp eq i64 %i.ch, 1
  br i1 %i.ck, label %._crit_edge105.i, label %.lr.ph

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph
  %i.cl = add nuw nsw i64 %i.cn, 1                ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.ch
  br i1 %i.cm, label %._crit_edge105.i, label %.lr.ph, !llvm.loop !2191

.lr.ph:                                           ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %i.cn = phi i64 [ %i.cl, %.lr.ph.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !339, !noalias !2309 ; 2 uses
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %.lr.ph.i.i.i.i, label %._crit_edge.i.loopexit.i.i.i, !llvm.loop !2191

._crit_edge.i.loopexit.i.i.i:                     ; preds = %.lr.ph
  %i.cr = mul i64 %i.cn, 768
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.i: ; preds = %._crit_edge.i.loopexit.i.i.i, %bb.o
  %.012.lcssa.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.cr, %._crit_edge.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i32 [ %i.ci, %bb.o ], [ %i.cp, %._crit_edge.i.loopexit.i.i.i ]
  %i.cs = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i, i1 true)
  %narrow.i = mul nuw nsw i32 %i.cs, 24
  %.idx169.i = zext nneg i32 %narrow.i to i64
  %i.ct = add i64 %.012.lcssa.i.i.i.i, %.idx169.i ; 2 uses
  %.not93101.i = icmp eq i64 %i.ct, %.idx170.i
  br i1 %.not93101.i, label %._crit_edge105.i, label %.lr.ph104.i

._crit_edge105.i:                                 ; preds = %.lr.ph.i.i.i.i, %_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit.i, %_ZN4llvm11raw_ostreamlsEPKc.exit19.i, %.lr.ph.i.preheader, %.lr.ph.i, %.lr.ph.i.i.i.i.preheader, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.i, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #37, !noalias !2301
  %i.cu = getelementptr inbounds nuw i8, ptr %75, i64 32
  store i8 4, ptr %i.cu, align 8, !tbaa !159, !noalias !2301
  %i.cv = getelementptr inbounds nuw i8, ptr %75, i64 33
  store i8 1, ptr %i.cv, align 1, !tbaa !158, !noalias !2301
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL20WaitingOnGraphReplayB5cxx11, i64 120), ptr %75, align 8, !tbaa !118, !noalias !2301
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #37, !noalias !2310
  call void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %73, ptr noundef nonnull align 8 dereferenceable(34) %75, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i16 0) #37, !noalias !2310
  %i.cw = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 8, !noalias !2310 ; 2 uses
  %i.cy = trunc i8 %i.cx to i1                    ; 2 uses
  br i1 %i.cy, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge105.i
  %99 = load i64, ptr %73, align 8, !tbaa !512, !noalias !2310
  store ptr null, ptr %73, align 8, !tbaa !512, !noalias !2310
  br label %bb.q

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %._crit_edge105.i
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #37, !noalias !2310
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %73, align 8, !tbaa !339, !noalias !2310
  %.sroa.31.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %73, i64 8
  %.sroa.31.0.copyload.i.i.i = load ptr, ptr %.sroa.31.0..sroa_idx.i.i.i, align 8, !tbaa !384, !noalias !2310
  call void @_ZN4llvm15createFileErrorERKNS_5TwineESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %74, ptr noundef nonnull align 8 dereferenceable(34) %75, i32 %.sroa.0.0.copyload.i.i.i, ptr %.sroa.31.0.copyload.i.i.i), !noalias !2310
  %100 = load i64, ptr %74, align 8, !tbaa !168, !noalias !2311
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #37, !noalias !2310
  %.pre.i.i = load i8, ptr %i.cw, align 8, !noalias !2310
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i, %bb.p
  %i.cz = phi i8 [ %.pre.i.i, %_ZN4llvm5ErrorD2Ev.exit.i.i ], [ %i.cx, %bb.p ]
  %101 = phi i64 [ %100, %_ZN4llvm5ErrorD2Ev.exit.i.i ], [ %99, %bb.p ] ; 3 uses
  %i.da = trunc i8 %i.cz to i1
  br i1 %i.da, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = load ptr, ptr %73, align 8, !tbaa !512, !noalias !2310 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i.i, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i: ; preds = %bb.r
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !103, !noalias !2310
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !noalias !2310
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(24) %i.db) #37, !noalias !2310, !inline_history !2196
  br label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i

_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i, %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #37, !noalias !2310
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #37, !noalias !2301
  br i1 %i.cy, label %.thread160.i, label %_ZN4llvm5ErrorD2Ev.exit.i

.lr.ph104.i:                                      ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.i, %_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit.i
  %.0103.i = phi i1 [ %.3.i, %_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit.i ], [ false, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.i ] ; 3 uses
  %.pn.i = phi i64 [ %i.fu, %_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit.i ], [ %i.ct, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.i ] ; 2 uses
  %.sroa.087.0102.i = getelementptr i8, ptr %i.bx, i64 %.pn.i ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.087.0102.i, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !2313, !noalias !2301 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, @_ZL20WaitingOnGraphReplayB5cxx11
  br i1 %i.dh, label %_ZN4llvm11raw_ostreamlsEPKc.exit19.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph104.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dj = load i16, ptr %i.di, align 8, !tbaa !355, !noalias !2301
  %.not.i28 = icmp eq i16 %i.dj, 0
  br i1 %.not.i28, label %_ZN4llvm11raw_ostreamlsEPKc.exit19.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %.0103.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37, !noalias !2301 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !149, !noalias !2301
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 32 ; 3 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !150, !noalias !2301 ; 2 uses
  %i.dp = ptrtoint ptr %i.dm to i64
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = sub i64 %i.dp, %i.dq
  %i.ds = icmp ult i64 %i.dr, 90
  br i1 %i.ds, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull @.str.283, i64 noundef 90) #37, !noalias !2301 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(90) %i.do, ptr noundef nonnull align 1 dereferenceable(90) @.str.283, i64 90, i1 false), !noalias !2301
  %i.du = load ptr, ptr %i.dn, align 8, !tbaa !150, !noalias !2301
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 90
  store ptr %i.dv, ptr %i.dn, align 8, !tbaa !150, !noalias !2301
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i:               ; preds = %bb.w, %bb.v, %bb.t
  %i.dw = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37, !noalias !2301 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !149, !noalias !2301
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 32 ; 3 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !150, !noalias !2301 ; 2 uses
  %i.eb = ptrtoint ptr %i.dy to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = icmp ult i64 %i.ed, 2
  br i1 %i.ee, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %i.ef = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dw, ptr noundef nonnull @.str.247, i64 noundef 2) #37, !noalias !2301 ; 2 uses
  %.phi.trans.insert.i31 = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %.pre120.i = load ptr, ptr %.phi.trans.insert.i31, align 8, !tbaa !150, !noalias !2301
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit16.i

bb.y:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  store i16 8224, ptr %i.ea, align 1, !noalias !2301
  %i.eg = load ptr, ptr %i.dz, align 8, !tbaa !150, !noalias !2301
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 2 ; 2 uses
  store ptr %i.eh, ptr %i.dz, align 8, !tbaa !150, !noalias !2301
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit16.i

_ZN4llvm11raw_ostreamlsEPKc.exit16.i:             ; preds = %bb.y, %bb.x
  %i.ei = phi ptr [ %.pre120.i, %bb.x ], [ %i.eh, %bb.y ] ; 3 uses
  %.0.i.i15.i = phi ptr [ %i.ef, %bb.x ], [ %i.dw, %bb.y ] ; 5 uses
  %.sroa.06.0.copyload.i = load ptr, ptr %.sroa.087.0102.i, align 8, !tbaa !155, !noalias !2301 ; 2 uses
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.087.0102.i, i64 8
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !tbaa !151, !noalias !2301 ; 5 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.i.i15.i, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !149, !noalias !2301
  %i.el = getelementptr inbounds nuw i8, ptr %.0.i.i15.i, i64 32 ; 2 uses
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = ptrtoint ptr %i.ei to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = icmp ugt i64 %.sroa.27.0.copyload.i, %i.eo
  br i1 %i.ep, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit16.i
  %i.eq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i15.i, ptr noundef %.sroa.06.0.copyload.i, i64 noundef %.sroa.27.0.copyload.i) #37, !noalias !2301 ; 2 uses
  %.phi.trans.insert121.i = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %.pre122.i = load ptr, ptr %.phi.trans.insert121.i, align 8, !tbaa !150, !noalias !2301
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit16.i
  %.not.i.i = icmp eq i64 %.sroa.27.0.copyload.i, 0
  br i1 %.not.i.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr align 1 %.sroa.06.0.copyload.i, i64 %.sroa.27.0.copyload.i, i1 false), !noalias !2301
  %i.er = load ptr, ptr %i.el, align 8, !tbaa !150, !noalias !2301
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %.sroa.27.0.copyload.i ; 2 uses
  store ptr %i.es, ptr %i.el, align 8, !tbaa !150, !noalias !2301
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i:    ; preds = %bb.ab, %bb.aa, %bb.z
  %i.et = phi ptr [ %.pre122.i, %bb.z ], [ %i.es, %bb.ab ], [ %i.ei, %bb.aa ] ; 2 uses
  %.0.i.i = phi ptr [ %i.eq, %bb.z ], [ %.0.i.i15.i, %bb.ab ], [ %.0.i.i15.i, %bb.aa ] ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !149, !noalias !2301
  %i.ew = icmp eq ptr %i.ev, %i.et
  br i1 %i.ew, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.ex = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull @.str.189, i64 noundef 1) #37, !noalias !2301 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit19.i

bb.ad:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 2 uses
  store i8 10, ptr %i.et, align 1, !noalias !2301
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !150, !noalias !2301
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  store ptr %i.fa, ptr %i.ey, align 8, !tbaa !150, !noalias !2301
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit19.i

_ZN4llvm11raw_ostreamlsEPKc.exit19.i:             ; preds = %bb.ad, %bb.ac, %bb.s, %.lr.ph104.i
  %.3.i = phi i1 [ %.0103.i, %.lr.ph104.i ], [ %.0103.i, %bb.s ], [ true, %bb.ac ], [ true, %bb.ad ]
  %i.fb = add i64 %.pn.i, 24
  %i.fc = sdiv exact i64 %i.fb, 24                ; 3 uses
  %.not20.i = icmp ult i64 %i.fc, %i.cf
  br i1 %.not20.i, label %bb.ae, label %._crit_edge105.i

bb.ae:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit19.i
  %i.fd = lshr i64 %i.fc, 5                       ; 3 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !339, !noalias !2301
  %i.fg = trunc nuw i64 %i.fc to i32
  %i.fh = and i32 %i.fg, 31
  %i.fi = shl nsw i32 -1, %i.fh
  %i.fj = and i32 %i.ff, %i.fi                    ; 2 uses
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %.lr.ph.i.preheader, label %_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit.i

.lr.ph.i.preheader:                               ; preds = %bb.ae
  %i.fl = add nuw nsw i64 %i.fd, 1                ; 2 uses
  %i.fm = icmp eq i64 %i.fl, %i.ch
  br i1 %i.fm, label %._crit_edge105.i, label %.lr.ph517

.lr.ph.i:                                         ; preds = %.lr.ph517
  %i.fn = add i64 %i.fp, 1                        ; 2 uses
  %i.fo = icmp eq i64 %i.fn, %i.ch
  br i1 %i.fo, label %._crit_edge105.i, label %.lr.ph517, !llvm.loop !2191

.lr.ph517:                                        ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.fp = phi i64 [ %i.fn, %.lr.ph.i ], [ %i.fl, %.lr.ph.i.preheader ] ; 3 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.fp
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !339, !noalias !2301 ; 2 uses
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %.lr.ph.i, label %_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit.i, !llvm.loop !2191

_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit.i: ; preds = %.lr.ph517, %bb.ae
  %.012.lcssa.i = phi i64 [ %i.fd, %bb.ae ], [ %i.fp, %.lr.ph517 ]
  %.0.lcssa.i = phi i32 [ %i.fj, %bb.ae ], [ %i.fr, %.lr.ph517 ]
  %i.ft = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i, i1 true)
  %.idx.i = mul i64 %.012.lcssa.i, 768
  %narrow172.i = mul nuw nsw i32 %i.ft, 24
  %.idx171.i = zext nneg i32 %narrow172.i to i64
  %i.fu = add i64 %.idx.i, %.idx171.i             ; 2 uses
  %.not93.i = icmp eq i64 %i.fu, %.idx170.i
  br i1 %.not93.i, label %._crit_edge105.i, label %.lr.ph104.i

.thread160.i:                                     ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i
  %102 = inttoptr i64 %101 to ptr
  br label %_ZL20waitingOnGraphReplayv.exit

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #37, !noalias !2301
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %76, i8 0, i64 24, i1 false), !tbaa !2314, !noalias !2301
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #37, !noalias !2301
  store ptr null, ptr %77, align 8, !tbaa !168, !noalias !2301
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #37, !noalias !2301
  %103 = inttoptr i64 %101 to ptr                 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %103, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !612, !noalias !2301 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %103, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !613, !noalias !2301
  %i.fz = ptrtoint ptr %i.fy to i64
  %i.ga = ptrtoint ptr %i.fw to i64
  %i.gb = sub i64 %i.fz, %i.ga
  call void @_ZN4llvm3orc6detail31readWaitingOnGraphOpsFromBufferImmEENS_14iterator_rangeINS_17fallible_iteratorINS1_22WaitingOnGraphOpReplayIT_T0_E10OpIteratorEEEEENS_9StringRefERNS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.1475") align 8 %78, ptr %i.fw, i64 %i.gb, ptr noundef nonnull align 8 dereferenceable(8) %77), !noalias !2301
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #37, !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2315)
  call void @llvm.lifetime.start.p0(ptr nonnull %72), !noalias !2316
  %i.gc = load ptr, ptr %78, align 8, !tbaa !616, !noalias !2316 ; 3 uses
  store ptr %i.gc, ptr %79, align 8, !tbaa !616, !alias.scope !2315, !noalias !2301
  %i.gd = getelementptr inbounds nuw i8, ptr %79, i64 8 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !206, !noalias !2316 ; 3 uses
  store ptr %i.gf, ptr %i.gd, align 8, !tbaa !206, !alias.scope !2315, !noalias !2301
  %.not.i.i.i22.i = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i22.i, label %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i.i, label %bb.af

bb.af:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 3 uses
  %i.gh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !118, !noalias !2316
  %.not2.i.i.i.i = icmp eq i8 %i.gh, 0
  br i1 %.not2.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gi = load i32, ptr %i.gg, align 4, !tbaa !339, !noalias !2316
  %i.gj = add nsw i32 %i.gi, 1
  store i32 %i.gj, ptr %i.gg, align 4, !tbaa !339, !noalias !2316
  br label %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i.i

bb.ah:                                            ; preds = %bb.af
  %i.gk = atomicrmw volatile add ptr %i.gg, i32 1 acq_rel, align 4, !noalias !2316 ; 0 uses
  %.pre.i.i.i = load ptr, ptr %79, align 8, !tbaa !616, !alias.scope !2315, !noalias !2301
  br label %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i.i

_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i.i: ; preds = %bb.ah, %bb.ag, %_ZN4llvm5ErrorD2Ev.exit.i
  %i.gl = phi ptr [ %i.gc, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %i.gc, %bb.ag ], [ %.pre.i.i.i, %bb.ah ]
  %i.gm = getelementptr inbounds nuw i8, ptr %79, i64 16 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %78, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gm, ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i64 16, i1 false), !tbaa.struct !617, !noalias !2301
  %i.go = getelementptr inbounds nuw i8, ptr %79, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.go, ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i64 16, i1 false), !tbaa.struct !617, !noalias !2301
  %i.gp = getelementptr inbounds nuw i8, ptr %79, i64 80 ; 3 uses
  store i8 0, ptr %i.gp, align 8, !tbaa !619, !alias.scope !2315, !noalias !2301
  %.not4.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not4.i.i.i, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv.exit.i, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i.i:                    ; preds = %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i.i
  call void @_ZN4llvm3orc6detail22WaitingOnGraphOpReplayImmE10OpIterator3incEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %72, ptr noundef nonnull align 8 dereferenceable(96) %79), !noalias !2301
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv.exit.i

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv.exit.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i.i, %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %72), !noalias !2316
  %i.gq = getelementptr inbounds nuw i8, ptr %79, i64 88 ; 7 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %78, i64 88
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !118, !noalias !2316
  store i64 %i.gs, ptr %i.gq, align 8, !tbaa !118, !alias.scope !2315, !noalias !2301
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #37, !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2317)
  %i.gt = getelementptr inbounds nuw i8, ptr %78, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %71), !noalias !2318
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !616, !noalias !2318 ; 3 uses
  store ptr %i.gu, ptr %80, align 8, !tbaa !616, !alias.scope !2317, !noalias !2301
  %i.gv = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %78, i64 104
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !206, !noalias !2318 ; 3 uses
  store ptr %i.gx, ptr %i.gv, align 8, !tbaa !206, !alias.scope !2317, !noalias !2301
  %.not.i.i23.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i23.i, label %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv.exit.i
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 3 uses
  %i.gz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !118, !noalias !2318
  %.not2.i.i.i = icmp eq i8 %i.gz, 0
  br i1 %.not2.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ha = load i32, ptr %i.gy, align 4, !tbaa !339, !noalias !2318
  %i.hb = add nsw i32 %i.ha, 1
  store i32 %i.hb, ptr %i.gy, align 4, !tbaa !339, !noalias !2318
  br label %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.hc = atomicrmw volatile add ptr %i.gy, i32 1 acq_rel, align 4, !noalias !2318 ; 0 uses
  %.pre.i26.i = load ptr, ptr %80, align 8, !tbaa !616, !alias.scope !2317, !noalias !2301
  br label %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i

_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i: ; preds = %bb.ak, %bb.aj, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv.exit.i
  %i.hd = phi ptr [ %i.gu, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv.exit.i ], [ %i.gu, %bb.aj ], [ %.pre.i26.i, %bb.ak ]
  %i.he = getelementptr inbounds nuw i8, ptr %80, i64 16 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %78, i64 128 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.he, ptr noundef nonnull align 8 dereferenceable(16) %i.hf, i64 16, i1 false), !tbaa.struct !617, !noalias !2301
  %i.hg = getelementptr inbounds nuw i8, ptr %80, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, ptr noundef nonnull align 8 dereferenceable(16) %i.hf, i64 16, i1 false), !tbaa.struct !617, !noalias !2301
  %i.hh = getelementptr inbounds nuw i8, ptr %80, i64 80 ; 3 uses
  store i8 0, ptr %i.hh, align 8, !tbaa !619, !alias.scope !2317, !noalias !2301
  %.not4.i.i = icmp eq ptr %i.hd, null
  br i1 %.not4.i.i, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE3endEv.exit.i, label %_ZN4llvm5ErrorD2Ev.exit.i24.i

_ZN4llvm5ErrorD2Ev.exit.i24.i:                    ; preds = %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i
  call void @_ZN4llvm3orc6detail22WaitingOnGraphOpReplayImmE10OpIterator3incEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %71, ptr noundef nonnull align 8 dereferenceable(96) %80), !noalias !2301
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE3endEv.exit.i

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE3endEv.exit.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i24.i, %_ZNSt10shared_ptrIN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8OpParserEEC2ERKS6_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %71), !noalias !2318
  %i.hi = getelementptr inbounds nuw i8, ptr %80, i64 88 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %78, i64 184
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !118, !noalias !2318 ; 2 uses
  store i64 %i.hk, ptr %i.hi, align 8, !tbaa !118, !alias.scope !2317, !noalias !2301
  %.0.copyload.i.i.i106.i = load i64, ptr %i.gq, align 8, !noalias !2301
  %i.hl = icmp ult i64 %.0.copyload.i.i.i106.i, 8
  %i.hm = icmp ult i64 %i.hk, 8
  %or.cond108.i = select i1 %i.hl, i1 %i.hm, i1 false
  br i1 %or.cond108.i, label %._crit_edge110.i, label %.lr.ph109.i

.lr.ph109.i:                                      ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE3endEv.exit.i
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %79, i64 24
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %80, i64 24
  %i.hn = getelementptr inbounds nuw i8, ptr %79, i64 48 ; 5 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %76, i64 16
  %i.hq = getelementptr inbounds nuw i8, ptr %79, i64 72 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %79, i64 56
  %i.hs = getelementptr inbounds nuw i8, ptr %79, i64 64 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %79, i64 68 ; 2 uses
  br label %bb.al

bb.al:                                            ; preds = %_ZN4llvm17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEppEv.exit.i, %.lr.ph109.i
  %i.hu = load ptr, ptr %79, align 8, !tbaa !616, !noalias !2301
  %i.hv = load ptr, ptr %80, align 8, !tbaa !616, !noalias !2301
  %i.hw = icmp eq ptr %i.hu, %i.hv
  br i1 %i.hw, label %bb.am, label %_ZN4llvmneERKNS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEES8_.exit.i

bb.am:                                            ; preds = %bb.al
  %.sroa.01.0.copyload.i = load ptr, ptr %i.gm, align 8, !tbaa !155, !noalias !2301
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !151, !noalias !2301 ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.he, align 8, !tbaa !155, !noalias !2301
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !151, !noalias !2301
  %.not27.i = icmp eq i64 %.sroa.22.0.copyload.i, %.sroa.2.0.copyload.i
  br i1 %.not27.i, label %bb.an, label %_ZN4llvmneERKNS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEES8_.exit.i

bb.an:                                            ; preds = %bb.am
  %i.hx = icmp eq i64 %.sroa.22.0.copyload.i, 0
  br i1 %i.hx, label %._crit_edge110.i, label %_ZN4llvm3orc6detaileqERKNS1_22WaitingOnGraphOpReplayImmE10OpIteratorES6_.exit.i

_ZN4llvm3orc6detaileqERKNS1_22WaitingOnGraphOpReplayImmE10OpIteratorES6_.exit.i: ; preds = %bb.an
  %bcmp.i = call i32 @bcmp(ptr %.sroa.01.0.copyload.i, ptr %.sroa.0.0.copyload.i, i64 %.sroa.22.0.copyload.i), !noalias !2301
  %i.hy = icmp eq i32 %bcmp.i, 0
  br i1 %i.hy, label %._crit_edge110.i, label %_ZN4llvmneERKNS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEES8_.exit.i

._crit_edge110.i:                                 ; preds = %_ZN4llvm17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEppEv.exit.i, %_ZN4llvm3orc6detaileqERKNS1_22WaitingOnGraphOpReplayImmE10OpIteratorES6_.exit.i, %bb.an, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE3endEv.exit.i
  %i.hz = load i8, ptr %i.hh, align 8, !tbaa !619, !range !129, !noalias !2301, !noundef !130
  %i.ia = trunc nuw i8 %i.hz to i1
  br i1 %i.ia, label %bb.ao, label %_ZNSt14_Optional_baseISt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEELb0ELb0EED2Ev.exit.i.i.i

bb.ao:                                            ; preds = %._crit_edge110.i
  %i.ib = getelementptr inbounds nuw i8, ptr %80, i64 48
  store i8 0, ptr %i.hh, align 8, !tbaa !619, !noalias !2301
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS6_6FailOpEEE8_M_resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ib), !noalias !2301
  br label %_ZNSt14_Optional_baseISt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEELb0ELb0EED2Ev.exit.i.i.i

_ZNSt14_Optional_baseISt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEELb0ELb0EED2Ev.exit.i.i.i: ; preds = %bb.ao, %._crit_edge110.i
  %i.ic = load ptr, ptr %i.gv, align 8, !tbaa !206, !noalias !2301 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ic, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEED2Ev.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt14_Optional_baseISt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEELb0ELb0EED2Ev.exit.i.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8 ; 4 uses
  %i.ie = load atomic i64, ptr %i.id acquire, align 8, !noalias !2301 ; 2 uses
  %i.if = icmp eq i64 %i.ie, 4294967297
  %i.ig = trunc i64 %i.ie to i32                  ; 2 uses
  br i1 %i.if, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 0, ptr %i.id, align 8, !tbaa !337, !noalias !2301
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 12
  store i32 0, ptr %i.ih, align 4, !tbaa !338, !noalias !2301
  %i.ii = load ptr, ptr %i.ic, align 8, !tbaa !103, !noalias !2301
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.ik = load ptr, ptr %i.ij, align 8, !noalias !2301
  call void %i.ik(ptr noundef nonnull align 8 dereferenceable(16) %i.ic) #37, !noalias !2301, !inline_history !2201
  %i.il = load ptr, ptr %i.ic, align 8, !tbaa !103, !noalias !2301
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.in = load ptr, ptr %i.im, align 8, !noalias !2301
  call void %i.in(ptr noundef nonnull align 8 dereferenceable(16) %i.ic) #37, !noalias !2301, !inline_history !2201
  br label %_ZN4llvm17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEED2Ev.exit.i

bb.ar:                                            ; preds = %bb.ap
  %i.io = load i8, ptr @__libc_single_threaded, align 1, !tbaa !118, !noalias !2301
  %.not.i.i.i.i.i.i = icmp eq i8 %i.io, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ip = add nsw i32 %i.ig, -1
  store i32 %i.ip, ptr %i.id, align 8, !tbaa !339, !noalias !2301
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.at:                                            ; preds = %bb.ar
  %i.iq = atomicrmw volatile add ptr %i.id, i32 -1 acq_rel, align 4, !noalias !2301
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

end_hunk_2
begin_hunk_3_@main:bb.a
  %.not11.i.i.i63.i = icmp eq i32 %i.ok, 0
  br i1 %.not11.i.i.i63.i, label %._crit_edge.i.i64.i, label %bb.bt, !llvm.loop !34

._crit_edge.i.i64.i:                              ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i62.i, %.lr.ph7.i.i56.i
  %indvars.iv.next.i.i65.i = add nuw nsw i64 %indvars.iv.i.i57.i, 1 ; 2 uses
  %.not.i.i.i66.i = icmp eq i64 %indvars.iv.next.i.i65.i, %i.nq
  br i1 %.not.i.i.i66.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i67.i, label %.lr.ph7.i.i56.i, !llvm.loop !35

_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i67.i: ; preds = %._crit_edge.i.i64.i
  %.pr.i68.i = load i32, ptr %i.ni, align 4, !tbaa !634, !noalias !2301 ; 2 uses
  %i.ol = icmp eq i32 %.pr.i68.i, 0
  br i1 %i.ol, label %_ZN4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEED2Ev.exit69.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i67.i
  %i.om = load ptr, ptr %i.nh, align 8, !tbaa !635, !noalias !2301
  %i.on = zext i32 %.pr.i68.i to i64              ; 2 uses
  %i.oo = shl nuw nsw i64 %i.on, 5
  %i.op = add nuw nsw i64 %i.on, 31
  %i.oq = lshr i64 %i.op, 3
  %i.or = and i64 %i.oq, 1073741820
  %i.os = add nuw nsw i64 %i.or, %i.oo
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.om, i64 noundef %i.os, i64 noundef 8) #37, !noalias !2301
  br label %_ZN4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEED2Ev.exit69.i

_ZN4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEED2Ev.exit69.i: ; preds = %bb.bv, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i67.i, %_ZN4llvm5ErrorD2Ev.exit48.i
  %i.ot = getelementptr inbounds nuw i8, ptr %82, i64 28 ; 2 uses
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !634, !noalias !2301 ; 2 uses
  %i.ov = icmp eq i32 %i.ou, 0
  br i1 %i.ov, label %bb.cd, label %.lr.ph7.preheader.i.i.i

.lr.ph7.preheader.i.i.i:                          ; preds = %_ZN4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEED2Ev.exit69.i
  %i.ow = load ptr, ptr %i.kq, align 8, !tbaa !635, !noalias !2301
  %i.ox = getelementptr inbounds nuw i8, ptr %82, i64 16
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !636, !noalias !2301
  %i.oz = zext i32 %i.ou to i64
  %i.pa = add nuw nsw i64 %i.oz, 31
  %i.pb = lshr i64 %i.pa, 5
  br label %.lr.ph7.i.i.i

.lr.ph7.i.i.i:                                    ; preds = %._crit_edge.i.i.i, %.lr.ph7.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %indvars.iv.i.i.i
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !339, !noalias !2301 ; 2 uses
  %.not11.i2.i.i.i = icmp eq i32 %i.pd, 0
  br i1 %.not11.i2.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph7.i.i.i
  %indvars.iv.tr.i.i.i = trunc nuw i64 %indvars.iv.i.i.i to i32
  %i.pe = shl nuw i32 %indvars.iv.tr.i.i.i, 5
  br label %bb.bw

bb.bw:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph.i.i.i
  %.0.i3.i.i.i = phi i32 [ %i.pd, %.lr.ph.i.i.i ], [ %i.pv, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i.i ] ; 3 uses
  %i.pf = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i.i, i1 true)
  %i.pg = or disjoint i32 %i.pf, %i.pe
  %i.ph = zext i32 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [32 x i8], ptr %i.ow, i64 %i.ph ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 28
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !639, !noalias !2301 ; 2 uses
  %i.pl = icmp eq i32 %i.pk, 0
  br i1 %i.pl, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !640, !noalias !2301
  %i.po = zext i32 %i.pk to i64                   ; 2 uses
  %i.pp = shl nuw nsw i64 %i.po, 3
  %i.pq = add nuw nsw i64 %i.po, 31
  %i.pr = lshr i64 %i.pq, 3
  %i.ps = and i64 %i.pr, 1073741820
  %i.pt = add nuw nsw i64 %i.ps, %i.pp
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.pn, i64 noundef %i.pt, i64 noundef 8) #37, !noalias !2301
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i.i: ; preds = %bb.bx, %bb.bw
  %i.pu = add i32 %.0.i3.i.i.i, -1
  %i.pv = and i32 %i.pu, %.0.i3.i.i.i             ; 2 uses
  %.not11.i.i.i.i = icmp eq i32 %i.pv, 0
  br i1 %.not11.i.i.i.i, label %._crit_edge.i.i.i, label %bb.bw, !llvm.loop !34

._crit_edge.i.i.i:                                ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph7.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %.not.i.i.i54.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.pb
  br i1 %.not.i.i.i54.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i.i, label %.lr.ph7.i.i.i, !llvm.loop !35

_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i.i
  %.pr.i.i = load i32, ptr %i.ot, align 4, !tbaa !634, !noalias !2301 ; 2 uses
  %i.pw = icmp eq i32 %.pr.i.i, 0
  br i1 %i.pw, label %bb.cd, label %bb.by

bb.by:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i.i
  %i.px = load ptr, ptr %i.kq, align 8, !tbaa !635, !noalias !2301
  %i.py = zext i32 %.pr.i.i to i64                ; 2 uses
  %i.pz = shl nuw nsw i64 %i.py, 5
  %i.qa = add nuw nsw i64 %i.py, 31
  %i.qb = lshr i64 %i.qa, 3
  %i.qc = and i64 %i.qb, 1073741820
  %i.qd = add nuw nsw i64 %i.qc, %i.pz
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.px, i64 noundef %i.qd, i64 noundef 8) #37, !noalias !2301
  br label %bb.cd

bb.bz:                                            ; preds = %_ZNSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS4_6FailOpEEEC2EOS7_.exit50.i, %.lr.ph114.i
  %.sroa.075.0113.i = phi ptr [ %i.ls, %.lr.ph114.i ], [ %i.qq, %_ZNSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS4_6FailOpEEEC2EOS7_.exit50.i ] ; 10 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.sroa.075.0113.i, i64 24
  %i.qf = load i8, ptr %i.qe, align 8, !tbaa !624, !noalias !2301 ; 2 uses
  switch i8 %i.qf, label %bb.cc [
    i8 0, label %bb.ca
    i8 1, label %bb.cb
    i8 -1, label %_ZNSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS4_6FailOpEEEC2EOS7_.exit50.i
  ]

bb.ca:                                            ; preds = %bb.bz
  %i.qg = load <2 x ptr>, ptr %.sroa.075.0113.i, align 8, !tbaa !626, !noalias !2301
  store <2 x ptr> %i.qg, ptr %83, align 16, !tbaa !626, !noalias !2301
  %i.qh = getelementptr inbounds nuw i8, ptr %.sroa.075.0113.i, i64 16
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !628, !noalias !2301
  store ptr %i.qi, ptr %i.lw, align 16, !tbaa !628, !noalias !2301
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.075.0113.i, i8 0, i64 24, i1 false), !tbaa !626, !noalias !2301
  br label %_ZNSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS4_6FailOpEEEC2EOS7_.exit50.i

bb.cb:                                            ; preds = %bb.bz
  store i64 0, ptr %i.lw, align 16, !noalias !2301
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.075.0113.i, i64 8
  %i.qk = load <2 x ptr>, ptr %.sroa.075.0113.i, align 8, !tbaa !174, !noalias !2301
  store <2 x ptr> %i.qk, ptr %83, align 16, !tbaa !174, !noalias !2301
  store ptr null, ptr %.sroa.075.0113.i, align 8, !tbaa !630, !noalias !2301
  store ptr null, ptr %i.qj, align 8, !tbaa !515, !noalias !2301
  %i.ql = getelementptr inbounds nuw i8, ptr %.sroa.075.0113.i, i64 16 ; 2 uses
  %i.qm = load i32, ptr %i.ql, align 8, !tbaa !339, !noalias !2301
  store i32 %i.qm, ptr %i.lw, align 16, !tbaa !339, !noalias !2301
  store i32 0, ptr %i.ql, align 8, !tbaa !339, !noalias !2301
  %i.qn = getelementptr inbounds nuw i8, ptr %.sroa.075.0113.i, i64 20 ; 2 uses
  %i.qo = load i32, ptr %i.lx, align 4, !tbaa !339, !noalias !2301
  %i.qp = load i32, ptr %i.qn, align 4, !tbaa !339, !noalias !2301
  store i32 %i.qp, ptr %i.lx, align 4, !tbaa !339, !noalias !2301
  store i32 %i.qo, ptr %i.qn, align 4, !tbaa !339, !noalias !2301
  br label %_ZNSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS4_6FailOpEEEC2EOS7_.exit50.i

bb.cc:                                            ; preds = %bb.bz
  unreachable

_ZNSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS4_6FailOpEEEC2EOS7_.exit50.i: ; preds = %bb.cb, %bb.ca, %bb.bz
  store i8 %i.qf, ptr %i.lv, align 8, !tbaa !624, !noalias !2301
  call void @_ZN4llvm3orc6detail22WaitingOnGraphOpReplayImmE8Replayer6replayESt7variantIJNS3_17SimplifyAndEmitOpENS3_6FailOpEEE(ptr noundef nonnull align 8 dereferenceable(56) %82, ptr nofree noundef nonnull align 8 dereferenceable(32) %83), !noalias !2301
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS6_6FailOpEEE8_M_resetEv(ptr noundef nonnull align 8 dereferenceable(25) %83), !noalias !2301
  %i.qq = getelementptr inbounds nuw i8, ptr %.sroa.075.0113.i, i64 32 ; 2 uses
  %.not95.i = icmp eq ptr %i.qq, %i.lu
  br i1 %.not95.i, label %._crit_edge115.i, label %bb.bz

bb.cd:                                            ; preds = %bb.by, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E10destroyAllEv.exit.i.i, %_ZN4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEED2Ev.exit69.i
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #37, !noalias !2301
  call void @_ZN4llvm3orc6detail14WaitingOnGraphImmED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %81) #37, !noalias !2301
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #37, !noalias !2301
  %.pr90.i = load ptr, ptr %77, align 8, !tbaa !168, !noalias !2301 ; 3 uses
  %i.qr = icmp eq ptr %.pr90.i, null
  br i1 %i.qr, label %_ZN4llvm5ErrorD2Ev.exit51.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qs = load ptr, ptr %.pr90.i, align 8, !tbaa !103, !noalias !2301
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.qu = load ptr, ptr %i.qt, align 8, !noalias !2301
  call void %i.qu(ptr noundef nonnull align 8 dereferenceable(8) %.pr90.i) #37, !noalias !2301, !inline_history !2203
  br label %_ZN4llvm5ErrorD2Ev.exit51.i

_ZN4llvm5ErrorD2Ev.exit51.i:                      ; preds = %_ZN4llvm17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEED2Ev.exit30.i, %bb.ce, %bb.cd
  %.sroa.0256.0 = phi ptr [ null, %bb.cd ], [ null, %bb.ce ], [ %i.jl, %_ZN4llvm17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEED2Ev.exit30.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #37, !noalias !2301
  %i.qv = load ptr, ptr %76, align 8, !tbaa !632, !noalias !2301 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %76, i64 8
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !621, !noalias !2301 ; 2 uses
  %.not4.i = icmp eq ptr %i.qv, %i.qx
  br i1 %.not4.i, label %_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exit.i, label %.lr.ph53.i

.lr.ph53.i:                                       ; preds = %_ZN4llvm5ErrorD2Ev.exit51.i, %.lr.ph53.i
  %.05.i = phi ptr [ %i.qy, %.lr.ph53.i ], [ %i.qv, %_ZN4llvm5ErrorD2Ev.exit51.i ] ; 2 uses
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS6_6FailOpEEE8_M_resetEv(ptr noundef nonnull align 8 dereferenceable(25) %.05.i), !noalias !2301
  %i.qy = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not52.i = icmp eq ptr %i.qy, %i.qx
  br i1 %.not52.i, label %_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exitthread-pre-split.i, label %.lr.ph53.i, !llvm.loop !36

_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exitthread-pre-split.i: ; preds = %.lr.ph53.i
  %.pr.i = load ptr, ptr %76, align 8, !tbaa !632, !noalias !2301
  br label %_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exit.i

_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exit.i: ; preds = %_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exitthread-pre-split.i, %_ZN4llvm5ErrorD2Ev.exit51.i
  %i.qz = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exitthread-pre-split.i ], [ %i.qv, %_ZN4llvm5ErrorD2Ev.exit51.i ] ; 3 uses
  %.not1.i = icmp eq ptr %i.qz, null
  br i1 %.not1.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exit.i
  %i.ra = getelementptr inbounds nuw i8, ptr %76, i64 16
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !622, !noalias !2301
  %i.rc = ptrtoint ptr %i.rb to i64
  %i.rd = ptrtoint ptr %i.qz to i64
  %i.re = sub i64 %i.rc, %i.rd
  call void @_ZdlPvm(ptr noundef nonnull %i.qz, i64 noundef %i.re) #38, !noalias !2301
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %_ZSt8_DestroyIPSt7variantIJN4llvm3orc6detail22WaitingOnGraphOpReplayImmE17SimplifyAndEmitOpENS5_6FailOpEEEEvT_SA_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #37, !noalias !2301
  %.not.i1.i.i = icmp eq i64 %101, 0
  br i1 %.not.i1.i.i, label %_ZL20waitingOnGraphReplayv.exit, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i.i: ; preds = %bb.cg
  %i.rf = load ptr, ptr %103, align 8, !tbaa !103, !noalias !2301
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %i.rh = load ptr, ptr %i.rg, align 8, !noalias !2301
  call void %i.rh(ptr noundef nonnull align 8 dereferenceable(8) %103) #37, !noalias !2301, !inline_history !2204
  br label %_ZL20waitingOnGraphReplayv.exit

_ZL20waitingOnGraphReplayv.exit:                  ; preds = %.thread160.i, %bb.cg, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i.i
  %.sroa.0256.1 = phi ptr [ %102, %.thread160.i ], [ %.sroa.0256.0, %bb.cg ], [ %.sroa.0256.0, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %83)
  call void @llvm.lifetime.start.p0(ptr nonnull %69)
  store ptr %.sroa.0256.1, ptr %69, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %67)
  call void @llvm.lifetime.start.p0(ptr nonnull %68)
  %.not.i.i32 = icmp eq ptr %.sroa.0256.1, null
  br i1 %.not.i.i32, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.ch

bb.ch:                                            ; preds = %_ZL20waitingOnGraphReplayv.exit
  %i.ri = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !106
  %.not.i.i.i33 = icmp eq ptr %i.ri, null
  br i1 %.not.i.i.i33, label %bb.ci, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i

bb.ci:                                            ; preds = %bb.ch
  call void @_ZSt25__throw_bad_function_callv() #40
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i: ; preds = %bb.ch
  %i.rj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !184
  %i.rk = call noundef i32 %i.rj(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %69) #37, !inline_history !11
  %i.rl = load ptr, ptr %69, align 8, !tbaa !168
  store ptr %i.rl, ptr %67, align 8, !tbaa !168
  store ptr null, ptr %69, align 8, !tbaa !168
  %i.rm = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37
  %i.rn = getelementptr inbounds nuw i8, ptr %68, i64 32
  store i8 4, ptr %i.rn, align 8, !tbaa !159
  %i.ro = getelementptr inbounds nuw i8, ptr %68, i64 33
  store i8 1, ptr %i.ro, align 1, !tbaa !158
  store ptr @_ZL9ExitOnErr, ptr %68, align 8, !tbaa !118
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %67, ptr noundef nonnull align 8 dereferenceable(48) %i.rm, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %68) #37
  %i.rp = load ptr, ptr %67, align 8, !tbaa !168  ; 3 uses
  %i.rq = icmp eq ptr %i.rp, null
  br i1 %i.rq, label %_ZN4llvm5ErrorD2Ev.exit.i.i34, label %bb.cj

bb.cj:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  %i.rr = load ptr, ptr %i.rp, align 8, !tbaa !103
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8
  call void %i.rt(ptr noundef nonnull align 8 dereferenceable(8) %i.rp) #37, !inline_history !12
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i34

_ZN4llvm5ErrorD2Ev.exit.i.i34:                    ; preds = %bb.cj, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  call void @exit(i32 noundef %i.rk) #40
  unreachable

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZL20waitingOnGraphReplayv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %67)
  call void @llvm.lifetime.end.p0(ptr nonnull %68)
  call void @llvm.lifetime.end.p0(ptr nonnull %69)
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_113JITLinkTimersESt14default_deleteIS1_EED2Ev.exit

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.ru = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ShowTimes, i64 120), align 8, !tbaa !421, !range !129, !noundef !130
  %i.rv = trunc nuw i8 %i.ru to i1
  br i1 %i.rv, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.rw = call noalias noundef nonnull dereferenceable(648) ptr @_Znwm(i64 noundef 648) #39, !noalias !2320 ; 36 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(648) %i.rw, i8 0, i64 648, i1 false), !noalias !2320
  call void @_ZN4llvm10TimerGroupC1ENS_9StringRefES1_b(ptr noundef nonnull align 8 dereferenceable(648) %i.rw, ptr nonnull @.str.413, i64 19, ptr nonnull @.str.414, i64 30, i1 noundef zeroext true) #37, !noalias !2320
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 120 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rw, i64 200
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rw, i64 216 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.rx, i8 0, i64 80, i1 false), !tbaa !118, !noalias !2320
  store ptr %i.rz, ptr %i.ry, align 8, !tbaa !356, !noalias !2320
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rw, i64 208
  store i64 0, ptr %i.sa, align 16, !tbaa !182, !noalias !2320
  store i8 0, ptr %i.rz, align 8, !tbaa !118, !noalias !2320
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rw, i64 232
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rw, i64 248 ; 2 uses
  store ptr %i.sc, ptr %i.sb, align 8, !tbaa !356, !noalias !2320
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rw, i64 240
  store i64 0, ptr %i.sd, align 16, !tbaa !182, !noalias !2320
  store i8 0, ptr %i.sc, align 8, !tbaa !118, !noalias !2320
  %i.se = getelementptr inbounds nuw i8, ptr %i.rw, i64 264
  store i8 0, ptr %i.se, align 8, !tbaa !2327, !noalias !2320
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rw, i64 265
  store i8 0, ptr %i.sf, align 1, !tbaa !2328, !noalias !2320
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rw, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.sg, i8 0, i64 24, i1 false), !tbaa !174, !noalias !2320
  call void @_ZN4llvm5Timer4initENS_9StringRefES1_RNS_10TimerGroupE(ptr noundef nonnull align 8 dereferenceable(176) %i.rx, ptr nonnull @.str.415, i64 4, ptr nonnull @.str.416, i64 29, ptr noundef nonnull align 8 dereferenceable(648) %i.rw) #37, !noalias !2320
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rw, i64 296 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.rw, i64 376
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rw, i64 392 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.sh, i8 0, i64 80, i1 false), !tbaa !118, !noalias !2320
  store ptr %i.sj, ptr %i.si, align 8, !tbaa !356, !noalias !2320
  %i.sk = getelementptr inbounds nuw i8, ptr %i.rw, i64 384
  store i64 0, ptr %i.sk, align 16, !tbaa !182, !noalias !2320
  store i8 0, ptr %i.sj, align 8, !tbaa !118, !noalias !2320
  %i.sl = getelementptr inbounds nuw i8, ptr %i.rw, i64 408
  %i.sm = getelementptr inbounds nuw i8, ptr %i.rw, i64 424 ; 2 uses
  store ptr %i.sm, ptr %i.sl, align 8, !tbaa !356, !noalias !2320
  %i.sn = getelementptr inbounds nuw i8, ptr %i.rw, i64 416
  store i64 0, ptr %i.sn, align 16, !tbaa !182, !noalias !2320
  store i8 0, ptr %i.sm, align 8, !tbaa !118, !noalias !2320
  %i.so = getelementptr inbounds nuw i8, ptr %i.rw, i64 440
  store i8 0, ptr %i.so, align 8, !tbaa !2327, !noalias !2320
  %i.sp = getelementptr inbounds nuw i8, ptr %i.rw, i64 441
  store i8 0, ptr %i.sp, align 1, !tbaa !2328, !noalias !2320
  %i.sq = getelementptr inbounds nuw i8, ptr %i.rw, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.sq, i8 0, i64 24, i1 false), !tbaa !174, !noalias !2320
  call void @_ZN4llvm5Timer4initENS_9StringRefES1_RNS_10TimerGroupE(ptr noundef nonnull align 8 dereferenceable(176) %i.sh, ptr nonnull @.str.417, i64 4, ptr nonnull @.str.418, i64 25, ptr noundef nonnull align 8 dereferenceable(648) %i.rw) #37, !noalias !2320
  %i.sr = getelementptr inbounds nuw i8, ptr %i.rw, i64 472 ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.rw, i64 552
  %i.st = getelementptr inbounds nuw i8, ptr %i.rw, i64 568 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.sr, i8 0, i64 80, i1 false), !tbaa !118, !noalias !2320
  store ptr %i.st, ptr %i.ss, align 8, !tbaa !356, !noalias !2320
  %i.su = getelementptr inbounds nuw i8, ptr %i.rw, i64 560
  store i64 0, ptr %i.su, align 16, !tbaa !182, !noalias !2320
  store i8 0, ptr %i.st, align 8, !tbaa !118, !noalias !2320
  %i.sv = getelementptr inbounds nuw i8, ptr %i.rw, i64 584
  %i.sw = getelementptr inbounds nuw i8, ptr %i.rw, i64 600 ; 2 uses
  store ptr %i.sw, ptr %i.sv, align 8, !tbaa !356, !noalias !2320
  %i.sx = getelementptr inbounds nuw i8, ptr %i.rw, i64 592
  store i64 0, ptr %i.sx, align 16, !tbaa !182, !noalias !2320
  store i8 0, ptr %i.sw, align 8, !tbaa !118, !noalias !2320
  %i.sy = getelementptr inbounds nuw i8, ptr %i.rw, i64 616
  store i8 0, ptr %i.sy, align 8, !tbaa !2327, !noalias !2320
  %i.sz = getelementptr inbounds nuw i8, ptr %i.rw, i64 617
  store i8 0, ptr %i.sz, align 1, !tbaa !2328, !noalias !2320
  %i.ta = getelementptr inbounds nuw i8, ptr %i.rw, i64 624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ta, i8 0, i64 24, i1 false), !tbaa !174, !noalias !2320
  call void @_ZN4llvm5Timer4initENS_9StringRefES1_RNS_10TimerGroupE(ptr noundef nonnull align 8 dereferenceable(176) %i.sr, ptr nonnull @.str.419, i64 3, ptr nonnull @.str.420, i64 30, ptr noundef nonnull align 8 dereferenceable(648) %i.rw) #37, !noalias !2320
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %.sroa.0255.0 = phi ptr [ %i.rw, %bb.cl ], [ null, %bb.ck ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !2329)
  %i.tb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL15SymbolicateWithB5cxx11, i64 128), align 8, !tbaa !182, !noalias !2329
  %i.tc = icmp eq i64 %i.tb, 0
  br i1 %i.tc, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #37, !noalias !2329
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #37, !noalias !2329
  call void @_ZN4llvm3sys16getProcessTripleB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %65) #37, !noalias !2329
  call void @_ZN4llvm6TripleC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %64, ptr noundef nonnull align 8 dereferenceable(32) %65) #37, !noalias !2329
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #37, !noalias !2329
  call void @_ZN4llvm17SubtargetFeaturesC1ENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24) %66, ptr nonnull @.str.1, i64 0) #37, !noalias !2329
  call void @llvm.experimental.noalias.scope.decl(metadata !2330)
  %i.td = getelementptr inbounds nuw i8, ptr %87, i64 16 ; 3 uses
  store ptr %i.td, ptr %87, align 8, !tbaa !356, !alias.scope !2331
  %i.te = load ptr, ptr %64, align 8, !tbaa !117, !noalias !2331 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 5 uses
  %i.tg = icmp eq ptr %i.te, %i.tf
  br i1 %i.tg, label %bb.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.co:                                            ; preds = %bb.cn
  %i.th = getelementptr inbounds nuw i8, ptr %64, i64 8
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !182, !noalias !2331 ; 3 uses
  %i.tj = icmp ult i64 %i.ti, 16
  call void @llvm.assume(i1 %i.tj)
  %i.tk = add nuw nsw i64 %i.ti, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.td, ptr noundef nonnull align 8 dereferenceable(1) %i.tf, i64 %i.tk, i1 false)
  br label %_ZN4llvm6TripleD2Ev.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.cn
  store ptr %i.te, ptr %87, align 8, !tbaa !117, !alias.scope !2331
  %i.tl = load i64, ptr %i.tf, align 8, !tbaa !118, !noalias !2331
  store i64 %i.tl, ptr %i.td, align 8, !tbaa !118, !alias.scope !2331
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %64, i64 8
  %.pre.i.i36 = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !182, !noalias !2331
  br label %_ZN4llvm6TripleD2Ev.exit.i

_ZN4llvm6TripleD2Ev.exit.i:                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.co
  %i.tm = phi i64 [ %.pre.i.i36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ti, %bb.co ]
  %i.tn = getelementptr inbounds nuw i8, ptr %64, i64 8
  %i.to = getelementptr inbounds nuw i8, ptr %87, i64 8
  store i64 %i.tm, ptr %i.to, align 8, !tbaa !182, !alias.scope !2331
  store ptr %i.tf, ptr %64, align 8, !tbaa !117, !noalias !2331
  store i64 0, ptr %i.tn, align 8, !tbaa !182, !noalias !2331
  store i8 0, ptr %i.tf, align 8, !tbaa !118, !noalias !2331
  %i.tp = getelementptr inbounds nuw i8, ptr %87, i64 32
  %i.tq = getelementptr inbounds nuw i8, ptr %64, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.tp, ptr noundef nonnull align 8 dereferenceable(24) %i.tq, i64 24, i1 false)
  %i.tr = getelementptr inbounds nuw i8, ptr %87, i64 56
  %i.ts = load <2 x ptr>, ptr %66, align 16, !tbaa !377, !noalias !2331
  store <2 x ptr> %i.ts, ptr %i.tr, align 8, !tbaa !377, !alias.scope !2331
  %i.tt = getelementptr inbounds nuw i8, ptr %87, i64 72
  %i.tu = getelementptr inbounds nuw i8, ptr %66, i64 16
  %i.tv = load ptr, ptr %i.tu, align 16, !tbaa !124, !noalias !2331
  store ptr %i.tv, ptr %i.tt, align 8, !tbaa !124, !alias.scope !2331
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #37, !noalias !2329
  %.pre.i37 = load ptr, ptr %65, align 8, !tbaa !117, !noalias !2329 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.tx = icmp eq ptr %.pre.i37, %i.tw
  br i1 %i.tx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm6TripleD2Ev.exit.i
  %i.ty = load i64, ptr %i.tw, align 8, !tbaa !118, !noalias !2329
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %.pre.i37, i64 noundef %i.tz) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN4llvm6TripleD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #37, !noalias !2329
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #37, !noalias !2329
  br label %_ZL29getFirstFileTripleAndFeaturesv.exit

end_hunk_3
begin_hunk_4_@main:bb.a
  %i.aky = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.akq, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_.exit215 ] ; 3 uses
  %.not1.i.i.i = icmp eq ptr %i.aky, null
  br i1 %.not1.i.i.i, label %_ZN4llvm17SubtargetFeaturesD2Ev.exit.i, label %bb.fv

bb.fv:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i
  %i.akz = load ptr, ptr %i.akn, align 8, !tbaa !124, !noalias !2351
  %i.ala = ptrtoint ptr %i.akz to i64
  %i.alb = ptrtoint ptr %i.aky to i64
  %i.alc = sub i64 %i.ala, %i.alb
  call void @_ZdlPvm(ptr noundef nonnull %i.aky, i64 noundef %i.alc) #38, !noalias !2351
  br label %_ZN4llvm17SubtargetFeaturesD2Ev.exit.i

_ZN4llvm17SubtargetFeaturesD2Ev.exit.i:           ; preds = %bb.fv, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i
  %i.ald = load ptr, ptr %30, align 8, !tbaa !117, !noalias !2351 ; 2 uses
  %i.ale = icmp eq ptr %i.ald, %i.aja
  br i1 %i.ale, label %_ZN4llvm6TripleD2Ev.exit.i111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110: ; preds = %_ZN4llvm17SubtargetFeaturesD2Ev.exit.i
  %i.alf = load i64, ptr %i.aja, align 8, !tbaa !118, !noalias !2351
  %i.alg = add i64 %i.alf, 1
  call void @_ZdlPvm(ptr noundef %i.ald, i64 noundef %i.alg) #38, !noalias !2351
  br label %_ZN4llvm6TripleD2Ev.exit.i111

_ZN4llvm6TripleD2Ev.exit.i111:                    ; preds = %_ZN4llvm17SubtargetFeaturesD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110
  %i.alh = load ptr, ptr %i.ait, align 8, !tbaa !106, !noalias !2351 ; 2 uses
  %.not.i.i112 = icmp eq ptr %i.alh, null
  br i1 %.not.i.i112, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.fw

bb.fw:                                            ; preds = %_ZN4llvm6TripleD2Ev.exit.i111
  %i.ali = call noundef zeroext i1 %i.alh(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %29, i32 noundef 3) #37, !noalias !2351, !inline_history !2250 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.fw, %_ZN4llvm6TripleD2Ev.exit.i111
  %i.alj = load ptr, ptr %i.aiq, align 8, !tbaa !106, !noalias !2351 ; 2 uses
  %.not.i13.i = icmp eq ptr %i.alj, null
  br i1 %.not.i13.i, label %_ZNSt14_Function_baseD2Ev.exit14.i, label %bb.fx

bb.fx:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.alk = call noundef zeroext i1 %i.alj(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(32) %28, i32 noundef 3) #37, !noalias !2351, !inline_history !2250 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit14.i

_ZNSt14_Function_baseD2Ev.exit14.i:               ; preds = %bb.fx, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.all = load ptr, ptr %i.ain, align 8, !tbaa !106, !noalias !2351 ; 2 uses
  %.not.i15.i = icmp eq ptr %i.all, null
  br i1 %.not.i15.i, label %_ZNSt14_Function_baseD2Ev.exit16.i, label %bb.fy

bb.fy:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit14.i
  %i.alm = call noundef zeroext i1 %i.all(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %27, i32 noundef 3) #37, !noalias !2351, !inline_history !2250 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit16.i

_ZNSt14_Function_baseD2Ev.exit16.i:               ; preds = %bb.fy, %_ZNSt14_Function_baseD2Ev.exit14.i
  %i.aln = load ptr, ptr %i.aik, align 8, !tbaa !106, !noalias !2351 ; 2 uses
  %.not.i17.i = icmp eq ptr %i.aln, null
  br i1 %.not.i17.i, label %_ZNSt14_Function_baseD2Ev.exit18.i, label %bb.fz

bb.fz:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit16.i
  %i.alo = call noundef zeroext i1 %i.aln(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull align 8 dereferenceable(32) %26, i32 noundef 3) #37, !noalias !2351, !inline_history !2250 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit18.i

_ZNSt14_Function_baseD2Ev.exit18.i:               ; preds = %bb.fz, %_ZNSt14_Function_baseD2Ev.exit16.i
  %i.alp = load ptr, ptr %i.aih, align 8, !tbaa !106, !noalias !2351 ; 2 uses
  %.not.i19.i = icmp eq ptr %i.alp, null
  br i1 %.not.i19.i, label %_ZNSt14_Function_baseD2Ev.exit20.i, label %bb.ga

bb.ga:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit18.i
  %i.alq = call noundef zeroext i1 %i.alp(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %25, i32 noundef 3) #37, !noalias !2351, !inline_history !2250 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit20.i

_ZNSt14_Function_baseD2Ev.exit20.i:               ; preds = %bb.ga, %_ZNSt14_Function_baseD2Ev.exit18.i
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #37, !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #37, !noalias !2351
  call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  %i.alr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9CheckNameB5cxx11, i64 120), align 8, !tbaa !117, !noalias !2365
  %i.als = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL9CheckNameB5cxx11, i64 128), align 8, !tbaa !182, !noalias !2365 ; 3 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  store ptr %i.alt, ptr %34, align 8, !tbaa !356, !alias.scope !2366, !noalias !2351
  %i.alu = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 4 uses
  store i64 0, ptr %i.alu, align 8, !tbaa !182, !alias.scope !2366, !noalias !2351
  store i8 0, ptr %i.alt, align 8, !tbaa !118, !alias.scope !2366, !noalias !2351
  %i.alv = add i64 %i.als, 2
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %34, i64 noundef %i.alv) #37, !noalias !2351
  %i.alw = load i64, ptr %i.alu, align 8, !tbaa !182, !alias.scope !2366, !noalias !2351
  %i.alx = and i64 %i.alw, -2
  %i.aly = icmp eq i64 %i.alx, 4611686018427387902
  br i1 %i.aly, label %bb.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i

bb.gb:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit20.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2351
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit20.i
  %i.alz = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull @.str.383, i64 noundef 2) #37, !noalias !2351 ; 0 uses
  %i.ama = load i64, ptr %i.alu, align 8, !tbaa !182, !alias.scope !2366, !noalias !2351
  %i.amb = sub i64 4611686018427387903, %i.ama
  %i.amc = icmp ult i64 %i.amb, %i.als
  br i1 %i.amc, label %bb.gc, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i

bb.gc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2351
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.amd = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef %i.alr, i64 noundef %i.als) #37, !noalias !2351 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2367)
  %i.ame = load i64, ptr %i.alu, align 8, !tbaa !182, !noalias !2368
  %i.amf = icmp eq i64 %i.ame, 4611686018427387903
  br i1 %i.amf, label %bb.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.gd:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2368
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  %i.amg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull @.str.375, i64 noundef 1) #37, !noalias !2368 ; 6 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 5 uses
  store ptr %i.amh, ptr %33, align 8, !tbaa !356, !alias.scope !2367, !noalias !2351
  %i.ami = load ptr, ptr %i.amg, align 8, !tbaa !117, !noalias !2351 ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amg, i64 16 ; 5 uses
  %i.amk = icmp eq ptr %i.ami, %i.amj
  br i1 %i.amk, label %bb.ge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113

bb.ge:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.aml = getelementptr inbounds nuw i8, ptr %i.amg, i64 8
  %i.amm = load i64, ptr %i.aml, align 8, !tbaa !182, !noalias !2351 ; 3 uses
  %i.amn = icmp ult i64 %i.amm, 16
  call void @llvm.assume(i1 %i.amn)
  %i.amo = add nuw nsw i64 %i.amm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.amh, ptr noundef nonnull align 8 dereferenceable(1) %i.amj, i64 %i.amo, i1 false), !noalias !2351
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  store ptr %i.ami, ptr %33, align 8, !tbaa !117, !alias.scope !2367, !noalias !2351
  %i.amp = load i64, ptr %i.amj, align 8, !tbaa !118, !noalias !2351
  store i64 %i.amp, ptr %i.amh, align 8, !tbaa !118, !alias.scope !2367, !noalias !2351
  %.phi.trans.insert.i.i114 = getelementptr inbounds nuw i8, ptr %i.amg, i64 8
  %.pre.i.i115 = load i64, ptr %.phi.trans.insert.i.i114, align 8, !tbaa !182, !noalias !2351
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113, %bb.ge
  %i.amq = phi i64 [ %i.amm, %bb.ge ], [ %.pre.i.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113 ]
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amg, i64 8
  %i.ams = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  store i64 %i.amq, ptr %i.ams, align 8, !tbaa !182, !alias.scope !2367, !noalias !2351
  store ptr %i.amj, ptr %i.amg, align 8, !tbaa !117, !noalias !2351
  store i64 0, ptr %i.amr, align 8, !tbaa !182, !noalias !2351
  store i8 0, ptr %i.amj, align 8, !tbaa !118, !noalias !2351
  %i.amt = load ptr, ptr %34, align 8, !tbaa !117, !noalias !2351 ; 2 uses
  %i.amu = icmp eq ptr %i.amt, %i.alt
  br i1 %i.amu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i
  %i.amv = load i64, ptr %i.alt, align 8, !tbaa !118, !noalias !2351
  %i.amw = add i64 %i.amv, 1
  call void @_ZdlPvm(ptr noundef %i.amt, i64 noundef %i.amw) #38, !noalias !2351
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #37, !noalias !2351
  %i.amx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 120), align 8, !tbaa !377, !noalias !2351 ; 2 uses
  %i.amy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 128), align 8, !tbaa !377, !noalias !2351 ; 2 uses
  %.not7579.i = icmp eq ptr %i.amx, %i.amy
  br i1 %.not7579.i, label %_ZN4llvm5ErrorD2Ev.exit22.i, label %.lr.ph81.i

.lr.ph81.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116
  %i.amz = getelementptr inbounds nuw i8, ptr %35, i64 32
  %i.ana = getelementptr inbounds nuw i8, ptr %35, i64 33
  %i.anb = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %.sroa.31.0..sroa_idx.i.i.i117 = getelementptr inbounds nuw i8, ptr %21, i64 8
  br label %bb.gf

_ZN4llvm5ErrorD2Ev.exit22.i:                      ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116
  %i.anc = load ptr, ptr %33, align 8, !tbaa !117, !noalias !2351 ; 2 uses
  %i.and = icmp eq ptr %i.anc, %i.amh
  br i1 %i.and, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit22.i
  %i.ane = load i64, ptr %i.amh, align 8, !tbaa !118, !noalias !2351
  %i.anf = add i64 %i.ane, 1
  call void @_ZdlPvm(ptr noundef %i.anc, i64 noundef %i.anf) #38, !noalias !2351
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit22.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #37, !noalias !2351
  call void @_ZN4llvm18RuntimeDyldCheckerD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #37, !noalias !2351
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #37, !noalias !2351
  br label %_ZN4llvm5ErrorD2Ev.exit135

bb.gf:                                            ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i, %.lr.ph81.i
  %.sroa.065.080.i = phi ptr [ %i.amx, %.lr.ph81.i ], [ %i.aqc, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #37, !noalias !2351
  store i8 4, ptr %i.amz, align 8, !tbaa !159, !noalias !2351
  store i8 1, ptr %i.ana, align 1, !tbaa !158, !noalias !2351
  store ptr %.sroa.065.080.i, ptr %35, align 8, !tbaa !118, !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #37, !noalias !2369
  call void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %21, ptr noundef nonnull align 8 dereferenceable(34) %35, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i16 0) #37, !noalias !2369
  %i.ang = load i8, ptr %i.anb, align 8, !noalias !2369 ; 2 uses
  %i.anh = trunc i8 %i.ang to i1                  ; 2 uses
  br i1 %i.anh, label %_ZN4llvm5ErrorD2Ev.exit.i.i122, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %104 = load i64, ptr %21, align 8, !tbaa !512, !noalias !2369
  store ptr null, ptr %21, align 8, !tbaa !512, !noalias !2369
  br label %bb.gh

_ZN4llvm5ErrorD2Ev.exit.i.i122:                   ; preds = %bb.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #37, !noalias !2369
  %.sroa.0.0.copyload.i.i.i123 = load i32, ptr %21, align 8, !tbaa !339, !noalias !2369
  %.sroa.31.0.copyload.i.i.i124 = load ptr, ptr %.sroa.31.0..sroa_idx.i.i.i117, align 8, !tbaa !384, !noalias !2369
  call void @_ZN4llvm15createFileErrorERKNS_5TwineESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %22, ptr noundef nonnull align 8 dereferenceable(34) %35, i32 %.sroa.0.0.copyload.i.i.i123, ptr %.sroa.31.0.copyload.i.i.i124), !noalias !2369
  %105 = load i64, ptr %22, align 8, !tbaa !168, !noalias !2370
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #37, !noalias !2369
  %.pre.i26.i125 = load i8, ptr %i.anb, align 8, !noalias !2369
  br label %bb.gh

bb.gh:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i122, %bb.gg
  %i.ani = phi i8 [ %.pre.i26.i125, %_ZN4llvm5ErrorD2Ev.exit.i.i122 ], [ %i.ang, %bb.gg ]
  %106 = phi i64 [ %105, %_ZN4llvm5ErrorD2Ev.exit.i.i122 ], [ %104, %bb.gg ] ; 3 uses
  %i.anj = trunc i8 %i.ani to i1
  br i1 %i.anj, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i120, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.ank = load ptr, ptr %21, align 8, !tbaa !512, !noalias !2369 ; 3 uses
  %.not.i.i.i.i118 = icmp eq ptr %i.ank, null
  br i1 %.not.i.i.i.i118, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i120, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i119

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i119: ; preds = %bb.gi
  %i.anl = load ptr, ptr %i.ank, align 8, !tbaa !103, !noalias !2369
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 8
  %i.ann = load ptr, ptr %i.anm, align 8, !noalias !2369
  call void %i.ann(ptr noundef nonnull align 8 dereferenceable(24) %i.ank) #37, !noalias !2369, !inline_history !2261
  br label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i120

_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i120: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i119, %bb.gi, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #37, !noalias !2369
  call void @llvm.lifetime.start.p0(ptr nonnull %20), !noalias !2351
  br i1 %i.anh, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i.i

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i.i: ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i120
  call void @llvm.lifetime.start.p0(ptr nonnull %18), !noalias !2371
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !2371
  %107 = inttoptr i64 %106 to ptr                 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18), !noalias !2371
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !2371
  call void @llvm.lifetime.end.p0(ptr nonnull %20), !noalias !2351
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #37, !noalias !2351
  %i.ano = load ptr, ptr %33, align 8, !tbaa !117, !noalias !2351
  %i.anp = load i64, ptr %i.ams, align 8, !tbaa !182, !noalias !2351
  %i.anq = call noundef zeroext i1 @_ZNK4llvm18RuntimeDyldChecker21checkAllRulesInBufferENS_9StringRefEPNS_12MemoryBufferE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr %i.ano, i64 %i.anp, ptr noundef nonnull %107) #37, !noalias !2351
  br i1 %i.anq, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i, label %bb.gl

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i.i: ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i120
  %108 = inttoptr i64 %106 to ptr
  store ptr %108, ptr %20, align 8, !tbaa !168, !alias.scope !2372, !noalias !2371
  call void @llvm.lifetime.start.p0(ptr nonnull %18), !noalias !2371
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !2371
  %.not.i.i29.i = icmp ne i64 %106, 0
  call void @llvm.assume(i1 %.not.i.i29.i)
  %i.anr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !106, !noalias !2371
  %.not.i.i.i30.i = icmp eq ptr %i.anr, null
  br i1 %.not.i.i.i30.i, label %bb.gj, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i

bb.gj:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i.i
  call void @_ZSt25__throw_bad_function_callv() #40, !noalias !2371
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i.i
  %i.ans = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !184, !noalias !2371
  %i.ant = call noundef i32 %i.ans(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %20) #37, !noalias !2371, !inline_history !2266
  %i.anu = load ptr, ptr %20, align 8, !tbaa !168, !noalias !2371
  store ptr %i.anu, ptr %18, align 8, !tbaa !168, !noalias !2371
  store ptr null, ptr %20, align 8, !tbaa !168, !noalias !2371
  %i.anv = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37, !noalias !2371
  %i.anw = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 4, ptr %i.anw, align 8, !tbaa !159, !noalias !2371
  %i.anx = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 1, ptr %i.anx, align 1, !tbaa !158, !noalias !2371
  store ptr @_ZL9ExitOnErr, ptr %19, align 8, !tbaa !118, !noalias !2371
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(48) %i.anv, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %19) #37, !noalias !2371
  %i.any = load ptr, ptr %18, align 8, !tbaa !168, !noalias !2371 ; 3 uses
  %i.anz = icmp eq ptr %i.any, null
  br i1 %i.anz, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i121, label %bb.gk

bb.gk:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i
  %i.aoa = load ptr, ptr %i.any, align 8, !tbaa !103, !noalias !2371
  %i.aob = getelementptr inbounds nuw i8, ptr %i.aoa, i64 8
  %i.aoc = load ptr, ptr %i.aob, align 8, !noalias !2371
  call void %i.aoc(ptr noundef nonnull align 8 dereferenceable(8) %i.any) #37, !noalias !2371, !inline_history !2267
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i.i121

_ZN4llvm5ErrorD2Ev.exit.i.i.i121:                 ; preds = %bb.gk, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i
  call void @exit(i32 noundef %i.ant) #40, !noalias !2371
  unreachable

bb.gl:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #37, !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #37, !noalias !2351
  call void @llvm.experimental.noalias.scope.decl(metadata !2373)
  %i.aod = load ptr, ptr %.sroa.065.080.i, align 8, !tbaa !117, !noalias !2374
  %i.aoe = getelementptr inbounds nuw i8, ptr %.sroa.065.080.i, i64 8
  %i.aof = load i64, ptr %i.aoe, align 8, !tbaa !182, !noalias !2374 ; 3 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  store ptr %i.aog, ptr %37, align 8, !tbaa !356, !alias.scope !2375, !noalias !2351
  %i.aoh = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 4 uses
  store i64 0, ptr %i.aoh, align 8, !tbaa !182, !alias.scope !2375, !noalias !2351
  store i8 0, ptr %i.aog, align 8, !tbaa !118, !alias.scope !2375, !noalias !2351
  %i.aoi = add i64 %i.aof, 15
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %37, i64 noundef %i.aoi) #37, !noalias !2351
  %i.aoj = load i64, ptr %i.aoh, align 8, !tbaa !182, !alias.scope !2375, !noalias !2351
  %i.aok = add i64 %i.aoj, -4611686018427387889
  %i.aol = icmp ult i64 %i.aok, 15
  br i1 %i.aol, label %bb.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i31.i

bb.gm:                                            ; preds = %bb.gl
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2351
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i31.i: ; preds = %bb.gl
  %i.aom = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.384, i64 noundef 15) #37, !noalias !2351 ; 0 uses
  %i.aon = load i64, ptr %i.aoh, align 8, !tbaa !182, !alias.scope !2375, !noalias !2351
  %i.aoo = sub i64 4611686018427387903, %i.aon
  %i.aop = icmp ult i64 %i.aoo, %i.aof
  br i1 %i.aop, label %bb.gn, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit32.i

bb.gn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i31.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2351
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit32.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i31.i
  %i.aoq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef %i.aod, i64 noundef %i.aof) #37, !noalias !2351 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2376)
  %i.aor = load i64, ptr %i.aoh, align 8, !tbaa !182, !noalias !2377
  %i.aos = add i64 %i.aor, -4611686018427387897
  %i.aot = icmp ult i64 %i.aos, 7
  br i1 %i.aot, label %bb.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i33.i

bb.go:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit32.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2377
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i33.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit32.i
  %i.aou = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.385, i64 noundef 7) #37, !noalias !2377 ; 6 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
  store ptr %i.aov, ptr %36, align 8, !tbaa !356, !alias.scope !2376, !noalias !2351
  %i.aow = load ptr, ptr %i.aou, align 8, !tbaa !117, !noalias !2351 ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aou, i64 16 ; 5 uses
  %i.aoy = icmp eq ptr %i.aow, %i.aox
  br i1 %i.aoy, label %bb.gp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i

bb.gp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i33.i
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aou, i64 8
  %i.apa = load i64, ptr %i.aoz, align 8, !tbaa !182, !noalias !2351 ; 3 uses
  %i.apb = icmp ult i64 %i.apa, 16
  call void @llvm.assume(i1 %i.apb)
  %i.apc = add nuw nsw i64 %i.apa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aov, ptr noundef nonnull align 8 dereferenceable(1) %i.aox, i64 %i.apc, i1 false), !noalias !2351
  br label %bb.gq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i33.i
  store ptr %i.aow, ptr %36, align 8, !tbaa !117, !alias.scope !2376, !noalias !2351
  %i.apd = load i64, ptr %i.aox, align 8, !tbaa !118, !noalias !2351
  store i64 %i.apd, ptr %i.aov, align 8, !tbaa !118, !alias.scope !2376, !noalias !2351
  %.phi.trans.insert.i35.i = getelementptr inbounds nuw i8, ptr %i.aou, i64 8
  %.pre.i36.i = load i64, ptr %.phi.trans.insert.i35.i, align 8, !tbaa !182, !noalias !2351
  br label %bb.gq

bb.gq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i, %bb.gp
  %i.ape = phi i64 [ %i.apa, %bb.gp ], [ %.pre.i36.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i ]
  %i.apf = getelementptr inbounds nuw i8, ptr %i.aou, i64 8
  %i.apg = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 %i.ape, ptr %i.apg, align 8, !tbaa !182, !alias.scope !2376, !noalias !2351
  store ptr %i.aox, ptr %i.aou, align 8, !tbaa !117, !noalias !2351
  store i64 0, ptr %i.apf, align 8, !tbaa !182, !noalias !2351
  store i8 0, ptr %i.aox, align 8, !tbaa !118, !noalias !2351
  %i.aph = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37, !noalias !2351 ; 2 uses
  %i.api = extractvalue { i32, ptr } %i.aph, 0
  %i.apj = extractvalue { i32, ptr } %i.aph, 1
  %i.apk = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !2378 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37, !noalias !2378
  %i.apl = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i8 4, ptr %i.apl, align 8, !tbaa !159, !noalias !2378
  %i.apm = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 1, ptr %i.apm, align 1, !tbaa !158, !noalias !2378
  store ptr %36, ptr %17, align 8, !tbaa !118, !noalias !2378
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.apk, ptr noundef nonnull align 8 dereferenceable(34) %17, i32 %i.api, ptr %i.apj) #37, !noalias !2378
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37, !noalias !2378
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !2351
  store ptr %i.apk, ptr %16, align 8, !tbaa !168, !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !2351
  %i.apn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !106, !noalias !2351
  %.not.i.i.i40.i = icmp eq ptr %i.apn, null
  br i1 %.not.i.i.i40.i, label %bb.gr, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i41.i

bb.gr:                                            ; preds = %bb.gq
  call void @_ZSt25__throw_bad_function_callv() #40, !noalias !2351
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i41.i: ; preds = %bb.gq
  %i.apo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !184, !noalias !2351
  %i.app = call noundef i32 %i.apo(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %16) #37, !noalias !2351, !inline_history !2278
  %i.apq = load ptr, ptr %16, align 8, !tbaa !168, !noalias !2351
  store ptr %i.apq, ptr %14, align 8, !tbaa !168, !noalias !2351
  store ptr null, ptr %16, align 8, !tbaa !168, !noalias !2351
  %i.apr = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37, !noalias !2351
  %i.aps = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 4, ptr %i.aps, align 8, !tbaa !159, !noalias !2351
  %i.apt = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.apt, align 1, !tbaa !158, !noalias !2351
  store ptr @_ZL9ExitOnErr, ptr %15, align 8, !tbaa !118, !noalias !2351
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(48) %i.apr, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %15) #37, !noalias !2351
  %i.apu = load ptr, ptr %14, align 8, !tbaa !168, !noalias !2351 ; 3 uses
  %i.apv = icmp eq ptr %i.apu, null
  br i1 %i.apv, label %_ZN4llvm5ErrorD2Ev.exit.i.i42.i, label %bb.gs

bb.gs:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i41.i
  %i.apw = load ptr, ptr %i.apu, align 8, !tbaa !103, !noalias !2351
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apw, i64 8
  %i.apy = load ptr, ptr %i.apx, align 8, !noalias !2351
  call void %i.apy(ptr noundef nonnull align 8 dereferenceable(8) %i.apu) #37, !noalias !2351, !inline_history !2279
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i42.i

_ZN4llvm5ErrorD2Ev.exit.i.i42.i:                  ; preds = %bb.gs, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i41.i
  call void @exit(i32 noundef %i.app) #40, !noalias !2351
  unreachable

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i.i
  %i.apz = load ptr, ptr %107, align 8, !tbaa !103, !noalias !2351
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apz, i64 8
  %i.aqb = load ptr, ptr %i.aqa, align 8, !noalias !2351
  call void %i.aqb(ptr noundef nonnull align 8 dereferenceable(24) %107) #37, !noalias !2351, !inline_history !2280
  %i.aqc = getelementptr inbounds nuw i8, ptr %.sroa.065.080.i, i64 32 ; 2 uses
  %.not75.i = icmp eq ptr %i.aqc, %i.amy
  br i1 %.not75.i, label %_ZN4llvm5ErrorD2Ev.exit22.i, label %bb.gf

_ZN4llvm5ErrorD2Ev.exit135:                       ; preds = %_ZN4llvm6TripleC2EOS0_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  %.not4.i136 = icmp eq ptr %i.aho, %i.ahp
  br i1 %.not4.i136, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %_ZN4llvm5ErrorD2Ev.exit135, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.05.i137 = phi ptr [ %i.aqi, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %i.aho, %_ZN4llvm5ErrorD2Ev.exit135 ] ; 3 uses
  %i.aqd = load ptr, ptr %.05.i137, align 8, !tbaa !117 ; 2 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %.05.i137, i64 16 ; 2 uses
  %i.aqf = icmp eq ptr %i.aqd, %i.aqe
  br i1 %i.aqf, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140: ; preds = %.lr.ph.i138
  %i.aqg = load i64, ptr %i.aqe, align 8, !tbaa !118
  %i.aqh = add i64 %i.aqg, 1
  call void @_ZdlPvm(ptr noundef %i.aqd, i64 noundef %i.aqh) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %.lr.ph.i138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140
  %i.aqi = getelementptr inbounds nuw i8, ptr %.05.i137, i64 32 ; 2 uses
  %.not.i141 = icmp eq ptr %i.aqi, %i.ahp
  br i1 %.not.i141, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i138, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, %_ZN4llvm5ErrorD2Ev.exit135
  %.not1.i143 = icmp eq ptr %i.aho, null
  br i1 %.not1.i143, label %_ZN4llvm17SubtargetFeaturesD2Ev.exit144, label %bb.gt

bb.gt:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.aqj = ptrtoint ptr %i.ahr to i64
  %i.aqk = ptrtoint ptr %i.aho to i64
  %i.aql = sub i64 %i.aqj, %i.aqk
  call void @_ZdlPvm(ptr noundef nonnull %i.aho, i64 noundef %i.aql) #38
  br label %_ZN4llvm17SubtargetFeaturesD2Ev.exit144

_ZN4llvm17SubtargetFeaturesD2Ev.exit144:          ; preds = %bb.gt, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.aqm = load ptr, ptr %96, align 8, !tbaa !117 ; 2 uses
  %i.aqn = icmp eq ptr %i.aqm, %i.ahd
  br i1 %i.aqn, label %_ZN4llvm6TripleD2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %_ZN4llvm17SubtargetFeaturesD2Ev.exit144
  %i.aqo = load i64, ptr %i.ahd, align 8, !tbaa !118
  %i.aqp = add i64 %i.aqo, 1
  call void @_ZdlPvm(ptr noundef %i.aqm, i64 noundef %i.aqp) #38
  br label %_ZN4llvm6TripleD2Ev.exit148

_ZN4llvm6TripleD2Ev.exit148:                      ; preds = %_ZN4llvm17SubtargetFeaturesD2Ev.exit144, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  %i.aqq = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL6NoExec, i64 120), align 8, !tbaa !421, !range !129, !noundef !130
  %i.aqr = trunc nuw i8 %i.aqq to i1
  br i1 %i.aqr, label %_ZN4llvm10TimeRegionD2Ev.exit170, label %bb.gu

bb.gu:                                            ; preds = %_ZN4llvm6TripleD2Ev.exit148
  br i1 %.not295, label %_ZN4llvm10TimeRegionC2EPNS_5TimerE.exit150, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.aqs = getelementptr inbounds nuw i8, ptr %.sroa.0255.0, i64 472 ; 2 uses
  call void @_ZN4llvm5Timer10startTimerEv(ptr noundef nonnull align 8 dereferenceable(176) %i.aqs) #37
  br label %_ZN4llvm10TimeRegionC2EPNS_5TimerE.exit150

_ZN4llvm10TimeRegionC2EPNS_5TimerE.exit150:       ; preds = %bb.gu, %bb.gv
  %i.aqt = phi ptr [ %i.aqs, %bb.gv ], [ null, %bb.gu ]
  %i.aqu = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL10OrcRuntimeB5cxx11, i64 128), align 8, !tbaa !182
  %i.aqv = icmp eq i64 %i.aqu, 0
  br i1 %i.aqv, label %bb.hc, label %bb.gw

bb.gw:                                            ; preds = %_ZN4llvm10TimeRegionC2EPNS_5TimerE.exit150
  %.val20 = load ptr, ptr %i.adq, align 8, !tbaa !186 ; 2 uses
  %i.aqw = getelementptr i8, ptr %i.aaz, i64 408
  %.val21 = load ptr, ptr %i.aqw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37, !noalias !2379
  %i.aqx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14EntryPointNameB5cxx11, i64 120), align 8, !tbaa !117, !noalias !2379 ; 3 uses
  store ptr %i.aqx, ptr %12, align 8, !tbaa !154, !noalias !2379
  %i.aqy = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.aqz = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14EntryPointNameB5cxx11, i64 128), align 8, !tbaa !182, !noalias !2379 ; 3 uses
  store i64 %i.aqz, ptr %i.aqy, align 8, !tbaa !153, !noalias !2379
  %i.ara = getelementptr inbounds nuw i8, ptr %.val20, i64 92
  %i.arb = load i32, ptr %i.ara, align 4, !tbaa !475, !noalias !2379
  %i.arc = icmp eq i32 %i.arb, 5
  br i1 %i.arc, label %bb.gx, label %bb.gz

bb.gx:                                            ; preds = %bb.gw
  %i.ard = load i8, ptr %i.aqx, align 1, !tbaa !118, !noalias !2379
  %i.are = icmp eq i8 %i.ard, 95
  br i1 %i.are, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  %i.arf = icmp ne i64 %i.aqz, 0
  %.sroa.speculated4.i.i = zext i1 %i.arf to i64  ; 2 uses
  %i.arg = getelementptr inbounds nuw i8, ptr %i.aqx, i64 %.sroa.speculated4.i.i
  %i.arh = sub i64 %i.aqz, %.sroa.speculated4.i.i
  store ptr %i.arg, ptr %12, align 8, !tbaa !155, !noalias !2379
  store i64 %i.arh, ptr %i.aqy, align 8, !tbaa !151, !noalias !2379
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx, %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37, !noalias !2379
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37, !noalias !2379
  %i.ari = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37, !noalias !2380
  store ptr %.val20, ptr %11, align 8, !tbaa !660, !noalias !2380
  %i.arj = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.0228.0280283.in, ptr %i.arj, align 8, !tbaa !151, !noalias !2380
  call void @_ZN4llvm3orc6shared15WrapperFunctionIFlNS1_11SPSSequenceIcEES4_NS3_IS4_EEEE4callIZNS0_22ExecutorProcessControl14callSPSWrapperIS6_JRlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_9StringRefERSt6vectorISH_SaISH_EEEEENS_5ErrorENS0_12ExecutorAddrEDpOT0_EUlPKcmE_lJSH_SK_SO_EEESQ_RKT_RT0_DpRKT1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.ari, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 120)), !noalias !2379
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37, !noalias !2380
  %i.ark = load ptr, ptr %13, align 8, !tbaa !168, !noalias !2379 ; 2 uses
  %.not.i151 = icmp eq ptr %i.ark, null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37, !noalias !2379
  br i1 %.not.i151, label %_ZNK4llvm11ExitOnErrorclIiEET_ONS_8ExpectedIS2_EE.exit, label %_ZN4llvm8ExpectedIiE9takeErrorEv.exit.i

_ZN4llvm8ExpectedIiE9takeErrorEv.exit.i:          ; preds = %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37, !noalias !2379
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37, !noalias !2379
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %i.ark, ptr %10, align 8, !tbaa !168, !alias.scope !2381
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.arl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !106
  %.not.i.i155 = icmp eq ptr %i.arl, null
  br i1 %.not.i.i155, label %bb.ha, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i156

bb.ha:                                            ; preds = %_ZN4llvm8ExpectedIiE9takeErrorEv.exit.i
  call void @_ZSt25__throw_bad_function_callv() #40
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i156: ; preds = %_ZN4llvm8ExpectedIiE9takeErrorEv.exit.i
  %i.arm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !184
  %i.arn = call noundef i32 %i.arm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %10) #37, !inline_history !2289
  %i.aro = load ptr, ptr %10, align 8, !tbaa !168
  store ptr %i.aro, ptr %8, align 8, !tbaa !168
  store ptr null, ptr %10, align 8, !tbaa !168
  %i.arp = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37
  %i.arq = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 4, ptr %i.arq, align 8, !tbaa !159
  %i.arr = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.arr, align 1, !tbaa !158
  store ptr @_ZL9ExitOnErr, ptr %9, align 8, !tbaa !118
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(48) %i.arp, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %9) #37
  %i.ars = load ptr, ptr %8, align 8, !tbaa !168  ; 3 uses
  %i.art = icmp eq ptr %i.ars, null
  br i1 %i.art, label %_ZN4llvm5ErrorD2Ev.exit.i157, label %bb.hb

bb.hb:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i156
  %i.aru = load ptr, ptr %i.ars, align 8, !tbaa !103
  %i.arv = getelementptr inbounds nuw i8, ptr %i.aru, i64 8
  %i.arw = load ptr, ptr %i.arv, align 8
  call void %i.arw(ptr noundef nonnull align 8 dereferenceable(8) %i.ars) #37, !inline_history !2290
  br label %_ZN4llvm5ErrorD2Ev.exit.i157

_ZN4llvm5ErrorD2Ev.exit.i157:                     ; preds = %bb.hb, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i156
  call void @exit(i32 noundef %i.arn) #40
  unreachable

_ZNK4llvm11ExitOnErrorclIiEET_ONS_8ExpectedIS2_EE.exit: ; preds = %bb.gz
  %i.arx = load i64, ptr %i.c, align 8, !tbaa !151, !noalias !2379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37, !noalias !2379
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37, !noalias !2379
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %.sroa.0.0.extract.trunc = trunc i64 %i.arx to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZN4llvm8ExpectedIiED2Ev.exit

bb.hc:                                            ; preds = %_ZN4llvm10TimeRegionC2EPNS_5TimerE.exit150
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #37
  %.val22 = load ptr, ptr %i.adq, align 8, !tbaa !186 ; 2 uses
  %i.ary = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 120), align 8, !tbaa !122, !noalias !2382 ; 2 uses
  %i.arz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 128), align 8, !tbaa !123, !noalias !2382
  %i.asa = ptrtoint ptr %i.arz to i64
  %i.asb = ptrtoint ptr %i.ary to i64
  %i.asc = sub i64 %i.asa, %i.asb
  %i.asd = ashr exact i64 %i.asc, 5
  %i.ase = load ptr, ptr %.val22, align 8, !tbaa !103, !noalias !2382
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ase, i64 40
  %i.asg = load ptr, ptr %i.asf, align 8, !noalias !2382
  call void %i.asg(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.784") align 8 %97, ptr noundef nonnull align 8 dereferenceable(168) %.val22, i64 %.sroa.0228.0280283.in, ptr %i.ary, i64 %i.asd) #37, !inline_history !2293
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.experimental.noalias.scope.decl(metadata !2383)
  %i.ash = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.asi = load i8, ptr %i.ash, align 8, !noalias !2383
  %i.asj = trunc i8 %i.asi to i1
  br i1 %i.asj, label %_ZN4llvm8ExpectedIiE9takeErrorEv.exit, label %_ZNK4llvm11ExitOnErrorclIiEET_ONS_8ExpectedIS2_EE.exit165

_ZN4llvm8ExpectedIiE9takeErrorEv.exit:            ; preds = %bb.hc
  %i.ask = load i64, ptr %97, align 8, !tbaa !169, !noalias !2383 ; 2 uses
  %i.asl = inttoptr i64 %i.ask to ptr
  store ptr null, ptr %97, align 8, !tbaa !169, !noalias !2383
  store ptr %i.asl, ptr %7, align 8, !tbaa !168, !alias.scope !2383
end_hunk_4
begin_hunk_5_@_ZL16addSessionInputsRN4llvm7SessionE:bb.a
  %i.aak = getelementptr inbounds nuw i8, ptr %105, i64 32
  %i.aal = getelementptr inbounds nuw i8, ptr %105, i64 33
  %i.aam = getelementptr inbounds nuw i8, ptr %105, i64 8
  %i.aan = getelementptr inbounds nuw i8, ptr %97, i64 16 ; 2 uses
  %.sroa.31.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %97, i64 8
  %.sroa.5156.0..sroa.4153.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %107, i64 8 ; 3 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aap = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.aaq = getelementptr inbounds nuw i8, ptr %114, i64 16 ; 13 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %114, i64 8 ; 5 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 6 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %95, i64 8 ; 3 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %106, i64 8 ; 3 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %106, i64 20 ; 5 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %94, i64 16 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %94, i64 24
  %i.aba = getelementptr inbounds nuw i8, ptr %93, i64 8
  %i.abb = getelementptr inbounds nuw i8, ptr %93, i64 16
  br label %bb.cb

bb.ca:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit133.i
  %i.abc = getelementptr inbounds nuw i8, ptr %.sroa.0179.0222.i, i64 32 ; 2 uses
  %.not203.i = icmp eq ptr %i.abc, %i.aah
  br i1 %.not203.i, label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exit.thread, label %bb.cb, !llvm.loop !2588

bb.cb:                                            ; preds = %bb.ca, %.lr.ph224.i
  %.sroa.0179.0222.i = phi ptr [ %i.aag, %.lr.ph224.i ], [ %i.abc, %bb.ca ] ; 4 uses
  %i.abd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10SectCreateB5cxx11, i64 120), align 8, !tbaa !377, !noalias !2907
  %i.abe = ptrtoint ptr %.sroa.0179.0222.i to i64
  %i.abf = ptrtoint ptr %i.abd to i64
  %i.abg = sub i64 %i.abe, %i.abf
  %i.abh = lshr exact i64 %i.abg, 5
  %i.abi = and i64 %i.abh, 4294967295
  %i.abj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10SectCreateB5cxx11, i64 176), align 8, !tbaa !109, !noalias !2907
  %i.abk = getelementptr inbounds nuw [4 x i8], ptr %i.abj, i64 %i.abi
  %i.abl = load i32, ptr %i.abk, align 4, !tbaa !339
  %i.abm = load ptr, ptr %i.v, align 8, !tbaa !400, !noalias !2907 ; 2 uses
  %.not10.i.i109 = icmp eq ptr %i.abm, null
  br i1 %.not10.i.i109, label %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i118, label %.lr.ph.i.i110

.lr.ph.i.i110:                                    ; preds = %bb.cb, %.lr.ph.i.i110
  %.012.i.i111 = phi ptr [ %.1.i.i116, %.lr.ph.i.i110 ], [ %i.abm, %bb.cb ] ; 3 uses
  %.0811.i.i112 = phi ptr [ %.19.i.i113, %.lr.ph.i.i110 ], [ %i.u, %bb.cb ]
  %i.abn = getelementptr inbounds nuw i8, ptr %.012.i.i111, i64 32
  %i.abo = load i32, ptr %i.abn, align 4, !tbaa !339
  %i.abp = icmp ult i32 %i.abo, %i.abl            ; 2 uses
  %.19.i.i113 = select i1 %i.abp, ptr %.0811.i.i112, ptr %.012.i.i111 ; 2 uses
  %.1.in.v.i.i114 = select i1 %i.abp, i64 24, i64 16
  %.1.in.i.i115 = getelementptr inbounds nuw i8, ptr %.012.i.i111, i64 %.1.in.v.i.i114
  %.1.i.i116 = load ptr, ptr %.1.in.i.i115, align 8, !tbaa !575 ; 2 uses
  %.not.i.i117 = icmp eq ptr %.1.i.i116, null
  br i1 %.not.i.i117, label %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i118, label %.lr.ph.i.i110, !llvm.loop !38

_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i118: ; preds = %.lr.ph.i.i110, %bb.cb
  %.08.lcssa.i.i119 = phi ptr [ %i.u, %bb.cb ], [ %.19.i.i113, %.lr.ph.i.i110 ]
  %i.abq = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %.08.lcssa.i.i119) #43
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 40
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !677 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #37, !noalias !2907
  %i.abt = load ptr, ptr %.sroa.0179.0222.i, align 8, !tbaa !117
  store ptr %i.abt, ptr %99, align 8, !tbaa !154, !noalias !2907
  %i.abu = getelementptr inbounds nuw i8, ptr %.sroa.0179.0222.i, i64 8
  %i.abv = load i64, ptr %i.abu, align 8, !tbaa !182
  store i64 %i.abv, ptr %i.aai, align 8, !tbaa !153, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #37, !noalias !2907
  call void @llvm.experimental.noalias.scope.decl(metadata !2908)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2907
  store i8 64, ptr %i.l, align 1, !tbaa !118, !noalias !2909
  call void @llvm.experimental.noalias.scope.decl(metadata !2910)
  %i.abw = call noundef i64 @_ZNK4llvm9StringRef5rfindES0_(ptr noundef nonnull align 8 dereferenceable(16) %99, ptr nonnull %i.l, i64 1) #37, !noalias !2911 ; 3 uses
  %i.abx = icmp eq i64 %i.abw, -1
  br i1 %i.abx, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i118
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aaj, i8 0, i64 16, i1 false), !alias.scope !2911, !noalias !2907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %100, ptr noundef nonnull align 8 dereferenceable(16) %99, i64 16, i1 false), !tbaa.struct !617, !noalias !2907
  br label %_ZNK4llvm9StringRef6rsplitEc.exit.i

bb.cd:                                            ; preds = %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i118
  %i.aby = load i64, ptr %i.aai, align 8, !tbaa !153, !noalias !2912 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.abw, i64 %i.aby)
  %i.abz = load ptr, ptr %99, align 8, !tbaa !154, !noalias !2912 ; 2 uses
  %i.aca = add nuw i64 %i.abw, 1
  %.sroa.speculated4.i.i.i = call i64 @llvm.umin.i64(i64 %i.aby, i64 %i.aca) ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %i.abz, i64 %.sroa.speculated4.i.i.i
  %i.acc = sub i64 %i.aby, %.sroa.speculated4.i.i.i
  store ptr %i.abz, ptr %100, align 8, !tbaa !155, !alias.scope !2911, !noalias !2907
  store i64 %.sroa.speculated.i.i.i, ptr %.sroa.47.0..sroa_idx.i.i.i107, align 8, !tbaa !151, !alias.scope !2911, !noalias !2907
  store ptr %i.acb, ptr %i.aaj, align 8, !tbaa !155, !alias.scope !2911, !noalias !2907
  store i64 %i.acc, ptr %.sroa.4.0..sroa_idx.i.i.i108, align 8, !tbaa !151, !alias.scope !2911, !noalias !2907
  br label %_ZNK4llvm9StringRef6rsplitEc.exit.i

_ZNK4llvm9StringRef6rsplitEc.exit.i:              ; preds = %bb.cd, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2907
  store i8 44, ptr %i.k, align 1, !tbaa !118, !noalias !2913
  %i.acd = call noundef i64 @_ZNK4llvm9StringRef5rfindES0_(ptr noundef nonnull align 8 dereferenceable(16) %100, ptr nonnull %i.k, i64 1) #37, !noalias !2914 ; 3 uses
  %i.ace = icmp eq i64 %i.acd, -1
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.47.0..sroa_idx.i.i.i107, align 8, !tbaa !151, !noalias !2907 ; 5 uses
  br i1 %i.ace, label %_ZNK4llvm9StringRef6rsplitEc.exit43.thread.i, label %_ZNK4llvm9StringRef6rsplitEc.exit43.i

_ZNK4llvm9StringRef6rsplitEc.exit43.i:            ; preds = %_ZNK4llvm9StringRef6rsplitEc.exit.i
  %.sroa.speculated.i.i39.i = call i64 @llvm.umin.i64(i64 %i.acd, i64 %.sroa.8.0.copyload.i) ; 5 uses
  %i.acf = load ptr, ptr %100, align 8, !tbaa !154, !noalias !2915 ; 4 uses
  %i.acg = add nuw i64 %i.acd, 1                  ; 2 uses
  %.sroa.speculated4.i.i40.i = call i64 @llvm.umin.i64(i64 %.sroa.8.0.copyload.i, i64 %i.acg) ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acf, i64 %.sroa.speculated4.i.i40.i
  %i.aci = sub i64 %.sroa.8.0.copyload.i, %.sroa.speculated4.i.i40.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2907
  %i.acj = icmp eq i64 %.sroa.speculated.i.i39.i, 0
  br i1 %i.acj, label %_ZN4llvmplERKNS_5TwineES2_.exit.i150, label %bb.ce

_ZNK4llvm9StringRef6rsplitEc.exit43.thread.i:     ; preds = %_ZNK4llvm9StringRef6rsplitEc.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2907
  %i.ack = icmp eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %i.ack, label %_ZN4llvmplERKNS_5TwineES2_.exit.i150, label %_ZN4llvmplERKNS_5TwineES2_.exit58.i

_ZN4llvmplERKNS_5TwineES2_.exit.i150:             ; preds = %_ZNK4llvm9StringRef6rsplitEc.exit43.i, %_ZNK4llvm9StringRef6rsplitEc.exit43.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #37, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #37, !noalias !2907
  %.sroa.014.0.copyload.i = load ptr, ptr %99, align 8, !tbaa !155, !noalias !2907
  %.sroa.215.0.copyload.i = load i64, ptr %i.aai, align 8, !tbaa !151, !noalias !2907
  %i.acl = getelementptr inbounds nuw i8, ptr %102, i64 32
  store i8 3, ptr %i.acl, align 8, !tbaa !159, !alias.scope !2916, !noalias !2907
  %i.acm = getelementptr inbounds nuw i8, ptr %102, i64 33
  store i8 5, ptr %i.acm, align 1, !tbaa !158, !alias.scope !2916, !noalias !2907
  store ptr @.str.353, ptr %102, align 8, !tbaa !118, !alias.scope !2916, !noalias !2907
  %i.acn = getelementptr inbounds nuw i8, ptr %102, i64 16
  store ptr %.sroa.014.0.copyload.i, ptr %i.acn, align 8, !tbaa !118, !alias.scope !2916, !noalias !2907
  %i.aco = getelementptr inbounds nuw i8, ptr %102, i64 24
  store i64 %.sroa.215.0.copyload.i, ptr %i.aco, align 8, !tbaa !118, !alias.scope !2916, !noalias !2907
  store ptr %102, ptr %101, align 8, !tbaa !118, !alias.scope !2917, !noalias !2907
  %i.acp = getelementptr inbounds nuw i8, ptr %101, i64 16
  store ptr @.str.354, ptr %i.acp, align 8, !tbaa !118, !alias.scope !2917, !noalias !2907
  %i.acq = getelementptr inbounds nuw i8, ptr %101, i64 32
  store i8 2, ptr %i.acq, align 8, !tbaa !159, !alias.scope !2917, !noalias !2907
  %i.acr = getelementptr inbounds nuw i8, ptr %101, i64 33
  store i8 3, ptr %i.acr, align 1, !tbaa !158, !alias.scope !2917, !noalias !2907
  %i.acs = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37 ; 2 uses
  %i.act = extractvalue { i32, ptr } %i.acs, 0
  %i.acu = extractvalue { i32, ptr } %i.acs, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2918)
  %i.acv = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !2919 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.acv, ptr noundef nonnull align 8 dereferenceable(34) %101, i32 %i.act, ptr %i.acu) #37, !noalias !2919
  store ptr %i.acv, ptr %0, align 8, !tbaa !168, !alias.scope !2920
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #37, !noalias !2907
  br label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split.sink.split

bb.ce:                                            ; preds = %_ZNK4llvm9StringRef6rsplitEc.exit43.i
  %.not204.i = icmp ugt i64 %.sroa.8.0.copyload.i, %i.acg
  br i1 %.not204.i, label %bb.cf, label %_ZN4llvmplERKNS_5TwineES2_.exit58.i

_ZN4llvmplERKNS_5TwineES2_.exit58.i:              ; preds = %bb.ce, %_ZNK4llvm9StringRef6rsplitEc.exit43.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #37, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #37, !noalias !2907
  %.sroa.012.0.copyload.i = load ptr, ptr %99, align 8, !tbaa !155, !noalias !2907
  %.sroa.213.0.copyload.i = load i64, ptr %i.aai, align 8, !tbaa !151, !noalias !2907
  %i.acw = getelementptr inbounds nuw i8, ptr %104, i64 32
  store i8 3, ptr %i.acw, align 8, !tbaa !159, !alias.scope !2921, !noalias !2907
  %i.acx = getelementptr inbounds nuw i8, ptr %104, i64 33
  store i8 5, ptr %i.acx, align 1, !tbaa !158, !alias.scope !2921, !noalias !2907
  store ptr @.str.353, ptr %104, align 8, !tbaa !118, !alias.scope !2921, !noalias !2907
  %i.acy = getelementptr inbounds nuw i8, ptr %104, i64 16
  store ptr %.sroa.012.0.copyload.i, ptr %i.acy, align 8, !tbaa !118, !alias.scope !2921, !noalias !2907
  %i.acz = getelementptr inbounds nuw i8, ptr %104, i64 24
  store i64 %.sroa.213.0.copyload.i, ptr %i.acz, align 8, !tbaa !118, !alias.scope !2921, !noalias !2907
  store ptr %104, ptr %103, align 8, !tbaa !118, !alias.scope !2922, !noalias !2907
  %i.ada = getelementptr inbounds nuw i8, ptr %103, i64 16
  store ptr @.str.354, ptr %i.ada, align 8, !tbaa !118, !alias.scope !2922, !noalias !2907
  %i.adb = getelementptr inbounds nuw i8, ptr %103, i64 32
  store i8 2, ptr %i.adb, align 8, !tbaa !159, !alias.scope !2922, !noalias !2907
  %i.adc = getelementptr inbounds nuw i8, ptr %103, i64 33
  store i8 3, ptr %i.adc, align 1, !tbaa !158, !alias.scope !2922, !noalias !2907
  %i.add = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37 ; 2 uses
  %i.ade = extractvalue { i32, ptr } %i.add, 0
  %i.adf = extractvalue { i32, ptr } %i.add, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2923)
  %i.adg = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !2924 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.adg, ptr noundef nonnull align 8 dereferenceable(34) %103, i32 %i.ade, ptr %i.adf) #37, !noalias !2924
  store ptr %i.adg, ptr %0, align 8, !tbaa !168, !alias.scope !2925
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #37, !noalias !2907
  br label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split.sink.split

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #37, !noalias !2907
  store i8 5, ptr %i.aak, align 8, !tbaa !159, !noalias !2907
  store i8 1, ptr %i.aal, align 1, !tbaa !158, !noalias !2907
  store ptr %i.ach, ptr %105, align 8, !tbaa !118, !noalias !2907
  store i64 %i.aci, ptr %i.aam, align 8, !tbaa !118, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #37, !noalias !2926
  call void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %97, ptr noundef nonnull align 8 dereferenceable(34) %105, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i16 0) #37, !noalias !2927
  %i.adh = load i8, ptr %i.aan, align 8, !noalias !2926 ; 2 uses
  %i.adi = trunc i8 %i.adh to i1                  ; 2 uses
  br i1 %i.adi, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %153 = load i64, ptr %97, align 8, !tbaa !512, !noalias !2926
  store ptr null, ptr %97, align 8, !tbaa !512, !noalias !2926
  br label %bb.ch

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #37, !noalias !2926
  %.sroa.0.0.copyload.i.i62.i = load i32, ptr %97, align 8, !tbaa !339, !noalias !2926
  %.sroa.31.0.copyload.i.i.i = load ptr, ptr %.sroa.31.0..sroa_idx.i.i.i, align 8, !tbaa !384, !noalias !2926
  call void @_ZN4llvm15createFileErrorERKNS_5TwineESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %98, ptr noundef nonnull align 8 dereferenceable(34) %105, i32 %.sroa.0.0.copyload.i.i62.i, ptr %.sroa.31.0.copyload.i.i.i), !noalias !2927
  %154 = load i64, ptr %98, align 8, !tbaa !168, !noalias !2928
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #37, !noalias !2926
  %.pre.i.i = load i8, ptr %i.aan, align 8, !noalias !2926
  br label %bb.ch

bb.ch:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i, %bb.cg
  %i.adj = phi i8 [ %.pre.i.i, %_ZN4llvm5ErrorD2Ev.exit.i.i ], [ %i.adh, %bb.cg ]
  %155 = phi i64 [ %154, %_ZN4llvm5ErrorD2Ev.exit.i.i ], [ %153, %bb.cg ] ; 4 uses
  %i.adk = trunc i8 %i.adj to i1
  br i1 %i.adk, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.adl = load ptr, ptr %97, align 8, !tbaa !512, !noalias !2926 ; 3 uses
  %.not.i.i.i.i121 = icmp eq ptr %i.adl, null
  br i1 %.not.i.i.i.i121, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i: ; preds = %bb.ci
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !103, !noalias !2927
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %i.ado = load ptr, ptr %i.adn, align 8, !noalias !2927
  call void %i.ado(ptr noundef nonnull align 8 dereferenceable(24) %i.adl) #37, !noalias !2927, !inline_history !2621
  br label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i

_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i, %bb.ci, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #37, !noalias !2926
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #37, !noalias !2907
  br i1 %i.adi, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i, label %bb.cj

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i: ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i
  %156 = inttoptr i64 %155 to ptr                 ; 2 uses
  store ptr %156, ptr %0, align 8, !tbaa !168, !alias.scope !2929
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #37, !noalias !2907
  br label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exit

bb.cj:                                            ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #37, !noalias !2907
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %106, i8 0, i64 24, i1 false), !tbaa !118, !noalias !2907
  %i.adp = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i108, align 8, !tbaa !153, !noalias !2907
  %i.adq = icmp eq i64 %i.adp, 0
  br i1 %i.adq, label %._crit_edge220.i, label %.lr.ph219.i

.lr.ph219.i:                                      ; preds = %bb.cj, %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #37, !noalias !2907
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %107, i8 0, i64 16, i1 false), !tbaa !118, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2907
  store i8 44, ptr %i.j, align 1, !tbaa !118, !noalias !2930
  %i.adr = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %i.aaj, ptr nonnull %i.j, i64 1, i64 noundef 0) #37, !noalias !2931 ; 3 uses
  %i.ads = icmp eq i64 %i.adr, -1
  br i1 %i.ads, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.lr.ph219.i
  %.sroa.0154.0.copyload.i = load ptr, ptr %i.aaj, align 8, !tbaa !155, !noalias !2907
  %.sroa.5156.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i108, align 8, !tbaa !151, !noalias !2907
  br label %_ZNK4llvm9StringRef5splitEc.exit.i124

bb.cl:                                            ; preds = %.lr.ph219.i
  %i.adt = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i108, align 8, !tbaa !153, !noalias !2932 ; 3 uses
  %.sroa.speculated.i.i.i.i122 = call i64 @llvm.umin.i64(i64 %i.adr, i64 %i.adt)
  %i.adu = load ptr, ptr %i.aaj, align 8, !tbaa !154, !noalias !2932 ; 2 uses
  %i.adv = add nuw i64 %i.adr, 1
  %.sroa.speculated4.i.i.i.i123 = call i64 @llvm.umin.i64(i64 %i.adt, i64 %i.adv) ; 2 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adu, i64 %.sroa.speculated4.i.i.i.i123
  %i.adx = sub i64 %i.adt, %.sroa.speculated4.i.i.i.i123
  br label %_ZNK4llvm9StringRef5splitEc.exit.i124

_ZNK4llvm9StringRef5splitEc.exit.i124:            ; preds = %bb.cl, %bb.ck
  %.sroa.6.0.i = phi ptr [ null, %bb.ck ], [ %i.adw, %bb.cl ]
  %.sroa.9.0.i = phi i64 [ 0, %bb.ck ], [ %i.adx, %bb.cl ]
  %.sroa.5156.0.i = phi i64 [ %.sroa.5156.0.copyload.i, %bb.ck ], [ %.sroa.speculated.i.i.i.i122, %bb.cl ]
  %.sroa.0154.0.i = phi ptr [ %.sroa.0154.0.copyload.i, %bb.ck ], [ %i.adu, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2907
  store ptr %.sroa.0154.0.i, ptr %107, align 8, !tbaa !155, !noalias !2907
  store i64 %.sroa.5156.0.i, ptr %.sroa.5156.0..sroa.4153.8..sroa_idx.i, align 8, !tbaa !151, !noalias !2907
  store ptr %.sroa.6.0.i, ptr %i.aaj, align 8, !tbaa !155, !noalias !2907
  store i64 %.sroa.9.0.i, ptr %.sroa.4.0..sroa_idx.i.i.i108, align 8, !tbaa !151, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2907
  store i8 61, ptr %i.i, align 1, !tbaa !118, !noalias !2933
  %i.ady = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %107, ptr nonnull %i.i, i64 1, i64 noundef 0) #37, !noalias !2934 ; 3 uses
  %i.adz = icmp eq i64 %i.ady, -1
  br i1 %i.adz, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %_ZNK4llvm9StringRef5splitEc.exit.i124
  %.sroa.0149.0.copyload.i = load ptr, ptr %107, align 8, !tbaa !155, !noalias !2907
  %.sroa.5150.0.copyload.i = load i64, ptr %.sroa.5156.0..sroa.4153.8..sroa_idx.i, align 8, !tbaa !151, !noalias !2907
  br label %_ZNK4llvm9StringRef5splitEc.exit70.i

bb.cn:                                            ; preds = %_ZNK4llvm9StringRef5splitEc.exit.i124
  %i.aea = load i64, ptr %.sroa.5156.0..sroa.4153.8..sroa_idx.i, align 8, !tbaa !153, !noalias !2935 ; 3 uses
  %.sroa.speculated.i.i.i66.i = call i64 @llvm.umin.i64(i64 %i.ady, i64 %i.aea)
  %i.aeb = load ptr, ptr %107, align 8, !tbaa !154, !noalias !2935 ; 2 uses
  %i.aec = add nuw i64 %i.ady, 1
  %.sroa.speculated4.i.i.i67.i = call i64 @llvm.umin.i64(i64 %i.aea, i64 %i.aec) ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aeb, i64 %.sroa.speculated4.i.i.i67.i
  %i.aee = sub i64 %i.aea, %.sroa.speculated4.i.i.i67.i
  br label %_ZNK4llvm9StringRef5splitEc.exit70.i

_ZNK4llvm9StringRef5splitEc.exit70.i:             ; preds = %bb.cn, %bb.cm
  %.sroa.7.0.i = phi ptr [ null, %bb.cm ], [ %i.aed, %bb.cn ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.cm ], [ %i.aee, %bb.cn ] ; 2 uses
  %.sroa.5150.0.i = phi i64 [ %.sroa.5150.0.copyload.i, %bb.cm ], [ %.sroa.speculated.i.i.i66.i, %bb.cn ]
  %.sroa.0149.0.i = phi ptr [ %.sroa.0149.0.copyload.i, %bb.cm ], [ %i.aeb, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #37, !noalias !2907
  %i.aef = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.7.0.i, i64 %.sroa.11.0.i, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #37
  br i1 %i.aef, label %.critedge36.i, label %bb.co

bb.co:                                            ; preds = %_ZNK4llvm9StringRef5splitEc.exit70.i
  %i.aeg = load i64, ptr %i.h, align 8, !tbaa !161, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #37, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #37, !noalias !2907
  %i.aeh = load ptr, ptr %i.aao, align 8, !tbaa !186, !noalias !2936
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !382, !noalias !2937
  call void @_ZN4llvm3orc16SymbolStringPool6internENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::orc::SymbolStringPtr") align 8 %112, ptr noundef nonnull align 8 dereferenceable(64) %i.aej, ptr %.sroa.0149.0.i, i64 %.sroa.5150.0.i)
  %i.aek = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIS3_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %106, ptr noundef nonnull align 8 dereferenceable(8) %112)
  %.fca.0.extract.i125 = extractvalue { ptr, i8 } %i.aek, 0 ; 3 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i125, i64 8
  store i8 0, ptr %i.ael, align 8, !tbaa !118
  %.sroa.4.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i125, i64 9
  store i8 16, ptr %.sroa.4.0..sroa_idx.i126, align 1, !tbaa !700
  %.sroa.5144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i125, i64 16
  store i64 %i.aeg, ptr %.sroa.5144.0..sroa_idx.i, align 8, !tbaa !151
  %i.aem = load ptr, ptr %112, align 8, !tbaa !399, !noalias !2907 ; 2 uses
  %i.aen = ptrtoint ptr %i.aem to i64
  %notsub.i.i.i127 = add i64 %i.aen, -1
  %i.aeo = icmp ult i64 %notsub.i.i.i127, -32
  br i1 %i.aeo, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aem, i64 8
  %i.aeq = atomicrmw add ptr %i.aep, i64 -1 seq_cst, align 8 ; 0 uses
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #37, !noalias !2907
  %i.aer = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i108, align 8, !tbaa !153, !noalias !2907
  %i.aes = icmp eq i64 %i.aer, 0
  br i1 %i.aes, label %._crit_edge220.i, label %.lr.ph219.i

._crit_edge220.i:                                 ; preds = %bb.cq, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #37, !noalias !2907
  %i.aet = load ptr, ptr %i.aap, align 8, !tbaa !188, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #37, !noalias !2907
  call void @llvm.experimental.noalias.scope.decl(metadata !2938)
  %.not.i124.i = icmp eq ptr %i.acf, null
  store ptr %i.aaq, ptr %114, align 8, !tbaa !356, !alias.scope !2938, !noalias !2907
  br i1 %.not.i124.i, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %._crit_edge220.i
  store i64 0, ptr %i.aar, align 8, !tbaa !182, !alias.scope !2938, !noalias !2907
  store i8 0, ptr %i.aaq, align 8, !tbaa !118, !alias.scope !2938, !noalias !2907
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

bb.cs:                                            ; preds = %._crit_edge220.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #37, !noalias !2939
  store i64 %.sroa.speculated.i.i39.i, ptr %i.g, align 8, !tbaa !151, !noalias !2939
  %i.aeu = icmp ugt i64 %.sroa.speculated.i.i39.i, 15
  br i1 %i.aeu, label %._crit_edge.i.i.i128.thread, label %._crit_edge.i.i.i128

._crit_edge.i.i.i128.thread:                      ; preds = %bb.cs
  %i.aev = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %114, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) #37 ; 2 uses
  store ptr %i.aev, ptr %114, align 8, !tbaa !117, !alias.scope !2938, !noalias !2907
  %i.aew = load i64, ptr %i.g, align 8, !tbaa !151, !noalias !2939
  store i64 %i.aew, ptr %i.aaq, align 8, !tbaa !118, !alias.scope !2938, !noalias !2907
  br label %bb.cu

._crit_edge.i.i.i128:                             ; preds = %bb.cs
  %cond.i = icmp eq i64 %.sroa.speculated.i.i39.i, 1
  br i1 %cond.i, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %._crit_edge.i.i.i128
  %i.aex = load i8, ptr %i.acf, align 1, !tbaa !118
  store i8 %i.aex, ptr %i.aaq, align 8, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.cu:                                            ; preds = %._crit_edge.i.i.i128.thread, %._crit_edge.i.i.i128
  %i.aey = phi ptr [ %i.aev, %._crit_edge.i.i.i128.thread ], [ %i.aaq, %._crit_edge.i.i.i128 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aey, ptr nonnull align 1 %i.acf, i64 %.sroa.speculated.i.i39.i, i1 false)
  %.pre = load i64, ptr %i.g, align 8, !tbaa !151, !noalias !2939
  %.pre428 = load ptr, ptr %114, align 8, !tbaa !117, !alias.scope !2938, !noalias !2907
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.cu, %bb.ct
  %i.aez = phi ptr [ %.pre428, %bb.cu ], [ %i.aaq, %bb.ct ]
  %i.afa = phi i64 [ %.pre, %bb.cu ], [ 1, %bb.ct ] ; 2 uses
  store i64 %i.afa, ptr %i.aar, align 8, !tbaa !182, !alias.scope !2938, !noalias !2907
  %i.afb = getelementptr inbounds nuw i8, ptr %i.aez, i64 %i.afa
  store i8 0, ptr %i.afb, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #37, !noalias !2939
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i, %bb.cr
  call void @llvm.experimental.noalias.scope.decl(metadata !2940)
  call void @llvm.lifetime.start.p0(ptr nonnull %95), !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %96), !noalias !2907
  %i.afc = call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #39, !noalias !2940 ; 14 uses
  store ptr %i.aas, ptr %95, align 8, !tbaa !356, !noalias !2941
  %i.afd = load ptr, ptr %114, align 8, !tbaa !117, !noalias !2941 ; 2 uses
  %i.afe = icmp eq ptr %i.afd, %i.aaq
  br i1 %i.afe, label %bb.cv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129

bb.cv:                                            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  %i.aff = load i64, ptr %i.aar, align 8, !tbaa !182, !noalias !2941 ; 3 uses
  %i.afg = icmp ult i64 %i.aff, 16
  call void @llvm.assume(i1 %i.afg)
  %i.afh = add nuw nsw i64 %i.aff, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aas, ptr noundef nonnull align 8 dereferenceable(1) %i.aaq, i64 %i.afh, i1 false), !noalias !2941
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  store ptr %i.afd, ptr %95, align 8, !tbaa !117, !noalias !2941
  %i.afi = load i64, ptr %i.aaq, align 8, !tbaa !118, !noalias !2941
  store i64 %i.afi, ptr %i.aas, align 8, !tbaa !118, !noalias !2941
  %.pre.i125.i = load i64, ptr %i.aar, align 8, !tbaa !182, !noalias !2941
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129, %bb.cv
  %i.afj = phi i64 [ %i.aff, %bb.cv ], [ %.pre.i125.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129 ]
  store i64 %i.afj, ptr %i.aat, align 8, !tbaa !182, !noalias !2941
  store ptr %i.aaq, ptr %114, align 8, !tbaa !117, !noalias !2941
  store i64 0, ptr %i.aar, align 8, !tbaa !182, !noalias !2941
  store i8 0, ptr %i.aaq, align 8, !tbaa !118, !noalias !2941
  %i.afk = load <2 x ptr>, ptr %106, align 16, !tbaa !174, !noalias !2941
  store ptr null, ptr %106, align 16, !tbaa !702, !noalias !2941
  store <2 x ptr> %i.afk, ptr %96, align 16, !tbaa !174, !noalias !2941
  store ptr null, ptr %i.aau, align 8, !tbaa !515, !noalias !2941
  %i.afl = load <2 x i32>, ptr %i.aaw, align 16, !tbaa !339, !noalias !2941
  store i32 0, ptr %i.aaw, align 16, !tbaa !339, !noalias !2941
  store <2 x i32> %i.afl, ptr %i.aav, align 16, !tbaa !339, !noalias !2941
  store i32 0, ptr %i.aax, align 4, !tbaa !339, !noalias !2941
  call void @llvm.lifetime.start.p0(ptr nonnull %94), !noalias !2941
  call void @_ZN4llvm3orc29SectCreateMaterializationUnit12getInterfaceERKNS_8DenseMapINS0_15SymbolStringPtrENS1_15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::orc::MaterializationUnit::Interface") align 8 %94, ptr noundef nonnull align 8 dereferenceable(24) %96) #37, !noalias !2940
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afc, i64 8
  %i.afn = load <2 x ptr>, ptr %94, align 16, !tbaa !174, !noalias !2941
  store <2 x ptr> %i.afn, ptr %i.afm, align 8, !tbaa !174, !noalias !2940
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afc, i64 24
  %i.afp = load <2 x i32>, ptr %i.aay, align 16, !tbaa !339, !noalias !2941
  %i.afq = load i32, ptr %i.aay, align 16, !tbaa !339, !noalias !2941
  store <2 x i32> %i.afp, ptr %i.afo, align 8, !tbaa !339, !noalias !2940
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afc, i64 32
  %i.afs = load ptr, ptr %i.aaz, align 8, !tbaa !425, !noalias !2941
  store ptr %i.afs, ptr %i.afr, align 8, !tbaa !425, !noalias !2940
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm3orc29SectCreateMaterializationUnitE, i64 16), ptr %i.afc, align 8, !tbaa !103, !noalias !2940
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afc, i64 40
  store ptr %i.aet, ptr %i.aft, align 8, !tbaa !188, !noalias !2940
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afc, i64 48 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afc, i64 64 ; 3 uses
  store ptr %i.afv, ptr %i.afu, align 8, !tbaa !356, !noalias !2940
  %i.afw = load ptr, ptr %95, align 8, !tbaa !117, !noalias !2941 ; 2 uses
  %i.afx = icmp eq ptr %i.afw, %i.aas
  br i1 %i.afx, label %bb.cw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i

bb.cw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.afy = load i64, ptr %i.aat, align 8, !tbaa !182, !noalias !2941 ; 3 uses
  %i.afz = icmp ult i64 %i.afy, 16
  call void @llvm.assume(i1 %i.afz)
  %i.aga = add nuw nsw i64 %i.afy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.afv, ptr noundef nonnull align 8 dereferenceable(1) %i.aas, i64 %i.aga, i1 false), !noalias !2940
  br label %_ZSt11make_uniqueIN4llvm3orc29SectCreateMaterializationUnitEJRNS1_18ObjectLinkingLayerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_7MemProtEiSt10unique_ptrINS0_12MemoryBufferESt14default_deleteISD_EENS0_8DenseMapINS1_15SymbolStringPtrENS2_15ExtraSymbolInfoENS0_12DenseMapInfoISI_vEENS0_6detail12DenseMapPairISI_SJ_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  store ptr %i.afw, ptr %i.afu, align 8, !tbaa !117, !noalias !2940
  %i.agb = load i64, ptr %i.aas, align 8, !tbaa !118, !noalias !2941
  store i64 %i.agb, ptr %i.afv, align 8, !tbaa !118, !noalias !2940
  %.pre8.i.i = load i64, ptr %i.aat, align 8, !tbaa !182, !noalias !2941
  br label %_ZSt11make_uniqueIN4llvm3orc29SectCreateMaterializationUnitEJRNS1_18ObjectLinkingLayerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_7MemProtEiSt10unique_ptrINS0_12MemoryBufferESt14default_deleteISD_EENS0_8DenseMapINS1_15SymbolStringPtrENS2_15ExtraSymbolInfoENS0_12DenseMapInfoISI_vEENS0_6detail12DenseMapPairISI_SJ_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i

_ZSt11make_uniqueIN4llvm3orc29SectCreateMaterializationUnitEJRNS1_18ObjectLinkingLayerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_7MemProtEiSt10unique_ptrINS0_12MemoryBufferESt14default_deleteISD_EENS0_8DenseMapINS1_15SymbolStringPtrENS2_15ExtraSymbolInfoENS0_12DenseMapInfoISI_vEENS0_6detail12DenseMapPairISI_SJ_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i, %bb.cw
  %i.agc = phi i64 [ %.pre8.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i ], [ %i.afy, %bb.cw ]
  %i.agd = getelementptr inbounds nuw i8, ptr %i.afc, i64 56
  store i64 %i.agc, ptr %i.agd, align 8, !tbaa !182, !noalias !2940
  %i.age = getelementptr inbounds nuw i8, ptr %i.afc, i64 80
  store i32 1, ptr %i.age, align 8, !tbaa !2951, !noalias !2940
  %i.agf = getelementptr inbounds nuw i8, ptr %i.afc, i64 88
  store i64 16, ptr %i.agf, align 8, !tbaa !2952, !noalias !2940
  %i.agg = getelementptr inbounds nuw i8, ptr %i.afc, i64 96
  store i64 %155, ptr %i.agg, align 8, !tbaa !512, !noalias !2940
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afc, i64 104
  %i.agi = load <2 x ptr>, ptr %96, align 16, !tbaa !174, !noalias !2941
  store <2 x ptr> %i.agi, ptr %i.agh, align 8, !tbaa !174, !noalias !2940
  %i.agj = getelementptr inbounds nuw i8, ptr %i.afc, i64 120
  %i.agk = load <2 x i32>, ptr %i.aav, align 16, !tbaa !339, !noalias !2941
  store <2 x i32> %i.agk, ptr %i.agj, align 8, !tbaa !339, !noalias !2940
  call void @llvm.lifetime.end.p0(ptr nonnull %94), !noalias !2941
  store ptr %i.afc, ptr %113, align 8, !tbaa !705, !alias.scope !2940, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %95), !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %96), !noalias !2907
  store ptr null, ptr %115, align 8, !tbaa !504, !noalias !2907
  call void @llvm.experimental.noalias.scope.decl(metadata !2953)
  %i.agl = icmp eq i32 %i.afq, 0
  br i1 %i.agl, label %_ZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit.thread.i, label %bb.cx

_ZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit.thread.i: ; preds = %_ZSt11make_uniqueIN4llvm3orc29SectCreateMaterializationUnitEJRNS1_18ObjectLinkingLayerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_7MemProtEiSt10unique_ptrINS0_12MemoryBufferESt14default_deleteISD_EENS0_8DenseMapINS1_15SymbolStringPtrENS2_15ExtraSymbolInfoENS0_12DenseMapInfoISI_vEENS0_6detail12DenseMapPairISI_SJ_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  store ptr null, ptr %0, align 8, !tbaa !168, !alias.scope !2954
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit.i132

bb.cx:                                            ; preds = %_ZSt11make_uniqueIN4llvm3orc29SectCreateMaterializationUnitEJRNS1_18ObjectLinkingLayerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_7MemProtEiSt10unique_ptrINS0_12MemoryBufferESt14default_deleteISD_EENS0_8DenseMapINS1_15SymbolStringPtrENS2_15ExtraSymbolInfoENS0_12DenseMapInfoISI_vEENS0_6detail12DenseMapPairISI_SJ_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  %i.agm = getelementptr inbounds nuw i8, ptr %i.abs, i64 40
  %i.agn = load ptr, ptr %i.agm, align 8, !tbaa !456, !noalias !2953, !nonnull !130, !align !181 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #37, !noalias !2954
  store ptr %i.abs, ptr %93, align 8, !tbaa !708, !noalias !2954
  store ptr %113, ptr %i.aba, align 8, !tbaa !2955, !noalias !2954
  store ptr %115, ptr %i.abb, align 8, !tbaa !548, !noalias !2954
  %i.ago = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(392) %i.agn) #37, !noalias !2956 ; 2 uses
  %.not.i.i.i126.i = icmp eq i32 %i.ago, 0
  br i1 %.not.i.i.i126.i, label %_ZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @_ZSt20__throw_system_errori(i32 noundef %i.ago) #40, !noalias !2956
  unreachable

_ZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit.i: ; preds = %bb.cx
  call void @_ZZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEENKUlvE_clEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %93)
  %i.agp = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(392) %i.agn) #37 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #37, !noalias !2954
  %.pre.i130 = load ptr, ptr %115, align 8, !tbaa !504, !noalias !2907 ; 4 uses
  %.not.i128.i = icmp eq ptr %.pre.i130, null
  br i1 %.not.i128.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit.i132, label %bb.cz

bb.cz:                                            ; preds = %_ZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit.i
  %i.agq = atomicrmw add ptr %.pre.i130, i32 -1 acq_rel, align 4
  %.not1.i.i131 = icmp eq i32 %i.agq, 1
  br i1 %.not1.i.i131, label %bb.da, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit.i132

bb.da:                                            ; preds = %bb.cz
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %.pre.i130) #37
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %.pre.i130, i64 noundef 16) #38
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit.i132

_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit.i132: ; preds = %bb.da, %bb.cz, %_ZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit.i, %_ZN4llvm3orc8JITDylib6defineINS0_29SectCreateMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit.thread.i
  %i.agr = load ptr, ptr %113, align 8, !tbaa !705, !noalias !2907 ; 3 uses
  %.not.i133 = icmp eq ptr %i.agr, null
  br i1 %.not.i133, label %_ZNSt10unique_ptrIN4llvm3orc29SectCreateMaterializationUnitESt14default_deleteIS2_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm3orc29SectCreateMaterializationUnitEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3orc29SectCreateMaterializationUnitEEclEPS2_.exit.i: ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit.i132
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !103
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 8
  %i.agu = load ptr, ptr %i.agt, align 8
  call void %i.agu(ptr noundef nonnull align 8 dereferenceable(128) %i.agr) #37, !inline_history !2644
  br label %_ZNSt10unique_ptrIN4llvm3orc29SectCreateMaterializationUnitESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc29SectCreateMaterializationUnitESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc29SectCreateMaterializationUnitEEclEPS2_.exit.i, %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit.i132
  %i.agv = load ptr, ptr %114, align 8, !tbaa !117, !noalias !2907 ; 2 uses
  %i.agw = icmp eq ptr %i.agv, %i.aaq
  br i1 %i.agw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129.i: ; preds = %_ZNSt10unique_ptrIN4llvm3orc29SectCreateMaterializationUnitESt14default_deleteIS2_EED2Ev.exit.i
  %i.agx = load i64, ptr %i.aaq, align 8, !tbaa !118, !noalias !2907
  %i.agy = add i64 %i.agx, 1
  call void @_ZdlPvm(ptr noundef %i.agv, i64 noundef %i.agy) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134: ; preds = %_ZNSt10unique_ptrIN4llvm3orc29SectCreateMaterializationUnitESt14default_deleteIS2_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129.i
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #37, !noalias !2907
  %i.agz = load ptr, ptr %0, align 8, !tbaa !168, !alias.scope !2907
  %.not205.i = icmp eq ptr %i.agz, null
  %i.aha = load i32, ptr %i.aax, align 4, !tbaa !709, !noalias !2907 ; 2 uses
  %i.ahb = icmp eq i32 %i.aha, 0
  br i1 %i.ahb, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit133.i, label %.lr.ph7.preheader.i.i135

.lr.ph7.preheader.i.i135:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134
  %i.ahc = load ptr, ptr %106, align 16, !tbaa !710, !noalias !2907
  %i.ahd = load ptr, ptr %i.aau, align 8, !tbaa !711, !noalias !2907
  %i.ahe = zext i32 %i.aha to i64
  %i.ahf = add nuw nsw i64 %i.ahe, 31
  %i.ahg = lshr i64 %i.ahf, 5
  br label %.lr.ph7.i.i136

.lr.ph7.i.i136:                                   ; preds = %._crit_edge.i.i143, %.lr.ph7.preheader.i.i135
  %indvars.iv.i.i137 = phi i64 [ 0, %.lr.ph7.preheader.i.i135 ], [ %indvars.iv.next.i.i144, %._crit_edge.i.i143 ] ; 3 uses
  %i.ahh = getelementptr inbounds nuw [4 x i8], ptr %i.ahd, i64 %indvars.iv.i.i137
  %i.ahi = load i32, ptr %i.ahh, align 4, !tbaa !339 ; 2 uses
  %.not11.i2.i.i138 = icmp eq i32 %i.ahi, 0
  br i1 %.not11.i2.i.i138, label %._crit_edge.i.i143, label %.lr.ph.i130.i

.lr.ph.i130.i:                                    ; preds = %.lr.ph7.i.i136
  %indvars.iv.tr.i.i139 = trunc nuw i64 %indvars.iv.i.i137 to i32
  %i.ahj = shl nuw i32 %indvars.iv.tr.i.i139, 5
  br label %bb.db

bb.db:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i130.i
  %.0.i3.i.i140 = phi i32 [ %i.ahi, %.lr.ph.i130.i ], [ %i.ahu, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ahk = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i140, i1 true)
  %i.ahl = or disjoint i32 %i.ahk, %i.ahj
  %i.ahm = zext i32 %i.ahl to i64
  %i.ahn = getelementptr inbounds nuw [24 x i8], ptr %i.ahc, i64 %i.ahm
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !399 ; 2 uses
  %i.ahp = ptrtoint ptr %i.aho to i64
  %notsub.i.i.i.i141 = add i64 %i.ahp, -1
  %i.ahq = icmp ult i64 %notsub.i.i.i.i141, -32
  br i1 %i.ahq, label %bb.dc, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i

bb.dc:                                            ; preds = %bb.db
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.aho, i64 8
  %i.ahs = atomicrmw add ptr %i.ahr, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.dc, %bb.db
  %i.aht = add i32 %.0.i3.i.i140, -1
  %i.ahu = and i32 %i.aht, %.0.i3.i.i140          ; 2 uses
  %.not11.i.i.i142 = icmp eq i32 %i.ahu, 0
  br i1 %.not11.i.i.i142, label %._crit_edge.i.i143, label %bb.db, !llvm.loop !40

._crit_edge.i.i143:                               ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i136
  %indvars.iv.next.i.i144 = add nuw nsw i64 %indvars.iv.i.i137, 1 ; 2 uses
  %.not.i.i.i145 = icmp eq i64 %indvars.iv.next.i.i144, %i.ahg
  br i1 %.not.i.i.i145, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i, label %.lr.ph7.i.i136, !llvm.loop !41

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i143
  %.pr.i.i146 = load i32, ptr %i.aax, align 4, !tbaa !709, !noalias !2907 ; 2 uses
  %i.ahv = icmp eq i32 %.pr.i.i146, 0
  br i1 %i.ahv, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit133.i, label %bb.dd

bb.dd:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i
  %i.ahw = load ptr, ptr %106, align 16, !tbaa !710, !noalias !2907
  %i.ahx = zext i32 %.pr.i.i146 to i64            ; 2 uses
  %i.ahy = mul nuw nsw i64 %i.ahx, 24
  %i.ahz = add nuw nsw i64 %i.ahx, 31
  %i.aia = lshr i64 %i.ahz, 3
  %i.aib = and i64 %i.aia, 1073741820
  %i.aic = add nuw nsw i64 %i.aib, %i.ahy
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ahw, i64 noundef %i.aic, i64 noundef 8) #37
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit133.i

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit133.i: ; preds = %bb.dd, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #37, !noalias !2907
  br i1 %.not205.i, label %bb.ca, label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split

.critedge36.i:                                    ; preds = %_ZNK4llvm9StringRef5splitEc.exit70.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #37, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #37, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #37, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #37, !noalias !2907
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #37, !noalias !2907
  %.sroa.05.0.copyload.i = load ptr, ptr %99, align 8, !tbaa !155, !noalias !2907
  %.sroa.26.0.copyload.i = load i64, ptr %i.aai, align 8, !tbaa !151, !noalias !2907
  %i.aid = getelementptr inbounds nuw i8, ptr %111, i64 32
  store i8 3, ptr %i.aid, align 8, !tbaa !159, !alias.scope !2957, !noalias !2907
  %i.aie = getelementptr inbounds nuw i8, ptr %111, i64 33
  store i8 5, ptr %i.aie, align 1, !tbaa !158, !alias.scope !2957, !noalias !2907
  store ptr @.str.353, ptr %111, align 8, !tbaa !118, !alias.scope !2957, !noalias !2907
  %i.aif = getelementptr inbounds nuw i8, ptr %111, i64 16
  store ptr %.sroa.05.0.copyload.i, ptr %i.aif, align 8, !tbaa !118, !alias.scope !2957, !noalias !2907
  %i.aig = getelementptr inbounds nuw i8, ptr %111, i64 24
  store i64 %.sroa.26.0.copyload.i, ptr %i.aig, align 8, !tbaa !118, !alias.scope !2957, !noalias !2907
  store ptr %111, ptr %110, align 8, !tbaa !118, !alias.scope !2958, !noalias !2907
  %i.aih = getelementptr inbounds nuw i8, ptr %110, i64 16
  store ptr @.str.233, ptr %i.aih, align 8, !tbaa !118, !alias.scope !2958, !noalias !2907
  %i.aii = getelementptr inbounds nuw i8, ptr %110, i64 32
  store i8 2, ptr %i.aii, align 8, !tbaa !159, !alias.scope !2958, !noalias !2907
  %i.aij = getelementptr inbounds nuw i8, ptr %110, i64 33
  store i8 3, ptr %i.aij, align 1, !tbaa !158, !alias.scope !2958, !noalias !2907
  store ptr %110, ptr %109, align 8, !tbaa !118, !alias.scope !2959, !noalias !2907
  %i.aik = getelementptr inbounds nuw i8, ptr %109, i64 16
  store ptr %.sroa.7.0.i, ptr %i.aik, align 8, !tbaa !118, !alias.scope !2959, !noalias !2907
  %.sroa.2.0..sroa_idx.i.i103.i = getelementptr inbounds nuw i8, ptr %109, i64 24
  store i64 %.sroa.11.0.i, ptr %.sroa.2.0..sroa_idx.i.i103.i, align 8, !tbaa !118, !alias.scope !2959, !noalias !2907
  %i.ail = getelementptr inbounds nuw i8, ptr %109, i64 32
  store i8 2, ptr %i.ail, align 8, !tbaa !159, !alias.scope !2959, !noalias !2907
  %i.aim = getelementptr inbounds nuw i8, ptr %109, i64 33
  store i8 5, ptr %i.aim, align 1, !tbaa !158, !alias.scope !2959, !noalias !2907
  store ptr %109, ptr %108, align 8, !tbaa !118, !alias.scope !2960, !noalias !2907
  %i.ain = getelementptr inbounds nuw i8, ptr %108, i64 16
  store ptr @.str.355, ptr %i.ain, align 8, !tbaa !118, !alias.scope !2960, !noalias !2907
  %i.aio = getelementptr inbounds nuw i8, ptr %108, i64 32
  store i8 2, ptr %i.aio, align 8, !tbaa !159, !alias.scope !2960, !noalias !2907
  %i.aip = getelementptr inbounds nuw i8, ptr %108, i64 33
  store i8 3, ptr %i.aip, align 1, !tbaa !158, !alias.scope !2960, !noalias !2907
  %i.aiq = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #37 ; 2 uses
  %i.air = extractvalue { i32, ptr } %i.aiq, 0
  %i.ais = extractvalue { i32, ptr } %i.aiq, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2961)
  %i.ait = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #39, !noalias !2962 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ait, ptr noundef nonnull align 8 dereferenceable(34) %108, i32 %i.air, ptr %i.ais) #37, !noalias !2962
  store ptr %i.ait, ptr %0, align 8, !tbaa !168, !alias.scope !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #37, !noalias !2907
  %i.aiu = load i32, ptr %i.aax, align 4, !tbaa !709, !noalias !2907 ; 2 uses
  %i.aiv = icmp eq i32 %i.aiu, 0
  br i1 %i.aiv, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit136.i, label %.lr.ph7.preheader.i

.lr.ph7.preheader.i:                              ; preds = %.critedge36.i
  %i.aiw = load ptr, ptr %106, align 16, !tbaa !710, !noalias !2907
  %i.aix = load ptr, ptr %i.aau, align 8, !tbaa !711, !noalias !2907
  %i.aiy = zext i32 %i.aiu to i64
  %i.aiz = add nuw nsw i64 %i.aiy, 31
  %i.aja = lshr i64 %i.aiz, 5
  br label %.lr.ph7.i

.lr.ph7.i:                                        ; preds = %._crit_edge.i149, %.lr.ph7.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph7.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i149 ] ; 3 uses
  %i.ajb = getelementptr inbounds nuw [4 x i8], ptr %i.aix, i64 %indvars.iv.i
  %i.ajc = load i32, ptr %i.ajb, align 4, !tbaa !339 ; 2 uses
  %.not11.i2.i = icmp eq i32 %i.ajc, 0
  br i1 %.not11.i2.i, label %._crit_edge.i149, label %.lr.ph.i148

.lr.ph.i148:                                      ; preds = %.lr.ph7.i
  %indvars.iv.tr.i = trunc nuw i64 %indvars.iv.i to i32
  %i.ajd = shl nuw i32 %indvars.iv.tr.i, 5
  br label %bb.de

bb.de:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph.i148
  %.0.i3.i = phi i32 [ %i.ajc, %.lr.ph.i148 ], [ %i.ajo, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i ] ; 3 uses
  %i.aje = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i, i1 true)
  %i.ajf = or disjoint i32 %i.aje, %i.ajd
  %i.ajg = zext i32 %i.ajf to i64
  %i.ajh = getelementptr inbounds nuw [24 x i8], ptr %i.aiw, i64 %i.ajg
  %i.aji = load ptr, ptr %i.ajh, align 8, !tbaa !399 ; 2 uses
  %i.ajj = ptrtoint ptr %i.aji to i64
  %notsub.i.i134.i = add i64 %i.ajj, -1
  %i.ajk = icmp ult i64 %notsub.i.i134.i, -32
  br i1 %i.ajk, label %bb.df, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i

bb.df:                                            ; preds = %bb.de
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.aji, i64 8
  %i.ajm = atomicrmw add ptr %i.ajl, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i: ; preds = %bb.df, %bb.de
  %i.ajn = add i32 %.0.i3.i, -1
  %i.ajo = and i32 %i.ajn, %.0.i3.i               ; 2 uses
  %.not11.i.i = icmp eq i32 %i.ajo, 0
  br i1 %.not11.i.i, label %._crit_edge.i149, label %bb.de, !llvm.loop !40

._crit_edge.i149:                                 ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph7.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i135.i = icmp eq i64 %indvars.iv.next.i, %i.aja
  br i1 %.not.i135.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i, label %.lr.ph7.i, !llvm.loop !41

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i149
  %.pr.i = load i32, ptr %i.aax, align 4, !tbaa !709, !noalias !2907 ; 2 uses
  %i.ajp = icmp eq i32 %.pr.i, 0
  br i1 %i.ajp, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit136.i, label %bb.dg

bb.dg:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i
  %i.ajq = load ptr, ptr %106, align 16, !tbaa !710, !noalias !2907
  %i.ajr = zext i32 %.pr.i to i64                 ; 2 uses
  %i.ajs = mul nuw nsw i64 %i.ajr, 24
  %i.ajt = add nuw nsw i64 %i.ajr, 31
  %i.aju = lshr i64 %i.ajt, 3
  %i.ajv = and i64 %i.aju, 1073741820
  %i.ajw = add nuw nsw i64 %i.ajv, %i.ajs
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ajq, i64 noundef %i.ajw, i64 noundef 8) #37
  br label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit136.i

_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit136.i: ; preds = %bb.dg, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i, %.critedge36.i
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #37, !noalias !2907
  %.not.i1.i137.i = icmp eq i64 %155, 0
  br i1 %.not.i1.i137.i, label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split.sink.split, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i138.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i138.i: ; preds = %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit136.i
  %157 = inttoptr i64 %155 to ptr                 ; 2 uses
  %i.ajx = load ptr, ptr %157, align 8, !tbaa !103
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 8
  %i.ajz = load ptr, ptr %i.ajy, align 8
  call void %i.ajz(ptr noundef nonnull align 8 dereferenceable(8) %157) #37, !inline_history !2663
  br label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split.sink.split

_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exit.thread: ; preds = %bb.ca, %_ZN4llvm5ErrorD2Ev.exit106
  store ptr null, ptr %0, align 8, !tbaa !168, !alias.scope !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %115)
  br label %_ZN4llvm5ErrorD2Ev.exit151

_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split.sink.split: ; preds = %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit136.i, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i138.i, %_ZN4llvmplERKNS_5TwineES2_.exit.i150, %_ZN4llvmplERKNS_5TwineES2_.exit58.i
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #37, !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #37, !noalias !2907
  br label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split

_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit133.i, %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split.sink.split
  %.pr284 = load ptr, ptr %0, align 8, !tbaa !168
  br label %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exit

_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exit: ; preds = %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split, %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i
  %i.aka = phi ptr [ %.pr284, %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exitthread-pre-split ], [ %156, %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %115)
  %.not299 = icmp eq ptr %i.aka, null
  br i1 %.not299, label %_ZN4llvm5ErrorD2Ev.exit151, label %.critedge

_ZN4llvm5ErrorD2Ev.exit151:                       ; preds = %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exit, %_ZL14addSectCreatesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE.exit.thread
  %i.akb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TestHarnessesB5cxx11, i64 120), align 8, !tbaa !377 ; 2 uses
  %i.akc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TestHarnessesB5cxx11, i64 128), align 8, !tbaa !377 ; 2 uses
  %i.akd = icmp eq ptr %i.akb, %i.akc
  br i1 %i.akd, label %_ZN4llvm5ErrorD2Ev.exit162, label %.lr.ph.i152

.lr.ph.i152:                                      ; preds = %_ZN4llvm5ErrorD2Ev.exit151
  call void @llvm.experimental.noalias.scope.decl(metadata !2964)
  call void @llvm.lifetime.start.p0(ptr nonnull %91)
  call void @llvm.lifetime.start.p0(ptr nonnull %92)
  %i.ake = getelementptr inbounds nuw i8, ptr %89, i64 16 ; 7 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %89, i64 8 ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.akh = getelementptr inbounds nuw i8, ptr %91, i64 16
  %i.aki = getelementptr inbounds nuw i8, ptr %90, i64 16
  %i.akj = getelementptr inbounds nuw i8, ptr %1, i64 432
  br label %bb.di

bb.dh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i
  %i.akk = getelementptr inbounds nuw i8, ptr %.sroa.021.032.i, i64 32 ; 2 uses
  %.not.i157 = icmp eq ptr %i.akk, %i.akc
  br i1 %.not.i157, label %_ZL16addTestHarnessesRN4llvm7SessionE.exit.thread, label %bb.di

bb.di:                                            ; preds = %bb.dh, %.lr.ph.i152
  %.sroa.021.032.i = phi ptr [ %i.akb, %.lr.ph.i152 ], [ %i.akk, %bb.dh ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #37, !noalias !2964
  store ptr %i.ake, ptr %89, align 8, !tbaa !356, !noalias !2964
  %i.akl = load ptr, ptr %.sroa.021.032.i, align 8, !tbaa !117 ; 2 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %.sroa.021.032.i, i64 8
  %i.akn = load i64, ptr %i.akm, align 8, !tbaa !182 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #37, !noalias !2964
  store i64 %i.akn, ptr %i.f, align 8, !tbaa !151, !noalias !2964
  %i.ako = icmp ugt i64 %i.akn, 15
  br i1 %i.ako, label %bb.dj, label %._crit_edge.i.i.i153

bb.dj:                                            ; preds = %bb.di
  %i.akp = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %89, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) #37 ; 2 uses
  store ptr %i.akp, ptr %89, align 8, !tbaa !117, !noalias !2964
  %i.akq = load i64, ptr %i.f, align 8, !tbaa !151, !noalias !2964
  store i64 %i.akq, ptr %i.ake, align 8, !tbaa !118, !noalias !2964
  br label %._crit_edge.i.i.i153

._crit_edge.i.i.i153:                             ; preds = %bb.dj, %bb.di
  %i.akr = phi ptr [ %i.akp, %bb.dj ], [ %i.ake, %bb.di ] ; 2 uses
  switch i64 %i.akn, label %bb.dl [
    i64 1, label %bb.dk
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i154
  ]

bb.dk:                                            ; preds = %._crit_edge.i.i.i153
  %i.aks = load i8, ptr %i.akl, align 1, !tbaa !118
  store i8 %i.aks, ptr %i.akr, align 1, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i154

bb.dl:                                            ; preds = %._crit_edge.i.i.i153
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akr, ptr align 1 %i.akl, i64 %i.akn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i154: ; preds = %bb.dl, %bb.dk, %._crit_edge.i.i.i153
  %i.akt = load i64, ptr %i.f, align 8, !tbaa !151, !noalias !2964 ; 2 uses
  store i64 %i.akt, ptr %i.akf, align 8, !tbaa !182, !noalias !2964
  %i.aku = load ptr, ptr %89, align 8, !tbaa !117, !noalias !2964
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aku, i64 %i.akt
  store i8 0, ptr %i.akv, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #37, !noalias !2964
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #37, !noalias !2964
  %i.akw = load ptr, ptr %89, align 8, !tbaa !117, !noalias !2964
  %i.akx = load i64, ptr %i.akf, align 8, !tbaa !182, !noalias !2964
  %i.aky = load ptr, ptr %i.akg, align 8, !tbaa !186, !noalias !2964
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 40
  store i8 0, ptr %i.akh, align 8, !tbaa !510, !noalias !2964
  call void @_ZN4llvm3orc16loadLinkableFileENS_9StringRefERKNS_6TripleENS0_12LoadArchivesESt8optionalIS1_E(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.558") align 8 %90, ptr %i.akw, i64 %i.akx, ptr noundef nonnull align 8 dereferenceable(56) %i.akz, i32 noundef 0, ptr noundef nonnull byval(%"class.std::optional.561") align 8 %91) #37
  %i.ala = load i8, ptr %i.aki, align 8, !noalias !2964
  %i.alb = trunc i8 %i.ala to i1
  br i1 %i.alb, label %.critedge.i158, label %bb.dm

.critedge.i158:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i154
  call void @llvm.experimental.noalias.scope.decl(metadata !2965)
  %i.alc = load i64, ptr %90, align 8, !tbaa !169, !noalias !2966
  %i.ald = inttoptr i64 %i.alc to ptr
  store ptr %i.ald, ptr %0, align 8, !tbaa !168, !alias.scope !2966
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #37, !noalias !2964
  %i.ale = load ptr, ptr %89, align 8, !tbaa !117, !noalias !2964 ; 2 uses
  %i.alf = icmp eq ptr %i.ale, %i.ake
  br i1 %i.alf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159: ; preds = %.critedge.i158
  %i.alg = load i64, ptr %i.ake, align 8, !tbaa !118, !noalias !2964
  %i.alh = add i64 %i.alg, 1
  call void @_ZdlPvm(ptr noundef %i.ale, i64 noundef %i.alh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i160: ; preds = %.critedge.i158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #37, !noalias !2964
  br label %_ZL16addTestHarnessesRN4llvm7SessionE.exit

bb.dm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i154
  %i.ali = load ptr, ptr %i.akj, align 8, !tbaa !188, !noalias !2964
  %i.alj = getelementptr inbounds nuw i8, ptr %i.ali, i64 176
  %i.alk = load ptr, ptr %i.ac, align 8, !tbaa !503, !noalias !2964
  %i.all = load i64, ptr %90, align 8, !tbaa !512, !noalias !2964
  store i64 %i.all, ptr %92, align 8, !tbaa !512, !noalias !2964
  store ptr null, ptr %90, align 8, !tbaa !512, !noalias !2964
  call void @_ZN4llvm3orc11ObjectLayer3addERNS0_8JITDylibESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.alj, ptr noundef nonnull align 8 dereferenceable(272) %i.alk, ptr nofree noundef nonnull align 8 dereferenceable(8) %92) #37
  %i.alm = load ptr, ptr %92, align 8, !tbaa !512, !noalias !2964 ; 3 uses
  %.not.i.i155 = icmp eq ptr %i.alm, null
  br i1 %.not.i.i155, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i: ; preds = %bb.dm
  %i.aln = load ptr, ptr %i.alm, align 8, !tbaa !103
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  %i.alp = load ptr, ptr %i.alo, align 8
  call void %i.alp(ptr noundef nonnull align 8 dereferenceable(24) %i.alm) #37, !inline_history !2668
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i, %bb.dm
  %i.alq = load ptr, ptr %0, align 8, !tbaa !168, !alias.scope !2964
  %.not27.i = icmp eq ptr %i.alq, null
  %i.alr = load ptr, ptr %90, align 8, !tbaa !174, !noalias !2964 ; 3 uses
  %.not.i.i11.i = icmp eq ptr %i.alr, null
  br i1 %.not.i.i11.i, label %_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EENS_3orc16LinkableFileKindEEED2Ev.exit13.i, label %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i12.i

_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i12.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !103
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 8
  %i.alu = load ptr, ptr %i.alt, align 8
  call void %i.alu(ptr noundef nonnull align 8 dereferenceable(8) %i.alr) #37, !inline_history !2669
  br label %_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EENS_3orc16LinkableFileKindEEED2Ev.exit13.i

_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EENS_3orc16LinkableFileKindEEED2Ev.exit13.i: ; preds = %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i12.i, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #37, !noalias !2964
  %i.alv = load ptr, ptr %89, align 8, !tbaa !117, !noalias !2964 ; 2 uses
  %i.alw = icmp eq ptr %i.alv, %i.ake
  br i1 %i.alw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i: ; preds = %_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EENS_3orc16LinkableFileKindEEED2Ev.exit13.i
  %i.alx = load i64, ptr %i.ake, align 8, !tbaa !118, !noalias !2964
  %i.aly = add i64 %i.alx, 1
  call void @_ZdlPvm(ptr noundef %i.alv, i64 noundef %i.aly) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i: ; preds = %_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EENS_3orc16LinkableFileKindEEED2Ev.exit13.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #37, !noalias !2964
  br i1 %.not27.i, label %bb.dh, label %_ZL16addTestHarnessesRN4llvm7SessionE.exit

_ZL16addTestHarnessesRN4llvm7SessionE.exit.thread: ; preds = %bb.dh
  store ptr null, ptr %0, align 8, !tbaa !168, !alias.scope !2964
  call void @llvm.lifetime.end.p0(ptr nonnull %91)
  call void @llvm.lifetime.end.p0(ptr nonnull %92)
  br label %_ZN4llvm5ErrorD2Ev.exit162

_ZL16addTestHarnessesRN4llvm7SessionE.exit:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i160
  %.pr285 = load ptr, ptr %0, align 8, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %91)
  call void @llvm.lifetime.end.p0(ptr nonnull %92)
  %.not300 = icmp eq ptr %.pr285, null
  br i1 %.not300, label %_ZN4llvm5ErrorD2Ev.exit162, label %.critedge

_ZN4llvm5ErrorD2Ev.exit162:                       ; preds = %_ZL16addTestHarnessesRN4llvm7SessionE.exit.thread, %_ZL16addTestHarnessesRN4llvm7SessionE.exit, %_ZN4llvm5ErrorD2Ev.exit151
  call void @llvm.experimental.noalias.scope.decl(metadata !2967)
  call void @llvm.lifetime.start.p0(ptr nonnull %84)
  call void @llvm.lifetime.start.p0(ptr nonnull %85)
  call void @llvm.lifetime.start.p0(ptr nonnull %86)
  call void @llvm.lifetime.start.p0(ptr nonnull %87)
  call void @llvm.lifetime.start.p0(ptr nonnull %88)
  %i.alz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10InputFilesB5cxx11, i64 120), align 8, !tbaa !377, !noalias !2967 ; 2 uses
  %i.ama = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10InputFilesB5cxx11, i64 128), align 8, !tbaa !377, !noalias !2967 ; 2 uses
  %.not114.i = icmp eq ptr %i.alz, %i.ama
  br i1 %.not114.i, label %_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit.thread, label %.lr.ph.i163

.lr.ph.i163:                                      ; preds = %_ZN4llvm5ErrorD2Ev.exit162
  %i.amb = getelementptr inbounds nuw i8, ptr %152, i64 8
  %i.amc = getelementptr inbounds nuw i8, ptr %152, i64 20
  %i.amd = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ame = getelementptr inbounds nuw i8, ptr %84, i64 16
  %i.amf = getelementptr inbounds nuw i8, ptr %83, i64 16
  %i.amg = getelementptr inbounds nuw i8, ptr %1, i64 724
  %i.amh = getelementptr inbounds nuw i8, ptr %74, i64 32 ; 3 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 4 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %74, i64 20 ; 5 uses
  %i.amk = getelementptr inbounds nuw i8, ptr %74, i64 8 ; 5 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %74, i64 24 ; 5 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 5 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %77, i64 8 ; 3 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %78, i64 16 ; 3 uses
  %i.amp = getelementptr inbounds nuw i8, ptr %79, i64 8
  %i.amq = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %80, i64 1 ; 6 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 2 uses
  %.sroa.211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %78, i64 8 ; 6 uses
  %.phi.trans.insert.i.i.i164 = getelementptr inbounds nuw i8, ptr %1, i64 768 ; 2 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %1, i64 784 ; 2 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.amv = getelementptr inbounds nuw i8, ptr %1, i64 804
  %i.amw = getelementptr inbounds nuw i8, ptr %82, i64 16
  %.sroa.2.0..sroa_idx59.i.i = getelementptr inbounds nuw i8, ptr %82, i64 24
  %i.amx = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 2 uses
  %.phi.trans.insert.i64.i.i = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 2 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %88, i64 16
  %i.anb = getelementptr inbounds nuw i8, ptr %88, i64 20 ; 2 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %88, i64 24 ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %1, i64 440
  br label %bb.dn

bb.dn:                                            ; preds = %.critedge.thread.i, %.lr.ph.i163
  %.sroa.092.0115.i = phi ptr [ %i.alz, %.lr.ph.i163 ], [ %i.bay, %.critedge.thread.i ] ; 4 uses
  %i.ane = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10InputFilesB5cxx11, i64 120), align 8, !tbaa !377, !noalias !2967
  %i.anf = ptrtoint ptr %.sroa.092.0115.i to i64
  %i.ang = ptrtoint ptr %i.ane to i64
  %i.anh = sub i64 %i.anf, %i.ang
  %i.ani = lshr exact i64 %i.anh, 5
  %i.anj = and i64 %i.ani, 4294967295
  %i.ank = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10InputFilesB5cxx11, i64 176), align 8, !tbaa !109, !noalias !2967
  %i.anl = getelementptr inbounds nuw [4 x i8], ptr %i.ank, i64 %i.anj
  %i.anm = load i32, ptr %i.anl, align 4, !tbaa !339 ; 3 uses
  %i.ann = load ptr, ptr %.sroa.092.0115.i, align 8, !tbaa !117 ; 2 uses
  %i.ano = getelementptr inbounds nuw i8, ptr %.sroa.092.0115.i, i64 8
  %i.anp = load i64, ptr %i.ano, align 8, !tbaa !182 ; 4 uses
  %.not.i.i165 = icmp ult i64 %i.anp, 2
  br i1 %.not.i.i165, label %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i

_ZNK4llvm9StringRef9ends_withES0_.exit.i:         ; preds = %bb.dn
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ann, i64 %i.anp ; 2 uses
  %i.anr = getelementptr inbounds i8, ptr %i.anq, i64 -2
  %i.ans = load i16, ptr %i.anr, align 1
  %i.ant = icmp ne i16 %i.ans, 24878
  %i.anu = zext i1 %i.ant to i32
  %i.anv = icmp eq i32 %i.anu, 0
  br i1 %i.anv, label %.critedge.thread.i, label %bb.do

bb.do:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i
  %.not.i27.i = icmp ult i64 %i.anp, 4
  br i1 %.not.i27.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit29.i

_ZNK4llvm9StringRef9ends_withES0_.exit29.i:       ; preds = %bb.do
  %i.anw = getelementptr inbounds i8, ptr %i.anq, i64 -4
  %i.anx = load i32, ptr %i.anw, align 1
  %i.any = icmp ne i32 %i.anx, 1651076142
  %i.anz = zext i1 %i.any to i32
  %i.aoa = icmp eq i32 %i.anz, 0
  br i1 %i.aoa, label %.critedge.thread.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i

_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i: ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit29.i, %bb.do, %bb.dn
  %i.aob = load ptr, ptr %i.v, align 8, !tbaa !400, !noalias !2967 ; 2 uses
  %.not10.i.i166 = icmp eq ptr %i.aob, null
  br i1 %.not10.i.i166, label %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i175, label %.lr.ph.i.i167

.lr.ph.i.i167:                                    ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i, %.lr.ph.i.i167
  %.012.i.i168 = phi ptr [ %.1.i.i173, %.lr.ph.i.i167 ], [ %i.aob, %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i ] ; 3 uses
  %.0811.i.i169 = phi ptr [ %.19.i.i170, %.lr.ph.i.i167 ], [ %i.u, %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i ]
  %i.aoc = getelementptr inbounds nuw i8, ptr %.012.i.i168, i64 32
  %i.aod = load i32, ptr %i.aoc, align 4, !tbaa !339
  %i.aoe = icmp ult i32 %i.aod, %i.anm            ; 2 uses
  %.19.i.i170 = select i1 %i.aoe, ptr %.0811.i.i169, ptr %.012.i.i168 ; 2 uses
  %.1.in.v.i.i171 = select i1 %i.aoe, i64 24, i64 16
  %.1.in.i.i172 = getelementptr inbounds nuw i8, ptr %.012.i.i168, i64 %.1.in.v.i.i171
  %.1.i.i173 = load ptr, ptr %.1.in.i.i172, align 8, !tbaa !575 ; 2 uses
  %.not.i30.i174 = icmp eq ptr %.1.i.i173, null
  br i1 %.not.i30.i174, label %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i175, label %.lr.ph.i.i167, !llvm.loop !38

_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i175: ; preds = %.lr.ph.i.i167, %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i
  %.08.lcssa.i.i176 = phi ptr [ %i.u, %_ZNK4llvm9StringRef9ends_withES0_.exit29.thread.i ], [ %.19.i.i170, %.lr.ph.i.i167 ]
  %i.aof = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %.08.lcssa.i.i176) #43
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 40
  %i.aoh = load ptr, ptr %i.aog, align 8, !tbaa !677 ; 2 uses
  %i.aoi = load ptr, ptr %152, align 8, !tbaa !714, !noalias !2968
  %i.aoj = load ptr, ptr %i.amb, align 8, !tbaa !715, !noalias !2968 ; 2 uses
  %i.aok = load i32, ptr %i.amc, align 4, !tbaa !716, !noalias !2968 ; 2 uses
  %i.aol = icmp eq i32 %i.aok, 0
  br i1 %i.aol, label %_ZNK4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE5countERKj.exit.i, label %bb.dp

bb.dp:                                            ; preds = %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i175
  %i.aom = add i32 %i.aok, -1                     ; 2 uses
  %i.aon = mul i32 %i.anm, 37
  %.019.i.i = and i32 %i.aom, %i.aon              ; 3 uses
  %i.aoo = zext i32 %.019.i.i to i64              ; 2 uses
  %i.aop = lshr i64 %i.aoo, 5
  %i.aoq = getelementptr inbounds nuw [4 x i8], ptr %i.aoj, i64 %i.aop
  %i.aor = load i32, ptr %i.aoq, align 4, !tbaa !339
  %i.aos = and i32 %.019.i.i, 31
  %i.aot = lshr i32 %i.aor, %i.aos
  %i.aou = trunc i32 %i.aot to i1
  br i1 %i.aou, label %.lr.ph.i33.i, label %_ZNK4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE5countERKj.exit.i, !prof !607

bb.dq:                                            ; preds = %.lr.ph.i33.i
  %i.aov = add nuw i32 %.020.i.i, 1
  %.0.i.i = and i32 %i.aov, %i.aom                ; 3 uses
  %i.aow = zext i32 %.0.i.i to i64                ; 2 uses
  %i.aox = lshr i64 %i.aow, 5
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr %i.aoj, i64 %i.aox
  %i.aoz = load i32, ptr %i.aoy, align 4, !tbaa !339
  %i.apa = and i32 %.0.i.i, 31
  %i.apb = lshr i32 %i.aoz, %i.apa
  %i.apc = trunc i32 %i.apb to i1
  br i1 %i.apc, label %.lr.ph.i33.i, label %_ZNK4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE5countERKj.exit.i, !prof !608

.lr.ph.i33.i:                                     ; preds = %bb.dp, %bb.dq
  %i.apd = phi i64 [ %i.aow, %bb.dq ], [ %i.aoo, %bb.dp ]
  %.020.i.i = phi i32 [ %.0.i.i, %bb.dq ], [ %.019.i.i, %bb.dp ]
  %i.ape = getelementptr inbounds nuw [4 x i8], ptr %i.aoi, i64 %i.apd
  %i.apf = load i32, ptr %i.ape, align 4, !tbaa !339
  %.not165.i.not.not = icmp ne i32 %i.anm, %i.apf ; 3 uses
  br i1 %.not165.i.not.not, label %bb.dq, label %_ZNK4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE5countERKj.exit.i, !prof !340

_ZNK4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE5countERKj.exit.i: ; preds = %.lr.ph.i33.i, %bb.dq, %bb.dp, %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i175
  %.not104.i = phi i1 [ true, %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i175 ], [ true, %bb.dp ], [ %.not165.i.not.not, %bb.dq ], [ %.not165.i.not.not, %.lr.ph.i33.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #37, !noalias !2967
  %i.apg = load ptr, ptr %i.amd, align 8, !tbaa !186, !noalias !2967
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 40
  store i8 0, ptr %i.ame, align 8, !tbaa !510, !noalias !2967
  call void @_ZN4llvm3orc16loadLinkableFileENS_9StringRefERKNS_6TripleENS0_12LoadArchivesESt8optionalIS1_E(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.558") align 8 %83, ptr %i.ann, i64 %i.anp, ptr noundef nonnull align 8 dereferenceable(56) %i.aph, i32 noundef 0, ptr noundef nonnull byval(%"class.std::optional.561") align 8 %84) #37
  %i.api = load i8, ptr %i.amf, align 8, !noalias !2967
  %i.apj = trunc i8 %i.api to i1
  br i1 %i.apj, label %.critedge.thread157.i, label %bb.dr

.critedge.thread157.i:                            ; preds = %_ZNK4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE5countERKj.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2969)
  %i.apk = load i64, ptr %83, align 8, !tbaa !169, !noalias !2970
  %i.apl = inttoptr i64 %i.apk to ptr             ; 2 uses
  store ptr %i.apl, ptr %0, align 8, !tbaa !168, !alias.scope !2970
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #37, !noalias !2967
  br label %_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit

bb.dr:                                            ; preds = %_ZNK4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE5countERKj.exit.i
  %i.apm = load i32, ptr %i.amg, align 4, !tbaa !389, !noalias !2967
  %i.apn = icmp eq i32 %i.apm, 0
  br i1 %i.apn, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.apo = load ptr, ptr %i.and, align 8, !noalias !2967
  %i.app = getelementptr inbounds nuw i8, ptr %i.apo, i64 40
  %i.apq = load ptr, ptr %i.amy, align 8, !noalias !2967
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apq, i64 176
  %i.aps = select i1 %.not104.i, ptr %i.apr, ptr %i.app
  %i.apt = load i64, ptr %83, align 8, !tbaa !512, !noalias !2967
  store i64 %i.apt, ptr %85, align 8, !tbaa !512, !noalias !2967
  store ptr null, ptr %83, align 8, !tbaa !512, !noalias !2967
  call void @_ZN4llvm3orc11ObjectLayer3addERNS0_8JITDylibESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.aps, ptr noundef nonnull align 8 dereferenceable(272) %i.aoh, ptr nofree noundef nonnull align 8 dereferenceable(8) %85) #37
  %i.apu = load ptr, ptr %85, align 8, !tbaa !512, !noalias !2967 ; 3 uses
  %.not.i34.i = icmp eq ptr %i.apu, null
  br i1 %.not.i34.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i212, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i211

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i211: ; preds = %bb.ds
  %i.apv = load ptr, ptr %i.apu, align 8, !tbaa !103
  %i.apw = getelementptr inbounds nuw i8, ptr %i.apv, i64 8
  %i.apx = load ptr, ptr %i.apw, align 8
  call void %i.apx(ptr noundef nonnull align 8 dereferenceable(24) %i.apu) #37, !inline_history !2678
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i212

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i212: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i211, %bb.ds
  %i.apy = load ptr, ptr %0, align 8, !tbaa !168, !alias.scope !2967 ; 2 uses
  %.not106.i = icmp eq ptr %i.apy, null
  br i1 %.not106.i, label %.critedge24.i.thread, label %.critedge24.i

bb.dt:                                            ; preds = %bb.dr
  %i.apz = load ptr, ptr %83, align 8, !tbaa !512, !noalias !2967
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %86, ptr noundef nonnull align 8 dereferenceable(24) %i.apz) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %82), !noalias !2967
  call void @llvm.lifetime.start.p0(ptr nonnull %75), !noalias !2967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %82, ptr noundef nonnull align 8 dereferenceable(32) %86, i64 32, i1 false), !noalias !2967
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #37, !noalias !2971
  call void @_ZN4llvm3orc22getObjectFileInterfaceERNS0_16ExecutionSessionENS_15MemoryBufferRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.571") align 8 %74, ptr noundef nonnull align 8 dereferenceable(864) %1, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %86) #37
  %i.aqa = load i8, ptr %i.amh, align 8, !noalias !2971 ; 2 uses
  %i.aqb = trunc i8 %i.aqa to i1
  br i1 %i.aqb, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i, label %bb.du

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i: ; preds = %bb.dt
  %i.aqc = load i64, ptr %74, align 8, !tbaa !169, !noalias !2972
  store ptr null, ptr %74, align 8, !tbaa !169, !noalias !2972
  br label %bb.ez

bb.du:                                            ; preds = %bb.dt
  %i.aqd = load i32, ptr %i.ami, align 8, !tbaa !542, !noalias !2971 ; 2 uses
  %i.aqe = icmp eq i32 %i.aqd, 0
  br i1 %i.aqe, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit.i.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.aqf = shl i32 %i.aqd, 2
  %i.aqg = load i32, ptr %i.amj, align 4, !tbaa !717, !noalias !2971 ; 4 uses
  %i.aqh = icmp ult i32 %i.aqf, %i.aqg
  br i1 %i.aqh, label %bb.dw, label %bb.dy

bb.dw:                                            ; preds = %bb.dv
  %i.aqi = icmp ugt i32 %i.aqg, 64
  br i1 %i.aqi, label %bb.dx, label %.lr.ph7.preheader.i.i177

bb.dx:                                            ; preds = %bb.dw
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %74), !noalias !2973
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit.i.i

bb.dy:                                            ; preds = %bb.dv
  %i.aqj = icmp eq i32 %i.aqg, 0
  br i1 %i.aqj, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i, label %.lr.ph7.preheader.i.i177

.lr.ph7.preheader.i.i177:                         ; preds = %bb.dy, %bb.dw
  %i.aqk = load ptr, ptr %74, align 8, !tbaa !718, !noalias !2971
  %i.aql = load ptr, ptr %i.amk, align 8, !tbaa !719, !noalias !2971
  %i.aqm = zext i32 %i.aqg to i64
  %i.aqn = add nuw nsw i64 %i.aqm, 31
  %i.aqo = lshr i64 %i.aqn, 5
  br label %.lr.ph7.i.i178

.lr.ph7.i.i178:                                   ; preds = %._crit_edge.i.i185, %.lr.ph7.preheader.i.i177
  %indvars.iv.i.i179 = phi i64 [ 0, %.lr.ph7.preheader.i.i177 ], [ %indvars.iv.next.i.i186, %._crit_edge.i.i185 ] ; 3 uses
  %i.aqp = getelementptr inbounds nuw [4 x i8], ptr %i.aql, i64 %indvars.iv.i.i179
  %i.aqq = load i32, ptr %i.aqp, align 4, !tbaa !339, !noalias !2973 ; 2 uses
  %.not11.i2.i.i180 = icmp eq i32 %i.aqq, 0
  br i1 %.not11.i2.i.i180, label %._crit_edge.i.i185, label %.lr.ph.i35.i

.lr.ph.i35.i:                                     ; preds = %.lr.ph7.i.i178
  %indvars.iv.tr.i.i181 = trunc nuw i64 %indvars.iv.i.i179 to i32
  %i.aqr = shl nuw i32 %indvars.iv.tr.i.i181, 5
  br label %bb.dz

bb.dz:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i35.i
  %.0.i3.i.i182 = phi i32 [ %i.aqq, %.lr.ph.i35.i ], [ %i.arc, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.aqs = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i182, i1 true)
  %i.aqt = or disjoint i32 %i.aqs, %i.aqr
  %i.aqu = zext i32 %i.aqt to i64
  %i.aqv = getelementptr inbounds nuw [16 x i8], ptr %i.aqk, i64 %i.aqu
  %i.aqw = load ptr, ptr %i.aqv, align 8, !tbaa !399, !noalias !2973 ; 2 uses
  %i.aqx = ptrtoint ptr %i.aqw to i64
  %notsub.i.i.i.i183 = add i64 %i.aqx, -1
  %i.aqy = icmp ult i64 %notsub.i.i.i.i183, -32
  br i1 %i.aqy, label %bb.ea, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

bb.ea:                                            ; preds = %bb.dz
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqw, i64 8
  %i.ara = atomicrmw add ptr %i.aqz, i64 -1 seq_cst, align 8, !noalias !2973 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.ea, %bb.dz
  %i.arb = add i32 %.0.i3.i.i182, -1
  %i.arc = and i32 %i.arb, %.0.i3.i.i182          ; 2 uses
  %.not11.i.i.i184 = icmp eq i32 %i.arc, 0
  br i1 %.not11.i.i.i184, label %._crit_edge.i.i185, label %bb.dz, !llvm.loop !20

._crit_edge.i.i185:                               ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i178
  %indvars.iv.next.i.i186 = add nuw nsw i64 %indvars.iv.i.i179, 1 ; 2 uses
  %.not.i.i.i187 = icmp eq i64 %indvars.iv.next.i.i186, %i.aqo
  br i1 %.not.i.i.i187, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.loopexit.i.i, label %.lr.ph7.i.i178, !llvm.loop !21

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.loopexit.i.i: ; preds = %._crit_edge.i.i185
  %.pre.i.i188 = load i32, ptr %i.amj, align 4, !tbaa !717, !noalias !2971
  %i.ard = zext i32 %.pre.i.i188 to i64
  %i.are = add nuw nsw i64 %i.ard, 31
  %i.arf = lshr i64 %i.are, 3
  %i.arg = and i64 %i.arf, 1073741820
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.loopexit.i.i, %bb.dy
  %i.arh = phi i64 [ %i.arg, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.loopexit.i.i ], [ 0, %bb.dy ]
  %i.ari = load ptr, ptr %i.amk, align 8, !tbaa !719, !noalias !2971
  call void @llvm.memset.p0.i64(ptr align 4 %i.ari, i8 0, i64 %i.arh, i1 false), !noalias !2973
  store i32 0, ptr %i.ami, align 8, !tbaa !542, !noalias !2971
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit.i.i

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit.i.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i, %bb.dx, %bb.du
  call void @_ZN4llvm6object10ObjectFile16createObjectFileENS_15MemoryBufferRefENS_10file_magicEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.586") align 8 %75, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %82, i32 0, i1 noundef zeroext true) #37, !noalias !2973
  %i.arj = load i64, ptr %75, align 8, !tbaa !517, !noalias !2974
  %i.ark = inttoptr i64 %i.arj to ptr             ; 6 uses
  store ptr null, ptr %75, align 8, !tbaa !517, !noalias !2974
  %i.arl = load ptr, ptr %i.aml, align 8, !tbaa !399, !noalias !2971
  %.not119.i.i = icmp eq ptr %i.arl, null
  br i1 %.not119.i.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit.i.i
  %i.arm = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %74, ptr noundef nonnull align 8 dereferenceable(8) %i.aml), !noalias !2973
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.arm, 0
  %i.arn = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store i16 16384, ptr %i.arn, align 1, !noalias !2973
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit.i.i
  %i.aro = load ptr, ptr %i.ark, align 8, !tbaa !103, !noalias !2975
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 48
  %i.arq = load ptr, ptr %i.arp, align 8, !noalias !2975
  %i.arr = call { i64, ptr } %i.arq(ptr noundef nonnull align 8 dereferenceable(48) %i.ark) #37, !noalias !2975, !inline_history !2687 ; 2 uses
  %i.ars = extractvalue { i64, ptr } %i.arr, 0    ; 3 uses
  %i.art = extractvalue { i64, ptr } %i.arr, 1
  %i.aru = load ptr, ptr %i.ark, align 8, !tbaa !103, !noalias !2975
  %i.arv = getelementptr inbounds nuw i8, ptr %i.aru, i64 56
  %i.arw = load ptr, ptr %i.arv, align 8, !noalias !2975
  %i.arx = call { i64, ptr } %i.arw(ptr noundef nonnull align 8 dereferenceable(48) %i.ark) #37, !noalias !2975, !inline_history !2687
  %i.ary = extractvalue { i64, ptr } %i.arx, 0    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #37, !noalias !2971
  store i64 %i.ars, ptr %76, align 8, !noalias !2971
  store ptr %i.art, ptr %i.amm, align 8, !noalias !2971
  %.not43.not128.i.i = icmp eq i64 %i.ars, %i.ary
  br i1 %.not43.not128.i.i, label %._crit_edge132.i.i, label %.lr.ph131.i.i

.lr.ph131.i.i:                                    ; preds = %bb.ec
  %.sroa.0.0.copyload58.i.i = load ptr, ptr %i.amw, align 8, !noalias !2971
  %.sroa.2.0.copyload60.i.i = load i64, ptr %.sroa.2.0..sroa_idx59.i.i, align 8, !noalias !2971
  br label %bb.ed

bb.ed:                                            ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit.i.i, %.lr.ph131.i.i
  %lhsv129.i.i = phi i64 [ %i.ars, %.lr.ph131.i.i ], [ %lhsv.i.i, %_ZN4llvm8ExpectedIjED2Ev.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #37, !noalias !2971
  %i.arz = load ptr, ptr %i.amm, align 8, !tbaa !520, !noalias !2976 ; 2 uses
  %i.asa = load ptr, ptr %i.arz, align 8, !tbaa !103, !noalias !2977
  %i.asb = getelementptr inbounds nuw i8, ptr %i.asa, i64 40
  %i.asc = load ptr, ptr %i.asb, align 8, !noalias !2977
  call void %i.asc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.321") align 8 %77, ptr noundef nonnull align 8 dereferenceable(48) %i.arz, i64 %lhsv129.i.i) #37, !noalias !2973, !inline_history !2690
  %i.asd = load i8, ptr %i.amn, align 8, !noalias !2971 ; 3 uses
  %i.ase = trunc i8 %i.asd to i1
  br i1 %i.ase, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i45.i.i, label %bb.ee

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i45.i.i: ; preds = %bb.ed
  %i.asf = load i64, ptr %77, align 8, !tbaa !169, !noalias !2978
  store ptr null, ptr %77, align 8, !tbaa !169, !noalias !2978
  br label %bb.ev

bb.ee:                                            ; preds = %bb.ed
  %i.asg = load i32, ptr %77, align 8, !tbaa !339, !noalias !2971
  %i.ash = and i32 %i.asg, 1
  %.not.i36.i = icmp eq i32 %i.ash, 0
  br i1 %.not.i36.i, label %bb.ef, label %bb.eu

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #37, !noalias !2971
  %i.asi = load ptr, ptr %i.amm, align 8, !tbaa !520, !noalias !2979 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %76, align 8, !tbaa !118, !noalias !2979
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !103, !noalias !2980
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asj, i64 80
  %i.asl = load ptr, ptr %i.ask, align 8, !noalias !2980
  call void %i.asl(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.590") align 8 %78, ptr noundef nonnull align 8 dereferenceable(48) %i.asi, i64 %.sroa.0.0.copyload.i.i.i.i) #37, !noalias !2973, !inline_history !2695
  %i.asm = load i8, ptr %i.amo, align 8, !noalias !2971
  %i.asn = trunc i8 %i.asm to i1
  br i1 %i.asn, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i48.i.i, label %bb.eg

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i48.i.i: ; preds = %bb.ef
  %i.aso = load i64, ptr %78, align 8, !tbaa !169, !noalias !2981
  store ptr null, ptr %78, align 8, !tbaa !169, !noalias !2981
  br label %bb.er

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #37, !noalias !2971
  %i.asp = load ptr, ptr %i.amm, align 8, !tbaa !520, !noalias !2982 ; 2 uses
  %.sroa.0.0.copyload.i50.i.i = load i64, ptr %76, align 8, !tbaa !118, !noalias !2982
  %i.asq = load ptr, ptr %i.asp, align 8, !tbaa !103, !noalias !2983
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asq, i64 120
  %i.ass = load ptr, ptr %i.asr, align 8, !noalias !2983
  call void %i.ass(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1892") align 8 %79, ptr noundef nonnull align 8 dereferenceable(48) %i.asp, i64 %.sroa.0.0.copyload.i50.i.i) #37, !noalias !2973, !inline_history !2700
  %i.ast = load i8, ptr %i.amp, align 8, !noalias !2971
  %i.asu = trunc i8 %i.ast to i1
  br i1 %i.asu, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.asv = load i32, ptr %79, align 8, !tbaa !2985, !noalias !2971
  %.not171.i.i = icmp eq i32 %i.asv, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #37, !noalias !2971
  br i1 %.not171.i.i, label %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.i.i, label %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.thread.i.i

bb.ei:                                            ; preds = %bb.eg
  %i.asw = load i64, ptr %79, align 8, !tbaa !169, !noalias !2986
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #37, !noalias !2971
  br label %bb.er

_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.thread.i.i: ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #37, !noalias !2971
  call void @_ZN4llvm14JITSymbolFlags16fromObjectSymbolERKNS_6object9SymbolRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1895") align 8 %80, ptr noundef nonnull align 8 dereferenceable(16) %76) #37, !noalias !2973
  %i.asx = load i8, ptr %i.amq, align 8, !noalias !2971
  %i.asy = trunc i8 %i.asx to i1
  br i1 %i.asy, label %_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt1.i.i, label %bb.ej

bb.ej:                                            ; preds = %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.thread.i.i
  %i.asz = load i8, ptr %i.amr, align 1, !tbaa !2988, !noalias !2971
end_hunk_5
begin_hunk_6_@_ZL16addSessionInputsRN4llvm7SessionE:bb.a
  %.not.i.i89.i.i = icmp eq i64 %.sroa.22.0.copyload.fr.i.i, %.sroa.2.0.copyload88.i.i
  br i1 %.not.i.i89.i.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i.i, !prof !721

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i.i: ; preds = %.lr.ph.split.i.i
  %.sroa.0.0.copyload90.i.i = load ptr, ptr %i.aue, align 8, !tbaa !155, !noalias !2973
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %.sroa.01.0.copyload.i.i, ptr %.sroa.0.0.copyload90.i.i, i64 %.sroa.22.0.copyload.fr.i.i), !noalias !2973
  %i.auf = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.auf, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6doFindIS2_EEPKS7_RKT_.exit.jt0.i.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i.i, !prof !678

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i.i: ; preds = %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i.i, %.lr.ph.split.i.i
  %i.aug = add nuw i32 %.01628.i.i, 1
  %.016.i.i = and i32 %i.aug, %i.atj              ; 3 uses
  %i.auh = zext i32 %.016.i.i to i64              ; 2 uses
  %i.aui = lshr i64 %i.auh, 5
  %i.auj = getelementptr inbounds nuw [4 x i8], ptr %i.atg, i64 %i.aui
  %i.auk = load i32, ptr %i.auj, align 4, !tbaa !339, !noalias !2973
  %i.aul = and i32 %.016.i.i, 31
  %i.aum = lshr i32 %i.auk, %i.aul
  %i.aun = trunc i32 %i.aum to i1
  br i1 %i.aun, label %.lr.ph.split.i.i, label %.loopexit.i.i210, !prof !608

.loopexit.i.i210:                                 ; preds = %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us.i.i, %bb.el, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit.thread.i.i
  %i.auo = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.amt, ptr noundef nonnull align 8 dereferenceable(16) %78), !noalias !2973
  %.fca.0.extract63.i.i = extractvalue { ptr, i8 } %i.auo, 0 ; 2 uses
  %i.aup = getelementptr inbounds nuw i8, ptr %.fca.0.extract63.i.i, i64 16
  store ptr %.sroa.0.0.copyload58.i.i, ptr %i.aup, align 8, !tbaa !155, !noalias !2973
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract63.i.i, i64 24
  store i64 %.sroa.2.0.copyload60.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !151, !noalias !2973
  %i.auq = load i8, ptr %i.amr, align 1, !tbaa !700, !noalias !2971
  %i.aur = and i8 %i.auq, 125
  store i8 %i.aur, ptr %i.amr, align 1, !tbaa !700, !noalias !2971
  %.sroa.07.0.copyload.i.i = load ptr, ptr %78, align 8, !tbaa !155, !noalias !2971 ; 2 uses
  %.sroa.28.0.copyload.i.i = load i64, ptr %.sroa.211.0..sroa_idx.i.i, align 8, !tbaa !151, !noalias !2971 ; 2 uses
  %i.aus = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.07.0.copyload.i.i, i64 %.sroa.28.0.copyload.i.i) #37, !noalias !2973
  %i.aut = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.amx, ptr %.sroa.07.0.copyload.i.i, i64 %.sroa.28.0.copyload.i.i, i32 noundef %i.aus) #37, !noalias !2973 ; 2 uses
  %i.auu = icmp eq i32 %i.aut, -1
  br i1 %i.auu, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.thread.i.i, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.i.i

_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.i.i: ; preds = %.loopexit.i.i210
  %i.auv = sext i32 %i.aut to i64
  %.pre.i65.i.i = load i32, ptr %.phi.trans.insert.i64.i.i, align 8, !tbaa !178, !noalias !2971
  %.pre4.i66.i.i = zext i32 %.pre.i65.i.i to i64
  %.not124.i.i = icmp eq i64 %i.auv, %.pre4.i66.i.i
  br i1 %.not124.i.i, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.thread.i.i, label %bb.eo

_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.thread.i.i: ; preds = %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.i.i, %.loopexit.i.i210
  %i.auw = load i8, ptr %i.amr, align 1, !tbaa !700, !noalias !2971
  %i.aux = and i8 %i.auw, 111
  br label %.sink.split.i.i

bb.em:                                            ; preds = %bb.ej
  %i.auy = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.amx, ptr %.sroa.05.0.copyload.i.i, i64 %.sroa.26.0.copyload.i.i, i32 noundef %i.atb) #37, !noalias !2973 ; 2 uses
  %i.auz = icmp eq i32 %i.auy, -1
  br i1 %i.auz, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.thread.i.i, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.i.i

_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.i.i: ; preds = %bb.em
  %i.ava = sext i32 %i.auy to i64
  %.pre.i70.i.i = load i32, ptr %.phi.trans.insert.i64.i.i, align 8, !tbaa !178, !noalias !2971
  %.pre4.i71.i.i = zext i32 %.pre.i70.i.i to i64
  %.not121.i.i = icmp eq i64 %i.ava, %.pre4.i71.i.i
  br i1 %.not121.i.i, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.thread.i.i, label %bb.en

bb.en:                                            ; preds = %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.i.i
  %i.avb = load i8, ptr %i.amr, align 1, !tbaa !700, !noalias !2971
  %i.avc = or i8 %i.avb, 16
  br label %.sink.split.i.i

_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.thread.i.i: ; preds = %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.i.i, %bb.em
  %.sroa.03.0.copyload.i.i = load ptr, ptr %78, align 8, !tbaa !155, !noalias !2971 ; 2 uses
  %.sroa.24.0.copyload.i.i = load i64, ptr %.sroa.211.0..sroa_idx.i.i, align 8, !tbaa !151, !noalias !2971 ; 2 uses
  %i.avd = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.03.0.copyload.i.i, i64 %.sroa.24.0.copyload.i.i) #37, !noalias !2973
  %i.ave = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.ams, ptr %.sroa.03.0.copyload.i.i, i64 %.sroa.24.0.copyload.i.i, i32 noundef %i.avd) #37, !noalias !2973 ; 2 uses
  %i.avf = icmp eq i32 %i.ave, -1
  br i1 %i.avf, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.thread.i.i, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.i.i

_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.i.i: ; preds = %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.thread.i.i
  %i.avg = sext i32 %i.ave to i64
  %.pre74.i.i = load i32, ptr %.phi.trans.insert.i.i.i164, align 8, !tbaa !178, !noalias !2971
  %.pre4.i.i = zext i32 %.pre74.i.i to i64
  %.not122.i.i = icmp eq i64 %i.avg, %.pre4.i.i
  br i1 %.not122.i.i, label %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.thread.i.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6doFindIS2_EEPKS7_RKT_.exit.jt0.i.i

_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.thread.i.i: ; preds = %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.i.i, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit73.thread.i.i
  %i.avh = load i32, ptr %77, align 8, !tbaa !339, !noalias !2971
  %i.avi = and i32 %i.avh, 2
  %.not30.i.i = icmp eq i32 %i.avi, 0
  br i1 %.not30.i.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6doFindIS2_EEPKS7_RKT_.exit.jt0.i.i, label %bb.eo

.sink.split.i.i:                                  ; preds = %bb.en, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.thread.i.i
  %.sink.i.i = phi i8 [ %i.avc, %bb.en ], [ %i.aux, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.thread.i.i ]
  store i8 %.sink.i.i, ptr %i.amr, align 1, !tbaa !700, !noalias !2971
  br label %bb.eo

bb.eo:                                            ; preds = %.sink.split.i.i, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.thread.i.i, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit68.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #37, !noalias !2971
  %.sroa.0.0.copyload.i37.i = load ptr, ptr %78, align 8, !tbaa !155, !noalias !2971
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.211.0..sroa_idx.i.i, align 8, !tbaa !151, !noalias !2971
  %i.avj = load ptr, ptr %i.amd, align 8, !tbaa !186, !noalias !2990
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 8
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !382, !noalias !2991
  call void @_ZN4llvm3orc16SymbolStringPool6internENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::orc::SymbolStringPtr") align 8 %81, ptr noundef nonnull align 8 dereferenceable(64) %i.avl, ptr %.sroa.0.0.copyload.i37.i, i64 %.sroa.2.0.copyload.i.i), !noalias !2973
  %i.avm = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %74, ptr noundef nonnull align 8 dereferenceable(8) %81), !noalias !2973
  %.fca.0.extract76.i.i = extractvalue { ptr, i8 } %i.avm, 0
  %i.avn = getelementptr inbounds nuw i8, ptr %.fca.0.extract76.i.i, i64 8
  %i.avo = load i16, ptr %80, align 8, !noalias !2971
  store i16 %i.avo, ptr %i.avn, align 1, !noalias !2973
  %i.avp = load ptr, ptr %81, align 8, !tbaa !399, !noalias !2971 ; 2 uses
  %i.avq = ptrtoint ptr %i.avp to i64
  %notsub.i.i77.i.i = add i64 %i.avq, -1
  %i.avr = icmp ult i64 %notsub.i.i77.i.i, -32
  br i1 %i.avr, label %bb.ep, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i

bb.ep:                                            ; preds = %bb.eo
  %i.avs = getelementptr inbounds nuw i8, ptr %i.avp, i64 8
  %i.avt = atomicrmw add ptr %i.avs, i64 -1 seq_cst, align 8, !noalias !2973 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i:       ; preds = %bb.ep, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #37, !noalias !2971
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6doFindIS2_EEPKS7_RKT_.exit.jt0.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6doFindIS2_EEPKS7_RKT_.exit.jt0.i.i: ; preds = %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i.i, %.lr.ph.split.us.i.i, %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.thread.i.i, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit75.i.i, %_ZNK4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5countENS_9StringRefE.exit.i.i
  %i.avu = load i8, ptr %i.amq, align 8, !noalias !2971
  %i.avv = trunc i8 %i.avu to i1
  br i1 %i.avv, label %bb.eq, label %_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt0.i.i

bb.eq:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6doFindIS2_EEPKS7_RKT_.exit.jt0.i.i
  %i.avw = load ptr, ptr %80, align 8, !tbaa !169, !noalias !2971 ; 3 uses
  %.not.i78.jt0.i.i = icmp eq ptr %i.avw, null
  br i1 %.not.i78.jt0.i.i, label %_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt0.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i79.jt0.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i79.jt0.i.i: ; preds = %bb.eq
  %i.avx = load ptr, ptr %i.avw, align 8, !tbaa !103, !noalias !2973
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 8
  %i.avz = load ptr, ptr %i.avy, align 8, !noalias !2973
  call void %i.avz(ptr noundef nonnull align 8 dereferenceable(8) %i.avw) #37, !noalias !2973, !inline_history !2711
  br label %_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt0.i.i

_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt0.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i79.jt0.i.i, %bb.eq, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6doFindIS2_EEPKS7_RKT_.exit.jt0.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #37, !noalias !2971
  br label %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.i.i

_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt1.i.i: ; preds = %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.thread.i.i
  %i.awa = load i64, ptr %80, align 8, !tbaa !169, !noalias !2992
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #37, !noalias !2971
  br label %bb.er

_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.i.i: ; preds = %_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt0.i.i, %bb.eh
  %i.awb = load i8, ptr %i.amo, align 8, !noalias !2971
  %i.awc = trunc i8 %i.awb to i1
  br i1 %i.awc, label %bb.es, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt0.i.i

bb.er:                                            ; preds = %_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt1.i.i, %bb.ei, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i48.i.i
  %.sroa.057.2.i = phi i64 [ %i.aso, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i48.i.i ], [ %i.asw, %bb.ei ], [ %i.awa, %_ZN4llvm8ExpectedINS_14JITSymbolFlagsEED2Ev.exit.jt1.i.i ]
  %i.awd = load i8, ptr %i.amo, align 8, !noalias !2971
  %i.awe = trunc i8 %i.awd to i1
  br i1 %i.awe, label %bb.et, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1.i.i

bb.es:                                            ; preds = %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.i.i
  %i.awf = load ptr, ptr %78, align 8, !tbaa !169, !noalias !2971 ; 3 uses
  %.not.i80.jt0.i.i = icmp eq ptr %i.awf, null
  br i1 %.not.i80.jt0.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt0.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i81.jt0.i.i

bb.et:                                            ; preds = %bb.er
  %i.awg = load ptr, ptr %78, align 8, !tbaa !169, !noalias !2971 ; 3 uses
  %.not.i80.jt1.i.i = icmp eq ptr %i.awg, null
  br i1 %.not.i80.jt1.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i81.jt1.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i81.jt0.i.i: ; preds = %bb.es
  %i.awh = load ptr, ptr %i.awf, align 8, !tbaa !103, !noalias !2973
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awh, i64 8
  %i.awj = load ptr, ptr %i.awi, align 8, !noalias !2973
  call void %i.awj(ptr noundef nonnull align 8 dereferenceable(8) %i.awf) #37, !noalias !2973, !inline_history !2714
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt0.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i81.jt1.i.i: ; preds = %bb.et
  %i.awk = load ptr, ptr %i.awg, align 8, !tbaa !103, !noalias !2973
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awk, i64 8
  %i.awm = load ptr, ptr %i.awl, align 8, !noalias !2973
  call void %i.awm(ptr noundef nonnull align 8 dereferenceable(8) %i.awg) #37, !noalias !2973, !inline_history !2714
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1.i.i

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt0.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i81.jt0.i.i, %bb.es, %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit.jt0.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #37, !noalias !2971
  %.pre135.jt0.i.i = load i8, ptr %i.amn, align 8, !noalias !2971
  br label %bb.eu

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i81.jt1.i.i, %bb.et, %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #37, !noalias !2971
  %.pre135.jt1.i.i = load i8, ptr %i.amn, align 8, !noalias !2971
  br label %bb.ev

bb.eu:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt0.i.i, %bb.ee
  %i.awn = phi i8 [ %i.asd, %bb.ee ], [ %.pre135.jt0.i.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt0.i.i ]
  %i.awo = trunc i8 %i.awn to i1
  br i1 %i.awo, label %bb.ew, label %_ZN4llvm8ExpectedIjED2Ev.exit.i.i

bb.ev:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1.i.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i45.i.i
  %.sroa.057.3.i.a = phi i64 [ %i.asf, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i45.i.i ], [ %.sroa.057.2.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1.i.i ]
  %i.awp = phi i8 [ %i.asd, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i45.i.i ], [ %.pre135.jt1.i.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1.i.i ]
  %i.awq = trunc i8 %i.awp to i1
  br i1 %i.awq, label %bb.ex, label %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i

bb.ew:                                            ; preds = %bb.eu
  %i.awr = load ptr, ptr %77, align 8, !tbaa !169, !noalias !2971 ; 3 uses
  %.not.i82.jt0.i.i = icmp eq ptr %i.awr, null
  br i1 %.not.i82.jt0.i.i, label %_ZN4llvm8ExpectedIjED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i83.jt0.i.i

bb.ex:                                            ; preds = %bb.ev
  %i.aws = load ptr, ptr %77, align 8, !tbaa !169, !noalias !2971 ; 3 uses
  %.not.i82.jt1.i.i = icmp eq ptr %i.aws, null
  br i1 %.not.i82.jt1.i.i, label %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i83.jt1.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i83.jt0.i.i: ; preds = %bb.ew
  %i.awt = load ptr, ptr %i.awr, align 8, !tbaa !103, !noalias !2973
  %i.awu = getelementptr inbounds nuw i8, ptr %i.awt, i64 8
  %i.awv = load ptr, ptr %i.awu, align 8, !noalias !2973
  call void %i.awv(ptr noundef nonnull align 8 dereferenceable(8) %i.awr) #37, !noalias !2973, !inline_history !2715
  br label %_ZN4llvm8ExpectedIjED2Ev.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i83.jt1.i.i: ; preds = %bb.ex
  %i.aww = load ptr, ptr %i.aws, align 8, !tbaa !103, !noalias !2973
  %i.awx = getelementptr inbounds nuw i8, ptr %i.aww, i64 8
  %i.awy = load ptr, ptr %i.awx, align 8, !noalias !2973
  call void %i.awy(ptr noundef nonnull align 8 dereferenceable(8) %i.aws) #37, !noalias !2973, !inline_history !2715
  br label %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i

_ZN4llvm8ExpectedIjED2Ev.exit.i.i:                ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i83.jt0.i.i, %bb.ew, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #37, !noalias !2971
  %i.awz = load ptr, ptr %i.amm, align 8, !tbaa !520, !noalias !2971 ; 2 uses
  %i.axa = load ptr, ptr %i.awz, align 8, !tbaa !103, !noalias !2973
  %i.axb = getelementptr inbounds nuw i8, ptr %i.axa, i64 24
  %i.axc = load ptr, ptr %i.axb, align 8, !noalias !2973
  call void %i.axc(ptr noundef nonnull align 8 dereferenceable(48) %i.awz, ptr noundef nonnull align 8 dereferenceable(16) %76) #37, !noalias !2973, !inline_history !2716
  %lhsv.i.i = load i64, ptr %76, align 8, !noalias !2971 ; 2 uses
  %.not43.not.i.i = icmp eq i64 %lhsv.i.i, %i.ary
  br i1 %.not43.not.i.i, label %._crit_edge132.i.i, label %bb.ed

_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i:         ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i83.jt1.i.i, %bb.ex, %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #37, !noalias !2971
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #37, !noalias !2971
  br label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i

._crit_edge132.i.i:                               ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit.i.i, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #37, !noalias !2971
  %i.axd = load i8, ptr %i.amh, align 8, !noalias !2971
  %i.axe = trunc i8 %i.axd to i1                  ; 2 uses
  %158 = load i64, ptr %74, align 8, !tbaa !174, !noalias !2971
  br i1 %i.axe, label %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i, label %bb.ey

bb.ey:                                            ; preds = %._crit_edge132.i.i
  %i.axf = load ptr, ptr %i.amk, align 8, !tbaa !515, !noalias !2971
  store ptr null, ptr %i.amk, align 8, !tbaa !515, !noalias !2971
  %i.axg = load <2 x i32>, ptr %i.ami, align 8, !tbaa !339, !noalias !2971
  store i32 0, ptr %i.ami, align 8, !tbaa !339, !noalias !2971
  store i32 0, ptr %i.amj, align 4, !tbaa !339, !noalias !2971
  %i.axh = load ptr, ptr %i.aml, align 8, !tbaa !425, !noalias !2971
  store ptr null, ptr %i.aml, align 8, !tbaa !425, !noalias !2971
  br label %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i

_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i: ; preds = %bb.ey, %._crit_edge132.i.i
  %.sroa.34.0.i = phi ptr [ undef, %._crit_edge132.i.i ], [ %i.axh, %bb.ey ]
  %.sroa.19.0.i = phi ptr [ undef, %._crit_edge132.i.i ], [ %i.axf, %bb.ey ]
  %i.axi = phi <2 x i32> [ undef, %._crit_edge132.i.i ], [ %i.axg, %bb.ey ]
  store ptr null, ptr %74, align 8, !tbaa !174, !noalias !2971
  br label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i, %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i
  %.sroa.39.0.i = phi i1 [ %i.axe, %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i ], [ true, %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i ]
  %.sroa.34.1.i = phi ptr [ %.sroa.34.0.i, %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i ], [ undef, %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i ]
  %.sroa.19.1.i = phi ptr [ %.sroa.19.0.i, %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i ], [ undef, %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i ]
  %.sroa.057.0.i = phi i64 [ %158, %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i ], [ %.sroa.057.3.i.a, %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i ]
  %i.axj = phi <2 x i32> [ %i.axi, %_ZN4llvm8ExpectedINS_3orc19MaterializationUnit9InterfaceEEC2EOS4_.exit.i.i ], [ undef, %_ZN4llvm8ExpectedIjED2Ev.exit.thread.i.i ]
  %i.axk = load ptr, ptr %i.ark, align 8, !tbaa !103, !noalias !2973
  %i.axl = getelementptr inbounds nuw i8, ptr %i.axk, i64 8
  %i.axm = load ptr, ptr %i.axl, align 8, !noalias !2973
  call void %i.axm(ptr noundef nonnull align 8 dereferenceable(48) %i.ark) #37, !noalias !2973, !inline_history !2717
  %.pre136.i.i = load i8, ptr %i.amh, align 8, !noalias !2971
  br label %bb.ez

bb.ez:                                            ; preds = %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i
  %.sroa.39.1.i = phi i1 [ true, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ %.sroa.39.0.i, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i ]
  %.sroa.34.2.i = phi ptr [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ %.sroa.34.1.i, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i ]
  %.sroa.19.2.i = phi ptr [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ %.sroa.19.1.i, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i ]
  %.sroa.057.1.i = phi i64 [ %i.aqc, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ %.sroa.057.0.i, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i ] ; 2 uses
  %i.axn = phi i8 [ %i.aqa, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ %.pre136.i.i, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i ]
  %i.axo = phi <2 x i32> [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ %i.axj, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.i.i ]
  %i.axp = trunc i8 %i.axn to i1
  br i1 %i.axp, label %bb.ff, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.axq = load ptr, ptr %i.aml, align 8, !tbaa !399, !noalias !2971 ; 2 uses
  %i.axr = ptrtoint ptr %i.axq to i64
  %notsub.i.i.i.i.i.i189 = add i64 %i.axr, -1
  %i.axs = icmp ult i64 %notsub.i.i.i.i.i.i189, -32
  br i1 %i.axs, label %bb.fb, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i.i.i

bb.fb:                                            ; preds = %bb.fa
  %i.axt = getelementptr inbounds nuw i8, ptr %i.axq, i64 8
  %i.axu = atomicrmw add ptr %i.axt, i64 -1 seq_cst, align 8, !noalias !2973 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i.i.i

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i.i.i:   ; preds = %bb.fb, %bb.fa
  %i.axv = load i32, ptr %i.amj, align 4, !tbaa !717, !noalias !2971 ; 2 uses
  %i.axw = icmp eq i32 %i.axv, 0
  br i1 %i.axw, label %_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i, label %.lr.ph7.preheader.i.i.i.i.i.i

.lr.ph7.preheader.i.i.i.i.i.i:                    ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i.i.i
  %i.axx = load ptr, ptr %74, align 8, !tbaa !718, !noalias !2971
  %i.axy = load ptr, ptr %i.amk, align 8, !tbaa !719, !noalias !2971
  %i.axz = zext i32 %i.axv to i64
  %i.aya = add nuw nsw i64 %i.axz, 31
  %i.ayb = lshr i64 %i.aya, 5
  br label %.lr.ph7.i.i.i.i.i.i

.lr.ph7.i.i.i.i.i.i:                              ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph7.preheader.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.ayc = getelementptr inbounds nuw [4 x i8], ptr %i.axy, i64 %indvars.iv.i.i.i.i.i.i
  %i.ayd = load i32, ptr %i.ayc, align 4, !tbaa !339, !noalias !2973 ; 2 uses
  %.not11.i2.i.i.i.i.i.i = icmp eq i32 %i.ayd, 0
  br i1 %.not11.i2.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph7.i.i.i.i.i.i
  %indvars.iv.tr.i.i.i.i.i.i = trunc nuw i64 %indvars.iv.i.i.i.i.i.i to i32
  %i.aye = shl nuw i32 %indvars.iv.tr.i.i.i.i.i.i, 5
  br label %bb.fc

bb.fc:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.0.i3.i.i.i.i.i.i = phi i32 [ %i.ayd, %.lr.ph.i.i.i.i.i.i ], [ %i.ayp, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i.i.i.i ] ; 3 uses
  %i.ayf = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i.i.i.i.i, i1 true)
  %i.ayg = or disjoint i32 %i.ayf, %i.aye
  %i.ayh = zext i32 %i.ayg to i64
  %i.ayi = getelementptr inbounds nuw [16 x i8], ptr %i.axx, i64 %i.ayh
  %i.ayj = load ptr, ptr %i.ayi, align 8, !tbaa !399, !noalias !2973 ; 2 uses
  %i.ayk = ptrtoint ptr %i.ayj to i64
  %notsub.i.i.i.i.i.i.i.i = add i64 %i.ayk, -1
  %i.ayl = icmp ult i64 %notsub.i.i.i.i.i.i.i.i, -32
  br i1 %i.ayl, label %bb.fd, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i.i.i.i

bb.fd:                                            ; preds = %bb.fc
  %i.aym = getelementptr inbounds nuw i8, ptr %i.ayj, i64 8
  %i.ayn = atomicrmw add ptr %i.aym, i64 -1 seq_cst, align 8, !noalias !2973 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i.i.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i.i.i.i: ; preds = %bb.fd, %bb.fc
  %i.ayo = add i32 %.0.i3.i.i.i.i.i.i, -1
  %i.ayp = and i32 %i.ayo, %.0.i3.i.i.i.i.i.i     ; 2 uses
  %.not11.i.i.i.i.i.i.i = icmp eq i32 %i.ayp, 0
  br i1 %.not11.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %bb.fc, !llvm.loop !20

._crit_edge.i.i.i.i.i.i:                          ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i.i.i.i, %.lr.ph7.i.i.i.i.i.i
  %indvars.iv.next.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i, %i.ayb
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i.i.i.i, label %.lr.ph7.i.i.i.i.i.i, !llvm.loop !21

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load i32, ptr %i.amj, align 4, !tbaa !717, !noalias !2971 ; 2 uses
  %i.ayq = icmp eq i32 %.pr.i.i.i.i.i, 0
  br i1 %i.ayq, label %_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i, label %bb.fe

bb.fe:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i.i.i.i
  %i.ayr = load ptr, ptr %74, align 8, !tbaa !718, !noalias !2971
  %i.ays = zext i32 %.pr.i.i.i.i.i to i64         ; 2 uses
  %i.ayt = shl nuw nsw i64 %i.ays, 4
  %i.ayu = add nuw nsw i64 %i.ays, 31
  %i.ayv = lshr i64 %i.ayu, 3
  %i.ayw = and i64 %i.ayv, 1073741820
  %i.ayx = add nuw nsw i64 %i.ayw, %i.ayt
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ayr, i64 noundef %i.ayx, i64 noundef 8) #37, !noalias !2973
  br label %_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i

bb.ff:                                            ; preds = %bb.ez
  %i.ayy = load ptr, ptr %74, align 8, !tbaa !169, !noalias !2971 ; 3 uses
  %.not.i.i.i.i208 = icmp eq ptr %i.ayy, null
  br i1 %.not.i.i.i.i208, label %_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %bb.ff
  %i.ayz = load ptr, ptr %i.ayy, align 8, !tbaa !103, !noalias !2973
  %i.aza = getelementptr inbounds nuw i8, ptr %i.ayz, i64 8
  %i.azb = load ptr, ptr %i.aza, align 8, !noalias !2973
  call void %i.azb(ptr noundef nonnull align 8 dereferenceable(8) %i.ayy) #37, !noalias !2973, !inline_history !2718
  br label %_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i

_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i, %bb.ff, %bb.fe, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i.i.i.i, %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #37, !noalias !2971
  call void @llvm.lifetime.end.p0(ptr nonnull %82), !noalias !2967
  call void @llvm.lifetime.end.p0(ptr nonnull %75), !noalias !2967
  br i1 %.sroa.39.1.i, label %.critedge26.i, label %bb.fg

.critedge26.i:                                    ; preds = %_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i
  %159 = inttoptr i64 %.sroa.057.1.i to ptr       ; 2 uses
  store ptr %159, ptr %0, align 8, !tbaa !168, !alias.scope !2993
  br label %.critedge24.i

bb.fg:                                            ; preds = %_ZN4llvmL26getTestObjectFileInterfaceERNS_7SessionENS_15MemoryBufferRefE.exit.i
  %i.azc = load ptr, ptr %i.amy, align 8, !tbaa !188, !noalias !2967
  %i.azd = getelementptr inbounds nuw i8, ptr %i.azc, i64 176
  %i.aze = load i64, ptr %83, align 8, !tbaa !512, !noalias !2967
  store i64 %i.aze, ptr %87, align 8, !tbaa !512, !noalias !2967
  store ptr null, ptr %83, align 8, !tbaa !512, !noalias !2967
  %160 = inttoptr i64 %.sroa.057.1.i to ptr
  store ptr %160, ptr %88, align 8, !tbaa !514, !noalias !2967
  store ptr %.sroa.19.2.i, ptr %i.amz, align 8, !tbaa !515, !noalias !2967
  store <2 x i32> %i.axo, ptr %i.ana, align 8, !tbaa !339, !noalias !2967
  store ptr %.sroa.34.2.i, ptr %i.anc, align 8, !tbaa !425, !noalias !2967
  call void @_ZN4llvm3orc11ObjectLayer3addERNS0_8JITDylibESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS5_EENS0_19MaterializationUnit9InterfaceE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.azd, ptr noundef nonnull align 8 dereferenceable(272) %i.aoh, ptr nofree noundef nonnull align 8 dereferenceable(8) %87, ptr nofree noundef nonnull align 8 dereferenceable(32) %88)
  %i.azf = load ptr, ptr %i.anc, align 8, !tbaa !399, !noalias !2967 ; 2 uses
  %i.azg = ptrtoint ptr %i.azf to i64
  %notsub.i.i.i190 = add i64 %i.azg, -1
  %i.azh = icmp ult i64 %notsub.i.i.i190, -32
  br i1 %i.azh, label %bb.fh, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i191

bb.fh:                                            ; preds = %bb.fg
  %i.azi = getelementptr inbounds nuw i8, ptr %i.azf, i64 8
  %i.azj = atomicrmw add ptr %i.azi, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i191

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i191:      ; preds = %bb.fh, %bb.fg
  %i.azk = load i32, ptr %i.anb, align 4, !tbaa !717, !noalias !2967 ; 2 uses
  %i.azl = icmp eq i32 %i.azk, 0
  br i1 %i.azl, label %_ZN4llvm3orc19MaterializationUnit9InterfaceD2Ev.exit.i, label %.lr.ph7.preheader.i.i.i192

.lr.ph7.preheader.i.i.i192:                       ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i191
  %i.azm = load ptr, ptr %88, align 8, !tbaa !718, !noalias !2967
  %i.azn = load ptr, ptr %i.amz, align 8, !tbaa !719, !noalias !2967
  %i.azo = zext i32 %i.azk to i64
  %i.azp = add nuw nsw i64 %i.azo, 31
  %i.azq = lshr i64 %i.azp, 5
  br label %.lr.ph7.i.i.i193

.lr.ph7.i.i.i193:                                 ; preds = %._crit_edge.i.i.i200, %.lr.ph7.preheader.i.i.i192
  %indvars.iv.i.i.i194 = phi i64 [ 0, %.lr.ph7.preheader.i.i.i192 ], [ %indvars.iv.next.i.i.i201, %._crit_edge.i.i.i200 ] ; 3 uses
  %i.azr = getelementptr inbounds nuw [4 x i8], ptr %i.azn, i64 %indvars.iv.i.i.i194
  %i.azs = load i32, ptr %i.azr, align 4, !tbaa !339 ; 2 uses
  %.not11.i2.i.i.i195 = icmp eq i32 %i.azs, 0
  br i1 %.not11.i2.i.i.i195, label %._crit_edge.i.i.i200, label %.lr.ph.i.i.i196

.lr.ph.i.i.i196:                                  ; preds = %.lr.ph7.i.i.i193
  %indvars.iv.tr.i.i.i197 = trunc nuw i64 %indvars.iv.i.i.i194 to i32
  %i.azt = shl nuw i32 %indvars.iv.tr.i.i.i197, 5
  br label %bb.fi

bb.fi:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph.i.i.i196
  %.0.i3.i.i.i198 = phi i32 [ %i.azs, %.lr.ph.i.i.i196 ], [ %i.bae, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i ] ; 3 uses
  %i.azu = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i.i198, i1 true)
  %i.azv = or disjoint i32 %i.azu, %i.azt
  %i.azw = zext i32 %i.azv to i64
  %i.azx = getelementptr inbounds nuw [16 x i8], ptr %i.azm, i64 %i.azw
  %i.azy = load ptr, ptr %i.azx, align 8, !tbaa !399 ; 2 uses
  %i.azz = ptrtoint ptr %i.azy to i64
  %notsub.i.i.i.i41.i = add i64 %i.azz, -1
  %i.baa = icmp ult i64 %notsub.i.i.i.i41.i, -32
  br i1 %i.baa, label %bb.fj, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i

bb.fj:                                            ; preds = %bb.fi
  %i.bab = getelementptr inbounds nuw i8, ptr %i.azy, i64 8
  %i.bac = atomicrmw add ptr %i.bab, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i: ; preds = %bb.fj, %bb.fi
  %i.bad = add i32 %.0.i3.i.i.i198, -1
  %i.bae = and i32 %i.bad, %.0.i3.i.i.i198        ; 2 uses
  %.not11.i.i.i.i199 = icmp eq i32 %i.bae, 0
  br i1 %.not11.i.i.i.i199, label %._crit_edge.i.i.i200, label %bb.fi, !llvm.loop !20

._crit_edge.i.i.i200:                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph7.i.i.i193
  %indvars.iv.next.i.i.i201 = add nuw nsw i64 %indvars.iv.i.i.i194, 1 ; 2 uses
  %.not.i.i.i42.i = icmp eq i64 %indvars.iv.next.i.i.i201, %i.azq
  br i1 %.not.i.i.i42.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i43.i, label %.lr.ph7.i.i.i193, !llvm.loop !21

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i43.i: ; preds = %._crit_edge.i.i.i200
  %.pr.i.i202 = load i32, ptr %i.anb, align 4, !tbaa !717, !noalias !2967 ; 2 uses
  %i.baf = icmp eq i32 %.pr.i.i202, 0
  br i1 %i.baf, label %_ZN4llvm3orc19MaterializationUnit9InterfaceD2Ev.exit.i, label %bb.fk

bb.fk:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i43.i
  %i.bag = load ptr, ptr %88, align 8, !tbaa !718, !noalias !2967
  %i.bah = zext i32 %.pr.i.i202 to i64            ; 2 uses
  %i.bai = shl nuw nsw i64 %i.bah, 4
  %i.baj = add nuw nsw i64 %i.bah, 31
  %i.bak = lshr i64 %i.baj, 3
  %i.bal = and i64 %i.bak, 1073741820
  %i.bam = add nuw nsw i64 %i.bal, %i.bai
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bag, i64 noundef %i.bam, i64 noundef 8) #37
  br label %_ZN4llvm3orc19MaterializationUnit9InterfaceD2Ev.exit.i

_ZN4llvm3orc19MaterializationUnit9InterfaceD2Ev.exit.i: ; preds = %bb.fk, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i43.i, %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i191
  %i.ban = load ptr, ptr %87, align 8, !tbaa !512, !noalias !2967 ; 3 uses
  %.not.i44.i = icmp eq ptr %i.ban, null
  br i1 %.not.i44.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit46.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i45.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i45.i: ; preds = %_ZN4llvm3orc19MaterializationUnit9InterfaceD2Ev.exit.i
  %i.bao = load ptr, ptr %i.ban, align 8, !tbaa !103
  %i.bap = getelementptr inbounds nuw i8, ptr %i.bao, i64 8
  %i.baq = load ptr, ptr %i.bap, align 8
  call void %i.baq(ptr noundef nonnull align 8 dereferenceable(24) %i.ban) #37, !inline_history !2678
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit46.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit46.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i45.i, %_ZN4llvm3orc19MaterializationUnit9InterfaceD2Ev.exit.i
  %i.bar = load ptr, ptr %0, align 8, !tbaa !168, !alias.scope !2967 ; 2 uses
  %.not105.i = icmp eq ptr %i.bar, null
  br i1 %.not105.i, label %.critedge24.i.thread, label %.critedge24.i

.critedge24.i:                                    ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit46.i, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i212, %.critedge26.i
  %.pr293430 = phi ptr [ %159, %.critedge26.i ], [ %i.bar, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit46.i ], [ %i.apy, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i212 ]
  %.pr.i203 = load ptr, ptr %83, align 8, !tbaa !174, !noalias !2967 ; 3 uses
  %.not.i54.i = icmp eq ptr %.pr.i203, null
  br i1 %.not.i54.i, label %.critedge.i206, label %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i

.critedge24.i.thread:                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i212, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit46.i
  %.pr.i203287 = load ptr, ptr %83, align 8, !tbaa !174, !noalias !2967 ; 3 uses
  %.not.i54.i288 = icmp eq ptr %.pr.i203287, null
  br i1 %.not.i54.i288, label %.critedge.thread.i.sink.split, label %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i.thread

_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i.thread: ; preds = %.critedge24.i.thread
  %i.bas = load ptr, ptr %.pr.i203287, align 8, !tbaa !103
  %i.bat = getelementptr inbounds nuw i8, ptr %i.bas, i64 8
  %i.bau = load ptr, ptr %i.bat, align 8
  call void %i.bau(ptr noundef nonnull align 8 dereferenceable(8) %.pr.i203287) #37, !inline_history !2721
  br label %.critedge.thread.i.sink.split

_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i: ; preds = %.critedge24.i
  %i.bav = load ptr, ptr %.pr.i203, align 8, !tbaa !103
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bav, i64 8
  %i.bax = load ptr, ptr %i.baw, align 8
  call void %i.bax(ptr noundef nonnull align 8 dereferenceable(8) %.pr.i203) #37, !inline_history !2721
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #37, !noalias !2967
  %.pr293.pre = load ptr, ptr %0, align 8, !tbaa !168
  br label %_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit

.critedge.i206:                                   ; preds = %.critedge24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #37, !noalias !2967
  br label %_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit

.critedge.thread.i.sink.split:                    ; preds = %.critedge24.i.thread, %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #37, !noalias !2967
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.thread.i.sink.split, %_ZNK4llvm9StringRef9ends_withES0_.exit29.i, %_ZNK4llvm9StringRef9ends_withES0_.exit.i
  %i.bay = getelementptr inbounds nuw i8, ptr %.sroa.092.0115.i, i64 32 ; 2 uses
  %.not.i205 = icmp eq ptr %i.bay, %i.ama
  br i1 %.not.i205, label %_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit.thread, label %bb.dn, !llvm.loop !2722

_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit.thread: ; preds = %.critedge.thread.i, %_ZN4llvm5ErrorD2Ev.exit162
  store ptr null, ptr %0, align 8, !tbaa !168, !alias.scope !2967
  call void @llvm.lifetime.end.p0(ptr nonnull %84)
  call void @llvm.lifetime.end.p0(ptr nonnull %85)
  call void @llvm.lifetime.end.p0(ptr nonnull %86)
  call void @llvm.lifetime.end.p0(ptr nonnull %87)
  call void @llvm.lifetime.end.p0(ptr nonnull %88)
  br label %_ZN4llvm5ErrorD2Ev.exit213

_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit: ; preds = %.critedge.i206, %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i, %.critedge.thread157.i
  %i.baz = phi ptr [ %i.apl, %.critedge.thread157.i ], [ %.pr293.pre, %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit.sink.split.i ], [ %.pr293430, %.critedge.i206 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %84)
  call void @llvm.lifetime.end.p0(ptr nonnull %85)
  call void @llvm.lifetime.end.p0(ptr nonnull %86)
  call void @llvm.lifetime.end.p0(ptr nonnull %87)
  call void @llvm.lifetime.end.p0(ptr nonnull %88)
  %.not301 = icmp eq ptr %i.baz, null
  br i1 %.not301, label %_ZN4llvm5ErrorD2Ev.exit213, label %.critedge

_ZN4llvm5ErrorD2Ev.exit213:                       ; preds = %_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit, %_ZL10addObjectsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEERKNS_8DenseSetIjNS_12DenseMapInfoIjvEEEE.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !2994)
  call void @llvm.lifetime.start.p0(ptr nonnull %47)
  call void @llvm.lifetime.start.p0(ptr nonnull %50)
  call void @llvm.lifetime.start.p0(ptr nonnull %66)
  call void @llvm.lifetime.start.p0(ptr nonnull %68)
  call void @llvm.lifetime.start.p0(ptr nonnull %70)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #37, !noalias !2994
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false), !tbaa !118, !noalias !2994
  %i.bba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL18LibrarySearchPathsB5cxx11, i64 120), align 8, !tbaa !377, !noalias !2994 ; 2 uses
  %i.bbb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL18LibrarySearchPathsB5cxx11, i64 128), align 8, !tbaa !377, !noalias !2994 ; 2 uses
  %.not462483.i = icmp eq ptr %i.bba, %i.bbb
  br i1 %.not462483.i, label %.critedge.i240, label %.lr.ph486.i

.lr.ph486.i:                                      ; preds = %_ZN4llvm5ErrorD2Ev.exit213
  %i.bbc = getelementptr inbounds nuw i8, ptr %24, i64 32
  %i.bbd = getelementptr inbounds nuw i8, ptr %24, i64 33
  %i.bbe = getelementptr inbounds nuw i8, ptr %24, i64 8
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fu, %.lr.ph486.i
  %.sroa.0422.0484.i = phi ptr [ %i.bba, %.lr.ph486.i ], [ %i.bej, %bb.fu ] ; 5 uses
  %i.bbf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL18LibrarySearchPathsB5cxx11, i64 120), align 8, !tbaa !377, !noalias !2994
  %i.bbg = ptrtoint ptr %.sroa.0422.0484.i to i64
  %i.bbh = ptrtoint ptr %i.bbf to i64
  %i.bbi = sub i64 %i.bbg, %i.bbh
  %i.bbj = lshr exact i64 %i.bbi, 5
  %i.bbk = and i64 %i.bbj, 4294967295
  %i.bbl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL18LibrarySearchPathsB5cxx11, i64 176), align 8, !tbaa !109, !noalias !2994
  %i.bbm = getelementptr inbounds nuw [4 x i8], ptr %i.bbl, i64 %i.bbk
  %i.bbn = load i32, ptr %i.bbm, align 4, !tbaa !339, !noalias !2994
  %i.bbo = load ptr, ptr %i.v, align 8, !tbaa !400, !noalias !2994 ; 2 uses
  %.not10.i.i214 = icmp eq ptr %i.bbo, null
  br i1 %.not10.i.i214, label %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i223, label %.lr.ph.i.i215

.lr.ph.i.i215:                                    ; preds = %bb.fl, %.lr.ph.i.i215
  %.012.i.i216 = phi ptr [ %.1.i.i221, %.lr.ph.i.i215 ], [ %i.bbo, %bb.fl ] ; 3 uses
  %.0811.i.i217 = phi ptr [ %.19.i.i218, %.lr.ph.i.i215 ], [ %i.u, %bb.fl ]
  %i.bbp = getelementptr inbounds nuw i8, ptr %.012.i.i216, i64 32
  %i.bbq = load i32, ptr %i.bbp, align 4, !tbaa !339, !noalias !2994
  %i.bbr = icmp ult i32 %i.bbq, %i.bbn            ; 2 uses
  %.19.i.i218 = select i1 %i.bbr, ptr %.0811.i.i217, ptr %.012.i.i216 ; 2 uses
  %.1.in.v.i.i219 = select i1 %i.bbr, i64 24, i64 16
  %.1.in.i.i220 = getelementptr inbounds nuw i8, ptr %.012.i.i216, i64 %.1.in.v.i.i219
  %.1.i.i221 = load ptr, ptr %.1.in.i.i220, align 8, !tbaa !575, !noalias !2994 ; 2 uses
  %.not.i.i222 = icmp eq ptr %.1.i.i221, null
  br i1 %.not.i.i222, label %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i223, label %.lr.ph.i.i215, !llvm.loop !38

_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i223: ; preds = %.lr.ph.i.i215, %bb.fl
  %.08.lcssa.i.i224 = phi ptr [ %i.u, %bb.fl ], [ %.19.i.i218, %.lr.ph.i.i215 ]
  %i.bbs = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %.08.lcssa.i.i224) #43, !noalias !2994
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.bbs, i64 40
  %i.bbu = load ptr, ptr %i.bbt, align 8, !tbaa !677, !noalias !2994 ; 3 uses
  %i.bbv = load ptr, ptr %.sroa.0422.0484.i, align 8, !tbaa !117, !noalias !2994 ; 2 uses
  %i.bbw = getelementptr inbounds nuw i8, ptr %.sroa.0422.0484.i, i64 8 ; 2 uses
  %i.bbx = load i64, ptr %i.bbw, align 8, !tbaa !182, !noalias !2994 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #37, !noalias !2994
  store i8 5, ptr %i.bbc, align 8, !tbaa !159, !noalias !2994
  store i8 1, ptr %i.bbd, align 1, !tbaa !158, !noalias !2994
  store ptr %i.bbv, ptr %24, align 8, !tbaa !118, !noalias !2994
  store i64 %i.bbx, ptr %i.bbe, align 8, !tbaa !118, !noalias !2994
  %i.bby = call noundef i32 @_ZN4llvm3sys2fs13get_file_typeERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %24, i1 noundef zeroext true) #37, !noalias !2994
  %.not.i225 = icmp eq i32 %i.bby, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #37, !noalias !2994
  br i1 %.not.i225, label %bb.fr, label %bb.fm

bb.fm:                                            ; preds = %_ZNKSt3mapIjPN4llvm3orc8JITDylibESt4lessIjESaISt4pairIKjS3_EEE11lower_boundERS7_.exit.i223
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #37, !noalias !2994
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #37, !noalias !2994
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #37, !noalias !2994
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #37, !noalias !2994
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bbu, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2995)
  %i.bca = load ptr, ptr %i.bbz, align 8, !tbaa !117, !noalias !2996
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bbu, i64 16
  %i.bcc = load i64, ptr %i.bcb, align 8, !tbaa !182, !noalias !2996 ; 3 uses
  %i.bcd = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  store ptr %i.bcd, ptr %28, align 8, !tbaa !356, !alias.scope !2997, !noalias !2994
  %i.bce = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 4 uses
  store i64 0, ptr %i.bce, align 8, !tbaa !182, !alias.scope !2997, !noalias !2994
  store i8 0, ptr %i.bcd, align 8, !tbaa !118, !alias.scope !2997, !noalias !2994
  %i.bcf = add i64 %i.bcc, 14
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %28, i64 noundef %i.bcf) #37, !noalias !2994
  %i.bcg = load i64, ptr %i.bce, align 8, !tbaa !182, !alias.scope !2997, !noalias !2994
  %i.bch = add i64 %i.bcg, -4611686018427387890
  %i.bci = icmp ult i64 %i.bch, 14
  br i1 %i.bci, label %bb.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i

bb.fn:                                            ; preds = %bb.fm
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2994
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %bb.fm
  %i.bcj = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.358, i64 noundef 14) #37, !noalias !2994 ; 0 uses
  %i.bck = load i64, ptr %i.bce, align 8, !tbaa !182, !alias.scope !2997, !noalias !2994
  %i.bcl = sub i64 4611686018427387903, %i.bck
  %i.bcm = icmp ult i64 %i.bcl, %i.bcc
  br i1 %i.bcm, label %bb.fo, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i

bb.fo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2994
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.bcn = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef %i.bca, i64 noundef %i.bcc) #37, !noalias !2994 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2998)
  %i.bco = load i64, ptr %i.bce, align 8, !tbaa !182, !noalias !2999
  %i.bcp = and i64 %i.bco, -4
  %i.bcq = icmp eq i64 %i.bcp, 4611686018427387900
  br i1 %i.bcq, label %bb.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.fp:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.282) #40, !noalias !2999
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  %i.bcr = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.359, i64 noundef 4) #37, !noalias !2999 ; 6 uses
  %i.bcs = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 5 uses
  store ptr %i.bcs, ptr %27, align 8, !tbaa !356, !alias.scope !2998, !noalias !2994
  %i.bct = load ptr, ptr %i.bcr, align 8, !tbaa !117, !noalias !2994 ; 2 uses
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.bcr, i64 16 ; 5 uses
  %i.bcv = icmp eq ptr %i.bct, %i.bcu
  br i1 %i.bcv, label %bb.fq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226

bb.fq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bcr, i64 8
  %i.bcx = load i64, ptr %i.bcw, align 8, !tbaa !182, !noalias !2994 ; 3 uses
  %i.bcy = icmp ult i64 %i.bcx, 16
  call void @llvm.assume(i1 %i.bcy)
  %i.bcz = add nuw nsw i64 %i.bcx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bcs, ptr noundef nonnull align 8 dereferenceable(1) %i.bcu, i64 %i.bcz, i1 false), !noalias !2994
  br label %_ZN4llvmplERKNS_5TwineES2_.exit124.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  store ptr %i.bct, ptr %27, align 8, !tbaa !117, !alias.scope !2998, !noalias !2994
  %i.bda = load i64, ptr %i.bcu, align 8, !tbaa !118, !noalias !2994
  store i64 %i.bda, ptr %i.bcs, align 8, !tbaa !118, !alias.scope !2998, !noalias !2994
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bcr, i64 8
  %.pre.i.i227 = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !182, !noalias !2994
  br label %_ZN4llvmplERKNS_5TwineES2_.exit124.i

_ZN4llvmplERKNS_5TwineES2_.exit124.i:             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226, %bb.fq
  %i.bdb = phi i64 [ %i.bcx, %bb.fq ], [ %.pre.i.i227, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226 ]
end_hunk_6
begin_hunk_7_@_ZZN4llvm3orc6detail14WaitingOnGraphImmE4failERKNS3_20ContainerElementsMapEPNS3_10OpRecorderEENKUlRSt10unique_ptrINS3_9SuperNodeESt14default_deleteISA_EEE_clESE_:bb.a

_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv.exit: ; preds = %bb.g, %._crit_edge.i.loopexit.i.i.i
  %.012.lcssa.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.ck, %._crit_edge.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i32 [ %i.cb, %bb.g ], [ %i.ci, %._crit_edge.i.loopexit.i.i.i ]
  %i.cl = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i, i1 true)
  %i.cm = shl nuw nsw i32 %i.cl, 3
  %.idx138 = zext nneg i32 %i.cm to i64
  %i.cn = or disjoint i64 %.012.lcssa.i.i.i.i, %.idx138 ; 2 uses
  %.not6078 = icmp eq i64 %i.cn, %.idx139
  br i1 %.not6078, label %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit, label %.lr.ph80

.lr.ph80:                                         ; preds = %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv.exit
  %i.co = load ptr, ptr %i.bo, align 8, !tbaa !640, !noalias !4387
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !872, !noalias !4387 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bb, i64 28
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !639, !noalias !4387 ; 2 uses
  %i.ct = icmp eq i32 %i.cs, 0
  %i.cu = add i32 %i.cs, -1                       ; 2 uses
  %i.cv = add nuw nsw i64 %i.by, 31
  %i.cw = lshr i64 %i.cv, 5                       ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph80, %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE16DenseSetIteratorILb0EEppEv.exit
  %.pn = phi i64 [ %i.cn, %.lr.ph80 ], [ %i.fb, %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE16DenseSetIteratorILb0EEppEv.exit ] ; 2 uses
  br i1 %i.ct, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.036.079 = getelementptr i8, ptr %i.bq, i64 %.pn
  %i.cx = load i64, ptr %.sroa.036.079, align 8, !tbaa !151 ; 2 uses
  %i.cy = mul i64 %i.cx, -4658895280553007687     ; 2 uses
  %i.cz = lshr i64 %i.cy, 31
  %i.da = xor i64 %i.cz, %i.cy
  %i.db = trunc i64 %i.da to i32
  %i.dc = and i32 %i.cu, %i.db                    ; 3 uses
  %i.dd = zext i32 %i.dc to i64                   ; 2 uses
  %i.de = lshr i64 %i.dd, 5
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !339
  %i.dh = and i32 %i.dc, 31
  %i.di = lshr i32 %i.dg, %i.dh
  %i.dj = trunc i32 %i.di to i1
  br i1 %i.dj, label %.lr.ph.i, label %.critedge, !prof !607

.lr.ph.i:                                         ; preds = %bb.i, %bb.j
  %i.dk = phi i64 [ %i.dq, %bb.j ], [ %i.dd, %bb.i ]
  %.019.i = phi i32 [ %i.dp, %bb.j ], [ %i.dc, %bb.i ]
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.dk
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !151
  %i.dn = icmp eq i64 %i.cx, %i.dm
  br i1 %i.dn, label %_ZNK4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5countERKm.exit, label %bb.j, !prof !600

bb.j:                                             ; preds = %.lr.ph.i
  %i.do = add nuw i32 %.019.i, 1
  %i.dp = and i32 %i.do, %i.cu                    ; 3 uses
  %i.dq = zext i32 %i.dp to i64                   ; 2 uses
  %i.dr = lshr i64 %i.dq, 5
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !339
  %i.du = and i32 %i.dp, 31
  %i.dv = lshr i32 %i.dt, %i.du
  %i.dw = trunc i32 %i.dv to i1
  br i1 %i.dw, label %.lr.ph.i, label %.critedge, !prof !608

_ZNK4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5countERKm.exit: ; preds = %.lr.ph.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  tail call void @_ZN4llvm3orc6detail14WaitingOnGraphImmE9Coalescer5eraseEPNS3_9SuperNodeE(ptr noundef nonnull align 8 dereferenceable(48) %i.dx, ptr noundef %i.c)
  %i.dy = load ptr, ptr %1, align 8, !tbaa !855
  tail call void @_ZN4llvm3orc6detail14WaitingOnGraphImmE9SuperNode17unmapDefsFromThisEv(ptr noundef nonnull align 8 dereferenceable(56) %i.dy)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !4388, !nonnull !130, !align !181 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !853 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !628
  %.not26 = icmp eq ptr %i.ec, %i.ee
  br i1 %.not26, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5countERKm.exit
  %i.ef = load i64, ptr %1, align 8, !tbaa !855
  store i64 %i.ef, ptr %i.ec, align 8, !tbaa !855
  store ptr null, ptr %1, align 8, !tbaa !855
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.eb, align 8, !tbaa !853
  br label %.loopexit

bb.l:                                             ; preds = %_ZNK4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5countERKm.exit
  tail call void @_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr %i.ec, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %.loopexit

.critedge:                                        ; preds = %bb.j, %bb.h, %bb.i
  %i.eh = add i64 %.pn, 8
  %i.ei = ashr exact i64 %i.eh, 3                 ; 3 uses
  %.not27 = icmp ult i64 %i.ei, %i.by
  br i1 %.not27, label %bb.m, label %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit

bb.m:                                             ; preds = %.critedge
  %i.ej = lshr i64 %i.ei, 5                       ; 3 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !339
  %i.em = trunc nuw i64 %i.ei to i32
  %i.en = and i32 %i.em, 31
  %i.eo = shl nsw i32 -1, %i.en
  %i.ep = and i32 %i.el, %i.eo                    ; 2 uses
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %.lr.ph.preheader, label %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE16DenseSetIteratorILb0EEppEv.exit

.lr.ph.preheader:                                 ; preds = %bb.m
  %i.er = add nuw nsw i64 %i.ej, 1                ; 2 uses
  %i.es = icmp eq i64 %i.er, %i.cw
  br i1 %i.es, label %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit, label %.lr.ph165

.lr.ph:                                           ; preds = %.lr.ph165
  %i.et = add i64 %i.ev, 1                        ; 2 uses
  %i.eu = icmp eq i64 %i.et, %i.cw
  br i1 %i.eu, label %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit, label %.lr.ph165, !llvm.loop !72

.lr.ph165:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ev = phi i64 [ %i.et, %.lr.ph ], [ %i.er, %.lr.ph.preheader ] ; 3 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !339 ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %.lr.ph, label %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE16DenseSetIteratorILb0EEppEv.exit, !llvm.loop !72

_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE16DenseSetIteratorILb0EEppEv.exit: ; preds = %.lr.ph165, %bb.m
  %.012.lcssa = phi i64 [ %i.ej, %bb.m ], [ %i.ev, %.lr.ph165 ]
  %.0.lcssa = phi i32 [ %i.ep, %bb.m ], [ %i.ex, %.lr.ph165 ]
  %i.ez = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa, i1 true)
  %.idx = shl i64 %.012.lcssa, 8
  %i.fa = shl nuw nsw i32 %i.ez, 3
  %.idx140 = zext nneg i32 %i.fa to i64
  %i.fb = or disjoint i64 %.idx, %.idx140         ; 2 uses
  %.not60 = icmp eq i64 %i.fb, %.idx139
  br i1 %.not60, label %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit, label %bb.h

_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit: ; preds = %bb.e, %.lr.ph.i.i.i.i, %.critedge, %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE16DenseSetIteratorILb0EEppEv.exit, %.lr.ph.preheader, %.lr.ph, %.lr.ph.i.i.i.i.preheader, %bb.f, %bb.d, %bb.c, %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv.exit, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E4findERKm.exit
  %i.fc = add i64 %.pn142, 32
  %i.fd = ashr exact i64 %i.fc, 5                 ; 3 uses
  %.not28 = icmp ult i64 %i.fd, %i.m
  br i1 %.not28, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit
  %i.fe = lshr i64 %i.fd, 5                       ; 3 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.fe
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !339
  %i.fh = trunc nuw i64 %i.fd to i32
  %i.fi = and i32 %i.fh, 31
  %i.fj = shl nsw i32 -1, %i.fi
  %i.fk = and i32 %i.fg, %i.fj                    ; 2 uses
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %.lr.ph30.preheader, label %_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EEppEv.exit

.lr.ph30.preheader:                               ; preds = %bb.n
  %i.fm = add nuw nsw i64 %i.fe, 1                ; 2 uses
  %i.fn = icmp eq i64 %i.fm, %i.am
  br i1 %i.fn, label %.loopexit, label %.lr.ph166

.lr.ph30:                                         ; preds = %.lr.ph166
  %i.fo = add i64 %i.fq, 1                        ; 2 uses
  %i.fp = icmp eq i64 %i.fo, %i.am
  br i1 %i.fp, label %.loopexit, label %.lr.ph166, !llvm.loop !71

.lr.ph166:                                        ; preds = %.lr.ph30.preheader, %.lr.ph30
  %i.fq = phi i64 [ %i.fo, %.lr.ph30 ], [ %i.fm, %.lr.ph30.preheader ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !339 ; 2 uses
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %.lr.ph30, label %_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EEppEv.exit, !llvm.loop !71

_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EEppEv.exit: ; preds = %.lr.ph166, %bb.n
  %.012.lcssa31 = phi i64 [ %i.fe, %bb.n ], [ %i.fq, %.lr.ph166 ]
  %.0.lcssa32 = phi i32 [ %i.fk, %bb.n ], [ %i.fs, %.lr.ph166 ]
  %i.fu = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa32, i1 true)
  %.idx33 = shl i64 %.012.lcssa31, 10
  %i.fv = shl nuw nsw i32 %i.fu, 5
  %.idx141 = zext nneg i32 %i.fv to i64
  %i.fw = or disjoint i64 %.idx33, %.idx141       ; 2 uses
  %.not.not = icmp eq i64 %i.fw, %.idx137
  br i1 %.not.not, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit, %_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EEppEv.exit, %.lr.ph30.preheader, %.lr.ph30, %.lr.ph.i.i.i.preheader, %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv.exit, %bb.k, %bb.l
  %.not74 = phi i1 [ true, %bb.l ], [ true, %bb.k ], [ false, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv.exit ], [ false, %_ZNSt6vectorISt10unique_ptrIN4llvm3orc6detail14WaitingOnGraphImmE9SuperNodeESt14default_deleteIS6_EESaIS9_EE9push_backEOS9_.exit ], [ false, %.lr.ph30 ], [ false, %bb.a ], [ false, %.lr.ph.i.i.i.preheader ], [ false, %.lr.ph30.preheader ], [ false, %_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EEppEv.exit ], [ false, %.lr.ph.i.i.i ]
  ret i1 %.not74
}

declare void @_ZN4llvm3sys16getProcessTripleB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8) local_unnamed_addr #4

declare void @_ZN4llvm6TripleC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress norecurse nounwind uwtable
define internal fastcc void @"_ZZL29getFirstFileTripleAndFeaturesvENK3$_0clEv"() unnamed_addr #22 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %0 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %1 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %6 = alloca %"class.llvm::ErrorOr", align 8     ; 9 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.llvm::Triple", align 8      ; 8 uses
  %10 = alloca %"class.llvm::SubtargetFeatures", align 16 ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %13 = alloca %"class.llvm::Expected.586", align 8 ; 7 uses
  %14 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 2 uses
  %15 = alloca %"class.llvm::Triple", align 8     ; 18 uses
  %16 = alloca %"class.llvm::Triple", align 8     ; 15 uses
  %17 = alloca %"class.llvm::Triple", align 8     ; 15 uses
  %18 = alloca %"class.llvm::SubtargetFeatures", align 16 ; 12 uses
  %19 = alloca %"class.llvm::Expected.1730", align 16 ; 11 uses
  %20 = alloca %"class.llvm::orc::JITTargetMachineBuilder", align 8 ; 8 uses
  %21 = alloca %"class.llvm::Expected.1752", align 8 ; 7 uses
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OverrideTripleB5cxx11, i64 128), align 8, !tbaa !182 ; 5 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.g, ptr %8, align 8, !tbaa !356
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OverrideTripleB5cxx11, i64 120), align 8, !tbaa !117 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  store i64 %i.e, ptr %i.d, align 8, !tbaa !151
  %i.i = icmp ugt i64 %i.e, 15
  br i1 %i.i, label %._crit_edge.i.i.thread, label %._crit_edge.i.i

._crit_edge.i.i.thread:                           ; preds = %bb.b
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) #37 ; 2 uses
  store ptr %i.j, ptr %8, align 8, !tbaa !117
  %i.k = load i64, ptr %i.d, align 8, !tbaa !151
  store i64 %i.k, ptr %i.g, align 8, !tbaa !118
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %bb.b
  %cond = icmp eq i64 %i.e, 1
  br i1 %cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %i.h, align 1, !tbaa !118
  store i8 %i.l, ptr %i.g, align 8, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.d:                                             ; preds = %._crit_edge.i.i.thread, %._crit_edge.i.i
  %i.m = phi ptr [ %i.j, %._crit_edge.i.i.thread ], [ %i.g, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.h, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.c, %bb.d
  %i.n = load i64, ptr %i.d, align 8, !tbaa !151  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !182
  %i.p = load ptr, ptr %8, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @_ZN4llvm6TripleC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(32) %8) #37
  %i.r = load ptr, ptr %8, align 8, !tbaa !117    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.g
  br i1 %i.s, label %_ZN4llvm6TripleC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.t = load i64, ptr %i.g, align 8, !tbaa !118
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #38
  br label %_ZN4llvm6TripleC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN4llvm6TripleC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  call void @_ZN4llvm17SubtargetFeaturesC1ENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr nonnull @.str.1, i64 0) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !4411)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !356, !alias.scope !4411
  %i.v = load ptr, ptr %9, align 8, !tbaa !117, !noalias !4411 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.e:                                             ; preds = %_ZN4llvm6TripleC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !182, !noalias !4411 ; 3 uses
  %i.aa = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.aa)
  %i.ab = add nuw nsw i64 %i.z, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), ptr noundef nonnull align 8 dereferenceable(1) %i.w, i64 %i.ab, i1 false)
  br label %_ZN4llvm6TripleD2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm6TripleC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  store ptr %i.v, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !117, !alias.scope !4411
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !118, !noalias !4411
  store i64 %i.ac, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), align 8, !tbaa !118, !alias.scope !4411
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !182, !noalias !4411
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ad = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.z, %bb.e ]
  store i64 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 8), align 8, !tbaa !182, !alias.scope !4411
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 32), ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %i.af = load <2 x ptr>, ptr %10, align 16, !tbaa !377, !noalias !4411
  store <2 x ptr> %i.af, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 56), align 8, !tbaa !377, !alias.scope !4411
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !124, !noalias !4411
  store ptr %i.ah, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 72), align 8, !tbaa !124, !alias.scope !4411
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.av

bb.f:                                             ; preds = %bb.a
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10InputFilesB5cxx11, i64 120), align 8, !tbaa !377 ; 2 uses
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL10InputFilesB5cxx11, i64 128), align 8, !tbaa !377 ; 2 uses
  %.not2332 = icmp eq ptr %i.ai, %i.aj
  br i1 %.not2332, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 33
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %.sroa.31.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %.sroa.016.033 = phi ptr [ %i.ai, %.lr.ph ], [ %i.ik, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  store ptr %i.ak, ptr %11, align 8, !tbaa !356
  %i.ap = load ptr, ptr %.sroa.016.033, align 8, !tbaa !117 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.016.033, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !182 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  store i64 %i.ar, ptr %i.c, align 8, !tbaa !151
  %i.as = icmp ugt i64 %i.ar, 15
  br i1 %i.as, label %bb.h, label %._crit_edge.i.i7

bb.h:                                             ; preds = %bb.g
  %i.at = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #37 ; 2 uses
  store ptr %i.at, ptr %11, align 8, !tbaa !117
  %i.au = load i64, ptr %i.c, align 8, !tbaa !151
  store i64 %i.au, ptr %i.ak, align 8, !tbaa !118
  br label %._crit_edge.i.i7

._crit_edge.i.i7:                                 ; preds = %bb.h, %bb.g
  %i.av = phi ptr [ %i.at, %bb.h ], [ %i.ak, %bb.g ] ; 2 uses
  switch i64 %i.ar, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit8
  ]

bb.i:                                             ; preds = %._crit_edge.i.i7
  %i.aw = load i8, ptr %i.ap, align 1, !tbaa !118
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit8

bb.j:                                             ; preds = %._crit_edge.i.i7
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr align 1 %i.ap, i64 %i.ar, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit8: ; preds = %._crit_edge.i.i7, %bb.i, %bb.j
  %i.ax = load i64, ptr %i.c, align 8, !tbaa !151 ; 2 uses
  store i64 %i.ax, ptr %i.al, align 8, !tbaa !182
  %i.ay = load ptr, ptr %11, align 8, !tbaa !117
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  store i8 0, ptr %i.az, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  store i8 4, ptr %i.am, align 8, !tbaa !159
  store i8 1, ptr %i.an, align 1, !tbaa !158
  store ptr %11, ptr %12, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !4412
  call void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(34) %12, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i16 0) #37, !noalias !4412
  %i.ba = load i8, ptr %i.ao, align 8, !noalias !4412 ; 2 uses
  %i.bb = trunc i8 %i.ba to i1                    ; 2 uses
  br i1 %i.bb, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit8
  %22 = load i64, ptr %6, align 8, !tbaa !512, !noalias !4412
  store ptr null, ptr %6, align 8, !tbaa !512, !noalias !4412
  br label %bb.l

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !4412
  %.sroa.0.0.copyload.i.i = load i32, ptr %6, align 8, !tbaa !339, !noalias !4412
  %.sroa.31.0.copyload.i.i = load ptr, ptr %.sroa.31.0..sroa_idx.i.i, align 8, !tbaa !384, !noalias !4412
  call void @_ZN4llvm15createFileErrorERKNS_5TwineESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %7, ptr noundef nonnull align 8 dereferenceable(34) %12, i32 %.sroa.0.0.copyload.i.i, ptr %.sroa.31.0.copyload.i.i), !noalias !4412
  %23 = load i64, ptr %7, align 8, !tbaa !168, !noalias !4413
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !4412
  %.pre.i9 = load i8, ptr %i.ao, align 8, !noalias !4412
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %bb.k
  %i.bc = phi i8 [ %.pre.i9, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %i.ba, %bb.k ]
  %24 = phi i64 [ %23, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %22, %bb.k ] ; 3 uses
  %i.bd = trunc i8 %i.bc to i1
  br i1 %i.bd, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = load ptr, ptr %6, align 8, !tbaa !512, !noalias !4412 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i: ; preds = %bb.m
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !103, !noalias !4412
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !4412
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(24) %i.be) #37, !noalias !4412, !inline_history !77
  br label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit

_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit:   ; preds = %bb.l, %bb.m, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !4412
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  br i1 %i.bb, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i: ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !4414
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !4414
  %25 = inttoptr i64 %24 to ptr                   ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !4414
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !4414
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.bi = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !612 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !613
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = call i32 @_ZN4llvm14identify_magicENS_9StringRefE(ptr %i.bj, i64 %i.bo) #37 ; 2 uses
  switch i32 %i.bp, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit69 [
    i32 25, label %bb.p
    i32 5, label %bb.p
    i32 10, label %bb.p
  ]

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i: ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit
  %26 = inttoptr i64 %24 to ptr
  store ptr %26, ptr %5, align 8, !tbaa !168, !alias.scope !4415, !noalias !4414
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !4414
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !4414
  %.not.i.i12 = icmp ne i64 %24, 0
  call void @llvm.assume(i1 %.not.i.i12)
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !106, !noalias !4414
  %.not.i.i.i13 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i13, label %bb.n, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i

bb.n:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i
  call void @_ZSt25__throw_bad_function_callv() #40, !noalias !4414
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.i
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !184, !noalias !4414
  %i.bs = call noundef i32 %i.br(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %5) #37, !noalias !4414, !inline_history !4399
  %i.bt = load ptr, ptr %5, align 8, !tbaa !168, !noalias !4414
  store ptr %i.bt, ptr %3, align 8, !tbaa !168, !noalias !4414
  store ptr null, ptr %5, align 8, !tbaa !168, !noalias !4414
  %i.bu = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37, !noalias !4414
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 4, ptr %i.bv, align 8, !tbaa !159, !noalias !4414
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.bw, align 1, !tbaa !158, !noalias !4414
  store ptr @_ZL9ExitOnErr, ptr %4, align 8, !tbaa !118, !noalias !4414
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.bu, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %4) #37, !noalias !4414
  %i.bx = load ptr, ptr %3, align 8, !tbaa !168, !noalias !4414 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !103, !noalias !4414
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !4414
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %i.bx) #37, !noalias !4414, !inline_history !4400
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.o, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  call void @exit(i32 noundef %i.bs) #40, !noalias !4414
  unreachable

bb.p:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %14, ptr noundef nonnull align 8 dereferenceable(24) %25) #37
  call void @_ZN4llvm6object10ObjectFile16createObjectFileENS_15MemoryBufferRefENS_10file_magicEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.586") align 8 %13, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %14, i32 0, i1 noundef zeroext true) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !4416)
  %i.cc = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cd = load i8, ptr %i.cc, align 8, !noalias !4417
  %i.ce = trunc i8 %i.cd to i1
  br i1 %i.ce, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i: ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %0), !noalias !4418
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !4418
  %.pre.i14 = load i64, ptr %13, align 8, !tbaa !517, !noalias !4418 ; 2 uses
  %i.cf = inttoptr i64 %.pre.i14 to ptr           ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0), !noalias !4418
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !4418
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  %i.cg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 8 uses
  store ptr %i.cg, ptr %15, align 8, !tbaa !356
  %i.ch = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 8 uses
  store i64 0, ptr %i.ch, align 8, !tbaa !182
  store i8 0, ptr %i.cg, align 8, !tbaa !118
  %i.ci = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i8 0, i64 24, i1 false), !tbaa !118
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !4421
  %i.cl = add i32 %i.ck, -21
  %spec.select = icmp ult i32 %i.cl, -4
  %.not24 = icmp eq i64 %.pre.i14, 0
  %.not = or i1 %.not24, %spec.select
  br i1 %.not, label %bb.y, label %bb.s

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.i: ; preds = %bb.p
  %i.cm = load i64, ptr %13, align 8, !tbaa !169, !noalias !4417 ; 2 uses
  %i.cn = inttoptr i64 %i.cm to ptr
  store ptr null, ptr %13, align 8, !tbaa !169, !noalias !4417
  store ptr %i.cn, ptr %2, align 8, !tbaa !168, !alias.scope !4416, !noalias !4418
  call void @llvm.lifetime.start.p0(ptr nonnull %0), !noalias !4418
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !4418
  %.not.i.i16 = icmp ne i64 %i.cm, 0
  call void @llvm.assume(i1 %.not.i.i16)
  %i.co = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !106, !noalias !4418
  %.not.i.i.i17 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i17, label %bb.q, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i18

bb.q:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.i
  call void @_ZSt25__throw_bad_function_callv() #40, !noalias !4418
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i18: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.i
  %i.cp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !184, !noalias !4418
  %i.cq = call noundef i32 %i.cp(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %2) #37, !noalias !4418, !inline_history !17
  %i.cr = load ptr, ptr %2, align 8, !tbaa !168, !noalias !4418
  store ptr %i.cr, ptr %0, align 8, !tbaa !168, !noalias !4418
  store ptr null, ptr %2, align 8, !tbaa !168, !noalias !4418
  %i.cs = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37, !noalias !4418
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 4, ptr %i.ct, align 8, !tbaa !159, !noalias !4418
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 1, ptr %i.cu, align 1, !tbaa !158, !noalias !4418
  store ptr @_ZL9ExitOnErr, ptr %1, align 8, !tbaa !118, !noalias !4418
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %1) #37, !noalias !4418
  %i.cv = load ptr, ptr %0, align 8, !tbaa !168, !noalias !4418 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %_ZN4llvm5ErrorD2Ev.exit.i.i19, label %bb.r

bb.r:                                             ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i18
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !103, !noalias !4418
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !4418
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cv) #37, !noalias !4418, !inline_history !18
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i19

_ZN4llvm5ErrorD2Ev.exit.i.i19:                    ; preds = %bb.r, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i18
  call void @exit(i32 noundef %i.cq) #40, !noalias !4418
  unreachable

bb.s:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  call void @_ZNK4llvm6object15MachOObjectFile13getArchTripleEPPKc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %16, ptr noundef nonnull align 8 dereferenceable(360) %i.cf, ptr noundef null) #37
  %i.da = load ptr, ptr %15, align 8, !tbaa !117  ; 6 uses
  %i.db = icmp eq ptr %i.da, %i.cg
  %i.dc = load ptr, ptr %16, align 8, !tbaa !117  ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  %i.de = icmp eq ptr %i.dc, %i.dd                ; 2 uses
  br i1 %i.db, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.s
  br i1 %i.de, label %bb.t, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21: ; preds = %bb.s
  br i1 %i.de, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  %i.df = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !182 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 16
  call void @llvm.assume(i1 %i.dh)
  switch i64 %i.dg, label %bb.v [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.di = load i8, ptr %i.dc, align 1, !tbaa !118
  store i8 %i.di, ptr %i.da, align 1, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.da, ptr align 1 %i.dc, i64 %i.dg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.v, %bb.u, %bb.t
  %i.dj = load i64, ptr %i.df, align 8, !tbaa !182 ; 2 uses
  store i64 %i.dj, ptr %i.ch, align 8, !tbaa !182
  %i.dk = load ptr, ptr %15, align 8, !tbaa !117
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dj
  store i8 0, ptr %i.dl, align 1, !tbaa !118
  %.pre.i.i = load ptr, ptr %16, align 8, !tbaa !117
  br label %_ZN4llvm6TripleaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  store ptr %i.dc, ptr %15, align 8, !tbaa !117
  %i.dm = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dn = load <2 x i64>, ptr %i.dm, align 8, !tbaa !118
  store <2 x i64> %i.dn, ptr %i.ch, align 8, !tbaa !118
  br label %bb.x

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21
  %i.do = load i64, ptr %i.cg, align 8, !tbaa !118
  store ptr %i.dc, ptr %15, align 8, !tbaa !117
  %i.dp = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dq = load <2 x i64>, ptr %i.dp, align 8, !tbaa !118
  store <2 x i64> %i.dq, ptr %i.ch, align 8, !tbaa !118
  %.not.i.i22 = icmp eq ptr %i.da, null
  br i1 %.not.i.i22, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.da, ptr %16, align 8, !tbaa !117
  store i64 %i.do, ptr %i.dd, align 8, !tbaa !118
  br label %_ZN4llvm6TripleaSEOS0_.exit

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.dd, ptr %16, align 8, !tbaa !117
  br label %_ZN4llvm6TripleaSEOS0_.exit

_ZN4llvm6TripleaSEOS0_.exit:                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.w, %bb.x
  %i.dr = phi ptr [ %i.da, %bb.w ], [ %i.dd, %bb.x ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.ds = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.ds, align 8, !tbaa !182
  store i8 0, ptr %i.dr, align 1, !tbaa !118
  %i.dt = getelementptr inbounds nuw i8, ptr %16, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.dt, i64 24, i1 false)
  %i.du = load ptr, ptr %16, align 8, !tbaa !117  ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZN4llvm6TripleD2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24: ; preds = %_ZN4llvm6TripleaSEOS0_.exit
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !118
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #38
  br label %_ZN4llvm6TripleD2Ev.exit26

_ZN4llvm6TripleD2Ev.exit26:                       ; preds = %_ZN4llvm6TripleaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.ae

bb.y:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  call void @_ZNK4llvm6object10ObjectFile10makeTripleEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %17, ptr noundef nonnull align 8 dereferenceable(48) %i.cf) #37
  %i.dz = load ptr, ptr %15, align 8, !tbaa !117  ; 6 uses
  %i.ea = icmp eq ptr %i.dz, %i.cg
  %i.eb = load ptr, ptr %17, align 8, !tbaa !117  ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec                ; 2 uses
  br i1 %i.ea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.y
  br i1 %i.ed, label %bb.z, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.y
  br i1 %i.ed, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !182 ; 3 uses
  %i.eg = icmp ult i64 %i.ef, 16
  call void @llvm.assume(i1 %i.eg)
  switch i64 %i.ef, label %bb.ab [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  %i.eh = load i8, ptr %i.eb, align 1, !tbaa !118
  store i8 %i.eh, ptr %i.dz, align 1, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

end_hunk_7
begin_hunk_8_@"_ZZL29getFirstFileTripleAndFeaturesvENK3$_0clEv":bb.a
  %i.fk = load <2 x ptr>, ptr %19, align 16, !tbaa !377
  store <2 x ptr> %i.fk, ptr %18, align 16, !tbaa !377
  %i.fl = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.fm = load ptr, ptr %i.fl, align 16, !tbaa !124
  store ptr %i.fm, ptr %i.fi, align 16, !tbaa !124
  %.not4.i = icmp eq ptr %i.ff, %i.fh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %19, i8 0, i64 24, i1 false), !tbaa !377
  br i1 %.not4.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ah, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.fs, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %i.ff, %bb.ah ] ; 3 uses
  %i.fn = load ptr, ptr %.05.i, align 8, !tbaa !117 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.fp = icmp eq ptr %i.fn, %i.fo
  br i1 %i.fp, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33: ; preds = %.lr.ph.i
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !118
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33
  %i.fs = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not.i34 = icmp eq ptr %i.fs, %i.fh
  br i1 %.not.i34, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, %bb.ah
  %.not1.i = icmp eq ptr %i.ff, null
  br i1 %.not1.i, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.ft = ptrtoint ptr %i.fj to i64
  %i.fu = ptrtoint ptr %i.ff to i64
  %i.fv = sub i64 %i.ft, %i.fu
  call void @_ZdlPvm(ptr noundef nonnull %i.ff, i64 noundef %i.fv) #38
  br label %.critedge

.critedge:                                        ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.ai, %bb.ag
  %i.fw = load i8, ptr %i.fc, align 8
  %i.fx = trunc i8 %i.fw to i1
  %i.fy = load ptr, ptr %19, align 16, !tbaa !174 ; 6 uses
  br i1 %i.fx, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %.critedge
  %i.fz = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !123 ; 2 uses
  %.not4.i.i35 = icmp eq ptr %i.fy, %i.ga
  br i1 %.not4.i.i35, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i45, label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %bb.aj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i41
  %.05.i.i36 = phi ptr [ %i.gg, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i41 ], [ %i.fy, %bb.aj ] ; 3 uses
  %i.gb = load ptr, ptr %.05.i.i36, align 8, !tbaa !117 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.05.i.i36, i64 16 ; 2 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i39: ; preds = %.lr.ph.i.i37
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !118
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gf) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i41

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i41: ; preds = %.lr.ph.i.i37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i39
  %i.gg = getelementptr inbounds nuw i8, ptr %.05.i.i36, i64 32 ; 2 uses
  %.not.i.i40 = icmp eq ptr %i.gg, %i.ga
  br i1 %.not.i.i40, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i43, label %.lr.ph.i.i37, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i43: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i41
  %.pr.i.i42 = load ptr, ptr %19, align 16, !tbaa !122
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i45

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i45: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i43, %bb.aj
  %i.gh = phi ptr [ %.pr.i.i42, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i43 ], [ %i.fy, %bb.aj ] ; 3 uses
  %.not1.i.i44 = icmp eq ptr %i.gh, null
  br i1 %.not1.i.i44, label %_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i45
  %i.gi = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.gj = load ptr, ptr %i.gi, align 16, !tbaa !124
  %i.gk = ptrtoint ptr %i.gj to i64
  %i.gl = ptrtoint ptr %i.gh to i64
  %i.gm = sub i64 %i.gk, %i.gl
  call void @_ZdlPvm(ptr noundef nonnull %i.gh, i64 noundef %i.gm) #38
  br label %_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit

bb.al:                                            ; preds = %.critedge
  %.not.i46 = icmp eq ptr %i.fy, null
  br i1 %.not.i46, label %_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.al
  %i.gn = load ptr, ptr %i.fy, align 8, !tbaa !103
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %i.fy) #37, !inline_history !4405
  br label %_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit

_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i45, %bb.ak, %bb.al, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !4422)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !356, !alias.scope !4422
  %i.gq = load ptr, ptr %15, align 8, !tbaa !117, !noalias !4422 ; 2 uses
  %i.gr = load i64, ptr %i.ch, align 8, !tbaa !182, !noalias !4422 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37, !noalias !4422
  store i64 %i.gr, ptr %i.b, align 8, !tbaa !151, !noalias !4422
  %i.gs = icmp ugt i64 %i.gr, 15
  br i1 %i.gs, label %bb.am, label %._crit_edge.i.i.i.i

bb.am:                                            ; preds = %_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit
  %i.gt = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(80) @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #37 ; 2 uses
  store ptr %i.gt, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !117, !alias.scope !4422
  %i.gu = load i64, ptr %i.b, align 8, !tbaa !151, !noalias !4422
  store i64 %i.gu, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), align 8, !tbaa !118, !alias.scope !4422
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.am, %_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit
  %i.gv = phi ptr [ %i.gt, %bb.am ], [ getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), %_ZN4llvm8ExpectedINS_17SubtargetFeaturesEED2Ev.exit ] ; 2 uses
  switch i64 %i.gr, label %bb.ao [
    i64 1, label %bb.an
    i64 0, label %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit
  ]

bb.an:                                            ; preds = %._crit_edge.i.i.i.i
  %i.gw = load i8, ptr %i.gq, align 1, !tbaa !118
  store i8 %i.gw, ptr %i.gv, align 1, !tbaa !118
  br label %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit

bb.ao:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gv, ptr align 1 %i.gq, i64 %i.gr, i1 false)
  br label %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit

_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.an, %bb.ao
  %i.gx = load i64, ptr %i.b, align 8, !tbaa !151, !noalias !4422 ; 2 uses
  store i64 %i.gx, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 8), align 8, !tbaa !182, !alias.scope !4422
  %i.gy = load ptr, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !117, !alias.scope !4422
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gx
  store i8 0, ptr %i.gz, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37, !noalias !4422
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 32), ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false)
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 56), ptr noundef nonnull align 8 dereferenceable(24) %18)
  %i.ha = load ptr, ptr %18, align 16, !tbaa !122 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !123 ; 2 uses
  %.not4.i.i48 = icmp eq ptr %i.ha, %i.hc
  br i1 %.not4.i.i48, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i56, label %.lr.ph.i.i49

.lr.ph.i.i49:                                     ; preds = %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i52
  %.05.i.i50 = phi ptr [ %i.hi, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i52 ], [ %i.ha, %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit ] ; 3 uses
  %i.hd = load ptr, ptr %.05.i.i50, align 8, !tbaa !117 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.05.i.i50, i64 16 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i51: ; preds = %.lr.ph.i.i49
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !118
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i52

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i52: ; preds = %.lr.ph.i.i49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i51
  %i.hi = getelementptr inbounds nuw i8, ptr %.05.i.i50, i64 32 ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.hi, %i.hc
  br i1 %.not.i.i53, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i54, label %.lr.ph.i.i49, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i54: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i52
  %.pr.i.i55 = load ptr, ptr %18, align 16, !tbaa !122
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i56

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i56: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i54, %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit
  %i.hj = phi ptr [ %.pr.i.i55, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i54 ], [ %i.ha, %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit ] ; 3 uses
  %.not1.i.i57 = icmp eq ptr %i.hj, null
  br i1 %.not1.i.i57, label %_ZN4llvm17SubtargetFeaturesD2Ev.exit59, label %bb.ap

bb.ap:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i56
  %i.hk = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.hl = load ptr, ptr %i.hk, align 16, !tbaa !124
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.hj to i64
  %i.ho = sub i64 %i.hm, %i.hn
  call void @_ZdlPvm(ptr noundef nonnull %i.hj, i64 noundef %i.ho) #38
  br label %_ZN4llvm17SubtargetFeaturesD2Ev.exit59

_ZN4llvm17SubtargetFeaturesD2Ev.exit59:           ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i56, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.hp = load ptr, ptr %15, align 8, !tbaa !117  ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.cg
  br i1 %i.hq, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60: ; preds = %_ZN4llvm17SubtargetFeaturesD2Ev.exit59
  %i.hr = load i64, ptr %i.cg, align 8, !tbaa !118
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.hs) #38
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm17SubtargetFeaturesD2Ev.exit59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  %i.ht = load ptr, ptr %i.cf, align 8, !tbaa !103
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8
  call void %i.hv(ptr noundef nonnull align 8 dereferenceable(48) %i.cf) #37, !inline_history !19
  %i.hw = load ptr, ptr %25, align 8, !tbaa !103
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8
  call void %i.hy(ptr noundef nonnull align 8 dereferenceable(24) %25) #37, !inline_history !22
  %i.hz = load ptr, ptr %11, align 8, !tbaa !117  ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.ak
  br i1 %i.ia, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.ib = load i64, ptr %i.ak, align 8, !tbaa !118
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i66

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit69: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i
  %i.id = load ptr, ptr %25, align 8, !tbaa !103
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(24) %25) #37, !inline_history !22
  %i.ig = load ptr, ptr %11, align 8, !tbaa !117  ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.ak
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit69
  %i.ii = load i64, ptr %i.ak, align 8, !tbaa !118
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ij) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.016.033, i64 32 ; 2 uses
  %.not23 = icmp eq ptr %i.ik, %i.aj
  br i1 %.not23, label %._crit_edge, label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i66: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.av

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #37
  call void @_ZN4llvm3orc23JITTargetMachineBuilder10detectHostEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1752") align 8 %21) #37
  call void @_ZNK4llvm11ExitOnErrorclINS_3orc23JITTargetMachineBuilderEEET_ONS_8ExpectedIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::orc::JITTargetMachineBuilder") align 8 %20, ptr noundef nonnull align 8 dereferenceable(64) @_ZL9ExitOnErr, ptr noundef nonnull align 8 dereferenceable(577) %21)
  %i.il = getelementptr inbounds nuw i8, ptr %21, i64 576
  %i.im = load i8, ptr %i.il, align 8
  %i.in = trunc i8 %i.im to i1
  br i1 %i.in, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(577) %21) #37
  br label %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEED2Ev.exit

bb.ar:                                            ; preds = %._crit_edge
  %i.io = load ptr, ptr %21, align 8, !tbaa !169  ; 3 uses
  %.not.i73 = icmp eq ptr %i.io, null
  br i1 %.not.i73, label %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i74

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i74: ; preds = %bb.ar
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !103
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(8) %i.io) #37, !inline_history !4408
  br label %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEED2Ev.exit

_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEED2Ev.exit: ; preds = %bb.aq, %bb.ar, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #37
  %i.is = getelementptr inbounds nuw i8, ptr %20, i64 88
  call void @llvm.experimental.noalias.scope.decl(metadata !4423)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !356, !alias.scope !4423
  %i.it = load ptr, ptr %20, align 8, !tbaa !117, !noalias !4423 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !182, !noalias !4423 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37, !noalias !4423
  store i64 %i.iv, ptr %i.a, align 8, !tbaa !151, !noalias !4423
  %i.iw = icmp ugt i64 %i.iv, 15
  br i1 %i.iw, label %bb.as, label %._crit_edge.i.i.i.i75

bb.as:                                            ; preds = %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEED2Ev.exit
  %i.ix = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(80) @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #37 ; 2 uses
  store ptr %i.ix, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !117, !alias.scope !4423
  %i.iy = load i64, ptr %i.a, align 8, !tbaa !151, !noalias !4423
  store i64 %i.iy, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), align 8, !tbaa !118, !alias.scope !4423
  br label %._crit_edge.i.i.i.i75

._crit_edge.i.i.i.i75:                            ; preds = %bb.as, %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEED2Ev.exit
  %i.iz = phi ptr [ %i.ix, %bb.as ], [ getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 16), %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEED2Ev.exit ] ; 2 uses
  switch i64 %i.iv, label %bb.au [
    i64 1, label %bb.at
    i64 0, label %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit76
  ]

bb.at:                                            ; preds = %._crit_edge.i.i.i.i75
  %i.ja = load i8, ptr %i.it, align 1, !tbaa !118
  store i8 %i.ja, ptr %i.iz, align 1, !tbaa !118
  br label %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit76

bb.au:                                            ; preds = %._crit_edge.i.i.i.i75
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iz, ptr align 1 %i.it, i64 %i.iv, i1 false)
  br label %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit76

_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit76: ; preds = %._crit_edge.i.i.i.i75, %bb.at, %bb.au
  %i.jb = load i64, ptr %i.a, align 8, !tbaa !151, !noalias !4423 ; 2 uses
  store i64 %i.jb, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 8), align 8, !tbaa !182, !alias.scope !4423
  %i.jc = load ptr, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, align 8, !tbaa !117, !alias.scope !4423
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.jb
  store i8 0, ptr %i.jd, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37, !noalias !4423
  %i.je = getelementptr inbounds nuw i8, ptr %20, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 32), ptr noundef nonnull align 8 dereferenceable(24) %i.je, i64 24, i1 false)
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZL29getFirstFileTripleAndFeaturesvE18FirstTTAndFeatures, i64 56), ptr noundef nonnull align 8 dereferenceable(24) %i.is)
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %20) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37
  br label %bb.av

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i66, %_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit76, %_ZN4llvm6TripleD2Ev.exit
  ret void
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #2

declare i32 @_ZN4llvm14identify_magicENS_9StringRefE(ptr, i64) local_unnamed_addr #4

declare void @_ZNK4llvm6object15MachOObjectFile13getArchTripleEPPKc(ptr dead_on_unwind writable sret(%"class.llvm::Triple") align 8, ptr noundef nonnull align 8 dereferenceable(360), ptr noundef) local_unnamed_addr #4

declare void @_ZNK4llvm6object10ObjectFile10makeTripleEv(ptr dead_on_unwind writable sret(%"class.llvm::Triple") align 8, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN4llvm6Triple15setObjectFormatENS0_16ObjectFormatTypeE(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef) local_unnamed_addr #4

declare void @_ZN4llvm6Triple5setOSENS0_6OSTypeE(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm11ExitOnErrorclINS_3orc23JITTargetMachineBuilderEEET_ONS_8ExpectedIS4_EE(ptr dead_on_unwind noalias writable sret(%"class.llvm::orc::JITTargetMachineBuilder") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(577) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4426)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 576
  %i.b = load i8, ptr %i.a, align 8, !noalias !4426
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv.exit, label %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv.exit.thread

_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv.exit: ; preds = %bb.a
  %i.d = load i64, ptr %2, align 8, !tbaa !169, !noalias !4426 ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr
  store ptr null, ptr %2, align 8, !tbaa !169, !noalias !4426
  store ptr %i.e, ptr %5, align 8, !tbaa !168, !alias.scope !4426
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !106
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %bb.c, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt25__throw_bad_function_callv() #40
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit:   ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !184
  %i.k = call noundef i32 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %5) #37, !inline_history !23
  %i.l = load ptr, ptr %5, align 8, !tbaa !168
  store ptr %i.l, ptr %3, align 8, !tbaa !168
  store ptr null, ptr %5, align 8, !tbaa !168
  %i.m = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #37
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 4, ptr %i.n, align 8, !tbaa !159
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.o, align 1, !tbaa !158
  store ptr %1, ptr %4, align 8, !tbaa !118
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %4) #37
  %i.p = load ptr, ptr %3, align 8, !tbaa !168    ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !103
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #37, !inline_history !24
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.d, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit
  call void @exit(i32 noundef %i.k) #40
  unreachable

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv.exit, %_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  tail call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %0, ptr noundef nonnull align 8 dereferenceable(572) %2) #37
  ret void
}

declare void @_ZN4llvm3orc23JITTargetMachineBuilder10detectHostEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.1752") align 8) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !118
end_hunk_8
begin_hunk_9_@_ZN4llvm2cl12list_storageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbE9push_backEOS7_:bb.a
  %i.o = load i64, ptr %i.a, align 8, !tbaa !151  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !182
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !123
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.t, ptr %i.b, align 8, !tbaa !123
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.f:                                             ; preds = %bb.a
  tail call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_2cl3optImLb0ENSA_6parserImEEEEEEEEvlS2_S3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) #3 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4440, !nonnull !130, !align !181
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load i64, ptr %i.c, align 8, !tbaa !361
  %i.e = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.d) #37 ; 0 uses
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZN4llvm3orc17DumpedSymbolTable6CreateENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.1764") align 8, ptr, i64) local_unnamed_addr #4

declare void @_ZN4llvm12MemoryBuffer14getFileOrSTDINERKNS_5TwineEbbSt8optionalINS_5AlignEE(ptr dead_on_unwind writable sret(%"class.llvm::ErrorOr") align 8, ptr noundef nonnull align 8 dereferenceable(34), i1 noundef zeroext, i1 noundef zeroext, i16) local_unnamed_addr #4

declare void @_ZN4llvm3orc17DumpedSymbolTable11symbolicateB5cxx11ENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(56), ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeImSt4pairIKmN4llvm3orc17DumpedSymbolTable10SymbolInfoEESt10_Select1stIS6_ESt4lessImESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !788
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmN4llvm3orc17DumpedSymbolTable10SymbolInfoEESt10_Select1stIS6_ESt4lessImESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !789  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 72) #38
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4441

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !123  ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !122    ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !377
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.c, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit, !prof !340

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #40
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #39
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit, %bb.a
  %i.j = phi ptr [ %i.i, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !122
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !123
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !124
  %i.n = load ptr, ptr %1, align 8, !tbaa !377    ; 2 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !377  ; 2 uses
  %.not7 = icmp eq ptr %i.n, %i.o
  br i1 %.not7, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit
  %.09 = phi ptr [ %i.ad, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit ], [ %i.j, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ] ; 7 uses
  %.sroa.04.08 = phi ptr [ %i.ac, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit ], [ %i.n, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.09, i64 16 ; 3 uses
  store ptr %i.p, ptr %.09, align 8, !tbaa !356
  %i.q = load ptr, ptr %.sroa.04.08, align 8, !tbaa !117 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !182  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 %i.s, ptr %i.a, align 8, !tbaa !151
  %i.t = icmp ugt i64 %i.s, 15
  br i1 %i.t, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %.lr.ph
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.09, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #37 ; 2 uses
  store ptr %i.u, ptr %.09, align 8, !tbaa !117
  %i.v = load i64, ptr %i.a, align 8, !tbaa !151
  store i64 %i.v, ptr %i.p, align 8, !tbaa !118
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %.lr.ph
  %i.w = phi ptr [ %i.u, %bb.d ], [ %i.p, %.lr.ph ] ; 2 uses
  switch i64 %i.s, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.x = load i8, ptr %i.q, align 1, !tbaa !118
  store i8 %i.x, ptr %i.w, align 1, !tbaa !118
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.q, i64 %i.s, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit: ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.y = load i64, ptr %i.a, align 8, !tbaa !151  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.09, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !182
  %i.aa = load ptr, ptr %.09, align 8, !tbaa !117
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.09, i64 32 ; 2 uses
  %.not6 = icmp eq ptr %i.ac, %i.o
  br i1 %.not6, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit, label %.lr.ph, !llvm.loop !37

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit
  %.0.lcssa = phi ptr [ %i.j, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ], [ %i.ad, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit ]
  store ptr %.0.lcssa, ptr %i.k, align 8, !tbaa !123
  ret void
}

declare void @_ZN4llvm5Timer10startTimerEv(ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #4

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal fastcc void @_ZL19addSpeculationOrderRN4llvm7SessionE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(864) %1) unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %3 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %4 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %5 = alloca %"class.llvm::ErrorOr", align 8     ; 9 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %8 = alloca %"class.llvm::StringRef", align 8   ; 8 uses
  %9 = alloca %"class.std::vector.218", align 16  ; 12 uses
  %i.d = alloca i64, align 8                      ; 9 uses
  %10 = alloca %"class.llvm::StringRef", align 8  ; 12 uses
  %11 = alloca %"struct.std::pair.920", align 8   ; 12 uses
  %12 = alloca %"struct.std::pair.824", align 8   ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"class.llvm::orc::SymbolStringPtr", align 8 ; 6 uses
  %15 = alloca %"class.std::vector.218", align 16 ; 6 uses
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SpeculateOrderB5cxx11, i64 128), align 8, !tbaa !182
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !168
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 4, ptr %i.g, align 8, !tbaa !159
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !158
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL14SpeculateOrderB5cxx11, i64 120), ptr %7, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !4464
  call void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %5, ptr noundef nonnull align 8 dereferenceable(34) %7, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i16 0) #37, !noalias !4464
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !noalias !4464 ; 2 uses
  %i.k = trunc i8 %i.j to i1                      ; 2 uses
  br i1 %i.k, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %16 = load i64, ptr %5, align 8, !tbaa !512, !noalias !4464
  store ptr null, ptr %5, align 8, !tbaa !512, !noalias !4464
  br label %bb.d

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !4464
  %.sroa.0.0.copyload.i.i = load i32, ptr %5, align 8, !tbaa !339, !noalias !4464
  %.sroa.31.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.31.0.copyload.i.i = load ptr, ptr %.sroa.31.0..sroa_idx.i.i, align 8, !tbaa !384, !noalias !4464
  call void @_ZN4llvm15createFileErrorERKNS_5TwineESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull align 8 dereferenceable(34) %7, i32 %.sroa.0.0.copyload.i.i, ptr %.sroa.31.0.copyload.i.i), !noalias !4464
  %17 = load i64, ptr %6, align 8, !tbaa !168, !noalias !4465
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !4464
  %.pre.i = load i8, ptr %i.i, align 8, !noalias !4464
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %bb.c
  %i.l = phi i8 [ %.pre.i, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %i.j, %bb.c ]
  %18 = phi i64 [ %17, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %16, %bb.c ] ; 3 uses
  %i.m = trunc i8 %i.l to i1
  br i1 %i.m, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %5, align 8, !tbaa !512, !noalias !4464 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i: ; preds = %bb.e
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !103, !noalias !4464
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !4464
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(24) %i.n) #37, !noalias !4464, !inline_history !77
  br label %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit

_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit:   ; preds = %bb.d, %bb.e, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !4464
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br i1 %i.k, label %.thread110, label %bb.f

.thread110:                                       ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit
  %19 = inttoptr i64 %18 to ptr
  store ptr %19, ptr %0, align 8, !tbaa !168, !alias.scope !4466
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %20 = inttoptr i64 %18 to ptr                   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !612  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !613  ; 2 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  store ptr %i.s, ptr %8, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  store i64 %i.x, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  store i64 0, ptr %i.d, align 8, !tbaa !151
  %i.z = icmp eq ptr %i.u, %i.s
  br i1 %i.z, label %._crit_edge, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.f
  %.sroa.5.0..sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.47.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %.sroa.4.0..sroa_idx.i.i23 = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 12 uses
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 10 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  br label %bb.g

thread-pre-split:                                 ; preds = %_ZNK4llvm9StringRef5splitEc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  %.pr63 = load i64, ptr %i.y, align 8, !tbaa !153
  %i.am = icmp eq i64 %.pr63, 0
  br i1 %i.am, label %._crit_edge.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph71, %thread-pre-split
  %i.an = phi i64 [ 0, %.lr.ph71 ], [ %i.ao, %thread-pre-split ]
  %i.ao = add i64 %i.an, 1                        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false), !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 10, ptr %i.c, align 1, !tbaa !118, !noalias !4467
  %i.ap = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull %i.c, i64 1, i64 noundef 0) #37, !noalias !4468 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.052.0.copyload = load ptr, ptr %8, align 8, !tbaa !155
  %.sroa.5.0.copyload = load i64, ptr %i.y, align 8, !tbaa !151
  br label %_ZNK4llvm9StringRef5splitEc.exit

bb.i:                                             ; preds = %bb.g
  %i.ar = load i64, ptr %i.y, align 8, !tbaa !153, !noalias !4468 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.ap, i64 %i.ar)
  %i.as = load ptr, ptr %8, align 8, !tbaa !154, !noalias !4468 ; 2 uses
  %i.at = add nuw i64 %i.ap, 1
  %.sroa.speculated4.i.i.i = call i64 @llvm.umin.i64(i64 %i.ar, i64 %i.at) ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.speculated4.i.i.i
  %i.av = sub i64 %i.ar, %.sroa.speculated4.i.i.i
  br label %_ZNK4llvm9StringRef5splitEc.exit

_ZNK4llvm9StringRef5splitEc.exit:                 ; preds = %bb.h, %bb.i
  %.sroa.052.0 = phi ptr [ %.sroa.052.0.copyload, %bb.h ], [ %i.as, %bb.i ]
  %.sroa.5.0 = phi i64 [ %.sroa.5.0.copyload, %bb.h ], [ %.sroa.speculated.i.i.i, %bb.i ] ; 2 uses
  %.sroa.9.0 = phi i64 [ 0, %bb.h ], [ %i.av, %bb.i ]
  %.sroa.6.0 = phi ptr [ null, %bb.h ], [ %i.au, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %.sroa.052.0, ptr %10, align 8, !tbaa !155
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa.4.8..sroa_idx, align 8, !tbaa !151
  store ptr %.sroa.6.0, ptr %8, align 8, !tbaa !155
  store i64 %.sroa.9.0, ptr %i.y, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.aw = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr nonnull @.str.172, i64 6, i64 noundef 0) #37
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.aw, i64 %.sroa.5.0)
  %i.ax = load i64, ptr %.sroa.5.0..sroa.4.8..sroa_idx, align 8, !tbaa !153 ; 2 uses
  %.sroa.speculated4.i.i.i19 = call i64 @llvm.umin.i64(i64 %i.ax, i64 %.sroa.speculated.i) ; 2 uses
  %i.ay = load ptr, ptr %10, align 8, !tbaa !154
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sroa.speculated4.i.i.i19
  %i.ba = sub i64 %i.ax, %.sroa.speculated4.i.i.i19 ; 2 uses
  store ptr %i.az, ptr %4, align 8
  store i64 %i.ba, ptr %i.aa, align 8
  %i.bb = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nonnull @.str.172, i64 6, i64 noundef -1) #37
  %i.bc = add i64 %i.bb, 1
  %i.bd = call i64 @llvm.usub.sat.i64(i64 %i.ba, i64 %i.bc)
  %i.be = load i64, ptr %i.aa, align 8, !tbaa !153 ; 2 uses
  %i.bf = sub i64 %i.be, %i.bd
  %i.bg = load ptr, ptr %4, align 8, !tbaa !154
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.be, i64 %i.bf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  store ptr %i.bg, ptr %10, align 8, !tbaa !155
  store i64 %.sroa.speculated.i.i.i.i, ptr %.sroa.5.0..sroa.4.8..sroa_idx, align 8, !tbaa !151
  %i.bh = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.bh, label %thread-pre-split, label %bb.j, !llvm.loop !4452

bb.j:                                             ; preds = %_ZNK4llvm9StringRef5splitEc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !4469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 44, ptr %i.b, align 1, !tbaa !118, !noalias !4469
  call void @llvm.experimental.noalias.scope.decl(metadata !4470)
  %i.bi = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr nonnull %i.b, i64 1, i64 noundef 0) #37, !noalias !4471 ; 3 uses
  %i.bj = icmp eq i64 %i.bi, -1
  br i1 %i.bj, label %_ZNK4llvm9StringRef5splitEc.exit24.thread, label %_ZNK4llvm9StringRef5splitEc.exit24

_ZNK4llvm9StringRef5splitEc.exit24.thread:        ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !alias.scope !4471
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

_ZNK4llvm9StringRef5splitEc.exit24:               ; preds = %bb.j
  %i.bk = load i64, ptr %.sroa.5.0..sroa.4.8..sroa_idx, align 8, !tbaa !153, !noalias !4471 ; 4 uses
  %.sroa.speculated.i.i.i20 = call i64 @llvm.umin.i64(i64 %i.bi, i64 %i.bk)
  %i.bl = load ptr, ptr %10, align 8, !tbaa !154, !noalias !4471 ; 2 uses
  %i.bm = add nuw i64 %i.bi, 1                    ; 2 uses
  %.sroa.speculated4.i.i.i21 = call i64 @llvm.umin.i64(i64 %i.bk, i64 %i.bm) ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.speculated4.i.i.i21
  %i.bo = sub i64 %i.bk, %.sroa.speculated4.i.i.i21
  store ptr %i.bl, ptr %11, align 8, !tbaa !155, !alias.scope !4471
  store i64 %.sroa.speculated.i.i.i20, ptr %.sroa.47.0..sroa_idx.i.i22, align 8, !tbaa !151, !alias.scope !4471
  store ptr %i.bn, ptr %i.ab, align 8, !tbaa !155, !alias.scope !4471
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i.i23, align 8, !tbaa !151, !alias.scope !4471
  %.not117 = icmp ugt i64 %i.bk, %i.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not117, label %bb.k, label %.loopexit

.loopexit:                                        ; preds = %_ZNK4llvm9StringRef5splitEc.exit24, %_ZNK4llvm9StringRef5splitEc.exit24.thread
  store i64 %i.ao, ptr %i.d, align 8
  call fastcc void @"_ZZL19addSpeculationOrderRN4llvm7SessionEENK3$_0clENS_9StringRefE"(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull %i.d, ptr nonnull @.str.377, i64 21)
  br label %.thread65

bb.k:                                             ; preds = %_ZNK4llvm9StringRef5splitEc.exit24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.bp = load i64, ptr %.sroa.47.0..sroa_idx.i.i22, align 8, !tbaa !153
  %i.bq = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nonnull @.str.172, i64 6, i64 noundef 0) #37
  %.sroa.speculated.i25 = call i64 @llvm.umin.i64(i64 %i.bq, i64 %i.bp)
  %i.br = load i64, ptr %.sroa.47.0..sroa_idx.i.i22, align 8, !tbaa !153 ; 2 uses
  %.sroa.speculated4.i.i.i26 = call i64 @llvm.umin.i64(i64 %i.br, i64 %.sroa.speculated.i25) ; 2 uses
  %i.bs = load ptr, ptr %11, align 8, !tbaa !154
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.sroa.speculated4.i.i.i26
  %i.bu = sub i64 %i.br, %.sroa.speculated4.i.i.i26 ; 2 uses
  store ptr %i.bt, ptr %3, align 8
  store i64 %i.bu, ptr %i.ac, align 8
  %i.bv = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.172, i64 6, i64 noundef -1) #37
  %i.bw = add i64 %i.bv, 1
  %i.bx = call i64 @llvm.usub.sat.i64(i64 %i.bu, i64 %i.bw)
  %i.by = load i64, ptr %i.ac, align 8, !tbaa !153 ; 2 uses
  %i.bz = sub i64 %i.by, %i.bx
  %i.ca = load ptr, ptr %3, align 8, !tbaa !154
  %.sroa.speculated.i.i.i.i27 = call i64 @llvm.umin.i64(i64 %i.by, i64 %i.bz) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  store ptr %i.ca, ptr %11, align 8, !tbaa !155
  store i64 %.sroa.speculated.i.i.i.i27, ptr %.sroa.47.0..sroa_idx.i.i22, align 8, !tbaa !151
  %i.cb = icmp eq i64 %.sroa.speculated.i.i.i.i27, 0
  br i1 %i.cb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i64 %i.ao, ptr %i.d, align 8
  call fastcc void @"_ZZL19addSpeculationOrderRN4llvm7SessionEENK3$_0clENS_9StringRefE"(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull %i.d, ptr nonnull @.str.378, i64 38)
  br label %.thread65

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.cc = load i64, ptr %.sroa.4.0..sroa_idx.i.i23, align 8, !tbaa !153
  %i.cd = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr nonnull @.str.172, i64 6, i64 noundef 0) #37
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.cc)
  %i.ce = load i64, ptr %.sroa.4.0..sroa_idx.i.i23, align 8, !tbaa !153 ; 2 uses
  %.sroa.speculated4.i.i = call i64 @llvm.umin.i64(i64 %i.ce, i64 %.sroa.speculated) ; 2 uses
  %i.cf = load ptr, ptr %i.ab, align 8, !tbaa !154
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.speculated4.i.i
  %i.ch = sub i64 %i.ce, %.sroa.speculated4.i.i   ; 2 uses
  store ptr %i.cg, ptr %2, align 8
  store i64 %i.ch, ptr %i.ad, align 8
  %i.ci = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.172, i64 6, i64 noundef -1) #37
  %i.cj = add i64 %i.ci, 1
  %i.ck = call i64 @llvm.usub.sat.i64(i64 %i.ch, i64 %i.cj)
  %i.cl = load i64, ptr %i.ad, align 8, !tbaa !153 ; 2 uses
  %i.cm = sub i64 %i.cl, %i.ck
  %i.cn = load ptr, ptr %2, align 8, !tbaa !154   ; 2 uses
  %.sroa.speculated.i.i.i30 = call i64 @llvm.umin.i64(i64 %i.cl, i64 %i.cm) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  store ptr %i.cn, ptr %i.ab, align 8, !tbaa !155
  store i64 %.sroa.speculated.i.i.i30, ptr %.sroa.4.0..sroa_idx.i.i23, align 8, !tbaa !151
  %i.co = icmp eq i64 %.sroa.speculated.i.i.i30, 0
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i64 %i.ao, ptr %i.d, align 8
  call fastcc void @"_ZZL19addSpeculationOrderRN4llvm7SessionEENK3$_0clENS_9StringRefE"(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull %i.d, ptr nonnull @.str.379, i64 37)
  br label %.thread65

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !4472)
  %i.cp = load ptr, ptr %11, align 8, !tbaa !154, !noalias !4472 ; 3 uses
  %.not.i = icmp eq ptr %i.cp, null
end_hunk_9
begin_hunk_10_@_ZL19addSpeculationOrderRN4llvm7SessionE:bb.a
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEESaISA_EE9push_backEOSA_.exit

bb.x:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEC2IS5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit
  call void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEESaISA_EE17_M_realloc_insertIJSA_EEEvN9__gnu_cxx17__normal_iteratorIPSA_SC_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.dk, ptr noundef nonnull align 8 dereferenceable(40) %12)
  %.pre78 = load ptr, ptr %i.aj, align 8, !tbaa !399
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEESaISA_EE9push_backEOSA_.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEESaISA_EE9push_backEOSA_.exit: ; preds = %bb.x, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEC2EOS9_.exit
  %i.dw = phi ptr [ %.pre78, %bb.x ], [ null, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEC2EOS9_.exit ] ; 2 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %notsub.i.i = add i64 %i.dx, -1
  %i.dy = icmp ult i64 %notsub.i.i, -32
  br i1 %i.dy, label %bb.y, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit

bb.y:                                             ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEESaISA_EE9push_backEOSA_.exit
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.ea = atomicrmw add ptr %i.dz, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit:           ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEESaISA_EE9push_backEOSA_.exit, %bb.y
  %i.eb = load ptr, ptr %12, align 8, !tbaa !117  ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.ah
  br i1 %i.ec, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit
  %i.ed = load i64, ptr %i.ah, align 8, !tbaa !118
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #38
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEED2Ev.exit: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ef = load ptr, ptr %14, align 8, !tbaa !399  ; 2 uses
  %i.eg = ptrtoint ptr %i.ef to i64
  %notsub.i.i31 = add i64 %i.eg, -1
  %i.eh = icmp ult i64 %notsub.i.i31, -32
  br i1 %i.eh, label %bb.z, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit32

bb.z:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEED2Ev.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit32

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit32:         ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEED2Ev.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  %i.ek = load ptr, ptr %13, align 8, !tbaa !117  ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.ae
  br i1 %i.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit32
  %i.em = load i64, ptr %i.ae, align 8, !tbaa !118
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34

.thread65:                                        ; preds = %.loopexit, %bb.l, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  br label %bb.ac

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %thread-pre-split

._crit_edge.loopexit:                             ; preds = %thread-pre-split
  %i.eo = load <2 x ptr>, ptr %9, align 16, !tbaa !385
  %.pre82 = load ptr, ptr %i.al, align 16, !tbaa !403
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.ep = phi ptr [ null, %bb.f ], [ %.pre82, %._crit_edge.loopexit ]
  %i.eq = phi <2 x ptr> [ splat (ptr null), %bb.f ], [ %i.eo, %._crit_edge.loopexit ]
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !378
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !205
  %i.ev = getelementptr inbounds nuw i8, ptr %15, i64 8
  store <2 x ptr> %i.eq, ptr %15, align 16, !tbaa !385
  %i.ew = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  store ptr %i.ep, ptr %i.ew, align 16, !tbaa !403
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !385
  call void @_ZN4llvm3orc29SimpleLazyReexportsSpeculator25addSpeculationSuggestionsESt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_15SymbolStringPtrEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(177) %i.eu, ptr nofree noundef nonnull align 8 dereferenceable(24) %15) #37
  %i.ex = load ptr, ptr %15, align 16, !tbaa !401 ; 3 uses
  %i.ey = load ptr, ptr %i.ev, align 8, !tbaa !402 ; 2 uses
  %.not4.i = icmp eq ptr %i.ex, %i.ey
  br i1 %.not4.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.fk, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit.i ], [ %i.ex, %._crit_edge ] ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.05.i, i64 32
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !399 ; 2 uses
  %i.fb = ptrtoint ptr %i.fa to i64
  %notsub.i.i.i.i = add i64 %i.fb, -1
  %i.fc = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.fc, label %bb.aa, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i

bb.aa:                                            ; preds = %.lr.ph.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fe = atomicrmw add ptr %i.fd, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i:       ; preds = %bb.aa, %.lr.ph.i
  %i.ff = load ptr, ptr %.05.i, align 8, !tbaa !117 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !118
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #38
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit.i: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.05.i, i64 40 ; 2 uses
  %.not.i35 = icmp eq ptr %i.fk, %i.ey
  br i1 %.not.i35, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split.i, label %.lr.ph.i, !llvm.loop !10

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit.i
  %.pr.i = load ptr, ptr %15, align 16, !tbaa !401
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split.i, %._crit_edge
  %i.fl = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split.i ], [ %i.ex, %._crit_edge ] ; 3 uses
  %.not1.i = icmp eq ptr %i.fl, null
  br i1 %.not1.i, label %_ZN4llvm5ErrorD2Ev.exit36, label %bb.ab

bb.ab:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit.i
  %i.fm = load ptr, ptr %i.ew, align 16, !tbaa !403
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = ptrtoint ptr %i.fl to i64
  %i.fp = sub i64 %i.fn, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef %i.fp) #38
  br label %_ZN4llvm5ErrorD2Ev.exit36

_ZN4llvm5ErrorD2Ev.exit36:                        ; preds = %bb.ab, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit.i
  store ptr null, ptr %0, align 8, !tbaa !168
  br label %bb.ac

bb.ac:                                            ; preds = %.thread65, %_ZN4llvm5ErrorD2Ev.exit36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  %i.fq = load ptr, ptr %9, align 16, !tbaa !401  ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !402 ; 2 uses
  %.not4 = icmp eq ptr %i.fq, %i.fs
  br i1 %.not4, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ac, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit
  %.05 = phi ptr [ %i.ge, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit ], [ %i.fq, %bb.ac ] ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.05, i64 32
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !399 ; 2 uses
  %i.fv = ptrtoint ptr %i.fu to i64
  %notsub.i.i.i = add i64 %i.fv, -1
  %i.fw = icmp ult i64 %notsub.i.i.i, -32
  br i1 %i.fw, label %bb.ad, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i

bb.ad:                                            ; preds = %.lr.ph
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fy = atomicrmw add ptr %i.fx, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i:         ; preds = %bb.ad, %.lr.ph
  %i.fz = load ptr, ptr %.05, align 8, !tbaa !117 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !118
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #38
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit: ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ge = getelementptr inbounds nuw i8, ptr %.05, i64 40 ; 2 uses
  %.not37 = icmp eq ptr %i.ge, %i.fs
  br i1 %.not37, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split, label %.lr.ph, !llvm.loop !10

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvPT_.exit
  %.pr = load ptr, ptr %9, align 16, !tbaa !401
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split, %bb.ac
  %i.gf = phi ptr [ %.pr, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exitthread-pre-split ], [ %i.fq, %bb.ac ] ; 3 uses
  %.not1 = icmp eq ptr %i.gf, null
  br i1 %.not1, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit
  %i.gg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.gh = load ptr, ptr %i.gg, align 16, !tbaa !403
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = ptrtoint ptr %i.gf to i64
  %i.gk = sub i64 %i.gi, %i.gj
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gk) #38
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm3orc15SymbolStringPtrEEEvT_SC_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  %.not.i1.i = icmp eq i64 %18, 0
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i: ; preds = %bb.af
  %i.gl = load ptr, ptr %20, align 8, !tbaa !103
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dereferenceable(8) %20) #37, !inline_history !4463
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit: ; preds = %.thread110, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i, %bb.af, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIjJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !714, !noalias !4479 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !715, !noalias !4479 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !716, !noalias !4479 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load i32, ptr %1, align 4, !tbaa !339    ; 2 uses
  %i.j = mul i32 %i.i, 37
  %.024.i = and i32 %i.j, %i.h                    ; 3 uses
  %i.k = zext i32 %.024.i to i64                  ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.k ; 2 uses
  %i.m = lshr i64 %i.k, 5
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !339
  %i.p = and i32 %.024.i, 31
  %i.q = lshr i32 %i.o, %i.p
  %i.r = trunc i32 %i.q to i1
  br i1 %i.r, label %.lr.ph.i, label %.loopexit, !prof !607

bb.c:                                             ; preds = %.lr.ph.i
  %i.s = add nuw i32 %.025.i, 1
  %.0.i = and i32 %i.s, %i.h                      ; 3 uses
  %i.t = zext i32 %.0.i to i64                    ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.t ; 2 uses
  %i.v = lshr i64 %i.t, 5
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !339
  %i.y = and i32 %.0.i, 31
  %i.z = lshr i32 %i.x, %i.y
  %i.aa = trunc i32 %i.z to i1
  br i1 %i.aa, label %.lr.ph.i, label %.loopexit, !prof !608, !llvm.loop !78

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.ab = phi ptr [ %i.u, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %.025.i = phi i32 [ %.0.i, %bb.c ], [ %.024.i, %bb.b ]
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !339
  %i.ad = icmp eq i32 %i.i, %i.ac
  br i1 %i.ad, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E15LookupBucketForIjEEbRKT_RPS7_.exit, label %bb.c, !prof !600

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa30.sink.i.ph = phi ptr [ %i.l, %bb.b ], [ null, %bb.a ], [ %i.u, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa30.sink.i.ph, ptr %i.a, align 8, !tbaa !939
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !940
  %i.ag = shl i32 %i.af, 2
  %i.ah = add i32 %i.ag, 4
  %i.ai = mul i32 %i.f, 3
  %.not = icmp ult i32 %i.ah, %i.ai
  br i1 %.not, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit, label %bb.d, !prof !600

bb.d:                                             ; preds = %.loopexit
  %i.aj = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.aj)
  %i.ak = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E15LookupBucketForIjEEbRKT_RPS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !939
  %.pre15 = load ptr, ptr %i.c, align 8, !tbaa !715
  %.pre16 = load ptr, ptr %0, align 8, !tbaa !714
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit: ; preds = %.loopexit, %bb.d
  %i.al = phi ptr [ %.pre16, %bb.d ], [ %i.b, %.loopexit ]
  %i.am = phi ptr [ %.pre15, %bb.d ], [ %i.d, %.loopexit ]
  %i.an = phi ptr [ %.pre, %bb.d ], [ %.lcssa30.sink.i.ph, %.loopexit ] ; 3 uses
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 2                 ; 2 uses
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.as, 31
  %i.au = shl nuw i32 1, %i.at
  %i.av = lshr i64 %i.ar, 5
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !339
  %i.ay = or i32 %i.au, %i.ax
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !339
  %i.az = load i32, ptr %i.ae, align 8, !tbaa !940
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr %i.ae, align 8, !tbaa !940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bb = load i32, ptr %1, align 4, !tbaa !339
  store i32 %i.bb, ptr %i.an, align 4, !tbaa !339
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E15LookupBucketForIjEEbRKT_RPS7_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E15LookupBucketForIjEEbRKT_RPS7_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit
  %.sroa.0.0 = phi ptr [ %i.an, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit ], [ %i.ab, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E15LookupBucketForIjEEbRKT_RPS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !714, !noalias !4484 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !715, !noalias !4484 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !716, !noalias !4484 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load i32, ptr %1, align 4, !tbaa !339    ; 2 uses
  %i.i = mul i32 %i.h, 37
  %.024 = and i32 %i.i, %i.g                      ; 3 uses
  %i.j = zext i32 %.024 to i64                    ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.j ; 2 uses
  %i.l = lshr i64 %i.j, 5
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !339
  %i.o = and i32 %.024, 31
  %i.p = lshr i32 %i.n, %i.o
  %i.q = trunc i32 %i.p to i1
  br i1 %i.q, label %.lr.ph, label %.thread, !prof !607

bb.c:                                             ; preds = %.lr.ph
  %i.r = add nuw i32 %.025, 1
  %.0 = and i32 %i.r, %i.g                        ; 3 uses
  %i.s = zext i32 %.0 to i64                      ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.s ; 2 uses
  %i.u = lshr i64 %i.s, 5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !339
  %i.x = and i32 %.0, 31
  %i.y = lshr i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %.lr.ph, label %.thread, !prof !608, !llvm.loop !78

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.aa = phi ptr [ %i.t, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %.025 = phi i32 [ %.0, %bb.c ], [ %.024, %bb.b ]
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !339
  %i.ac = icmp eq i32 %i.h, %i.ab                 ; 3 uses
  br i1 %i.ac, label %.thread, label %bb.c, !prof !600

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.lcssa30.sink = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ], [ %i.t, %bb.c ], [ %i.aa, %.lr.ph ]
  %.2 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.ac, %bb.c ], [ %i.ac, %.lr.ph ]
  store ptr %.lcssa30.sink, ptr %2, align 8, !tbaa !939
  ret i1 %.2
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #16 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::DenseMap.1785", align 16 ; 9 uses
  %i.a = add i32 %1, -1
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = or i64 %i.c, %i.b                        ; 2 uses
  %i.e = lshr i64 %i.d, 2
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 4
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 8
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 16
  %i.l = or i64 %i.k, %i.j
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = add i32 %i.m, 1
  %.sroa.speculated = tail call noundef i32 @llvm.umax.i32(i32 %i.n, i32 64) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %.sroa.speculated, ptr %i.o, align 4, !tbaa !716
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = zext i32 %.sroa.speculated to i64        ; 3 uses
  %i.s = add nuw nsw i64 %i.r, 31                 ; 2 uses
  %i.t = lshr i64 %i.s, 5
  %i.u = add nuw nsw i64 %i.t, %i.r
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.v, i64 noundef 4) #37 ; 2 uses
  %i.x = shl nuw nsw i64 %i.r, 2
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x ; 2 uses
  store ptr %i.w, ptr %2, align 16, !tbaa !714
  store ptr %i.y, ptr %i.q, align 8, !tbaa !715
  store i32 0, ptr %i.p, align 16, !tbaa !940
  %i.z = lshr i64 %i.s, 3
  %i.aa = and i64 %i.z, 1073741820
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.y, i8 0, i64 %i.aa, i1 false)
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E8moveFromERS8_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.ab = load <2 x ptr>, ptr %0, align 8, !tbaa !174
  %i.ac = load ptr, ptr %0, align 8, !tbaa !939
end_hunk_10
begin_hunk_11_@llvm.ucmp.i32.i64
!2062 = distinct !{!2062, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2063 = distinct !{!2063, !2062, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2064 = distinct !{!2064, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2065 = distinct !{!2065, !2064, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2066 = distinct !{!2066, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2067 = distinct !{!2067, !2066, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2068 = distinct !{!2068, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_"}
!2069 = distinct !{!2069, !2068, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2070 = distinct !{!2070, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2071 = distinct !{!2071, !2070, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2072 = distinct !{!2072, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!2073 = distinct !{!2073, !2072, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!2074 = !{!1957}
!2075 = !{!1959}
!2076 = !{!1961}
!2077 = !{!1965, !1963}
!2078 = !{!1969, !1967}
!2079 = !{!1973, !1971}
!2080 = !{!1977, !1975}
!2081 = !{!1979}
!2082 = !{!346, !346, i64 0}
!2083 = !{!1981}
!2084 = !{!1983}
!2085 = !{!1985}
!2086 = !{!1987}
!2087 = !{!1991, !1989}
!2088 = !{!1995, !1993}
!2089 = !{!1999, !1997}
!2090 = !{!2003, !2001}
!2091 = !{!2007, !2005}
!2092 = !{!2011, !2009}
!2093 = !{!2015, !2013}
!2094 = !{!2019, !2017}
!2095 = !{!2023, !2021}
!2096 = !{!2027, !2025}
!2097 = !{!2029}
!2098 = !{!2031}
!2099 = !{!2035, !2033}
!2100 = !{!2039, !2037}
!2101 = !{!2043, !2041}
!2102 = !{!2047, !2045}
!2103 = !{!2051, !2049}
!2104 = !{!2055, !2053}
!2105 = !{!2059, !2057}
!2106 = !{!2063, !2061}
!2107 = !{!2067, !2065}
!2108 = !{!2071, !2069}
!2109 = !{!2073}
!2110 = !{!604, !604, i64 0}
!2111 = distinct !{!2111, i1 true, !"_ZN4llvmplEPKcNS_9StringRefE"}
!2112 = distinct !{!2112, !2111, !"_ZN4llvmplEPKcNS_9StringRefE: argument 0"}
!2113 = distinct !{!2113, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2114 = distinct !{!2114, !2113, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2115 = distinct !{!2115, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2116 = distinct !{!2116, !2115, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2117 = distinct !{!2117, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2118 = distinct !{!2118, !2117, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2119 = distinct !{!2119, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2120 = distinct !{!2120, !2119, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2121 = distinct !{!2121, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2122 = distinct !{!2122, !2121, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2123 = distinct !{!2123, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2124 = distinct !{!2124, !2123, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2125 = distinct !{!2125, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_"}
!2126 = distinct !{!2126, !2125, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2127 = distinct !{!2127, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2128 = distinct !{!2128, !2127, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2129 = distinct !{!2129, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!2130 = distinct !{!2130, !2129, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!2131 = distinct !{!2131, i1 true, !"_ZN4llvm8ExpectedIRNS_7Session8FileInfoEE9takeErrorEv"}
!2132 = distinct !{!2132, !2131, !"_ZN4llvm8ExpectedIRNS_7Session8FileInfoEE9takeErrorEv: argument 0"}
!2133 = distinct !{!2133, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!2134 = distinct !{!2134, !2133, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!2135 = !{!2112}
!2136 = !{!2116, !2114}
!2137 = !{!2120, !2118}
!2138 = !{!2124, !2122}
!2139 = !{!2128, !2126}
!2140 = !{!2130}
!2141 = !{!2132}
!2142 = !{!2134}
!2143 = distinct !{!2143, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv"}
!2144 = distinct !{!2144, !2143, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv: argument 0"}
!2145 = distinct !{!2145, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv"}
!2146 = distinct !{!2146, !2145, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv: argument 0"}
!2147 = !{!2146, !2144}
!2148 = distinct !{!2148, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_"}
!2149 = distinct !{!2149, !2148, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_: argument 0"}
!2150 = distinct !{!2150, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E7find_asIS3_EENS_16DenseMapIteratorIS3_S5_S7_SA_Lb0EEERKT_"}
!2151 = distinct !{!2151, !2150, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E7find_asIS3_EENS_16DenseMapIteratorIS3_S5_S7_SA_Lb0EEERKT_: argument 0"}
!2152 = distinct !{!2152, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv"}
!2153 = distinct !{!2153, !2152, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv: argument 0"}
!2154 = distinct !{!2154, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv"}
!2155 = distinct !{!2155, !2154, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv: argument 0"}
!2156 = distinct !{!2156, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2157 = distinct !{!2157, !2156, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2158 = distinct !{!2158, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2159 = distinct !{!2159, !2158, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2160 = distinct !{!2160, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2161 = distinct !{!2161, !2160, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2162 = distinct !{!2162, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2163 = distinct !{!2163, !2162, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2164 = distinct !{!2164, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2165 = distinct !{!2165, !2164, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2166 = distinct !{!2166, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2167 = distinct !{!2167, !2166, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2168 = distinct !{!2168, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_"}
!2169 = distinct !{!2169, !2168, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2170 = distinct !{!2170, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2171 = distinct !{!2171, !2170, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2172 = distinct !{!2172, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!2173 = distinct !{!2173, !2172, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!2174 = !{!2155, !2153, !2151, !2149}
!2175 = !{!2151, !2149}
!2176 = !{!2157}
!2177 = !{!2159}
!2178 = !{!2159, !2157}
!2179 = !{!2163, !2161}
!2180 = !{!2167, !2165}
!2181 = !{!2171, !2169}
!2182 = !{!2173}
!2183 = distinct !{!2183, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!2184 = distinct !{!2184, !2183, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!2185 = distinct !{!2185, i1 true, !"_ZL20waitingOnGraphReplayv"}
!2186 = distinct !{!2186, !2185, !"_ZL20waitingOnGraphReplayv: argument 0"}
!2187 = distinct !{!2187, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv"}
!2188 = distinct !{!2188, !2187, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv: argument 0"}
!2189 = distinct !{!2189, i1 true, !"_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EE9makeBeginEPS9_PKjjbRKNS_14DebugEpochBaseE"}
!2190 = distinct !{!2190, !2189, !"_ZN4llvm16DenseMapIteratorINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EE9makeBeginEPS9_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!2191 = distinct !{!2191, !119}
!2192 = distinct !{!2192, i1 true, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE"}
!2193 = distinct !{!2193, !2192, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE: argument 0"}
!2194 = distinct !{!2194, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!2195 = distinct !{!2195, !2194, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!2196 = distinct !{null, null, null, null, null}
!2197 = distinct !{!2197, i1 true, !"_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv"}
!2198 = distinct !{!2198, !2197, !"_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE5beginEv: argument 0"}
!2199 = distinct !{!2199, i1 true, !"_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE3endEv"}
!2200 = distinct !{!2200, !2199, !"_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_3orc6detail22WaitingOnGraphOpReplayImmE10OpIteratorEEEE3endEv: argument 0"}
!2201 = distinct !{null, null, null, null, null, null}
!2202 = distinct !{null, null, null}
!2203 = distinct !{null, null}
!2204 = distinct !{null, null}
!2205 = distinct !{!2205, i1 true, !"_ZSt11make_uniqueIN12_GLOBAL__N_113JITLinkTimersEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2206 = distinct !{!2206, !2205, !"_ZSt11make_uniqueIN12_GLOBAL__N_113JITLinkTimersEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2207 = distinct !{!2207, i1 true, !"_ZL29getFirstFileTripleAndFeaturesv"}
!2208 = distinct !{!2208, !2207, !"_ZL29getFirstFileTripleAndFeaturesv: argument 0"}
!2209 = distinct !{!2209, i1 true, !"_ZSt9make_pairIN4llvm6TripleENS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS4_INS5_IT0_E4typeEE6__typeEEOS6_OSB_"}
!2210 = distinct !{!2210, !2209, !"_ZSt9make_pairIN4llvm6TripleENS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS4_INS5_IT0_E4typeEE6__typeEEOS6_OSB_: argument 0"}
!2211 = distinct !{!2211, i1 true, !"_ZL21symbolicateBacktracesv"}
!2212 = distinct !{!2212, !2211, !"_ZL21symbolicateBacktracesv: argument 0"}
!2213 = distinct !{!2213, i1 true, !"_ZN4llvm8ExpectedINS_3orc17DumpedSymbolTableEE9takeErrorEv"}
!2214 = distinct !{!2214, !2213, !"_ZN4llvm8ExpectedINS_3orc17DumpedSymbolTableEE9takeErrorEv: argument 0"}
!2215 = distinct !{null, null, null, null}
!2216 = distinct !{null, null, null, null, null}
!2217 = distinct !{null, null, null, null}
!2218 = distinct !{!2218, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_7SessionESt14default_deleteIS2_EEE9takeErrorEv"}
!2219 = distinct !{!2219, !2218, !"_ZN4llvm8ExpectedISt10unique_ptrINS_7SessionESt14default_deleteIS2_EEE9takeErrorEv: argument 0"}
!2220 = distinct !{!2220, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_7SessionESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE"}
!2221 = distinct !{!2221, !2220, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_7SessionESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE: argument 0"}
!2222 = distinct !{null, null}
!2223 = distinct !{null, null, null}
!2224 = distinct !{!2224, i1 true, !"_ZSt11make_uniqueIN4llvm23PhonyExternalsGeneratorEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2225 = distinct !{!2225, !2224, !"_ZSt11make_uniqueIN4llvm23PhonyExternalsGeneratorEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2226 = distinct !{null, null, null}
!2227 = distinct !{!2227, i1 true, !"_ZL13getEntryPointRN4llvm7SessionE"}
!2228 = distinct !{!2228, !2227, !"_ZL13getEntryPointRN4llvm7SessionE: argument 0"}
!2229 = distinct !{!2229, i1 true, !"_ZL17getMainEntryPointRN4llvm7SessionE"}
!2230 = distinct !{!2230, !2229, !"_ZL17getMainEntryPointRN4llvm7SessionE: argument 0"}
!2231 = distinct !{!2231, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!2232 = distinct !{!2232, !2231, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!2233 = distinct !{!2233, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!2234 = distinct !{!2234, !2233, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!2235 = distinct !{!2235, i1 true, !"_ZL23getOrcRuntimeEntryPointRN4llvm7SessionE"}
!2236 = distinct !{!2236, !2235, !"_ZL23getOrcRuntimeEntryPointRN4llvm7SessionE: argument 0"}
!2237 = distinct !{!2237, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_RKS8_"}
!2238 = distinct !{!2238, !2237, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_RKS8_: argument 0"}
!2239 = distinct !{!2239, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2240 = distinct !{!2240, !2239, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2241 = distinct !{!2241, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!2242 = distinct !{!2242, !2241, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!2243 = distinct !{!2243, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!2244 = distinct !{!2244, !2243, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!2245 = distinct !{!2245, i1 true, !"_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEE9takeErrorEv"}
!2246 = distinct !{!2246, !2245, !"_ZN4llvm8ExpectedINS_3orc17ExecutorSymbolDefEE9takeErrorEv: argument 0"}
!2247 = distinct !{!2247, i1 true, !"_ZL9runChecksRN4llvm7SessionENS_6TripleENS_17SubtargetFeaturesE"}
!2248 = distinct !{!2248, !2247, !"_ZL9runChecksRN4llvm7SessionENS_6TripleENS_17SubtargetFeaturesE: argument 0"}
!2249 = distinct !{!2249, !119}
!2250 = distinct !{null, null}
!2251 = distinct !{!2251, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!2252 = distinct !{!2252, !2251, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!2253 = distinct !{!2253, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2254 = distinct !{!2254, !2253, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2255 = distinct !{!2255, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!2256 = distinct !{!2256, !2255, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!2257 = distinct !{!2257, i1 true, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE"}
!2258 = distinct !{!2258, !2257, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE: argument 0"}
!2259 = distinct !{!2259, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!2260 = distinct !{!2260, !2259, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!2261 = distinct !{null, null, null, null, null}
!2262 = distinct !{!2262, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE"}
!2263 = distinct !{!2263, !2262, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE: argument 0"}
!2264 = distinct !{!2264, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv"}
!2265 = distinct !{!2265, !2264, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv: argument 0"}
!2266 = distinct !{null, null, null}
!2267 = distinct !{null, null, null, null}
!2268 = distinct !{!2268, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!2269 = distinct !{!2269, !2268, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!2270 = distinct !{!2270, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2271 = distinct !{!2271, !2270, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2272 = distinct !{!2272, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!2273 = distinct !{!2273, !2272, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!2274 = distinct !{!2274, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEEENS_5ErrorEDpOT0_"}
!2275 = distinct !{!2275, !2274, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2276 = distinct !{!2276, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2277 = distinct !{!2277, !2276, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2278 = distinct !{null, ptr @_ZNK4llvm11ExitOnErrorclENS_5ErrorE, null}
!2279 = distinct !{null, ptr @_ZNK4llvm11ExitOnErrorclENS_5ErrorE, null, null}
!2280 = distinct !{null, null, null}
!2281 = distinct !{!2281, i1 true, !"_ZL14runWithRuntimeRN4llvm7SessionENS_3orc12ExecutorAddrE"}
!2282 = distinct !{!2282, !2281, !"_ZL14runWithRuntimeRN4llvm7SessionENS_3orc12ExecutorAddrE: argument 0"}
!2283 = distinct !{!2283, i1 true, !"_ZN4llvm3orc16ExecutionSession14callSPSWrapperIFlNS0_6shared11SPSSequenceIcEES5_NS4_IS5_EEEJRlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_9StringRefERSt6vectorISE_SaISE_EEEEENS_5ErrorENS0_12ExecutorAddrEDpOT0_"}
!2284 = distinct !{!2284, !2283, !"_ZN4llvm3orc16ExecutionSession14callSPSWrapperIFlNS0_6shared11SPSSequenceIcEES5_NS4_IS5_EEEJRlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_9StringRefERSt6vectorISE_SaISE_EEEEENS_5ErrorENS0_12ExecutorAddrEDpOT0_: argument 0"}
!2285 = distinct !{!2285, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl14callSPSWrapperIFlNS0_6shared11SPSSequenceIcEES5_NS4_IS5_EEEJRlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_9StringRefERSt6vectorISE_SaISE_EEEEENS_5ErrorENS0_12ExecutorAddrEDpOT0_"}
!2286 = distinct !{!2286, !2285, !"_ZN4llvm3orc22ExecutorProcessControl14callSPSWrapperIFlNS0_6shared11SPSSequenceIcEES5_NS4_IS5_EEEJRlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_9StringRefERSt6vectorISE_SaISE_EEEEENS_5ErrorENS0_12ExecutorAddrEDpOT0_: argument 0"}
!2287 = distinct !{!2287, i1 true, !"_ZN4llvm8ExpectedIiE9takeErrorEv"}
!2288 = distinct !{!2288, !2287, !"_ZN4llvm8ExpectedIiE9takeErrorEv: argument 0"}
!2289 = distinct !{null, null}
!2290 = distinct !{null, null, null}
!2291 = distinct !{!2291, i1 true, !"_ZL17runWithoutRuntimeRN4llvm7SessionENS_3orc12ExecutorAddrE"}
!2292 = distinct !{!2292, !2291, !"_ZL17runWithoutRuntimeRN4llvm7SessionENS_3orc12ExecutorAddrE: argument 0"}
!2293 = distinct !{null}
!2294 = distinct !{!2294, i1 true, !"_ZN4llvm8ExpectedIiE9takeErrorEv"}
!2295 = distinct !{!2295, !2294, !"_ZN4llvm8ExpectedIiE9takeErrorEv: argument 0"}
!2296 = !{!"p2 omnipotent char", !125, i64 0}
!2297 = !{!2296, !2296, i64 0}
!2298 = !{!"p1 _ZTSN4llvm2cl14OptionCategoryE", !104, i64 0}
!2299 = !{!2298, !2298, i64 0}
!2300 = !{!2184}
!2301 = !{!2186}
!2302 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_9StringRefEPNS_2cl6OptionEEE", !104, i64 0}
!2303 = !{!"_ZTSN4llvm8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEE", !2302, i64 0, !107, i64 8, !99, i64 16, !99, i64 20}
!2304 = !{!2303, !2302, i64 0}
!2305 = !{!2188, !2186}
!2306 = !{!2303, !107, i64 8}
!2307 = !{!2303, !99, i64 20}
!2308 = !{!2303, !99, i64 16}
!2309 = !{!2190, !2188, !2186}
!2310 = !{!2193, !2186}
!2311 = !{!2195, !2193, !2186}
!2312 = !{!"_ZTSSt4pairIN4llvm9StringRefEPNS0_2cl6OptionEE", !152, i64 0, !609, i64 16}
!2313 = !{!2312, !609, i64 16}
!2314 = !{!610, !610, i64 0}
!2315 = !{!2198}
!2316 = !{!2198, !2186}
!2317 = !{!2200}
!2318 = !{!2200, !2186}
!2319 = !{!631, !631, i64 0}
!2320 = !{!2206}
!2321 = !{!"double", !98, i64 0}
!2322 = !{!"_ZTSN4llvm10TimeRecordE", !2321, i64 0, !2321, i64 8, !2321, i64 16, !115, i64 24, !115, i64 32}
!2323 = !{!"p1 _ZTSN4llvm10TimerGroupE", !104, i64 0}
!2324 = !{!"p2 _ZTSN4llvm5TimerE", !125, i64 0}
!2325 = !{!"p1 _ZTSN4llvm5TimerE", !104, i64 0}
!2326 = !{!"_ZTSN4llvm5TimerE", !2322, i64 0, !2322, i64 40, !116, i64 80, !116, i64 112, !126, i64 144, !126, i64 145, !2323, i64 152, !2324, i64 160, !2325, i64 168}
!2327 = !{!2326, !126, i64 144}
!2328 = !{!2326, !126, i64 145}
!2329 = !{!2208}
!2330 = !{!2210}
!2331 = !{!2210, !2208}
!2332 = !{!"branch_weights", i32 1, i32 1048575}
!2333 = !{!2212}
!2334 = !{!2214, !2212}
!2335 = !{!2219}
!2336 = !{!2219, !2221}
!2337 = !{!2221}
!2338 = !{!2225}
!2339 = !{!655, !655, i64 0}
!2340 = !{!2228}
!2341 = !{!2230, !2228}
!2342 = !{!2232, !2230, !2228}
!2343 = !{!2234, !2232, !2230, !2228}
!2344 = !{!2236, !2228}
!2345 = !{!2238}
!2346 = !{!2238, !2236, !2228}
!2347 = !{!2240, !2238}
!2348 = !{!2242, !2236, !2228}
!2349 = !{!2244, !2242, !2236, !2228}
!2350 = !{!2246}
!2351 = !{!2248}
!2352 = !{!"p1 _ZTSSt5mutex", !104, i64 0}
!2353 = !{!"_ZTSSt11unique_lockISt5mutexE", !2352, i64 0, !126, i64 8}
!2354 = !{!2353, !2352, i64 0}
!2355 = !{!2353, !126, i64 8}
!2356 = !{!"_ZTSSt8functionIFbN4llvm9StringRefEEE", !105, i64 0, !104, i64 24}
!2357 = !{!2356, !104, i64 24}
!2358 = !{!"_ZTSSt8functionIFN4llvm8ExpectedINS0_18RuntimeDyldChecker16MemoryRegionInfoEEENS0_9StringRefEEE", !105, i64 0, !104, i64 24}
!2359 = !{!2358, !104, i64 24}
!2360 = !{!"_ZTSSt8functionIFN4llvm8ExpectedINS0_18RuntimeDyldChecker16MemoryRegionInfoEEENS0_9StringRefES5_EE", !105, i64 0, !104, i64 24}
!2361 = !{!2360, !104, i64 24}
!2362 = !{!"_ZTSSt8functionIFN4llvm8ExpectedINS0_18RuntimeDyldChecker16MemoryRegionInfoEEENS0_9StringRefES5_S5_EE", !105, i64 0, !104, i64 24}
!2363 = !{!2362, !104, i64 24}
!2364 = !{!2252}
!2365 = !{!2252, !2248}
!2366 = !{!2254, !2252}
!2367 = !{!2256}
!2368 = !{!2256, !2248}
!2369 = !{!2258, !2248}
!2370 = !{!2260, !2258, !2248}
!2371 = !{!2263, !2248}
!2372 = !{!2265}
!2373 = !{!2269}
!2374 = !{!2269, !2248}
!2375 = !{!2271, !2269}
!2376 = !{!2273}
!2377 = !{!2273, !2248}
!2378 = !{!2277, !2275, !2248}
!2379 = !{!2282}
!2380 = !{!2286, !2284, !2282}
!2381 = !{!2288}
!2382 = !{!2292}
!2383 = !{!2295}
!2384 = distinct !{!2384, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJRA82_KcSt10error_codeEEENS_5ErrorEDpOT0_"}
!2385 = distinct !{!2385, !2384, !"_ZN4llvm10make_errorINS_11StringErrorEJRA82_KcSt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2386 = distinct !{!2386, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA82_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2387 = distinct !{!2387, !2386, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA82_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2388 = distinct !{null, null}
!2389 = distinct !{null, null}
!2390 = distinct !{!2390, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJRA38_KcSt10error_codeEEENS_5ErrorEDpOT0_"}
!2391 = distinct !{!2391, !2390, !"_ZN4llvm10make_errorINS_11StringErrorEJRA38_KcSt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2392 = distinct !{!2392, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA38_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2393 = distinct !{!2393, !2392, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA38_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2394 = distinct !{!2394, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJRA74_KcSt10error_codeEEENS_5ErrorEDpOT0_"}
!2395 = distinct !{!2395, !2394, !"_ZN4llvm10make_errorINS_11StringErrorEJRA74_KcSt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2396 = distinct !{!2396, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA74_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2397 = distinct !{!2397, !2396, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA74_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2398 = distinct !{!2398, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJRA50_KcSt10error_codeEEENS_5ErrorEDpOT0_"}
!2399 = distinct !{!2399, !2398, !"_ZN4llvm10make_errorINS_11StringErrorEJRA50_KcSt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2400 = distinct !{!2400, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA50_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2401 = distinct !{!2401, !2400, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA50_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2402 = distinct !{!2402, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJRA40_KcSt10error_codeEEENS_5ErrorEDpOT0_"}
!2403 = distinct !{!2403, !2402, !"_ZN4llvm10make_errorINS_11StringErrorEJRA40_KcSt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2404 = distinct !{!2404, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA40_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2405 = distinct !{!2405, !2404, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA40_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2406 = distinct !{!2406, i1 true, !"_ZN4llvm8ExpectedIjE9takeErrorEv"}
!2407 = distinct !{!2407, !2406, !"_ZN4llvm8ExpectedIjE9takeErrorEv: argument 0"}
!2408 = distinct !{!2408, i1 true, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDaPKcDpOT_"}
!2409 = distinct !{!2409, !2408, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDaPKcDpOT_: argument 0"}
!2410 = distinct !{!2410, i1 true, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDabPKcDpOT_"}
!2411 = distinct !{!2411, !2410, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDabPKcDpOT_: argument 0"}
!2412 = distinct !{!2412, i1 true, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDaPKcDpOT_"}
!2413 = distinct !{!2413, !2412, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDaPKcDpOT_: argument 0"}
!2414 = distinct !{!2414, i1 true, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDabPKcDpOT_"}
!2415 = distinct !{!2415, !2414, !"_ZN4llvm7formatvIJRNS_2cl3optImLb0ENS1_6parserImEEEEEEEDabPKcDpOT_: argument 0"}
!2416 = distinct !{!2416, i1 true, !"_ZN4llvmplEPKcNS_9StringRefE"}
!2417 = distinct !{!2417, !2416, !"_ZN4llvmplEPKcNS_9StringRefE: argument 0"}
!2418 = distinct !{!2418, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2419 = distinct !{!2419, !2418, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2420 = distinct !{!2420, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2421 = distinct !{!2421, !2420, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2422 = distinct !{!2422, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2423 = distinct !{!2423, !2422, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2424 = distinct !{!2424, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2425 = distinct !{!2425, !2424, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2426 = distinct !{!2426, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_"}
!2427 = distinct !{!2427, !2426, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2428 = distinct !{!2428, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2429 = distinct !{!2429, !2428, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2430 = distinct !{!2430, i1 true, !"_ZN4llvmplEPKcNS_9StringRefE"}
!2431 = distinct !{!2431, !2430, !"_ZN4llvmplEPKcNS_9StringRefE: argument 0"}
!2432 = distinct !{!2432, i1 true, !"_ZN4llvmplEPKcNS_9StringRefE"}
!2433 = distinct !{!2433, !2432, !"_ZN4llvmplEPKcNS_9StringRefE: argument 0"}
!2434 = distinct !{null, null}
!2435 = !{!2385}
!2436 = !{!2387, !2385}
!2437 = !{!2391}
!2438 = !{!2393, !2391}
!2439 = !{!2395}
!2440 = !{!2397, !2395}
!2441 = !{!2399}
!2442 = !{!2401, !2399}
!2443 = !{!2403}
!2444 = !{!2405, !2403}
!2445 = !{!2407}
!2446 = !{!2411, !2409}
!2447 = !{!666, !666, i64 0}
!2448 = !{!2415, !2413}
!2449 = !{!2417}
!2450 = !{!2421, !2419}
!2451 = !{!2425, !2423}
!2452 = !{!2427}
!2453 = !{!2429, !2427}
!2454 = !{!2431}
!2455 = !{!2433}
!2456 = distinct !{!2456, i1 true, !"_ZL15createJITDylibsRN4llvm7SessionERSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE"}
!2457 = distinct !{!2457, !2456, !"_ZL15createJITDylibsRN4llvm7SessionERSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE: argument 0"}
!2458 = distinct !{!2458, i1 true, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_"}
!2459 = distinct !{!2459, !2458, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 1"}
!2460 = distinct !{!2460, !2458, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 0"}
!2461 = distinct !{!2461, !119}
!2462 = distinct !{!2462, !119}
!2463 = distinct !{!2463, i1 true, !"_ZN4llvm8ExpectedIRNS_3orc8JITDylibEE9takeErrorEv"}
!2464 = distinct !{!2464, !2463, !"_ZN4llvm8ExpectedIRNS_3orc8JITDylibEE9takeErrorEv: argument 0"}
!2465 = distinct !{!2465, i1 true, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_"}
!2466 = distinct !{!2466, !2465, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 1"}
!2467 = distinct !{!2467, !2465, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 0"}
!2468 = distinct !{null, null, null, null}
!2469 = distinct !{!2469, i1 true, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_"}
!2470 = distinct !{!2470, !2469, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 1"}
!2471 = distinct !{!2471, !2469, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 0"}
!2472 = distinct !{!2472, i1 true, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_"}
!2473 = distinct !{!2473, !2472, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 1"}
!2474 = distinct !{!2474, !2472, !"_ZSt19__relocate_object_aISt4pairIPN4llvm3orc8JITDylibENS2_19JITDylibLookupFlagsEES6_SaIS6_EEvPT_PT0_RT1_: argument 0"}
!2475 = distinct !{!2475, i1 true, !"_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE6insertEOj"}
!2476 = distinct !{!2476, !2475, !"_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE6insertEOj: argument 0"}
!2477 = distinct !{!2477, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbEOjDpOT_"}
!2478 = distinct !{!2478, !2477, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbEOjDpOT_: argument 0"}
!2479 = distinct !{!2479, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E16try_emplace_implIjJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbEOT_DpOT0_"}
!2480 = distinct !{!2480, !2479, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E16try_emplace_implIjJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbEOT_DpOT0_: argument 0"}
!2481 = distinct !{!2481, !119}
!2482 = distinct !{!2482, i1 true, !"_ZL18addAbsoluteSymbolsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE"}
!2483 = distinct !{!2483, !2482, !"_ZL18addAbsoluteSymbolsRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE: argument 0"}
!2484 = distinct !{!2484, !119}
!2485 = distinct !{!2485, i1 true, !"_ZN4llvmplEPKcNS_9StringRefE"}
!2486 = distinct !{!2486, !2485, !"_ZN4llvmplEPKcNS_9StringRefE: argument 0"}
!2487 = distinct !{!2487, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2488 = distinct !{!2488, !2487, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2489 = distinct !{!2489, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2490 = distinct !{!2490, !2489, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2491 = distinct !{!2491, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_"}
!2492 = distinct !{!2492, !2491, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2493 = distinct !{!2493, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2494 = distinct !{!2494, !2493, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2495 = distinct !{!2495, i1 true, !"_ZN4llvmplEPKcNS_9StringRefE"}
!2496 = distinct !{!2496, !2495, !"_ZN4llvmplEPKcNS_9StringRefE: argument 0"}
!2497 = distinct !{!2497, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2498 = distinct !{!2498, !2497, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2499 = distinct !{!2499, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2500 = distinct !{!2500, !2499, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2501 = distinct !{!2501, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2502 = distinct !{!2502, !2501, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2503 = distinct !{!2503, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2504 = distinct !{!2504, !2503, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2505 = distinct !{!2505, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!2506 = distinct !{!2506, !2505, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!2507 = distinct !{!2507, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!2508 = distinct !{!2508, !2507, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!2509 = distinct !{!2509, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_"}
!2510 = distinct !{!2510, !2509, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2511 = distinct !{!2511, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2512 = distinct !{!2512, !2511, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2513 = distinct !{!2513, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!2514 = distinct !{!2514, !2513, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!2515 = distinct !{!2515, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!2516 = distinct !{!2516, !2515, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!2517 = distinct !{!2517, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6insertERKSt4pairIS3_S4_E"}
!2518 = distinct !{!2518, !2517, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6insertERKSt4pairIS3_S4_E: argument 0"}
!2519 = distinct !{!2519, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E16try_emplace_implIRKS3_JRKS4_EEESt4pairINS_16DenseMapIteratorIS3_S4_S6_S9_Lb0EEEbEOT_DpOT0_"}
!2520 = distinct !{!2520, !2519, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E16try_emplace_implIRKS3_JRKS4_EEESt4pairINS_16DenseMapIteratorIS3_S4_S6_S9_Lb0EEEbEOT_DpOT0_: argument 0"}
!2521 = distinct !{!2521, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv"}
!2522 = distinct !{!2522, !2521, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv: argument 0"}
!2523 = distinct !{!2523, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv"}
!2524 = distinct !{!2524, !2523, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv: argument 0"}
!2525 = distinct !{!2525, i1 true, !"_ZSt11make_uniqueIN4llvm3orc34AbsoluteSymbolsMaterializationUnitEJNS0_8DenseMapINS1_15SymbolStringPtrENS1_17ExecutorSymbolDefENS0_12DenseMapInfoIS4_vEENS0_6detail12DenseMapPairIS4_S5_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2526 = distinct !{!2526, !2525, !"_ZSt11make_uniqueIN4llvm3orc34AbsoluteSymbolsMaterializationUnitEJNS0_8DenseMapINS1_15SymbolStringPtrENS1_17ExecutorSymbolDefENS0_12DenseMapInfoIS4_vEENS0_6detail12DenseMapPairIS4_S5_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2527 = distinct !{!2527, i1 true, !"_ZN4llvm3orc8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE"}
!2528 = distinct !{!2528, !2527, !"_ZN4llvm3orc8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE: argument 0"}
!2529 = distinct !{!2529, i1 true, !"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_"}
!2530 = distinct !{!2530, !2529, !"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_: argument 0"}
!2531 = distinct !{null, null, null}
!2532 = distinct !{!2532, i1 true, !"_ZL10addAliasesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE"}
!2533 = distinct !{!2533, !2532, !"_ZL10addAliasesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEE: argument 0"}
!2534 = distinct !{!2534, i1 true, !"_ZNK4llvm9StringRef5splitEc"}
!2535 = distinct !{!2535, !2534, !"_ZNK4llvm9StringRef5splitEc: argument 0"}
!2536 = distinct !{!2536, i1 true, !"_ZNK4llvm9StringRef5splitES0_"}
!2537 = distinct !{!2537, !2536, !"_ZNK4llvm9StringRef5splitES0_: argument 0"}
!2538 = distinct !{!2538, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!2539 = distinct !{!2539, !2538, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!2540 = distinct !{!2540, i1 true, !"_ZZL10addAliasesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEEENK3$_0clEv"}
!2541 = distinct !{!2541, !2540, !"_ZZL10addAliasesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEEENK3$_0clEv: argument 0"}
!2542 = distinct !{!2542, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!2543 = distinct !{!2543, !2542, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!2544 = distinct !{!2544, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2545 = distinct !{!2545, !2544, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2546 = distinct !{!2546, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!2547 = distinct !{!2547, !2546, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!2548 = distinct !{!2548, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEEENS_5ErrorEDpOT0_"}
!2549 = distinct !{!2549, !2548, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!2550 = distinct !{!2550, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2551 = distinct !{!2551, !2550, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2552 = distinct !{!2552, i1 true, !"_ZNK4llvm9StringRef5splitEc"}
!2553 = distinct !{!2553, !2552, !"_ZNK4llvm9StringRef5splitEc: argument 0"}
!2554 = distinct !{!2554, i1 true, !"_ZNK4llvm9StringRef5splitES0_"}
!2555 = distinct !{!2555, !2554, !"_ZNK4llvm9StringRef5splitES0_: argument 0"}
!2556 = distinct !{!2556, i1 true, !"_ZN4llvm8ExpectedIPNS_3orc8JITDylibEE9takeErrorEv"}
!2557 = distinct !{!2557, !2556, !"_ZN4llvm8ExpectedIPNS_3orc8JITDylibEE9takeErrorEv: argument 0"}
!2558 = distinct !{!2558, i1 true, !"_ZNK4llvm9StringRef5splitEc"}
!2559 = distinct !{!2559, !2558, !"_ZNK4llvm9StringRef5splitEc: argument 0"}
!2560 = distinct !{!2560, i1 true, !"_ZNK4llvm9StringRef5splitES0_"}
!2561 = distinct !{!2561, !2560, !"_ZNK4llvm9StringRef5splitES0_: argument 0"}
!2562 = distinct !{!2562, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!2563 = distinct !{!2563, !2562, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!2564 = distinct !{!2564, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!2565 = distinct !{!2565, !2564, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!2566 = distinct !{!2566, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!2567 = distinct !{!2567, !2566, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!2568 = distinct !{!2568, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!2569 = distinct !{!2569, !2568, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!2570 = distinct !{!2570, i1 true, !"_ZN4llvm8ExpectedIPNS_3orc8JITDylibEE9takeErrorEv"}
!2571 = distinct !{!2571, !2570, !"_ZN4llvm8ExpectedIPNS_3orc8JITDylibEE9takeErrorEv: argument 0"}
!2572 = distinct !{null, null, null, null}
end_hunk_11
begin_hunk_12_@llvm.ucmp.i32.i64
!4195 = distinct !{!4195, !4194, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseSetIS7_NS_12DenseMapInfoIS7_vEEEESA_NS_6detail12DenseMapPairIS7_SB_EEEES7_SB_SA_SE_E4findEPKS6_: argument 0"}
!4196 = distinct !{!4196, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseSetIS7_NS_12DenseMapInfoIS7_vEEEESA_NS_6detail12DenseMapPairIS7_SB_EEEES7_SB_SA_SE_E7find_asIPKS6_EENS_16DenseMapIteratorIS7_SB_SA_SE_Lb0EEERKT_"}
!4197 = distinct !{!4197, !4196, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseSetIS7_NS_12DenseMapInfoIS7_vEEEESA_NS_6detail12DenseMapPairIS7_SB_EEEES7_SB_SA_SE_E7find_asIPKS6_EENS_16DenseMapIteratorIS7_SB_SA_SE_Lb0EEERKT_: argument 0"}
!4198 = distinct !{!4198, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseSetIS7_NS_12DenseMapInfoIS7_vEEEESA_NS_6detail12DenseMapPairIS7_SB_EEEES7_SB_SA_SE_E6getRepEv"}
!4199 = distinct !{!4199, !4198, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseSetIS7_NS_12DenseMapInfoIS7_vEEEESA_NS_6detail12DenseMapPairIS7_SB_EEEES7_SB_SA_SE_E6getRepEv: argument 0"}
!4200 = distinct !{!4200, i1 true, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseSetIS6_NS_12DenseMapInfoIS6_vEEEES9_NS_6detail12DenseMapPairIS6_SA_EEE6getRepEv"}
!4201 = distinct !{!4201, !4200, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseSetIS6_NS_12DenseMapInfoIS6_vEEEES9_NS_6detail12DenseMapPairIS6_SA_EEE6getRepEv: argument 0"}
!4202 = distinct !{!4202, !119}
!4203 = distinct !{!4203, i1 true, !"_ZN4llvm6detail12DenseSetImplIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseMapIS7_NS0_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS0_12DenseSetPairIS7_EEEEE5beginEv"}
!4204 = distinct !{!4204, !4203, !"_ZN4llvm6detail12DenseSetImplIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseMapIS7_NS0_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS0_12DenseSetPairIS7_EEEEE5beginEv: argument 0"}
!4205 = distinct !{!4205, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E5beginEv"}
!4206 = distinct !{!4206, !4205, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E5beginEv: argument 0"}
!4207 = distinct !{!4207, i1 true, !"_ZN4llvm16DenseMapIteratorIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EELb0EE9makeBeginEPSC_PKjjbRKNS_14DebugEpochBaseE"}
!4208 = distinct !{!4208, !4207, !"_ZN4llvm16DenseMapIteratorIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EELb0EE9makeBeginEPSC_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4209 = distinct !{!4209, i1 true, !"_ZN4llvm6detail12DenseSetImplIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseMapIS7_NS0_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS0_12DenseSetPairIS7_EEEEE6insertERKS7_"}
!4210 = distinct !{!4210, !4209, !"_ZN4llvm6detail12DenseSetImplIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseMapIS7_NS0_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS0_12DenseSetPairIS7_EEEEE6insertERKS7_: argument 0"}
!4211 = distinct !{!4211, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbERKS7_DpOT_"}
!4212 = distinct !{!4212, !4211, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbERKS7_DpOT_: argument 0"}
!4213 = distinct !{!4213, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E16try_emplace_implIRKS7_JEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbEOT_DpOT0_"}
!4214 = distinct !{!4214, !4213, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E16try_emplace_implIRKS7_JEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbEOT_DpOT0_: argument 0"}
!4215 = distinct !{!4215, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E6getRepEv"}
!4216 = distinct !{!4216, !4215, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E6getRepEv: argument 0"}
!4217 = distinct !{!4217, i1 true, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEE6getRepEv"}
!4218 = distinct !{!4218, !4217, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEE6getRepEv: argument 0"}
!4219 = distinct !{!4219, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E6getRepEv"}
!4220 = distinct !{!4220, !4219, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E6getRepEv: argument 0"}
!4221 = distinct !{!4221, i1 true, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEE6getRepEv"}
!4222 = distinct !{!4222, !4221, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEE6getRepEv: argument 0"}
!4223 = !{!4191, !4189}
!4224 = !{!4193, !4191, !4189}
!4225 = !{!4201, !4199, !4197, !4195}
!4226 = !{!4197, !4195}
!4227 = !{!4206, !4204}
!4228 = !{!4208, !4206, !4204}
!4229 = !{!4218, !4216, !4214, !4212, !4210}
!4230 = !{!4214, !4212, !4210}
!4231 = !{!4222, !4220, !4214, !4212, !4210}
!4232 = distinct !{!4232, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv"}
!4233 = distinct !{!4233, !4232, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv: argument 0"}
!4234 = distinct !{!4234, i1 true, !"_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EE9makeBeginEPSA_PKjjbRKNS_14DebugEpochBaseE"}
!4235 = distinct !{!4235, !4234, !"_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EE9makeBeginEPSA_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4236 = distinct !{!4236, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv"}
!4237 = distinct !{!4237, !4236, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv: argument 0"}
!4238 = distinct !{!4238, i1 true, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv"}
!4239 = distinct !{!4239, !4238, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv: argument 0"}
!4240 = distinct !{!4240, !759}
!4241 = !{!4233}
!4242 = !{!4235, !4233}
!4243 = !{!4239, !4237}
!4244 = !{!"_ZTSZN4llvm3orc6detail14WaitingOnGraphImmE19processExternalDepsIZNS1_22WaitingOnGraphOpReplayImmE8Replayer21replaySimplifyAndEmitESt6vectorISt10unique_ptrINS3_9SuperNodeESt14default_deleteISA_EESaISD_EEEUlmmE_EENS_8DenseSetIPSA_NS_12DenseMapInfoISI_vEEEERSF_RT_EUlRmRNS3_10ElementSetEE_", !104, i64 0, !905, i64 8, !625, i64 16}
!4245 = !{!4244, !104, i64 0}
!4246 = !{!138, !138, i64 0}
!4247 = distinct !{!4247, i1 true, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv"}
!4248 = distinct !{!4248, !4247, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv: argument 0"}
!4249 = distinct !{!4249, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv"}
!4250 = distinct !{!4250, !4249, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv: argument 0"}
!4251 = distinct !{!4251, i1 true, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb0EE9makeBeginEPS6_PKjjbRKNS_14DebugEpochBaseE"}
!4252 = distinct !{!4252, !4251, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb0EE9makeBeginEPS6_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4253 = distinct !{!4253, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv"}
!4254 = distinct !{!4254, !4253, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv: argument 0"}
!4255 = distinct !{!4255, i1 true, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv"}
!4256 = distinct !{!4256, !4255, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv: argument 0"}
!4257 = distinct !{!4257, i1 true, !"_ZN4llvm6detail12DenseSetImplIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseMapIS7_NS0_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS0_12DenseSetPairIS7_EEEEE6insertEOS7_"}
!4258 = distinct !{!4258, !4257, !"_ZN4llvm6detail12DenseSetImplIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_8DenseMapIS7_NS0_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS0_12DenseSetPairIS7_EEEEE6insertEOS7_: argument 0"}
!4259 = distinct !{!4259, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbEOS7_DpOT_"}
!4260 = distinct !{!4260, !4259, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbEOS7_DpOT_: argument 0"}
!4261 = distinct !{!4261, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E16try_emplace_implIS7_JEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbEOT_DpOT0_"}
!4262 = distinct !{!4262, !4261, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E16try_emplace_implIS7_JEEESt4pairINS_16DenseMapIteratorIS7_S9_SB_SD_Lb0EEEbEOT_DpOT0_: argument 0"}
!4263 = distinct !{!4263, !759}
!4264 = !{!4250, !4248}
!4265 = !{!4252, !4250, !4248}
!4266 = !{!4256, !4254}
!4267 = !{!"_ZTSZZN4llvm3orc6detail14WaitingOnGraphImmE19processExternalDepsIZNS1_22WaitingOnGraphOpReplayImmE8Replayer21replaySimplifyAndEmitESt6vectorISt10unique_ptrINS3_9SuperNodeESt14default_deleteISA_EESaISD_EEEUlmmE_EENS_8DenseSetIPSA_NS_12DenseMapInfoISI_vEEEERSF_RT_ENKUlRmRNS3_10ElementSetEE_clESP_SR_EUlSP_E_", !104, i64 0, !138, i64 8, !905, i64 16, !625, i64 24}
!4268 = !{!4267, !104, i64 0}
!4269 = !{!4267, !138, i64 8}
!4270 = !{!4267, !905, i64 16}
!4271 = !{!4267, !625, i64 24}
!4272 = !{!4262, !4260, !4258}
!4273 = distinct !{!4273, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E4findERKm"}
!4274 = distinct !{!4274, !4273, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E4findERKm: argument 0"}
!4275 = distinct !{!4275, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E7find_asImEENS_16DenseMapIteratorImS6_S8_SB_Lb0EEERKT_"}
!4276 = distinct !{!4276, !4275, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E7find_asImEENS_16DenseMapIteratorImS6_S8_SB_Lb0EEERKT_: argument 0"}
!4277 = distinct !{!4277, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv"}
!4278 = distinct !{!4278, !4277, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv: argument 0"}
!4279 = distinct !{!4279, i1 true, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv"}
!4280 = distinct !{!4280, !4279, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv: argument 0"}
!4281 = distinct !{!4281, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv"}
!4282 = distinct !{!4282, !4281, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv: argument 0"}
!4283 = distinct !{!4283, i1 true, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv"}
!4284 = distinct !{!4284, !4283, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv: argument 0"}
!4285 = distinct !{!4285, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E4findERKm"}
!4286 = distinct !{!4286, !4285, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E4findERKm: argument 0"}
!4287 = distinct !{!4287, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E7find_asImEENS_16DenseMapIteratorImS6_S8_SB_Lb0EEERKT_"}
!4288 = distinct !{!4288, !4287, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E7find_asImEENS_16DenseMapIteratorImS6_S8_SB_Lb0EEERKT_: argument 0"}
!4289 = distinct !{!4289, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv"}
!4290 = distinct !{!4290, !4289, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv: argument 0"}
!4291 = distinct !{!4291, i1 true, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv"}
!4292 = distinct !{!4292, !4291, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv: argument 0"}
!4293 = distinct !{!4293, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv"}
!4294 = distinct !{!4294, !4293, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv: argument 0"}
!4295 = distinct !{!4295, i1 true, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv"}
!4296 = distinct !{!4296, !4295, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv: argument 0"}
!4297 = !{!4280, !4278, !4276, !4274}
!4298 = !{!4276, !4274}
!4299 = !{!4284, !4282}
!4300 = !{!4292, !4290, !4288, !4286}
!4301 = !{!4288, !4286}
!4302 = !{!4296, !4294}
!4303 = distinct !{!4303, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E6getRepEv"}
!4304 = distinct !{!4304, !4303, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E6getRepEv: argument 0"}
!4305 = distinct !{!4305, i1 true, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEE6getRepEv"}
!4306 = distinct !{!4306, !4305, !"_ZNK4llvm8DenseMapIPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEE6getRepEv: argument 0"}
!4307 = distinct !{!4307, !119}
!4308 = !{!"_ZTSZN4llvm3orc6detail14WaitingOnGraphImmE20processReadyOrFailedERSt6vectorISt10unique_ptrINS3_9SuperNodeESt14default_deleteIS6_EESaIS9_EESC_SC_RNS_8DenseMapIPS6_NS_8DenseSetISE_NS_12DenseMapInfoISE_vEEEESH_NS_6detail12DenseMapPairISE_SI_EEEERKSI_bEUlRS9_E_", !905, i64 0, !908, i64 8, !906, i64 16, !906, i64 24}
!4309 = !{!4308, !905, i64 0}
!4310 = !{!4306, !4304}
!4311 = !{!4308, !908, i64 8}
!4312 = distinct !{!4312, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv"}
!4313 = distinct !{!4313, !4312, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv: argument 0"}
!4314 = distinct !{!4314, i1 true, !"_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EE9makeBeginEPSA_PKjjbRKNS_14DebugEpochBaseE"}
!4315 = distinct !{!4315, !4314, !"_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EE9makeBeginEPSA_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4316 = distinct !{!4316, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS1_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEES9_NSB_ImSD_EEEEmSD_S9_SE_E4findERKm"}
!4317 = distinct !{!4317, !4316, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS1_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEES9_NSB_ImSD_EEEEmSD_S9_SE_E4findERKm: argument 0"}
!4318 = distinct !{!4318, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS1_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEES9_NSB_ImSD_EEEEmSD_S9_SE_E7find_asImEENS_16DenseMapIteratorImSD_S9_SE_Lb0EEERKT_"}
!4319 = distinct !{!4319, !4318, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS1_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEES9_NSB_ImSD_EEEEmSD_S9_SE_E7find_asImEENS_16DenseMapIteratorImSD_S9_SE_Lb0EEERKT_: argument 0"}
!4320 = distinct !{!4320, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS1_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEES9_NSB_ImSD_EEEEmSD_S9_SE_E6getRepEv"}
!4321 = distinct !{!4321, !4320, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS1_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEES9_NSB_ImSD_EEEEmSD_S9_SE_E6getRepEv: argument 0"}
!4322 = distinct !{!4322, i1 true, !"_ZNK4llvm8DenseMapImNS0_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEES8_NSA_ImSC_EEE6getRepEv"}
!4323 = distinct !{!4323, !4322, !"_ZNK4llvm8DenseMapImNS0_ImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEES8_NSA_ImSC_EEE6getRepEv: argument 0"}
!4324 = distinct !{!4324, i1 true, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv"}
!4325 = distinct !{!4325, !4324, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv: argument 0"}
!4326 = distinct !{!4326, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv"}
!4327 = distinct !{!4327, !4326, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv: argument 0"}
!4328 = distinct !{!4328, i1 true, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb0EE9makeBeginEPS6_PKjjbRKNS_14DebugEpochBaseE"}
!4329 = distinct !{!4329, !4328, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb0EE9makeBeginEPS6_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4330 = distinct !{!4330, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E6getRepEv"}
!4331 = distinct !{!4331, !4330, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E6getRepEv: argument 0"}
!4332 = distinct !{!4332, i1 true, !"_ZNK4llvm8DenseMapImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEE6getRepEv"}
!4333 = distinct !{!4333, !4332, !"_ZNK4llvm8DenseMapImPNS_3orc6detail14WaitingOnGraphImmE9SuperNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEE6getRepEv: argument 0"}
!4334 = !{!4313}
!4335 = !{!4315, !4313}
!4336 = !{!4323, !4321, !4319, !4317}
!4337 = !{!4319, !4317}
!4338 = !{!4327, !4325}
!4339 = !{!4329, !4327, !4325}
!4340 = !{!4333, !4331}
!4341 = distinct !{!4341, i1 true, !"_ZNK4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv"}
!4342 = distinct !{!4342, !4341, !"_ZNK4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv: argument 0"}
!4343 = distinct !{!4343, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv"}
!4344 = distinct !{!4344, !4343, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv: argument 0"}
!4345 = distinct !{!4345, i1 true, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb1EE9makeBeginEPKS6_PKjjbRKNS_14DebugEpochBaseE"}
!4346 = distinct !{!4346, !4345, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb1EE9makeBeginEPKS6_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4347 = distinct !{!4347, i1 true, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE6insertERKm"}
!4348 = distinct !{!4348, !4347, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE6insertERKm: argument 0"}
!4349 = distinct !{!4349, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorImS3_S5_S7_Lb0EEEbERKmDpOT_"}
!4350 = distinct !{!4350, !4349, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorImS3_S5_S7_Lb0EEEbERKmDpOT_: argument 0"}
!4351 = distinct !{!4351, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E16try_emplace_implIRKmJEEESt4pairINS_16DenseMapIteratorImS3_S5_S7_Lb0EEEbEOT_DpOT0_"}
!4352 = distinct !{!4352, !4351, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E16try_emplace_implIRKmJEEESt4pairINS_16DenseMapIteratorImS3_S5_S7_Lb0EEEbEOT_DpOT0_: argument 0"}
!4353 = !{!4344, !4342}
!4354 = !{!4346, !4344, !4342}
!4355 = !{!4352, !4350, !4348}
!4356 = distinct !{!4356, !119}
!4357 = !{!936, !936, i64 0}
!4358 = distinct !{!4358, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv"}
!4359 = distinct !{!4359, !4358, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5beginEv: argument 0"}
!4360 = distinct !{!4360, i1 true, !"_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EE9makeBeginEPSA_PKjjbRKNS_14DebugEpochBaseE"}
!4361 = distinct !{!4361, !4360, !"_ZN4llvm16DenseMapIteratorImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EELb0EE9makeBeginEPSA_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4362 = distinct !{!4362, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E4findERKm"}
!4363 = distinct !{!4363, !4362, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E4findERKm: argument 0"}
!4364 = distinct !{!4364, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E7find_asImEENS_16DenseMapIteratorImS6_S8_SB_Lb1EEERKT_"}
!4365 = distinct !{!4365, !4364, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E7find_asImEENS_16DenseMapIteratorImS6_S8_SB_Lb1EEERKT_: argument 0"}
!4366 = distinct !{!4366, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv"}
!4367 = distinct !{!4367, !4366, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E6getRepEv: argument 0"}
!4368 = distinct !{!4368, i1 true, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv"}
!4369 = distinct !{!4369, !4368, !"_ZNK4llvm8DenseMapImNS_3orc6detail14WaitingOnGraphImmE10ElementSetENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEE6getRepEv: argument 0"}
!4370 = distinct !{!4370, i1 true, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv"}
!4371 = distinct !{!4371, !4370, !"_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEE5beginEv: argument 0"}
!4372 = distinct !{!4372, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv"}
!4373 = distinct !{!4373, !4372, !"_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E5beginEv: argument 0"}
!4374 = distinct !{!4374, i1 true, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb0EE9makeBeginEPS6_PKjjbRKNS_14DebugEpochBaseE"}
!4375 = distinct !{!4375, !4374, !"_ZN4llvm16DenseMapIteratorImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEELb0EE9makeBeginEPS6_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!4376 = distinct !{!4376, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv"}
!4377 = distinct !{!4377, !4376, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS2_12DenseSetPairImEEEEmS3_S5_S7_E6getRepEv: argument 0"}
!4378 = distinct !{!4378, i1 true, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv"}
!4379 = distinct !{!4379, !4378, !"_ZNK4llvm8DenseMapImNS_6detail13DenseSetEmptyENS_12DenseMapInfoImvEENS1_12DenseSetPairImEEE6getRepEv: argument 0"}
!4380 = !{!4359}
!4381 = !{!4361, !4359}
!4382 = !{!937, !936, i64 0}
!4383 = !{!4369, !4367, !4365, !4363}
!4384 = !{!4365, !4363}
!4385 = !{!4373, !4371}
!4386 = !{!4375, !4373, !4371}
!4387 = !{!4379, !4377}
!4388 = !{!937, !906, i64 16}
!4389 = distinct !{!4389, i1 true, !"_ZSt9make_pairIN4llvm6TripleENS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS4_INS5_IT0_E4typeEE6__typeEEOS6_OSB_"}
!4390 = distinct !{!4390, !4389, !"_ZSt9make_pairIN4llvm6TripleENS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS4_INS5_IT0_E4typeEE6__typeEEOS6_OSB_: argument 0"}
!4391 = distinct !{!4391, i1 true, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE"}
!4392 = distinct !{!4392, !4391, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE: argument 0"}
!4393 = distinct !{!4393, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!4394 = distinct !{!4394, !4393, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!4395 = distinct !{!4395, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE"}
!4396 = distinct !{!4396, !4395, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE: argument 0"}
!4397 = distinct !{!4397, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv"}
!4398 = distinct !{!4398, !4397, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv: argument 0"}
!4399 = distinct !{null, null}
!4400 = distinct !{null, null, null}
!4401 = distinct !{!4401, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv"}
!4402 = distinct !{!4402, !4401, !"_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEE9takeErrorEv: argument 0"}
!4403 = distinct !{!4403, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE"}
!4404 = distinct !{!4404, !4403, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE: argument 0"}
!4405 = distinct !{null, null, null}
!4406 = distinct !{!4406, i1 true, !"_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_"}
!4407 = distinct !{!4407, !4406, !"_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_: argument 0"}
!4408 = distinct !{null, null, null}
!4409 = distinct !{!4409, i1 true, !"_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_"}
!4410 = distinct !{!4410, !4409, !"_ZSt9make_pairIRN4llvm6TripleERNS0_17SubtargetFeaturesEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_: argument 0"}
!4411 = !{!4390}
!4412 = !{!4392}
!4413 = !{!4394, !4392}
!4414 = !{!4396}
!4415 = !{!4398}
!4416 = !{!4402}
!4417 = !{!4402, !4404}
!4418 = !{!4404}
!4419 = !{!"_ZTSN4llvm15MemoryBufferRefE", !152, i64 0, !152, i64 16}
!4420 = !{!"_ZTSN4llvm6object6BinaryE", !99, i64 8, !4419, i64 16}
!4421 = !{!4420, !99, i64 8}
!4422 = !{!4407}
!4423 = !{!4410}
!4424 = distinct !{!4424, i1 true, !"_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv"}
!4425 = distinct !{!4425, !4424, !"_ZN4llvm8ExpectedINS_3orc23JITTargetMachineBuilderEE9takeErrorEv: argument 0"}
!4426 = !{!4425}
!4427 = distinct !{null, null, null, null}
!4428 = !{!"_ZTSSt12__shared_ptrIN4llvm12MemoryBufferELN9__gnu_cxx12_Lock_policyE2EE", !511, i64 0, !203, i64 8}
!4429 = !{!4428, !511, i64 0}
!4430 = distinct !{!4430, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA38_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!4431 = distinct !{!4431, !4430, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA38_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!4432 = !{!4431}
!4433 = distinct !{!4433, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA101_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!4434 = distinct !{!4434, !4433, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA101_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!4435 = !{!4434}
!4436 = distinct !{!4436, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA47_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!4437 = distinct !{!4437, !4436, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA47_KcSt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!4438 = !{!4437}
!4439 = !{!"_ZTSN4llvm7support6detail13FormatFunctorIRNS_2cl3optImLb0ENS3_6parserImEEEEEE", !666, i64 0}
!4440 = !{!4439, !666, i64 0}
!4441 = distinct !{!4441, !119}
!4442 = distinct !{!4442, i1 true, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE"}
!4443 = distinct !{!4443, !4442, !"_ZN12_GLOBAL__N_17getFileERKN4llvm5TwineE: argument 0"}
!4444 = distinct !{!4444, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!4445 = distinct !{!4445, !4444, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!4446 = distinct !{!4446, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv"}
!4447 = distinct !{!4447, !4446, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv: argument 0"}
!4448 = distinct !{!4448, i1 true, !"_ZNK4llvm9StringRef5splitEc"}
!4449 = distinct !{!4449, !4448, !"_ZNK4llvm9StringRef5splitEc: argument 0"}
!4450 = distinct !{!4450, i1 true, !"_ZNK4llvm9StringRef5splitES0_"}
!4451 = distinct !{!4451, !4450, !"_ZNK4llvm9StringRef5splitES0_: argument 0"}
!4452 = distinct !{!4452, !119}
!4453 = distinct !{!4453, i1 true, !"_ZNK4llvm9StringRef5splitEc"}
!4454 = distinct !{!4454, !4453, !"_ZNK4llvm9StringRef5splitEc: argument 0"}
!4455 = distinct !{!4455, i1 true, !"_ZNK4llvm9StringRef5splitES0_"}
!4456 = distinct !{!4456, !4455, !"_ZNK4llvm9StringRef5splitES0_: argument 0"}
!4457 = distinct !{!4457, i1 true, !"_ZNK4llvm9StringRef3strB5cxx11Ev"}
!4458 = distinct !{!4458, !4457, !"_ZNK4llvm9StringRef3strB5cxx11Ev: argument 0"}
!4459 = distinct !{!4459, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!4460 = distinct !{!4460, !4459, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!4461 = distinct !{!4461, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!4462 = distinct !{!4462, !4461, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!4463 = distinct !{null}
!4464 = !{!4443}
!4465 = !{!4445, !4443}
!4466 = !{!4447}
!4467 = !{!4449}
!4468 = !{!4451, !4449}
!4469 = !{!4454}
!4470 = !{!4456}
!4471 = !{!4456, !4454}
!4472 = !{!4458}
!4473 = !{!4460}
!4474 = !{!4462, !4460}
!4475 = distinct !{!4475, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E6getRepEv"}
!4476 = distinct !{!4476, !4475, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E6getRepEv: argument 0"}
!4477 = distinct !{!4477, i1 true, !"_ZNK4llvm8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS1_12DenseSetPairIjEEE6getRepEv"}
!4478 = distinct !{!4478, !4477, !"_ZNK4llvm8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS1_12DenseSetPairIjEEE6getRepEv: argument 0"}
!4479 = !{!4478, !4476}
!4480 = distinct !{!4480, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E6getRepEv"}
!4481 = distinct !{!4481, !4480, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E6getRepEv: argument 0"}
!4482 = distinct !{!4482, i1 true, !"_ZNK4llvm8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS1_12DenseSetPairIjEEE6getRepEv"}
!4483 = distinct !{!4483, !4482, !"_ZNK4llvm8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS1_12DenseSetPairIjEEE6getRepEv: argument 0"}
!4484 = !{!4483, !4481}
!4485 = distinct !{!4485, !119}
!4486 = distinct !{!4486, !119}
!4487 = distinct !{!4487, !119}
!4488 = distinct !{!4488, !119}
!4489 = distinct !{!4489, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv"}
!4490 = distinct !{!4490, !4489, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv: argument 0"}
!4491 = distinct !{!4491, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv"}
!4492 = distinct !{!4492, !4491, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv: argument 0"}
!4493 = !{!4492, !4490}
!4494 = distinct !{!4494, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv"}
!4495 = distinct !{!4495, !4494, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv: argument 0"}
!4496 = distinct !{!4496, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv"}
!4497 = distinct !{!4497, !4496, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_18RuntimeDyldChecker16MemoryRegionInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv: argument 0"}
!4498 = !{!4497, !4495}
!4499 = distinct !{!4499, !119}
!4500 = distinct !{!4500, !119}
!4501 = distinct !{!4501, !119}
!4502 = distinct !{!4502, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!4503 = distinct !{!4503, !4502, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!4504 = distinct !{!4504, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!4505 = distinct !{!4505, !4504, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!4506 = distinct !{!4506, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!4507 = distinct !{!4507, !4506, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!4508 = distinct !{!4508, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!4509 = distinct !{!4509, !4508, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!4510 = distinct !{!4510, i1 true, !"_ZN4llvmplERKNS_5TwineES2_"}
!4511 = distinct !{!4511, !4510, !"_ZN4llvmplERKNS_5TwineES2_: argument 0"}
!4512 = distinct !{!4512, i1 true, !"_ZNK4llvm5Twine6concatERKS0_"}
!4513 = distinct !{!4513, !4512, !"_ZNK4llvm5Twine6concatERKS0_: argument 0"}
!4514 = distinct !{!4514, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_"}
!4515 = distinct !{!4515, !4514, !"_ZN4llvm10make_errorINS_11StringErrorEJNS_5TwineESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!4516 = distinct !{!4516, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!4517 = distinct !{!4517, !4516, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNS0_5TwineESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!4518 = distinct !{!4518, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!4519 = distinct !{!4519, !4518, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!4520 = !{!"_ZTSZL10addAliasesRN4llvm7SessionERKSt3mapIjPNS_3orc8JITDylibESt4lessIjESaISt4pairIKjS5_EEEE3$_1", !680, i64 0, !681, i64 8, !379, i64 16}
!4521 = !{!4520, !680, i64 0}
!4522 = !{!4520, !681, i64 8}
!4523 = !{!4520, !379, i64 16}
!4524 = !{!4505, !4503}
!4525 = !{!4509, !4507}
!4526 = !{!4513, !4511}
!4527 = !{!4517, !4515}
!4528 = !{!4519}
!4529 = distinct !{!4529, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_3orc8JITDylibES5_ENS1_INS3_15SymbolStringPtrENS3_19SymbolAliasMapEntryENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEENS9_IS6_vEENSC_IS6_SE_EEEES6_SE_SF_SG_E6getRepEv"}
!4530 = distinct !{!4530, !4529, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_3orc8JITDylibES5_ENS1_INS3_15SymbolStringPtrENS3_19SymbolAliasMapEntryENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEENS9_IS6_vEENSC_IS6_SE_EEEES6_SE_SF_SG_E6getRepEv: argument 0"}
!4531 = distinct !{!4531, i1 true, !"_ZNK4llvm8DenseMapISt4pairIPNS_3orc8JITDylibES4_ENS0_INS2_15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEENS8_IS5_vEENSB_IS5_SD_EEE6getRepEv"}
!4532 = distinct !{!4532, !4531, !"_ZNK4llvm8DenseMapISt4pairIPNS_3orc8JITDylibES4_ENS0_INS2_15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEENS8_IS5_vEENSB_IS5_SD_EEE6getRepEv: argument 0"}
!4533 = !{!4532, !4530}
!4534 = distinct !{!4534, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_3orc8JITDylibES5_ENS1_INS3_15SymbolStringPtrENS3_19SymbolAliasMapEntryENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEENS9_IS6_vEENSC_IS6_SE_EEEES6_SE_SF_SG_E6getRepEv"}
!4535 = distinct !{!4535, !4534, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_3orc8JITDylibES5_ENS1_INS3_15SymbolStringPtrENS3_19SymbolAliasMapEntryENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEENS9_IS6_vEENSC_IS6_SE_EEEES6_SE_SF_SG_E6getRepEv: argument 0"}
!4536 = distinct !{!4536, i1 true, !"_ZNK4llvm8DenseMapISt4pairIPNS_3orc8JITDylibES4_ENS0_INS2_15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEENS8_IS5_vEENSB_IS5_SD_EEE6getRepEv"}
!4537 = distinct !{!4537, !4536, !"_ZNK4llvm8DenseMapISt4pairIPNS_3orc8JITDylibES4_ENS0_INS2_15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEENS8_IS5_vEENSB_IS5_SD_EEE6getRepEv: argument 0"}
!4538 = !{!4537, !4535}
!4539 = distinct !{!4539, !119}
!4540 = distinct !{!4540, !119}
!4541 = distinct !{!4541, !119}
!4542 = distinct !{!4542, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv"}
!4543 = distinct !{!4543, !4542, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv: argument 0"}
!4544 = distinct !{!4544, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_19SymbolAliasMapEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv"}
!4545 = distinct !{!4545, !4544, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_19SymbolAliasMapEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv: argument 0"}
!4546 = !{!4545, !4543}
!4547 = distinct !{!4547, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv"}
!4548 = distinct !{!4548, !4547, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_19SymbolAliasMapEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv: argument 0"}
!4549 = distinct !{!4549, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_19SymbolAliasMapEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv"}
!4550 = distinct !{!4550, !4549, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_19SymbolAliasMapEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv: argument 0"}
!4551 = !{!4550, !4548}
!4552 = distinct !{!4552, !119}
!4553 = distinct !{!4553, !119}
!4554 = distinct !{!4554, !119}
!4555 = distinct !{!4555, i1 true, !"_ZN4llvm10make_errorINS_3orc15JITDylibDefunctEJPNS1_8JITDylibEEEENS_5ErrorEDpOT0_"}
!4556 = distinct !{!4556, !4555, !"_ZN4llvm10make_errorINS_3orc15JITDylibDefunctEJPNS1_8JITDylibEEEENS_5ErrorEDpOT0_: argument 0"}
!4557 = distinct !{!4557, i1 true, !"_ZSt11make_uniqueIN4llvm3orc15JITDylibDefunctEJPNS1_8JITDylibEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!4558 = distinct !{!4558, !4557, !"_ZSt11make_uniqueIN4llvm3orc15JITDylibDefunctEJPNS1_8JITDylibEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!4559 = !{!4558, !4556}
!4560 = !{!697, !696, i64 8}
!4561 = !{!697, !544, i64 16}
!4562 = distinct !{!4562, !119}
!4563 = distinct !{!4563, !119}
!4564 = distinct !{!4564, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv"}
!4565 = distinct !{!4565, !4564, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv: argument 0"}
!4566 = distinct !{!4566, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv"}
!4567 = distinct !{!4567, !4566, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv: argument 0"}
!4568 = !{!4567, !4565}
!4569 = distinct !{!4569, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv"}
!4570 = distinct !{!4570, !4569, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6getRepEv: argument 0"}
!4571 = distinct !{!4571, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv"}
!4572 = distinct !{!4572, !4571, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_29SectCreateMaterializationUnit15ExtraSymbolInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE6getRepEv: argument 0"}
!4573 = !{!4572, !4570}
!4574 = distinct !{!4574, !119}
!4575 = distinct !{!4575, !119}
!4576 = distinct !{!4576, !119}
!4577 = !{i64 0, i64 1, !118, i64 1, i64 1, !700, i64 8, i64 8, !151}
!4578 = distinct !{!4578, i1 true, !"_ZN4llvm10make_errorINS_3orc15JITDylibDefunctEJPNS1_8JITDylibEEEENS_5ErrorEDpOT0_"}
!4579 = distinct !{!4579, !4578, !"_ZN4llvm10make_errorINS_3orc15JITDylibDefunctEJPNS1_8JITDylibEEEENS_5ErrorEDpOT0_: argument 0"}
!4580 = distinct !{!4580, i1 true, !"_ZSt11make_uniqueIN4llvm3orc15JITDylibDefunctEJPNS1_8JITDylibEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!4581 = distinct !{!4581, !4580, !"_ZSt11make_uniqueIN4llvm3orc15JITDylibDefunctEJPNS1_8JITDylibEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!4582 = !{!4581, !4579}
!4583 = !{!707, !706, i64 8}
!4584 = !{!707, !544, i64 16}
!4585 = distinct !{!4585, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv"}
!4586 = distinct !{!4586, !4585, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv: argument 0"}
!4587 = distinct !{!4587, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv"}
!4588 = distinct !{!4588, !4587, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv: argument 0"}
!4589 = !{!4588, !4586}
!4590 = distinct !{!4590, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv"}
!4591 = distinct !{!4591, !4590, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6getRepEv: argument 0"}
!4592 = distinct !{!4592, i1 true, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv"}
!4593 = distinct !{!4593, !4592, !"_ZNK4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE6getRepEv: argument 0"}
!4594 = !{!4593, !4591}
!4595 = distinct !{!4595, !119}
!4596 = distinct !{!4596, !119}
!4597 = distinct !{!4597, !119}
!4598 = distinct !{!4598, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E6getRepEv"}
end_hunk_12

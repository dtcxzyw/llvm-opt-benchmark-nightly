Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ProgramState?download=true
inline.NumInlined: 2572
inline.NumDeleted: 1458
begin_hunk_0_@_ZNK5clang4ento12ProgramState17assumeInBoundDualENS0_20DefinedOrUnknownSValES2_NS_8QualTypeE:bb.a
bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !36   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !145  ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !251, !nonnull !71, !align !132
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.n = icmp ult i64 %6, 16
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 400
  %.sroa.0.0.copyload.i = load i64, ptr %i.o, align 8, !tbaa !196
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0119.0 = phi i64 [ %.sroa.0.0.copyload.i, %bb.c ], [ %6, %bb.b ] ; 3 uses
  %i.p = tail call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.m, i64 %.sroa.0119.0)
  %.sroa.01.0.insert.ext.i = and i64 %i.p, 1099511627775
  %i.q = tail call ptr @_ZN5clang4ento17BasicValueFactory11getMinValueENS0_10APSIntTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.m, i64 %.sroa.01.0.insert.ext.i) ; 2 uses
  store ptr %1, ptr %7, align 8, !tbaa !155
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 14 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !35
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 4, !tbaa !35
  store ptr %i.q, ptr %8, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 6, ptr %.sroa.5.0..sroa_idx, align 8
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call { ptr, i8 } %i.w(ptr noundef nonnull align 8 dereferenceable(412) %i.j, ptr nofree noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 5, ptr %2, i8 %3, ptr noundef nonnull byval(%"class.clang::ento::NonLoc") align 8 %8, i64 %.sroa.0119.0) #19 ; 2 uses
  %.fca.0.extract29 = extractvalue { ptr, i8 } %i.x, 0
  %.fca.1.extract30 = extractvalue { ptr, i8 } %i.x, 1 ; 2 uses
  %i.y = load ptr, ptr %7, align 8, !tbaa !155    ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.y)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %bb.d, %bb.e
  %spec.select.i = icmp ult i8 %.fca.1.extract30, 2
  br i1 %spec.select.i, label %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit57, label %bb.f

_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit57: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  store ptr %1, ptr %0, align 8, !tbaa !155
  %i.z = load i32, ptr %i.r, align 4, !tbaa !35
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.aa, align 8, !tbaa !155
  %i.ab = add i32 %i.z, 2
  store i32 %i.ab, ptr %i.r, align 4, !tbaa !35
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit97

bb.f:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  store ptr %1, ptr %9, align 8, !tbaa !155
  %i.ac = load i32, ptr %i.r, align 4, !tbaa !35
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.r, align 4, !tbaa !35
  store ptr %i.q, ptr %10, align 8
  %.sroa.5.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i8 6, ptr %.sroa.5.0..sroa_idx114, align 8
  %i.ae = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call { ptr, i8 } %i.ag(ptr noundef nonnull align 8 dereferenceable(412) %i.j, ptr nofree noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 5, ptr %4, i8 %5, ptr noundef nonnull byval(%"class.clang::ento::NonLoc") align 8 %10, i64 %.sroa.0119.0) #19 ; 2 uses
  %.fca.0.extract18 = extractvalue { ptr, i8 } %i.ah, 0
  %.fca.1.extract19 = extractvalue { ptr, i8 } %i.ah, 1 ; 2 uses
  %i.ai = load ptr, ptr %9, align 8, !tbaa !155   ; 2 uses
  %.not.i.i64 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i64, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit65, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ai)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit65

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit65: ; preds = %bb.f, %bb.g
  %spec.select.i66 = icmp ult i8 %.fca.1.extract19, 2
  br i1 %spec.select.i66, label %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit70, label %bb.h

_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit70: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit65
  store ptr %1, ptr %0, align 8, !tbaa !155
  %i.aj = load i32, ptr %i.r, align 4, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.ak, align 8, !tbaa !155
  %i.al = add i32 %i.aj, 2
  store i32 %i.al, ptr %i.r, align 4, !tbaa !35
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit97

bb.h:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit65
  store ptr %1, ptr %11, align 8, !tbaa !155
  %i.am = load i32, ptr %i.r, align 4, !tbaa !35
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.r, align 4, !tbaa !35
  store ptr %.fca.0.extract18, ptr %12, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i8 %.fca.1.extract19, ptr %.sroa.211.0..sroa_idx, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 18984
  %.sroa.0.0.copyload.i82 = load i64, ptr %i.ao, align 8, !tbaa !196
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call { ptr, i8 } %i.ar(ptr noundef nonnull align 8 dereferenceable(412) %i.j, ptr nofree noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 10, ptr %.fca.0.extract29, i8 %.fca.1.extract30, ptr noundef nonnull byval(%"class.clang::ento::NonLoc") align 8 %12, i64 %.sroa.0.0.copyload.i82) #19 ; 2 uses
  %.fca.0.extract3 = extractvalue { ptr, i8 } %i.as, 0
  %.fca.1.extract4 = extractvalue { ptr, i8 } %i.as, 1 ; 2 uses
  %i.at = load ptr, ptr %11, align 8, !tbaa !155  ; 2 uses
  %.not.i.i83 = icmp eq ptr %i.at, null
  br i1 %.not.i.i83, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit84, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.at)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit84

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit84: ; preds = %bb.h, %bb.i
  %spec.select.i85 = icmp ult i8 %.fca.1.extract4, 2
  br i1 %spec.select.i85, label %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit89, label %bb.j

_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit89: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit84
  store ptr %1, ptr %0, align 8, !tbaa !155
  %i.au = load i32, ptr %i.r, align 4, !tbaa !35
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.av, align 8, !tbaa !155
  %i.aw = add i32 %i.au, 2
  store i32 %i.aw, ptr %i.r, align 4, !tbaa !35
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit97

bb.j:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit84
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !147
  store ptr %1, ptr %13, align 8, !tbaa !155
  %i.az = load i32, ptr %i.r, align 4, !tbaa !35
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr %i.r, align 4, !tbaa !35
  call void @_ZN5clang4ento17ConstraintManager10assumeDualEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEENS0_11DefinedSValE(ptr dead_on_unwind writable sret(%"struct.std::pair.553") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %i.ay, ptr nofree noundef nonnull align 8 dereferenceable(8) %13, ptr %.fca.0.extract3, i8 %.fca.1.extract4) #19
  %i.bb = load ptr, ptr %13, align 8, !tbaa !155  ; 2 uses
  %.not.i.i96 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i96, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit97, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.bb)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit97

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit97: ; preds = %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit57, %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit89, %bb.j, %bb.k, %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit70, %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_EC2IPS5_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISB_SC_EEEbE4typeELb1EEEOSB_OSC_.exit
  ret void
}

declare void @_ZN5clang4ento17ConstraintManager10assumeDualEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEENS0_11DefinedSValE(ptr dead_on_unwind writable sret(%"struct.std::pair.553") align 8, ptr noundef nonnull align 8 dereferenceable(56), ptr nofree noundef align 8 dereferenceable(8), ptr, i8) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang4ento12ProgramState13assumeInBoundENS0_20DefinedOrUnknownSValES2_bNS_8QualTypeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::IntrusiveRefCntPtr.412") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i8 %3, ptr %4, i8 %5, i1 noundef zeroext %6, i64 %7) local_unnamed_addr #1 align 2 {
bb.a:
  %8 = alloca %"struct.std::pair.553", align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @_ZNK5clang4ento12ProgramState17assumeInBoundDualENS0_20DefinedOrUnknownSValES2_NS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.553") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i8 %3, ptr %4, i8 %5, i64 %7)
  %.sroa.gep11 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.val = load ptr, ptr %8, align 8               ; 2 uses
  %.sroa.gep11.val = load ptr, ptr %.sroa.gep11, align 8 ; 3 uses
  %i.a = select i1 %6, ptr %.val, ptr %.sroa.gep11.val ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !155
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !35
  %i.d = add i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 4, !tbaa !35
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit: ; preds = %bb.a, %bb.b
  %.not.i.i.i = icmp eq ptr %.sroa.gep11.val, null
  br i1 %.not.i.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %.sroa.gep11.val)
  %.pre = load ptr, ptr %8, align 8, !tbaa !155
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i: ; preds = %bb.c, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit
  %i.e = phi ptr [ %.pre, %bb.c ], [ %.val, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i1.i, label %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_ED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.e)
  br label %_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_ED2Ev.exit

_ZNSt4pairIN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEES6_ED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i16 0, 512) i16 @_ZNK5clang4ento12ProgramState9isNonNullENS0_4SValE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i8 %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = tail call i16 @_ZNK5clang4ento12ProgramState6isNullENS0_4SValE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i8 %2) ; 3 uses
  %i.b = and i16 %i.a, 256
  %.not = icmp eq i16 %i.b, 0
  %3 = and i16 %i.a, 255
  %i.c = and i16 %i.a, 257
  %i.d = xor i16 %i.c, 1
  %.sroa.3.0 = select i1 %.not, i16 %3, i16 %i.d
  ret i16 %.sroa.3.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i16 @_ZNK5clang4ento12ProgramState6isNullENS0_4SValE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i8 %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::IntrusiveRefCntPtr.412", align 8 ; 5 uses
  %4 = alloca %"class.clang::ento::SVal", align 8 ; 5 uses
  store ptr %1, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %2, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZNK5clang4ento4SVal14isZeroConstantEv(ptr noundef nonnull align 8 dereferenceable(9) %4) #19
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef zeroext i1 @_ZNK5clang4ento4SVal10isConstantEv(ptr noundef nonnull align 8 dereferenceable(9) %4) #19
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call noundef ptr @_ZNK5clang4ento4SVal11getAsSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %4, i1 noundef zeroext true) #19 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.e, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !147  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %0, ptr %3, align 8, !tbaa !155
  %i.k = add i32 %i.j, 2
  store i32 %i.k, ptr %i.i, align 4, !tbaa !35
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call i16 %i.n(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.d) #19, !inline_history !360
  %i.p = load ptr, ptr %3, align 8, !tbaa !155    ; 2 uses
  %.not.i.i2.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i2.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.p)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  %.sroa.5.0 = phi i16 [ %i.o, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit ], [ 257, %bb.a ], [ 256, %bb.b ], [ 0, %bb.c ]
  ret i16 %.sroa.5.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i16 @_ZNK5clang4ento12ProgramState8areEqualENS0_4SValES2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i8 %2, ptr %3, i8 %4) local_unnamed_addr #1 align 2 {
bb.a:
  %5 = alloca %"class.llvm::IntrusiveRefCntPtr.412", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !145
  store ptr %0, ptr %5, align 8, !tbaa !155
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !35
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !35
  %i.h = call i16 @_ZN5clang4ento11SValBuilder8areEqualEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEENS0_4SValES7_(ptr noundef nonnull align 8 dereferenceable(412) %i.d, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr %1, i8 %2, ptr %3, i8 %4) #19
  %i.i = load ptr, ptr %5, align 8, !tbaa !155    ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.i)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret i16 %i.h
}

declare i16 @_ZN5clang4ento11SValBuilder8areEqualEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEENS0_4SValES7_(ptr noundef nonnull align 8 dereferenceable(412), ptr nofree noundef align 8 dereferenceable(8), ptr, i8, ptr, i8) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK5clang4ento4SVal14isZeroConstantEv(ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK5clang4ento4SVal10isConstantEv(ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento19ProgramStateManager15getInitialStateEPKNS_10StackFrameE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::IntrusiveRefCntPtr.412") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.clang::ento::ProgramState", align 8 ; 5 uses
  %4 = alloca %"class.clang::ento::Environment", align 8 ; 5 uses
  %5 = alloca %"class.clang::ento::StoreRef", align 8 ; 4 uses
  %6 = alloca %"class.llvm::ImmutableMap.0", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !46, !alias.scope !365
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8
  call void %i.e(ptr dead_on_unwind nonnull writable sret(%"class.clang::ento::StoreRef") align 8 %5, ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef %2) #19
  store ptr null, ptr %6, align 8, !tbaa !61, !alias.scope !366
  call void @_ZN5clang4ento12ProgramStateC1EPNS0_19ProgramStateManagerERKNS0_11EnvironmentENS0_8StoreRefEN4llvm12ImmutableMapIPKvPvNS8_16ImutKeyValueInfoISB_SC_EEEE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(16) %5, ptr nofree noundef nonnull align 8 dereferenceable(8) %6) #19
  %i.f = load ptr, ptr %6, align 8, !tbaa !61     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 68 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !65
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.g, align 4, !tbaa !65
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEE7destroyEv(ptr noundef nonnull align 8 dereferenceable(72) %i.f), !inline_history !0
  br label %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEED2Ev.exit

_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.k = load ptr, ptr %5, align 8, !tbaa !59     ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZN5clang4ento8StoreRefD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !157, !nonnull !71, !align !132 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull %i.k) #19, !inline_history !4
  br label %_ZN5clang4ento8StoreRefD2Ev.exit

_ZN5clang4ento8StoreRefD2Ev.exit:                 ; preds = %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEED2Ev.exit, %bb.d
  %i.q = load ptr, ptr %4, align 8, !tbaa !46     ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZN5clang4ento11EnvironmentD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5clang4ento8StoreRefD2Ev.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 84 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !56
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.r, align 4, !tbaa !56
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %_ZN5clang4ento11EnvironmentD2Ev.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIN5clang4ento16EnvironmentEntryENS3_4SValEEEE7destroyEv(ptr noundef nonnull align 8 dereferenceable(88) %i.q), !inline_history !1
  br label %_ZN5clang4ento11EnvironmentD2Ev.exit

_ZN5clang4ento11EnvironmentD2Ev.exit:             ; preds = %_ZN5clang4ento8StoreRefD2Ev.exit, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @_ZN5clang4ento19ProgramStateManager18getPersistentStateERNS0_12ProgramStateE(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr.412") align 8 %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
  call void @_ZN5clang4ento12ProgramStateD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento19ProgramStateManager25getPersistentStateWithGDMEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEES6_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::IntrusiveRefCntPtr.412") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.clang::ento::ProgramState", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = load ptr, ptr %2, align 8, !tbaa !155
  call void @_ZN5clang4ento12ProgramStateC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %i.a) #19
  %i.b = load ptr, ptr %3, align 8, !tbaa !155
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !61   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEEEEC2ERKS8_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 68 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !65
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 4, !tbaa !65
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEEEEC2ERKS8_.exit.i

_ZN4llvm18IntrusiveRefCntPtrINS_11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEEEEC2ERKS8_.exit.i: ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !61   ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !61
  %.not.i.i2.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i2.i, label %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEEaSERKS6_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEEEEC2ERKS8_.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 68 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !65
  %i.l = add i32 %i.k, -1                         ; 2 uses
  store i32 %i.l, ptr %i.j, align 4, !tbaa !65
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEEaSERKS6_.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEE7destroyEv(ptr noundef nonnull align 8 dereferenceable(72) %i.i), !inline_history !0
  br label %_ZN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEEaSERKS6_.exit

end_hunk_0

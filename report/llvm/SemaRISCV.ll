Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaRISCV?download=true
inline.NumInlined: 3021
inline.NumDeleted: 1556
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5clanglsIA8_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_:bb.a
  %i.r = add i8 %i.q, 1
  store i8 %i.r, ptr %i.o, align 8, !tbaa !826
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.s
  store i64 %i.j, ptr %i.t, align 8, !tbaa !76
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.w = load i8, ptr %i.v, align 4, !tbaa !103, !range !79, !noundef !74
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !113 ; 3 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(168) %i.aa) #20, !inline_history !0
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.af = phi ptr [ %i.ae, %bb.e ], [ null, %bb.d ]
  store ptr %i.af, ptr %2, align 8, !tbaa !115
  %i.ag = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !80
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !118
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !95 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIA8_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !96
  %i.aq = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ap) ; 2 uses
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !95
  br label %_ZNK5clang17PartialDiagnosticlsIA8_cEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsIA8_cEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.ar = phi ptr [ %i.aq, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.an, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.as = ptrtoint ptr %1 to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.au = load i8, ptr %i.ar, align 8, !tbaa !826
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.av
  store i8 1, ptr %i.aw, align 1, !tbaa !67
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !95 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i8, ptr %i.ax, align 8, !tbaa !826 ; 2 uses
  %i.ba = add i8 %i.az, 1
  store i8 %i.ba, ptr %i.ax, align 8, !tbaa !826
  %i.bb = zext i8 %i.az to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bb
  store i64 %i.as, ptr %i.bc, align 8, !tbaa !76
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsIA8_cEERKS0_RKT_.exit, %_ZN5clanglsIA8_cEERKNS_8SemaBase20ImmediateDiagBuilderES5_RKT_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIPKcvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !78, !range !79, !noundef !74
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !127
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKcvEERKS1_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !96
  %i.i = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.h) ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !95
  br label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKcvEERKS1_OT_.exit

_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKcvEERKS1_OT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.j, align 8, !tbaa !826
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  store i8 1, ptr %i.o, align 1, !tbaa !67
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !95   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i8, ptr %i.p, align 8, !tbaa !826   ; 2 uses
  %i.s = add i8 %i.r, 1
  store i8 %i.s, ptr %i.p, align 8, !tbaa !826
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t
  store i64 %i.k, ptr %i.u, align 8, !tbaa !76
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.x = load i8, ptr %i.w, align 4, !tbaa !103, !range !79, !noundef !74
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !113 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !17
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #20, !inline_history !0
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ]
  store ptr %i.ag, ptr %2, align 8, !tbaa !115
  %i.ah = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !80
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !118
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load ptr, ptr %1, align 8, !tbaa !127
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !95 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIPKcvEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !96
  %i.as = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ar) ; 2 uses
  store ptr %i.as, ptr %i.an, align 8, !tbaa !95
  br label %_ZNK5clang17PartialDiagnosticlsIPKcvEERKS0_OT_.exit

_ZNK5clang17PartialDiagnosticlsIPKcvEERKS0_OT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.at = phi ptr [ %i.as, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ap, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.au = ptrtoint ptr %i.ao to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.at, align 8, !tbaa !826
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  store i8 1, ptr %i.ay, align 1, !tbaa !67
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !95 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i8, ptr %i.az, align 8, !tbaa !826 ; 2 uses
  %i.bc = add i8 %i.bb, 1
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !826
  %i.bd = zext i8 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bd
  store i64 %i.au, ptr %i.be, align 8, !tbaa !76
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsIPKcvEERKS0_OT_.exit, %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKcvEERKS1_OT_.exit
  ret ptr %0
}

declare noundef ptr @_ZN5clang18RISCVInterruptAttr25ConvertInterruptTypeToStrENS0_13InterruptTypeE(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11SmallVectorIN5clang18RISCVInterruptAttr13InterruptTypeELj2EEC2INS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEvEET_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallSetIterator", align 8 ; 3 uses
  %4 = alloca %"class.llvm::SmallSetIterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !101
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !98
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 2, ptr %i.c, align 4, !tbaa !99
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !1212, !range !79, !noundef !74
  store i8 %i.f, ptr %i.d, align 8, !tbaa !1212
  %5 = load i64, ptr %1, align 8
  store i64 %5, ptr %3, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i8, ptr %i.h, align 8, !tbaa !1212, !range !79, !noundef !74
  store i8 %i.i, ptr %i.g, align 8, !tbaa !1212
  %6 = load i64, ptr %2, align 8
  store i64 %6, ptr %4, align 8, !tbaa !67
  call void @_ZN4llvm15SmallVectorImplIN5clang18RISCVInterruptAttr13InterruptTypeEE6appendINS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEvEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4)
  ret void
}

declare void @_ZN5clang4Decl7addAttrEPNS_4AttrE(ptr noundef nonnull align 8 dereferenceable(33), ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZnwmRKN5clang10ASTContextEm(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(23904) %1, i64 noundef %2) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2632 ; 3 uses
  %i.b = and i64 %2, 4294967295
  %i.c = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 false)
  %i.d = trunc nuw nsw i64 %i.c to i8
  %i.e = sub nsw i8 63, %i.d                      ; 3 uses
  %i.f = add i64 %0, 7
  %i.g = and i64 %i.f, -8                         ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !1213
  %i.i = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.j = zext nneg i8 %i.e to i64
  %i.k = shl nuw i64 1, %i.j                      ; 2 uses
  %i.l = icmp ugt i8 %i.e, 3
  %i.m = add i64 %i.k, -1
  %i.n = add i64 %i.m, %i.i
  %i.o = sub i64 0, %i.k
  %i.p = and i64 %i.n, %i.o
  %.011.i.i.i = select i1 %i.l, i64 %i.p, i64 %i.i ; 2 uses
  %i.q = add i64 %.011.i.i.i, %i.g                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2640
  %i.s = load i64, ptr %i.r, align 8, !tbaa !1214
  %i.t = icmp ult i64 %i.q, %i.s
  br i1 %i.t, label %bb.b, label %bb.c, !prof !100

bb.b:                                             ; preds = %bb.a
  %i.u = inttoptr i64 %i.q to ptr
  store ptr %i.u, ptr %i.a, align 8, !tbaa !1213
  %i.v = inttoptr i64 %.011.i.i.i to ptr
  br label %_ZNK5clang10ASTContext8AllocateEmj.exit

bb.c:                                             ; preds = %bb.a
  %i.w = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 noundef %0, i64 noundef %i.g, i8 %i.e)
  br label %_ZNK5clang10ASTContext8AllocateEmj.exit

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.b, %bb.c
  %.0.i.i.i = phi ptr [ %i.v, %bb.b ], [ %i.w, %bb.c ]
  ret ptr %.0.i.i.i
}

declare void @_ZN5clang18RISCVInterruptAttrC1ERNS_10ASTContextERKNS_19AttributeCommonInfoEPNS0_13InterruptTypeEj(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN5clang9SemaRISCV12isAliasValidEjN4llvm9StringRefE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, ptr nofree readnone captures(none) %2, i64 %3) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = add i32 %1, -1695
  %i.b = icmp ult i32 %i.a, 3641
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang9SemaRISCV19isValidFMVExtensionEN4llvm9StringRefE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, ptr %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_ZN4llvm9StringRef13consume_frontES0_.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.a
  %lhsc = load i8, ptr %1, align 1
  %i.b = icmp eq i8 %lhsc, 43
  br i1 %i.b, label %bb.b, label %_ZN4llvm9StringRef13consume_frontES0_.exit

bb.b:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = add i64 %2, -1
  %i.e = tail call i64 @_ZN4llvm12RISCVISAInfo24getRISCVFeaturesBitsInfoENS_9StringRefE(ptr nonnull %i.c, i64 %i.d) #20
  %i.f = icmp ult i64 %i.e, -4294967296
  br label %_ZN4llvm9StringRef13consume_frontES0_.exit

_ZN4llvm9StringRef13consume_frontES0_.exit:       ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.a ], [ %i.f, %bb.b ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ]
  ret i1 %.0
}

declare i64 @_ZN4llvm12RISCVISAInfo24getRISCVFeaturesBitsInfoENS_9StringRefE(ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang9SemaRISCV22checkTargetVersionAttrEN4llvm9StringRefENS_14SourceLocationERNS1_11SmallStringILj64EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i32 %3, ptr noundef nonnull align 8 dereferenceable(88) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %6 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %7 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %8 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %9 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %10 = alloca %"class.llvm::StringRef", align 8  ; 6 uses
  %11 = alloca %"class.llvm::SmallVector.1084", align 8 ; 9 uses
  %12 = alloca %"class.llvm::StringRef", align 8  ; 17 uses
  %13 = alloca %"struct.clang::ParsedTargetAttr", align 8 ; 8 uses
  %14 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %15 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %16 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %17 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  store ptr %1, ptr %10, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i64 %2, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.o, ptr %11, align 8, !tbaa !101
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i32 0, ptr %i.p, align 8, !tbaa !98
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 8, ptr %i.q, align 4, !tbaa !99
  call void @_ZNK4llvm9StringRef5splitERNS_15SmallVectorImplIS0_EEcib(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11, i8 noundef signext 59, i32 noundef -1, i1 noundef zeroext true) #20
  %i.r = load ptr, ptr %11, align 8, !tbaa !101   ; 2 uses
  %i.s = load i32, ptr %i.p, align 8, !tbaa !98   ; 2 uses
  %i.t = zext i32 %i.s to i64
  %.idx = shl nuw nsw i64 %i.t, 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx
  %.not66203 = icmp eq i32 %i.s, 0
  br i1 %.not66203, label %.thread135, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 11 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.af
  %.0208 = phi i1 [ undef, %.lr.ph ], [ %.4.ph, %bb.af ] ; 4 uses
  %.045207 = phi i8 [ 0, %.lr.ph ], [ %.247.ph, %bb.af ] ; 3 uses
  %.049206 = phi i8 [ 0, %.lr.ph ], [ %.251.ph, %bb.af ] ; 3 uses
  %.053205 = phi i8 [ 0, %.lr.ph ], [ %.255.ph, %bb.af ] ; 3 uses
  %.061204 = phi ptr [ %i.r, %.lr.ph ], [ %i.jd, %bb.af ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %.061204, i64 16, i1 false), !tbaa.struct !1215
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.z = load i64, ptr %i.v, align 8, !tbaa !1217
  %i.aa = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr nonnull @.str.23, i64 6, i64 noundef 0) #20
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.z)
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !1217 ; 2 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ab, i64 %.sroa.speculated.i.i) ; 2 uses
  %i.ac = load ptr, ptr %12, align 8, !tbaa !1218
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.sroa.speculated4.i.i.i.i
  %i.ae = sub i64 %i.ab, %.sroa.speculated4.i.i.i.i ; 2 uses
  store ptr %i.ad, ptr %9, align 8
  store i64 %i.ae, ptr %i.w, align 8
  %i.af = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr nonnull @.str.23, i64 6, i64 noundef -1) #20
  %i.ag = add i64 %i.af, 1
  %i.ah = call i64 @llvm.usub.sat.i64(i64 %i.ae, i64 %i.ag)
  %i.ai = load i64, ptr %i.w, align 8, !tbaa !1217 ; 2 uses
  %i.aj = sub i64 %i.ai, %i.ah
  %i.ak = load ptr, ptr %9, align 8, !tbaa !1218  ; 8 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ai, i64 %i.aj) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  store ptr %i.ak, ptr %12, align 8, !tbaa !127
  store i64 %.sroa.speculated.i.i.i.i, ptr %i.v, align 8, !tbaa !76
  %.not.i = icmp ult i64 %.sroa.speculated.i.i.i.i, 6
  br i1 %.not.i, label %.thread115, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.b
  %i.al = load i32, ptr %i.ak, align 1
  %i.am = xor i32 %i.al, 1751347809
  %i.an = getelementptr i8, ptr %i.ak, i64 4
  %i.ao = load i16, ptr %i.an, align 1
  %i.ap = zext i16 %i.ao to i32
  %i.aq = xor i32 %i.ap, 11069
  %i.ar = or i32 %i.am, %i.aq
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.c, label %bb.t

bb.c:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.av = call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang8SemaBase13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #20
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 17712
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1210 ; 2 uses
  %.sroa.018.0.copyload = load ptr, ptr %12, align 8, !tbaa !127
  %.sroa.219.0.copyload = load i64, ptr %i.v, align 8, !tbaa !76
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !17
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 504
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr dead_on_unwind nonnull writable sret(%"struct.clang::ParsedTargetAttr") align 8 %13, ptr noundef nonnull align 8 dereferenceable(517) %i.ax, ptr %.sroa.018.0.copyload, i64 %.sroa.219.0.copyload) #20
  %i.bb = load ptr, ptr %13, align 8, !tbaa !1220 ; 4 uses
  %i.bc = load ptr, ptr %i.x, align 8, !tbaa !1220 ; 4 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE10insertImplIRKS3_EESt4pairINS_16SmallSetIteratorIS3_Lj2ES5_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !848  ; 2 uses
  %i.i = icmp slt i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !1270 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !6

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #21 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !848
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !848
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp slt i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !848
  %i.t = load i32, ptr %i.r, align 4, !tbaa !848
  %i.u = icmp slt i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !848
  store i32 %i.y, ptr %i.x, align 4, !tbaa !848
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #20
  %i.z = load i64, ptr %i.a, align 8, !tbaa !38
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !38
  br label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !101   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !98 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !848   ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !848
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit, label %.lr.ph.i, !llvm.loop !7

_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit
  %i.ak = icmp eq i32 %i.ad, 1
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !99
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !100

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !98
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !98
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !98
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !101
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertISt13move_iteratorIPS2_EEEvT_SB_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !98
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !1270 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !848   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !848 ; 2 uses
  %i.bb = icmp slt i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !1270 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !6

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !36
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #21 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !848
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !848
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i32 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i32 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp slt i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !848
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !848
  %i.bn = icmp slt i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !848
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !848
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #20
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !38
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !38
  br label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertERKS2_.exit: ; preds = %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit ], [ 1, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit ], [ 0, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !1212
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !67
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !1272
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertISt13move_iteratorIPS2_EEEvT_SB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueISt13move_iteratorIPS2_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !38
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !1270 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !848
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !848
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !1270 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !848 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !848  ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !1270 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !6

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !36
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #21
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !848
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !848
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp slt i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !848
  %i.y = load i32, ptr %i.w, align 4, !tbaa !848
  %i.z = icmp slt i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !848
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !848
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #20
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !38
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !38
  br label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueISt13move_iteratorIPS2_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %bb.b, !llvm.loop !1524

_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueISt13move_iteratorIPS2_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit: ; preds = %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !98
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #20
  %i.f = load ptr, ptr %0, align 8, !tbaa !101
  %i.g = load i32, ptr %i.a, align 8, !tbaa !98
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !98
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !98
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE10insertImplIS3_EESt4pairINS_16SmallSetIteratorIS3_Lj2ES5_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !1270 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load i32, ptr %2, align 4, !tbaa !848    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !848  ; 2 uses
  %i.i = icmp slt i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !1270 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !6

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #21 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !848
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !848
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp slt i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertEOS2_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !848
  %i.t = load i32, ptr %i.r, align 4, !tbaa !848
  %i.u = icmp slt i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !848
  store i32 %i.y, ptr %i.x, align 4, !tbaa !848
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #20
  %i.z = load i64, ptr %i.a, align 8, !tbaa !38
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !38
  br label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertEOS2_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !101   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !98 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !848   ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !848
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit, label %.lr.ph.i, !llvm.loop !7

_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertEOS2_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit
  %i.ak = icmp eq i32 %i.ad, 1
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !99
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !100

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !98
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !98
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !98
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !101
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertEOS2_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertISt13move_iteratorIPS2_EEEvT_SB_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !98
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !1270 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !848   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !848 ; 2 uses
  %i.bb = icmp slt i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !1270 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !6

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !36
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #21 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !848
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !848
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i32 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i32 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp slt i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertEOS2_.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !848
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !848
  %i.bn = icmp slt i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !848
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !848
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #20
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !38
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !38
  br label %_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertEOS2_.exit

_ZNSt3setIN5clang18RISCVInterruptAttr13InterruptTypeESt4lessIS2_ESaIS2_EE6insertEOS2_.exit: ; preds = %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit ], [ 1, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE9push_backES3_.exit ], [ 0, %_ZNK4llvm8SmallSetIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EE5vfindERKS3_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN5clang18RISCVInterruptAttr13InterruptTypeES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !1212
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !67
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !1272
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplIN5clang18RISCVInterruptAttr13InterruptTypeEE6appendINS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEvEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.a, align 8, !tbaa !1212, !range !79, !noundef !74 ; 3 uses
  %3 = load i64, ptr %1, align 8                  ; 4 uses
  %i.d = load i8, ptr %i.b, align 8, !tbaa !1212, !range !79, !noundef !74 ; 3 uses
  %4 = load i64, ptr %2, align 8                  ; 4 uses
  %5 = inttoptr i64 %4 to ptr                     ; 2 uses
  %.not.i.i2.i = icmp ne i8 %i.c, %i.d
  %i.e = icmp ne i64 %3, %4
  %.0.i.not.i3.i = select i1 %.not.i.i2.i, i1 true, i1 %i.e
  br i1 %.0.i.not.i3.i, label %.lr.ph.i, label %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = trunc nuw i8 %i.c to i1
  br i1 %i.f, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader: ; preds = %.lr.ph.i
  %6 = inttoptr i64 %3 to ptr
  br label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader: ; preds = %.lr.ph.i
  %.not.i.i.us.i = icmp ne i8 %i.d, 0
  tail call void @llvm.assume(i1 %.not.i.i.us.i)
  %i.g = add i64 %4, -4
  %i.h = sub i64 %i.g, %3
  %i.i = lshr i64 %i.h, 2
  %i.j = add nuw nsw i64 %i.i, 1
  br label %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i
  %i.k = phi ptr [ %i.l, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i ], [ %6, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader ]
  %.04.i = phi i64 [ %i.m, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i ], [ 0, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader ]
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.k) #21 ; 2 uses
  %i.m = add nuw nsw i64 %.04.i, 1                ; 2 uses
  %.not = icmp eq ptr %i.l, %5
  br i1 %.not, label %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i, !llvm.loop !1525

_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.j, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader ], [ %i.m, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !98   ; 2 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = add i64 %.0.lcssa.i, %i.p                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !99
  %i.t = zext i32 %i.s to i64
  %i.u = icmp ugt i64 %i.q, %i.t
  br i1 %i.u, label %bb.b, label %_ZN4llvm15SmallVectorImplIN5clang18RISCVInterruptAttr13InterruptTypeEE7reserveEm.exit

bb.b:                                             ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.v, i64 noundef %i.q, i64 noundef 4) #20
  %.pre = load i8, ptr %i.a, align 8, !tbaa !1212, !range !79
  %.pre27 = load i64, ptr %1, align 8
  %.pre28 = load i8, ptr %i.b, align 8, !tbaa !1212, !range !79
  %.pre29 = load i64, ptr %2, align 8             ; 2 uses
  %.pre30 = load i32, ptr %i.n, align 8, !tbaa !98 ; 2 uses
  %.pre31 = zext i32 %.pre30 to i64
  %.pre32 = inttoptr i64 %.pre29 to ptr
  br label %_ZN4llvm15SmallVectorImplIN5clang18RISCVInterruptAttr13InterruptTypeEE7reserveEm.exit

_ZN4llvm15SmallVectorImplIN5clang18RISCVInterruptAttr13InterruptTypeEE7reserveEm.exit: ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit, %bb.b
  %.pre-phi33 = phi ptr [ %5, %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit ], [ %.pre32, %bb.b ] ; 3 uses
  %.pre-phi = phi i64 [ %i.p, %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit ], [ %.pre31, %bb.b ] ; 2 uses
  %i.w = phi i32 [ %i.o, %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit ], [ %.pre30, %bb.b ]
  %7 = phi i64 [ %4, %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit ], [ %.pre29, %bb.b ]
  %i.x = phi i8 [ %i.d, %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit ], [ %.pre28, %bb.b ] ; 2 uses
  %8 = phi i64 [ %3, %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit ], [ %.pre27, %bb.b ] ; 4 uses
  %9 = phi i8 [ %i.c, %_ZSt10__distanceIN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS4_EEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit ], [ %.pre, %bb.b ] ; 2 uses
  %.pre-phi3336 = ptrtoaddr ptr %.pre-phi33 to i64
  %i.y = load ptr, ptr %0, align 8, !tbaa !101    ; 2 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.pre-phi ; 7 uses
  %.not.i.i3.i.i.i.i.i.i.i.i = icmp ne i8 %9, %i.x
  %i.ab = icmp ne i64 %8, %7
  %.0.i.not.i4.i.i.i.i.i.i.i.i = select i1 %.not.i.i3.i.i.i.i.i.i.i.i, i1 true, i1 %i.ab
  br i1 %.0.i.not.i4.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE18uninitialized_copyINS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEPS3_EEvT_SB_T0_.exit

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIN5clang18RISCVInterruptAttr13InterruptTypeEE7reserveEm.exit
  %10 = inttoptr i64 %8 to ptr                    ; 7 uses
  %i.ac = trunc nuw i8 %9 to i1
  %.not.i.i.us.i.i.i.i.i.i.i.i = icmp eq i8 %i.x, 0 ; 2 uses
  br i1 %i.ac, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.us.i.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.us.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.us.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.us.i.i.i.i.i.i.i
  %.sroa.05.0.us.i.i.i.i.i.i.i = phi ptr [ %i.ag, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.us.i.i.i.i.i.i.i ], [ %10, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.05.i.us.i.i.i.i.i.i.i = phi ptr [ %i.af, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.us.i.i.i.i.i.i.i ], [ %i.aa, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.05.0.us.i.i.i.i.i.i.i, i64 32
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !848
  store i32 %i.ae, ptr %.05.i.us.i.i.i.i.i.i.i, align 4, !tbaa !848
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.us.i.i.i.i.i.i.i, i64 4
  %i.ag = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.0.us.i.i.i.i.i.i.i) #21
  br label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.us.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.us.i.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.us.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader.i.i.i.i.i.i.i
  %i.ah = add i64 %.pre-phi3336, -4
  %i.ai = sub i64 %i.ah, %8                       ; 2 uses
  %i.aj = lshr i64 %i.ai, 2
  %i.ak = add nuw nsw i64 %i.aj, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ai, 76
  br i1 %min.iters.check, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader40, label %vector.memcheck

vector.memcheck:                                  ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader
  %i.al = shl nuw nsw i64 %.pre-phi, 2
  %i.am = add i64 %i.al, %i.z
  %i.an = sub i64 %8, %i.am
  %diff.check = icmp ugt i64 %i.an, -32
  br i1 %diff.check, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader40, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ak, 9223372036854775800     ; 3 uses
  %i.ao = shl i64 %n.vec, 2                       ; 2 uses
  %i.ap = getelementptr i8, ptr %10, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.aa, i64 %i.ao
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ar = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %10, i64 %i.ar ; 2 uses
  %next.gep37 = getelementptr i8, ptr %i.aa, i64 %i.ar ; 2 uses
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !848
  %wide.load38 = load <4 x i32>, ptr %i.as, align 4, !tbaa !848
  %i.at = getelementptr i8, ptr %next.gep37, i64 16
  store <4 x i32> %wide.load, ptr %next.gep37, align 4, !tbaa !848
  store <4 x i32> %wide.load38, ptr %i.at, align 4, !tbaa !848
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !1526

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE18uninitialized_copyINS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEPS3_EEvT_SB_T0_.exit, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader40

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader40: ; preds = %vector.memcheck, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.sroa.05.1.i.i.i.i.i.i.i.ph = phi ptr [ %10, %vector.memcheck ], [ %10, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader ], [ %i.ap, %middle.block ]
  %.05.us.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.aa, %vector.memcheck ], [ %i.aa, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader ], [ %i.aq, %middle.block ]
  br label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.us.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.us.i.i.i.i.i.i.i
  %.sroa.05.1.us.i.i.i.i.i.i.i = phi ptr [ %i.ax, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.us.i.i.i.i.i.i.i ], [ %10, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.05.us.i.us.i.i.i.i.i.i.i = phi ptr [ %i.aw, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.us.i.i.i.i.i.i.i ], [ %i.aa, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.av = load i32, ptr %.sroa.05.1.us.i.i.i.i.i.i.i, align 4, !tbaa !848
  store i32 %i.av, ptr %.05.us.i.us.i.i.i.i.i.i.i, align 4, !tbaa !848
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.us.i.us.i.i.i.i.i.i.i, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.05.1.us.i.i.i.i.i.i.i, i64 4
  br label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.us.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader40, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i
  %.sroa.05.1.i.i.i.i.i.i.i = phi ptr [ %i.ba, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i ], [ %.sroa.05.1.i.i.i.i.i.i.i.ph, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader40 ] ; 2 uses
  %.05.us.i.i.i.i.i.i.i.i = phi ptr [ %i.az, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i ], [ %.05.us.i.i.i.i.i.i.i.i.ph, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i.preheader40 ] ; 2 uses
  %i.ay = load i32, ptr %.sroa.05.1.i.i.i.i.i.i.i, align 4, !tbaa !848
  store i32 %i.ay, ptr %.05.us.i.i.i.i.i.i.i.i, align 4, !tbaa !848
  %i.az = getelementptr inbounds nuw i8, ptr %.05.us.i.i.i.i.i.i.i.i, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.05.1.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ba, %.pre-phi33
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE18uninitialized_copyINS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEPS3_EEvT_SB_T0_.exit, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i, !llvm.loop !1527

_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.i.i.i.i.i.i.i
  %.sroa.05.0.i.i.i.i.i.i.i = phi ptr [ %i.be, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.i.i.i.i.i.i.i ], [ %10, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.bd, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.i.i.i.i.i.i.i ], [ %i.aa, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.i.i, i64 32
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !848
  store i32 %i.bc, ptr %.05.i.i.i.i.i.i.i.i, align 4, !tbaa !848
  %i.bd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 4
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.0.i.i.i.i.i.i.i) #21 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.be, %.pre-phi33
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE18uninitialized_copyINS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEPS3_EEvT_SB_T0_.exit, label %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.i.i.i.i.i.i.i, !llvm.loop !1528

_ZN4llvm23SmallVectorTemplateBaseIN5clang18RISCVInterruptAttr13InterruptTypeELb1EE18uninitialized_copyINS_16SmallSetIteratorIS3_Lj2ESt4lessIS3_EEEPS3_EEvT_SB_T0_.exit: ; preds = %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.i.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorIN5clang18RISCVInterruptAttr13InterruptTypeELj2ESt4lessIS3_EEppEv.exit.us.i.i.i.i.i.i.i.i, %middle.block, %_ZN4llvm15SmallVectorImplIN5clang18RISCVInterruptAttr13InterruptTypeEE7reserveEm.exit
  %i.bf = trunc i64 %.0.lcssa.i to i32
  %i.bg = add i32 %i.w, %i.bf
  store i32 %i.bg, ptr %i.n, align 8, !tbaa !98
  ret void
}

declare noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt9__find_ifIPN4llvm11SmallStringILj64EEEN9__gnu_cxx5__ops16_Iter_equals_valIKNS0_9StringRefEEEET_SA_SA_T0_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 88
  %i.e = ashr i64 %i.d, 2                         ; 3 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !127 ; 4 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !76 ; 12 uses
  %i.g = mul nuw nsw i64 %i.e, 352
  %scevgep = getelementptr i8, ptr %0, i64 %i.g   ; 2 uses
  %i.h = icmp eq i64 %.sroa.2.0.copyload.i, 0
  %i.i = icmp eq i64 %.sroa.2.0.copyload.i, 0
  %i.j = icmp eq i64 %.sroa.2.0.copyload.i, 0
  %i.k = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50.thread88
  %.0121 = phi i64 [ %i.e, %.lr.ph ], [ %i.af, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50.thread88 ] ; 2 uses
  %.029120 = phi ptr [ %0, %.lr.ph ], [ %i.ae, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50.thread88 ] ; 17 uses
  %i.l = load ptr, ptr %.029120, align 8, !tbaa !1234
  %i.m = getelementptr inbounds nuw i8, ptr %.029120, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !1232
  %.not.i.i = icmp eq i64 %i.n, %.sroa.2.0.copyload.i
  br i1 %.not.i.i, label %bb.c, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread79

bb.c:                                             ; preds = %bb.b
  br i1 %i.h, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit: ; preds = %bb.c
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.l, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  %i.o = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.o, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread79

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread79: ; preds = %bb.b, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.029120, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1234
  %i.r = getelementptr inbounds nuw i8, ptr %.029120, i64 96
  %i.s = load i64, ptr %i.r, align 8, !tbaa !1232
  %.not.i.i33 = icmp eq i64 %i.s, %.sroa.2.0.copyload.i
  br i1 %.not.i.i33, label %bb.d, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36.thread82

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread79
  br i1 %i.i, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread.loopexit.split.loop.exit141, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36: ; preds = %bb.d
  %bcmp.i.i35 = tail call i32 @bcmp(ptr %i.q, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  %i.t = icmp eq i32 %bcmp.i.i35, 0
  br i1 %i.t, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread.loopexit.split.loop.exit, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36.thread82

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36.thread82: ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread79, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36
  %i.u = getelementptr inbounds nuw i8, ptr %.029120, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1234
  %i.w = getelementptr inbounds nuw i8, ptr %.029120, i64 184
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1232
  %.not.i.i40 = icmp eq i64 %i.x, %.sroa.2.0.copyload.i
  br i1 %.not.i.i40, label %bb.e, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43.thread85

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36.thread82
  br i1 %i.j, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread.loopexit.split.loop.exit143, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43: ; preds = %bb.e
  %bcmp.i.i42 = tail call i32 @bcmp(ptr %i.v, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  %i.y = icmp eq i32 %bcmp.i.i42, 0
  br i1 %i.y, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread.loopexit.split.loop.exit137, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43.thread85

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43.thread85: ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit36.thread82, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43
  %i.z = getelementptr inbounds nuw i8, ptr %.029120, i64 264
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1234
  %i.ab = getelementptr inbounds nuw i8, ptr %.029120, i64 272
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !1232
  %.not.i.i47 = icmp eq i64 %i.ac, %.sroa.2.0.copyload.i
  br i1 %.not.i.i47, label %bb.f, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50.thread88

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43.thread85
  br i1 %i.k, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread.loopexit.split.loop.exit145, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50: ; preds = %bb.f
  %bcmp.i.i49 = tail call i32 @bcmp(ptr %i.aa, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  %i.ad = icmp eq i32 %bcmp.i.i49, 0
  br i1 %i.ad, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread.loopexit.split.loop.exit139, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50.thread88

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50.thread88: ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit43.thread85, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50
  %i.ae = getelementptr inbounds nuw i8, ptr %.029120, i64 352
  %i.af = add nsw i64 %.0121, -1
  %i.ag = icmp sgt i64 %.0121, 1
  br i1 %i.ag, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !1531

._crit_edge.loopexit:                             ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit50.thread88
  %.pre = ptrtoint ptr %scevgep to i64
  %.pre134 = sub i64 %i.a, %.pre
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi135 = phi i64 [ %.pre134, %._crit_edge.loopexit ], [ %i.c, %bb.a ]
  %.029.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %0, %bb.a ] ; 7 uses
  %i.ah = sdiv exact i64 %.pre-phi135, 88
  switch i64 %i.ah, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit71.thread97 [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge
    i64 1, label %._crit_edge._crit_edge131
  ]

._crit_edge._crit_edge131:                        ; preds = %._crit_edge
  %.sroa.0.0.copyload.i65.pre = load ptr, ptr %2, align 8, !tbaa !127
  %.sroa.2.0..sroa_idx.i66.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i67.pre = load i64, ptr %.sroa.2.0..sroa_idx.i66.phi.trans.insert, align 8, !tbaa !76
  br label %bb.k

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.sroa.0.0.copyload.i58.pre = load ptr, ptr %2, align 8, !tbaa !127
  %.sroa.2.0..sroa_idx.i59.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i60.pre = load i64, ptr %.sroa.2.0..sroa_idx.i59.phi.trans.insert, align 8, !tbaa !76
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge
  %i.ai = load ptr, ptr %.029.lcssa, align 8, !tbaa !1234
  %i.aj = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1232 ; 3 uses
  %.sroa.0.0.copyload.i51 = load ptr, ptr %2, align 8, !tbaa !127 ; 2 uses
  %.sroa.2.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i53 = load i64, ptr %.sroa.2.0..sroa_idx.i52, align 8, !tbaa !76 ; 2 uses
  %.not.i.i54 = icmp eq i64 %i.ak, %.sroa.2.0.copyload.i53
  br i1 %.not.i.i54, label %bb.h, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57.thread91

bb.h:                                             ; preds = %bb.g
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57: ; preds = %bb.h
  %bcmp.i.i56 = tail call i32 @bcmp(ptr %i.ai, ptr %.sroa.0.0.copyload.i51, i64 %i.ak)
  %i.am = icmp eq i32 %bcmp.i.i56, 0
  br i1 %i.am, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57.thread91

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57.thread91: ; preds = %bb.g, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57
  %i.an = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 88
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge._crit_edge, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57.thread91
  %.sroa.2.0.copyload.i60 = phi i64 [ %.sroa.2.0.copyload.i53, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57.thread91 ], [ %.sroa.2.0.copyload.i60.pre, %._crit_edge._crit_edge ] ; 4 uses
  %.sroa.0.0.copyload.i58 = phi ptr [ %.sroa.0.0.copyload.i51, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57.thread91 ], [ %.sroa.0.0.copyload.i58.pre, %._crit_edge._crit_edge ] ; 2 uses
  %.1 = phi ptr [ %i.an, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit57.thread91 ], [ %.029.lcssa, %._crit_edge._crit_edge ] ; 5 uses
  %i.ao = load ptr, ptr %.1, align 8, !tbaa !1234
  %i.ap = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !1232
  %.not.i.i61 = icmp eq i64 %i.aq, %.sroa.2.0.copyload.i60
  br i1 %.not.i.i61, label %bb.j, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64.thread94

bb.j:                                             ; preds = %bb.i
  %i.ar = icmp eq i64 %.sroa.2.0.copyload.i60, 0
  br i1 %i.ar, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64: ; preds = %bb.j
  %bcmp.i.i63 = tail call i32 @bcmp(ptr %i.ao, ptr %.sroa.0.0.copyload.i58, i64 %.sroa.2.0.copyload.i60)
  %i.as = icmp eq i32 %bcmp.i.i63, 0
  br i1 %i.as, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64.thread94

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64.thread94: ; preds = %bb.i, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64
  %i.at = getelementptr inbounds nuw i8, ptr %.1, i64 88
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge131, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64.thread94
  %.sroa.2.0.copyload.i67 = phi i64 [ %.sroa.2.0.copyload.i60, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64.thread94 ], [ %.sroa.2.0.copyload.i67.pre, %._crit_edge._crit_edge131 ] ; 3 uses
  %.sroa.0.0.copyload.i65 = phi ptr [ %.sroa.0.0.copyload.i58, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64.thread94 ], [ %.sroa.0.0.copyload.i65.pre, %._crit_edge._crit_edge131 ]
  %.2 = phi ptr [ %i.at, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit64.thread94 ], [ %.029.lcssa, %._crit_edge._crit_edge131 ] ; 4 uses
  %i.au = load ptr, ptr %.2, align 8, !tbaa !1234
  %i.av = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !1232
  %.not.i.i68 = icmp eq i64 %i.aw, %.sroa.2.0.copyload.i67
  br i1 %.not.i.i68, label %bb.l, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit71.thread97

bb.l:                                             ; preds = %bb.k
  %i.ax = icmp eq i64 %.sroa.2.0.copyload.i67, 0
  br i1 %i.ax, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit71

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit71: ; preds = %bb.l
  %bcmp.i.i70 = tail call i32 @bcmp(ptr %i.au, ptr %.sroa.0.0.copyload.i65, i64 %.sroa.2.0.copyload.i67)
  %i.ay = icmp eq i32 %bcmp.i.i70, 0
  br i1 %i.ay, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit71.thread97

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit71.thread97: ; preds = %bb.k, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKN4llvm9StringRefEEclIPNS2_11SmallStringILj64EEEEEbT_.exit71, %._crit_edge
end_hunk_1

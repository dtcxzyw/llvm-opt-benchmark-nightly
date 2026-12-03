Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaType?download=true
inline.NumInlined: 11475
inline.NumDeleted: 4956
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN5clanglsINS_17ArraySizeModifierEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_:bb.a
  %i.m = load i8, ptr %i.j, align 8, !tbaa !766
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  store i8 2, ptr %i.o, align 1, !tbaa !57
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !753  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i8, ptr %i.p, align 8, !tbaa !766   ; 2 uses
  %i.s = add i8 %i.r, 1
  store i8 %i.s, ptr %i.p, align 8, !tbaa !766
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t
  store i64 %i.k, ptr %i.u, align 8, !tbaa !746
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.x = load i8, ptr %i.w, align 4, !tbaa !768, !range !749, !noundef !742
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !778 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !780
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #23, !inline_history !0
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ]
  store ptr %i.ag, ptr %2, align 8, !tbaa !782
  %i.ah = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !744
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !785
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load i32, ptr %1, align 4, !tbaa !1190
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !753 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang17PartialDiagnosticlsINS_17ArraySizeModifierEEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !754
  %i.as = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ar) ; 2 uses
  store ptr %i.as, ptr %i.an, align 8, !tbaa !753
  br label %_ZNK5clang17PartialDiagnosticlsINS_17ArraySizeModifierEEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsINS_17ArraySizeModifierEEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.at = phi ptr [ %i.as, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.ap, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.au = sext i32 %i.ao to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.at, align 8, !tbaa !766
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  store i8 2, ptr %i.ay, align 1, !tbaa !57
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !753 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i8, ptr %i.az, align 8, !tbaa !766 ; 2 uses
  %i.bc = add i8 %i.bb, 1
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !766
  %i.bd = zext i8 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bd
  store i64 %i.au, ptr %i.be, align 8, !tbaa !746
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsINS_17ArraySizeModifierEEERKS0_RKT_.exit, %_ZN5clanglsINS_17ArraySizeModifierEEERKNS_8SemaBase20ImmediateDiagBuilderES5_RKT_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang4Sema15BuildVectorTypeENS_8QualTypeEPNS_4ExprENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %1, ptr noundef %2, i32 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %4 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %5 = alloca %"class.clang::QualType", align 8   ; 2 uses
  %6 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %7 = alloca %"class.std::optional.1162", align 8 ; 15 uses
  %8 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %10 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 2 uses
  %11 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %12 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %13 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %14 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %15 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %16 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %17 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %18 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  store i64 %1, ptr %5, align 8
  %i.c = and i64 %1, -16
  %i.d = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !56  ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %i.g = load i16, ptr %i.f, align 1
  %i.h = and i16 %i.g, 4
  %.not76 = icmp eq i16 %i.h, 0
  br i1 %.not76, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.i, align 8, !tbaa !57
  %i.j = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.k = inttoptr i64 %i.j to ptr                 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.n = load i8, ptr %i.m, align 16
  %i.o = icmp eq i8 %i.n, 13
  br i1 %i.o, label %_ZNK5clang4Type13isBooleanTypeEv.exit, label %bb.c

_ZNK5clang4Type13isBooleanTypeEv.exit:            ; preds = %bb.b
  %i.p = load i32, ptr %i.m, align 16             ; 2 uses
  %i.q = and i32 %i.p, 536346624
  %i.r = icmp eq i32 %i.q, 237502464
  br i1 %i.r, label %bb.c, label %tailrecurse._crit_edge.i

tailrecurse._crit_edge.i:                         ; preds = %_ZNK5clang4Type13isBooleanTypeEv.exit
  %i.s = lshr i32 %i.p, 19
  %i.t = and i32 %i.s, 1023
  %i.u = add nsw i32 %i.t, -453
  %spec.select.i.i = icmp ult i32 %i.u, 20
  br i1 %spec.select.i.i, label %bb.d, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit.thread:     ; preds = %tailrecurse._crit_edge.i
  %i.v = tail call noundef zeroext i1 @_ZNK5clang4Type18isRealFloatingTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.e) #23
  %.pre80 = load ptr, ptr %i.d, align 16, !tbaa !56 ; 3 uses
  br i1 %i.v, label %bb.d, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread._crit_edge

_ZNK5clang4Type13isIntegerTypeEv.exit.thread._crit_edge: ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre80, i64 8
  %.sroa.0.0.copyload.i.i.i.i57.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !57
  %.pre = and i64 %.sroa.0.0.copyload.i.i.i.i57.pre, -16
  %.pre81 = inttoptr i64 %.pre to ptr
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit.thread._crit_edge, %_ZNK5clang4Type13isBooleanTypeEv.exit, %bb.b
  %.pre-phi82 = phi ptr [ %.pre81, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread._crit_edge ], [ %i.k, %_ZNK5clang4Type13isBooleanTypeEv.exit ], [ %i.k, %bb.b ]
  %i.w = phi ptr [ %.pre80, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread._crit_edge ], [ %i.e, %_ZNK5clang4Type13isBooleanTypeEv.exit ], [ %i.e, %bb.b ]
  %i.x = load ptr, ptr %.pre-phi82, align 8, !tbaa !56
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i8, ptr %i.y, align 16
  %i.aa = icmp eq i8 %i.z, 10
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %tailrecurse._crit_edge.i, %bb.c, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread, %bb.a
  %i.ab = phi ptr [ %i.e, %tailrecurse._crit_edge.i ], [ %i.w, %bb.c ], [ %.pre80, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread ], [ %i.e, %bb.a ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.0.0.copyload.i.i.i.i59 = load i64, ptr %i.ac, align 8, !tbaa !57
  %i.ad = and i64 %.sroa.0.0.copyload.i.i.i.i59, -16
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !56
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i8, ptr %i.ag, align 16            ; 2 uses
  %i.ai = add i8 %i.ah, -2
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.ai, 5
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i32 %3, i32 noundef 3206) #23
  %i.ak = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 dereferenceable(8) %5) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ad

bb.f:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.am = load i8, ptr %i.al, align 16
  %.not.i61 = icmp eq i8 %i.am, 10
  br i1 %.not.i61, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread69, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = icmp eq i8 %i.ah, 10
  br i1 %i.an, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit: ; preds = %bb.g
  %i.ao = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ab) #23 ; 2 uses
  %.not = icmp eq ptr %i.ao, null
  br i1 %.not, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread69

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread69: ; preds = %bb.f, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit
  %.1.i72 = phi ptr [ %i.ao, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit ], [ %i.ab, %bb.f ]
  %i.ap = getelementptr i8, ptr %.1.i72, i64 32
  %.val = load i32, ptr %i.ap, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %i.a, align 1, !tbaa !1176
  %19 = lshr i32 %.val, 1
  %i.aq = and i32 %19, 16777215
  %i.ar = tail call range(i32 0, 25) i32 @llvm.ctpop.i32(i32 %i.aq)
  %or.cond.i = icmp eq i32 %i.ar, 1
  br i1 %or.cond.i, label %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread, label %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit

_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit: ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread69
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.as, i32 %3, i32 noundef 3199) #23
  %i.at = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIbEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  %i.av = load i8, ptr %i.au, align 8, !tbaa !748, !range !749, !noundef !742
  %i.aw = trunc nuw i8 %i.av to i1
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.aw, label %bb.ad, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread: ; preds = %bb.g, %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit, %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread
  %i.ax = load i24, ptr %2, align 8
  %i.ay = and i24 %i.ax, 196608
  %or.cond.not = icmp eq i24 %i.ay, 0
  br i1 %or.cond.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !741, !nonnull !742, !align !743
  %i.bb = call i64 @_ZNK5clang10ASTContext22getDependentVectorTypeENS_8QualTypeEPNS_4ExprENS_14SourceLocationENS_10VectorKindE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ba, i64 %1, ptr noundef nonnull %2, i32 %3, i32 noundef 0) #23
  br label %bb.ad

bb.i:                                             ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !741, !nonnull !742, !align !743
  call void @_ZNK5clang4Expr22getIntegerConstantExprERKNS_10ASTContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1162") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(23904) %i.bd) #23
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !1209, !range !749, !noundef !742
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.bh, i32 %3, i32 noundef 3172) #23
  %i.bi = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA12_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %8, ptr noundef nonnull align 1 dereferenceable(12) @.str.1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 1, ptr %i.b, align 4, !tbaa !1221
  %i.bj = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_22AttributeArgumentNTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.bi, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bk = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.bk, ptr %9, align 8
  %i.bl = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.bj, ptr noundef nonnull align 4 dereferenceable(8) %9) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.z

bb.k:                                             ; preds = %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.bn = load i8, ptr %i.bm, align 4, !tbaa !1188, !range !749, !noundef !742
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %_ZNK4llvm6APSInt10isNegativeEv.exit.thread, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !1186 ; 2 uses
  %i.br = add i32 %i.bq, -1                       ; 2 uses
  %i.bs = and i32 %i.br, 63
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = shl nuw i64 1, %i.bt
  %i.bv = icmp ult i32 %i.bq, 65
  %i.bw = load ptr, ptr %7, align 8
  %i.bx = lshr i32 %i.br, 6
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.by
  %.in.i.i.i.i = select i1 %i.bv, ptr %7, ptr %i.bz
  %i.ca = load i64, ptr %.in.i.i.i.i, align 8, !tbaa !57
  %i.cb = and i64 %i.bu, %i.ca
  %.not77 = icmp eq i64 %i.cb, 0
  br i1 %.not77, label %_ZNK4llvm6APSInt10isNegativeEv.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cd = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #26
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.cc, i32 %i.cd, i32 noundef 3247) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %10) #23
  br label %bb.z

_ZNK4llvm6APSInt10isNegativeEv.exit.thread:       ; preds = %bb.k, %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.ce = load ptr, ptr %i.d, align 16, !tbaa !56 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 17
  %i.cg = load i16, ptr %i.cf, align 1
  %i.ch = and i16 %i.cg, 4
  %.not78 = icmp eq i16 %i.ch, 0
  br i1 %.not78, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit.thread
  %i.ci = load ptr, ptr %i.bc, align 8, !tbaa !741, !nonnull !742, !align !743
  %i.cj = call i64 @_ZNK5clang10ASTContext22getDependentVectorTypeENS_8QualTypeEPNS_4ExprENS_14SourceLocationENS_10VectorKindE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ci, i64 %1, ptr noundef nonnull %2, i32 %3, i32 noundef 0) #23
  br label %bb.z

bb.n:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit.thread
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !1186 ; 3 uses
  %i.cm = icmp ult i32 %i.cl, 65                  ; 2 uses
  br i1 %i.cm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.neg.i.i.i = add nsw i32 %i.cl, -64
  %i.cn = load i64, ptr %7, align 8, !tbaa !57
  %i.co = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cn, i1 false)
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = add nsw i32 %.neg.i.i.i, %i.cp
  br label %_ZNK4llvm5APInt6isIntNEj.exit

bb.p:                                             ; preds = %bb.n
  %i.cr = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %7) #26
  br label %_ZNK4llvm5APInt6isIntNEj.exit

_ZNK4llvm5APInt6isIntNEj.exit:                    ; preds = %bb.o, %bb.p
  %.0.i.i.i = phi i32 [ %i.cq, %bb.o ], [ %i.cr, %bb.p ]
  %i.cs = sub i32 %i.cl, %.0.i.i.i
  %i.ct = icmp ult i32 %i.cs, 62
  br i1 %i.ct, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm5APInt6isIntNEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.cu, i32 %3, i32 noundef 3241) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.cv = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.cv, ptr %12, align 8
  %i.cw = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %11, ptr noundef nonnull align 4 dereferenceable(8) %12)
  %i.cx = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cw, ptr noundef nonnull align 1 dereferenceable(7) @.str.2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.z

bb.r:                                             ; preds = %_ZNK4llvm5APInt6isIntNEj.exit
  %i.cy = load ptr, ptr %7, align 8
  %spec.select.i64 = select i1 %i.cm, ptr %7, ptr %i.cy
  %.0.i65 = load i64, ptr %spec.select.i64, align 8, !tbaa !57
  %i.cz = shl i64 %.0.i65, 3                      ; 3 uses
  %i.da = load ptr, ptr %i.bc, align 8, !tbaa !741, !nonnull !742, !align !743
  %i.db = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.da, ptr noundef nonnull %i.ce) #23
  %i.dc = icmp eq i64 %i.cz, 0
  br i1 %i.dc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.dd, i32 %3, i32 noundef 3260) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.de = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.de, ptr %14, align 8
  %i.df = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %13, ptr noundef nonnull align 4 dereferenceable(8) %14)
  %i.dg = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.df, ptr noundef nonnull align 1 dereferenceable(7) @.str.2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.dh = extractvalue { i64, i64 } %i.db, 0
  %i.di = and i64 %i.dh, 4294967295               ; 3 uses
  %.not48 = icmp eq i64 %i.di, 0
  br i1 %.not48, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = urem i64 %i.cz, %i.di
  %i.dk = udiv exact i64 %i.cz, %i.di             ; 2 uses
  %.not49 = icmp eq i64 %i.dj, 0
  br i1 %.not49, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.dl, i32 %3, i32 noundef 3204) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.dm = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.dm, ptr %16, align 8
  %i.dn = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %15, ptr noundef nonnull align 4 dereferenceable(8) %16) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.do = icmp ugt i64 %i.dk, 4294967295
  br i1 %i.do, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %i.dp, i32 %3, i32 noundef 3241) #23
end_hunk_0
begin_hunk_1_@_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_:bb.a
}

declare i64 @_ZNK5clang10ASTContext13getVectorTypeENS_8QualTypeEjNS_10VectorKindE(ptr noundef nonnull align 8 dereferenceable(23904), i64, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang4Sema18BuildExtVectorTypeENS_8QualTypeEPNS_4ExprENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %1, ptr noundef %2, i32 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %4 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %5 = alloca %"class.clang::QualType", align 8   ; 2 uses
  %6 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %7 = alloca %"class.std::optional.1162", align 8 ; 14 uses
  %8 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %10 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 2 uses
  %11 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %12 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %13 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %14 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  store i64 %1, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !745, !nonnull !742, !align !743 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4611686018427387904
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %i.i, 4294967296
  %i.k = icmp ne i64 %i.j, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i1 [ true, %bb.a ], [ %i.k, %bb.b ]
  %i.m = and i64 %1, -16
  %i.n = inttoptr i64 %i.m to ptr                 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !56  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 17
  %i.q = load i16, ptr %i.p, align 1
  %i.r = and i16 %i.q, 4
  %.not50 = icmp eq i16 %i.r, 0
  br i1 %.not50, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.0.0.copyload.i.i.i38.i = load i64, ptr %i.s, align 8, !tbaa !57 ; 2 uses
  %i.t = and i64 %.sroa.0.0.copyload.i.i.i38.i, -16
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !56  ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i8, ptr %i.w, align 16              ; 2 uses
  %i.y = icmp ne i8 %i.x, 13
  %.not.not3039.i = icmp eq ptr %i.v, null
  %.not.not40.i = or i1 %.not.not3039.i, %i.y
  br i1 %.not.not40.i, label %.lr.ph.i.preheader, label %tailrecurse._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.d
  %.not.i57 = icmp eq i8 %i.x, 47
  br i1 %.not.i57, label %.lr.ph.i._crit_edge, label %.lr.ph

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %bb.d
  %.lcssa.i = phi ptr [ %i.v, %bb.d ], [ %i.ba, %tailrecurse.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.aa = load i32, ptr %i.z, align 16
  %i.ab = lshr i32 %i.aa, 19
  %i.ac = and i32 %i.ab, 1023
  %i.ad = add nsw i32 %i.ac, -453
  %spec.select.i.i = icmp ult i32 %i.ad, 20
  br i1 %spec.select.i.i, label %bb.e, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph.i:                                         ; preds = %tailrecurse.i
  %.not.i = icmp eq i8 %i.bc, 47
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.lcssa = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ba, %.lr.ph.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !799 ; 2 uses
  %i.ag = tail call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(164) %i.af) #23, !inline_history !3 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ag, null
  %..i.i = select i1 %.not.not.i.i, ptr %i.af, ptr %i.ag ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %..i.i, i64 74
  %i.ai = load i8, ptr %i.ah, align 2
  %i.aj = trunc i8 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %..i.i, i64 128
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 8
  %i.al = icmp ugt i64 %.0.copyload.i.i.i.i.i.i, 7
  %i.am = select i1 %i.aj, i1 true, i1 %i.al
  br i1 %i.am, label %_ZNK5clang4Type13isIntegerTypeEv.exit, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i58 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph.i ], [ %.sroa.0.0.copyload.i.i.i38.i, %.lr.ph.i.preheader ]
  %i.an = and i64 %.sroa.0.0.copyload.i.i.i.i.i58, -16
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !56 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load i8, ptr %i.aq, align 16            ; 2 uses
  %i.as = icmp ne i8 %i.ar, 35
  %.not18.not32.i = icmp eq ptr %i.ap, null
  %.not18.not.i = or i1 %.not18.not32.i, %i.as
  br i1 %.not18.not.i, label %.split, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.at, align 16, !tbaa !57
  %i.au = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.av, align 16, !tbaa !56
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ax, align 8, !tbaa !57 ; 2 uses
  %i.ay = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = load ptr, ptr %i.az, align 16, !tbaa !56 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load i8, ptr %i.bb, align 16            ; 2 uses
  %i.bd = icmp ne i8 %i.bc, 13
  %.not.not30.i = icmp eq ptr %i.ba, null
  %.not.not.i = or i1 %.not.not30.i, %i.bd
  br i1 %.not.not.i, label %.lr.ph.i, label %tailrecurse._crit_edge.i

.split:                                           ; preds = %.lr.ph
  %i.be = icmp eq i8 %i.ar, 10
  br i1 %i.be, label %bb.e, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit:            ; preds = %.lr.ph.i._crit_edge
  %i.bf = load ptr, ptr %i.ae, align 8, !tbaa !799
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.bh = load i40, ptr %i.bg, align 8
  %i.bi = icmp sgt i40 %i.bh, -1
  br i1 %i.bi, label %bb.e, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit.thread:     ; preds = %.lr.ph.i._crit_edge, %tailrecurse._crit_edge.i, %.split, %_ZNK5clang4Type13isIntegerTypeEv.exit
  %i.bj = load ptr, ptr %i.n, align 16, !tbaa !56
  %i.bk = tail call noundef zeroext i1 @_ZNK5clang4Type18isRealFloatingTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bj) #23
  br i1 %i.bk, label %bb.e, label %bb.g

bb.e:                                             ; preds = %tailrecurse._crit_edge.i, %.split, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread, %_ZNK5clang4Type13isIntegerTypeEv.exit, %bb.c
  %.pre = load ptr, ptr %i.n, align 16, !tbaa !56 ; 5 uses
  br i1 %i.l, label %bb.f, label %_ZNK5clang4Type13isBooleanTypeEv.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.sroa.0.0.copyload.i.i.i.i34 = load i64, ptr %i.bl, align 8, !tbaa !57
  %i.bm = and i64 %.sroa.0.0.copyload.i.i.i.i34, -16
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = load ptr, ptr %i.bn, align 16, !tbaa !56 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 16
  %i.br = icmp eq i8 %i.bq, 13
  %.not6.i = icmp ne ptr %i.bo, null
  %.not.not.not.i = and i1 %.not6.i, %i.br
  br i1 %.not.not.not.i, label %_ZNK5clang4Type13isBooleanTypeEv.exit, label %_ZNK5clang4Type13isBooleanTypeEv.exit.thread

_ZNK5clang4Type13isBooleanTypeEv.exit:            ; preds = %bb.f
  %i.bs = load i32, ptr %i.bp, align 16
  %i.bt = and i32 %i.bs, 536346624
  %i.bu = icmp eq i32 %i.bt, 237502464
  br i1 %i.bu, label %bb.g, label %_ZNK5clang4Type13isBooleanTypeEv.exit.thread

bb.g:                                             ; preds = %_ZNK5clang4Type13isBooleanTypeEv.exit, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.bv, i32 %3, i32 noundef 3206) #23
  %i.bw = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 dereferenceable(8) %5) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.critedge

_ZNK5clang4Type13isBooleanTypeEv.exit.thread:     ; preds = %bb.f, %_ZNK5clang4Type13isBooleanTypeEv.exit, %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.by = load i8, ptr %i.bx, align 16
  %.not.i36 = icmp eq i8 %i.by, 10
  br i1 %.not.i36, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread44, label %bb.h

bb.h:                                             ; preds = %_ZNK5clang4Type13isBooleanTypeEv.exit.thread
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.sroa.0.0.copyload.i.i.i.i37 = load i64, ptr %i.bz, align 8, !tbaa !57
  %i.ca = and i64 %.sroa.0.0.copyload.i.i.i.i37, -16
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = load ptr, ptr %i.cb, align 16, !tbaa !56
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load i8, ptr %i.cd, align 16
  %i.cf = icmp eq i8 %i.ce, 10
  br i1 %i.cf, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit: ; preds = %bb.h
  %i.cg = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %.pre) #23 ; 2 uses
  %.not30 = icmp eq ptr %i.cg, null
  br i1 %.not30, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread44

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread44: ; preds = %_ZNK5clang4Type13isBooleanTypeEv.exit.thread, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit
  %.1.i47 = phi ptr [ %i.cg, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit ], [ %.pre, %_ZNK5clang4Type13isBooleanTypeEv.exit.thread ]
  %i.ch = getelementptr i8, ptr %.1.i47, i64 32
  %.val = load i32, ptr %i.ch, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %i.a, align 1, !tbaa !1176
  %15 = lshr i32 %.val, 1
  %i.ci = and i32 %15, 16777215
  %i.cj = tail call range(i32 0, 25) i32 @llvm.ctpop.i32(i32 %i.ci)
  %or.cond.i = icmp eq i32 %i.cj, 1
  br i1 %or.cond.i, label %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread, label %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit

_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit: ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread44
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.ck, i32 %3, i32 noundef 3199) #23
  %i.cl = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIbEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 120
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !748, !range !749, !noundef !742
  %i.co = trunc nuw i8 %i.cn to i1
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.co, label %.critedge, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread: ; preds = %bb.h, %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread, %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit
  %i.cp = load i24, ptr %2, align 8
  %i.cq = and i24 %i.cp, 196608
  %or.cond.not = icmp eq i24 %i.cq, 0
  br i1 %or.cond.not, label %bb.i, label %bb.w

bb.i:                                             ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !741, !nonnull !742, !align !743
  call void @_ZNK5clang4Expr22getIntegerConstantExprERKNS_10ASTContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1162") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(23904) %i.cs) #23
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.cu = load i8, ptr %i.ct, align 8, !tbaa !1209, !range !749, !noundef !742
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.cw, i32 %3, i32 noundef 3172) #23
  %i.cx = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA16_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %8, ptr noundef nonnull align 1 dereferenceable(16) @.str.3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 1, ptr %i.b, align 4, !tbaa !1221
  %i.cy = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_22AttributeArgumentNTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cx, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.cz = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.cz, ptr %9, align 8
  %i.da = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cy, ptr noundef nonnull align 4 dereferenceable(8) %9) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.dc = load i8, ptr %i.db, align 4, !tbaa !1188, !range !749, !noundef !742
  %i.dd = trunc nuw i8 %i.dc to i1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre64 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !1186 ; 5 uses
  br i1 %i.dd, label %_ZNK4llvm6APSInt10isNegativeEv.exit.thread, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.k
  %i.de = add i32 %.pre64, -1                     ; 2 uses
  %i.df = and i32 %i.de, 63
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = shl nuw i64 1, %i.dg
  %i.di = icmp ult i32 %.pre64, 65
  %i.dj = load ptr, ptr %7, align 8
  %i.dk = lshr i32 %i.de, 6
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dl
  %.in.i.i.i.i = select i1 %i.di, ptr %7, ptr %i.dm
  %i.dn = load i64, ptr %.in.i.i.i.i, align 8, !tbaa !57
  %i.do = and i64 %i.dh, %i.dn
  %.not51 = icmp eq i64 %i.do, 0
  br i1 %.not51, label %_ZNK4llvm6APSInt10isNegativeEv.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dq = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #26
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.dp, i32 %i.dq, i32 noundef 3247) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %10) #23
  br label %bb.s

_ZNK4llvm6APSInt10isNegativeEv.exit.thread:       ; preds = %bb.k, %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.dr = icmp ult i32 %.pre64, 65                ; 2 uses
  br i1 %i.dr, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit.thread
  %.neg.i.i.i = add nsw i32 %.pre64, -64
  %i.ds = load i64, ptr %7, align 8, !tbaa !57
  %i.dt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ds, i1 false)
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = add nsw i32 %.neg.i.i.i, %i.du
  br label %_ZNK4llvm5APInt6isIntNEj.exit

bb.n:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit.thread
  %i.dw = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %7) #26
  br label %_ZNK4llvm5APInt6isIntNEj.exit

_ZNK4llvm5APInt6isIntNEj.exit:                    ; preds = %bb.m, %bb.n
  %.0.i.i.i = phi i32 [ %i.dv, %bb.m ], [ %i.dw, %bb.n ]
  %i.dx = sub i32 %.pre64, %.0.i.i.i
  %i.dy = icmp ult i32 %i.dx, 33
  br i1 %i.dy, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm5APInt6isIntNEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.dz, i32 %3, i32 noundef 3241) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.ea = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.ea, ptr %12, align 8
  %i.eb = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %11, ptr noundef nonnull align 4 dereferenceable(8) %12)
  %i.ec = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.eb, ptr noundef nonnull align 1 dereferenceable(7) @.str.2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.s

bb.p:                                             ; preds = %_ZNK4llvm5APInt6isIntNEj.exit
  %i.ed = load ptr, ptr %7, align 8
  %spec.select.i38 = select i1 %i.dr, ptr %7, ptr %i.ed
  %.0.i39 = load i64, ptr %spec.select.i38, align 8, !tbaa !57
  %i.ee = trunc i64 %.0.i39 to i32                ; 2 uses
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.eg, i32 %3, i32 noundef 3260) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.eh = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.eh, ptr %14, align 8
  %i.ei = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %13, ptr noundef nonnull align 4 dereferenceable(8) %14)
  %i.ej = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ei, ptr noundef nonnull align 1 dereferenceable(7) @.str.2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ek = load ptr, ptr %i.cr, align 8, !tbaa !741, !nonnull !742, !align !743
  %i.el = call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.ek, i64 %1, i32 noundef %i.ee) #23
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.o, %bb.l, %bb.j
  %.sroa.0.0 = phi i64 [ 0, %bb.l ], [ 0, %bb.q ], [ %i.el, %bb.r ], [ 0, %bb.o ], [ 0, %bb.j ]
  %i.em = load i8, ptr %i.ct, align 8, !tbaa !1209, !range !749, !noundef !742
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.t, label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.ct, align 8, !tbaa !1209
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !1186
  %i.eq = icmp ugt i32 %i.ep, 64
  br i1 %i.eq, label %bb.u, label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit

bb.u:                                             ; preds = %bb.t
  %i.er = load ptr, ptr %7, align 8, !tbaa !57    ; 2 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZdaPv(ptr noundef nonnull %i.er) #24
  br label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit: ; preds = %bb.s, %bb.t, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.critedge

bb.w:                                             ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !741, !nonnull !742, !align !743
  %i.ev = call i64 @_ZNK5clang10ASTContext30getDependentSizedExtVectorTypeENS_8QualTypeEPNS_4ExprENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.eu, i64 %1, ptr noundef nonnull %2, i32 %3) #23
  br label %.critedge

.critedge:                                        ; preds = %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit, %bb.w, %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit, %bb.g
  %.sroa.0.1 = phi i64 [ 0, %bb.g ], [ %i.ev, %bb.w ], [ %.sroa.0.0, %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit ], [ 0, %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit ]
  ret i64 %.sroa.0.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA16_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 1 dereferenceable(16) %1) local_unnamed_addr #0 comdat {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !748, !range !749, !noundef !742
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !753  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZN5clanglsIA16_cEERKNS_8SemaBase20ImmediateDiagBuilderES5_RKT_.exit
end_hunk_1
begin_hunk_2_@_ZN5clanglsIA16_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_:bb.a
  %i.r = add i8 %i.q, 1
  store i8 %i.r, ptr %i.o, align 8, !tbaa !766
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.s
  store i64 %i.j, ptr %i.t, align 8, !tbaa !746
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.w = load i8, ptr %i.v, align 4, !tbaa !768, !range !749, !noundef !742
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !778 ; 3 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !780
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(168) %i.aa) #23, !inline_history !0
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.af = phi ptr [ %i.ae, %bb.e ], [ null, %bb.d ]
  store ptr %i.af, ptr %2, align 8, !tbaa !782
  %i.ag = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !744
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !785
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !753 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIA16_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !754
  %i.aq = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ap) ; 2 uses
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !753
  br label %_ZNK5clang17PartialDiagnosticlsIA16_cEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsIA16_cEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.ar = phi ptr [ %i.aq, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.an, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.as = ptrtoint ptr %1 to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.au = load i8, ptr %i.ar, align 8, !tbaa !766
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.av
  store i8 1, ptr %i.aw, align 1, !tbaa !57
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !753 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i8, ptr %i.ax, align 8, !tbaa !766 ; 2 uses
  %i.ba = add i8 %i.az, 1
  store i8 %i.ba, ptr %i.ax, align 8, !tbaa !766
  %i.bb = zext i8 %i.az to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bb
  store i64 %i.as, ptr %i.bc, align 8, !tbaa !746
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsIA16_cEERKS0_RKT_.exit, %_ZN5clanglsIA16_cEERKNS_8SemaBase20ImmediateDiagBuilderES5_RKT_.exit
  ret ptr %0
}

declare i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904), i64, i32 noundef) local_unnamed_addr #3

declare i64 @_ZNK5clang10ASTContext30getDependentSizedExtVectorTypeENS_8QualTypeEPNS_4ExprENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904), i64, ptr noundef, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang4Sema15BuildMatrixTypeENS_8QualTypeEPNS_4ExprES3_NS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %1, ptr noundef %2, ptr noundef %3, i32 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %5 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %6 = alloca %"class.clang::QualType", align 8   ; 2 uses
  %7 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %8 = alloca %"class.std::optional.1162", align 8 ; 9 uses
  %9 = alloca %"class.std::optional.1162", align 8 ; 10 uses
  %10 = alloca %"class.clang::SourceRange", align 8 ; 9 uses
  %11 = alloca %"class.clang::SourceRange", align 8 ; 9 uses
  %12 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %14 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %15 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %16 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %17 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %18 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %19 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %20 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  store i64 %1, ptr %6, align 8
  %i.e = and i64 %1, -16
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !56  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  %i.i = load i16, ptr %i.h, align 1
  %i.j = and i16 %i.i, 4
  %.not77 = icmp eq i16 %i.j, 0
  br i1 %.not77, label %bb.b, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.k, align 8, !tbaa !57
  %i.l = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i8, ptr %i.o, align 16
  %i.q = icmp eq i8 %i.p, 47
  br i1 %i.q, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread61, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !745, !nonnull !742, !align !743
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.u = load i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, 1099511627776
  %.not.i = icmp ne i64 %i.v, 0                   ; 2 uses
  %i.w = tail call noundef zeroext i1 @_ZNK5clang4Type10isRealTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.g) #23 ; 2 uses
  %.not12.i = xor i1 %i.w, true
  %brmerge.i = or i1 %.not.i, %.not12.i
  br i1 %brmerge.i, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.f, align 16, !tbaa !56  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.0.0.copyload.i.i.i.i6.i = load i64, ptr %i.y, align 8, !tbaa !57
  %i.z = and i64 %.sroa.0.0.copyload.i.i.i.i6.i, -16
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !56 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 16
  %i.ae = icmp eq i8 %i.ad, 13
  %.not6.i.i = icmp ne ptr %i.ab, null
  %.not.not.not.i.i = and i1 %.not6.i.i, %i.ae
  br i1 %.not.not.not.i.i, label %.split, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread

.split:                                           ; preds = %bb.d
  %i.af = load i32, ptr %i.ac, align 16
  %i.ag = and i32 %i.af, 536346624
  %.not78 = icmp eq i32 %i.ag, 237502464
  br i1 %.not78, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread61, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread

_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit: ; preds = %bb.c
  %.mux.i = and i1 %i.w, %.not.i
  br i1 %.mux.i, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit._ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread_crit_edge, label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread61

_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit._ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread_crit_edge: ; preds = %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit
  %.pre = load ptr, ptr %i.f, align 16, !tbaa !56
  br label %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread

_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread61: ; preds = %bb.b, %.split, %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i32 %4, i32 noundef 3201) #23
  %i.ai = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(8) %6) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ah

_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread: ; preds = %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit._ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread_crit_edge, %bb.d, %.split, %bb.a
  %i.aj = phi ptr [ %.pre, %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit._ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread_crit_edge ], [ %i.x, %bb.d ], [ %i.x, %.split ], [ %i.g, %bb.a ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load i8, ptr %i.ak, align 16
  %.not.i54 = icmp eq i8 %i.al, 10
  br i1 %.not.i54, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread65, label %bb.e

bb.e:                                             ; preds = %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.am, align 8, !tbaa !57
  %i.an = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !56
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load i8, ptr %i.aq, align 16
  %i.as = icmp eq i8 %i.ar, 10
  br i1 %i.as, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit: ; preds = %bb.e
  %i.at = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aj) #23 ; 2 uses
  %.not = icmp eq ptr %i.at, null
  br i1 %.not, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread65

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread65: ; preds = %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit
  %.1.i68 = phi ptr [ %i.at, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit ], [ %i.aj, %_ZN5clang10MatrixType18isValidElementTypeENS_8QualTypeERKNS_11LangOptionsE.exit.thread ]
  %i.au = getelementptr i8, ptr %.1.i68, i64 32
  %.val = load i32, ptr %i.au, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 1, ptr %i.a, align 1, !tbaa !1176
  %21 = lshr i32 %.val, 1
  %i.av = and i32 %21, 16777215
  %i.aw = tail call range(i32 0, 25) i32 @llvm.ctpop.i32(i32 %i.av)
  %or.cond.i = icmp eq i32 %i.aw, 1
  br i1 %or.cond.i, label %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread, label %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit

_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit: ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread65
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i32 %4, i32 noundef 3199) #23
  %i.ay = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIbEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 120
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !748, !range !749, !noundef !742
  %i.bb = trunc nuw i8 %i.ba to i1
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.bb, label %bb.ah, label %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread: ; preds = %bb.e, %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit, %_ZL22CheckBitIntElementTypeRN5clang4SemaENS_14SourceLocationEPKNS_10BitIntTypeEb.exit.thread
  %i.bc = load i24, ptr %2, align 8               ; 2 uses
  %i.bd = and i24 %i.bc, 65536
  %.not79 = icmp eq i24 %i.bd, 0
  br i1 %.not79, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread
  %i.be = load i24, ptr %3, align 8               ; 2 uses
  %i.bf = and i24 %i.be, 65536
  %i.bg = or i24 %i.be, %i.bc
  %i.bh = and i24 %i.bg, 131072
  %i.bi = or disjoint i24 %i.bh, %i.bf
  %or.cond76.not = icmp eq i24 %i.bi, 0
  br i1 %or.cond76.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v.exit.thread
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !741, !nonnull !742, !align !743
  %i.bl = call i64 @_ZNK5clang10ASTContext27getDependentSizedMatrixTypeENS_8QualTypeEPNS_4ExprES3_NS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bk, i64 %1, ptr noundef nonnull %2, ptr noundef %3, i32 %4) #23
  br label %bb.ah

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !741, !nonnull !742, !align !743
  call void @_ZNK5clang4Expr22getIntegerConstantExprERKNS_10ASTContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1162") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(23904) %i.bn) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !741, !nonnull !742, !align !743
  call void @_ZNK5clang4Expr22getIntegerConstantExprERKNS_10ASTContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1162") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(23904) %i.bo) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.bp = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  store i64 %i.bp, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.bq = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #26
  store i64 %i.bq, ptr %11, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !1209, !range !749, !noundef !742
  %i.bt = trunc nuw i8 %i.bs to i1
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !1209, !range !749, !noundef !742
  %i.bw = trunc nuw i8 %i.bv to i1                ; 2 uses
  br i1 %i.bt, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.bw, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i32 %4, i32 noundef 3172) #23
  %i.by = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA12_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 1 dereferenceable(12) @.str.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 1, ptr %i.b, align 4, !tbaa !1221
  %i.bz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_22AttributeArgumentNTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.by, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.ca = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.bz, ptr noundef nonnull align 4 dereferenceable(8) %10)
  %i.cb = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ca, ptr noundef nonnull align 4 dereferenceable(8) %11) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.aa

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i32 %4, i32 noundef 3172) #23
  %i.cc = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA12_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %13, ptr noundef nonnull align 1 dereferenceable(12) @.str.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i32 1, ptr %i.c, align 4, !tbaa !1221
  %i.cd = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_22AttributeArgumentNTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cc, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  %i.ce = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cd, ptr noundef nonnull align 4 dereferenceable(8) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.aa

bb.l:                                             ; preds = %bb.h
  br i1 %i.bw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.cf, i32 %4, i32 noundef 3172) #23
  %i.cg = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA12_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %14, ptr noundef nonnull align 1 dereferenceable(12) @.str.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i32 1, ptr %i.d, align 4, !tbaa !1221
  %i.ch = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_22AttributeArgumentNTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cg, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %i.ci = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ch, ptr noundef nonnull align 4 dereferenceable(8) %11) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.aa

bb.n:                                             ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !1186
  %i.cl = icmp ult i32 %i.ck, 65
  %i.cm = load ptr, ptr %8, align 8
  %spec.select.i = select i1 %i.cl, ptr %8, ptr %i.cm
  %.0.i56 = load i64, ptr %spec.select.i, align 8, !tbaa !57 ; 2 uses
  %i.cn = trunc i64 %.0.i56 to i32                ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !1186
  %i.cq = icmp ult i32 %i.cp, 65
  %i.cr = load ptr, ptr %9, align 8
  %spec.select.i57 = select i1 %i.cq, ptr %9, ptr %i.cr
  %.0.i58 = load i64, ptr %spec.select.i57, align 8, !tbaa !57 ; 2 uses
  %i.cs = trunc i64 %.0.i58 to i32                ; 3 uses
  %i.ct = icmp eq i32 %i.cs, 0
  %i.cu = or i64 %.0.i58, %.0.i56
  %i.cv = and i64 %i.cu, 4294967295
  %or.cond = icmp eq i64 %i.cv, 0
  br i1 %or.cond, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.cw, i32 %4, i32 noundef 3260) #23
  %i.cx = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %15, ptr noundef nonnull align 1 dereferenceable(7) @.str.5)
  %i.cy = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cx, ptr noundef nonnull align 4 dereferenceable(8) %10)
  %i.cz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.cy, ptr noundef nonnull align 4 dereferenceable(8) %11) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.aa

bb.p:                                             ; preds = %bb.n
  %i.da = icmp eq i32 %i.cn, 0
  br i1 %i.da, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %i.db, i32 %4, i32 noundef 3260) #23
  %i.dc = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %16, ptr noundef nonnull align 1 dereferenceable(7) @.str.5)
  %i.dd = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.dc, ptr noundef nonnull align 4 dereferenceable(8) %10) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %bb.aa

bb.r:                                             ; preds = %bb.p
  br i1 %i.ct, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %i.de, i32 %4, i32 noundef 3260) #23
  %i.df = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA7_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %17, ptr noundef nonnull align 1 dereferenceable(7) @.str.5)
  %i.dg = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.df, ptr noundef nonnull align 4 dereferenceable(8) %11) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.aa

bb.t:                                             ; preds = %bb.r
  %i.dh = load ptr, ptr %i.bm, align 8, !tbaa !741, !nonnull !742, !align !743 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 2600
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1166, !nonnull !742, !align !743
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 160
  %i.dl = load i64, ptr %i.dk, align 8
  %i.dm = lshr i64 %i.dl, 32
  %i.dn = trunc nuw i64 %i.dm to i32              ; 2 uses
  %i.do = icmp ugt i32 %i.cn, %i.dn
  %i.dp = icmp ugt i32 %i.cs, %i.dn               ; 2 uses
  br i1 %i.do, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.dp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %i.dq, i32 %4, i32 noundef 3241) #23
  %i.dr = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %18, ptr noundef nonnull align 4 dereferenceable(8) %10)
  %i.ds = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.dr, ptr noundef nonnull align 4 dereferenceable(8) %11)
  %i.dt = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA22_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ds, ptr noundef nonnull align 1 dereferenceable(22) @.str.6) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %bb.aa

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %i.dq, i32 %4, i32 noundef 3241) #23
end_hunk_2

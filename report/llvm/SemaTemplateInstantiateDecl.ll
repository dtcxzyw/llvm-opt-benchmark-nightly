Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaTemplateInstantiateDecl?download=true
inline.NumInlined: 35695
inline.NumDeleted: 15666
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN5clang24TemplateDeclInstantiator19VisitMSPropertyDeclEPNS_14MSPropertyDeclE:bb.a
  br i1 %.0, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit33
  call void @_ZN5clang4Decl14setInvalidDeclEb(ptr noundef nonnull align 8 dereferenceable(33) %i.bi, i1 noundef zeroext true) #25
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit33
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !1173
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 28
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = and i32 %i.bt, 24576
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 28 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = and i32 %i.bw, -24577
  %i.by = or disjoint i32 %i.bx, %i.bu
  store i32 %i.by, ptr %i.bv, align 4
  %i.bz = load ptr, ptr %i.ay, align 8, !tbaa !987
  call void @_ZN5clang11DeclContext7addDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull %i.bi) #25
  ret ptr %i.bi
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_14MSPropertyDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !877, !range !785, !noundef !67
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !1173
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !1132 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZN5clanglsIPNS_14MSPropertyDeclEEERKNS_8SemaBase20ImmediateDiagBuilderES6_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1133
  %i.i = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.h) ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !1132
  br label %_ZN5clanglsIPNS_14MSPropertyDeclEEERKNS_8SemaBase20ImmediateDiagBuilderES6_RKT_.exit

_ZN5clanglsIPNS_14MSPropertyDeclEEERKNS_8SemaBase20ImmediateDiagBuilderES6_RKT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.j, align 8, !tbaa !1145
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  store i8 10, ptr %i.o, align 1, !tbaa !755
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !1132 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i8, ptr %i.p, align 8, !tbaa !1145  ; 2 uses
  %i.s = add i8 %i.r, 1
  store i8 %i.s, ptr %i.p, align 8, !tbaa !1145
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t
  store i64 %i.k, ptr %i.u, align 8, !tbaa !71
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.x = load i8, ptr %i.w, align 4, !tbaa !878, !range !785, !noundef !67
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !884 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !816
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #25, !inline_history !12
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ]
  store ptr %i.ag, ptr %2, align 8, !tbaa !886
  %i.ah = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !796
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !889
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load ptr, ptr %1, align 8, !tbaa !1173
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !1132 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIPNS_14MSPropertyDeclEEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1133
  %i.as = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ar) ; 2 uses
  store ptr %i.as, ptr %i.an, align 8, !tbaa !1132
  br label %_ZNK5clang17PartialDiagnosticlsIPNS_14MSPropertyDeclEEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsIPNS_14MSPropertyDeclEEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.at = phi ptr [ %i.as, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ap, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.au = ptrtoint ptr %i.ao to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.at, align 8, !tbaa !1145
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  store i8 10, ptr %i.ay, align 1, !tbaa !755
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !1132 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i8, ptr %i.az, align 8, !tbaa !1145 ; 2 uses
  %i.bc = add i8 %i.bb, 1
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !1145
  %i.bd = zext i8 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bd
  store i64 %i.au, ptr %i.be, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsIPNS_14MSPropertyDeclEEERKS0_RKT_.exit, %_ZN5clanglsIPNS_14MSPropertyDeclEEERKNS_8SemaBase20ImmediateDiagBuilderES6_RKT_.exit
  ret ptr %0
}

declare noundef ptr @_ZN5clang14MSPropertyDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationENS_15DeclarationNameENS_8QualTypeEPNS_14TypeSourceInfoES5_PNS_14IdentifierInfoESB_(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, i32, i64, i64, ptr noundef, i32, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang24TemplateDeclInstantiator22VisitIndirectFieldDeclEPNS_17IndirectFieldDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MutableArrayRef.1522", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !2337 ; 2 uses
  %i.c = zext i32 %i.b to i64
  %i.d = shl nuw nsw i64 %i.c, 3                  ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !805, !nonnull !67, !align !68 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2632 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !800  ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = add i64 %i.d, %i.j                       ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 2640
  %i.m = load i64, ptr %i.l, align 8, !tbaa !801
  %i.n = icmp ult i64 %i.k, %i.m
  br i1 %i.n, label %bb.b, label %bb.c, !prof !768

bb.b:                                             ; preds = %bb.a
  %i.o = inttoptr i64 %i.k to ptr
  store ptr %i.o, ptr %i.h, align 8, !tbaa !800
  br label %_ZnamRKN5clang10ASTContextEm.exit

bb.c:                                             ; preds = %bb.a
  %i.p = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 noundef %i.d, i64 noundef %i.d, i8 3)
  %.pre = load i32, ptr %i.a, align 8, !tbaa !2337 ; 2 uses
  %.pre73 = zext i32 %.pre to i64
  %.pre74 = shl nuw nsw i64 %.pre73, 3
  br label %_ZnamRKN5clang10ASTContextEm.exit

_ZnamRKN5clang10ASTContextEm.exit:                ; preds = %bb.b, %bb.c
  %.idx.pre-phi = phi i64 [ %i.d, %bb.b ], [ %.pre74, %bb.c ]
  %i.q = phi i32 [ %i.b, %bb.b ], [ %.pre, %bb.c ]
  %.0.i.i.i.i = phi ptr [ %i.i, %bb.b ], [ %i.p, %bb.c ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !2338 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.pre-phi
  %.not64 = icmp eq i32 %i.q, 0
  br i1 %.not64, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZnamRKN5clang10ASTContextEm.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.05065 = phi ptr [ %i.s, %.lr.ph ], [ %i.ab, %bb.e ] ; 2 uses
  %i.w = load ptr, ptr %.05065, align 8, !tbaa !1108
  %i.x = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %.sroa.0.0.copyload.i = load i32, ptr %i.u, align 8, !tbaa !796
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !69, !nonnull !67, !align !68
  %i.z = tail call noundef ptr @_ZN5clang4Sema20FindInstantiatedDeclENS_14SourceLocationEPNS_9NamedDeclERKNS_30MultiLevelTemplateArgumentListEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.x, i32 %.sroa.0.0.copyload.i, ptr noundef %i.w, ptr noundef nonnull align 8 dereferenceable(118) %i.y, i1 noundef zeroext false) ; 2 uses
  %.not52.not = icmp eq ptr %i.z, null
  br i1 %.not52.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !1108
  %i.ab = getelementptr inbounds nuw i8, ptr %.05065, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ab, %i.t
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre72 = load i32, ptr %i.a, align 8, !tbaa !2337
  %3 = and i64 %indvars.iv.next, 4294967295
  %i.ac = zext i32 %.pre72 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZnamRKN5clang10ASTContextEm.exit
  %i.ad = phi i64 [ 0, %_ZnamRKN5clang10ASTContextEm.exit ], [ %i.ac, %._crit_edge.loopexit ]
  %.045.lcssa = phi i64 [ 0, %_ZnamRKN5clang10ASTContextEm.exit ], [ %3, %._crit_edge.loopexit ]
  %i.ae = getelementptr [8 x i8], ptr %.0.i.i.i.i, i64 %.045.lcssa
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1108
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.sroa.0.0.copyload.i54 = load i64, ptr %i.ah, align 8, !tbaa !755
  %i.ai = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 232
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !805, !nonnull !67, !align !68
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !987
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i55 = load i32, ptr %i.an, align 8, !tbaa !796
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !988 ; 2 uses
  %i.aq = and i64 %i.ap, 7
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = and i64 %i.ap, -8
  %i.at = inttoptr i64 %i.as to ptr
  %.0.i.i = select i1 %i.ar, ptr %i.at, ptr null
  store ptr %.0.i.i.i.i, ptr %2, align 8, !tbaa !2340
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ad, ptr %i.au, align 8, !tbaa !2341
  %i.av = tail call noundef ptr @_ZN5clang17IndirectFieldDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationEPKNS_14IdentifierInfoENS_8QualTypeEN4llvm15MutableArrayRefIPNS_9NamedDeclEEE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ak, ptr noundef %i.am, i32 %.sroa.0.0.copyload.i55, ptr noundef %.0.i.i, i64 %.sroa.0.0.copyload.i54, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef.1522") align 8 %2) #25 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 4 uses
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = and i32 %i.ax, 256
  %.not.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i, label %._crit_edge70, label %_ZNK5clang4Decl10attr_beginEv.exit.i

_ZNK5clang4Decl10attr_beginEv.exit.i:             ; preds = %._crit_edge
  %i.az = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #25
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !766 ; 2 uses
  %.pre.i = load i32, ptr %i.aw, align 4
  %.pre2.i = and i32 %.pre.i, 256
  %i.bb = icmp eq i32 %.pre2.i, 0
  br i1 %i.bb, label %_ZNK5clang4Decl5attrsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Decl10attr_beginEv.exit.i
  %i.bc = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #25 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !766
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !758
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bg
  br label %_ZNK5clang4Decl5attrsEv.exit

_ZNK5clang4Decl5attrsEv.exit:                     ; preds = %_ZNK5clang4Decl10attr_beginEv.exit.i, %bb.f
  %i.bi = phi ptr [ %i.bh, %bb.f ], [ null, %_ZNK5clang4Decl10attr_beginEv.exit.i ] ; 2 uses
  %.not5367 = icmp eq ptr %i.ba, %i.bi
  br i1 %.not5367, label %._crit_edge70, label %.lr.ph69

._crit_edge70:                                    ; preds = %.lr.ph69, %._crit_edge, %_ZNK5clang4Decl5attrsEv.exit
  %i.bj = load i32, ptr %i.aw, align 4
  %i.bk = and i32 %i.bj, 512
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 28 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = and i32 %i.bm, -513
  %i.bo = or disjoint i32 %i.bn, %i.bk            ; 2 uses
  store i32 %i.bo, ptr %i.bl, align 4
  %i.bp = load i32, ptr %i.aw, align 4
  %i.bq = and i32 %i.bp, 24576
  %i.br = and i32 %i.bo, -24577
  %i.bs = or disjoint i32 %i.br, %i.bq
  store i32 %i.bs, ptr %i.bl, align 4
  %i.bt = load ptr, ptr %i.al, align 8, !tbaa !987
  tail call void @_ZN5clang11DeclContext7addDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, ptr noundef nonnull %i.av) #25
  br label %.loopexit

.lr.ph69:                                         ; preds = %_ZNK5clang4Decl5attrsEv.exit, %.lr.ph69
  %.04468 = phi ptr [ %i.bz, %.lr.ph69 ], [ %i.ba, %_ZNK5clang4Decl5attrsEv.exit ] ; 2 uses
  %i.bu = load ptr, ptr %.04468, align 8, !tbaa !803
  %i.bv = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 232
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !805, !nonnull !67, !align !68
  %i.by = tail call noundef ptr @_ZNK5clang4Attr5cloneERNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(39) %i.bu, ptr noundef nonnull align 8 dereferenceable(23904) %i.bx) #25
  tail call void @_ZN5clang4Decl7addAttrEPNS_4AttrE(ptr noundef nonnull align 8 dereferenceable(33) %i.av, ptr noundef %i.by) #25
  %i.bz = getelementptr inbounds nuw i8, ptr %.04468, i64 8 ; 2 uses
  %.not53 = icmp eq ptr %i.bz, %i.bi
  br i1 %.not53, label %._crit_edge70, label %.lr.ph69

.loopexit:                                        ; preds = %bb.d, %._crit_edge70
  %.3 = phi ptr [ %i.av, %._crit_edge70 ], [ null, %bb.d ]
  ret ptr %.3
}

declare noundef ptr @_ZN5clang17IndirectFieldDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationEPKNS_14IdentifierInfoENS_8QualTypeEN4llvm15MutableArrayRefIPNS_9NamedDeclEEE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, i32, ptr noundef, i64, ptr noundef byval(%"class.llvm::MutableArrayRef.1522") align 8) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang4Attr5cloneERNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(39), ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang24TemplateDeclInstantiator15VisitFriendDeclEPNS_10FriendDeclE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.1531", align 8 ; 11 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %3 = alloca %"struct.clang::OptionalUnsigned", align 4 ; 7 uses
  %4 = alloca %"class.llvm::SmallVector.1537", align 8 ; 9 uses
  %5 = alloca %"class.llvm::ArrayRef.1542", align 8 ; 2 uses
  %6 = alloca %"class.llvm::ArrayRef.1542", align 8 ; 2 uses
  %7 = alloca %"class.llvm::ArrayRef.1542", align 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.c, align 8 ; 2 uses
  %i.d = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 4
  %.not.i.i.i.i.i = icmp eq i64 %i.d, 0           ; 2 uses
  %i.e = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -5 ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr                 ; 6 uses
  %.not.not109 = icmp eq i64 %i.e, 0
  %.not.not = or i1 %.not.i.i.i.i.i, %.not.not109
  br i1 %.not.not, label %.thread107, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = trunc i32 %i.h to i1
  br i1 %i.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1017
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.l, ptr %2, align 8, !tbaa !766
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.m, align 8, !tbaa !758
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 2, ptr %i.n, align 4, !tbaa !767
  %i.o = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !tbaa !755
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.q = inttoptr i64 %.sroa.0.0.copyload.i to ptr
  call void @_ZN5clang4Sema31collectUnexpandedParameterPacksENS_7TypeLocERN4llvm15SmallVectorImplISt4pairINS2_12PointerUnionIJPKNS_20TemplateTypeParmTypeEPNS_9NamedDeclEPKNS_26TemplateSpecializationTypeEPKNS_28SubstBuiltinTemplatePackTypeEEEENS_14SourceLocationEEEE(ptr noundef nonnull align 8 dereferenceable(18640) %i.o, ptr %i.q, ptr nonnull %i.p, ptr noundef nonnull align 8 dereferenceable(16) %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 1, ptr %i.a, align 1, !tbaa !860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i8 0, ptr %i.b, align 1, !tbaa !860
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store i32 0, ptr %3, align 4, !tbaa !861
  %i.r = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %.sroa.0.0.copyload.i78 = load i32, ptr %i.j, align 4, !tbaa !796
  %i.s = call i64 @_ZNK5clang10FriendDecl14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #27
  %i.t = load ptr, ptr %2, align 8, !tbaa !766
  %i.u = load i32, ptr %i.m, align 8, !tbaa !758
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69, !nonnull !67, !align !68
  %i.y = call noundef zeroext i1 @_ZN5clang4Sema31CheckParameterPacksForExpansionENS_14SourceLocationENS_11SourceRangeEN4llvm8ArrayRefISt4pairINS3_12PointerUnionIJPKNS_20TemplateTypeParmTypeEPNS_9NamedDeclEPKNS_26TemplateSpecializationTypeEPKNS_28SubstBuiltinTemplatePackTypeEEEES1_EEERKNS_30MultiLevelTemplateArgumentListEbRbSO_RNS_16OptionalUnsignedIjEEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.r, i32 %.sroa.0.0.copyload.i78, i64 %i.s, ptr %i.t, i64 %i.v, ptr noundef nonnull align 8 dereferenceable(118) %i.x, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext true) #25
  br i1 %i.y, label %.critedge77, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load i8, ptr %i.a, align 1, !tbaa !860, !range !785, !noundef !67
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !766
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.ac, align 8, !tbaa !758
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 6, ptr %i.ad, align 4, !tbaa !767
  %i.ae = load i32, ptr %3, align 4, !tbaa !861
  %.not70110 = icmp eq i32 %i.ae, 1
  br i1 %.not70110, label %.critedge75, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang10FriendDeclELb1EE9push_backES3_.exit
  %.066111 = phi i32 [ 0, %.lr.ph ], [ %i.aj, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang10FriendDeclELb1EE9push_backES3_.exit ] ; 2 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68 ; 2 uses
  %i.aj = add i32 %.066111, 1                     ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 13800 ; 4 uses
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.ak, align 8, !tbaa !796 ; 2 uses
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !796
  %i.al = load ptr, ptr %i.w, align 8, !tbaa !69, !nonnull !67, !align !68
  %.sroa.0.0.copyload.i79 = load i32, ptr %i.j, align 4, !tbaa !796
  %i.am = call noundef ptr @_ZN5clang4Sema9SubstTypeEPNS_14TypeSourceInfoERKNS_30MultiLevelTemplateArgumentListENS_14SourceLocationENS_15DeclarationNameEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.ai, ptr noundef nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(118) %i.al, i32 %.sroa.0.0.copyload.i79, i64 0, i1 noundef zeroext false) #25 ; 2 uses
  %.not71.not = icmp eq ptr %i.am, null
  br i1 %.not71.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 232
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !805, !nonnull !67, !align !68
  %i.aq = load ptr, ptr %i.af, align 8, !tbaa !987
  %.sroa.0.0.copyload.i80 = load i32, ptr %i.ag, align 8, !tbaa !796
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = or i64 %i.ar, 4
  %.sroa.0.0.copyload.i81 = load i32, ptr %i.ah, align 8, !tbaa !796
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.at = call noundef ptr @_ZN5clang10FriendDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationEN4llvm12PointerUnionIJPNS_9NamedDeclEPNS_14TypeSourceInfoEEEES5_S5_NS6_8ArrayRefIPNS_21TemplateParameterListEEE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ap, ptr noundef %i.aq, i32 %.sroa.0.0.copyload.i80, i64 %i.as, i32 %.sroa.0.0.copyload.i81, i32 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.1542") align 8 %5) #25 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 28 ; 2 uses
end_hunk_0

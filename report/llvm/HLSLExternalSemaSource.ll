Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HLSLExternalSemaSource?download=true
inline.NumInlined: 1958
inline.NumDeleted: 1069
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL25defineHLSLInterlockedFuncRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  ret void

bb.c:                                             ; preds = %bb.a, %bb.d
  %.0.idx65 = phi i64 [ 0, %bb.a ], [ %.0.add, %bb.d ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %11, i64 %.0.idx65
  %.sroa.016.0.copyload = load i64, ptr %.0.ptr, align 8, !tbaa !1108 ; 3 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.f
  %.0.add = add nuw nsw i64 %.0.idx65, 8          ; 2 uses
  %.not = icmp eq i64 %.0.add, 32
  br i1 %.not, label %bb.b, label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.f
  %.035.idx64 = phi i64 [ 0, %bb.c ], [ %.035.add, %bb.f ] ; 2 uses
  %.035.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.035.idx64
  %i.ag = load i32, ptr %.035.ptr, align 4, !tbaa !1411
  br label %bb.g

bb.f:                                             ; preds = %_ZL19buildAtomicOverloadRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_NS_8QualTypeENS_6LangASEb.exit
  %.035.add = add nuw nsw i64 %.035.idx64, 4      ; 2 uses
  %.not36 = icmp eq i64 %.035.add, 8
  br i1 %.not36, label %bb.d, label %bb.e

bb.g:                                             ; preds = %bb.e, %_ZL19buildAtomicOverloadRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_NS_8QualTypeENS_6LangASEb.exit
  %.not37 = phi i1 [ false, %bb.e ], [ true, %_ZL19buildAtomicOverloadRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_NS_8QualTypeENS_6LangASEb.exit ] ; 2 uses
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !711, !nonnull !712, !align !713 ; 11 uses
  %i.ai = call i64 @_ZNK5clang10ASTContext20getAddrSpaceQualTypeENS_8QualTypeENS_6LangASE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, i64 %.sroa.016.0.copyload, i32 noundef %i.ag) #17
  %i.aj = call i64 @_ZNK5clang10ASTContext22getLValueReferenceTypeENS_8QualTypeEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, i64 %i.ai, i1 noundef zeroext true) #17
  %i.ak = call i64 @_ZNK5clang10ASTContext22getLValueReferenceTypeENS_8QualTypeEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, i64 %.sroa.016.0.copyload, i1 noundef zeroext true) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store ptr %i.i, ptr %7, align 8, !tbaa !1103
  store i32 3, ptr %i.k, align 4, !tbaa !1105
  store i64 %i.aj, ptr %i.i, align 8
  store i64 %.sroa.016.0.copyload, ptr %i.l, align 8
  store i32 2, ptr %i.j, align 8, !tbaa !1104
  br i1 %.not37, label %bb.h, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit63.i

bb.h:                                             ; preds = %bb.g
  store i64 %i.ak, ptr %i.m, align 8
  store i32 3, ptr %i.j, align 8, !tbaa !1104
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit63.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit63.i: ; preds = %bb.h, %bb.g
  %i.al = phi i64 [ 3, %bb.h ], [ 2, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store i16 0, ptr %8, align 8, !tbaa !1414
  store i64 0, ptr %i.n, align 8, !tbaa !1416
  store i32 0, ptr %i.o, align 8, !tbaa !1431
  store i32 0, ptr %i.p, align 8, !tbaa !1432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.q, i8 0, i64 52, i1 false), !tbaa !1108
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 18896
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.r, i8 0, i64 50, i1 false)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.am, align 8, !tbaa !1108
  %i.an = call i64 @_ZNK5clang10ASTContext23getFunctionTypeInternalENS_8QualTypeEN4llvm8ArrayRefIS1_EERKNS_17FunctionProtoType12ExtProtoInfoEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, i64 %.sroa.0.0.copyload.i.i, ptr nonnull %i.i, i64 %i.al, ptr noundef nonnull align 8 dereferenceable(138) %8, i1 noundef zeroext false) #17 ; 2 uses
  %i.ao = call noundef ptr @_ZNK5clang10ASTContext24getTrivialTypeSourceInfoENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, i64 %i.an, i32 0) #17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 17768 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1087, !nonnull !712, !align !713 ; 10 uses
  %i.ar = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %2, i64 %3) #17
  %i.as = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(112) %i.aq, ptr %2, i64 %3, i32 noundef %i.ar) #17 ; 2 uses
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !1156
  %i.au = zext i32 %i.as to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1091 ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i52, label %bb.i, label %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit61

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit63.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 3 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1082 ; 2 uses
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = add i64 %i.t, %i.az                     ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !1083
  %i.bd = icmp ult i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %bb.k, !prof !1084

bb.j:                                             ; preds = %bb.i
  %i.be = inttoptr i64 %i.ba to ptr
  store ptr %i.be, ptr %i.ax, align 8, !tbaa !1082
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i57

bb.k:                                             ; preds = %bb.i
  %i.bf = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ax, i64 noundef %i.u, i64 noundef %i.t, i8 3)
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i57

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i57: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i58 = phi ptr [ %i.ay, %bb.j ], [ %i.bf, %bb.k ] ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i58, i64 16 ; 2 uses
  br i1 %.not.i.i.i.i59, label %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i60, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i57
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr align 1 %2, i64 %3, i1 false)
  br label %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i60

_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i60: ; preds = %bb.l, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i57
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %3
  store i8 0, ptr %i.bh, align 1, !tbaa !1108
  store i64 %3, ptr %.0.i.i.i.i.i.i58, align 8, !tbaa !1158
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i58, i64 8
  store ptr null, ptr %i.bi, align 8, !tbaa !1160
  store ptr %.0.i.i.i.i.i.i58, ptr %i.av, align 8, !tbaa !1091
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aq, i64 12 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !1161
  %i.bl = add i32 %i.bk, 1
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !1161
  %i.bm = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(112) %i.aq, i32 noundef %i.as) #17
  %i.bn = load ptr, ptr %i.aq, align 8, !tbaa !1156
  %i.bo = zext i32 %i.bm to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bo
  %.pre = load ptr, ptr %i.bp, align 8, !tbaa !1091
  br label %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit61

_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit61: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit63.i, %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i60
  %i.bq = phi ptr [ %.pre, %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i60 ], [ %i.aw, %_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit63.i ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 3 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !1092 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i, label %bb.m, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i

bb.m:                                             ; preds = %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit61
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1097 ; 3 uses
  %.not22.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not22.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !1086
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = call noundef ptr %i.bx(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr %2, i64 %3) #17, !inline_history !1400 ; 3 uses
  store ptr %i.by, ptr %i.br, align 8, !tbaa !1092
  %.not23.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not23.i.i.i, label %bb.o, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !1082 ; 2 uses
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = add i64 %i.cb, 24                       ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !1083
  %i.cf = icmp ult i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.p, label %bb.q, !prof !1084

bb.p:                                             ; preds = %bb.o
  %i.cg = inttoptr i64 %i.cc to ptr
  store ptr %i.cg, ptr %i.bz, align 8, !tbaa !1082
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.ch = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.bz, i64 noundef 24, i64 noundef 24, i8 3)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i.i

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.ca, %bb.p ], [ %i.ch, %bb.q ] ; 6 uses
  %i.ci = load i64, ptr %.0.i.i.i.i.i.i.i, align 8
  %i.cj = and i64 %i.ci, -17592186044416
  %i.ck = or disjoint i64 %i.cj, 33553413
  store i64 %i.ck, ptr %.0.i.i.i.i.i.i.i, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 8
  store i64 0, ptr %i.cl, align 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.br, align 8, !tbaa !1092
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 16
  store ptr %i.bq, ptr %i.cm, align 8, !tbaa !1100
  br label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i

_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i: ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i.i, %bb.n, %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit61
  %.0.i.i.i = phi ptr [ %.0.i.i.i.i.i.i.i, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i.i ], [ %i.bs, %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit61 ], [ %i.by, %bb.n ] ; 3 uses
  %i.cn = load i64, ptr %.0.i.i.i, align 8
  %i.co = and i64 %i.cn, -512
  %i.cp = or disjoint i64 %i.co, 5
  store i64 %i.cp, ptr %.0.i.i.i, align 8
  %i.cq = ptrtoint ptr %.0.i.i.i to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  store i64 %i.cq, ptr %6, align 8, !tbaa !1106
  store i32 0, ptr %i.x, align 8, !tbaa !1107
  call void @_ZN5clang18DeclarationNameLocC1ENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 %i.cq) #17
  %i.cr = call noundef ptr @_ZN5clang12FunctionDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationERKNS_19DeclarationNameInfoENS_8QualTypeEPNS_14TypeSourceInfoENS_12StorageClassEbbbNS_17ConstexprSpecKindERKNS_20AssociatedConstraintE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, ptr noundef %spec.select.i, i32 0, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 %i.an, ptr noundef %i.ao, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %9) #17 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  store ptr %i.z, ptr %10, align 8, !tbaa !1103
  store i32 0, ptr %i.aa, align 8, !tbaa !1104
  store i32 3, ptr %i.ab, align 4, !tbaa !1105
  %i.cs = load ptr, ptr %7, align 8, !tbaa !1103, !noalias !1433 ; 2 uses
  %i.ct = load i32, ptr %i.j, align 8, !tbaa !1104, !noalias !1434 ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %.idx.i = shl nuw nsw i64 %i.cu, 3
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.idx.i
  %.not.i = icmp eq i32 %i.ct, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i
  %i.cw = icmp eq ptr %i.cr, null
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  %spec.select1.i = select i1 %i.cw, ptr null, ptr %i.cx
  br label %12

._crit_edge.loopexit.i:                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i
  %.pre102.i = load ptr, ptr %10, align 8, !tbaa !1103
  %.pre103.i = load i32, ptr %i.aa, align 8, !tbaa !1104
  %i.cy = zext i32 %.pre103.i to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i
  %i.cz = phi i64 [ %i.cy, %._crit_edge.loopexit.i ], [ 0, %_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i ]
  %i.da = phi ptr [ %.pre102.i, %._crit_edge.loopexit.i ], [ %i.z, %_ZN5clang15IdentifierTable3getEN4llvm9StringRefENS_3tok9TokenKindE.exit.i ]
  %i.db = call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(168) %i.cr) #18
  call void @_ZN5clang12FunctionDecl9setParamsERNS_10ASTContextEN4llvm8ArrayRefIPNS_11ParmVarDeclEEE(ptr noundef nonnull align 8 dereferenceable(168) %i.cr, ptr noundef nonnull align 8 dereferenceable(23904) %i.db, ptr %i.da, i64 %i.cz) #17
  %i.dc = load ptr, ptr %i.ac, align 8, !tbaa !1435, !nonnull !712, !align !713 ; 7 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 568 ; 4 uses
  %i.de = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %4, i64 %5) #17
  %i.df = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(112) %i.dd, ptr %4, i64 %5, i32 noundef %i.de) #17 ; 2 uses
  %i.dg = load ptr, ptr %i.dd, align 8, !tbaa !1156
  %i.dh = zext i32 %i.df to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dh ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1091 ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i42, label %bb.r, label %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit51

bb.r:                                             ; preds = %._crit_edge.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 592 ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !1082 ; 2 uses
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = add i64 %i.ae, %i.dm                    ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 600
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !1083
  %i.dq = icmp ult i64 %i.dn, %i.dp
  br i1 %i.dq, label %bb.s, label %bb.t, !prof !1084

bb.s:                                             ; preds = %bb.r
  %i.dr = inttoptr i64 %i.dn to ptr
  store ptr %i.dr, ptr %i.dk, align 8, !tbaa !1082
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i47

bb.t:                                             ; preds = %bb.r
  %i.ds = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.dk, i64 noundef %i.af, i64 noundef %i.ae, i8 3)
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i47

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i47: ; preds = %bb.t, %bb.s
  %.0.i.i.i.i.i.i48 = phi ptr [ %i.dl, %bb.s ], [ %i.ds, %bb.t ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i48, i64 16 ; 2 uses
  br i1 %.not.i.i.i.i49, label %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i50, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i47
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dt, ptr align 1 %4, i64 %5, i1 false)
  br label %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i50

_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i50: ; preds = %bb.u, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i47
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %5
  store i8 0, ptr %i.du, align 1, !tbaa !1108
  store i64 %5, ptr %.0.i.i.i.i.i.i48, align 8, !tbaa !1158
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i48, i64 8
  store ptr null, ptr %i.dv, align 8, !tbaa !1160
  store ptr %.0.i.i.i.i.i.i48, ptr %i.di, align 8, !tbaa !1091
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dc, i64 580 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !1161
  %i.dy = add i32 %i.dx, 1
  store i32 %i.dy, ptr %i.dw, align 4, !tbaa !1161
  %i.dz = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(112) %i.dd, i32 noundef %i.df) #17
  %i.ea = load ptr, ptr %i.dd, align 8, !tbaa !1156
  %i.eb = zext i32 %i.dz to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.eb
  %.pre67 = load ptr, ptr %i.ec, align 8, !tbaa !1091
  br label %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit51

_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit51: ; preds = %._crit_edge.i, %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i50
  %i.ed = phi ptr [ %.pre67, %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i50 ], [ %i.dj, %._crit_edge.i ] ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 3 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !1092 ; 2 uses
  %.not.i64.i = icmp eq ptr %i.ef, null
  br i1 %.not.i64.i, label %bb.v, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit.i

bb.v:                                             ; preds = %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit51
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dc, i64 672
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !1097 ; 3 uses
  %.not22.i.i = icmp eq ptr %i.eh, null
  br i1 %.not22.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !1086
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = call noundef ptr %i.ek(ptr noundef nonnull align 8 dereferenceable(8) %i.eh, ptr %4, i64 %5) #17, !inline_history !1409 ; 3 uses
  store ptr %i.el, ptr %i.ee, align 8, !tbaa !1092
  %.not23.i.i = icmp eq ptr %i.el, null
  br i1 %.not23.i.i, label %bb.x, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit.i

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.em = getelementptr inbounds nuw i8, ptr %i.dc, i64 592 ; 3 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !1082 ; 2 uses
  %i.eo = ptrtoint ptr %i.en to i64
  %i.ep = add i64 %i.eo, 24                       ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dc, i64 600
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !1083
  %i.es = icmp ult i64 %i.ep, %i.er
  br i1 %i.es, label %bb.y, label %bb.z, !prof !1084

bb.y:                                             ; preds = %bb.x
  %i.et = inttoptr i64 %i.ep to ptr
  store ptr %i.et, ptr %i.em, align 8, !tbaa !1082
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i

bb.z:                                             ; preds = %bb.x
  %i.eu = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.em, i64 noundef 24, i64 noundef 24, i8 3)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i: ; preds = %bb.z, %bb.y
  %.0.i.i.i.i.i.i = phi ptr [ %i.en, %bb.y ], [ %i.eu, %bb.z ] ; 6 uses
  %i.ev = load i64, ptr %.0.i.i.i.i.i.i, align 8
  %i.ew = and i64 %i.ev, -17592186044416
  %i.ex = or disjoint i64 %i.ew, 33553413
  store i64 %i.ex, ptr %.0.i.i.i.i.i.i, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 8
  store i64 0, ptr %i.ey, align 8
  store ptr %.0.i.i.i.i.i.i, ptr %i.ee, align 8, !tbaa !1092
  %i.ez = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  store ptr %i.ed, ptr %i.ez, align 8, !tbaa !1100
  br label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit.i

_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit.i: ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i, %bb.w, %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit51
  %.0.i.i = phi ptr [ %.0.i.i.i.i.i.i, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i ], [ %i.ef, %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit51 ], [ %i.el, %bb.w ]
  %i.fa = call noundef ptr @_ZN5clang16BuiltinAliasAttr14CreateImplicitERNS_10ASTContextEPKNS_14IdentifierInfoENS_11SourceRangeENS0_8SpellingE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, ptr noundef nonnull %.0.i.i, i64 0, i32 noundef 0) #17
  call void @_ZN5clang4Decl7addAttrEPNS_4AttrE(ptr noundef nonnull align 8 dereferenceable(33) %i.cr, ptr noundef %i.fa) #17
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cr, i64 28 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4
  %i.fd = or i32 %i.fc, 512
  store i32 %i.fd, ptr %i.fb, align 4
  call void @_ZN5clang11DeclContext7addDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull %i.cr) #17
  %i.fe = load ptr, ptr %10, align 8, !tbaa !1103 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.z
  br i1 %i.ff, label %_ZN4llvm11SmallVectorIPN5clang11ParmVarDeclELj3EED2Ev.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit.i
  call void @free(ptr noundef %i.fe) #17
  br label %_ZN4llvm11SmallVectorIPN5clang11ParmVarDeclELj3EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang11ParmVarDeclELj3EED2Ev.exit.i: ; preds = %bb.aa, %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.fg = load ptr, ptr %7, align 8, !tbaa !1103  ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.i
  br i1 %i.fh, label %_ZL19buildAtomicOverloadRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_NS_8QualTypeENS_6LangASEb.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorIPN5clang11ParmVarDeclELj3EED2Ev.exit.i
  call void @free(ptr noundef %i.fg) #17
  br label %_ZL19buildAtomicOverloadRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_NS_8QualTypeENS_6LangASEb.exit

12:                                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i, %.lr.ph.i
  %.0100.i = phi i32 [ 0, %.lr.ph.i ], [ %i.hm, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i ] ; 2 uses
  %.sroa.7.099.i = phi ptr [ %i.cs, %.lr.ph.i ], [ %i.hx, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i ] ; 2 uses
  %.sroa.084.0.idx98.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.084.0.add.i, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i ] ; 2 uses
  %.sroa.084.0.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZL19buildAtomicOverloadRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_NS_8QualTypeENS_6LangASEb.ParamNames, i64 %.sroa.084.0.idx98.i
  %13 = load ptr, ptr %i.ap, align 8, !tbaa !1087, !nonnull !712, !align !713 ; 10 uses
  %14 = load ptr, ptr %.sroa.084.0.ptr.i, align 8, !tbaa !1436 ; 6 uses
  %.not.i65.i = icmp eq ptr %14, null
  br i1 %.not.i65.i, label %_ZN4llvm9StringRefC2EPKc.exit.i, label %15

15:                                               ; preds = %12
  %16 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %14) #17
  br label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %15, %12
  %.sroa.0.0.i.i = phi i64 [ %16, %15 ], [ 0, %12 ] ; 9 uses
  %i.fi = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %14, i64 %.sroa.0.0.i.i) #17
  %i.fj = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(112) %13, ptr %14, i64 %.sroa.0.0.i.i, i32 noundef %i.fi) #17 ; 2 uses
  %i.fk = load ptr, ptr %13, align 8, !tbaa !1156
  %i.fl = zext i32 %i.fj to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fl ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !1091 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i, label %bb.ac, label %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit

bb.ac:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.fo = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  %i.fp = and i64 %.sroa.0.0.i.i, -8
  %i.fq = add i64 %i.fp, 24                       ; 2 uses
  %i.fr = load ptr, ptr %i.fo, align 8, !tbaa !1082 ; 2 uses
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = add i64 %i.fq, %i.fs                    ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !1083
  %i.fw = icmp ult i64 %i.ft, %i.fv
  br i1 %i.fw, label %bb.ad, label %bb.ae, !prof !1084

bb.ad:                                            ; preds = %bb.ac
  %i.fx = inttoptr i64 %i.ft to ptr
  store ptr %i.fx, ptr %i.fo, align 8, !tbaa !1082
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.fy = add i64 %.sroa.0.0.i.i, 17
  %i.fz = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.fo, i64 noundef %i.fy, i64 noundef %i.fq, i8 3)
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i.i41 = phi ptr [ %i.fr, %bb.ad ], [ %i.fz, %bb.ae ] ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i41, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i, label %bb.af

bb.af:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ga, ptr align 1 %14, i64 %.sroa.0.0.i.i, i1 false)
  br label %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i

_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i: ; preds = %bb.af, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE8AllocateEmm.exit.i.i.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 %.sroa.0.0.i.i
  store i8 0, ptr %i.gb, align 1, !tbaa !1108
  store i64 %.sroa.0.0.i.i, ptr %.0.i.i.i.i.i.i41, align 8, !tbaa !1158
  %i.gc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i41, i64 8
  store ptr null, ptr %i.gc, align 8, !tbaa !1160
  store ptr %.0.i.i.i.i.i.i41, ptr %i.fm, align 8, !tbaa !1091
  %i.gd = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !1161
  %i.gf = add i32 %i.ge, 1
  store i32 %i.gf, ptr %i.gd, align 4, !tbaa !1161
  %i.gg = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(112) %13, i32 noundef %i.fj) #17
  %i.gh = load ptr, ptr %13, align 8, !tbaa !1156
  %i.gi = zext i32 %i.gg to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.gi
  %.pre66 = load ptr, ptr %i.gj, align 8, !tbaa !1091
  br label %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit

_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i, %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i
  %i.gk = phi ptr [ %.pre66, %_ZN4llvm14StringMapEntryIPN5clang14IdentifierInfoEE6createINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEJDnEEEPS4_NS_9StringRefERT_DpOT0_.exit.i.i ], [ %i.fn, %_ZN4llvm9StringRefC2EPKc.exit.i ] ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 3 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !1092 ; 2 uses
  %.not.i.i67.i = icmp eq ptr %i.gm, null
  br i1 %.not.i.i67.i, label %bb.ag, label %_ZN5clang11ParmVarDecl12setScopeInfoEjj.exit.i

bb.ag:                                            ; preds = %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %13, i64 104
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !1097 ; 3 uses
  %.not22.i.i69.i = icmp eq ptr %i.go, null
  br i1 %.not22.i.i69.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !1086
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = call noundef ptr %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %i.go, ptr %14, i64 %.sroa.0.0.i.i) #17, !inline_history !1400 ; 3 uses
  store ptr %i.gs, ptr %i.gl, align 8, !tbaa !1092
  %.not23.i.i70.i = icmp eq ptr %i.gs, null
  br i1 %.not23.i.i70.i, label %bb.ai, label %_ZN5clang11ParmVarDecl12setScopeInfoEjj.exit.i

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.gt = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !1082 ; 2 uses
  %i.gv = ptrtoint ptr %i.gu to i64
  %i.gw = add i64 %i.gv, 24                       ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !1083
  %i.gz = icmp ult i64 %i.gw, %i.gy
  br i1 %i.gz, label %bb.aj, label %bb.ak, !prof !1084

bb.aj:                                            ; preds = %bb.ai
  %i.ha = inttoptr i64 %i.gw to ptr
  store ptr %i.ha, ptr %i.gt, align 8, !tbaa !1082
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i71.i

bb.ak:                                            ; preds = %bb.ai
  %i.hb = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.gt, i64 noundef 24, i64 noundef 24, i8 3)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i71.i

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i71.i: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i.i.i72.i = phi ptr [ %i.gu, %bb.aj ], [ %i.hb, %bb.ak ] ; 6 uses
  %i.hc = load i64, ptr %.0.i.i.i.i.i.i72.i, align 8
  %i.hd = and i64 %i.hc, -17592186044416
  %i.he = or disjoint i64 %i.hd, 33553413
  store i64 %i.he, ptr %.0.i.i.i.i.i.i72.i, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i72.i, i64 8
  store i64 0, ptr %i.hf, align 8
  store ptr %.0.i.i.i.i.i.i72.i, ptr %i.gl, align 8, !tbaa !1092
  %i.hg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i72.i, i64 16
  store ptr %i.gk, ptr %i.hg, align 8, !tbaa !1100
  br label %_ZN5clang11ParmVarDecl12setScopeInfoEjj.exit.i

_ZN5clang11ParmVarDecl12setScopeInfoEjj.exit.i:   ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i71.i, %bb.ah, %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit
  %.0.i.i68.i = phi ptr [ %.0.i.i.i.i.i.i72.i, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i.i71.i ], [ %i.gm, %_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_.exit ], [ %i.gs, %bb.ah ] ; 3 uses
  %i.hh = load i64, ptr %.0.i.i68.i, align 8
  %i.hi = and i64 %i.hh, -512
  %i.hj = or disjoint i64 %i.hi, 5
  store i64 %i.hj, ptr %.0.i.i68.i, align 8
  %.sroa.03.0.copyload.i = load i64, ptr %.sroa.7.099.i, align 8, !tbaa !1108 ; 2 uses
  %i.hk = call noundef ptr @_ZNK5clang10ASTContext24getTrivialTypeSourceInfoENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, i64 %.sroa.03.0.copyload.i, i32 0) #17
  %i.hl = call noundef ptr @_ZN5clang11ParmVarDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationES5_PKNS_14IdentifierInfoENS_8QualTypeEPNS_14TypeSourceInfoENS_12StorageClassEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, ptr noundef %spec.select1.i, i32 0, i32 0, ptr noundef nonnull %.0.i.i68.i, i64 %.sroa.03.0.copyload.i, ptr noundef %i.hk, i32 noundef 0, ptr noundef null) #17 ; 3 uses
  %i.hm = add nuw nsw i32 %.0100.i, 1
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 96 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 8
  %i.hp = shl nuw nsw i32 %.0100.i, 20
  %i.hq = and i32 %i.ho, -268427265
  %i.hr = add nuw nsw i32 %i.hq, %i.hp
  store i32 %i.hr, ptr %i.hn, align 8
  %.pre.i = load i32, ptr %i.aa, align 8, !tbaa !1104 ; 2 uses
  %.pre101.i = load i32, ptr %i.ab, align 4, !tbaa !1105
  %.not.i74.i = icmp ult i32 %.pre.i, %.pre101.i
  br i1 %.not.i74.i, label %bb.am, label %bb.al, !prof !1084

bb.al:                                            ; preds = %_ZN5clang11ParmVarDecl12setScopeInfoEjj.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.hl)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i

bb.am:                                            ; preds = %_ZN5clang11ParmVarDecl12setScopeInfoEjj.exit.i
  %i.hs = zext i32 %.pre.i to i64
  %i.ht = load ptr, ptr %10, align 8, !tbaa !1103
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.hs
  store ptr %i.hl, ptr %i.hu, align 1
  %i.hv = load i32, ptr %i.aa, align 8, !tbaa !1104
  %i.hw = add i32 %i.hv, 1
  store i32 %i.hw, ptr %i.aa, align 8, !tbaa !1104
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE9push_backES3_.exit.i: ; preds = %bb.am, %bb.al
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.7.099.i, i64 8 ; 2 uses
  %.sroa.084.0.add.i = add nuw nsw i64 %.sroa.084.0.idx98.i, 8 ; 2 uses
  %i.hy = icmp ne ptr %i.hx, %i.cv
  %i.hz = icmp ne i64 %.sroa.084.0.add.i, 24
  %.not3.i.i = select i1 %i.hy, i1 %i.hz, i1 false
  br i1 %.not3.i.i, label %12, label %._crit_edge.loopexit.i

_ZL19buildAtomicOverloadRN5clang4SemaEPNS_13NamespaceDeclEN4llvm9StringRefES5_NS_8QualTypeENS_6LangASEb.exit: ; preds = %_ZN4llvm11SmallVectorIPN5clang11ParmVarDeclELj3EED2Ev.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br i1 %.not37, label %bb.f, label %bb.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang22HLSLExternalSemaSource12CompleteTypeEPNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %class.anon.1459, align 1           ; 6 uses
  %3 = alloca %"class.llvm::SmallVector.1145", align 8 ; 9 uses
  %4 = alloca %"class.clang::sema::TemplateDeductionInfo", align 8 ; 32 uses
  %5 = alloca %"class.std::function.1101", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 127                        ; 3 uses
  %i.e = add nsw i32 %i.d, -60
  %i.f = icmp ult i32 %i.e, 3
  br i1 %i.f, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.g = icmp samesign ult i32 %i.d, 61
  %i.h = icmp eq i32 %i.d, 62
  %or.cond = or i1 %i.g, %i.h
  br i1 %or.cond, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef ptr @_ZNK5clang31ClassTemplateSpecializationDecl22getSpecializedTemplateEv(ptr noundef nonnull align 8 dereferenceable(181) %1) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !1103
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.k, align 8, !tbaa !1104
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 4, ptr %i.l, align 4, !tbaa !1105
  call void @_ZNK5clang17ClassTemplateDecl25getPartialSpecializationsERN4llvm15SmallVectorImplIPNS_38ClassTemplatePartialSpecializationDeclEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3) #17
  %i.m = load ptr, ptr %3, align 8, !tbaa !1103   ; 2 uses
  %i.n = load i32, ptr %i.k, align 8, !tbaa !1104 ; 2 uses
  %i.o = zext i32 %i.n to i64
  %.idx = shl nuw nsw i64 %i.o, 3
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx
  %.not2344 = icmp eq i32 %i.n, 0
  br i1 %.not2344, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 21
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 236
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 240 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 248
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 252
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 320
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 336 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 352 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 344
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 348
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 448
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 449
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 456 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 472 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 464
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 468
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 168
  br label %bb.e

bb.d:                                             ; preds = %_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit
  %i.av = getelementptr inbounds nuw i8, ptr %.02045, i64 8 ; 2 uses
  %.not23 = icmp eq ptr %i.av, %i.p
  br i1 %.not23, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.02045 = phi ptr [ %i.m, %.lr.ph ], [ %i.av, %bb.d ] ; 2 uses
  %i.aw = load ptr, ptr %.02045, align 8, !tbaa !1448 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %.sroa.0.0.copyload.i = load i32, ptr %i.q, align 8, !tbaa !1107
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %4, i8 0, i64 16, i1 false), !tbaa !1450
  store i32 %.sroa.0.0.copyload.i, ptr %i.r, align 8, !tbaa !1107
  store i8 0, ptr %i.s, align 4, !tbaa !1480
  store i8 0, ptr %i.t, align 1, !tbaa !1481
  store i32 0, ptr %i.u, align 8, !tbaa !1482
  store i32 0, ptr %i.v, align 4, !tbaa !1483
  store ptr %i.x, ptr %i.w, align 8, !tbaa !1103
  store i32 0, ptr %i.y, align 8, !tbaa !1104
  store i32 4, ptr %i.z, align 4, !tbaa !1105
  store i32 0, ptr %i.ac, align 8, !tbaa !1484
  store i8 0, ptr %i.ad, align 4, !tbaa !1485
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !1103
  store i32 0, ptr %i.ag, align 8, !tbaa !1104
  store i32 8, ptr %i.ah, align 4, !tbaa !1105
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ai, i8 0, i64 16, i1 false), !tbaa !1121
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !1103
  store i32 0, ptr %i.al, align 8, !tbaa !1104
  store i32 4, ptr %i.am, align 4, !tbaa !1105
  store i8 0, ptr %i.an, align 8, !tbaa !1486
  store i8 0, ptr %i.ao, align 1, !tbaa !1487
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !1103
  store i32 0, ptr %i.ar, align 8, !tbaa !1104
  store i32 4, ptr %i.as, align 4, !tbaa !1105
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !26
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !1513 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.ay, align 8, !tbaa !1515
  %i.bb = zext i32 %i.ba to i64
  %i.bc = call noundef i32 @_ZN5clang4Sema23DeduceTemplateArgumentsEPNS_38ClassTemplatePartialSpecializationDeclEN4llvm8ArrayRefINS_16TemplateArgumentEEERNS_4sema21TemplateDeductionInfoE(ptr noundef nonnull align 8 dereferenceable(18640) %i.ax, ptr noundef %i.aw, ptr nonnull %i.az, i64 %i.bb, ptr noundef nonnull align 8 dereferenceable(504) %4) #17
  %.not24 = icmp eq i32 %i.bc, 0
  %i.bd = load ptr, ptr %i.ap, align 8, !tbaa !1103 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.aq
  br i1 %i.be, label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.bd) #17
  br label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i: ; preds = %bb.f, %bb.e
  %i.bf = load ptr, ptr %i.aj, align 8, !tbaa !1103 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.ak
  br i1 %i.bg, label %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i
  call void @free(ptr noundef %i.bf) #17
  br label %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i

_ZN5clang22ConstraintSatisfactionD2Ev.exit.i:     ; preds = %bb.g, %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i
  %i.bh = load ptr, ptr %i.ae, align 8, !tbaa !1103 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.af
  br i1 %i.bi, label %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i
  call void @free(ptr noundef %i.bh) #17
  br label %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i: ; preds = %bb.h, %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i
  %i.bj = load ptr, ptr %i.w, align 8, !tbaa !1103 ; 3 uses
  %i.bk = load i32, ptr %i.y, align 8, !tbaa !1104 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i
  %i.bl = zext i32 %i.bk to i64
  %.idx.i.i = shl nuw nsw i64 %i.bl, 5
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.bn, %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i ], [ %i.bm, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1519 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bq = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1520 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = icmp uge ptr %i.bp, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 14848 ; 2 uses
  %i.bu = icmp ule ptr %i.bp, %i.bt
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.bs, i1 %i.bu, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 14976 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !1521 ; 2 uses
  %i.bx = add i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bv, align 8, !tbaa !1521
  %i.by = zext i32 %i.bw to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.by
  store ptr %i.bp, ptr %i.bz, align 8, !tbaa !1522
  br label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  call void @_ZN5clang17DiagnosticStorageD2Ev(ptr noundef nonnull align 8 dead_on_return(928) dereferenceable(928) %i.bp) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 928) #19
  br label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i

_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i: ; preds = %bb.l, %bb.k, %bb.i, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.bj, %i.bn
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1437

_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i: ; preds = %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i
end_hunk_0

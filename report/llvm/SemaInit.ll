Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaInit?download=true
inline.NumInlined: 8999
inline.NumDeleted: 3745
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK5clang13CXXRecordDecl21allowConstDefaultInitEv:bb.a
  %i.r = load i64, ptr %i.q, align 8, !tbaa !1183
  %i.s = icmp ult i64 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %bb.f, !prof !1184

bb.e:                                             ; preds = %bb.d
  %i.t = inttoptr i64 %i.p to ptr
  store ptr %i.t, ptr %i.m, align 8, !tbaa !1182
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.u to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i, %bb.f ], [ %i.o, %bb.e ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.u, %bb.f ], [ %i.n, %bb.e ] ; 3 uses
  store ptr %i.l, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1186
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.v, align 8, !tbaa !1187
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.b, ptr %i.w, align 8, !tbaa !1188
  %i.x = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.y = ptrtoint ptr %i.b to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.y, %bb.h ], [ %i.x, %bb.g ]
  %i.z = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.z, ptr %i.c, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i, %bb.a
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i = phi i64 [ %i.z, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.a ] ; 2 uses
  %i.aa = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  %i.ab = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  %.not.not.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !1187
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !1186 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1191 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ae, %i.ah
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.ah, ptr %i.ad, align 8, !tbaa !1187
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !1123
  %i.aj = getelementptr i8, ptr %i.ai, i64 152, !nosanitize !711
  %i.ak = load ptr, ptr %i.aj, align 8, !nosanitize !711
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull %i.b) #25, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.b, %bb.i, %bb.j, %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1215
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = and i64 %i.an, 33554432
  %.not = icmp eq i64 %i.ao, 0
  br i1 %.not, label %bb.x, label %bb.l

bb.l:                                             ; preds = %_ZNK5clang13CXXRecordDecl4dataEv.exit
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !1180 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i2 = load i64, ptr %i.aq, align 8 ; 3 uses
  %i.ar = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i2, 1
  %i.as = icmp eq i64 %i.ar, 0
  %i.at = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i2, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i3 = select i1 %i.as, i64 %i.at, i64 0 ; 3 uses
  %i.au = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i.i3, 3
  br i1 %i.au, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.av = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i3, 2
  %.not.i.i.i.i.i.i.i.i9 = icmp eq i64 %i.av, 0
  %i.aw = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i3, -4
  %i.ax = inttoptr i64 %i.aw to ptr               ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i9, label %_ZNK5clang13CXXRecordDecl4dataEv.exit16, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 18624
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1181 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i10 = icmp eq ptr %i.az, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i10, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 2632 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1182 ; 2 uses
  %i.bc = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.bd = add i64 %i.bc, 24                       ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 2640
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !1183
  %i.bg = icmp ult i64 %i.bd, %i.bf
  br i1 %i.bg, label %bb.p, label %bb.q, !prof !1184

bb.p:                                             ; preds = %bb.o
  %i.bh = inttoptr i64 %i.bd to ptr
  store ptr %i.bh, ptr %i.ba, align 8, !tbaa !1182
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bi = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ba, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i11 = ptrtoint ptr %i.bi to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pre-phi.i.i.i.i.i.i.i.i.i.i12 = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i11, %bb.q ], [ %i.bc, %bb.p ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i13 = phi ptr [ %i.bi, %bb.q ], [ %i.bb, %bb.p ] ; 3 uses
  store ptr %i.az, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i13, align 8, !tbaa !1186
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i13, i64 8
  store i32 0, ptr %i.bj, align 8, !tbaa !1187
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i13, i64 16
  store ptr %i.ap, ptr %i.bk, align 8, !tbaa !1188
  %i.bl = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i12, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i14

bb.s:                                             ; preds = %bb.n
  %i.bm = ptrtoint ptr %i.ap to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i14

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i14: ; preds = %bb.s, %bb.r
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i15 = phi i64 [ %i.bm, %bb.s ], [ %i.bl, %bb.r ]
  %i.bn = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i15, 1 ; 2 uses
  store i64 %i.bn, ptr %i.aq, align 8
  br label %bb.t

bb.t:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i14, %bb.l
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i4 = phi i64 [ %i.bn, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i14 ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i2, %bb.l ] ; 2 uses
  %i.bo = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i4, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i5 = icmp eq i64 %i.bo, 0
  %i.bp = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i4, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i6 = icmp eq i64 %i.bp, 0
  %.not.not.i.i.i.i.i.i.i.i.i7 = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i5, %.not.not14.i.i.i.i.i.i.i.i.i6
  br i1 %.not.not.i.i.i.i.i.i.i.i.i7, label %_ZNK5clang13CXXRecordDecl4dataEv.exit16, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bq = inttoptr i64 %i.bp to ptr               ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !1187
  %i.bt = load ptr, ptr %i.bq, align 8, !tbaa !1186 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !1191 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i8 = icmp eq i32 %i.bs, %i.bv
  br i1 %.not12.i.i.i.i.i.i.i.i.i8, label %_ZNK5clang13CXXRecordDecl4dataEv.exit16, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 %i.bv, ptr %i.br, align 8, !tbaa !1187
  %i.bw = load ptr, ptr %i.bt, align 8, !tbaa !1123
  %i.bx = getelementptr i8, ptr %i.bw, i64 152, !nosanitize !711
  %i.by = load ptr, ptr %i.bx, align 8, !nosanitize !711
  tail call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noundef nonnull %i.ap) #25, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit16

_ZNK5clang13CXXRecordDecl4dataEv.exit16:          ; preds = %bb.m, %bb.t, %bb.u, %bb.v
  %i.bz = load ptr, ptr %i.al, align 8, !tbaa !1215
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i32, ptr %i.ca, align 8
  %i.cc = and i32 %i.cb, 2
  %.not1 = icmp eq i32 %i.cc, 0
  br i1 %.not1, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZNK5clang13CXXRecordDecl4dataEv.exit16
  %i.cd = tail call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl31needsImplicitDefaultConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  %i.ce = xor i1 %i.cd, true
  br label %bb.x

bb.x:                                             ; preds = %_ZNK5clang13CXXRecordDecl4dataEv.exit16, %bb.w, %_ZNK5clang13CXXRecordDecl4dataEv.exit
  %i.cf = phi i1 [ true, %_ZNK5clang13CXXRecordDecl4dataEv.exit ], [ false, %_ZNK5clang13CXXRecordDecl4dataEv.exit16 ], [ %i.ce, %bb.w ]
  ret i1 %i.cf
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL34maybeRecoverWithZeroInitializationRN5clang4SemaERNS_22InitializationSequenceERKNS_17InitializedEntityE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(8084) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.clang::InitializationSequence::Step", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load i32, ptr %2, align 8, !tbaa !1163
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_ZNK5clang17InitializedEntity7getDeclEv.exit, label %.critedge

_ZNK5clang17InitializedEntity7getDeclEv.exit:     ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !713  ; 4 uses
  %i.d = tail call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.c) #25
  %.not19 = icmp eq ptr %i.d, null
  br i1 %.not19, label %bb.b, label %.critedge

bb.b:                                             ; preds = %_ZNK5clang17InitializedEntity7getDeclEv.exit
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !1123
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i64 %i.g(ptr noundef nonnull align 8 dereferenceable(33) %i.c) #24, !inline_history !2136 ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.3.0.extract.shift.i = lshr i64 %i.h, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.3.0.extract.shift.i to i32
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.j, align 8, !tbaa !713 ; 2 uses
  %i.k = and i64 %.sroa.0.0.copyload.i, -16
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !713
  %i.o = and i64 %.sroa.0.0.copyload.i, 7
  %i.p = or i64 %i.o, %i.n
  %i.q = tail call i32 @_ZN5clang4Sema19getLocForEndOfTokenENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.3.0.extract.trunc.i, i32 noundef 0) #25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @_ZNK5clang4Sema30getFixItZeroInitializerForTypeB5cxx11ENS_8QualTypeENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %i.p, i32 %i.q) #25
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !1167
  %i.t = icmp ne i64 %i.s, 0                      ; 2 uses
  br i1 %i.t, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i23 = load i64, ptr %i.u, align 8, !tbaa !713
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 21, ptr %3, align 8, !tbaa !1242
  store i64 %.sroa.0.0.copyload.i23, ptr %i.v, align 8, !tbaa !713
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !1085 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !1216
  %.not.i.i = icmp ult i32 %i.y, %i.aa
  br i1 %.not.i.i, label %bb.f, label %bb.e, !prof !1184

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %3)
  br label %_ZN5clang22InitializationSequence25AddZeroInitializationStepENS_8QualTypeE.exit

bb.f:                                             ; preds = %bb.d
  %i.ab = zext i32 %i.y to i64
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !1084
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.ac, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.ad, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  %i.ae = load i32, ptr %i.x, align 8, !tbaa !1085
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.x, align 8, !tbaa !1085
  br label %_ZN5clang22InitializationSequence25AddZeroInitializationStepENS_8QualTypeE.exit

_ZN5clang22InitializationSequence25AddZeroInitializationStepENS_8QualTypeE.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8048
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %4) #25
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8080
  store i32 %i.q, ptr %i.ah, align 8, !tbaa !1089
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZN5clang22InitializationSequence25AddZeroInitializationStepENS_8QualTypeE.exit
  %i.ai = load ptr, ptr %4, align 8, !tbaa !1172  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !713
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang17InitializedEntity7getDeclEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.b ], [ false, %_ZNK5clang17InitializedEntity7getDeclEv.exit ]
  ret i1 %.2
}

declare noundef zeroext i1 @_ZNK5clang18CXXConstructorDecl23isCopyOrMoveConstructorERj(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang13CXXRecordDecl31needsImplicitDefaultConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang4Decl11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(33) %0) #24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.c = load i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, 1099511627776
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl19isHLSLBuiltinRecordEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.e, label %bb.c, label %bb.av

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1180 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8 ; 3 uses
  %i.i = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, 1
  %i.j = icmp eq i64 %i.i, 0
  %i.k = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.j, i64 %i.k, i64 0 ; 3 uses
  %i.l = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.l, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.m, 0
  %i.n = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i, -4
  %i.o = inttoptr i64 %i.n to ptr                 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 18624
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1181 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 2632 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1182 ; 2 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.u = add i64 %i.t, 24                         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 2640
  %i.w = load i64, ptr %i.v, align 8, !tbaa !1183
  %i.x = icmp ult i64 %i.u, %i.w
  br i1 %i.x, label %bb.g, label %bb.h, !prof !1184

bb.g:                                             ; preds = %bb.f
  %i.y = inttoptr i64 %i.u to ptr
  store ptr %i.y, ptr %i.r, align 8, !tbaa !1182
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.z = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.z to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i, %bb.h ], [ %i.t, %bb.g ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.z, %bb.h ], [ %i.s, %bb.g ] ; 3 uses
  store ptr %i.q, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1186
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.aa, align 8, !tbaa !1187
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.g, ptr %i.ab, align 8, !tbaa !1188
  %i.ac = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.e
  %i.ad = ptrtoint ptr %i.g to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ad, %bb.j ], [ %i.ac, %bb.i ]
  %i.ae = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.ae, ptr %i.h, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i, %bb.c
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i = phi i64 [ %i.ae, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.c ] ; 2 uses
  %i.af = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.af, 0
  %i.ag = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ag, 0
  %.not.not.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = inttoptr i64 %i.ag to ptr               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !1187
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1186 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !1191 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aj, %i.am
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 %i.am, ptr %i.ai, align 8, !tbaa !1187
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !1123
  %i.ao = getelementptr i8, ptr %i.an, i64 152, !nosanitize !711
  %i.ap = load ptr, ptr %i.ao, align 8, !nosanitize !711
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull %i.g) #25, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.d, %bb.k, %bb.l, %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1215
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = and i64 %i.as, 1
  %.not1 = icmp eq i64 %i.at, 0
  br i1 %.not1, label %bb.n, label %bb.z

bb.n:                                             ; preds = %_ZNK5clang13CXXRecordDecl4dataEv.exit
  %i.au = load ptr, ptr %i.f, align 8, !tbaa !1180 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 96 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5clang13CXXRecordDecl9bases_endEv:bb.a
  %i.aa = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.aa, ptr %i.d, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i, %bb.a
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i = phi i64 [ %i.aa, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.a ] ; 2 uses
  %i.ab = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  %i.ac = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  %.not.not.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1187
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !1186 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !1191 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.af, %i.ai
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.ai, ptr %i.ae, align 8, !tbaa !1187
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !1123
  %i.ak = getelementptr i8, ptr %i.aj, i64 152, !nosanitize !711
  %i.al = load ptr, ptr %i.ak, align 8, !nosanitize !711
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull %i.c) #25, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.b, %bb.i, %bb.j, %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1215
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !1492
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.aq
  ret ptr %i.ar
}

declare noundef zeroext i1 @_ZNK5clang4Expr21isIntegerConstantExprERKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #2

declare i64 @_ZNK5clang10ASTContext14getPointerTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang8SemaObjC25isObjCWritebackConversionENS_8QualTypeES1_RS1_(ptr noundef nonnull align 8 dereferenceable(328), i64, i64, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL17IsZeroInitializerPKN5clang4ExprERNS_10ASTContextE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(23904) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.std::optional.1796", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZNK5clang4Expr22getIntegerConstantExprERKNS_10ASTContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1796") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(23904) %1) #25
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1370, !range !1092, !noundef !711
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1223 ; 2 uses
  %i.f = icmp ult i32 %i.e, 65
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %2, align 8, !tbaa !713
  %i.h = icmp eq i64 %i.g, 0
  br label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.i = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #24
  %i.j = icmp eq i32 %i.i, %i.e                   ; 2 uses
  store i8 0, ptr %i.a, align 8, !tbaa !1370
  %i.k = load ptr, ptr %2, align 8, !tbaa !713    ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.k) #26
  br label %_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm6APSIntELb0ELb0EED2Ev.exit: ; preds = %bb.c, %bb.a, %bb.d, %bb.e
  %i.m = phi i1 [ %i.j, %bb.e ], [ %i.h, %bb.c ], [ %i.j, %bb.d ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret i1 %i.m
}

declare void @_ZNK5clang4Expr22getIntegerConstantExprERKNS_10ASTContextE(ptr dead_on_unwind writable sret(%"class.std::optional.1796") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang4Type20isObjCRetainableTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1215 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1180 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8 ; 3 uses
  %i.f = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, 1
  %i.g = icmp eq i64 %i.f, 0
  %i.h = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %i.g, i64 %i.h, i64 0 ; 3 uses
  %i.i = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.i, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.j = and i64 %spec.select.i.i.i.i.i.i.i.i.i, 2
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.j, 0
  %i.k = and i64 %spec.select.i.i.i.i.i.i.i.i.i, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 18624
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1181 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 2632 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1182 ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.r = add i64 %i.q, 24                         ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 2640
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1183
  %i.u = icmp ult i64 %i.r, %i.t
  br i1 %i.u, label %bb.f, label %bb.g, !prof !1184

bb.f:                                             ; preds = %bb.e
  %i.v = inttoptr i64 %i.r to ptr
  store ptr %i.v, ptr %i.o, align 8, !tbaa !1182
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.o, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.w to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.q, %bb.f ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.w, %bb.g ], [ %i.p, %bb.f ] ; 3 uses
  store ptr %i.n, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1186
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.x, align 8, !tbaa !1187
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.d, ptr %i.y, align 8, !tbaa !1188
  %i.z = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.d
  %i.aa = ptrtoint ptr %i.d to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.0.1.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aa, %bb.i ], [ %i.z, %bb.h ]
  %i.ab = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i, 1  ; 2 uses
  store i64 %i.ab, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i, %bb.b
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i = phi i64 [ %i.ab, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, %bb.b ] ; 2 uses
  %i.ac = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  %i.ad = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  %.not.not.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !1187
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !1186 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !1191 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i = icmp eq i32 %i.ag, %i.aj
  br i1 %.not12.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.aj, ptr %i.af, align 8, !tbaa !1187
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1123
  %i.al = getelementptr i8, ptr %i.ak, i64 152, !nosanitize !711
  %i.am = load ptr, ptr %i.al, align 8, !nosanitize !711
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull %i.d) #25, !inline_history !13
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.c
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !1215 ; 2 uses
  %.not4 = icmp eq ptr %i.an, null
  br i1 %.not4, label %bb.n, label %.thread

.thread:                                          ; preds = %bb.a, %bb.m
  %i.ao = phi ptr [ %i.an, %bb.m ], [ %i.b, %bb.a ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !2137
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread
  %i.ar = phi ptr [ %i.aq, %.thread ], [ null, %bb.m ]
  ret ptr %i.ar
}

declare void @_ZN5clang20OverloadCandidateSet17destroyCandidatesEv(ptr noundef nonnull align 8 dereferenceable(7844)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1084 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1085 ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not6.i = icmp eq i32 %i.d, 0
  br i1 %.not6.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi ptr [ %i.p, %.lr.ph.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !1084
  %i.h = ptrtoint ptr %.07.i to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %sum.shift.i = lshr i64 %i.j, 10
  %i.k = trunc i64 %sum.shift.i to i32
  %i.l = and i32 %i.k, 33554431
  %i.m = tail call i32 @llvm.umin.i32(i32 %i.l, i32 30)
  %.sroa.speculated.i.i = zext nneg i32 %i.m to i64
  %i.n = shl nuw nsw i64 4096, %.sroa.speculated.i.i
  %i.o = load ptr, ptr %.07.i, align 8, !tbaa !1139
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.o, i64 noundef %i.n, i64 noundef 16) #25
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.p, %i.f
  br i1 %.not.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit, label %.lr.ph.i, !llvm.loop !2138

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1084 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.t = load i32, ptr %i.s, align 8, !tbaa !1085 ; 2 uses
  %i.u = zext i32 %i.t to i64
  %.idx.i = shl nuw nsw i64 %i.u, 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i
  %.not10.i = icmp eq i32 %i.t, 0
  br i1 %.not10.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit, label %.lr.ph.i1

.lr.ph.i1:                                        ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit, %.lr.ph.i1
  %.011.i = phi ptr [ %i.z, %.lr.ph.i1 ], [ %i.r, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit ] ; 3 uses
  %i.w = load ptr, ptr %.011.i, align 8, !tbaa !2140
  %i.x = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !2141
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.w, i64 noundef %i.y, i64 noundef 16) #25
  %i.z = getelementptr inbounds nuw i8, ptr %.011.i, i64 16 ; 2 uses
  %.not.i2 = icmp eq ptr %i.z, %i.v
  br i1 %.not.i2, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, label %.lr.ph.i1

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit: ; preds = %.lr.ph.i1
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !1084
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit
  %i.aa = phi ptr [ %.pre, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit ], [ %i.r, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit
  tail call void @free(ptr noundef %i.aa) #25
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit, %bb.b
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !1084 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZN4llvm11SmallVectorIPvLj4EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit
  tail call void @free(ptr noundef %i.ad) #25
  br label %_ZN4llvm11SmallVectorIPvLj4EED2Ev.exit

_ZN4llvm11SmallVectorIPvLj4EED2Ev.exit:           ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit, %bb.c
  ret void
}

declare noundef zeroext i1 @_ZN5clang4Sema19RequireCompleteTypeENS_14SourceLocationENS_8QualTypeENS0_16CompleteTypeKindEj(ptr noundef nonnull align 8 dereferenceable(18640), i32, i64, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @_ZNK5clang22NestedNameSpecifierLoc11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZN5clang4Expr16IgnoreParenCastsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare noundef i32 @_ZNK5clang4Expr21isNullPointerConstantERNS_10ASTContextENS0_34NullPointerConstantValueDependenceE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(23904), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang4Sema19DiagRuntimeBehaviorENS_14SourceLocationEPKNS_4StmtERKNS_17PartialDiagnosticE(ptr noundef nonnull align 8 dereferenceable(18640), i32, ptr noundef, ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #2

declare noundef i32 @_ZNK5clang29LifetimeExtendedTemporaryDecl18getStorageDurationEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

declare noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang4Sema22RequireNonAbstractTypeENS_14SourceLocationENS_8QualTypeERNS0_13TypeDiagnoserE(ptr noundef nonnull align 8 dereferenceable(18640), i32, i64, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4Sema18BoundTypeDiagnoserIJEE8diagnoseERS0_NS_14SourceLocationENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, i32 %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::QualType", align 8   ; 2 uses
  %5 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  store i64 %3, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1419
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 %2, i32 noundef %i.c) #25
  %i.d = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(8) %4) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4Sema18BoundTypeDiagnoserIJEED0Ev(ptr noundef nonnull align 8 dereferenceable(13) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #26
  ret void
}

declare i64 @_ZN5clang4Sema22BuildCXXDefaultArgExprENS_14SourceLocationEPNS_12FunctionDeclEPNS_11ParmVarDeclEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(18640), i32, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang4Expr17isTemporaryObjectERNS_10ASTContextEPKNS_13CXXRecordDeclE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef) local_unnamed_addr #2

declare i64 @_ZN5clang4Sema21BuildCXXConstructExprENS_14SourceLocationENS_8QualTypeEPNS_9NamedDeclEPNS_18CXXConstructorDeclEbN4llvm15MutableArrayRefIPNS_4ExprEEEbbbbNS_19CXXConstructionKindENS_11SourceRangeE(ptr noundef nonnull align 8 dereferenceable(18640), i32, i64, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef byval(%"class.llvm::MutableArrayRef") align 8, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang17DiagnosticStorageD2Ev(ptr noundef nonnull align 8 dead_on_return(928) dereferenceable(928) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1084 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1085 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.e = zext i32 %i.d to i64
  %.idx.i = shl nuw nsw i64 %i.e, 6
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.g, %_ZN5clang9FixItHintD2Ev.exit.i.i ], [ %i.f, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.g = getelementptr inbounds i8, ptr %.05.i.i, i64 -64 ; 2 uses
  %i.h = getelementptr inbounds i8, ptr %.05.i.i, i64 -40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1172 ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %.05.i.i, i64 -24 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZN5clang9FixItHintD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !713
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #26
  br label %_ZN5clang9FixItHintD2Ev.exit.i.i

_ZN5clang9FixItHintD2Ev.exit.i.i:                 ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.not.i.i = icmp eq ptr %i.b, %i.g
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !11

_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i: ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !1084
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, %bb.a
  %i.n = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4llvm11SmallVectorIN5clang9FixItHintELj6EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.i
  tail call void @free(ptr noundef %i.n) #25
  br label %_ZN4llvm11SmallVectorIN5clang9FixItHintELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang9FixItHintELj6EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE13destroy_rangeEPS2_S4_.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1084 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIN5clang9FixItHintELj6EED2Ev.exit
  tail call void @free(ptr noundef %i.r) #25
  br label %_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN5clang9FixItHintELj6EED2Ev.exit, %bb.c
  %.ptr1 = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.u = load ptr, ptr %.ptr1, align 8, !tbaa !1172 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EED2Ev.exit
  %i.x = load i64, ptr %i.v, align 8, !tbaa !713
  %i.y = add i64 %i.x, 1
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.ptr1.1 = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.z = load ptr, ptr %.ptr1.1, align 8, !tbaa !1172 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !713
  %i.ad = add i64 %i.ac, 1
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  %.ptr1.2 = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ae = load ptr, ptr %.ptr1.2, align 8, !tbaa !1172 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !713
  %i.ai = add i64 %i.ah, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  %.ptr1.3 = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aj = load ptr, ptr %.ptr1.3, align 8, !tbaa !1172 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !713
  %i.an = add i64 %i.am, 1
  tail call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3
  %.ptr1.4 = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ao = load ptr, ptr %.ptr1.4, align 8, !tbaa !1172 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !713
  %i.as = add i64 %i.ar, 1
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4
  %.ptr1.5 = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.at = load ptr, ptr %.ptr1.5, align 8, !tbaa !1172 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !713
  %i.ax = add i64 %i.aw, 1
  tail call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5
  %.ptr1.6 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ay = load ptr, ptr %.ptr1.6, align 8, !tbaa !1172 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !713
  %i.bc = add i64 %i.bb, 1
  tail call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.6
  %.ptr1.7 = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bd = load ptr, ptr %.ptr1.7, align 8, !tbaa !1172 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !713
  %i.bh = add i64 %i.bg, 1
  tail call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.7
  %.ptr1.8 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bi = load ptr, ptr %.ptr1.8, align 8, !tbaa !1172 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.7
  %i.bl = load i64, ptr %i.bj, align 8, !tbaa !713
  %i.bm = add i64 %i.bl, 1
  tail call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bm) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.8
  %.ptr1.9 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bn = load ptr, ptr %.ptr1.9, align 8, !tbaa !1172 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.8
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !713
  %i.br = add i64 %i.bq, 1
  tail call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.9
  ret void
}

declare noundef zeroext i1 @_ZNK5clang18CXXConstructorDecl20isDefaultConstructorEv(ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang4Decl6isUsedEb(ptr noundef nonnull align 8 dereferenceable(33), i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640), i32, ptr, i64) local_unnamed_addr #2

declare void @_ZN5clang4Sema35diagnoseNullableToNonnullConversionENS_8QualTypeES1_NS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640), i64, i64, i32) local_unnamed_addr #2

declare noundef ptr @_ZN5clang4Sema25findInheritingConstructorENS_14SourceLocationEPNS_18CXXConstructorDeclEPNS_26ConstructorUsingShadowDeclE(ptr noundef nonnull align 8 dereferenceable(18640), i32, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @_ZN5clang4Sema27CheckForImmediateInvocationENS_12ActionResultIPNS_4ExprELb1EEEPNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640), i64, ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN5clang22CXXTemporaryObjectExpr6CreateERKNS_10ASTContextEPNS_18CXXConstructorDeclENS_8QualTypeEPNS_14TypeSourceInfoEN4llvm8ArrayRefIPNS_4ExprEEENS_11SourceRangeEbbbb(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, i64, ptr noundef, ptr, i64, i64, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare i64 @_ZNK5clang10ASTContext18getBaseElementTypeEPKNS_9ArrayTypeE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm12function_refIFvvEE11callback_fnIZL32PerformConstructorInitializationRN5clang4SemaERKNS4_17InitializedEntityERKNS4_18InitializationKindENS_15MutableArrayRefIPNS4_4ExprEEERKNS4_22InitializationSequence4StepERbbbNS4_14SourceLocationESM_E3$_0EEvl"(i64 noundef %0) #0 align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2143, !nonnull !711, !align !712
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2144, !nonnull !711, !align !1451
  %.sroa.0.0.copyload.i = load i32, ptr %i.d, align 4, !tbaa !1089
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !2145, !nonnull !711, !align !712
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1269
  tail call void @_ZN5clang4Sema32DefineImplicitDefaultConstructorENS_14SourceLocationEPNS_18CXXConstructorDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %i.b, i32 %.sroa.0.0.copyload.i, ptr noundef %i.g) #25
  ret void
}

declare void @_ZN5clang4Sema32DefineImplicitDefaultConstructorENS_14SourceLocationEPNS_18CXXConstructorDeclE(ptr noundef nonnull align 8 dereferenceable(18640), i32, ptr noundef) local_unnamed_addr #2

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_22CXXScalarValueInitExprE(ptr noundef) local_unnamed_addr #2

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_21ImplicitValueInitExprE(ptr noundef) local_unnamed_addr #2

declare void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsImEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1091, !range !1092, !noundef !711
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !1110
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !1096 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZN5clanglsImEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1097
  %i.i = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.h) ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !1096
  br label %_ZN5clanglsImEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit

_ZN5clanglsImEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.l = load i8, ptr %i.j, align 8, !tbaa !1109
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  store i8 3, ptr %i.n, align 1, !tbaa !713
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1096 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i8, ptr %i.o, align 8, !tbaa !1109  ; 2 uses
  %i.r = add i8 %i.q, 1
  store i8 %i.r, ptr %i.o, align 8, !tbaa !1109
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.s
  store i64 %i.e, ptr %i.t, align 8, !tbaa !1110
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.w = load i8, ptr %i.v, align 4, !tbaa !1112, !range !1092, !noundef !711
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1121 ; 3 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1123
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(168) %i.aa) #25, !inline_history !2
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.af = phi ptr [ %i.ae, %bb.e ], [ null, %bb.d ]
  store ptr %i.af, ptr %2, align 8, !tbaa !1125
  %i.ag = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !1089
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1128
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.an = load i64, ptr %1, align 8, !tbaa !1110
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !1096 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsImEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1097
  %i.ar = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.aq) ; 2 uses
  store ptr %i.ar, ptr %i.am, align 8, !tbaa !1096
  br label %_ZNK5clang17PartialDiagnosticlsImEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsImEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.as = phi ptr [ %i.ar, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ao, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.au = load i8, ptr %i.as, align 8, !tbaa !1109
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.av
  store i8 3, ptr %i.aw, align 1, !tbaa !713
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !1096 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i8, ptr %i.ax, align 8, !tbaa !1109 ; 2 uses
  %i.ba = add i8 %i.az, 1
  store i8 %i.ba, ptr %i.ax, align 8, !tbaa !1109
  %i.bb = zext i8 %i.az to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bb
  store i64 %i.an, ptr %i.bc, align 8, !tbaa !1110
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsImEERKS0_RKT_.exit, %_ZN5clanglsImEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIlEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1091, !range !1092, !noundef !711
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !1110
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !1096 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZN5clanglsIlEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1097
  %i.i = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.h) ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !1096
  br label %_ZN5clanglsIlEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit

_ZN5clanglsIlEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.l = load i8, ptr %i.j, align 8, !tbaa !1109
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  store i8 2, ptr %i.n, align 1, !tbaa !713
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1096 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i8, ptr %i.o, align 8, !tbaa !1109  ; 2 uses
  %i.r = add i8 %i.q, 1
  store i8 %i.r, ptr %i.o, align 8, !tbaa !1109
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.s
  store i64 %i.e, ptr %i.t, align 8, !tbaa !1110
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.w = load i8, ptr %i.v, align 4, !tbaa !1112, !range !1092, !noundef !711
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1121 ; 3 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1123
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(168) %i.aa) #25, !inline_history !2
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.af = phi ptr [ %i.ae, %bb.e ], [ null, %bb.d ]
  store ptr %i.af, ptr %2, align 8, !tbaa !1125
  %i.ag = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !1089
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1128
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.an = load i64, ptr %1, align 8, !tbaa !1110
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !1096 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIlEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1097
  %i.ar = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.aq) ; 2 uses
  store ptr %i.ar, ptr %i.am, align 8, !tbaa !1096
  br label %_ZNK5clang17PartialDiagnosticlsIlEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsIlEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.as = phi ptr [ %i.ar, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ao, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.au = load i8, ptr %i.as, align 8, !tbaa !1109
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.av
  store i8 2, ptr %i.aw, align 1, !tbaa !713
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !1096 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i8, ptr %i.ax, align 8, !tbaa !1109 ; 2 uses
  %i.ba = add i8 %i.az, 1
  store i8 %i.ba, ptr %i.ax, align 8, !tbaa !1109
  %i.bb = zext i8 %i.az to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bb
  store i64 %i.an, ptr %i.bc, align 8, !tbaa !1110
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsIlEERKS0_RKT_.exit, %_ZN5clanglsIlEERKNS_8SemaBase20ImmediateDiagBuilderES4_RKT_.exit
  ret ptr %0
}

declare i32 @_ZNK5clang4Sema30getLocationOfStringLiteralByteEPKNS_13StringLiteralEj(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 8 dereferenceable(13) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1223 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1223 ; 7 uses
  %i.e = icmp eq i32 %i.b, %i.d
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sink7.i.sroa.gep31 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sink7.i25.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sink7.i25.sroa.gep32 = getelementptr inbounds nuw i8, ptr %2, i64 8
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i8, ptr %i.f, align 4, !tbaa !1225, !range !1092, !noundef !711 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i8, ptr %i.h, align 4, !tbaa !1225, !range !1092, !noundef !711
  %.not = icmp eq i8 %i.g, %i.i
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = trunc nuw i8 %i.g to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) #24
  br label %bb.p

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) #24
  br label %bb.p

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.m = icmp ugt i32 %i.b, %i.d
  br i1 %i.m, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2150)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4, !tbaa !1225, !range !1092, !noalias !2150, !noundef !711
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.g
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(13) %1, i32 noundef %i.b) #25, !noalias !2150
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.g
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %1, i32 noundef %i.b) #25, !noalias !2150
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZNK4llvm6APSInt6extendEj.exit:                   ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %_ZN4llvm5APIntD2Ev.exit2.i
  %.sink7.i.sroa.phi = phi ptr [ %.sink7.i.sroa.gep, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %.sink7.i.sroa.gep31, %_ZN4llvm5APIntD2Ev.exit.i ]
  %.sink7.i = phi ptr [ %5, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %4, %_ZN4llvm5APIntD2Ev.exit.i ]
  %i.q = load i8, ptr %i.n, align 4, !tbaa !1225, !range !1092, !noalias !2150, !noundef !711
  %i.r = load i32, ptr %.sink7.i.sroa.phi, align 8, !tbaa !1223, !noalias !2150
  %i.s = load i64, ptr %.sink7.i, align 8, !noalias !2150
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 %i.r, ptr %i.t, align 8, !tbaa !1223, !alias.scope !2150
  store i64 %i.s, ptr %6, align 8, !alias.scope !2150
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 %i.q, ptr %i.u, align 4, !tbaa !1225, !alias.scope !2150
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.v = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 8 dereferenceable(13) %6)
  %i.w = load i32, ptr %i.t, align 8, !tbaa !1223
  %i.x = icmp ugt i32 %i.w, 64
  br i1 %i.x, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit

bb.h:                                             ; preds = %_ZNK4llvm6APSInt6extendEj.exit
  %i.y = load ptr, ptr %6, align 8, !tbaa !713    ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN4llvm5APIntD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.y) #26
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm6APSInt6extendEj.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.p

bb.j:                                             ; preds = %bb.f
  %i.aa = icmp ugt i32 %i.d, %i.b
  br i1 %i.aa, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2151)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !1225, !range !1092, !noalias !2151, !noundef !711
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %_ZN4llvm5APIntD2Ev.exit.i26, label %_ZN4llvm5APIntD2Ev.exit2.i24

_ZN4llvm5APIntD2Ev.exit.i26:                      ; preds = %bb.k
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.d) #25, !noalias !2151
  br label %_ZNK4llvm6APSInt6extendEj.exit27

_ZN4llvm5APIntD2Ev.exit2.i24:                     ; preds = %bb.k
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.d) #25, !noalias !2151
  br label %_ZNK4llvm6APSInt6extendEj.exit27

_ZNK4llvm6APSInt6extendEj.exit27:                 ; preds = %_ZN4llvm5APIntD2Ev.exit.i26, %_ZN4llvm5APIntD2Ev.exit2.i24
  %.sink7.i25.sroa.phi = phi ptr [ %.sink7.i25.sroa.gep, %_ZN4llvm5APIntD2Ev.exit2.i24 ], [ %.sink7.i25.sroa.gep32, %_ZN4llvm5APIntD2Ev.exit.i26 ]
  %.sink7.i25 = phi ptr [ %3, %_ZN4llvm5APIntD2Ev.exit2.i24 ], [ %2, %_ZN4llvm5APIntD2Ev.exit.i26 ]
  %i.ae = load i8, ptr %i.ab, align 4, !tbaa !1225, !range !1092, !noalias !2151, !noundef !711
  %i.af = load i32, ptr %.sink7.i25.sroa.phi, align 8, !tbaa !1223, !noalias !2151
  %i.ag = load i64, ptr %.sink7.i25, align 8, !noalias !2151
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 %i.af, ptr %i.ah, align 8, !tbaa !1223, !alias.scope !2151
  store i64 %i.ag, ptr %7, align 8, !alias.scope !2151
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i8 %i.ae, ptr %i.ai, align 4, !tbaa !1225, !alias.scope !2151
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.aj = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %7, ptr noundef nonnull align 8 dereferenceable(13) %1)
  %i.ak = load i32, ptr %i.ah, align 8, !tbaa !1223
  %i.al = icmp ugt i32 %i.ak, 64
  br i1 %i.al, label %bb.l, label %_ZN4llvm5APIntD2Ev.exit28

bb.l:                                             ; preds = %_ZNK4llvm6APSInt6extendEj.exit27
  %i.am = load ptr, ptr %7, align 8, !tbaa !713   ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.am) #26
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %_ZNK4llvm6APSInt6extendEj.exit27, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.p

bb.n:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !1225, !range !1092, !noundef !711
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.o, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.n
  %i.ar = add i32 %i.b, -1                        ; 2 uses
  %i.as = and i32 %i.ar, 63
  %i.at = zext nneg i32 %i.as to i64
  %i.au = shl nuw i64 1, %i.at
  %i.av = icmp ult i32 %i.b, 65
  %i.aw = load ptr, ptr %0, align 8
  %i.ax = lshr i32 %i.ar, 6
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ay
  %.in.i.i.i.i = select i1 %i.av, ptr %0, ptr %i.az
  %i.ba = load i64, ptr %.in.i.i.i.i, align 8, !tbaa !713
  %i.bb = and i64 %i.ba, %i.au
  %.not34 = icmp eq i64 %i.bb, 0
  br i1 %.not34, label %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !1225, !range !1092, !noundef !711
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, label %_ZNK4llvm6APSInt10isNegativeEv.exit30

_ZNK4llvm6APSInt10isNegativeEv.exit30:            ; preds = %bb.o
  %i.bf = add i32 %i.d, -1                        ; 2 uses
  %i.bg = and i32 %i.bf, 63
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = icmp ult i32 %i.d, 65
  %i.bk = load ptr, ptr %1, align 8
  %i.bl = lshr i32 %i.bf, 6
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bm
  %.in.i.i.i.i29 = select i1 %i.bj, ptr %1, ptr %i.bn
  %i.bo = load i64, ptr %.in.i.i.i.i29, align 8, !tbaa !713
  %i.bp = and i64 %i.bo, %i.bi
  %.not33 = icmp eq i64 %i.bp, 0
  br i1 %.not33, label %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, label %bb.p

_ZNK4llvm6APSInt10isNegativeEv.exit30.thread:     ; preds = %bb.o, %_ZNK4llvm6APSInt10isNegativeEv.exit30, %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.bq = tail call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) #24
  br label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit30, %_ZNK4llvm6APSInt10isNegativeEv.exit, %bb.d, %bb.e, %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, %_ZN4llvm5APIntD2Ev.exit28, %_ZN4llvm5APIntD2Ev.exit
  %.0 = phi i32 [ -1, %_ZNK4llvm6APSInt10isNegativeEv.exit ], [ %i.v, %_ZN4llvm5APIntD2Ev.exit ], [ %i.aj, %_ZN4llvm5APIntD2Ev.exit28 ], [ %i.l, %bb.e ], [ %i.bq, %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread ], [ %i.k, %bb.d ], [ 1, %_ZNK4llvm6APSInt10isNegativeEv.exit30 ]
  ret i32 %.0
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #2

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef) local_unnamed_addr #2

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_17ArrayInitLoopExprE(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 3) i32 @_ZL18isInvalidICRSourceRN5clang10ASTContextEPNS_4ExprEbRb(ptr noundef nonnull align 8 dereferenceable(23904) %0, ptr noundef nonnull %1, i1 noundef zeroext %2, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %3) unnamed_addr #0 {
bb.a:
  br label %tailrecurse.outer

tailrecurse.outer:                                ; preds = %bb.b, %bb.a
  %.tr70.ph = phi ptr [ %i.h, %bb.b ], [ %1, %bb.a ]
  %.tr71.ph = phi i1 [ true, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %i.a = tail call noundef ptr @_ZN5clang4Expr12IgnoreParensEv(ptr noundef nonnull align 8 dereferenceable(16) %.tr70.ph) #24 ; 3 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = and i16 %i.b, 511                        ; 2 uses
  %.not84 = icmp eq i16 %i.c, 4
  br i1 %.not84, label %tailrecurse._crit_edge, label %.lr.ph

tailrecurse._crit_edge:                           ; preds = %tailrecurse.backedge, %tailrecurse.outer
  %.lcssa = phi ptr [ %i.a, %tailrecurse.outer ], [ %i.p, %tailrecurse.backedge ] ; 2 uses
  %i.d = load i32, ptr %.lcssa, align 8
  %i.e = and i32 %i.d, 16252928
  %i.f = icmp eq i32 %i.e, 2097152
  br i1 %i.f, label %bb.b, label %.thread

bb.b:                                             ; preds = %tailrecurse._crit_edge
  %i.g = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1448
  br label %tailrecurse.outer

.lr.ph:                                           ; preds = %tailrecurse.outer, %tailrecurse.backedge
  %i.i = phi i16 [ %i.r, %tailrecurse.backedge ], [ %i.c, %tailrecurse.outer ] ; 2 uses
  %i.j = phi ptr [ %i.p, %tailrecurse.backedge ], [ %i.a, %tailrecurse.outer ] ; 6 uses
  %i.k = add nsw i16 %i.i, -91
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i16 %i.k, -10
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.l = load i32, ptr %i.j, align 8
  %i.m = lshr i32 %i.l, 19
  %i.n = and i32 %i.m, 127
  switch i32 %i.n, label %.thread.loopexit115 [
    i32 0, label %tailrecurse.backedge
    i32 1, label %tailrecurse.backedge
    i32 2, label %tailrecurse.backedge
    i32 5, label %tailrecurse.backedge
    i32 11, label %.thread
    i32 13, label %.thread.loopexit129
  ]

tailrecurse.backedge:                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.i
  %.sink = phi i64 [ 40, %bb.i ], [ 16, %bb.c ], [ 16, %bb.c ], [ 16, %bb.c ], [ 16, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sink
  %.tr70.be = load ptr, ptr %i.o, align 8, !tbaa !1150
  %i.p = tail call noundef ptr @_ZN5clang4Expr12IgnoreParensEv(ptr noundef nonnull align 8 dereferenceable(16) %.tr70.be) #24 ; 3 uses
  %i.q = load i16, ptr %i.p, align 8
  %i.r = and i16 %i.q, 511                        ; 2 uses
  %.not = icmp eq i16 %i.r, 4
  br i1 %.not, label %tailrecurse._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  switch i16 %i.i, label %bb.j [
    i16 73, label %bb.e
    i16 132, label %bb.i
    i16 127, label %.thread
  ]

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.s, align 8, !tbaa !713
  %i.t = and i64 %.sroa.0.0.copyload.i, -16
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8 ; 2 uses
  %i.w = and i64 %.0.copyload.i.i.i.i.i.i.i, 8
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit

_ZNK5clang8QualType15getObjCLifetimeEv.exit:      ; preds = %bb.e
  %i.x = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !1110
  %i.aa = and i64 %.sroa.0.0.copyload.i.i.i.i, 448
  %i.ab = icmp eq i64 %i.aa, 192
  br i1 %i.ab, label %bb.f, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread

bb.f:                                             ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit
  store i8 1, ptr %3, align 1, !tbaa !1165
  br label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread

_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread: ; preds = %bb.e, %bb.f, %_ZNK5clang8QualType15getObjCLifetimeEv.exit
  br i1 %.tr71.ph, label %bb.g, label %.thread

bb.g:                                             ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1405 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = and i32 %i.af, 127
  %i.ah = add nsw i32 %i.ag, -48
  %i.ai = icmp ult i32 %i.ah, -7
  %.not4368 = icmp eq ptr %i.ad, null
  %.not43 = or i1 %.not4368, %i.ai
  br i1 %.not43, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = tail call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %i.ad)
  %not. = xor i1 %i.aj, true
  %i.ak = zext i1 %not. to i32
  br label %.thread

bb.i:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1150
  %i.an = tail call fastcc noundef i32 @_ZL18isInvalidICRSourceRN5clang10ASTContextEPNS_4ExprEbRb(ptr noundef nonnull align 8 dereferenceable(23904) %0, ptr noundef %i.am, i1 noundef zeroext %.tr71.ph, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 2 uses
  %.not42 = icmp eq i32 %i.an, 0
  br i1 %.not42, label %tailrecurse.backedge, label %.thread

bb.j:                                             ; preds = %bb.d
  %i.ao = tail call noundef i32 @_ZNK5clang4Expr21isNullPointerConstantERNS_10ASTContextENS0_34NullPointerConstantValueDependenceE(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef 1) #25
  %.not41 = icmp eq i32 %i.ao, 0
  %i.ap = zext i1 %.not41 to i32
  br label %.thread

.thread.loopexit115:                              ; preds = %bb.c
  br label %.thread

.thread.loopexit129:                              ; preds = %bb.c
  br label %.thread

.thread:                                          ; preds = %tailrecurse._crit_edge, %bb.d, %bb.i, %bb.c, %.thread.loopexit129, %.thread.loopexit115, %bb.j, %bb.g, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread, %bb.h
  %i.aq = phi i32 [ 1, %bb.g ], [ 1, %.thread.loopexit115 ], [ %i.ak, %bb.h ], [ 1, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread ], [ %i.ap, %bb.j ], [ 0, %.thread.loopexit129 ], [ 2, %bb.c ], [ %i.an, %bb.i ], [ 2, %bb.d ], [ 1, %tailrecurse._crit_edge ]
  ret i32 %i.aq
}

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_27ObjCIndirectCopyRestoreExprE(ptr noundef) local_unnamed_addr #2

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_25CXXStdInitializerListExprE(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #20

declare noundef zeroext i1 @_ZNK5clang8CallExpr15isCallToStdMoveEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv(ptr noundef nonnull align 8 dereferenceable(33) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 256
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN5clang15hasSpecificAttrINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEEbRKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %0) #25 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1084 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !1085 ; 2 uses
  %i.h = zext i32 %i.g to i64
  %.idx.i = shl nuw nsw i64 %i.h, 3
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 3 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_ZN5clang15hasSpecificAttrINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEEbRKT0_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %bb.c
  %.sroa.07.1.i.i.i = phi ptr [ %i.n, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load ptr, ptr %.sroa.07.1.i.i.i, align 8, !tbaa !1087
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.l = load i16, ptr %i.k, align 4
  %i.m = icmp eq i16 %i.l, 156
  br i1 %i.m, label %_ZN5clangneENS_22specific_attr_iteratorINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.i
  br i1 %.not.i.i.i.i, label %_ZN5clangneENS_22specific_attr_iteratorINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i, label %.lr.ph.i.i.i.i, !llvm.loop !2152

_ZN5clangneENS_22specific_attr_iteratorINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.sroa.07.0.i.i.ph.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.07.1.i.i.i, %.lr.ph.i.i.i.i ]
  %i.o = icmp ne ptr %.sroa.07.0.i.i.ph.i, %i.i
  br label %_ZN5clang15hasSpecificAttrINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEEbRKT0_.exit

_ZN5clang15hasSpecificAttrINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEEbRKT0_.exit: ; preds = %_ZN5clangneENS_22specific_attr_iteratorINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i, %bb.b, %bb.a
  %i.p = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.o, %_ZN5clangneENS_22specific_attr_iteratorINS_10BlocksAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i ]
  ret i1 %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZNK5clang8CallExpr11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8                ; 4 uses
  %i.b = and i32 %i.a, 16777216
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1089
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = and i32 %i.a, 8388608
  %.not5 = icmp eq i32 %i.e, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = lshr i32 %i.a, 19
  %i.h = and i32 %i.g, 1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1274
  %i.l = tail call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #24 ; 2 uses
  %.not6 = icmp eq i32 %i.l, 0
  br i1 %.not6, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1150
  %i.o = tail call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) #24 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !2154
  %.not1 = icmp eq i32 %i.r, 0
  br i1 %.not1, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = lshr i32 %i.a, 19
  %i.u = and i32 %i.t, 1
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1274 ; 2 uses
  %.not2 = icmp eq ptr %i.x, null
  br i1 %.not2, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = tail call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.d, %bb.b
  %.sroa.0.0 = phi i32 [ %i.l, %bb.d ], [ 0, %bb.f ], [ 0, %bb.g ], [ %i.y, %bb.h ], [ %i.o, %bb.e ], [ %i.d, %bb.b ]
  ret i32 %.sroa.0.0
}

declare noundef zeroext i1 @_ZNK5clang13SourceManager34isAtStartOfImmediateMacroExpansionENS_14SourceLocationEPS1_(ptr noundef nonnull align 8 dereferenceable(776), i32, ptr noundef) local_unnamed_addr #2

declare { i64, i8 } @_ZNK5clang13SourceManager26getImmediateExpansionRangeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776), i32) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZN5clang4Expr14IgnoreImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZN5clang4Expr14IgnoreImplicitEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare void @_ZN5clang4Sema30PopExpressionEvaluationContextEv(ptr noundef nonnull align 8 dereferenceable(18640)) local_unnamed_addr #2

declare void @_ZN5clang8SemaObjC25EmitRelatedResultTypeNoteEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(328), ptr noundef) local_unnamed_addr #2

declare void @_ZN5clang8SemaObjC34EmitRelatedResultTypeNoteForReturnENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(328), i64) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang4Type23getPointeeCXXRecordDeclEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(23904) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !1342   ; 2 uses
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = lshr i32 %i.b, 9                         ; 2 uses
  %i.d = trunc i64 %1 to i32                      ; 2 uses
  %i.e = lshr i32 %i.d, 9                         ; 2 uses
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread, label %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit

_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit: ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN5clang10Qualifiers30isTargetAddressSpaceSupersetOfENS_6LangASES1_RKNS_10ASTContextE(i32 noundef %i.c, i32 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(23904) %2) #25
  br i1 %i.g, label %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit._ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread_crit_edge, label %bb.e

_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit._ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread_crit_edge: ; preds = %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit
  %.pre = load i64, ptr %0, align 8, !tbaa !1342  ; 2 uses
  %.pre18 = trunc i64 %.pre to i32
  br label %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread

_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread: ; preds = %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit._ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread_crit_edge, %bb.a
  %.pre-phi = phi i32 [ %.pre18, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit._ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread_crit_edge ], [ %i.b, %bb.a ]
  %i.h = phi i64 [ %.pre, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit._ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread_crit_edge ], [ %i.a, %bb.a ] ; 4 uses
  %i.i = xor i32 %.pre-phi, %i.d                  ; 2 uses
  %i.j = and i32 %i.i, 48
  %i.k = icmp eq i32 %i.j, 0
  %i.l = and i64 %i.h, 48
  %i.m = icmp eq i64 %i.l, 0
  %or.cond.not17 = or i1 %i.m, %i.k
  %i.n = and i64 %1, 48
  %i.o = icmp eq i64 %i.n, 0
  %or.cond11.not14 = or i1 %i.o, %or.cond.not17
  %.unshifted = xor i64 %i.h, %1
  %i.p = icmp ult i64 %.unshifted, 4294967296
  %or.cond12 = and i1 %i.p, %or.cond11.not14
  %i.q = and i32 %i.i, 448
  %i.r = icmp eq i32 %i.q, 0
  %or.cond = and i1 %or.cond12, %i.r
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread
  %i.s = xor i64 %i.h, -1
  %i.t = and i64 %1, 7
  %i.u = and i64 %i.t, %i.s
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.w = and i64 %1, 8
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = and i64 %i.h, 8
  %i.y = icmp ne i64 %i.x, 0
  br label %bb.e

bb.e:                                             ; preds = %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread, %bb.c, %bb.d, %bb.b, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit
  %i.z = phi i1 [ false, %bb.b ], [ true, %bb.c ], [ %i.y, %bb.d ], [ false, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread ], [ false, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit ]
  ret i1 %i.z
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(928) ptr @_ZN5clang17DiagnosticStorageaSERKS0_(ptr noundef nonnull align 8 dereferenceable(928) %0, ptr noundef nonnull align 8 dereferenceable(928) %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 96, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 192
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.h) #25
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j) #25
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 256
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l) #25
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #25
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 320
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.p) #25
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 352
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.r) #25
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 384
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.t) #25
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 3 uses
  %i.w = icmp eq ptr %0, %1
  br i1 %i.w, label %_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EEaSERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !1085 ; 6 uses
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !1085 ; 4 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %.not.i.i = icmp ult i32 %i.ab, %i.y
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not29.i.i = icmp eq i32 %i.y, 0
  br i1 %.not29.i.i, label %.sink.split.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !1084 ; 2 uses
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !1084 ; 2 uses
  %.not31.i.i = icmp eq i32 %i.y, 1
  br i1 %.not31.i.i, label %bb.f, label %bb.e, !prof !1446

bb.e:                                             ; preds = %bb.d
  %.idx.i.i = mul nuw nsw i64 %i.z, 12
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ae, ptr align 4 %i.ad, i64 %.idx.i.i, i1 false)
  br label %.sink.split.i.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.ae, ptr noundef nonnull align 4 dereferenceable(9) %i.ad, i64 9, i1 false), !tbaa.struct !2155
  br label %.sink.split.i.i

bb.g:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !1216
  %i.ah = icmp ult i32 %i.ag, %i.y
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.aa, align 8, !tbaa !1085
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.u, ptr noundef nonnull %i.ai, i64 noundef %i.z, i64 noundef 12) #25
  br label %_ZSt4copyIPKN5clang15CharSourceRangeEPS1_ET0_T_S6_S5_.exit30.i.i

bb.i:                                             ; preds = %bb.g
  %.not28.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not28.i.i, label %_ZSt4copyIPKN5clang15CharSourceRangeEPS1_ET0_T_S6_S5_.exit30.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.v, align 8, !tbaa !1084 ; 2 uses
  %i.ak = load ptr, ptr %i.u, align 8, !tbaa !1084 ; 2 uses
  %.not33.i.i = icmp eq i32 %i.ab, 1
  br i1 %.not33.i.i, label %bb.l, label %bb.k, !prof !1446

bb.k:                                             ; preds = %bb.j
  %.idx32.i.i = mul nuw nsw i64 %i.ac, 12
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ak, ptr align 4 %i.aj, i64 %.idx32.i.i, i1 false)
  br label %_ZSt4copyIPKN5clang15CharSourceRangeEPS1_ET0_T_S6_S5_.exit30.i.i

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.ak, ptr noundef nonnull align 4 dereferenceable(9) %i.aj, i64 9, i1 false), !tbaa.struct !2155
  br label %_ZSt4copyIPKN5clang15CharSourceRangeEPS1_ET0_T_S6_S5_.exit30.i.i

_ZSt4copyIPKN5clang15CharSourceRangeEPS1_ET0_T_S6_S5_.exit30.i.i: ; preds = %bb.l, %bb.k, %bb.i, %bb.h
  %.022.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %i.ac, %bb.k ], [ 1, %bb.l ] ; 4 uses
  %i.al = load i32, ptr %i.x, align 8, !tbaa !1085
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %.not.i.i.i = icmp samesign eq i64 %.022.i.i, %i.am
  br i1 %.not.i.i.i, label %.sink.split.i.i, label %bb.m

bb.m:                                             ; preds = %_ZSt4copyIPKN5clang15CharSourceRangeEPS1_ET0_T_S6_S5_.exit30.i.i
  %i.an = load ptr, ptr %i.v, align 8, !tbaa !1084
  %.idx35.i.i = mul nuw nsw i64 %.022.i.i, 12
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx35.i.i
  %i.ap = load ptr, ptr %i.u, align 8, !tbaa !1084
  %i.aq = getelementptr inbounds nuw [12 x i8], ptr %i.ap, i64 %.022.i.i
  %.idx3436.i.i = sub nsw i64 %i.am, %.022.i.i
  %gepdiff.i.i = mul nsw i64 %.idx3436.i.i, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 4 %i.ao, i64 %gepdiff.i.i, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.m, %_ZSt4copyIPKN5clang15CharSourceRangeEPS1_ET0_T_S6_S5_.exit30.i.i, %bb.f, %bb.e, %bb.c
  store i32 %i.y, ptr %i.aa, align 8, !tbaa !1085
  br label %_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EEaSERKS3_.exit

_ZN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EEaSERKS3_.exit: ; preds = %bb.a, %.sink.split.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.at = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN5clang9FixItHintEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(400) %i.ar, ptr noundef nonnull align 8 dereferenceable(400) %i.as) ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN5clang9FixItHintEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1085 ; 5 uses
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !1085 ; 4 uses
  %i.h = zext i32 %i.g to i64                     ; 4 uses
  %.not = icmp ult i32 %i.g, %i.d
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not29 = icmp eq i32 %i.d, 0
  br i1 %.not29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %1, align 8, !tbaa !1084
  %i.j = load ptr, ptr %0, align 8, !tbaa !1084
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i ], [ %i.e, %bb.d ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i ], [ %i.j, %bb.d ] ; 4 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i ], [ %i.i, %bb.d ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %.0811.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(57) %.0910.i.i.i.i.i, i64 21, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 24
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l) #25
  %i.m = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 56
  %i.n = load i8, ptr %i.m, align 8, !tbaa !1171, !range !1092, !noundef !711
  %i.o = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 56
  store i8 %i.n, ptr %i.o, align 8, !tbaa !1171
  %i.p = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 64 ; 2 uses
  %i.r = add nsw i64 %.012.i.i.i.i.i, -1
  %i.s = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.s, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit.loopexit, !llvm.loop !2156

bb.e:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %0, align 8, !tbaa !1084   ; 2 uses
  br label %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit

_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !1084
  %.pre36 = load i32, ptr %i.f, align 8, !tbaa !1085
  %.pre37 = zext i32 %.pre36 to i64
  br label %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit

_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit: ; preds = %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit.loopexit, %bb.e
  %.pre-phi = phi i64 [ %.pre37, %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit.loopexit ], [ %i.h, %bb.e ]
  %i.u = phi ptr [ %.pre, %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit.loopexit ], [ %i.t, %bb.e ]
  %.0 = phi ptr [ %i.q, %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit.loopexit ], [ %i.t, %bb.e ] ; 2 uses
  %i.v = getelementptr inbounds nuw [64 x i8], ptr %i.u, i64 %.pre-phi ; 2 uses
  %.not4.i = icmp eq ptr %.0, %i.v
  br i1 %.not4.i, label %.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit, %_ZN5clang9FixItHintD2Ev.exit.i
  %.05.i = phi ptr [ %i.w, %_ZN5clang9FixItHintD2Ev.exit.i ], [ %i.v, %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit ] ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.05.i, i64 -64 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %.05.i, i64 -40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1172 ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %.05.i, i64 -24 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN5clang9FixItHintD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !713
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #26
  br label %_ZN5clang9FixItHintD2Ev.exit.i

_ZN5clang9FixItHintD2Ev.exit.i:                   ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.not.i = icmp eq ptr %.0, %i.w
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i, !llvm.loop !11

bb.f:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !1216
  %i.af = icmp ult i32 %i.ae, %i.d
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %0, align 8, !tbaa !1084  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.g, 0
  br i1 %.not4.i.i, label %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.g
  %.idx.i = shl nuw nsw i64 %i.h, 6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.ai, %_ZN5clang9FixItHintD2Ev.exit.i.i ], [ %i.ah, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.ai = getelementptr inbounds i8, ptr %.05.i.i, i64 -64 ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %.05.i.i, i64 -40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1172 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %.05.i.i, i64 -24 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZN5clang9FixItHintD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.an = load i64, ptr %i.al, align 8, !tbaa !713
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #26
  br label %_ZN5clang9FixItHintD2Ev.exit.i.i

_ZN5clang9FixItHintD2Ev.exit.i.i:                 ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.not.i.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !11

_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit: ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i, %bb.g
  store i32 0, ptr %i.f, align 8, !tbaa !1085
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.e)
  br label %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit35

bb.h:                                             ; preds = %bb.f
  %.not28 = icmp eq i32 %i.g, 0
  br i1 %.not28, label %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit35, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %1, align 8, !tbaa !1084
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1084
  br label %.lr.ph.i.i.i.i.i31

.lr.ph.i.i.i.i.i31:                               ; preds = %bb.i, %.lr.ph.i.i.i.i.i31
  %.012.i.i.i.i.i32 = phi i64 [ %i.ay, %.lr.ph.i.i.i.i.i31 ], [ %i.h, %bb.i ] ; 2 uses
  %.0811.i.i.i.i.i33 = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i31 ], [ %i.aq, %bb.i ] ; 4 uses
  %.0910.i.i.i.i.i34 = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i31 ], [ %i.ap, %bb.i ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %.0811.i.i.i.i.i33, ptr noundef nonnull align 8 dereferenceable(57) %.0910.i.i.i.i.i34, i64 21, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i33, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i34, i64 24
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.as) #25
  %i.at = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i34, i64 56
  %i.au = load i8, ptr %i.at, align 8, !tbaa !1171, !range !1092, !noundef !711
  %i.av = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i33, i64 56
  store i8 %i.au, ptr %i.av, align 8, !tbaa !1171
  %i.aw = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i34, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i33, i64 64
  %i.ay = add nsw i64 %.012.i.i.i.i.i32, -1
  %i.az = icmp samesign ugt i64 %.012.i.i.i.i.i32, 1
  br i1 %i.az, label %.lr.ph.i.i.i.i.i31, label %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit35, !llvm.loop !2156

_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit35: ; preds = %.lr.ph.i.i.i.i.i31, %bb.h, %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit
  %.022 = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit ], [ 0, %bb.h ], [ %i.h, %.lr.ph.i.i.i.i.i31 ] ; 3 uses
  %i.ba = load ptr, ptr %1, align 8, !tbaa !1084  ; 2 uses
  %i.bb = load i32, ptr %i.c, align 8, !tbaa !1085
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw [64 x i8], ptr %i.ba, i64 %i.bc
  %.not9.i.i.i.i = icmp samesign eq i64 %.022, %i.bc
  br i1 %.not9.i.i.i.i, label %.sink.split, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit35
  %i.be = load ptr, ptr %0, align 8, !tbaa !1084
  %i.bf = getelementptr inbounds nuw [64 x i8], ptr %i.be, i64 %.022
  %i.bg = getelementptr inbounds nuw [64 x i8], ptr %i.ba, i64 %.022
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.ca, %_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.bf, %.lr.ph.i.i.i.i.preheader ] ; 6 uses
  %.0810.i.i.i.i = phi ptr [ %i.bz, %_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.bg, %.lr.ph.i.i.i.i.preheader ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %.011.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(57) %.0810.i.i.i.i, i64 21, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 24 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 40 ; 3 uses
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !1166
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !1172 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !1167 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.bm, ptr %i.a, align 8, !tbaa !1110
  %i.bn = icmp ugt i64 %i.bm, 15
  br i1 %i.bn, label %bb.j, label %._crit_edge.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bo = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.bo, ptr %i.bh, align 8, !tbaa !1172
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !1110
  store i64 %i.bp, ptr %i.bj, align 8, !tbaa !713
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.j, %.lr.ph.i.i.i.i
  %i.bq = phi ptr [ %i.bo, %bb.j ], [ %i.bj, %.lr.ph.i.i.i.i ] ; 2 uses
  switch i64 %i.bm, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.br = load i8, ptr %i.bk, align 1, !tbaa !713
  store i8 %i.br, ptr %i.bq, align 1, !tbaa !713
  br label %_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bk, i64 %i.bm, i1 false)
  br label %_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i.i.i.i.i
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !1110 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 32
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !1167
  %i.bu = load ptr, ptr %i.bh, align 8, !tbaa !1172
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1, !tbaa !713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bw = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 56
  %i.bx = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 56
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !1171, !range !1092, !noundef !711
  store i8 %i.by, ptr %i.bw, align 8, !tbaa !1171
  %i.bz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 64 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 64
  %.not.i.i.i.i = icmp eq ptr %i.bz, %i.bd
  br i1 %.not.i.i.i.i, label %.sink.split, label %.lr.ph.i.i.i.i, !llvm.loop !2157

.sink.split:                                      ; preds = %_ZN5clang9FixItHintD2Ev.exit.i, %_ZSt10_ConstructIN5clang9FixItHintEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit35, %_ZSt4copyIPKN5clang9FixItHintEPS1_ET0_T_S6_S5_.exit
  store i32 %i.d, ptr %i.f, align 8, !tbaa !1085
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 64, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #25 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1084   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1085 ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = shl nuw nsw i64 %i.g, 6
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZSt10_ConstructIN5clang9FixItHintEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt10_ConstructIN5clang9FixItHintEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 6 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.z, %_ZSt10_ConstructIN5clang9FixItHintEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(57) %.sroa.04.08.i.i.i.i.i.i, i64 21, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40 ; 3 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !1166
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !1172 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 40 ; 5 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1167 ; 2 uses
  %i.q = icmp ult i64 %i.p, 16
  call void @llvm.assume(i1 %i.q)
  %i.r = add nuw nsw i64 %i.p, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(1) %i.m, i64 %i.r, i1 false)
  br label %_ZSt10_ConstructIN5clang9FixItHintEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.l, ptr %i.i, align 8, !tbaa !1172
  %i.s = load i64, ptr %i.m, align 8, !tbaa !713
  store i64 %i.s, ptr %i.k, align 8, !tbaa !713
  br label %_ZSt10_ConstructIN5clang9FixItHintEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN5clang9FixItHintEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !1167
  %i.v = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  store i64 %i.u, ptr %i.v, align 8, !tbaa !1167
  store ptr %i.m, ptr %i.j, align 8, !tbaa !1172
  store i64 0, ptr %i.t, align 8, !tbaa !1167
  store i8 0, ptr %i.m, align 8, !tbaa !713
  %i.w = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 56
  %i.y = load i8, ptr %i.x, align 8, !tbaa !1171, !range !1092, !noundef !711
  store i8 %i.y, ptr %i.w, align 8, !tbaa !1171
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i = icmp eq ptr %i.z, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2158

_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %_ZSt10_ConstructIN5clang9FixItHintEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1084 ; 3 uses
  %.pre3.i = load i32, ptr %i.e, align 8, !tbaa !1085 ; 2 uses
  %.not4.i.i = icmp eq i32 %.pre3.i, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  %i.ab = zext i32 %.pre3.i to i64
  %.idx2.i = shl nuw nsw i64 %i.ab, 6
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.idx2.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.ad, %_ZN5clang9FixItHintD2Ev.exit.i.i ], [ %i.ac, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %.05.i.i, i64 -64 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %.05.i.i, i64 -40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1172 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %.05.i.i, i64 -24 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZN5clang9FixItHintD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !713
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #26
  br label %_ZN5clang9FixItHintD2Ev.exit.i.i

_ZN5clang9FixItHintD2Ev.exit.i.i:                 ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.not.i.i = icmp eq ptr %.pre.i, %i.ad
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !11

_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit.loopexit: ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !1084
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit.loopexit, %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  %i.ak = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit.loopexit ], [ %i.d, %bb.a ], [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i ] ; 2 uses
  %i.al = load i64, ptr %i.a, align 8, !tbaa !1110
  %i.am = icmp eq ptr %i.ak, %i.b
  br i1 %i.am, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE21takeAllocationForGrowEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit
  call void @free(ptr noundef %i.ak) #25
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE21takeAllocationForGrowEPS2_m.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE21takeAllocationForGrowEPS2_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE19moveElementsForGrowEPS2_.exit, %bb.c
  store ptr %i.c, ptr %0, align 8, !tbaa !1084
  %i.an = trunc i64 %i.al to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !1216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare i32 @_ZN5clang4Sema24getDefaultedFunctionKindEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48), i8 noundef zeroext) local_unnamed_addr #2

declare void @_ZNK5clang9NamedDecl9printNameERN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

declare noundef i32 @_ZNK5clang26StandardConversionSequence16getNarrowingKindERNS_10ASTContextEPKNS_4ExprERNS_7APValueERNS_8QualTypeEb(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZNK5clang7APValue11getAsStringB5cxx11ERKNS_10ASTContextENS_8QualTypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang4Type5getAsINS_11TypedefTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK5clang11BuiltinType7getNameERKNS_14PrintingPolicyE(ptr noundef nonnull align 16 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #3

declare void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i64 @_ZN5clang8QualType16getDesugaredTypeES0_RKNS_10ASTContextE(i64, ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #2

declare void @_ZN5clang18DeclarationNameLocC1ENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(8), i64) unnamed_addr #2

declare void @_ZN5clang12LookupResult9configureEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZN5clang9NamedDecl21getUnderlyingDeclImplEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN5clang4Sema23RequireCompleteTypeImplENS_14SourceLocationENS_8QualTypeENS0_16CompleteTypeKindEPNS0_13TypeDiagnoserE(ptr noundef nonnull align 8 dereferenceable(18640), i32, i64, i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang13CXXRecordDecl11forallBasesEN4llvm12function_refIFbPKS0_EEE(ptr noundef nonnull align 8 dereferenceable(144), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZN4llvm12function_refIFbPKN5clang13CXXRecordDeclEEE11callback_fnIZL33isOrIsDerivedFromSpecializationOfPS2_PNS1_17ClassTemplateDeclEE3$_0EEblS4_"(i64 noundef %0, ptr noundef %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 127
  %i.d = add nsw i32 %i.c, -63
  %i.e = icmp ult i32 %i.d, -2
  %.not4.i = icmp eq ptr %1, null
  %.not.i = or i1 %.not4.i, %i.e
  br i1 %.not.i, label %"_ZZL33isOrIsDerivedFromSpecializationOfPN5clang13CXXRecordDeclEPNS_17ClassTemplateDeclEENK3$_0clEPKS0_.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr
  %i.g = tail call noundef ptr @_ZNK5clang31ClassTemplateSpecializationDecl22getSpecializedTemplateEv(ptr noundef nonnull align 8 dereferenceable(181) %1) #25 ; 4 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !2160, !nonnull !711, !align !712
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1494 ; 4 uses
  %i.j = icmp ne ptr %i.g, null
  %i.k = icmp ne ptr %i.i, null
  %or.cond.i.i = and i1 %i.j, %i.k
  br i1 %or.cond.i.i, label %bb.c, label %"_ZZL33isOrIsDerivedFromSpecializationOfPN5clang13CXXRecordDeclEPNS_17ClassTemplateDeclEENK3$_0clEPKS0_.exit"

bb.c:                                             ; preds = %bb.b
  %i.l = icmp eq ptr %i.g, %i.i
  br i1 %i.l, label %"_ZZL33isOrIsDerivedFromSpecializationOfPN5clang13CXXRecordDeclEPNS_17ClassTemplateDeclEENK3$_0clEPKS0_.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !1123
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(33) %i.g) #25, !inline_history !7
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !1123
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(33) %i.i) #25, !inline_history !7
  %i.u = icmp ne ptr %i.p, %i.t
  br label %"_ZZL33isOrIsDerivedFromSpecializationOfPN5clang13CXXRecordDeclEPNS_17ClassTemplateDeclEENK3$_0clEPKS0_.exit"

"_ZZL33isOrIsDerivedFromSpecializationOfPN5clang13CXXRecordDeclEPNS_17ClassTemplateDeclEENK3$_0clEPKS0_.exit": ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.v = phi i1 [ true, %bb.a ], [ true, %bb.b ], [ %i.u, %bb.d ], [ false, %bb.c ]
  ret i1 %i.v
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN5clang4Sema43DeduceTemplateSpecializationFromInitializerEPNS_14TypeSourceInfoERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEEENK3$_0clEPNS_20FunctionTemplateDeclEPNS_21CXXDeductionGuideDeclENS_14DeclAccessPairEbb"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull %2, i64 %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #11 align 2 {
bb.a:
  %6 = alloca %"class.llvm::iterator_range.1664", align 8 ; 4 uses
  %7 = alloca %"struct.clang::StmtIterator", align 8 ; 6 uses
  %8 = alloca %"class.llvm::MutableArrayRef.1274", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1502 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !2171, !nonnull !711
  %i.d = load i8, ptr %i.c, align 1, !tbaa !1165, !range !1092, !noundef !711
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZNK5clang12FunctionDecl23getMinRequiredArgumentsEv(ptr noundef nonnull align 8 dereferenceable(168) %2) #25
  %i.g = icmp ugt i32 %i.f, 1
  br i1 %i.g, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i32 @_ZNK5clang12FunctionDecl12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(168) %2) #25
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_ZNK5clang12FunctionDecl10isVariadicEv(ptr noundef nonnull align 8 dereferenceable(168) %2) #25
  br i1 %i.j, label %bb.e, label %bb.u

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  br i1 %4, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noundef zeroext i1 @_ZN5clang4Sema21isInitListConstructorEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %i.b, ptr noundef nonnull %2) #25
  br i1 %i.k, label %bb.g, label %bb.u

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %5, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.m = load i16, ptr %i.l, align 4
  %i.n = and i16 %i.m, 768
  %i.o = icmp eq i16 %i.n, 512
  br i1 %i.o, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !2172, !nonnull !711, !align !712 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !2173, !nonnull !711, !align !712 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !1340 ; 5 uses
  %i.v = trunc i64 %i.u to i32
  %i.w = shl i32 %i.v, 3                          ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 2972 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !1284 ; 3 uses
  %i.z = sub i32 4864, %i.y
  %i.aa = icmp ugt i32 %i.w, %i.z
  br i1 %i.aa, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ab = and i64 %i.u, 4294967295                ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 2872 ; 3 uses
  %i.ad = shl nuw nsw i64 %i.ab, 3                ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !1182 ; 2 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = add i64 %i.ad, %i.af                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 2880
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !1183
  %i.aj = icmp ult i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.l, label %bb.m, !prof !1184

bb.l:                                             ; preds = %bb.k
  %i.ak = inttoptr i64 %i.ag to ptr
  store ptr %i.ak, ptr %i.ac, align 8, !tbaa !1182
  br label %_ZN5clang20OverloadCandidateSet22getPersistentArgsArrayEj.exit

bb.m:                                             ; preds = %bb.k
  %i.al = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ac, i64 noundef %i.ad, i64 noundef %i.ad, i8 3)
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !2173 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre44 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !1340, !noalias !2174
  br label %_ZN5clang20OverloadCandidateSet22getPersistentArgsArrayEj.exit

bb.n:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 2976
  %i.an = zext i32 %i.y to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.an
  %i.ap = add i32 %i.w, %i.y
  store i32 %i.ap, ptr %i.x, align 4, !tbaa !1284
  %.pre.i = and i64 %i.u, 4294967295
  br label %_ZN5clang20OverloadCandidateSet22getPersistentArgsArrayEj.exit

_ZN5clang20OverloadCandidateSet22getPersistentArgsArrayEj.exit: ; preds = %bb.l, %bb.m, %bb.n
  %i.aq = phi i64 [ %i.u, %bb.l ], [ %.pre44, %bb.m ], [ %i.u, %bb.n ] ; 2 uses
  %i.ar = phi ptr [ %i.s, %bb.l ], [ %.pre, %bb.m ], [ %i.s, %bb.n ]
  %.pre-phi.i = phi i64 [ %i.ab, %bb.l ], [ %i.ab, %bb.m ], [ %.pre.i, %bb.n ]
  %.0.i.i = phi ptr [ %i.ae, %bb.l ], [ %i.al, %bb.m ], [ %i.ao, %bb.n ] ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1289, !noalias !2175 ; 2 uses
  %.idx = shl nuw nsw i64 %i.aq, 3
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx
  %.not3841 = icmp eq i64 %i.aq, 0
  br i1 %.not3841, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5clang20OverloadCandidateSet22getPersistentArgsArrayEj.exit
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.o

._crit_edge:                                      ; preds = %bb.s, %_ZN5clang20OverloadCandidateSet22getPersistentArgsArrayEj.exit
  %i.av = load ptr, ptr %i.p, align 8, !tbaa !2172, !nonnull !711, !align !712
  %i.aw = load ptr, ptr %0, align 8, !tbaa !2171, !nonnull !711
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !1165, !range !1092, !noundef !711
  %i.ay = trunc nuw i8 %i.ax to i1
  call void @_ZN5clang4Sema28AddTemplateOverloadCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.b, ptr noundef nonnull %1, i64 %3, ptr noundef null, ptr %.0.i.i, i64 %.pre-phi.i, ptr noundef nonnull align 8 dereferenceable(7844) %i.av, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext %i.ay, i1 noundef zeroext false, i8 noundef signext 0, i1 noundef zeroext %5) #25
  br label %bb.u

bb.o:                                             ; preds = %.lr.ph, %bb.s
  %.sroa.7.043 = phi i64 [ 0, %.lr.ph ], [ %i.bk, %bb.s ] ; 2 uses
  %.sroa.029.042 = phi ptr [ %i.as, %.lr.ph ], [ %i.bl, %bb.s ] ; 2 uses
  %i.az = load ptr, ptr %.sroa.029.042, align 8, !tbaa !1274 ; 3 uses
  %i.ba = load i16, ptr %i.az, align 8
  %i.bb = and i16 %i.ba, 511
  %.not40 = icmp eq i16 %i.bb, 70
  br i1 %.not40, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25, !noalias !2176
  call void @_ZN5clang4Stmt8childrenEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.1664") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %i.az) #25, !noalias !2176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25, !noalias !2176
  %i.bc = load i64, ptr %i.au, align 8, !tbaa !1536
  %i.bd = and i64 %i.bc, 3
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bf = load ptr, ptr %7, align 8, !tbaa !713
  br label %_ZNK5clang18DesignatedInitExpr7getInitEv.exit

bb.r:                                             ; preds = %bb.p
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK5clang16StmtIteratorBase11GetDeclExprEv(ptr noundef nonnull align 8 dereferenceable(24) %7) #25
  br label %_ZNK5clang18DesignatedInitExpr7getInitEv.exit

_ZNK5clang18DesignatedInitExpr7getInitEv.exit:    ; preds = %bb.q, %bb.r
  %i.bh = phi ptr [ %i.bf, %bb.q ], [ %i.bg, %bb.r ]
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !1150
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %_ZNK5clang18DesignatedInitExpr7getInitEv.exit
  %.sink = phi ptr [ %i.bi, %_ZNK5clang18DesignatedInitExpr7getInitEv.exit ], [ %i.az, %bb.o ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %.sroa.7.043
  store ptr %.sink, ptr %i.bj, align 8, !tbaa !1274
  %i.bk = add nuw nsw i64 %.sroa.7.043, 1
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.029.042, i64 8 ; 2 uses
  %.not38 = icmp eq ptr %i.bl, %i.at
  br i1 %.not38, label %._crit_edge, label %bb.o

bb.t:                                             ; preds = %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !2173, !nonnull !711, !align !712 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !1289
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !1340
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !2172, !nonnull !711, !align !712
  %i.bt = load ptr, ptr %0, align 8, !tbaa !2171, !nonnull !711
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !1165, !range !1092, !noundef !711
  %i.bv = trunc nuw i8 %i.bu to i1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  tail call void @_ZN5clang4Sema20AddOverloadCandidateEPNS_12FunctionDeclENS_14DeclAccessPairEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbbNS_8CallExpr11ADLCallKindENS4_15MutableArrayRefINS_26ImplicitConversionSequenceEEENS_27OverloadCandidateParamOrderEbb(ptr noundef nonnull align 8 dereferenceable(18640) %i.b, ptr noundef nonnull %2, i64 %3, ptr %i.bo, i64 %i.bq, ptr noundef nonnull align 8 dereferenceable(7844) %i.bs, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext %i.bv, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef.1274") align 8 %8, i8 noundef signext 0, i1 noundef zeroext false, i1 noundef zeroext false) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.h, %bb.f, %bb.b, %bb.d, %bb.t, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZZN5clang4Sema43DeduceTemplateSpecializationFromInitializerEPNS_14TypeSourceInfoERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEEENK3$_1clEbENKUlPNS_12InitListExprEE_clESG_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef %1) unnamed_addr #11 align 2 {
bb.a:
  %2 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %3 = alloca %"class.llvm::SmallVector.1892", align 8 ; 11 uses
  %4 = alloca %"class.(anonymous namespace)::InitListChecker", align 8 ; 4 uses
  %5 = alloca %"class.clang::TypeLoc", align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2180 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !2181, !nonnull !711, !align !712
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1494 ; 3 uses
  %i.e = tail call noundef ptr @_ZNK5clang24RedeclarableTemplateDecl12getCommonPtrEv(ptr noundef nonnull align 8 dereferenceable(88) %i.d) #25
  %.0.copyload.i.i.i.i.i42 = load i64, ptr %i.e, align 8
  %.not43 = icmp ult i64 %.0.copyload.i.i.i.i.i42, 8
  br i1 %.not43, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.044 = phi ptr [ %i.j, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = tail call noundef ptr @_ZNK5clang24RedeclarableTemplateDecl12getCommonPtrEv(ptr noundef nonnull align 8 dereferenceable(88) %.044) #25
  %.0.copyload.i.i.i.i = load i64, ptr %i.f, align 8
  %i.g = and i64 %.0.copyload.i.i.i.i, 4
  %.not41 = icmp eq i64 %i.g, 0
  br i1 %.not41, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.h = tail call noundef ptr @_ZNK5clang24RedeclarableTemplateDecl12getCommonPtrEv(ptr noundef nonnull align 8 dereferenceable(88) %.044) #25
  %.0.copyload.i.i.i.i.i36 = load i64, ptr %i.h, align 8
  %i.i = and i64 %.0.copyload.i.i.i.i.i36, -8
  %i.j = inttoptr i64 %i.i to ptr                 ; 3 uses
  %i.k = tail call noundef ptr @_ZNK5clang24RedeclarableTemplateDecl12getCommonPtrEv(ptr noundef nonnull align 8 dereferenceable(88) %i.j) #25
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.k, align 8
  %.not = icmp ult i64 %.0.copyload.i.i.i.i.i, 8
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2177

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %i.d, %bb.a ], [ %.044, %.lr.ph ], [ %i.j, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1379 ; 3 uses
  %i.n = tail call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.m)
  %.not34 = icmp eq ptr %i.n, null
  br i1 %.not34, label %bb.o, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.o = tail call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl11isAggregateEv(ptr noundef nonnull align 8 dereferenceable(144) %i.m)
  br i1 %i.o, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 232 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !710, !nonnull !711, !align !712
  %i.r = tail call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.q, ptr noundef nonnull %i.m) #25
  store i64 %i.r, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.s, ptr %3, align 8, !tbaa !1084
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.t, align 8, !tbaa !1085
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 8, ptr %i.u, align 4, !tbaa !1216
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !2182, !nonnull !711, !align !712
  call fastcc void @_ZN12_GLOBAL__N_115InitListCheckerC2ERN5clang4SemaERKNS1_17InitializedEntityEPNS1_12InitListExprERNS1_8QualTypeEbbbPN4llvm15SmallVectorImplIS9_EE(ptr noundef nonnull align 8 dereferenceable(52) %4, ptr noundef nonnull align 8 dereferenceable(18640) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val = load i8, ptr %i.x, align 8, !tbaa !1134, !range !1092, !noundef !711
  %i.y = trunc nuw i8 %.val to i1
  br i1 %i.y, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1147
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !1148
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = lshr exact i64 %i.af, 3                 ; 2 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph49.preheader, label %.critedge

.lr.ph49.preheader:                               ; preds = %bb.e
  %wide.trip.count = and i64 %i.ag, 2147483647
  br label %.lr.ph49

.lr.ph49:                                         ; preds = %.lr.ph49.preheader, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph49.preheader ], [ %indvars.iv.next, %bb.k ] ; 4 uses
  %i.aj = load ptr, ptr %3, align 8, !tbaa !1084
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ak, align 8, !tbaa !713 ; 3 uses
  %i.al = and i64 %.sroa.0.0.copyload.i.i.i, -16
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = load ptr, ptr %i.am, align 16, !tbaa !716 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i8, ptr %i.ao, align 16
  %i.aq = icmp eq i8 %i.ap, 36
  br i1 %i.aq, label %.critedge, label %bb.f

.critedge:                                        ; preds = %.lr.ph49, %bb.k, %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !2183, !nonnull !711, !align !712
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1496
  %i.au = load ptr, ptr %3, align 8, !tbaa !1084
  %i.av = load i32, ptr %i.t, align 8, !tbaa !1085
  %i.aw = zext i32 %i.av to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !2184, !nonnull !711, !align !712
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1493 ; 2 uses
  %.sroa.0.0.copyload.i37 = load i64, ptr %i.az, align 8, !tbaa !713
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = inttoptr i64 %.sroa.0.0.copyload.i37 to ptr
  store ptr %i.bb, ptr %5, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ba, ptr %i.bc, align 8
  %i.bd = call i32 @_ZNK5clang7TypeLoc9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #25
  %i.be = call noundef ptr @_ZN5clang4Sema42DeclareAggregateDeductionGuideFromInitListEPNS_12TemplateDeclEN4llvm15MutableArrayRefINS_8QualTypeEEENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %i.b, ptr noundef %i.at, ptr %i.au, i64 %i.aw, i32 %i.bd) #25 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %.not35 = icmp eq ptr %i.be, null
  br i1 %.not35, label %bb.m, label %bb.l

bb.f:                                             ; preds = %.lr.ph49
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.bf, align 8, !tbaa !713
  %i.bg = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = load ptr, ptr %i.bh, align 16, !tbaa !716
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load i8, ptr %i.bj, align 16
  %i.bl = add i8 %i.bk, -2
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.bl, 5
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.bm = load ptr, ptr %i.z, align 8, !tbaa !1148
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !1150 ; 2 uses
  %i.bp = load i16, ptr %i.bo, align 8
  %i.bq = and i16 %i.bp, 511
  switch i16 %i.bq, label %bb.i [
    i16 70, label %bb.h
    i16 55, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.br = load ptr, ptr %i.p, align 8, !tbaa !710, !nonnull !711, !align !712
  %i.bs = call i64 @_ZNK5clang10ASTContext22getRValueReferenceTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.br, i64 %.sroa.0.0.copyload.i.i.i) #25
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.bt = call noundef ptr @_ZN5clang4Expr19IgnoreParenImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #24
  %i.bu = load i16, ptr %i.bt, align 8
  %i.bv = and i16 %i.bu, 511
  %i.bw = icmp eq i16 %i.bv, 9
  br i1 %i.bw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bx = load ptr, ptr %i.p, align 8, !tbaa !710, !nonnull !711, !align !712
  %i.by = or i64 %.sroa.0.0.copyload.i.i.i, 1
  %i.bz = call i64 @_ZNK5clang10ASTContext22getLValueReferenceTypeENS_8QualTypeEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.bx, i64 %i.by, i1 noundef zeroext true) #25
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.j
  %.sink = phi i64 [ %i.bz, %bb.j ], [ %i.bs, %bb.h ]
  %i.ca = load ptr, ptr %3, align 8, !tbaa !1084
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv
  store i64 %.sink, ptr %i.cb, align 8, !tbaa !713
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.f, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph49, !llvm.loop !2178

bb.l:                                             ; preds = %.critedge
  %i.cc = call noundef ptr @_ZNK5clang12FunctionDecl28getDescribedFunctionTemplateEv(ptr noundef nonnull align 8 dereferenceable(168) %i.be) #25 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !2185, !nonnull !711, !align !712
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !2186, !nonnull !711
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !1165, !range !1092, !noundef !711
  %i.cj = trunc nuw i8 %i.ci to i1
  call fastcc void @"_ZZN5clang4Sema43DeduceTemplateSpecializationFromInitializerEPNS_14TypeSourceInfoERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEEENK3$_0clEPNS_20FunctionTemplateDeclEPNS_21CXXDeductionGuideDeclENS_14DeclAccessPairEbb"(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef %i.cc, ptr noundef %i.be, i64 %i.cf, i1 noundef zeroext %i.cj, i1 noundef zeroext true)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !2187, !nonnull !711
  store i8 1, ptr %i.cl, align 1, !tbaa !1165
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %bb.l, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.cm = load ptr, ptr %3, align 8, !tbaa !1084  ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.s
  br i1 %i.cn, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj8EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cm) #25
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj8EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj8EED2Ev.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %bb.c, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj8EED2Ev.exit
  ret void
}

declare noundef zeroext i1 @_ZNK5clang12FunctionDecl10isVariadicEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

declare noundef ptr @_ZN5clang4Sema42DeclareAggregateDeductionGuideFromInitListEPNS_12TemplateDeclEN4llvm15MutableArrayRefINS_8QualTypeEEENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef, ptr, i64, i32) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang12FunctionDecl28getDescribedFunctionTemplateEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang24RedeclarableTemplateDecl12getCommonPtrEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #2

declare void @_ZN5clang12LookupResult11deletePathsEPNS_12CXXBasePathsE(ptr noundef) local_unnamed_addr #2

declare void @_ZN5clang4Sema17CheckLookupAccessERKNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

declare void @_ZN5clang4Sema23DiagnoseAmbiguousLookupERNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !1084
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !1085
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE9push_backERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(57) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1085 ; 2 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1216
  %.not.i.i.not = icmp ult i32 %i.c, %i.g
  %.pre3 = load ptr, ptr %0, align 8, !tbaa !1084 ; 4 uses
  br i1 %.not.i.i.not, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE28reserveForParamAndGetAddressERKS2_m.exit, label %bb.b, !prof !1184

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %.pre3, i64 %i.d
  %i.i = icmp uge ptr %1, %.pre3
  %i.j = icmp ult ptr %1, %i.h
  %spec.select.i.i.i.i = and i1 %i.i, %i.j
  br i1 %spec.select.i.i.i.i, label %bb.c, label %.critedge.i.i, !prof !1446

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %1 to i64
  %i.l = ptrtoint ptr %.pre3 to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.e)
  %i.n = load ptr, ptr %0, align 8, !tbaa !1084   ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 %i.m
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE28reserveForParamAndGetAddressERKS2_m.exit

.critedge.i.i:                                    ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.e)
  %.pre = load ptr, ptr %0, align 8, !tbaa !1084
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE28reserveForParamAndGetAddressERKS2_m.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE28reserveForParamAndGetAddressERKS2_m.exit: ; preds = %bb.a, %bb.c, %.critedge.i.i
  %i.p = phi ptr [ %.pre3, %bb.a ], [ %i.n, %bb.c ], [ %.pre, %.critedge.i.i ]
  %.016.i.i = phi ptr [ %1, %bb.a ], [ %i.o, %bb.c ], [ %1, %.critedge.i.i ] ; 4 uses
  %i.q = load i32, ptr %i.b, align 8, !tbaa !1085
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [64 x i8], ptr %i.p, i64 %i.r ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.s, ptr noundef nonnull align 8 dereferenceable(57) %.016.i.i, i64 21, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.016.i.i, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 3 uses
  store ptr %i.v, ptr %i.t, align 8, !tbaa !1166
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !1172 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.016.i.i, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !1167 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.y, ptr %i.a, align 8, !tbaa !1110
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE28reserveForParamAndGetAddressERKS2_m.exit
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !1172
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !1110
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !713
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.d, %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE28reserveForParamAndGetAddressERKS2_m.exit
  %i.ac = phi ptr [ %i.aa, %bb.d ], [ %i.v, %_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE28reserveForParamAndGetAddressERKS2_m.exit ] ; 2 uses
  switch i64 %i.y, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN5clang9FixItHintC2ERKS0_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ad = load i8, ptr %i.w, align 1, !tbaa !713
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !713
  br label %_ZN5clang9FixItHintC2ERKS0_.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.w, i64 %i.y, i1 false)
  br label %_ZN5clang9FixItHintC2ERKS0_.exit

_ZN5clang9FixItHintC2ERKS0_.exit:                 ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !1110 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !1167
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !1172
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %.016.i.i, i64 56
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !1171, !range !1092, !noundef !711
  store i8 %i.ak, ptr %i.ai, align 8, !tbaa !1171
  %i.al = load i32, ptr %i.b, align 8, !tbaa !1085
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.b, align 8, !tbaa !1085
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !1084
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store i64 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !1085
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang18DesignatedInitExpr10DesignatorELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::DesignatedInitExpr::Designator", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !2189
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 24) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !1084
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !1085
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !1096   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit, label %bb.b

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1097
  %i.e = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.d) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !1096
  br label %bb.b

bb.b:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit, %bb.a
  %i.f = phi ptr [ %i.e, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.h = load i8, ptr %i.f, align 8, !tbaa !1109
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  store i8 0, ptr %i.j, align 1, !tbaa !713
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1166
  %i.l = icmp eq ptr %1, null
  %i.m = icmp ne i64 %2, 0
  %or.cond.i.i.i = and i1 %i.l, %i.m
  br i1 %or.cond.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.140) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %2, ptr %i.a, align 8, !tbaa !1110
  %i.n = icmp ugt i64 %2, 15
  br i1 %i.n, label %bb.e, label %._crit_edge.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.o, ptr %3, align 8, !tbaa !1172
  %i.p = load i64, ptr %i.a, align 8, !tbaa !1110
  store i64 %i.p, ptr %i.k, align 8, !tbaa !713
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %i.q = phi ptr [ %i.o, %bb.e ], [ %i.k, %bb.d ] ; 2 uses
  switch i64 %2, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.r = load i8, ptr %1, align 1, !tbaa !713
  store i8 %i.r, ptr %i.q, align 1, !tbaa !713
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.f, %bb.g
  %i.s = load i64, ptr %i.a, align 8, !tbaa !1110 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store i64 %i.s, ptr %i.t, align 8, !tbaa !1167
  %i.u = load ptr, ptr %3, align 8, !tbaa !1172
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.v, align 1, !tbaa !713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.w = load ptr, ptr %0, align 8, !tbaa !1096   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.y = load i8, ptr %i.w, align 8, !tbaa !1109  ; 2 uses
  %i.z = add i8 %i.y, 1
  store i8 %i.z, ptr %i.w, align 8, !tbaa !1109
  %i.aa = zext i8 %i.y to i64
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %i.aa ; 9 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1172 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 4 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  %i.af = load ptr, ptr %3, align 8, !tbaa !1172  ; 6 uses
  %i.ag = icmp eq ptr %i.af, %i.k                 ; 2 uses
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  br i1 %i.ag, label %bb.h, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  br i1 %i.ag, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ah = load i64, ptr %i.t, align 8, !tbaa !1167 ; 3 uses
  %i.ai = icmp ult i64 %i.ah, 16
  call void @llvm.assume(i1 %i.ai)
  %.not21.i = icmp eq ptr %3, %i.ab
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.i, !prof !1446

bb.i:                                             ; preds = %bb.h
  switch i64 %i.ah, label %bb.k [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.aj = load i8, ptr %i.af, align 1, !tbaa !713
  store i8 %i.aj, ptr %i.ac, align 1, !tbaa !713
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.af, i64 %i.ah, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.ak = load i64, ptr %i.t, align 8, !tbaa !1167 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !1167
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !1172
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i8 0, ptr %i.an, align 1, !tbaa !713
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !1172
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !1172
  %i.ap = load i64, ptr %i.t, align 8, !tbaa !1167
  store i64 %i.ap, ptr %i.ao, align 8, !tbaa !1167
  %i.aq = load i64, ptr %i.k, align 8, !tbaa !713
  store i64 %i.aq, ptr %i.ad, align 8, !tbaa !713
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ar = load i64, ptr %i.ad, align 8, !tbaa !713
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !1172
  %i.as = load i64, ptr %i.t, align 8, !tbaa !1167
  %i.at = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !1167
  %i.au = load i64, ptr %i.k, align 8, !tbaa !713
  store i64 %i.au, ptr %i.ad, align 8, !tbaa !713
  %.not.i1 = icmp eq ptr %i.ac, null
  br i1 %.not.i1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ac, ptr %3, align 8, !tbaa !1172
  store i64 %i.ar, ptr %i.k, align 8, !tbaa !713
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.k, ptr %3, align 8, !tbaa !1172
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.l, %bb.m
  %i.av = phi ptr [ %i.ac, %bb.l ], [ %i.k, %bb.m ], [ %i.af, %bb.h ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.t, align 8, !tbaa !1167
  store i8 0, ptr %i.av, align 1, !tbaa !713
  %i.aw = load ptr, ptr %3, align 8, !tbaa !1172  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.k
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ay = load i64, ptr %i.k, align 8, !tbaa !713
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::InitializationSequence::Step", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !1551
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 40) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !1084
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !1085
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm15SmallVectorImplIN5clang22InitializationSequence4StepEE15insert_one_implIRKS3_EEPS3_S8_OT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1084   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1085 ; 3 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.a, i64 %i.d ; 3 uses
  %i.f = icmp eq ptr %1, %i.e
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1216
  %.not.i = icmp ult i32 %i.c, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !1184

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %2)
  %.pre15 = load i32, ptr %i.b, align 8, !tbaa !1085
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE9push_backERKS3_.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.i = load i32, ptr %i.b, align 8, !tbaa !1085
  %i.j = add i32 %i.i, 1                          ; 2 uses
  store i32 %i.j, ptr %i.b, align 8, !tbaa !1085
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE9push_backERKS3_.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE9push_backERKS3_.exit: ; preds = %bb.c, %bb.d
  %i.k = phi i32 [ %.pre15, %bb.c ], [ %i.j, %bb.d ]
  %i.l = load ptr, ptr %0, align 8, !tbaa !1084
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -40
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q
  %i.s = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !1216
  %.not.i.i.not = icmp ult i32 %i.c, %i.u
  br i1 %.not.i.i.not, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE28reserveForParamAndGetAddressERKS3_m.exit, label %bb.f, !prof !1184

bb.f:                                             ; preds = %bb.e
  %i.v = icmp uge ptr %2, %i.a
  %i.w = icmp ult ptr %2, %i.e
  %spec.select.i.i.i.i = and i1 %i.v, %i.w
  br i1 %spec.select.i.i.i.i, label %bb.g, label %.critedge.i.i, !prof !1446

bb.g:                                             ; preds = %bb.f
  %i.x = ptrtoint ptr %2 to i64
  %i.y = sub i64 %i.x, %i.q
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.z, i64 noundef %i.s, i64 noundef 40) #25
  %i.aa = load ptr, ptr %0, align 8, !tbaa !1084  ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.y
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE28reserveForParamAndGetAddressERKS3_m.exit

.critedge.i.i:                                    ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ac, i64 noundef %i.s, i64 noundef 40) #25
  %.pre = load ptr, ptr %0, align 8, !tbaa !1084
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE28reserveForParamAndGetAddressERKS3_m.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE28reserveForParamAndGetAddressERKS3_m.exit: ; preds = %bb.e, %bb.g, %.critedge.i.i
  %i.ad = phi ptr [ %i.a, %bb.e ], [ %i.aa, %bb.g ], [ %.pre, %.critedge.i.i ] ; 2 uses
  %.016.i.i = phi ptr [ %2, %bb.e ], [ %i.ab, %bb.g ], [ %2, %.critedge.i.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.r ; 6 uses
  %i.af = load i32, ptr %i.b, align 8, !tbaa !1085
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ad, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false), !tbaa.struct !1551
  %i.aj = load ptr, ptr %0, align 8, !tbaa !1084
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !1085
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %i.aj, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -40 ; 2 uses
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.ae to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 4 uses
  %i.ar = icmp sgt i64 %i.aq, 40
  br i1 %i.ar, label %bb.h, label %bb.i, !prof !1184

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE28reserveForParamAndGetAddressERKS3_m.exit
  %.neg20 = udiv exact i64 %i.aq, 40
  %.neg20.neg = sub nsw i64 0, %.neg20
  %i.as = getelementptr inbounds [40 x i8], ptr %i.am, i64 %.neg20.neg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.as, ptr nonnull align 8 %i.ae, i64 %i.aq, i1 false)
  br label %_ZSt13move_backwardIPN5clang22InitializationSequence4StepES3_ET0_T_S5_S4_.exit

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE28reserveForParamAndGetAddressERKS3_m.exit
  %i.at = icmp eq i64 %i.aq, 40
  br i1 %i.at, label %bb.j, label %_ZSt13move_backwardIPN5clang22InitializationSequence4StepES3_ET0_T_S5_S4_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false), !tbaa.struct !1551
  br label %_ZSt13move_backwardIPN5clang22InitializationSequence4StepES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPN5clang22InitializationSequence4StepES3_ET0_T_S5_S4_.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.au = load i32, ptr %i.b, align 8, !tbaa !1085
  %i.av = add i32 %i.au, 1                        ; 2 uses
  store i32 %i.av, ptr %i.b, align 8, !tbaa !1085
  %i.aw = load ptr, ptr %0, align 8, !tbaa !1084
  %i.ax = zext i32 %i.av to i64
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.aw, i64 %i.ax
  %i.az = icmp uge ptr %.016.i.i, %i.ae
  %i.ba = icmp ult ptr %.016.i.i, %i.ay
  %spec.select.i = and i1 %i.az, %i.ba
  %spec.select.idx = select i1 %spec.select.i, i64 40, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.016.i.i, i64 %spec.select.idx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %spec.select, i64 40, i1 false), !tbaa.struct !1551
  br label %bb.k

bb.k:                                             ; preds = %_ZSt13move_backwardIPN5clang22InitializationSequence4StepES3_ET0_T_S5_S4_.exit, %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE9push_backERKS3_.exit
  %.013 = phi ptr [ %i.o, %_ZN4llvm23SmallVectorTemplateBaseIN5clang22InitializationSequence4StepELb1EE9push_backERKS3_.exit ], [ %i.ae, %_ZSt13move_backwardIPN5clang22InitializationSequence4StepES3_ET0_T_S5_S4_.exit ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12function_refIFbRN5clang17OverloadCandidateEEE11callback_fnIZNS1_20OverloadCandidateSet14NoteCandidatesESt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEERNS1_4SemaENS1_28OverloadCandidateDisplayKindENS_8ArrayRefIPNS1_4ExprEEENS_9StringRefES9_S5_Ed_UlS3_E_EEblS3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(168) %1) #0 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang24MaterializeTemporaryExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !1084
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1085
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !1085
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12function_refIFbRN5clang17OverloadCandidateEEE11callback_fnIZNS1_20OverloadCandidateSet18CompleteCandidatesERNS1_4SemaENS1_28OverloadCandidateDisplayKindENS_8ArrayRefIPNS1_4ExprEEENS1_14SourceLocationES5_Ed_UlS3_E_EEblS3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(168) %1) #0 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4Sema13TypeDiagnoserD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4Sema18BoundTypeDiagnoserIJNS_8QualTypeENS_11SourceRangeEEE8diagnoseERS0_NS_14SourceLocationES2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, i32 %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %5 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %6 = alloca %"class.clang::QualType", align 8   ; 2 uses
  %7 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 7 uses
  store i64 %3, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1442
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 %2, i32 noundef %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !2190, !nonnull !711, !align !712
  %.sroa.01.0.copyload.i = load i64, ptr %i.f, align 8, !tbaa !713
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8
  %i.g = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(8) %4) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !2191, !nonnull !711, !align !1451
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 4, !tbaa !1089
  store i64 %.sroa.0.0.copyload.i, ptr %5, align 8
  %i.i = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 4 dereferenceable(8) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.j = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(8) %6) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4Sema18BoundTypeDiagnoserIJNS_8QualTypeENS_11SourceRangeEEED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #26
  ret void
}

declare noundef zeroext i1 @_ZN5clang4Sema19RequireCompleteTypeENS_14SourceLocationENS_8QualTypeENS0_16CompleteTypeKindERNS0_13TypeDiagnoserE(ptr noundef nonnull align 8 dereferenceable(18640), i32, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5clanglsERKNS_19StreamingDiagnosticENS_12TemplateNameE(ptr noundef nonnull align 8 dereferenceable(16), i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #23

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nounwind willreturn memory(read) }
attributes #25 = { nounwind }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn nounwind }
attributes #28 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!15, !16}
!llvm.ident = !{!17}
!llvm.errno.tbaa = !{!22}

!0 = distinct !{!0, !1088}
!1 = distinct !{!1, !1088}
!2 = distinct !{null, null}
!3 = distinct !{null, null, null}
!4 = distinct !{!4, !1088}
!5 = distinct !{null, null, null, null, null, null, null, null, null}
!6 = distinct !{!6, !1088}
!7 = distinct !{null, null, null}
!8 = distinct !{ptr @_ZNK5clang13CXXRecordDecl11getNumBasesEv, null, null, null, null, null, null, null, null, null}
!9 = distinct !{null}
!10 = distinct !{null, null, null, null, null, null, null, null, null, null}
!11 = distinct !{!11, !1088}
!12 = distinct !{!12, !1088}
!13 = distinct !{null, null, null, null, null, null, null, null}
!14 = distinct !{!14, !1088}
!15 = !{i32 8, !"PIC Level", i32 2}
!16 = !{i32 7, !"uwtable", i32 2}
!17 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!18 = !{!"Simple C++ TBAA"}
!19 = !{!"omnipotent char", !18, i64 0}
!20 = !{!"int", !19, i64 0}
!21 = !{!"__libc_errno", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"any pointer", !19, i64 0}
!24 = !{!"p1 _ZTSN5clang4SemaE", !23, i64 0}
!25 = !{!"_ZTSN5clang8SemaBaseE", !24, i64 0}
!26 = !{!"bool", !19, i64 0}
!27 = !{!"p1 _ZTSN5clang4sema17FunctionScopeInfoE", !23, i64 0}
!28 = !{!"_ZTSSt10_Head_baseILm0EPN5clang4sema17FunctionScopeInfoELb0EE", !27, i64 0}
!29 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EEE", !28, i64 0}
!30 = !{!"_ZTSSt5tupleIJPN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EEE", !29, i64 0}
!31 = !{!"_ZTSSt15__uniq_ptr_implIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EE", !30, i64 0}
!32 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_ELb1ELb1EE", !31, i64 0}
!33 = !{!"_ZTSSt10unique_ptrIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EE", !32, i64 0}
!34 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !23, i64 0, !20, i64 8, !20, i64 12}
!35 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPN5clang4sema17FunctionScopeInfoEvEE", !34, i64 0}
!36 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPN5clang4sema17FunctionScopeInfoELb1EEE", !35, i64 0}
!37 = !{!"_ZTSN4llvm15SmallVectorImplIPN5clang4sema17FunctionScopeInfoEEE", !36, i64 0}
!38 = !{!"_ZTSN4llvm18SmallVectorStorageIPN5clang4sema17FunctionScopeInfoELj4EEE", !19, i64 0}
!39 = !{!"_ZTSN4llvm11SmallVectorIPN5clang4sema17FunctionScopeInfoELj4EEE", !37, i64 0, !38, i64 16}
!40 = !{!"p1 omnipotent char", !23, i64 0}
!41 = !{!"long", !19, i64 0}
!42 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPvvEE", !34, i64 0}
!43 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPvLb1EEE", !42, i64 0}
!44 = !{!"_ZTSN4llvm15SmallVectorImplIPvEE", !43, i64 0}
!45 = !{!"_ZTSN4llvm18SmallVectorStorageIPvLj4EEE", !19, i64 0}
!46 = !{!"_ZTSN4llvm11SmallVectorIPvLj4EEE", !44, i64 0, !45, i64 16}
!47 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPvmEvEE", !34, i64 0}
!48 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EEE", !47, i64 0}
!49 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPvmEEE", !48, i64 0}
!50 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPvmELj0EEE", !49, i64 0}
!51 = !{!"_ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !40, i64 0, !41, i64 8, !46, i64 16, !50, i64 64}
!52 = !{!"_ZTSN5clang19TranslationUnitKindE", !19, i64 0}
!53 = !{!"p1 _ZTSN5clang5ScopeE", !23, i64 0}
!54 = !{!"any p2 pointer", !23, i64 0}
!55 = !{!"p2 _ZTSN4llvm18StringMapEntryBaseE", !54, i64 0}
!56 = !{!"_ZTSN4llvm13StringMapImplE", !55, i64 0, !20, i64 8, !20, i64 12, !20, i64 16}
!57 = !{!"_ZTSN4llvm9StringMapIN5clang13OpenCLOptions16OpenCLOptionInfoENS_15MallocAllocatorEEE", !56, i64 0}
!58 = !{!"_ZTSN5clang13OpenCLOptionsE", !57, i64 0}
!59 = !{!"_ZTSN5clang9FPOptionsE", !20, i64 0}
!60 = !{!"p1 _ZTSN5clang11LangOptionsE", !23, i64 0}
!61 = !{!"p1 _ZTSN5clang12PreprocessorE", !23, i64 0}
!62 = !{!"p1 _ZTSN5clang10ASTContextE", !23, i64 0}
!63 = !{!"p1 _ZTSN5clang11ASTConsumerE", !23, i64 0}
!64 = !{!"p1 _ZTSN5clang17DiagnosticsEngineE", !23, i64 0}
!65 = !{!"p1 _ZTSN5clang13SourceManagerE", !23, i64 0}
!66 = !{!"_ZTSN4llvm12VersionTupleE", !20, i64 0, !20, i64 4, !20, i64 7, !20, i64 8, !20, i64 11, !20, i64 12, !20, i64 14, !20, i64 15, !20, i64 15}
!67 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang14DirectoryEntryENS_12PointerUnionIJNS2_17DirectoryEntryRefEPNS2_9api_notes14APINotesReaderEEEEEE", !23, i64 0}
!68 = !{!"p1 int", !23, i64 0}
!69 = !{!"_ZTSN4llvm8DenseMapIPKN5clang14DirectoryEntryENS_12PointerUnionIJNS1_17DirectoryEntryRefEPNS1_9api_notes14APINotesReaderEEEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEEE", !67, i64 0, !68, i64 8, !20, i64 16, !20, i64 20}
!70 = !{!"_ZTSN5clang9api_notes15APINotesManagerE", !65, i64 0, !26, i64 8, !26, i64 9, !26, i64 10, !66, i64 12, !19, i64 32, !69, i64 48}
!71 = !{!"p1 _ZTSN5clang4sema21AnalysisBasedWarnings19InterProceduralDataE", !23, i64 0}
!72 = !{!"_ZTSSt10_Head_baseILm0EPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataELb0EE", !71, i64 0}
!73 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EEE", !72, i64 0}
!74 = !{!"_ZTSSt5tupleIJPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EEE", !73, i64 0}
!75 = !{!"_ZTSSt15__uniq_ptr_implIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EE", !74, i64 0}
!76 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_ELb1ELb1EE", !75, i64 0}
!77 = !{!"_ZTSSt10unique_ptrIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EE", !76, i64 0}
!78 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang12FunctionDeclENS2_4sema21AnalysisBasedWarnings9VisitFlagEEE", !23, i64 0}
!79 = !{!"_ZTSN4llvm8DenseMapIPKN5clang12FunctionDeclENS1_4sema21AnalysisBasedWarnings9VisitFlagENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S7_EEEE", !78, i64 0, !68, i64 8, !20, i64 16, !20, i64 20}
!80 = !{!"_ZTSSt4lessIPN5clang7VarDeclEE"}
!81 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIPN5clang7VarDeclEEE", !80, i64 0}
!82 = !{!"_ZTSSt14_Rb_tree_color", !19, i64 0}
!83 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !23, i64 0}
!84 = !{!"_ZTSSt18_Rb_tree_node_base", !82, i64 0, !83, i64 8, !83, i64 16, !83, i64 24}
!85 = !{!"_ZTSSt15_Rb_tree_header", !84, i64 0, !41, i64 32}
!86 = !{!"_ZTSNSt8_Rb_treeIPN5clang7VarDeclESt4pairIKS2_NS0_4sema23PossiblyUnreachableDiagEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !81, i64 0, !85, i64 8}
!87 = !{!"_ZTSSt8_Rb_treeIPN5clang7VarDeclESt4pairIKS2_NS0_4sema23PossiblyUnreachableDiagEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !86, i64 0}
!88 = !{!"_ZTSSt8multimapIPN5clang7VarDeclENS0_4sema23PossiblyUnreachableDiagESt4lessIS2_ESaISt4pairIKS2_S4_EEE", !87, i64 0}
!89 = !{!"_ZTSN5clang4sema21AnalysisBasedWarnings6PolicyE", !20, i64 0, !20, i64 0, !20, i64 0, !20, i64 0}
!90 = !{!"_ZTSN4llvm9StringMapIjNS_15MallocAllocatorEEE", !56, i64 0}
!91 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang4TypeEjEE", !23, i64 0}
!92 = !{!"_ZTSN4llvm8DenseMapIPKN5clang4TypeEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEE", !91, i64 0, !68, i64 8, !20, i64 16, !20, i64 20}
!93 = !{!"_ZTSN5clang9lifetimes19LifetimeSafetyStatsE", !90, i64 0, !92, i64 24}
!94 = !{!"_ZTSN5clang4sema21AnalysisBasedWarningsE", !24, i64 0, !77, i64 8, !79, i64 16, !88, i64 40, !89, i64 88, !20, i64 92, !20, i64 96, !20, i64 100, !20, i64 104, !20, i64 108, !20, i64 112, !20, i64 116, !20, i64 120, !20, i64 124, !93, i64 128}
!95 = !{!"p1 _ZTSN5clang12threadSafety9BeforeSetE", !23, i64 0}
!96 = !{!"_ZTSSt14_Function_base", !19, i64 0, !23, i64 16}
!97 = !{!"_ZTSSt8functionIFN5clang12ActionResultINS0_9OpaquePtrINS0_8QualTypeEEELb0EEEN4llvm9StringRefES7_NS0_14SourceLocationEEE", !96, i64 0, !23, i64 24}
!98 = !{!"_ZTSN5clang15DeclarationNameE", !41, i64 0}
!99 = !{!"p1 _ZTSN5clang4sema21DelayedDiagnosticPoolE", !23, i64 0}
!100 = !{!"_ZTSN5clang4Sema18DelayedDiagnosticsE", !99, i64 0}
!101 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EEEE", !23, i64 0}
!102 = !{!"_ZTSN4llvm8DenseMapIN5clang16CanonicalDeclPtrIKNS1_12FunctionDeclEEESt6vectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEESaISA_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SC_EEEE", !101, i64 0, !68, i64 8, !20, i64 16, !20, i64 20}
!103 = !{!"p1 _ZTSN5clang11DeclContextE", !23, i64 0}
!104 = !{!"p1 _ZTSN5clang18ExternalSemaSourceE", !23, i64 0}
!105 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang18ExternalSemaSourceEEE", !104, i64 0}
!106 = !{!"_ZTSSt22_Optional_payload_baseISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EEE", !19, i64 0, !26, i64 8}
!107 = !{!"_ZTSSt17_Optional_payloadISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb1ELb0ELb0EE", !106, i64 0}
!108 = !{!"_ZTSSt17_Optional_payloadISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb0ELb0ELb0EE", !107, i64 0}
!109 = !{!"_ZTSSt14_Optional_baseISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb0ELb0EE", !108, i64 0}
!110 = !{!"_ZTSSt8optionalISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EEE", !109, i64 0}
!111 = !{!"_ZTSN5clang22StackExhaustionHandlerE", !64, i64 0, !26, i64 8}
!112 = !{!"p1 _ZTSN5clang4sema15SemaPPCallbacksE", !23, i64 0}
!113 = !{!"p1 _ZTSN5clang14IdentifierInfoE", !23, i64 0}
!114 = !{!"p1 _ZTSN5clang10SemaAMDGPUE", !23, i64 0}
!115 = !{!"_ZTSSt10_Head_baseILm0EPN5clang10SemaAMDGPUELb0EE", !114, i64 0}
!116 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang10SemaAMDGPUESt14default_deleteIS1_EEE", !115, i64 0}
!117 = !{!"_ZTSSt5tupleIJPN5clang10SemaAMDGPUESt14default_deleteIS1_EEE", !116, i64 0}
!118 = !{!"_ZTSSt15__uniq_ptr_implIN5clang10SemaAMDGPUESt14default_deleteIS1_EE", !117, i64 0}
!119 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang10SemaAMDGPUESt14default_deleteIS1_ELb1ELb1EE", !118, i64 0}
!120 = !{!"_ZTSSt10unique_ptrIN5clang10SemaAMDGPUESt14default_deleteIS1_EE", !119, i64 0}
!121 = !{!"p1 _ZTSN5clang7SemaARME", !23, i64 0}
!122 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7SemaARMELb0EE", !121, i64 0}
!123 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7SemaARMESt14default_deleteIS1_EEE", !122, i64 0}
!124 = !{!"_ZTSSt5tupleIJPN5clang7SemaARMESt14default_deleteIS1_EEE", !123, i64 0}
!125 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7SemaARMESt14default_deleteIS1_EE", !124, i64 0}
end_hunk_1
begin_hunk_2_@llvm.umin.i32
!1936 = !{!1921}
!1937 = !{!1923}
!1938 = !{!1925}
!1939 = !{!1927}
!1940 = !{ptr @_ZN5clang4Sema28CanPerformCopyInitializationERKNS_17InitializedEntityENS_12ActionResultIPNS_4ExprELb1EEE}
!1941 = distinct !{!1941, i1 true, !"_ZN5clang17InitializedEntity19InitializeTemporaryENS_8QualTypeE"}
!1942 = distinct !{!1942, !1941, !"_ZN5clang17InitializedEntity19InitializeTemporaryENS_8QualTypeE: argument 0"}
!1943 = distinct !{!1943, i1 true, !"_ZN5clang17InitializedEntity19InitializeTemporaryEPNS_14TypeSourceInfoENS_8QualTypeE"}
!1944 = distinct !{!1944, !1943, !"_ZN5clang17InitializedEntity19InitializeTemporaryEPNS_14TypeSourceInfoENS_8QualTypeE: argument 0"}
!1945 = !{!1944, !1942}
!1946 = distinct !{!1946, i1 true, !"_ZNK5clang17ConstantArrayType7getSizeEv"}
!1947 = distinct !{!1947, !1946, !"_ZNK5clang17ConstantArrayType7getSizeEv: argument 0"}
!1948 = !{!1947}
!1949 = distinct !{null, ptr @_ZNK5clang13CXXRecordDecl11getNumBasesEv, null, null, null, null, null, null, null, null, null}
!1950 = distinct !{!1950, i1 true, !"_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb"}
!1951 = distinct !{!1951, !1950, !"_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb: argument 0"}
!1952 = distinct !{!1952, i1 true, !"_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb"}
!1953 = distinct !{!1953, !1952, !"_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb: argument 0"}
!1954 = !{!1951}
!1955 = !{!1953}
!1956 = distinct !{!1956, !1088}
!1957 = !{!709, !61, i64 224}
!1958 = !{!"p1 _ZTSN4llvm14StringMapEntryIPN5clang14IdentifierInfoEEE", !23, i64 0}
!1959 = !{!"_ZTSN5clang14IdentifierInfoE", !20, i64 0, !20, i64 1, !20, i64 3, !20, i64 3, !20, i64 3, !20, i64 3, !20, i64 3, !20, i64 3, !20, i64 3, !20, i64 4, !20, i64 4, !20, i64 4, !20, i64 4, !20, i64 4, !20, i64 4, !20, i64 4, !20, i64 4, !20, i64 5, !20, i64 5, !20, i64 5, !20, i64 5, !23, i64 8, !1958, i64 16}
!1960 = !{!1959, !1958, i64 16}
!1961 = !{!"_ZTSN4llvm18StringMapEntryBaseE", !41, i64 0}
!1962 = !{!1961, !41, i64 0}
!1963 = !{i64 0, i64 48, !713}
!1964 = !{i64 0, i64 64, !713}
!1965 = distinct !{!1965, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E6getRepEv"}
!1966 = distinct !{!1966, !1965, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E6getRepEv: argument 0"}
!1967 = distinct !{!1967, i1 true, !"_ZNK4llvm8DenseMapIN5clang16CanonicalDeclPtrIKNS1_12FunctionDeclEEESt6vectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEESaISA_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SC_EEE6getRepEv"}
!1968 = distinct !{!1968, !1967, !"_ZNK4llvm8DenseMapIN5clang16CanonicalDeclPtrIKNS1_12FunctionDeclEEESt6vectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEESaISA_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SC_EEE6getRepEv: argument 0"}
!1969 = !{!1968, !1966}
!1970 = distinct !{!1970, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E6getRepEv"}
!1971 = distinct !{!1971, !1970, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E6getRepEv: argument 0"}
!1972 = distinct !{!1972, i1 true, !"_ZNK4llvm8DenseMapIN5clang16CanonicalDeclPtrIKNS1_12FunctionDeclEEESt6vectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEESaISA_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SC_EEE6getRepEv"}
!1973 = distinct !{!1973, !1972, !"_ZNK4llvm8DenseMapIN5clang16CanonicalDeclPtrIKNS1_12FunctionDeclEEESt6vectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEESaISA_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SC_EEE6getRepEv: argument 0"}
!1974 = !{!1973, !1971}
!1975 = distinct !{!1975, !1088}
!1976 = distinct !{!1976, !1088}
!1977 = distinct !{!1977, !1088}
!1978 = !{!1126, !1126, i64 0}
!1979 = distinct !{!1979, !1088}
!1980 = distinct !{!1980, !1088}
!1981 = distinct !{!1981, !1088}
!1982 = !{!1127, !1126, i64 8}
!1983 = distinct !{!1983, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!1984 = distinct !{!1984, !1983, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!1985 = distinct !{!1985, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!1986 = distinct !{!1986, !1985, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!1987 = distinct !{!1987, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!1988 = distinct !{!1988, !1987, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!1989 = distinct !{!1989, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!1990 = distinct !{!1990, !1989, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!1991 = distinct !{null, null}
!1992 = distinct !{!1992, !1088}
!1993 = distinct !{!1993, i1 true, !"_ZN5clang17InitializedEntity16InitializeMemberEPNS_9FieldDeclEPKS0_"}
!1994 = distinct !{!1994, !1993, !"_ZN5clang17InitializedEntity16InitializeMemberEPNS_9FieldDeclEPKS0_: argument 0"}
!1995 = distinct !{!1995, i1 true, !"_ZN5clang17InitializedEntity16InitializeMemberEPNS_9FieldDeclEPKS0_"}
!1996 = distinct !{!1996, !1995, !"_ZN5clang17InitializedEntity16InitializeMemberEPNS_9FieldDeclEPKS0_: argument 0"}
!1997 = distinct !{!1997, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!1998 = distinct !{!1998, !1997, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!1999 = distinct !{!1999, i1 true, !"_ZNK5clang17ConstantArrayType7getSizeEv"}
!2000 = distinct !{!2000, !1999, !"_ZNK5clang17ConstantArrayType7getSizeEv: argument 0"}
!2001 = distinct !{!2001, i1 true, !"_ZNK4llvm6APSInt10extOrTruncEj"}
!2002 = distinct !{!2002, !2001, !"_ZNK4llvm6APSInt10extOrTruncEj: argument 0"}
!2003 = distinct !{!2003, i1 true, !"_ZNK4llvm6APSInt10extOrTruncEj"}
!2004 = distinct !{!2004, !2003, !"_ZNK4llvm6APSInt10extOrTruncEj: argument 0"}
!2005 = distinct !{!2005, i1 true, !"_ZN4llvm8toStringB5cxx11ERKNS_6APSIntEj"}
!2006 = distinct !{!2006, !2005, !"_ZN4llvm8toStringB5cxx11ERKNS_6APSIntEj: argument 0"}
!2007 = distinct !{!2007, i1 true, !"_ZN4llvm8toStringB5cxx11ERKNS_5APIntEjbbbb"}
!2008 = distinct !{!2008, !2007, !"_ZN4llvm8toStringB5cxx11ERKNS_5APIntEjbbbb: argument 0"}
!2009 = distinct !{!2009, i1 true, !"_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv"}
!2010 = distinct !{!2010, !2009, !"_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv: argument 0"}
!2011 = distinct !{!2011, i1 true, !"_ZN4llvm8toStringB5cxx11ERKNS_6APSIntEj"}
!2012 = distinct !{!2012, !2011, !"_ZN4llvm8toStringB5cxx11ERKNS_6APSIntEj: argument 0"}
!2013 = distinct !{!2013, i1 true, !"_ZN4llvm8toStringB5cxx11ERKNS_5APIntEjbbbb"}
!2014 = distinct !{!2014, !2013, !"_ZN4llvm8toStringB5cxx11ERKNS_5APIntEjbbbb: argument 0"}
!2015 = distinct !{!2015, i1 true, !"_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv"}
!2016 = distinct !{!2016, !2015, !"_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv: argument 0"}
!2017 = distinct !{!2017, i1 true, !"_ZNK4llvm6APSInt10extOrTruncEj"}
!2018 = distinct !{!2018, !2017, !"_ZNK4llvm6APSInt10extOrTruncEj: argument 0"}
!2019 = distinct !{!2019, i1 true, !"_ZNK4llvm6APSInt10extOrTruncEj"}
!2020 = distinct !{!2020, !2019, !"_ZNK4llvm6APSInt10extOrTruncEj: argument 0"}
!2021 = distinct !{!2021, !1088}
!2022 = distinct !{!2022, !1088}
!2023 = distinct !{!2023, !1088}
!2024 = !{!1984}
!2025 = !{!1986}
!2026 = !{!1988}
!2027 = !{!1990}
!2028 = !{!"p2 _ZTSN5clang9NamedDeclE", !54, i64 0}
!2029 = !{!"_ZTSN5clang17IndirectFieldDeclE", !1454, i64 0, !2028, i64 56, !20, i64 64}
!2030 = !{!2029, !2028, i64 56}
!2031 = !{!2029, !20, i64 64}
!2032 = !{!1994}
!2033 = !{!1996}
!2034 = !{!1998}
!2035 = !{!2000}
!2036 = !{!2002}
!2037 = !{!2004}
!2038 = !{!2006}
!2039 = !{!2008}
!2040 = !{!2008, !2006}
!2041 = !{!2010}
!2042 = !{!2010, !2008, !2006}
!2043 = !{!2012}
!2044 = !{!2014}
!2045 = !{!2014, !2012}
!2046 = !{!2016}
!2047 = !{!2016, !2014, !2012}
!2048 = !{!2018}
!2049 = !{!2020}
!2050 = !{!"_ZTSN5clang14ObjCEncodeExprE", !1355, i64 0, !1232, i64 16, !304, i64 24, !304, i64 28}
!2051 = !{!2050, !1232, i64 16}
!2052 = distinct !{!2052, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!2053 = distinct !{!2053, !2052, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!2054 = !{!2053}
!2055 = distinct !{!2055, !1088, !2059, !2060}
!2056 = distinct !{!2056, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!2057 = distinct !{!2057, !2056, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!2058 = distinct !{!2058, !1088, !2060, !2059}
!2059 = !{!"llvm.loop.isvectorized", i32 1}
!2060 = !{!"llvm.loop.unroll.runtime.disable"}
!2061 = !{!2057}
!2062 = distinct !{!2062, i1 true, !"_ZN5clang18DesignatedInitExpr10Designator21CreateFieldDesignatorEPKNS_14IdentifierInfoENS_14SourceLocationES5_"}
!2063 = distinct !{!2063, !2062, !"_ZN5clang18DesignatedInitExpr10Designator21CreateFieldDesignatorEPKNS_14IdentifierInfoENS_14SourceLocationES5_: argument 0"}
!2064 = distinct !{!2064, i1 true, !"_ZN5clang18DesignatedInitExpr10Designator21CreateFieldDesignatorEPKNS_14IdentifierInfoENS_14SourceLocationES5_"}
!2065 = distinct !{!2065, !2064, !"_ZN5clang18DesignatedInitExpr10Designator21CreateFieldDesignatorEPKNS_14IdentifierInfoENS_14SourceLocationES5_: argument 0"}
!2066 = !{!2063}
!2067 = !{!2065}
!2068 = distinct !{!2068, !1088}
!2069 = !{!"p1 _ZTSN5clang17PartialDiagnosticE", !23, i64 0}
!2070 = !{!"_ZTSNSt12_Vector_baseIN5clang17PartialDiagnosticESaIS1_EE17_Vector_impl_dataE", !2069, i64 0, !2069, i64 8, !2069, i64 16}
!2071 = !{!2070, !2069, i64 0}
!2072 = !{!2070, !2069, i64 8}
!2073 = !{!2070, !2069, i64 16}
!2074 = distinct !{!2074, i1 true, !"_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E6getRepEv"}
!2075 = distinct !{!2075, !2074, !"_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E6getRepEv: argument 0"}
!2076 = distinct !{!2076, i1 true, !"_ZNK4llvm13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEE6getRepEv"}
!2077 = distinct !{!2077, !2076, !"_ZNK4llvm13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEE6getRepEv: argument 0"}
!2078 = distinct !{!2078, i1 true, !"_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_"}
!2079 = distinct !{!2079, !2078, !"_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_: argument 0"}
!2080 = distinct !{!2080, i1 true, !"_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E7find_asIPKS3_EENS_16DenseMapIteratorIS4_iS6_S9_Lb0EEERKT_"}
!2081 = distinct !{!2081, !2080, !"_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E7find_asIPKS3_EENS_16DenseMapIteratorIS4_iS6_S9_Lb0EEERKT_: argument 0"}
!2082 = distinct !{!2082, !1088}
!2083 = distinct !{!2083, !1088}
!2084 = distinct !{!2084, !1088}
!2085 = distinct !{!2085, i1 true, !"_ZNK4llvm9StringRef3strB5cxx11Ev"}
!2086 = distinct !{!2086, !2085, !"_ZNK4llvm9StringRef3strB5cxx11Ev: argument 0"}
!2087 = !{!2077, !2075}
!2088 = !{!2081, !2079}
!2089 = !{i64 4, i64 8, !1274}
!2090 = !{!1543, !1273, i64 8}
!2091 = !{!2086}
!2092 = !{!1540, !113, i64 16}
!2093 = distinct !{!2093, i1 true, !"_ZSt11make_uniqueIN12_GLOBAL__N_128FieldInitializerValidatorCCCEJRS1_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2094 = distinct !{!2094, !2093, !"_ZSt11make_uniqueIN12_GLOBAL__N_128FieldInitializerValidatorCCCEJRS1_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2095 = distinct !{null}
!2096 = !{!2094}
!2097 = !{!"p1 _ZTSN5clang27CorrectionCandidateCallbackE", !23, i64 0}
!2098 = !{!"_ZTSSt10_Head_baseILm0EPN5clang27CorrectionCandidateCallbackELb0EE", !2097, i64 0}
!2099 = !{!2098, !2097, i64 0}
!2100 = distinct !{!2100, i1 true, !"_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E6getRepEv"}
!2101 = distinct !{!2101, !2100, !"_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E6getRepEv: argument 0"}
!2102 = distinct !{!2102, i1 true, !"_ZNK4llvm13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEE6getRepEv"}
!2103 = distinct !{!2103, !2102, !"_ZNK4llvm13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEE6getRepEv: argument 0"}
!2104 = !{!2103, !2101}
!2105 = distinct !{!2105, i1 true, !"_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E6getRepEv"}
!2106 = distinct !{!2106, !2105, !"_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E6getRepEv: argument 0"}
!2107 = distinct !{!2107, i1 true, !"_ZNK4llvm13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEE6getRepEv"}
!2108 = distinct !{!2108, !2107, !"_ZNK4llvm13SmallDenseMapIPN5clang14IdentifierInfoEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEE6getRepEv: argument 0"}
!2109 = !{!2108, !2106}
!2110 = !{!68, !68, i64 0}
!2111 = !{i64 0, i64 8, !1547, i64 8, i64 8, !2110, i64 16, i64 4, !1089}
!2112 = distinct !{!2112, !1088}
!2113 = distinct !{!2113, !1088}
!2114 = distinct !{!2114, !1088}
!2115 = distinct !{!2115, !1088}
!2116 = distinct !{!2116, !1088}
!2117 = distinct !{!2117, !1088}
!2118 = distinct !{!2118, !1088}
!2119 = distinct !{!2119, !1088}
!2120 = distinct !{!2120, !1088}
!2121 = distinct !{!2121, !1088}
!2122 = distinct !{!2122, !1088}
!2123 = !{!1380, !103, i64 8}
!2124 = distinct !{!2124, i1 true, !"_ZN5clang17InitializedEntity16InitializeMemberEPNS_9FieldDeclEPKS0_"}
!2125 = distinct !{!2125, !2124, !"_ZN5clang17InitializedEntity16InitializeMemberEPNS_9FieldDeclEPKS0_: argument 0"}
!2126 = !{!2125}
!2127 = !{!1334, !26, i64 755}
!2128 = distinct !{!2128, i1 true, !"_ZN5clang18getConstructorInfoEPNS_9NamedDeclE"}
!2129 = distinct !{!2129, !2128, !"_ZN5clang18getConstructorInfoEPNS_9NamedDeclE: argument 0"}
!2130 = distinct !{!2130, !1088}
!2131 = !{!2129}
!2132 = distinct !{!2132, i1 true, !"_ZN5clang18getConstructorInfoEPNS_9NamedDeclE"}
!2133 = distinct !{!2133, !2132, !"_ZN5clang18getConstructorInfoEPNS_9NamedDeclE: argument 0"}
!2134 = distinct !{!2134, !1088}
!2135 = !{!2133}
!2136 = distinct !{null}
!2137 = !{!1491, !1424, i64 88}
!2138 = distinct !{!2138, !1088}
!2139 = !{!"_ZTSSt4pairIPvmE", !23, i64 0, !41, i64 8}
!2140 = !{!2139, !23, i64 0}
!2141 = !{!2139, !41, i64 8}
!2142 = !{!"_ZTSZL32PerformConstructorInitializationRN5clang4SemaERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEERKNS_22InitializationSequence4StepERbbbNS_14SourceLocationESI_E3$_0", !24, i64 0, !595, i64 8, !1474, i64 16}
!2143 = !{!2142, !24, i64 0}
!2144 = !{!2142, !595, i64 8}
!2145 = !{!2142, !1474, i64 16}
!2146 = distinct !{!2146, i1 true, !"_ZNK4llvm6APSInt6extendEj"}
!2147 = distinct !{!2147, !2146, !"_ZNK4llvm6APSInt6extendEj: argument 0"}
!2148 = distinct !{!2148, i1 true, !"_ZNK4llvm6APSInt6extendEj"}
!2149 = distinct !{!2149, !2148, !"_ZNK4llvm6APSInt6extendEj: argument 0"}
!2150 = !{!2147}
!2151 = !{!2149}
!2152 = distinct !{!2152, !1088}
!2153 = !{!"_ZTSN5clang8CallExprE", !1355, i64 0, !20, i64 16, !304, i64 20}
!2154 = !{!2153, !20, i64 16}
!2155 = !{i64 0, i64 4, !1089, i64 4, i64 4, !1089, i64 8, i64 1, !1165}
!2156 = distinct !{!2156, !1088}
!2157 = distinct !{!2157, !1088}
!2158 = distinct !{!2158, !1088}
!2159 = !{!"_ZTSZL33isOrIsDerivedFromSpecializationOfPN5clang13CXXRecordDeclEPNS_17ClassTemplateDeclEE3$_0", !1503, i64 0}
!2160 = !{!2159, !1503, i64 0}
!2161 = distinct !{!2161, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE3endEv"}
!2162 = distinct !{!2162, !2161, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE3endEv: argument 0"}
!2163 = distinct !{!2163, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE8end_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorEPS7_EEESt16integer_sequenceImJXspT_EEE"}
!2164 = distinct !{!2164, !2163, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE8end_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorEPS7_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!2165 = distinct !{!2165, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE5beginEv"}
!2166 = distinct !{!2166, !2165, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE5beginEv: argument 0"}
!2167 = distinct !{!2167, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE10begin_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorEPS7_EEESt16integer_sequenceImJXspT_EEE"}
!2168 = distinct !{!2168, !2167, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_15MutableArrayRefIPN5clang4ExprEEEEE10begin_implIJLm0ELm1EEEENS2_IJNS0_14index_iteratorEPS7_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!2169 = distinct !{!2169, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!2170 = distinct !{!2170, !2169, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!2171 = !{!1501, !1498, i64 0}
!2172 = !{!1501, !1500, i64 16}
!2173 = !{!1501, !1345, i64 24}
!2174 = !{!2164, !2162}
!2175 = !{!2168, !2166}
!2176 = !{!2170}
!2177 = distinct !{!2177, !1088}
!2178 = distinct !{!2178, !1088}
!2179 = !{!"_ZTSZZN5clang4Sema43DeduceTemplateSpecializationFromInitializerEPNS_14TypeSourceInfoERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEEENK3$_1clEbEUlPNS_12InitListExprEE_", !1503, i64 0, !24, i64 8, !1161, i64 16, !1505, i64 24, !1506, i64 32, !23, i64 40, !1498, i64 48, !1498, i64 56}
!2180 = !{!2179, !24, i64 8}
!2181 = !{!2179, !1503, i64 0}
!2182 = !{!2179, !1161, i64 16}
!2183 = !{!2179, !1505, i64 24}
!2184 = !{!2179, !1506, i64 32}
!2185 = !{!2179, !23, i64 40}
!2186 = !{!2179, !1498, i64 48}
!2187 = !{!2179, !1498, i64 56}
!2188 = !{!1217, !1217, i64 0}
!2189 = !{i64 0, i64 4, !2188, i64 8, i64 16, !713}
!2190 = !{!1438, !1343, i64 0}
!2191 = !{!1436, !1435, i64 0}
end_hunk_2

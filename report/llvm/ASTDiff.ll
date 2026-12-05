Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ASTDiff?download=true
inline.NumInlined: 18098
inline.NumDeleted: 9323
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5clang4diff12_GLOBAL__N_115PreorderVisitor12TraverseStmtEPNS_4StmtE:bb.a
  br i1 %.not.i9.i, label %bb.i, label %bb.h, !prof !477

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang4diff6NodeIdELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i32 %i.k), !noalias !812
  br label %_ZN5clang4diff12_GLOBAL__N_115PreorderVisitor11PreTraverseINS_4StmtEEESt5tupleIJNS0_6NodeIdES6_EEPT_.exit

bb.i:                                             ; preds = %bb.g
  %i.av = zext i32 %i.as to i64
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !458, !noalias !812
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.av
  store i32 %i.k, ptr %i.ax, align 1, !noalias !812
  %i.ay = load i32, ptr %i.ar, align 8, !tbaa !476, !noalias !812
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ar, align 8, !tbaa !476, !noalias !812
  br label %_ZN5clang4diff12_GLOBAL__N_115PreorderVisitor11PreTraverseINS_4StmtEEESt5tupleIJNS0_6NodeIdES6_EEPT_.exit

_ZN5clang4diff12_GLOBAL__N_115PreorderVisitor11PreTraverseINS_4StmtEEESt5tupleIJNS0_6NodeIdES6_EEPT_.exit: ; preds = %_ZNSt6vectorIN5clang4diff4NodeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i, %bb.h, %bb.i
  store i32 %i.k, ptr %i.ad, align 8, !tbaa !461, !noalias !812
  %i.ba = load <2 x i32>, ptr %0, align 8, !tbaa !461, !noalias !812
  %i.bb = add nsw <2 x i32> %i.ba, splat (i32 1)
  store <2 x i32> %i.bb, ptr %0, align 8, !tbaa !461, !noalias !812
  %i.bc = load ptr, ptr %i.e, align 8, !tbaa !451, !noalias !812, !nonnull !442, !align !443
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !460, !noalias !812
  %i.bf = getelementptr inbounds nuw [104 x i8], ptr %i.be, i64 %i.aa
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !461, !noalias !814
  tail call fastcc void @_ZN5clang19RecursiveASTVisitorINS_4diff12_GLOBAL__N_115PreorderVisitorEE12TraverseStmtEPNS_4StmtEPN4llvm15SmallVectorImplINS7_14PointerIntPairIS6_Lj1EbNS7_21PointerLikeTypeTraitsIS6_EENS7_18PointerIntPairInfoIS6_Lj1ESB_EEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %.022)
  tail call fastcc void @_ZN5clang4diff12_GLOBAL__N_115PreorderVisitor12PostTraverseESt5tupleIJNS0_6NodeIdES4_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 %i.bg, i32 %i.k)
  br label %_ZN5clang4diffL14isNodeExcludedINS_4StmtEEEbRKNS_13SourceManagerEPT_.exit.thread

_ZN5clang4diffL14isNodeExcludedINS_4StmtEEEbRKNS_13SourceManagerEPT_.exit.thread: ; preds = %bb.a, %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit.i, %bb.c, %_ZN4llvm16dyn_cast_or_nullIN5clang4ExprENS1_4StmtEEEDaPT0_.exit.thread, %_ZN5clang4diff12_GLOBAL__N_115PreorderVisitor11PreTraverseINS_4StmtEEESt5tupleIJNS0_6NodeIdES6_EEPT_.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5clang4diff10SyntaxTree4Impl22setLeftMostDescendantsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !504  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !504  ; 2 uses
  %.not22 = icmp eq ptr %i.b, %i.d
  br i1 %.not22, label %._crit_edge, label %.lr.ph24

.lr.ph24:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !460  ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %.critedge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph24, %.critedge
  %.sroa.015.023 = phi ptr [ %i.b, %.lr.ph24 ], [ %i.t, %.critedge ] ; 2 uses
  %.sroa.04.0.copyload = load i32, ptr %.sroa.015.023, align 4, !tbaa !461 ; 4 uses
  %i.g = sext i32 %.sroa.04.0.copyload to i64
  %i.h = getelementptr inbounds nuw [104 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.04.0.copyload, ptr %i.i, align 4, !tbaa !461
  %i.j = load i32, ptr %i.h, align 8, !tbaa !461  ; 2 uses
  %.not1819 = icmp eq i32 %i.j, -1
  br i1 %.not1819, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.k = phi i32 [ %i.s, %bb.c ], [ %i.j, %bb.b ] ; 2 uses
  %.sroa.0.020 = phi i32 [ %i.k, %bb.c ], [ %.sroa.04.0.copyload, %bb.b ]
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [104 x i8], ptr %i.f, i64 %i.l ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !458
  %i.p = load i32, ptr %i.o, align 4, !tbaa !449
  %i.q = icmp eq i32 %i.p, %.sroa.0.020
  br i1 %i.q, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.04.0.copyload, ptr %i.r, align 4, !tbaa !461
  %i.s = load i32, ptr %i.m, align 8, !tbaa !461  ; 2 uses
  %.not18 = icmp eq i32 %i.s, -1
  br i1 %.not18, label %.critedge, label %.lr.ph, !llvm.loop !2

.critedge:                                        ; preds = %.lr.ph, %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 -2147483647, -2147483648) i32 @_ZNK5clang4diff10SyntaxTree4Impl22getNumberOfDescendantsENS0_6NodeIdE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, i32 %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = sext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !460
  %i.d = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !449
  %reass.sub = sub i32 %i.f, %1
  %i.g = add i32 %reass.sub, 1
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK5clang4diff10SyntaxTree4Impl11isInSubtreeENS0_6NodeIdES3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, i32 %1, i32 %2) local_unnamed_addr #3 align 2 {
bb.a:
  %.not = icmp slt i32 %1, %2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = sext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !460
  %i.d = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !449
  %i.g = icmp sle i32 %1, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK5clang4diff10SyntaxTree4Impl20findPositionInParentENS0_6NodeIdEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, i32 %1, i1 noundef zeroext %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = sext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !460  ; 4 uses
  %i.d = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 8, !tbaa !461  ; 2 uses
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.b, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = sext i32 %i.e to i64
  %i.h = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.j = load i32, ptr %i.i, align 8, !tbaa !476
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !458  ; 3 uses
  %.sroa.0.0.copyload.us38 = load i32, ptr %i.m, align 4, !tbaa !461 ; 3 uses
  br i1 %2, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.n = sext i32 %.sroa.0.0.copyload.us38 to i64
  %i.o = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.q = load i32, ptr %i.p, align 4, !tbaa !522  ; 2 uses
  %i.r = icmp eq i32 %.sroa.0.0.copyload.us38, %1
  br i1 %i.r, label %.split.us, label %.lr.ph40.preheader

.lr.ph40.preheader:                               ; preds = %.lr.ph.split.us
  %i.s = add nsw i64 %i.k, -1
  br label %.lr.ph40

.lr.ph40:                                         ; preds = %.lr.ph40.preheader, %.lr.ph40
  %i.t = phi i32 [ %i.aa, %.lr.ph40 ], [ %i.q, %.lr.ph40.preheader ]
  %.01728.us39 = phi i64 [ %i.u, %.lr.ph40 ], [ 0, %.lr.ph40.preheader ] ; 2 uses
  %i.u = add nuw nsw i64 %.01728.us39, 1          ; 3 uses
  %exitcond49.not = icmp ne i64 %.01728.us39, %i.s
  tail call void @llvm.assume(i1 %exitcond49.not)
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.u
  %.sroa.0.0.copyload.us = load i32, ptr %i.v, align 4, !tbaa !461 ; 2 uses
  %i.w = sext i32 %.sroa.0.0.copyload.us to i64
  %i.x = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.z = load i32, ptr %i.y, align 4, !tbaa !522
  %i.aa = add nsw i32 %i.z, %i.t                  ; 2 uses
  %i.ab = icmp eq i32 %.sroa.0.0.copyload.us, %1
  br i1 %i.ab, label %.split.us, label %.lr.ph40, !llvm.loop !3

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ac = icmp eq i32 %.sroa.0.0.copyload.us38, %1
  br i1 %i.ac, label %.split.us, label %.lr.ph34.preheader

.lr.ph34.preheader:                               ; preds = %.lr.ph.split
  %i.ad = add nsw i64 %i.k, -1
  br label %.lr.ph34

.split.us:                                        ; preds = %.lr.ph34, %.lr.ph40, %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi i32 [ %i.aa, %.lr.ph40 ], [ %i.q, %.lr.ph.split.us ], [ 0, %.lr.ph.split ], [ 0, %.lr.ph34 ]
  %.us-phi30 = phi i64 [ %i.u, %.lr.ph40 ], [ 0, %.lr.ph.split.us ], [ 0, %.lr.ph.split ], [ %i.ag, %.lr.ph34 ]
  %i.ae = trunc i64 %.us-phi30 to i32
  %i.af = add i32 %.us-phi, %i.ae
  br label %bb.b

.lr.ph34:                                         ; preds = %.lr.ph34.preheader, %.lr.ph34
  %.0172833 = phi i64 [ %i.ag, %.lr.ph34 ], [ 0, %.lr.ph34.preheader ] ; 2 uses
  %i.ag = add nuw nsw i64 %.0172833, 1            ; 3 uses
  %exitcond.not = icmp ne i64 %.0172833, %i.ad
  tail call void @llvm.assume(i1 %exitcond.not)
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !449
  %i.aj = icmp eq i32 %i.ai, %1
  br i1 %i.aj, label %.split.us, label %.lr.ph34, !llvm.loop !3

bb.b:                                             ; preds = %.split.us, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %i.af, %.split.us ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclEPKNS_11DeclContextE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1, ptr noundef nonnull %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  tail call void @_ZNK5clang9NamedDecl24getQualifiedNameAsStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !523
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 11 uses
  store i64 0, ptr %i.c, align 8, !tbaa !524
  store i8 0, ptr %i.b, align 8, !tbaa !475
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i16, ptr %i.d, align 8
  %i.f = and i16 %i.e, 127                        ; 2 uses
  %.not60 = icmp eq i16 %i.f, 78
  br i1 %.not60, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %3, i64 -48
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @_ZNK5clang9NamedDecl24getQualifiedNameAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.g) #25
  %i.h = load ptr, ptr %4, align 8, !tbaa !525    ; 6 uses
  %i.i = icmp eq ptr %i.h, %i.b
  %i.j = load ptr, ptr %5, align 8, !tbaa !525    ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.l = icmp eq ptr %i.j, %i.k                   ; 2 uses
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  br i1 %i.l, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.c
  br i1 %i.l, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !524  ; 3 uses
  %i.o = icmp ult i64 %i.n, 16
  call void @llvm.assume(i1 %i.o)
  switch i64 %i.n, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = load i8, ptr %i.j, align 1, !tbaa !475
  store i8 %i.p, ptr %i.h, align 1, !tbaa !475
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %i.j, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.q = load i64, ptr %i.m, align 8, !tbaa !524  ; 2 uses
  store i64 %i.q, ptr %i.c, align 8, !tbaa !524
  %i.r = load ptr, ptr %4, align 8, !tbaa !525
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 0, ptr %i.s, align 1, !tbaa !475
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !525
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.j, ptr %4, align 8, !tbaa !525
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = load <2 x i64>, ptr %i.t, align 8, !tbaa !475
  store <2 x i64> %i.u, ptr %i.c, align 8, !tbaa !475
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.v = load i64, ptr %i.b, align 8, !tbaa !475
  store ptr %i.j, ptr %4, align 8, !tbaa !525
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = load <2 x i64>, ptr %i.w, align 8, !tbaa !475
  store <2 x i64> %i.x, ptr %i.c, align 8, !tbaa !475
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.h, ptr %5, align 8, !tbaa !525
  store i64 %i.v, ptr %i.k, align 8, !tbaa !475
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.k, ptr %5, align 8, !tbaa !525
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.y = phi ptr [ %i.h, %bb.g ], [ %i.k, %bb.h ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !524
  store i8 0, ptr %i.y, align 1, !tbaa !475
  %i.aa = load ptr, ptr %5, align 8, !tbaa !525   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !475
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.w

bb.i:                                             ; preds = %bb.b
  %i.af = add nsw i16 %i.f, -59                   ; 2 uses
  %i.ag = icmp ugt i16 %i.af, 3
  %i.ah = getelementptr inbounds i8, ptr %3, i64 -64 ; 2 uses
  br i1 %i.ag, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZNK5clang9NamedDecl24getQualifiedNameAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(48) %i.ah) #25
  %i.ai = load ptr, ptr %4, align 8, !tbaa !525   ; 6 uses
  %i.aj = icmp eq ptr %i.ai, %i.b
  %i.ak = load ptr, ptr %6, align 8, !tbaa !525   ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.am = icmp eq ptr %i.ak, %i.al                ; 2 uses
  br i1 %i.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i26: ; preds = %bb.j
  br i1 %i.am, label %bb.k, label %.thread.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i21: ; preds = %bb.j
  br i1 %i.am, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i22

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i26
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !524 ; 3 uses
  %i.ap = icmp ult i64 %i.ao, 16
  call void @llvm.assume(i1 %i.ap)
  switch i64 %i.ao, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i24
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.aq = load i8, ptr %i.ak, align 1, !tbaa !475
  store i8 %i.aq, ptr %i.ai, align 1, !tbaa !475
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i24

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %i.ak, i64 %i.ao, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i24: ; preds = %bb.m, %bb.l, %bb.k
  %i.ar = load i64, ptr %i.an, align 8, !tbaa !524 ; 2 uses
  store i64 %i.ar, ptr %i.c, align 8, !tbaa !524
  %i.as = load ptr, ptr %4, align 8, !tbaa !525
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  store i8 0, ptr %i.at, align 1, !tbaa !475
  %.pre.i25 = load ptr, ptr %6, align 8, !tbaa !525
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit28

.thread.i27:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i26
  store ptr %i.ak, ptr %4, align 8, !tbaa !525
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.av = load <2 x i64>, ptr %i.au, align 8, !tbaa !475
  store <2 x i64> %i.av, ptr %i.c, align 8, !tbaa !475
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i22: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i21
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !475
  store ptr %i.ak, ptr %4, align 8, !tbaa !525
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ay = load <2 x i64>, ptr %i.ax, align 8, !tbaa !475
  store <2 x i64> %i.ay, ptr %i.c, align 8, !tbaa !475
  %.not.i23 = icmp eq ptr %i.ai, null
  br i1 %.not.i23, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i22
  store ptr %i.ai, ptr %6, align 8, !tbaa !525
  store i64 %i.aw, ptr %i.al, align 8, !tbaa !475
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit28

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i22, %.thread.i27
  store ptr %i.al, ptr %6, align 8, !tbaa !525
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i24, %bb.n, %bb.o
  %i.az = phi ptr [ %i.ai, %bb.n ], [ %i.al, %bb.o ], [ %.pre.i25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i24 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ba, align 8, !tbaa !524
  store i8 0, ptr %i.az, align 1, !tbaa !475
  %i.bb = load ptr, ptr %6, align 8, !tbaa !525   ; 2 uses
end_hunk_0

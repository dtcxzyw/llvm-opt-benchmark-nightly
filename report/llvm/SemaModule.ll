Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaModule?download=true
inline.NumInlined: 2955
inline.NumDeleted: 1642
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5clang4Sema13checkExposureEPKNS_19TranslationUnitDeclE:bb.a

bb.l:                                             ; preds = %.lr.ph, %bb.o
  %.01223 = phi ptr [ %i.p, %.lr.ph ], [ %i.bu, %bb.o ] ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %.01223, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.01223, i64 8
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %.sroa.0.0.copyload, ptr %i.a, align 8, !tbaa !1622
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i32 %.sroa.4.0.copyload, ptr %3, align 4, !tbaa !1305
  %i.bf = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !1098
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.0.0.copyload) #18
  br i1 %i.bi, label %_ZN12_GLOBAL__N_123ReferenceTULocalCheckerC2ERNS_15ExposureCheckerEOSt8functionIFvPN5clang11DeclRefExprEPNS4_9ValueDeclEEE.exit, label %bb.o

_ZN12_GLOBAL__N_123ReferenceTULocalCheckerC2ERNS_15ExposureCheckerEOSt8functionIFvPN5clang11DeclRefExprEPNS4_9ValueDeclEEE.exit: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.bj = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22 ; 4 uses
  store ptr %0, ptr %i.bj, align 16, !tbaa !1619
  %.sroa.4.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx19, align 8, !tbaa !1308
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 16, !tbaa !1624
  store ptr %i.bj, ptr %5, align 8, !tbaa !1576
  store <4 x i8> <i8 0, i8 1, i8 0, i8 1>, ptr %i.v, align 8, !tbaa !1316
  store ptr getelementptr inbounds nuw inrange(-16, 8376) (i8, ptr @_ZTVN12_GLOBAL__N_123ReferenceTULocalCheckerE, i64 16), ptr %4, align 8, !tbaa !1098
  store ptr %2, ptr %i.w, align 8, !tbaa !1626
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !1728
  store <2 x ptr> <ptr @"_ZNSt17_Function_handlerIFvPN5clang11DeclRefExprEPNS0_9ValueDeclEEZNS0_4Sema13checkExposureEPKNS0_19TranslationUnitDeclEE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr @"_ZNSt17_Function_handlerIFvPN5clang11DeclRefExprEPNS0_9ValueDeclEEZNS0_4Sema13checkExposureEPKNS0_19TranslationUnitDeclEE3$_0E9_M_invokeERKSt9_Any_dataOS2_OS4_">, ptr %i.y, align 8, !tbaa !1576
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !1576
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !1622 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1098
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = call noundef ptr %i.bn(ptr noundef nonnull align 8 dereferenceable(168) %i.bk) #18
  %i.bp = call noundef zeroext i1 @_ZN5clang30DynamicRecursiveASTVisitorBaseILb0EE12TraverseStmtEPNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef %i.bo) #18 ; 0 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8376) (i8, ptr @_ZTVN12_GLOBAL__N_123ReferenceTULocalCheckerE, i64 16), ptr %4, align 8, !tbaa !1098
  %i.bq = load ptr, ptr %i.y, align 8, !tbaa !1627 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_123ReferenceTULocalCheckerD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN12_GLOBAL__N_123ReferenceTULocalCheckerC2ERNS_15ExposureCheckerEOSt8functionIFvPN5clang11DeclRefExprEPNS4_9ValueDeclEEE.exit
  %i.br = call noundef zeroext i1 %i.bq(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3) #18, !inline_history !7 ; 0 uses
  br label %_ZN12_GLOBAL__N_123ReferenceTULocalCheckerD2Ev.exit

_ZN12_GLOBAL__N_123ReferenceTULocalCheckerD2Ev.exit: ; preds = %_ZN12_GLOBAL__N_123ReferenceTULocalCheckerC2ERNS_15ExposureCheckerEOSt8functionIFvPN5clang11DeclRefExprEPNS4_9ValueDeclEEE.exit, %bb.m
  %i.bs = load ptr, ptr %i.u, align 8, !tbaa !1627 ; 2 uses
  %.not.i17 = icmp eq ptr %i.bs, null
  br i1 %.not.i17, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_123ReferenceTULocalCheckerD2Ev.exit
  %i.bt = call noundef zeroext i1 %i.bs(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #18, !inline_history !8 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN12_GLOBAL__N_123ReferenceTULocalCheckerD2Ev.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %_ZNSt14_Function_baseD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bu = getelementptr inbounds nuw i8, ptr %.01223, i64 16 ; 2 uses
  %.not16 = icmp eq ptr %i.bu, %i.t
  br i1 %.not16, label %._crit_edge, label %bb.l

bb.p:                                             ; preds = %bb.a, %_ZN12_GLOBAL__N_115ExposureCheckerD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_115ExposureChecker22checkExposureInContextEPKN5clang11DeclContextE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1729 ; 2 uses
  %.not4755 = icmp eq ptr %i.b, null
  br i1 %.not4755, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread
  %.sroa.0.056 = phi ptr [ %i.ap, %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread ], [ %i.b, %bb.a ] ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 28
  %i.d = load i32, ptr %i.c, align 4              ; 5 uses
  %i.e = and i32 %i.d, 127                        ; 2 uses
  switch i32 %i.e, label %.critedge37 [
    i32 6, label %bb.b
    i32 4, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 40
  tail call fastcc void @_ZN12_GLOBAL__N_115ExposureChecker22checkExposureInContextEPKN5clang11DeclContextE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.f)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 40
  tail call fastcc void @_ZN12_GLOBAL__N_115ExposureChecker22checkExposureInContextEPKN5clang11DeclContextE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.g)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

.critedge37:                                      ; preds = %.lr.ph
  %i.h = and i32 %i.d, 124
  %i.i = add nsw i32 %i.h, -84
  %i.j = icmp ult i32 %i.i, -64
  br i1 %i.j, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %bb.d

bb.d:                                             ; preds = %.critedge37
  %.not53 = icmp eq i32 %i.e, 78
  br i1 %.not53, label %bb.e, label %.critedge39

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 48
  tail call fastcc void @_ZN12_GLOBAL__N_115ExposureChecker22checkExposureInContextEPKN5clang11DeclContextE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.k)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

.critedge39:                                      ; preds = %bb.d
  %i.l = and i32 %i.d, 32768
  %.not54 = icmp eq i32 %i.l, 0
  br i1 %.not54, label %bb.f, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.f:                                             ; preds = %.critedge39
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 8
  %.0.copyload.i.i.i.i.i.i3.i.i = load i64, ptr %i.m, align 8
  %i.n = and i64 %.0.copyload.i.i.i.i.i.i3.i.i, 7
  %.not2.i4.i.i = icmp eq i64 %i.n, 0
  br i1 %.not2.i4.i.i, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %_ZNK5clang4Decl15getOwningModuleEv.exit.i

_ZNK5clang4Decl15getOwningModuleEv.exit.i:        ; preds = %bb.f
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.056, i64 -8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1099 ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang4Decl15getOwningModuleEv.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.r = load i32, ptr %i.q, align 4, !tbaa !1513 ; 2 uses
  %i.s = icmp eq i32 %i.r, 8
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1577
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.u, i64 36
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !1513
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.v = phi i32 [ %.pre.i, %bb.h ], [ %i.r, %bb.g ]
  switch i32 %i.v, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread [
    i32 5, label %bb.j
    i32 4, label %bb.j
    i32 2, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i, %bb.i
  %i.w = and i32 %i.d, 512
  %.not2.i = icmp eq i32 %i.w, 0
  br i1 %.not2.i, label %bb.k, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.x = and i32 %i.d, 25165824
  %.not.i14.i = icmp eq i32 %i.x, 0
  br i1 %.not.i14.i, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.y, align 8 ; 3 uses
  %i.z = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ab = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ac = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1579
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i:  ; preds = %bb.n, %bb.m
  %.0.i.i.i = phi ptr [ %i.ab, %bb.m ], [ %i.af, %bb.n ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.ah = load i16, ptr %i.ag, align 8
  %i.ai = and i16 %i.ah, 127
  %i.aj = add nsw i16 %i.ai, -60
  %i.ak = icmp ult i16 %i.aj, 3
  br i1 %i.ak, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit

_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit: ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %bb.k
  %i.al = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %.sroa.0.056)
  br i1 %i.al, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit
  %i.am = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang9NamedDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %.sroa.0.056, i1 noundef zeroext true) ; 0 uses
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread: ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %_ZNK5clang4Decl15getOwningModuleEv.exit.i, %bb.j, %bb.i, %bb.f, %bb.e, %bb.c, %bb.b, %.critedge37, %bb.o, %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit, %.critedge39
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.an, align 8
  %i.ao = and i64 %.0.copyload.i.i.i.i.i, -8      ; 2 uses
  %i.ap = inttoptr i64 %i.ao to ptr
  %.not47 = icmp eq i64 %i.ao, 0
  br i1 %.not47, label %._crit_edge, label %.lr.ph
}

declare noundef zeroext i1 @_ZN5clang30DynamicRecursiveASTVisitorBaseILb0EE12TraverseStmtEPNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_123ReferenceTULocalCheckerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) initializes((0, 8)) %0) unnamed_addr #6 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 8376) (i8, ptr @_ZTVN12_GLOBAL__N_123ReferenceTULocalCheckerE, i64 16), ptr %0, align 8, !tbaa !1098
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1627 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #18, !inline_history !8 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4Sema34checkReferenceToTULocalFromOtherTUEPNS_12FunctionDeclENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i32 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.not = icmp ne ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12352
  %i.b = load i8, ptr %i.a, align 8, !range !1318
  %i.c = trunc nuw i8 %i.b to i1
  %or.cond = select i1 %.not, i1 %i.c, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang12FunctionDeclENS2_14SourceLocationEELb1EE9push_backES6_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12360 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12368 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1301 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12372
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1306
  %.not.i = icmp ult i32 %i.f, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !1089

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang12FunctionDeclENS2_14SourceLocationEELb1EE15growAndPushBackES6_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr nonnull %1, i32 %2)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang12FunctionDeclENS2_14SourceLocationEELb1EE9push_backES6_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = zext i32 %i.f to i64
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !1302
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.i ; 2 uses
  store ptr %1, ptr %i.k, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %2, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.l = load i32, ptr %i.e, align 8, !tbaa !1301
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.e, align 8, !tbaa !1301
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang12FunctionDeclENS2_14SourceLocationEELb1EE9push_backES6_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang12FunctionDeclENS2_14SourceLocationEELb1EE9push_backES6_.exit: ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i64 noundef %2, i8 %3) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = zext nneg i8 %3 to i64
  %i.b = shl nuw i64 1, %i.a                      ; 3 uses
  %i.c = add i64 %i.b, -1                         ; 3 uses
  %i.d = add i64 %i.c, %2                         ; 4 uses
  %i.e = icmp ugt i64 %i.d, 4096
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.d, i64 noundef 16) #18 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1301 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1306
  %.not.i = icmp ult i32 %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !1089

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr nonnull %i.f, i64 %i.d)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = zext i32 %i.i to i64
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !1302
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.l ; 2 uses
  store ptr %i.f, ptr %i.n, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.d, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.o = load i32, ptr %i.h, align 8, !tbaa !1301
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.h, align 8, !tbaa !1301
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit: ; preds = %bb.c, %bb.d
  %i.q = ptrtoint ptr %i.f to i64
  %i.r = add i64 %i.c, %i.q
  %i.s = sub i64 0, %i.b
  %i.t = and i64 %i.r, %i.s
  %i.u = inttoptr i64 %i.t to ptr
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !1301
  %i.y = lshr i32 %i.x, 7
  %i.z = tail call i32 @llvm.umin.i32(i32 %i.y, i32 30)
  %.sroa.speculated.i.i = zext nneg i32 %i.z to i64
  %i.aa = shl nuw nsw i64 4096, %.sroa.speculated.i.i ; 2 uses
  %i.ab = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.aa, i64 noundef 16) #18 ; 3 uses
  %i.ac = load i32, ptr %i.w, align 8, !tbaa !1301 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !1306
  %.not.i.i = icmp ult i32 %i.ac, %i.ae
  br i1 %.not.i.i, label %bb.g, label %bb.f, !prof !1089

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPvLb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull %i.ab)
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit

bb.g:                                             ; preds = %bb.e
  %i.af = zext i32 %i.ac to i64
  %i.ag = load ptr, ptr %i.v, align 8, !tbaa !1302
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  store ptr %i.ab, ptr %i.ah, align 1
  %i.ai = load i32, ptr %i.w, align 8, !tbaa !1301
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.w, align 8, !tbaa !1301
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit: ; preds = %bb.f, %bb.g
  %i.ak = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.al = add i64 %i.ak, 1
  %i.am = add i64 %i.al, %i.aa
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !1088
  %i.ao = add i64 %i.c, %i.ak
  %i.ap = sub i64 0, %i.b
  %i.aq = and i64 %i.ao, %i.ap
  %i.ar = inttoptr i64 %i.aq to ptr               ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %2
  store ptr %i.as, ptr %0, align 8, !tbaa !1087
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit
  %.0 = phi ptr [ %i.u, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit ], [ %i.ar, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit ]
  ret ptr %.0
}

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1301
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #18
  %i.f = load ptr, ptr %0, align 8, !tbaa !1302
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1301
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store ptr %1, ptr %i.i, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1301
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !1301
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPvLb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1301
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #18
  %i.f = load ptr, ptr %0, align 8, !tbaa !1302
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1301
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1301
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclE:bb.a
bb.i:                                             ; preds = %.thread
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1784 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !1786
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = tail call noundef ptr @_ZNK5clang31ClassTemplateSpecializationDecl22getSpecializedTemplateEv(ptr noundef nonnull align 8 dereferenceable(181) %1) #18 ; 2 uses
  %i.af = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.ae)
  br i1 %i.af, label %.critedge, label %bb.p

bb.j:                                             ; preds = %.thread
  %i.ag = and i32 %i.v, 126
  %.not125 = icmp eq i32 %i.ag, 42
  br i1 %.not125, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1800 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !1786
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = tail call noundef ptr @_ZNK5clang29VarTemplateSpecializationDecl22getSpecializedTemplateEv(ptr noundef nonnull align 8 dereferenceable(141) %1) #18 ; 2 uses
  %i.an = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.am)
  br i1 %i.an, label %.critedge, label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.ao = add nsw i32 %i.w, -41
  %i.ap = icmp ult i32 %i.ao, -6
  br i1 %i.ap, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = tail call noundef ptr @_ZNK5clang12FunctionDecl29getTemplateSpecializationArgsEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #18 ; 3 uses
  %.not66 = icmp eq ptr %i.aq, null
  br i1 %.not66, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1786
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.sroa.8.0 = phi i64 [ 0, %bb.m ], [ %i.as, %bb.n ]
  %.sroa.097.0 = phi ptr [ null, %bb.m ], [ %i.at, %bb.n ]
  %i.au = tail call noundef ptr @_ZNK5clang12FunctionDecl18getPrimaryTemplateEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #18 ; 2 uses
  %i.av = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.au)
  br i1 %i.av, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.k, %bb.o, %bb.i
  %.sroa.8.2 = phi i64 [ %.sroa.8.0, %bb.o ], [ %i.ak, %bb.k ], [ %i.ac, %bb.i ] ; 2 uses
  %.sroa.097.2 = phi ptr [ %.sroa.097.0, %bb.o ], [ %i.al, %bb.k ], [ %i.ad, %bb.i ] ; 2 uses
  %.455 = phi ptr [ %i.au, %bb.o ], [ %i.am, %bb.k ], [ %i.ae, %bb.i ] ; 3 uses
  %.not67 = icmp eq ptr %.455, null
  br i1 %.not67, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1621, !noalias !1801
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1654, !noalias !1801 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !1620, !noalias !1801 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = add i32 %i.bb, -1                       ; 2 uses
  %i.be = ptrtoint ptr %1 to i64
  %i.bf = mul i64 %i.be, -4658895280553007687     ; 2 uses
  %i.bg = lshr i64 %i.bf, 31
  %i.bh = xor i64 %i.bg, %i.bf
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = and i32 %i.bd, %i.bi                    ; 3 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = lshr i64 %i.bk, 5
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !1305
  %i.bo = and i32 %i.bj, 31
  %i.bp = lshr i32 %i.bn, %i.bo
  %i.bq = trunc i32 %i.bp to i1
  br i1 %i.bq, label %.lr.ph.i.i.i.i, label %.loopexit, !prof !1633

.lr.ph.i.i.i.i:                                   ; preds = %bb.r, %bb.s
  %i.br = phi i64 [ %i.bx, %bb.s ], [ %i.bk, %bb.r ]
  %.019.i.i.i.i = phi i32 [ %i.bw, %bb.s ], [ %i.bj, %bb.r ]
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.br
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !1618
  %i.bu = icmp eq ptr %1, %i.bt
  br i1 %i.bu, label %.critedge, label %bb.s, !prof !1089

bb.s:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bv = add nuw i32 %.019.i.i.i.i, 1
  %i.bw = and i32 %i.bv, %i.bd                    ; 3 uses
  %i.bx = zext i32 %i.bw to i64                   ; 2 uses
  %i.by = lshr i64 %i.bx, 5
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !1305
  %i.cb = and i32 %i.bw, 31
  %i.cc = lshr i32 %i.ca, %i.cb
  %i.cd = trunc i32 %i.cc to i1
  br i1 %i.cd, label %.lr.ph.i.i.i.i, label %.loopexit, !prof !1634

.loopexit:                                        ; preds = %bb.s, %bb.q, %bb.r
  %.idx = mul nuw nsw i64 %.sroa.8.2, 24
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.097.2, i64 %.idx
  %.not69118 = icmp eq i64 %.sroa.8.2, 0
  br i1 %.not69118, label %.critedge75, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit, %.critedge73
  %.044119 = phi ptr [ %i.cs, %.critedge73 ], [ %.sroa.097.2, %.loopexit ] ; 4 uses
  %i.cf = load i64, ptr %.044119, align 8
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = and i32 %i.cg, 2147483647
  switch i32 %i.ch, label %.critedge73 [
    i32 1, label %bb.t
    i32 2, label %bb.u
  ]

bb.t:                                             ; preds = %.lr.ph
  %i.ci = getelementptr inbounds nuw i8, ptr %.044119, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !1325
  %i.ck = and i64 %i.cj, -16
  %i.cl = inttoptr i64 %i.ck to ptr
  %i.cm = load ptr, ptr %i.cl, align 16, !tbaa !1656
  %i.cn = tail call noundef zeroext i8 @_ZNK5clang4Type10getLinkageEv(ptr noundef nonnull align 16 dereferenceable(24) %i.cm) #18
  %i.co = icmp eq i8 %i.cn, 2
  br i1 %i.co, label %.critedge, label %.critedge73

bb.u:                                             ; preds = %.lr.ph
  %i.cp = getelementptr inbounds nuw i8, ptr %.044119, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1325
  %i.cr = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.cq)
  br i1 %i.cr, label %.critedge, label %.critedge73

.critedge73:                                      ; preds = %.lr.ph, %bb.u, %bb.t
  %i.cs = getelementptr inbounds nuw i8, ptr %.044119, i64 24 ; 2 uses
  %.not69 = icmp eq ptr %i.cs, %i.ce
  br i1 %.not69, label %.critedge75, label %.lr.ph

.critedge75:                                      ; preds = %.critedge73, %.loopexit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !1621, !noalias !1802
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !1654, !noalias !1802 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !1620, !noalias !1802 ; 2 uses
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %.loopexit131, label %bb.v

bb.v:                                             ; preds = %.critedge75
  %i.da = add i32 %i.cy, -1                       ; 2 uses
  %i.db = ptrtoint ptr %1 to i64
  %i.dc = mul i64 %i.db, -4658895280553007687     ; 2 uses
  %i.dd = lshr i64 %i.dc, 31
  %i.de = xor i64 %i.dd, %i.dc
  %i.df = trunc i64 %i.de to i32
  %i.dg = and i32 %i.da, %i.df                    ; 3 uses
  %i.dh = zext i32 %i.dg to i64                   ; 2 uses
  %i.di = lshr i64 %i.dh, 5
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !1305
  %i.dl = and i32 %i.dg, 31
  %i.dm = lshr i32 %i.dk, %i.dl
  %i.dn = trunc i32 %i.dm to i1
  br i1 %i.dn, label %.lr.ph.i.i.i.i127, label %.loopexit131, !prof !1633

.lr.ph.i.i.i.i127:                                ; preds = %bb.v, %bb.w
  %i.do = phi i64 [ %i.du, %bb.w ], [ %i.dh, %bb.v ]
  %.019.i.i.i.i128 = phi i32 [ %i.dt, %bb.w ], [ %i.dg, %bb.v ]
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !1618
  %i.dr = icmp eq ptr %1, %i.dq
  br i1 %i.dr, label %.critedge, label %bb.w, !prof !1089

bb.w:                                             ; preds = %.lr.ph.i.i.i.i127
  %i.ds = add nuw i32 %.019.i.i.i.i128, 1
  %i.dt = and i32 %i.ds, %i.da                    ; 3 uses
  %i.du = zext i32 %i.dt to i64                   ; 2 uses
  %i.dv = lshr i64 %i.du, 5
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !1305
  %i.dy = and i32 %i.dt, 31
  %i.dz = lshr i32 %i.dx, %i.dy
  %i.ea = trunc i32 %i.dz to i1
  br i1 %i.ea, label %.lr.ph.i.i.i.i127, label %.loopexit131, !prof !1634

.loopexit131:                                     ; preds = %bb.w, %.critedge75, %bb.v
  %i.eb = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1803 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %0, ptr %2, align 8, !tbaa !1626
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.a, ptr %.sroa.490.0..sroa_idx, align 8, !tbaa !1804
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 1, ptr %i.ec, align 8, !tbaa !1660
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ee = call noundef i32 @_ZNK4llvm6detail12DenseSetImplIPKN5clang9NamedDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5countES5_(ptr noundef nonnull align 8 dereferenceable(24) %i.ed, ptr noundef nonnull %.455)
  %.not71 = icmp eq i32 %i.ee, 0
  br i1 %.not71, label %bb.x, label %bb.z

bb.x:                                             ; preds = %.loopexit131
  %i.ef = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang9NamedDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %.455, i1 noundef zeroext false)
  br i1 %i.ef, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eg = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1805 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %.loopexit131, %bb.x, %bb.y
  %.10 = phi i1 [ false, %bb.y ], [ true, %bb.x ], [ true, %.loopexit131 ]
  call fastcc void @"_ZN4llvm10scope_exitIZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph.i.i.i.i, %bb.t, %bb.u, %.lr.ph.i.i.i.i127, %bb.l, %bb.z, %bb.p, %bb.i, %bb.k, %bb.o, %bb.h, %bb.c, %bb.b, %bb.a
  %.12 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.h ], [ true, %bb.c ], [ false, %bb.p ], [ false, %bb.l ], [ %.10, %bb.z ], [ true, %bb.t ], [ false, %.lr.ph.i.i.i.i127 ], [ true, %bb.i ], [ true, %bb.k ], [ true, %bb.o ], [ true, %bb.u ], [ false, %.lr.ph.i.i.i.i ]
  ret i1 %.12
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang9NamedDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 {
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %bb.a

bb.a:                                             ; preds = %3
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 32768
  %.not.i.i = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i.i.i.i.i3.i.i = load i64, ptr %i.d, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i3.i.i, 7
  %.not2.i4.i.i = icmp eq i64 %i.e, 0             ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not2.i4.i.i, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZNK5clang4Decl19getOwningModuleSlowEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #18
  br label %_ZNK5clang4Decl15getOwningModuleEv.exit.i

bb.d:                                             ; preds = %bb.a
  br i1 %.not2.i4.i.i, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds i8, ptr %1, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1099
  br label %_ZNK5clang4Decl15getOwningModuleEv.exit.i

_ZNK5clang4Decl15getOwningModuleEv.exit.i:        ; preds = %bb.e, %bb.c
  %i.i = phi ptr [ %i.h, %bb.e ], [ %i.f, %bb.c ] ; 3 uses
  %.not.i.a = icmp eq ptr %i.i, null
  br i1 %.not.i.a, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Decl15getOwningModuleEv.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1513 ; 2 uses
  %i.l = icmp eq i32 %i.k, 8
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1577
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.n, i64 36
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !1513
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = phi i32 [ %.pre.i, %bb.g ], [ %i.k, %bb.f ]
  switch i32 %i.o, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread [
    i32 5, label %bb.i
    i32 4, label %bb.i
    i32 2, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.h
  %i.p = load i32, ptr %i.a, align 4              ; 3 uses
  %i.q = and i32 %i.p, 512
  %.not2.i = icmp eq i32 %i.q, 0
  br i1 %.not2.i, label %bb.j, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.r = and i32 %i.p, 25165824
  %.not.i14.i = icmp eq i32 %i.r, 0
  br i1 %.not.i14.i, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8 ; 3 uses
  %i.t = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.v = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

bb.m:                                             ; preds = %bb.k
  %i.w = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1579
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i:  ; preds = %bb.m, %bb.l
  %.0.i.i.i = phi ptr [ %i.v, %bb.l ], [ %i.z, %bb.m ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.ab = load i16, ptr %i.aa, align 8
  %i.ac = and i16 %i.ab, 127
  %i.ad = add nsw i16 %i.ac, -60
  %i.ae = icmp ult i16 %i.ad, 3
  br i1 %i.ae, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit

_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit: ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %bb.j
  %i.af = and i32 %i.p, 127                       ; 6 uses
  %i.ag = add nsw i32 %i.af, -35
  %i.ah = icmp ult i32 %i.ag, 6
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit
  %i.ai = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang12FunctionDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %1, i1 noundef zeroext %2)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.o:                                             ; preds = %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit
  %i.aj = icmp eq i32 %i.af, 72
  br i1 %i.aj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1808
  %i.am = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang12FunctionDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.al, i1 noundef zeroext %2)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.an = add nsw i32 %i.af, -41
  %i.ao = icmp ult i32 %i.an, 7
  br i1 %i.ao, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ap = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang7VarDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %1, i1 noundef zeroext %2)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.s:                                             ; preds = %bb.q
  %i.aq = icmp eq i32 %i.af, 70
  br i1 %i.aq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1808
  %i.at = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang7VarDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.as, i1 noundef zeroext %2)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.u:                                             ; preds = %bb.s
  %i.au = add nsw i32 %i.af, -60
  %i.av = icmp ult i32 %i.au, 3
  br i1 %i.av, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.aw = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang13CXXRecordDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %1, i1 noundef zeroext %2)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.w:                                             ; preds = %bb.u
  %.not = icmp eq i32 %i.af, 73
  br i1 %.not, label %bb.x, label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1808
  %i.az = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExposureChecker13checkExposureEPKN5clang13CXXRecordDeclEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.ay, i1 noundef zeroext %2)
  br label %_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread

_ZN12_GLOBAL__N_115ExposureChecker19isExposureCandidateEPKN5clang9NamedDeclE.exit.thread: ; preds = %bb.x, %bb.w, %bb.d, %bb.b, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %_ZNK5clang4Decl15getOwningModuleEv.exit.i, %bb.i, %bb.h, %3, %bb.v, %bb.t, %bb.r, %bb.p, %bb.n
  %.6 = phi i1 [ %i.ai, %bb.n ], [ false, %bb.d ], [ %i.aw, %bb.v ], [ %i.at, %bb.t ], [ %i.ap, %bb.r ], [ %i.am, %bb.p ], [ false, %3 ], [ false, %bb.h ], [ false, %bb.i ], [ false, %_ZNK5clang4Decl15getOwningModuleEv.exit.i ], [ false, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i ], [ false, %bb.b ], [ %i.az, %bb.x ], [ false, %bb.w ]
  ret i1 %.6
}

declare noundef zeroext i8 @_ZNK5clang9NamedDecl18getLinkageInternalEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang4Decl22isInAnonymousNamespaceEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang31ClassTemplateSpecializationDecl22getSpecializedTemplateEv(ptr noundef nonnull align 8 dereferenceable(181)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang29VarTemplateSpecializationDecl22getSpecializedTemplateEv(ptr noundef nonnull align 8 dereferenceable(141)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang12FunctionDecl29getTemplateSpecializationArgsEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang12FunctionDecl18getPrimaryTemplateEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm6detail12DenseSetImplIPKN5clang9NamedDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5countES5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1621, !noalias !1813
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1654, !noalias !1813 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !1620, !noalias !1813 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E5countES5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = mul i64 %i.h, -4658895280553007687       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.g, %i.l                       ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = lshr i64 %i.n, 5
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !1305
  %i.r = and i32 %i.m, 31
  %i.s = lshr i32 %i.q, %i.r
  %i.t = trunc i32 %i.s to i1
  br i1 %i.t, label %.lr.ph.i.i.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E5countES5_.exit, !prof !1633

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %i.u = phi i64 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %.019.i.i.i = phi i32 [ %i.z, %bb.c ], [ %i.m, %bb.b ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1618
  %i.x = icmp eq ptr %1, %i.w
  br i1 %i.x, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E5countES5_.exit, label %bb.c, !prof !1089

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.y = add nuw i32 %.019.i.i.i, 1
  %i.z = and i32 %i.y, %i.g                       ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = lshr i64 %i.aa, 5
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !1305
  %i.ae = and i32 %i.z, 31
  %i.af = lshr i32 %i.ad, %i.ae
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %.lr.ph.i.i.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E5countES5_.exit, !prof !1634

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E5countES5_.exit: ; preds = %.lr.ph.i.i.i, %bb.c, %bb.a, %bb.b
  %.3.i.i.i = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %.lr.ph.i.i.i ], [ 0, %bb.c ]
  ret i32 %.3.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZN4llvm10scope_exitIZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEE3$_0ED2Ev"(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(17) dereferenceable(17) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %class.anon.1694, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1660, !range !1318, !noundef !711
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %"_ZZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEENK3$_0clEv.exit"

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !1818  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1621, !noalias !1819 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1654, !noalias !1819 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 76
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1620, !noalias !1819 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %"_ZZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEENK3$_0clEv.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.k, align 8, !tbaa !1820
  %i.l = add i32 %i.i, -1                         ; 2 uses
  %i.m = load ptr, ptr %.val1, align 8, !tbaa !1618 ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = mul i64 %i.n, -4658895280553007687       ; 2 uses
  %i.p = lshr i64 %i.o, 31
  %i.q = xor i64 %i.p, %i.o
  %i.r = trunc i64 %i.q to i32
  %i.s = and i32 %i.l, %i.r                       ; 3 uses
  %i.t = zext i32 %i.s to i64                     ; 2 uses
  %i.u = lshr i64 %i.t, 5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !1305
  %i.x = and i32 %i.s, 31
  %i.y = lshr i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %.lr.ph.i.i.i.i.i, label %"_ZZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEENK3$_0clEv.exit", !prof !1633

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %bb.d
  %i.aa = phi i64 [ %i.ag, %bb.d ], [ %i.t, %bb.c ] ; 2 uses
  %.019.i.i.i.i.i = phi i32 [ %i.af, %bb.d ], [ %i.s, %bb.c ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1618
  %i.ad = icmp eq ptr %i.m, %i.ac
  br i1 %i.ad, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIS5_EEPSB_RKT_.exit.i.i.i, label %bb.d, !prof !1089

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ae = add nuw i32 %.019.i.i.i.i.i, 1
  %i.af = and i32 %i.ae, %i.l                     ; 3 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = lshr i64 %i.ag, 5
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !1305
  %i.ak = and i32 %i.af, 31
  %i.al = lshr i32 %i.aj, %i.ak
  %i.am = trunc i32 %i.al to i1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i, label %"_ZZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEENK3$_0clEv.exit", !prof !1634

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIS5_EEPSB_RKT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E21eraseFromFilledBucketIZNSD_21eraseFromFilledBucketEPSB_EUlRSB_E_EEvSF_OT_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.an, ptr noundef nonnull align 1 dereferenceable(1) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %"_ZZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEENK3$_0clEv.exit"

"_ZZN12_GLOBAL__N_115ExposureChecker9isTULocalEPKN5clang9NamedDeclEENK3$_0clEv.exit": ; preds = %bb.d, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIS5_EEPSB_RKT_.exit.i.i.i, %bb.c, %bb.b, %bb.a
  ret void
}

declare noundef zeroext i8 @_ZNK5clang4Type10getLinkageEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !1621, !noalias !1825 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1654, !noalias !1825 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !1620, !noalias !1825 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !1618   ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1305
  %i.u = and i32 %i.o, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph.i, label %.loopexit, !prof !1633

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.ad, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1618
  %i.z = icmp eq ptr %i.i, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E15LookupBucketForIS5_EEbRKT_RPSB_.exit, label %bb.c, !prof !1089

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw i32 %.024.i, 1
  %i.ab = and i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ac ; 2 uses
  %i.ae = lshr i64 %i.ac, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !1305
  %i.ah = and i32 %i.ab, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit, !prof !1634, !llvm.loop !11

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ], [ %i.ad, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !1661
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !1662
  %i.am = shl i32 %i.al, 2
  %i.an = add i32 %i.am, 4
end_hunk_1

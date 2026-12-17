Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RetainCountDiagnostics?download=true
inline.NumInlined: 2320
inline.NumDeleted: 1561
begin_hunk_0_@_ZN5clang4ento18retaincountchecker14RefCountReportC2ERKNS1_11RefCountBugERKNS_11LangOptionsEPNS0_12ExplodedNodeEPKNS0_7SymExprEbb:bb.a

_ZNKSt14default_deleteIN5clang4ento18BugReporterVisitorEEclEPS2_.exit.i.i: ; preds = %bb.b
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #17, !inline_history !856
  br label %_ZN5clang4ento22PathSensitiveBugReport10addVisitorINS0_18retaincountchecker21RefCountReportVisitorEJRPKNS0_7SymExprERbEEEvDpOT0_.exit

_ZN5clang4ento22PathSensitiveBugReport10addVisitorINS0_18retaincountchecker21RefCountReportVisitorEJRPKNS0_7SymExprERbEEEvDpOT0_.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIN5clang4ento18BugReporterVisitorEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.c

bb.c:                                             ; preds = %_ZN5clang4ento22PathSensitiveBugReport10addVisitorINS0_18retaincountchecker21RefCountReportVisitorEJRPKNS0_7SymExprERbEEEvDpOT0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento18retaincountchecker14RefCountReportC2ERKNS1_11RefCountBugERKNS_11LangOptionsEPNS0_12ExplodedNodeEPKNS0_7SymExprEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(1009) %0, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly byval(%"class.llvm::StringRef") align 8 captures(none) %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.std::unique_ptr.931", align 8 ; 5 uses
  %7 = alloca %"class.clang::ento::PathDiagnosticLocation", align 8 ; 7 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !142
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 5, ptr %i.b, align 8, !tbaa !241
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.c, align 1, !tbaa !242
  store ptr %.sroa.0.0.copyload.i, ptr %8, align 8, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.d, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 5, ptr %i.e, align 8, !tbaa !241
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.f, align 1, !tbaa !242
  store ptr %.sroa.0.0.copyload, ptr %9, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %.sroa.2.0.copyload, ptr %i.g, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %7, i8 0, i64 64, i1 false)
  store i32 1, ptr %7, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.h, i8 0, i64 28, i1 false), !tbaa !48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.i, i8 0, i64 17, i1 false), !tbaa !48
  call void @_ZN5clang4ento22PathSensitiveBugReportC2ERKNS0_7BugTypeERKN4llvm5TwineES8_PKNS0_12ExplodedNodeENS0_22PathDiagnosticLocationEPKNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(97) %1, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef %3, ptr noundef nonnull byval(%"class.clang::ento::PathDiagnosticLocation") align 8 %7, ptr noundef null) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang4ento18retaincountchecker14RefCountReportE, i64 16), ptr %0, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1008
  store i8 0, ptr %i.j, align 8, !tbaa !299
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.k = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #19, !noalias !861 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !300, !noalias !861
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5clang4ento18retaincountchecker21RefCountReportVisitorE, i64 16), ptr %i.k, align 8, !tbaa !37, !noalias !861
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %4, ptr %i.m, align 8, !tbaa !137, !noalias !861
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i8 0, ptr %i.n, align 8, !tbaa !144, !noalias !861
  store ptr %i.k, ptr %6, align 8, !tbaa !303
  call void @_ZN5clang4ento22PathSensitiveBugReport10addVisitorESt10unique_ptrINS0_18BugReporterVisitorESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr nofree noundef nonnull align 8 dereferenceable(8) %6) #17
  %i.o = load ptr, ptr %6, align 8, !tbaa !304    ; 3 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN5clang4ento22PathSensitiveBugReport10addVisitorINS0_18retaincountchecker21RefCountReportVisitorEJRPKNS0_7SymExprEbEEEvDpOT0_.exit, label %_ZNKSt14default_deleteIN5clang4ento18BugReporterVisitorEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN5clang4ento18BugReporterVisitorEEclEPS2_.exit.i.i: ; preds = %bb.a
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #17, !inline_history !860
  br label %_ZN5clang4ento22PathSensitiveBugReport10addVisitorINS0_18retaincountchecker21RefCountReportVisitorEJRPKNS0_7SymExprEbEEEvDpOT0_.exit

_ZN5clang4ento22PathSensitiveBugReport10addVisitorINS0_18retaincountchecker21RefCountReportVisitorEJRPKNS0_7SymExprEbEEEvDpOT0_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN5clang4ento18BugReporterVisitorEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento18retaincountchecker13RefLeakReport19deriveParamLocationERNS0_14CheckerContextE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(81) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.clang::ento::PathDiagnosticLocation", align 8 ; 14 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !315, !nonnull !13, !align !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 680
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35, !nonnull !13, !align !14 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef nonnull align 8 dereferenceable(776) ptr %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #17, !inline_history !0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !298  ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(28) %i.i) #17
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !298  ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(28) %i.n) #17 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !208
  %i.u = and i32 %i.t, -4
  %i.v = icmp ne i32 %i.u, 20
  %.not69 = icmp eq ptr %i.r, null
  %.not6 = or i1 %.not69, %i.v
  br i1 %.not6, label %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !37
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef ptr %i.y(ptr noundef nonnull align 8 dereferenceable(56) %i.r) #17 ; 3 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread, label %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit

_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit: ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = and i32 %i.ab, 127
  %i.ad = icmp eq i32 %i.ac, 44
  br i1 %i.ad, label %bb.d, label %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread

bb.d:                                             ; preds = %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i32 3, ptr %2, align 8, !tbaa !100, !alias.scope !864
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.ae, align 8, !tbaa !139, !alias.scope !864
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.z, ptr %i.af, align 8, !tbaa !140, !alias.scope !864
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.g, ptr %i.ag, align 8, !tbaa !141, !alias.scope !864
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ai = call { i32, ptr } @_ZNK5clang4ento22PathDiagnosticLocation11genLocationENS_14SourceLocationEN4llvm12PointerUnionIJPKNS_10StackFrameEPNS_19AnalysisDeclContextEEEE(ptr noundef nonnull align 8 dereferenceable(60) %2, i32 0, i64 4) #17 ; 2 uses
  %i.aj = extractvalue { i32, ptr } %i.ai, 0
  store i32 %i.aj, ptr %i.ah, align 8, !alias.scope !864
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.al = extractvalue { i32, ptr } %i.ai, 1
  store ptr %i.al, ptr %i.ak, align 8, !alias.scope !864
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.an = call { i64, i8 } @_ZNK5clang4ento22PathDiagnosticLocation8genRangeEN4llvm12PointerUnionIJPKNS_10StackFrameEPNS_19AnalysisDeclContextEEEE(ptr noundef nonnull align 8 dereferenceable(60) %2, i64 4) #17 ; 2 uses
  %.fca.0.extract.i.i = extractvalue { i64, i8 } %i.an, 0
  %.fca.1.extract.i.i = extractvalue { i64, i8 } %i.an, 1
  store i64 %.fca.0.extract.i.i, ptr %i.am, align 8, !alias.scope !864
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i8 %.fca.1.extract.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !864
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.ao, ptr noundef nonnull align 8 dereferenceable(60) %2, i64 60, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.ap, ptr noundef nonnull align 8 dereferenceable(60) %2, i64 60, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !865
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !48
  %i.as = and i64 %.sroa.3.0.copyload.i.i, -8
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !148
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !193
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !316
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread

_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread: ; preds = %bb.c, %_ZN4llvm15isa_and_nonnullIJN5clang11ParmVarDeclEEPKNS1_4DeclEEEbRKT0_.exit, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento18retaincountchecker13RefLeakReport19deriveAllocLocationERNS0_14CheckerContextE(ptr noundef nonnull align 8 dereferenceable(1104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(81) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.clang::ento::EnvironmentEntry", align 8 ; 4 uses
  %3 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 5 uses
  %4 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 6 uses
  %5 = alloca %"class.clang::ento::StoreManager::FindUniqueBinding", align 8 ; 8 uses
  %6 = alloca %"class.clang::ento::SVal", align 8 ; 5 uses
  %7 = alloca %"class.clang::ento::PathDiagnosticLocation", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !315, !nonnull !13, !align !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 680
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35, !nonnull !13, !align !14 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef nonnull align 8 dereferenceable(776) ptr %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #17, !inline_history !0
  %i.h = load ptr, ptr %1, align 8, !tbaa !315, !nonnull !13, !align !14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !869  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !298  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !48, !noalias !870
  %i.m = and i64 %.sroa.3.0.copyload.i.i, -8      ; 3 uses
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 376
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i, %bb.a
  %.042194.i = phi ptr [ %i.j, %bb.a ], [ %i.ck, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 11 uses
  %.044193.i = phi ptr [ %i.j, %bb.a ], [ %.042194.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 2 uses
  %.048192.i.a = phi ptr [ null, %bb.a ], [ %.5.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 4 uses
  %.051191.i.a = phi ptr [ null, %bb.a ], [ %.253.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 5 uses
  %.057190.i = phi ptr [ %i.j, %bb.a ], [ %.158.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.042194.i, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !56, !noalias !870 ; 15 uses
  %.not.i.i.i = icmp eq ptr %i.t, null            ; 3 uses
  br i1 %.not.i.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i, label %bb.c

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i: ; preds = %bb.b
  %.sroa.3.0..sroa_idx.i78135.i = getelementptr inbounds nuw i8, ptr %.042194.i, i64 24
  %.sroa.3.0.copyload.i79136.i = load i64, ptr %.sroa.3.0..sroa_idx.i78135.i, align 8, !tbaa !48, !noalias !870
  store ptr null, ptr %4, align 8, !tbaa !56, !noalias !870
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit81.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  %.sroa.3.0..sroa_idx.i78.i = getelementptr inbounds nuw i8, ptr %.042194.i, i64 24
  %.sroa.3.0.copyload.i79.i = load i64, ptr %.sroa.3.0..sroa_idx.i78.i, align 8, !tbaa !48, !noalias !870
  store ptr %i.t, ptr %4, align 8, !tbaa !56, !noalias !870
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit81.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit81.i: ; preds = %bb.c, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i
  %.in.in.i = phi i64 [ %.sroa.3.0.copyload.i79136.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i ], [ %.sroa.3.0.copyload.i79.i, %bb.c ]
  %.in.i = and i64 %.in.in.i, -8                  ; 2 uses
  %i.u = inttoptr i64 %.in.i to ptr               ; 2 uses
  %i.v = call noundef ptr @_ZN5clang4ento18retaincountchecker13getRefBindingEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.l) #17, !noalias !870
  %.not67.i = icmp eq ptr %i.v, null
  %i.w = load ptr, ptr %4, align 8, !tbaa !56, !noalias !870 ; 2 uses
  %.not.i.i82.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i82.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit81.i
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.w) #17, !noalias !870
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i: ; preds = %bb.d, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit81.i
  br i1 %.not67.i, label %bb.u, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17, !noalias !870
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang4ento12StoreManager17FindUniqueBindingE, i64 16), ptr %5, align 8, !tbaa !37, !noalias !870
  store ptr %i.l, ptr %i.o, align 8, !tbaa !872, !noalias !870
  store ptr null, ptr %i.p, align 8, !tbaa !873, !noalias !870
  store i8 1, ptr %i.q, align 8, !tbaa !874, !noalias !870
  br i1 %.not.i.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.i: ; preds = %bb.f, %bb.e
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !210, !noalias !870 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !211, !noalias !870
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !37, !noalias !870
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 168
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !870
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef %i.z, ptr noundef nonnull align 8 dereferenceable(8) %5) #17, !noalias !870, !inline_history !868
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  %i.ad = load i8, ptr %i.q, align 8, !tbaa !874, !range !145, !noalias !870, !noundef !13
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = load ptr, ptr %i.p, align 8, !noalias !870 ; 3 uses
  %i.ag = icmp ne ptr %i.af, null
  %i.ah = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %i.ah, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i.i, label %bb.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i.i: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.i
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !870
  store ptr %i.t, ptr %3, align 8, !tbaa !56, !noalias !870
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  %i.ai = call noundef nonnull ptr @_ZNK5clang4ento9MemRegion14getMemorySpaceEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr nofree noundef nonnull align 8 dereferenceable(8) %3) #17, !noalias !870 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !208, !noalias !870
  %i.al = load ptr, ptr %3, align 8, !tbaa !56, !noalias !870 ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i1.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit90.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i.i
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.al) #17, !noalias !870
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit90.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit90.i: ; preds = %bb.g, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i.i
  %i.am = and i32 %i.ak, -2
  %.not178.i = icmp eq i32 %i.am, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !870
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  br i1 %.not178.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit90.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !878, !noalias !870
  %i.ap = icmp eq ptr %i.ao, %i.n
  %spec.select.i = select i1 %i.ap, ptr %i.af, ptr %.051191.i.a
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit90.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.i
  %.253.i = phi ptr [ %.051191.i.a, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.i ], [ %.051191.i.a, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit90.i ], [ %spec.select.i, %bb.h ] ; 2 uses
  %i.aq = icmp eq i64 %.in.i, %i.m
  br i1 %i.aq, label %8, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = call noundef zeroext i1 @_ZNK5clang10StackFrame10isParentOfEPKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.u, ptr noundef %i.n) #17, !noalias !870
  br i1 %i.ar, label %8, label %bb.k

8:                                                ; preds = %bb.j, %bb.i
  br label %bb.k

bb.k:                                             ; preds = %8, %bb.j
  %.158.i = phi ptr [ %.042194.i, %8 ], [ %.057190.i, %bb.j ] ; 2 uses
  %.not69.i = icmp eq ptr %.048192.i.a, null
  br i1 %.not69.i, label %bb.l, label %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i

bb.l:                                             ; preds = %bb.k
  %9 = getelementptr inbounds nuw i8, ptr %.042194.i, i64 8
  %.sroa.0110.0.copyload.i = load ptr, ptr %9, align 8, !tbaa !143, !noalias !870 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.042194.i, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !48, !noalias !870 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.042194.i, i64 24
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !48, !noalias !870
  %.sroa.6116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.042194.i, i64 32
  %.sroa.6116.0.copyload.i = load i64, ptr %.sroa.6116.0..sroa_idx.i, align 8, !tbaa !48, !noalias !870
  %i.as = trunc i64 %.sroa.6116.0.copyload.i to i32
  %i.at = trunc i64 %.sroa.5.0.copyload.i to i32
  %i.au = shl i32 %i.as, 3
  %i.av = and i32 %i.au, 48
  %i.aw = shl i32 %i.at, 1
  %i.ax = and i32 %i.aw, 12
  %i.ay = trunc i64 %.sroa.4.0.copyload.i to i32
  %i.az = and i32 %i.ay, 3
  %i.ba = or disjoint i32 %i.ax, %i.az
  %i.bb = or disjoint i32 %i.ba, %i.av
  %i.bc = icmp ne i32 %i.bb, 15
  %.not.i.i91.i = icmp eq ptr %.sroa.0110.0.copyload.i, null
  %or.cond.i = select i1 %i.bc, i1 true, i1 %.not.i.i91.i
  br i1 %or.cond.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = load i16, ptr %.sroa.0110.0.copyload.i, align 8, !noalias !870
  %i.be = and i16 %i.bd, 511
  %i.bf = icmp eq i16 %i.be, 36
  br i1 %i.bf, label %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i

_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.i: ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0110.0.copyload.i, i64 24 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !noalias !870
  %i.bi = and i32 %i.bh, 16711680
  %i.bj = icmp eq i32 %i.bi, 65536
  br i1 %i.bj, label %_ZNK5clang15ObjCMessageExpr19getInstanceReceiverEv.exit.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i

_ZNK5clang15ObjCMessageExpr19getInstanceReceiverEv.exit.i: ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0110.0.copyload.i, i64 40
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !143, !noalias !870 ; 2 uses
  %.not71.i = icmp eq ptr %i.bl, null
  br i1 %.not71.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i, label %bb.n

bb.n:                                             ; preds = %_ZNK5clang15ObjCMessageExpr19getInstanceReceiverEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !870
  %i.bm = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !870
  call void @_ZN5clang4ento16EnvironmentEntryC1EPKNS_4ExprEPKNS_10StackFrameE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.bl, ptr noundef %i.u) #17, !noalias !870
  %i.bn = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !123, !noalias !870
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 240
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !224, !noalias !870
  %i.br = call { ptr, i8 } @_ZNK5clang4ento11Environment7getSValERKNS0_16EnvironmentEntryERNS0_11SValBuilderE(ptr noundef nonnull align 8 dereferenceable(8) %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(412) %i.bq) #17, !noalias !870 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !870
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.br, 0
  %.fca.1.extract.i = extractvalue { ptr, i8 } %i.br, 1
  store ptr %.fca.0.extract.i, ptr %6, align 8, !noalias !870
  store i8 %.fca.1.extract.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !870
  %i.bs = load i32, ptr %i.bg, align 8, !noalias !870
  %i.bt = and i32 %i.bs, 16777216
  %.not.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0110.0.copyload.i, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !870
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = call noundef i32 @_ZNK5clang14ObjCMethodDecl15getMethodFamilyEv(ptr noundef nonnull align 8 dereferenceable(136) %i.bw) #17, !noalias !870
  br label %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit.i

bb.p:                                             ; preds = %bb.n
  %i.by = call i64 @_ZNK5clang15ObjCMessageExpr11getSelectorEv(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0110.0.copyload.i) #17, !noalias !870
  %i.bz = call noundef i32 @_ZN5clang8Selector19getMethodFamilyImplES0_(i64 %i.by) #17, !noalias !870
  br label %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit.i

_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit.i: ; preds = %bb.p, %bb.o
  %.0.i.i = phi i32 [ %i.bx, %bb.o ], [ %i.bz, %bb.p ]
  %i.ca = icmp eq i32 %.0.i.i, 3
  br i1 %i.ca, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit.i
  %i.cb = call noundef ptr @_ZNK5clang4ento4SVal11getAsSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %6, i1 noundef zeroext false) #17, !noalias !870
  %i.cc = icmp eq ptr %i.cb, %i.l
  br i1 %i.cc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cd = and i64 %.sroa.4.0.copyload.i, -4
  %i.ce = inttoptr i64 %i.cd to ptr
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit.i
  %.149.i = phi ptr [ %i.ce, %bb.r ], [ null, %bb.q ], [ null, %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !870
  br label %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i

_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i: ; preds = %bb.s, %_ZNK5clang15ObjCMessageExpr19getInstanceReceiverEv.exit.i, %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.i, %bb.m, %bb.l, %bb.k
  %.5.i = phi ptr [ %.048192.i.a, %bb.k ], [ null, %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.i ], [ null, %bb.l ], [ %.149.i, %bb.s ], [ null, %_ZNK5clang15ObjCMessageExpr19getInstanceReceiverEv.exit.i ], [ null, %bb.m ] ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %.042194.i, i64 64 ; 2 uses
  %i.cf = load i64, ptr %10, align 8, !tbaa !50, !noalias !870 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 0
  %i.ch = trunc i64 %i.cf to i1
  %spec.select.i.i.i.i.i = or i1 %i.cg, %i.ch
  br i1 %spec.select.i.i.i.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i
  %i.ci = call noundef ptr @_ZNK5clang4ento12ExplodedNode9NodeGroup5beginEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #17, !noalias !870
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !52, !noalias !870
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i

bb.u:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.i
  br i1 %.not.i.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread168.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread168.i: ; preds = %bb.u
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i: ; preds = %bb.t, %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i
  %i.ck = phi ptr [ %i.cj, %bb.t ], [ null, %_ZN4llvm16dyn_cast_or_nullIN5clang15ObjCMessageExprEKNS1_4StmtEEEDaPT0_.exit.thread.i ] ; 2 uses
  call void @_ZN5clang4ento12StoreManager15BindingsHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %5) #17, !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !870
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #17, !noalias !870
  %.not.i = icmp eq ptr %i.ck, null
  br i1 %.not.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread.i, label %bb.b

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread.i: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread168.i, %bb.u
  %.057188.i = phi ptr [ %.057190.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread168.i ], [ %.057190.i, %bb.u ], [ %.158.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 4 uses
  %.051186.i = phi ptr [ %.051191.i.a, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread168.i ], [ %.051191.i.a, %bb.u ], [ %.253.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 2 uses
  %.048184.i = phi ptr [ %.048192.i.a, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread168.i ], [ %.048192.i.a, %bb.u ], [ %.5.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 2 uses
  %.044182.i = phi ptr [ %.044193.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread168.i ], [ %.044193.i, %bb.u ], [ %.042194.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.i ] ; 4 uses
  %.not72.i = icmp eq ptr %.048184.i, null
  br i1 %.not72.i, label %_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread.i
  %.sroa.4108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.044182.i, i64 16
  %.sroa.4108.0.copyload.i = load i64, ptr %.sroa.4108.0..sroa_idx.i, align 8, !tbaa !48, !noalias !870
  %.sroa.6109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.044182.i, i64 24
  %.sroa.6109.0.copyload.i = load i64, ptr %.sroa.6109.0..sroa_idx.i, align 8, !tbaa !48, !noalias !870
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.044182.i, i64 32
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !48, !noalias !870
  %i.cl = trunc i64 %.sroa.7.0.copyload.i to i32
  %i.cm = trunc i64 %.sroa.6109.0.copyload.i to i32
  %i.cn = shl i32 %i.cl, 3
  %i.co = and i32 %i.cn, 48
  %i.cp = shl i32 %i.cm, 1
  %i.cq = and i32 %i.cp, 12
  %i.cr = trunc i64 %.sroa.4108.0.copyload.i to i32
  %i.cs = and i32 %i.cr, 3
  %i.ct = add nsw i32 %i.cs, -3
  %i.cu = add nsw i32 %i.ct, %i.cq
  %i.cv = add nsw i32 %i.cu, %i.co
  %i.cw = icmp ult i32 %i.cv, 11
  br i1 %i.cw, label %bb.w, label %_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i

bb.w:                                             ; preds = %bb.v
  %11 = getelementptr inbounds nuw i8, ptr %.044182.i, i64 8
  %.sroa.0107.0.copyload.i = load ptr, ptr %11, align 8, !tbaa !143, !noalias !870 ; 4 uses
  %i.cx = load i16, ptr %.sroa.0107.0.copyload.i, align 8, !noalias !870
  %i.cy = and i16 %i.cx, 511
  %.not180.i = icmp eq i16 %i.cy, 36
  br i1 %.not180.i, label %bb.x, label %_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i

bb.x:                                             ; preds = %bb.w
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0107.0.copyload.i, i64 24
  %i.da = load i32, ptr %i.cz, align 8, !noalias !870
  %i.db = and i32 %i.da, 16777216
  %.not.i101.i = icmp eq i32 %i.db, 0
  br i1 %.not.i101.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0107.0.copyload.i, i64 16
  %i.dd = load i64, ptr %i.dc, align 8, !noalias !870
  %i.de = inttoptr i64 %i.dd to ptr
  %i.df = call noundef i32 @_ZNK5clang14ObjCMethodDecl15getMethodFamilyEv(ptr noundef nonnull align 8 dereferenceable(136) %i.de) #17, !noalias !870
  br label %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit103.i

bb.z:                                             ; preds = %bb.x
  %i.dg = call i64 @_ZNK5clang15ObjCMessageExpr11getSelectorEv(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0107.0.copyload.i) #17, !noalias !870
  %i.dh = call noundef i32 @_ZN5clang8Selector19getMethodFamilyImplES0_(i64 %i.dg) #17, !noalias !870
  br label %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit103.i

_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit103.i: ; preds = %bb.z, %bb.y
  %.0.i102.i = phi i32 [ %i.df, %bb.y ], [ %i.dh, %bb.z ]
  %i.di = icmp eq i32 %.0.i102.i, 1
  %spec.select76.i = select i1 %i.di, ptr %.048184.i, ptr null
  br label %_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i

_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i: ; preds = %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit103.i, %bb.w, %bb.v, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread.i
  %.2.i = phi ptr [ null, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit95.thread.i ], [ %spec.select76.i, %_ZNK5clang15ObjCMessageExpr15getMethodFamilyEv.exit103.i ], [ null, %bb.w ], [ null, %bb.v ]
  %.not74.i = icmp eq ptr %.057188.i, null
  br i1 %.not74.i, label %_ZL17GetAllocationSiteRN5clang4ento19ProgramStateManagerEPKNS0_12ExplodedNodeEPKNS0_7SymExprE.exit, label %12

12:                                               ; preds = %_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i
  %.sroa.3.0..sroa_idx.i104.i = getelementptr inbounds nuw i8, ptr %.057188.i, i64 24
  %.sroa.3.0.copyload.i105.i = load i64, ptr %.sroa.3.0..sroa_idx.i104.i, align 8, !tbaa !48, !noalias !870
  %13 = and i64 %.sroa.3.0.copyload.i105.i, -8
  %.not75.i = icmp eq i64 %13, %i.m
  %spec.select77.i = select i1 %.not75.i, ptr %.051186.i, ptr null
  br label %_ZL17GetAllocationSiteRN5clang4ento19ProgramStateManagerEPKNS0_12ExplodedNodeEPKNS0_7SymExprE.exit

_ZL17GetAllocationSiteRN5clang4ento19ProgramStateManagerEPKNS0_12ExplodedNodeEPKNS0_7SymExprE.exit: ; preds = %_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i, %12
  %.556.i = phi ptr [ %.051186.i, %_ZNK5clang12ProgramPoint5getAsINS_9StmtPointEEESt8optionalIT_Ev.exit.i ], [ %spec.select77.i, %12 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 2 uses
  store ptr %.556.i, ptr %i.dj, align 8, !tbaa !319
  call void @_ZN5clang4ento22PathSensitiveBugReport15markInterestingEPKNS_10StackFrameE(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef %.2.i) #17
  %i.dk = call noundef ptr @_ZNK5clang4ento12ExplodedNode21getStmtForDiagnosticsEv(ptr noundef nonnull align 8 dereferenceable(88) %.057188.i) #17 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !879
  %.not = icmp eq ptr %i.dk, null
  br i1 %.not, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZL17GetAllocationSiteRN5clang4ento19ProgramStateManagerEPKNS0_12ExplodedNodeEPKNS0_7SymExprE.exit
  store ptr null, ptr %i.dj, align 8, !tbaa !319
  br label %bb.ac

bb.ab:                                            ; preds = %_ZL17GetAllocationSiteRN5clang4ento19ProgramStateManagerEPKNS0_12ExplodedNodeEPKNS0_7SymExprE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.057188.i, i64 24 ; 2 uses
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !48
  %i.dm = and i64 %.sroa.3.0.copyload.i, -8
  call void @_ZN5clang4ento22PathDiagnosticLocation11createBeginEPKNS_4StmtERKNS_13SourceManagerEN4llvm12PointerUnionIJPKNS_10StackFrameEPNS_19AnalysisDeclContextEEEE(ptr dead_on_unwind nonnull writable sret(%"class.clang::ento::PathDiagnosticLocation") align 8 %7, ptr noundef nonnull %i.dk, ptr noundef nonnull align 8 dereferenceable(776) %i.g, i64 %i.dm) #17
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.dn, ptr noundef nonnull align 8 dereferenceable(60) %7, i64 60, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.do, ptr noundef nonnull align 8 dereferenceable(60) %7, i64 60, i1 false)
  %.sroa.3.0.copyload.i8 = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !48
  %i.dp = and i64 %.sroa.3.0.copyload.i8, -8
  %i.dq = inttoptr i64 %i.dp to ptr
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !148
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !193
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !316
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  ret void
}

declare void @_ZN5clang4ento22PathSensitiveBugReport15markInterestingEPKNS_10StackFrameE(ptr noundef nonnull align 8 dereferenceable(1000), ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang4ento12ExplodedNode21getStmtForDiagnosticsEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #2

declare void @_ZN5clang4ento22PathDiagnosticLocation11createBeginEPKNS_4StmtERKNS_13SourceManagerEN4llvm12PointerUnionIJPKNS_10StackFrameEPNS_19AnalysisDeclContextEEEE(ptr dead_on_unwind writable sret(%"class.clang::ento::PathDiagnosticLocation") align 8, ptr noundef, ptr noundef nonnull align 8 dereferenceable(776), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento18retaincountchecker13RefLeakReport17createDescriptionERNS0_14CheckerContextE(ptr noundef nonnull align 8 dereferenceable(1104) initializes((64, 72)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::raw_string_ostream", align 8 ; 17 uses
  %3 = alloca %"class.std::optional.235", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.b, align 8, !tbaa !61
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !91
  store i8 0, ptr %i.c, align 1, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !65
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i8 0, ptr %i.e, align 8, !tbaa !66
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 1, ptr %i.f, align 4, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %2, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %i.a, ptr %i.h, align 8, !tbaa !70
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef null, i64 noundef 0, i32 noundef 0) #17
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 8 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !87   ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = icmp ult i64 %i.o, 27
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.24, i64 noundef 27) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.l, ptr noundef nonnull align 1 dereferenceable(27) @.str.24, i64 27, i1 false)
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !87
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 27
  store ptr %i.s, ptr %i.k, align 8, !tbaa !87
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !320
  call fastcc void @_ZL14describeRegionB5cxx11PKN5clang4ento9MemRegionE(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !213, !range !145, !noundef !13
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !86
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !87   ; 3 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  br i1 %i.x, label %bb.d, label %bb.i

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ad = icmp ult i64 %i.ac, 14
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.25, i64 noundef 14) #17
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.z, ptr noundef nonnull align 1 dereferenceable(14) @.str.25, i64 14, i1 false)
  %i.af = load ptr, ptr %i.k, align 8, !tbaa !87
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 14
  store ptr %i.ag, ptr %i.k, align 8, !tbaa !87
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3

_ZN4llvm11raw_ostreamlsEPKc.exit3:                ; preds = %bb.e, %bb.f
  %.0.i.i2 = phi ptr [ %i.ae, %bb.e ], [ %2, %bb.f ]
  %i.ah = load ptr, ptr %3, align 8, !tbaa !91
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !61
  %i.ak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i2, ptr noundef %i.ah, i64 noundef %i.aj) #17 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !87 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !86
  %.not.i = icmp ult ptr %i.am, %i.ao
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3
  %i.ap = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i8 noundef zeroext 39) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !87
  store i8 39, ptr %i.am, align 1, !tbaa !48
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ar = icmp ult i64 %i.ac, 10
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.26, i64 noundef 10) #17
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit6

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.z, ptr noundef nonnull align 1 dereferenceable(10) @.str.26, i64 10, i1 false)
  %i.at = load ptr, ptr %i.k, align 8, !tbaa !87
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  store ptr %i.au, ptr %i.k, align 8, !tbaa !87
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit6

_ZN4llvm11raw_ostreamlsEPKc.exit6:                ; preds = %bb.j, %bb.k
  %.0.i.i5 = phi ptr [ %i.as, %bb.j ], [ %2, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !298 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !37
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call i64 %i.az(ptr noundef nonnull align 8 dereferenceable(28) %i.aw) #17
  call fastcc void @_ZL17getPrettyTypeNameB5cxx11N5clang8QualTypeE(ptr dead_on_unwind noalias writable align 8 %4, i64 %i.ba)
  %i.bb = load ptr, ptr %4, align 8, !tbaa !91
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !61
  %i.be = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i5, ptr noundef %i.bb, i64 noundef %i.bd) #17 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !86
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 32 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !87 ; 2 uses
  %i.bj = icmp eq ptr %i.bg, %i.bi
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit6
  %i.bk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.be, ptr noundef nonnull @.str.12, i64 noundef 1) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit9

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit6
  store i8 39, ptr %i.bi, align 1
  %i.bl = load ptr, ptr %i.bh, align 8, !tbaa !87
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  store ptr %i.bm, ptr %i.bh, align 8, !tbaa !87
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit9

_ZN4llvm11raw_ostreamlsEPKc.exit9:                ; preds = %bb.l, %bb.m
  %i.bn = load ptr, ptr %4, align 8, !tbaa !91    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit9
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !48
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.h, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bs = load i8, ptr %i.v, align 8, !tbaa !213, !range !145, !noundef !13
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.n, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  store i8 0, ptr %i.v, align 8, !tbaa !213
  %i.bu = load ptr, ptr %3, align 8, !tbaa !91    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.n
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !48
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #20
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CheckObjCDealloc?download=true
inline.NumInlined: 2825
inline.NumDeleted: 1565
begin_hunk_0_@_ZN12_GLOBAL__N_118ObjCDeallocCheckerD2Ev:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !41
  %i.am = add i64 %i.al, 1
  tail call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #21
  br label %_ZN5clang4ento7BugTypeD2Ev.exit7

_ZN5clang4ento7BugTypeD2Ev.exit7:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1
  tail call void @_ZN5clang15ProgramPointTagD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #18
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118ObjCDeallocCheckerD0Ev(ptr noundef nonnull align 8 dereferenceable(408) initializes((0, 8), (304, 312)) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN12_GLOBAL__N_118ObjCDeallocCheckerD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 408) #21
  ret void
}

declare { ptr, i64 } @_ZNK5clang4ento11CheckerBase11getDebugTagEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #5

declare void @_ZNK5clang4ento14CheckerBackend10printStateERN4llvm11raw_ostreamENS2_18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKcSA_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(48), ptr nofree noundef align 8 dereferenceable(8), ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN5clang15ProgramPointTagD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #12

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

declare void @_ZN5clang4ento14CheckerManager16_registerForDeclENS0_9CheckerFnIFvPKNS_4DeclERNS0_15AnalysisManagerERNS0_11BugReporterEEEEPFbS5_E(ptr noundef nonnull align 8 dereferenceable(1864), ptr, ptr, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5clang4ento5check7ASTDeclINS_22ObjCImplementationDeclEE10_checkDeclIN12_GLOBAL__N_118ObjCDeallocCheckerEEEvPvPKNS_4DeclERNS0_15AnalysisManagerERNS0_11BugReporterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(272) %2, ptr noundef nonnull align 8 dereferenceable(120) %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.llvm::raw_string_ostream", align 8 ; 15 uses
  %6 = alloca %"class.clang::ento::PathDiagnosticLocation", align 8 ; 4 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %8 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %9 = alloca %"class.llvm::ArrayRef", align 8    ; 4 uses
  %10 = alloca %"class.llvm::ArrayRef.665", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.a = load ptr, ptr %2, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(23904) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(272) %2) #18, !inline_history !764
  tail call fastcc void @_ZNK12_GLOBAL__N_118ObjCDeallocChecker30initIdentifierInfoAndSelectorsERN5clang10ASTContextE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(23904) %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !768  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.not15.i = icmp eq ptr %i.f, null
  br i1 %.not15.i, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %.0816.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0816.i, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !85   ; 2 uses
  %i.l = and i64 %i.k, 7
  %i.m = icmp eq i64 %i.l, 0
  %i.n = and i64 %i.k, -8
  %i.o = inttoptr i64 %i.n to ptr
  %.0.i.i = select i1 %i.m, ptr %i.o, ptr null    ; 3 uses
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !99
  %.not24.i = icmp eq ptr %.0.i.i, %i.p
  br i1 %.not24.i, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker24classHasSeparateTeardownEPKN5clang17ObjCInterfaceDeclE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !100
  %i.r = icmp eq ptr %.0.i.i, %i.q
  br i1 %i.r, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !101
  %.not14.i = icmp eq ptr %.0.i.i, %i.s
  br i1 %.not14.i, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call noundef ptr @_ZNK5clang17ObjCInterfaceDecl13getSuperClassEv(ptr noundef nonnull align 8 dereferenceable(128) %.0816.i) #18 ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %bb.b, !llvm.loop !1

_ZNK12_GLOBAL__N_118ObjCDeallocChecker24classHasSeparateTeardownEPKN5clang17ObjCInterfaceDeclE.exit: ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.v = tail call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.u) #18 ; 2 uses
  %.not1.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not1.i.i.i, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK12_GLOBAL__N_118ObjCDeallocChecker24classHasSeparateTeardownEPKN5clang17ObjCInterfaceDeclE.exit, %bb.f
  %.sroa.0.0.i = phi ptr [ %i.ac, %bb.f ], [ %i.v, %_ZNK12_GLOBAL__N_118ObjCDeallocChecker24classHasSeparateTeardownEPKN5clang17ObjCInterfaceDeclE.exit ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 28
  %i.x = load i32, ptr %i.w, align 4
  %i.y = and i32 %i.x, 127
  %i.z = icmp eq i32 %i.y, 15
  br i1 %i.z, label %.lr.ph95, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %.0.copyload.i.i.i.i = load i64, ptr %i.aa, align 8
  %i.ab = and i64 %.0.copyload.i.i.i.i, -8        ; 2 uses
  %i.ac = inttoptr i64 %i.ab to ptr
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %.lr.ph.i.i.i, !llvm.loop !2

.lr.ph95:                                         ; preds = %.lr.ph.i.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit
  %.03093 = phi ptr [ %.232.ph, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit ], [ null, %.lr.ph.i.i.i ] ; 3 uses
  %.sroa.069.092 = phi ptr [ %.sroa.069.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit ], [ %.sroa.0.0.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.ad = tail call fastcc noundef i32 @_ZNK12_GLOBAL__N_118ObjCDeallocChecker28getDeallocReleaseRequirementEPKN5clang20ObjCPropertyImplDeclE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull %.sroa.069.092)
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph95
  %.not = icmp eq ptr %.03093, null
  br i1 %.not, label %bb.h, label %.thread79

bb.h:                                             ; preds = %bb.g, %.lr.ph95
  %.232.ph = phi ptr [ %.03093, %.lr.ph95 ], [ %.sroa.069.092, %bb.g ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.069.092, i64 8
  %.0.copyload.i.i = load i64, ptr %i.af, align 8
  %i.ag = and i64 %.0.copyload.i.i, -8            ; 2 uses
  %i.ah = inttoptr i64 %i.ag to ptr               ; 2 uses
  %.not1.i = icmp eq i64 %i.ag, 0
  br i1 %.not1.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, label %.lr.ph.i39

.lr.ph.i39:                                       ; preds = %bb.h, %bb.i
  %.sroa.069.1 = phi ptr [ %i.ao, %bb.i ], [ %i.ah, %bb.h ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.069.1, i64 28
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = and i32 %i.aj, 127
  %i.al = icmp eq i32 %i.ak, 15
  br i1 %i.al, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i39
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.069.1, i64 8
  %.0.copyload.i1.i = load i64, ptr %i.am, align 8
  %i.an = and i64 %.0.copyload.i1.i, -8           ; 2 uses
  %i.ao = inttoptr i64 %i.an to ptr               ; 2 uses
  %.not.i40 = icmp eq i64 %i.an, 0
  br i1 %.not.i40, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, label %.lr.ph.i39, !llvm.loop !2

_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit: ; preds = %.lr.ph.i39, %bb.i, %bb.h
  %.sroa.069.2 = phi ptr [ %i.ah, %bb.h ], [ %.sroa.069.1, %.lr.ph.i39 ], [ %i.ao, %bb.i ] ; 2 uses
  %.not85.not = icmp eq ptr %.sroa.069.2, null
  br i1 %.not85.not, label %._crit_edge, label %.lr.ph95

._crit_edge:                                      ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit
  %.not35 = icmp eq ptr %.232.ph, null
  br i1 %.not35, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %.thread79

.thread79:                                        ; preds = %bb.g, %._crit_edge
  %.03090 = phi ptr [ %.232.ph, %._crit_edge ], [ %.03093, %bb.g ]
  %.not85.not88 = phi i1 [ true, %._crit_edge ], [ false, %bb.g ]
  %i.ap = tail call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.u) #18 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.ap, null
  br i1 %.not4.i.i, label %._crit_edge101.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread79, %.critedge2.i.i
  %.sroa.0.0 = phi ptr [ %i.az, %.critedge2.i.i ], [ %i.ap, %.thread79 ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 28
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = and i32 %i.ar, 127
  %i.at = icmp eq i32 %i.as, 20
  br i1 %i.at, label %bb.j, label %.critedge2.i.i

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 56
  %i.av = load i24, ptr %i.au, align 8
  %i.aw = and i24 %i.av, 131072
  %.not3.i.i = icmp eq i24 %i.aw, 0
  br i1 %.not3.i.i, label %.critedge2.i.i, label %.lr.ph100

.critedge2.i.i:                                   ; preds = %bb.j, %.lr.ph.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %.0.copyload.i.i.i = load i64, ptr %i.ax, align 8
  %i.ay = and i64 %.0.copyload.i.i.i, -8          ; 2 uses
  %i.az = inttoptr i64 %i.ay to ptr
  %.not.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i, label %._crit_edge101.thread, label %.lr.ph.i.i, !llvm.loop !765

.lr.ph100:                                        ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.0.0.copyload = load i64, ptr %i.ba, align 8, !tbaa !41
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph100, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit
  %.099 = phi ptr [ null, %.lr.ph100 ], [ %..0, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit ]
  %.sroa.065.098 = phi ptr [ %.sroa.0.0, %.lr.ph100 ], [ %.sroa.065.2, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.065.098, i64 40
  %.sroa.0.0.copyload.i44 = load i64, ptr %i.bb, align 8, !tbaa !38
  %i.bc = icmp eq i64 %.sroa.0.0.copyload.i44, %.sroa.0.0.copyload ; 2 uses
  %..0 = select i1 %i.bc, ptr %.sroa.065.098, ptr %.099 ; 2 uses
  br i1 %i.bc, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.065.098, i64 8
  %.0.copyload = load i64, ptr %i.bd, align 8
  %i.be = and i64 %.0.copyload, -8                ; 2 uses
  %i.bf = inttoptr i64 %i.be to ptr               ; 2 uses
  %.not4 = icmp eq i64 %i.be, 0
  br i1 %.not4, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.critedge2
  %.sroa.065.1 = phi ptr [ %i.bp, %.critedge2 ], [ %i.bf, %bb.l ] ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.065.1, i64 28
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = and i32 %i.bh, 127
  %i.bj = icmp eq i32 %i.bi, 20
  br i1 %i.bj, label %bb.m, label %.critedge2

bb.m:                                             ; preds = %.lr.ph
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.065.1, i64 56
  %i.bl = load i24, ptr %i.bk, align 8
  %i.bm = and i24 %i.bl, 131072
  %.not3 = icmp eq i24 %i.bm, 0
  br i1 %.not3, label %.critedge2, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit

.critedge2:                                       ; preds = %.lr.ph, %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.065.1, i64 8
  %.0.copyload.i = load i64, ptr %i.bn, align 8
  %i.bo = and i64 %.0.copyload.i, -8              ; 2 uses
  %i.bp = inttoptr i64 %i.bo to ptr               ; 2 uses
  %.not46 = icmp eq i64 %i.bo, 0
  br i1 %.not46, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, label %.lr.ph, !llvm.loop !765

_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit: ; preds = %bb.m, %.critedge2, %bb.l
  %.sroa.065.2 = phi ptr [ %i.bf, %bb.l ], [ %i.bp, %.critedge2 ], [ %.sroa.065.1, %bb.m ] ; 2 uses
  %.not86 = icmp eq ptr %.sroa.065.2, null
  br i1 %.not86, label %._crit_edge101, label %bb.k

._crit_edge101:                                   ; preds = %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit
  %11 = icmp eq ptr %..0, null
  br i1 %11, label %._crit_edge101.thread, label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit

._crit_edge101.thread:                            ; preds = %.critedge2.i.i, %.thread79, %._crit_edge101
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bq, ptr %4, align 8, !tbaa !36
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.br, align 8, !tbaa !42
  store i8 0, ptr %i.bq, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.bs, align 8, !tbaa !105
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.bt, align 8, !tbaa !106
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 1, ptr %i.bu, align 4, !tbaa !107
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i8 0, i64 24, i1 false), !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %5, align 8, !tbaa !27
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %4, ptr %i.bw, align 8, !tbaa !109
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #18
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !110
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 6 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !111 ; 2 uses
  %i.cb = icmp eq ptr %i.by, %i.ca
  br i1 %i.cb, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge101.thread
  %i.cc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.5, i64 noundef 1) #18
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.o:                                             ; preds = %._crit_edge101.thread
  store i8 39, ptr %i.ca, align 1
  %i.cd = load ptr, ptr %i.bz, align 8, !tbaa !111
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  store ptr %i.ce, ptr %i.bz, align 8, !tbaa !111
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.n, %bb.o
  %.0.i = phi ptr [ %i.cc, %bb.n ], [ %5, %bb.o ]
  %i.cf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN5clanglsERN4llvm11raw_ostreamERKNS_22ObjCImplementationDeclE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull align 8 dereferenceable(133) %1) #18 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !110
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 32 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !111 ; 2 uses
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 40
  br i1 %i.cn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.co = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull @.str.6, i64 noundef 40) #18 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !111
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit50

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cj, ptr noundef nonnull align 1 dereferenceable(40) @.str.6, i64 40, i1 false)
  %i.cp = load ptr, ptr %i.ci, align 8, !tbaa !111
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40 ; 2 uses
  store ptr %i.cq, ptr %i.ci, align 8, !tbaa !111
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit50

_ZN4llvm11raw_ostreamlsEPKc.exit50:               ; preds = %bb.p, %bb.q
  %i.cr = phi ptr [ %.pre, %bb.p ], [ %i.cq, %bb.q ] ; 2 uses
  %.0.i49 = phi ptr [ %i.co, %bb.p ], [ %i.cf, %bb.q ] ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i49, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !110
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = icmp ult i64 %i.cw, 14
  br i1 %i.cx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit50
  %i.cy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i49, ptr noundef nonnull @.str.7, i64 noundef 14) #18
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit53

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit50
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i49, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.cr, ptr noundef nonnull align 1 dereferenceable(14) @.str.7, i64 14, i1 false)
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !111
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 14
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !111
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit53

_ZN4llvm11raw_ostreamlsEPKc.exit53:               ; preds = %bb.r, %bb.s
  %.0.i52 = phi ptr [ %i.cy, %bb.r ], [ %.0.i49, %bb.s ] ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.03090, i64 56
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !117
  call void @_ZNK5clang9NamedDecl9printNameERN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(48) %i.dd, ptr noundef nonnull align 8 dereferenceable(48) %.0.i52) #18
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i52, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !110
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i52, i64 32 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !111 ; 2 uses
  %i.di = icmp eq ptr %i.df, %i.dh
  br i1 %i.di, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit53
  %i.dj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i52, ptr noundef nonnull @.str.5, i64 noundef 1) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit56

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit53
  store i8 39, ptr %i.dh, align 1
  %i.dk = load ptr, ptr %i.dg, align 8, !tbaa !111
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  store ptr %i.dl, ptr %i.dg, align 8, !tbaa !111
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit56

_ZN4llvm11raw_ostreamlsEPKc.exit56:               ; preds = %bb.t, %bb.u
  br i1 %.not85.not88, label %_ZN4llvm11raw_ostreamlsEPKc.exit59, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit56
  %i.dm = load ptr, ptr %i.bx, align 8, !tbaa !110
  %i.dn = load ptr, ptr %i.bz, align 8, !tbaa !111 ; 2 uses
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = sub i64 %i.do, %i.dp
  %i.dr = icmp ult i64 %i.dq, 11
  br i1 %i.dr, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ds = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.8, i64 noundef 11) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.dn, ptr noundef nonnull align 1 dereferenceable(11) @.str.8, i64 11, i1 false)
  %i.dt = load ptr, ptr %i.bz, align 8, !tbaa !111
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 11
  store ptr %i.du, ptr %i.bz, align 8, !tbaa !111
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59

_ZN4llvm11raw_ostreamlsEPKc.exit59:               ; preds = %bb.x, %bb.w, %_ZN4llvm11raw_ostreamlsEPKc.exit56
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !769, !nonnull !54, !align !136 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !27
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = call noundef nonnull align 8 dereferenceable(776) ptr %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %i.dw) #18, !inline_history !766
  call void @_ZN5clang4ento22PathDiagnosticLocation11createBeginEPKNS_4DeclERKNS_13SourceManagerE(ptr dead_on_unwind nonnull writable sret(%"class.clang::ento::PathDiagnosticLocation") align 8 %6, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(776) %i.ea) #18
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ec = load ptr, ptr @_ZN5clang4ento10categories24CoreFoundationObjectiveCE, align 8, !tbaa !29 ; 3 uses
  %.not61 = icmp eq ptr %i.ec, null
  br i1 %.not61, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit59
  %i.ed = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ec) #18
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.y, %_ZN4llvm11raw_ostreamlsEPKc.exit59
  %.sroa.0.062 = phi i64 [ %i.ed, %bb.y ], [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit59 ]
  store ptr %i.ec, ptr %7, align 8, !tbaa !771
  %i.ee = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.sroa.0.062, ptr %i.ee, align 8, !tbaa !772
  %i.ef = load ptr, ptr %4, align 8, !tbaa !40
  store ptr %i.ef, ptr %8, align 8, !tbaa !771
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eh = load i64, ptr %i.br, align 8, !tbaa !42
  store i64 %i.eh, ptr %i.eg, align 8, !tbaa !772
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @_ZN5clang4ento11BugReporter15EmitBasicReportEPKNS_4DeclEPKNS0_15CheckerFrontendEN4llvm9StringRefES9_S9_NS0_22PathDiagnosticLocationENS8_8ArrayRefINS_11SourceRangeEEENSB_INS_9FixItHintEEE(ptr noundef nonnull align 8 dereferenceable(120) %3, ptr noundef nonnull %1, ptr noundef nonnull %i.eb, ptr nonnull @.str.4, i64 16, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %7, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %8, ptr noundef nonnull byval(%"class.clang::ento::PathDiagnosticLocation") align 8 %6, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %9, ptr noundef nonnull byval(%"class.llvm::ArrayRef.665") align 8 %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.ei = load ptr, ptr %4, align 8, !tbaa !40    ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.bq
  br i1 %i.ej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.ek = load i64, ptr %i.bq, align 8, !tbaa !41
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm9StringRefC2EPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit

_ZNK12_GLOBAL__N_118ObjCDeallocChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit: ; preds = %bb.d, %bb.e, %bb.c, %bb.f, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %._crit_edge101, %._crit_edge, %bb.a, %_ZNK12_GLOBAL__N_118ObjCDeallocChecker24classHasSeparateTeardownEPKN5clang17ObjCInterfaceDeclE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang4ento5check7ASTDeclINS_22ObjCImplementationDeclEE12_handlesDeclEPKNS_4DeclE(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 127
  %i.d = icmp eq i32 %i.c, 23
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNK12_GLOBAL__N_118ObjCDeallocChecker30initIdentifierInfoAndSelectorsERN5clang10ASTContextE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(408) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(23904) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !99
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.b, label %bb.al

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 17768 ; 7 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !774, !nonnull !54, !align !136 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  store ptr null, ptr %i.g, align 8, !tbaa !776
  %i.n = call { ptr, i8 } @_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(112) %i.m, ptr nonnull @.str.9, i64 8, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.n, 0
  %i.o = load ptr, ptr %.fca.0.extract.i, align 8, !tbaa !526 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !777  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.c, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !782  ; 3 uses
  %.not22.i = icmp eq ptr %i.s, null
  br i1 %.not22.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call noundef ptr %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr nonnull @.str.9, i64 8) #18, !inline_history !773 ; 3 uses
  store ptr %i.w, ptr %i.p, align 8, !tbaa !777
  %.not23.i = icmp eq ptr %i.w, null
  br i1 %.not23.i, label %bb.e, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !527  ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = add i64 %i.z, 24                        ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !528
  %i.ad = icmp ult i64 %i.aa, %i.ac
  br i1 %i.ad, label %bb.f, label %bb.g, !prof !63

bb.f:                                             ; preds = %bb.e
  %i.ae = inttoptr i64 %i.aa to ptr
  store ptr %i.ae, ptr %i.x, align 8, !tbaa !527
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i

bb.g:                                             ; preds = %bb.e
  %i.af = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.x, i64 noundef 24, i64 noundef 24, i8 3)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i: ; preds = %bb.g, %bb.f
  %.0.i.i = phi ptr [ %i.y, %bb.f ], [ %i.af, %bb.g ] ; 6 uses
  %i.ag = load i64, ptr %.0.i.i, align 8
  %i.ah = and i64 %i.ag, -17592186044416
  %i.ai = or disjoint i64 %i.ah, 33553413
  store i64 %i.ai, ptr %.0.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i64 0, ptr %i.aj, align 8
  store ptr %.0.i.i, ptr %i.p, align 8, !tbaa !777
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store ptr %i.o, ptr %i.ak, align 8, !tbaa !531
  br label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit

_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit: ; preds = %bb.b, %bb.d, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i
  %.0.i = phi ptr [ %.0.i.i, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i ], [ %i.q, %bb.b ], [ %i.w, %bb.d ]
  store ptr %.0.i, ptr %i.j, align 8, !tbaa !99
  %i.al = load ptr, ptr %i.l, align 8, !tbaa !774, !nonnull !54, !align !136 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store ptr null, ptr %i.f, align 8, !tbaa !776
  %i.am = call { ptr, i8 } @_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(112) %i.al, ptr nonnull @.str.10, i64 11, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %.fca.0.extract.i11 = extractvalue { ptr, i8 } %i.am, 0
  %i.an = load ptr, ptr %.fca.0.extract.i11, align 8, !tbaa !526 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !777 ; 2 uses
  %.not.i12 = icmp eq ptr %i.ap, null
  br i1 %.not.i12, label %bb.h, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit18

bb.h:                                             ; preds = %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !782 ; 3 uses
  %.not22.i14 = icmp eq ptr %i.ar, null
  br i1 %.not22.i14, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call noundef ptr %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr nonnull @.str.10, i64 11) #18, !inline_history !773 ; 3 uses
  store ptr %i.av, ptr %i.ao, align 8, !tbaa !777
  %.not23.i15 = icmp eq ptr %i.av, null
  br i1 %.not23.i15, label %bb.j, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit18

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !527 ; 2 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = add i64 %i.ay, 24                       ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !528
  %i.bc = icmp ult i64 %i.az, %i.bb
  br i1 %i.bc, label %bb.k, label %bb.l, !prof !63

bb.k:                                             ; preds = %bb.j
  %i.bd = inttoptr i64 %i.az to ptr
  store ptr %i.bd, ptr %i.aw, align 8, !tbaa !527
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i16

bb.l:                                             ; preds = %bb.j
  %i.be = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.aw, i64 noundef 24, i64 noundef 24, i8 3)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i16

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i16: ; preds = %bb.l, %bb.k
  %.0.i.i17 = phi ptr [ %i.ax, %bb.k ], [ %i.be, %bb.l ] ; 6 uses
  %i.bf = load i64, ptr %.0.i.i17, align 8
  %i.bg = and i64 %i.bf, -17592186044416
  %i.bh = or disjoint i64 %i.bg, 33553413
  store i64 %i.bh, ptr %.0.i.i17, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i17, i64 8
  store i64 0, ptr %i.bi, align 8
  store ptr %.0.i.i17, ptr %i.ao, align 8, !tbaa !777
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.i17, i64 16
  store ptr %i.an, ptr %i.bj, align 8, !tbaa !531
  br label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit18

_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit18: ; preds = %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit, %bb.i, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i16
  %.0.i13 = phi ptr [ %.0.i.i17, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIN5clang14IdentifierInfoEEEPT_m.exit.i16 ], [ %i.ap, %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit ], [ %i.av, %bb.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.0.i13, ptr %i.bk, align 8, !tbaa !101
  %i.bl = load ptr, ptr %i.l, align 8, !tbaa !774, !nonnull !54, !align !136 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store ptr null, ptr %i.e, align 8, !tbaa !776
  %i.bm = call { ptr, i8 } @_ZN4llvm9StringMapIPN5clang14IdentifierInfoENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJDnEEESt4pairINS_17StringMapIterBaseIS3_Lb0EEEbENS_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(112) %i.bl, ptr nonnull @.str.11, i64 10, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %.fca.0.extract.i19 = extractvalue { ptr, i8 } %i.bm, 0
  %i.bn = load ptr, ptr %.fca.0.extract.i19, align 8, !tbaa !526 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !777 ; 2 uses
  %.not.i20 = icmp eq ptr %i.bp, null
  br i1 %.not.i20, label %bb.m, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit26

bb.m:                                             ; preds = %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit18
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 104
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !782 ; 3 uses
  %.not22.i22 = icmp eq ptr %i.br, null
  br i1 %.not22.i22, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !27
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = call noundef ptr %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.br, ptr nonnull @.str.11, i64 10) #18, !inline_history !773 ; 3 uses
  store ptr %i.bv, ptr %i.bo, align 8, !tbaa !777
  %.not23.i23 = icmp eq ptr %i.bv, null
  br i1 %.not23.i23, label %bb.o, label %_ZN5clang15IdentifierTable3getEN4llvm9StringRefE.exit26

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !527 ; 2 uses
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = add i64 %i.by, 24                       ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !528
  %i.cc = icmp ult i64 %i.bz, %i.cb
  br i1 %i.cc, label %bb.p, label %bb.q, !prof !63

bb.p:                                             ; preds = %bb.o
  %i.cd = inttoptr i64 %i.bz to ptr
end_hunk_0

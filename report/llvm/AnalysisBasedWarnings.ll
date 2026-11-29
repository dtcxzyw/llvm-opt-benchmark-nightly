Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AnalysisBasedWarnings?download=true
inline.NumInlined: 7712
inline.NumDeleted: 3983
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5clang4sema21AnalysisBasedWarnings13IssueWarningsENS1_6PolicyEPNS0_17FunctionScopeInfoEPKNS_4DeclENS_8QualTypeE:bb.a
_ZL38shouldEmitUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit.thread: ; preds = %bb.ml, %_ZL38shouldEmitUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit
  %i.bxd = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.bxe = load i32, ptr %i.bxd, align 4
  %i.bxf = and i32 %i.bxe, 256
  %.not.i245 = icmp eq i32 %i.bxf, 0
  br i1 %.not.i245, label %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296, label %bb.mm

bb.mm:                                            ; preds = %_ZL38shouldEmitUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit.thread
  %i.bxg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %3) #23 ; 2 uses
  %i.bxh = load ptr, ptr %i.bxg, align 8, !tbaa !760 ; 2 uses
  %i.bxi = getelementptr inbounds nuw i8, ptr %i.bxg, i64 8
  %i.bxj = load i32, ptr %i.bxi, align 8, !tbaa !761 ; 2 uses
  %i.bxk = zext i32 %i.bxj to i64
  %.idx.i.i246 = shl nuw nsw i64 %i.bxk, 3
  %i.bxl = getelementptr inbounds nuw i8, ptr %i.bxh, i64 %.idx.i.i246 ; 2 uses
  %.not.i.i247 = icmp eq i32 %i.bxj, 0
  br i1 %.not.i.i247, label %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296, label %.lr.ph.i.i.i.i.i248

.lr.ph.i.i.i.i.i248:                              ; preds = %bb.mm, %bb.mn
  %.sroa.07.1.i.i.i.i = phi ptr [ %i.bxq, %bb.mn ], [ %i.bxh, %bb.mm ] ; 3 uses
  %i.bxm = load ptr, ptr %.sroa.07.1.i.i.i.i, align 8, !tbaa !865
  %i.bxn = getelementptr inbounds nuw i8, ptr %i.bxm, i64 36
  %i.bxo = load i16, ptr %i.bxn, align 4
  %i.bxp = icmp eq i16 %i.bxo, 411
  br i1 %i.bxp, label %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit, label %bb.mn

bb.mn:                                            ; preds = %.lr.ph.i.i.i.i.i248
  %i.bxq = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i249 = icmp eq ptr %i.bxq, %i.bxl
  br i1 %.not.i.i.i.i.i249, label %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296, label %.lr.ph.i.i.i.i.i248, !llvm.loop !5

_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit: ; preds = %.lr.ph.i.i.i.i.i248
  %.not316 = icmp eq ptr %.sroa.07.1.i.i.i.i, %i.bxl
  br i1 %.not316, label %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296, label %bb.ms

_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296: ; preds = %bb.mn, %bb.mm, %_ZL38shouldEmitUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit.thread, %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #23
  %i.bxr = load ptr, ptr %0, align 8, !tbaa !82, !nonnull !83, !align !84 ; 3 uses
  %i.bxs = getelementptr i8, ptr %i.bxr, i64 216
  %.val112 = load ptr, ptr %i.bxs, align 8, !tbaa !787
  %i.bxt = getelementptr i8, ptr %i.bxr, i64 248
  %.val113 = load ptr, ptr %i.bxt, align 8        ; 6 uses
  %.val112.val = load i64, ptr %.val112, align 8  ; 2 uses
  %i.bxu = and i64 %.val112.val, 65536
  %.not.i250 = icmp eq i64 %i.bxu, 0
  br i1 %.not.i250, label %_ZL41shouldSuggestUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit, label %bb.mo

bb.mo:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296
  %i.bxv = getelementptr inbounds nuw i8, ptr %.val113, i64 40
  %i.bxw = load ptr, ptr %i.bxv, align 8, !tbaa !814, !nonnull !83, !align !84
  %i.bxx = getelementptr inbounds nuw i8, ptr %i.bxw, i64 40
  %i.bxy = load i16, ptr %i.bxx, align 8
  %i.bxz = trunc i16 %i.bxy to i8
  %i.bya = and i8 %i.bxz, 1
  %i.byb = xor i8 %i.bya, 1
  br label %_ZL41shouldSuggestUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit

_ZL41shouldSuggestUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit: ; preds = %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296, %bb.mo
  %i.byc = phi i8 [ 0, %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit.thread296 ], [ %i.byb, %bb.mo ]
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN12_GLOBAL__N_125UnsafeBufferUsageReporterE, i64 16), ptr %53, align 8, !tbaa !816
  %i.byd = getelementptr inbounds nuw i8, ptr %53, i64 8
  store ptr %i.bxr, ptr %i.byd, align 8, !tbaa !39
  %i.bye = getelementptr inbounds nuw i8, ptr %53, i64 16
  store i8 %i.byc, ptr %i.bye, align 8, !tbaa !819
  %i.byf = load ptr, ptr %3, align 8, !tbaa !816
  %i.byg = getelementptr inbounds nuw i8, ptr %i.byf, i64 16
  %i.byh = load ptr, ptr %i.byg, align 8
  %i.byi = call i64 %i.byh(ptr noundef nonnull align 8 dereferenceable(33) %3) #25, !inline_history !0
  %.sroa.0.0.extract.trunc.i251 = trunc i64 %i.byi to i32 ; 4 uses
  %i.byj = getelementptr inbounds nuw i8, ptr %.val113, i64 32
  %i.byk = load ptr, ptr %i.byj, align 8, !tbaa !744 ; 4 uses
  %i.byl = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.byk, i32 noundef 7770, i32 %.sroa.0.0.extract.trunc.i251, ptr noundef nonnull readonly align 8 dereferenceable(15256) %.val113) #25
  %i.bym = icmp eq i8 %i.byl, 1
  br i1 %i.bym, label %bb.mp, label %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread

bb.mp:                                            ; preds = %_ZL41shouldSuggestUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit
  %i.byn = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.byk, i32 noundef 7774, i32 %.sroa.0.0.extract.trunc.i251, ptr noundef nonnull readonly align 8 dereferenceable(15256) %.val113) #25
  %i.byo = icmp eq i8 %i.byn, 1
  br i1 %i.byo, label %bb.mq, label %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread

bb.mq:                                            ; preds = %bb.mp
  %i.byp = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.byk, i32 noundef 7771, i32 %.sroa.0.0.extract.trunc.i251, ptr noundef nonnull readonly align 8 dereferenceable(15256) %.val113) #25
  %i.byq = icmp eq i8 %i.byp, 1
  br i1 %i.byq, label %bb.mr, label %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread

bb.mr:                                            ; preds = %bb.mq
  %i.byr = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.byk, i32 noundef 7769, i32 %.sroa.0.0.extract.trunc.i251, ptr noundef nonnull readonly align 8 dereferenceable(15256) %.val113) #25
  %i.bys = icmp eq i8 %i.byr, 1
  %i.byt = and i64 %.val112.val, 4096
  %.not317 = icmp eq i64 %i.byt, 0
  %or.cond659 = or i1 %i.bys, %.not317
  br i1 %or.cond659, label %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread298, label %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread

_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread: ; preds = %bb.mr, %_ZL41shouldSuggestUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit, %bb.mp, %bb.mq
  call void @_ZN5clang22checkUnsafeBufferUsageEPKNS_4DeclERNS_24UnsafeBufferUsageHandlerEb(ptr noundef nonnull %3, ptr noundef nonnull align 8 dereferenceable(8) %53, i1 noundef zeroext false) #23
  br label %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread298

_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread298: ; preds = %bb.mr, %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %bb.ms

bb.ms:                                            ; preds = %_ZL34shouldRunUnsafeBufferUsageAnalysisRKN5clang4SemaENS_14SourceLocationE.exit.thread298, %_ZNK5clang4Decl7hasAttrINS_21UnsafeBufferUsageAttrEEEbv.exit, %_ZL38shouldEmitUnsafeBufferUsageSuggestionsRKN5clang4SemaE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  call void @_ZN5clang19AnalysisDeclContextD1Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %42) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  br label %_ZL25shouldSkipAnalysisForDeclRN5clang4SemaEPKNS_4DeclE.exit.thread

_ZL25shouldSkipAnalysisForDeclRN5clang4SemaEPKNS_4DeclE.exit.thread: ; preds = %bb.a, %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit.i, %_ZL25shouldSkipAnalysisForDeclRN5clang4SemaEPKNS_4DeclE.exit, %bb.ms, %_ZL16flushDiagnosticsRN5clang4SemaEPKNS_4sema17FunctionScopeInfoE.exit
  ret void
}

declare noundef i32 @_ZNK5clang12FunctionDecl21getOverloadedOperatorEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK5clang12FunctionDecl23isTemplateInstantiationEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

declare void @_ZN5clang12threadSafety23runThreadSafetyAnalysisERNS_19AnalysisDeclContextERNS0_19ThreadSafetyHandlerEPPNS0_9BeforeSetE(ptr noundef nonnull align 8 dereferenceable(280), ptr noundef nonnull align 8 dereferenceable(9), ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) initializes((0, 8)) %0) unnamed_addr #6 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 168) (i8, ptr @_ZTVN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporterE, i64 16), ptr %0, align 8, !tbaa !816
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !942  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.b, %i.a
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseISt4pairIS1_IN5clang14SourceLocationENS2_17PartialDiagnosticEEN4llvm11SmallVectorIS5_Lj1EEEESaIS9_EED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = load ptr, ptr %.09.i.i, align 8, !tbaa !942 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  tail call void @_ZNSt4pairIS_IN5clang14SourceLocationENS0_17PartialDiagnosticEEN4llvm11SmallVectorIS3_Lj1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.d) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 96) #24
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseISt4pairIS1_IN5clang14SourceLocationENS2_17PartialDiagnosticEEN4llvm11SmallVectorIS5_Lj1EEEESaIS9_EED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZNSt7__cxx1110_List_baseISt4pairIS1_IN5clang14SourceLocationENS2_17PartialDiagnosticEEN4llvm11SmallVectorIS5_Lj1EEEESaIS9_EED2Ev.exit: ; preds = %.lr.ph.i.i, %bb.a
  tail call void @_ZN5clang12threadSafety19ThreadSafetyHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) #23
  ret void
}

declare void @_ZN5clang8consumed16ConsumedAnalyzer3runERNS_19AnalysisDeclContextE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(280)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #6 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerE, i64 16), ptr %0, align 8, !tbaa !816
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !942  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.b, %i.a
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseISt4pairIS1_IN5clang14SourceLocationENS2_17PartialDiagnosticEEN4llvm11SmallVectorIS5_Lj1EEEESaIS9_EED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = load ptr, ptr %.09.i.i, align 8, !tbaa !942 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  tail call void @_ZNSt4pairIS_IN5clang14SourceLocationENS0_17PartialDiagnosticEEN4llvm11SmallVectorIS3_Lj1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.d) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 96) #24
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseISt4pairIS1_IN5clang14SourceLocationENS2_17PartialDiagnosticEEN4llvm11SmallVectorIS5_Lj1EEEESaIS9_EED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZNSt7__cxx1110_List_baseISt4pairIS1_IN5clang14SourceLocationENS2_17PartialDiagnosticEEN4llvm11SmallVectorIS5_Lj1EEEESaIS9_EED2Ev.exit: ; preds = %.lr.ph.i.i, %bb.a
  tail call void @_ZN5clang8consumed27ConsumedWarningsHandlerBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #23
  ret void
}

declare void @_ZN5clang33runUninitializedVariablesAnalysisERKNS_11DeclContextERKNS_3CFGERNS_19AnalysisDeclContextERNS_22UninitVariablesHandlerERNS_28UninitVariablesAnalysisStatsE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(280), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122UninitValsDiagReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) initializes((0, 8)) %0) unnamed_addr #1 align 2 {
bb.a:
  %1 = alloca %"class.clang::UninitUse", align 8  ; 16 uses
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %3 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %4 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %5 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %6 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 12 uses
  %7 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 12 uses
  %8 = alloca %"class.clang::UninitUse", align 8  ; 10 uses
  %9 = alloca %"class.clang::UninitUse", align 8  ; 11 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_122UninitValsDiagReporterE, i64 16), ptr %0, align 8, !tbaa !816
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !760  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !761  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %.idx.i = shl nuw nsw i64 %i.f, 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i
  %.not106.i = icmp eq i32 %i.e, 0
  br i1 %.not106.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 28 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 132 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 120 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 128 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 132 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  br label %bb.e

._crit_edge.i:                                    ; preds = %bb.db, %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !1053 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter16flushDiagnosticsEv.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i
  %i.ar = shl i32 %i.ap, 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !1054 ; 3 uses
  %i.au = icmp ult i32 %i.ar, %i.at
  %i.av = icmp ugt i32 %i.at, 64
  %or.cond.i.i.i = and i1 %i.au, %i.av
  br i1 %or.cond.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  br label %_ZN12_GLOBAL__N_122UninitValsDiagReporter16flushDiagnosticsEv.exit

bb.d:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1055
  %i.ay = zext i32 %i.at to i64
  %i.az = add nuw nsw i64 %i.ay, 31
  %i.ba = lshr i64 %i.az, 3
  %i.bb = and i64 %i.ba, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.ax, i8 0, i64 %i.bb, i1 false)
  store i32 0, ptr %i.ao, align 8, !tbaa !1053
  br label %_ZN12_GLOBAL__N_122UninitValsDiagReporter16flushDiagnosticsEv.exit

bb.e:                                             ; preds = %bb.db, %.lr.ph.i
  %.0107.i = phi ptr [ %i.c, %.lr.ph.i ], [ %i.to, %bb.db ] ; 3 uses
  %i.bc = load ptr, ptr %.0107.i, align 8, !tbaa !1059 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.0107.i, i64 8
  %.0.copyload.i.i.i.i = load i64, ptr %i.bd, align 8 ; 2 uses
  %i.be = and i64 %.0.copyload.i.i.i.i, -8
  %i.bf = inttoptr i64 %i.be to ptr               ; 10 uses
  %i.bg = and i64 %.0.copyload.i.i.i.i, 4
  %.not101.i = icmp eq i64 %i.bg, 0               ; 2 uses
  %.val27.pre49.i.i = load ptr, ptr %i.bf, align 8, !tbaa !760 ; 8 uses
  br i1 %.not101.i, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.thread.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bh = getelementptr i8, ptr %i.bf, i64 8
  %.val26.i.i = load i32, ptr %i.bh, align 8, !tbaa !761 ; 3 uses
  %i.bi = zext i32 %.val26.i.i to i64             ; 2 uses
  %.idx1.i.i.i.i = shl nuw nsw i64 %i.bi, 6       ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val27.pre49.i.i, i64 %.idx1.i.i.i.i
  %i.bk = lshr i64 %i.bi, 2                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.f
  %i.bl = and i64 %.idx1.i.i.i.i, 274877906688
  %scevgep.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %.val27.pre49.i.i, i64 %i.bl
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.j, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %.047.i.i.i.i.i.i.i.i.i = phi i64 [ %i.db, %bb.j ], [ %i.bk, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.02946.i.i.i.i.i.i.i.i.i = phi ptr [ %i.da, %bb.j ], [ %.val27.pre49.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ] ; 17 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 10
  %i.bn = load i8, ptr %i.bm, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.bo = trunc nuw i8 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 8
  %i.bq = load i8, ptr %i.bp, align 8, !range !847
  %i.br = trunc nuw i8 %i.bq to i1
  %or.cond.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.bo, i1 true, i1 %i.br
  %i.bs = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 9
  %i.bt = load i8, ptr %i.bs, align 1, !range !847
  %i.bu = trunc nuw i8 %i.bt to i1
  %i.bv = select i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.bu
  br i1 %i.bv, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 74
  %i.bx = load i8, ptr %i.bw, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 72
  %i.ca = load i8, ptr %i.bz, align 8, !range !847
  %i.cb = trunc nuw i8 %i.ca to i1
  %or.cond.i.i30.i.i.i.i.i.i.i.i.i = select i1 %i.by, i1 true, i1 %i.cb
  %i.cc = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 73
  %i.cd = load i8, ptr %i.cc, align 1, !range !847
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = select i1 %or.cond.i.i30.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.ce
  br i1 %i.cf, label %.loopexit.split.loop.exit37.i.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 138
  %i.ch = load i8, ptr %i.cg, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.ci = trunc nuw i8 %i.ch to i1
  %i.cj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 136
  %i.ck = load i8, ptr %i.cj, align 8, !range !847
  %i.cl = trunc nuw i8 %i.ck to i1
  %or.cond.i.i31.i.i.i.i.i.i.i.i.i = select i1 %i.ci, i1 true, i1 %i.cl
  %i.cm = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 137
  %i.cn = load i8, ptr %i.cm, align 1, !range !847
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = select i1 %or.cond.i.i31.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.co
  br i1 %i.cp, label %.loopexit.split.loop.exit39.i.i.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cq = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 202
  %i.cr = load i8, ptr %i.cq, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.cs = trunc nuw i8 %i.cr to i1
  %i.ct = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 200
  %i.cu = load i8, ptr %i.ct, align 8, !range !847
  %i.cv = trunc nuw i8 %i.cu to i1
  %or.cond.i.i32.i.i.i.i.i.i.i.i.i = select i1 %i.cs, i1 true, i1 %i.cv
  %i.cw = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 201
  %i.cx = load i8, ptr %i.cw, align 1, !range !847
  %i.cy = trunc nuw i8 %i.cx to i1
  %i.cz = select i1 %or.cond.i.i32.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.cy
  br i1 %i.cz, label %.loopexit.split.loop.exit41.i.i.i.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.da = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 256
  %i.db = add nsw i64 %.047.i.i.i.i.i.i.i.i.i, -1
  %i.dc = icmp sgt i64 %.047.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i, !llvm.loop !1660

._crit_edge.loopexit.i.i.i.i.i.i.i.i.i:           ; preds = %bb.j
  %i.dd = and i32 %.val26.i.i, 3
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i, %bb.f
  %.pre-phi53.i.i.i.i.i.i.i.i.i = phi i32 [ %i.dd, %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i ], [ %.val26.i.i, %bb.f ]
  %.029.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i ], [ %.val27.pre49.i.i, %bb.f ] ; 7 uses
  switch i32 %.pre-phi53.i.i.i.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.thread.i.i [
    i32 3, label %bb.k
    i32 2, label %bb.m
    i32 1, label %bb.o
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i.i, i64 10
  %i.df = load i8, ptr %i.de, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.dg = trunc nuw i8 %i.df to i1
  %i.dh = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i.i, i64 8
  %i.di = load i8, ptr %i.dh, align 8, !range !847
  %i.dj = trunc nuw i8 %i.di to i1
  %or.cond.i.i33.i.i.i.i.i.i.i.i.i = select i1 %i.dg, i1 true, i1 %i.dj
  %i.dk = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i.i, i64 9
  %i.dl = load i8, ptr %i.dk, align 1, !range !847
  %i.dm = trunc nuw i8 %i.dl to i1
  %i.dn = select i1 %or.cond.i.i33.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.dm
  br i1 %i.dn, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.do = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i.i, i64 64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i.i = phi ptr [ %i.do, %bb.l ], [ %.029.lcssa.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i.i, i64 10
  %i.dq = load i8, ptr %i.dp, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.dr = trunc nuw i8 %i.dq to i1
  %i.ds = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i.i, i64 8
  %i.dt = load i8, ptr %i.ds, align 8, !range !847
  %i.du = trunc nuw i8 %i.dt to i1
  %or.cond.i.i34.i.i.i.i.i.i.i.i.i = select i1 %i.dr, i1 true, i1 %i.du
  %i.dv = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i.i, i64 9
  %i.dw = load i8, ptr %i.dv, align 1, !range !847
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = select i1 %or.cond.i.i34.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.dx
  br i1 %i.dy, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dz = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i.i, i64 64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dz, %bb.n ], [ %.029.lcssa.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i.i.i.i.i.i, i64 10
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.ec = trunc nuw i8 %i.eb to i1
  %i.ed = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i.i.i.i.i.i, i64 8
  %i.ee = load i8, ptr %i.ed, align 8, !range !847
  %i.ef = trunc nuw i8 %i.ee to i1
  %or.cond.i.i35.i.i.i.i.i.i.i.i.i = select i1 %i.ec, i1 true, i1 %i.ef
  %i.eg = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i.i.i.i.i.i, i64 9
  %i.eh = load i8, ptr %i.eg, align 1, !range !847
  %i.ei = trunc nuw i8 %i.eh to i1
  %i.ej = select i1 %or.cond.i.i35.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.ei
  br i1 %i.ej, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.thread.i.i

.loopexit.split.loop.exit37.i.i.i.i.i.i.i.i.i:    ; preds = %bb.g
  %i.ek = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 64
  br label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i

.loopexit.split.loop.exit39.i.i.i.i.i.i.i.i.i:    ; preds = %bb.h
  %i.el = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 128
  br label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i

.loopexit.split.loop.exit41.i.i.i.i.i.i.i.i.i:    ; preds = %bb.i
  %i.em = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i, i64 192
  br label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i

_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.loopexit.split.loop.exit41.i.i.i.i.i.i.i.i.i, %.loopexit.split.loop.exit39.i.i.i.i.i.i.i.i.i, %.loopexit.split.loop.exit37.i.i.i.i.i.i.i.i.i, %bb.o, %bb.m, %bb.k
  %.028.i.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i.i, %bb.m ], [ %i.em, %.loopexit.split.loop.exit41.i.i.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i.i.i, %bb.o ], [ %.029.lcssa.i.i.i.i.i.i.i.i.i, %bb.k ], [ %i.el, %.loopexit.split.loop.exit39.i.i.i.i.i.i.i.i.i ], [ %i.ek, %.loopexit.split.loop.exit37.i.i.i.i.i.i.i.i.i ], [ %.02946.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.not33.i.i = icmp eq ptr %i.bj, %.028.i.i.i.i.i.i.i.i.i
  br i1 %.not33.i.i, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.thread.i.i, label %bb.p

bb.p:                                             ; preds = %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i
  %i.en = load ptr, ptr %i.h, align 8, !tbaa !1671, !nonnull !83, !align !84
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.eo = call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.bc) #23
  %i.ep = call noundef ptr @_ZN5clang4Expr16IgnoreParenCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #25
  store ptr %i.ep, ptr %8, align 8, !tbaa !1068
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.i, align 8, !tbaa !749
  store i8 0, ptr %i.j, align 4, !tbaa !1672
  store ptr %i.l, ptr %i.k, align 8, !tbaa !760
  store i32 0, ptr %i.m, align 8, !tbaa !761
  store i32 2, ptr %i.n, align 4, !tbaa !838
  %i.eq = call fastcc noundef zeroext i1 @_ZL24DiagnoseUninitializedUseRN5clang4SemaEPKNS_7VarDeclERKNS_9UninitUseEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.en, ptr noundef nonnull %i.bc, ptr noundef nonnull align 8 dereferenceable(64) %8, i1 noundef zeroext true)
  %i.er = load ptr, ptr %i.k, align 8, !tbaa !760 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.l
  br i1 %i.es, label %_ZN5clang9UninitUseD2Ev.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef %i.er) #23
  br label %_ZN5clang9UninitUseD2Ev.exit.i.i

_ZN5clang9UninitUseD2Ev.exit.i.i:                 ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %.pre112.i.a = load ptr, ptr %i.bf, align 8, !tbaa !760 ; 2 uses
  br i1 %i.eq, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKN5clang7VarDeclEbPN4llvm11SmallVectorINS1_9UninitUseELj2EEE.exit.i, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.thread.i.i

_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.thread.i.i: ; preds = %_ZN5clang9UninitUseD2Ev.exit.i.i, %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i, %bb.o, %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.e
  %.val27.i.i = phi ptr [ %.val27.pre49.i.i, %bb.e ], [ %.val27.pre49.i.i, %bb.o ], [ %.val27.pre49.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %.val27.pre49.i.i, %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.i.i ], [ %.pre112.i.a, %_ZN5clang9UninitUseD2Ev.exit.i.i ] ; 6 uses
  %i.et = getelementptr i8, ptr %i.bf, i64 8      ; 2 uses
  %.val28.i.i = load i32, ptr %i.et, align 8, !tbaa !761 ; 3 uses
  %i.eu = zext i32 %.val28.i.i to i64             ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.eu, 6
  %i.ev = getelementptr inbounds nuw i8, ptr %.val27.i.i, i64 %.idx.i.i.i ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.val28.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKN5clang7VarDeclEbPN4llvm11SmallVectorINS1_9UninitUseELj2EEE.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZN12_GLOBAL__N_122UninitValsDiagReporter25hasAlwaysUninitializedUseEPKN4llvm11SmallVectorIN5clang9UninitUseELj2EEE.exit.thread.i.i
  %i.ew = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ex = shl nuw nsw i64 %i.ew, 1
  %i.ey = xor i64 %i.ex, 126
  call fastcc void @_ZSt16__introsort_loopIPN5clang9UninitUseElN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKNS0_7VarDeclEbPN4llvm11SmallVectorIS1_Lj2EEEEUlRKS1_SG_E_EEEvT_SJ_T0_T1_(ptr noundef %.val27.i.i, ptr noundef nonnull %i.ev, i64 noundef %i.ey)
  %i.ez = icmp ugt i32 %.val28.i.i, 16
  br i1 %i.ez, label %bb.s, label %bb.bo

bb.s:                                             ; preds = %bb.r
  %i.fa = getelementptr inbounds nuw i8, ptr %.val27.i.i, i64 1024 ; 2 uses
  call fastcc void @_ZSt16__insertion_sortIPN5clang9UninitUseEN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKNS0_7VarDeclEbPN4llvm11SmallVectorIS1_Lj2EEEEUlRKS1_SG_E_EEEvT_SJ_T0_(ptr noundef nonnull %.val27.i.i, ptr noundef nonnull %i.fa)
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZSt25__unguarded_linear_insertIPN5clang9UninitUseEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKNS0_7VarDeclEbPN4llvm11SmallVectorIS1_Lj2EEEEUlRKS1_SG_E_EEEvT_T0_.exit.i, %bb.s
  %.07.i.i.i.i.i.i.i.i = phi ptr [ %i.ka, %_ZSt25__unguarded_linear_insertIPN5clang9UninitUseEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKNS0_7VarDeclEbPN4llvm11SmallVectorIS1_Lj2EEEEUlRKS1_SG_E_EEEvT_T0_.exit.i ], [ %i.fa, %bb.s ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %.07.i.i.i.i.i.i.i.i, i64 13, i1 false)
  store ptr %i.p, ptr %i.o, align 8, !tbaa !760
  store i32 0, ptr %i.q, align 8, !tbaa !761
  store i32 2, ptr %i.r, align 4, !tbaa !838
  %i.fb = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i, i64 24 ; 3 uses
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !761 ; 5 uses
  %.not.i.i.i.i57.i = icmp eq i32 %i.fc, 0
  br i1 %.not.i.i.i.i57.i, label %_ZN5clang9UninitUseC2EOS0_.exit.i.i.preheader, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i, i64 16 ; 3 uses
  %i.fe = icmp eq ptr %1, %.07.i.i.i.i.i.i.i.i
  br i1 %i.fe, label %_ZN5clang9UninitUseC2EOS0_.exit.i.i.preheader, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ff = load ptr, ptr %i.fd, align 8, !tbaa !760 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %bb.v, label %_ZN4llvm15SmallVectorImplIN5clang9UninitUse6BranchEE12assignRemoteEOS4_.exit.i80.i

_ZN4llvm15SmallVectorImplIN5clang9UninitUse6BranchEE12assignRemoteEOS4_.exit.i80.i: ; preds = %bb.u
  store ptr %i.ff, ptr %i.o, align 8, !tbaa !760
  store i32 %i.fc, ptr %i.q, align 8, !tbaa !761
  %i.fi = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i, i64 28 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !838
  store i32 %i.fj, ptr %i.r, align 4, !tbaa !838
  store ptr %i.fg, ptr %i.fd, align 8, !tbaa !760
  store i32 0, ptr %i.fi, align 4, !tbaa !838
  br label %_ZN5clang9UninitUseC2EOS0_.exit.i.sink.split.i

bb.v:                                             ; preds = %bb.u
  %10 = zext i32 %i.fc to i64                     ; 2 uses
  %i.fk = icmp ugt i32 %i.fc, 2
  br i1 %i.fk, label %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i, label %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i.thread

_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i: ; preds = %bb.v
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull %i.p, i64 noundef %10, i64 noundef 16) #23
  %.pre.a = load i32, ptr %i.fb, align 8, !tbaa !761 ; 2 uses
  %.not.i.i.i89.i = icmp eq i32 %.pre.a, 0
  br i1 %.not.i.i.i89.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9UninitUse6BranchELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit.i92.i, label %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i._ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.thread.i_crit_edge

_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i._ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.thread.i_crit_edge: ; preds = %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i
  %.pre114.i = zext i32 %.pre.a to i64
  %.pre = load ptr, ptr %i.fd, align 8, !tbaa !760
  %.pre9 = load ptr, ptr %i.o, align 8, !tbaa !760
  br label %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i.thread

_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i.thread: ; preds = %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i._ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.thread.i_crit_edge, %bb.v
  %11 = phi ptr [ %.pre9, %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i._ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.thread.i_crit_edge ], [ %i.p, %bb.v ]
  %12 = phi ptr [ %.pre, %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i._ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.thread.i_crit_edge ], [ %i.ff, %bb.v ]
  %.pre-phi164.i = phi i64 [ %.pre114.i, %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i._ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.thread.i_crit_edge ], [ %10, %bb.v ]
  %gepdiff.i91.i = shl nuw nsw i64 %.pre-phi164.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %11, ptr align 8 %12, i64 %gepdiff.i91.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang9UninitUse6BranchELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit.i92.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang9UninitUse6BranchELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit.i92.i: ; preds = %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i.thread, %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit34.i87.i
  store i32 %i.fc, ptr %i.q, align 8, !tbaa !761
  br label %_ZN5clang9UninitUseC2EOS0_.exit.i.sink.split.i

_ZN5clang9UninitUseC2EOS0_.exit.i.sink.split.i:   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang9UninitUse6BranchELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit.i92.i, %_ZN4llvm15SmallVectorImplIN5clang9UninitUse6BranchEE12assignRemoteEOS4_.exit.i80.i
  store i32 0, ptr %i.fb, align 8, !tbaa !761
  br label %_ZN5clang9UninitUseC2EOS0_.exit.i.i.preheader

_ZN5clang9UninitUseC2EOS0_.exit.i.i.preheader:    ; preds = %_ZN5clang9UninitUseC2EOS0_.exit.i.sink.split.i, %bb.t, %.lr.ph.i.i.i.i.i.i.i.i
  br label %_ZN5clang9UninitUseC2EOS0_.exit.i.i

_ZN5clang9UninitUseC2EOS0_.exit.i.i:              ; preds = %_ZN5clang9UninitUseC2EOS0_.exit.i.i.backedge, %_ZN5clang9UninitUseC2EOS0_.exit.i.i.preheader
  %.09.i.i = phi ptr [ %.07.i.i.i.i.i.i.i.i, %_ZN5clang9UninitUseC2EOS0_.exit.i.i.preheader ], [ %.0.i.i, %_ZN5clang9UninitUseC2EOS0_.exit.i.i.backedge ] ; 30 uses
  %.0.i.i = getelementptr inbounds i8, ptr %.09.i.i, i64 -64 ; 3 uses
  %i.fl = load i8, ptr %i.s, align 1, !tbaa !1069, !range !847, !noundef !83
  %i.fm = trunc nuw i8 %i.fl to i1
  %i.fn = load i8, ptr %i.t, align 4, !range !847
  %i.fo = trunc nuw i8 %i.fn to i1
  %i.fp = select i1 %i.fm, i1 true, i1 %i.fo
  %i.fq = getelementptr inbounds i8, ptr %.09.i.i, i64 -53
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !1069, !range !847, !noundef !83
  %i.fs = trunc nuw i8 %i.fr to i1
  %i.ft = getelementptr inbounds i8, ptr %.09.i.i, i64 -52
  %i.fu = load i8, ptr %i.ft, align 4, !range !847
  %i.fv = trunc nuw i8 %i.fu to i1
  %i.fw = select i1 %i.fs, i1 true, i1 %i.fv      ; 2 uses
  %i.fx = xor i1 %i.fp, %i.fw
  br i1 %i.fx, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKN5clang7VarDeclEbPN4llvm11SmallVectorINS4_9UninitUseELj2EEEEUlRKSA_SE_E_EclISA_PSA_EEbRT_T0_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN5clang9UninitUseC2EOS0_.exit.i.i
  %i.fy = load i8, ptr %i.u, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.fz = trunc nuw i8 %i.fy to i1                ; 2 uses
  br i1 %i.fz, label %_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ga = load i8, ptr %i.v, align 8, !tbaa !1070, !range !847, !noundef !83
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gc = load i8, ptr %i.w, align 1, !tbaa !1071, !range !847, !noundef !83
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ge = load i32, ptr %i.q, align 8, !tbaa !761
  %.not.i.i.i.i.i.i.i = icmp ne i32 %i.ge, 0
  %i.gf = zext i1 %.not.i.i.i.i.i.i.i to i32
  br label %_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i

_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i:      ; preds = %bb.z, %bb.y, %bb.x, %bb.w
  %i.gg = phi i32 [ 4, %bb.w ], [ 3, %bb.x ], [ %i.gf, %bb.z ], [ 2, %bb.y ]
  %i.gh = getelementptr inbounds i8, ptr %.09.i.i, i64 -54
  %i.gi = load i8, ptr %i.gh, align 2, !tbaa !1067, !range !847, !noundef !83
  %i.gj = trunc nuw i8 %i.gi to i1                ; 2 uses
  br i1 %i.gj, label %_ZNK5clang9UninitUse7getKindEv.exit11.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i
  %i.gk = getelementptr inbounds i8, ptr %.09.i.i, i64 -56
  %i.gl = load i8, ptr %i.gk, align 8, !tbaa !1070, !range !847, !noundef !83
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %_ZNK5clang9UninitUse7getKindEv.exit11.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gn = getelementptr inbounds i8, ptr %.09.i.i, i64 -55
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !1071, !range !847, !noundef !83
  %i.gp = trunc nuw i8 %i.go to i1
  br i1 %i.gp, label %_ZNK5clang9UninitUse7getKindEv.exit11.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gq = getelementptr inbounds i8, ptr %.09.i.i, i64 -40
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !761
  %.not.i.i.i10.i.i.i.i = icmp ne i32 %i.gr, 0
  %i.gs = zext i1 %.not.i.i.i10.i.i.i.i to i32
  br label %_ZNK5clang9UninitUse7getKindEv.exit11.i.i.i.i

_ZNK5clang9UninitUse7getKindEv.exit11.i.i.i.i:    ; preds = %bb.ac, %bb.ab, %bb.aa, %_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i
  %i.gt = phi i32 [ 4, %_ZNK5clang9UninitUse7getKindEv.exit.i.i.i.i ], [ 3, %bb.aa ], [ %i.gs, %bb.ac ], [ 2, %bb.ab ]
  %.not.i.i.i58.i = icmp eq i32 %i.gg, %i.gt
  br i1 %.not.i.i.i58.i, label %.split.i.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNK5clang9UninitUse7getKindEv.exit11.i.i.i.i
  br i1 %i.fz, label %_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gu = load i8, ptr %i.v, align 8, !tbaa !1070, !range !847, !noundef !83
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gw = load i8, ptr %i.w, align 1, !tbaa !1071, !range !847, !noundef !83
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gy = load i32, ptr %i.q, align 8, !tbaa !761
  %.not.i.i.i12.i.i.i.i = icmp ne i32 %i.gy, 0
  %i.gz = zext i1 %.not.i.i.i12.i.i.i.i to i32
  br label %_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i

_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i:    ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad
  %i.ha = phi i32 [ 4, %bb.ad ], [ 3, %bb.ae ], [ %i.gz, %bb.ag ], [ 2, %bb.af ]
  br i1 %i.gj, label %_ZNK5clang9UninitUse7getKindEv.exit15.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i
  %i.hb = getelementptr inbounds i8, ptr %.09.i.i, i64 -56
  %i.hc = load i8, ptr %i.hb, align 8, !tbaa !1070, !range !847, !noundef !83
  %i.hd = trunc nuw i8 %i.hc to i1
  br i1 %i.hd, label %_ZNK5clang9UninitUse7getKindEv.exit15.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.he = getelementptr inbounds i8, ptr %.09.i.i, i64 -55
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !1071, !range !847, !noundef !83
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %_ZNK5clang9UninitUse7getKindEv.exit15.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hh = getelementptr inbounds i8, ptr %.09.i.i, i64 -40
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !761
  %.not.i.i.i14.i.i.i.i = icmp ne i32 %i.hi, 0
  %i.hj = zext i1 %.not.i.i.i14.i.i.i.i to i32
  br label %_ZNK5clang9UninitUse7getKindEv.exit15.i.i.i.i

_ZNK5clang9UninitUse7getKindEv.exit15.i.i.i.i:    ; preds = %bb.aj, %bb.ai, %bb.ah, %_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i
  %i.hk = phi i32 [ 4, %_ZNK5clang9UninitUse7getKindEv.exit13.i.i.i.i ], [ 3, %bb.ah ], [ %i.hj, %bb.aj ], [ 2, %bb.ai ]
  %i.hl = icmp samesign ugt i32 %i.ha, %i.hk
  br i1 %i.hl, label %bb.ak, label %bb.ay

.split.i.i:                                       ; preds = %_ZNK5clang9UninitUse7getKindEv.exit11.i.i.i.i
  %i.hm = load ptr, ptr %1, align 8, !tbaa !1068
  %i.hn = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) #25
  %i.ho = load ptr, ptr %.0.i.i, align 8, !tbaa !1068
  %i.hp = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ho) #25
  %i.hq = icmp ult i32 %i.hn, %i.hp
  br i1 %i.hq, label %bb.ak, label %bb.ay

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKN5clang7VarDeclEbPN4llvm11SmallVectorINS4_9UninitUseELj2EEEEUlRKSA_SE_E_EclISA_PSA_EEbRT_T0_.exit.i.i: ; preds = %_ZN5clang9UninitUseC2EOS0_.exit.i.i
  br i1 %i.fw, label %bb.ak, label %bb.ay

bb.ak:                                            ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_122UninitValsDiagReporter22diagnoseUnitializedVarEPKN5clang7VarDeclEbPN4llvm11SmallVectorINS4_9UninitUseELj2EEEEUlRKSA_SE_E_EclISA_PSA_EEbRT_T0_.exit.i.i, %.split.i.i, %_ZNK5clang9UninitUse7getKindEv.exit15.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.09.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.0.i.i, i64 13, i1 false)
  %i.hr = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 6 uses
  %i.hs = getelementptr inbounds i8, ptr %.09.i.i, i64 -48 ; 4 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !760 ; 6 uses
  %i.hu = getelementptr inbounds i8, ptr %.09.i.i, i64 -32 ; 2 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hw = load ptr, ptr %i.hr, align 8, !tbaa !760 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 32
  %i.hy = icmp eq ptr %i.hw, %i.hx
  br i1 %i.hy, label %_ZN4llvm15SmallVectorImplIN5clang9UninitUse6BranchEE12assignRemoteEOS4_.exit.i65.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @free(ptr noundef %i.hw) #23
  %.pre.i64.i = load ptr, ptr %i.hs, align 8, !tbaa !760
  br label %_ZN4llvm15SmallVectorImplIN5clang9UninitUse6BranchEE12assignRemoteEOS4_.exit.i65.i

_ZN4llvm15SmallVectorImplIN5clang9UninitUse6BranchEE12assignRemoteEOS4_.exit.i65.i: ; preds = %bb.am, %bb.al
  %i.hz = phi ptr [ %i.ht, %bb.al ], [ %.pre.i64.i, %bb.am ]
  %i.ia = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  store ptr %i.hz, ptr %i.hr, align 8, !tbaa !760
  %i.ib = getelementptr inbounds i8, ptr %.09.i.i, i64 -40 ; 2 uses
  %i.ic = getelementptr inbounds i8, ptr %.09.i.i, i64 -36
  %i.id = load <2 x i32>, ptr %i.ib, align 8, !tbaa !778
  store <2 x i32> %i.id, ptr %i.ia, align 8, !tbaa !778
  store ptr %i.hu, ptr %i.hs, align 8, !tbaa !760
  store i32 0, ptr %i.ic, align 4, !tbaa !838
  store i32 0, ptr %i.ib, align 8, !tbaa !761
  br label %_ZN5clang9UninitUseC2EOS0_.exit.i.i.backedge

bb.an:                                            ; preds = %bb.ak
  %i.ie = getelementptr inbounds i8, ptr %.09.i.i, i64 -40 ; 4 uses
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !761 ; 6 uses
  %i.ig = zext i32 %i.if to i64                   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24 ; 4 uses
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !761 ; 4 uses
  %i.ij = zext i32 %i.ii to i64                   ; 2 uses
  %.not.i66.i = icmp ult i32 %i.ii, %i.if
  br i1 %.not.i66.i, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ik = load ptr, ptr %i.hr, align 8, !tbaa !760 ; 2 uses
  switch i32 %i.if, label %bb.ap [
    i32 0, label %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit.i67.i
    i32 1, label %bb.aq
  ], !prof !1072

bb.ap:                                            ; preds = %bb.ao
  %.idx.i68.i = shl nuw nsw i64 %i.ig, 4
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ik, ptr align 8 %i.ht, i64 %.idx.i68.i, i1 false)
  br label %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit.i67.i

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ik, ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i64 16, i1 false), !tbaa.struct !1073
  br label %_ZSt4moveIPN5clang9UninitUse6BranchES3_ET0_T_S5_S4_.exit.i67.i

end_hunk_0

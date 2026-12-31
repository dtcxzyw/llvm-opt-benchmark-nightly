Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaCodeComplete?download=true
inline.NumInlined: 13082
inline.NumDeleted: 5709
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5clang20OverloadCandidateSetD2Ev:bb.a
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !845  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.u = load i64, ptr %i.s, align 8, !tbaa !60
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #30
  br label %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i

_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i:   ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64 ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, %i.p
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i, !llvm.loop !5

_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i
  %.pr.i = load ptr, ptr %i.m, align 8, !tbaa !1572
  br label %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i

_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i:  ; preds = %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i, %.lr.ph
  %i.x = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i ], [ %i.n, %.lr.ph ] ; 3 uses
  %.not.i1.i = icmp eq ptr %i.x, null
  br i1 %.not.i1.i, label %_ZN5clang17OverloadCandidateD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i
  %i.y = getelementptr inbounds i8, ptr %.05, i64 -88
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1574
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #30
  br label %_ZN5clang17OverloadCandidateD2Ev.exit

_ZN5clang17OverloadCandidateD2Ev.exit:            ; preds = %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i, %bb.c
  %.not = icmp eq ptr %i.g, %i.l
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit.loopexit, label %.lr.ph, !llvm.loop !2314

_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit.loopexit: ; preds = %_ZN5clang17OverloadCandidateD2Ev.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !68
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit.loopexit, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit
  %i.ad = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit.loopexit ], [ %i.g, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZN4llvm11SmallVectorIN5clang17OverloadCandidateELj16EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit
  tail call void @free(ptr noundef %i.ad) #28
  br label %_ZN4llvm11SmallVectorIN5clang17OverloadCandidateELj16EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang17OverloadCandidateELj16EED2Ev.exit: ; preds = %bb.d, %_ZN4llvm23SmallVectorTemplateBaseIN5clang17OverloadCandidateELb0EE13destroy_rangeEPS2_S4_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang18SemaCodeCompletion31ProduceConstructorSignatureHelpENS_8QualTypeENS_14SourceLocationEN4llvm8ArrayRefIPNS_4ExprEEES2_b(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 %1, i32 %2, ptr %3, i64 %4, i32 %5, i1 noundef zeroext %6) local_unnamed_addr #0 align 2 {
bb.a:
  %7 = alloca %"class.llvm::SmallVector.1744", align 8 ; 13 uses
  %8 = alloca %"class.clang::CodeCompleteConsumer::OverloadCandidate", align 8 ; 11 uses
  %9 = alloca %"class.clang::OverloadCandidateSet", align 8 ; 31 uses
  %10 = alloca %"class.llvm::MutableArrayRef", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1540
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.c, ptr %7, align 8, !tbaa !68
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i32 0, ptr %i.d, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  store i32 8, ptr %i.e, align 4, !tbaa !815
  %i.f = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.g = call noundef zeroext i1 @_ZN5clang4Sema23RequireCompleteTypeImplENS_14SourceLocationENS_8QualTypeENS0_16CompleteTypeKindEPNS0_13TypeDiagnoserE(ptr noundef nonnull align 8 dereferenceable(18640) %i.f, i32 %2, i64 %1, i32 noundef 1, ptr noundef null) #28
  br i1 %i.g, label %bb.ah, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = and i64 %1, -16
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !63
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.k, align 8, !tbaa !60
  %i.l = and i64 %.sroa.0.0.copyload.i, -16
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !63  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i8, ptr %i.o, align 16              ; 2 uses
  %i.q = add i8 %i.p, -47
  %switch = icmp ult i8 %i.q, 3
  %.not7 = icmp ne ptr %i.n, null
  %.not.not10 = and i1 %.not7, %switch
  %i.r = and i8 %i.p, 62
  %spec.select2 = icmp eq i8 %i.r, 48
  %or.cond = and i1 %spec.select2, %.not.not10
  br i1 %or.cond, label %_ZNK5clang4Type15getAsRecordDeclEv.exit, label %bb.ah

_ZNK5clang4Type15getAsRecordDeclEv.exit:          ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !778  ; 2 uses
  %i.u = call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.t) #28 ; 2 uses
  %.not.not = icmp eq ptr %i.u, null
  %spec.select123 = select i1 %.not.not, ptr %i.t, ptr %i.u ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %spec.select123, i64 28
  %i.w = load i32, ptr %i.v, align 4
  %i.x = and i32 %i.w, 127
  %i.y = add nsw i32 %i.x, -60
  %i.z = icmp ult i32 %i.y, 3
  %spec.select = select i1 %i.z, ptr %spec.select123, ptr null ; 2 uses
  br i1 %6, label %bb.d, label %bb.v

bb.d:                                             ; preds = %_ZNK5clang4Type15getAsRecordDeclEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %spec.select123, i64 72
  %i.ab = load i16, ptr %i.aa, align 8
  %.mask = and i16 %i.ab, -8192
  %i.ac = icmp eq i16 %.mask, 16384
  br i1 %i.ac, label %bb.v, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang8SemaBase11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #28
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = and i64 %i.ae, 4096
  %.not62 = icmp eq i64 %i.af, 0
  br i1 %.not62, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %cond = icmp eq ptr %spec.select, null
  br i1 %cond, label %bb.ag, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl11isAggregateEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select123)
  br i1 %i.ag, label %bb.h, label %.thread121

bb.h:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store i32 5, ptr %8, align 8, !tbaa !1169
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %spec.select123, ptr %i.ah, align 8, !tbaa !60
  %i.ai = call noundef i32 @_ZNK5clang20CodeCompleteConsumer17OverloadCandidate12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(24) %8) #28 ; 2 uses
  %.idx = shl nuw nsw i64 %4, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %.not78 = icmp eq i64 %4, 0
  br i1 %.not78, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.m
  %.04181 = phi ptr [ %i.ax, %bb.m ], [ %3, %bb.h ] ; 2 uses
  %.04280 = phi i32 [ %.244, %bb.m ], [ 0, %bb.h ]
  %.04679 = phi ptr [ %.248, %bb.m ], [ null, %bb.h ]
  %i.ak = load ptr, ptr %.04181, align 8, !tbaa !1696 ; 3 uses
  %i.al = load i16, ptr %i.ak, align 8
  %i.am = and i16 %i.al, 511
  switch i16 %i.am, label %bb.l [
    i16 70, label %bb.i
    i16 69, label %.critedge71
  ]

bb.i:                                             ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = and i32 %i.ao, 65534
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.j, label %.critedge71

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !2318 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !2321
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.k, label %.critedge71

bb.k:                                             ; preds = %bb.j
  %i.av = call noundef ptr @_ZNK5clang18DesignatedInitExpr10Designator12getFieldNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.as) #28
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph
  %i.aw = add i32 %.04280, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.248 = phi ptr [ %i.av, %bb.k ], [ %.04679, %bb.l ] ; 3 uses
  %.244 = phi i32 [ 0, %bb.k ], [ %i.aw, %bb.l ]  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.04181, i64 8 ; 2 uses
  %.not74 = icmp eq ptr %i.ax, %i.aj
  br i1 %.not74, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.m
  %i.ay = add i32 %.244, 1
  %.not52 = icmp eq ptr %.248, null
  br i1 %.not52, label %.critedge, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.az = load ptr, ptr %i.ah, align 8, !tbaa !60
  %i.ba = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %i.az) #28 ; 2 uses
  %.not7583 = icmp eq ptr %i.ba, null
  br i1 %.not7583, label %.critedge71, label %.lr.ph88

.lr.ph88:                                         ; preds = %bb.n, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit
  %.086 = phi ptr [ %.1, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ null, %bb.n ]
  %.03585 = phi i32 [ %.136, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ 0, %bb.n ] ; 2 uses
  %.sroa.058.084 = phi ptr [ %.sroa.058.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ %i.ba, %bb.n ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.058.084, i64 40
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !818 ; 2 uses
  %i.bd = and i64 %i.bc, 7
  %i.be = icmp eq i64 %i.bd, 0
  %i.bf = and i64 %i.bc, -8
  %i.bg = inttoptr i64 %i.bf to ptr
  %.0.i.i = select i1 %i.be, ptr %i.bg, ptr null
  %.not53 = icmp ne ptr %.0.i.i, %.248            ; 3 uses
  %i.bh = zext i1 %.not53 to i32
  %.136 = add i32 %.03585, %i.bh                  ; 2 uses
  %.1 = select i1 %.not53, ptr %.086, ptr %.sroa.058.084 ; 3 uses
  br i1 %.not53, label %bb.o, label %._crit_edge89.thread110

bb.o:                                             ; preds = %.lr.ph88
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.058.084, i64 8
  %.0.copyload.i.i.i = load i64, ptr %i.bi, align 8
  %i.bj = and i64 %.0.copyload.i.i.i, -8          ; 2 uses
  %i.bk = inttoptr i64 %i.bj to ptr               ; 2 uses
  %.not1.i = icmp eq i64 %i.bj, 0
  br i1 %.not1.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %bb.p
  %.sroa.058.1 = phi ptr [ %i.bs, %bb.p ], [ %i.bk, %bb.o ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.058.1, i64 28
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = and i32 %i.bm, 127
  %i.bo = add nsw i32 %i.bn, -50
  %i.bp = icmp ult i32 %i.bo, 3
  br i1 %i.bp, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.058.1, i64 8
  %.0.copyload.i.i1.i = load i64, ptr %i.bq, align 8
  %i.br = and i64 %.0.copyload.i.i1.i, -8         ; 2 uses
  %i.bs = inttoptr i64 %i.br to ptr               ; 2 uses
  %.not.i = icmp eq i64 %i.br, 0
  br i1 %.not.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit: ; preds = %.lr.ph.i, %bb.p, %bb.o
  %.sroa.058.2 = phi ptr [ %i.bk, %bb.o ], [ %.sroa.058.1, %.lr.ph.i ], [ %i.bs, %bb.p ] ; 2 uses
  %.not75 = icmp eq ptr %.sroa.058.2, null
  br i1 %.not75, label %._crit_edge89, label %.lr.ph88

._crit_edge89:                                    ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit
  %.not54 = icmp eq ptr %.1, null
  br i1 %.not54, label %.critedge71, label %._crit_edge89.thread110

._crit_edge89.thread110:                          ; preds = %.lr.ph88, %._crit_edge89
  %.2115 = phi ptr [ %.1, %._crit_edge89 ], [ %.sroa.058.084, %.lr.ph88 ]
  %.035.lcssa114 = phi i32 [ %.136, %._crit_edge89 ], [ %.03585, %.lr.ph88 ] ; 3 uses
  %i.bt = call noundef i32 @_ZNK5clang20CodeCompleteConsumer17OverloadCandidate12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(24) %8) #28 ; 3 uses
  %i.bu = icmp ult i32 %.035.lcssa114, %i.bt
  br i1 %i.bu, label %.lr.ph97, label %_ZL40getNextAggregateIndexAfterDesignatedInitRKN5clang20CodeCompleteConsumer17OverloadCandidateEN4llvm8ArrayRefIPNS_4ExprEEE.exit

.lr.ph97:                                         ; preds = %._crit_edge89.thread110, %bb.q
  %.395 = phi i32 [ %i.bw, %bb.q ], [ %.035.lcssa114, %._crit_edge89.thread110 ] ; 3 uses
  %i.bv = call noundef ptr @_ZNK5clang20CodeCompleteConsumer17OverloadCandidate12getParamDeclEj(ptr noundef nonnull align 8 dereferenceable(24) %8, i32 noundef %.395) #28
  %.not55 = icmp eq ptr %i.bv, %.2115
  br i1 %.not55, label %_ZL40getNextAggregateIndexAfterDesignatedInitRKN5clang20CodeCompleteConsumer17OverloadCandidateEN4llvm8ArrayRefIPNS_4ExprEEE.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph97
  %i.bw = add nuw i32 %.395, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.bw, %i.bt
  br i1 %exitcond.not, label %_ZL40getNextAggregateIndexAfterDesignatedInitRKN5clang20CodeCompleteConsumer17OverloadCandidateEN4llvm8ArrayRefIPNS_4ExprEEE.exit, label %.lr.ph97, !llvm.loop !2315

_ZL40getNextAggregateIndexAfterDesignatedInitRKN5clang20CodeCompleteConsumer17OverloadCandidateEN4llvm8ArrayRefIPNS_4ExprEEE.exit: ; preds = %bb.q, %.lr.ph97, %._crit_edge89.thread110
  %.3.lcssa = phi i32 [ %.035.lcssa114, %._crit_edge89.thread110 ], [ %.395, %.lr.ph97 ], [ %i.bt, %bb.q ]
  %i.bx = add i32 %i.ay, %.3.lcssa                ; 2 uses
  %.not64 = icmp ult i32 %i.bx, %i.ai
  br i1 %.not64, label %bb.r, label %.critedge71

bb.r:                                             ; preds = %_ZL40getNextAggregateIndexAfterDesignatedInitRKN5clang20CodeCompleteConsumer17OverloadCandidateEN4llvm8ArrayRefIPNS_4ExprEEE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang20CodeCompleteConsumer17OverloadCandidateELb1EE9push_backERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
  %i.by = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.bz = load ptr, ptr %7, align 8, !tbaa !68
  %i.ca = load i32, ptr %i.d, align 8, !tbaa !67
  %i.cb = zext i32 %i.ca to i64
  %i.cc = call fastcc i64 @_ZL20ProduceSignatureHelpRN5clang4SemaEN4llvm15MutableArrayRefINS_20CodeCompleteConsumer17OverloadCandidateEEEjNS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.by, ptr %i.bz, i64 %i.cb, i32 noundef %i.bx, i32 %5, i1 noundef zeroext true)
  br label %.critedge71

.critedge:                                        ; preds = %._crit_edge, %bb.h
  %i.cd = zext i32 %i.ai to i64
  %i.ce = icmp ult i64 %4, %i.cd
  br i1 %i.ce, label %bb.s, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang20CodeCompleteConsumer17OverloadCandidateELb1EE9push_backERKS3_.exit

bb.s:                                             ; preds = %.critedge
  %i.cf = load i32, ptr %i.d, align 8, !tbaa !67  ; 2 uses
  %i.cg = load i32, ptr %i.e, align 4, !tbaa !815
  %.not.i76 = icmp ult i32 %i.cf, %i.cg
  br i1 %.not.i76, label %bb.u, label %bb.t, !prof !860

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang20CodeCompleteConsumer17OverloadCandidateELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang20CodeCompleteConsumer17OverloadCandidateELb1EE9push_backERKS3_.exit

bb.u:                                             ; preds = %bb.s
  %i.ch = zext i32 %i.cf to i64
  %i.ci = load ptr, ptr %7, align 8, !tbaa !68
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %i.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false)
  %i.ck = load i32, ptr %i.d, align 8, !tbaa !67
  %i.cl = add i32 %i.ck, 1
  store i32 %i.cl, ptr %i.d, align 8, !tbaa !67
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang20CodeCompleteConsumer17OverloadCandidateELb1EE9push_backERKS3_.exit

_ZN4llvm23SmallVectorTemplateBaseIN5clang20CodeCompleteConsumer17OverloadCandidateELb1EE9push_backERKS3_.exit: ; preds = %bb.u, %bb.t, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.v

bb.v:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang20CodeCompleteConsumer17OverloadCandidateELb1EE9push_backERKS3_.exit, %bb.d, %_ZNK5clang4Type15getAsRecordDeclEv.exit
  %.not65 = icmp eq ptr %spec.select, null
  br i1 %.not65, label %bb.ag, label %.thread121

.thread121:                                       ; preds = %bb.g, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.cm, ptr %9, align 8, !tbaa !68
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.cn, align 8, !tbaa !67
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 16, ptr %i.co, align 4, !tbaa !815
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 2704
  %i.cq = getelementptr inbounds nuw i8, ptr %9, i64 2728
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !1554
  %i.cr = getelementptr inbounds nuw i8, ptr %9, i64 2712
  store i32 16, ptr %i.cr, align 8, !tbaa !1555
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 2716
  store i32 0, ptr %i.cs, align 4, !tbaa !1556
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 2720
  store i8 1, ptr %i.ct, align 8, !tbaa !1557
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 2856
  store ptr null, ptr %i.cu, align 8, !tbaa !1765
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 2864
  store i32 0, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 2872
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 2888
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 2904
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cw, i8 0, i64 16, i1 false), !tbaa !60
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !68
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 2896
  store i32 0, ptr %i.cz, align 8, !tbaa !67
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 2900
  store i32 4, ptr %i.da, align 4, !tbaa !815
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 2936
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 2952 ; 2 uses
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !68
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 2944
  store i32 0, ptr %i.dd, align 8, !tbaa !67
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 2948
  store i32 0, ptr %i.de, align 4, !tbaa !815
  store i32 %2, ptr %i.dc, align 8, !tbaa !64
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 2956
  store i32 5, ptr %i.df, align 4, !tbaa !1766
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 2960
  store i64 0, ptr %i.dg, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 2968
  store i8 0, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !932
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 2972
  store i32 0, ptr %i.dh, align 4, !tbaa !1767
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 7840
  store i32 0, ptr %i.di, align 8, !tbaa !1768
  %i.dj = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.dk = call i64 @_ZN5clang4Sema18LookupConstructorsEPNS_13CXXRecordDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %i.dj, ptr noundef nonnull %spec.select123) #28 ; 2 uses
  %.not124131 = icmp eq i64 %i.dk, 0
  br i1 %.not124131, label %._crit_edge134, label %.lr.ph133

._crit_edge134:                                   ; preds = %.critedge73, %_ZN5clang12DeclListNode8iteratorppEv.exit, %.thread121
  %i.dl = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  call fastcc void @_ZL26mergeCandidatesWithResultsRN5clang4SemaERN4llvm15SmallVectorImplINS_20CodeCompleteConsumer17OverloadCandidateEEERNS_20OverloadCandidateSetENS_14SourceLocationEm(ptr noundef nonnull align 8 dereferenceable(18640) %i.dl, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(7844) %9, i32 %2, i64 noundef %4)
  call void @_ZN5clang20OverloadCandidateSetD2Ev(ptr noundef nonnull align 8 dead_on_return(7844) dereferenceable(7844) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ag

.lr.ph133:                                        ; preds = %.thread121, %_ZN5clang12DeclListNode8iteratorppEv.exit
  %.sroa.085.0132 = phi i64 [ %i.ex, %_ZN5clang12DeclListNode8iteratorppEv.exit ], [ %i.dk, %.thread121 ] ; 2 uses
  %i.dm = and i64 %.sroa.085.0132, 4
  %.not.i.i = icmp eq i64 %i.dm, 0
  %i.dn = and i64 %.sroa.085.0132, -5             ; 2 uses
  %i.do = inttoptr i64 %i.dn to ptr               ; 3 uses
  %.not.not7.i = icmp eq i64 %i.dn, 0
  %.not.not.i = or i1 %.not.i.i, %.not.not7.i     ; 2 uses
  br i1 %.not.not.i, label %_ZNK5clang12DeclListNode8iteratordeEv.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph133
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !77
  br label %_ZNK5clang12DeclListNode8iteratordeEv.exit

_ZNK5clang12DeclListNode8iteratordeEv.exit:       ; preds = %.lr.ph133, %bb.w
  %.1.i = phi ptr [ %i.dp, %bb.w ], [ %i.do, %.lr.ph133 ] ; 8 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.1.i, i64 28 ; 3 uses
  %i.dr = load i32, ptr %i.dq, align 4
  %i.ds = and i32 %i.dr, 127                      ; 2 uses
  %i.dt = add nsw i32 %i.ds, -41
  %i.du = icmp ult i32 %i.dt, -6
  %.not66125 = icmp eq ptr %.1.i, null            ; 2 uses
  %.not66 = or i1 %.not66125, %i.du
  br i1 %.not66, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %_ZNK5clang12DeclListNode8iteratordeEv.exit
  br i1 %6, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dv = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang8SemaBase11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #28
  %i.dw = load i64, ptr %i.dv, align 8
  %i.dx = and i64 %i.dw, 4096
  %.not69 = icmp eq i64 %i.dx, 0
  br i1 %.not69, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dy = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.dz = call noundef zeroext i1 @_ZN5clang4Sema21isInitListConstructorEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %i.dy, ptr noundef nonnull %.1.i) #28
  br i1 %i.dz, label %.critedge73, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.ea = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.eb = load i32, ptr %i.dq, align 4
  %i.ec = lshr i32 %i.eb, 13
  %i.ed = and i32 %i.ec, 3
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = ptrtoint ptr %.1.i to i64
  %i.eg = or i64 %i.ee, %i.ef
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @_ZN5clang4Sema20AddOverloadCandidateEPNS_12FunctionDeclENS_14DeclAccessPairEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbbNS_8CallExpr11ADLCallKindENS4_15MutableArrayRefINS_26ImplicitConversionSequenceEEENS_27OverloadCandidateParamOrderEbb(ptr noundef nonnull align 8 dereferenceable(18640) %i.ea, ptr noundef nonnull %.1.i, i64 %i.eg, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(7844) %9, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef") align 8 %10, i8 noundef signext 0, i1 noundef zeroext false, i1 noundef zeroext false) #28
  br label %.critedge73

bb.ab:                                            ; preds = %_ZNK5clang12DeclListNode8iteratordeEv.exit
  %i.eh = icmp ne i32 %i.ds, 72
  %.not67 = or i1 %.not66125, %i.eh
  br i1 %.not67, label %.critedge73, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %6, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ei = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang8SemaBase11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #28
  %i.ej = load i64, ptr %i.ei, align 8
  %i.ek = and i64 %i.ej, 4096
  %.not68 = icmp eq i64 %i.ek, 0
  br i1 %.not68, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.el = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.em = getelementptr inbounds nuw i8, ptr %.1.i, i64 48
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !885
  %i.eo = call noundef zeroext i1 @_ZN5clang4Sema21isInitListConstructorEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %i.el, ptr noundef %i.en) #28
  br i1 %i.eo, label %.critedge73, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.ep = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.eq = load i32, ptr %i.dq, align 4
  %i.er = lshr i32 %i.eq, 13
  %i.es = and i32 %i.er, 3
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = ptrtoint ptr %.1.i to i64
  %i.ev = or i64 %i.et, %i.eu
  call void @_ZN5clang4Sema28AddTemplateOverloadCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.ep, ptr noundef nonnull %.1.i, i64 %i.ev, ptr noundef null, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(7844) %9, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false, i8 noundef signext 0, i1 noundef zeroext false) #28
  br label %.critedge73

.critedge73:                                      ; preds = %bb.ae, %bb.aa, %bb.ab, %bb.af, %bb.z
  br i1 %.not.not.i, label %._crit_edge134, label %_ZN5clang12DeclListNode8iteratorppEv.exit

_ZN5clang12DeclListNode8iteratorppEv.exit:        ; preds = %.critedge73
  %i.ew = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.ex = load i64, ptr %i.ew, align 8            ; 2 uses
  %.not124 = icmp eq i64 %i.ex, 0
  br i1 %.not124, label %._crit_edge134, label %.lr.ph133

bb.ag:                                            ; preds = %bb.f, %._crit_edge134, %bb.v
  %i.ey = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.ez = load ptr, ptr %7, align 8, !tbaa !68
  %i.fa = load i32, ptr %i.d, align 8, !tbaa !67
  %i.fb = zext i32 %i.fa to i64
  %i.fc = trunc i64 %4 to i32
  %i.fd = call fastcc i64 @_ZL20ProduceSignatureHelpRN5clang4SemaEN4llvm15MutableArrayRefINS_20CodeCompleteConsumer17OverloadCandidateEEEjNS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.ey, ptr %i.ez, i64 %i.fb, i32 noundef %i.fc, i32 %5, i1 noundef zeroext %6)
  br label %bb.ah

.critedge71:                                      ; preds = %bb.i, %bb.j, %.lr.ph, %._crit_edge89, %bb.n, %bb.r, %_ZL40getNextAggregateIndexAfterDesignatedInitRKN5clang20CodeCompleteConsumer17OverloadCandidateEN4llvm8ArrayRefIPNS_4ExprEEE.exit
  %.sroa.0104.0 = phi i64 [ %i.cc, %bb.r ], [ %1, %_ZL40getNextAggregateIndexAfterDesignatedInitRKN5clang20CodeCompleteConsumer17OverloadCandidateEN4llvm8ArrayRefIPNS_4ExprEEE.exit ], [ %1, %._crit_edge89 ], [ %1, %bb.n ], [ %1, %.lr.ph ], [ %1, %bb.j ], [ %1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.ah

bb.ah:                                            ; preds = %bb.c, %bb.b, %bb.ag, %.critedge71
  %.sroa.0104.2 = phi i64 [ %1, %bb.c ], [ %i.fd, %bb.ag ], [ %.sroa.0104.0, %.critedge71 ], [ %1, %bb.b ]
  %i.fe = load ptr, ptr %7, align 8, !tbaa !68    ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.c
  br i1 %i.ff, label %_ZN4llvm11SmallVectorIN5clang20CodeCompleteConsumer17OverloadCandidateELj8EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef %i.fe) #28
  br label %_ZN4llvm11SmallVectorIN5clang20CodeCompleteConsumer17OverloadCandidateELj8EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang20CodeCompleteConsumer17OverloadCandidateELj8EED2Ev.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.aj

bb.aj:                                            ; preds = %bb.a, %_ZN4llvm11SmallVectorIN5clang20CodeCompleteConsumer17OverloadCandidateELj8EED2Ev.exit
  %.sroa.0104.3 = phi i64 [ %.sroa.0104.2, %_ZN4llvm11SmallVectorIN5clang20CodeCompleteConsumer17OverloadCandidateELj8EED2Ev.exit ], [ 0, %bb.a ]
  ret i64 %.sroa.0104.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang13CXXRecordDecl11isAggregateEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1789 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.c, align 8 ; 3 uses
  %i.d = and i64 %.sroa.0.0.copyload.i.i, 1
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i64 %.sroa.0.0.copyload.i.i, -2
  %spec.select.i.i = select i1 %i.e, i64 %i.f, i64 0 ; 3 uses
  %i.g = icmp ugt i64 %spec.select.i.i, 3
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %spec.select.i.i, 2
  %.not.i = icmp eq i64 %i.h, 0
  %i.i = and i64 %spec.select.i.i, -4
  %i.j = inttoptr i64 %i.i to ptr                 ; 3 uses
  br i1 %.not.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 18624
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1790 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.not.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 2632 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1791 ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.p = add i64 %i.o, 24                         ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 2640
  %i.r = load i64, ptr %i.q, align 8, !tbaa !1792
  %i.s = icmp ult i64 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %bb.f, !prof !860

bb.e:                                             ; preds = %bb.d
  %i.t = inttoptr i64 %i.p to ptr
  store ptr %i.t, ptr %i.m, align 8, !tbaa !1791
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i = ptrtoint ptr %i.u to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %bb.f ], [ %i.o, %bb.e ]
  %.0.i.i.i = phi ptr [ %i.u, %bb.f ], [ %i.n, %bb.e ] ; 3 uses
  store ptr %i.l, ptr %.0.i.i.i, align 8, !tbaa !1794
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  store i32 0, ptr %i.v, align 8, !tbaa !1795
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store ptr %i.b, ptr %i.w, align 8, !tbaa !1796
  %i.x = or i64 %.pre-phi.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

bb.h:                                             ; preds = %bb.c
  %i.y = ptrtoint ptr %i.b to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i: ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i = phi i64 [ %i.y, %bb.h ], [ %i.x, %bb.g ]
  %i.z = or i64 %.sroa.0.1.i.i, 1                 ; 2 uses
  store i64 %i.z, ptr %i.c, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i, %bb.a
  %.0.copyload.i.i.i10.i = phi i64 [ %i.z, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i ], [ %.sroa.0.0.copyload.i.i, %bb.a ] ; 2 uses
  %i.aa = and i64 %.0.copyload.i.i.i10.i, 4
  %.not13.i.i = icmp eq i64 %i.aa, 0
  %i.ab = and i64 %.0.copyload.i.i.i10.i, -6      ; 2 uses
  %.not.not15.i.i = icmp eq i64 %i.ab, 0
  %.not.not.i12.i = or i1 %.not13.i.i, %.not.not15.i.i
  br i1 %.not.not.i12.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !1795
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !1794 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1799 ; 2 uses
  %.not12.i.i = icmp eq i32 %i.ae, %i.ah
  br i1 %.not12.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.ah, ptr %i.ad, align 8, !tbaa !1795
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !919
  %i.aj = getelementptr i8, ptr %i.ai, i64 152, !nosanitize !56
  %i.ak = load ptr, ptr %i.aj, align 8, !nosanitize !56
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull %i.b) #28, !inline_history !18
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.b, %bb.i, %bb.j, %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !882
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = and i64 %i.an, 128
  %i.ap = icmp ne i64 %i.ao, 0
  ret i1 %i.ap
}

declare noundef i32 @_ZNK5clang20CodeCompleteConsumer17OverloadCandidate12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare i64 @_ZN5clang4Sema18LookupConstructorsEPNS_13CXXRecordDeclE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang4Sema21isInitListConstructorEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef) local_unnamed_addr #2

declare void @_ZN5clang4Sema28AddTemplateOverloadCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef, i64, ptr noundef, ptr, i64, ptr noundef nonnull align 8 dereferenceable(7844), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i8 noundef signext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang18SemaCodeCompletion34ProduceCtorInitMemberSignatureHelpEPNS_4DeclENS_12CXXScopeSpecENS_9OpaquePtrINS_8QualTypeEEEN4llvm8ArrayRefIPNS_4ExprEEEPNS_14IdentifierInfoENS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr nofree noundef align 8 dereferenceable(48) %2, ptr %3, ptr %4, i64 %5, ptr noundef %6, i32 %7, i1 noundef zeroext %8) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1540
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 127
  %i.f = icmp ne i32 %i.e, 39
  %.not1921 = icmp eq ptr %1, null
  %.not19 = or i1 %.not1921, %i.f
  br i1 %.not19, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !1536, !nonnull !56, !align !772
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = tail call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.h) #28
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.0.copyload.i.i.i.i = load i64, ptr %i.j, align 8 ; 3 uses
  %i.k = and i64 %.0.copyload.i.i.i.i, 4
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = inttoptr i64 %.0.copyload.i.i.i.i to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit

bb.e:                                             ; preds = %bb.c
  %i.n = and i64 %.0.copyload.i.i.i.i, -5
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !780
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit

_ZN5clang13CXXMethodDecl9getParentEv.exit:        ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.m, %bb.d ], [ %i.p, %bb.e ] ; 2 uses
  %i.q = icmp eq ptr %.0.i, null
  %i.r = getelementptr inbounds i8, ptr %.0.i, i64 -64
  %i.s = select i1 %i.q, ptr null, ptr %i.r
  %i.t = tail call noundef ptr @_ZN5clang4Sema27tryLookupCtorInitMemberDeclEPNS_13CXXRecordDeclERNS_12CXXScopeSpecENS_9OpaquePtrINS_8QualTypeEEEPNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(18640) %i.g, ptr noundef %i.s, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr %3, ptr noundef %6) #28 ; 3 uses
  %.not20 = icmp eq ptr %i.t, null
  br i1 %.not20, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.u, align 8, !tbaa !60
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.0.0.copyload = load i32, ptr %i.v, align 8, !tbaa !64
  %i.w = tail call i64 @_ZN5clang18SemaCodeCompletion31ProduceConstructorSignatureHelpENS_8QualTypeENS_14SourceLocationEN4llvm8ArrayRefIPNS_4ExprEEES2_b(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 %.sroa.0.0.copyload.i, i32 %.sroa.0.0.copyload, ptr %4, i64 %5, i32 %7, i1 noundef zeroext %8)
  br label %.critedge

.critedge:                                        ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit, %bb.b, %bb.a, %bb.f
  %.sroa.0.0 = phi i64 [ %i.w, %bb.f ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %_ZN5clang13CXXMethodDecl9getParentEv.exit ]
  ret i64 %.sroa.0.0
}

declare noundef ptr @_ZN5clang4Sema27tryLookupCtorInitMemberDeclEPNS_13CXXRecordDeclERNS_12CXXScopeSpecENS_9OpaquePtrINS_8QualTypeEEEPNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), ptr, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 16, 1) i64 @_ZN5clang18SemaCodeCompletion36ProduceTemplateArgumentSignatureHelpENS_9OpaquePtrINS_12TemplateNameEEEN4llvm8ArrayRefINS_22ParsedTemplateArgumentEEENS_14SourceLocationE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr %1, ptr nofree readonly captures(none) %2, i64 %3, i32 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
end_hunk_0

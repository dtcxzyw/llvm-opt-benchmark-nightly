Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaTemplate?download=true
inline.NumInlined: 36021
inline.NumDeleted: 15703
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 20
begin_hunk_0_@"_ZZL21builtinCommonTypeImplRN5clang4SemaENS_21ElaboratedTypeKeywordENS_12TemplateNameENS_14SourceLocationEN4llvm8ArrayRefINS_16TemplateArgumentEEEENK3$_0clES7_S7_":bb.a
  store i8 %i.ce, ptr %i.by, align 2, !tbaa !2009
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr null, ptr %i.cf, align 8, !tbaa !1640
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 232
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !864, !nonnull !865, !align !866
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 2536
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !1385
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 80
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !1392 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 72 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.cm, align 8 ; 3 uses
  %i.cn = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 1
  %i.co = icmp eq i64 %i.cn, 0
  %i.cp = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i = select i1 %i.co, i64 %i.cp, i64 0 ; 3 uses
  %i.cq = icmp ugt i64 %spec.select.i.i.i.i.i.i, 3
  br i1 %i.cq, label %bb.h, label %bb.o

bb.h:                                             ; preds = %_ZN5clang24TemplateArgumentListInfo11addArgumentERKNS_19TemplateArgumentLocE.exit11
  %i.cr = and i64 %spec.select.i.i.i.i.i.i, 2
  %.not.i.i.i.i = icmp eq i64 %i.cr, 0
  %i.cs = and i64 %spec.select.i.i.i.i.i.i, -4
  %i.ct = inttoptr i64 %i.cs to ptr               ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 18624
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !1393 ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.not.i.i.i.i.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 2632 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !1394 ; 2 uses
  %i.cy = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.cz = add i64 %i.cy, 24                       ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 2640
  %i.db = load i64, ptr %i.da, align 8, !tbaa !1395
  %i.dc = icmp ult i64 %i.cz, %i.db
  br i1 %i.dc, label %bb.k, label %bb.l, !prof !901

bb.k:                                             ; preds = %bb.j
  %i.dd = inttoptr i64 %i.cz to ptr
  store ptr %i.dd, ptr %i.cw, align 8, !tbaa !1394
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.de = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.cw, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.de to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i, %bb.l ], [ %i.cy, %bb.k ]
  %.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.de, %bb.l ], [ %i.cx, %bb.k ] ; 3 uses
  store ptr %i.cv, ptr %.0.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1397
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.df, align 8, !tbaa !1398
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.cl, ptr %i.dg, align 8, !tbaa !1399
  %i.dh = or i64 %.pre-phi.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

bb.n:                                             ; preds = %bb.i
  %i.di = ptrtoint ptr %i.cl to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i: ; preds = %bb.n, %bb.m
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.di, %bb.n ], [ %i.dh, %bb.m ]
  %i.dj = or i64 %.sroa.0.1.i.i.i.i.i.i, 1        ; 2 uses
  store i64 %i.dj, ptr %i.cm, align 8
  br label %bb.o

bb.o:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i, %_ZN5clang24TemplateArgumentListInfo11addArgumentERKNS_19TemplateArgumentLocE.exit11
  %.0.copyload.i.i.i.i10.i.i.i.i = phi i64 [ %i.dj, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %_ZN5clang24TemplateArgumentListInfo11addArgumentERKNS_19TemplateArgumentLocE.exit11 ] ; 2 uses
  %i.dk = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dk, 0
  %i.dl = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, -6 ; 2 uses
  %i.dm = inttoptr i64 %i.dl to ptr               ; 4 uses
  %.not.not14.i.i.i.i.i = icmp eq i64 %i.dl, 0
  %.not.not.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !1398
  %i.dp = load ptr, ptr %i.dm, align 8, !tbaa !1397 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !1402 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq i32 %i.do, %i.dr
  br i1 %.not12.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.dr, ptr %i.dn, align 8, !tbaa !1398
  %i.ds = load ptr, ptr %i.dp, align 8, !tbaa !894
  %i.dt = getelementptr i8, ptr %i.ds, i64 152, !nosanitize !865
  %i.du = load ptr, ptr %i.dt, align 8, !nosanitize !865
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, ptr noundef nonnull %i.cl) #28, !inline_history !4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !1399
  br label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit

_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit: ; preds = %bb.h, %bb.o, %bb.r
  %.3.i.i.i.i = phi ptr [ %i.ct, %bb.h ], [ %i.dw, %bb.r ], [ %i.dm, %bb.o ] ; 2 uses
  %i.dx = icmp eq ptr %.3.i.i.i.i, null
  %i.dy = getelementptr inbounds nuw i8, ptr %.3.i.i.i.i, i64 40
  %spec.select = select i1 %i.dx, ptr null, ptr %i.dy
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bs, i64 616 ; 3 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !1505 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bs, i64 584 ; 3 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !1506
  store ptr null, ptr %i.eb, align 8, !tbaa !1506
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bs, i64 11136 ; 3 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !843
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bs, i64 80 ; 3 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !764
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bs, i64 2584 ; 3 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !840
  store ptr %spec.select, ptr %i.dz, align 8, !tbaa !1505
  store i64 0, ptr %i.ed, align 8, !tbaa !843
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !765
  store i32 %i.ek, ptr %i.ef, align 8, !tbaa !764
  %i.el = getelementptr inbounds nuw i8, ptr %i.bs, i64 3664
  %i.em = load i32, ptr %i.el, align 8, !tbaa !765
  store i32 %i.em, ptr %i.eh, align 8, !tbaa !840
  %i.en = load ptr, ptr %0, align 8, !tbaa !2821, !nonnull !865, !align !866
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !2822, !nonnull !865, !align !1570
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !1969
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !2823, !nonnull !865, !align !866
  %.sroa.01.0.copyload = load i64, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !2824, !nonnull !865, !align !1570
  %.sroa.0.0.copyload = load i32, ptr %i.eu, align 4, !tbaa !58
  %i.ev = call i64 @_ZN5clang4Sema19CheckTemplateIdTypeENS_21ElaboratedTypeKeywordENS_12TemplateNameENS_14SourceLocationERNS_24TemplateArgumentListInfoEPNS_5ScopeEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.en, i32 noundef %i.eq, i64 %.sroa.01.0.copyload, i32 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(280) %4, ptr noundef null, i1 noundef zeroext false)
  %i.ew = load i8, ptr %i.bw, align 8, !tbaa !1972, !range !878, !noundef !865
  %i.ex = trunc nuw i8 %i.ew to i1
  %spec.select21 = select i1 %i.ex, i64 0, i64 %i.ev
  %.not.i.i12 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i12, label %_ZN5clang4Sema11ContextRAIID2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit
  store ptr %i.ea, ptr %i.dz, align 8, !tbaa !1505
  store ptr %i.ec, ptr %i.eb, align 8, !tbaa !1506
  store i64 %i.ee, ptr %i.ed, align 8, !tbaa !843
  store i32 %i.eg, ptr %i.ef, align 8, !tbaa !764
  store i32 %i.ei, ptr %i.eh, align 8, !tbaa !840
  br label %_ZN5clang4Sema11ContextRAIID2Ev.exit

_ZN5clang4Sema11ContextRAIID2Ev.exit:             ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, %bb.s
  %i.ey = load ptr, ptr %7, align 8, !tbaa !2010, !nonnull !865, !align !866 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 248
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !1717, !nonnull !865, !align !866 ; 2 uses
  %i.fb = load i8, ptr %i.by, align 2, !tbaa !2009, !range !878, !noundef !865
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 204 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !2008
  %i.fe = icmp eq i32 %i.fd, 5
  br i1 %i.fe, label %bb.t, label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

bb.t:                                             ; preds = %_ZN5clang4Sema11ContextRAIID2Ev.exit
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 194
  store i8 1, ptr %i.ff, align 2, !tbaa !2011
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit: ; preds = %_ZN5clang4Sema11ContextRAIID2Ev.exit, %bb.t
  %i.fg = trunc nuw i8 %i.fb to i1
  %i.fh = select i1 %i.fg, i32 0, i32 3
  store i32 %i.fh, ptr %i.fc, align 4, !tbaa !2008
  %i.fi = load ptr, ptr %i.bt, align 8, !tbaa !1971
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 13760
  store ptr %i.fi, ptr %i.fj, align 8, !tbaa !1354
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN5clang4Sema30PopExpressionEvaluationContextEv(ptr noundef nonnull align 8 dereferenceable(18640) %i.br) #28
  %i.fk = load ptr, ptr %4, align 8, !tbaa !84    ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.ai
  br i1 %i.fl, label %_ZN5clang24TemplateArgumentListInfoD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit
  call void @free(ptr noundef %i.fk) #28
  br label %_ZN5clang24TemplateArgumentListInfoD2Ev.exit

_ZN5clang24TemplateArgumentListInfoD2Ev.exit:     ; preds = %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.v

bb.v:                                             ; preds = %_ZN5clang24TemplateArgumentListInfoD2Ev.exit, %bb.c
  %.sroa.020.1 = phi i64 [ %i.ah, %bb.c ], [ %spec.select21, %_ZN5clang24TemplateArgumentListInfoD2Ev.exit ]
  ret i64 %.sroa.020.1
}

declare i64 @_ZN5clang4Sema12BuiltinDecayENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640), i64, i32) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc i64 @"_ZZL21builtinCommonTypeImplRN5clang4SemaENS_21ElaboratedTypeKeywordENS_12TemplateNameENS_14SourceLocationEN4llvm8ArrayRefINS_16TemplateArgumentEEEENK3$_1clEb"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i1 noundef zeroext %1) unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.clang::Sema::SFINAETrap", align 8 ; 10 uses
  %3 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %4 = alloca %"class.clang::ActionResult", align 8 ; 4 uses
  %5 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %6 = alloca %"class.clang::ActionResult", align 8 ; 4 uses
  %7 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %8 = alloca %"class.clang::ActionResult", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !2826, !nonnull !865, !align !866 ; 2 uses
  tail call void @_ZN5clang4Sema31PushExpressionEvaluationContextENS0_27ExpressionEvaluationContextEPNS_4DeclENS0_33ExpressionEvaluationContextRecord14ExpressionKindE(ptr noundef nonnull align 8 dereferenceable(18640) %i.c, i32 noundef 0, ptr noundef null, i32 noundef 4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.d = load ptr, ptr %0, align 8, !tbaa !2826, !nonnull !865, !align !866 ; 11 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !979
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 13760 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1678
  store ptr %2, ptr %i.f, align 8, !tbaa !1678
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1971
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i8 0, ptr %i.h, align 8, !tbaa !1972
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 17
  store i8 1, ptr %i.i, align 1, !tbaa !1973
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1717, !nonnull !865, !align !866
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 204
  %i.n = load i32, ptr %i.m, align 4, !tbaa !2008
  %i.o = icmp eq i32 %i.n, 0
  %i.p = zext i1 %i.o to i8
  store i8 %i.p, ptr %i.j, align 2, !tbaa !2009
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr null, ptr %i.q, align 8, !tbaa !1640
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !864, !nonnull !865, !align !866
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2536
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1385
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1392 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.x, align 8 ; 3 uses
  %i.y = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 1
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i = select i1 %i.z, i64 %i.aa, i64 0 ; 3 uses
  %i.ab = icmp ugt i64 %spec.select.i.i.i.i.i.i, 3
  br i1 %i.ab, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.ac = and i64 %spec.select.i.i.i.i.i.i, 2
  %.not.i.i.i.i = icmp eq i64 %i.ac, 0
  %i.ad = and i64 %spec.select.i.i.i.i.i.i, -4
  %i.ae = inttoptr i64 %i.ad to ptr               ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 18624
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1393 ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.not.i.i.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 2632 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1394 ; 2 uses
  %i.aj = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.ak = add i64 %i.aj, 24                       ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 2640
  %i.am = load i64, ptr %i.al, align 8, !tbaa !1395
  %i.an = icmp ult i64 %i.ak, %i.am
  br i1 %i.an, label %bb.e, label %bb.f, !prof !901

bb.e:                                             ; preds = %bb.d
  %i.ao = inttoptr i64 %i.ak to ptr
  store ptr %i.ao, ptr %i.ah, align 8, !tbaa !1394
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ap = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ah, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.ap to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i, %bb.f ], [ %i.aj, %bb.e ]
  %.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ap, %bb.f ], [ %i.ai, %bb.e ] ; 3 uses
  store ptr %i.ag, ptr %.0.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1397
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.aq, align 8, !tbaa !1398
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.w, ptr %i.ar, align 8, !tbaa !1399
  %i.as = or i64 %.pre-phi.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.at = ptrtoint ptr %i.w to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.at, %bb.h ], [ %i.as, %bb.g ]
  %i.au = or i64 %.sroa.0.1.i.i.i.i.i.i, 1        ; 2 uses
  store i64 %i.au, ptr %i.x, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i, %bb.a
  %.0.copyload.i.i.i.i10.i.i.i.i = phi i64 [ %i.au, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.a ] ; 2 uses
  %i.av = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.av, 0
  %i.aw = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, -6 ; 2 uses
  %i.ax = inttoptr i64 %i.aw to ptr               ; 4 uses
  %.not.not14.i.i.i.i.i = icmp eq i64 %i.aw, 0
  %.not.not.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !1398
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !1397 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !1402 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq i32 %i.az, %i.bc
  br i1 %.not12.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.bc, ptr %i.ay, align 8, !tbaa !1398
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !894
  %i.be = getelementptr i8, ptr %i.bd, i64 152, !nosanitize !865
  %i.bf = load ptr, ptr %i.be, align 8, !nosanitize !865
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull %i.w) #28, !inline_history !4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !1399
  br label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit

_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit: ; preds = %bb.b, %bb.i, %bb.l
  %.3.i.i.i.i = phi ptr [ %i.ae, %bb.b ], [ %i.bh, %bb.l ], [ %i.ax, %bb.i ] ; 2 uses
  %i.bi = icmp eq ptr %.3.i.i.i.i, null
  %i.bj = getelementptr inbounds nuw i8, ptr %.3.i.i.i.i, i64 40
  %spec.select = select i1 %i.bi, ptr null, ptr %i.bj
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 616 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1505 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 584 ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !1506
  store ptr null, ptr %i.bm, align 8, !tbaa !1506
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 11136 ; 3 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !843
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 3 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !764
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 2584 ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !840
  store ptr %spec.select, ptr %i.bk, align 8, !tbaa !1505
  store i64 0, ptr %i.bo, align 8, !tbaa !843
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !765
  store i32 %i.bv, ptr %i.bq, align 8, !tbaa !764
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 3664
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !765
  store i32 %i.bx, ptr %i.bs, align 8, !tbaa !840
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.by = load ptr, ptr %0, align 8, !tbaa !2826, !nonnull !865, !align !866
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 232
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !864, !nonnull !865, !align !866
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 18904
  %.sroa.0.0.copyload.i = load i64, ptr %i.cb, align 8, !tbaa !843
  store i16 26, ptr %3, align 8
  %i.cc = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !860, !range !878, !noundef !865
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.m, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.m:                                             ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #28
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 8
  %9 = load i24, ptr %3, align 8
  %10 = and i24 %9, -523777
  store i24 %10, ptr %3, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.ce, align 8, !tbaa !843
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.cf, align 8, !tbaa !1845
  %i.cg = load i32, ptr %3, align 8
  %i.ch = and i32 %i.cg, -524289
  store i32 %i.ch, ptr %3, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.ci, align 4, !tbaa !58
  %i.cj = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %3) #28
  %i.ck = load i24, ptr %3, align 8
  %i.cl = and i8 %i.cj, 31
  %i.cm = zext nneg i8 %i.cl to i24
  %i.cn = shl nuw nsw i24 %i.cm, 14
  %i.co = and i24 %i.ck, -507905
  %i.cp = or disjoint i24 %i.cn, %i.co
  store i24 %i.cp, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cq = ptrtoint ptr %3 to i64
  store i64 %i.cq, ptr %4, align 8, !tbaa !2012
  br i1 %1, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !2827, !nonnull !865, !align !866 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.cs, align 8
  %i.ct = or i64 %.0.copyload.i.i.i.i.i, 1
  store i64 %i.ct, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !2828, !nonnull !865, !align !866 ; 2 uses
  %.0.copyload.i.i.i.i.i11 = load i64, ptr %i.cv, align 8
  %i.cw = or i64 %.0.copyload.i.i.i.i.i11, 1
  store i64 %i.cw, ptr %i.cv, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !2829, !nonnull !865, !align !1570
  %.sroa.06.0.copyload = load i32, ptr %i.cy, align 4, !tbaa !58
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !2827, !nonnull !865, !align !866
  %.sroa.05.0.copyload = load i64, ptr %i.da, align 8, !tbaa !843
  store i16 26, ptr %5, align 8
  %i.db = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !860, !range !878, !noundef !865
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.p, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit12

bb.p:                                             ; preds = %bb.o
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #28
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit12

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit12: ; preds = %bb.o, %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %11 = load i24, ptr %5, align 8
  %i.de = select i1 %1, i24 512, i24 0            ; 2 uses
  %12 = and i24 %11, -523777
  %13 = or disjoint i24 %12, %i.de
  store i24 %13, ptr %5, align 8
  store i64 %.sroa.05.0.copyload, ptr %i.dd, align 8, !tbaa !843
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.df, align 8, !tbaa !1845
  %i.dg = load i32, ptr %5, align 8
  %i.dh = and i32 %i.dg, -524289
  store i32 %i.dh, ptr %5, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %.sroa.06.0.copyload, ptr %i.di, align 4, !tbaa !58
  %i.dj = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %5) #28
  %i.dk = load i24, ptr %5, align 8
  %i.dl = and i8 %i.dj, 31
  %i.dm = zext nneg i8 %i.dl to i24
  %i.dn = shl nuw nsw i24 %i.dm, 14
  %i.do = and i24 %i.dk, -507905
  %i.dp = or disjoint i24 %i.dn, %i.do
  store i24 %i.dp, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.dq = ptrtoint ptr %5 to i64
  store i64 %i.dq, ptr %6, align 8, !tbaa !2012
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.dr = load ptr, ptr %i.cx, align 8, !tbaa !2829, !nonnull !865, !align !1570
  %.sroa.04.0.copyload = load i32, ptr %i.dr, align 4, !tbaa !58
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !2828, !nonnull !865, !align !866
  %.sroa.03.0.copyload = load i64, ptr %i.dt, align 8, !tbaa !843
  store i16 26, ptr %7, align 8
  %i.du = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !860, !range !878, !noundef !865
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.q, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit13

bb.q:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit12
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #28
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit13

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit13: ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit12, %bb.q
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %14 = load i24, ptr %7, align 8
  %15 = and i24 %14, -523777
  %16 = or disjoint i24 %15, %i.de
  store i24 %16, ptr %7, align 8
  store i64 %.sroa.03.0.copyload, ptr %i.dw, align 8, !tbaa !843
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.dx, align 8, !tbaa !1845
  %i.dy = load i32, ptr %7, align 8
  %i.dz = and i32 %i.dy, -524289
  store i32 %i.dz, ptr %7, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %.sroa.04.0.copyload, ptr %i.ea, align 4, !tbaa !58
  %i.eb = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %7) #28
  %i.ec = load i24, ptr %7, align 8
  %i.ed = and i8 %i.eb, 31
  %i.ee = zext nneg i8 %i.ed to i24
  %i.ef = shl nuw nsw i24 %i.ee, 14
  %i.eg = and i24 %i.ec, -507905
  %i.eh = or disjoint i24 %i.ef, %i.eg
  store i24 %i.eh, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.ei = ptrtoint ptr %7 to i64
  store i64 %i.ei, ptr %8, align 8, !tbaa !2012
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !2831
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i32 0, ptr %i.b, align 4, !tbaa !2833
  %i.ej = load ptr, ptr %0, align 8, !tbaa !2826, !nonnull !865, !align !866
  %i.ek = load ptr, ptr %i.cx, align 8, !tbaa !2829, !nonnull !865, !align !1570
  %.sroa.02.0.copyload = load i32, ptr %i.ek, align 4, !tbaa !58
  %i.el = call i64 @_ZN5clang4Sema24CheckConditionalOperandsERNS_12ActionResultIPNS_4ExprELb1EEES5_S5_RNS_13ExprValueKindERNS_14ExprObjectKindENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %i.ej, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 %.sroa.02.0.copyload) #28 ; 2 uses
  %i.em = icmp ult i64 %i.el, 16
  %i.en = load i8, ptr %i.h, align 8, !range !878
  %i.eo = trunc nuw i8 %i.en to i1
  %or.cond = select i1 %i.em, i1 true, i1 %i.eo
  br i1 %or.cond, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit13
  %i.ep = load ptr, ptr %0, align 8, !tbaa !2826, !nonnull !865, !align !866
  %i.eq = load ptr, ptr %i.cx, align 8, !tbaa !2829, !nonnull !865, !align !1570
  %.sroa.0.0.copyload = load i32, ptr %i.eq, align 4, !tbaa !58
  %i.er = call i64 @_ZN5clang4Sema12BuiltinDecayENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %i.ep, i64 %i.el, i32 %.sroa.0.0.copyload) #28
  br label %bb.s

bb.s:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit13, %bb.r
  %.sroa.019.0 = phi i64 [ %i.er, %bb.r ], [ 0, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i, label %_ZN5clang4Sema11ContextRAIID2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !1505
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !1506
  store i64 %i.bp, ptr %i.bo, align 8, !tbaa !843
  store i32 %i.br, ptr %i.bq, align 8, !tbaa !764
  store i32 %i.bt, ptr %i.bs, align 8, !tbaa !840
  br label %_ZN5clang4Sema11ContextRAIID2Ev.exit

_ZN5clang4Sema11ContextRAIID2Ev.exit:             ; preds = %bb.s, %bb.t
  %i.es = load ptr, ptr %2, align 8, !tbaa !2010, !nonnull !865, !align !866 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 248
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !1717, !nonnull !865, !align !866 ; 2 uses
  %i.ev = load i8, ptr %i.j, align 2, !tbaa !2009, !range !878, !noundef !865
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 204 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !2008
  %i.ey = icmp eq i32 %i.ex, 5
  br i1 %i.ey, label %bb.u, label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

bb.u:                                             ; preds = %_ZN5clang4Sema11ContextRAIID2Ev.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 194
  store i8 1, ptr %i.ez, align 2, !tbaa !2011
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit: ; preds = %_ZN5clang4Sema11ContextRAIID2Ev.exit, %bb.u
  %i.fa = trunc nuw i8 %i.ev to i1
  %i.fb = select i1 %i.fa, i32 0, i32 3
  store i32 %i.fb, ptr %i.ew, align 4, !tbaa !2008
  %i.fc = load ptr, ptr %i.e, align 8, !tbaa !1971
  %i.fd = getelementptr inbounds nuw i8, ptr %i.es, i64 13760
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !1354
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN5clang4Sema30PopExpressionEvaluationContextEv(ptr noundef nonnull align 8 dereferenceable(18640) %i.c) #28
  ret i64 %.sroa.019.0
}

declare i64 @_ZN5clang4Sema24CheckConditionalOperandsERNS_12ActionResultIPNS_4ExprELb1EEES5_S5_RNS_13ExprValueKindERNS_14ExprObjectKindENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32) local_unnamed_addr #4

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !2013, !noalias !2838 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2014, !noalias !2838 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !2015, !noalias !2838 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !951    ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !58
  %i.u = and i32 %i.o, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph.i, label %.loopexit, !prof !1930

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.ad, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !951
  %i.z = icmp eq ptr %i.i, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E15LookupBucketForIS6_EEbRKT_RPSI_.exit, label %bb.c, !prof !901

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw i32 %.024.i, 1
  %i.ab = and i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.ac ; 2 uses
  %i.ae = lshr i64 %i.ac, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !58
  %i.ah = and i32 %i.ab, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit, !prof !1931, !llvm.loop !34

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ], [ %i.ad, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !2016
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !2017
  %i.am = shl i32 %i.al, 2
  %i.an = add i32 %i.am, 4
  %i.ao = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.an, %i.ao
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E22findBucketForInsertionIS6_EEPSI_RKT_SM_.exit, label %bb.d, !prof !901

bb.d:                                             ; preds = %.loopexit
  %i.ap = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ap)
  %i.aq = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E15LookupBucketForIS6_EEbRKT_RPSI_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !2016
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !2014
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !2013
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E22findBucketForInsertionIS6_EEPSI_RKT_SM_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E22findBucketForInsertionIS6_EEPSI_RKT_SM_.exit: ; preds = %.loopexit, %bb.d
  %i.ar = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.as = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.at = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 4 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 5                 ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = and i32 %i.ay, 31
  %i.ba = shl nuw i32 1, %i.az
  %i.bb = lshr i64 %i.ax, 5
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !58
  %i.be = or i32 %i.ba, %i.bd
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !58
  %i.bf = load i32, ptr %i.ak, align 8, !tbaa !2017
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ak, align 8, !tbaa !2017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bh = load i64, ptr %1, align 8, !tbaa !1864
  store i64 %i.bh, ptr %i.at, align 8, !tbaa !1864
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E15LookupBucketForIS6_EEbRKT_RPSI_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E15LookupBucketForIS6_EEbRKT_RPSI_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E22findBucketForInsertionIS6_EEPSI_RKT_SM_.exit
  %.sroa.0.0 = phi ptr [ %i.at, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E22findBucketForInsertionIS6_EEPSI_RKT_SM_.exit ], [ %i.x, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E22findBucketForInsertionIS6_EEPSI_RKT_SM_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

end_hunk_0

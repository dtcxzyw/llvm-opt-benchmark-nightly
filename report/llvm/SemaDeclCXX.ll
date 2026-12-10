Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaDeclCXX?download=true
inline.NumInlined: 22648
inline.NumDeleted: 9797
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN12_GLOBAL__N_126DefaultedComparisonVisitorINS_27DefaultedComparisonAnalyzerENS_23DefaultedComparisonInfoES2_NS_28DefaultedComparisonSubobjectEE15visitSubobjectsERS2_PN5clang13CXXRecordDeclENS6_10QualifiersE:bb.a
  %i.bc = add nsw i32 %i.bb, -60
  %i.bd = icmp ult i32 %i.bc, 3
  br i1 %i.bd, label %bb.k, label %_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer7getBaseEPN5clang16CXXBaseSpecifierE.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.be = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.ax), !noalias !3362 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.be, null
  %spec.select.i.i.i = select i1 %.not.not.i.i.i, ptr %i.ax, ptr %i.be
  br label %_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer7getBaseEPN5clang16CXXBaseSpecifierE.exit

_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer7getBaseEPN5clang16CXXBaseSpecifierE.exit: ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i, %bb.j, %bb.k
  %.1.i.i = phi ptr [ null, %bb.j ], [ null, %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i ], [ %spec.select.i.i.i, %bb.k ]
  store ptr %.1.i.i, ptr %i.d, align 8, !tbaa !1861, !alias.scope !3362
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !3362
  %i.bf = load ptr, ptr %i.m, align 8, !tbaa !1460, !noalias !3362 ; 2 uses
  %.sroa.0.0.copyload.i.i2.i = load i64, ptr %i.bf, align 8, !tbaa !92, !noalias !3362
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = inttoptr i64 %.sroa.0.0.copyload.i.i2.i to ptr
  store ptr %i.bh, ptr %4, align 8, !noalias !3362
  store ptr %i.bg, ptr %i.f, align 8, !noalias !3362
  %i.bi = call i32 @_ZNK5clang7TypeLoc11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #26, !noalias !3362
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !3362
  store i32 %i.bi, ptr %i.e, align 8, !alias.scope !3362
  %i.bj = call fastcc i24 @_ZN12_GLOBAL__N_126DefaultedComparisonVisitorINS_27DefaultedComparisonAnalyzerENS_23DefaultedComparisonInfoES2_NS_28DefaultedComparisonSubobjectEE14visitSubobjectEN5clang8QualTypeES3_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.04.0.i, ptr noundef nonnull byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 %5) ; 3 uses
  %.sroa.073.0.extract.trunc = trunc i24 %i.bj to i8
  %.sroa.474.0.extract.shift = lshr i24 %i.bj, 8
  %.sroa.474.0.extract.trunc = trunc i24 %.sroa.474.0.extract.shift to i8
  %.sroa.575.0.extract.shift = lshr i24 %i.bj, 16
  %.sroa.575.0.extract.trunc = trunc nuw i24 %.sroa.575.0.extract.shift to i8
  %i.bk = load i8, ptr %1, align 1, !tbaa !1856, !range !106, !noundef !107
  %i.bl = or i8 %i.bk, %.sroa.073.0.extract.trunc ; 2 uses
  store i8 %i.bl, ptr %1, align 1, !tbaa !1856
  %i.bm = load i8, ptr %i.g, align 1, !tbaa !1857, !range !106, !noundef !107
  %i.bn = and i8 %i.bm, %.sroa.474.0.extract.trunc
  store i8 %i.bn, ptr %i.g, align 1, !tbaa !1857
  %i.bo = load i8, ptr %i.h, align 1, !tbaa !1858
  %i.bp = call noundef i8 @llvm.umin.i8(i8 %i.bo, i8 %.sroa.575.0.extract.trunc)
  store i8 %i.bp, ptr %i.h, align 1, !tbaa !1858
  %i.bq = trunc nuw i8 %i.bl to i1
  br i1 %i.bq, label %.thread83, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.br = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %2) #26 ; 2 uses
  %.not8590 = icmp eq ptr %i.br, null
  br i1 %.not8590, label %.thread83, label %.lr.ph93

.lr.ph93:                                         ; preds = %._crit_edge
  %i.bs = and i64 %3, -2
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph93, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit
  %.sroa.069.091 = phi ptr [ %i.br, %.lr.ph93 ], [ %.sroa.069.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ] ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.069.091, i64 68 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = trunc i32 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.069.091, i64 40
  %.sroa.0.0.copyload.i.i51 = load i64, ptr %i.ca, align 8
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i51, 0
  %i.cb = select i1 %i.bz, i1 %.not.i, i1 false
  br i1 %i.cb, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cc = call noundef zeroext i1 @_ZNK5clang9FieldDecl24isAnonymousStructOrUnionEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.069.091) #26
  br i1 %i.cc, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, label %bb.n

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit:       ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.069.091, i64 48
  %.sroa.0.0.copyload.i52 = load i64, ptr %i.cd, align 8, !tbaa !92
  %i.ce = and i64 %.sroa.0.0.copyload.i52, -16
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = load ptr, ptr %i.cf, align 16, !tbaa !98
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.0.0.copyload.i.i.i.i53 = load i64, ptr %i.ch, align 8, !tbaa !92
  %i.ci = and i64 %.sroa.0.0.copyload.i.i.i.i53, -16
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = load ptr, ptr %i.cj, align 16, !tbaa !98, !nonnull !107, !noundef !107 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load i8, ptr %i.cl, align 16            ; 2 uses
  %i.cn = add nsw i8 %i.cm, -47
  %switch.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.cn, 3
  %i.co = and i8 %i.cm, 62
  %spec.select.i.i.i54 = icmp eq i8 %i.co, 48
  call void @llvm.assume(i1 %switch.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.assume(i1 %spec.select.i.i.i54)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1388 ; 2 uses
  %i.cr = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.cq) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.cr, null
  %spec.select.i.i = select i1 %.not.not.i.i, ptr %i.cq, ptr %i.cr
  %i.cs = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126DefaultedComparisonVisitorINS_27DefaultedComparisonAnalyzerENS_23DefaultedComparisonInfoES2_NS_28DefaultedComparisonSubobjectEE15visitSubobjectsERS2_PN5clang13CXXRecordDeclENS6_10QualifiersE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 1 dereferenceable(3) %1, ptr noundef %spec.select.i.i, i64 %3)
  br i1 %i.cs, label %.thread83, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ct = load i32, ptr %i.bx, align 4
  %i.cu = and i32 %i.ct, 2
  %.not86 = icmp eq i32 %i.cu, 0
  %spec.select = select i1 %.not86, i64 %3, i64 %i.bs ; 3 uses
  %i.cv = load ptr, ptr %0, align 8, !tbaa !1853, !nonnull !107, !align !791
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 232
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !790, !nonnull !107, !align !791
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.069.091, i64 48
  %.sroa.0.0.copyload.i55 = load i64, ptr %i.cy, align 8, !tbaa !92 ; 4 uses
  %i.cz = icmp ugt i64 %spec.select, 7
  br i1 %i.cz, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.da = or i64 %spec.select, %.sroa.0.0.copyload.i55
  br label %_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit62

bb.p:                                             ; preds = %bb.n
  %i.db = and i64 %.sroa.0.0.copyload.i55, 7
  %i.dc = or i64 %i.db, %spec.select              ; 2 uses
  %i.dd = and i64 %.sroa.0.0.copyload.i55, 8
  %.not.i.i57 = icmp eq i64 %i.dd, 0
  %i.de = and i64 %.sroa.0.0.copyload.i55, -16
  %i.df = inttoptr i64 %i.de to ptr               ; 3 uses
  br i1 %.not.i.i57, label %_ZN5clang18QualifierCollector5stripENS_8QualTypeE.exit.i59, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %.sroa.0.0.copyload.i.i.i58 = load i64, ptr %i.dg, align 8, !tbaa !1284
  %i.dh = or i64 %.sroa.0.0.copyload.i.i.i58, %i.dc
  %i.di = load ptr, ptr %i.df, align 16, !tbaa !98
  br label %_ZN5clang18QualifierCollector5stripENS_8QualTypeE.exit.i59

_ZN5clang18QualifierCollector5stripENS_8QualTypeE.exit.i59: ; preds = %bb.q, %bb.p
  %.sroa.0.0.i60 = phi i64 [ %i.dc, %bb.p ], [ %i.dh, %bb.q ]
  %.0.i.i61 = phi ptr [ %i.df, %bb.p ], [ %i.di, %bb.q ]
  %i.dj = call i64 @_ZNK5clang10ASTContext14getExtQualTypeEPKNS_4TypeENS_10QualifiersE(ptr noundef nonnull align 8 dereferenceable(23904) %i.cx, ptr noundef %.0.i.i61, i64 %.sroa.0.0.i60) #26
  br label %_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit62

_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit62: ; preds = %bb.o, %_ZN5clang18QualifierCollector5stripENS_8QualTypeE.exit.i59
  %.sroa.04.0.i56 = phi i64 [ %i.dj, %_ZN5clang18QualifierCollector5stripENS_8QualTypeE.exit.i59 ], [ %i.da, %bb.o ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3363)
  store i32 1, ptr %6, align 8, !tbaa !1860, !alias.scope !3363
  store ptr %.sroa.069.091, ptr %i.bt, align 8, !tbaa !1861, !alias.scope !3363
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.069.091, i64 24
  %.sroa.0.0.copyload.i.i63 = load i32, ptr %i.dk, align 8, !tbaa !116, !noalias !3363
  store i32 %.sroa.0.0.copyload.i.i63, ptr %i.bu, align 8, !alias.scope !3363
  %i.dl = call fastcc i24 @_ZN12_GLOBAL__N_126DefaultedComparisonVisitorINS_27DefaultedComparisonAnalyzerENS_23DefaultedComparisonInfoES2_NS_28DefaultedComparisonSubobjectEE14visitSubobjectEN5clang8QualTypeES3_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.04.0.i56, ptr noundef nonnull byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 %6) ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i24 %i.dl to i8
  %.sroa.4.0.extract.shift = lshr i24 %i.dl, 8
  %.sroa.4.0.extract.trunc = trunc i24 %.sroa.4.0.extract.shift to i8
  %.sroa.5.0.extract.shift = lshr i24 %i.dl, 16
  %.sroa.5.0.extract.trunc = trunc nuw i24 %.sroa.5.0.extract.shift to i8
  %i.dm = load i8, ptr %1, align 1, !tbaa !1856, !range !106, !noundef !107
  %i.dn = or i8 %i.dm, %.sroa.0.0.extract.trunc   ; 2 uses
  store i8 %i.dn, ptr %1, align 1, !tbaa !1856
  %i.do = load i8, ptr %i.bv, align 1, !tbaa !1857, !range !106, !noundef !107
  %i.dp = and i8 %i.do, %.sroa.4.0.extract.trunc
  store i8 %i.dp, ptr %i.bv, align 1, !tbaa !1857
  %i.dq = load i8, ptr %i.bw, align 1, !tbaa !1858
  %i.dr = call noundef i8 @llvm.umin.i8(i8 %i.dq, i8 %.sroa.5.0.extract.trunc)
  store i8 %i.dr, ptr %i.bw, align 1, !tbaa !1858
  %i.ds = trunc nuw i8 %i.dn to i1
  br i1 %i.ds, label %.thread83, label %bb.r

bb.r:                                             ; preds = %_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit62, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, %bb.l
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.069.091, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.dt, align 8
  %i.du = and i64 %.0.copyload.i.i.i.i.i.i, -8    ; 2 uses
  %i.dv = inttoptr i64 %i.du to ptr               ; 2 uses
  %.not1.i.i = icmp eq i64 %i.du, 0
  br i1 %.not1.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.r, %bb.s
  %.sroa.069.1 = phi ptr [ %i.ed, %bb.s ], [ %i.dv, %bb.r ] ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.069.1, i64 28
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = and i32 %i.dx, 127
  %i.dz = add nsw i32 %i.dy, -50
  %i.ea = icmp ult i32 %i.dz, 3
  br i1 %i.ea, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.069.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.eb, align 8
  %i.ec = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.ed = inttoptr i64 %i.ec to ptr               ; 2 uses
  %.not.i.i64 = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i64, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i, !llvm.loop !5

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit: ; preds = %.lr.ph.i.i, %bb.s, %bb.r
  %.sroa.069.2 = phi ptr [ %i.dv, %bb.r ], [ %i.ed, %bb.s ], [ %.sroa.069.1, %.lr.ph.i.i ] ; 2 uses
  %.not85 = icmp eq ptr %.sroa.069.2, null
  br i1 %.not85, label %.thread83, label %bb.l

.thread83:                                        ; preds = %_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer7getBaseEPN5clang16CXXBaseSpecifierE.exit, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, %_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit62, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, %._crit_edge
  %.7 = phi i1 [ true, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit ], [ false, %._crit_edge ], [ true, %_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit62 ], [ false, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ true, %_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer7getBaseEPN5clang16CXXBaseSpecifierE.exit ]
  ret i1 %.7
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i24 0, -65024) i24 @_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer22visitExpandedSubobjectEN5clang8QualTypeENS_28DefaultedComparisonSubobjectE(ptr noundef nonnull align 8 dereferenceable(180) %0, i64 %1, ptr nofree noundef readonly byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 captures(none) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %4 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 15 uses
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %i.b = and i64 %1, -16
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !98
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.e, align 8, !tbaa !92
  %i.f = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !98
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i8, ptr %i.i, align 16
  %i.k = and i8 %i.j, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.k, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1837
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.o = load ptr, ptr %0, align 8, !tbaa !1853, !nonnull !107, !align !791
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.03.0.copyload = load i32, ptr %i.q, align 8, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i32 %.sroa.03.0.copyload, i32 noundef 6045) #26
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_12FunctionDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_13CXXRecordDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.t) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1834
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.0.0.copyload.i = load i32, ptr %i.x, align 8, !tbaa !116
  store i16 26, ptr %4, align 8
  %i.y = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1283, !range !106, !noundef !107
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.e, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #26
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %bb.d, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %5 = load i24, ptr %4, align 8
  %6 = and i24 %5, -523777
  %7 = or disjoint i24 %6, 512
  store i24 %7, ptr %4, align 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !92
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.ab, align 8, !tbaa !2133
  %i.ac = load i32, ptr %4, align 8
  %i.ad = and i32 %i.ac, -524289
  store i32 %i.ad, ptr %4, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sroa.0.0.copyload.i, ptr %i.ae, align 4, !tbaa !116
  %i.af = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %4) #26
  %i.ag = load i24, ptr %4, align 8
  %i.ah = and i8 %i.af, 31
  %i.ai = zext nneg i8 %i.ah to i24
  %i.aj = shl nuw nsw i24 %i.ai, 14
  %i.ak = and i24 %i.ag, -507905
  %i.al = or disjoint i24 %i.aj, %i.ak
  store i24 %i.al, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store ptr %4, ptr %i.a, align 16, !tbaa !115
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.am, align 8, !tbaa !115
  %i.an = load ptr, ptr %i.v, align 8, !tbaa !1834
  %i.ao = call noundef i32 @_ZNK5clang12FunctionDecl21getOverloadedOperatorEv(ptr noundef nonnull align 8 dereferenceable(168) %i.an) #26
  %i.ap = call fastcc i24 @_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer19visitBinaryOperatorEN5clang22OverloadedOperatorKindEN4llvm8ArrayRefIPNS1_4ExprEEENS_28DefaultedComparisonSubobjectEPNS1_20OverloadCandidateSetE(ptr noundef nonnull align 8 dereferenceable(180) %0, i32 noundef %i.ao, ptr nonnull %i.a, i64 2, ptr noundef nonnull byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 %2, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %.sroa.04.0 = phi i24 [ %i.ap, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit ], [ 131329, %bb.c ], [ 131329, %bb.b ]
  ret i24 %.sroa.04.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i24 0, -65024) i24 @_ZN12_GLOBAL__N_126DefaultedComparisonVisitorINS_27DefaultedComparisonAnalyzerENS_23DefaultedComparisonInfoES2_NS_28DefaultedComparisonSubobjectEE14visitSubobjectEN5clang8QualTypeES3_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %1, ptr nofree noundef readonly byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 captures(none) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 10 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1853, !nonnull !107, !align !791
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !790, !nonnull !107, !align !791
  %i.d = tail call noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, i64 %1) #26 ; 5 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 16
  %i.g = and i8 %i.f, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.g, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang17ConstantArrayTypeEKNS1_9ArrayTypeEEEDaPT0_.exit, label %bb.l

_ZN4llvm16dyn_cast_or_nullIN5clang17ConstantArrayTypeEKNS1_9ArrayTypeEEEDaPT0_.exit: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 16, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3366)
  %i.i = load i32, ptr %i.e, align 16, !noalias !3366 ; 2 uses
  %i.j = and i32 %i.i, 33554432
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang17ConstantArrayTypeEKNS1_9ArrayTypeEEEDaPT0_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !92, !noalias !3366 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !1371, !noalias !3366 ; 2 uses
  store i32 %i.o, ptr %i.m, align 8, !tbaa !1371, !alias.scope !3366
  %i.p = icmp ult i32 %i.o, 65
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load i64, ptr %i.l, align 8, !tbaa !92, !noalias !3366
  store i64 %i.q, ptr %3, align 8, !tbaa !92, !alias.scope !3366
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %i.l) #26
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.f:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang17ConstantArrayTypeEKNS1_9ArrayTypeEEEDaPT0_.exit
  %i.r = lshr i32 %i.i, 23
  %i.s = and i32 %i.r, 248                        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !92, !noalias !3366 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.s, ptr %i.v, align 8, !tbaa !1371, !alias.scope !3366
  %i.w = icmp samesign ult i32 %i.s, 65
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 %i.u, ptr %3, align 8, !tbaa !92, !alias.scope !3366
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.h:                                             ; preds = %bb.f
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %3, i64 noundef %i.u, i1 noundef zeroext false) #26
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

_ZNK5clang17ConstantArrayType7getSizeEv.exit:     ; preds = %bb.d, %bb.e, %bb.g, %bb.h
  %i.x = call fastcc i24 @_ZN12_GLOBAL__N_126DefaultedComparisonVisitorINS_27DefaultedComparisonAnalyzerENS_23DefaultedComparisonInfoES2_NS_28DefaultedComparisonSubobjectEE14visitSubobjectEN5clang8QualTypeES3_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.0.0.copyload.i, ptr noundef nonnull byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 %2)
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !1371
  %i.aa = icmp ugt i32 %i.z, 64
  br i1 %i.aa, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZNK5clang17ConstantArrayType7getSizeEv.exit
  %i.ab = load ptr, ptr %3, align 8, !tbaa !92    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.ab) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZNK5clang17ConstantArrayType7getSizeEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.m

bb.l:                                             ; preds = %bb.b, %bb.a
  %i.ad = tail call fastcc i24 @_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer22visitExpandedSubobjectEN5clang8QualTypeENS_28DefaultedComparisonSubobjectE(ptr noundef nonnull align 8 dereferenceable(180) %0, i64 %1, ptr noundef nonnull byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 %2)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sroa.010.1 = phi i24 [ %i.ad, %bb.l ], [ %i.x, %bb.k ]
  ret i24 %.sroa.010.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i24 0, -65024) i24 @_ZN12_GLOBAL__N_127DefaultedComparisonAnalyzer19visitBinaryOperatorEN5clang22OverloadedOperatorKindEN4llvm8ArrayRefIPNS1_4ExprEEENS_28DefaultedComparisonSubobjectEPNS1_20OverloadCandidateSetE(ptr noundef nonnull align 8 dereferenceable(180) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef byval(%"struct.(anonymous namespace)::DefaultedComparisonSubobject") align 8 %4, ptr noundef %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %7 = alloca %"class.clang::OverloadCandidateSet", align 8 ; 37 uses
  %i.a = alloca ptr, align 8                      ; 9 uses
  %8 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %9 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %10 = alloca %"class.clang::PartialDiagnostic", align 8 ; 7 uses
  %11 = alloca %"class.clang::PartialDiagnostic", align 8 ; 11 uses
  %12 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 6 uses
  %13 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 2 uses
  %14 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 6 uses
  %15 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 6 uses
  %16 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 6 uses
  %17 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 6 uses
  %18 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %19 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 6 uses
  %20 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %21 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 2 uses
  %22 = alloca %"struct.std::pair.2040", align 8  ; 5 uses
  %23 = alloca %"class.clang::PartialDiagnostic", align 8 ; 14 uses
  %24 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %25 = alloca %"class.llvm::function_ref.3073", align 8 ; 3 uses
  %26 = alloca %class.anon.3074, align 1          ; 3 uses
  %27 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %28 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %29 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %30 = alloca %"class.llvm::SmallVector.3077", align 8 ; 7 uses
  %31 = alloca %"class.llvm::function_ref.3073", align 8 ; 3 uses
  %32 = alloca %class.anon.3082, align 1          ; 3 uses
  %33 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %34 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %35 = alloca %"class.llvm::SmallVector.3077", align 8 ; 7 uses
  %36 = alloca %"class.llvm::function_ref.3073", align 8 ; 3 uses
  %37 = alloca %class.anon.3082, align 1          ; 3 uses
  %38 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 19 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1834 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.0.0.copyload.i = load i32, ptr %i.f, align 8, !tbaa !116 ; 2 uses
  %.not = icmp eq ptr %5, null                    ; 2 uses
  %i.g = zext i1 %.not to i8
  %.sroa.2206.0.insert.ext = zext i32 %.sroa.0.0.copyload.i to i64
  %.sroa.2206.0.insert.shift = shl nuw i64 %.sroa.2206.0.insert.ext, 32
  %.sroa.0205.0.insert.ext = zext i32 %1 to i64
  %.sroa.0205.0.insert.insert = or disjoint i64 %.sroa.2206.0.insert.shift, %.sroa.0205.0.insert.ext
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.h, ptr %7, align 8, !tbaa !100
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.i, align 8, !tbaa !101
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 16, ptr %i.j, align 4, !tbaa !112
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 2704
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 2728
  store ptr %i.l, ptr %i.k, align 8, !tbaa !110
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 2712
  store i32 16, ptr %i.m, align 8, !tbaa !109
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 2716
  store i32 0, ptr %i.n, align 4, !tbaa !108
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 2720
  store i8 1, ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 2856
  store ptr null, ptr %i.p, align 8, !tbaa !2246
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 2864
  store i32 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 2872
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 2888
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 2904
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i8 0, i64 16, i1 false), !tbaa !92
  store ptr %i.t, ptr %i.s, align 8, !tbaa !100
end_hunk_0

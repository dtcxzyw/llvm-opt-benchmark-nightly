Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaDeclCXX?download=true
inline.NumInlined: 22648
inline.NumDeleted: 9797
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN5clang4Sema22SpecialMemberIsTrivialEPNS_13CXXMethodDeclENS_20CXXSpecialMemberKindENS_18TrivialABIHandlingEb:bb.a
  %.1.i.i135 = phi ptr [ %i.dw, %bb.n ], [ %i.ds, %.lr.ph.i130 ] ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.1.i.i135, i64 16
  %i.dy = load i24, ptr %i.dx, align 16
  %i.dz = and i24 %i.dy, 1048576
  %.not.i136 = icmp eq i24 %i.dz, 0
  br i1 %.not.i136, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit139, label %.lr.ph.i130, !llvm.loop !1

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit139: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i134, %_ZNK5clang4Type5getAsINS_19RValueReferenceTypeEEEPKT_v.exit.thread171
  %.0.lcssa.i137 = phi ptr [ %.1.i128174, %_ZNK5clang4Type5getAsINS_19RValueReferenceTypeEEEPKT_v.exit.thread171 ], [ %.1.i.i135, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i134 ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.lcssa.i137, i64 32
  %.sroa.0.0.copyload.i138 = load i64, ptr %i.ea, align 16, !tbaa !92 ; 2 uses
  %i.eb = and i64 %.sroa.0.0.copyload.i138, -16
  %i.ec = inttoptr i64 %i.eb to ptr
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.0.copyload.i.i.i.i.i.i141 = load i64, ptr %i.ed, align 8
  %i.ee = or i64 %.0.copyload.i.i.i.i.i.i141, %.sroa.0.0.copyload.i138
  %i.ef = and i64 %i.ee, 7
  %.not94 = icmp eq i64 %i.ef, 0
  br i1 %.not94, label %_ZNK5clang8QualType16isConstQualifiedEv.exit, label %.critedge7

.critedge7:                                       ; preds = %bb.m, %_ZNK5clang4Type5getAsINS_19RValueReferenceTypeEEEPKT_v.exit, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit139
  br i1 %4, label %bb.o, label %.critedge99

bb.o:                                             ; preds = %.critedge7
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %.sroa.0.0.copyload.i142 = load i32, ptr %i.eh, align 8, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.eg, i32 %.sroa.0.0.copyload.i142, i32 noundef 6308) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.ei = load ptr, ptr %i.cx, align 8, !tbaa !1195
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = call i64 %i.ek(ptr noundef nonnull align 8 dereferenceable(104) %i.cx) #27
  store i64 %i.el, ptr %10, align 8
  %i.em = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 4 dereferenceable(8) %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %.sroa.0.0.copyload.i143 = load i64, ptr %i.cy, align 8, !tbaa !92
  store i64 %.sroa.0.0.copyload.i143, ptr %11, align 8
  %i.en = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.em, ptr noundef nonnull align 8 dereferenceable(8) %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !790, !nonnull !107, !align !791 ; 2 uses
  %i.eq = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ep, ptr noundef %i.o) #26
  %i.er = call i64 @_ZNK5clang10ASTContext22getRValueReferenceTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ep, i64 %i.eq) #26
  store i64 %i.er, ptr %12, align 8
  %i.es = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.en, ptr noundef nonnull align 8 dereferenceable(8) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.critedge99

_ZNK5clang8QualType16isConstQualifiedEv.exit:     ; preds = %bb.k, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit122, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit139, %_ZN5clang13CXXMethodDecl9getParentEv.exit
  %.184 = phi i1 [ false, %_ZN5clang13CXXMethodDecl9getParentEv.exit ], [ false, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit139 ], [ true, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit122 ], [ %i.cr, %bb.k ] ; 2 uses
  %i.et = tail call noundef i32 @_ZNK5clang12FunctionDecl23getMinRequiredArgumentsEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  %i.eu = tail call noundef i32 @_ZNK5clang12FunctionDecl12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  %i.ev = icmp ult i32 %i.et, %i.eu
  br i1 %i.ev, label %bb.p, label %bb.r

bb.p:                                             ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit
  br i1 %4, label %bb.q, label %.critedge99

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ex = tail call noundef i32 @_ZNK5clang12FunctionDecl23getMinRequiredArgumentsEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !1282
  %i.fa = zext i32 %i.ex to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !1167
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %.sroa.0.0.copyload.i145 = load i32, ptr %i.fd, align 8, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.ew, i32 %.sroa.0.0.copyload.i145, i32 noundef 6301) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.fe = call noundef i32 @_ZNK5clang12FunctionDecl23getMinRequiredArgumentsEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  %i.ff = load ptr, ptr %i.ey, align 8, !tbaa !1282
  %i.fg = zext i32 %i.fe to i64
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fg
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !1167 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !1195
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = call i64 %i.fl(ptr noundef nonnull align 8 dereferenceable(104) %i.fi) #27
  store i64 %i.fm, ptr %14, align 8
  %i.fn = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %13, ptr noundef nonnull align 4 dereferenceable(8) %14) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.critedge99

bb.r:                                             ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit
  %i.fo = tail call noundef zeroext i1 @_ZNK5clang12FunctionDecl10isVariadicEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  br i1 %i.fo, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  br i1 %4, label %bb.t, label %.critedge99

bb.t:                                             ; preds = %bb.s
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i146 = load i32, ptr %i.fq, align 8, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.fp, i32 %.sroa.0.0.copyload.i146, i32 noundef 6311) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %15) #26
  br label %.critedge99

bb.u:                                             ; preds = %bb.r
  %i.fr = tail call noundef ptr @_ZN5clang13CXXRecordDecl11bases_beginEv(ptr noundef nonnull align 8 dereferenceable(144) %i.n) ; 2 uses
  %i.fs = tail call noundef ptr @_ZN5clang13CXXRecordDecl9bases_endEv(ptr noundef nonnull align 8 dereferenceable(144) %i.n) ; 2 uses
  %.not95182 = icmp eq ptr %i.fr, %i.fs
  br i1 %.not95182, label %.critedge103, label %.lr.ph

bb.v:                                             ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit
  %i.ft = getelementptr inbounds nuw i8, ptr %.091183, i64 24 ; 2 uses
  %.not95 = icmp eq ptr %i.ft, %i.fs
  br i1 %.not95, label %.critedge103, label %.lr.ph

.lr.ph:                                           ; preds = %bb.u, %bb.v
  %.091183 = phi ptr [ %i.ft, %bb.v ], [ %i.fr, %bb.u ] ; 3 uses
  %.sroa.0.0.copyload.i.i = load i32, ptr %.091183, align 4, !tbaa !116
  %i.fu = getelementptr inbounds nuw i8, ptr %.091183, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !1460
  %.sroa.0.0.copyload.i.i147 = load i64, ptr %i.fv, align 8, !tbaa !92 ; 2 uses
  %i.fw = and i64 %.sroa.0.0.copyload.i.i147, -16
  %i.fx = inttoptr i64 %i.fw to ptr
  %i.fy = load ptr, ptr %i.fx, align 16, !tbaa !98 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.fz, align 8, !tbaa !92
  %i.ga = and i64 %.sroa.0.0.copyload.i.i.i, 15
  %.not.i.i = icmp eq i64 %i.ga, 0
  br i1 %.not.i.i, label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph
  %i.gb = tail call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i147) #26
  %i.gc = extractvalue { ptr, i64 } %i.gb, 0
  br label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit

_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit:      ; preds = %.lr.ph, %bb.w
  %.sroa.03.0.in.in.i.i = phi ptr [ %i.gc, %bb.w ], [ %i.fy, %.lr.ph ]
  %.sroa.03.0.in.i.i = ptrtoint ptr %.sroa.03.0.in.in.i.i to i64
  %.sroa.03.0.i.i = and i64 %.sroa.03.0.in.i.i, -8
  %i.gd = tail call fastcc noundef zeroext i1 @_ZL25checkTrivialSubobjectCallRN5clang4SemaENS_14SourceLocationENS_8QualTypeEbNS_20CXXSpecialMemberKindE20TrivialSubobjectKindNS_18TrivialABIHandlingEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i.i, i64 %.sroa.03.0.i.i, i1 noundef zeroext %.184, i32 noundef %2, i32 noundef 0, i32 noundef %3, i1 noundef zeroext %4)
  br i1 %i.gd, label %bb.v, label %.critedge99

.critedge103:                                     ; preds = %bb.v, %bb.u
  %i.ge = tail call fastcc noundef zeroext i1 @_ZL24checkTrivialClassMembersRN5clang4SemaEPNS_13CXXRecordDeclENS_20CXXSpecialMemberKindEbNS_18TrivialABIHandlingEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.n, i32 noundef %2, i1 noundef zeroext %.184, i32 noundef %3, i1 noundef zeroext %4)
  br i1 %i.ge, label %bb.x, label %.critedge99

bb.x:                                             ; preds = %.critedge103
  %cond = icmp eq i32 %2, 5
  br i1 %cond, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.gf = tail call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl9isVirtualEv(ptr noundef nonnull align 8 dereferenceable(168) %1) ; 2 uses
  %.not176 = xor i1 %i.gf, true
  %brmerge178.not = and i1 %4, %i.gf
  br i1 %brmerge178.not, label %bb.z, label %.critedge99

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i148 = load i32, ptr %i.gh, align 8, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %i.gg, i32 %.sroa.0.0.copyload.i148, i32 noundef 6312) #26
  %i.gi = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_13CXXRecordDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %.critedge99

bb.aa:                                            ; preds = %bb.x
  %i.gj = tail call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.d) #26
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i149 = load i64, ptr %i.gk, align 8 ; 3 uses
  %i.gl = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i149, 4
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gn = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i149 to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit151

bb.ac:                                            ; preds = %bb.aa
  %i.go = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i149, -5
  %i.gp = inttoptr i64 %i.go to ptr
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !1249
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit151

_ZN5clang13CXXMethodDecl9getParentEv.exit151:     ; preds = %bb.ab, %bb.ac
  %.0.i.i.i150 = phi ptr [ %i.gn, %bb.ab ], [ %i.gq, %bb.ac ]
  %i.gr = getelementptr inbounds i8, ptr %.0.i.i.i150, i64 -64
  %i.gs = tail call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl14isDynamicClassEv(ptr noundef nonnull align 8 dereferenceable(144) %i.gr) ; 2 uses
  %.not106 = xor i1 %i.gs, true
  %brmerge.not = and i1 %4, %i.gs
  br i1 %brmerge.not, label %bb.ad, label %.critedge99

bb.ad:                                            ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit151
  %i.gt = tail call noundef i32 @_ZNK5clang13CXXRecordDecl12getNumVBasesEv(ptr noundef nonnull align 8 dereferenceable(144) %i.n)
  %.not97 = icmp eq i32 %i.gt, 0
  br i1 %.not97, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gu = tail call noundef ptr @_ZN5clang13CXXRecordDecl12vbases_beginEv(ptr noundef nonnull align 8 dereferenceable(144) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i152 = load i32, ptr %i.gu, align 4, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %i.gv, i32 %.sroa.0.0.copyload.i.i152, i32 noundef 6304) #26
  %i.gw = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_13CXXRecordDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 1, ptr %i.b, align 4, !tbaa !116
  %i.gx = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.gw, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %.critedge99

bb.af:                                            ; preds = %bb.ad
  %19 = tail call { ptr, ptr } @_ZNK5clang13CXXRecordDecl7methodsEv(ptr noundef nonnull align 8 dereferenceable(144) %i.n) ; 2 uses
  %20 = extractvalue { ptr, ptr } %19, 0          ; 5 uses
  %21 = extractvalue { ptr, ptr } %19, 1          ; 2 uses
  %.not187202 = icmp ne ptr %20, %21
  tail call void @llvm.assume(i1 %.not187202)
  %i.gy = load ptr, ptr %20, align 8, !tbaa !1195
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = tail call noundef ptr %i.ha(ptr noundef nonnull align 8 dereferenceable(168) %20) #26, !inline_history !1489 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 80
  %i.hd = load i32, ptr %i.hc, align 8
  %i.he = and i32 %i.hd, 786432
  %or.cond.not.i203 = icmp eq i32 %i.he, 0
  br i1 %or.cond.not.i203, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.af, %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit
  %22 = phi ptr [ %26, %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit ], [ %i.hb, %bb.af ]
  %.sroa.0158.2.sink204 = phi ptr [ %.sroa.0158.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit ], [ %20, %bb.af ] ; 2 uses
  %i.hf = tail call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %22) #26
  %.not179 = icmp eq i32 %i.hf, 0
  br i1 %.not179, label %.critedge105, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread: ; preds = %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit, %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit, %bb.af
  %.sroa.0158.2.sink.lcssa = phi ptr [ %20, %bb.af ], [ %.sroa.0158.2.sink204, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit ], [ %.sroa.0158.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit ]
  %i.hg = tail call i32 @_ZNK5clang14DeclaratorDecl16getOuterLocStartEv(ptr noundef nonnull align 8 dereferenceable(68) %.sroa.0158.2.sink.lcssa) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %i.hh, i32 %i.hg, i32 noundef 6304) #26
  %i.hi = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_13CXXRecordDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 0, ptr %i.c, align 4, !tbaa !116
  %i.hj = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.hi, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %.critedge99

.critedge105:                                     ; preds = %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0158.2.sink204, i64 8
  %.0.copyload.i.i.i.i.i.i156 = load i64, ptr %i.hk, align 8
  %i.hl = and i64 %.0.copyload.i.i.i.i.i.i156, -8 ; 2 uses
  %i.hm = inttoptr i64 %i.hl to ptr               ; 2 uses
  %.not1.i.i = icmp eq i64 %i.hl, 0
  br i1 %.not1.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.critedge105, %bb.ag
  %.sroa.0158.1 = phi ptr [ %i.ht, %bb.ag ], [ %i.hm, %.critedge105 ] ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0158.1, i64 28
  %i.ho = load i32, ptr %i.hn, align 4
  %i.hp = and i32 %i.ho, 124
  %i.hq = icmp eq i32 %i.hp, 36
  br i1 %i.hq, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.0158.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.hr, align 8
  %i.hs = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.ht = inttoptr i64 %i.hs to ptr               ; 2 uses
  %.not.i.i157 = icmp eq i64 %i.hs, 0
  br i1 %.not.i.i157, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit, label %.lr.ph.i.i, !llvm.loop !31

_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit: ; preds = %.lr.ph.i.i, %bb.ag, %.critedge105
  %.sroa.0158.2 = phi ptr [ %i.hm, %.critedge105 ], [ %i.ht, %bb.ag ], [ %.sroa.0158.1, %.lr.ph.i.i ] ; 5 uses
  %.not187 = icmp ne ptr %.sroa.0158.2, %21
  tail call void @llvm.assume(i1 %.not187)
  %23 = load ptr, ptr %.sroa.0158.2, align 8, !tbaa !1195
  %24 = getelementptr inbounds nuw i8, ptr %23, i64 32
  %25 = load ptr, ptr %24, align 8
  %26 = tail call noundef ptr %25(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.0158.2) #26, !inline_history !1489 ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 80
  %28 = load i32, ptr %27, align 8
  %29 = and i32 %28, 786432
  %or.cond.not.i = icmp eq i32 %29, 0
  br i1 %or.cond.not.i, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread

.critedge99:                                      ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit, %bb.y, %_ZN5clang13CXXMethodDecl9getParentEv.exit151, %.critedge7, %bb.o, %bb.h, %.critedge, %bb.z, %.critedge103, %bb.s, %bb.t, %bb.p, %bb.q, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread, %bb.ae
  %.9 = phi i1 [ false, %.critedge ], [ false, %bb.p ], [ false, %.critedge103 ], [ false, %bb.ae ], [ false, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread ], [ %.not176, %bb.y ], [ false, %.critedge7 ], [ false, %bb.s ], [ false, %bb.o ], [ false, %bb.h ], [ false, %bb.q ], [ false, %bb.t ], [ false, %bb.z ], [ %.not106, %_ZN5clang13CXXMethodDecl9getParentEv.exit151 ], [ false, %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret i1 %.9
}

declare i64 @_ZNK5clang10ASTContext22getRValueReferenceTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL24checkTrivialClassMembersRN5clang4SemaEPNS_13CXXRecordDeclENS_20CXXSpecialMemberKindEbNS_18TrivialABIHandlingEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %7 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !1422
  %i.d = tail call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %1) #26 ; 2 uses
  %.not65 = icmp eq ptr %i.d, null
  br i1 %.not65, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.f = icmp eq i32 %2, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit
  %i.g = phi ptr [ %i.d, %.lr.ph ], [ %.sroa.049.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store ptr %i.g, ptr %i.b, align 8, !tbaa !1849
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 128
  %.not55 = icmp eq i32 %i.j, 0
  br i1 %.not55, label %bb.c, label %select.unfold

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 68 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = trunc i32 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.n, align 8
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  %i.o = select i1 %i.m, i1 %.not.i, i1 false
  br i1 %i.o, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !790, !nonnull !107, !align !791
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.0.0.copyload.i33 = load i64, ptr %i.q, align 8, !tbaa !92
  %i.r = tail call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.p, i64 %.sroa.0.0.copyload.i33) #26 ; 3 uses
  %i.s = tail call noundef zeroext i1 @_ZNK5clang9FieldDecl24isAnonymousStructOrUnionEv(ptr noundef nonnull align 8 dereferenceable(80) %i.g) #26
  br i1 %i.s, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, label %bb.e

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit:       ; preds = %bb.d
  %i.t = and i64 %i.r, -16
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !98
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.w, align 8, !tbaa !92
  %i.x = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !98, !nonnull !107, !noundef !107 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i8, ptr %i.aa, align 16            ; 2 uses
  %i.ac = add nsw i8 %i.ab, -47
  %switch.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.ac, 3
  %i.ad = and i8 %i.ab, 62
  %spec.select.i.i.i = icmp eq i8 %i.ad, 48
  tail call void @llvm.assume(i1 %switch.i.i.i.i.i.i.i.i.i.i)
  tail call void @llvm.assume(i1 %spec.select.i.i.i)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1388 ; 2 uses
  %i.ag = tail call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.af) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ag, null
  %spec.select.i.i = select i1 %.not.not.i.i, ptr %i.af, ptr %i.ag
  %i.ah = tail call fastcc noundef zeroext i1 @_ZL24checkTrivialClassMembersRN5clang4SemaEPNS_13CXXRecordDeclENS_20CXXSpecialMemberKindEbNS_18TrivialABIHandlingEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %spec.select.i.i, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4, i1 noundef zeroext %5)
  br i1 %i.ah, label %select.unfold, label %.thread

bb.e:                                             ; preds = %bb.d
  br i1 %i.f, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = load i32, ptr %i.k, align 4
  %i.aj = lshr i32 %i.ai, 2
  %i.ak = and i32 %i.aj, 3
  %.off = add nsw i32 %i.ak, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  br i1 %5, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.0.0.copyload.i34 = load i32, ptr %i.am, align 8, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.al, i32 %.sroa.0.0.copyload.i34, i32 noundef 6302) #26
  %i.an = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_9FieldDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.thread

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ao = and i64 %i.r, -16
  %i.ap = inttoptr i64 %i.ao to ptr               ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.aq, align 8 ; 2 uses
  %i.ar = and i64 %.0.copyload.i.i.i.i.i.i.i, 8
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i.i, label %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit.thread, label %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit

_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit: ; preds = %bb.i
  %i.as = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %.sroa.0.0.copyload.i.i.i.i36 = load i64, ptr %i.au, align 8, !tbaa !1284
  %i.av = and i64 %.sroa.0.0.copyload.i.i.i.i36, 384
  %.not56 = icmp eq i64 %i.av, 0
  br i1 %.not56, label %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit
  br i1 %5, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.0.0.copyload.i37 = load i32, ptr %i.ay, align 8, !tbaa !116
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i32 %.sroa.0.0.copyload.i37, i32 noundef 6307) #26
  %i.az = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_13CXXRecordDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %.0.copyload.i.i.i.i.i.i.i39 = load i64, ptr %i.aw, align 8 ; 2 uses
  %i.ba = and i64 %.0.copyload.i.i.i.i.i.i.i39, 8
  %.not.i.i.i40 = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i40, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = and i64 %.0.copyload.i.i.i.i.i.i.i39, -16
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.sroa.0.0.copyload.i.i.i.i41 = load i64, ptr %i.bd, align 8, !tbaa !1284
  %i.be = trunc i64 %.sroa.0.0.copyload.i.i.i.i41 to i32
  %i.bf = lshr i32 %i.be, 6
  %i.bg = and i32 %i.bf, 7
  br label %_ZNK5clang8QualType15getObjCLifetimeEv.exit

_ZNK5clang8QualType15getObjCLifetimeEv.exit:      ; preds = %bb.k, %bb.l
  %.sroa.0.0.i.i.i42 = phi i32 [ %i.bg, %bb.l ], [ 0, %bb.k ]
  store i32 %.sroa.0.0.i.i.i42, ptr %i.c, align 4, !tbaa !1883
  %i.bh = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_10Qualifiers12ObjCLifetimeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.az, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %.thread

_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit.thread: ; preds = %bb.i, %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit
  br i1 %3, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit.thread
  %i.bi = load i32, ptr %i.k, align 4
  %i.bj = and i32 %i.bi, 2
  %.not57 = icmp eq i32 %i.bj, 0
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit.thread
  %i.bk = phi i1 [ false, %_ZNK5clang8QualType25hasNonTrivialObjCLifetimeEv.exit.thread ], [ %.not57, %bb.m ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.0.0.copyload.i43 = load i32, ptr %i.bl, align 8, !tbaa !116
  %i.bm = tail call fastcc noundef zeroext i1 @_ZL25checkTrivialSubobjectCallRN5clang4SemaENS_14SourceLocationENS_8QualTypeEbNS_20CXXSpecialMemberKindE20TrivialSubobjectKindNS_18TrivialABIHandlingEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i43, i64 %i.r, i1 noundef zeroext %i.bk, i32 noundef %2, i32 noundef 1, i32 noundef %4, i1 noundef zeroext %5)
  br i1 %i.bm, label %select.unfold, label %.thread

.thread:                                          ; preds = %bb.n, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, %bb.g, %bb.h, %_ZNK5clang8QualType15getObjCLifetimeEv.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.loopexit

select.unfold:                                    ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, %bb.n, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bn, align 8
  %i.bo = and i64 %.0.copyload.i.i.i.i.i.i, -8    ; 2 uses
  %i.bp = inttoptr i64 %i.bo to ptr               ; 2 uses
  %.not1.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not1.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %select.unfold, %bb.o
  %.sroa.049.1 = phi ptr [ %i.bx, %bb.o ], [ %i.bp, %select.unfold ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.049.1, i64 28
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = and i32 %i.br, 127
  %i.bt = add nsw i32 %i.bs, -50
  %i.bu = icmp ult i32 %i.bt, 3
  br i1 %i.bu, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.049.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i44 = load i64, ptr %i.bv, align 8
  %i.bw = and i64 %.0.copyload.i.i.i.i.i.i.i44, -8 ; 2 uses
  %i.bx = inttoptr i64 %i.bw to ptr               ; 2 uses
  %.not.i.i = icmp eq i64 %i.bw, 0
end_hunk_0

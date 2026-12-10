Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaLookup?download=true
inline.NumInlined: 15490
inline.NumDeleted: 5926
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZN5clang4Sema19LookupSpecialMemberEPNS_13CXXRecordDeclENS_20CXXSpecialMemberKindEbbbbb:_ZN4llvm16FoldingSetNodeID10AddIntegerEi.exit137
  br i1 %i.bs, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %.sroa.0.0.copyload.i147 = load i32, ptr %i.bu, align 8, !tbaa !1167
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  store ptr %0, ptr %9, align 8, !tbaa !1611
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.a, ptr %i.bv, align 8, !tbaa !1612
  %i.bw = ptrtoint ptr %9 to i64
  call void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i147, ptr nonnull @"_ZN4llvm12function_refIFvvEE11callback_fnIZN5clang4Sema19LookupSpecialMemberEPNS4_13CXXRecordDeclENS4_20CXXSpecialMemberKindEbbbbbE3$_0EEvl", i64 %i.bw) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.by = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDestructorEv(ptr noundef nonnull align 8 dereferenceable(144) %i.bx) #28 ; 4 uses
  %.0.copyload.i.i.i.i = load i64, ptr %i.bo, align 8
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = and i64 %.0.copyload.i.i.i.i, 7
  %i.cb = or i64 %i.ca, %i.bz                     ; 2 uses
  store i64 %i.cb, ptr %i.bo, align 8
  %.not135 = icmp eq ptr %i.by, null
  br i1 %.not135, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = load ptr, ptr %i.by, align 8, !tbaa !1160
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = call noundef ptr %i.ce(ptr noundef nonnull align 8 dereferenceable(168) %i.by) #28, !inline_history !2458
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = lshr i32 %i.ch, 20
  %i.cj = and i32 %i.ci, 4
  %i.ck = xor i32 %i.cj, 4
  %i.cl = zext nneg i32 %i.ck to i64
  %.0.copyload.i.i.i.i148.pre = load i64, ptr %i.bo, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0.copyload.i.i.i.i148 = phi i64 [ %i.cb, %bb.n ], [ %.0.copyload.i.i.i.i148.pre, %bb.o ]
  %i.cm = phi i64 [ 0, %bb.n ], [ %i.cl, %bb.o ]
  %i.cn = and i64 %.0.copyload.i.i.i.i148, -7
  %i.co = or i64 %i.cn, %i.cm                     ; 2 uses
  store i64 %i.co, ptr %i.bo, align 8
  br label %bb.bm

bb.q:                                             ; preds = %_ZN5clang4Sema32SpecialMemberOverloadResultEntryC2ERKN4llvm16FoldingSetNodeIDE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !775, !nonnull !766, !align !767
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.cs = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.cq, ptr noundef %i.cr) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store ptr null, ptr %i.c, align 8, !tbaa !1519
  %i.ct = icmp eq i32 %2, 0                       ; 2 uses
  br i1 %i.ct, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cu = load ptr, ptr %i.cp, align 8, !tbaa !775, !nonnull !766, !align !767
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 17800
  %i.cw = call i64 @_ZN5clang20DeclarationNameTable21getCXXConstructorNameENS_7CanQualINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(824) %i.cv, i64 %i.cs) #28 ; 2 uses
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.cy = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl31needsImplicitDefaultConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %i.cx)
  br i1 %i.cy, label %bb.s, label %bb.af

bb.s:                                             ; preds = %bb.r
  %i.cz = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %.sroa.0.0.copyload.i150 = load i32, ptr %i.da, align 8, !tbaa !1167
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  store ptr %0, ptr %10, align 8, !tbaa !1614
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.a, ptr %i.db, align 8, !tbaa !1612
  %i.dc = ptrtoint ptr %10 to i64
  call void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i150, ptr nonnull @"_ZN4llvm12function_refIFvvEE11callback_fnIZN5clang4Sema19LookupSpecialMemberEPNS4_13CXXRecordDeclENS4_20CXXSpecialMemberKindEbbbbbE3$_1EEvl", i64 %i.dc) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.af

bb.t:                                             ; preds = %bb.q
  %or.cond7 = icmp ult i32 %2, 3
  %i.dd = load ptr, ptr %i.cp, align 8, !tbaa !775, !nonnull !766, !align !767 ; 2 uses
  br i1 %or.cond7, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 17800
  %i.df = call i64 @_ZN5clang20DeclarationNameTable21getCXXConstructorNameENS_7CanQualINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(824) %i.de, i64 %i.cs) #28 ; 3 uses
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.dh = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl28needsImplicitCopyConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %i.dg)
  br i1 %i.dh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %.sroa.0.0.copyload.i151 = load i32, ptr %i.dj, align 8, !tbaa !1167
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  store ptr %0, ptr %11, align 8, !tbaa !1616
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.a, ptr %i.dk, align 8, !tbaa !1612
  %i.dl = ptrtoint ptr %11 to i64
  call void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i151, ptr nonnull @"_ZN4llvm12function_refIFvvEE11callback_fnIZN5clang4Sema19LookupSpecialMemberEPNS4_13CXXRecordDeclENS4_20CXXSpecialMemberKindEbbbbbE3$_2EEvl", i64 %i.dl) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !765, !nonnull !766, !align !767
  %i.do = load i64, ptr %i.dn, align 8
  %i.dp = and i64 %i.do, 8192
  %.not130 = icmp eq i64 %i.dp, 0
  br i1 %.not130, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.dr = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl28needsImplicitMoveConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %i.dq)
  br i1 %i.dr, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %.sroa.0.0.copyload.i152 = load i32, ptr %i.dt, align 8, !tbaa !1167
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  store ptr %0, ptr %12, align 8, !tbaa !1618
  %i.du = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.a, ptr %i.du, align 8, !tbaa !1612
  %i.dv = ptrtoint ptr %12 to i64
  call void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i152, ptr nonnull @"_ZN4llvm12function_refIFvvEE11callback_fnIZN5clang4Sema19LookupSpecialMemberEPNS4_13CXXRecordDeclENS4_20CXXSpecialMemberKindEbbbbbE3$_3EEvl", i64 %i.dv) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ae

bb.z:                                             ; preds = %bb.t
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dd, i64 18096
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = or disjoint i64 %i.dx, 6                ; 3 uses
  %i.dz = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.ea = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl27needsImplicitCopyAssignmentEv(ptr noundef nonnull align 8 dereferenceable(144) %i.dz)
  br i1 %i.ea, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %.sroa.0.0.copyload.i153 = load i32, ptr %i.ec, align 8, !tbaa !1167
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  store ptr %0, ptr %13, align 8, !tbaa !1620
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.a, ptr %i.ed, align 8, !tbaa !1612
  %i.ee = ptrtoint ptr %13 to i64
  call void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i153, ptr nonnull @"_ZN4llvm12function_refIFvvEE11callback_fnIZN5clang4Sema19LookupSpecialMemberEPNS4_13CXXRecordDeclENS4_20CXXSpecialMemberKindEbbbbbE3$_4EEvl", i64 %i.ee) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !765, !nonnull !766, !align !767
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = and i64 %i.eh, 8192
  %.not129 = icmp eq i64 %i.ei, 0
  br i1 %.not129, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ej = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.ek = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl27needsImplicitMoveAssignmentEv(ptr noundef nonnull align 8 dereferenceable(144) %i.ej)
  br i1 %i.ek, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %.sroa.0.0.copyload.i154 = load i32, ptr %i.em, align 8, !tbaa !1167
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  store ptr %0, ptr %14, align 8, !tbaa !1622
  %i.en = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.a, ptr %i.en, align 8, !tbaa !1612
  %i.eo = ptrtoint ptr %14 to i64
  call void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i154, ptr nonnull @"_ZN4llvm12function_refIFvvEE11callback_fnIZN5clang4Sema19LookupSpecialMemberEPNS4_13CXXRecordDeclENS4_20CXXSpecialMemberKindEbbbbbE3$_5EEvl", i64 %i.eo) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.w, %bb.x, %bb.y
  %.sroa.0220.0 = phi i64 [ %i.df, %bb.w ], [ %i.df, %bb.y ], [ %i.df, %bb.x ], [ %i.dy, %bb.ab ], [ %i.dy, %bb.ad ], [ %i.dy, %bb.ac ]
  %i.ep = zext i1 %3 to i64
  %spec.select = or i64 %i.cs, %i.ep              ; 2 uses
  %i.eq = or i64 %spec.select, 4
  %.sroa.0217.1 = select i1 %4, i64 %i.eq, i64 %spec.select
  %i.er = and i32 %2, -3
  %or.cond9 = icmp eq i32 %i.er, 1
  %. = zext i1 %or.cond9 to i32
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.r, %bb.s
  %.sroa.0217.2 = phi i64 [ %i.cs, %bb.s ], [ %i.cs, %bb.r ], [ %.sroa.0217.1, %bb.ae ]
  %.sroa.0220.1 = phi i64 [ %i.cw, %bb.s ], [ %i.cw, %bb.r ], [ %.sroa.0220.0, %bb.ae ]
  %.0123 = phi i32 [ 1, %bb.s ], [ 1, %bb.r ], [ %., %bb.ae ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  store i16 26, ptr %15, align 8
  %i.es = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1296, !range !769, !noundef !766
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.ag, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.ag:                                            ; preds = %bb.af
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #28
  %.pre262 = load i24, ptr %15, align 8
  %24 = and i24 %.pre262, -523777
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %bb.af, %bb.ag
  %25 = phi i24 [ 26, %bb.af ], [ %24, %bb.ag ]
  %26 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.eu = trunc nuw nsw i32 %.0123 to i24
  %i.ev = shl nuw nsw i24 %i.eu, 9
  %i.ew = or disjoint i24 %25, %i.ev
  store i24 %i.ew, ptr %15, align 8
  store i64 %.sroa.0217.2, ptr %26, align 8, !tbaa !1145
  %i.ex = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr null, ptr %i.ex, align 8, !tbaa !2465
  %i.ey = load i32, ptr %15, align 8
  %i.ez = and i32 %i.ey, -524289
  store i32 %i.ez, ptr %15, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %.sroa.0.0.copyload.i, ptr %i.fa, align 4, !tbaa !1167
  %i.fb = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %15) #28
  %i.fc = load i24, ptr %15, align 8
  %i.fd = and i8 %i.fb, 31
  %i.fe = zext nneg i8 %i.fd to i24
  %i.ff = shl nuw nsw i24 %i.fe, 14
  %i.fg = and i24 %i.fc, -507905
  %i.fh = or disjoint i24 %i.ff, %i.fg
  store i24 %i.fh, ptr %15, align 8
  br i1 %i.ct, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  store ptr %15, ptr %i.c, align 8, !tbaa !1519
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %.1 = phi i64 [ 1, %bb.ah ], [ 0, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit ] ; 6 uses
  %i.fi = zext i1 %6 to i64
  %spec.select237 = or i64 %i.cs, %i.fi           ; 2 uses
  %i.fj = or i64 %spec.select237, 4
  %.sroa.0202.1 = select i1 %7, i64 %i.fj, i64 %spec.select237 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  store i16 26, ptr %16, align 8
  %i.fk = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1296, !range !769, !noundef !766
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.aj, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit159

bb.aj:                                            ; preds = %bb.ai
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #28
  %.pre263 = load i24, ptr %16, align 8
  %27 = and i24 %.pre263, -523777
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit159

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit159: ; preds = %bb.ai, %bb.aj
  %28 = phi i24 [ 26, %bb.ai ], [ %27, %bb.aj ]
  %29 = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fm = select i1 %5, i24 0, i24 512
  %i.fn = or disjoint i24 %28, %i.fm
  store i24 %i.fn, ptr %16, align 8
  store i64 %.sroa.0202.1, ptr %29, align 8, !tbaa !1145
  %i.fo = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr null, ptr %i.fo, align 8, !tbaa !2465
  %i.fp = load i32, ptr %16, align 8
  %i.fq = and i32 %i.fp, -524289
  store i32 %i.fq, ptr %16, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %16, i64 4
  store i32 %.sroa.0.0.copyload.i, ptr %i.fr, align 4, !tbaa !1167
  %i.fs = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %16) #28
  %i.ft = load i24, ptr %16, align 8
  %i.fu = and i8 %i.fs, 31
  %i.fv = zext nneg i8 %i.fu to i24
  %i.fw = shl nuw nsw i24 %i.fv, 14
  %i.fx = and i24 %i.ft, -507905
  %i.fy = or disjoint i24 %i.fw, %i.fx
  store i24 %i.fy, ptr %16, align 8
  %i.fz = load ptr, ptr %i.cp, align 8, !tbaa !775, !nonnull !766, !align !767
  %i.ga = call i32 @_ZNK5clang4Expr12ClassifyImplERNS_10ASTContextEPNS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(23904) %i.fz, ptr noundef null) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.gb = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.gb, ptr %17, align 8, !tbaa !1142
  %i.gc = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 0, ptr %i.gc, align 8, !tbaa !1150
  %i.gd = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 16, ptr %i.gd, align 4, !tbaa !1152
  %i.ge = getelementptr inbounds nuw i8, ptr %17, i64 2704
  %i.gf = getelementptr inbounds nuw i8, ptr %17, i64 2728
  store ptr %i.gf, ptr %i.ge, align 8, !tbaa !1144
  %i.gg = getelementptr inbounds nuw i8, ptr %17, i64 2712
  store i32 16, ptr %i.gg, align 8, !tbaa !1215
  %i.gh = getelementptr inbounds nuw i8, ptr %17, i64 2716
  store i32 0, ptr %i.gh, align 4, !tbaa !1216
  %i.gi = getelementptr inbounds nuw i8, ptr %17, i64 2720
  store i8 1, ptr %i.gi, align 8, !tbaa !1143
  %i.gj = getelementptr inbounds nuw i8, ptr %17, i64 2856
  store ptr null, ptr %i.gj, align 8, !tbaa !2477
  %i.gk = getelementptr inbounds nuw i8, ptr %17, i64 2864
  store i32 0, ptr %i.gk, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %17, i64 2872
  %i.gm = getelementptr inbounds nuw i8, ptr %17, i64 2888
  %i.gn = getelementptr inbounds nuw i8, ptr %17, i64 2904
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.gl, i8 0, i64 16, i1 false), !tbaa !1145
  store ptr %i.gn, ptr %i.gm, align 8, !tbaa !1142
  %i.go = getelementptr inbounds nuw i8, ptr %17, i64 2896
  store i32 0, ptr %i.go, align 8, !tbaa !1150
  %i.gp = getelementptr inbounds nuw i8, ptr %17, i64 2900
  store i32 4, ptr %i.gp, align 4, !tbaa !1152
  %i.gq = getelementptr inbounds nuw i8, ptr %17, i64 2936
  %i.gr = getelementptr inbounds nuw i8, ptr %17, i64 2952 ; 2 uses
  store ptr %i.gr, ptr %i.gq, align 8, !tbaa !1142
  %i.gs = getelementptr inbounds nuw i8, ptr %17, i64 2944
  store i32 0, ptr %i.gs, align 8, !tbaa !1150
  %i.gt = getelementptr inbounds nuw i8, ptr %17, i64 2948
  store i32 0, ptr %i.gt, align 4, !tbaa !1152
  store i32 %.sroa.0.0.copyload.i, ptr %i.gr, align 8, !tbaa !1167
  %i.gu = getelementptr inbounds nuw i8, ptr %17, i64 2956
  store i32 0, ptr %i.gu, align 4, !tbaa !2478
  %i.gv = getelementptr inbounds nuw i8, ptr %17, i64 2960
  store i64 0, ptr %i.gv, align 8
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 2968
  store i8 0, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !1296
  %i.gw = getelementptr inbounds nuw i8, ptr %17, i64 2972
  store i32 0, ptr %i.gw, align 4, !tbaa !2479
  %i.gx = getelementptr inbounds nuw i8, ptr %17, i64 7840
  store i32 0, ptr %i.gx, align 8, !tbaa !2480
  %i.gy = load ptr, ptr %i.a, align 8, !tbaa !1597
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 64
  %i.ha = call i64 @_ZNK5clang11DeclContext6lookupENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(32) %i.gz, i64 %.sroa.0220.1) #28 ; 3 uses
  %i.hb = icmp ult i64 %i.ha, 8
  br i1 %i.hb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit159
  %.0.copyload.i.i.i.i160 = load i64, ptr %i.bo, align 8
  %i.hc = and i64 %.0.copyload.i.i.i.i160, 1      ; 2 uses
  store i64 %i.hc, ptr %i.bo, align 8
  br label %bb.bl

bb.al:                                            ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit159
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  %i.hd = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  store ptr %i.hd, ptr %18, align 8, !tbaa !1142
  %i.he = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  store i32 0, ptr %i.he, align 8, !tbaa !1150
  %i.hf = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 8, ptr %i.hf, align 4, !tbaa !1152
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.al, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i
  %.06.i.i.i = phi i64 [ %i.hm, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i ], [ 0, %bb.al ] ; 3 uses
  %.sroa.02.05.i.i.i = phi i64 [ %i.hl, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i ], [ %i.ha, %bb.al ] ; 2 uses
  %i.hg = and i64 %.sroa.02.05.i.i.i, 4
  %.not.i.i.i.i.i.i163 = icmp eq i64 %i.hg, 0
  %i.hh = and i64 %.sroa.02.05.i.i.i, -5          ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.hh, 0
  %.not.i.i.i.i164 = or i1 %.not.i.i.i.i.i.i163, %.not3.i.i.i.i
  br i1 %.not.i.i.i.i164, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread: ; preds = %.lr.ph.i.i.i
  %i.hi = add nuw nsw i64 %.06.i.i.i, 1
  br label %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i:  ; preds = %.lr.ph.i.i.i
  %i.hj = inttoptr i64 %i.hh to ptr
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hl = load i64, ptr %i.hk, align 8            ; 2 uses
  %i.hm = add nuw nsw i64 %.06.i.i.i, 1           ; 2 uses
  %.not.i.i.i165 = icmp eq i64 %i.hl, 0
  br i1 %.not.i.i.i165, label %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2459

_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i: ; preds = %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread
  %i.hn = phi i64 [ %i.hi, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread ], [ %i.hm, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i ] ; 2 uses
  %i.ho = icmp samesign ugt i64 %.06.i.i.i, 7
  br i1 %i.ho, label %bb.am, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

bb.am:                                            ; preds = %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %18, ptr noundef nonnull %i.hd, i64 noundef %i.hn, i64 noundef 8) #28
  %.pre.i.i = load i32, ptr %i.he, align 8, !tbaa !1150 ; 2 uses
  %.pre13.i.i = zext i32 %.pre.i.i to i64
  %.pre.i = load ptr, ptr %18, align 8, !tbaa !1142
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i:             ; preds = %bb.am, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i
  %i.hp = phi ptr [ %i.hd, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i ], [ %.pre.i, %bb.am ] ; 3 uses
  %.pre-phi.i.i = phi i64 [ 0, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i ], [ %.pre13.i.i, %bb.am ]
  %i.hq = phi i32 [ 0, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i ], [ %.pre.i.i, %bb.am ]
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %.pre-phi.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i
  %.09.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hy, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.hr, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ] ; 3 uses
  %.sroa.03.08.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hx, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ha, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ] ; 2 uses
  %i.hs = and i64 %.sroa.03.08.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hs, 0
  %i.ht = and i64 %.sroa.03.08.i.i.i.i.i.i.i.i.i.i, -5 ; 2 uses
  %i.hu = inttoptr i64 %i.ht to ptr               ; 3 uses
  %.not.not7.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ht, 0
  %.not.not.i.i.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not7.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i.thread, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  store ptr %i.hu, ptr %.09.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1181
  br label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !1194
  store ptr %i.hv, ptr %.09.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1181
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hx = load i64, ptr %i.hw, align 8            ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hx, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !2460

_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit: ; preds = %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i.thread
  %i.hz = trunc i64 %i.hn to i32
  %i.ia = add i32 %i.hq, %i.hz                    ; 3 uses
  store i32 %i.ia, ptr %i.he, align 8, !tbaa !1150
  %i.ib = zext i32 %i.ia to i64
  %.idx = shl nuw nsw i64 %i.ib, 3
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hp, i64 %.idx
  %.not132250 = icmp eq i32 %i.ia, 0
  br i1 %.not132250, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit
  %i.id = add i32 %2, -3
  %or.cond11 = icmp ult i32 %i.id, 2              ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %23, i64 8
  br label %bb.an

._crit_edge:                                      ; preds = %bb.be, %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  %i.ig = call noundef i32 @_ZN5clang20OverloadCandidateSet18BestViableFunctionERNS_4SemaENS_14SourceLocationERPNS_17OverloadCandidateE(ptr noundef nonnull align 8 dereferenceable(7844) %17, ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(8) %i.d) #28
  switch i32 %i.ig, label %._crit_edge._crit_edge [
    i32 0, label %bb.bf
    i32 3, label %bb.bg
    i32 2, label %bb.bh
    i32 1, label %bb.bi
  ]

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.sroa.0119.0.copyload122.pre = load i64, ptr %i.bo, align 8, !tbaa !1145
  br label %bb.bj

bb.an:                                            ; preds = %.lr.ph, %bb.be
  %.0124251 = phi ptr [ %i.hp, %.lr.ph ], [ %i.jj, %bb.be ] ; 2 uses
  %i.ih = load ptr, ptr %.0124251, align 8, !tbaa !1181 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 28
  %i.ij = load i32, ptr %i.ii, align 4
  %i.ik = and i32 %i.ij, 128
  %.not238 = icmp eq i32 %i.ik, 0
  br i1 %.not238, label %bb.ao, label %bb.be

bb.ao:                                            ; preds = %bb.an
  %i.il = ptrtoint ptr %i.ih to i64               ; 5 uses
  %i.im = and i64 %i.il, -8                       ; 2 uses
  %i.in = inttoptr i64 %i.im to ptr               ; 8 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 28
  %i.ip = load i32, ptr %i.io, align 4, !noalias !2481 ; 5 uses
  %i.iq = and i32 %i.ip, 127                      ; 4 uses
  switch i32 %i.iq, label %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i [
end_hunk_0

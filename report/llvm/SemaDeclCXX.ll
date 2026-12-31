Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaDeclCXX?download=true
inline.NumInlined: 22656
inline.NumDeleted: 9797
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN5clang4Sema34CheckOverloadedOperatorDeclarationEPNS_12FunctionDeclE:bb.a
.critedge47:                                      ; preds = %bb.j, %bb.k
  %.03691 = phi ptr [ %i.ba, %bb.k ], [ %i.aw, %bb.j ] ; 2 uses
  %i.bb = load ptr, ptr %.03691, align 8, !tbaa !1166 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %.sroa.0.0.copyload.i59 = load i64, ptr %i.bc, align 8, !tbaa !91
  %i.bd = call fastcc noundef zeroext i1 @_ZL19isDestroyingDeleteTN5clang8QualTypeE(i64 %.sroa.0.0.copyload.i59)
  br i1 %i.bd, label %bb.l, label %bb.k

bb.l:                                             ; preds = %.critedge47
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i60 = load i32, ptr %i.bf, align 8, !tbaa !115
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.be, i32 %.sroa.0.0.copyload.i60, i32 noundef 5317) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.bg = load ptr, ptr %i.bb, align 8, !tbaa !1194
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = call i64 %i.bi(ptr noundef nonnull align 8 dereferenceable(104) %i.bb) #27, !inline_history !2993
  store i64 %i.bj, ptr %3, align 8
  %i.bk = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 4 dereferenceable(8) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

.critedge51.thread:                               ; preds = %bb.k, %bb.j, %_ZL41IsPotentiallyTypeAwareOperatorNewOrDeleteRN5clang4SemaEPKNS_12FunctionDeclEPb.exit, %bb.f, %"_ZZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclEENK3$_0clEv.exit"
  %i.bl = call fastcc noundef zeroext i1 @_ZL37IsPotentiallyDestroyingOperatorDeleteRN5clang4SemaEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %1)
  br i1 %i.bl, label %bb.m, label %bb.p

bb.m:                                             ; preds = %.critedge51.thread
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !789, !nonnull !106, !align !790 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bp = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.bo) #26
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.0.copyload.i.i.i.i.i61 = load i64, ptr %i.bq, align 8 ; 3 uses
  %i.br = and i64 %.0.copyload.i.i.i.i.i61, 4
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bt = inttoptr i64 %.0.copyload.i.i.i.i.i61 to ptr
  br label %.thread

bb.o:                                             ; preds = %bb.m
  %i.bu = and i64 %.0.copyload.i.i.i.i.i61, -5
  %i.bv = inttoptr i64 %i.bu to ptr
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !1248
  br label %.thread

bb.p:                                             ; preds = %.critedge51.thread, %bb.c
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !789, !nonnull !106, !align !790 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 19320
  %.sroa.06.0.copyload = load i64, ptr %i.bz, align 8, !tbaa !91
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 18896
  %.sroa.04.0.copyload = load i64, ptr %i.ca, align 8, !tbaa !91
  %i.cb = call fastcc noundef zeroext i1 @_ZL27CheckOperatorNewDeleteTypesRN5clang4SemaEPNS_12FunctionDeclE22AllocationOperatorKindNS_7CanQualINS_4TypeEEES7_jj(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i32 noundef 1, i64 %.sroa.04.0.copyload, i64 %.sroa.06.0.copyload, i32 noundef 4827, i32 noundef 4828) ; 2 uses
  %brmerge = or i1 %i.m, %i.cb
  br i1 %brmerge, label %_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit, label %.thread87

.thread:                                          ; preds = %bb.o, %bb.n
  %.0.i.i.i62 = phi ptr [ %i.bt, %bb.n ], [ %i.bw, %bb.o ] ; 2 uses
  %i.cc = icmp eq ptr %.0.i.i.i62, null
  %i.cd = getelementptr inbounds i8, ptr %.0.i.i.i62, i64 -64
  %i.ce = select i1 %i.cc, ptr null, ptr %i.cd
  %i.cf = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bn, ptr noundef %i.ce) #26
  %i.cg = call i64 @_ZNK5clang10ASTContext14getPointerTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bn, i64 %i.cf) #26
  %i.ch = load ptr, ptr %i.bm, align 8, !tbaa !789, !nonnull !106, !align !790
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 18896
  %.sroa.04.0.copyload86 = load i64, ptr %i.ci, align 8, !tbaa !91
  %i.cj = call fastcc noundef zeroext i1 @_ZL27CheckOperatorNewDeleteTypesRN5clang4SemaEPNS_12FunctionDeclE22AllocationOperatorKindNS_7CanQualINS_4TypeEEES7_jj(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i32 noundef 1, i64 %.sroa.04.0.copyload86, i64 %i.cg, i32 noundef 4827, i32 noundef 4828)
  br i1 %i.cj, label %_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit, label %.thread87

.thread87:                                        ; preds = %bb.p, %.thread
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cl = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.ck) #26
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %.0.copyload.i.i.i.i.i63 = load i64, ptr %i.cm, align 8 ; 3 uses
  %i.cn = and i64 %.0.copyload.i.i.i.i.i63, 4
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread87
  %i.cp = inttoptr i64 %.0.copyload.i.i.i.i.i63 to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit65

bb.r:                                             ; preds = %.thread87
  %i.cq = and i64 %.0.copyload.i.i.i.i.i63, -5
  %i.cr = inttoptr i64 %i.cq to ptr
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1248
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit65

_ZN5clang13CXXMethodDecl9getParentEv.exit65:      ; preds = %bb.q, %bb.r
  %.0.i.i.i64 = phi ptr [ %i.cp, %bb.q ], [ %i.cs, %bb.r ]
  %i.ct = call noundef zeroext i1 @_ZNK5clang11DeclContext18isDependentContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i64) #26
  br i1 %i.ct, label %_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit, label %bb.s

bb.s:                                             ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit65
  %i.cu = call noundef zeroext i1 @_ZNK5clang12FunctionDecl26isDestroyingOperatorDeleteEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  br i1 %i.cu, label %bb.t, label %_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

bb.t:                                             ; preds = %bb.s
  %i.cv = call noundef zeroext i1 @_ZN5clang4Sema27isUsualDeallocationFunctionEPKNS_13CXXMethodDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %1) #26
  br i1 %i.cv, label %_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i66 = load i32, ptr %i.cx, align 8, !tbaa !115
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.cw, i32 %.sroa.0.0.copyload.i66, i32 noundef 3719) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %4) #26
  br label %_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

_ZL30CheckOperatorDeleteDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit: ; preds = %bb.b, %.thread, %bb.u, %bb.t, %bb.s, %_ZN5clang13CXXMethodDecl9getParentEv.exit65, %bb.l, %bb.p
  %.7123 = phi i1 [ true, %bb.b ], [ true, %bb.l ], [ true, %bb.u ], [ %i.cb, %bb.p ], [ false, %bb.t ], [ false, %bb.s ], [ false, %_ZN5clang13CXXMethodDecl9getParentEv.exit65 ], [ true, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZL27CheckOperatorNewDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

bb.v:                                             ; preds = %bb.a
  %i.cy = and i32 %i.h, -3
  %or.cond9 = icmp eq i32 %i.cy, 1
  br i1 %or.cond9, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cz = tail call fastcc noundef zeroext i1 @_ZL38CheckOperatorNewDeleteDeclarationScopeRN5clang4SemaEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %1)
  br i1 %i.cz, label %_ZL27CheckOperatorNewDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !789, !nonnull !106, !align !790
  %i.dc = tail call i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.db) #26 ; 2 uses
  %i.dd = and i64 %i.dc, -16
  %i.de = inttoptr i64 %i.dd to ptr
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !91
  %i.dh = and i64 %i.dc, 7
  %i.di = or i64 %i.dg, %i.dh
  %i.dj = load ptr, ptr %i.da, align 8, !tbaa !789, !nonnull !106, !align !790
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 19320
  %.sroa.01.0.copyload = load i64, ptr %i.dk, align 8, !tbaa !91
  %i.dl = tail call fastcc noundef zeroext i1 @_ZL27CheckOperatorNewDeleteTypesRN5clang4SemaEPNS_12FunctionDeclE22AllocationOperatorKindNS_7CanQualINS_4TypeEEES7_jj(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i32 noundef 0, i64 %.sroa.01.0.copyload, i64 %i.di, i32 noundef 4836, i32 noundef 4837)
  br label %_ZL27CheckOperatorNewDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

bb.y:                                             ; preds = %bb.v
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = and i32 %i.dn, 124
  %.not = icmp eq i32 %i.do, 36
  br i1 %.not, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.dp = tail call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl8isStaticEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  br i1 %i.dp, label %bb.aa, label %.thread174

bb.aa:                                            ; preds = %bb.z
  %i.dq = and i32 %i.h, -2
  %or.cond11 = icmp eq i32 %i.dq, 42
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br i1 %or.cond11, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %.sroa.0.0.copyload.i126 = load i32, ptr %i.ds, align 8, !tbaa !115
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !1171, !nonnull !106, !align !790
  %i.dv = load i64, ptr %i.du, align 8
  %i.dw = and i64 %i.dv, 131072
  %.not112 = icmp eq i64 %i.dw, 0
  %i.dx = select i1 %.not112, i32 5775, i32 6954
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.dr, i32 %.sroa.0.0.copyload.i126, i32 noundef %i.dx) #26
  %i.dy = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_12FunctionDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.thread174

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %.sroa.0.0.copyload.i127 = load i32, ptr %i.ds, align 8, !tbaa !115
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.dr, i32 %.sroa.0.0.copyload.i127, i32 noundef 4843) #26
  %i.dz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_12FunctionDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 120
  %i.eb = load i8, ptr %i.ea, align 8, !tbaa !1176, !range !105, !noundef !106
  %i.ec = trunc nuw i8 %i.eb to i1
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZL27CheckOperatorNewDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

bb.ad:                                            ; preds = %bb.y
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !1281 ; 2 uses
  %i.ef = tail call noundef i32 @_ZNK5clang12FunctionDecl12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #26 ; 2 uses
  %i.eg = zext i32 %i.ef to i64
  %.idx214 = shl nuw nsw i64 %i.eg, 3
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.idx214
  %.not111200 = icmp eq i32 %i.ef, 0
  br i1 %.not111200, label %.critedge213, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ad, %26
  %.0104201 = phi ptr [ %27, %26 ], [ %i.ee, %bb.ad ] ; 2 uses
  %i.ei = load ptr, ptr %.0104201, align 8, !tbaa !1166
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  %.sroa.0.0.copyload.i128 = load i64, ptr %i.ej, align 8, !tbaa !91
  %i.ek = and i64 %.sroa.0.0.copyload.i128, -16
  %i.el = inttoptr i64 %i.ek to ptr               ; 3 uses
  %i.em = load ptr, ptr %i.el, align 16, !tbaa !97 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.eo = load i8, ptr %i.en, align 16
  %i.ep = and i8 %i.eo, -2
  %spec.select.i.i.not.i.i = icmp eq i8 %i.ep, 42
  br i1 %spec.select.i.i.not.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.eq, align 8, !tbaa !91
  %i.er = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = load ptr, ptr %i.es, align 16, !tbaa !97
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load i8, ptr %i.eu, align 16
  %i.ew = and i8 %i.ev, -2
  %spec.select.i5.i.i = icmp eq i8 %i.ew, 42
  br i1 %spec.select.i5.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i: ; preds = %bb.ae
  %i.ex = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.em) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.ex, null
  br i1 %.not.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %.lr.ph
  %.1.i8.i = phi ptr [ %i.ex, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %i.em, %.lr.ph ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.1.i8.i, i64 16
  %i.ez = load i24, ptr %i.ey, align 16
  %i.fa = and i24 %i.ez, 1048576
  %.not4.i.i = icmp eq i24 %i.fa, 0
  br i1 %.not4.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i
  %.05.i.i = phi ptr [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ]
  %i.fb = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.fb, align 8
  %i.fc = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.fd = inttoptr i64 %i.fc to ptr
  %i.fe = load ptr, ptr %i.fd, align 16, !tbaa !97 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load i8, ptr %i.ff, align 16
  %i.fh = and i8 %i.fg, -2
  %spec.select.i.not.i.i.i = icmp eq i8 %i.fh, 42
  br i1 %spec.select.i.not.i.i.i, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.fi = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fe) #26
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i: ; preds = %bb.af, %.lr.ph.i.i
  %.1.i.i.i = phi ptr [ %i.fi, %bb.af ], [ %i.fe, %.lr.ph.i.i ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  %i.fk = load i24, ptr %i.fj, align 16
  %i.fl = and i24 %i.fk, 1048576
  %.not.i.i = icmp eq i24 %i.fl, 0
  br i1 %.not.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i
  %.0.lcssa.i.i = phi ptr [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ], [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ]
  %i.fm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i = load i64, ptr %i.fm, align 8, !tbaa !91
  %.pre = and i64 %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, -16
  %.pre217 = inttoptr i64 %.pre to ptr
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang8QualType19getNonReferenceTypeEv.exit:  ; preds = %bb.ae, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i
  %.pre-phi218 = phi ptr [ %i.el, %bb.ae ], [ %i.el, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %.pre217, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i ]
  %i.fn = load ptr, ptr %.pre-phi218, align 8, !tbaa !97 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 17
  %i.fp = load i16, ptr %i.fo, align 1
  %i.fq = and i16 %i.fp, 4
  %.not195 = icmp eq i16 %i.fq, 0
  br i1 %.not195, label %bb.ag, label %.thread174

bb.ag:                                            ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.fr, align 8, !tbaa !91
  %i.fs = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.ft = inttoptr i64 %i.fs to ptr
  %i.fu = load ptr, ptr %i.ft, align 16, !tbaa !97
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.fw = load i8, ptr %i.fv, align 16            ; 2 uses
  %25 = icmp eq i8 %i.fw, 49
  br i1 %25, label %.thread174, label %26

26:                                               ; preds = %bb.ag
  %.not196 = icmp eq i8 %i.fw, 47                 ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %.0104201, i64 8 ; 2 uses
  %.not111 = icmp eq ptr %27, %i.eh
  %or.cond = select i1 %.not196, i1 true, i1 %.not111
  br i1 %or.cond, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %26
  br i1 %.not196, label %.thread174, label %.critedge213

.critedge213:                                     ; preds = %bb.ad, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i133 = load i32, ptr %i.fy, align 8, !tbaa !115
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.fx, i32 %.sroa.0.0.copyload.i133, i32 noundef 4841) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.fz = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  %.sroa.0.0.copyload.i134 = load i64, ptr %i.ga, align 8, !tbaa !1283
  store i64 %.sroa.0.0.copyload.i134, ptr %8, align 8
  %i.gb = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 120
  %i.gd = load i8, ptr %i.gc, align 8, !tbaa !1176, !range !105, !noundef !106
  %i.ge = trunc nuw i8 %i.gd to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %_ZL27CheckOperatorNewDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

.thread174:                                       ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, %bb.ag, %bb.ab, %bb.z, %._crit_edge
  %.not117 = icmp eq i32 %i.h, 42                 ; 2 uses
  br i1 %.not117, label %.thread182, label %bb.ah

bb.ah:                                            ; preds = %.thread174
  %i.gf = load ptr, ptr %i.b, align 8, !tbaa !1245 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 120
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !1281 ; 2 uses
  %i.gi = call noundef i32 @_ZNK5clang12FunctionDecl12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.gf) #26 ; 2 uses
  %i.gj = zext i32 %i.gi to i64
  %.idx215 = shl nuw nsw i64 %i.gj, 3
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 %.idx215
  %.not113205 = icmp eq i32 %i.gi, 0
  br i1 %.not113205, label %.thread182, label %.lr.ph208

bb.ai:                                            ; preds = %.lr.ph208
  %i.gl = getelementptr inbounds nuw i8, ptr %.0105206, i64 8 ; 2 uses
  %.not113 = icmp eq ptr %i.gl, %i.gk
  br i1 %.not113, label %.thread182, label %.lr.ph208

.lr.ph208:                                        ; preds = %bb.ah, %bb.ai
  %.0105206 = phi ptr [ %i.gl, %bb.ai ], [ %i.gh, %bb.ah ] ; 2 uses
  %i.gm = load ptr, ptr %.0105206, align 8, !tbaa !1166 ; 4 uses
  %i.gn = call noundef zeroext i1 @_ZNK5clang11ParmVarDecl13hasDefaultArgEv(ptr noundef nonnull align 8 dereferenceable(104) %i.gm) #26
  br i1 %i.gn, label %._crit_edge209, label %bb.ai

._crit_edge209:                                   ; preds = %.lr.ph208
  %i.go = icmp eq i32 %i.h, 43
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.go, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %._crit_edge209
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.gq = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %.sroa.0.0.copyload.i137 = load i32, ptr %i.gr, align 8, !tbaa !115
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !1171, !nonnull !106, !align !790
  %i.gu = load i64, ptr %i.gt, align 8
  %i.gv = and i64 %i.gu, 131072
  %.not115 = icmp eq i64 %i.gv, 0
  %i.gw = select i1 %.not115, i32 5623, i32 5813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.gp, i32 %.sroa.0.0.copyload.i137, i32 noundef %i.gw) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.gx = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 40
  %.sroa.0.0.copyload.i138 = load i64, ptr %i.gy, align 8, !tbaa !1283
  store i64 %.sroa.0.0.copyload.i138, ptr %10, align 8
  %i.gz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 8 dereferenceable(8) %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 1, ptr %i.c, align 4, !tbaa !115
  %i.ha = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.gz, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.hb = call i64 @_ZNK5clang11ParmVarDecl18getDefaultArgRangeEv(ptr noundef nonnull align 8 dereferenceable(104) %i.gm) #26
  store i64 %i.hb, ptr %11, align 8
  %i.hc = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ha, ptr noundef nonnull align 4 dereferenceable(8) %11) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.thread182

bb.ak:                                            ; preds = %._crit_edge209
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %.sroa.0.0.copyload.i139 = load i32, ptr %i.hd, align 8, !tbaa !115
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.gp, i32 %.sroa.0.0.copyload.i139, i32 noundef 4838) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.he = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 40
  %.sroa.0.0.copyload.i140 = load i64, ptr %i.hf, align 8, !tbaa !1283
  store i64 %.sroa.0.0.copyload.i140, ptr %13, align 8
  %i.hg = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 8 dereferenceable(8) %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.hh = call i64 @_ZNK5clang11ParmVarDecl18getDefaultArgRangeEv(ptr noundef nonnull align 8 dereferenceable(104) %i.gm) #26
  store i64 %i.hh, ptr %14, align 8
  %i.hi = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.hg, ptr noundef nonnull align 4 dereferenceable(8) %14)
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 120
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !1176, !range !105, !noundef !106
  %i.hl = trunc nuw i8 %i.hk to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %_ZL27CheckOperatorNewDeclarationRN5clang4SemaEPNS_12FunctionDeclE.exit

.thread182:                                       ; preds = %bb.ai, %bb.ah, %bb.aj, %.thread174
  %i.hm = sext i32 %i.h to i64                    ; 3 uses
  %i.hn = lshr i64 42193758742782, %i.hm
  %i.ho = trunc i64 %i.hn to i1                   ; 3 uses
  %i.hp = lshr i64 32985348808702, %i.hm
  %i.hq = trunc i64 %i.hp to i1                   ; 2 uses
  %i.hr = shl nuw i64 1, %i.hm
  %i.hs = and i64 %i.hr, 15393162821632
  %.not116 = icmp eq i64 %i.hs, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.ht = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.hu = call noundef i32 @_ZNK5clang12FunctionDecl12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.ht) #26
  %i.hv = load ptr, ptr %i.b, align 8, !tbaa !1245 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 28
  %i.hx = load i32, ptr %i.hw, align 4
  %i.hy = and i32 %i.hx, 124
  %i.hz = icmp eq i32 %i.hy, 36
  br i1 %i.hz, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.thread182
  %i.ia = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %i.hv) #26
  %i.ib = xor i1 %i.ia, true
  %i.ic = zext i1 %i.ib to i32
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.thread182
  %i.id = phi i32 [ 0, %.thread182 ], [ %i.ic, %bb.al ]
  %i.ie = add i32 %i.id, %i.hu                    ; 7 uses
  store i32 %i.ie, ptr %i.d, align 4, !tbaa !115
  %i.if = add i32 %i.h, -44
  %or.cond13 = icmp ult i32 %i.if, -2
  br i1 %or.cond13, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.ig = icmp ne i32 %i.ie, 1
  %or.cond15 = select i1 %i.ig, i1 true, i1 %i.ho
  br i1 %or.cond15, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ih = icmp ne i32 %i.ie, 2
  %or.cond17 = select i1 %i.ih, i1 true, i1 %i.hq
  %i.ii = add i32 %i.ie, -1
  %i.ij = icmp ult i32 %i.ii, 2
  %or.cond21.not = and i1 %i.ij, %or.cond17
  br i1 %or.cond21.not, label %.thread188, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  %or.cond23 = select i1 %i.ho, i1 %i.hq, i1 false
  %not. = xor i1 %i.ho, true
  %. = zext i1 %not. to i32
  %.sink = select i1 %or.cond23, i32 2, i32 %.
  store i32 %.sink, ptr %i.e, align 4, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.il = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %.sroa.0.0.copyload.i141 = load i32, ptr %i.im, align 8, !tbaa !115
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.ik, i32 %.sroa.0.0.copyload.i141, i32 noundef 4839) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.in = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 40
  %.sroa.0.0.copyload.i142 = load i64, ptr %i.io, align 8, !tbaa !1283
  store i64 %.sroa.0.0.copyload.i142, ptr %16, align 8
  %i.ip = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %15, ptr noundef nonnull align 8 dereferenceable(8) %16)
  %i.iq = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIjEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ip, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %i.ir = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIjEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.iq, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 120
  %i.it = load i8, ptr %i.is, align 8, !tbaa !1176, !range !105, !noundef !106
  %i.iu = trunc nuw i8 %i.it to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  br label %.thread191

bb.aq:                                            ; preds = %bb.am
  %i.iv = icmp eq i32 %i.h, 43
  %i.iw = icmp ne i32 %i.ie, 2
  %or.cond25 = and i1 %i.iv, %i.iw
  br i1 %or.cond25, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.iy = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  %.sroa.0.0.copyload.i143 = load i32, ptr %i.iz, align 8, !tbaa !115
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !1171, !nonnull !106, !align !790
  %i.jc = load i64, ptr %i.jb, align 8
  %i.jd = and i64 %i.jc, 131072
  %.not119 = icmp eq i64 %i.jd, 0
  %i.je = select i1 %.not119, i32 5623, i32 5813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %i.ix, i32 %.sroa.0.0.copyload.i143, i32 noundef %i.je) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.jf = load ptr, ptr %i.b, align 8, !tbaa !1245
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 40
  %.sroa.0.0.copyload.i144 = load i64, ptr %i.jg, align 8, !tbaa !1283
  store i64 %.sroa.0.0.copyload.i144, ptr %18, align 8
  %i.jh = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %17, ptr noundef nonnull align 8 dereferenceable(8) %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  %i.ji = icmp eq i32 %i.ie, 1
  %i.jj = select i1 %i.ji, i32 0, i32 2
  store i32 %i.jj, ptr %i.f, align 4, !tbaa !115
  %i.jk = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.jh, ptr noundef nonnull align 4 dereferenceable(4) %i.f) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %.thread188

bb.as:                                            ; preds = %bb.aq
  br i1 %.not117, label %.critedge, label %.thread188
end_hunk_0

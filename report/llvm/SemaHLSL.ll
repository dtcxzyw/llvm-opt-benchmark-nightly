Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaHLSL?download=true
inline.NumInlined: 8653
inline.NumDeleted: 3918
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN5clang8SemaHLSL20checkMatrixComponentERNS_4SemaENS_8QualTypeERNS_13ExprValueKindENS_14SourceLocationEPKNS_14IdentifierInfoES6_:bb.a
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i32 %4, i32 noundef 3965) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #23
  store i32 1, ptr %i.o, align 4, !tbaa !67
  %i.dp = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %14, ptr noundef nonnull align 4 dereferenceable(4) %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #23
  store i32 1, ptr %i.p, align 4, !tbaa !67
  %i.dq = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.dp, ptr noundef nonnull align 4 dereferenceable(4) %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  store i32 %6, ptr %15, align 4, !tbaa !67
  %i.dr = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %6, ptr %i.dr, align 4, !tbaa !67
  %i.ds = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.dq, ptr noundef nonnull align 4 dereferenceable(8) %15) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.dt = load i32, ptr %i.g, align 4, !tbaa !67
  %i.du = add i32 %i.dt, -1
  store i32 %i.du, ptr %i.g, align 4, !tbaa !67
  store i32 %i.do, ptr %i.h, align 4, !tbaa !67
  br label %.thread223

.split:                                           ; preds = %bb.v
  %i.dv = load i32, ptr %i.g, align 4, !tbaa !67
  %i.dw = add i32 %i.dv, -1
  store i32 %i.dw, ptr %i.g, align 4, !tbaa !67
  store i32 %i.di, ptr %i.h, align 4, !tbaa !67
  br label %.thread223.loopexit

._crit_edge316:                                   ; preds = %.thread335
  %.pre = load i32, ptr %i.g, align 4, !tbaa !67
  br label %bb.w

bb.w:                                             ; preds = %.split.thread334, %._crit_edge316
  %i.dx = phi i32 [ %i.cs, %._crit_edge316 ], [ %i.dk, %.split.thread334 ] ; 3 uses
  %i.dy = phi i32 [ %.pre, %._crit_edge316 ], [ %i.dn, %.split.thread334 ]
  %.not136.not = icmp ult i32 %i.dy, %i.bh
  br i1 %.not136.not, label %bb.x, label %.thread337

bb.x:                                             ; preds = %bb.w
  %.not137 = icmp ult i32 %i.dx, %i.ag
  br i1 %.not137, label %bb.y, label %.thread

.thread337:                                       ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %0, i32 %4, i32 noundef 3966) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #23
  store i32 0, ptr %i.q, align 4, !tbaa !67
  %i.dz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %16, ptr noundef nonnull align 4 dereferenceable(4) %i.q)
  %i.ea = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIjEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.dz, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
  %i.eb = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIjEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ea, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  store i32 %6, ptr %17, align 4, !tbaa !67
  store i32 %6, ptr %i.bg, align 4, !tbaa !67
  %i.ec = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.eb, ptr noundef nonnull align 4 dereferenceable(8) %17) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %.not137338 = icmp ult i32 %i.dx, %i.ag
  br i1 %.not137338, label %.thread228.loopexit, label %.thread

.thread:                                          ; preds = %bb.x, %.thread337
  store i32 %i.bj, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %0, i32 %4, i32 noundef 3966) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #23
  store i32 1, ptr %i.r, align 4, !tbaa !67
  %i.ed = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %18, ptr noundef nonnull align 4 dereferenceable(4) %i.r)
  %i.ee = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIjEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ed, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  %i.ef = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIjEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ee, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  store i32 %6, ptr %19, align 4, !tbaa !67
  %i.eg = getelementptr inbounds nuw i8, ptr %19, i64 4
  store i32 %6, ptr %i.eg, align 4, !tbaa !67
  %i.eh = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ef, ptr noundef nonnull align 4 dereferenceable(8) %19) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %.thread228

.thread218.loopexit:                              ; preds = %bb.r
  store i32 %i.bj, ptr %i.c, align 4
  br label %.thread218

.thread218:                                       ; preds = %.thread218.loopexit, %bb.n, %bb.p, %.critedge
  %.sroa.0214.3.ph = phi i64 [ %i.by, %bb.p ], [ 0, %.critedge ], [ %i.bw, %bb.n ], [ 0, %.thread218.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %.critedge143

.thread223.loopexit:                              ; preds = %bb.t, %.split
  store i32 %i.bj, ptr %i.c, align 4
  br label %.thread223

.thread223:                                       ; preds = %.thread223.loopexit, %.critedge141, %.split.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %.critedge143

.thread228.loopexit:                              ; preds = %.thread337
  store i32 %i.bj, ptr %i.c, align 4
  br label %.thread228

.thread228:                                       ; preds = %.thread228.loopexit, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %.critedge143

bb.y:                                             ; preds = %bb.x
  %i.ei = load i32, ptr %i.g, align 4, !tbaa !67
  %i.ej = mul i32 %i.ag, %i.ei
  %i.ek = add i32 %i.ej, %i.dx
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.el ; 2 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !1278, !range !822, !noundef !101
  %i.eo = trunc nuw i8 %i.en to i1
  %spec.select = select i1 %i.eo, i1 true, i1 %.0118278 ; 2 uses
  store i8 1, ptr %i.em, align 1, !tbaa !1278
  %i.ep = add i32 %i.bj, 1                        ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  %i.eq = add i32 %.0124277, %.                   ; 2 uses
  %.not139 = icmp ult i32 %i.eq, %.lhs.trunc
  br i1 %.not139, label %bb.i, label %._crit_edge, !llvm.loop !2000

._crit_edge:                                      ; preds = %bb.y
  store i32 %i.ep, ptr %i.c, align 4
  %or.cond = icmp ugt i32 %i.bj, 3
  br i1 %or.cond, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %20, ptr noundef nonnull align 8 dereferenceable(8) %i.er, i32 %4, i32 noundef 3969) #23
  %i.es = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIjEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %20, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  store i32 %6, ptr %21, align 4, !tbaa !67
  %i.et = getelementptr inbounds nuw i8, ptr %21, i64 4
  store i32 %6, ptr %i.et, align 4, !tbaa !67
  %i.eu = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.es, ptr noundef nonnull align 4 dereferenceable(8) %21) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %.critedge143

bb.aa:                                            ; preds = %._crit_edge
  %i.ev = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.ev, align 16, !tbaa !71 ; 2 uses
  %i.ew = icmp eq i32 %i.bj, 0
  br i1 %i.ew, label %.critedge143, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !790, !nonnull !101, !align !102
  %i.ez = call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.ey, i64 %.sroa.0.0.copyload.i, i32 noundef %i.ep) #23 ; 3 uses
  br i1 %spec.select, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %3, align 4, !tbaa !2004
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 3200 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !2005 ; 3 uses
  %.not.i146 = icmp eq ptr %i.fc, null
  br i1 %.not.i146, label %_ZN5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE5beginEPS3_b.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !833
  %i.fe = getelementptr i8, ptr %i.fd, i64 328, !nosanitize !101
  %i.ff = load ptr, ptr %i.fe, align 8, !nosanitize !101
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(16) %i.fc, ptr noundef nonnull align 8 dereferenceable(64) %i.fa) #23, !inline_history !2001
  br label %_ZN5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE5beginEPS3_b.exit

_ZN5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE5beginEPS3_b.exit: ; preds = %bb.ad, %bb.ae
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 3208
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !48 ; 2 uses
  %i.fi = sub nsw i32 0, %i.fh                    ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 3240
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !48 ; 2 uses
  %.not237280 = icmp eq i32 %i.fk, %i.fi
  br i1 %.not237280, label %.critedge143, label %.lr.ph282

.lr.ph282:                                        ; preds = %_ZN5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE5beginEPS3_b.exit
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 3232 ; 2 uses
  %i.fm = zext i32 %i.fh to i64                   ; 2 uses
  %i.fn = sext i32 %i.fi to i64
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph282, %bb.al
  %indvars.iv = phi i64 [ %i.fn, %.lr.ph282 ], [ %indvars.iv.next, %bb.al ] ; 5 uses
  %i.fo = icmp slt i64 %indvars.iv, 0             ; 2 uses
  br i1 %i.fo, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fp = load ptr, ptr %i.fa, align 8, !tbaa !53
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fm
  br label %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit

bb.ah:                                            ; preds = %bb.af
  %i.fr = load ptr, ptr %i.fl, align 8, !tbaa !53
  br label %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit

_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit: ; preds = %bb.ag, %bb.ah
  %.pn = phi ptr [ %i.fq, %bb.ag ], [ %i.fr, %bb.ah ]
  %.0.i = getelementptr inbounds [8 x i8], ptr %.pn, i64 %indvars.iv
  %i.fs = load ptr, ptr %.0.i, align 8, !tbaa !2007
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 80
  %.0.copyload.i.i.i.i.i151 = load i64, ptr %i.ft, align 8 ; 2 uses
  %i.fu = and i64 %.0.copyload.i.i.i.i.i151, -8
  %i.fv = inttoptr i64 %i.fu to ptr
  %i.fw = shl i64 %.0.copyload.i.i.i.i.i151, 1
  %.sroa.0.0.in.idx.i = and i64 %i.fw, 8
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 %.sroa.0.0.in.idx.i
  %.sroa.0.0.i = load i64, ptr %.sroa.0.0.in.i, align 8, !tbaa !71
  %i.fx = icmp eq i64 %.sroa.0.0.i, %i.ez
  br i1 %i.fx, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit
  %i.fy = load ptr, ptr %i.ex, align 8, !tbaa !790, !nonnull !101, !align !102
  br i1 %i.fo, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fz = load ptr, ptr %i.fa, align 8, !tbaa !53
  %22 = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fm
  %i.ga = getelementptr inbounds [8 x i8], ptr %22, i64 %indvars.iv
  br label %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit153

bb.ak:                                            ; preds = %bb.ai
  %i.gb = load ptr, ptr %i.fl, align 8, !tbaa !53
  %23 = and i64 %indvars.iv, 4294967295
  %24 = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %23
  br label %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit153

_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit153: ; preds = %bb.aj, %bb.ak
  %.0.i152.a = phi ptr [ %i.ga, %bb.aj ], [ %24, %bb.ak ]
  %i.gc = load ptr, ptr %.0.i152.a, align 8, !tbaa !2007
  %i.gd = call i64 @_ZNK5clang10ASTContext14getTypedefTypeENS_21ElaboratedTypeKeywordENS_19NestedNameSpecifierEPKNS_15TypedefNameDeclENS_8QualTypeESt8optionalIbE(ptr noundef nonnull align 8 dereferenceable(23904) %i.fy, i32 noundef 6, i64 0, ptr noundef %i.gc, i64 0, i16 0) #23
  br label %.critedge143

bb.al:                                            ; preds = %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ge = trunc nsw i64 %indvars.iv.next to i32
  %.not237 = icmp eq i32 %i.fk, %i.ge
  br i1 %.not237, label %.critedge143, label %bb.af, !llvm.loop !2002

.critedge143:                                     ; preds = %bb.al, %_ZN5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE5beginEPS3_b.exit, %.thread218, %.thread223, %.thread228, %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit153, %bb.aa, %bb.z
  %.sroa.0214.6 = phi i64 [ 0, %.thread228 ], [ 0, %bb.z ], [ %.sroa.0.0.copyload.i, %bb.aa ], [ %i.gd, %_ZNK5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE8iteratordeEv.exit153 ], [ 0, %.thread223 ], [ %.sroa.0214.3.ph, %.thread218 ], [ %i.ez, %_ZN5clang10LazyVectorIPNS_15TypedefNameDeclENS_18ExternalSemaSourceEXadL_ZNS3_18ReadExtVectorDeclsERN4llvm15SmallVectorImplIS2_EEEELj2ELj2EE5beginEPS3_b.exit ], [ %i.ez, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.gf = load ptr, ptr %7, align 8, !tbaa !1354  ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.av
  br i1 %i.gg, label %_ZN4llvm11SmallVectorIbLj16EED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %.critedge143
  call void @free(ptr noundef %i.gf) #23
  br label %_ZN4llvm11SmallVectorIbLj16EED2Ev.exit

_ZN4llvm11SmallVectorIbLj16EED2Ev.exit:           ; preds = %.critedge143, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.an

bb.an:                                            ; preds = %_ZN4llvm11SmallVectorIbLj16EED2Ev.exit, %bb.g, %bb.f, %bb.c
  %.sroa.0214.7 = phi i64 [ %i.ai, %bb.c ], [ %.sroa.0214.6, %_ZN4llvm11SmallVectorIbLj16EED2Ev.exit ], [ %i.as, %bb.g ], [ %i.ap, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i64 %.sroa.0214.7
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i64 @_ZL25ReportMatrixInvalidMemberRN5clang4SemaEN4llvm9StringRefES3_NS_14SourceLocationES4_(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr %1, i64 %2, ptr %3, i64 %4, i32 %5, i32 %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %8 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %9 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 16 uses
  %10 = alloca %"class.clang::SourceRange", align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 %5, i32 noundef 3377) #23
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1211, !range !822, !noundef !101
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 32
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(84) %i.e, ptr %1, i64 %2)
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 132
  %i.h = load i8, ptr %i.g, align 4, !tbaa !821, !range !822, !noundef !101
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit

bb.d:                                             ; preds = %bb.c
  %i.j = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1234 ; 3 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !833
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(168) %i.l) #23, !inline_history !20
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i: ; preds = %bb.e, %bb.d
  %i.q = phi ptr [ %i.p, %bb.e ], [ null, %bb.d ]
  store ptr %i.q, ptr %8, align 8, !tbaa !1236
  %i.r = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %8)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  %i.t = load i32, ptr %i.f, align 8, !tbaa !67
  %i.u = zext i32 %i.t to i64
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !1239
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.x, ptr %1, i64 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit

_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit: ; preds = %bb.b, %bb.c, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i
  %i.y = load i8, ptr %i.b, align 8, !tbaa !1211, !range !822, !noundef !101
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 32
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(84) %i.aa, ptr %3, i64 %4)
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit13

bb.g:                                             ; preds = %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 132
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !821, !range !822, !noundef !101
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.h, label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit13

bb.h:                                             ; preds = %bb.g
  %i.af = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1234 ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i5, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !833
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call noundef ptr %i.ak(ptr noundef nonnull align 8 dereferenceable(168) %i.ah) #23, !inline_history !20
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i5

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i5: ; preds = %bb.i, %bb.h
  %i.am = phi ptr [ %i.al, %bb.i ], [ null, %bb.h ]
  store ptr %i.am, ptr %7, align 8, !tbaa !1236
  %i.an = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i.i6 = extractvalue { ptr, i8 } %i.an, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i6, i64 8
  %i.ap = load i32, ptr %i.ab, align 8, !tbaa !67
  %i.aq = zext i32 %i.ap to i64
  %i.ar = load ptr, ptr %i.ao, align 8, !tbaa !1239
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %i.aq
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.at, ptr %3, i64 %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit13

_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit13: ; preds = %bb.f, %bb.g, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i5
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  store i32 %6, ptr %10, align 4, !tbaa !67
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %6, ptr %i.au, align 4, !tbaa !67
  %i.av = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 4 dereferenceable(8) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret i64 0
}

declare i64 @_ZNK5clang10ASTContext14getTypedefTypeENS_21ElaboratedTypeKeywordENS_19NestedNameSpecifierEPKNS_15TypedefNameDeclENS_8QualTypeESt8optionalIbE(ptr noundef nonnull align 8 dereferenceable(23904), i32 noundef, i64, ptr noundef, i64, i16) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang8SemaHLSL20handleInitializationEPNS_7VarDeclERPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(273) %0, ptr noundef %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.clang::APValue", align 8    ; 7 uses
  %4 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 2 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %6 = alloca %"class.llvm::SmallVector.1346", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8, !tbaa !71
  %i.b = and i64 %.sroa.0.0.copyload.i, -16
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !836
  %i.e = tail call noundef zeroext i1 @_ZNK5clang4Type20isHLSLResourceRecordEv(ptr noundef nonnull align 16 dereferenceable(24) %i.d) #23
  br i1 %i.e, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %1)
  br i1 %i.f, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %2, align 8, !tbaa !1518
  tail call void @_ZN5clang8SemaHLSL18trackLocalResourceEPNS_7VarDeclEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(273) %0, ptr noundef nonnull %1, ptr noundef %i.g)
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 256
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %_ZNK5clang4Decl7getAttrINS_20HLSLVkConstantIdAttrEEEPT_v.exit.thread, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #23 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !48   ; 2 uses
  %i.o = zext i32 %i.n to i64
  %.idx.i.i = shl nuw nsw i64 %i.o, 3
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i.i ; 2 uses
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %_ZNK5clang4Decl7getAttrINS_20HLSLVkConstantIdAttrEEEPT_v.exit.thread, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.sroa.07.1.i.i.i.i = phi ptr [ %i.u, %bb.e ], [ %i.l, %bb.d ] ; 3 uses
  %i.q = load ptr, ptr %.sroa.07.1.i.i.i.i, align 8, !tbaa !784
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  %i.s = load i16, ptr %i.r, align 4
  %i.t = icmp eq i16 %i.s, 243
  br i1 %i.t, label %_ZN5clangneENS_22specific_attr_iteratorINS_20HLSLVkConstantIdAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
end_hunk_0

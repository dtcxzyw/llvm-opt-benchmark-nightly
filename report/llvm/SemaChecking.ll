Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaChecking?download=true
inline.NumInlined: 16706
inline.NumDeleted: 6578
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN5clang4Sema23BuiltinAtomicOverloadedENS_12ActionResultIPNS_4ExprELb1EEE:bb.a
  %i.hg = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.he, ptr noundef nonnull align 4 dereferenceable(8) %27) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %26) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  br label %bb.aw

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #31
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.m, i64 20 ; 2 uses
  %.sroa.0.0.copyload.i.i179 = load i32, ptr %i.hi, align 4, !tbaa !1103
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %28, ptr noundef nonnull align 8 dereferenceable(8) %i.hh, i32 %.sroa.0.0.copyload.i.i179, i32 noundef 6727) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  %i.hj = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #32
  store i64 %i.hj, ptr %29, align 8
  %i.hk = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %28, ptr noundef nonnull align 4 dereferenceable(8) %29) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %28) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  br i1 %.0108, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  %.sroa.0.0.copyload.i.i180 = load i32, ptr %i.hi, align 4, !tbaa !1103
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %30, ptr noundef nonnull align 8 dereferenceable(8) %i.hh, i32 %.sroa.0.0.copyload.i.i180, i32 noundef 7678) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  %i.hl = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #32
  store i64 %i.hl, ptr %31, align 8
  %i.hm = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %30, ptr noundef nonnull align 4 dereferenceable(8) %31) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %30) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.hn = getelementptr inbounds nuw [20 x i8], ptr @_ZZN5clang4Sema23BuiltinAtomicOverloadedENS_12ActionResultIPNS_4ExprELb1EEEE14BuiltinIndices, i64 %.0105
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.gg
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !1103 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #31
  %i.hq = load ptr, ptr %i.gb, align 8, !tbaa !737, !nonnull !734, !align !735
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 17784
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !1314, !nonnull !734, !align !735
  call void @_ZNK5clang7Builtin7Context7getNameB5cxx11Ej(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %32, ptr noundef nonnull align 8 dereferenceable(176) %i.hs, i32 noundef %i.hp) #31
  %i.ht = icmp eq i32 %i.hp, %i.gr
  br i1 %i.ht, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hu = load ptr, ptr %i.gb, align 8, !tbaa !737, !nonnull !734, !align !735
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 17768
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !1374, !nonnull !734, !align !735
  %i.hx = load ptr, ptr %32, align 8, !tbaa !1254
  %i.hy = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !1255
  %i.ia = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang15IdentifierTable3getEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(112) %i.hw, ptr %i.hx, i64 %i.hz)
  %i.ib = ptrtoint ptr %i.ia to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #31
  %i.ic = call i32 @_ZNK5clang11DeclRefExpr11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(32) %i.p)
  call void @_ZN5clang12LookupResultC2ERNS_4SemaENS_15DeclarationNameENS_14SourceLocationENS1_14LookupNameKindE17RedeclarationKind(ptr noundef nonnull align 8 dereferenceable(168) %33, ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %i.ib, i32 %i.ic, i32 noundef 0, i32 noundef 0)
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !2036
  %i.if = call noundef zeroext i1 @_ZN5clang4Sema10LookupNameERNS_12LookupResultEPNS_5ScopeEbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(168) %33, ptr noundef %i.ie, i1 noundef zeroext true, i1 noundef zeroext false) #31 ; 0 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !1152 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ih, i64 8) ]
  %.0.copyload.i.i.i.i.i.i.i181 = load i64, ptr %i.ih, align 8
  %i.ii = and i64 %.0.copyload.i.i.i.i.i.i.i181, -8
  %i.ij = inttoptr i64 %i.ii to ptr               ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 28
  %i.il = load i32, ptr %i.ik, align 4
  %i.im = and i32 %i.il, 127                      ; 2 uses
  switch i32 %i.im, label %_ZNK5clang12LookupResult12getFoundDeclEv.exit [
    i32 54, label %bb.ao
    i32 55, label %bb.ao
    i32 77, label %bb.ao
    i32 79, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an, %bb.an, %bb.an, %bb.an
  %i.in = call noundef ptr @_ZN5clang9NamedDecl21getUnderlyingDeclImplEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ij) #32 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.in, i64 28
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %.pre243 = and i32 %.pre, 127
  br label %_ZNK5clang12LookupResult12getFoundDeclEv.exit

_ZNK5clang12LookupResult12getFoundDeclEv.exit:    ; preds = %bb.an, %bb.ao
  %.pre-phi = phi i32 [ %i.im, %bb.an ], [ %.pre243, %bb.ao ]
  %.0.i.i = phi ptr [ %i.ij, %bb.an ], [ %i.in, %bb.ao ]
  %i.io = add nsw i32 %.pre-phi, -41
  %i.ip = icmp ult i32 %i.io, -6
  call void @_ZN5clang12LookupResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %33) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  br i1 %i.ip, label %bb.av, label %bb.ap

bb.ap:                                            ; preds = %bb.am, %_ZNK5clang12LookupResult12getFoundDeclEv.exit
  %.0107 = phi ptr [ %.0.i.i, %_ZNK5clang12LookupResult12getFoundDeclEv.exit ], [ %i.r, %bb.am ] ; 2 uses
  br i1 %.not114233, label %._crit_edge, label %.lr.ph235

.lr.ph235:                                        ; preds = %bb.ap
  %i.iq = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ir = getelementptr inbounds nuw i8, ptr %34, i64 24
  %i.is = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.it = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.iu = zext nneg i32 %.0106 to i64
  %.pre242 = load i32, ptr %i.m, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph235, %bb.ar
  %i.iv = phi i32 [ %.pre242, %.lr.ph235 ], [ %i.jj, %bb.ar ]
  %indvars.iv = phi i64 [ 0, %.lr.ph235 ], [ %indvars.iv.next, %bb.ar ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.iw = lshr i32 %i.iv, 19
  %i.ix = and i32 %i.iw, 1
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.iy
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %indvars.iv.next
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !1154
  %i.jc = ptrtoint ptr %i.jb to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #31
  %i.jd = load ptr, ptr %i.gb, align 8, !tbaa !737, !nonnull !734, !align !735
  %.sroa.014.0.copyload = load i64, ptr %12, align 8, !tbaa !1129
  call void @llvm.experimental.noalias.scope.decl(metadata !2037)
  store i32 0, ptr %i.ir, align 8, !alias.scope !2037
  store i32 1, ptr %34, align 8, !tbaa !1396, !alias.scope !2037
  %i.je = call i64 @_ZNK5clang10ASTContext27getVariableArrayDecayedTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.jd, i64 %.sroa.014.0.copyload) #31, !noalias !2037
  store i64 %i.je, ptr %i.is, align 8, !tbaa !1129, !alias.scope !2037
  store ptr null, ptr %i.iq, align 8, !tbaa !1397, !alias.scope !2037
  store i64 0, ptr %i.it, align 8, !tbaa !1129, !alias.scope !2037
  %i.jf = call i64 @_ZN5clang4Sema25PerformCopyInitializationERKNS_17InitializedEntityENS_14SourceLocationENS_12ActionResultIPNS_4ExprELb1EEEbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(48) %34, i32 0, i64 %i.jc, i1 noundef zeroext false, i1 noundef zeroext false) #31 ; 2 uses
  %i.jg = icmp eq i64 %i.jf, 1
  br i1 %i.jg, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jh = and i64 %i.jf, -2
  %i.ji = inttoptr i64 %i.jh to ptr
  %i.jj = load i32, ptr %i.m, align 8             ; 2 uses
  %i.jk = lshr i32 %i.jj, 19
  %i.jl = and i32 %i.jk, 1
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.jm
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %indvars.iv.next
  store ptr %i.ji, ptr %i.jo, align 8, !tbaa !1154
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  %.not114 = icmp eq i64 %indvars.iv.next, %i.iu
  br i1 %.not114, label %._crit_edge, label %bb.aq, !llvm.loop !2035

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  br label %bb.av

._crit_edge:                                      ; preds = %bb.ar, %bb.ap
  %i.jp = load ptr, ptr %i.gb, align 8, !tbaa !737, !nonnull !734, !align !735 ; 2 uses
  %i.jq = load i32, ptr %i.p, align 8             ; 3 uses
  %i.jr = and i32 %i.jq, 524288
  %.not.i183 = icmp eq i32 %i.jr, 0
  br i1 %.not.i183, label %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge
  %i.js = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.0.0.copyload.i184 = load i64, ptr %i.js, align 8, !tbaa !1130
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !1225
  br label %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit

_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit:  ; preds = %._crit_edge, %bb.at
  %.sroa.0.0.i185 = phi i64 [ %.sroa.0.0.copyload.i184, %bb.at ], [ 0, %._crit_edge ]
  %.sroa.4.0.i = phi ptr [ %.sroa.4.0.copyload.i, %bb.at ], [ null, %._crit_edge ]
  %i.jt = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.0.0.copyload.i186 = load i32, ptr %i.jt, align 4, !tbaa !1103
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jp, i64 19376
  %.sroa.0.0.copyload.i187 = load i64, ptr %i.ju, align 8, !tbaa !1129
  %i.jv = lshr i32 %i.jq, 9
  %i.jw = and i32 %i.jv, 3
  %i.jx = lshr i32 %i.jq, 25
  %i.jy = and i32 %i.jx, 3
  %i.jz = call noundef ptr @_ZN5clang11DeclRefExpr6CreateERKNS_10ASTContextENS_22NestedNameSpecifierLocENS_14SourceLocationEPNS_9ValueDeclEbS5_NS_8QualTypeENS_13ExprValueKindEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(23904) %i.jp, i64 %.sroa.0.0.i185, ptr %.sroa.4.0.i, i32 0, ptr noundef nonnull %.0107, i1 noundef zeroext false, i32 %.sroa.0.0.copyload.i186, i64 %.sroa.0.0.copyload.i187, i32 noundef %i.jw, ptr noundef null, ptr noundef null, i32 noundef %i.jy) #31
  %i.ka = load ptr, ptr %i.gb, align 8, !tbaa !737, !nonnull !734, !align !735
  %i.kb = getelementptr inbounds nuw i8, ptr %.0107, i64 48
  %.sroa.0.0.copyload.i188 = load i64, ptr %i.kb, align 8, !tbaa !1129
  %i.kc = call i64 @_ZNK5clang10ASTContext14getPointerTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ka, i64 %.sroa.0.0.copyload.i188) #31
  %i.kd = call i64 @_ZN5clang4Sema17ImpCastExprToTypeEPNS_4ExprENS_8QualTypeENS_8CastKindENS_13ExprValueKindEPKN4llvm11SmallVectorIPNS_16CXXBaseSpecifierELj4EEENS_21CheckedConversionKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.jz, i64 %i.kc, i32 noundef 61, i32 noundef 0, ptr noundef null, i32 noundef 0) #31
  %i.ke = and i64 %i.kd, -2
  %i.kf = inttoptr i64 %i.ke to ptr
  store ptr %i.kf, ptr %i.n, align 8, !tbaa !1313
  %i.kg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sroa.040.0, ptr %i.kg, align 8, !tbaa !1129
  %.0.copyload.i.i.i.i.i189 = load i64, ptr %12, align 8
  %i.kh = and i64 %.0.copyload.i.i.i.i.i189, -16
  %i.ki = inttoptr i64 %i.kh to ptr
  %i.kj = load ptr, ptr %i.ki, align 16, !tbaa !1324
  %i.kk = call noundef ptr @_ZNK5clang4Type5getAsINS_10BitIntTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %i.kj) ; 2 uses
  %.not115 = icmp eq ptr %i.kk, null
  br i1 %.not115, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 32
  %i.km = load i32, ptr %i.kl, align 16
  %36 = lshr i32 %i.km, 1
  %i.kn = and i32 %36, 16777215
  %i.ko = call range(i32 0, 25) i32 @llvm.ctpop.i32(i32 %i.kn)
  %or.cond223 = icmp eq i32 %i.ko, 1
  br i1 %or.cond223, label %bb.av, label %_ZN4llvm13isPowerOf2_64Em.exit.thread

_ZN4llvm13isPowerOf2_64Em.exit.thread:            ; preds = %bb.au
  %i.kp = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) #32
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %35, ptr noundef nonnull align 8 dereferenceable(8) %i.hh, i32 %i.kp, i32 noundef 3131) #31
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %35) #31
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_ZN4llvm13isPowerOf2_64Em.exit.thread, %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit, %bb.as, %_ZNK5clang12LookupResult12getFoundDeclEv.exit
  %.sroa.0102.6 = phi i64 [ 1, %_ZNK5clang12LookupResult12getFoundDeclEv.exit ], [ 1, %bb.as ], [ 1, %_ZN4llvm13isPowerOf2_64Em.exit.thread ], [ %1, %bb.au ], [ %1, %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit ]
  %i.kq = load ptr, ptr %32, align 8, !tbaa !1254 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.av
  %i.kt = load i64, ptr %i.kr, align 8, !tbaa !1129
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  br label %bb.aw

bb.aw:                                            ; preds = %bb.j, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit149, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit163, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit174, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit137
  %.sroa.0102.10 = phi i64 [ 1, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit137 ], [ 1, %bb.j ], [ 1, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit149 ], [ 1, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit163 ], [ 1, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit174 ], [ 1, %bb.aj ], [ %.sroa.0102.6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit, %bb.c, %bb.b
  %.sroa.0102.13 = phi i64 [ 1, %bb.b ], [ 1, %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit ], [ %.sroa.0102.10, %bb.aw ], [ 1, %bb.c ]
  ret i64 %.sroa.0102.13
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang4Sema28BuiltinNontemporalOverloadedENS_12ActionResultIPNS_4ExprELb1EEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.clang::NestedNameSpecifierLoc", align 8 ; 5 uses
  %3 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %4 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %5 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %6 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %7 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %8 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %9 = alloca %"class.clang::InitializedEntity", align 8 ; 8 uses
  %i.a = and i64 %1, -2
  %i.b = inttoptr i64 %i.a to ptr                 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1313
  %i.e = tail call noundef ptr @_ZN5clang4Expr16IgnoreParenCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #32 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1371
  %i.h = tail call noundef i32 @_ZNK5clang12FunctionDecl12getBuiltinIDEb(ptr noundef nonnull align 8 dereferenceable(168) %i.g, i1 noundef zeroext false) #31
  %i.i = icmp eq i32 %i.h, 1091                   ; 2 uses
  %i.j = select i1 %i.i, i32 2, i32 1             ; 2 uses
  %i.k = tail call noundef zeroext i1 @_ZN5clang4Sema13checkArgCountEPNS_8CallExprEj(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %i.b, i32 noundef %i.j)
  br i1 %i.k, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = add nsw i32 %i.j, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 4 uses
  %i.n = load i32, ptr %i.b, align 8
  %i.o = lshr i32 %i.n, 19
  %i.p = and i32 %i.o, 1
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.q
  %i.s = zext nneg i32 %i.l to i64                ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1154
  %i.v = tail call i64 @_ZN5clang4Sema36DefaultFunctionArrayLvalueConversionEPNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.u, i1 noundef zeroext true) #31 ; 2 uses
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = and i64 %i.v, -2
  %i.y = inttoptr i64 %i.x to ptr                 ; 4 uses
  %i.z = load i32, ptr %i.b, align 8
  %i.aa = lshr i32 %i.z, 19
  %i.ab = and i32 %i.aa, 1
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ac
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.s
  store ptr %i.y, ptr %i.ae, align 8, !tbaa !1154
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.af, align 8, !tbaa !1129
  %i.ag = and i64 %.sroa.0.0.copyload.i, -16
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !1324 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i8, ptr %i.aj, align 16
  %.not.i = icmp eq i8 %i.ak, 40
  br i1 %.not.i, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread75, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.al, align 8, !tbaa !1129
  %i.am = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !1324
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i8, ptr %i.ap, align 16
  %i.ar = icmp eq i8 %i.aq, 40
  br i1 %i.ar, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit: ; preds = %bb.d
  %i.as = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ai) #31 ; 2 uses
  %.not = icmp eq ptr %i.as, null
  br i1 %.not, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread75

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread: ; preds = %bb.d, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load i32, ptr %i.e, align 8
  %i.av = and i32 %i.au, 524288
  %.not.i36 = icmp eq i32 %i.av, 0
  br i1 %.not.i36, label %bb.e, label %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit.i

_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit.i: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.aw, align 8, !tbaa !1130
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !1225
  store i64 %.sroa.0.0.copyload.i.i, ptr %2, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %i.ax, align 8
  %i.ay = call i32 @_ZNK5clang22NestedNameSpecifierLoc11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit

bb.e:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.0.0.copyload.i37 = load i32, ptr %i.az, align 4, !tbaa !1103
  br label %_ZNK5clang11DeclRefExpr11getBeginLocEv.exit

_ZNK5clang11DeclRefExpr11getBeginLocEv.exit:      ; preds = %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit.i, %bb.e
  %.sroa.0.0.i = phi i32 [ %i.ay, %_ZNK5clang11DeclRefExpr15getQualifierLocEv.exit.i ], [ %.sroa.0.0.copyload.i37, %bb.e ]
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.at, i32 %.sroa.0.0.i, i32 noundef 4409) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %.sroa.0.0.copyload.i38 = load i64, ptr %i.af, align 8, !tbaa !1129
  store i64 %.sroa.0.0.copyload.i38, ptr %4, align 8
  %i.ba = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.bb = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.y) #32
  store i64 %i.bb, ptr %5, align 8
  %i.bc = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ba, ptr noundef nonnull align 4 dereferenceable(8) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.o

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread75: ; preds = %bb.c, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %.1.i78 = phi ptr [ %i.as, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ %i.ai, %bb.c ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.1.i78, i64 32
  %.sroa.0.0.copyload.i39 = load i64, ptr %i.bd, align 16, !tbaa !1129 ; 2 uses
  %i.be = and i64 %.sroa.0.0.copyload.i39, -16
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = load ptr, ptr %i.bf, align 16, !tbaa !1324 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.0.0.copyload.i.i41 = load i64, ptr %i.bh, align 8, !tbaa !1129
  %i.bi = and i64 %.sroa.0.0.copyload.i.i41, 15
  %.not.i42 = icmp eq i64 %i.bi, 0
  br i1 %.not.i42, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread75
  %i.bj = tail call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i39) #31
  %i.bk = extractvalue { ptr, i64 } %i.bj, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit:   ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread75, %bb.f
  %.sroa.03.0.in.in.i = phi ptr [ %i.bk, %bb.f ], [ %i.bg, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread75 ]
  %.sroa.03.0.in.i = ptrtoint ptr %.sroa.03.0.in.in.i to i64 ; 2 uses
  %.sroa.03.0.i = and i64 %.sroa.03.0.in.i, -8    ; 2 uses
  %i.bl = and i64 %.sroa.03.0.in.i, -16
  %i.bm = inttoptr i64 %i.bl to ptr               ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 16, !tbaa !1324
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.0.0.copyload.i.i.i38.i = load i64, ptr %i.bo, align 8, !tbaa !1129 ; 2 uses
  %i.bp = and i64 %.sroa.0.0.copyload.i.i.i38.i, -16
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = load ptr, ptr %i.bq, align 16, !tbaa !1324 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load i8, ptr %i.bs, align 16            ; 2 uses
  %i.bu = icmp ne i8 %i.bt, 13
  %.not.not3039.i = icmp eq ptr %i.br, null
  %.not.not40.i = or i1 %.not.not3039.i, %i.bu
  br i1 %.not.not40.i, label %.lr.ph.i.preheader, label %tailrecurse._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit
  %.not.i4485 = icmp eq i8 %i.bt, 47
  br i1 %.not.i4485, label %.lr.ph.i._crit_edge, label %.lr.ph

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit
  %.lcssa.i = phi ptr [ %i.br, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit ], [ %i.cw, %tailrecurse.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.bw = load i32, ptr %i.bv, align 16
end_hunk_0

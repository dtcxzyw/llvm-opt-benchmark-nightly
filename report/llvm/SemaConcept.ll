Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaConcept?download=true
inline.NumInlined: 43754
inline.NumDeleted: 19585
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE19TransformMemberExprEPNS_10MemberExprE:bb.a
  %.val50.i = load ptr, ptr %0, align 8, !tbaa !1113
  %i.hc = getelementptr inbounds nuw i8, ptr %.0, i64 28
  %i.hd = load i32, ptr %i.hc, align 4
  %i.he = lshr i32 %i.hd, 13
  %i.hf = and i32 %i.he, 3
  %i.hg = zext nneg i32 %i.hf to i64
  %i.hh = ptrtoint ptr %.0 to i64
  %i.hi = or i64 %i.hg, %i.hh
  %i.hj = call i64 @_ZN5clang4Sema23BuildFieldReferenceExprEPNS_4ExprEbNS_14SourceLocationERKNS_12CXXScopeSpecEPNS_9FieldDeclENS_14DeclAccessPairERKNS_19DeclarationNameInfoE(ptr noundef nonnull align 8 dereferenceable(18640) %.val50.i, ptr noundef %.0.i132, i1 noundef zeroext %i.gc, i32 %i.fs, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %.0.i, i64 %i.hi, ptr noundef nonnull align 8 dereferenceable(24) %6) #25
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !1666
  %.not.i.i.i133 = icmp eq i32 %i.hl, 0
  br i1 %.not.i.i.i133, label %_ZN5clang12CXXScopeSpecD2Ev.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !1667
  call void @free(ptr noundef %i.hn) #25
  br label %_ZN5clang12CXXScopeSpecD2Ev.exit.i

_ZN5clang12CXXScopeSpecD2Ev.exit.i:               ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE17RebuildMemberExprEPNS_4ExprENS_14SourceLocationEbNS_22NestedNameSpecifierLocES6_RKNS_19DeclarationNameInfoEPNS_9ValueDeclEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoESE_.exit

bb.ag:                                            ; preds = %_ZNK5clang10MemberExpr23hasExplicitTemplateArgsEv.exit127.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  call void @_ZN5clang12CXXScopeSpec5AdoptENS_22NestedNameSpecifierLocE(ptr noundef nonnull align 8 dereferenceable(48) %3, i64 %.sroa.0139.0, ptr %.sroa.7.0) #25
  %i.ho = and i64 %i.gn, -2
  %i.hp = inttoptr i64 %i.ho to ptr               ; 4 uses
  %i.hq = load i24, ptr %i.hp, align 8
  %i.hr = and i24 %i.hq, 262144
  %.not24.i = icmp eq i24 %i.hr, 0
  br i1 %.not24.i, label %bb.ah, label %bb.bc

bb.ah:                                            ; preds = %bb.ag
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i55.i = load i64, ptr %i.hs, align 8, !tbaa !78 ; 2 uses
  br i1 %i.gc, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ht = and i64 %.sroa.0.0.copyload.i55.i, -16
  %i.hu = inttoptr i64 %i.ht to ptr
  %i.hv = load ptr, ptr %i.hu, align 16, !tbaa !82
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.hw, align 8, !tbaa !78
  %i.hx = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.hy = inttoptr i64 %i.hx to ptr
  %i.hz = load ptr, ptr %i.hy, align 16, !tbaa !82
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load i8, ptr %i.ia, align 16
  %i.ic = icmp eq i8 %i.ib, 40
  br i1 %i.ic, label %bb.aj, label %bb.bc

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %.val49.i = load ptr, ptr %0, align 8, !tbaa !1113
  store i32 0, ptr %4, align 8, !tbaa !1803
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.id, align 4, !tbaa !1804
  %i.ie = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.if, ptr %i.ie, align 8, !tbaa !85
  %i.ig = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store i32 0, ptr %i.ig, align 8, !tbaa !84
  %i.ih = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store i32 8, ptr %i.ih, align 4, !tbaa !814
  %i.ii = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ii, i8 0, i64 24, i1 false)
  store ptr %.val49.i, ptr %i.ij, align 8, !tbaa !1805
  %i.ik = getelementptr inbounds nuw i8, ptr %4, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ik, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !2205
  %i.il = getelementptr inbounds nuw i8, ptr %4, i64 144
  store <4 x i32> <i32 0, i32 0, i32 3, i32 0>, ptr %i.il, align 8, !tbaa !78
  %i.im = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.in = getelementptr inbounds nuw i8, ptr %4, i64 163
  %i.io = getelementptr inbounds nuw i8, ptr %4, i64 164
  store <8 x i8> <i8 0, i8 0, i8 1, i8 1, i8 1, i8 0, i8 0, i8 0>, ptr %i.im, align 8, !tbaa !772
  call void @_ZN5clang12LookupResult9configureEv(ptr noundef nonnull align 8 dereferenceable(168) %4) #25
  %i.ip = getelementptr inbounds nuw i8, ptr %.0, i64 28
  %i.iq = load i32, ptr %i.ip, align 4
  %i.ir = lshr i32 %i.iq, 13
  %i.is = and i32 %i.ir, 3
  %i.it = zext nneg i32 %i.is to i64
  %i.iu = ptrtoint ptr %.0 to i64
  %i.iv = or i64 %i.it, %i.iu                     ; 2 uses
  %i.iw = load i32, ptr %i.ig, align 8, !tbaa !84 ; 2 uses
  %i.ix = load i32, ptr %i.ih, align 4, !tbaa !814
  %.not.i.i.i.i.i = icmp ult i32 %i.iw, %i.ix
  br i1 %.not.i.i.i.i.i, label %bb.al, label %bb.ak, !prof !815

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang14DeclAccessPairELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, i64 %i.iv)
  br label %_ZN5clang12LookupResult7addDeclEPNS_9NamedDeclE.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.iy = zext i32 %i.iw to i64
  %i.iz = load ptr, ptr %i.ie, align 8, !tbaa !85
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.iy
  store i64 %i.iv, ptr %i.ja, align 1
  %i.jb = load i32, ptr %i.ig, align 8, !tbaa !84
  %i.jc = add i32 %i.jb, 1
  store i32 %i.jc, ptr %i.ig, align 8, !tbaa !84
  br label %_ZN5clang12LookupResult7addDeclEPNS_9NamedDeclE.exit.i

_ZN5clang12LookupResult7addDeclEPNS_9NamedDeclE.exit.i: ; preds = %bb.al, %bb.ak
  store i32 2, ptr %4, align 8, !tbaa !1803
  call void @_ZN5clang12LookupResult11resolveKindEv(ptr noundef nonnull align 8 dereferenceable(168) %4) #25
  %.val48.i = load ptr, ptr %0, align 8, !tbaa !1113 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.val48.i, i64 4592
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !85
  %i.jf = getelementptr inbounds nuw i8, ptr %.val48.i, i64 4600
  %i.jg = load i32, ptr %i.jf, align 8, !tbaa !84
  %i.jh = zext i32 %i.jg to i64
  %i.ji = getelementptr inbounds nuw [792 x i8], ptr %i.je, i64 %i.jh
  %i.jj = getelementptr inbounds i8, ptr %i.ji, i64 -792
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !2216
  switch i32 %i.jk, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i [
    i32 0, label %bb.am
    i32 3, label %bb.am
    i32 1, label %bb.am
  ]

bb.am:                                            ; preds = %_ZN5clang12LookupResult7addDeclEPNS_9NamedDeclE.exit.i, %_ZN5clang12LookupResult7addDeclEPNS_9NamedDeclE.exit.i, %_ZN5clang12LookupResult7addDeclEPNS_9NamedDeclE.exit.i
  %i.jl = call noundef zeroext i1 @_ZNK5clang4Expr17isImplicitCXXThisEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #25
  br i1 %i.jl, label %bb.an, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i

bb.an:                                            ; preds = %bb.am
  %i.jm = getelementptr inbounds nuw i8, ptr %.0.i, i64 28
  %i.jn = load i32, ptr %i.jm, align 4
  %i.jo = and i32 %i.jn, 127
  switch i32 %i.jo, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i [
    i32 52, label %bb.ao
    i32 51, label %bb.ao
    i32 50, label %bb.ao
    i32 49, label %bb.ao
    i32 33, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an, %bb.an, %bb.an, %bb.an, %bb.an
  %.sroa.0.0.copyload.i56.i = load i64, ptr %i.hs, align 8, !tbaa !78
  %i.jp = and i64 %.sroa.0.0.copyload.i56.i, -16
  %i.jq = inttoptr i64 %i.jp to ptr
  %i.jr = load ptr, ptr %i.jq, align 16, !tbaa !82
  %i.js = call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.jr) #25
  %i.jt = and i64 %i.js, -16
  %i.ju = inttoptr i64 %i.jt to ptr
  %i.jv = load ptr, ptr %i.ju, align 16, !tbaa !82
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %.sroa.0.0.copyload.i.i.i.i59.i = load i64, ptr %i.jw, align 8, !tbaa !78
  %i.jx = and i64 %.sroa.0.0.copyload.i.i.i.i59.i, -16
  %i.jy = inttoptr i64 %i.jx to ptr
  %i.jz = load ptr, ptr %i.jy, align 16, !tbaa !82 ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.kb = load i8, ptr %i.ka, align 16            ; 3 uses
  %i.kc = add i8 %i.kb, -47
  %switch.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.kc, 3
  %.not.i7.i.i = icmp ne ptr %i.jz, null
  %.not.i.not8.i.i = and i1 %.not.i7.i.i, %switch.i.i.i.i.i.i.i.i.i.i.i
  %i.kd = and i8 %i.kb, 62
  %spec.select.i.i.i.i = icmp eq i8 %i.kd, 48
  %or.cond.i.i = and i1 %spec.select.i.i.i.i, %.not.i.not8.i.i
  br i1 %or.cond.i.i, label %bb.ap, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i

bb.ap:                                            ; preds = %bb.ao
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !1473 ; 3 uses
  %i.kg = icmp eq i8 %i.kb, 49
  br i1 %i.kg, label %bb.aq, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 28
  %i.ki = load i32, ptr %i.kh, align 4
  %i.kj = and i32 %i.ki, 127
  %i.kk = add nsw i32 %i.kj, -60
  %i.kl = icmp ult i32 %i.kk, 3
  br i1 %i.kl, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i:     ; preds = %bb.aq, %bb.ap
  %i.km = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.kf) ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.km, null
  %spec.select22.i = select i1 %.not.not.i.i.i, ptr %i.kf, ptr %i.km ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.kn, align 8 ; 3 uses
  %i.ko = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %i.kp = icmp eq i64 %i.ko, 0
  br i1 %i.kp, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i
  %i.kq = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZN5clang4Decl14getDeclContextEv.exit.i

bb.as:                                            ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i
  %i.kr = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.ks = inttoptr i64 %i.kr to ptr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !912
  br label %_ZN5clang4Decl14getDeclContextEv.exit.i

_ZN5clang4Decl14getDeclContextEv.exit.i:          ; preds = %bb.as, %bb.ar
  %.0.i.i = phi ptr [ %i.kq, %bb.ar ], [ %i.kt, %bb.as ] ; 2 uses
  %8 = icmp eq ptr %.0.i.i, null                  ; 2 uses
  %9 = getelementptr inbounds i8, ptr %.0.i.i, i64 -64
  %10 = select i1 %8, ptr null, ptr %9            ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %spec.select22.i, i64 64
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 64
  %spec.select.i = select i1 %8, ptr null, ptr %11
  %i.kv = call noundef zeroext i1 @_ZNK5clang11DeclContext6EqualsEPKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.ku, ptr noundef %spec.select.i)
  br i1 %i.kv, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZN5clang4Decl14getDeclContextEv.exit.i
  %i.kw = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl13isDerivedFromEPKS0_(ptr noundef nonnull align 8 dereferenceable(144) %spec.select22.i, ptr noundef %10) #25
  br i1 %i.kw, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.at
  %.val47.i = load ptr, ptr %0, align 8, !tbaa !1113
  %i.kx = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  %.sroa.0.0.copyload.i60.i = load i64, ptr %i.kx, align 8, !tbaa !78
  %i.ky = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %.sroa.0.0.copyload.i61.i = load i32, ptr %i.ky, align 8, !tbaa !810
  %i.kz = call noundef ptr @_ZN5clang4Sema16BuildDeclRefExprEPNS_9ValueDeclENS_8QualTypeENS_13ExprValueKindENS_14SourceLocationEPKNS_12CXXScopeSpecE(ptr noundef nonnull align 8 dereferenceable(18640) %.val47.i, ptr noundef nonnull %.0.i, i64 %.sroa.0.0.copyload.i60.i, i32 noundef 1, i32 %.sroa.0.0.copyload.i61.i, ptr noundef null) #25
  %i.la = ptrtoint ptr %i.kz to i64
  br label %bb.au

_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i:   ; preds = %bb.at, %_ZN5clang4Decl14getDeclContextEv.exit.i, %bb.aq, %bb.ao, %bb.an, %bb.am, %_ZN5clang12LookupResult7addDeclEPNS_9NamedDeclE.exit.i
  %.val.i = load ptr, ptr %0, align 8, !tbaa !1113
  %i.lb = call i64 @_ZN5clang4Sema24BuildMemberReferenceExprEPNS_4ExprENS_8QualTypeENS_14SourceLocationEbRKNS_12CXXScopeSpecES4_PNS_9NamedDeclERNS_12LookupResultEPKNS_24TemplateArgumentListInfoEPKNS_5ScopeEbPNS0_26ActOnMemberAccessExtraArgsE(ptr noundef nonnull align 8 dereferenceable(18640) %.val.i, ptr noundef nonnull %i.hp, i64 %.sroa.0.0.copyload.i55.i, i32 %i.fs, i1 noundef zeroext %i.gc, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 %.sroa.0.0.i62, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(168) %4, ptr noundef %i.gm, ptr noundef null, i1 noundef zeroext false, ptr noundef null) #25
  br label %bb.au

bb.au:                                            ; preds = %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i, %.critedge.i
  %.sroa.019.0.i = phi i64 [ %i.lb, %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.i ], [ %i.la, %.critedge.i ]
  %i.lc = load i8, ptr %i.in, align 1, !tbaa !1809, !range !775, !noundef !769
  %i.ld = trunc nuw i8 %i.lc to i1
  %.pre25.i = load i32, ptr %4, align 8           ; 3 uses
  br i1 %i.ld, label %bb.av, label %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i.i

bb.av:                                            ; preds = %bb.au
  %i.le = icmp ne i32 %.pre25.i, 5
  %i.lf = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.lg = load ptr, ptr %i.lf, align 8
  %i.lh = icmp ne ptr %i.lg, null
  %or.cond.i.i.i = select i1 %i.le, i1 %i.lh, i1 false
  br i1 %or.cond.i.i.i, label %bb.aw, label %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i.i

bb.aw:                                            ; preds = %bb.av
  %i.li = load ptr, ptr %i.ij, align 8, !tbaa !1805 ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 216
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !768, !nonnull !769, !align !770
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 40
  %i.lm = load i64, ptr %i.ll, align 8
  %i.ln = and i64 %i.lm, 18014398509481984
  %.not.i.i62.i = icmp eq i64 %i.ln, 0
  br i1 %.not.i.i62.i, label %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN5clang4Sema17CheckLookupAccessERKNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640) %i.li, ptr noundef nonnull align 8 dereferenceable(168) %4) #25
  %.pre.i131 = load i32, ptr %4, align 8
  br label %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i.i

_ZN5clang12LookupResult14diagnoseAccessEv.exit.i.i: ; preds = %bb.ax, %bb.av, %bb.au
  %i.lo = phi i32 [ %.pre.i131, %bb.ax ], [ %.pre25.i, %bb.au ], [ %.pre25.i, %bb.av ]
  %i.lp = load i8, ptr %i.io, align 4, !tbaa !1810, !range !775, !noundef !769
  %i.lq = trunc nuw i8 %i.lp to i1
  %i.lr = icmp eq i32 %i.lo, 5
  %or.cond.i = select i1 %i.lq, i1 %i.lr, i1 false
  br i1 %or.cond.i, label %bb.ay, label %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i.i

bb.ay:                                            ; preds = %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i.i
  %i.ls = load ptr, ptr %i.ij, align 8, !tbaa !1805
  call void @_ZN5clang4Sema23DiagnoseAmbiguousLookupERNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640) %i.ls, ptr noundef nonnull align 8 dereferenceable(168) %4) #25
  br label %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i.i

_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i.i: ; preds = %bb.ay, %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i.i, %bb.aw
  %i.lt = load ptr, ptr %i.ii, align 8, !tbaa !1811 ; 2 uses
  %.not.i.i130 = icmp eq ptr %i.lt, null
  br i1 %.not.i.i130, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i.i
  call void @_ZN5clang12LookupResult11deletePathsEPNS_12CXXBasePathsE(ptr noundef nonnull %i.lt) #25
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i.i
  %i.lu = load ptr, ptr %i.ie, align 8, !tbaa !85 ; 2 uses
  %i.lv = icmp eq ptr %i.lu, %i.if
  br i1 %i.lv, label %_ZN5clang12LookupResultD2Ev.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @free(ptr noundef %i.lu) #25
  br label %_ZN5clang12LookupResultD2Ev.exit.i

_ZN5clang12LookupResultD2Ev.exit.i:               ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN5clang12LookupResultD2Ev.exit.i, %bb.ai, %bb.ag
  %.sroa.019.2.i = phi i64 [ 1, %bb.ag ], [ %.sroa.019.0.i, %_ZN5clang12LookupResultD2Ev.exit.i ], [ 1, %bb.ai ]
  %i.lw = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !1666
  %.not.i.i63.i = icmp eq i32 %i.lx, 0
  br i1 %.not.i.i63.i, label %_ZN5clang12CXXScopeSpecD2Ev.exit64.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ly = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !1667
  call void @free(ptr noundef %i.lz) #25
  br label %_ZN5clang12CXXScopeSpecD2Ev.exit64.i

_ZN5clang12CXXScopeSpecD2Ev.exit64.i:             ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE17RebuildMemberExprEPNS_4ExprENS_14SourceLocationEbNS_22NestedNameSpecifierLocES6_RKNS_19DeclarationNameInfoEPNS_9ValueDeclEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoESE_.exit

_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE17RebuildMemberExprEPNS_4ExprENS_14SourceLocationEbNS_22NestedNameSpecifierLocES6_RKNS_19DeclarationNameInfoEPNS_9ValueDeclEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoESE_.exit: ; preds = %_ZN5clang12CXXScopeSpecD2Ev.exit64.i, %_ZN5clang12CXXScopeSpecD2Ev.exit.i, %bb.ac, %bb.z, %bb.x
  %storemerge = phi i64 [ 1, %bb.x ], [ %.sroa.019.2.i, %_ZN5clang12CXXScopeSpecD2Ev.exit64.i ], [ 1, %bb.z ], [ %i.hj, %_ZN5clang12CXXScopeSpecD2Ev.exit.i ], [ 1, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.be

bb.be:                                            ; preds = %_ZNK5clang10MemberExpr18getNumTemplateArgsEv.exit, %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE17RebuildMemberExprEPNS_4ExprENS_14SourceLocationEbNS_22NestedNameSpecifierLocES6_RKNS_19DeclarationNameInfoEPNS_9ValueDeclEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoESE_.exit
  %i.ma = phi ptr [ %i.fo, %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE17RebuildMemberExprEPNS_4ExprENS_14SourceLocationEbNS_22NestedNameSpecifierLocES6_RKNS_19DeclarationNameInfoEPNS_9ValueDeclEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoESE_.exit ], [ %i.eu, %_ZNK5clang10MemberExpr18getNumTemplateArgsEv.exit ]
  %.sroa.0145.0 = phi i64 [ %storemerge, %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE17RebuildMemberExprEPNS_4ExprENS_14SourceLocationEbNS_22NestedNameSpecifierLocES6_RKNS_19DeclarationNameInfoEPNS_9ValueDeclEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoESE_.exit ], [ 1, %_ZNK5clang10MemberExpr18getNumTemplateArgsEv.exit ]
  %i.mb = load ptr, ptr %5, align 8, !tbaa !85    ; 2 uses
  %i.mc = icmp eq ptr %i.mb, %i.ma
  br i1 %i.mc, label %_ZN5clang24TemplateArgumentListInfoD2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @free(ptr noundef %i.mb) #25
  br label %_ZN5clang24TemplateArgumentListInfoD2Ev.exit

_ZN5clang24TemplateArgumentListInfoD2Ev.exit:     ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.bg

bb.bg:                                            ; preds = %.critedge59, %_ZN5clang24TemplateArgumentListInfoD2Ev.exit, %_ZNK5clang10MemberExpr15getQualifierLocEv.exit, %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE13TransformDeclENS_14SourceLocationEPNS_4DeclE.exit, %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE13TransformDeclENS_14SourceLocationEPNS_4DeclE.exit80, %bb.a
  %.sroa.0145.2 = phi i64 [ 1, %bb.a ], [ 1, %_ZNK5clang10MemberExpr15getQualifierLocEv.exit ], [ %.sroa.0145.0, %_ZN5clang24TemplateArgumentListInfoD2Ev.exit ], [ %i.el, %.critedge59 ], [ 1, %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE13TransformDeclENS_14SourceLocationEPNS_4DeclE.exit ], [ 1, %_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE13TransformDeclENS_14SourceLocationEPNS_4DeclE.exit80 ]
  ret i64 %.sroa.0145.2
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc i64 @_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE28TransformMatrixSubscriptExprEPNS_19MatrixSubscriptExprE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1067
  %i.c = tail call fastcc i64 @_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE13TransformExprEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.b) ; 2 uses
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1067
  %i.g = tail call fastcc i64 @_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE13TransformExprEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.f) ; 3 uses
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1067
  %i.k = tail call fastcc i64 @_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE13TransformExprEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.j) ; 3 uses
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val = load ptr, ptr %0, align 8, !tbaa !1113  ; 2 uses
  %i.m = getelementptr i8, ptr %.val, i64 13800
  %.val.val = load i32, ptr %i.m, align 4, !tbaa !1205
  %.not = icmp eq i32 %.val.val, 0
  %i.n = and i64 %i.c, -2
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  br i1 %.not, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !1067
  %i.q = icmp eq ptr %i.p, %i.o
  br i1 %i.q, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.r = and i64 %i.g, -2
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !1067
  %i.u = icmp eq ptr %i.t, %i.s
  br i1 %i.u, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.v = and i64 %i.k, -2
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !1067
  %i.y = icmp eq ptr %i.x, %i.w
  br i1 %i.y, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %bb.g
  %i.z = ptrtoint ptr %1 to i64
  br label %bb.i

._crit_edge:                                      ; preds = %bb.d, %bb.g, %bb.f, %bb.e
  %i.aa = and i64 %i.g, -2
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = and i64 %i.k, -2
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.0.0.copyload.i = load i32, ptr %i.ae, align 4, !tbaa !810
  %i.af = tail call i64 @_ZN5clang4Sema32CreateBuiltinMatrixSubscriptExprEPNS_4ExprES2_S2_NS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %.val, ptr noundef %i.o, ptr noundef %i.ab, ptr noundef %i.ad, i32 %.sroa.0.0.copyload.i) #25
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.c, %._crit_edge, %bb.h, %bb.a
  %.sroa.018.2 = phi i64 [ 1, %bb.a ], [ 1, %bb.b ], [ %i.z, %bb.h ], [ %i.af, %._crit_edge ], [ 1, %bb.c ]
  ret i64 %.sroa.018.2
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc i64 @_ZN5clang13TreeTransformIN12_GLOBAL__N_117AdjustConstraintsEE34TransformMatrixSingleSubscriptExprEPNS_25MatrixSingleSubscriptExprE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1067
end_hunk_0

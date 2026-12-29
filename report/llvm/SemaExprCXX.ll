Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaExprCXX?download=true
inline.NumInlined: 10145
inline.NumDeleted: 4656
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5clang4Sema23FindAllocationFunctionsENS_14SourceLocationENS_11SourceRangeENS_23AllocationFunctionScopeES3_NS_8QualTypeEbRNS_28ImplicitAllocationParametersEN4llvm15MutableArrayRefIPNS_4ExprEEERPNS_12FunctionDeclESE_b:bb.a
  %i.gs = icmp ult i64 %i.gp, %i.gr
  br i1 %i.gs, label %bb.ae, label %bb.af, !prof !771

bb.ae:                                            ; preds = %bb.ad
  %i.gt = inttoptr i64 %i.gp to ptr
  store ptr %i.gt, ptr %i.gm, align 8, !tbaa !941
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.gu = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.gm, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.gu to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i, %bb.af ], [ %i.go, %bb.ae ]
  %.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gu, %bb.af ], [ %i.gn, %bb.ae ] ; 3 uses
  store ptr %i.gl, ptr %.0.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !944
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.gv, align 8, !tbaa !945
  %i.gw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.gb, ptr %i.gw, align 8, !tbaa !946
  %i.gx = or i64 %.pre-phi.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

bb.ah:                                            ; preds = %bb.ac
  %i.gy = ptrtoint ptr %i.gb to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i: ; preds = %bb.ah, %bb.ag
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.gy, %bb.ah ], [ %i.gx, %bb.ag ]
  %i.gz = or i64 %.sroa.0.1.i.i.i.i.i.i, 1        ; 2 uses
  store i64 %i.gz, ptr %i.gc, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i, %bb.aa
  %.0.copyload.i.i.i.i10.i.i.i.i = phi i64 [ %i.gz, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.aa ] ; 2 uses
  %i.ha = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ha, 0
  %i.hb = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, -6 ; 2 uses
  %i.hc = inttoptr i64 %i.hb to ptr               ; 4 uses
  %.not.not14.i.i.i.i.i = icmp eq i64 %i.hb, 0
  %.not.not.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !945
  %i.hf = load ptr, ptr %i.hc, align 8, !tbaa !944 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 12
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !949 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq i32 %i.he, %i.hh
  br i1 %.not12.i.i.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.hh, ptr %i.hd, align 8, !tbaa !945
  %i.hi = load ptr, ptr %i.hf, align 8, !tbaa !763
  %i.hj = getelementptr i8, ptr %i.hi, i64 152, !nosanitize !715
  %i.hk = load ptr, ptr %i.hj, align 8, !nosanitize !715
  call void %i.hk(ptr noundef nonnull align 8 dereferenceable(16) %i.hf, ptr noundef nonnull %i.gb) #22, !inline_history !4
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !946
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ai, %bb.ab
  %.3.i.i.i.i = phi ptr [ %i.gj, %bb.ab ], [ %i.hm, %bb.al ], [ %i.hc, %bb.ai ] ; 2 uses
  %i.hn = icmp eq ptr %.3.i.i.i.i, null
  %i.ho = getelementptr inbounds nuw i8, ptr %.3.i.i.i.i, i64 40
  %spec.select7 = select i1 %i.hn, ptr null, ptr %i.ho
  %i.hp = call noundef zeroext i1 @_ZN5clang4Sema19LookupQualifiedNameERNS_12LookupResultEPNS_11DeclContextEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(168) %20, ptr noundef %spec.select7, i1 noundef zeroext false) #22 ; 0 uses
  %.pre407 = load i32, ptr %i.ej, align 8
  %i.hq = icmp eq i32 %.pre407, 0
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !820, !nonnull !715, !align !716
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 48
  %i.hu = load i64, ptr %i.ht, align 8
  %i.hv = and i64 %i.hu, 4294967296
  %.not208 = icmp ne i64 %i.hv, 0
  %or.cond365 = select i1 %.not208, i1 %i.hq, i1 false
  br i1 %or.cond365, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.hw = icmp eq i64 %i.u, 0
  br i1 %i.hw, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0111.0.copyload = load i32, ptr %13, align 4, !tbaa !728
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %21, ptr noundef nonnull align 8 dereferenceable(8) %i.hx, i32 %.sroa.0111.0.copyload, i32 noundef 53) #22
  %i.hy = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA12_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %21, ptr noundef nonnull align 1 dereferenceable(12) @.str.6) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %.critedge220

bb.ap:                                            ; preds = %bb.an
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0110.0.copyload = load i32, ptr %13, align 4, !tbaa !728
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %22, ptr noundef nonnull align 8 dereferenceable(8) %i.hz, i32 %.sroa.0110.0.copyload, i32 noundef 4822) #22
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %22) #22
  br label %.critedge220

bb.aq:                                            ; preds = %.thread471, %bb.am
  %i.ia = phi ptr [ %i.fv, %.thread471 ], [ %i.hr, %bb.am ] ; 3 uses
  store i8 0, ptr %i.es, align 1, !tbaa !819
  store i8 0, ptr %i.et, align 4, !tbaa !821
  %i.ib = load i8, ptr %i.a, align 1, !tbaa !774, !range !731, !noundef !715
  %i.ic = trunc nuw i8 %i.ib to i1                ; 2 uses
  store ptr null, ptr %9, align 8, !tbaa !1602
  %i.id = load i32, ptr %i.m, align 8, !tbaa !1640
  %i.ie = icmp eq i32 %i.id, 1
  br i1 %i.ie, label %bb.ar, label %bb.bd

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.if = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  store ptr %i.if, ptr %12, align 8, !tbaa !772
  %i.ig = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 11 uses
  store i32 0, ptr %i.ig, align 8, !tbaa !769
  %i.ih = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 4 uses
  store i32 6, ptr %i.ih, align 4, !tbaa !770
  %i.ii = load i32, ptr %i.k, align 8, !tbaa !769
  %i.ij = zext i32 %i.ii to i64
  %i.ik = add nsw i64 %i.ij, -1                   ; 2 uses
  %i.il = icmp ugt i64 %i.ik, 6
  br i1 %i.il, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread.i

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread.i: ; preds = %bb.ar
  %i.im = load ptr, ptr %14, align 8, !tbaa !772
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !1410
  br label %bb.at

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i: ; preds = %bb.ar
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull %i.if, i64 noundef %i.ik, i64 noundef 8) #22
  %.pre.i = load i32, ptr %i.ig, align 8, !tbaa !769 ; 2 uses
  %.pre1.i = load i32, ptr %i.ih, align 4, !tbaa !770
  %i.ip = icmp ult i32 %.pre.i, %.pre1.i
  %i.iq = load ptr, ptr %14, align 8, !tbaa !772
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !1410 ; 2 uses
  br i1 %i.ip, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i._crit_edge, label %bb.as, !prof !1649

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i._crit_edge: ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i
  %i.it = zext i32 %.pre.i to i64
  %.pre408 = load ptr, ptr %12, align 8, !tbaa !772
  br label %bb.at

bb.as:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef %i.is)
  %.pre3.pre.i = load i32, ptr %i.ig, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit.i

bb.at:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i._crit_edge, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread.i
  %i.iu = phi ptr [ %i.if, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread.i ], [ %.pre408, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i._crit_edge ]
  %i.iv = phi ptr [ %i.io, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread.i ], [ %i.is, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i._crit_edge ]
  %i.iw = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread.i ], [ %i.it, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i._crit_edge ]
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.iw
  store ptr %i.iv, ptr %i.ix, align 1
  %i.iy = load i32, ptr %i.ig, align 8, !tbaa !769
  %i.iz = add i32 %i.iy, 1                        ; 2 uses
  store i32 %i.iz, ptr %i.ig, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit.i: ; preds = %bb.at, %bb.as
  %.pre3.i = phi i32 [ %.pre3.pre.i, %bb.as ], [ %i.iz, %bb.at ] ; 3 uses
  %i.ja = load i32, ptr %i.p, align 4, !tbaa !1641
  %i.jb = icmp eq i32 %i.ja, 1
  br i1 %i.jb, label %bb.au, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit37.i

bb.au:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit.i
  %i.jc = load ptr, ptr %14, align 8, !tbaa !772
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !1410 ; 2 uses
  %i.jf = load i32, ptr %i.ih, align 4, !tbaa !770
  %.not.i36.i = icmp ult i32 %.pre3.i, %i.jf
  br i1 %.not.i36.i, label %bb.aw, label %bb.av, !prof !771

bb.av:                                            ; preds = %bb.au
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef %i.je)
  %.pre2.i = load i32, ptr %i.ig, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit37.i

bb.aw:                                            ; preds = %bb.au
  %i.jg = zext i32 %.pre3.i to i64
  %i.jh = load ptr, ptr %12, align 8, !tbaa !772
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.jg
  store ptr %i.je, ptr %i.ji, align 1
  %i.jj = load i32, ptr %i.ig, align 8, !tbaa !769
  %i.jk = add i32 %i.jj, 1                        ; 2 uses
  store i32 %i.jk, ptr %i.ig, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit37.i

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit37.i: ; preds = %bb.aw, %bb.av, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit.i
  %i.jl = phi i32 [ %i.jk, %bb.aw ], [ %.pre2.i, %bb.av ], [ %.pre3.i, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit.i ] ; 2 uses
  %i.jm = load ptr, ptr %14, align 8, !tbaa !772
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  %i.jo = load i32, ptr %i.k, align 8, !tbaa !769 ; 2 uses
  %i.jp = zext i32 %i.jo to i64
  %.idx.i = shl nuw nsw i64 %i.jp, 3
  %gepdiff.i = add nsw i64 %.idx.i, -24           ; 2 uses
  %48 = ashr exact i64 %gepdiff.i, 3              ; 2 uses
  %i.jq = zext i32 %i.jl to i64
  %i.jr = add nsw i64 %48, %i.jq                  ; 2 uses
  %i.js = load i32, ptr %i.ih, align 4, !tbaa !770
  %i.jt = zext i32 %i.js to i64
  %i.ju = icmp ugt i64 %i.jr, %i.jt
  br i1 %i.ju, label %bb.ax, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i

bb.ax:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit37.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull %i.if, i64 noundef %i.jr, i64 noundef 8) #22
  %.pre8.pre.i.i = load i32, ptr %i.ig, align 8, !tbaa !769
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i: ; preds = %bb.ax, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit37.i
  %.pre8.i.i = phi i32 [ %i.jl, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit37.i ], [ %.pre8.pre.i.i, %bb.ax ] ; 2 uses
  %.not.i.i.i252 = icmp eq i32 %i.jo, 3
  br i1 %.not.i.i.i252, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPS3_vEEvT_S7_.exit.i, label %bb.ay

bb.ay:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i
  %i.jv = load ptr, ptr %12, align 8, !tbaa !772
  %i.jw = zext i32 %.pre8.i.i to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.jw
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jx, ptr nonnull align 8 %i.jn, i64 %gepdiff.i, i1 false)
  %.pre.i.i = load i32, ptr %i.ig, align 8, !tbaa !769
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPS3_vEEvT_S7_.exit.i

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPS3_vEEvT_S7_.exit.i: ; preds = %bb.ay, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i
  %i.jy = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.ay ]
  %i.jz = trunc i64 %48 to i32
  %i.ka = add i32 %i.jy, %i.jz
  store i32 %i.ka, ptr %i.ig, align 8, !tbaa !769
  %i.kb = load i32, ptr %i.p, align 4, !tbaa !1641
  store i32 1, ptr %i.p, align 4, !tbaa !1641
  %i.kc = call fastcc noundef zeroext i1 @_ZL33resolveAllocationOverloadInteriorRN5clang4SemaERNS_12LookupResultENS_11SourceRangeE11ResolveModeRN4llvm15SmallVectorImplIPNS_4ExprEEERNS_21AlignedAllocationModeERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES9_b(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(168) %20, i64 %2, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef null, ptr noundef null, i1 noundef zeroext %i.ic)
  br i1 %i.kc, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPS3_vEEvT_S7_.exit.i
  %i.kd = load ptr, ptr %9, align 8, !tbaa !1602
  %.not.i253 = icmp eq ptr %i.kd, null
  br i1 %.not.i253, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.m, align 8, !tbaa !1640
  store i32 %i.kb, ptr %i.p, align 4, !tbaa !1641
  %i.ke = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPN5clang4ExprEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %12) ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPS3_vEEvT_S7_.exit.i
  %i.kf = phi i1 [ true, %bb.ba ], [ false, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPS3_vEEvT_S7_.exit.i ], [ false, %bb.az ]
  %.0.i = phi i1 [ undef, %bb.ba ], [ true, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPS3_vEEvT_S7_.exit.i ], [ false, %bb.az ]
  %i.kg = load ptr, ptr %12, align 8, !tbaa !772  ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.if
  br i1 %i.kh, label %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @free(ptr noundef %i.kg) #22
  br label %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i: ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %i.kf, label %bb.bd, label %_ZL25resolveAllocationOverloadRN5clang4SemaERNS_12LookupResultENS_11SourceRangeERN4llvm15SmallVectorImplIPNS_4ExprEEERNS_28ImplicitAllocationParametersERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES8_b.exit

bb.bd:                                            ; preds = %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i, %bb.aq
  %i.ki = call fastcc noundef zeroext i1 @_ZL33resolveAllocationOverloadInteriorRN5clang4SemaERNS_12LookupResultENS_11SourceRangeE11ResolveModeRN4llvm15SmallVectorImplIPNS_4ExprEEERNS_21AlignedAllocationModeERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES9_b(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(168) %20, i64 %2, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef null, ptr noundef null, i1 noundef zeroext %i.ic)
  br label %_ZL25resolveAllocationOverloadRN5clang4SemaERNS_12LookupResultENS_11SourceRangeERN4llvm15SmallVectorImplIPNS_4ExprEEERNS_28ImplicitAllocationParametersERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES8_b.exit

_ZL25resolveAllocationOverloadRN5clang4SemaERNS_12LookupResultENS_11SourceRangeERN4llvm15SmallVectorImplIPNS_4ExprEEERNS_28ImplicitAllocationParametersERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES8_b.exit: ; preds = %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i, %bb.bd
  %.1.i251 = phi i1 [ %i.ki, %bb.bd ], [ %.0.i, %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i ]
  %i.kj = load i8, ptr %i.es, align 1, !tbaa !819, !range !731, !noundef !715
  %i.kk = trunc nuw i8 %i.kj to i1
  %.pre410 = load i32, ptr %20, align 8           ; 3 uses
  br i1 %i.kk, label %bb.be, label %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i

bb.be:                                            ; preds = %_ZL25resolveAllocationOverloadRN5clang4SemaERNS_12LookupResultENS_11SourceRangeERN4llvm15SmallVectorImplIPNS_4ExprEEERNS_28ImplicitAllocationParametersERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES8_b.exit
  %i.kl = icmp ne i32 %.pre410, 5
  %i.km = getelementptr inbounds nuw i8, ptr %20, i64 96
  %i.kn = load ptr, ptr %i.km, align 8
  %i.ko = icmp ne ptr %i.kn, null
  %or.cond.i.i = select i1 %i.kl, i1 %i.ko, i1 false
  br i1 %or.cond.i.i, label %bb.bf, label %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i

bb.bf:                                            ; preds = %bb.be
  %i.kp = load ptr, ptr %i.em, align 8, !tbaa !818 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 216
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !820, !nonnull !715, !align !716
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 40
  %i.kt = load i64, ptr %i.ks, align 8
  %i.ku = and i64 %i.kt, 18014398509481984
  %.not.i.i = icmp eq i64 %i.ku, 0
  br i1 %.not.i.i, label %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_ZN5clang4Sema17CheckLookupAccessERKNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640) %i.kp, ptr noundef nonnull align 8 dereferenceable(168) %20) #22
  %.pre409 = load i32, ptr %20, align 8
  br label %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i

_ZN5clang12LookupResult14diagnoseAccessEv.exit.i: ; preds = %bb.bg, %bb.be, %_ZL25resolveAllocationOverloadRN5clang4SemaERNS_12LookupResultENS_11SourceRangeERN4llvm15SmallVectorImplIPNS_4ExprEEERNS_28ImplicitAllocationParametersERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES8_b.exit
  %i.kv = phi i32 [ %.pre409, %bb.bg ], [ %.pre410, %_ZL25resolveAllocationOverloadRN5clang4SemaERNS_12LookupResultENS_11SourceRangeERN4llvm15SmallVectorImplIPNS_4ExprEEERNS_28ImplicitAllocationParametersERPNS_12FunctionDeclEPNS_20OverloadCandidateSetES8_b.exit ], [ %.pre410, %bb.be ]
  %i.kw = load i8, ptr %i.et, align 4, !tbaa !821, !range !731, !noundef !715
  %i.kx = trunc nuw i8 %i.kw to i1
  %i.ky = icmp eq i32 %i.kv, 5
  %or.cond367 = select i1 %i.kx, i1 %i.ky, i1 false
  br i1 %or.cond367, label %bb.bh, label %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i

bb.bh:                                            ; preds = %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i
  %i.kz = load ptr, ptr %i.em, align 8, !tbaa !818
  call void @_ZN5clang4Sema23DiagnoseAmbiguousLookupERNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640) %i.kz, ptr noundef nonnull align 8 dereferenceable(168) %20) #22
  br label %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i

_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i: ; preds = %bb.bf, %bb.bh, %_ZN5clang12LookupResult14diagnoseAccessEv.exit.i
  %i.la = load ptr, ptr %i.el, align 8, !tbaa !822 ; 2 uses
  %.not.i254 = icmp eq ptr %i.la, null
  br i1 %.not.i254, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i
  call void @_ZN5clang12LookupResult11deletePathsEPNS_12CXXBasePathsE(ptr noundef nonnull %i.la) #22
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %_ZN5clang12LookupResult17diagnoseAmbiguousEv.exit.i
  %i.lb = load ptr, ptr %i.eh, align 8, !tbaa !772 ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.ei
  br i1 %i.lc, label %_ZN5clang12LookupResultD2Ev.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @free(ptr noundef %i.lb) #22
  br label %_ZN5clang12LookupResultD2Ev.exit

_ZN5clang12LookupResultD2Ev.exit:                 ; preds = %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br i1 %.1.i251, label %bb.fp, label %bb.bl

bb.bl:                                            ; preds = %_ZN5clang12LookupResultD2Ev.exit
  %i.ld = load ptr, ptr %i.ia, align 8, !tbaa !820, !nonnull !715, !align !716
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %i.lf = load i64, ptr %i.le, align 8
  %i.lg = and i64 %i.lf, 8796093022208
  %.not209 = icmp eq i64 %i.lg, 0
  br i1 %.not209, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store ptr null, ptr %10, align 8, !tbaa !1602
  br label %bb.fp

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  %i.lh = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.li = load ptr, ptr %9, align 8, !tbaa !1602
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 40
  %.sroa.0.0.copyload.i255 = load i64, ptr %i.lj, align 8, !tbaa !27 ; 2 uses
  %i.lk = and i64 %.sroa.0.0.copyload.i255, 7
  %i.ll = icmp eq i64 %i.lk, 6
  br i1 %i.ll, label %_ZNK5clang15DeclarationName24getCXXOverloadedOperatorEv.exit, label %_ZNK5clang15DeclarationName24getCXXOverloadedOperatorEv.exit.thread

_ZNK5clang15DeclarationName24getCXXOverloadedOperatorEv.exit: ; preds = %bb.bn
  %i.lm = and i64 %.sroa.0.0.copyload.i255, -8
  %i.ln = inttoptr i64 %i.lm to ptr
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !1658
  %.fr = freeze i32 %i.lo
  %i.lp = icmp eq i32 %.fr, 3
  %spec.select368 = select i1 %i.lp, i64 4, i64 2
  br label %_ZNK5clang15DeclarationName24getCXXOverloadedOperatorEv.exit.thread

_ZNK5clang15DeclarationName24getCXXOverloadedOperatorEv.exit.thread: ; preds = %_ZNK5clang15DeclarationName24getCXXOverloadedOperatorEv.exit, %bb.bn
  %i.lq = phi i64 [ 2, %bb.bn ], [ %spec.select368, %_ZNK5clang15DeclarationName24getCXXOverloadedOperatorEv.exit ]
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lh, i64 17856
  %i.ls = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %i.lq
  %i.lt = ptrtoint ptr %i.ls to i64
  %i.lu = or disjoint i64 %i.lt, 6                ; 3 uses
  store i64 %i.lu, ptr %23, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  %.sroa.0107.0.copyload = load i32, ptr %13, align 4, !tbaa !728
  store i32 0, ptr %24, align 8, !tbaa !816
  %i.lv = getelementptr inbounds nuw i8, ptr %24, i64 4 ; 3 uses
  store i32 0, ptr %i.lv, align 4, !tbaa !817
  %i.lw = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 8 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 2 uses
  store ptr %i.lx, ptr %i.lw, align 8, !tbaa !772
  %i.ly = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 9 uses
  store i32 0, ptr %i.ly, align 8, !tbaa !769
  %i.lz = getelementptr inbounds nuw i8, ptr %24, i64 20
  store i32 8, ptr %i.lz, align 4, !tbaa !770
  %i.ma = getelementptr inbounds nuw i8, ptr %24, i64 88 ; 6 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %24, i64 112 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ma, i8 0, i64 24, i1 false)
  store ptr %0, ptr %i.mb, align 8, !tbaa !818
  %i.mc = getelementptr inbounds nuw i8, ptr %24, i64 120
  store i64 %i.lu, ptr %i.mc, align 8, !tbaa !27
  %i.md = getelementptr inbounds nuw i8, ptr %24, i64 128
  store i32 %.sroa.0107.0.copyload, ptr %i.md, align 8, !tbaa !728
  %i.me = getelementptr inbounds nuw i8, ptr %24, i64 136
  call void @_ZN5clang18DeclarationNameLocC1ENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(8) %i.me, i64 %i.lu) #22
  %i.mf = getelementptr inbounds nuw i8, ptr %24, i64 144
  %i.mg = getelementptr inbounds nuw i8, ptr %24, i64 162
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.mf, i8 0, i64 18, i1 false), !tbaa !749
  %i.mh = getelementptr inbounds nuw i8, ptr %24, i64 163 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %24, i64 164 ; 2 uses
  store <4 x i8> <i8 1, i8 1, i8 1, i8 0>, ptr %i.mg, align 2, !tbaa !774
  %i.mj = getelementptr inbounds nuw i8, ptr %24, i64 166
  store i8 0, ptr %i.mj, align 2, !tbaa !1662
  %i.mk = getelementptr inbounds nuw i8, ptr %24, i64 167
  store i8 0, ptr %i.mk, align 1, !tbaa !1663
end_hunk_0
begin_hunk_1_@_ZL55diagnoseNoViableFunctionForAllocationOverloadResolutionRN5clang4SemaERNS_12LookupResultENS_11SourceRangeEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEPSA_S8_:bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.u, align 16, !tbaa !749
  %i.v = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load ptr, ptr %i.w, align 16, !tbaa !801
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.0.0.copyload.i.i.i.i5.i = load i64, ptr %i.y, align 8, !tbaa !749
  %i.z = and i64 %.sroa.0.0.copyload.i.i.i.i5.i, -16
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !801
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i8, ptr %i.ac, align 16
  %i.ae = add i8 %i.ad, -25
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.ae, -2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %_ZNK5clang4Type19isObjectPointerTypeEv.exit..critedge2_crit_edge, label %_ZNK5clang4Type19isObjectPointerTypeEv.exit.thread

_ZNK5clang4Type19isObjectPointerTypeEv.exit..critedge2_crit_edge: ; preds = %_ZNK5clang4Type19isObjectPointerTypeEv.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre97, i64 8
  %.sroa.0.0.copyload.i45.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !749
  br label %.critedge2

_ZNK5clang4Type19isObjectPointerTypeEv.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %bb.c, %_ZNK5clang4Type19isObjectPointerTypeEv.exit
  %i.af = phi ptr [ %.pre97, %_ZNK5clang4Type19isObjectPointerTypeEv.exit ], [ %i.f, %bb.c ], [ %.pre97.pre, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.0.0.copyload.i43 = load i64, ptr %i.ag, align 8, !tbaa !749 ; 2 uses
  %i.ah = and i64 %.sroa.0.0.copyload.i43, -16
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = load ptr, ptr %i.ai, align 16, !tbaa !801
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ak, align 8, !tbaa !749
  %i.al = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = load ptr, ptr %i.am, align 16, !tbaa !801
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i8, ptr %i.ao, align 16
  %i.aq = add i8 %i.ap, -2
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.aq, 5
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %.critedge2, label %.critedge

.critedge2:                                       ; preds = %_ZNK5clang4Type19isObjectPointerTypeEv.exit..critedge2_crit_edge, %_ZNK5clang4Type19isObjectPointerTypeEv.exit.thread
  %.sroa.0.0.copyload.i45 = phi i64 [ %.sroa.0.0.copyload.i45.pre, %_ZNK5clang4Type19isObjectPointerTypeEv.exit..critedge2_crit_edge ], [ %.sroa.0.0.copyload.i43, %_ZNK5clang4Type19isObjectPointerTypeEv.exit.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store i64 %.sroa.0.0.copyload.i45, ptr %9, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.at = tail call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.as, i64 %.sroa.0.0.copyload.i45) #22 ; 2 uses
  %i.au = and i64 %i.at, -16
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.av, align 16, !tbaa !801 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.0.0.copyload.i.i.i.i47 = load i64, ptr %i.ax, align 8, !tbaa !749
  %i.ay = and i64 %.sroa.0.0.copyload.i.i.i.i47, -16
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = load ptr, ptr %i.az, align 16, !tbaa !801
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load i8, ptr %i.bb, align 16
  %i.bd = icmp eq i8 %i.bc, 40
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge2
  %i.be = tail call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aw) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge2
  %.sroa.072.0 = phi i64 [ %i.be, %bb.d ], [ %i.at, %.critedge2 ] ; 2 uses
  %i.bf = trunc i64 %.sroa.072.0 to i1
  br i1 %i.bf, label %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread, label %_ZNK5clang8QualType16isConstQualifiedEv.exit

_ZNK5clang8QualType16isConstQualifiedEv.exit:     ; preds = %bb.e
  %i.bg = and i64 %.sroa.072.0, -16
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.0.copyload.i.i.i.i.i1.i = load i64, ptr %i.bi, align 8
  %i.bj = trunc i64 %.0.copyload.i.i.i.i.i1.i to i1
  br i1 %i.bj, label %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread, label %bb.f

_ZNK5clang8QualType16isConstQualifiedEv.exit.thread: ; preds = %bb.e, %_ZNK5clang8QualType16isConstQualifiedEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = load ptr, ptr %i.e, align 8, !tbaa !1410
  %i.bm = tail call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #25
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i32 %i.bm, i32 noundef 4918) #22
  %i.bn = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  %i.bo = load ptr, ptr %i.e, align 8, !tbaa !1410
  %i.bp = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo) #25
  store i64 %i.bp, ptr %11, align 8
  %i.bq = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.bn, ptr noundef nonnull align 4 dereferenceable(8) %11) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.g

bb.f:                                             ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.0.0.copyload.i.i49 = load i32, ptr %i.bs, align 8, !tbaa !728
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.br, i32 %.sroa.0.0.copyload.i.i49, i32 noundef 4343) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.0.0.copyload.i.i50 = load i64, ptr %i.bt, align 8, !tbaa !27
  store i64 %.sroa.0.0.copyload.i.i50, ptr %13, align 8
  %i.bu = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 8 dereferenceable(8) %13)
  %i.bv = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.bu, ptr noundef nonnull align 4 dereferenceable(8) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.y

.critedge:                                        ; preds = %bb.a, %_ZNK5clang4Type19isObjectPointerTypeEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.bw = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store ptr %i.bw, ptr %14, align 8, !tbaa !772
  %i.bx = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i32 0, ptr %i.bx, align 8, !tbaa !769
  %i.by = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i32 32, ptr %i.by, align 4, !tbaa !770
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.bz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  store ptr %i.bz, ptr %15, align 8, !tbaa !772
  %i.ca = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i32 0, ptr %i.ca, align 8, !tbaa !769
  %i.cb = getelementptr inbounds nuw i8, ptr %15, i64 12
  store i32 32, ptr %i.cb, align 4, !tbaa !770
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.cc = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  store ptr %i.cc, ptr %16, align 8, !tbaa !772
  %i.cd = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 12 uses
  store i32 0, ptr %i.cd, align 8, !tbaa !769
  %i.ce = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 4 uses
  store i32 4, ptr %i.ce, align 4, !tbaa !770
  %.not = icmp eq ptr %6, null                    ; 2 uses
  br i1 %.not, label %bb.q, label %bb.h

bb.h:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store ptr %17, ptr %18, align 8, !tbaa !791
  %i.cf = add i64 %4, 1                           ; 2 uses
  %i.cg = icmp ugt i64 %i.cf, 4
  br i1 %i.cg, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread: ; preds = %bb.h
  %i.ch = load ptr, ptr %3, align 8, !tbaa !1410
  br label %bb.j

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit: ; preds = %bb.h
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.cc, i64 noundef %i.cf, i64 noundef 8) #22
  %.pre = load i32, ptr %i.cd, align 8, !tbaa !769 ; 2 uses
  %.pre91 = load i32, ptr %i.ce, align 4, !tbaa !770
  %i.ci = icmp ult i32 %.pre, %.pre91
  %i.cj = zext i32 %.pre to i64
  %i.ck = load ptr, ptr %3, align 8, !tbaa !1410  ; 2 uses
  br i1 %i.ci, label %bb.j, label %bb.i, !prof !1649

bb.i:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef %i.ck)
  %.pre92 = load i32, ptr %i.cd, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

bb.j:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  %i.cl = phi ptr [ %i.ch, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread ], [ %i.ck, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ]
  %i.cm = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread ], [ %i.cj, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ]
  %i.cn = load ptr, ptr %16, align 8, !tbaa !772
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cm
  store ptr %i.cl, ptr %i.co, align 1
  %i.cp = load i32, ptr %i.cd, align 8, !tbaa !769
  %i.cq = add i32 %i.cp, 1                        ; 2 uses
  store i32 %i.cq, ptr %i.cd, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit: ; preds = %bb.i, %bb.j
  %i.cr = phi i32 [ %.pre92, %bb.i ], [ %i.cq, %bb.j ] ; 2 uses
  %i.cs = load i32, ptr %i.ce, align 4, !tbaa !770
  %.not.i52 = icmp ult i32 %i.cr, %i.cs
  br i1 %.not.i52, label %bb.l, label %bb.k, !prof !771

bb.k:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef %7)
  %.pre93 = load i32, ptr %i.cd, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit53

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit
  %i.ct = zext i32 %i.cr to i64
  %i.cu = load ptr, ptr %16, align 8, !tbaa !772
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.ct
  store ptr %7, ptr %i.cv, align 1
  %i.cw = load i32, ptr %i.cd, align 8, !tbaa !769
  %i.cx = add i32 %i.cw, 1                        ; 2 uses
  store i32 %i.cx, ptr %i.cd, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit53

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit53: ; preds = %bb.k, %bb.l
  %i.cy = phi i32 [ %.pre93, %bb.k ], [ %i.cx, %bb.l ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.idx = shl nuw nsw i64 %4, 3
  %gepdiff = add nsw i64 %.idx, -8                ; 2 uses
  %30 = ashr exact i64 %gepdiff, 3                ; 2 uses
  %i.da = zext i32 %i.cy to i64
  %i.db = add nsw i64 %30, %i.da                  ; 2 uses
  %i.dc = load i32, ptr %i.ce, align 4, !tbaa !770
  %i.dd = zext i32 %i.dc to i64
  %i.de = icmp ugt i64 %i.db, %i.dd
  br i1 %i.de, label %bb.m, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit53
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.cc, i64 noundef %i.db, i64 noundef 8) #22
  %.pre8.pre.i = load i32, ptr %i.cd, align 8, !tbaa !769
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i: ; preds = %bb.m, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit53
  %.pre8.i = phi i32 [ %i.cy, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit53 ], [ %.pre8.pre.i, %bb.m ] ; 2 uses
  %.not.i.i54 = icmp eq i64 %4, 1
  br i1 %.not.i.i54, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPKS3_vEEvT_S8_.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i
  %i.df = load ptr, ptr %16, align 8, !tbaa !772
  %i.dg = zext i32 %.pre8.i to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dh, ptr nonnull align 8 %i.cz, i64 %gepdiff, i1 false)
  %.pre.i = load i32, ptr %i.cd, align 8, !tbaa !769
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPKS3_vEEvT_S8_.exit

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPKS3_vEEvT_S8_.exit: ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i, %bb.n
  %i.di = phi i32 [ %.pre8.i, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i ], [ %.pre.i, %bb.n ]
  %i.dj = trunc i64 %30 to i32
  %i.dk = add i32 %i.di, %i.dj                    ; 2 uses
  store i32 %i.dk, ptr %i.cd, align 8, !tbaa !769
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.dl = load ptr, ptr %16, align 8, !tbaa !772
  %i.dm = zext i32 %i.dk to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %.sroa.0.0.copyload.i.i55 = load i32, ptr %i.dn, align 8, !tbaa !728
  store ptr @"_ZN4llvm12function_refIFbRN5clang17OverloadCandidateEEE11callback_fnIZL55diagnoseNoViableFunctionForAllocationOverloadResolutionRNS1_4SemaERNS1_12LookupResultENS1_11SourceRangeENS_8ArrayRefIPNS1_4ExprEEERNS1_20OverloadCandidateSetEPSG_SE_E3$_0EEblS3_", ptr %20, align 8, !tbaa !1803
  %i.do = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.dp = ptrtoint ptr %17 to i64
  store i64 %i.dp, ptr %i.do, align 8, !tbaa !1804
  call void @_ZN5clang20OverloadCandidateSet18CompleteCandidatesERNS_4SemaENS_28OverloadCandidateDisplayKindEN4llvm8ArrayRefIPNS_4ExprEEENS_14SourceLocationENS4_12function_refIFbRNS_17OverloadCandidateEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.2139") align 8 %19, ptr noundef nonnull align 8 dereferenceable(7844) %6, ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 noundef 0, ptr %i.dl, i64 %i.dm, i32 %.sroa.0.0.copyload.i.i55, ptr noundef nonnull byval(%"class.llvm::function_ref.2136") align 8 %20) #22
  %i.dq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPN5clang17OverloadCandidateEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(272) %15, ptr noundef nonnull align 8 dereferenceable(272) %19) ; 0 uses
  %i.dr = load ptr, ptr %19, align 8, !tbaa !772  ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPKS3_vEEvT_S8_.exit
  call void @free(ptr noundef %i.dr) #22
  br label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit: ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6appendIPKS3_vEEvT_S8_.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  %.sroa.0.0.copyload.i.i56 = load i32, ptr %i.dn, align 8, !tbaa !728
  store ptr @"_ZN4llvm12function_refIFbRN5clang17OverloadCandidateEEE11callback_fnIZL55diagnoseNoViableFunctionForAllocationOverloadResolutionRNS1_4SemaERNS1_12LookupResultENS1_11SourceRangeENS_8ArrayRefIPNS1_4ExprEEERNS1_20OverloadCandidateSetEPSG_SE_E3$_1EEblS3_", ptr %22, align 8, !tbaa !1803
  %i.du = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.dv = ptrtoint ptr %18 to i64
  store i64 %i.dv, ptr %i.du, align 8, !tbaa !1804
  call void @_ZN5clang20OverloadCandidateSet18CompleteCandidatesERNS_4SemaENS_28OverloadCandidateDisplayKindEN4llvm8ArrayRefIPNS_4ExprEEENS_14SourceLocationENS4_12function_refIFbRNS_17OverloadCandidateEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.2139") align 8 %21, ptr noundef nonnull align 8 dereferenceable(7844) %5, ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 noundef 0, ptr nonnull %3, i64 %4, i32 %.sroa.0.0.copyload.i.i56, ptr noundef nonnull byval(%"class.llvm::function_ref.2136") align 8 %22) #22
  %i.dw = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPN5clang17OverloadCandidateEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(272) %14, ptr noundef nonnull align 8 dereferenceable(272) %21) ; 0 uses
  %i.dx = load ptr, ptr %21, align 8, !tbaa !772  ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit57, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit
  call void @free(ptr noundef %i.dx) #22
  br label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit57

_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit57: ; preds = %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.s

bb.q:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.0.0.copyload.i.i58 = load i32, ptr %i.ea, align 8, !tbaa !728
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  store ptr @_ZN4llvm12function_refIFbRN5clang17OverloadCandidateEEE11callback_fnIZNS1_20OverloadCandidateSet18CompleteCandidatesERNS1_4SemaENS1_28OverloadCandidateDisplayKindENS_8ArrayRefIPNS1_4ExprEEENS1_14SourceLocationES5_Ed_UlS3_E_EEblS3_, ptr %24, align 8, !tbaa !1803
  %i.eb = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ec = ptrtoint ptr %25 to i64
  store i64 %i.ec, ptr %i.eb, align 8, !tbaa !1804
  call void @_ZN5clang20OverloadCandidateSet18CompleteCandidatesERNS_4SemaENS_28OverloadCandidateDisplayKindEN4llvm8ArrayRefIPNS_4ExprEEENS_14SourceLocationENS4_12function_refIFbRNS_17OverloadCandidateEEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.2139") align 8 %23, ptr noundef nonnull align 8 dereferenceable(7844) %5, ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 noundef 0, ptr %3, i64 %4, i32 %.sroa.0.0.copyload.i.i58, ptr noundef nonnull byval(%"class.llvm::function_ref.2136") align 8 %24) #22
  %i.ed = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPN5clang17OverloadCandidateEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(272) %14, ptr noundef nonnull align 8 dereferenceable(272) %23) ; 0 uses
  %i.ee = load ptr, ptr %23, align 8, !tbaa !772  ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit59, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @free(ptr noundef %i.ee) #22
  br label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit59

_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit59: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  br label %bb.s

bb.s:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit59, %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit57
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %.sroa.0.0.copyload.i.i60 = load i32, ptr %i.ei, align 8, !tbaa !728
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %26, ptr noundef nonnull align 8 dereferenceable(8) %i.eh, i32 %.sroa.0.0.copyload.i.i60, i32 noundef 4876) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.0.0.copyload.i.i61 = load i64, ptr %i.ej, align 8, !tbaa !27
  store i64 %.sroa.0.0.copyload.i.i61, ptr %27, align 8
  %i.ek = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %26, ptr noundef nonnull align 8 dereferenceable(8) %27)
  %i.el = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ek, ptr noundef nonnull align 4 dereferenceable(8) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.em = load ptr, ptr %16, align 8, !tbaa !772
  %i.en = load i32, ptr %i.cd, align 8, !tbaa !769
  %i.eo = zext i32 %i.en to i64
  %i.ep = load ptr, ptr %15, align 8, !tbaa !772
  %i.eq = load i32, ptr %i.ca, align 8, !tbaa !769
  %i.er = zext i32 %i.eq to i64
  store ptr @.str.52, ptr %28, align 8, !tbaa !1800
  %i.es = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 0, ptr %i.es, align 8, !tbaa !1801
  %.sroa.0.0.copyload.i.i62 = load i32, ptr %i.ei, align 8, !tbaa !728
  call void @_ZN5clang20OverloadCandidateSet14NoteCandidatesERNS_4SemaEN4llvm8ArrayRefIPNS_4ExprEEENS4_IPNS_17OverloadCandidateEEENS3_9StringRefENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(7844) %6, ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr %i.em, i64 %i.eo, ptr %i.ep, i64 %i.er, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %28, i32 %.sroa.0.0.copyload.i.i62) #22
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.et = load ptr, ptr %14, align 8, !tbaa !772
  %i.eu = load i32, ptr %i.bx, align 8, !tbaa !769
  %i.ev = zext i32 %i.eu to i64
  store ptr @.str.52, ptr %29, align 8, !tbaa !1800
  %i.ew = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 0, ptr %i.ew, align 8, !tbaa !1801
  %.sroa.0.0.copyload.i.i63 = load i32, ptr %i.ei, align 8, !tbaa !728
  call void @_ZN5clang20OverloadCandidateSet14NoteCandidatesERNS_4SemaEN4llvm8ArrayRefIPNS_4ExprEEENS4_IPNS_17OverloadCandidateEEENS3_9StringRefENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(7844) %5, ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr %3, i64 %4, ptr %i.et, i64 %i.ev, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %29, i32 %.sroa.0.0.copyload.i.i63) #22
  %i.ex = load ptr, ptr %16, align 8, !tbaa !772  ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.cc
  br i1 %i.ey, label %_ZN4llvm11SmallVectorIPN5clang4ExprELj4EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef %i.ex) #22
  br label %_ZN4llvm11SmallVectorIPN5clang4ExprELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang4ExprELj4EED2Ev.exit: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  %i.ez = load ptr, ptr %15, align 8, !tbaa !772  ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.bz
  br i1 %i.fa, label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit64, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang4ExprELj4EED2Ev.exit
  call void @free(ptr noundef %i.ez) #22
  br label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit64

_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit64: ; preds = %_ZN4llvm11SmallVectorIPN5clang4ExprELj4EED2Ev.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.fb = load ptr, ptr %14, align 8, !tbaa !772  ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.bw
  br i1 %i.fc, label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit65, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit64
  call void @free(ptr noundef %i.fb) #22
  br label %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit65

_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit65: ; preds = %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit64, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang17OverloadCandidateELj32EED2Ev.exit65, %bb.g
  ret void
}

declare void @_ZN5clang20OverloadCandidateSet14NoteCandidatesESt4pairINS_14SourceLocationENS_17PartialDiagnosticEERNS_4SemaENS_28OverloadCandidateDisplayKindEN4llvm8ArrayRefIPNS_4ExprEEENS8_9StringRefES2_NS8_12function_refIFbRNS_17OverloadCandidateEEEE(ptr noundef nonnull align 8 dereferenceable(7844), ptr nofree noundef align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(18640), i32 noundef, ptr, i64, ptr noundef byval(%"class.llvm::StringRef") align 8, i32, ptr noundef byval(%"class.llvm::function_ref.2136") align 8) local_unnamed_addr #2

declare void @_ZN5clang4Sema28DiagnoseUseOfDeletedFunctionENS_14SourceLocationENS_11SourceRangeENS_15DeclarationNameERNS_20OverloadCandidateSetEPNS_12FunctionDeclEN4llvm15MutableArrayRefIPNS_4ExprEEEb(ptr noundef nonnull align 8 dereferenceable(18640), i32, i64, i64, ptr noundef nonnull align 8 dereferenceable(7844), ptr noundef, ptr noundef byval(%"class.llvm::MutableArrayRef") align 8, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang20OverloadCandidateSetD2Ev(ptr noundef nonnull align 8 dead_on_return(7844) dereferenceable(7844) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN5clang20OverloadCandidateSet17destroyCandidatesEv(ptr noundef nonnull align 8 dereferenceable(7844) %0) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2872
  tail call void @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.a) #22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2720
  %i.c = load i8, ptr %i.b, align 8, !tbaa !778, !range !731, !noundef !715
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2704
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !775
  tail call void @free(ptr noundef %i.f) #22
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %bb.a, %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !772    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1
begin_hunk_2_@"_ZSt22__merge_without_bufferIPPN5clang9NamedDeclElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEEvT_SL_SL_T0_SM_T1_":bb.a

"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %i.v, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %.tr7583, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.aw = sub i64 %.pre-phi, %i.v
  %i.ax = ashr exact i64 %i.aw, 3
  br label %tailrecurse

_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit45: ; preds = %bb.g
  %i.ay = sdiv i64 %.tr7886, 2                    ; 2 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %.tr7583, i64 %i.ay ; 2 uses
  %.val41 = load ptr, ptr %i.az, align 8          ; 2 uses
  %i.ba = ptrtoint ptr %.tr82 to i64              ; 3 uses
  %i.bb = sub i64 %i.v, %i.ba
  %i.bc = ashr exact i64 %i.bb, 3                 ; 2 uses
  %i.bd = icmp sgt i64 %i.bc, 0
  br i1 %i.bd, label %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47, label %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit"

_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47: ; preds = %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit45
  %i.be = getelementptr inbounds nuw i8, ptr %.val41, i64 28
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = and i32 %i.bf, 127
  br label %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48

_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48: ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIKPNS2_9NamedDeclEPSJ_EEbRT_T0_.exit.i", %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47
  %.05.i49 = phi i64 [ %i.bc, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47 ], [ %.1.i61, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIKPNS2_9NamedDeclEPSJ_EEbRT_T0_.exit.i" ] ; 2 uses
  %.0114.i50 = phi ptr [ %.tr82, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47 ], [ %.112.i60, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIKPNS2_9NamedDeclEPSJ_EEbRT_T0_.exit.i" ] ; 2 uses
  %i.bh = lshr i64 %.05.i49, 1                    ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.0114.i50, i64 %i.bh ; 2 uses
  %.val13.i = load ptr, ptr %i.bi, align 8, !tbaa !840 ; 2 uses
  switch i32 %i.bg, label %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55 [
    i32 54, label %bb.j
    i32 55, label %bb.j
    i32 77, label %bb.j
    i32 79, label %bb.j
  ]

bb.j:                                             ; preds = %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48
  %i.bj = tail call noundef ptr @_ZN5clang9NamedDecl21getUnderlyingDeclImplEv(ptr noundef nonnull readonly align 8 dereferenceable(48) %.val41) #25
  %.phi.trans.insert.i.i.i53 = getelementptr inbounds nuw i8, ptr %i.bj, i64 28
  %.pre.i.i.i54 = load i32, ptr %.phi.trans.insert.i.i.i53, align 4
  br label %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55

_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55: ; preds = %bb.j, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48
  %i.bk = phi i32 [ %.pre.i.i.i54, %bb.j ], [ %i.bf, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48 ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.val13.i, i64 28
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = and i32 %i.bm, 127                      ; 2 uses
  switch i32 %i.bn, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIKPNS2_9NamedDeclEPSJ_EEbRT_T0_.exit.i" [
    i32 54, label %bb.k
    i32 55, label %bb.k
    i32 77, label %bb.k
    i32 79, label %bb.k
  ]

bb.k:                                             ; preds = %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55, %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55, %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55, %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55
  %i.bo = tail call noundef ptr @_ZN5clang9NamedDecl21getUnderlyingDeclImplEv(ptr noundef nonnull readonly align 8 dereferenceable(48) %.val13.i) #25
  %.phi.trans.insert2.i.i.i56 = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  %.pre3.i.i.i57 = load i32, ptr %.phi.trans.insert2.i.i.i56, align 4
  %.pre4.i.i.i58 = and i32 %.pre3.i.i.i57, 127
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIKPNS2_9NamedDeclEPSJ_EEbRT_T0_.exit.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIKPNS2_9NamedDeclEPSJ_EEbRT_T0_.exit.i": ; preds = %bb.k, %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55
  %.pre-phi.i.i.i59 = phi i32 [ %i.bn, %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i.i.i55 ], [ %.pre4.i.i.i58, %bb.k ]
  %i.bp = and i32 %i.bk, 127
  %i.bq = add nsw i32 %i.bp, -59
  %i.br = icmp ult i32 %i.bq, 10
  %i.bs = add nsw i32 %.pre-phi.i.i.i59, -69
  %i.bt = icmp ult i32 %i.bs, -10
  %i.bu = and i1 %i.br, %i.bt                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bw = xor i64 %i.bh, -1
  %i.bx = add nsw i64 %.05.i49, %i.bw
  %.112.i60 = select i1 %i.bu, ptr %.0114.i50, ptr %i.bv ; 3 uses
  %.1.i61 = select i1 %i.bu, i64 %i.bh, i64 %i.bx ; 2 uses
  %i.by = icmp sgt i64 %.1.i61, 0
  br i1 %i.by, label %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i48, label %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit", !llvm.loop !16

"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIKPNS2_9NamedDeclEPSJ_EEbRT_T0_.exit.i"
  %.pre89 = ptrtoint ptr %.112.i60 to i64
  br label %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit"

"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit45
  %.pre-phi90 = phi i64 [ %.pre89, %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %i.ba, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  %.011.lcssa.i46 = phi ptr [ %.112.i60, %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %.tr82, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  %i.bz = sub i64 %.pre-phi90, %i.ba
  %i.ca = ashr exact i64 %i.bz, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit", %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit"
  %.072 = phi ptr [ %i.x, %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ], [ %.011.lcssa.i46, %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %.071 = phi ptr [ %.011.lcssa.i, %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ], [ %i.az, %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %.036 = phi i64 [ %i.ax, %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ], [ %i.ay, %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.w, %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ], [ %i.ca, %"_ZSt13__upper_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %i.cb = tail call noundef ptr @_ZNSt3_V28__rotateIPPN5clang9NamedDeclEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %.072, ptr noundef %.tr7583, ptr noundef %.071) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIPPN5clang9NamedDeclElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEEvT_SL_SL_T0_SM_T1_"(ptr noundef %.tr82, ptr noundef %.072, ptr noundef %i.cb, i64 noundef %.0, i64 noundef %.036)
  %i.cc = sub nsw i64 %.tr7785, %.0               ; 2 uses
  %i.cd = sub nsw i64 %.tr7886, %.036             ; 2 uses
  %i.ce = icmp eq i64 %i.cc, 0
  %i.cf = icmp eq i64 %i.cd, 0
  %or.cond = or i1 %i.ce, %i.cf
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIPPNS2_9NamedDeclESK_EEbT_T0_.exit", %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN5clang9NamedDeclEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !840, !alias.scope !2776, !noalias !2777
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !840, !alias.scope !2776, !noalias !2777
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !840, !alias.scope !2777
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !840, !alias.scope !2777
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !840, !alias.scope !2776, !noalias !2777
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !840, !alias.scope !2776, !noalias !2777
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !840, !alias.scope !2777
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !840, !alias.scope !2777
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !2761

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !840
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !840
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !840
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !840
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !2762

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, label %bb.g

_ZSt4moveIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !840
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !840
  br label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !840, !alias.scope !2778, !noalias !2779
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !840, !alias.scope !2778, !noalias !2779
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !840, !alias.scope !2779
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !840, !alias.scope !2779
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !840, !alias.scope !2778, !noalias !2779
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !840, !alias.scope !2778, !noalias !2779
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !840, !alias.scope !2779
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !840, !alias.scope !2779
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !2766

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !840
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !840
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !840
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !840
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !2767

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !840
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !840
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !840
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !840
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !840
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !840
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !840
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !840
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !840
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !840
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !840
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !840
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !840
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !840
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !840
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !840
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !2768

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !840
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !771

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !840
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !840
  br label %_ZSt13move_backwardIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !840
  br label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !840, !alias.scope !2780, !noalias !2781
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !840, !alias.scope !2780, !noalias !2781
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !840, !alias.scope !2781
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !840, !alias.scope !2781
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !840, !alias.scope !2780, !noalias !2781
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !840, !alias.scope !2780, !noalias !2781
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !840, !alias.scope !2781
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !840, !alias.scope !2781
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !2772

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !840
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !840
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !840
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !840
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !2773

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !2774

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !840
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !840
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !840
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !840
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !840
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !840
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !840
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !840
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !840
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !840
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !840
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !840
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !840
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !840
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !840
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !840
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !2775

_ZSt11swap_rangesIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, %_ZSt4moveIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit ], [ %i.af, %_ZSt4moveIPPN5clang9NamedDeclES3_ET0_T_S5_S4_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIPPN5clang9NamedDeclElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEEvT_SL_SL_T0_SM_T1_SM_T2_"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6) unnamed_addr #0 {
bb.a:
  %.not97 = icmp sgt i64 %3, %6
  %.not5698 = icmp sgt i64 %4, %6
  %or.cond99 = and i1 %.not97, %.not5698
  br i1 %or.cond99, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.bj, %tailrecurse ]
  %.tr91.lcssa = phi ptr [ %1, %bb.a ], [ %.087, %tailrecurse ]
  %.tr93.lcssa = phi i64 [ %3, %bb.a ], [ %i.bi, %tailrecurse ]
  %.tr94.lcssa = phi i64 [ %4, %bb.a ], [ %i.bk, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIPPN5clang9NamedDeclElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEEvT_SL_SL_T0_SM_T1_T2_"(ptr noundef %.tr.lcssa, ptr noundef %.tr91.lcssa, ptr noundef %2, i64 noundef %.tr93.lcssa, i64 noundef %.tr94.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr94103 = phi i64 [ %4, %.lr.ph ], [ %i.bk, %tailrecurse ] ; 3 uses
  %.tr93102 = phi i64 [ %3, %.lr.ph ], [ %i.bi, %tailrecurse ] ; 3 uses
  %.tr91101 = phi ptr [ %1, %.lr.ph ], [ %.087, %tailrecurse ] ; 5 uses
  %.tr100 = phi ptr [ %0, %.lr.ph ], [ %i.bj, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr93102, %.tr94103
  %i.c = ptrtoint ptr %.tr91101 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit61

_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr93102, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr100, i64 %i.d ; 2 uses
  %.val = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIPPN5clang9NamedDeclES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_4Sema17getDestructorNameERKNS0_14IdentifierInfoENS0_14SourceLocationEPNS0_5ScopeERNS0_12CXXScopeSpecENS0_9OpaquePtrINS0_8QualTypeEEEbE3$_5EEET_SL_SL_RKT0_T1_.exit"

_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 28
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 127                        ; 2 uses
  br label %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIPPNS2_9NamedDeclEKSJ_EEbT_RT0_.exit.i", %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.05.i = phi i64 [ %i.g, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIPPNS2_9NamedDeclEKSJ_EEbT_RT0_.exit.i" ] ; 2 uses
  %.0114.i = phi ptr [ %.tr91101, %_ZSt9__advanceIPPN5clang9NamedDeclElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5clang4Sema17getDestructorNameERKNS2_14IdentifierInfoENS2_14SourceLocationEPNS2_5ScopeERNS2_12CXXScopeSpecENS2_9OpaquePtrINS2_8QualTypeEEEbE3$_5EclIPPNS2_9NamedDeclEKSJ_EEbT_RT0_.exit.i" ] ; 2 uses
  %i.l = lshr i64 %.05.i, 1                       ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.0114.i, i64 %i.l ; 2 uses
  %.val.i = load ptr, ptr %i.m, align 8, !tbaa !840 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 28
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = and i32 %i.o, 127
end_hunk_2

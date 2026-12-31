Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaDecl?download=true
inline.NumInlined: 28670
inline.NumDeleted: 12983
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZL27checkAttributesAfterMergingRN5clang4SemaERNS_9NamedDeclE:bb.a
  %i.gi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !876 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !877 ; 2 uses
  %i.gm = zext i32 %i.gl to i64
  %.idx44 = shl nuw nsw i64 %i.gm, 3
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 %.idx44 ; 2 uses
  %.not645 = icmp eq i32 %i.gl, 0
  br i1 %.not645, label %_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %bb.ad, %bb.ae
  %.sroa.03.146 = phi ptr [ %i.gs, %bb.ae ], [ %i.gj, %bb.ad ] ; 3 uses
  %i.go = load ptr, ptr %.sroa.03.146, align 8, !tbaa !1564
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 36
  %i.gq = load i16, ptr %i.gp, align 4
  %i.gr = icmp eq i16 %i.gq, 249
  br i1 %i.gr, label %_ZN5clangneENS_22specific_attr_iteratorINS_19HybridPatchableAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i47
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.03.146, i64 8 ; 2 uses
  %.not.i48 = icmp eq ptr %i.gs, %i.gn
  br i1 %.not.i48, label %_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %.lr.ph.i47, !llvm.loop !3452

_ZN5clangneENS_22specific_attr_iteratorINS_19HybridPatchableAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit: ; preds = %.lr.ph.i47
  %.not549 = icmp eq ptr %.sroa.03.146, %i.gn
  br i1 %.not549, label %_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %bb.af

bb.af:                                            ; preds = %_ZN5clangneENS_22specific_attr_iteratorINS_19HybridPatchableAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit
  %i.gt = load ptr, ptr %i.gj, align 8, !tbaa !1564 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 36
  %i.gv = load i16, ptr %i.gu, align 4
  %i.gw = icmp eq i16 %i.gv, 249
  br i1 %i.gw, label %_ZNK5clang4Decl7getAttrINS_19HybridPatchableAttrEEEPT_v.exit, label %.lr.ph350

.lr.ph350:                                        ; preds = %bb.af, %.lr.ph350
  %i.gx = phi ptr [ %i.gy, %.lr.ph350 ], [ %i.gj, %bb.af ]
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !1564 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 36
  %i.hb = load i16, ptr %i.ha, align 4
  %i.hc = icmp eq i16 %i.hb, 249
  br i1 %i.hc, label %_ZNK5clang4Decl7getAttrINS_19HybridPatchableAttrEEEPT_v.exit, label %.lr.ph350, !llvm.loop !3453

_ZNK5clang4Decl7getAttrINS_19HybridPatchableAttrEEEPT_v.exit: ; preds = %.lr.ph350, %bb.af
  %i.hd = phi ptr [ %i.gt, %bb.af ], [ %i.gz, %.lr.ph350 ]
  %i.he = call noundef zeroext i8 @_ZNK5clang9NamedDecl18getLinkageInternalEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27
  %.off.i51 = add i8 %i.he, -4
  %switch.i52 = icmp ult i8 %.off.i51, 3
  br i1 %switch.i52, label %_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNK5clang4Decl7getAttrINS_19HybridPatchableAttrEEEPT_v.exit
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %.sroa.0.0.copyload.i.i53 = load i64, ptr %i.hg, align 8, !tbaa !813
  %.sroa.0.0.extract.trunc.i54 = trunc i64 %.sroa.0.0.copyload.i.i53 to i32
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.hf, i32 %.sroa.0.0.extract.trunc.i54, i32 noundef 6764) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %10) #27
  br label %_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit

_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit: ; preds = %bb.ae, %bb.ag, %_ZNK5clang4Decl7getAttrINS_19HybridPatchableAttrEEEPT_v.exit, %_ZL18checkSelectAnyAttrRN5clang4SemaERNS_9NamedDeclE.exit, %bb.ad, %_ZN5clangneENS_22specific_attr_iteratorINS_19HybridPatchableAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.hh = load i32, ptr %i.g, align 4
  %i.hi = and i32 %i.hh, 256
  %.not1.i.i = icmp eq i32 %i.hi, 0
  br i1 %.not1.i.i, label %.loopexit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit
  %i.hj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !876 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !877 ; 2 uses
  %i.hn = zext i32 %i.hm to i64
  %.idx.i.i = shl nuw nsw i64 %i.hn, 3
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 %.idx.i.i ; 2 uses
  %.not.i.i55 = icmp eq i32 %i.hm, 0
  br i1 %.not.i.i55, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %bb.ai
  %.sroa.03.1.i.i.i = phi ptr [ %i.ht, %bb.ai ], [ %i.hk, %bb.ah ] ; 3 uses
  %i.hp = load ptr, ptr %.sroa.03.1.i.i.i, align 8, !tbaa !1564
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 36
  %i.hr = load i16, ptr %i.hq, align 4
  %i.hs = icmp eq i16 %i.hr, 208
  br i1 %i.hs, label %_ZN5clangneENS_22specific_attr_iteratorINS_13DLLImportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.03.1.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ht, %i.ho
  br i1 %.not.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i, !llvm.loop !67

_ZN5clangneENS_22specific_attr_iteratorINS_13DLLImportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %.not5.i.i = icmp eq ptr %.sroa.03.1.i.i.i, %i.ho
  br i1 %.not5.i.i, label %.loopexit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZN5clangneENS_22specific_attr_iteratorINS_13DLLImportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i
  %i.hu = load ptr, ptr %i.hk, align 8, !tbaa !1564 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 36
  %i.hw = load i16, ptr %i.hv, align 4
  %i.hx = icmp eq i16 %i.hw, 208
  br i1 %i.hx, label %.loopexit, label %.lr.ph.i.i56

.lr.ph.i.i56:                                     ; preds = %bb.aj, %.lr.ph.i.i56
  %i.hy = phi ptr [ %i.hz, %.lr.ph.i.i56 ], [ %i.hk, %bb.aj ]
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !1564 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 36
  %i.ic = load i16, ptr %i.ib, align 4
  %i.id = icmp eq i16 %i.ic, 208
  br i1 %i.id, label %.loopexit, label %.lr.ph.i.i56, !llvm.loop !68

.loopexit.i:                                      ; preds = %bb.ai, %_ZN5clangneENS_22specific_attr_iteratorINS_13DLLImportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i, %bb.ah, %_ZL24checkHybridPatchableAttrRN5clang4SemaERNS_9NamedDeclE.exit
  %i.ie = load i32, ptr %i.g, align 4
  %i.if = and i32 %i.ie, 256
  %.not1.i12.i = icmp eq i32 %i.if, 0
  br i1 %.not1.i12.i, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.i
  %i.ig = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27 ; 2 uses
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !876 ; 4 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !877 ; 2 uses
  %i.ik = zext i32 %i.ij to i64
  %.idx.i13.i = shl nuw nsw i64 %i.ik, 3
  %i.il = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.idx.i13.i ; 2 uses
  %.not.i14.i = icmp eq i32 %i.ij, 0
  br i1 %.not.i14.i, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %.lr.ph.i.i.i15.i

.lr.ph.i.i.i15.i:                                 ; preds = %bb.ak, %bb.al
  %.sroa.03.1.i.i16.i = phi ptr [ %i.iq, %bb.al ], [ %i.ih, %bb.ak ] ; 3 uses
  %i.im = load ptr, ptr %.sroa.03.1.i.i16.i, align 8, !tbaa !1564
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 36
  %i.io = load i16, ptr %i.in, align 4
  %i.ip = icmp eq i16 %i.io, 205
  br i1 %i.ip, label %_ZN5clangneENS_22specific_attr_iteratorINS_13DLLExportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i.i15.i
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.03.1.i.i16.i, i64 8 ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %i.iq, %i.il
  br i1 %.not.i.i.i17.i, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %.lr.ph.i.i.i15.i, !llvm.loop !69

_ZN5clangneENS_22specific_attr_iteratorINS_13DLLExportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i: ; preds = %.lr.ph.i.i.i15.i
  %.not5.i18.i = icmp eq ptr %.sroa.03.1.i.i16.i, %i.il
  br i1 %.not5.i18.i, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %bb.am

bb.am:                                            ; preds = %_ZN5clangneENS_22specific_attr_iteratorINS_13DLLExportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i
  %i.ir = load ptr, ptr %i.ih, align 8, !tbaa !1564 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 36
  %i.it = load i16, ptr %i.is, align 4
  %i.iu = icmp eq i16 %i.it, 205
  br i1 %i.iu, label %.loopexit, label %.lr.ph.i19.i

.lr.ph.i19.i:                                     ; preds = %bb.am, %.lr.ph.i19.i
  %i.iv = phi ptr [ %i.iw, %.lr.ph.i19.i ], [ %i.ih, %bb.am ]
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8 ; 2 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !1564 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 36
  %i.iz = load i16, ptr %i.iy, align 4
  %i.ja = icmp eq i16 %i.iz, 205
  br i1 %i.ja, label %.loopexit, label %.lr.ph.i19.i, !llvm.loop !70

.loopexit:                                        ; preds = %.lr.ph.i.i56, %.lr.ph.i19.i, %bb.am, %bb.aj
  %.2.i = phi ptr [ %i.hu, %bb.aj ], [ %i.ir, %bb.am ], [ %i.ix, %.lr.ph.i19.i ], [ %i.ia, %.lr.ph.i.i56 ]
  store ptr %.2.i, ptr %i.c, align 8, !tbaa !2229
  %i.jb = load i32, ptr %i.g, align 4
  %i.jc = and i32 %i.jb, 127
  %i.jd = add nsw i32 %i.jc, -48
  %i.je = icmp ult i32 %i.jd, -7                  ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !804, !nonnull !805, !align !806
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 17712
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !1859
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 348
  %.sroa.0.0.copyload.i = load i32, ptr %i.jj, align 4, !tbaa !2027
  %cond.i = icmp eq i32 %.sroa.0.0.copyload.i, 10
  br i1 %i.je, label %._crit_edge, label %bb.an

bb.an:                                            ; preds = %.loopexit
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0.copyload.i.i.i.i = load i64, ptr %i.jk, align 8 ; 3 uses
  %i.jl = and i64 %.0.copyload.i.i.i.i, 4
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.jn = inttoptr i64 %.0.copyload.i.i.i.i to ptr
  br label %_ZN5clang4Decl14getDeclContextEv.exit

bb.ap:                                            ; preds = %bb.an
  %i.jo = and i64 %.0.copyload.i.i.i.i, -5
  %i.jp = inttoptr i64 %i.jo to ptr
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !808
  br label %_ZN5clang4Decl14getDeclContextEv.exit

_ZN5clang4Decl14getDeclContextEv.exit:            ; preds = %bb.ao, %bb.ap
  %.0.i = phi ptr [ %i.jn, %bb.ao ], [ %i.jq, %bb.ap ] ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.js = load i16, ptr %i.jr, align 8
  %i.jt = and i16 %i.js, 127
  %.not = icmp eq i16 %i.jt, 78
  br i1 %.not, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN5clang4Decl14getDeclContextEv.exit
  %15 = getelementptr inbounds i8, ptr %.0.i, i64 -48
  br label %.lr.ph59

.lr.ph59:                                         ; preds = %.lr.ph.preheader, %_ZNK5clang11DeclContext9getParentEv.exit
  %.040 = phi ptr [ %spec.select, %_ZNK5clang11DeclContext9getParentEv.exit ], [ %15, %.lr.ph.preheader ] ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.040, i64 40
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !811 ; 2 uses
  %i.jw = and i64 %i.jv, 7
  %i.jx = icmp ne i64 %i.jw, 0
  %.not1.i57 = icmp ult i64 %i.jv, 8
  %.not.i58 = or i1 %.not1.i57, %i.jx             ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %.040, i64 48
  %i.jy = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %16) #27
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.jz, align 8 ; 3 uses
  %i.ka = and i64 %.0.copyload.i.i.i.i.i.i, 4
  %i.kb = icmp eq i64 %i.ka, 0
  br i1 %i.kb, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.lr.ph59
  %i.kc = inttoptr i64 %.0.copyload.i.i.i.i.i.i to ptr
  br label %_ZNK5clang11DeclContext9getParentEv.exit

bb.ar:                                            ; preds = %.lr.ph59
  %i.kd = and i64 %.0.copyload.i.i.i.i.i.i, -5
  %i.ke = inttoptr i64 %i.kd to ptr
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !808
  br label %_ZNK5clang11DeclContext9getParentEv.exit

_ZNK5clang11DeclContext9getParentEv.exit:         ; preds = %bb.aq, %bb.ar
  %.0.i.i.i = phi ptr [ %i.kc, %bb.aq ], [ %i.kf, %bb.ar ] ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.kh = load i16, ptr %i.kg, align 8
  %i.ki = and i16 %i.kh, 127
  %i.kj = icmp ne i16 %i.ki, 78                   ; 2 uses
  %17 = getelementptr inbounds i8, ptr %.0.i.i.i, i64 -48
  %spec.select = select i1 %i.kj, ptr null, ptr %17
  %.not26 = or i1 %.not.i58, %i.kj
  br i1 %.not26, label %._crit_edge.loopexit, label %.lr.ph59, !llvm.loop !3454

._crit_edge.loopexit:                             ; preds = %_ZNK5clang11DeclContext9getParentEv.exit
  %i.kk = and i1 %cond.i, %.not.i58
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN5clang4Decl14getDeclContextEv.exit, %._crit_edge.loopexit, %.loopexit
  %.160 = phi i1 [ false, %.loopexit ], [ false, %_ZN5clang4Decl14getDeclContextEv.exit ], [ %i.kk, %._crit_edge.loopexit ] ; 2 uses
  %i.kl = call noundef zeroext i8 @_ZNK5clang9NamedDecl18getLinkageInternalEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27
  %.off.i61 = add i8 %i.kl, -4
  %switch.i62 = icmp ult i8 %.off.i61, 3
  %or.cond63 = and i1 %.160, %switch.i62
  br i1 %or.cond63, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread35, label %bb.as

bb.as:                                            ; preds = %._crit_edge
  br i1 %.160, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.km = call noundef zeroext i8 @_ZNK5clang9NamedDecl18getLinkageInternalEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27
  %.off.i28 = add i8 %i.km, -4
  %switch.i29 = icmp ult i8 %.off.i28, 3
  br i1 %switch.i29, label %bb.au, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread35

bb.au:                                            ; preds = %bb.at
  br i1 %i.je, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ko = load i8, ptr %i.kn, align 8             ; 2 uses
  %i.kp = and i8 %i.ko, 7
  switch i8 %i.kp, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit [
    i8 2, label %bb.ax
    i8 0, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av
  %i.kq = and i8 %i.ko, 24
  %i.kr = icmp eq i8 %i.kq, 16
  br i1 %i.kr, label %bb.ax, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.ks = load i32, ptr %i.g, align 4
  %i.kt = and i32 %i.ks, 125
  %or.cond.i.i = icmp eq i32 %i.kt, 44
  br i1 %or.cond.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread35, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i30 = load i64, ptr %i.ku, align 8 ; 3 uses
  %i.kv = and i64 %.0.copyload.i.i.i.i.i.i30, 4
  %i.kw = icmp eq i64 %i.kv, 0
  br i1 %i.kw, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kx = inttoptr i64 %.0.copyload.i.i.i.i.i.i30 to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.ky = and i64 %.0.copyload.i.i.i.i.i.i30, -5
  %i.kz = inttoptr i64 %i.ky to ptr
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !1060
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.ba, %bb.az
  %.0.i.i.i.i = phi ptr [ %i.kx, %bb.az ], [ %i.lb, %bb.ba ]
  %i.lc = call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #27
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load i16, ptr %i.ld, align 8
  %i.lf = and i16 %i.le, 127
  switch i16 %i.lf, label %bb.bb [
    i16 78, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit
    i16 0, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit
  ]

bb.bb:                                            ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.lg = load i32, ptr %i.g, align 4
  %i.lh = and i32 %i.lg, 127
  %.not.i.i.i64 = icmp eq i32 %i.lh, 44
  br i1 %.not.i.i.i64, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread35, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.ku, align 8 ; 3 uses
  %i.li = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %i.lj = icmp eq i64 %i.li, 0
  br i1 %i.lj, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.lk = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.be:                                            ; preds = %bb.bc
  %i.ll = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.lm = inttoptr i64 %i.ll to ptr
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !808
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %bb.bd, %bb.be
  %.0.i.i.i.i.i = phi ptr [ %i.lk, %bb.bd ], [ %i.ln, %bb.be ]
  %i.lo = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.lp = load i16, ptr %i.lo, align 8
  %i.lq = and i16 %i.lp, 127
  %i.lr = add nsw i16 %i.lq, -63
  %spec.select.i.i.i.i = icmp ult i16 %i.lr, -4
  br i1 %spec.select.i.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread35, label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread35: ; preds = %bb.bb, %bb.ax, %._crit_edge, %_ZNK5clang7VarDecl13isStaticLocalEv.exit, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i31 = load i32, ptr %i.lt, align 8, !tbaa !813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.ls, i32 %.sroa.0.0.copyload.i31, i32 noundef 3189) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store ptr %1, ptr %i.d, align 8, !tbaa !962
  %i.lu = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIPNS_9NamedDeclEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.lv = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_15InheritableAttrEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.lu, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @_ZN5clang4Decl14setInvalidDeclEb(ptr noundef nonnull align 8 dereferenceable(48) %1, i1 noundef zeroext true) #27
  br label %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit

_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit: ; preds = %bb.al, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread35, %_ZNK5clang7VarDecl13isStaticLocalEv.exit, %bb.au, %bb.as, %bb.aw, %bb.av, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %.loopexit.i, %bb.ak, %_ZN5clangneENS_22specific_attr_iteratorINS_13DLLExportAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.lw = load i32, ptr %i.g, align 4
  %i.lx = and i32 %i.lw, 127
  %i.ly = add nsw i32 %i.lx, -41
  %i.lz = icmp ult i32 %i.ly, -6
  br i1 %i.lz, label %_ZL22checkLifetimeBoundAttrRN5clang4SemaERNS_9NamedDeclE.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZL20checkInheritableAttrRN5clang4SemaERNS_9NamedDeclE.exit
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !1565 ; 4 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 104 ; 2 uses
  %.sroa.0.0.copyload.i.i65 = load i64, ptr %i.mc, align 8 ; 3 uses
  %i.md = and i64 %.sroa.0.0.copyload.i.i65, 1
  %i.me = icmp eq i64 %i.md, 0
  %i.mf = and i64 %.sroa.0.0.copyload.i.i65, -2
  %spec.select.i.i = select i1 %i.me, i64 %i.mf, i64 0 ; 3 uses
  %i.mg = icmp ugt i64 %spec.select.i.i, 3
  br i1 %i.mg, label %bb.bg, label %bb.bn

bb.bg:                                            ; preds = %bb.bf
  %i.mh = and i64 %spec.select.i.i, 2
  %.not.i66 = icmp eq i64 %i.mh, 0
  %i.mi = and i64 %spec.select.i.i, -4
  %i.mj = inttoptr i64 %i.mi to ptr               ; 4 uses
  br i1 %.not.i66, label %_ZNK5clang12RedeclarableINS_12FunctionDeclEE17getMostRecentDeclEv.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 18624
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !1841 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ml, null
  br i1 %.not.not.i.i, label %bb.bm, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 2632 ; 3 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !1842 ; 2 uses
  %i.mo = ptrtoint ptr %i.mn to i64               ; 2 uses
  %i.mp = add i64 %i.mo, 24                       ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mj, i64 2640
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !1843
  %i.ms = icmp ult i64 %i.mp, %i.mr
  br i1 %i.ms, label %bb.bj, label %bb.bk, !prof !973

bb.bj:                                            ; preds = %bb.bi
  %i.mt = inttoptr i64 %i.mp to ptr
  store ptr %i.mt, ptr %i.mm, align 8, !tbaa !1842
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.mu = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.mm, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i = ptrtoint ptr %i.mu to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %bb.bk ], [ %i.mo, %bb.bj ]
  %.0.i.i.i.i.i67 = phi ptr [ %i.mu, %bb.bk ], [ %i.mn, %bb.bj ] ; 3 uses
  store ptr %i.ml, ptr %.0.i.i.i.i.i67, align 8, !tbaa !1845
  %i.mv = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i67, i64 8
  store i32 0, ptr %i.mv, align 8, !tbaa !1846
  %i.mw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i67, i64 16
  store ptr %i.mb, ptr %i.mw, align 8, !tbaa !1847
  %i.mx = or i64 %.pre-phi.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

bb.bm:                                            ; preds = %bb.bh
  %i.my = ptrtoint ptr %i.mb to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i: ; preds = %bb.bm, %bb.bl
  %.sroa.0.1.i.i = phi i64 [ %i.my, %bb.bm ], [ %i.mx, %bb.bl ]
  %i.mz = or i64 %.sroa.0.1.i.i, 1                ; 2 uses
  store i64 %i.mz, ptr %i.mc, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i, %bb.bf
end_hunk_0
begin_hunk_1_@_ZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclE:bb.a
  %.0.copyload.i.i = load i64, ptr %i.cv, align 8 ; 3 uses
  %i.cw = and i64 %.0.copyload.i.i, 3
  %.not240 = icmp ne i64 %i.cw, 0
  %i.cx = icmp ult i64 %.0.copyload.i.i, 4
  %or.cond.not470 = or i1 %i.cx, %.not240
  br i1 %or.cond.not470, label %.critedge222.loopexit, label %.lr.ph382

.critedge222.loopexit:                            ; preds = %select.unfold
  %.sroa.0.0.copyload.i242.pre = load i32, ptr %i.cl, align 8, !tbaa !813
  br label %.critedge222

.critedge222:                                     ; preds = %.critedge222.loopexit, %bb.x
  %.sroa.0.0.copyload.i242 = phi i32 [ %.sroa.0.0.copyload.i242.pre, %.critedge222.loopexit ], [ %.sroa.0.0.copyload.i237, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i32 %.sroa.0.0.copyload.i242, i32 noundef 7361) #27
  %i.cz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_7VarDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.db = call i32 @_ZNK5clang14DeclaratorDecl19getTypeSpecStartLocEv(ptr noundef nonnull align 8 dereferenceable(68) %i.da) #27
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i32 %i.db, i32 noundef 6547) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i32 0, ptr %i.c, align 4, !tbaa !813
  %i.dc = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %.pre414.a = load ptr, ptr %i.a, align 8, !tbaa !1606
  br label %.critedge5

.critedge5:                                       ; preds = %.lr.ph382, %_ZN5clang4Decl14getDeclContextEv.exit, %.critedge222, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %.critedge3
  %i.dd = phi ptr [ %1, %.critedge3 ], [ %1, %_ZN5clang4Decl14getDeclContextEv.exit ], [ %.pre414.a, %.critedge222 ], [ %1, %bb.w ], [ %1, %bb.v ], [ %1, %bb.u ], [ %1, %bb.t ], [ %1, %bb.s ], [ %1, %bb.r ], [ %1, %bb.q ], [ %1, %bb.p ], [ %1, %.lr.ph382 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 2 uses
  store i8 0, ptr %i.de, align 1, !tbaa !2312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store ptr null, ptr %i.d, align 8, !tbaa !1926
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store ptr %i.a, ptr %6, align 8, !tbaa !3536
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %i.df, align 8, !tbaa !3537
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %0, ptr %i.dg, align 8, !tbaa !2317
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.d, ptr %i.dh, align 8, !tbaa !3538
  %i.di = call noundef i32 @_ZNK5clang7VarDecl10getTLSKindEv(ptr noundef nonnull align 8 dereferenceable(100) %i.dd) #27
  %i.dj = icmp eq i32 %i.di, 1
  br i1 %i.dj, label %bb.y, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread"

bb.y:                                             ; preds = %.critedge5
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %.sroa.0.0.copyload.i243 = load i64, ptr %i.dl, align 8, !tbaa !834
  %i.dm = call noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64 %.sroa.0.0.copyload.i243) #27
  %.not193 = icmp eq i32 %i.dm, 0
  br i1 %.not193, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %.sroa.0.0.copyload.i245 = load i32, ptr %i.dp, align 8, !tbaa !813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.dn, i32 %.sroa.0.0.copyload.i245, i32 noundef 5301) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %7) #27
  %i.dq = load ptr, ptr %i.l, align 8, !tbaa !853, !nonnull !805, !align !806
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = and i64 %i.dr, 8192
  %.not196 = icmp eq i64 %i.ds, 0
  br i1 %.not196, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dt = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %.sroa.0.0.copyload.i246 = load i32, ptr %i.du, align 8, !tbaa !813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.dn, i32 %.sroa.0.0.copyload.i246, i32 noundef 6635) #27
  br label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread.sink.split"

bb.ab:                                            ; preds = %bb.y
  %i.dv = load ptr, ptr %i.l, align 8, !tbaa !853, !nonnull !805, !align !806
  %i.dw = load i64, ptr %i.dv, align 8
  %i.dx = and i64 %i.dw, 4096
  %.not194 = icmp eq i64 %i.dx, 0
  br i1 %.not194, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread", label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dy = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.dz = call noundef zeroext i1 @_ZNK5clang7VarDecl7hasInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.dy) #27
  br i1 %i.dz, label %bb.ad, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread"

bb.ad:                                            ; preds = %bb.ac
  %i.ea = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.eb = call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.ea) #27
  %i.ec = load i24, ptr %i.eb, align 8
  %i.ed = and i24 %i.ec, 32768
  %.not.i247 = icmp eq i24 %i.ed, 0
  br i1 %.not.i247, label %bb.ae, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread"

bb.ae:                                            ; preds = %bb.ad
  %i.ee = load i8, ptr %i.de, align 1, !tbaa !2312, !range !816, !noundef !805
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %"._ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit_crit_edge", label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit"

"._ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit_crit_edge": ; preds = %bb.ae
  %.pre415.a = load i8, ptr %5, align 2, !tbaa !882, !range !816
  %i.eg = trunc nuw i8 %.pre415.a to i1
  br i1 %i.eg, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread", label %bb.af

"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit": ; preds = %bb.ae
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.ei = call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.eh) #27
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !804, !nonnull !805, !align !806
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  %.sroa.0.0.copyload.i.i249 = load i64, ptr %i.em, align 8, !tbaa !834
  %i.en = and i64 %.sroa.0.0.copyload.i.i249, -16
  %i.eo = inttoptr i64 %i.en to ptr
  %i.ep = load ptr, ptr %i.eo, align 16, !tbaa !856
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.eq, align 8, !tbaa !834
  %i.er = and i64 %.sroa.0.0.copyload.i.i.i, -16
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = load ptr, ptr %i.es, align 16, !tbaa !856
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load i8, ptr %i.eu, align 16
  %i.ew = and i8 %i.ev, -2
  %spec.select.i.i = icmp eq i8 %i.ew, 42
  %i.ex = call noundef zeroext i1 @_ZNK5clang4Expr21isConstantInitializerERNS_10ASTContextEbPPKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull align 8 dereferenceable(23904) %i.ek, i1 noundef zeroext %spec.select.i.i, ptr noundef nonnull %i.d) #27 ; 2 uses
  %.sroa.03.0.insert.ext.i = zext i1 %i.ex to i16
  %.sroa.03.0.insert.insert.i = or disjoint i16 %.sroa.03.0.insert.ext.i, 256
  store i16 %.sroa.03.0.insert.insert.i, ptr %5, align 2
  br i1 %i.ex, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread", label %bb.af

bb.af:                                            ; preds = %"._ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit_crit_edge", %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ez = load ptr, ptr %i.d, align 8, !tbaa !1926
  %i.fa = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ez) #29
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.ey, i32 %i.fa, i32 noundef 5298) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.fb = load ptr, ptr %i.d, align 8, !tbaa !1926
  %i.fc = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fb) #29
  store i64 %i.fc, ptr %10, align 8
  %i.fd = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 4 dereferenceable(8) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.fe = load ptr, ptr %i.l, align 8, !tbaa !853, !nonnull !805, !align !806
  %i.ff = load i64, ptr %i.fe, align 8
  %i.fg = and i64 %i.ff, 8192
  %.not195 = icmp eq i64 %i.fg, 0
  br i1 %.not195, label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fh = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %.sroa.0.0.copyload.i250 = load i32, ptr %i.fi, align 8, !tbaa !813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.ey, i32 %.sroa.0.0.copyload.i250, i32 noundef 6635) #27
  br label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread.sink.split"

"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread.sink.split": ; preds = %bb.ag, %bb.aa
  %.sink = phi ptr [ %8, %bb.aa ], [ %11, %bb.ag ]
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %.sink) #27
  br label %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread"

"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread": ; preds = %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread.sink.split", %"._ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit_crit_edge", %bb.ad, %bb.z, %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit", %bb.af, %bb.ac, %bb.ab, %.critedge5
  %i.fj = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 48
  %.sroa.0.0.copyload.i251 = load i64, ptr %i.fk, align 8, !tbaa !834
  %i.fl = and i64 %.sroa.0.0.copyload.i251, -16
  %i.fm = inttoptr i64 %i.fl to ptr
  %i.fn = load ptr, ptr %i.fm, align 16, !tbaa !856
  %i.fo = call noundef zeroext i1 @_ZNK5clang4Type15isStructureTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fn) #27
  br i1 %i.fo, label %.critedge226, label %bb.ah

bb.ah:                                            ; preds = %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread"
  %i.fp = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.fq = call noundef zeroext i1 @_ZNK5clang7VarDecl7hasInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.fp) #27
  br i1 %i.fq, label %bb.ai, label %.critedge226

bb.ai:                                            ; preds = %bb.ah
  %i.fr = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.fs = call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.fr) #27
  %i.ft = load i16, ptr %i.fs, align 8
  %i.fu = and i16 %i.ft, 511
  %i.fv = icmp eq i16 %i.fu, 55
  br i1 %i.fv, label %bb.aj, label %.critedge226

bb.aj:                                            ; preds = %bb.ai
  %i.fw = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.fx = call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.fw) #27 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !2240
  %i.gb = load ptr, ptr %i.fy, align 8, !tbaa !2239 ; 3 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = lshr exact i64 %i.ge, 3                 ; 3 uses
  %i.gg = trunc i64 %i.gf to i32
  %i.gh = icmp ugt i32 %i.gg, 2
  br i1 %i.gh, label %.preheader373.preheader, label %.critedge226

.preheader373.preheader:                          ; preds = %bb.aj
  %wide.trip.count = and i64 %i.gf, 4294967295
  br label %.preheader373

.preheader373:                                    ; preds = %.preheader373.preheader, %.critedge9
  %indvars.iv = phi i64 [ 0, %.preheader373.preheader ], [ %indvars.iv.next, %.critedge9 ] ; 4 uses
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %indvars.iv
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !2318 ; 2 uses
  %.not197 = icmp eq ptr %i.gj, null
  br i1 %.not197, label %.critedge226, label %bb.ak

bb.ak:                                            ; preds = %.preheader373
  %i.gk = call noundef ptr @_ZN5clang4Expr14IgnoreImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gj) #29 ; 5 uses
  %i.gl = load i16, ptr %i.gk, align 8
  %i.gm = and i16 %i.gl, 511
  %.not361 = icmp eq i16 %i.gm, 9
  br i1 %.not361, label %bb.al, label %.critedge226

bb.al:                                            ; preds = %bb.ak
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 4
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !834
  %i.gp = icmp eq i32 %i.go, 2
  br i1 %i.gp, label %bb.am, label %.critedge9

bb.am:                                            ; preds = %bb.al
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gk, i64 20
  %.sroa.0.0.copyload.i254 = load i32, ptr %i.gq, align 4, !tbaa !813
  %i.gr = icmp slt i32 %.sroa.0.0.copyload.i254, 0
  br i1 %i.gr, label %.critedge9, label %.preheader

.preheader:                                       ; preds = %bb.am
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gk, i64 20 ; 2 uses
  %i.gt = add nuw nsw i64 %i.gf, 4294967295
  %wide.trip.count407 = and i64 %i.gt, 4294967295 ; 2 uses
  %exitcond408.not478 = icmp eq i64 %indvars.iv, %wide.trip.count407
  br i1 %exitcond408.not478, label %.critedge224, label %.lr.ph480

bb.an:                                            ; preds = %bb.ap
  %exitcond408.not = icmp eq i64 %indvars.iv.next406479, %wide.trip.count407
  br i1 %exitcond408.not, label %.critedge224, label %.lr.ph480, !llvm.loop !3532

.lr.ph480:                                        ; preds = %.preheader, %bb.an
  %indvars.iv.next406479.in = phi i64 [ %indvars.iv.next406479, %bb.an ], [ %indvars.iv, %.preheader ]
  %indvars.iv.next406479 = add nuw nsw i64 %indvars.iv.next406479.in, 1 ; 3 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %indvars.iv.next406479
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !2318 ; 2 uses
  %.not199 = icmp eq ptr %i.gv, null
  br i1 %.not199, label %.critedge224, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph480
  %i.gw = call noundef ptr @_ZN5clang4Expr14IgnoreImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gv) #29 ; 2 uses
  %i.gx = load i16, ptr %i.gw, align 8
  %i.gy = and i16 %i.gx, 511
  %.not363 = icmp eq i16 %i.gy, 9
  br i1 %.not363, label %bb.ap, label %.critedge226

bb.ap:                                            ; preds = %bb.ao
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !834
  %i.hb = icmp ult i32 %i.ha, 2
  br i1 %i.hb, label %bb.an, label %.critedge226, !llvm.loop !3532

.critedge224:                                     ; preds = %.lr.ph480, %bb.an, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.hc = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.hc, ptr %12, align 8, !tbaa !876
  %i.hd = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 0, ptr %i.hd, align 8, !tbaa !877
  %i.he = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 1, ptr %i.he, align 4, !tbaa !878
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !1643, !nonnull !805, !align !806 ; 2 uses
  %.sroa.0.0.copyload.i256 = load i32, ptr %i.gs, align 4, !tbaa !813
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 96
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !2024, !nonnull !805, !align !806
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hg, i64 64
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !2025, !nonnull !805, !align !806
  %i.hl = call i32 @_ZN5clang5Lexer19getLocForEndOfTokenENS_14SourceLocationEjRKNS_13SourceManagerERKNS_11LangOptionsE(i32 %.sroa.0.0.copyload.i256, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(776) %i.hi, ptr noundef nonnull align 8 dereferenceable(1136) %i.hk) #27
  call void @_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::FixItHint") align 8 %13, i32 %i.hl, ptr nonnull @.str.30, i64 1, i1 noundef zeroext false)
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(57) %13)
  %i.hm = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !858 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %_ZN5clang9FixItHintD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.critedge224
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !834
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hr) #28
  br label %_ZN5clang9FixItHintD2Ev.exit

_ZN5clang9FixItHintD2Ev.exit:                     ; preds = %.critedge224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %.sroa.0.0.copyload257 = load i32, ptr %i.ht, align 4, !tbaa !813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.hs, i32 %.sroa.0.0.copyload257, i32 noundef 6887) #27
  %i.hu = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIN4llvm11SmallVectorINS_9FixItHintELj1EEEEERKNS_8SemaBase21SemaDiagnosticBuilderES8_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %14, ptr noundef nonnull align 8 dereferenceable(80) %12) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %.sroa.0.0.copyload258 = load i32, ptr %i.gs, align 4, !tbaa !813
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.hs, i32 %.sroa.0.0.copyload258, i32 noundef 5983) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %15) #27
  call void @_ZN4llvm11SmallVectorIN5clang9FixItHintELj1EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %.critedge226

.critedge9:                                       ; preds = %bb.al, %bb.am
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge226, label %.preheader373, !llvm.loop !3533

.critedge226:                                     ; preds = %.preheader373, %bb.ak, %.critedge9, %bb.ap, %bb.ao, %bb.ah, %"_ZZN5clang4Sema32CheckCompleteVariableDeclarationEPNS_7VarDeclEEN3$_0clEv.exit.thread", %bb.aj, %_ZN5clang9FixItHintD2Ev.exit, %bb.ai
  %i.hv = load ptr, ptr %i.a, align 8, !tbaa !1606 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 48
  %.sroa.0.0.copyload.i259 = load i64, ptr %i.hw, align 8, !tbaa !834 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 28
  %i.hy = load i32, ptr %i.hx, align 4
  %i.hz = and i32 %i.hy, 256
  %.not.i260 = icmp eq i32 %i.hz, 0
  br i1 %.not.i260, label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit, label %bb.aq

bb.aq:                                            ; preds = %.critedge226
  %i.ia = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.hv) #27 ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !876 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !877 ; 2 uses
  %i.ie = zext i32 %i.id to i64
  %.idx.i = shl nuw nsw i64 %i.ie, 3
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 %.idx.i ; 2 uses
  %.not3.i = icmp eq i32 %i.id, 0
  br i1 %.not3.i, label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.aq, %bb.ar
  %.sroa.03.1.i = phi ptr [ %i.ik, %bb.ar ], [ %i.ib, %bb.aq ] ; 3 uses
  %i.ig = load ptr, ptr %.sroa.03.1.i, align 8, !tbaa !1564
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 36
  %i.ii = load i16, ptr %i.ih, align 4
  %i.ij = icmp eq i16 %i.ii, 156
  br i1 %i.ij, label %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.03.1.i, i64 8 ; 2 uses
  %.not.i.i261 = icmp eq ptr %i.ik, %i.if
  br i1 %.not.i.i261, label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit, label %.lr.ph.i.i, !llvm.loop !10

_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit: ; preds = %.lr.ph.i.i
  %.not364 = icmp eq ptr %.sroa.03.1.i, %i.if
  br i1 %.not364, label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit, label %_ZNK5clang4Sema14getCurFunctionEv.exit

_ZNK5clang4Sema14getCurFunctionEv.exit:           ; preds = %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.im = load i32, ptr %i.il, align 8, !tbaa !877 ; 2 uses
  %.not.i.i262 = icmp ne i32 %i.im, 0
  call void @llvm.assume(i1 %.not.i.i262)
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !876
  %i.ip = zext i32 %i.im to i64
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.ip
  %i.ir = getelementptr inbounds i8, ptr %i.iq, i64 -8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !2121
  %i.it = load ptr, ptr %i.a, align 8, !tbaa !1606 ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 456 ; 3 uses
  %.0.copyload.i = load i64, ptr %i.iu, align 8   ; 4 uses
  %i.iv = icmp ult i64 %.0.copyload.i, 8
  br i1 %i.iv, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_ZNK5clang4Sema14getCurFunctionEv.exit
  %i.iw = ptrtoint ptr %i.it to i64
  store i64 %i.iw, ptr %i.iu, align 8
  br label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit

bb.at:                                            ; preds = %_ZNK5clang4Sema14getCurFunctionEv.exit
  %i.ix = and i64 %.0.copyload.i, 4
  %i.iy = icmp eq i64 %i.ix, 0
  br i1 %i.iy, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.iz = inttoptr i64 %.0.copyload.i to ptr
  %i.ja = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #32 ; 6 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16 ; 2 uses
  store ptr %i.jb, ptr %i.ja, align 8, !tbaa !876
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 12
  store i32 4, ptr %i.jd, align 4, !tbaa !878
  store ptr %i.iz, ptr %i.jb, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  store ptr %i.it, ptr %.sroa.4.0..sroa_idx, align 8
  store i32 2, ptr %i.jc, align 8, !tbaa !877
  %i.je = ptrtoint ptr %i.ja to i64
  %i.jf = or i64 %i.je, 4
  store i64 %i.jf, ptr %i.iu, align 8
  br label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit

bb.av:                                            ; preds = %bb.at
  %i.jg = and i64 %.0.copyload.i, -5
  %i.jh = inttoptr i64 %i.jg to ptr               ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8 ; 3 uses
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !877 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 12
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !878
  %.not263 = icmp ult i32 %i.jj, %i.jl
  br i1 %.not263, label %bb.ax, label %bb.aw, !prof !973

bb.aw:                                            ; preds = %bb.av
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang7VarDeclELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.jh, ptr noundef %i.it)
  br label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit

bb.ax:                                            ; preds = %bb.av
  %i.jm = zext i32 %i.jj to i64
  %i.jn = load ptr, ptr %i.jh, align 8, !tbaa !876
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %i.jm
  store ptr %i.it, ptr %i.jo, align 1
  %i.jp = load i32, ptr %i.ji, align 8, !tbaa !877
  %i.jq = add i32 %i.jp, 1
  store i32 %i.jq, ptr %i.ji, align 8, !tbaa !877
  br label %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit

_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit: ; preds = %bb.ar, %bb.aq, %.critedge226, %bb.as, %bb.au, %bb.aw, %bb.ax, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit
  %i.jr = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.js = call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.jr) #27 ; 10 uses
  %i.jt = load ptr, ptr %i.a, align 8, !tbaa !1606
  %i.ju = call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %i.jt) ; 4 uses
  br i1 %i.ju, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit
  %i.jv = load ptr, ptr %i.a, align 8, !tbaa !1606 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 96
  %i.jx = load i8, ptr %i.jw, align 8             ; 2 uses
  %i.jy = and i8 %i.jx, 7
  switch i8 %i.jy, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit [
    i8 2, label %bb.ba
    i8 0, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay
  %i.jz = and i8 %i.jx, 24
  %i.ka = icmp eq i8 %i.jz, 16
  br i1 %i.ka, label %bb.ba, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jv, i64 28 ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 4
  %i.kd = and i32 %i.kc, 125
  %or.cond.i.i = icmp eq i32 %i.kd, 44
  br i1 %or.cond.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jv, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ke, align 8 ; 3 uses
  %i.kf = and i64 %.0.copyload.i.i.i.i.i.i, 4
  %i.kg = icmp eq i64 %i.kf, 0
  br i1 %i.kg, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kh = inttoptr i64 %.0.copyload.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.ki = and i64 %.0.copyload.i.i.i.i.i.i, -5
  %i.kj = inttoptr i64 %i.ki to ptr
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !1060
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i = phi ptr [ %i.kh, %bb.bc ], [ %i.kl, %bb.bd ]
  %i.km = call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #27
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.ko = load i16, ptr %i.kn, align 8
  %i.kp = and i16 %i.ko, 127
  switch i16 %i.kp, label %bb.be [
    i16 78, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit
    i16 0, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  ]

bb.be:                                            ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.kq = load i32, ptr %i.kb, align 4
  %i.kr = and i32 %i.kq, 127
  %.not.i.i.i = icmp eq i32 %i.kr, 44
  br i1 %.not.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.ke, align 8 ; 3 uses
  %i.ks = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %i.kt = icmp eq i64 %i.ks, 0
  br i1 %i.kt, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.ku = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl14getDeclContextEv.exit.i.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.kv = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.kw = inttoptr i64 %i.kv to ptr
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !808
  br label %_ZNK5clang4Decl14getDeclContextEv.exit.i.i.i

_ZNK5clang4Decl14getDeclContextEv.exit.i.i.i:     ; preds = %bb.bh, %bb.bg
  %.0.i.i.i.i.i = phi ptr [ %i.ku, %bb.bg ], [ %i.kx, %bb.bh ]
  %i.ky = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.kz = load i16, ptr %i.ky, align 8
  %i.la = and i16 %i.kz, 127
  %i.lb = add nsw i16 %i.la, -59
  %spec.select.i.i.i.i = icmp ult i16 %i.lb, 4
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %_ZNK5clang4Decl14getDeclContextEv.exit.i.i.i, %bb.be, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %bb.ba, %bb.az, %bb.ay, %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit
  %i.lc = phi i1 [ false, %_ZN5clang4sema17FunctionScopeInfo16addByrefBlockVarEPNS_7VarDeclE.exit ], [ true, %bb.az ], [ true, %bb.ay ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ], [ false, %bb.ba ], [ false, %bb.be ], [ %spec.select.i.i.i.i, %_ZNK5clang4Decl14getDeclContextEv.exit.i.i.i ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ]
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 11 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !804, !nonnull !805, !align !806
  %i.lf = call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.le, i64 %.sroa.0.0.copyload.i259) #27 ; 2 uses
  %i.lg = load ptr, ptr %i.l, align 8, !tbaa !853, !nonnull !805, !align !806 ; 3 uses
end_hunk_1
